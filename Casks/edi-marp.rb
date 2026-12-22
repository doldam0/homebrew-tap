cask "edi-marp" do
  version "0.4.0"
  sha256 "2376661cb34e0cc4e77a5fedd2f1945783cad3f8c24dd436e49921f844bddd6c"

  url "https://github.com/doldam0/edi-marp/releases/download/v#{version}/EdiMarp.dmg"
  name "EdiMarp"
  desc "Markdown slide editor for Marp"
  homepage "https://github.com/doldam0/edi-marp/"

  depends_on macos: :tahoe

  app "EdiMarp.app"
end
