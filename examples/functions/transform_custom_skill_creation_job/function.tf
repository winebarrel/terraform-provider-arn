# arn:aws:transform-custom:ap-northeast-1:111111111111:skill-creation-job/skill-creation-job-id
output "transform_custom_skill_creation_job" {
  value = provider::arn::transform_custom_skill_creation_job("skill-creation-job-id")
}
