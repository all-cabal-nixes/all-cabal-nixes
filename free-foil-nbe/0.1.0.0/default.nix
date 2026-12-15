{ mkDerivation, base, bifunctors, containers, free-foil, lib }:
mkDerivation {
  pname = "free-foil-nbe";
  version = "0.1.0.0";
  sha256 = "6bcd1487cdcbf0f1a49551915f5f82c5aa8991a6e6a2d6461edd678f57f438e5";
  libraryHaskellDepends = [ base bifunctors containers free-foil ];
  homepage = "https://github.com/p50000/free-foil-NBE";
  description = "Generic normalisation by evaluation via free-foil";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
