# arn:aws:finops-agent:ap-northeast-1:111111111111:agentspace/agent-space-id/automation/automation-id
output "finops_agent_automation" {
  value = provider::arn::finops_agent_automation("agent-space-id", "automation-id")
}
