{ mkDerivation, aeson, base, bytestring, http-client
, http-client-tls, http-types, lib, tasty, tasty-hunit, text
}:
mkDerivation {
  pname = "control-claude";
  version = "0.1.0.0";
  sha256 = "97a55fa1ca6f9c80bbd10df5480aefb5fc620ba802e83a60349d3899ec3d4d8f";
  libraryHaskellDepends = [
    aeson base bytestring http-client http-client-tls http-types text
  ];
  testHaskellDepends = [ base tasty tasty-hunit ];
  homepage = "https://github.com/RadinKhalaj/HaskellControlClaude";
  description = "Ask Claude questions from Haskell via the Anthropic Messages API";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
