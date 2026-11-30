{ mkDerivation, base, bifunctors, colour, containers, deepseq
, filepath, lattices, lens, lib, linear, opencascade-hs, resourcet
}:
mkDerivation {
  pname = "waterfall-cad";
  version = "0.9.0.0";
  sha256 = "f71ed22e60bb9c0f5a98b4f9bdd58be2aebe81b68b44bd0ab9cd991faaf7b8f0";
  libraryHaskellDepends = [
    base bifunctors colour containers deepseq filepath lattices lens
    linear opencascade-hs resourcet
  ];
  homepage = "https://github.com/joe-warren/opencascade-hs#readme";
  description = "Declarative CAD/Solid Modeling Library";
  license = lib.licenses.lgpl21Only;
}
