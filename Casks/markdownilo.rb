cask "markdownilo" do
  version "0.3.0"
  sha256 "38b4f4ce0790ab79fbb227ebc1bd054a020b57dc4f555ddf40caf3e1e6cb497d"

  url "https://gitlab.com/api/v4/projects/90868895/packages/generic/markdownilo/#{version}/" \
      "markdownilo-#{version}-macos-arm64.zip"
  name "Markdownilo"
  desc "Read Markdown documents with Finder previews"
  homepage "https://github.com/JulienLecoq/homebrew-apps"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "markdownilo.app"
end
