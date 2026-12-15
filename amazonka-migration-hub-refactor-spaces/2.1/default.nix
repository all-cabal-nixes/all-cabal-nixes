{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-migration-hub-refactor-spaces";
  version = "2.1";
  sha256 = "f564ef7d716d7d56e95d6c053aed2d2bff03c7786f0627521049cfd4ee260495";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Migration Hub Refactor Spaces SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
