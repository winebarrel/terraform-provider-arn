# arn:aws:bedrock:ap-northeast-1:111111111111:project/project-id/anthropic-encryption-configuration/default
output "bedrock_anthropic_encryption_configuration" {
  value = provider::arn::bedrock_anthropic_encryption_configuration("project-id")
}
