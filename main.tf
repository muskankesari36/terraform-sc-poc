provider "aws" {
  region = var.aws_region
}

resource "aws_s3_bucket" "example" {
  bucket = var.bucket_name
}

variable "aws_region" {
  type    = string
  default = "eu-west-1"
}

variable "bucket_name" {
  type = string
}