{ mkDerivation, base, brick, bytestring, hspec, hspec-discover
, http-types, lib, sec-edgar-api, sec-edgar-client, text, vector
, vty
}:
mkDerivation {
  pname = "sec-edgar-demo";
  version = "0.1.0.0";
  sha256 = "9fbf0e840e8344a2a51c803f60d3425a2bc0071eff37b76f0bd5a921112f8bcb";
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
