<<<<<<< HEAD   (9fb6cc tidy-up: use `OPENSSL_VERSION_NUMBER`)
c: Copyright (C) Daniel Stenberg, <daniel@haxx.se>, et al.
SPDX-License-Identifier: curl
Long: ssl-no-revoke
Help: Disable cert revocation checks (Schannel)
Added: 7.44.0
Category: tls
Example: --ssl-no-revoke $URL
See-also: crlfile
Multi: boolean
---
(Schannel) This option tells curl to disable certificate revocation checks.
=======
Long: ssl-no-revoke
Help: Disable cert revocation checks (WinSSL)
Added: 7.44.0
---
(WinSSL) This option tells curl to disable certificate revocation checks.
>>>>>>> BRANCH (1da4b0 Merge "Remove auto generated file." into emu-master-dev)
WARNING: this option loosens the SSL security, and by using this flag you ask
for exactly that.
