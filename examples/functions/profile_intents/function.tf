# arn:aws:profile:ap-northeast-1:111111111111:domains/domain-name/intents/intent-domain
output "profile_intents" {
  value = provider::arn::profile_intents("domain-name", "intent-domain")
}
