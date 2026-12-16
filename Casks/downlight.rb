cask "downlight" do
  version "1.0"
  sha256 "54b2b55d9b69a50aa7cccc0fab052c87575289c810a994fee0d3e432b8fd3bcc"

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
end
