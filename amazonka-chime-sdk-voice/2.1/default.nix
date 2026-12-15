{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-chime-sdk-voice";
  version = "2.1";
  sha256 = "801dc888b2007e2797fe4154e6c3348a917c6e183c2d016cc8650d73f9369bee";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Chime SDK Voice SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
