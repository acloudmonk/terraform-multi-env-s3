provider "aws" {
  region = var.aws_region
}

module "s3" {
  source       = "../../modules/s3"
  bucket_name  = "my-prod-bucket-${var.environment}"
  environment  = var.environment
}
