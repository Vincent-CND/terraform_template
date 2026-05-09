provider "aws" {
  region                   = "ap-southeast-1"
  profile                  = "default"
  shared_credentials_files = ["${path.module}/.aws/credentials"]
}

terraform {
  required_version = ">=1.1.0"

  required_providers {
    aws = {
        source = "hashicorp/aws"
        version = "~> 4.0"
    }
  }
}
