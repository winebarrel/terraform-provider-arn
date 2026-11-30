# arn:aws:networkmanager::111111111111:sse-connect/resource-id
output "networkmanager_sse_connect" {
  value = provider::arn::networkmanager_sse_connect("resource-id")
}
