# arn:aws:elasticloadbalancing:ap-northeast-1:111111111111:proxy/proxy-name:proxy-id
output "wafv2_elb_proxy" {
  value = provider::arn::wafv2_elb_proxy("proxy-name", "proxy-id")
}
