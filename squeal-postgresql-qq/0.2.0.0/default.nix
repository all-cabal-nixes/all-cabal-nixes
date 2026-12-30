{ mkDerivation, aeson, base, bytestring, generics-sop, hspec, lib
, postgresql-syntax, scientific, squeal-postgresql
, template-haskell, text, time, uuid
}:
mkDerivation {
  pname = "squeal-postgresql-qq";
  version = "0.2.0.0";
  sha256 = "46ee7b264f8af0cdd02ff3c3f39e46e68b12a004c7c2ab0417308944d6eda1eb";
  libraryHaskellDepends = [
    aeson base bytestring generics-sop postgresql-syntax scientific
    squeal-postgresql template-haskell text time uuid
  ];
  testHaskellDepends = [
    aeson base bytestring generics-sop hspec postgresql-syntax
    scientific squeal-postgresql template-haskell text time uuid
  ];
  homepage = "https://github.com/owensmurray/squeal-postgresql-qq";
  description = "QuasiQuoter transforming raw sql into Squeal expressions";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
