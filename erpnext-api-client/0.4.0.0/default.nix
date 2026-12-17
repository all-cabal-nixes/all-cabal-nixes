{ mkDerivation, aeson, aeson-pretty, base, bytestring, doctest
, hedgehog, hspec, hspec-hedgehog, http-client, http-types, lib
, network-uri, scientific, text, time
}:
mkDerivation {
  pname = "erpnext-api-client";
  version = "0.4.0.0";
  sha256 = "20db304bd938138e95dccaceca6c7d3d84052dc57d3f8755dcce260a23958f90";
  libraryHaskellDepends = [
    aeson aeson-pretty base bytestring http-client http-types
    network-uri scientific text time
  ];
  testHaskellDepends = [
    aeson aeson-pretty base bytestring doctest hedgehog hspec
    hspec-hedgehog http-client http-types network-uri scientific text
    time
  ];
  homepage = "https://github.com/schoettl/erpnext-api-client";
  description = "Generic API client library for ERPNext";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
