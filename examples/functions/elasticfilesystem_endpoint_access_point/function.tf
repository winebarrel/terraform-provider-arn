# arn:aws:elasticfilesystem:ap-northeast-1:111111111111:access-point/access-point-id
output "elasticfilesystem_endpoint_access_point" {
  value = provider::arn::elasticfilesystem_endpoint_access_point("access-point-id")
}
