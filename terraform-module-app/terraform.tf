terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.0"
    }
  }


}

provider "aws" {
  profile = "aiyaar-tf"
  region  = "ap-south-1"
}



