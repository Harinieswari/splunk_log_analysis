# Splunk SIEM Project - Splunk Security Log Analysis

## 📌 Overview

This project demonstrates a **Security Information and Event Management (SIEM)** use case using **Splunk**.  
It analyzes different log sources:

- **SSH logs** (login activity, brute-force detection)
- **Linux system logs** (sudo, login attempts, severity distribution)
- **Connection logs** (network traffic, allow/deny actions)
- **HTTP logs** (web requests, errors, attack patterns)

The goal is to detect anomalies, generate reports, and visualize them via Splunk dashboards.

---

## 📂 Project Structure

- `datasets/` → Dummy datasets (CSV format)
- `reports/` → Generated reports from queries
- `queries/` → Splunk queries & SQL equivalents
- `dashboards/` → Splunk dashboards (JSON + screenshots)
- `docs/` → Documentation & guides
- `requirements.txt` → Dependencies

---

## 🚀 Setup Instructions

1. Install **Splunk Enterprise** (or use Splunk Free Trial).
2. Ingest the datasets from `datasets/` folder into Splunk indexes.
   - `ssh_logs` for SSH logs
   - `linux_logs` for Linux system logs
   - `connection_logs` for connection/network data
   - `http_logs` for web traffic logs
3. Import the dashboards from the `dashboards/` folder.
4. Run queries from the `queries/` folder.
5. Review analysis reports from the `reports/` folder.

---

## 🎯 Key Insights

- SSH brute-force attempts detection
- HTTP traffic anomalies
- System log error analysis

---

## 🧑‍💻 Skills Used

- Splunk (SPL queries, dashboards)
- SQL
- Log Analysis
- Cybersecurity Monitoring

---

## 📊 Example Use Cases

- Detect brute-force SSH attempts
- Monitor sudo command activity
- Identify suspicious network connections
- Track HTTP error trends & slow endpoints
- Spot probing of admin/login pages

---

## 📜 Disclaimer

This repository contains only dummy datasets and example queries. Real-world data is excluded due to sensitivity.
