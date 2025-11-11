

variable "vpc_id" {
  type        = string
  description = "VPC ID where the ALB and target groups will be created"
}

variable "public_subnets" {
  type        = list(string)
  description = "List of public subnet IDs for the ALB"
}

variable "alb_security_group_id" {
  type        = string
  description = "Security group ID to attach to the ALB"
}

variable "blue_weight" {
  type        = number
  description = "Traffic weight for Blue target group"
}

variable "green_weight" {
  type        = number
  description = "Traffic weight for Green target group"
}
