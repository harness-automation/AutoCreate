package pipeline

deny contains msg if {
  input.block
  msg := "sync-v1"
}
