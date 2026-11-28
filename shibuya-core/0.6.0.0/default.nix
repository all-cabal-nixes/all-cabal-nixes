{ mkDerivation, aeson, base, bytestring, containers, deepseq
, effectful, effectful-core, generic-lens, hs-opentelemetry-api
, hs-opentelemetry-exporter-in-memory
, hs-opentelemetry-propagator-w3c
, hs-opentelemetry-semantic-conventions, hspec, lens, lib, nqe
, QuickCheck, random, stm, streamly, streamly-core, text, time
, unliftio, unordered-containers, uuid, vector
}:
mkDerivation {
  pname = "shibuya-core";
  version = "0.6.0.0";
  sha256 = "df8e8623551f15dbd567c8c089385fa2c9f8bb569988f716c3937511796f2462";
  libraryHaskellDepends = [
    aeson base bytestring containers deepseq effectful effectful-core
    generic-lens hs-opentelemetry-api hs-opentelemetry-propagator-w3c
    hs-opentelemetry-semantic-conventions lens nqe random stm streamly
    streamly-core text time unliftio unordered-containers uuid vector
  ];
  testHaskellDepends = [
    base bytestring effectful hs-opentelemetry-api
    hs-opentelemetry-exporter-in-memory hspec nqe QuickCheck stm
    streamly streamly-core text time unliftio unordered-containers
    vector
  ];
  description = "Supervised queue processing framework for Haskell";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
