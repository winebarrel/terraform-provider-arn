# arn:aws:es:ap-northeast-1:111111111111:domain/domain-name/ingestion-stream/ingestion-stream-id
output "es_ingestion_stream" {
  value = provider::arn::es_ingestion_stream("domain-name", "ingestion-stream-id")
}
