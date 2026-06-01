# main.tf
provider "aws" {
  region = "us-east-1"
}

resource "aws_instance" "web_server" {
  ami           = "ami-0c7217cdde317cfec" # Replace with a valid AMI for your region
  instance_type = "t2.micro"

  tags = {
    Name = "Jenkins-Provisioned-EC2"
  }
}
