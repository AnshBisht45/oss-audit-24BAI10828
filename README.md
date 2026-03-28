OPEN SOURCE AUDIT PROJECT

Student Details
---------------
Name: Ansh Bisht
Roll Number: 24BAI10828
Course: Open Source Software

Chosen Software
---------------
Apache HTTP Server

Project Overview
----------------
This project is an audit of an open source software system. It includes analysis of Apache HTTP Server and implementation of 5 shell scripts to demonstrate system inspection and automation.

Project Structure
-----------------
oss-audit-[24BAI10828]/
|
|-- README.md
|-- scripts/
|   |-- system_identity.sh
|   |-- package_inspector.sh
|   |-- disk_auditor.sh
|   |-- log_analyzer.sh
|   |-- manifesto_generator.sh
|
|-- report/
    |-- report.pdf

Scripts Description
-------------------

1. system_identity.sh
Displays system information like kernel, user, and uptime.
Run:
bash scripts/system_identity.sh

2. package_inspector.sh
Checks if a package is installed and shows its details.
Run:
bash scripts/package_inspector.sh git

3. disk_auditor.sh
Shows directory permissions, owner, and disk usage.
Run:
bash scripts/disk_auditor.sh

4. log_analyzer.sh
Finds keyword occurrences in a file and displays matches.
Run:
bash scripts/log_analyzer.sh scripts/package_inspector.sh echo

5. manifesto_generator.sh
Takes user input and generates a manifesto file.
Run:
bash scripts/manifesto_generator.sh

Requirements
------------
- Git Bash or Linux Terminal
- Bash shell
- Basic Linux commands

Setup Instructions
------------------
cd scripts
chmod +x *.sh

Key Learnings
-------------
- Open source concepts
- Linux file system basics
- Shell scripting
- Automation

Report
------
The detailed report is included in the report folder.

Note
----
This project was tested on Git Bash (Windows). Some Linux directories may not exist on Windows.
