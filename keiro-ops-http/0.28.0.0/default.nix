{ mkDerivation, aeson, async, base, bytestring, containers
, cryptohash-sha256, directory, effectful, hasql, hasql-pool, hspec
, http-client, http-types, keiro, keiro-migrations, keiro-ops
, keiro-pgmq, keiro-test-support, kiroku-metrics, kiroku-store, lib
, network, network-uri, optparse-applicative, pgmq-migration
, process, stm, text, time, uuid, vector, wai, wai-extra
, wai-websockets, warp, websockets
}:
mkDerivation {
  pname = "keiro-ops-http";
  version = "0.28.0.0";
  sha256 = "baf27c954ab42f8e313e65105f30ddc4ead947f488962ed62065ec281c0c4fd9";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson async base bytestring containers effectful hasql hasql-pool
    http-types keiro keiro-migrations keiro-ops kiroku-store network
    network-uri optparse-applicative stm text time uuid wai
    wai-websockets warp websockets
  ];
  executableHaskellDepends = [ base keiro-ops ];
  testHaskellDepends = [
    aeson async base bytestring containers cryptohash-sha256 directory
    effectful hasql hasql-pool hspec http-client http-types keiro
    keiro-migrations keiro-ops keiro-pgmq keiro-test-support
    kiroku-metrics kiroku-store network optparse-applicative
    pgmq-migration process stm text time uuid vector wai wai-extra warp
    websockets
  ];
  testToolDepends = [ keiro-ops ];
  homepage = "https://github.com/shinzui/keiro#readme";
  description = "Bounded HTTP transport for the Keiro operational command tree";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "keiro-ops-http";
}
