{ mkDerivation, aeson, base, bytestring, http-client
, http-client-tls, http-types, iproute, lib, text, wai, warp
}:
mkDerivation {
  pname = "abuseipdb";
  version = "0.1.0.0";
  sha256 = "dad73ff3276c455d738041136af9cad951e3ff9ec9bdfb5f6b8d538db56e80a2";
  libraryHaskellDepends = [
    aeson base bytestring http-client http-client-tls http-types
    iproute text
  ];
  testHaskellDepends = [
    aeson base bytestring http-client http-types iproute wai warp
  ];
  homepage = "https://github.com/nattybear/abuseipdb";
  description = "A simple Haskell client for the AbuseIPDB API";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
