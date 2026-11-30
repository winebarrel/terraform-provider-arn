# arn:aws:amplifygen3:ap-northeast-1:111111111111:app/app-name/environment/environment-name/deployment/deployment-id
output "amplifygen3_deployment" {
  value = provider::arn::amplifygen3_deployment("app-name", "environment-name", "deployment-id")
}
