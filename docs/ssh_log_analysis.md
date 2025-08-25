# SSH Log Analysis - Splunk SIEM

## 📌 Queries & Reports
- Show SSH login attempts  
- Count login attempts by status  
- Show failed login attempts  
- Count failed logins by user  
- Count failed logins by IP  

---

## 🔎 Use Cases
1. **Brute-force detection** → Multiple failures from the same IP.
2. **Compromised accounts** → Suspicious successful logins after failures.
3. **Active users tracking** → Identify legitimate vs malicious usage.
4. **Suspicious IPs** → Repeated login attempts flagged for blocking.

---

## 📊 How it Helps in Detection
- Correlates login failures with user accounts.
- Identifies attackers attempting multiple logins.
- Supports blacklisting of IPs showing malicious patterns.

---

## 🛡 How to Use for Protection
- Integrate Splunk alerts to trigger when `failed attempts > 5`.
- Block flagged IPs via firewall automation.
- Use dashboards for SOC monitoring.
