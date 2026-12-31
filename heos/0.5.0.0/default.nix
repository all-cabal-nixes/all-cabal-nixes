{ mkDerivation, aeson, async, base, bytestring, containers
, directory, exceptions, filepath, hspec, hspec-discover, lib, mtl
, network, QuickCheck, retry, stm, text, time, unliftio
}:
mkDerivation {
  pname = "heos";
  version = "0.5.0.0";
  sha256 = "0018fab11de9687344e8fd8e5ef348828191702ad3c3110b94d61c0effe3af81";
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
