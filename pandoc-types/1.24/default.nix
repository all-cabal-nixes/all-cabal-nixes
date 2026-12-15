{ mkDerivation, aeson, base, bytestring, containers, deepseq
, insert-ordered-containers, lib, QuickCheck, syb, tasty
, tasty-bench, tasty-hunit, tasty-quickcheck, template-haskell
, text, transformers
}:
mkDerivation {
  pname = "pandoc-types";
  version = "1.24";
  sha256 = "45732ea80d0f51c28ff293d07b152bf6a577ab67c295f84b696dae62a34e9b70";
  libraryHaskellDepends = [
    aeson base bytestring containers deepseq insert-ordered-containers
    QuickCheck syb text transformers
  ];
  testHaskellDepends = [
    aeson base bytestring containers QuickCheck syb tasty tasty-hunit
    tasty-quickcheck template-haskell text
  ];
  benchmarkHaskellDepends = [ base tasty-bench text ];
  homepage = "https://pandoc.org/";
  description = "Types for representing a structured document";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
