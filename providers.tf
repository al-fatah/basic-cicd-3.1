terraform {
  required_version = ">= 1.5.0"
  backend "s3" {
    bucket = "alfatah-tfstate-bucket-1234" # pre-create this bucket once
    key    = "envs/prod/terraform.tfstate"
    region = "us-east-1"
  }
}

provider "aws" {
  region = "us-east-1"
}
