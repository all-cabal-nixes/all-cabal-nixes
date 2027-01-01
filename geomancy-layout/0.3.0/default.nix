{ mkDerivation, base, directory, geomancy, gl-block, lib, lucid-svg
, shower, tasty, tasty-bench, tasty-hunit
}:
mkDerivation {
  pname = "geomancy-layout";
  version = "0.3.0";
  sha256 = "a9ba02caea1c0314b7ab7365d4896ab7a2f94e7c84c401375101a2015d0df1a5";
  libraryHaskellDepends = [ base geomancy gl-block ];
  testHaskellDepends = [
    base directory geomancy lucid-svg shower tasty tasty-hunit
  ];
  benchmarkHaskellDepends = [ base geomancy tasty-bench ];
  description = "Geometry and matrix manipulation";
  license = lib.licenses.bsd3;
}
