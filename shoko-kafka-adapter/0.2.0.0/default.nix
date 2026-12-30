{ mkDerivation, aeson, async, base, bytestring, containers
, hedgehog, lib, network, process, rdkafka-hs, shoko-core
, shoko-event-store, tasty, tasty-hedgehog, text, time, uuid
}:
mkDerivation {
  pname = "shoko-kafka-adapter";
  version = "0.2.0.0";
  sha256 = "bd11076fa01832a96e98d0016479535cff0d16804a717b5796a0ddc4b982497f";
  libraryHaskellDepends = [
    aeson base bytestring containers rdkafka-hs shoko-core
    shoko-event-store text time uuid
  ];
  testHaskellDepends = [
    aeson async base bytestring containers hedgehog network process
    rdkafka-hs shoko-core shoko-event-store tasty tasty-hedgehog text
    time uuid
  ];
  description = "Bounded Kafka topic evidence for Shoko";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
