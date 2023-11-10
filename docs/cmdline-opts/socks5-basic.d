<<<<<<< HEAD   (9fb6cc tidy-up: use `OPENSSL_VERSION_NUMBER`)
c: Copyright (C) Daniel Stenberg, <daniel@haxx.se>, et al.
SPDX-License-Identifier: curl
Long: socks5-basic
Help: Enable username/password auth for SOCKS5 proxies
Added: 7.55.0
Category: proxy auth
Example: --socks5-basic --socks5 hostname:4096 $URL
See-also: socks5
Multi: mutex
=======
Long: socks5-basic
Help: Enable username/password auth for SOCKS5 proxies
Added: 7.55.0
>>>>>>> BRANCH (1da4b0 Merge "Remove auto generated file." into emu-master-dev)
---
Tells curl to use username/password authentication when connecting to a SOCKS5
proxy.  The username/password authentication is enabled by default.  Use
--socks5-gssapi to force GSS-API authentication to SOCKS5 proxies.
