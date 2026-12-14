# arn:aws:context:ap-northeast-1:111111111111:connection/connection-id
output "context_connection" {
  value = provider::arn::context_connection("connection-id")
}
