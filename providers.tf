
terraform {
  backend "s3" {
    bucket = "himanshu-remotestate-backendbucket"
    key    = "terraform.tfstate"
    region = "us-west-2"
  }
}

provider "aws" {
    region = "us-west-2"
  
}