# Linux Shell Scripting Basics 🐧

This repository contains a beginner-friendly Bash script demonstrating basic Linux file and directory operations.

---

## 📚 What I Learned

- Creating directories using `mkdir`
- Creating files using `touch`
- Moving files using `mv`
- Navigating directories using `cd`
- Writing content into files using `echo`
- Appending text using `tee`
- Debugging scripts using `set -x`
- Giving execution permissions using `chmod`

---

## Project Structure

```
Linux-Shell-Scripting-Basics/
│── create_folder.sh
└── README.md
```

---

## Commands Used

| Command | Purpose |
|----------|---------|
| `mkdir` | Create a directory |
| `touch` | Create a file |
| `mv` | Move a file |
| `cd` | Change directory |
| `echo` | Print text |
| `tee -a` | Append text to a file |
| `chmod +x` | Give execute permission |
| `./script.sh` | Run the script |

---

## How to Run

### Clone the repository

```bash
git clone https://github.com/<your-username>/Linux-Shell-Scripting-Basics.git
```

Move into the project directory

```bash
cd Linux-Shell-Scripting-Basics
```

Give execute permission

```bash
chmod +x create_folder.sh
```

Run the script

```bash
./create_folder.sh
```

---

## Expected Output

The script creates the following structure:

```
practice_linux/
└── ace1.txt
```

Contents of `ace1.txt`

```
Hello World
```

---

## User Permissions Learned

Linux uses three permission groups:

- **User (u)** – Owner of the file
- **Group (g)** – Users in the same group
- **Others (o)** – Everyone else

Permission types:

- `r` → Read
- `w` → Write
- `x` → Execute

Examples:

```bash
chmod +x script.sh
```

Give execute permission.

```bash
chmod 755 script.sh
```

Permission breakdown:

- Owner → Read, Write, Execute
- Group → Read, Execute
- Others → Read, Execute

Check permissions:

```bash
ls -l
```

Example output:

```
-rwxr-xr-x 1 user user 512 Jul 19 create_folder.sh
```

---

## Skills Practiced

- Linux Commands
- Bash Scripting
- File Management
- Directory Operations
- File Permissions
- Basic Automation

---

### Beginner Linux Shell Scripting Practice 🚀