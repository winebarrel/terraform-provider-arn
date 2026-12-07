# arn:aws:amplifygen3:ap-northeast-1:111111111111:app/app-name
output "wafv2_amplifygen3_app" {
  value = provider::arn::wafv2_amplifygen3_app("app-name")
}
