{ mkDerivation, atelier-path, atelier-prelude, base, containers
, directory, effectful-core, effectful-plugin, filepath, fsnotify
, lib, tasty, tasty-discover, tasty-hunit, time
}:
mkDerivation {
  pname = "atelier-fsnotify";
  version = "0.0.0.0";
  sha256 = "5bcd2e623108fb1fa78fb7ff93b48e0b885eecb2e7ec63f4b413e470a9757c3b";
  libraryHaskellDepends = [
    atelier-path atelier-prelude base effectful-core effectful-plugin
    fsnotify time
  ];
  testHaskellDepends = [
    atelier-path atelier-prelude base containers directory
    effectful-core effectful-plugin filepath fsnotify tasty
    tasty-discover tasty-hunit time
  ];
  testToolDepends = [ tasty-discover ];
  homepage = "https://github.com/tweag/tricorder#readme";
  description = "fsnotify in Effectful";
  license = lib.licenses.mit;
}
