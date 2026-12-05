{ mkDerivation, base, containers, lib, prometheus }:
mkDerivation {
  pname = "prometheus-ghc-stats";
  version = "0.0.0.0";
  sha256 = "a1a42f03389b6e1121b05123a2bc47d8fb79e9a74e5205f8197717dfb7fb78ce";
  libraryHaskellDepends = [ base containers prometheus ];
  homepage = "https://github.com/NorfairKing/prometheus-ghc-stats#readme";
  license = lib.licenses.mit;
}
