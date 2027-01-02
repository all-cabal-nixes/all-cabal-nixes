{ mkDerivation, aeson, base, bytestring, http-client
, http-client-tls, http-types, lib, text
}:
mkDerivation {
  pname = "abliteration";
  version = "0.1.0.0";
  sha256 = "c45e364cdf560a0911c00fd100a2a3121f706ee29f2deaf21951c6261bbc836f";
  libraryHaskellDepends = [
    aeson base bytestring http-client http-client-tls http-types text
  ];
  testHaskellDepends = [ aeson base bytestring text ];
  homepage = "https://abliteration.org/api";
  description = "Client for the abliteration.org API";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
