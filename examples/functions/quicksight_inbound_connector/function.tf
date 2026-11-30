# arn:aws:quicksight:ap-northeast-1:111111111111:inbound-connector/resource-id
output "quicksight_inbound_connector" {
  value = provider::arn::quicksight_inbound_connector("resource-id")
}
