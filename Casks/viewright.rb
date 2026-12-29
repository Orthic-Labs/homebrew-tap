cask "viewright" do
  version "0.1.169"
  sha256 "a792dec0e5c134f9547074bc4cfca1fb6aab06ff6dc51cdd10bd3c3d8dd3748c"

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
