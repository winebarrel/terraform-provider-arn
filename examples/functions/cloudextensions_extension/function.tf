# arn:aws:cloudextensions::aws:extensions/extension-id
output "cloudextensions_extension" {
  value = provider::arn::cloudextensions_extension("extension-id")
}
