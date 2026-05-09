resource "aws_instance" "testing_ec2" {
  
  ami = local.ami
  instance_type = local.instance_type
  availability_zone = local.availability_zone

  tags = {
    Name = local.ec2_name
  }

  user_data = local.user_data
}