module "vpc" {
  source      = "../modules/vpc"
  vpc_cidr    = "10.0.0.0/16"
  route       = "0.0.0.0/0"
  subnet_tags = var.subnet_tags
  subnets = {
    public_subnet_1 = {
      cidr_block        = "10.0.1.0/24"
      availability_zone = "us-east-1a"
      tags = {
        Name = "public-subnet-1"
      }
    },
    public_subnet_2 = {
      cidr_block        = "10.0.2.0/24"
      availability_zone = "us-east-1b"
      tags = {
        Name = "public-subnet-2"
      }
    }
  }
}
