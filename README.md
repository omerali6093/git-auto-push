
# Git Auto Push

Automatically add, commit, and push your project changes to GitHub using a single command.

## 1. Create the Script

Create `git.sh` inside your project's `scripts` folder.

## 2. Configure Git Bash Alias

Open Git Bash and run:

```bash
nano ~/.bashrc
```

Add this line at the bottom:

```bash
alias gitpush='bash scripts/git.sh'
```

Save using:
- `CTRL + O` → Enter
- `CTRL + X`

## 3. Reload Configuration

Run:

```bash
source ~/.bashrc
```

## 4. Verify Alias

```bash
alias gitpush
```

## 5. Push Changes to GitHub

Open Git Bash in your project root directory and run:

```bash
gitpush
```

Enter your commit message when prompted. Your changes will automatically be committed and pushed to GitHub.

## Requirements

- Git installed.
- GitHub remote repository configured.
- Git Bash installed.
- `scripts/git.sh` created.
- Run the command from your project root directory.
