{ mkDerivation, base, bytestring, deepseq, lib, QuickCheck
, sandwich, text, unordered-containers, vector
}:
mkDerivation {
  pname = "packstream-bolt";
  version = "0.2.0.0";
  sha256 = "87ab3ac4f1ba16c6da8566207932d832b91b6ac5575675db9162d2b9800a20dc";
  libraryHaskellDepends = [
    base bytestring deepseq text unordered-containers vector
  ];
  testHaskellDepends = [
    base bytestring deepseq QuickCheck sandwich text
    unordered-containers vector
  ];
  homepage = "https://github.com/philippedev101/packstream#readme";
  description = "PackStream v1 binary serialization format";
  license = lib.licenses.asl20;
}
