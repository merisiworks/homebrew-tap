# Merisi Works Homebrew tap

[Arpino](https://github.com/merisiworks/arpino) lets you point, click, drag and scroll on your Mac from the keyboard. It requires Apple silicon and macOS 27.2 or later.

## Install

```sh
brew tap merisiworks/tap
brew trust --cask merisiworks/tap/arpino
brew install --cask merisiworks/tap/arpino
```

Open Arpino from Applications and follow **Getting Started**. Read the [permissions guide](https://github.com/merisiworks/arpino/blob/main/INSTALL.md#permissions) or [try the tutorial](https://merisi.works/pages/arpino-tutorial).

## Update

Quit Arpino, then run `brew upgrade --cask merisiworks/tap/arpino`.

## Uninstall

Quit Arpino, then run `brew uninstall --cask arpino`. This keeps your settings.
