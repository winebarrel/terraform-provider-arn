# arn:aws:ec2:ap-northeast-1:111111111111:capacity-reservation-modification-quote/capacity-reservation-modification-quote-id
output "ec2_capacity_reservation_modification_quote" {
  value = provider::arn::ec2_capacity_reservation_modification_quote("capacity-reservation-modification-quote-id")
}
