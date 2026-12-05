{ mkDerivation, base, bytestring, containers, deepseq, directory
, ghc, ghc-internal, ghc-tcplugin-api, lib, polytropos-core
, primitive, process, tasty, tasty-bench, tasty-hunit, text
}:
mkDerivation {
  pname = "polytropos-plugin";
  version = "0.1.2.1";
  sha256 = "cd3247a76d22e52f4fcc32dd175cc08560edc955e415aa49f8e7537dfd6c5f81";
  libraryHaskellDepends = [
    base bytestring containers ghc ghc-tcplugin-api polytropos-core
  ];
  testHaskellDepends = [
    base bytestring directory ghc-internal polytropos-core primitive
    process tasty tasty-hunit
  ];
  benchmarkHaskellDepends = [
    base containers deepseq polytropos-core tasty-bench text
  ];
  homepage = "https://github.com/NadiaYvette/polytropos";
  description = "TcPlugin that emits literal evidence for Polytropos row classes";
  license = "(EUPL-1.2 OR Apache-2.0)";
}
