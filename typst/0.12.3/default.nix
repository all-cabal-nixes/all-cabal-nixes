{ mkDerivation, aeson, array, base, bytestring, cassava, containers
, directory, erf, fast-xml, filepath, lib, mtl, ordered-containers
, parsec, pretty, pretty-show, regex-tdfa, scientific, tasty
, tasty-bench, tasty-golden, text, time, toml-parser, typst-symbols
, vector, yamlet
}:
mkDerivation {
  pname = "typst";
  version = "0.12.3";
  sha256 = "93c090bd318974a6ee17e524fd4ea86c2f85c9b6a72e28bed9deb3ca321f5c2b";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson array base bytestring cassava containers directory erf
    fast-xml filepath mtl ordered-containers parsec pretty regex-tdfa
    scientific text time toml-parser typst-symbols vector yamlet
  ];
  testHaskellDepends = [
    base bytestring directory filepath pretty-show tasty tasty-golden
    text time
  ];
  benchmarkHaskellDepends = [
    base bytestring containers directory filepath ordered-containers
    tasty-bench text time
  ];
  description = "Parsing and evaluating typst syntax";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
