{ mkDerivation, base, bifunctors, bytestring, c2hs, containers, lib
, rdkafka, tasty, tasty-hunit, tasty-quickcheck, text, transformers
, unix
}:
mkDerivation {
  pname = "rdkafka-hs";
  version = "1.2.0.0";
  sha256 = "17247ae6f5dd6e2bea04a4c1a676a35c7f488da1324514a3b1025519c827bbb3";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base bifunctors bytestring containers text transformers unix
  ];
  librarySystemDepends = [ rdkafka ];
  libraryToolDepends = [ c2hs ];
  testHaskellDepends = [
    base bifunctors bytestring containers tasty tasty-hunit
    tasty-quickcheck text
  ];
  homepage = "https://github.com/shinzui/rdkafka-hs";
  description = "Kafka bindings for Haskell backed by librdkafka";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
