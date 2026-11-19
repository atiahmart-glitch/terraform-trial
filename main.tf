module "ec2" {
source = "./modules/ec2"  
}

module "s3" {
source = "./modules/s3" 
mart013 = var.mart013
}

module "vpc" {
  source = "./modules/vpc"
}
