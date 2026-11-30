# arn:aws:networkmanager::111111111111:context-store/resource-id
output "networkmanager_context_store" {
  value = provider::arn::networkmanager_context_store("resource-id")
}
