terraform {
  backend "s3" {
    bucket         = "technology-terraform-state-bucket-2026"
    key            = "dev/terraform.tfstate"
    region         = "eu-west-1"
    dynamodb_table = "terraform-up-and-running-locks"
    encrypt        = true
  }
}
