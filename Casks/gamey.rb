cask "gamey" do
  version "1.0.0"
  sha256 "fd92e7fef00cd341af9f18a63d66115dabf37b9480d949a99987e9c474d306c2"

  url "https://github.com/DarkNebula0/gamey/releases/download/v#{version}/Gamey-#{version}.zip"
  name "Gamey"
  desc "Plays Windows games with Wine bottles made from recipes"
  homepage "https://github.com/DarkNebula0/gamey"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Gamey.app"
  binary "#{appdir}/Gamey.app/Contents/MacOS/gamey"
end
