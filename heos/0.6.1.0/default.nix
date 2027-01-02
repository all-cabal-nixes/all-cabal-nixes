{ mkDerivation, aeson, async, base, bytestring, containers
, directory, exceptions, filepath, hspec, hspec-discover, iproute
, lib, mtl, network, QuickCheck, retry, stm, text, time, unix
, unliftio
}:
mkDerivation {
  pname = "heos";
  version = "0.6.1.0";
  sha256 = "7fe0db4e01b68106a868349edbbf9f7eee056ceab2abc99d45966b0e59f6c1dd";
  libraryHaskellDepends = [
    aeson async base bytestring containers exceptions iproute mtl
    network retry stm text time unliftio
  ];
  testHaskellDepends = [
    aeson async base bytestring containers directory filepath hspec mtl
    network QuickCheck retry stm text time unix
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/cybervoid0/heosd/tree/main/heos";
  description = "Control Denon and Marantz devices over the HEOS CLI protocol";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
