{ mkDerivation, aeson, base, bytestring, containers, deepseq
, effectful, effectful-core, generic-lens, hs-opentelemetry-api
, hs-opentelemetry-exporter-in-memory
, hs-opentelemetry-propagator-w3c
, hs-opentelemetry-semantic-conventions, hspec, lens, lib, memory
, nqe, QuickCheck, random, stm, streamly, streamly-core, text, time
, unliftio, unordered-containers, uuid, vector
}:
mkDerivation {
  pname = "shibuya-core";
  version = "0.4.0.0";
  sha256 = "555862475996fd71bfe21a3a4e3b30b019ddfb50d46d5085145be38002609396";
  libraryHaskellDepends = [
    aeson base bytestring containers deepseq effectful effectful-core
    generic-lens hs-opentelemetry-api hs-opentelemetry-propagator-w3c
    hs-opentelemetry-semantic-conventions lens nqe random stm streamly
    streamly-core text time unliftio unordered-containers uuid vector
  ];
  testHaskellDepends = [
    base bytestring effectful hs-opentelemetry-api
    hs-opentelemetry-exporter-in-memory hspec memory nqe QuickCheck stm
    streamly streamly-core text time unliftio unordered-containers
    vector
  ];
  description = "Supervised queue processing framework for Haskell";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
