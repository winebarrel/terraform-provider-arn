# arn:aws:finops-agent:ap-northeast-1:111111111111:integration/integration-id
output "finops_agent_integration" {
  value = provider::arn::finops_agent_integration("integration-id")
}
