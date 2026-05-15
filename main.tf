provider "aws" {
  region = "us-east-2"
}

resource "aws_instance" "example" {
  ami           = "ami-0fe18bc3cfa53a248"
  instance_type = "t2.micro"

  tags = {
    Name = "ExampleInstance"
  }
  
}