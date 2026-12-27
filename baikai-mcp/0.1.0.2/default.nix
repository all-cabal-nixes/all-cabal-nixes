{ mkDerivation, aeson, async, baikai, base, base64-bytestring
, bytestring, case-insensitive, containers, crypton, http-client
, http-client-tls, http-types, lib, network, network-uri, process
, ram, regex-tdfa, scientific, stm, tasty, tasty-hunit, text, time
, vector, wai, warp
}:
mkDerivation {
  pname = "baikai-mcp";
  version = "0.1.0.2";
  sha256 = "f1141a5a7d300d0731e8cf0d37af1969c955b9341834f48ec2dc9f8d0cb59df6";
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
