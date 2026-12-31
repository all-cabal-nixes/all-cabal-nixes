{ mkDerivation, base, bytestring, case-insensitive, crypton
, exceptions, heck, http-types, lib, ram, tasty, tasty-hunit
, tasty-quickcheck, text, time, transformers
}:
mkDerivation {
  pname = "signet";
  version = "1.1.0.0";
  sha256 = "ff37b2b4b90f5a94df9328a3ffe721ce43560ba4d65cbfd49b7c7275dc6d43c4";
  libraryHaskellDepends = [
    base bytestring case-insensitive crypton exceptions heck http-types
    ram text time
  ];
  testHaskellDepends = [
    base bytestring heck tasty tasty-hunit tasty-quickcheck
    transformers
  ];
  description = "Standard Webhooks";
  license = lib.meta.getLicenseFromSpdxId "0BSD";
}
