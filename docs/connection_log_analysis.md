# Connection Log Analysis - Splunk SIEM

## 📌 Queries & Reports
- Top Destination IPs  
- Protocol Distribution  
- Action Summary (ALLOW vs DENY)  
- Top Source IPs  
- Connections Over Time  

---

## 🔎 Use Cases
1. **Suspicious traffic detection** → Spot connections to unknown or malicious IPs.  
2. **Protocol monitoring** → Track abnormal usage of protocols (e.g., unusual FTP traffic).  
3. **Access control validation** → Compare allowed vs denied actions for firewall effectiveness.  
4. **Network forensics** → Analyze traffic patterns during incidents.  

---

## 📊 How it Helps in Detection
- Identifies unusual source/destination IPs.  
- Highlights anomalies in protocol distribution (possible tunneling or exfiltration).  
- Reveals patterns of denied connections, signaling intrusion attempts.  
- Supports correlation with IDS/IPS alerts.  

---

## 🛡 How to Use for Protection
- Use Splunk alerts to detect **repeated denied attempts from same IP**.  
- Automate blocking of IPs with excessive malicious connection attempts.  
- Monitor top talkers in the network to prevent misuse.  
- Support compliance reporting with ALLOW vs DENY summaries.  
