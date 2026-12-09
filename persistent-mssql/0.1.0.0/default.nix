{ mkDerivation, aeson, base, bytestring, conduit, containers
, fast-logger, hspec, http-api-data, HUnit, lib, monad-logger
, ms-tds, mssql-simple, mtl, path-pieces, persistent, persistent-qq
, persistent-test, QuickCheck, quickcheck-instances, resource-pool
, resourcet, stm, text, time, transformers, unliftio-core
, uuid-types, vault
}:
mkDerivation {
  pname = "persistent-mssql";
  version = "0.1.0.0";
  sha256 = "48fe96f368852aaf4e063eb8b950125c5a962817f1a2234333775c6d39558ed9";
  revision = "2";
  editedCabalFile = "0mv5daz27vpqk4ag673klsn02cv78hiykfrjpf6w9vsna735k9pm";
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
  homepage = "https://github.com/mitsuji/persistent-mssql#readme";
  description = "Microsoft SQL Server backend for persistent (pure Haskell, no ODBC)";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
