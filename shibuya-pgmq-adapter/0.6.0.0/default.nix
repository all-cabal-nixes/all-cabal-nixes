{ mkDerivation, aeson, async, base, bytestring, effectful-core
, ephemeral-pg, hasql, hasql-pool, hspec, lib, pgmq-core
, pgmq-effectful, pgmq-hasql, pgmq-migration, QuickCheck
, quickcheck-instances, random, shibuya-core, stm, streamly
, streamly-core, text, time, unordered-containers, vector
}:
mkDerivation {
  pname = "shibuya-pgmq-adapter";
  version = "0.6.0.0";
  sha256 = "eacc4e0b0989e7da538204b2566c65c33acefc89fbd6181a9745953ee477a4ad";
  libraryHaskellDepends = [
    aeson base bytestring effectful-core pgmq-core pgmq-effectful
    pgmq-hasql shibuya-core stm streamly streamly-core text time
    unordered-containers vector
  ];
  testHaskellDepends = [
    aeson async base bytestring effectful-core ephemeral-pg hasql
    hasql-pool hspec pgmq-core pgmq-effectful pgmq-hasql pgmq-migration
    QuickCheck quickcheck-instances random shibuya-core stm streamly
    streamly-core text time unordered-containers vector
  ];
  description = "PGMQ adapter for the Shibuya queue processing framework";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
