{ mkDerivation, base, containers, lib, monoidmap, nothunks }:
mkDerivation {
  pname = "monoidmap-nothunks";
  version = "0.0.0.0";
  sha256 = "042a1135ef46c0ff859b8bc4912995de60748f6797631efb7460bf2ea7dac97f";
  libraryHaskellDepends = [ base containers monoidmap nothunks ];
  homepage = "https://github.com/jonathanknowles/monoidmap/tree/HEAD/packages/monoidmap-nothunks";
  description = "Thunk detection support for monoidmap";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
}
