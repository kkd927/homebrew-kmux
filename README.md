# Homebrew Tap for kmux

This is the official Homebrew Tap for [kmux](https://github.com/kkd927/kmux), a keyboard-first terminal workspace manager for coding agents.

Only stable `vX.Y.Z` releases are published through this Tap.

## Install

```bash
brew tap kkd927/kmux
brew install --cask kkd927/kmux/kmux
```

The fully qualified Cask name allows current Homebrew versions to trust this third-party Cask during the first install.

## Updates

kmux includes a built-in updater and will notify you when a new stable version is available. No separate Homebrew upgrade command is required.

## Uninstall

```bash
brew uninstall --cask kmux
```

Uninstalling the app does not remove `~/.kmux` or other user data. To remove the Tap as well:

```bash
brew untap kkd927/kmux
```
