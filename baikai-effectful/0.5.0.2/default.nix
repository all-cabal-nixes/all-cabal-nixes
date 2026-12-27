{ mkDerivation, baikai, baikai-openai, base, effectful-core, lib
, streamly-core, tasty, tasty-hunit, text, time, vector
}:
mkDerivation {
  pname = "baikai-effectful";
  version = "0.5.0.2";
  sha256 = "b6ea06e9530219c4671e5ac58b123058678c6414299048aee1dfb119f2c9c58d";
  libraryHaskellDepends = [
    baikai base effectful-core streamly-core text vector
  ];
  testHaskellDepends = [
    baikai baikai-openai base effectful-core streamly-core tasty
    tasty-hunit text time vector
  ];
  description = "effectful binding for the baikai AI-provider transport";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
