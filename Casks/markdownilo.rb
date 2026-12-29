cask "markdownilo" do
  version "0.3.1"
  sha256 "6a901f2b1e72dd723b8ae9970b92ea47941c9518d05678e53b48fd62f16cd977"

  url "https://gitlab.com/api/v4/projects/90868895/packages/generic/markdownilo/#{version}/" \
      "markdownilo-#{version}-macos-arm64.zip"
  name "Markdownilo"
  desc "Read Markdown documents with Finder previews"
  homepage "https://github.com/JulienLecoq/homebrew-apps"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "markdownilo.app"
end
