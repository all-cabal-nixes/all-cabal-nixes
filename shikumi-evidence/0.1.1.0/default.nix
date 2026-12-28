{ mkDerivation, aeson, baikai, base, blake3, bytestring, containers
, effectful, filepath, generic-lens, lens, lib, shikumi
, shikumi-cache, shikumi-compile, shikumi-eval, shikumi-optimize
, shikumi-testing, shikumi-trace, tasty, tasty-golden, tasty-hunit
, text, time, vector
}:
mkDerivation {
  pname = "shikumi-evidence";
  version = "0.1.1.0";
  sha256 = "7ba341dc3d96875cbb2628f9f03ab4311b0fdfe24d26d1554d0e7c9daf91128f";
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
