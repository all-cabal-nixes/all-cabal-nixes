{ mkDerivation, async, base, bytestring, bytewise, containers
, directory, filepath, hspec, hspec-discover, lib, QuickCheck, stm
, text, unix, vector, zstd
}:
mkDerivation {
  pname = "sediment";
  version = "0.1.0";
  sha256 = "a57604d7ba1eaae1a37034a8a008b14b71372a85c87d3ebd99b79be18de4db7e";
  libraryHaskellDepends = [
    async base bytestring bytewise containers directory filepath stm
    unix vector zstd
  ];
  testHaskellDepends = [
    async base bytestring containers directory filepath hspec
    QuickCheck stm text unix vector
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/jprupp/sediment#readme";
  description = "A store for data that only grows, in flat files and sorted runs";
  license = lib.licenses.mit;
}
