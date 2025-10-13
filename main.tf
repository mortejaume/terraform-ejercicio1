provider "aws" {
    region = "us-east-1"

}

#Crear instancia de EC2
resource "aws_instance" "ec2-1" {
    instance_type = "t3.micro"
    ami = "ami-052064a798f08f0d3"

    tags = {
      Name = "ubuntu1 ej 3.1"
    }

}

resource "aws_instance" "ec2-2" {
    instance_type = "t3.micro"
    ami = "ami-052064a798f08f0d3"

    tags = {
      Name = "ubuntu2 ej 3.1"
    }

}