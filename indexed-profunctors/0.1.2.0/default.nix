{ mkDerivation, base, lib }:
mkDerivation {
  pname = "indexed-profunctors";
  version = "0.1.2.0";
  sha256 = "32c15d118dccb36c54e09020773d5d8325b1ecd80d255b7f7ea8ae60b24ab966";
  libraryHaskellDepends = [ base ];
  description = "Utilities for indexed profunctors";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
