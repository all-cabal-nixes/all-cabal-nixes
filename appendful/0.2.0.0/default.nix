{ mkDerivation, aeson, autodocodec, base, containers, deepseq, lib
, mtl, validity, validity-containers
}:
mkDerivation {
  pname = "appendful";
  version = "0.2.0.0";
  sha256 = "d1424f91150f6a9e5593506d14b81c11f2691fea6f8c76e9bf85fd4c4afb8acf";
  libraryHaskellDepends = [
    aeson autodocodec base containers deepseq mtl validity
    validity-containers
  ];
  homepage = "https://github.com/NorfairKing/appendful#readme";
  license = lib.licenses.mit;
}
