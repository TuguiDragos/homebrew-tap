# Țugui Dragoș's Homebrew tap

## Petunia

[Petunia](https://github.com/TuguiDragos/Petunia) is YouTube Music in a real Mac app, with lyrics, video and the colors
of every song.

```bash
brew install --cask tuguidragos/tap/petunia
```

You need a Mac with Apple silicon and macOS Tahoe 26 or later. Petunia tells you when there is a new version, and
installs it only if you want it.

To remove Petunia together with everything it keeps on your Mac:

```bash
brew uninstall --cask --zap petunia
```

## Peel

Peel has moved to [Homebrew's official casks](https://formulae.brew.sh/cask/peel), so it no longer comes from this tap.

```bash
brew install --cask peel
```

### If you installed Peel from this tap

You don't need to do anything. Your next `brew update` moves Peel over to the official cask. Your History, exclusions,
settings, and permissions stay as they are, the helper included.

Homebrew says so in a few lines. One of them suggests `brew uninstall --cask --force peel`: please don't run it, since
it would remove Peel. If the version Homebrew noted when it installed your copy isn't the official cask's, Homebrew
upgrades Peel right then, and quits and reopens it to do so.

Two things you may notice, and neither loses anything:

- If you pressed Update Homebrew inside Peel, Peel stays open on the new copy, so quit it and open it again. Until you
  do, a Peel before 1.3.0 can show its helper, its login item, and its Finder extension as off.
- If Peel was closed, Uninstall with Peel comes back to Finder's menu the next time you open Peel.

After that, you can remove this tap, unless Petunia came from it:

```bash
brew untap tuguidragos/tap
```

The old name, `tuguidragos/tap/peel`, keeps leading to the official cask, in scripts and Brewfiles too. That is why
this repository stays. On a Mac that has never used this tap, Homebrew may warn that it isn't trusted, and
`brew untap tuguidragos/tap` ends the warning.

## Help

Questions about Petunia go to [its discussions](https://github.com/TuguiDragos/Petunia/discussions), and problems to
[its issues](https://github.com/TuguiDragos/Petunia/issues/new/choose).

Questions about Peel go to [its discussions](https://github.com/TuguiDragos/Peel/discussions), and problems to
[its issues](https://github.com/TuguiDragos/Peel/issues/new/choose).

## License

The files in this tap are under the [BSD 2-Clause License](LICENSE). Petunia and Peel are free software. Petunia is under
the [GNU General Public License, version 3](https://github.com/TuguiDragos/Petunia/blob/main/LICENSE), and Peel under the
[GNU General Public License, version 3 or later](https://github.com/TuguiDragos/Peel/blob/main/LICENSE).
