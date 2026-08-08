provider "aws" {
  region = "us-east-1"
}

resource "aws_instance" "Terraform-server-slave" {
    ami = "ami-02b64aa047cb5edf5"
    instance_type = "c7i-flex.large"
    tags = {
      Name = "Jenkins-Double"
    }
}
