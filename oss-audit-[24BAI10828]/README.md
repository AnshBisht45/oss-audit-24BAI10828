# 🧾 Open Source Audit Project

## 👨‍🎓 Student Details

* **Name:** Ansh Bisht
* **Roll Number:** 24BAI10828
* **Course:** Open Source Software

---

## 🧩 Chosen Software

**Apache HTTP Server**

---

## 📌 Project Overview

This project is an audit of an open-source software system. It explores the philosophy, licensing, Linux footprint, ecosystem, and comparison with proprietary alternatives.

Additionally, 5 shell scripts are implemented to demonstrate Linux command-line skills and automation.

---

## 📁 Project Structure

```
oss-audit-[24BAI10828]
│
├── README.md
├── scripts/
│   ├── system_identity.sh
│   ├── package_inspector.sh
│   ├── disk_auditor.sh
│   ├── log_analyzer.sh
│   └── manifesto_generator.sh
│
└── report/
    └── report.pdf
```

---

## 📜 Scripts Description

### 1️⃣ System Identity Report (`system_identity.sh`)

Displays:

* Kernel version
* Current user
* System uptime
* OS details

▶ Run:

```bash
bash system_identity.sh
```

---

### 2️⃣ Package Inspector (`package_inspector.sh`)

Checks if a package is installed and displays:

* Installation status
* Path
* Version

▶ Run:

```bash
bash package_inspector.sh git
```

---

### 3️⃣ Disk and Permission Auditor (`disk_auditor.sh`)

Analyzes directories and displays:

* Permissions
* Owner
* Disk usage

▶ Run:

```bash
bash disk_auditor.sh
```

---

### 4️⃣ Log File Analyzer (`log_analyzer.sh`)

Counts keyword occurrences in a file and shows matching lines.

▶ Run:

```bash
bash log_analyzer.sh package_inspector.sh echo
```

---

### 5️⃣ Open Source Manifesto Generator (`manifesto_generator.sh`)

Interactive script that:

* Takes user input
* Generates a personalized manifesto
* Saves output to a file

▶ Run:

```bash
bash manifesto_generator.sh
```

---

## 🛠️ Requirements

* Git Bash (Windows) or Linux Terminal
* Bash shell
* Basic Linux utilities (grep, awk, du, ls)

---

## ▶️ Setup Instructions

```bash
cd scripts
chmod +x *.sh
```

---

## 🌍 Key Learnings

* Understanding open-source philosophy
* Working with Linux file system
* Writing shell scripts
* Automating tasks using Bash

---

## 📄 Report

The detailed report is included in the `report/` folder.

---

## ⚠️ Note

Scripts are tested using Git Bash on Windows. Some Linux directories (like `/var/log`) may not exist in Windows environment.

---
