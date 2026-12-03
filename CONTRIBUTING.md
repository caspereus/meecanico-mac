# Contributing

Thanks for helping out. All changes to `main` go through a pull request.

## Workflow

1. For larger changes, open an issue first.
2. Fork the repository and create a branch from `main`, such as `fix/short-name` or `feat/short-name`.
3. Make one focused change.
4. Run the tests in Xcode with the **Meecanico** scheme.
5. Open a pull request that explains what changed and why. Add screenshots for visual changes.

A maintainer's approval is required, and review comments must be resolved before merging.

## Commit messages

Use [Conventional Commits](https://www.conventionalcommits.org/), such as `fix: handle empty input` or `feat: add a setting`.

## Setup

Requires macOS 26.3 or later and Xcode. Open `Meecanico.xcodeproj` and select the **Meecanico** scheme.

## Keep secrets out

Never commit API keys, passwords, certificates, `.env` files or build output.
