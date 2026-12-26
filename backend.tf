terraform {
  backend "s3" {
    bucket       = "terraform-state-backend-bucket-vijaya-bhaskar-gagla"
    key          = "eks/terraform.tfstate"
    region       = "us-east-1"
    encrypt      = true
    use_lockfile = true
  }
}
