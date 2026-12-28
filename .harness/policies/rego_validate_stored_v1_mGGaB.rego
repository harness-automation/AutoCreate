package pipeline

deny contains msg if {
  input.block
  msg := "stored-v1"
}
