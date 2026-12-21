# arn:aws:securityhub:ap-northeast-1:111111111111:provider-deployment/deployment-id
output "securityhub_provider_deployment" {
  value = provider::arn::securityhub_provider_deployment("deployment-id")
}
