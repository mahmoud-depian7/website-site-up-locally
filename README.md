# Local Website Setup Script

This project contains a simple Bash script that automatically installs Apache and deploys a website template locally.

## Description
The script performs the following tasks:

1. Installs required packages:
   - wget
   - unzip
   - zip
   - httpd (Apache)
2. Starts and enables the Apache service.
3. Creates a temporary directory.
4. Downloads a website template.
5. Extracts the template files.
6. Copies the website files to the Apache web directory.
7. Restarts the Apache service.

After running the script, the website will be accessible through the server’s IP address or `localhost`.

---

## Requirements
- Linux system using **DNF** (CentOS, RHEL, Fedora, Rocky, AlmaLinux)
- Sudo privileges
- Internet connection

---

## Usage

### 1. Clone the repository
```bash
git clone https://github.com/your-username/your-repo-name.git
cd your-repo-name
