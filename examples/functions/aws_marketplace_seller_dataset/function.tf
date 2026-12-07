# arn:aws:aws-marketplace::111111111111:catalog/ReportingData/fact-table/Dataset/dataset-name
output "aws_marketplace_seller_dataset" {
  value = provider::arn::aws_marketplace_seller_dataset("catalog", "fact-table", "dataset-name")
}
