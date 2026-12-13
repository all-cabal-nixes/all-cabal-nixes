{ mkDerivation, base, bernstein, code-page, containers, deepseq
, falsify, gfortran, ghc-experimental, lib, primitive, rounded-hw
, tasty, tasty-bench, tasty-falsify
}:
mkDerivation {
  pname = "bernstein";
  version = "0.1.0.0";
  sha256 = "10a1a2edfabd474c5fd3c019d9564dd42ea0cb65ee4f9c5cea6da2a1309a3a61";
  libraryHaskellDepends = [
    base containers deepseq ghc-experimental primitive rounded-hw
  ];
  librarySystemDepends = [ bernstein gfortran ];
  testHaskellDepends = [
    base code-page falsify primitive tasty tasty-falsify
  ];
  benchmarkHaskellDepends = [
    base code-page deepseq primitive tasty tasty-bench
  ];
  doHaddock = false;
  homepage = "https://codeberg.org/sheaf/bernstein";
  description = "Multivariate Taylor models in Bernstein form";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
