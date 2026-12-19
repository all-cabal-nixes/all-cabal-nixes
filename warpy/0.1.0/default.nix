{ mkDerivation, aeson, async, base, base16-bytestring
, base64-bytestring, bytestring, case-insensitive, conduit
, containers, crypton-connection, crypton-x509-store, directory
, hspec, hspec-core, hspec-discover, http-client, http-types, lib
, network, network-uri, process, QuickCheck, scientific, stm, text
, time, tls, vector, websockets, yaml
}:
mkDerivation {
  pname = "warpy";
  version = "0.1.0";
  sha256 = "ef6d68b4baac6bd2ce8801b0912ace8d82faf891a289250d951542c1899abf1d";
  revision = "1";
  editedCabalFile = "11jqls5d08lcxskagpajwjn5vcbzc5bll1ilysqrc33wpqkpnx12";
  libraryHaskellDepends = [
    aeson base base16-bytestring base64-bytestring bytestring
    case-insensitive conduit containers crypton-connection
    crypton-x509-store http-client http-types network network-uri
    scientific stm text time tls vector websockets
  ];
  testHaskellDepends = [
    aeson async base bytestring case-insensitive conduit containers
    directory hspec hspec-core http-types network process QuickCheck
    text time tls websockets yaml
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/jprupp/warpy#readme";
  description = "JSON web APIs as values, with their typed client and their OpenAPI file";
  license = lib.licenses.mit;
}
