{ mkDerivation, array, base, binary, bytestring, containers
, deepseq, directory, doctest, exchangealgebra, hashable, hspec
, lib, parallel, QuickCheck, random, splitmix, text
, unordered-containers, vector
}:
mkDerivation {
  pname = "exchangealgebra-simulation";
  version = "0.1.1.1";
  sha256 = "aa72a937a0c2f67ae6c2279aac960ace61a3f61db936c97b0bac4d171a8fc81e";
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
