{ mkDerivation, async, base, binary, bytestring, containers
, direct-sqlite, directory, filepath, HUnit, lib, mtl
, optparse-applicative, postgresql-libpq, random, srtree, text
, time, unordered-containers, vector
}:
mkDerivation {
  pname = "srtree-db";
  version = "0.1.5.1";
  sha256 = "18bc71bae70f53c7a90ecb70069eb86178263f69c64db46ccb62ae742b1a1550";
  revision = "1";
  editedCabalFile = "0cdcxak413x278489pbkazvgk4fpgzmriywvyca7h2pi4l0q8d23";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base binary bytestring containers direct-sqlite mtl
    postgresql-libpq srtree text unordered-containers vector
  ];
  executableHaskellDepends = [
    async base binary bytestring containers direct-sqlite directory
    filepath mtl optparse-applicative random srtree text
    unordered-containers vector
  ];
  testHaskellDepends = [
    base binary bytestring containers direct-sqlite directory HUnit mtl
    postgresql-libpq srtree text unordered-containers vector
  ];
  benchmarkHaskellDepends = [
    base bytestring containers direct-sqlite directory postgresql-libpq
    srtree text time
  ];
  homepage = "https://github.com/folivetti/srtree-db#readme";
  description = "SQL persistence and querying for srtree e-graphs";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "srtree-db";
}
