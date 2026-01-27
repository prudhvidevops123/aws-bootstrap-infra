terraform {
  backend "s3" {
    bucket  = "prudhvi-terraform-bukcet"
    key     = "statefiles/tfc/terraform.tfstate"
    region  = "us-west-2"
    encrypt = false
  }
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "5.90.0"
    }
  }
}

provider "aws" {
  region     = "us-east-1" #north virginia
  access_key = var.AWS_ACCESS_KEY_ID
  secret_key = var.AWS_SECRET_ACCESS_KEY
}
