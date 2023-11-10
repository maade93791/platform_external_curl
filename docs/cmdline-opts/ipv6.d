<<<<<<< HEAD   (9fb6cc tidy-up: use `OPENSSL_VERSION_NUMBER`)
c: Copyright (C) Daniel Stenberg, <daniel@haxx.se>, et al.
SPDX-License-Identifier: curl
Short: 6
Long: ipv6
Tags: Versions
Protocols:
Added: 7.10.8
Mutexed: ipv4
Requires:
See-also: http1.1 http2
Help: Resolve names to IPv6 addresses
Category: connection dns
Example: --ipv6 $URL
Multi: mutex
---
This option tells curl to use IPv6 addresses only when resolving host names,
and not for example try IPv4.
=======
Short: 6
Long: ipv6
Tags: Versions
Protocols:
Added:
Mutexed: ipv4
Requires:
See-also: http1.1 http2
Help: Resolve names to IPv6 addresses
---
This option tells curl to resolve names to IPv6 addresses only, and not for
example try IPv4.
>>>>>>> BRANCH (1da4b0 Merge "Remove auto generated file." into emu-master-dev)
