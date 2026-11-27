# xiangkunzhang Homebrew Tap

Personal [Homebrew](https://brew.sh) tap for apps and tools by [@xiangkunzhang](https://github.com/xiangkunzhang).

## Available Casks

| Cask | Description | Repo |
| --- | --- | --- |
| `velan` | Fast, zero-WebView, zero-CGO native desktop media player | [Velan](https://github.com/xiangkunzhang/Velan) |

## Installation

### Velan

```bash
brew tap xiangkunzhang/tap
brew trust xiangkunzhang/tap   # Required on Homebrew 7+
brew install --cask --no-quarantine xiangkunzhang/tap/velan
```

> **Note**: `--no-quarantine` skips the macOS Gatekeeper prompt for ad-hoc signed builds.

## Upgrade

```bash
brew upgrade --cask --no-quarantine xiangkunzhang/tap/velan
```

## Uninstall

```bash
brew uninstall --cask velan
```
