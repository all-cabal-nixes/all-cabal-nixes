{ mkDerivation, base, base-orphans, bytestring, cmdargs
, diagrams-cairo, diagrams-lib, diagrams-postscript
, diagrams-rasterific, diagrams-svg, directory, exceptions
, filepath, hashable, haskell-src-exts-simple, hint, JuicyPixels
, lens, lib, split, svg-builder, transformers
}:
mkDerivation {
  pname = "diagrams-builder";
  version = "0.8.1";
  sha256 = "d98da82abf77ac2824e00b773af77ff92c7e002f6e66ea4821cc6faf04da3ca8";
  revision = "1";
  editedCabalFile = "0184qwc04cw2w1k6hgwkhfddy5zy5nxlgkm918mx0v5s1calh7wf";
  configureFlags = [ "-fcairo" "-fps" "-frasterific" "-fsvg" ];
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base base-orphans cmdargs diagrams-lib directory exceptions
    filepath hashable haskell-src-exts-simple hint lens split
    transformers
  ];
  executableHaskellDepends = [
    base bytestring cmdargs diagrams-cairo diagrams-lib
    diagrams-postscript diagrams-rasterific diagrams-svg directory
    filepath JuicyPixels svg-builder
  ];
  homepage = "https://diagrams.github.io";
  description = "hint-based build service for the diagrams graphics EDSL";
  license = lib.licenses.bsd3;
}
