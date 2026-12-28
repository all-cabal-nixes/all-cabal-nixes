{ mkDerivation, aeson, antelude, base, bytestring
, data-default-class, hasql, lib, postgresql-libpq, scientific
, template-haskell, text, time, uuid, vector
}:
mkDerivation {
  pname = "hasql-generate";
  version = "1.1.2";
  sha256 = "d1328fc81cf5537518f5f69a0a6c8ebd3208624be2d7d24191c47155e1f6a3cd";
  libraryHaskellDepends = [
    aeson antelude base bytestring data-default-class hasql
    postgresql-libpq scientific template-haskell text time uuid vector
  ];
  testHaskellDepends = [
    aeson antelude base bytestring data-default-class hasql scientific
    text time uuid
  ];
  homepage = "https://tangled.org/dneaves.com/hasql-generate";
  description = "Compile-time PostgreSQL data generation for hasql";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
