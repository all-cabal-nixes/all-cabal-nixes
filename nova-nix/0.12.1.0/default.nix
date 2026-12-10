{ mkDerivation, array, async, base, binary, bytestring, containers
, crypton, direct-sqlite, directory, file-io, filelock, filepath
, http-client, http-client-tls, http-types, lib, mtl, network
, nova-cache, primitive, process, QuickCheck, ram, random
, regex-tdfa, sqlite-simple, tar, text, time, unix, zlib, zstd
}:
mkDerivation {
  pname = "nova-nix";
  version = "0.12.1.0";
  sha256 = "afb39e3cd96ba84207b60cf3d38c8b9e54a57a80bab71fa6641e5bccbb578f52";
  isLibrary = true;
  isExecutable = true;
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    array base binary bytestring containers crypton direct-sqlite
    directory filelock filepath http-client http-client-tls http-types
    mtl network nova-cache process ram random regex-tdfa sqlite-simple
    tar text time unix zlib zstd
  ];
  executableHaskellDepends = [
    base bytestring containers directory file-io filepath mtl
    nova-cache text
  ];
  testHaskellDepends = [
    async base bytestring containers directory filelock filepath
    http-client http-types mtl network nova-cache process QuickCheck
    sqlite-simple tar text time unix zlib zstd
  ];
  benchmarkHaskellDepends = [ base bytestring primitive text ];
  doHaddock = false;
  homepage = "https://github.com/Novavero-AI/nova-nix";
  description = "Windows-native Nix implementation in Haskell and C99";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
}
