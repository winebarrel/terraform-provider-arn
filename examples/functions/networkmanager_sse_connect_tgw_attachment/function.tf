# arn:aws:networkmanager::111111111111:sse-connect-tgw-attachment/resource-id
output "networkmanager_sse_connect_tgw_attachment" {
  value = provider::arn::networkmanager_sse_connect_tgw_attachment("resource-id")
}
