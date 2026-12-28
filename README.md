# Sets for Mac

A music player for DJ sets, radio shows and music podcasts. Follow the tracklist while a mix plays, jump to a cue, or build a queue from the latest episodes of your favorite shows.

**[Download Sets for Mac](https://github.com/abdinoor/homebrew-player/releases/latest)** · [Release history](https://github.com/abdinoor/homebrew-player/releases) · [Support](https://abdinoor.github.io/sets-support/)

Requires macOS 14 Sonoma or later. The same download works on Apple silicon and Intel Macs.

## Install

1. Open the [latest release](https://github.com/abdinoor/homebrew-player/releases/latest) and download the file ending in `.dmg`.
2. Quit any running copy of Sets or Player. Open the disk image and drag **Sets** into **Applications**.
3. Eject the disk image and open Sets from Applications.

The app and disk image are signed with Apple Developer ID and notarized by Apple. If you previously used the direct download of Player, Sets keeps your library and settings.

## Start listening

- In **Browse → Queue**, choose **Add Mix** and paste a recording URL. The mix directly above the current one plays next.
- In **Shows**, choose **Subscribe** to follow an RSS feed. To add a list of shows, choose **File → Import Shows from OPML…** or **File → Import from Apple Podcasts**.
- In **Latest**, double-click an episode to play it or click **+** to add it to the queue.
- Click the cover to return to **Now Playing**. When a tracklist has timestamps, click a timestamp or double-click a track to jump to it.

## Keep your library in sync

Sign in to the same Apple Account on each Mac to sync shows, favorites, the queue, recent plays, resume positions and tracklist edits through your private iCloud database. Changes made offline sync when you reconnect.

Use **Sets → iCloud Sync** to check the status or pause sync on this Mac. Saved URLs can include private feed or recording links. Audio files, browser logins, volume and EQ settings stay on each Mac.

## Updates

Choose **Sets → Check for Updates…** or turn on **Sets → Automatically Check for Updates**. Sets verifies the signed update feed and download.

## Install with Homebrew

Review the [Sets cask](https://github.com/abdinoor/homebrew-player/blob/main/Casks/sets.rb) and [Homebrew’s trust model](https://docs.brew.sh/Tap-Trust) before trusting it.

```sh
brew tap abdinoor/player
brew trust --cask abdinoor/player/sets
brew install --cask abdinoor/player/sets
```

To update with Homebrew, run

```sh
brew update
brew upgrade --cask --greedy abdinoor/player/sets
```
