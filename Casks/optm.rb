cask "optm" do
  version "0.1.1"
  sha256 "d4228e04786f638ee64f54fe4186df181896666fe4410833c5cfc2832470dea5"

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
