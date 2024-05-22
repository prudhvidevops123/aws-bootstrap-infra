terraform {
  required_providers {
    aws = {
        version = "5.41.0"
    }
  }

}
provider "aws" {
    region = "us-east-1" #north virginia
    access_key = var.AWS_ACCESS_KEY_ID
    secret_key = var.AWS_SECRET_ACCESS_KEY
}