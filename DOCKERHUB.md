# SpeedTest-Ookla Docker Container

A lightweight Docker container packaging the official [Ookla Speedtest CLI](https://www.speedtest.net/apps/cli) for
automated internet connection performance testing.

For complete documentation, please visit:
**[https://github.com/lferrarotti74/SpeedTest-Ookla](https://github.com/lferrarotti74/SpeedTest-Ookla)**

## 🚀 Key Features

- **Official Ookla Technology** - Uses the trusted Speedtest CLI backed by Ookla®
- **Multiple Output Formats** - JSON, CSV, TSV, JSONL for easy integration
- **Automated Testing** - Suitable for scheduled monitoring and CI/CD pipelines
- **Lightweight** - Minimal Alpine-based container
- **No Installation Required** - Run speed tests without installing CLI tools
- **Server Selection** - Test against specific servers

## 📊 What You Can Measure

- Download/Upload speeds
- Latency and packet loss
- Connection performance trends over time
- Network quality metrics

## 🔧 Quick Start

```bash
# Pull the image
docker pull lferrarotti74/speedtest-ookla:latest

# Run a basic speed test
docker run --rm lferrarotti74/speedtest-ookla:latest speedtest

# Get JSON output
docker run --rm lferrarotti74/speedtest-ookla:latest speedtest --format=json

# List nearby servers
docker run --rm lferrarotti74/speedtest-ookla:latest speedtest --servers

# Test against a specific server (replace SERVER_ID with an ID from the list)
docker run --rm lferrarotti74/speedtest-ookla:latest speedtest --server-id=SERVER_ID
```

**Note:** keep `speedtest` after the image name. Ookla limits how often you can run tests; if you see `Too many
requests received`, wait before trying again.

## ⚖️ License and Privacy

The `speedtest` command in this image automatically passes `--accept-license --accept-gdpr`. **By running it, you
accept Ookla's [Terms of Use](https://www.speedtest.net/about/terms) and [Privacy
Policy](https://www.speedtest.net/about/privacy).**

The Speedtest CLI is proprietary software owned by Ookla.

## 💡 Perfect For

- Network administrators monitoring connection quality
- DevOps teams integrating speed tests into CI/CD
- System administrators tracking performance trends
- Automated monitoring and alerting systems
- Raspberry Pi and IoT device testing

## 📈 Supported Architectures

- `linux/amd64`
- `linux/386`
- `linux/arm64`
- `linux/arm/v7`

---

Built with security and reliability in mind, this container is regularly updated and follows Docker best practices.
