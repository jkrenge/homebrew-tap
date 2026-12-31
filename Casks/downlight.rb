cask "downlight" do
  version "1.1.1"
  sha256 "3f15bb4fcd18b65972e15e324ebdab392edf1079e2cfdd1292fc15f6fec98bf5"

  url "https://github.com/jkrenge/downlight/releases/download/v#{version}/Downlight-#{version}.zip"
  name "Downlight"
  desc "Markdown viewer with Quick Look previews, hover-to-copy and simple editing"
  homepage "https://github.com/jkrenge/downlight"

  depends_on macos: :sonoma

  app "Downlight.app"

  zap trash: [
    "~/Library/Containers/io.github.jkrenge.downlight",
    "~/Library/Containers/io.github.jkrenge.downlight.preview",
    "~/Library/Preferences/io.github.jkrenge.downlight.plist",
  ]

  caveats "Open Downlight once to turn on its Quick Look previews."
end
