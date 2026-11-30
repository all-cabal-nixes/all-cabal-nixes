{ mkDerivation, base, bytestring, conduit, conduit-extra, directory
, easy-file, hspec, hspec-discover, HUnit, lib, network, process
, resourcet, stm, unix
}:
mkDerivation {
  pname = "simple-sendfile";
  version = "0.2.34";
  sha256 = "d7ffb894a23a6382806850fc370cd837a224c6c2455638d42e50e72ce018c9b3";
  libraryHaskellDepends = [ base bytestring network unix ];
  testHaskellDepends = [
    base bytestring conduit conduit-extra directory easy-file hspec
    HUnit network process resourcet stm
  ];
  testToolDepends = [ hspec-discover ];
  description = "Cross platform library for the sendfile system call";
  license = lib.licenses.bsd3;
}
