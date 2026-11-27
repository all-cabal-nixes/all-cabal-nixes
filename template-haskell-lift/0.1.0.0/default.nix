{ mkDerivation, base, lib, template-haskell }:
mkDerivation {
  pname = "template-haskell-lift";
  version = "0.1.0.0";
  sha256 = "fa221e0218503e8fbb447dc0ed405e43f13c5040055084cc0cb6ca6501a7f127";
  revision = "3";
  editedCabalFile = "08x8q3cfq3blr79da7yfa0i4iqn8lpx319q6bcxlmhza7a12fsxc";
  libraryHaskellDepends = [ base template-haskell ];
  description = "The 'Lift' typeclass";
  license = lib.meta.getLicenseFromSpdxId "BSD-2-Clause";
}
