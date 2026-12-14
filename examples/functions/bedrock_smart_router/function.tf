# arn:aws:bedrock:ap-northeast-1:111111111111:smart-router/resource-id
output "bedrock_smart_router" {
  value = provider::arn::bedrock_smart_router("resource-id")
}
