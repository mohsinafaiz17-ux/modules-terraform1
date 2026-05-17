provider "aws" {
  region = "ap-south-1"
}

module "ec2_test" {
  source = "../../modules/ec2"

  ami_id        = var.ami_id
  instance_type = var.instance_type
  name           = var.name
}