{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-securityhub";
  version = "2.1";
  sha256 = "fedd371f3d93f198edac4eba6db7f53b5b212ef247f524dd0f78be44e0953452";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon SecurityHub SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
