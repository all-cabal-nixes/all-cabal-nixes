{ mkDerivation, aeson, async, baikai, base, base64-bytestring
, bytestring, case-insensitive, containers, crypton, http-client
, http-client-tls, http-types, lib, memory, network, network-uri
, process, regex-tdfa, scientific, stm, tasty, tasty-hunit, text
, time, vector, wai, warp
}:
mkDerivation {
  pname = "baikai-mcp";
  version = "0.1.0.0";
  sha256 = "971b09626195c1207d903a37550d0380730fe64126bd8e1eadb769a9720682f5";
  libraryHaskellDepends = [
    aeson async baikai base base64-bytestring bytestring
    case-insensitive containers crypton http-client http-client-tls
    http-types memory network network-uri regex-tdfa scientific stm
    text time vector
  ];
  testHaskellDepends = [
    aeson async baikai base bytestring case-insensitive containers
    http-client http-client-tls http-types network process stm tasty
    tasty-hunit text time vector wai warp
  ];
  homepage = "https://github.com/shinzui/baikai";
  description = "Model Context Protocol client for Baikai";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
