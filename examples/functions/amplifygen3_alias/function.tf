# arn:aws:amplifygen3:ap-northeast-1:111111111111:app/app-name/environment/environment-name/alias/alias-name
output "amplifygen3_alias" {
  value = provider::arn::amplifygen3_alias("app-name", "environment-name", "alias-name")
}
