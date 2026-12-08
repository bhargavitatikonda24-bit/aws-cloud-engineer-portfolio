
terraform {
  backend "s3" {
    bucket       = "murkulu-terraform-state-bhargavi-2026"
    key          = "prod/terraform.tfstate"
    region       = "ap-southeast-2"
    encrypt      = true
    use_lockfile = true
  }
}
