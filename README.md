# exploring_your_first_network

Small Bash scripts that inspect Linux networking state (interfaces, routes,
neighbors, sockets, hostname resolution) using standard system utilities.
No values are hardcoded; each script reflects the environment it runs in.

All project files are inside the [exploring_your_first_network](exploring_your_first_network/) directory.

## Tasks

| # | File | Description |
| - | - | - |
| 0 | `list_interfaces.sh` | Brief table of every network interface and its assigned IPv4/IPv6 addresses. |
| 1 | `show_links.sh` | Brief link-layer table: interface name, state, link-layer address, flags. |
| 2 | `test_loopback.sh` | Discovers the host-scope IPv4 address and sends it 4 ICMP echo requests. |
| 3 | `show_default_route.sh` | Lists every configured default IPv4 route (empty output if none). |
| 4 | `resolve_hostname.sh` | Queries the system host database (NSS) for the hostname given as `$1`. |
| 5 | `show_neighbors.sh` | Displays the current IPv4 neighbor (ARP) table. |
| 6 | `list_listening_tcp.sh` | Lists listening TCP sockets with numeric addresses/ports, no process info. |
