# arn:aws:amplifygen3:ap-northeast-1:111111111111:integration-configuration/integration-name
output "amplifygen3_integration_configuration" {
  value = provider::arn::amplifygen3_integration_configuration("integration-name")
}
