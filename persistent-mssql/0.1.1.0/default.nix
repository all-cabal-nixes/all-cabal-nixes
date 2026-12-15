{ mkDerivation, aeson, base, bytestring, conduit, containers
, fast-logger, hspec, http-api-data, HUnit, lib, monad-logger
, ms-tds, mssql-simple, mtl, path-pieces, persistent, persistent-qq
, persistent-test, QuickCheck, quickcheck-instances, resource-pool
, resourcet, stm, text, time, transformers, unliftio-core
, uuid-types, vault
}:
mkDerivation {
  pname = "persistent-mssql";
  version = "0.1.1.0";
  sha256 = "38b807b42a3ee3c9737272b9e7ac126b6d679882e233cc7e81263db76bdacd42";
  libraryHaskellDepends = [
    base bytestring conduit containers monad-logger ms-tds mssql-simple
    persistent resource-pool resourcet stm text time unliftio-core
    uuid-types vault
  ];
  testHaskellDepends = [
    aeson base bytestring conduit containers fast-logger hspec
    http-api-data HUnit monad-logger ms-tds mssql-simple mtl
    path-pieces persistent persistent-qq persistent-test QuickCheck
    quickcheck-instances resource-pool resourcet text time transformers
    unliftio-core
  ];
  homepage = "https://mitsuji.github.io/mssql-simple/persistent-mssql.html";
  description = "Microsoft SQL Server backend for persistent (pure Haskell, no ODBC)";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
