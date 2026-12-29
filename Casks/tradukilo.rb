cask "tradukilo" do
  version "0.3.0"
  sha256 "439d3e980b99c8fb5d74d3a76b7669d33acc60f8f807216c7a52c1b83c101437"

  url "https://gitlab.com/api/v4/projects/90868895/packages/generic/tradukilo/#{version}/" \
      "Tradukilo-#{version}-macOS-AppleSilicon.zip"
  name "Tradukilo"
  desc "Translate text using ChatGPT or Claude Code"
  homepage "https://github.com/JulienLecoq/homebrew-apps"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Tradukilo.app"
end
