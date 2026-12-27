# 🛡️ NetSnoop OSINT - Cyber Crime Intelligence Command (PS02)

> **OSINT / Narcotics / Financial Fraud Monitor for Telegram & Social Media**  
> Intercepts, classifies, and maps illicit trade in **Drugs, Weapons, Mule Bank Accounts & ATM Cards, Fake IDs, and Pre-Activated SIMs** from public Telegram channels and social media.

---

## 🚀 Key Modules & Capabilities

### 1. 🧠 Slang & Emoji-Aware AI Classifier
- **Hinglish & Street Slang Lexicon**: Decodes Indian contraband street codes (e.g. *chitta, maal, charas, gaanja, katta, tamancha, 315 bore, mule khata, full kit, atm card, corporate kit, bypass sim*).
- **Emoji Cipher Decryption**: Unmasks hidden contraband emojis (🍁, ❄️, 🍬, 💊, 🔫, 💳, 🏦, 🪪, 📱).
- **Multi-Category Classification**: Drugs / Narcotics, Illegal Arms, Mule Bank Accounts & ATM Cards, Fake Documents, SIM Cards, and Benign non-illicit filtering.
- **Risk Scoring**: Evaluates threat levels (CRITICAL, HIGH, MEDIUM, LOW) with commercial trade velocity indicators.

### 2. 🔍 OSINT Entity & Identifier Extractor
- **Phone Numbers**: Normalizes Indian mobile numbers, WhatsApp direct links, and obfuscated formats with **Indian Telecom Circle (HLR) Geolocation** decoding.
- **UPI IDs**: Extracts payment VPAs (`@okhdfcbank`, `@paytm`, `@ybl`, `@axl`, `@kotak`).
- **Telegram Handles**: Extracts `@seller_handle` and `t.me/...` channels.
- **Cryptocurrency Wallets**: Detects USDT (TRC-20 on TRON), Bitcoin (BTC), and Ethereum (ERC-20).
- **Geographic Hotspots**: Extracts cities, localities (Saket, Hauz Khas, Bandra, Koramangala), and 6-digit postal pin codes with coordinate mapping.

### 3. 🕸️ Syndicate Link Analysis (Interactive 2D Entity Graph)
- Uses **Vis.js physics-driven network engine** to visually correlate cross-channel operations.
- Identifies criminal syndicates when the **same UPI ID or mobile number operates across 3+ distinct Telegram channels**.

### 4. 🗺️ Geospatial Crime Hotspot Map
- Interactive pan-India **Leaflet / OpenStreetMap** visualization.
- Pins colored by contraband category: 🔴 Weapons, 🟢 Narcotics, 🔵 Mule Bank Accounts, 🟡 Fake IDs/SIMs.

### 5. 🤖 AI Investigator Copilot (Natural Language Assistant)
- Law enforcement officers can query the intelligence database in English or Hinglish:
  - *"Delhi me active drug peddlers aur unke numbers dikhao"*
  - *"Show ICICI & HDFC mule current accounts"*
  - *"Investigate UPI fastcashier@ybl"*
- Returns immediate findings, connected handles, and suggested statutory legal actions.

### 6. 🏦 Financial Fraud Desk & Section 94 BNSS Freezing Notice Generator
- **UPI VPA Bank Resolver**: Identifies issuing bank (HDFC, SBI, ICICI, Axis, Paytm) and Principal Nodal Officer compliance emails.
- **1-Click Statutory Freezing Notice**: Automatically generates formal legal notice under **Section 94 Bharatiya Nagarik Suraksha Sanhita (BNSS), 2023** (erstwhile Section 91 CrPC) directing bank nodal officers to debit-freeze the illicit account.

### 7. 📢 Coordinated Ad-Blast & Botnet Detector
- Uses token similarity algorithms (Jaccard / Fuzzy matching) to group copy-paste advertisement templates blasted across multiple Telegram channels, proving organized criminal conspiracy.

### 8. ⏰ Operating Hours Analytics & Timeline Heatmap
- 24-hour hourly distribution charts analyzing crime cycles (Night-shift Narcotics 21:00-03:00 vs Daytime Banking Fraud 10:00-17:00).

### 9. 🖼️ Poster & Advertisement Banner OCR Scanner
- Optical Character Recognition (OCR) engine extracts phone numbers, WhatsApp contacts, and UPI IDs embedded directly in graphic posters and banners.

### 10. 📄 Certified Electronic Evidence Dossier (Court-Admissible)
- Generates **SHA-256 cryptographic post hashes** for immutable Chain of Custody.
- Generates certified electronic evidence certificates under **Section 63 of Bharatiya Sakshya Adhiniyam, 2023 (BSA)** (erstwhile Section 65B Indian Evidence Act) with mapped statutory penal sections (**NDPS Act, Arms Act, IT Act, BNS 2023**).

---

## ⚡ How to Run

### Option 1: Double-Click (Easiest)
Simply double click `start.bat` in the root folder. It will start the server and open `http://localhost:8000` in your default browser.

### Option 2: Terminal Command
```powershell
cd backend
python -m uvicorn main:app --host 0.0.0.0 --port 8000 --reload
```
Then visit: **http://localhost:8000**

---

## 🎯 Demo Walkthrough Script for Judges

1. **Dashboard Overview**: Show the live KPI strip (Monitored Posts, Critical Alerts, Mule Accounts, Extracted UPIs, Botnet Clusters).
2. **Live Simulation**: Click the red **"Simulate Incoming Alert"** button to showcase real-time interception of public channel posts.
3. **Syndicate Link Analysis**: Click **"Syndicate Link Graph"** to reveal how one UPI ID (`fastcashier@ybl`) connects 3 different channels selling drugs and mule accounts.
4. **Geospatial Map**: Switch to **"Geospatial Crime Map"** to show drug clusters in Delhi/Goa and arms in UP West.
5. **AI Copilot**: Click **"AI Investigator Copilot"** and click a prompt pill (e.g. *"ICICI & HDFC mule account posts"*) to show natural language intelligence querying.
6. **Statutory Freezing Notice**: Go to **"Mule Accounts & Freezing Desk"** and click **"Draft Sec 94 Notice"** to display the ready-to-dispatch bank debit-freeze order.
7. **Botnet Detector**: Click **"Botnet Ad-Blast Detector"** to show 3 identical posts clustered across multiple channels.
8. **Court Evidence**: Open any post's **"Court Evidence (SHA-256)"** to show the tamper-proof cryptographic hash and Section 63 BSA electronic evidence certificate.
