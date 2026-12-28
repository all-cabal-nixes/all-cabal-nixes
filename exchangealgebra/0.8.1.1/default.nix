{ mkDerivation, base, binary, bytestring, containers, Decimal
, deepseq, directory, doctest, hashable, lib, process, QuickCheck
, scientific, text, time, unordered-containers, vector
}:
mkDerivation {
  pname = "exchangealgebra";
  version = "0.8.1.1";
  sha256 = "9346ec05b781dfb61ab03b5bfb4b005b4a3adcfb623ef8f99f44fb6fc93ded11";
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
