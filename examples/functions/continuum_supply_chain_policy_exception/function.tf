# arn:aws:continuum:ap-northeast-1:111111111111:supply-chain-policy-exception/policy-exception-id
output "continuum_supply_chain_policy_exception" {
  value = provider::arn::continuum_supply_chain_policy_exception("policy-exception-id")
}
