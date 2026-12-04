{ mkDerivation, aeson, base, bytestring, directory, extra, filepath
, hspec, lib, network, process, simple-cmd, simple-cmd-args, tasty
, tasty-bench, unix
}:
mkDerivation {
  pname = "workcell";
  version = "0.1.2";
  sha256 = "1fef68ede251de821d7932bfebfddf0bad0e9823416195fe5e0eaecd748d8102";
  isLibrary = false;
  isExecutable = true;
  executableHaskellDepends = [
    aeson base bytestring directory extra filepath process simple-cmd
    simple-cmd-args unix
  ];
  testHaskellDepends = [
    aeson base bytestring directory extra filepath hspec network
    process simple-cmd unix
  ];
  benchmarkHaskellDepends = [
    base process simple-cmd tasty tasty-bench
  ];
  homepage = "https://github.com/juhp/workcell";
  description = "Linux tool and project isolation using bubblewrap";
  license = lib.meta.getLicenseFromSpdxId "LGPL-2.1-or-later";
  mainProgram = "workcell";
}
