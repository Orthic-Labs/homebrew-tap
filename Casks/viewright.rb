cask "viewright" do
  version "0.1.170"
  sha256 "5e5f7ef7fd632de1f738f7469fe8748a17a8662d77e33a3f764a0dc177c5556f"

  url "https://github.com/Orthic-Labs/viewright/releases/download/v#{version}/ViewRight_aarch64.dmg"
  name "ViewRight"
  desc "Local-first desktop viewer and editor for Markdown, PDF, DOCX, HTML, and images"
  homepage "https://viewright.cc"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "ViewRight.app"
  binary "#{appdir}/ViewRight.app/Contents/MacOS/viewright-cli"
end
