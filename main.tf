provider "aws" {
  region = "us-east-1"
}

resource "aws_s3_bucket" "demo" {
  bucket = "rithu-demo-337930178825"

  tags = {
    Name = "Rithu-Lab"
    Environment = "Dev"
  }
}