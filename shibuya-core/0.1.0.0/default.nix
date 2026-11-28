{ mkDerivation, aeson, base, bytestring, containers, effectful
, effectful-core, generic-lens, hs-opentelemetry-api
, hs-opentelemetry-propagator-w3c, hspec, lens, lib, memory, nqe
, QuickCheck, stm, streamly, streamly-core, text, time, unliftio
, unordered-containers, uuid, vector
}:
mkDerivation {
  pname = "shibuya-core";
  version = "0.1.0.0";
  sha256 = "04ee08c649ea3f32a34ee04df42e02052b61be0dffc92a123cb0a2a6a343375b";
  libraryHaskellDepends = [
    aeson base bytestring containers effectful effectful-core
    generic-lens hs-opentelemetry-api hs-opentelemetry-propagator-w3c
    lens nqe stm streamly streamly-core text time unliftio
    unordered-containers uuid vector
  ];
  testHaskellDepends = [
    base bytestring effectful hs-opentelemetry-api hspec memory nqe
    QuickCheck stm streamly streamly-core text time unliftio
  ];
  description = "Supervised queue processing framework for Haskell";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
