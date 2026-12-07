# arn:aws:observabilityadmin:ap-northeast-1:111111111111:telemetry-enrichments/telemetry-enrichment-id
output "observabilityadmin_telemetry_enrichment" {
  value = provider::arn::observabilityadmin_telemetry_enrichment("telemetry-enrichment-id")
}
