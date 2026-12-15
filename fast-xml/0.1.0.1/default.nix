{ mkDerivation, base, bytestring, containers, deepseq, directory
, filepath, flatparse, hexml, inspection-testing, lib, primitive
, tasty, tasty-bench, tasty-hunit, tasty-quickcheck
, template-haskell, text, unix, xeno, xml, xml-conduit
}:
mkDerivation {
  pname = "fast-xml";
  version = "0.1.0.1";
  sha256 = "1354e3829d56083039de61af22108617763927aebc5a24a7cce911b56eeab715";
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
