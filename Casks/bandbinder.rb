cask "bandbinder" do
  version "1.8.0"
  sha256 "7f80b45004595fcb1fc42973b71014493fa2fec23c5b193c503753b00ed476fb"

  url "https://download.bandbinder.app/releases/#{version}/BandBinder-macos.dmg"
  name "BandBinder"
  desc "Lyrics, chords, setlists and rehearsal notes for solo musicians and bands"
  homepage "https://bandbinder.com"

  depends_on macos: :ventura

  app "BandBinder.app"

  zap trash: "~/Library/Application Support/app.bandbinder"
end
