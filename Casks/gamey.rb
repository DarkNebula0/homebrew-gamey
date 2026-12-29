cask "gamey" do
  version "1.0.4"
  sha256 "b2dee4b778931e61ac7c3a8f3cccab2f1d4a8dbfa717f7c292a4605f1ffc7d76"

  url "https://github.com/DarkNebula0/gamey/releases/download/v#{version}/Gamey-#{version}.zip"
  name "Gamey"
  desc "Plays Windows games with Wine bottles made from recipes"
  homepage "https://github.com/DarkNebula0/gamey"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Gamey.app"
  binary "#{appdir}/Gamey.app/Contents/MacOS/gamey"
end
