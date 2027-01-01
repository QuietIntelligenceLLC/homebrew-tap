cask "interviewwhisperer" do
  version "1.0.76"
  sha256 "32592c7b85efa19821250e234659f2811577995e9a10395b774d1ce562f5dba8"

  url "https://github.com/QuietIntelligenceLLC/iw-downloads/releases/download/v#{version}/InterviewWhisperer-#{version}-arm64.dmg"
  name "InterviewWhisperer"
  desc "AI interview assistant with live answers from your own resume"
  homepage "https://interviewwhisperer.app/mac"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :ventura

  app "InterviewWhisperer.app"

  uninstall quit: "com.interview-whisperer.app"

  zap trash: [
    "~/Library/Application Support/interview-whisperer",
    "~/Library/Caches/com.interview-whisperer.app",
    "~/Library/Caches/com.interview-whisperer.app.ShipIt",
    "~/Library/Caches/interview-whisperer-updater",
    "~/Library/HTTPStorages/com.interview-whisperer.app",
    "~/Library/Logs/InterviewWhisperer",
    "~/Library/Preferences/com.interview-whisperer.app.plist",
  ]
end
