{ mkDerivation, base, brick, bytestring, hspec, hspec-discover
, http-types, lib, sec-edgar-api, sec-edgar-client, text, vector
, vty
}:
mkDerivation {
  pname = "sec-edgar-demo";
  version = "0.1.1.0";
  sha256 = "8372eda3e7a8b4e0496b54d608091350f52e1034567c34e619acef5ffc0924fc";
  revision = "3";
  editedCabalFile = "0fwwi6a0ljhrlmxa1gr7w43zlqlcafdyn8h7qpw81liscz88bix6";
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
