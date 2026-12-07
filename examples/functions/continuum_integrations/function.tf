# arn:aws:continuum:ap-northeast-1:111111111111:integrations/integration-id
output "continuum_integrations" {
  value = provider::arn::continuum_integrations("integration-id")
}
