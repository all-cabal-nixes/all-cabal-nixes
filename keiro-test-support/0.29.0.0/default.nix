{ mkDerivation, base, directory, effectful, ephemeral-pg, hasql
, hasql-pool, hspec, keiro-migrations, kiroku-store
, kiroku-store-migrations, lib, pg-migrate, stm, text, unix
}:
mkDerivation {
  pname = "keiro-test-support";
  version = "0.29.0.0";
  sha256 = "db8e6197f856e1ba5667c147ecabbd968fa85918f00fc87fd7cd901525463a6e";
  libraryHaskellDepends = [
    base directory effectful ephemeral-pg hasql hasql-pool
    keiro-migrations kiroku-store kiroku-store-migrations pg-migrate
    stm text unix
  ];
  testHaskellDepends = [ base hspec text ];
  homepage = "https://github.com/shinzui/keiro#readme";
  description = "Shared PostgreSQL test fixtures for Keiro test suites";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
