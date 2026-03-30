Open Source Audit Project

Student Name: Revanth
Registration Number: 24BCG10024
University: VIT Bhopal University
Course: Open Source Software (NGMC)
Chosen Software: LibreOffice
Operating System Used: Linux

Project Description

This repository contains my Open Source Audit project for the NGMC Open Source Software course. The purpose of this project is to study an open-source software system and understand how it works in a Linux environment. For this project, LibreOffice was selected as the chosen software. LibreOffice is a free and open-source office suite that provides applications for word processing, spreadsheets, presentations, and other office tasks.

The project demonstrates basic Linux shell scripting concepts such as variables, loops, conditional statements, and command-line utilities. Five shell scripts were developed to automate system checks and demonstrate the use of open-source tools on a Linux system.

Scripts Included

1. system_identity.sh
This script displays basic system information including the Linux distribution, kernel version, hostname, architecture, current user, home directory, uptime, and current date and time. It also displays license information related to LibreOffice and Linux.

2. package_inspector.sh
This script checks whether LibreOffice is installed on the system. If the package is found, it displays the installed version of LibreOffice using system package information commands.

3. disk_audit.sh
This script checks important system directories such as /etc, /var/log, /home, /usr/bin, /tmp, and /usr/lib/libreoffice. It reports directory permissions, owner, group, and disk usage.

4. log_analyzer.sh
This script analyzes a log file provided by the user and counts how many lines contain a specified keyword (default keyword is "error"). It reads the log file line by line and displays the total number of matches.

5. manifesto_generator.sh
This script generates a simple open source manifesto. It asks the user to input a tool they use, what freedom means to them, and something they would like to build and share. The script saves the responses in a text file named manifesto.txt.

How to Run the Scripts

First give execute permission to all scripts:

chmod +x *.sh

Run any script using the following command:

./scriptname.sh

Example:

./system_identity.sh

For the log analyzer script, provide a log file as input:

./log_analyzer.sh logfile.txt

Conclusion

This project helped me understand the philosophy of open-source software and how Linux shell scripting can be used to automate system tasks. It also provided practical experience working with open-source tools in a Linux environment.
