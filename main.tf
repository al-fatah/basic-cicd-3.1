resource "aws_s3_bucket" "demo" {
  bucket = "my-ci-cd-demo-bucket-1234"
  force_destroy = true
}
