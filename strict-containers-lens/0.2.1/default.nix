{ mkDerivation, base, hashable, lens, lib, strict-containers }:
mkDerivation {
  pname = "strict-containers-lens";
  version = "0.2.1";
  sha256 = "ae1fa415b4e1237c331f6bd38586d95ac863f05cef8e602fedab8532dfb53a84";
  libraryHaskellDepends = [ base hashable lens strict-containers ];
  homepage = "https://github.com/haskellari/strict-containers";
  description = "Strict containers - Lens instances";
  license = lib.licenses.bsd3;
}
