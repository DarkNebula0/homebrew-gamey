cask "gamey" do
  version "1.0.3"
  sha256 "06e3c4568593e9a52cb1ef339cc10952c9cda9c96dbadc3d5182232e83e68627"

  url "https://github.com/DarkNebula0/gamey/releases/download/v#{version}/Gamey-#{version}.zip"
  name "Gamey"
  desc "Plays Windows games with Wine bottles made from recipes"
  homepage "https://github.com/DarkNebula0/gamey"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Gamey.app"
  binary "#{appdir}/Gamey.app/Contents/MacOS/gamey"
end
