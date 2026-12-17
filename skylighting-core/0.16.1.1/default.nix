{ mkDerivation, aeson, attoparsec, base, base64-bytestring, binary
, bytestring, case-insensitive, colour, containers, Diff, directory
, fast-xml, filepath, lib, mtl, pretty-show, QuickCheck, safe
, tasty, tasty-bench, tasty-golden, tasty-hunit, tasty-quickcheck
, text, transformers, utf8-string
}:
mkDerivation {
  pname = "skylighting-core";
  version = "0.16.1.1";
  sha256 = "6f98be9b518b7f0446fe70e6e5c13472971fee39a574db59abf2ce3a3a78d242";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson attoparsec base base64-bytestring binary bytestring
    case-insensitive colour containers directory fast-xml filepath mtl
    safe text transformers utf8-string
  ];
  testHaskellDepends = [
    aeson base bytestring containers Diff directory filepath
    pretty-show QuickCheck tasty tasty-golden tasty-hunit
    tasty-quickcheck text
  ];
  benchmarkHaskellDepends = [
    base containers filepath tasty-bench text
  ];
  homepage = "https://github.com/jgm/skylighting";
  description = "syntax highlighting library";
  license = lib.licenses.bsd3;
}
