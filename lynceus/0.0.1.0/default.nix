{ mkDerivation, base, containers, deepseq, directory, filepath
, hspec, lib, temporary, text
}:
mkDerivation {
  pname = "lynceus";
  version = "0.0.1.0";
  sha256 = "13a73948d6a842de58a93dc5992bc88067451b999ef2a61cf84b594c99e1e74d";
  libraryHaskellDepends = [ base containers deepseq directory text ];
  testHaskellDepends = [
    base containers filepath hspec temporary text
  ];
  benchmarkHaskellDepends = [ base ];
  homepage = "https://github.com/mrkkrp/lynceus";
  description = "Deterministic benchmarks for catching tiny performance regressions";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
