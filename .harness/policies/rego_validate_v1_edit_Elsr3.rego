package pipeline

deny contains msg if {
  input.block
  msg := "validate-before"
}
