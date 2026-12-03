{ mkDerivation, base, containers, hspec, lib, mono-traversable
, text, vector
}:
mkDerivation {
  pname = "gongju-text";
  version = "0.1.2.0";
  sha256 = "2906814d1345809ae6af3d80cf4d6796415cdbbe7ad5adbbeba7ea588e06f9f5";
  libraryHaskellDepends = [
    base containers mono-traversable text vector
  ];
  testHaskellDepends = [ base containers hspec text ];
  homepage = "https://github.com/NadiaYvette/gongju";
  description = "Structured text utilities, non-empty text collections, and layout parsing";
  license = "(EUPL-1.2 OR Apache-2.0)";
}
