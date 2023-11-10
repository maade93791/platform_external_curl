<<<<<<< HEAD   (9fb6cc tidy-up: use `OPENSSL_VERSION_NUMBER`)
c: Copyright (C) Daniel Stenberg, <daniel@haxx.se>, et al.
SPDX-License-Identifier: curl
Long: location-trusted
Help: Like --location, and send auth to other hosts
Protocols: HTTP
See-also: user
Category: http auth
Example: --location-trusted -u user:password $URL
Added: 7.10.4
Multi: boolean
---
Like --location, but allows sending the name + password to all hosts that the
site may redirect to. This may or may not introduce a security breach if the
site redirects you to a site to which you send your authentication info
=======
Long: location-trusted
Help: Like --location, and send auth to other hosts
Protocols: HTTP
See-also: user
---
Like --location, but will allow sending the name + password to all hosts that
the site may redirect to. This may or may not introduce a security breach if
the site redirects you to a site to which you'll send your authentication info
>>>>>>> BRANCH (1da4b0 Merge "Remove auto generated file." into emu-master-dev)
(which is plaintext in the case of HTTP Basic authentication).
