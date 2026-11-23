{ mkDerivation, base, binary, bytestring, bytestring-lexing
, deepseq, doctest-parallel, hashable, hedgehog, lib, murmur-hash
, primitive, tasty, tasty-bench, tasty-discover, tasty-hedgehog
, tasty-hunit, text, text-builder-linear, vector, xxhash-ffi
}:
mkDerivation {
  pname = "rapidhash";
  version = "1.0.0.0";
  sha256 = "979ed8ce19b40731ffe20b038816fd7107e2203c302f07d9ce6a6b72685369b1";
  libraryHaskellDepends = [
    base binary bytestring bytestring-lexing deepseq hashable primitive
    text text-builder-linear vector
  ];
  testHaskellDepends = [
    base binary bytestring bytestring-lexing deepseq doctest-parallel
    hashable hedgehog primitive tasty tasty-hedgehog tasty-hunit text
    text-builder-linear vector
  ];
  testToolDepends = [ tasty-discover ];
  benchmarkHaskellDepends = [
    base binary bytestring bytestring-lexing deepseq hashable
    murmur-hash primitive tasty tasty-bench text text-builder-linear
    vector xxhash-ffi
  ];
  homepage = "https://github.com/jtnuttall/lithon#readme";
  description = "rapidhash v3 - very fast, zero copy Hashable alternative";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
