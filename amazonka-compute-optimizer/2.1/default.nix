{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-compute-optimizer";
  version = "2.1";
  sha256 = "482552bfba0a103b009a4d0e874e1a53866a27d91bba9102dbb925ef0b6e1bd6";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Compute Optimizer SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
