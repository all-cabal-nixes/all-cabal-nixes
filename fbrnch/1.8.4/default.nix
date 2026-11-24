{ mkDerivation, aeson, async, base, bodhi, boxes, bugzilla-redhat
, bytestring, config-ini, containers, copr-api, directory, either
, email-validate, extra, fedora-krb, fedora-releases, filepath
, forgejo, http-conduit, http-directory, http-query, koji, lib
, network-uri, pagure, pagure-cli, pretty-terminal, process
, rpm-nvr, rpmbuild-order, safe, say, select-rpms, simple-cmd
, simple-cmd-args, simple-prompt, terminal-size, text, time
, typed-process, unix, utf8-string, xdg-basedir
}:
mkDerivation {
  pname = "fbrnch";
  version = "1.8.4";
  sha256 = "0789d5e7e3b73e2f4e2f56e1670a0f21c93a46922a6d60f824ebb6b486d23c35";
  isLibrary = false;
  isExecutable = true;
  executableHaskellDepends = [
    aeson async base bodhi boxes bugzilla-redhat bytestring config-ini
    containers copr-api directory either email-validate extra
    fedora-krb fedora-releases filepath forgejo http-conduit
    http-directory http-query koji network-uri pagure pagure-cli
    pretty-terminal process rpm-nvr rpmbuild-order safe say select-rpms
    simple-cmd simple-cmd-args simple-prompt terminal-size text time
    typed-process unix utf8-string xdg-basedir
  ];
  homepage = "https://github.com/juhp/fbrnch";
  description = "Fedora packager tool to build package branches";
  license = lib.meta.getLicenseFromSpdxId "GPL-2.0-or-later";
  mainProgram = "fbrnch";
}
