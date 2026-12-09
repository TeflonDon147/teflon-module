region        = "us-west-2"
instance_type = "t3.micro"
key_pair      = "maya"
tag           = "Mickiy"
cidr_block    = "10.0.0.0/16"
ingress       = [22, 80, 443, 8080]
egress        = [0]
rt_cidr_block = "0.0.0.0/0"