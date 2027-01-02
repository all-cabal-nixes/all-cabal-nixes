{ mkDerivation, async, base, bytestring, bytewise, containers
, directory, file-embed, hspec, hspec-core, hspec-discover
, http-client, http-types, lib, network, QuickCheck
, streaming-commons, text, wai, warp, warp-tls, warpy, websockets
, zstd
}:
mkDerivation {
  pname = "warpy-server";
  version = "0.2.0";
  sha256 = "7ba750f00a8cabac866a36bbe76eb795edfc44b3129d13d4285875edc96f6071";
  libraryHaskellDepends = [
    async base bytestring bytewise containers file-embed http-types
    streaming-commons text wai warpy websockets zstd
  ];
  testHaskellDepends = [
    async base bytestring bytewise containers directory hspec
    hspec-core http-client http-types network QuickCheck
    streaming-commons text wai warp warp-tls warpy zstd
  ];
  testToolDepends = [ hspec-discover ];
  benchmarkHaskellDepends = [
    base bytestring bytewise http-types text wai warpy
  ];
  homepage = "https://github.com/jprupp/warpy-server#readme";
  description = "The server of warpy's JSON web APIs on Warp, with their documentation site";
  license = lib.licenses.mit;
}
