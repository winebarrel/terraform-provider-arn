# arn:aws:kafka:ap-northeast-1:111111111111:assessment/cluster-uuid/uuid
output "kafka_assessment" {
  value = provider::arn::kafka_assessment("cluster-uuid", "uuid")
}
