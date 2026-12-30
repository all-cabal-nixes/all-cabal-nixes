{ mkDerivation, array, base, bytestring, containers, lib }:
mkDerivation {
  pname = "cube-sudoku-benchmark";
  version = "1.0.0.0";
  sha256 = "cd8e1dc4d3b0c8e211f64229605cdd06a1bfbf7067f56191e9313ee92b307343";
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [ array base bytestring containers ];
  testHaskellDepends = [ base containers ];
  benchmarkHaskellDepends = [ base containers ];
  homepage = "https://www.dream-factory.app/cubesudoku/en/datasets";
  description = "Evaluate constraint solvers on 5,000 connected Sudoku puzzles";
  license = "Apache-2.0 AND CC-BY-4.0";
}
