{ mkDerivation, base, bytestring, conduit, containers, digest
, directory, exceptions, lib, pipes, pipes-bytestring, pipes-safe
, QuickCheck, resourcet, streaming, streaming-bytestring, tasty
, tasty-hunit, tasty-quickcheck, text, time, transformers, zip
}:
mkDerivation {
  pname = "zip-writer";
  version = "0.1.0.0";
  sha256 = "79a83ebbbebde5e49e350bbef53b203ac530f06c8db3c0631dc79c1ab404d05d";
  libraryHaskellDepends = [ base bytestring digest text time ];
  testHaskellDepends = [
    base bytestring conduit containers directory exceptions pipes
    pipes-bytestring pipes-safe QuickCheck resourcet streaming
    streaming-bytestring tasty tasty-hunit tasty-quickcheck text time
    transformers zip
  ];
  homepage = "https://github.com/iustin/zip-writer";
  description = "Write ZIP archives as a single-pass stream without temporary files";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
