{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-workmail";
  version = "2.1";
  sha256 = "265a85eb41e1e540e0e359f2d658836f0e672c3bd34d05e72114e64859615851";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon WorkMail SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
