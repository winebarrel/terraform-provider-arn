# arn:aws:bedrock:ap-northeast-1:111111111111:project/project-id/anthropic-memory-store/memory-store-id
output "bedrock_anthropic_memory_store" {
  value = provider::arn::bedrock_anthropic_memory_store("project-id", "memory-store-id")
}
