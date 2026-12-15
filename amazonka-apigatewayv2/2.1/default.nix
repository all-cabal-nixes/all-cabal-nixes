{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-apigatewayv2";
  version = "2.1";
  sha256 = "1c7d1a98090322129cfc81b4231a29e54071afb8ad794af6e5ba4fda558b39da";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon ApiGatewayV2 SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
