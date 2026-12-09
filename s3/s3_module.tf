module "s3" {
  source = "git@github.com:TeflonDon147/AWS-S3-SNS-SQS-Lambda-Event-Driven-Pipeline.git?ref=1.0.1"

  config_tags        = var.config_tags
  notification_email = var.notification_email
  region             = var.region

}
