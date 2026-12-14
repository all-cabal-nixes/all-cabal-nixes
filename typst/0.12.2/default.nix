{ mkDerivation, aeson, array, base, bytestring, cassava, containers
, directory, erf, filepath, lib, mtl, ordered-containers, parsec
, pretty, pretty-show, regex-tdfa, scientific, tasty, tasty-bench
, tasty-golden, text, time, toml-parser, typst-symbols, vector
, xml-conduit, yamlet
}:
mkDerivation {
  pname = "typst";
  version = "0.12.2";
  sha256 = "6d2e9195945961b831fca8d10672f707883609c55927827fa7d6ab9458525432";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson array base bytestring cassava containers directory erf
    filepath mtl ordered-containers parsec pretty regex-tdfa scientific
    text time toml-parser typst-symbols vector xml-conduit yamlet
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
