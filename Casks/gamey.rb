cask "gamey" do
  version "1.1.0"
  sha256 "36be30d2e104d0aa7c00446f14582d9be7f3ac08cb31fb8b05b55bc517076dfa"

  url "https://github.com/DarkNebula0/gamey/releases/download/v#{version}/Gamey-#{version}.zip"
  name "Gamey"
  desc "Plays Windows games in Wine, and Mac games, set up from recipes"
  homepage "https://github.com/DarkNebula0/gamey"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Gamey.app"
  binary "#{appdir}/Gamey.app/Contents/MacOS/gamey"
end
