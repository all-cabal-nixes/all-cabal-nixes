{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-workspaces-web";
  version = "2.1";
  sha256 = "0b979279225caefd4b9cc6dca6454f9029effd8e6d799f9f38048f7b8b5579a0";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon WorkSpaces Web SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
