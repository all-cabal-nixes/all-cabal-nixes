{ mkDerivation, base, criterion, lib, primitive, QuickCheck, random
, tasty, tasty-hunit, tasty-quickcheck, vector, vector-algorithms
}:
mkDerivation {
  pname = "randomized-median";
  version = "0.1.0.0";
  sha256 = "76604ca5b9a538f365c0ba2196b3f6aa05feba7f7db1d497d7d29151c853657f";
  libraryHaskellDepends = [ base primitive random vector ];
  testHaskellDepends = [
    base primitive QuickCheck random tasty tasty-hunit tasty-quickcheck
    vector
  ];
  benchmarkHaskellDepends = [
    base criterion primitive random vector vector-algorithms
  ];
  doHaddock = false;
  homepage = "https://github.com/storopoli/randomized-median";
  description = "Linear-time randomized median algorithm";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
