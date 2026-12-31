{ mkDerivation, base, bytestring, case-insensitive, crypton
, exceptions, heck, http-types, lib, memory, tasty, tasty-hunit
, tasty-quickcheck, text, time, transformers
}:
mkDerivation {
  pname = "signet";
  version = "1.0.1.0";
  sha256 = "df066dca624543a70c1f8c6c335c77c937af82dd0a1432ca699bfdaa26c8d16c";
  libraryHaskellDepends = [
    base bytestring case-insensitive crypton exceptions heck http-types
    memory text time
  ];
  testHaskellDepends = [
    base bytestring heck tasty tasty-hunit tasty-quickcheck
    transformers
  ];
  description = "Standard Webhooks";
  license = lib.meta.getLicenseFromSpdxId "0BSD";
}
