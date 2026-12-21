# arn:aws:end-user-messaging::111111111111:agreement-acceptance/resource-id
output "end_user_messaging_agreement_acceptance" {
  value = provider::arn::end_user_messaging_agreement_acceptance("resource-id")
}
