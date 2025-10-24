class RustyPstore < Formula
  desc "CLI Passtore cretaeed in RUST"
  homepage "https://github.com/rgraue/rusty-pstore"
  url "https://github.com/rgraue/rusty-pstore/releases/download/V0.1.0/rusty-pstore.tar.gz"
  sha256 "b712d7c042d7314417f4b65a51067b3c6cb1a06848a2b4589da149581ea882c8"
  version "0.1.0"

  def install
    bin.install "rusty-pstore"
  end
end