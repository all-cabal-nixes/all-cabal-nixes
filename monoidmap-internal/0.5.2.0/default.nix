{ mkDerivation, base, containers, deepseq, lib, monoid-subclasses
, tasty-bench
}:
mkDerivation {
  pname = "monoidmap-internal";
  version = "0.5.2.0";
  sha256 = "8032a8875d76dddd7312d6cdfd03dbbb2a45a0c90ad8e27418d2b7a07c3c0713";
  libraryHaskellDepends = [
    base containers deepseq monoid-subclasses
  ];
  benchmarkHaskellDepends = [ base containers deepseq tasty-bench ];
  homepage = "https://github.com/jonathanknowles/monoidmap/tree/HEAD/packages/monoidmap-internal";
  description = "Internal support for monoidmap";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
}
