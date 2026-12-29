{ mkDerivation, array, async, auto-update, base, bytestring
, directory, easy-file, filepath, hspec, hspec-discover, lib, stm
, text, unix-compat, unix-time
}:
mkDerivation {
  pname = "fast-logger";
  version = "3.3.0";
  sha256 = "6cde9d83e06376f17ef916451855c0ca35700e43ec2cef98c8b7c72eb164a020";
  revision = "1";
  editedCabalFile = "04xbn673an5j4jw2mq82rv67vdmlzw609pbw7f7bjx5faj5g06kd";
  libraryHaskellDepends = [
    array auto-update base bytestring directory easy-file filepath stm
    text unix-compat unix-time
  ];
  testHaskellDepends = [ async base bytestring directory hspec ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/kazu-yamamoto/logger";
  description = "A fast logging system";
  license = lib.licenses.bsd3;
}
