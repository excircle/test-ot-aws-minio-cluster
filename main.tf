module "vpc" {
  source = "./modules/ot-aws-minio-vpc"
  application_name      = "minio-vpc-west-2"
  az_count              = 3
  make_private          = false
  createdby_tag         = "Terraform"
  owner_tag             = "AlexanderKalaj"
  purpose_tag           = "minio-vpc-west-2"
}
