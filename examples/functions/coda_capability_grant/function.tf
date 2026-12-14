# arn:aws:coda::111111111111:capability-grant/capability-grant-id
output "coda_capability_grant" {
  value = provider::arn::coda_capability_grant("capability-grant-id")
}
