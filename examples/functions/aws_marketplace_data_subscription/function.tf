# arn:aws:aws-marketplace::111111111111:catalog/ReportingData/fact-table/DataSubscription/data-subscription-id
output "aws_marketplace_data_subscription" {
  value = provider::arn::aws_marketplace_data_subscription("catalog", "fact-table", "data-subscription-id")
}
