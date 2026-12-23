{ mkDerivation, aeson, async, base, bytestring, containers
, directory, exceptions, filepath, hspec, hspec-discover, lib, mtl
, network, QuickCheck, retry, stm, text, time, unliftio
}:
mkDerivation {
  pname = "heos";
  version = "0.1.0.0";
  sha256 = "7c5f1215df52805d21bfa4114034f5eaa2bc0764d2bae336b36645b74e0e8d97";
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
