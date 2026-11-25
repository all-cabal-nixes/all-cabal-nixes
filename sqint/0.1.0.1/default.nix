{ mkDerivation, aeson, base, bytestring, containers, hasql, lib
, libpg-query, opt-env-conf, pqi, pqi-ffi, process, proto-lens, rio
, sqitch-plan, string-interpolate, tasty, tasty-hunit, text, vector
}:
mkDerivation {
  pname = "sqint";
  version = "0.1.0.1";
  sha256 = "3ecaf8c0c5ad4829e091954d1bd345378b2604921709501c9d156fd44d616a7f";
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
