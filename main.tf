terraform {

  required_version = ">= 1.12.1"

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "4.58.0"
    }
  }
}

provider "aws" {

  region = "sa-east-1"

  default_tags {

    tags = {

      owner      = "marcoso"
      managed_by = "terraform"

    }
  }
}