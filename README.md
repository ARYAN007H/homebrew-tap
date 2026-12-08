# Galleria Expressive — Homebrew tap

```sh
brew install --cask ARYAN007H/tap/galleria
```

or tap first:

```sh
brew tap ARYAN007H/tap
brew install --cask galleria
```

Requires macOS 14 or later; installs the arm64 or x64 DMG for your Mac.
Upstream: <https://github.com/ARYAN007H/galleria>.

## Gatekeeper

The 0.27.9 DMGs are not Developer ID-signed or notarized yet, so macOS may
refuse the first launch ("Apple could not verify…" or "is damaged"). Open
**System Settings → Privacy & Security** and choose **Open Anyway**, or
right-click the app in `/Applications` and pick **Open**.

## Updating

Homebrew only knows about the version in `Casks/galleria.rb`. The app also
updates itself through its own updater (`auto_updates true`), so `brew upgrade`
is not required every release.
