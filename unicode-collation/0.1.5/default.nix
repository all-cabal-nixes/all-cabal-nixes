{ mkDerivation, base, binary, bytestring, containers, deepseq, lib
, parsec, tasty, tasty-bench, tasty-hunit, tasty-quickcheck
, template-haskell, text, th-lift-instances, unicode-data
, unicode-transforms
}:
mkDerivation {
  pname = "unicode-collation";
  version = "0.1.5";
  sha256 = "ecc093b06ad65ac18fa9f7199bde3f7c5850265c6b3c08f9461d3864b606c5e4";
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
