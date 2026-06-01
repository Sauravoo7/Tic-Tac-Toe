terraform {
  backend "s3" {
    bucket = "onesaurav-terraform-state" # Replace with your actual S3 bucket name
    key    = "EKS/terraform.tfstate"
    region = "ap-south-1"
  }
}
