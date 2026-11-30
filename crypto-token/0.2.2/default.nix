{ mkDerivation, array, base, bytestring, crypton, hspec
, hspec-discover, lib, network-byte-order, ram
}:
mkDerivation {
  pname = "crypto-token";
  version = "0.2.2";
  sha256 = "da393c27415aff70adc52464578026871ec845e6b8cc2370fbcb06638de068be";
  libraryHaskellDepends = [
    array base bytestring crypton network-byte-order ram
  ];
  testHaskellDepends = [ base bytestring hspec ];
  testToolDepends = [ hspec-discover ];
  description = "crypto tokens";
  license = lib.licenses.bsd3;
}
