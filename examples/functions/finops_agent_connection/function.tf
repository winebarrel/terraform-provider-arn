# arn:aws:finops-agent:ap-northeast-1:111111111111:agentspace/agent-space-id/connection/connection-id
output "finops_agent_connection" {
  value = provider::arn::finops_agent_connection("agent-space-id", "connection-id")
}
