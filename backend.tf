terraform {
  required_version = ">= 1.5.0"
  backend "s3" {
    bucket         = "terraform-bucket-vasudeva"
    key            = "envs/dev/terraform.tfstate"
    region         = "us-east-1"
    dynamodb_table = "terraform-vasudeva"
    encrypt        = true

  }
}
