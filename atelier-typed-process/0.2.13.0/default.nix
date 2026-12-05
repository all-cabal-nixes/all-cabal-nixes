{ mkDerivation, base, bytestring, effectful, effectful-core
, effectful-plugin, lib, tasty, tasty-discover, tasty-hunit
, typed-process
}:
mkDerivation {
  pname = "atelier-typed-process";
  version = "0.2.13.0";
  sha256 = "5b5d45b415f7ee3dc23919a9387f0cc1e38eda4676784d04ebaa5682ee6cb699";
  libraryHaskellDepends = [
    base bytestring effectful effectful-core effectful-plugin
    typed-process
  ];
  testHaskellDepends = [
    base bytestring effectful effectful-core effectful-plugin tasty
    tasty-hunit typed-process
  ];
  testToolDepends = [ tasty-discover ];
  homepage = "https://github.com/tweag/tricorder#readme";
  description = "typed-process lifted for use with effectful";
  license = lib.licenses.mit;
}
