## File Organizer Script

A simple **Bash script** that organizes files into folders based on their extension.  

- `.jpg` → moved into `Images/`  
- `.mp3` → moved into `Music/`  
- `.txt` → moved into `Docs/`  

The script creates the destination folder only if a matching file exists.  

---

## 🚀 Usage

1. Clone this repository or copy the script into a file (e.g. `organize.sh`).
2. Make the script executable:
   ```bash
   chmod +x organize.sh
3. ./organize.sh /path/to/your/folder
