{ mkDerivation, base, bytestring, containers, crypton-x509
, crypton-x509-store, directory, filepath, lib, mtl, tasty
, tasty-hunit
}:
mkDerivation {
  pname = "crypton-x509-system";
  version = "1.10.3";
  sha256 = "f73a9eceab7cbd8af9b9055871419a0b256e2ca14b9a9e2bb1d38a5b05549906";
  libraryHaskellDepends = [
    base bytestring containers crypton-x509 crypton-x509-store
    directory filepath mtl
  ];
  testHaskellDepends = [ base crypton-x509-store tasty tasty-hunit ];
  homepage = "https://github.com/kazu-yamamoto/crypton-certificate";
  description = "Handle per-operating-system X.509 accessors and storage";
  license = lib.licenses.bsd3;
}
