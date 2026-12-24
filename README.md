# SideRow Homebrew tap

Homebrew Cask tap for [SideRow](https://siderow.efella.dev), an open-source desktop video player for Apple Silicon macOS with direct peer-to-peer room sync, file transfer, and dual subtitles.

## Install

```sh
brew install --cask efella/tap/siderow
```

## Upgrade

```sh
brew upgrade --cask siderow
```

## First-launch Gatekeeper note

Builds in `v1.0.0` use ad-hoc signing without Apple notarization. If macOS Gatekeeper blocks the first launch, click **Done** (avoid **Move to Trash**), then open **System Settings → Privacy & Security → Open Anyway**, or run:

```sh
xattr -cr "/Applications/SideRow.app"
```

## Links

- Website: https://siderow.efella.dev
- Documentation: https://siderow.efella.dev/docs
- Source repository: https://github.com/efella/SideRow