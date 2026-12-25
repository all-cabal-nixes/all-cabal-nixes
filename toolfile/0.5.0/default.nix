{ mkDerivation, aeson, base, bytestring, containers, directory
, filepath, lib, temporary, text, toml-parser, vector
}:
mkDerivation {
  pname = "toolfile";
  version = "0.5.0";
  sha256 = "e919d98711973d20bae0bc6df0266c500b86b67b2e11ab5d0ce68c7be0d3c3ef";
  libraryHaskellDepends = [
    base containers directory filepath text toml-parser
  ];
  testHaskellDepends = [
    aeson base bytestring containers directory filepath temporary text
    toml-parser vector
  ];
  homepage = "https://github.com/toolfile/toolfile";
  description = "Reads the .toolfile settings for a directory, nearest file winning";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
}
