{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-pinpoint-sms-voice";
  version = "2.1";
  sha256 = "cfe3770b45091e32ae523bdf5c81ed1bbee2495f2ce921eb2cf1a2775900524a";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Pinpoint SMS and Voice Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
