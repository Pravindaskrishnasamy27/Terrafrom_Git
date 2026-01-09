#creating VPC

resource "aws_vpc" "flipkart_vpc" {
    cidr_block = "10.0.0.0/16"
  
  tags = {
    Name = "flipkart_vpc"
    Managed_by = "Terraform"
  }
}