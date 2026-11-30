# arn:aws:ecs:ap-northeast-1:111111111111:gateway/gateway-name/gateway-id
output "ecs_gateway" {
  value = provider::arn::ecs_gateway("gateway-name", "gateway-id")
}
