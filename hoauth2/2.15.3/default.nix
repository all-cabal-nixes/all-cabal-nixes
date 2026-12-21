{ mkDerivation, aeson, base, base64, binary, binary-instances
, bytestring, containers, crypton, data-default, exceptions, hspec
, hspec-discover, http-conduit, http-types, lib, microlens, ram
, text, transformers, uri-bytestring, uri-bytestring-aeson
}:
mkDerivation {
  pname = "hoauth2";
  version = "2.15.3";
  sha256 = "e759c429b908209facd981231c7f41923a60ff96d32073ca270cb30a1f633b44";
  libraryHaskellDepends = [
    aeson base base64 binary binary-instances bytestring containers
    crypton data-default exceptions http-conduit http-types microlens
    ram text transformers uri-bytestring uri-bytestring-aeson
  ];
  testHaskellDepends = [
    aeson base binary hspec http-conduit uri-bytestring
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/freizl/hoauth2";
  description = "Haskell OAuth2 authentication client";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
