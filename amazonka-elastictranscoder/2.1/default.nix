{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-elastictranscoder";
  version = "2.1";
  sha256 = "d4df791824437ad0fdb7f3c445da4be6f8e0508d2f07781e0dc51cd604b80333";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Elastic Transcoder SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
