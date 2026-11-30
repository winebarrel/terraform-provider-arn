# arn:aws:partnercentral:ap-northeast-1:111111111111:catalog/catalog/opportunity-bulk-job/identifier
output "partnercentral_opportunity_bulk_job" {
  value = provider::arn::partnercentral_opportunity_bulk_job("catalog", "identifier")
}
