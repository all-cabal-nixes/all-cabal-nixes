{ mkDerivation, array, async, attoparsec, auto-update, base
, base16-bytestring, base64-bytestring, bytestring
, case-insensitive, containers, crypton, hspec, hspec-discover
, iproute, lib, mtl, network, psqueues, QuickCheck, unix-time
, word8
}:
mkDerivation {
  pname = "dns";
  version = "4.2.2";
  sha256 = "b74972f2367e8465c468f02e91e4951a9ca266f658454515a8b1fd18a1e9f735";
  libraryHaskellDepends = [
    array async attoparsec auto-update base base16-bytestring
    base64-bytestring bytestring case-insensitive containers crypton
    iproute mtl network psqueues unix-time
  ];
  testHaskellDepends = [
    base bytestring case-insensitive hspec iproute network QuickCheck
    word8
  ];
  testToolDepends = [ hspec-discover ];
  doHaddock = false;
  testTargets = [ "spec" ];
  description = "DNS library in Haskell";
  license = lib.licenses.bsd3;
}
