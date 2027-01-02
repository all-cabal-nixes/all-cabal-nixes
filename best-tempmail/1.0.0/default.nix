{ mkDerivation, aeson, base, base64-bytestring, bytestring
, case-insensitive, cryptohash-sha256, http-client, http-client-tls
, http-types, lib, text, time, vector
}:
mkDerivation {
  pname = "best-tempmail";
  version = "1.0.0";
  sha256 = "f20a3056e3614de64bc6a76365f4ca4a89c16a23ef01592892b04c97cea15807";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base base64-bytestring bytestring case-insensitive
    cryptohash-sha256 http-client http-client-tls http-types text time
    vector
  ];
  testHaskellDepends = [
    aeson base bytestring http-client text vector
  ];
  homepage = "https://best-tempmail.com/api";
  description = "Disposable email inboxes for automated tests";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
