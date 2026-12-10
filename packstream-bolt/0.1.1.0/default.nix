{ mkDerivation, base, bytestring, deepseq, hashable, int-cast, lib
, persist, QuickCheck, sandwich, text, text-show, time
, unordered-containers, vector
}:
mkDerivation {
  pname = "packstream-bolt";
  version = "0.1.1.0";
  sha256 = "e7b222bffcf6048daf3d29426124304247235ff5fd9e5a669e738e7cdd2b65b3";
  libraryHaskellDepends = [
    base bytestring deepseq hashable int-cast persist text text-show
    time unordered-containers vector
  ];
  testHaskellDepends = [
    base bytestring QuickCheck sandwich text unordered-containers
    vector
  ];
  homepage = "https://github.com/philippedev101/packstream#readme";
  description = "PackStream binary serialization format";
  license = lib.licenses.asl20;
}
