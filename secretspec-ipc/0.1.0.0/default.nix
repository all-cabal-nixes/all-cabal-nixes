{ mkDerivation, aeson, attoparsec, attoparsec-aeson, base
, bytestring, filepath, hspec, lib, process, text, time, unix
}:
mkDerivation {
  pname = "secretspec-ipc";
  version = "0.1.0.0";
  sha256 = "8696d65a6e5acfbfd7d72bd2e736f581f4064ecacd09638f541fcfc7c8ee36e2";
  libraryHaskellDepends = [
    aeson attoparsec attoparsec-aeson base bytestring filepath process
    text time unix
  ];
  testHaskellDepends = [ aeson base bytestring hspec text ];
  homepage = "https://github.com/cachix/cachix/tree/master/secretspec-ipc";
  description = "Haskell client for the SecretSpec resolver protocol";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
}
