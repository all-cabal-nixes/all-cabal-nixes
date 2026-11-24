{ mkDerivation, aeson, baikai, base, directory, effectful
, ephemeral-pg, generic-lens, hasql, lens, lib, shikumi
, shikumi-cache, tasty, tasty-hunit, text, time, unix, vector
}:
mkDerivation {
  pname = "shikumi-cache-postgres";
  version = "0.1.4.1";
  sha256 = "770cb35b9184dde9d81497386466b84d388dd690290083ff4b166141b3a1efe0";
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
