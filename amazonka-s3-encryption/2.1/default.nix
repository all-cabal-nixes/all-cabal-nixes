{ mkDerivation, aeson, amazonka, amazonka-core, amazonka-kms
, amazonka-s3, amazonka-test, base, bytestring, case-insensitive
, conduit, crypton, http-client, lib, microlens, microlens-pro, mtl
, QuickCheck, quickcheck-instances, ram, resourcet, tasty
, tasty-hunit, tasty-quickcheck, text, time, unordered-containers
}:
mkDerivation {
  pname = "amazonka-s3-encryption";
  version = "2.1";
  sha256 = "212deed5776e7ddb0c12f669ff2915ef000fa15e362db142a683cecaa9a8eaca";
  libraryHaskellDepends = [
    aeson amazonka amazonka-core amazonka-kms amazonka-s3 base
    bytestring case-insensitive conduit crypton http-client microlens
    microlens-pro mtl ram text unordered-containers
  ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring conduit crypton mtl
    QuickCheck quickcheck-instances resourcet tasty tasty-hunit
    tasty-quickcheck text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Simple Storage Service SDK - Client-Side Encryption";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
