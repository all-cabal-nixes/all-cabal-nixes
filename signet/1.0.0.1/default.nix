{ mkDerivation, base, bytestring, case-insensitive, crypton
, exceptions, heck, http-types, lib, memory, tasty, tasty-hunit
, text, time, transformers
}:
mkDerivation {
  pname = "signet";
  version = "1.0.0.1";
  sha256 = "afa03f9891cd916056844a7b663f16f8311fbe3b3a1c96102fa1abadc9b61443";
  libraryHaskellDepends = [
    base bytestring case-insensitive crypton exceptions heck http-types
    memory text time
  ];
  testHaskellDepends = [ base heck tasty tasty-hunit transformers ];
  description = "Standard Webhooks";
  license = lib.meta.getLicenseFromSpdxId "0BSD";
}
