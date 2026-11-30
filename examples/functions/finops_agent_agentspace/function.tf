# arn:aws:finops-agent:ap-northeast-1:111111111111:agentspace/agent-space-id
output "finops_agent_agentspace" {
  value = provider::arn::finops_agent_agentspace("agent-space-id")
}
