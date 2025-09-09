provider "aws" {
  region     = var.aws-region
}

resource "aws_s3_bucket" "s3-bucket-config" {
  bucket = "my-tf-demo-test-bucket-${var.environment}"

  tags = {
    Environment = var.environment
  }
}

