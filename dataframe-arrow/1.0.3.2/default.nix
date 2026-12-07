{ mkDerivation, lib }:
mkDerivation {
  pname = "dataframe-arrow";
  version = "1.0.3.2";
  sha256 = "f372c973617b46bf8727454506e8a039195985b975d32fb063dcd34b08b32f90";
  isLibrary = false;
  isExecutable = false;
  description = "Arrow C Data Interface foreign library for the dataframe Python bindings";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
