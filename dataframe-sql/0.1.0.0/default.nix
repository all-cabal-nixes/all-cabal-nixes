{ mkDerivation, adbc, adbc-drivers, base, bytestring, containers
, dataframe-arrow-bridge, dataframe-core, directory, duckdb-ffi
, filepath, haskell-src-exts, haskell-src-meta, HUnit, lib, process
, template-haskell, text, time, vector
}:
mkDerivation {
  pname = "dataframe-sql";
  version = "0.1.0.0";
  sha256 = "95da097ff93cd3b087318411796fa7a07d9b1dabfec438ced07a3c608b82f950";
  libraryHaskellDepends = [
    adbc adbc-drivers base bytestring containers dataframe-arrow-bridge
    dataframe-core duckdb-ffi haskell-src-exts haskell-src-meta
    template-haskell text time vector
  ];
  testHaskellDepends = [
    base bytestring dataframe-arrow-bridge dataframe-core directory
    filepath HUnit process text time vector
  ];
  description = "Ergonomic SQL quasiquoter and DuckDB backend for dataframe";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
