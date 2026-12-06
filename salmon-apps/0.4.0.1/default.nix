{ mkDerivation, aeson, async, base, brick, bytestring, containers
, directory, filepath, http-client, layoutz-hs, lib, network
, optparse-applicative, optparse-generic, process, QuickCheck
, salmon-core, salmon-ops, salmon-ops-recipes, tasty, tasty-hunit
, tasty-quickcheck, temporary, text, time, unix, vty
}:
mkDerivation {
  pname = "salmon-apps";
  version = "0.4.0.1";
  sha256 = "0a548a1a6ea1f19edd4c859841675444dfcdd1da0b1d912430c02ebae55a1dae";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson async base brick bytestring containers directory filepath
    http-client layoutz-hs network optparse-applicative
    optparse-generic process salmon-core salmon-ops salmon-ops-recipes
    text time unix vty
  ];
  executableHaskellDepends = [ base ];
  testHaskellDepends = [
    aeson base bytestring containers directory filepath network process
    QuickCheck salmon-core salmon-ops salmon-ops-recipes tasty
    tasty-hunit tasty-quickcheck temporary text time
  ];
  homepage = "https://lucasdicioccio.github.io/salmon/";
  description = "A set of utilities built with Salmon at their core";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
