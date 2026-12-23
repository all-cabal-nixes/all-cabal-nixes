{ mkDerivation, base, bytestring, hspec, html-conduit, http-client
, http-client-tls, http-conduit, http-date, http-types, lib
, network-uri, text, time, xml-conduit
}:
mkDerivation {
  pname = "http-directory";
  version = "0.1.13";
  sha256 = "4840e0a4f73762be320d168a338b2c9eced827eb1a9380041785ea282f56eedf";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base bytestring html-conduit http-client http-client-tls
    http-conduit http-date http-types network-uri text time xml-conduit
  ];
  testHaskellDepends = [ base hspec text ];
  homepage = "https://github.com/juhp/http-directory";
  description = "http directory listing library";
  license = lib.licenses.mit;
}
