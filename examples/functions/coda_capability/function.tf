# arn:aws:coda::111111111111:capability/capability-id
output "coda_capability" {
  value = provider::arn::coda_capability("capability-id")
}
