# arn:aws:networkmanager:ap-northeast-1:111111111111:network-scope/resource-id
output "networkmanager_network_scope" {
  value = provider::arn::networkmanager_network_scope("resource-id")
}
