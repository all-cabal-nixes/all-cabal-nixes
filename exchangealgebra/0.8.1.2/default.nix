{ mkDerivation, base, binary, bytestring, containers, Decimal
, deepseq, directory, doctest, hashable, lib, process, QuickCheck
, scientific, text, time, unordered-containers, vector
}:
mkDerivation {
  pname = "exchangealgebra";
  version = "0.8.1.2";
  sha256 = "892b1d72fe3681d0fee30af6cc39e67a1ca31356c8e4b474efce20dfee3456cf";
  libraryHaskellDepends = [
    base binary bytestring containers Decimal deepseq hashable
    scientific text time unordered-containers vector
  ];
  testHaskellDepends = [
    base binary bytestring containers Decimal deepseq directory doctest
    hashable process QuickCheck scientific text time
    unordered-containers vector
  ];
  homepage = "https://github.com/yakagika/ExchangeAlgebra#readme";
  description = "Exchange Algebra for bookkeeping and financial reporting";
  license = lib.licenses.mit;
}
