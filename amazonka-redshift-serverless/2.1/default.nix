{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-redshift-serverless";
  version = "2.1";
  sha256 = "cdb07d0d5ffff89471153f295f060bd3c5a8a2ea932f14ccb0fc10e6868b3863";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Redshift Serverless SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
