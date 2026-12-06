# Make Pluto Great Again

![Make Pluto Great Again](assets/key-art.jpg)

A satirical colony builder set on Pluto. You're a civil servant at the Department of Orbital Hygiene. You place the buildings and the colony runs itself, until the Leader sends a decree. Your goal is to make Pluto heavy enough to be a planet again without letting your colony freeze to death.

The game is very early and made in my spare time. Website: **[makeplutogreatagain.com](https://makeplutogreatagain.com)**

## Download

Get the latest version from the [Releases page](https://github.com/alombarte/MakePlutoGreatAgain.com/releases/latest). There are builds for Windows, macOS and Linux. You need a computer with OpenGL 3.3, which covers almost anything from the last ten years.

**Windows** (10 or later, 64-bit): unzip the file and run `MakePlutoGreatAgain.exe`. If Windows says "Windows protected your PC", click *More info*, then *Run anyway*.

**macOS** (Apple Silicon and Intel): unzip the file and drag the app into Applications. The app isn't notarized by Apple, so the first time macOS says it "is damaged" or "can't be opened". It isn't damaged. Open Terminal and run:

```sh
xattr -dr com.apple.quarantine "/Applications/Make Pluto Great Again.app"
```

Then open it as usual.

**Linux** (x86_64):

```sh
tar xzf MakePlutoGreatAgain-*-linux.tar.gz
chmod +x MakePlutoGreatAgain.x86_64
./MakePlutoGreatAgain.x86_64
```

The game tells you when a new version is out.

It's also on [itch.io](https://makeplutogreatagain.itch.io/download), where the itch app installs it and keeps it up to date.

## Feedback and bugs

- Found a bug? [Open an issue](https://github.com/alombarte/MakePlutoGreatAgain.com/issues/new?template=bug_report.yml). The template asks for what's needed to reproduce it.
- Ideas, opinions, or anything else: [send feedback](https://docs.google.com/forms/d/e/1FAIpQLSdtDzKsuiw-5N3sr-HFBqQ8-F8rZXRBNXWu6WztZDMUTgsB-w/viewform).

## About this repository

The game's source code isn't public. This repository holds the website, which is built with [Hugo](https://gohugo.io) from `site/` and deployed to GitHub Pages, and the game's releases and issue tracker.
