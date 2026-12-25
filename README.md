[README.md](https://github.com/user-attachments/files/36846810/README.md)
# 🚀 DevOps Fundamentals Project

### Linux Server Monitoring, Automation & Website Deployment

![Linux](https://img.shields.io/badge/Linux-Ubuntu-orange?logo=ubuntu)
![Shell
Script](https://img.shields.io/badge/Shell-Bash-green?logo=gnubash)
![Apache](https://img.shields.io/badge/Web_Server-Apache-red?logo=apache)
![Status](https://img.shields.io/badge/Project-Completed-success)

## 📌 Project Overview

This project demonstrates practical DevOps fundamentals through Linux
server administration, Bash scripting, automated monitoring, website
backup, and Apache web server management.

The main objective is to simplify server administration tasks using
shell scripts and understand how Linux servers are monitored and
maintained in a real-world environment.

## 🎯 Project Objectives

-   Understand Linux server administration.
-   Automate repetitive tasks using Bash scripting.
-   Monitor server health and resource utilization.
-   Monitor and manage Apache web services.
-   Automate website backup operations.
-   Monitor Linux system logs and SSH login activities.
-   Deploy and host a basic website using Apache.

## 🛠️ Technologies Used

  Technology              Purpose
  ----------------------- --------------------------
  Linux (Ubuntu)          Operating System
  Bash Scripting          Task Automation
  Apache2                 Web Server
  HTML, CSS, JavaScript   Website Development
  AWS EC2                 Cloud Server Environment
  Git & GitHub            Version Control
  SSH                     Remote Server Access

## 📂 Project Structure

``` text
DevOps-Fundamentals-Project/
│
├── documentation/
├── screenshots/
├── apache-monitor.sh
├── backup.sh
├── health-check.sh
├── index.html
├── log-report.txt
└── README.md
```

## ⚙️ Project Features

### 1. Server Health Monitoring

**Script:** `health-check.sh`

Monitors important Linux server parameters:

-   CPU utilization
-   Memory utilization
-   Disk utilization
-   Server uptime
-   Logged-in users
-   Running processes

### 2. Apache Service Monitoring

**Script:** `apache-monitor.sh`

-   Checks Apache service status.
-   Identifies whether Apache is running.
-   Attempts to start Apache if it is stopped.
-   Displays service status and relevant information.

### 3. Website Backup Automation

**Script:** `backup.sh`

-   Creates a backup of the Apache website directory.
-   Generates timestamp-based backup filenames.
-   Compresses website files using TAR.
-   Stores backups in the configured Backup directory.
-   Displays backup status.

### 4. Linux Log Monitoring

**File:** `log-report.txt`

Provides a Linux system log monitoring report, including SSH-related
login activity and system information.

### 5. Website Deployment

**File:** `index.html`

A basic website intended to be hosted using the Apache web server.

## 🚀 Installation & Execution

### Step 1: Clone the Repository

``` bash
git clone https://github.com/siddmotorola7-arch/DevOps-Fundamentals-Project.git
```

### Step 2: Navigate to the Project

``` bash
cd DevOps-Fundamentals-Project
```

### Step 3: Install Apache

``` bash
sudo apt update
sudo apt install apache2 -y
```

### Step 4: Give Execution Permissions

``` bash
chmod +x health-check.sh
chmod +x apache-monitor.sh
chmod +x backup.sh
```

### Step 5: Execute the Scripts

Server health monitoring:

``` bash
./health-check.sh
```

Apache monitoring:

``` bash
./apache-monitor.sh
```

Website backup:

``` bash
./backup.sh
```

### Step 6: Deploy the Website

Copy the website into the Apache document root:

``` bash
sudo cp index.html /var/www/html/index.html
```

Start Apache:

``` bash
sudo systemctl start apache2
```

Check Apache status:

``` bash
sudo systemctl status apache2
```

Open the website in a browser using:

``` text
http://YOUR_SERVER_PUBLIC_IP
```

> Replace `YOUR_SERVER_PUBLIC_IP` with the public IP address of your
> server. Ensure that the required network and firewall rules allow HTTP
> traffic.

## 📸 Project Screenshots

Check the `screenshots/` directory for project execution screenshots and
implementation evidence.

## 📚 Skills Learned

-   Linux command line
-   Bash scripting
-   Linux server administration
-   Apache web server management
-   Server health monitoring
-   Log monitoring
-   Website backup automation
-   AWS EC2 fundamentals
-   Git & GitHub

## 🔮 Future Improvements

-   Implement automated script execution using Cron Jobs.
-   Integrate Jenkins for CI/CD automation.
-   Configure Docker for application containerization.
-   Implement AWS CloudWatch monitoring.
-   Configure automated deployment pipelines.
-   Add email notifications for server failures.

## 👨‍💻 Author

**Siddharth Mhade**

-   GitHub: https://github.com/siddmotorola7-arch
-   Project:
    [DevOps-Fundamentals-Project](https://github.com/siddmotorola7-arch/DevOps-Fundamentals-Project)

------------------------------------------------------------------------

⭐ If you find this project useful, feel free to explore the repository!
