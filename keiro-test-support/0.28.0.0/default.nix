{ mkDerivation, base, directory, effectful, ephemeral-pg, hasql
, hasql-pool, hspec, keiro-migrations, kiroku-store
, kiroku-store-migrations, lib, pg-migrate, stm, text, unix
}:
mkDerivation {
  pname = "keiro-test-support";
  version = "0.28.0.0";
  sha256 = "e6a5350be0323a4becd04d35305df07317751b720f2f00102bf05cc0e1e12721";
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
