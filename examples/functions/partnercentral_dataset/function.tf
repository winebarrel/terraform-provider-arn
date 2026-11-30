# arn:aws:partnercentral::111111111111:catalog/catalog/ReportingData/domain/Dataset/dataset-name
output "partnercentral_dataset" {
  value = provider::arn::partnercentral_dataset("catalog", "domain", "dataset-name")
}
