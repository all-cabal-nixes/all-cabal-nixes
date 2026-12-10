{ mkDerivation, base, binary, bytestring, lib, optparse-applicative
, rap, tasty, tasty-hunit, wav
}:
mkDerivation {
  pname = "wec";
  version = "0.3.0.0";
  sha256 = "204124dc81849c133efa083401a84af566cff094a4eaaa41a918a068d213177d";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [ base ];
  executableHaskellDepends = [
    base binary bytestring optparse-applicative rap wav
  ];
  testHaskellDepends = [ base tasty tasty-hunit ];
  homepage = "https://github.com/dopamane/wec";
  description = "wav echo effect";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "wec";
}
