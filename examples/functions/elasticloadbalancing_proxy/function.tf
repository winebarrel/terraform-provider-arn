# arn:aws:elasticloadbalancing:ap-northeast-1:111111111111:proxy/proxy-name:proxy-id
output "elasticloadbalancing_proxy" {
  value = provider::arn::elasticloadbalancing_proxy("proxy-name", "proxy-id")
}
