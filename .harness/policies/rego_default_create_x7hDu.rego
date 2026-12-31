package pipeline
import rego.v1

deny contains msg if {
  input.block
  msg := "default-v1"
}
