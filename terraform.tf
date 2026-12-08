# Terraform block

terraform {
  required_version = "~> 1.16.3"
  required_providers {
    aws = {
        source = "hashicorp/aws"
        version = "~> 6.69.1"
    }
  }

  backend "s3" {
    bucket = "tf-statefile-bucket-31oct"
    region = "us-east-1"
    dynamodb_table = "terraform-dev-state-table"
    
  }
}

provider "aws" {
  region = "us-east-1"
}