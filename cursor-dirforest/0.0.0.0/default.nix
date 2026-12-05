{ mkDerivation, base, containers, cursor, deepseq, dirforest
, filepath, lib, microlens, path, text, validity, validity-path
}:
mkDerivation {
  pname = "cursor-dirforest";
  version = "0.0.0.0";
  sha256 = "8c2d8480e216fa185627bb28c0822061b9fb8e9e5673f0fc1e35fa238b1ee315";
  libraryHaskellDepends = [
    base containers cursor deepseq dirforest filepath microlens path
    text validity validity-path
  ];
  homepage = "https://github.com/NorfairKing/cursor-dirforest#readme";
  description = "Cursors for typed directory forests";
  license = lib.licenses.mit;
}
