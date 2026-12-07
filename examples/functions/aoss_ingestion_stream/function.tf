# arn:aws:aoss:ap-northeast-1:111111111111:collection/collection-id/ingestion-stream/ingestion-stream-id
output "aoss_ingestion_stream" {
  value = provider::arn::aoss_ingestion_stream("collection-id", "ingestion-stream-id")
}
