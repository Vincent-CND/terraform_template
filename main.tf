module "ec2" {
  source = "./common_module/ec2"
  
  ami               = local.configuration.ami_id
  instance_type     = local.configuration.instance_type
  ec2_name          = local.configuration.ec2_name
  availability_zone = local.configuration.availability_zone
  user_data         = local.configuration.user_data
  
}