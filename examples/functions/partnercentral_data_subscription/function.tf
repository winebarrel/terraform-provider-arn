# arn:aws:partnercentral::111111111111:catalog/catalog/ReportingData/domain/DataSubscription/data-subscription-id
output "partnercentral_data_subscription" {
  value = provider::arn::partnercentral_data_subscription("catalog", "domain", "data-subscription-id")
}
