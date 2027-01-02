{ mkDerivation, base, bytestring, containers, deepseq, directory
, filepath, flatparse, hexml, inspection-testing, lib, primitive
, tasty, tasty-bench, tasty-hunit, tasty-quickcheck
, template-haskell, text, text-builder-linear, unix, xeno, xml
, xml-conduit
}:
mkDerivation {
  pname = "fast-xml";
  version = "0.3.1.0";
  sha256 = "5503902b7c875b6ac09fa0d41749cd14cbd98da0de74d91471a954d279feb359";
  libraryHaskellDepends = [
    base bytestring containers deepseq flatparse primitive
    template-haskell text text-builder-linear unix
  ];
  testHaskellDepends = [
    base bytestring containers deepseq directory filepath flatparse
    inspection-testing primitive tasty tasty-hunit tasty-quickcheck
    template-haskell text
  ];
  benchmarkHaskellDepends = [
    base bytestring deepseq hexml tasty-bench xeno xml xml-conduit
  ];
  homepage = "https://github.com/lorenzo/fast-xml";
  description = "A fast, complete, well-formedness-checking XML 1.0 parser built on flatparse";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
