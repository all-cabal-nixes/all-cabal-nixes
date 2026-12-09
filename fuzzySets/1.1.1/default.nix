{ mkDerivation, base, HUnit, lib, tasty, tasty-hunit }:
mkDerivation {
  pname = "fuzzySets";
  version = "1.1.1";
  sha256 = "bca884677043680600ab36ebe77acb0c7bd61de800854bd3e3f81c46736b2e81";
  libraryHaskellDepends = [ base ];
  testHaskellDepends = [ base HUnit tasty tasty-hunit ];
  homepage = "https://github.com/luckyluke66/L-Sets";
  description = "A Haskell library for working with fuzzy sets and fuzzy relations";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
