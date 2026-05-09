# locals {

#   ec2_name = "testing_ec2"
#   instance_type = "t3.micro"
#   ami_id = "ami-02dd44faa40720bb8"

#   user_data = <<-EOF
#     #!/bin/bash
#     sudo apt update -y
#     sudo apt install nginx -y 
#     sudo systemctl start nginx
# EOF

# }

locals {
  lab02 = {
      ec2_name      = "testing_ec2"
      instance_type = "t3.micro" 
      ami_id        = "ami-02dd44faa40720bb8"
      user_data     = <<-EOF
        #!/bin/bash
        sudo apt update -y
        sudo apt install nginx -y 
        sudo systemctl start nginx
        EOF
    }
}
