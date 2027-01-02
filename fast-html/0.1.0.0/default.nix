{ mkDerivation, aeson, base, bytestring, containers, deepseq
, directory, fast-xml, filepath, flatparse, lib, primitive, tagsoup
, tasty, tasty-bench, tasty-hunit, tasty-quickcheck, text
, transformers, zenacy-html
}:
mkDerivation {
  pname = "fast-html";
  version = "0.1.0.0";
  sha256 = "4b6b374287e8eb69dadd161f86d852228613052ee5ccb6a4103f22458661aa3c";
  libraryHaskellDepends = [
    base bytestring containers deepseq fast-xml flatparse primitive
    text transformers
  ];
  testHaskellDepends = [
    aeson base bytestring containers deepseq directory fast-xml
    filepath tasty tasty-hunit tasty-quickcheck text
  ];
  benchmarkHaskellDepends = [
    base bytestring deepseq fast-xml tagsoup tasty-bench text
    zenacy-html
  ];
  homepage = "https://github.com/lorenzo/fast-xml";
  description = "A fast parser for HTML5, malformed or not";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
