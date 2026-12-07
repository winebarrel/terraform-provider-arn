# arn:aws:athena:ap-northeast-1:111111111111:system-table/table-name
output "athena_system_table" {
  value = provider::arn::athena_system_table("table-name")
}
