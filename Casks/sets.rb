cask "sets" do
  version "1.1.0"
  sha256 "caf0f73837321f70e6686740ddafdbe999785f734d3fcb34f7cf47806b7b53bd"

  url "https://github.com/abdinoor/homebrew-player/releases/download/v#{version}/Sets-#{version}.dmg"
  name "Sets"
  desc "Music player for DJ sets, radio shows and music podcasts"
  homepage "https://github.com/abdinoor/homebrew-player/"

  auto_updates true
  depends_on macos: :sonoma

  app "Sets.app"
end
