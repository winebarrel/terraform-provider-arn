# arn:aws:continuum:ap-northeast-1:111111111111:target-domain/target-domain-id
output "continuum_target_domain" {
  value = provider::arn::continuum_target_domain("target-domain-id")
}
