# arn:aws:coda::111111111111:access-group/access-group-id
output "coda_access_group" {
  value = provider::arn::coda_access_group("access-group-id")
}
