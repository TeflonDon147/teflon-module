region        = "eu-central-1"
instance_type = "t3.micro"
key_pair      = "recovery1"
tag           = "DianaEc2"
cidr_block    = "10.0.0.0/16"
ingress       = [22, 80, 443, 8080]
egress        = [0]
rt_cidr_block = "0.0.0.0/0"