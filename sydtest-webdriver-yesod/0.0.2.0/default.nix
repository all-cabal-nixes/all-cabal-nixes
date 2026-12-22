{ mkDerivation, base, bytestring, http-client, http-types, lib, mtl
, network-uri, path, path-io, sydtest, sydtest-discover
, sydtest-wai, sydtest-webdriver, sydtest-yesod, text, wai
, webdriver, yesod
}:
mkDerivation {
  pname = "sydtest-webdriver-yesod";
  version = "0.0.2.0";
  sha256 = "153cb59362bccb8a3be6a658061542962398d124bf2687d929cf83887f86e668";
  libraryHaskellDepends = [
    base bytestring http-client http-types mtl network-uri sydtest
    sydtest-wai sydtest-webdriver sydtest-yesod text wai webdriver
    yesod
  ];
  testHaskellDepends = [
    base path path-io sydtest sydtest-webdriver webdriver yesod
  ];
  testToolDepends = [ sydtest-discover ];
  description = "A webdriver+yesod companion library for sydtest";
  license = "unknown";
}
