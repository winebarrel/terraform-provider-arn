# arn:aws:assurance:ap-northeast-1:111111111111:environment/environment
output "assurance_environment" {
  value = provider::arn::assurance_environment("environment")
}
