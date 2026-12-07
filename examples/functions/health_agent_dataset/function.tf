# arn:aws:health-agent:ap-northeast-1:111111111111:domain/domain-id/dataset/dataset-id
output "health_agent_dataset" {
  value = provider::arn::health_agent_dataset("domain-id", "dataset-id")
}
