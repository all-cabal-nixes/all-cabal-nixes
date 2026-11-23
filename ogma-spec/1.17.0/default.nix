{ mkDerivation, base, lib }:
mkDerivation {
  pname = "ogma-spec";
  version = "1.17.0";
  sha256 = "3d864801c1d7758bdf10dd3f04dcb34cb8946f4644eaaa0a871abba6442aa382";
  libraryHaskellDepends = [ base ];
  homepage = "https://github.com/nasa/ogma";
  description = "Ogma: Runtime Monitor translator: JSON Frontend";
  license = lib.licenses.asl20;
}
