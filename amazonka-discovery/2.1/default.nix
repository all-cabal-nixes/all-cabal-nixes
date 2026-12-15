{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-discovery";
  version = "2.1";
  sha256 = "d94facf95e8da05578fa285569ab12d8d0b2ca9c9edc8b9d2e5b3d087fe9aede";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Application Discovery Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
