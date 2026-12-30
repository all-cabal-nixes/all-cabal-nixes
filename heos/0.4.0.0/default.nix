{ mkDerivation, aeson, async, base, bytestring, containers
, directory, exceptions, filepath, hspec, hspec-discover, lib, mtl
, network, QuickCheck, retry, stm, text, time, unliftio
}:
mkDerivation {
  pname = "heos";
  version = "0.4.0.0";
  sha256 = "6b0e8aa6645e3e6de49e1ee50c1d7e2e1bab4a7811d6e9b6e99a8c9f7fffd380";
  libraryHaskellDepends = [
    aeson async base bytestring containers exceptions mtl network retry
    stm text time unliftio
  ];
  testHaskellDepends = [
    aeson async base bytestring containers directory filepath hspec mtl
    network QuickCheck retry stm text
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/cybervoid0/heosd/tree/main/heos";
  description = "Control Denon and Marantz devices over the HEOS CLI protocol";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
