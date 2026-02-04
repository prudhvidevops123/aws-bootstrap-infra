module "bootstrap_vpc" {
  source = "git::ssh://git@gitlab.com/firstgroup365/infra/aws-terraform-modules.git//custom_vpc?ref=main"
  #source = "/Users/prudhvi.shaganti/personal/infra/aws-terraform-modules/custom_vpc"
  name   = "vpc-terraform-01"
  cidr   = "10.0.0.0/16"

  azs             = ["us-east-1a", "us-east-1b"]
  private_subnets = ["10.0.1.0/24", "10.0.2.0/24"]
  public_subnets  = ["10.0.101.0/24", "10.0.102.0/24"]

  enable_nat_gateway = true
  enable_vpn_gateway = false
  single_nat_gateway = true

  tags = {
    Terraform   = "true"
    Environment = "dev"
  }
}
