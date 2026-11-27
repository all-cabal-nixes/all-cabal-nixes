{ mkDerivation, aeson, base, bytestring, containers, lib
, libpg-query, microlens, mtl, optparse-applicative, pg_query
, postgresql-syntax, prettyprinter, proto-lens, string-interpolate
, syb, text, text-builder
}:
mkDerivation {
  pname = "pgstyle";
  version = "0.1.2.0";
  sha256 = "5f19d35a5093e94fbb157d14de584d23242a31f4a6c1b1960ff04b95099a9490";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base bytestring containers libpg-query microlens mtl
    postgresql-syntax prettyprinter proto-lens syb text text-builder
  ];
  librarySystemDepends = [ pg_query ];
  executableHaskellDepends = [ base optparse-applicative text ];
  testHaskellDepends = [
    base postgresql-syntax string-interpolate text
  ];
  homepage = "https://github.com/kronor-io/pgstyle";
  description = "Format PostgreSQL, checked against PostgreSQL's own parser";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "pgstyle";
}
