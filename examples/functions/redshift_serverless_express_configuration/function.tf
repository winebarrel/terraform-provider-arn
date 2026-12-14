# arn:aws:redshift-serverless:ap-northeast-1:111111111111:workgroup/express/express-default
output "redshift_serverless_express_configuration" {
  value = provider::arn::redshift_serverless_express_configuration()
}
