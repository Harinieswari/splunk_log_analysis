# HTTP Log Analysis - Splunk SIEM

## 📌 Queries & Reports

- Top Requested Web Pages
- HTTP Error Codes
- Top Clients by Request Volume
- Top Attack Vectors (Admin Page Access Attempts)
- Slowest Endpoints
- Requests Over Time

---

## 🔎 Use Cases

1. **Web traffic analysis** → Find most accessed pages.
2. **Error monitoring** → Track 4xx and 5xx errors for server issues or attacks.
3. **DDoS detection** → Identify heavy clients generating abnormal traffic.
4. **Attack detection** → Monitor suspicious access to `/admin` or `/login`.
5. **Performance monitoring** → Detect endpoints with high latency.

---

## 📊 How it Helps in Detection

- Identifies top active clients (possible DoS attempts).
- Correlates HTTP error codes with attacker probing.
- Tracks attackers targeting sensitive endpoints.
- Monitors traffic trends for early anomaly detection.

---

## 🛡 How to Use for Protection

- Configure Splunk alerts for **suspicious access attempts (admin/login pages)**.
- Detect and block high-error generating clients.
- Use latency analysis to improve system performance.
- Integrate dashboards for SOC to monitor traffic in real time.
