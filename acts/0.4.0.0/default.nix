{ mkDerivation, base, deepseq, finitary, finite-typelits, groups
, lib
}:
mkDerivation {
  pname = "acts";
  version = "0.4.0.0";
  sha256 = "061cb895986eff2c28a5df2a5b25f88978d90623078663aa3863061eb6186696";
  libraryHaskellDepends = [
    base deepseq finitary finite-typelits groups
  ];
  doHaddock = false;
  homepage = "https://github.com/sheaf/acts";
  description = "Semigroup actions and torsors";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
