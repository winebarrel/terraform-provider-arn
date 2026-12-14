# arn:aws:bedrock:ap-northeast-1:111111111111:project/project-id/anthropic-self-hosted
output "bedrock_anthropic_self_hosted" {
  value = provider::arn::bedrock_anthropic_self_hosted("project-id")
}
