# arn:aws:health-agent:ap-northeast-1:111111111111:domain/domain-id/medical-coding-job/job-id
output "health_agent_medical_coding_job" {
  value = provider::arn::health_agent_medical_coding_job("domain-id", "job-id")
}
