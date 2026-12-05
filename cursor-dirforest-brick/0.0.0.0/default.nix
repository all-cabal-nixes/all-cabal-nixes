{ mkDerivation, base, brick, cursor, cursor-brick, cursor-dirforest
, lib
}:
mkDerivation {
  pname = "cursor-dirforest-brick";
  version = "0.0.0.0";
  sha256 = "83989b35214ead8d390f549712deef6ae713ee20113570355f46d72f41104857";
  libraryHaskellDepends = [
    base brick cursor cursor-brick cursor-dirforest
  ];
  homepage = "https://github.com/NorfairKing/cursor-dirforest#readme";
  description = "Brick widgets for cursors for typed directory forests";
  license = lib.licenses.mit;
}
