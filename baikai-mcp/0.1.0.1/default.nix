{ mkDerivation, aeson, async, baikai, base, base64-bytestring
, bytestring, case-insensitive, containers, crypton, http-client
, http-client-tls, http-types, lib, network, network-uri, process
, ram, regex-tdfa, scientific, stm, tasty, tasty-hunit, text, time
, vector, wai, warp
}:
mkDerivation {
  pname = "baikai-mcp";
  version = "0.1.0.1";
  sha256 = "a32eaf47f8871794f1e146de9b6398163f35c9b01a8b313a5f9a5c7bb44a3012";
  libraryHaskellDepends = [
    aeson async baikai base base64-bytestring bytestring
    case-insensitive containers crypton http-client http-client-tls
    http-types network network-uri ram regex-tdfa scientific stm text
    time vector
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
