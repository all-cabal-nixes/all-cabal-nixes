{ mkDerivation, base, lib, MonadRandom, primitive, QuickCheck
, random, tasty, tasty-quickcheck, vector
}:
mkDerivation {
  pname = "perfect-vector-shuffle";
  version = "0.1.2.0";
  sha256 = "a091ffaa43b2578c5e86b73dbd320534ccb3b99a72a3d97b3b9f681998920e5c";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base MonadRandom primitive random vector
  ];
  testHaskellDepends = [
    base MonadRandom primitive QuickCheck random tasty tasty-quickcheck
    vector
  ];
  homepage = "https://github.com/Boarders/perfect-vector-shuffle";
  description = "Library for performing vector shuffles";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
