class CapyAi < Formula
  desc "Unofficial CLI and TUI for Capy"
  homepage "https://github.com/labcoder/capy-ai"
  version "0.1.0"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/labcoder/capy-ai/releases/download/v#{version}/capy-v#{version}-aarch64-apple-darwin.tar.gz"
      sha256 "df9843a54bf6748bb2f69627ab91cb024a55b4a3a6b1f9d324c7da764e8e955f"
    end
    on_intel do
      url "https://github.com/labcoder/capy-ai/releases/download/v#{version}/capy-v#{version}-x86_64-apple-darwin.tar.gz"
      sha256 "2758cabf5b559338163bf333f2750cc3df279af50bdc6085f573f17178d57318"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/labcoder/capy-ai/releases/download/v#{version}/capy-v#{version}-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "dc695f605ca0fe8a9699b78ec697b938108fda840e310dc907e6cdb251e094a9"
    end
    on_intel do
      url "https://github.com/labcoder/capy-ai/releases/download/v#{version}/capy-v#{version}-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "1eb7386f4fcb8cca2758cd7d4ae70dd5273aaed510b1c1fbf9f3b6167f8e04cf"
    end
  end

  def install
    bin.install "capy"
  end
end
