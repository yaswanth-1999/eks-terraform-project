variable "region" {}
variable "cluster_name" {

}
variable "cluster_version" {

}
variable "vpc_cidr" {
  description = "vpc_cidr"
  type = string
}
variable "public_subnet_cidrs" {
  type = list(string)
}
variable "private_subnet_cidrs" {
  type = list(string)
}
variable "availability_zones" {
  type = list(string)
}
variable "node_instance_type" {}

