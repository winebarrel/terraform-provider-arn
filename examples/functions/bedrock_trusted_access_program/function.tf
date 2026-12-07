# arn:aws:bedrock::aws:trusted-access-program/program-id
output "bedrock_trusted_access_program" {
  value = provider::arn::bedrock_trusted_access_program("program-id")
}
