{ mkDerivation, lib }:
mkDerivation {
  pname = "dataframe-arrow";
  version = "1.0.3.3";
  sha256 = "8fea0908090e1e42e959579d35fb37d78ff5cfcc2b6d8026e5a0ba4bc2472526";
  isLibrary = false;
  isExecutable = false;
  description = "Arrow C Data Interface foreign library for the dataframe Python bindings";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
