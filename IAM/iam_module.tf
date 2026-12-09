module "iam" {
  source = "git@github.com:TeflonDon147/MyBash_terraform_compliance_script.git?ref=1.0.3"

  tags_name = var.tags_name
  Env       = var.Env
  region    = var.region
  s3_name   = var.s3_name
  length    = var.length
  max       = var.max
  min       = var.min
  separator = var.separator
}
