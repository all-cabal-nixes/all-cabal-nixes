{ mkDerivation, base, bytestring, containers, http-types, lib
, prometheus, text, wai
}:
mkDerivation {
  pname = "prometheus-wai";
  version = "0.2.0.2";
  sha256 = "0dfe23a97eac0b3373790846eb3066a7087a3c0851416161bd0ddcc47518c040";
  libraryHaskellDepends = [
    base bytestring containers http-types prometheus text wai
  ];
  homepage = "https://github.com/NorfairKing/prometheus-wai#readme";
  license = lib.licenses.mit;
}
