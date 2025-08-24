terraform {
  backend "s3" {
    bucket = "shilpadevops"
    region = "ap-south-1"
    key = "eks/terraform.tfstate"
  }
}
