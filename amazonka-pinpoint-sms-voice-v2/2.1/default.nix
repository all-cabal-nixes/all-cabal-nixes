{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-pinpoint-sms-voice-v2";
  version = "2.1";
  sha256 = "52bc42b8e73e1abd7dd2963f749a1a460a65b5060d2863be995e0a63f2939025";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Pinpoint SMS Voice V2 SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
