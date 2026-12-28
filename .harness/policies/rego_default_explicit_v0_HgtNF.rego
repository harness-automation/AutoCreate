package pipeline

deny[msg] {
  input.block
  msg := "explicit-v0"
}
