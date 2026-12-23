{ mkDerivation, aeson, base, bytestring, containers, deepseq
, directory, filepath, hspec, lib, mtl, QuickCheck, text, time
}:
mkDerivation {
  pname = "rozbir";
  version = "0.1.0.1";
  sha256 = "7425ea74826ace5078780097a8a3e44faa27f4f798f52c17c2a7eb8264a0e622";
  revision = "1";
  editedCabalFile = "0zi2pz47c2169jw9y29gchhcqhmmqahmrq526dd7klmlnpcja5bp";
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
