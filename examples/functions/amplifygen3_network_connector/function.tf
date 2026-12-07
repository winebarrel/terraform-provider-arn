# arn:aws:amplifygen3:ap-northeast-1:111111111111:network-connector/network-connector-name
output "amplifygen3_network_connector" {
  value = provider::arn::amplifygen3_network_connector("network-connector-name")
}
