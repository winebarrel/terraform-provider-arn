# arn:aws:sagemaker:ap-northeast-1:111111111111:sm-capacity-reservation/capacity-reservation-id
output "sagemaker_sm_capacity_reservation" {
  value = provider::arn::sagemaker_sm_capacity_reservation("capacity-reservation-id")
}
