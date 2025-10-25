terraform {
  required_providers {
    aws = {
      source = "hashicorp/aws"
      version = "6.14.1"
    }
  }
}

provider "aws" {
  region = "us-west-2"
}

  resource "aws_instance" "test"{
   ami ="ami-03aa99ddf5498ceb9"
   instance_type = "t2.micro"
  

  tags= {
    Name = "test"
  }
}