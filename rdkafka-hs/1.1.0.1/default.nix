{ mkDerivation, base, bifunctors, bytestring, c2hs, containers, lib
, rdkafka, tasty, tasty-hunit, tasty-quickcheck, text, transformers
, unix
}:
mkDerivation {
  pname = "rdkafka-hs";
  version = "1.1.0.1";
  sha256 = "61ae0a4145e49ff5551258c0c71271c0694514061537352b35bb42411bf487a4";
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
