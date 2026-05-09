variable "lab_file" {
  type = string
  description = "this is the place where users type the resource lab to create"
}


module "var" {
    source = "./lab_var"
    lab_file = var.lab_file
}

