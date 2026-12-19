{ mkDerivation, aeson, base, containers, lib, network-uri
, scientific, text
}:
mkDerivation {
  pname = "mcp-protocol";
  version = "0.1.0.0";
  sha256 = "433a76c5f376e8e518b4950a43757cc0977127231a9f7a88033427f689512671";
  libraryHaskellDepends = [
    aeson base containers network-uri scientific text
  ];
  testHaskellDepends = [ aeson base ];
  homepage = "https://github.com/drshade/haskell-mcp";
  description = "Shared Model Context Protocol messages and JSON codecs";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
