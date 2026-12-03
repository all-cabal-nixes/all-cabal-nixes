{ mkDerivation, base, brick, bytestring, containers, directory
, filepath, hoogle, lens, lib, process, text, time, typed-process
, vector, verset, vty, vty-crossplatform
}:
mkDerivation {
  pname = "bhoogle";
  version = "0.1.4.5";
  sha256 = "1a427aff6a65349a76585b6a7a71fd1d21ad94e7324b1520038b2fe0eea1ad46";
  isLibrary = false;
  isExecutable = true;
  executableHaskellDepends = [
    base brick bytestring containers directory filepath hoogle lens
    process text time typed-process vector verset vty vty-crossplatform
  ];
  homepage = "https://github.com/andrevdm/bhoogle#readme";
  description = "Simple terminal GUI for local hoogle";
  license = "(BSD-3-Clause OR Apache-2.0)";
  mainProgram = "bhoogle";
}
