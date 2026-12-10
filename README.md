# nexus-releases

Release downloads for Nexus Desktop, the desktop application of the Nexus data and AI platform.

## Install on macOS

Nexus Desktop runs on macOS 14 or later, on Apple silicon and Intel. The application is signed with Developer ID and notarized by Apple.

With Homebrew:

```sh
brew tap datamaker-kr/nexus-releases https://github.com/datamaker-kr/nexus-releases
brew install --cask nexus-desktop
```

When Homebrew refuses the tap as untrusted, run `brew trust datamaker-kr/nexus-releases` and install again.

Without Homebrew, download `Nexus-<version>-macos-universal.zip` from [Releases](https://github.com/datamaker-kr/nexus-releases/releases), unpack it, and move `Nexus.app` to Applications.

## Updates

The application updates itself from the Nexus server that you sign in to. To replace it with the newest release here, run `brew upgrade --cask --greedy nexus-desktop`.
