# Linux Commands Reference

## File and Directory Commands

### pwd
Displays the current working directory.

```bash
pwd
```

### ls
Lists files and directories.

```bash
ls
ls -la
```

### cd
Changes the current directory.

```bash
cd /home
```

### mkdir
Creates a directory.

```bash
mkdir test
```

### touch
Creates an empty file.

```bash
touch test.txt
```

### cp
Copies files or directories.

```bash
cp test.txt backup.txt
```

### mv
Moves or renames files.

```bash
mv test.txt newname.txt
```

### rm
Removes files or directories.

```bash
rm test.txt
```

## File Viewing Commands

### cat
Displays file contents.

```bash
cat test.txt
```

### head
Displays the beginning of a file.

```bash
head test.txt
```

### tail
Displays the end of a file.

```bash
tail test.txt
```

### less
Views a file page by page.

```bash
less test.txt
```

## System Monitoring Commands

### df
Displays filesystem disk usage.

```bash
df -h
```

### du
Displays directory or file size.

```bash
du -sh directory
```

### free
Displays memory usage.

```bash
free -h
```

### uptime
Displays system uptime and load average.

```bash
uptime
```

### ps
Displays running processes.

```bash
ps aux
```

### top
Displays processes and resource usage in real time.

```bash
top
```

## Networking Commands

### ip
Displays network interfaces and routing information.

```bash
ip addr
ip route
```

### hostname
Displays the system hostname.

```bash
hostname
```

### ping
Tests network connectivity.

```bash
ping -c 4 google.com
```

## Permissions

### chmod
Changes file permissions.

```bash
chmod +x script.sh
```

### chown
Changes file ownership.

```bash
sudo chown user:user file.txt
```

## Search Commands

### grep
Searches for text inside files.

```bash
grep "error" logfile.txt
```

### find
Searches for files and directories.

```bash
find . -name "*.sh"
```

## Archive Commands

### tar
Creates or extracts compressed archives.

```bash
tar -czf backup.tar.gz folder/
tar -xzf backup.tar.gz
```

## Git Commands

### git status
Shows the current Git repository status.

```bash
git status
```

### git add
Stages changes.

```bash
git add file.txt
```

### git commit
Creates a commit.

```bash
git commit -m "Add changes"
```

### git push
Pushes commits to GitHub.

```bash
git push origin main
```
