{ mkDerivation, base, binary, bytestring, containers, Decimal
, deepseq, directory, doctest, hashable, lib, process, QuickCheck
, scientific, text, time, unordered-containers, vector
}:
mkDerivation {
  pname = "exchangealgebra";
  version = "0.8.1.0";
  sha256 = "a8836f34f0bdda01a7bdb65a357394f9bafde76d7e1507360cbf30e3b69bede5";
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
