# arn:aws:coda::111111111111:delegation/delegation-id
output "coda_delegation" {
  value = provider::arn::coda_delegation("delegation-id")
}
