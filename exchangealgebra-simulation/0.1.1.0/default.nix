{ mkDerivation, array, base, binary, bytestring, containers
, deepseq, directory, doctest, exchangealgebra, hashable, hspec
, lib, parallel, QuickCheck, random, splitmix, text
, unordered-containers, vector
}:
mkDerivation {
  pname = "exchangealgebra-simulation";
  version = "0.1.1.0";
  sha256 = "e5a2da94f1fdccc40944b04ffba9c3d5662656a2f32d09d9789bf95dfa8664f2";
  libraryHaskellDepends = [
    array base binary bytestring containers deepseq exchangealgebra
    hashable parallel random splitmix text unordered-containers vector
  ];
  testHaskellDepends = [
    array base binary bytestring containers deepseq directory doctest
    exchangealgebra hashable hspec parallel QuickCheck random text
    unordered-containers vector
  ];
  homepage = "https://github.com/yakagika/ExchangeAlgebra#readme";
  description = "Simulation toolkit for exchange algebra models";
  license = lib.licenses.mit;
}
