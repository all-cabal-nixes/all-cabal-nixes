{ mkDerivation, base, brick, bytestring, hspec, hspec-discover
, http-types, lib, sec-edgar-api, sec-edgar-client, text, vector
, vty
}:
mkDerivation {
  pname = "sec-edgar-demo";
  version = "0.1.1.1";
  sha256 = "c6384a49b1295c5ac9b983e6606b905a405ace1a547cd8995c735233b1dcdc3e";
  isLibrary = true;
  isExecutable = true;
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    base bytestring http-types sec-edgar-api text
  ];
  executableHaskellDepends = [
    base brick sec-edgar-api sec-edgar-client text vector vty
  ];
  testHaskellDepends = [ base hspec sec-edgar-api text ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/black-belt-badger/sec-edgar-demo#readme";
  description = "Browse SEC EDGAR filings in a Brick terminal";
  license = lib.licenses.mit;
  mainProgram = "sec-edgar-demo";
}
