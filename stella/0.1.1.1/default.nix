{ mkDerivation, base, bytestring, hspec, hspec-discover, lib, mtl
, network, text, tls, url
}:
mkDerivation {
  pname = "stella";
  version = "0.1.1.1";
  sha256 = "ef2bba9705c03cd0cd7a2ea9c41a09294b2a93f4526fddb4ca82a34605ea18fb";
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
