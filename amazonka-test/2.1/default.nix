{ mkDerivation, aeson, amazonka-core, base, bifunctors, bytestring
, case-insensitive, conduit, conduit-extra, groom, http-client
, http-types, lib, process, resourcet, tasty, tasty-hunit
, template-haskell, temporary, text, time, time-compat
, unordered-containers, yaml
}:
mkDerivation {
  pname = "amazonka-test";
  version = "2.1";
  sha256 = "1800e085f2c2d5ffbf8cf98bb59bc5684769a4de5189138ebd41567996308307";
  libraryHaskellDepends = [
    aeson amazonka-core base bifunctors bytestring case-insensitive
    conduit conduit-extra groom http-client http-types process
    resourcet tasty tasty-hunit template-haskell temporary text time
    time-compat unordered-containers yaml
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Common functionality for Amazonka library test-suites";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
