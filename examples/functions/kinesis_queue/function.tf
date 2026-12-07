# arn:aws:kinesis:ap-northeast-1:111111111111:queue/queue-id
output "kinesis_queue" {
  value = provider::arn::kinesis_queue("queue-id")
}
