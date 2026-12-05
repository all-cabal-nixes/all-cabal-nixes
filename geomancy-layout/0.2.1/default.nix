{ mkDerivation, base, directory, geomancy, gl-block, lib, lucid-svg
, shower, tasty, tasty-hunit
}:
mkDerivation {
  pname = "geomancy-layout";
  version = "0.2.1";
  sha256 = "8031304baf67c925343a83cf7be77b9a620c8753f54a0faf995c0df96b144c50";
  libraryHaskellDepends = [ base geomancy gl-block ];
  testHaskellDepends = [
    base directory geomancy lucid-svg shower tasty tasty-hunit
  ];
  description = "Geometry and matrix manipulation";
  license = lib.licenses.bsd3;
}
