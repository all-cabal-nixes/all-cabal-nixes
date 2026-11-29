{ mkDerivation, ansi-terminal, base, bytestring, containers
, directory, exceptions, filepath, Glob, hinotify, HsYAML, lib
, megaparsec, mtl, parser-combinators, process, stm
, template-haskell, temporary, text, th-compat, time, unix
}:
mkDerivation {
  pname = "minici";
  version = "0.1.10";
  sha256 = "b5404833dab8188c5034f08aac0a344ca0befaff96eb12e14777b6d6d4efb2b3";
  isLibrary = false;
  isExecutable = true;
  executableHaskellDepends = [
    ansi-terminal base bytestring containers directory exceptions
    filepath Glob hinotify HsYAML megaparsec mtl parser-combinators
    process stm template-haskell temporary text th-compat time unix
  ];
  homepage = "https://erebosprotocol.net/minici";
  description = "Minimalist CI framework to run checks on local machine";
  license = lib.meta.getLicenseFromSpdxId "GPL-3.0-only";
  mainProgram = "minici";
}
