# Linux Basic Commands

This document contains basic Linux commands practiced as part of the Day 1 Linux Challenge.

1. pwd

Displays the current working directory.

Example:

```bash
pwd

2. ls

Lists files and directories.

Example:

ls

To show hidden files:

ls -la

3. cd

Changes the current directory.

Example:

cd documentation

To move to the parent directory:

cd ..

4. mkdir

Creates a new directory.

Example:

mkdir example-folder

5. touch

Creates an empty file.

Example:

touch example.txt

6. cp

Copies a file or directory.

Example:

cp example.txt example-copy.txt

7. mv

Moves or renames a file or directory.

Example:

mv example.txt renamed.txt

8. rm

Removes files or directories.

Example:

rm example.txt

To remove a directory and its contents:

rm -r example-folder

9. cat

Displays the contents of a file.

Example:

cat README.md

10. less

Displays a file one screen at a time.

Example:

less README.md

Press q to exit.

11. head

Displays the beginning of a file.

Example:

head README.md

To display the first 5 lines:

head -n 5 README.md

12. tail

Displays the end of a file.

Example:

tail README.md

To display the last 5 lines:

tail -n 5 README.md

13. grep

Searches for matching text in a file.

Example:

grep "Linux" README.md

14. find

Searches for files and directories.

Example:

find . -name "README.md"

15. chmod

Changes file permissions.

Example:

chmod +x script.sh

This adds execute permission to the script.

16. chown

Changes file ownership.

Example:

sudo chown username:username file.txt

17. ps

Displays currently running processes.

Example:

ps

For detailed process information:

ps aux

18. top

Displays running processes and system resource usage continuously.

Example:

top

Press q to exit.

19. df

Displays disk space usage.

Example:

df -h

The -h option displays the sizes in human-readable format.

20. du

Displays disk usage of files and directories.

Example:

du -sh documentation

The -s option provides a summary and -h displays the size in human-readable format.


## Practiced on Linux Commands Branch

This branch was created to practice Git branching and Linux command documentation.
