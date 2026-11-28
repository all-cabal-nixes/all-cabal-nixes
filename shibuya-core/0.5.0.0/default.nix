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
  version = "0.5.0.0";
  sha256 = "db801fd74d669231feeeeb91530fdc40c0b3de427379467f0e970d3696ed23a9";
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
