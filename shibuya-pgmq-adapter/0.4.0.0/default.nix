{ mkDerivation, aeson, async, base, bytestring, effectful-core
, ephemeral-pg, hasql, hasql-pool, hspec, lib, pgmq-core
, pgmq-effectful, pgmq-hasql, pgmq-migration, QuickCheck
, quickcheck-instances, random, shibuya-core, stm, streamly
, streamly-core, text, time, vector
}:
mkDerivation {
  pname = "shibuya-pgmq-adapter";
  version = "0.4.0.0";
  sha256 = "7c82982d0750fe92494d441d383c86afd8c6f9fdfa878cf384d992904a9f48bf";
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
