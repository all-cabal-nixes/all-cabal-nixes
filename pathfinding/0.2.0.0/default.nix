{ mkDerivation, array, base, containers, lib, QuickCheck }:
mkDerivation {
  pname = "pathfinding";
  version = "0.2.0.0";
  sha256 = "3779cbc75e1aff7d71068251dbb69f93d661039ed94af4197f6908f08c54141d";
  libraryHaskellDepends = [ array base containers ];
  testHaskellDepends = [ base containers QuickCheck ];
  homepage = "https://github.com/rvion/pathfinding";
  description = "Shortest paths: BFS, Dijkstra and A*, on grids, graphs or any neighbour function";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
