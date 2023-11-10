<<<<<<< HEAD   (9fb6cc tidy-up: use `OPENSSL_VERSION_NUMBER`)
c: Copyright (C) Daniel Stenberg, <daniel@haxx.se>, et al.
SPDX-License-Identifier: curl
Long: mail-auth
Arg: <address>
Protocols: SMTP
Help: Originator address of the original email
Added: 7.25.0
See-also: mail-rcpt mail-from
Category: smtp
Example: --mail-auth user@example.come -T mail smtp://example.com/
Multi: single
---
Specify a single address. This is used to specify the authentication address
(identity) of a submitted message that is being relayed to another server.
=======
Long: mail-auth
Arg: <address>
Protocols: SMTP
Help: Originator address of the original email
Added: 7.25.0
See-also: mail-rcpt mail-from
---
Specify a single address. This will be used to specify the authentication
address (identity) of a submitted message that is being relayed to another
server.
>>>>>>> BRANCH (1da4b0 Merge "Remove auto generated file." into emu-master-dev)
