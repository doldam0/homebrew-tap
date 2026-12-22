# Homebrew tap for EdiMarp

Install [EdiMarp](https://github.com/doldam0/edi-marp) on macOS 26 or later.

```sh
brew tap doldam0/tap
brew trust --cask doldam0/tap/edi-marp
brew install --cask doldam0/tap/edi-marp
```

Skip the trust command on older Homebrew versions that lack it. If you already
installed the same build manually, add `--adopt` to the install command.
The app is not notarized. If macOS blocks it, use **System Settings → Privacy
& Security → Open Anyway** after trying to launch it.

To upgrade an existing Homebrew installation, run

```sh
brew update
brew upgrade --cask edi-marp
```

The Update EdiMarp workflow checks GitHub Releases hourly and verifies the
DMG checksum before committing changes. It can also be run from Actions.
