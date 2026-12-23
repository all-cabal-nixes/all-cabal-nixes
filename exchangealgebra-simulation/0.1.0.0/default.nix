{ mkDerivation, array, base, binary, bytestring, containers
, deepseq, directory, doctest, exchangealgebra, hashable, hspec
, lib, parallel, QuickCheck, random, splitmix, text
, unordered-containers, vector
}:
mkDerivation {
  pname = "exchangealgebra-simulation";
  version = "0.1.0.0";
  sha256 = "661a6e6fbbf92abde328e373cb608d15de49a4619e460c6cce92b48ce07fd8f0";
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
