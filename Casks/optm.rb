cask "optm" do
  version "0.1.3"
  sha256 "7b5ce630cb5bc764d938d7600955c8c47ada277a282745c58a14831fb2ff9091"

  url "https://github.com/inabajunmr/optm/releases/download/v#{version}/optm-#{version}.zip"
  name "optm"
  desc "Menu bar scratchpad with a global keyboard shortcut"
  homepage "https://github.com/inabajunmr/optm"

  depends_on macos: :ventura

  app "optm.app"

  caveats <<~EOS
    optm uses an ad-hoc signature. If macOS blocks the first launch, try
    opening optm.app, then choose Open Anyway in System Settings under
    Privacy & Security.
  EOS
end
