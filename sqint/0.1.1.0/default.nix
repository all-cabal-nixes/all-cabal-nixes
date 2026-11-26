{ mkDerivation, aeson, base, bytestring, containers, hasql, lib
, libpg-query, opt-env-conf, pqi, pqi-ffi, process, proto-lens, rio
, sqitch-plan, string-interpolate, tasty, tasty-hunit, text, vector
}:
mkDerivation {
  pname = "sqint";
  version = "0.1.1.0";
  sha256 = "07b40835d5a248e40c84edf632e51ad06df6d31ebe87d7d0c3881fcd73333ca9";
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
