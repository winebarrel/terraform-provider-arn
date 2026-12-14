# arn:aws:elemental-inference:ap-northeast-1:111111111111:question-set/id
output "elemental_inference_question_set" {
  value = provider::arn::elemental_inference_question_set("id")
}
