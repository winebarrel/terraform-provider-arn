# arn:aws:continuum:ap-northeast-1:111111111111:environments/environment-id
output "continuum_environments" {
  value = provider::arn::continuum_environments("environment-id")
}
