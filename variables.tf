###################################################
#
# NETWORK SETTINGS
#
###################################################

variable "vpc_name" {
  description = "(Optional) - Имя сети."
  type        = string
  default     = "gitlab-cicd-course"
}

###################################################
#
# SUBNET SETTINGS
#
###################################################

variable "subnet_name" {
  description = "(Optional) - Имя подсети. По умолчанию формируется из имени сети и суффикса зоны, например gitlab-cicd-course-subnet-d."
  type        = string
  default     = null
}

variable "subnet_zone" {
  description = "(Optional) - Зона доступности, в которой будет создана подсеть."
  type        = string
  default     = "ru-central1-d"
}
