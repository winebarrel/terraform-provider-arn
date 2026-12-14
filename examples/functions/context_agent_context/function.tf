# arn:aws:context:ap-northeast-1:111111111111:agent-context/agent-context-id
output "context_agent_context" {
  value = provider::arn::context_agent_context("agent-context-id")
}
