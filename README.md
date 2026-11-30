<p align="center">
  <a href="https://bandbinder.com">
    <picture>
      <source media="(prefers-color-scheme: dark)" srcset="https://bandbinder.com/assets/bandbinder-wordmark-dark-header.webp">
      <img src="https://bandbinder.com/assets/bandbinder-wordmark-light-header.webp" alt="BandBinder" width="220">
    </picture>
  </a>
</p>

# BandBinder for macOS, via Homebrew

BandBinder keeps your charts, setlists and rehearsal notes in one place - solo or whole bands.
It's the same app on all platforms: Windows, macOS, Linux, Android and iOS. The app is free
on every device you own, forever: no ads, no song limit, custom charts, fully offline
Performance Mode, import and export anytime.

More at [bandbinder.com](https://bandbinder.com).

<p align="center">
  <img src="https://bandbinder.com/assets/screenshots/song-library@2x.webp" alt="The BandBinder song library, a grid of songs with cover art, key and tempo" height="300">
  &nbsp;
  <img src="https://bandbinder.com/assets/screenshots/chart-view-chords@2x.webp" alt="A BandBinder chart with chords above the lyrics" height="300">
</p>

## Install

Rather not use Terminal? Download the installer from
[bandbinder.com/download](https://bandbinder.com/download/) instead. It is the same app.

With Homebrew, open the Terminal app, paste this line and press Return:

```sh
brew install --cask bandbinder/tap/bandbinder
```

BandBinder appears in your Applications folder. Open it like any other app. The first
time, macOS asks whether to open an app downloaded from the internet: click **Open**.

Needs macOS 13 (Ventura) or later. If Terminal says `brew: command not found`, see
[New to Homebrew?](#new-to-homebrew) below.

## Update

Quit BandBinder first, then:

```sh
brew upgrade --cask bandbinder/tap/bandbinder
```

An update keeps your songs and setlists.

## Uninstall

Quit BandBinder first, then:

```sh
brew uninstall --cask bandbinder/tap/bandbinder
```

This removes the app and **keeps your library**. Install again and your songs are still there.

To remove the app **and delete your library**, add `--zap`:

```sh
brew uninstall --cask --zap bandbinder/tap/bandbinder
```

This moves your library folder, `~/Library/Application Support/app.bandbinder`, to the
Trash. Once you empty the Trash, it is gone for good. Export your songs first if you might
want them back.

## New to Homebrew?

- **Homebrew** is a free installer for Mac software that you run from Terminal. If the
  `brew` command is not found, set it up first at [brew.sh](https://brew.sh).
- A **tap** is a list of software that a maker publishes for Homebrew. This page is ours.
- A **cask** is Homebrew's word for a regular Mac app, like BandBinder.

## Help

- Guides: [docs.bandbinder.com](https://docs.bandbinder.com)
- Email: [support@bandbinder.com](mailto:support@bandbinder.com)
