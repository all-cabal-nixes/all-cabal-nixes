{ mkDerivation, base, containers, hashable, lib, monoidmap }:
mkDerivation {
  pname = "monoidmap-hashable";
  version = "0.0.0.4";
  sha256 = "8429c88d3a883492b0d00a523e22e00c8c86fe7d78bf9dee69b1bd846884b93f";
  libraryHaskellDepends = [ base containers hashable monoidmap ];
  homepage = "https://github.com/jonathanknowles/monoidmap/tree/HEAD/packages/monoidmap-hashable";
  description = "Hashing support for monoidmap";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
}
