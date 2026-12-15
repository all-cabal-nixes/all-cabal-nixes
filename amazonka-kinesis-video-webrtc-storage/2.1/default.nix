{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-kinesis-video-webrtc-storage";
  version = "2.1";
  sha256 = "b274b9c3ee00c0672da092065d71123fdf715f32307a20fbe9203466c0ef08bb";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Kinesis Video WebRTC Storage SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
