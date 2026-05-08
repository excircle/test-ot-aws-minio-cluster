output "vpc_id" {
  value = module.vpc.vpc_id
}

output "subnets" {
  value = module.vpc.subnets
}

output "vpc_az_data" {
  value = module.vpc.vpc_az_data
}
