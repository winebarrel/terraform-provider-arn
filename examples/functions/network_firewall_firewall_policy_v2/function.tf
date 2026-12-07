# arn:aws:network-firewall:ap-northeast-1:111111111111:firewall-policy-v2/name
output "network_firewall_firewall_policy_v2" {
  value = provider::arn::network_firewall_firewall_policy_v2("name")
}
