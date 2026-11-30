# arn:aws:dynamodb:ap-northeast-1:111111111111:bulk-operation/bulk-operation-id
output "dynamodb_bulk_operation" {
  value = provider::arn::dynamodb_bulk_operation("bulk-operation-id")
}
