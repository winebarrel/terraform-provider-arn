# arn:aws:aoss:ap-northeast-1:111111111111:collection/collection-id/ingestion-job/ingestion-job-id
output "aoss_ingestion_job" {
  value = provider::arn::aoss_ingestion_job("collection-id", "ingestion-job-id")
}
