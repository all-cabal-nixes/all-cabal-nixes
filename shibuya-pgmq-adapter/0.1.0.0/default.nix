{ mkDerivation, aeson, async, base, bytestring, effectful-core
, ephemeral-pg, hasql, hasql-pool, hspec, lib, pgmq-core
, pgmq-effectful, pgmq-hasql, pgmq-migration, QuickCheck
, quickcheck-instances, random, shibuya-core, stm, streamly
, streamly-core, text, time, vector
}:
mkDerivation {
  pname = "shibuya-pgmq-adapter";
  version = "0.1.0.0";
  sha256 = "3e1bd0cad1c40f7b8bab05e5037870e25e488254787fa13e015dea51596810d9";
  libraryHaskellDepends = [
    aeson base bytestring effectful-core pgmq-core pgmq-effectful
    pgmq-hasql shibuya-core stm streamly streamly-core text time vector
  ];
  testHaskellDepends = [
    aeson async base bytestring effectful-core ephemeral-pg hasql
    hasql-pool hspec pgmq-core pgmq-effectful pgmq-hasql pgmq-migration
    QuickCheck quickcheck-instances random shibuya-core stm streamly
    streamly-core text time vector
  ];
  description = "PGMQ adapter for the Shibuya queue processing framework";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
