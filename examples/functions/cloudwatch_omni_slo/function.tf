# arn:aws:cloudwatch:ap-northeast-1:111111111111:omni-slo/slo-id
output "cloudwatch_omni_slo" {
  value = provider::arn::cloudwatch_omni_slo("slo-id")
}
