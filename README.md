Linux Security Lab

Project Overview

This project is a hands-on Linux security lab developed using Ubuntu Linux. It focuses on Linux system administration, SSH hardening, firewall configuration, Bash scripting, and basic security log analysis.

The goal of this project is to gain practical experience in securing and managing a Linux environment.

Objectives

- Practice Linux command-line operations.
- Manage files, directories, and permissions.
- Configure and secure SSH remote access.
- Implement firewall rules using UFW.
- Configure SSH key-based authentication.
- Analyze failed SSH login attempts using Bash scripts.
- Document security configurations and testing results.

Tools & Technologies

- Ubuntu Linux
- Bash Scripting
- SSH (Secure Shell)
- UFW Firewall
- Git
- GitHub

Project Structure

linux-security-portfolio/
│
├── backups/
│   └── notes.txt
│
├── documents/
│   ├── backup.txt
│   └── notes.txt
│
├── scripts/
│   └── test.sh
│
├── commands.md
├── day6_notes.txt
├── failed_logins.sh
└── report.txt

Implemented Tasks

1. Linux Fundamentals

- Practiced essential Linux commands.
- Managed files and directories.
- Organized project files.
- Created and executed Bash scripts.

2. SSH Hardening

- Disabled root login.
- Disabled password authentication.
- Generated an Ed25519 SSH key pair.
- Configured public key authentication.
- Tested SSH key-based login.
- Verified SSH service status and port 22.

3. Firewall Configuration

Configured UFW with the following rules:

Firewall Setting| Configuration
Default Incoming Policy| Deny
Default Outgoing Policy| Allow
SSH Port (22/tcp)| Allow

Verified that the firewall was active and the SSH service remained accessible.

4. Failed SSH Login Analysis

Developed a Bash script ("failed_logins.sh") to analyze failed SSH authentication attempts.

The script:

- Counts failed login attempts.
- Identifies the most frequent source IP addresses.
- Identifies usernames associated with failed attempts.
- Generates a basic security report.

5. Documentation and Reporting

- Documented Linux commands and configurations.
- Recorded SSH and firewall hardening steps.
- Saved security analysis results.
- Organized project files for version control.

Skills Demonstrated

- Linux System Administration
- Linux Security Hardening
- SSH Configuration
- Firewall Management
- Bash Scripting
- Log Analysis
- Git & GitHub

Learning Outcomes

Through this project, I gained practical experience in Linux system administration and security configuration. I also improved my ability to automate basic security analysis tasks using Bash scripting.

Author

Yasmeen Adwan

Cybersecurity Graduate

Interested in Linux Security, System Hardening, and Cybersecurity.

---

This repository is part of my practical cybersecurity learning journey.
