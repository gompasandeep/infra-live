resource "aws_s3_bucket" "test_bucket" {
  bucket = "devops-poc-${random_string.suffix.result}"
}

resource "random_string" "suffix" {
  length  = 6
  special = false
  upper   = false
}

