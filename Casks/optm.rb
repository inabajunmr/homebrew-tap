cask "optm" do
  version "0.1.0"
  sha256 "230d8cf9b9bf9b5e9e7e4f4f81a8e239f1ae491ef400a286788c69e8d92abae9"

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
