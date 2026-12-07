# arn:aws:mediaconnect:ap-northeast-1:111111111111:destinationEndpoint:destination-endpoint-id
output "mediaconnect_destination_endpoint" {
  value = provider::arn::mediaconnect_destination_endpoint("destination-endpoint-id")
}
