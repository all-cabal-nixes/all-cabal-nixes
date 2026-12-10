{ mkDerivation, base, binary, criterion, deepseq, doctest-parallel
, hedgehog, hedgehog-classes, hedgehog-fn, lens, lib, semigroupoids
, text
}:
mkDerivation {
  pname = "text1";
  version = "0.1.0.0";
  sha256 = "55a6b12a8a0aed1b3a40bc9360b4c502fa74061bad2e5df5b2b5a37d44d39e33";
  libraryHaskellDepends = [
    base binary deepseq lens semigroupoids text
  ];
  testHaskellDepends = [
    base binary deepseq doctest-parallel hedgehog hedgehog-classes
    hedgehog-fn lens text
  ];
  benchmarkHaskellDepends = [ base criterion lens text ];
  homepage = "https://gitlab.com/system-f/code/text1";
  description = "Non-empty strict and lazy Unicode text";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
