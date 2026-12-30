{ mkDerivation, aeson, base, bytestring, containers, directory
, filepath, githash, lib, optparse-applicative, settei, settei-env
, settei-optparse-applicative, settei-yaml, shoko-core, text, time
, unix
}:
mkDerivation {
  pname = "shoko-cli";
  version = "0.3.0.0";
  sha256 = "47ee790694e85b9fd22f9228c4a2c12b986e900b2c2939eb1107c3ed824ab8df";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base bytestring containers directory filepath githash
    optparse-applicative settei settei-env settei-optparse-applicative
    settei-yaml shoko-core text time unix
  ];
  executableHaskellDepends = [
    aeson base bytestring containers shoko-core text
  ];
  testHaskellDepends = [
    base optparse-applicative settei settei-env
    settei-optparse-applicative settei-yaml shoko-core text
  ];
  description = "Compiled scenario host for evidence-based verification";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
