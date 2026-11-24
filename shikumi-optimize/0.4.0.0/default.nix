{ mkDerivation, aeson, baikai, base, containers, effectful
, generic-lens, lens, lib, shikumi, shikumi-cache, shikumi-compile
, shikumi-eval, shikumi-testing, shikumi-trace, tasty, tasty-hunit
, text, vector
}:
mkDerivation {
  pname = "shikumi-optimize";
  version = "0.4.0.0";
  sha256 = "783bc14ab19c54c7e7b09db1e63be0c4f5624374f08819f3ce93f31f80f43321";
  libraryHaskellDepends = [
    aeson baikai base containers effectful generic-lens lens shikumi
    shikumi-cache shikumi-compile shikumi-eval shikumi-trace text
    vector
  ];
  testHaskellDepends = [
    aeson baikai base containers effectful generic-lens lens shikumi
    shikumi-compile shikumi-eval shikumi-testing shikumi-trace tasty
    tasty-hunit text vector
  ];
  description = "The optimizer framework for shikumi LM programs (EP-10)";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
