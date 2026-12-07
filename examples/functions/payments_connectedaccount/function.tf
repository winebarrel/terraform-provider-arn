# arn:aws:payments::111111111111:connectedaccount/resource-id
output "payments_connectedaccount" {
  value = provider::arn::payments_connectedaccount("resource-id")
}
