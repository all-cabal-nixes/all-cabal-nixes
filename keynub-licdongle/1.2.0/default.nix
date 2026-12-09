{ mkDerivation, base, bytestring, directory, filepath, lib, process
, unix
}:
mkDerivation {
  pname = "keynub-licdongle";
  version = "1.2.0";
  sha256 = "9e676125fd763ff2e3810d20addcf6bbbf7c58a998806d9dce12096136df4536";
  libraryHaskellDepends = [
    base bytestring directory filepath unix
  ];
  testHaskellDepends = [
    base bytestring directory filepath process
  ];
  homepage = "https://www.keynub.com/developers/haskell/";
  description = "Client for the KeyNub USB license dongle";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
}
