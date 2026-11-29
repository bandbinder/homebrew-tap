cask "bandbinder" do
  version "1.7.4"
  sha256 "9f7b1659d8858d7df2be904d7e3f2c3a8e2a6fd25246844f2b6193e88bac0929"

  url "https://download.bandbinder.app/releases/#{version}/BandBinder-macos.dmg"
  name "BandBinder"
  desc "Lyrics, chords, setlists and rehearsal notes for solo musicians and bands"
  homepage "https://bandbinder.com"

  depends_on macos: ">= :ventura"

  app "BandBinder.app"

  zap trash: "~/Library/Application Support/app.bandbinder"
end
