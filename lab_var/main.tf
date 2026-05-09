  locals {
    lab_file = {
      "lab02" : local.lab02 
    }
  }

output "configuration" {
  value = local.lab_file["${var.lab_file}"]
}

