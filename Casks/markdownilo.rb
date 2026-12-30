cask "markdownilo" do
  version "0.3.2"
  sha256 "6098fdbc1c565ac91ba6ff4733f475cd0a419a5c613c243c9f555e7b03afcae2"

  url "https://gitlab.com/api/v4/projects/90868895/packages/generic/markdownilo/#{version}/" \
      "markdownilo-#{version}-macos-arm64.zip"
  name "Markdownilo"
  desc "Read Markdown documents with Finder previews"
  homepage "https://github.com/JulienLecoq/homebrew-apps"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "markdownilo.app"
end
