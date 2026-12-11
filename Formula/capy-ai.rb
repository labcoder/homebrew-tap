class CapyAi < Formula
  desc "Unofficial CLI and TUI for Capy"
  homepage "https://github.com/labcoder/capy-ai"
  version "0.1.0"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/labcoder/capy-ai/releases/download/v#{version}/capy-v#{version}-aarch64-apple-darwin.tar.gz"
      sha256 "07380e5800e50bdf341feb34c8f657163b62f5bd8eaff11f8347c0a23d76eaab"
    end
    on_intel do
      url "https://github.com/labcoder/capy-ai/releases/download/v#{version}/capy-v#{version}-x86_64-apple-darwin.tar.gz"
      sha256 "7de5199d03f896a30b6f3bb4bb4d3b19ae22faa8a08db11b2c8a16c2a7279cb2"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/labcoder/capy-ai/releases/download/v#{version}/capy-v#{version}-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "f55967f28611168162d2ec4083b138d818d382e4a1b66b312dbbe1719074d3da"
    end
    on_intel do
      url "https://github.com/labcoder/capy-ai/releases/download/v#{version}/capy-v#{version}-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "114152f6205eb257d4fb4e4e310091149cb8cf47accabc5e09af07aa2c38cac4"
    end
  end

  def install
    bin.install "capy"
  end
end
