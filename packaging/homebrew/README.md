# Homebrew Tap Files

This directory contains the Homebrew cask definition for RunDog.

To publish via a tap:

1. Create a repository named `homebrew-tap`.
2. Copy [`Casks/rundog.rb`](/Users/soobs/Projects/rundog/packaging/homebrew/Casks/rundog.rb) into `Casks/rundog.rb` in that repository.
3. Push the tap repository to GitHub.

Install:

```bash
brew tap soobin93/tap
brew install --cask rundog
```
