terraform {
  required_providers {
    aws = {
      source = "hashicorp/aws"
    }
  }
}

provider "aws" {
  region = "us-east-1"
}

resource "aws_instance" "existing_ec2" {
  ami                    = "ami-0389f259f4c545f2e"
  instance_type          = "t3.micro"
  subnet_id              = "subnet-044b5df53e4b51876"
  vpc_security_group_ids = ["sg-0d1a7164ea1df6015"]
  key_name               = "ai"

  associate_public_ip_address = true
  user_data_replace_on_change = false

  root_block_device {
    volume_size           = 30
    volume_type           = "gp3"
    iops                  = 3000
    throughput            = 125
    encrypted             = false
    delete_on_termination = true
  }

  tags = {
    Name = "teraform"
  }

  lifecycle {
    prevent_destroy = true
  }
}
