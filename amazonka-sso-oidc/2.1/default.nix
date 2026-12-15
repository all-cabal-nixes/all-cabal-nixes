{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-sso-oidc";
  version = "2.1";
  sha256 = "ae4f59e0ef1f7d9d06bc600d7dff3b6bdfb0975515c2aaf18cd859037d0ddd30";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon SSO OIDC SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
