provider "aws" {
  region = var.region
}

# Create an S3 bucket
resource "aws_s3_bucket" "my_bucket" {
  bucket = var.bucket_name
  acl    = "private"
  tags = {
    Name = "Shruti28S3Bucket"
  }
}

