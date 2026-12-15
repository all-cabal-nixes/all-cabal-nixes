{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-route53resolver";
  version = "2.1";
  sha256 = "538e9fb43a0cfd9a3a36c6a07cb9f1b874a47862efdb3c6cfbdb1befa6c643bc";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Route 53 Resolver SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
