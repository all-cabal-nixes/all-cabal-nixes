{ mkDerivation, aeson, base, bytestring, case-insensitive
, containers, filepath, http-api-data, http-client, http-client-tls
, http-types, lib, servant, servant-client, servant-client-core
, servant-multipart-api, servant-multipart-client, tasty
, tasty-hunit, text, time, unordered-containers, vector
}:
mkDerivation {
  pname = "openai";
  version = "3.0.0";
  sha256 = "72ad4657ae519a231c17f8bd01413c209bf685fd6c1f3cdcef38a655cae410c3";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base bytestring case-insensitive containers filepath
    http-api-data http-client http-client-tls http-types servant
    servant-client servant-client-core servant-multipart-api
    servant-multipart-client text time unordered-containers vector
  ];
  executableHaskellDepends = [ aeson base bytestring text vector ];
  testHaskellDepends = [
    aeson base http-client http-client-tls http-types servant-client
    servant-client-core tasty tasty-hunit text
  ];
  description = "Servant bindings to OpenAI";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
