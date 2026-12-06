{ mkDerivation, aeson, base, bytestring, containers
, cryptohash-sha256, directory, effectful, effectful-core, filepath
, hasql, hasql-pool, hasql-transaction, hspec, keiki, keiro
, keiro-migrations, keiro-pgmq, keiro-test-support, kiroku-store
, lib, optparse-applicative, pgmq-migration, process, text, time
, uuid, vector
}:
mkDerivation {
  pname = "keiro-ops";
  version = "0.27.0.0";
  sha256 = "73f05c972b25814c4c0f75de517d0427d0c0cd8e8e23de4e0a29f6a5e58b62e2";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base bytestring containers cryptohash-sha256 effectful
    effectful-core hasql hasql-pool keiro keiro-migrations keiro-pgmq
    kiroku-store optparse-applicative text time uuid vector
  ];
  executableHaskellDepends = [ base ];
  testHaskellDepends = [
    aeson base bytestring containers cryptohash-sha256 directory
    effectful effectful-core filepath hasql hasql-transaction hspec
    keiki keiro keiro-pgmq keiro-test-support kiroku-store
    optparse-applicative pgmq-migration process text time uuid vector
  ];
  homepage = "https://github.com/shinzui/keiro#readme";
  description = "Operational command-line interface for Keiro deployments";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "keiro-ops";
}
