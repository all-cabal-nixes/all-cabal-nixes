{ mkDerivation, aeson, baikai, base, directory, effectful
, ephemeral-pg, generic-lens, hasql, lens, lib, shikumi
, shikumi-cache, tasty, tasty-hunit, text, time, unix, vector
}:
mkDerivation {
  pname = "shikumi-cache-postgres";
  version = "0.1.5.0";
  sha256 = "cd774c589825eef201328ee06be62c85ca2f0c08816c545a0df6d6c4b66b0f10";
  libraryHaskellDepends = [
    aeson base effectful hasql shikumi-cache text
  ];
  testHaskellDepends = [
    baikai base directory effectful ephemeral-pg generic-lens lens
    shikumi shikumi-cache tasty tasty-hunit text time unix vector
  ];
  description = "Postgres-backed shikumi cache (EP-6)";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
