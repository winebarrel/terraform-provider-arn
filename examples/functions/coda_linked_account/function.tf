# arn:aws:coda::111111111111:linked-account/linked-account-id
output "coda_linked_account" {
  value = provider::arn::coda_linked_account("linked-account-id")
}
