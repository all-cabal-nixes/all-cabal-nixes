{ mkDerivation, base, bytestring, case-insensitive, crypton
, exceptions, heck, http-types, lib, memory, tasty, tasty-hunit
, tasty-quickcheck, text, time, transformers
}:
mkDerivation {
  pname = "signet";
  version = "1.0.0.2";
  sha256 = "703a3e7ab92d062dc7ca4d4d7dd329c2ec9ce748cd40d82befd0e6a55058a0dc";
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
