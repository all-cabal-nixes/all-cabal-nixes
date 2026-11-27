{ mkDerivation, lib }:
mkDerivation {
  pname = "cardano-c-clib";
  version = "0.1.1.0";
  sha256 = "92a7fbff2de783bc49f5f97aa276b5f181c4df1f1f0a8953bece0392ea49edf5";
  doHaddock = false;
  homepage = "https://github.com/Biglup/cometa.hs";
  description = "Bundled cardano-c native sources for Cometa";
  license = "Apache-2.0 AND ISC AND BSD-2-Clause AND CC0-1.0 AND MIT AND (LGPL-3.0-or-later OR GPL-2.0-or-later)";
}
