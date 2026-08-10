provider "random" {}

variable "number_pet" {
  type = number
  description = "number of pet"
}
resource "random_pet" "name" {
  length = var.number_pet
}

resource "random_pet" "your-pet" {
  length = 3
}

output "name" {
  value = random_pet.name.id
}