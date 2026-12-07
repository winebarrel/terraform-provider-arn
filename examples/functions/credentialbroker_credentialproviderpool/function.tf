# arn:aws:credentialbroker:ap-northeast-1:111111111111:credentialproviderpool/credential-provider-pool-id
output "credentialbroker_credentialproviderpool" {
  value = provider::arn::credentialbroker_credentialproviderpool("credential-provider-pool-id")
}
