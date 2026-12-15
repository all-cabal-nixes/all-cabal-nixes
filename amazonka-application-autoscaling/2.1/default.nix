{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-application-autoscaling";
  version = "2.1";
  sha256 = "e0a838b236e19addb6840e2dc20df7766ed3b59c33a6f85620ffebf0c4c74758";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Application Auto Scaling SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
