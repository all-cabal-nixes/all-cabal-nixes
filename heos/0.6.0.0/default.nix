{ mkDerivation, aeson, async, base, bytestring, containers
, directory, exceptions, filepath, hspec, hspec-discover, iproute
, lib, mtl, network, QuickCheck, retry, stm, text, time, unix
, unliftio
}:
mkDerivation {
  pname = "heos";
  version = "0.6.0.0";
  sha256 = "47978114092aac6ce6aafdc740aadb78e874a671943b09211d143043c492c6c9";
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
