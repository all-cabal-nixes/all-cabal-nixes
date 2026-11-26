{ mkDerivation, aeson, base, bytestring, containers
, contravariant-extras, crypton, effectful, effectful-core, hasql
, hasql-transaction, lib, ram, shomei-core, shomei-migrations, stm
, tasty, tasty-hunit, text, time, transformers, uuid
}:
mkDerivation {
  pname = "shomei-postgres";
  version = "0.4.0.0";
  sha256 = "aa037a0527fde677e6b3108cccdc415a6b4793f77ae42b570820926aa5b6f278";
  libraryHaskellDepends = [
    aeson base bytestring containers contravariant-extras crypton
    effectful effectful-core hasql hasql-transaction ram shomei-core
    stm text time transformers uuid
  ];
  testHaskellDepends = [
    aeson base bytestring containers crypton effectful effectful-core
    hasql hasql-transaction ram shomei-core shomei-migrations tasty
    tasty-hunit text time uuid
  ];
  homepage = "https://github.com/shinzui/shomei";
  description = "PostgreSQL adapters for Shōmei's store/publisher/signing-key ports";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
