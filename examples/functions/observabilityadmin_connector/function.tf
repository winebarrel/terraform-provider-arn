# arn:aws:observabilityadmin:ap-northeast-1:111111111111:connector/connector-provider/connector-id
output "observabilityadmin_connector" {
  value = provider::arn::observabilityadmin_connector("connector-provider", "connector-id")
}
