{ mkDerivation, base, binary, blaze-html, bytestring, containers
, lib, pretty-show, skylighting-core, skylighting-format-ansi
, skylighting-format-blaze-html, skylighting-format-context
, skylighting-format-latex, skylighting-format-typst, text
}:
mkDerivation {
  pname = "skylighting";
  version = "0.15.1";
  sha256 = "f7d7225377c6cab7666d8a2207eb7122fd2c031144a334b3a03ef732e1191b05";
  configureFlags = [ "-fexecutable" ];
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base binary bytestring containers skylighting-core
    skylighting-format-ansi skylighting-format-blaze-html
    skylighting-format-context skylighting-format-latex
    skylighting-format-typst
  ];
  executableHaskellDepends = [
    base blaze-html bytestring containers pretty-show text
  ];
  homepage = "https://github.com/jgm/skylighting";
  description = "syntax highlighting library";
  license = lib.licenses.gpl2Only;
  mainProgram = "skylighting";
}
