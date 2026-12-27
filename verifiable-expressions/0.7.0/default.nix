{ mkDerivation, base, containers, lens, lib, mtl, sbv, transformers
, union, vinyl
}:
mkDerivation {
  pname = "verifiable-expressions";
  version = "0.7.0";
  sha256 = "227f8a31e55739d6f2a7686eba2e2624677044c647e59c209c79ce3804a2942e";
  libraryHaskellDepends = [
    base containers lens mtl sbv transformers union vinyl
  ];
  testHaskellDepends = [
    base containers lens mtl sbv transformers union vinyl
  ];
  homepage = "https://github.com/camfort/verifiable-expressions#readme";
  description = "An intermediate language for Hoare logic style verification";
  license = lib.licenses.asl20;
}
