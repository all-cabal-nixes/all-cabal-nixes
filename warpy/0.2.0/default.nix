{ mkDerivation, async, base, base16-bytestring, base64-bytestring
, bytestring, bytewise, case-insensitive, conduit, containers
, crypton-connection, crypton-x509-store, directory, hspec
, hspec-core, hspec-discover, http-client, http-types, lib, network
, network-uri, QuickCheck, stm, testbed, text, time, tls
, websockets
}:
mkDerivation {
  pname = "warpy";
  version = "0.2.0";
  sha256 = "b386c66c9fdfc50b8afc1cb50a25a3220a00dc9da56b519f7fa6f78259252801";
  libraryHaskellDepends = [
    base base16-bytestring base64-bytestring bytestring bytewise
    case-insensitive conduit containers crypton-connection
    crypton-x509-store http-client http-types network network-uri stm
    text time tls websockets
  ];
  testHaskellDepends = [
    async base bytestring bytewise case-insensitive conduit containers
    directory hspec hspec-core http-types network QuickCheck testbed
    text time tls websockets
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/jprupp/warpy#readme";
  description = "JSON web APIs as values, with their typed client and their OpenAPI file";
  license = lib.licenses.mit;
}
