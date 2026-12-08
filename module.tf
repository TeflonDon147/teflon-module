module "teflon-module" {
  source = "git@github.com:TeflonDon147/my_modules.git//teflon?ref=v1.3.1"

  region = "us-east-1"
  instance_type = "t3.micro"
  kay_pair = "maya"
  tag = "MayaEc2"
  cidr_block = "10.0.0.0/16"
  ingress = [ 22, 80, 443, 8080 ]
  egress = [0]
  rt_cidr_block = "0.0.0.0/16"

}