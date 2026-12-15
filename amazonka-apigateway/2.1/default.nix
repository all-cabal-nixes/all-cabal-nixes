{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-apigateway";
  version = "2.1";
  sha256 = "0eb8a2d50a7f9ef26bffa4708f742901fcc51ecb6cf14467c3d681c0e3d362ba";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon API Gateway SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
