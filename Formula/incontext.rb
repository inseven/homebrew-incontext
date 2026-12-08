class Incontext < Formula

  desc "Static website builder for macOS"
  homepage "https://github.com/inseven/incontext-waialua"
  url "https://github.com/inseven/incontext/releases/download/3.14.29/incontext-3.14.29-261208031910205035.zip"
  sha256 "3a9afceecefde1572eab6e803a6e6d9ffa5aaf3e7ab4b5830e5a924ca7f46215"

  def install
    bin.install Dir["./*"]
  end

end
