{ mkDerivation, array, async, base, binary, bytestring, containers
, Decimal, deepseq, directory, doctest, hashable, lib, mtl
, parallel, process, QuickCheck, random, scientific, text, time
, unicode-show, unordered-containers, vector
}:
mkDerivation {
  pname = "exchangealgebra";
  version = "0.7.0.0";
  sha256 = "7ffe892690a7ad2a089b9149c7143f13be77888fd250e106ac9f4a333865eb69";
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
