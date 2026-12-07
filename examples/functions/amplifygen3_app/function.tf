# arn:aws:amplifygen3:ap-northeast-1:111111111111:app/app-name
output "amplifygen3_app" {
  value = provider::arn::amplifygen3_app("app-name")
}
