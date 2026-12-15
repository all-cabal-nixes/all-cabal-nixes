{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-s3outposts";
  version = "2.1";
  sha256 = "fc59c33e07421a445f0383dfac9892c9bf1d5e50ba8f229a122562362d86cf20";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon S3 on Outposts SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
