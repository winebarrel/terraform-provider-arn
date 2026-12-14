# arn:aws:context:ap-northeast-1:111111111111:curation-policy/curation-policy-id
output "context_curation_policy" {
  value = provider::arn::context_curation_policy("curation-policy-id")
}
