# arn:aws:partnercentral:ap-northeast-1:111111111111:catalog/catalog/customer-account-bulk-job/identifier
output "partnercentral_customer_account_bulk_job" {
  value = provider::arn::partnercentral_customer_account_bulk_job("catalog", "identifier")
}
