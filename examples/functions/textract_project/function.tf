# arn:aws:textract:ap-northeast-1:111111111111:project/project-id
output "textract_project" {
  value = provider::arn::textract_project("project-id")
}
