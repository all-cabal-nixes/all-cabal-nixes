{ mkDerivation, base, bytestring, containers, deepseq, directory
, filepath, flatparse, hexml, inspection-testing, lib, primitive
, tasty, tasty-bench, tasty-hunit, tasty-quickcheck
, template-haskell, text, unix, xeno, xml, xml-conduit
}:
mkDerivation {
  pname = "fast-xml";
  version = "0.1.0.0";
  sha256 = "537a1e18148eb5cfbb611f30c7617b2aacd93f29cc69fb1cee017829dec6314e";
  revision = "2";
  editedCabalFile = "1598bdvc4agb2viy2li7sv80j19369kqqvc0ynibfc9kczf2gsgj";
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
