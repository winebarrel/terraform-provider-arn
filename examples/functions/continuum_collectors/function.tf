# arn:aws:continuum:ap-northeast-1:111111111111:collectors/collector-id
output "continuum_collectors" {
  value = provider::arn::continuum_collectors("collector-id")
}
