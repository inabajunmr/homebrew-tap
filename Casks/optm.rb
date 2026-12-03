cask "optm" do
  version "0.1.2"
  sha256 "a2677c7f130714e3ce1b2344160d727f67f8f400c3e36d94d359c379392beb06"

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
