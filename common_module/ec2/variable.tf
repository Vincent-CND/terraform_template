variable "ami" {
  type = string
}

variable "instance_type" {
  type = string
}

variable "ec2_name" {
  type = string
}

variable "availability_zone" {
  type = string
}

variable "user_data" {
  type = any
}
