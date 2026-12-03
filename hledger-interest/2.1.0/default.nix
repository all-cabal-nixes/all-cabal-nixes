{ mkDerivation, base, bytestring, Decimal, hledger-lib, lib
, megaparsec, mtl, tasty, tasty-golden, tasty-hunit, text, time
, typed-process
}:
mkDerivation {
  pname = "hledger-interest";
  version = "2.1.0";
  sha256 = "35ea737f694f4610aa5e8dc83e5c0c60ab05184635d0b0929de3e106b0fdee03";
  revision = "1";
  editedCabalFile = "0qm9xwayg71jlq8vja9b33cp8jaaqvzj46fjxc49x3pw1azqwqwf";
  isLibrary = false;
  isExecutable = true;
  executableHaskellDepends = [
    base Decimal hledger-lib megaparsec mtl text time
  ];
  testHaskellDepends = [
    base bytestring Decimal hledger-lib mtl tasty tasty-golden
    tasty-hunit text time typed-process
  ];
  homepage = "https://github.com/peti/hledger-interest";
  description = "computes interest for a given account";
  license = lib.licenses.bsd3;
  mainProgram = "hledger-interest";
}
