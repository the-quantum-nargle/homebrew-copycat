# homebrew-copycat

Homebrew tap for [copycat](https://github.com/the-quantum-nargle/copycat), a CLI tool that copies files and terminal output to the clipboard.

## Install

```bash
brew tap the-quantum-nargle/copycat
brew install copycat
```

## Usage

```bash
copycat file.txt          # copy text file contents
copycat screenshot.png    # copy image to clipboard
cat file.txt | copycat    # copy piped text
```
