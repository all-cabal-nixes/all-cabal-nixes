{ mkDerivation, aeson, base, base16-bytestring, bytestring
, containers, criterion, deepseq, directory, entropy, filepath, lib
, ppad-fixed, ppad-secp256k1, ppad-sha256, QuickCheck, tasty
, tasty-hunit, tasty-quickcheck
}:
mkDerivation {
  pname = "musig2";
  version = "0.3.3";
  sha256 = "50f1713b4f48ca999a689a688c2159f6eb4d2f080eb5e15bd701795541f40662";
  libraryHaskellDepends = [
    base bytestring containers deepseq entropy ppad-fixed
    ppad-secp256k1 ppad-sha256
  ];
  testHaskellDepends = [
    aeson base base16-bytestring bytestring deepseq directory filepath
    ppad-fixed ppad-secp256k1 ppad-sha256 QuickCheck tasty tasty-hunit
    tasty-quickcheck
  ];
  benchmarkHaskellDepends = [ base bytestring criterion ];
  doHaddock = false;
  homepage = "https://github.com/storopoli/musig2";
  description = "MuSig2 library";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
