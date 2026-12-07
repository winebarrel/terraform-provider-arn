# arn:aws:textract:ap-northeast-1:111111111111:job/job-id
output "textract_job" {
  value = provider::arn::textract_job("job-id")
}
