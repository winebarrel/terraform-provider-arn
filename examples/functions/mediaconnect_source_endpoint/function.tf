# arn:aws:mediaconnect:ap-northeast-1:111111111111:sourceEndpoint:source-endpoint-id
output "mediaconnect_source_endpoint" {
  value = provider::arn::mediaconnect_source_endpoint("source-endpoint-id")
}
