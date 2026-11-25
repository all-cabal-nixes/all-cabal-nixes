{ mkDerivation, aeson, base, bytestring, containers, deepseq
, directory, filepath, hspec, lib, mtl, QuickCheck, text, time
}:
mkDerivation {
  pname = "rozbir";
  version = "0.1.0.0";
  sha256 = "3def447ff4faa52c0822231d80b5e699b71fe5dafcca8f9c829b763ecc963a6a";
  libraryHaskellDepends = [
    aeson base bytestring containers deepseq directory filepath mtl
    text time
  ];
  testHaskellDepends = [
    base containers deepseq hspec QuickCheck text time
  ];
  homepage = "https://github.com/terrapkg/rozbir";
  description = "parse, evaluate, edit and lint RPM spec files";
  license = lib.meta.getLicenseFromSpdxId "GPL-3.0-or-later";
}
