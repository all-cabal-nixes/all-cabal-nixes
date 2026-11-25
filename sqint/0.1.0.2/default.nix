{ mkDerivation, aeson, base, bytestring, containers, hasql, lib
, libpg-query, opt-env-conf, pqi, pqi-ffi, process, proto-lens, rio
, sqitch-plan, string-interpolate, tasty, tasty-hunit, text, vector
}:
mkDerivation {
  pname = "sqint";
  version = "0.1.0.2";
  sha256 = "09e33329269f2422d16e74c8ffed342342721d302aa91b371ab4c5d48962cb19";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base bytestring containers hasql libpg-query pqi pqi-ffi
    process proto-lens rio sqitch-plan string-interpolate text vector
  ];
  executableHaskellDepends = [ base opt-env-conf rio ];
  testHaskellDepends = [
    bytestring containers rio sqitch-plan string-interpolate tasty
    tasty-hunit text
  ];
  homepage = "https://github.com/kronor-io/sqint";
  description = "Lint sqitch migrations for PostgreSQL lock and rewrite hazards";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "sqint";
}
