terraform {
  backend "s3" {
    bucket = "rohanbabu"
    key    = "test/terraform.tfstate"
    region = "ap-south-1"
  }
}