# ARYAN007H — Homebrew tap

Third-party Homebrew casks for my apps. One tap, every app:

```sh
brew tap ARYAN007H/tap
brew trust ARYAN007H/tap      # Homebrew requires trusting third-party taps once
```

## Packages

| Cask | Install | Platform |
| --- | --- | --- |
| `galleria` | `brew install --cask galleria` | macOS 14+, Apple Silicon + Intel |
| `music0` | `brew install --cask music0` | macOS 11+, Apple Silicon only |

Or install straight from the tap without tapping first:

```sh
brew install --cask ARYAN007H/tap/galleria
brew install --cask ARYAN007H/tap/music0
```

Homebrew will ask you to trust the tap on the first install; run
`brew trust ARYAN007H/tap` if it does.

Every cask here downloads a release artifact from the matching GitHub
repository, so `brew upgrade` picks up new versions once the cask file is
bumped.

## Gatekeeper

These macOS builds are not Developer ID-signed or notarized yet, so macOS may
refuse the first launch ("Apple could not verify…" or "is damaged"). Open
**System Settings → Privacy & Security** and choose **Open Anyway**, or
right-click the app in `/Applications` and pick **Open**.

## Repository layout

```
Casks/    GUI apps (.app in a .dmg)
Formula/  command-line tools (none yet)
```

## Upstream

- Galleria Expressive — <https://github.com/ARYAN007H/galleria>
- Music0 — <https://github.com/ARYAN007H/Music0>
