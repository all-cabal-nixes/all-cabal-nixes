{ mkDerivation, aeson, base, beam-core, beam-migrate, bytestring
, containers, dlist, free, hashable, hspec, lib, ms-tds
, mssql-simple, mtl, scientific, text, time, unordered-containers
, uuid-types
}:
mkDerivation {
  pname = "beam-mssql";
  version = "0.1.1.0";
  sha256 = "5aaf68aaf207fd600f717dd7654f94e36889f758c1282c0aea92e094e95c6212";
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
