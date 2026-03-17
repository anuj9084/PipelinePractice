variable "newrg" {
  type = map(object({
    name     = string
    location = string
  }))

}
