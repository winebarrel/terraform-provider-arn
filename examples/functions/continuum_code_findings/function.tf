# arn:aws:continuum:ap-northeast-1:111111111111:environments/environment-id/code-findings/finding-id
output "continuum_code_findings" {
  value = provider::arn::continuum_code_findings("environment-id", "finding-id")
}
