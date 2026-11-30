# arn:aws:transform-custom:ap-northeast-1:111111111111:remediation-plan/remediation-plan-id
output "transform_custom_remediation_plan" {
  value = provider::arn::transform_custom_remediation_plan("remediation-plan-id")
}
