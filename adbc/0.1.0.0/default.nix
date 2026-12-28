{ mkDerivation, base, bytestring, directory, filepath, HUnit, lib
, process, text
}:
mkDerivation {
  pname = "adbc";
  version = "0.1.0.0";
  sha256 = "6f88c48fb47609ef7ad4e6d8240ea9530f40348b2c94adf5ea2405f7947e058e";
  libraryHaskellDepends = [
    base bytestring directory filepath text
  ];
  testHaskellDepends = [
    base bytestring directory filepath HUnit process text
  ];
  homepage = "https://github.com/DataHaskell/adbc-hs";
  description = "Haskell bindings to the Apache Arrow ADBC 1.0/1.1 C API.";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
