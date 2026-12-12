{ mkDerivation, base, containers, deepseq, lib, tasty, tasty-bench
, tasty-hunit, tasty-quickcheck, transformers
}:
mkDerivation {
  pname = "hegg";
  version = "0.7.0.0";
  sha256 = "97d278d9fae2fe673f72ee8c0fbc3a6dd8e5693a4e1d4655e85500af315c574b";
  libraryHaskellDepends = [ base containers transformers ];
  testHaskellDepends = [
    base containers tasty tasty-hunit tasty-quickcheck
  ];
  benchmarkHaskellDepends = [
    base containers deepseq tasty tasty-bench tasty-hunit
    tasty-quickcheck
  ];
  homepage = "https://github.com/alt-romes/hegg";
  description = "Fast equality saturation in Haskell";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
