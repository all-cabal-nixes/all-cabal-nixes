{ mkDerivation, aeson, base, bytestring, containers, directory
, exceptions, filepath, http-client, http-client-tls, http-conduit
, http-types, lib, microlens, monad-logger, mtl, process, random
, regex-tdfa, retry, safe, sandwich, sandwich-contexts
, string-interpolate, temporary, text, time, transformers, unix
, unliftio, unliftio-core, unordered-containers, webdriver
}:
mkDerivation {
  pname = "sandwich-webdriver";
  version = "0.6.0.0";
  sha256 = "5398fc82ccf9bfe4fd5b864e9b3d41f51ea0aed545c8454b8e67d74fd7b806e3";
  libraryHaskellDepends = [
    aeson base bytestring containers directory exceptions filepath
    http-client http-client-tls http-conduit http-types microlens
    monad-logger mtl process random regex-tdfa retry safe sandwich
    sandwich-contexts string-interpolate temporary text time
    transformers unix unliftio unliftio-core unordered-containers
    webdriver
  ];
  testHaskellDepends = [
    aeson base bytestring containers directory exceptions filepath
    http-client http-client-tls http-conduit http-types microlens
    monad-logger mtl process random regex-tdfa retry safe sandwich
    sandwich-contexts string-interpolate temporary text time
    transformers unix unliftio unliftio-core unordered-containers
    webdriver
  ];
  homepage = "https://codedownio.github.io/sandwich";
  description = "Sandwich integration with Selenium WebDriver";
  license = lib.licenses.bsd3;
}
