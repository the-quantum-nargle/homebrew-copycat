# homebrew-copycat

Homebrew tap for [copycat](https://github.com/the-quantum-nargle/copycat), a small Mac CLI that copies files and terminal output to your clipboard.

## Install

```bash
brew tap the-quantum-nargle/copycat
brew trust the-quantum-nargle/copycat
brew install copycat
```

## Usage

```bash
copycat file.txt          # copy text file contents
copycat screenshot.png    # copy image to clipboard
cat file.txt | copycat    # copy piped text
```
