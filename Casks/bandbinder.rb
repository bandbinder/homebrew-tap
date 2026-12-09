cask "bandbinder" do
  version "1.8.1"
  sha256 "cc88dd1b50c84290dd23d29c1eae3dd8b45b8adecdfa85d1c1825d00053ebf17"

  url "https://download.bandbinder.app/releases/#{version}/BandBinder-macos.dmg"
  name "BandBinder"
  desc "Lyrics, chords, setlists and rehearsal notes for solo musicians and bands"
  homepage "https://bandbinder.com"

  depends_on macos: :ventura

  app "BandBinder.app"

  zap trash: "~/Library/Application Support/app.bandbinder"
end
