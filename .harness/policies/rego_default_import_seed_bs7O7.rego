package pipeline
import rego.v1

deny contains msg if {
  input.block
  msg := "import-v1"
}
