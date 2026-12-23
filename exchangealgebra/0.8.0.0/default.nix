{ mkDerivation, base, binary, bytestring, containers, Decimal
, deepseq, directory, doctest, hashable, lib, process, QuickCheck
, scientific, text, time, unordered-containers, vector
}:
mkDerivation {
  pname = "exchangealgebra";
  version = "0.8.0.0";
  sha256 = "024645431b282fc162cef7aef5411608e17d69ba1d17da89de978ac777118fec";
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
