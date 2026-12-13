{ mkDerivation, aeson, base, beam-core, beam-migrate, bytestring
, containers, dlist, free, hashable, hspec, lib, ms-tds
, mssql-simple, mtl, scientific, text, time, unordered-containers
, uuid-types
}:
mkDerivation {
  pname = "beam-mssql";
  version = "0.1.0.0";
  sha256 = "e3917fd91f223523e02c60332b8f43344985d90d97705e75600686248ae30ec4";
  libraryHaskellDepends = [
    aeson base beam-core beam-migrate bytestring containers dlist free
    hashable ms-tds mssql-simple mtl scientific text time uuid-types
  ];
  testHaskellDepends = [
    base beam-core beam-migrate bytestring hspec ms-tds mssql-simple
    scientific text time unordered-containers uuid-types
  ];
  homepage = "https://mitsuji.github.io/mssql-simple/beam-mssql.html";
  description = "Beam backend for Microsoft SQL Server";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
