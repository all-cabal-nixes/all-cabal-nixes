{ mkDerivation, aeson, async, base, bytestring, containers
, directory, exceptions, filepath, hspec, hspec-discover, lib, mtl
, network, QuickCheck, retry, stm, text, time, unliftio
}:
mkDerivation {
  pname = "heos";
  version = "0.2.0.0";
  sha256 = "55195b3946fc8fbcaf63f4db21b3bd6fa7d76ea7f40f9e15fc7fa140ea33e390";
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
