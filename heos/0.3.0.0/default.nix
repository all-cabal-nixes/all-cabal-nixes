{ mkDerivation, aeson, async, base, bytestring, containers
, directory, exceptions, filepath, hspec, hspec-discover, lib, mtl
, network, QuickCheck, retry, stm, text, time, unliftio
}:
mkDerivation {
  pname = "heos";
  version = "0.3.0.0";
  sha256 = "00468d708ff3797c7f68c281e75b4dfd8228c2eb2ac643f0337f686927f1e216";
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
