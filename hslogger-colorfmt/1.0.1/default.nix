{ mkDerivation, ansi-terminal, base, hslogger, lib, time }:
mkDerivation {
  pname = "hslogger-colorfmt";
  version = "1.0.1";
  sha256 = "d5f6c9f76dce75a89f7870a2db786741206a9fb3388e94ab71fc7e1dc221eac3";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [ ansi-terminal base hslogger time ];
  executableHaskellDepends = [ base hslogger ];
  description = "Custom hslogger formatters implementing color output";
  license = lib.meta.getLicenseFromSpdxId "ISC";
  mainProgram = "hslogger-colorfmt-example";
}
