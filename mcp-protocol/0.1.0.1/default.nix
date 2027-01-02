{ mkDerivation, aeson, base, containers, lib, network-uri
, scientific, text
}:
mkDerivation {
  pname = "mcp-protocol";
  version = "0.1.0.1";
  sha256 = "aa4f427de92b0f68a62400032a841ceb93b2e69d5c23349e0091c4fdb41e0925";
  libraryHaskellDepends = [
    aeson base containers network-uri scientific text
  ];
  testHaskellDepends = [ aeson base ];
  homepage = "https://github.com/drshade/haskell-mcp";
  description = "Shared Model Context Protocol messages and JSON codecs";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
