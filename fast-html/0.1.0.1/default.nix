{ mkDerivation, aeson, base, bytestring, containers, deepseq
, directory, fast-xml, filepath, flatparse, lib, primitive, tagsoup
, tasty, tasty-bench, tasty-hunit, tasty-quickcheck, text
, transformers, zenacy-html
}:
mkDerivation {
  pname = "fast-html";
  version = "0.1.0.1";
  sha256 = "f895164616535b3a81d655cd71bb0019a49ba380ad10a70d9486d3fe5dfdbc7b";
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
