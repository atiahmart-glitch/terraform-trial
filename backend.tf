terraform {
  backend "s3" {
    bucket = "mart.tf"
    key    = "path/to/my/key"
    region = "us-east-1"
  }
}