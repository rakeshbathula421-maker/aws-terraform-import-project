resource "aws_subnet" "existing_subnet" {
  vpc_id                  = aws_vpc.existing_vpc.id
  cidr_block              = "172.31.16.0/20"
  availability_zone       = "us-east-1c"
  map_public_ip_on_launch = true

  lifecycle {
    prevent_destroy = true
  }
}

