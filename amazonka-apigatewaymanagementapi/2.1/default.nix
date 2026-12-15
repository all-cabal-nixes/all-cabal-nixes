{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-apigatewaymanagementapi";
  version = "2.1";
  sha256 = "efd863911532745fe3a34ab3f7209eb0da5025c9030af081bf13204bc01d4924";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon ApiGatewayManagementApi SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
