{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-kinesis-video-media";
  version = "2.1";
  sha256 = "dcdc87657c155ec7092d7592b4a46c3ac5dc1b6350362a513e147b7f84748d96";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Kinesis Video Streams Media SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
