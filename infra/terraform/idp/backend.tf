terraform {
  backend "s3" {
    bucket       = "tfstate-396926823704-ap-south-1"
    key          = "idp/terraform.tfstate"
    region       = "ap-south-1"
    encrypt      = true
    use_lockfile = true
  }
}
