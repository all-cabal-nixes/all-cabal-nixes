{ mkDerivation, base, deepseq, lib, network }:
mkDerivation {
  pname = "network-bsd";
  version = "2.8.1.0";
  sha256 = "d94961ca15c42c798d19cde540ec12b25cc43435fb95e682399d6c1a02022d4e";
  revision = "7";
  editedCabalFile = "1rxc1374nzdghkcr45sflb8n2dcfb3ql626qil71wfs72fgq4zif";
  libraryHaskellDepends = [ base deepseq network ];
  homepage = "https://github.com/haskell/network-bsd";
  description = "POSIX network database (<netdb.h>) API";
  license = lib.licenses.bsd3;
}
