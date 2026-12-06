{ mkDerivation, base, binary, blaze-html, bytestring, containers
, lib, pretty-show, skylighting-core, skylighting-format-ansi
, skylighting-format-blaze-html, skylighting-format-context
, skylighting-format-latex, skylighting-format-typst, text
}:
mkDerivation {
  pname = "skylighting";
  version = "0.16";
  sha256 = "0458471f36de228f9e23759db8f10dccde8a8c9a400ae52239855d65b38a00dd";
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
