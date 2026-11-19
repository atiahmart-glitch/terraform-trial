resource "aws_s3_bucket" "example" {
  bucket = var.mart013

  tags = {
    Name        = "My bucket"
    Environment = "Dev"
  }
}
