terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.0"
    }
  }

  backend "s3"{
    bucket = "tws-s3bucket"
    key = "terraform.tfstate"
    region = "ap-south-1"
    profile = "aiyaar-tf"
    dynamodb_table = "tws-dynamodb-table"
  }
}




