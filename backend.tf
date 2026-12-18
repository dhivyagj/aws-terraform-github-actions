terraform {
  backend "s3" {
    bucket       = "guvi-project03-tfstate-2026-unique123"
    key          = "project03/terraform.tfstate"
    region       = "ap-south-1"
    encrypt      = true
    use_lockfile = true
  }
}
