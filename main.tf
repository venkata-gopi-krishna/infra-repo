provider "aws" {
  region = "ap-south-1"
}

resource "aws_instance" "example" {
  ami           = "ami-05d2d839d4f73aafb"
  instance_type = "t3.micro"

  tags = {
    Name = "Terraform-EC2"
  }
}
resource "aws_s3_bucket" "example_bucket" {
  bucket = "terraform-bucket-oidc-12345"

  tags = {
    Name        = "Terraform-S3-Bucket"
    
  }
}
