{ mkDerivation, base, bytestring, containers, deepseq, directory
, filepath, flatparse, hexml, inspection-testing, lib, primitive
, tasty, tasty-bench, tasty-hunit, tasty-quickcheck
, template-haskell, text, unix, xeno, xml, xml-conduit
}:
mkDerivation {
  pname = "fast-xml";
  version = "0.3.0.0";
  sha256 = "b4b417705ad169a2dae52c5dc124cc354bc798ed5112493b6ce45dd216bf8a5b";
  libraryHaskellDepends = [
    base bytestring containers deepseq flatparse primitive
    template-haskell text unix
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
