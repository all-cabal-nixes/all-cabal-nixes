{ mkDerivation, base, bytestring, hspec, hspec-discover, lib
, network, stm
}:
mkDerivation {
  pname = "recv";
  version = "0.1.4";
  sha256 = "71873737fbf30225f24d9a5a43426f2dd7414acf21e34e54e28935288a833886";
  libraryHaskellDepends = [ base bytestring network stm ];
  testHaskellDepends = [ base bytestring hspec network stm ];
  testToolDepends = [ hspec-discover ];
  homepage = "http://github.com/yesodweb/wai";
  description = "Efficient network recv";
  license = lib.licenses.bsd3;
}
