module "teflon-module" {
  source = "git@github.com:TeflonDon147/my_modules.git//teflon?ref=v1.5.0"

}

variable "region" {
  type = string
}

variable "instance_type" {
  type = string
}

variable "key_pair" {
  type = string
}

variable "tag" {
  type = string
}

variable "cidr_block" {
  type = string
}

variable "ingress" {
  type = list(number)
}

variable "egress" {
  type = list(number)
}

variable "rt_cidr_block" {
  type = string
}
