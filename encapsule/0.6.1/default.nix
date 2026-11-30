{ mkDerivation, base, containers, directory, extra, filepath, hspec
, lib, optparse-applicative, pretty-terminal, process, safe
, shell-monad, simple-cmd, simple-cmd-args, simple-prompt, tasty
, tasty-bench, text, time, toml-reader, unix, xdg-basedir
}:
mkDerivation {
  pname = "encapsule";
  version = "0.6.1";
  sha256 = "6b489fd5c179c332419292299b759658dca368efddac62c44e3dae0f5b8e3826";
  isLibrary = false;
  isExecutable = true;
  enableSeparateDataOutput = true;
  executableHaskellDepends = [
    base containers directory extra filepath optparse-applicative
    pretty-terminal process safe shell-monad simple-cmd simple-cmd-args
    simple-prompt text time toml-reader unix xdg-basedir
  ];
  testHaskellDepends = [
    base containers directory extra filepath hspec process simple-cmd
    text toml-reader unix xdg-basedir
  ];
  benchmarkHaskellDepends = [ base process tasty tasty-bench ];
  homepage = "https://github.com/juhp/encapsule";
  description = "Run isolated toolbox containers with podman";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
  mainProgram = "encapsule";
}
