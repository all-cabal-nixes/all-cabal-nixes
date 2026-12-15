{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-neptune";
  version = "2.1";
  sha256 = "e86ca179e6809cdefac0907c6e60a4dff3489147b2be644362087389358918b9";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Neptune SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
