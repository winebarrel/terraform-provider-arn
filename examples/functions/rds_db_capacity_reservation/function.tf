# arn:aws:rds:ap-northeast-1:111111111111:db-capacity-reservation:db-capacity-reservation-identifier
output "rds_db_capacity_reservation" {
  value = provider::arn::rds_db_capacity_reservation("db-capacity-reservation-identifier")
}
