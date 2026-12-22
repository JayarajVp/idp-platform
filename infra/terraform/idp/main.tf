module "vpc" {
  source = "../modules/vpc"

  name     = "idp-dev"
  vpc_cidr = "10.0.0.0/16"
  az_count = 2
}

output "vpc_id" {
  value = module.vpc.vpc_id
}

output "public_subnet_ids" {
  value = module.vpc.public_subnet_ids
}
