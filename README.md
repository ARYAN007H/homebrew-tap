# Galleria Expressive — Homebrew tap

```sh
brew tap ARYAN007H/tap
brew trust ARYAN007H/tap      # Homebrew requires trusting third-party taps
brew install --cask galleria
```

Or in one line:

```sh
brew install --cask ARYAN007H/tap/galleria
```

Homebrew will ask you to trust the tap on the first install; run
`brew trust ARYAN007H/tap` if it does.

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
