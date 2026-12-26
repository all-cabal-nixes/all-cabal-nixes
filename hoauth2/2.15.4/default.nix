{ mkDerivation, aeson, base, base64, binary, binary-instances
, bytestring, containers, crypton, data-default, exceptions, hspec
, hspec-discover, http-conduit, http-types, lib, microlens, ram
, text, transformers, uri-bytestring, uri-bytestring-aeson
}:
mkDerivation {
  pname = "hoauth2";
  version = "2.15.4";
  sha256 = "de191df1a632444c0c9462cd21b7304fdb0a4ed508a184c1c7f1d90a7f16992a";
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
