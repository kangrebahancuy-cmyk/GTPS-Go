<div align="center">
  <h1>🌿 GTPS GO 🌿</h1>

  <p>
    <img src="https://img.shields.io/badge/Language-Go-00ADD8?style=for-the-badge&logo=go&logoColor=white" />
    <img src="https://img.shields.io/badge/C++-ENet-00599C?style=for-the-badge&logo=c%2B%2B&logoColor=white" />
    <img src="https://img.shields.io/badge/License-MIT-brightgreen?style=for-the-badge" />
  </p>

  <p><i>Growtopia Private Server — Open source, made in Indonesia 🇮🇩</i></p>
</div>

---

## 🇮🇩 Tentang Project | 🇺🇸 About

**[ID]**  
**GTPS Go (Growtopia Private Server)** adalah server Growtopia yang berjalan secara independen dan menyediakan implementasi server menggunakan bahasa pemrograman **Go (Golang)**. Komunikasi jaringan menggunakan **ENet** melalui UDP.

**[EN]**  
**GTPS Go (Growtopia Private Server)** is an independently running Growtopia server implementation written in **Go (Golang)**. Network communication uses **ENet** over UDP.

---

## 📋 Persyaratan | Requirements

**[ID]** Sebelum melakukan build, pastikan perangkat sudah memiliki:

**[EN]** Before building, make sure the following tools are installed:

| Tool | Versi / Version | Link |
|------|-----------------|------|
| **Go** | 1.24+ | [go.dev/dl](https://go.dev/dl/) |
| **GCC** (Windows) | MinGW-w64 | [winlibs.com](https://winlibs.com/) |
| **GCC** (Linux) | build-essential | `sudo apt install build-essential` |
| **items.dat** | Growtopia item database | Sudah tersedia di root repository |

---

## 🚀 Cara Build & Jalankan | How to Build & Run

### Windows

Jalankan melalui Command Prompt atau PowerShell:

```bat
build_windows.bat
```

### Linux

```bash
chmod +x build_linux.sh
./build_linux.sh
```

### Build Manual

```bash
go build -o gtps-go .
./gtps-go
```

Pastikan Go, GCC, dan dependency yang dibutuhkan sudah terpasang sebelum melakukan build.

---

## 🌐 Koneksi ke Server | Connecting to Server

**[ID]** Untuk mengarahkan client Growtopia ke server, sesuaikan file `Setting/server_data.php` dengan alamat server kamu.

**[EN]** To point a Growtopia client to your server, configure `Setting/server_data.php` with your server address.

Contoh konfigurasi:

```
server|YOUR_SERVER_IP
port|17091
type|1
type2|1
loginurl|YOUR_LOGIN_URL
meta|
RTENDMARKERBS1001
```

Ganti `YOUR_SERVER_IP` dan `YOUR_LOGIN_URL` dengan alamat server yang digunakan. Untuk pengujian lokal, gunakan alamat loopback yang sesuai dengan konfigurasi jaringan kamu.

---

## ⚙️ Konfigurasi Role & Setting | Role & Settings Config

**[ID]** Edit file `Setting/setting.json` untuk mengatur nama server, daftar Owner, role default, registrasi, batas pemain, dan pengaturan gameplay lainnya.

**[EN]** Edit `Setting/setting.json` to configure the server name, Owner list, default role, registration, player limit, and other gameplay settings.

Contoh bagian konfigurasi:

```json
{
  "server_name": "NAMA SERVER KAMU",
  "owners": [
    "GROWID_KAMU"
  ],
  "default_role": 0,
  "enable_registration": true,
  "max_players": 1024
}
```

### Role System

| Role ID | Role | Keterangan |
|---------|------|------------|
| `0` | Player | Role default untuk pemain |
| `1` | VIP | Akses fitur VIP |
| `2` | Moderator | Fitur moderasi pemain |
| `3` | Admin | Akses administrasi |
| `4` | Owner | Akses penuh |

Untuk mengubah role pemain, gunakan command in-game yang tersedia pada server, misalnya `/grole <growid> <role_id>` jika command tersebut diaktifkan.

---

## 📁 Struktur Project | Project Structure

```
📦 GTPS Go
├── 📂 Source/
│   ├── Command/       # Command admin dan player
│   ├── Config/        # Konfigurasi server
│   ├── Context/       # Context aplikasi
│   ├── Database/     # Penyimpanan database
│   ├── Dialog/        # Handler dialog
│   ├── Dungeon/       # Sistem dungeon
│   ├── Events/        # Handler event
│   ├── Friends/       # Sistem pertemanan
│   ├── GhostJar/      # Handler Ghost Jar
│   ├── Https/         # HTTPS server
│   ├── Items/         # Parser dan handler items.dat
│   ├── Player/        # Data pemain
│   ├── Role/          # Role dan permission
│   ├── Server/        # Core server dan packet handler
│   ├── Store/         # Sistem toko
│   ├── UI/            # Terminal UI dan log
│   ├── Variant/       # Builder variant packet
│   ├── Wardrobe/      # Sistem wardrobe
│   └── World/         # World, tile, dan object
├── 📂 Setting/
│   ├── resources/     # Store data dan resource HTTPS
│   ├── env
│   ├── server_data.php
│   └── setting.json
├── 📂 enet/           # ENet library untuk networking
├── 📂 enet_linux/     # Source dan binding ENet untuk Linux
├── 🖥️ main.go         # Entry point
├── 📄 items.dat       # Growtopia item database
├── 🔨 build_windows.bat
└── 🔨 build_linux.sh
```

---

## 🤝 Kontribusi | Contributing

**[ID]** Kontribusi sangat disambut! Silakan buat issue terlebih dahulu untuk perubahan besar, lalu ajukan pull request.

**[EN]** Contributions are welcome! Please open an issue before making major changes, then submit a pull request.

---

## 👤 Project

<div align="center">
  <strong>GTPS Go</strong>
  <br/>
  <i>Developed with ❤️ in Indonesia 🇮🇩</i>
</div>

---

## 📄 Lisensi | License

Project ini menggunakan lisensi **MIT**. Lihat file [LICENSE](LICENSE) untuk detail lengkap.

This project is licensed under the **MIT License**. See [LICENSE](LICENSE) for full details.

---

## 🔎 Keywords / Tags

<!-- SEO: GTPS Go, Growtopia Private Server Go, Growtopia Server Golang, GTPS Indonesia, Growtopia Private Server Open Source -->

**GTPS Go** | **Growtopia Private Server** | **GTPS Golang** | **Growtopia Private Server Indonesia** | **Open Source GTPS** | **growtopia-private-server**
