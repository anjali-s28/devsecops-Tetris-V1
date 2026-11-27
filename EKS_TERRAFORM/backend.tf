terraform {
  backend "s3" {
    bucket = "devsecops-tetris-anjali-01" # Replace with your actual S3 bucket name
    key    = "EKS/terraform.tfstate"
    region = "ap-south-1"
  }
}
