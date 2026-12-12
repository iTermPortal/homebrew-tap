# homebrew-tap

Official Homebrew tap for [iTermPortal](https://github.com/iTermPortal/iTermPortal) — a Finder toolbar app that opens your terminal in the current folder.

## Install

```bash
brew install --cask iTermPortal/tap/itermportal
```

Or tap first, then install:

```bash
brew tap iTermPortal/tap
brew install --cask itermportal
```

## Upgrade

```bash
brew upgrade --cask itermportal
```

## Uninstall

```bash
brew uninstall --cask itermportal
```

## Casks

| Cask | Description |
| --- | --- |
| [`itermportal`](Casks/itermportal.rb) | Finder toolbar app that opens a terminal in the current folder |

Requires macOS Big Sur or later.

## Releases

The cask is updated automatically by the `release.yaml` workflow in the [iTermPortal repository](https://github.com/iTermPortal/iTermPortal) whenever a new version is released.

## License

[MIT](LICENSE)
