terraform {
  backend "s3" {
    bucket = "maya-diana-bucket"
    key    = "iamM/terraform.tfstate"
    region = "us-east-1"

    # dynamodb_table = "teflon_lock"
  }
}