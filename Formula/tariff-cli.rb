class TariffCli < Formula
  desc "CLI for the MCP Tariff Intelligence Server — US HTS lookup, duty rates, CBP rulings, USMCA"
  homepage "https://mcp.aduanacross.com"
  url "https://registry.npmjs.org/@aduanacross/tariff-cli/-/tariff-cli-0.1.0.tgz"
  sha256 "5b5d88bc591bf423e5bc1e103332c4f22d4e9f74f24882f3969708924955d853"
  license "MIT"

  depends_on "node"

  def install
    system "npm", "install", *std_npm_args
    bin.install_symlink Dir["#{libexec}/bin/*"]
  end

  test do
    assert_match "0.1.0", shell_output("#{bin}/tariff --version")
  end
end
