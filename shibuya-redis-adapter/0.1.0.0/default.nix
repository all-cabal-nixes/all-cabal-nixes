{ mkDerivation, async, base, bytestring, containers, directory
, effectful-core, entropy, filepath, hedis, hs-opentelemetry-api
, hs-opentelemetry-exporter-in-memory, hs-opentelemetry-sdk, lib
, process, shibuya-core, stm, streamly-core, temporary, text
, unordered-containers
}:
mkDerivation {
  pname = "shibuya-redis-adapter";
  version = "0.1.0.0";
  sha256 = "8db36d60b4287fd59f9a033fbc091503febc340e7f01f6a597bb4d485edbd5a3";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    async base bytestring containers effectful-core entropy hedis
    hs-opentelemetry-api shibuya-core stm streamly-core text
    unordered-containers
  ];
  testHaskellDepends = [
    async base bytestring directory effectful-core filepath hedis
    hs-opentelemetry-api hs-opentelemetry-exporter-in-memory
    hs-opentelemetry-sdk process shibuya-core streamly-core temporary
    text unordered-containers
  ];
  homepage = "https://github.com/shinzui/shibuya-redis-adapter";
  description = "Redis Streams adapter for Shibuya";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
