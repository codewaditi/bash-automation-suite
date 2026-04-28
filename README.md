# 🛠️ Bash Automation Suite

A simple project I built to automate everyday system tasks using Bash scripting.  
Instead of running multiple commands again and again, this tool gives you a small menu to handle everything in one place.

---

## ✨ What this project can do

- 📦 **Backup your files**  
  Creates a compressed backup of your important data.

- 🔄 **Restore backups**  
  Easily extract any previous backup.

- ⚙️ **Update your system**  
  Runs system update commands for you.

- 📊 **Monitor logs**  
  Watches system logs and records errors.

- 🧹 **Cleanup junk files**  
  Removes temporary and cache files.

---

## 📁 Project Structure
bash-automation-suite/
│
├── main.sh # Main menu (entry point)
├── config.sh # Configuration file
│
├── scripts/ # All automation scripts
│ ├── backup.sh
│ ├── restore.sh
│ ├── update.sh
│ ├── monitor.sh
│ └── cleanup.sh
│
├── backups/ # Stores backup files
├── logs/ # Stores logs
│ └── automation.log


---

## ▶️ How to run

Give permission and start the program:
chmod +x main.sh
./main.sh

You’ll see a menu like:

1.Backup
2.Restore
3.Update System
4.Monitor Logs
5.Cleanup
6.Exit

Just enter a number and it will do the job.

---

## 🧠 How it works (simple idea)

- When you choose **Backup**, your files are compressed and saved in the `backups/` folder.
- Every action is recorded inside `logs/automation.log`.
- All scripts are connected through `main.sh`.

---

## 💡 Why I made this

I wanted to understand:
- How Bash scripting works in real projects  
- How automation tools are built  
- How Linux handles files, logs, and processes  

---

## 🚀 Future Improvements

- Add colored UI for better experience  
- Schedule automatic backups using cron  
- Add cloud backup support  
- Improve log monitoring with alerts  

---

## 👨‍💻 Author

Made by myself, Aditi Kumari, as part of a Linux OS / scripting project 
