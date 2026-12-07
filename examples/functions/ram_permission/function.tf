# arn:aws:ram::aws:permission/resource-path
output "ram_permission" {
  value = provider::arn::ram_permission("resource-path")
}
