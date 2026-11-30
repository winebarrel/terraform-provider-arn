# arn:aws:ecs:ap-northeast-1:111111111111:gateway-route/gateway-name/gateway-id/route-id
output "ecs_gateway_route" {
  value = provider::arn::ecs_gateway_route("gateway-name", "gateway-id", "route-id")
}
