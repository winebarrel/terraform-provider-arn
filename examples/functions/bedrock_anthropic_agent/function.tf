# arn:aws:bedrock:ap-northeast-1:111111111111:project/project-id/anthropic-agent/agent-id
output "bedrock_anthropic_agent" {
  value = provider::arn::bedrock_anthropic_agent("project-id", "agent-id")
}
