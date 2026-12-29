cask "gamey" do
  version "1.0.2"
  sha256 "e868ea0baa0672fdf04026274db1c9214c7c6e784b1f6fd5c7e90637d6c71821"

  url "https://github.com/DarkNebula0/gamey/releases/download/v#{version}/Gamey-#{version}.zip"
  name "Gamey"
  desc "Plays Windows games with Wine bottles made from recipes"
  homepage "https://github.com/DarkNebula0/gamey"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Gamey.app"
  binary "#{appdir}/Gamey.app/Contents/MacOS/gamey"
end
