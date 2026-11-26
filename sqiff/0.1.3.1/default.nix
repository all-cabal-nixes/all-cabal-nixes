{ mkDerivation, aeson, base, bytestring, containers, crypton, Diff
, directory, file-embed, filepath, hasql, hasql-th-kronor, hedgehog
, lib, opt-env-conf, pqi-ffi, rio, string-interpolate, tasty
, tasty-expected-failure, tasty-golden, tasty-hedgehog, tasty-hunit
, temporary, text, time, typed-process, vector, yaml
}:
mkDerivation {
  pname = "sqiff";
  version = "0.1.3.1";
  sha256 = "aa1f51836ce563cb9f321b4c9d63f520a0072848f67c6aa8a51c39cea1a71377";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base bytestring containers crypton Diff file-embed filepath
    hasql hasql-th-kronor opt-env-conf pqi-ffi rio string-interpolate
    text time typed-process vector yaml
  ];
  executableHaskellDepends = [ base rio string-interpolate text ];
  testHaskellDepends = [
    aeson base bytestring containers directory filepath hasql
    hasql-th-kronor hedgehog rio string-interpolate tasty
    tasty-expected-failure tasty-golden tasty-hedgehog tasty-hunit
    temporary text time typed-process
  ];
  homepage = "https://github.com/kronor-io/sqiff";
  description = "Describe and diff PostgreSQL schemas from their catalogs";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "sqiff";
}
