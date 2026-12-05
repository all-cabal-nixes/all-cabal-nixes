{ mkDerivation, base, bytestring, conduit, containers, hspec
, hspec-discover, lib, path, path-io, template-haskell, text
}:
mkDerivation {
  pname = "template-haskell-reload";
  version = "0.0.0.0";
  sha256 = "0c5c0abf051307bb132b1264c3f9ecbf7673fceaef0e168814ed330cc71b53e5";
  libraryHaskellDepends = [
    base bytestring conduit containers path path-io template-haskell
    text
  ];
  testHaskellDepends = [ base containers hspec path text ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/NorfairKing/template-haskell-reload#readme";
  description = "Reload files during development, bake them into the binary in production";
  license = lib.licenses.mit;
}
