{ mkDerivation, aeson, baikai, base, blake3, bytestring, containers
, effectful, filepath, generic-lens, lens, lib, shikumi
, shikumi-cache, shikumi-compile, shikumi-eval, shikumi-optimize
, shikumi-testing, shikumi-trace, tasty, tasty-golden, tasty-hunit
, text, time, vector
}:
mkDerivation {
  pname = "shikumi-evidence";
  version = "0.1.0.0";
  sha256 = "2e27585beed0c7ec105bedde072aca2def58c375431796155f0d6e39c96ae230";
  libraryHaskellDepends = [
    aeson baikai base blake3 bytestring containers effectful
    generic-lens lens shikumi shikumi-cache shikumi-compile
    shikumi-eval shikumi-optimize shikumi-trace text time
  ];
  testHaskellDepends = [
    aeson baikai base bytestring containers effectful filepath
    generic-lens lens shikumi shikumi-cache shikumi-compile
    shikumi-eval shikumi-optimize shikumi-testing shikumi-trace tasty
    tasty-golden tasty-hunit text time vector
  ];
  description = "Production-evidence optimization and promotion reports for shikumi programs";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
