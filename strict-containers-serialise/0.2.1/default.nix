{ mkDerivation, base, cborg, hashable, lib, serialise
, strict-containers
}:
mkDerivation {
  pname = "strict-containers-serialise";
  version = "0.2.1";
  sha256 = "9bd1ffe36ccd803064caee424294e7ab1b08c835a7a7d7f51c99a55bacf2c4f3";
  libraryHaskellDepends = [
    base cborg hashable serialise strict-containers
  ];
  homepage = "https://github.com/haskellari/strict-containers";
  description = "Strict containers - Serialise instances";
  license = lib.licenses.bsd3;
}
