{ mkDerivation, base, lib }:
mkDerivation {
  pname = "array-mhs";
  version = "0.5.8.1";
  sha256 = "3d0f15bee1e25e178470eb876243220d44f83e51154bc601f59da0cb702de831";
  libraryHaskellDepends = [ base ];
  description = "Mutable and immutable arrays";
  license = lib.licenses.asl20;
}
