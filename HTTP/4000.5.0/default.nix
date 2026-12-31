{ mkDerivation, array, base, bytestring, deepseq, httpd-shed, HUnit
, lib, mtl, network, network-uri, parsec, pureMD5, split
, test-framework, test-framework-hunit, time, transformers
}:
mkDerivation {
  pname = "HTTP";
  version = "4000.5.0";
  sha256 = "d2a33bc281327d8f20afee18287c2e3f923f0cd86bac40dcba120ca3d2014f9b";
  revision = "2";
  editedCabalFile = "1k0q9lg6bj4a9bapkgzxbhi4sd6i1q3d0sf6yjd9i3yicyz0gfwr";
  libraryHaskellDepends = [
    array base bytestring mtl network network-uri parsec time
    transformers
  ];
  testHaskellDepends = [
    base bytestring deepseq httpd-shed HUnit mtl network network-uri
    pureMD5 split test-framework test-framework-hunit
  ];
  homepage = "https://github.com/haskell/HTTP";
  description = "A library for client-side HTTP";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
