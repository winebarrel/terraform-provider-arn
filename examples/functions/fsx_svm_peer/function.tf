# arn:aws:fsx:ap-northeast-1:111111111111:svm-peer/file-system-id/storage-virtual-machine-id/storage-virtual-machine-peer-id
output "fsx_svm_peer" {
  value = provider::arn::fsx_svm_peer("file-system-id", "storage-virtual-machine-id", "storage-virtual-machine-peer-id")
}
