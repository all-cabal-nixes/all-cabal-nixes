{ mkDerivation, base, bytestring, containers, diagrams-core
, diagrams-lib, directory, filepath, hashable, JuicyPixels, lib
, mtl, optparse-applicative, texrunner, vector, zlib
}:
mkDerivation {
  pname = "diagrams-pgf";
  version = "1.5.0.2";
  sha256 = "101659ea37b97206cc5fe460d35fcf6da6092cab9f7b94358056447efab3a7c4";
  libraryHaskellDepends = [
    base bytestring containers diagrams-core diagrams-lib directory
    filepath hashable JuicyPixels mtl optparse-applicative texrunner
    vector zlib
  ];
  homepage = "http://github.com/cchalmers/diagrams-pgf";
  description = "PGF backend for diagrams drawing EDSL";
  license = lib.licenses.bsd3;
}
