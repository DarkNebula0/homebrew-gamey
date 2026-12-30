cask "gamey" do
  version "1.0.6"
  sha256 "d6eb92a796b3323aba9459305620a9d9f1b7bbda047888f1cb3da4e3ed445758"

  url "https://github.com/DarkNebula0/gamey/releases/download/v#{version}/Gamey-#{version}.zip"
  name "Gamey"
  desc "Plays Windows games with Wine bottles made from recipes"
  homepage "https://github.com/DarkNebula0/gamey"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Gamey.app"
  binary "#{appdir}/Gamey.app/Contents/MacOS/gamey"
end
