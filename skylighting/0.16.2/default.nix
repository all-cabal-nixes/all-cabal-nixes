{ mkDerivation, base, binary, blaze-html, bytestring, containers
, lib, pretty-show, skylighting-core, skylighting-format-ansi
, skylighting-format-blaze-html, skylighting-format-context
, skylighting-format-latex, skylighting-format-typst, text, zlib
}:
mkDerivation {
  pname = "skylighting";
  version = "0.16.2";
  sha256 = "4ae75874cf85155698291bc9a1c7d58313b08b8fecdc17109aebcd981685dd54";
  configureFlags = [ "-fexecutable" ];
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base binary bytestring containers skylighting-core
    skylighting-format-ansi skylighting-format-blaze-html
    skylighting-format-context skylighting-format-latex
    skylighting-format-typst zlib
  ];
  executableHaskellDepends = [
    base blaze-html bytestring containers pretty-show text
  ];
  homepage = "https://github.com/jgm/skylighting";
  description = "syntax highlighting library";
  license = lib.licenses.gpl2Only;
  mainProgram = "skylighting";
}
