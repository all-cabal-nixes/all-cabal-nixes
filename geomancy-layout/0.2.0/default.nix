{ mkDerivation, base, directory, geomancy, gl-block, lib, lucid-svg
, shower, tasty, tasty-hunit
}:
mkDerivation {
  pname = "geomancy-layout";
  version = "0.2.0";
  sha256 = "5fafbfa249f1daca81892f2338803d6e797ceb9452a4afb3d4edaec9daad543d";
  libraryHaskellDepends = [ base geomancy gl-block ];
  testHaskellDepends = [
    base directory geomancy lucid-svg shower tasty tasty-hunit
  ];
  description = "Geometry and matrix manipulation";
  license = lib.licenses.bsd3;
}
