# arn:aws:textract:ap-northeast-1:111111111111:blueprint/blueprint-id
output "textract_blueprint" {
  value = provider::arn::textract_blueprint("blueprint-id")
}
