# arn:aws:amplifygen3:ap-northeast-1:111111111111:app/app-name/environment/environment-name
output "amplifygen3_environment" {
  value = provider::arn::amplifygen3_environment("app-name", "environment-name")
}
