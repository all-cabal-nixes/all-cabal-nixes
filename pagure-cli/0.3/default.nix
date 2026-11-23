{ mkDerivation, aeson, aeson-pretty, base, bytestring, extra
, http-query, lib, pagure, simple-cmd, simple-cmd-args, text
, vector, yaml
}:
mkDerivation {
  pname = "pagure-cli";
  version = "0.3";
  sha256 = "29c1df95d4df6c4ced7f80eda2220c5cf6b32376a34f6762813482a8d8627a2e";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson aeson-pretty base bytestring extra http-query pagure
    simple-cmd text vector yaml
  ];
  executableHaskellDepends = [ base simple-cmd-args ];
  homepage = "https://github.com/juhp/pagure-cli";
  description = "A Pagure gitforge query tool";
  license = lib.licenses.gpl2Only;
  mainProgram = "pagure";
}
