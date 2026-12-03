{ mkDerivation, base, containers, kb-text-shape, lib, text, vector
}:
mkDerivation {
  pname = "kb-text-layout";
  version = "0.3.0.0";
  sha256 = "4a415f64d0b246650d556217cb8cbfdb956cca6b1a6c77ac996c13d659f46fe5";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base containers kb-text-shape text vector
  ];
  doHaddock = false;
  description = "Multiline text measurement & layout";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
