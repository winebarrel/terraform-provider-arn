# arn:aws:coda::111111111111:package/package-id
output "coda_package" {
  value = provider::arn::coda_package("package-id")
}
