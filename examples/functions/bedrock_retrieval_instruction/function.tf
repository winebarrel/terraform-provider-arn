# arn:aws:bedrock:ap-northeast-1:111111111111:retrieval-instruction/retrieval-instruction-id
output "bedrock_retrieval_instruction" {
  value = provider::arn::bedrock_retrieval_instruction("retrieval-instruction-id")
}
