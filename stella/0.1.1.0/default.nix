{ mkDerivation, base, bytestring, hspec, hspec-discover, lib, mtl
, network, text, tls, url
}:
mkDerivation {
  pname = "stella";
  version = "0.1.1.0";
  sha256 = "99855e5d4f488ff28ee2032457580d0bab6b655be8fc8899e9934ddf786255fc";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [ base bytestring network text tls url ];
  executableHaskellDepends = [ base mtl text ];
  testHaskellDepends = [ base hspec text ];
  testToolDepends = [ hspec-discover ];
  description = "A Gemini client and library";
  license = lib.meta.getLicenseFromSpdxId "GPL-3.0-or-later";
  mainProgram = "stella";
}
