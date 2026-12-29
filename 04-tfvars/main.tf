variable "env" {}

output "ENV" {
  value = var.env
}

#  terraform apply -var-file=prod.tfvars -auto-approve
#  terraform apply -var-file=dev.tfvars -auto-approve