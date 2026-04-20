# areinking/homebrew-tap

Homebrew tap for AduanaCross CLI tools.

## Install

```bash
brew tap areinking/tap
brew install tariff-cli
```

## Available formulae

### tariff-cli

CLI for the [MCP Tariff Intelligence Server](https://mcp.aduanacross.com) — US HTS lookup, duty rates, CBP rulings, USMCA origin checker.

```bash
tariff hts-lookup "cotton t-shirts"
tariff duty-rate 6109100004 --country CN --value 1000
tariff tariff-status 6109100004
tariff cbp-rulings "steel classification"
tariff usmca-check 6109100004 --country MX
```

See [@aduanacross/tariff-cli on npm](https://www.npmjs.com/package/@aduanacross/tariff-cli).
