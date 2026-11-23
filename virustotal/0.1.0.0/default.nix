{ mkDerivation, aeson, base, bytestring, http-client
, http-client-tls, http-types, iproute, lib, text, wai, warp
}:
mkDerivation {
  pname = "virustotal";
  version = "0.1.0.0";
  sha256 = "bc52e7ba993ce4be3bfc72219209f4fb849ab2b32694f7217f77a4745087f1fd";
  libraryHaskellDepends = [
    aeson base http-client http-client-tls http-types iproute text
  ];
  testHaskellDepends = [
    aeson base bytestring http-client http-types wai warp
  ];
  homepage = "https://github.com/nattybear/virustotal";
  description = "A simple Haskell client for the VirusTotal API";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
