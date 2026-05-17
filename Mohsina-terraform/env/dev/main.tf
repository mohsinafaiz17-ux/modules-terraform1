provider "aws" {
  region = "ap-south-1"
}

module "ec2_dev" {
  source = "../../modules/ec2"

  ami_id        = var.ami_id
  instance_type = var.instance_type
  name           = var.name
  subnet_id     = var.subnet_id
}