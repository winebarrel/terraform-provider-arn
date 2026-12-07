# arn:aws:kafka:ap-northeast-1:111111111111:topic-reassignment/cluster-name/cluster-uuid/uuid
output "kafka_topic_reassignment" {
  value = provider::arn::kafka_topic_reassignment("cluster-name", "cluster-uuid", "uuid")
}
