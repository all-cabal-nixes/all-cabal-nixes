{ mkDerivation, aeson, async, base, bytestring, case-insensitive
, containers, directory, file-embed, hspec, hspec-core
, hspec-discover, http-client, http-types, lib, network, QuickCheck
, streaming-commons, text, wai, wai-extra, wai-websockets, warp
, warp-tls, warpy, websockets, yaml, zstd
}:
mkDerivation {
  pname = "warpy-server";
  version = "0.1.0";
  sha256 = "fa1ecd224f4f0fcc6a4debf7b4f97f7704fa70487f92e59d34aed045abbf838a";
  libraryHaskellDepends = [
    aeson async base bytestring case-insensitive containers file-embed
    http-types network streaming-commons text wai wai-websockets warp
    warpy websockets zstd
  ];
  testHaskellDepends = [
    aeson async base bytestring containers directory hspec hspec-core
    http-client http-types network QuickCheck streaming-commons text
    wai warp warp-tls warpy websockets yaml zstd
  ];
  testToolDepends = [ hspec-discover ];
  benchmarkHaskellDepends = [
    aeson base bytestring http-types text wai wai-extra warpy
  ];
  homepage = "https://github.com/jprupp/warpy-server#readme";
  description = "The server of warpy's JSON web APIs on Warp, with their documentation site";
  license = lib.licenses.mit;
}
