{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-sms-voice";
  version = "2.1";
  sha256 = "3e2cbb128ab7b31069a31aea7b44d763f1ec1129aa877e6655a6bc6749d3d852";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Pinpoint SMS and Voice Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
