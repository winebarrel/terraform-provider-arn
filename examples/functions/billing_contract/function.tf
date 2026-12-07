# arn:aws:billing::111111111111:contract/contract-id
output "billing_contract" {
  value = provider::arn::billing_contract("contract-id")
}
