# homebrew-sklad

Homebrew Custom Tap for [Sklad](https://github.com/Rench321/sklad), the Tray Snippet Manager.

## Installation

Since the app is not explicitly explicitly signed and notarized by a paid Apple developer account, you will need to add the `--no-quarantine` flag to bypass the Gatekeeper restrictions during installation.

**One-Liner (Recommended):**
```bash
brew install --cask --no-quarantine Rench321/sklad/sklad
```

**Alternative:**
```bash
brew tap Rench321/sklad
brew install --cask --no-quarantine sklad
```

## Updating

When a new version is released, you can upgrade your installation via Homebrew:

```bash
brew update
brew upgrade --cask sklad
```

## Uninstalling

To uninstall the application and completely wipe all its caching and related data:

```bash
brew uninstall --zap sklad
```
