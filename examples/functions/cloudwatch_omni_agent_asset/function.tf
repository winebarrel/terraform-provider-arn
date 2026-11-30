# arn:aws:cloudwatch:ap-northeast-1:111111111111:omni-agent-asset/asset-id
output "cloudwatch_omni_agent_asset" {
  value = provider::arn::cloudwatch_omni_agent_asset("asset-id")
}
