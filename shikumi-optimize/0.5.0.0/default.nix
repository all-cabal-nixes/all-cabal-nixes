{ mkDerivation, aeson, baikai, base, containers, effectful
, generic-lens, lens, lib, shikumi, shikumi-cache, shikumi-compile
, shikumi-eval, shikumi-testing, shikumi-trace, tasty, tasty-hunit
, text, vector
}:
mkDerivation {
  pname = "shikumi-optimize";
  version = "0.5.0.0";
  sha256 = "c25adb216d4bdc1299c1d51a1776801d1f35feb73e92ecfec416d227ac88a889";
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
