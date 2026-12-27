resource "yandex_vpc_subnet" "subnet" {
  network_id = yandex_vpc_network.network.id

  name = coalesce(var.subnet_name, format("%s-subnet-%s", var.vpc_name, substr(var.subnet_zone, -1, 1)))
  zone = var.subnet_zone

  v4_cidr_blocks = [
    "10.100.0.0/24"
  ]
}
