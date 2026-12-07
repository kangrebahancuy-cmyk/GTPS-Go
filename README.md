<div align="center">

  <h1>🌿 GTPS GO 🌿</h1>

  <p>
    <img src="https://img.shields.io/badge/Language-Go-00ADD8?style=for-the-badge&logo=go&logoColor=white" />
    <img src="https://img.shields.io/badge/C++-ENet-00599C?style=for-the-badge&logo=c%2B%2B&logoColor=white" />
    <img src="https://img.shields.io/badge/License-MIT-brightgreen?style=for-the-badge" />
  </p>

  <p><i>Growtopia Private Server written in Go</i></p>
</div>

---

## Tentang Project | About

**[ID]** GTPS Go adalah implementasi Growtopia Private Server yang berjalan secara independen. Server utama menggunakan Go dan ENet untuk komunikasi jaringan UDP.

**[EN]** GTPS Go is an independent Growtopia Private Server implementation. The main server is written in Go and uses ENet for UDP networking.

---

## Requirements

- Go 1.24+
- GCC / MinGW-w64
- `items.dat` in the repository root

## Build & Run

### Windows
```bat
build_windows.bat
```

### Linux
```bash
chmod +x build_linux.sh
./build_linux.sh
```

### Manual
```bash
go build -o gtps .
./gtps
```

---

## Connect a Growtopia Client

Edit the server data file used by your client:

```
server|YOUR_SERVER_IP
port|17091
type|1
type2|1
loginurl|YOUR_LOGIN_URL
meta|
RTENDMARKERBS1001
```

Replace `YOUR_SERVER_IP` and `YOUR_LOGIN_URL` with your server's values.

## Server Configuration

Edit the server settings JSON file to configure the server name, owner GrowIDs, roles, and gameplay settings. Keep the configuration file in the location expected by the current source code.

## Project Notes

- `main.go` is the application entry point.
- `items.dat` contains the item database required by the server.
- `enet/` contains ENet networking sources.
- `LICENSE` contains the project license.

## Contributing

Pull requests are welcome. For major changes, open an issue first.

## License

MIT. See [LICENSE](LICENSE) for the full license text.
