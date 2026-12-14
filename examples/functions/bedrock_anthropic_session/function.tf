# arn:aws:bedrock:ap-northeast-1:111111111111:project/project-id/anthropic-session/session-id
output "bedrock_anthropic_session" {
  value = provider::arn::bedrock_anthropic_session("project-id", "session-id")
}
