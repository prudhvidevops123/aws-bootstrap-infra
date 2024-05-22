terraform {
  required_providers {
    aws = {
        version = "5.41.0"
    }
  }

}
provider "aws" {
    region = "us-east-1" #north virginia
  
}