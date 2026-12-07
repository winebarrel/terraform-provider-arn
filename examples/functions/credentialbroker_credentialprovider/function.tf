# arn:aws:credentialbroker:ap-northeast-1:111111111111:credentialproviderpool/credential-provider-pool-id/credentialprovider/credential-provider-id
output "credentialbroker_credentialprovider" {
  value = provider::arn::credentialbroker_credentialprovider("credential-provider-pool-id", "credential-provider-id")
}
