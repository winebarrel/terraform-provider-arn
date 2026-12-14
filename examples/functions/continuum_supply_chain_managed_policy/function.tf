# arn:aws:continuum:ap-northeast-1:111111111111:supply-chain-managed-policy/managed-policy-id
output "continuum_supply_chain_managed_policy" {
  value = provider::arn::continuum_supply_chain_managed_policy("managed-policy-id")
}
