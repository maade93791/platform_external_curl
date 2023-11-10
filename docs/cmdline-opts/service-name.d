<<<<<<< HEAD   (9fb6cc tidy-up: use `OPENSSL_VERSION_NUMBER`)
c: Copyright (C) Daniel Stenberg, <daniel@haxx.se>, et al.
SPDX-License-Identifier: curl
Long: service-name
Help: SPNEGO service name
Arg: <name>
Added: 7.43.0
Category: misc
Example: --service-name sockd/server $URL
See-also: negotiate proxy-service-name
Multi: single
---
This option allows you to change the service name for SPNEGO.
=======
Long: service-name
Help: SPNEGO service name
Arg: <name>
Added: 7.43.0
---
This option allows you to change the service name for SPNEGO.

Examples: --negotiate --service-name sockd would use sockd/server-name.
>>>>>>> BRANCH (1da4b0 Merge "Remove auto generated file." into emu-master-dev)
