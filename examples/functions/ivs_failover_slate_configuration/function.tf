# arn:aws:ivs:ap-northeast-1:111111111111:failover-slate-configuration/resource-id
output "ivs_failover_slate_configuration" {
  value = provider::arn::ivs_failover_slate_configuration("resource-id")
}
