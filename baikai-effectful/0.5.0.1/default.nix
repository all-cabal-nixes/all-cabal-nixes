{ mkDerivation, baikai, baikai-openai, base, effectful-core, lib
, streamly-core, tasty, tasty-hunit, text, time, vector
}:
mkDerivation {
  pname = "baikai-effectful";
  version = "0.5.0.1";
  sha256 = "453c49a130fa51e541c9f75b9e0ca8009f0913784155e5823597ee98a28d05a8";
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
