# homebrew-tap

Personal Homebrew tap for [@jmanuelrosa](https://github.com/jmanuelrosa)'s command-line tools and macOS apps.

## Install

```sh
brew install --cask jmanuelrosa/tap/<cask>
```

That single command auto-resolves `jmanuelrosa/tap` to this repo, adds the tap, and installs the cask. Updates land via `brew upgrade --cask <cask>`.

## Formulae

```sh
brew install jmanuelrosa/tap/kura
brew upgrade jmanuelrosa/tap/kura
```

| Formula | What it does | Source |
|---------|--------------|--------|
| [`kura`](Formula/kura.rb) | Manages coding-agent skills, agents, and bundles from one catalog. | [jmanuelrosa/kura](https://github.com/jmanuelrosa/kura) |

## Casks

| Cask | What it does | Source |
|------|--------------|--------|
| [`triage`](Casks/triage.rb) | Rule-based URL & Chrome profile router for macOS — YAML-configured, never asks. | [jmanuelrosa/triage](https://github.com/jmanuelrosa/triage) |

## Issues

Homebrew install or update problems belong here. Bugs in the tools or apps themselves belong in the linked source repo.

## License

MIT for the tap formulae. Each app ships under its own license — see the linked source repo.
