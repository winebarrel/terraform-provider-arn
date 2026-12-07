# arn:aws:finops-agent:ap-northeast-1:111111111111:agentspace/agent-space-id/document/document-id
output "finops_agent_document" {
  value = provider::arn::finops_agent_document("agent-space-id", "document-id")
}
