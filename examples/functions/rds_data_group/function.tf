# arn:aws:rds:ap-northeast-1:111111111111:data-group:data-group-id
output "rds_data_group" {
  value = provider::arn::rds_data_group("data-group-id")
}
