{ mkDerivation, aeson, base, bytestring, containers, crypton, Diff
, directory, file-embed, filepath, hasql, hasql-th-kronor, hedgehog
, lib, opt-env-conf, pqi-ffi, rio, string-interpolate, tasty
, tasty-expected-failure, tasty-golden, tasty-hedgehog, tasty-hunit
, temporary, text, time, typed-process, vector, yaml
}:
mkDerivation {
  pname = "sqiff";
  version = "0.1.4.0";
  sha256 = "9ff36540b89fb51cedce1385e3a1ec0e0808a0af48d7b47c0000e81e1f941ba3";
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
