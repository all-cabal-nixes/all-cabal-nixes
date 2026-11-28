{ mkDerivation, array, async, base, binary, bytestring, containers
, Decimal, deepseq, directory, doctest, hashable, lib, mtl
, parallel, process, QuickCheck, random, scientific, text, time
, unicode-show, unordered-containers, vector
}:
mkDerivation {
  pname = "exchangealgebra";
  version = "0.7.0.1";
  sha256 = "804ea9fc2a8b332acdd815cdf5e8fe2482c9784ab972cb674496e2147b12f282";
  libraryHaskellDepends = [
    array async base binary bytestring containers Decimal deepseq
    hashable parallel random scientific text time unicode-show
    unordered-containers vector
  ];
  testHaskellDepends = [
    array async base binary bytestring containers Decimal deepseq
    directory doctest hashable mtl parallel process QuickCheck random
    scientific text time unicode-show unordered-containers vector
  ];
  homepage = "https://github.com/yakagika/ExchangeAlgebra#readme";
  description = "Exchange Algebra for bookkeeping and economic simulation";
  license = lib.licenses.mit;
}
