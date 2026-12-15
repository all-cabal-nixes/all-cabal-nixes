{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-kinesis-video-signaling";
  version = "2.1";
  sha256 = "605d4bf5b3126322dc089b5873c9c732656effb4817c8fec13d00a75c7d2ec7b";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Kinesis Video Signaling Channels SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
