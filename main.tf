provider "aws" {
  region = "ap-south-1"
}

resource "aws_instance" "example" {
  ami           = "ami-0ec10929233384c7f"
  instance_type = "t2.micro"

  tags = {
    Name = "Terraform-EC2"
  }
}
