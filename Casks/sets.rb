cask "sets" do
  version "1.0.0"
  sha256 "5947f704412d45b33891fa981d125280d0815594a3d40c52da722df192ed3d72"

  url "https://github.com/abdinoor/homebrew-player/releases/download/v#{version}/Sets-#{version}.dmg"
  name "Sets"
  desc "Music player for DJ sets, radio shows and music podcasts"
  homepage "https://github.com/abdinoor/homebrew-player/"

  auto_updates true
  depends_on macos: :sonoma

  app "Sets.app"
end
