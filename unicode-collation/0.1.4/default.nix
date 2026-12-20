{ mkDerivation, base, binary, bytestring, containers, deepseq, lib
, parsec, tasty, tasty-bench, tasty-hunit, tasty-quickcheck
, template-haskell, text, th-lift-instances, unicode-data
, unicode-transforms
}:
mkDerivation {
  pname = "unicode-collation";
  version = "0.1.4";
  sha256 = "9a13a22869d1c848e9bf427722c54603eac7c86f4c1f151c29433d179f984a29";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base binary bytestring containers parsec template-haskell text
    th-lift-instances
  ];
  testHaskellDepends = [
    base bytestring tasty tasty-hunit tasty-quickcheck text
    unicode-data unicode-transforms
  ];
  benchmarkHaskellDepends = [ base deepseq tasty-bench text ];
  homepage = "https://github.com/jgm/unicode-collation";
  description = "Haskell implementation of the Unicode Collation Algorithm";
  license = lib.meta.getLicenseFromSpdxId "BSD-2-Clause";
}
