{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-appmesh";
  version = "2.1";
  sha256 = "aaf5f15fa814e272c0781957332f00ba54664de66c54071e370913a3fab36ab7";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon App Mesh SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
