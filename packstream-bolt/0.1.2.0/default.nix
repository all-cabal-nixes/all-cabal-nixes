{ mkDerivation, base, bytestring, deepseq, hashable, int-cast, lib
, persist, QuickCheck, sandwich, text, text-show, time
, unordered-containers, vector
}:
mkDerivation {
  pname = "packstream-bolt";
  version = "0.1.2.0";
  sha256 = "5e5cb7cdaf7c2f2458de11460426b62684524a6243382e286777d1dbf99baad5";
  libraryHaskellDepends = [
    base bytestring deepseq hashable int-cast persist text text-show
    time unordered-containers vector
  ];
  testHaskellDepends = [
    base bytestring QuickCheck sandwich text time unordered-containers
    vector
  ];
  homepage = "https://github.com/philippedev101/packstream#readme";
  description = "PackStream binary serialization format";
  license = lib.licenses.asl20;
}
