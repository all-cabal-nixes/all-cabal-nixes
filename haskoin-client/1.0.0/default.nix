{ mkDerivation, base, bytestring, bytewise, containers, deepseq
, directory, filepath, hashable, haskoin-core, hspec, hspec-core
, hspec-discover, http-types, lib, network, QuickCheck, temporary
, testbed, text, time, unordered-containers, wai, warp, warpy
, warpy-server
}:
mkDerivation {
  pname = "haskoin-client";
  version = "1.0.0";
  sha256 = "64be3ac01fdd94b820f7bbf91c4893cde5195f80d72cd68239a9d983c3fffff7";
  libraryHaskellDepends = [
    base bytestring bytewise containers deepseq hashable haskoin-core
    http-types text time unordered-containers warpy
  ];
  testHaskellDepends = [
    base bytestring bytewise containers directory filepath haskoin-core
    hspec hspec-core http-types network QuickCheck temporary testbed
    text time unordered-containers wai warp warpy warpy-server
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "http://github.com/jprupp/haskoin-client#readme";
  description = "Endpoints, data formats and HTTP client of Haskoin Store";
  license = lib.licenses.mit;
}
