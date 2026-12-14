# arn:aws:payments::111111111111:payments-manager-integration/integration-id
output "payments_payments_manager_integration" {
  value = provider::arn::payments_payments_manager_integration("integration-id")
}
