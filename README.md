# InterviewWhisperer from the command line

[InterviewWhisperer](https://interviewwhisperer.app/?utm_source=github&utm_medium=tap) is an AI interview assistant for Mac and Windows. It hears the question in a Zoom, Google Meet or
Teams call and writes an answer from your own resume on your screen. The free trial has 10 minutes of live answers and needs no card.

## Mac (Apple Silicon, macOS 13 or newer)

```sh
brew install --cask quietintelligencellc/tap/interviewwhisperer
```

Homebrew downloads version 1.0.75 from [our releases](https://github.com/QuietIntelligenceLLC/iw-downloads/releases), compares its SHA-256, and puts the app into
Applications. The app is signed and notarized by Apple. It updates itself after that.

To remove it, with its settings:

```sh
brew uninstall --cask --zap interviewwhisperer
```

## Windows (10 version 2004 or newer, or 11, 64-bit, beta)

The entry for Microsoft's `winget` is in [`winget/`](winget). Until Microsoft has it in its catalog, get the installer from
[interviewwhisperer.app/windows](https://interviewwhisperer.app/windows?utm_source=github&utm_medium=tap).

## No install at all

It also runs in a browser, on a phone too: [interviewwhisperer.app/live](https://interviewwhisperer.app/live?utm_source=github&utm_medium=tap).

## Before you use it

Some employers and interview platforms don't allow help from an AI. [Read the rules of your interview first](https://interviewwhisperer.app/chatgpt-during-an-interview?utm_source=github&utm_medium=tap).

The two tests in [`.github/workflows`](.github/workflows/test.yml) install the app with Homebrew on a Mac and with `winget` on Windows after each change,
read what was installed, and remove it.
