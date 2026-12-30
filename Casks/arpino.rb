cask "arpino" do
  version "1.0.1"
  sha256 "928401fa8c264b9d45ca73a3b3f3b3aade001232b537b5662592b68e0e0e77eb"

  url "https://github.com/merisiworks/arpino/releases/download/v#{version}/Arpino-#{version}.zip"
  name "Arpino"
  desc "Control the pointer from your keyboard"
  homepage "https://github.com/merisiworks/arpino"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Arpino.app"

  caveats <<~EOS
    Arpino requires macOS 27.2 or later.
    Open Arpino and follow Getting Started to set up pointer control.
  EOS
end
