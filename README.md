# Blue Hex Homebrew tap

Install [BloodQuery](https://github.com/blue-hex/bloodquery) on Apple Silicon macOS.

```sh
brew install --cask blue-hex/tap/bloodquery
```

Open BloodQuery from Applications. Try editing a project name in the built-in SQLite demo.

```sh
brew update
brew upgrade --cask bloodquery
# To remove the app
brew uninstall --cask bloodquery
```

The cask tracks the signed and notarized macOS preview. For each release, update the version and SHA-256 in Casks/bloodquery.rb and verify the archive with brew fetch before publishing.
