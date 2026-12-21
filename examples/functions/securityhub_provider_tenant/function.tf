# arn:aws:securityhub:ap-northeast-1:111111111111:provider-tenant/tenant-id
output "securityhub_provider_tenant" {
  value = provider::arn::securityhub_provider_tenant("tenant-id")
}
