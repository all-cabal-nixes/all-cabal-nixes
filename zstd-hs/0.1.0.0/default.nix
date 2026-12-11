{ mkDerivation, base, bytestring, directory, filepath, lib, process
}:
mkDerivation {
  pname = "zstd-hs";
  version = "0.1.0.0";
  sha256 = "034f18fed8a94952d222112c5ce8a5e995d27e5262d86e80c534d7c7747c9dab";
  libraryHaskellDepends = [ base bytestring ];
  testHaskellDepends = [
    base bytestring directory filepath process
  ];
  homepage = "https://github.com/mchav/zstd-hs";
  description = "Pure Haskell implementation of Zstandard (RFC 8878)";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
