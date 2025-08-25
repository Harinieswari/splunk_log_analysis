# Linux Log Analysis - Splunk SIEM

## 📌 Queries & Reports
- Login Attempts Summary  
- Top Users with Failed Logins  
- Failed Logins per Host  
- Sudo Command Activity  
- System Events Severity Distribution  
- Allowed vs Denied Actions  
- Login Timeline  

---

## 🔎 Use Cases
1. **Unauthorized access attempts** → Detect brute-force or dictionary attacks.  
2. **Privilege escalation** → Identify excessive or suspicious `sudo` usage.  
3. **System stability monitoring** → Detect abnormal spikes in severity events.  
4. **Policy violations** → Highlight denied vs allowed actions.  

---

## 📊 How it Helps in Detection
- Tracks login behavior across multiple users and hosts.  
- Correlates failed login attempts with suspicious activity.  
- Identifies misuse of `sudo` (possible insider threats).  
- Monitors system event distribution for anomalies.  

---

## 🛡 How to Use for Protection
- Set Splunk alerts for **multiple failed logins from the same user or host**.  
- Trigger alerts when unusual `sudo` usage patterns occur.  
- Monitor denied actions to enforce security policies.  
- SOC teams can visualize trends over time for proactive detection.  
