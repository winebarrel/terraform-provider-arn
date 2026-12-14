# arn:aws:es:ap-northeast-1:111111111111:domain/domain-name/ingestion-job/ingestion-job-id
output "es_ingestion_job" {
  value = provider::arn::es_ingestion_job("domain-name", "ingestion-job-id")
}
