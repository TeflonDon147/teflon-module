module "teflon-module" {
  source = "git@github.com:TeflonDon147/my_modules.git//teflon?ref=v1.5.0"

  region        = var.region
  instance_type = var.instance_type
  key_pair      = var.key_pair
  tag           = var.tag
  cidr_block    = var.cidr_block
  ingress       = var.ingress
  egress        = var.egress
  rt_cidr_block = var.rt_cidr_block

}

