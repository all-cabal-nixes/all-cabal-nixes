{ mkDerivation, aeson, base, bytestring, containers, directory
, filepath, lib, process, secretspec, text
}:
mkDerivation {
  pname = "secretspec";
  version = "0.22.0";
  sha256 = "1aae88f6515b428c930125c79b754951c44fb1ec3a72d3175ac273015c7bb953";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base bytestring containers directory text
  ];
  librarySystemDepends = [ secretspec ];
  executableHaskellDepends = [ base containers ];
  testHaskellDepends = [
    aeson base bytestring containers directory filepath process text
  ];
  homepage = "https://secretspec.dev/";
  description = "Haskell SDK for SecretSpec, a declarative secrets manager";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
}
