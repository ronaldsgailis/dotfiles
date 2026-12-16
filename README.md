# Dotfiles

These are my dotfiles, managed with [Dotbot](https://github.com/anishathalye/dotbot).

## Installation

```bash
git clone https://github.com/ronaldsgailis/dotfiles.git ~/.dotfiles
cd ~/.dotfiles
./install
```

## Post-Installation Setup

### macOS Defaults
To configure macOS system defaults and preferences:
```bash
./osx
```

### Terminal Font (iTerm2)
Set font to Hack Nerd Font:
- **iTerm2**: Preferences > Profiles > Text > Font / Non-ASCII Font > select **Hack Nerd Font**.

### Shell Configuration
If your default shell is not already zsh:
```bash
chsh -s /bin/zsh
```

### Additional Tools
- **Symfony Console Autocomplete**:
  ```bash
  composer global require bamarni/symfony-console-autocomplete
  ```

## Local Overrides

- **Git**: Custom / machine-specific settings can be added in `~/.gitconfig.local`.
