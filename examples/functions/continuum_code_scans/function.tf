# arn:aws:continuum:ap-northeast-1:111111111111:environments/environment-id/code-scans/scan-run-id
output "continuum_code_scans" {
  value = provider::arn::continuum_code_scans("environment-id", "scan-run-id")
}
