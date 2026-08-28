# HYP-221 tarball-source zip-slip PoC artifacts

Crafted tar.gz archives used for authorized behavior-verification of the
`Sandbox.create({source:{tarball:{url}}})` server-side extractor under
hackerone.com/vercel_sandbox (our own account). Built with python `tarfile`
(see `build_tarballs.py`) to allow arbitrary member names/types that a
well-behaved CLI `tar -c` would refuse: traversal, symlink, absolute-path,
hardlink entries. Hosted here (public) purely so Vercel's own fetch infra can
GET them over HTTPS during a `Sandbox.create` call. Not a real project.
