{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-simspaceweaver";
  version = "2.1";
  sha256 = "6d1bd68ce96734f0096a8d0881300195d07481c9176fe763d75c4cd8dcccdb86";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon SimSpace Weaver SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
