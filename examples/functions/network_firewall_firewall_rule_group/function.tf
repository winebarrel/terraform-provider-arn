# arn:aws:network-firewall:ap-northeast-1:111111111111:firewall-rulegroup/name
output "network_firewall_firewall_rule_group" {
  value = provider::arn::network_firewall_firewall_rule_group("name")
}
