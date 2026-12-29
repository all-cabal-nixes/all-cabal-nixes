{ mkDerivation, base, bytestring, hspec, hspec-discover, lib, mtl
, network, text, tls, url
}:
mkDerivation {
  pname = "stella";
  version = "0.1.0.0";
  sha256 = "7c02f9333026f4c3a0b6475a637981ad7d0bc97200452aa4a72313ca9a28afa4";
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
