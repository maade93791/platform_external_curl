<<<<<<< HEAD   (9fb6cc tidy-up: use `OPENSSL_VERSION_NUMBER`)
c: Copyright (C) Daniel Stenberg, <daniel@haxx.se>, et al.
SPDX-License-Identifier: curl
Long: netrc-optional
Help: Use either .netrc or URL
Mutexed: netrc
See-also: netrc-file
Category: curl
Example: --netrc-optional $URL
Added: 7.9.8
Multi: boolean
---
Similar to --netrc, but this option makes the .netrc usage **optional**
=======
Long: netrc-optional
Help: Use either .netrc or URL
Mutexed: netrc
See-also: netrc-file
---
Very similar to --netrc, but this option makes the .netrc usage \fBoptional\fP
>>>>>>> BRANCH (1da4b0 Merge "Remove auto generated file." into emu-master-dev)
and not mandatory as the --netrc option does.
