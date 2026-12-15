{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-lexv2-models";
  version = "2.1";
  sha256 = "2fa9daa0ed053107797573016223cd93dec7d994480c22b50142b8553be0fc4c";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Lex Model Building V2 SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
