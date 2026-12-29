cask "tradukilo" do
  version "0.3.1"
  sha256 "1d16b17e7d0320423f28c2716e1141754d821ed5fb5119ba4fc40ee1d081b147"

  url "https://gitlab.com/api/v4/projects/90868895/packages/generic/tradukilo/#{version}/" \
      "Tradukilo-#{version}-macOS-AppleSilicon.zip"
  name "Tradukilo"
  desc "Translate text using ChatGPT or Claude Code"
  homepage "https://github.com/JulienLecoq/homebrew-apps"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Tradukilo.app"
end
