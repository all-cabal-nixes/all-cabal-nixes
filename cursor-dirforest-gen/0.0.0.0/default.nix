{ mkDerivation, base, containers, criterion, cursor
, cursor-dirforest, cursor-gen, dirforest, genvalidity
, genvalidity-containers, genvalidity-criterion
, genvalidity-dirforest, genvalidity-hspec, hspec, lib, path
, QuickCheck
}:
mkDerivation {
  pname = "cursor-dirforest-gen";
  version = "0.0.0.0";
  sha256 = "647ad95d1dae2ecb6fa0b86bbc1a92f4f6cf550b5c56ced55dda64144ee2a43e";
  libraryHaskellDepends = [
    base containers cursor cursor-dirforest cursor-gen genvalidity
    genvalidity-containers genvalidity-dirforest QuickCheck
  ];
  testHaskellDepends = [
    base cursor cursor-dirforest dirforest genvalidity-hspec hspec path
    QuickCheck
  ];
  benchmarkHaskellDepends = [
    base criterion cursor-dirforest genvalidity-criterion QuickCheck
  ];
  homepage = "https://github.com/NorfairKing/cursor-dirforest#readme";
  description = "Generators for cursors for typed directory forests";
  license = lib.licenses.mit;
}
