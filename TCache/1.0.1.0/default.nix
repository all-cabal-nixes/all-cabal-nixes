{ mkDerivation, base, bytestring, containers, directory, hashtables
, lib, mtl, old-time, RefSerialize, stm, text
}:
mkDerivation {
  pname = "TCache";
  version = "1.0.1.0";
  sha256 = "931e6b8014ae313dbf14e231c1b0943cf752faf0cb3f4496fd0425e3dc3c7aef";
  libraryHaskellDepends = [
    base bytestring containers directory hashtables mtl old-time
    RefSerialize stm text
  ];
  testHaskellDepends = [
    base bytestring containers directory hashtables mtl old-time
    RefSerialize stm text
  ];
  homepage = "https://github.com/agocorona/TCache#readme";
  description = "A Transactional cache with user-defined persistence";
  license = lib.licenses.bsd3;
}
