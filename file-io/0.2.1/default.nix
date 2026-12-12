{ mkDerivation, base, bytestring, deepseq, directory, filepath, lib
, tasty, tasty-hunit, temporary, unix
}:
mkDerivation {
  pname = "file-io";
  version = "0.2.1";
  sha256 = "d15633facd04c14580870d2ae0c4cb0f0aa69f129f7e507ff009c06e160db1bb";
  libraryHaskellDepends = [ base bytestring deepseq filepath unix ];
  testHaskellDepends = [
    base bytestring directory filepath tasty tasty-hunit temporary
  ];
  homepage = "https://github.com/hasufell/file-io";
  description = "Basic file IO operations via 'OsPath'";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
