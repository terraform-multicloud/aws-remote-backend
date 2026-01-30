
terraform {
  backend "s3" {
    bucket = "himanshu-remotestate-backendbucket"
    key    = "terraform.tfstate"
    region = "us-west-2"
    dynamodb_table = "test"
  }
}

provider "aws" {
    region = "us-west-2"
  
}