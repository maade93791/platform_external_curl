<<<<<<< HEAD   (9fb6cc tidy-up: use `OPENSSL_VERSION_NUMBER`)
c: Copyright (C) Daniel Stenberg, <daniel@haxx.se>, et al.
SPDX-License-Identifier: curl
Long: head
Short: I
Help: Show document info only
Protocols: HTTP FTP FILE
Category: http ftp file
Example: -I $URL
Added: 4.0
See-also: get verbose trace-ascii
Multi: boolean
=======
Long: head
Short: I
Help: Show document info only
Protocols: HTTP FTP FILE
>>>>>>> BRANCH (1da4b0 Merge "Remove auto generated file." into emu-master-dev)
---
Fetch the headers only! HTTP-servers feature the command HEAD which this uses
to get nothing but the header of a document. When used on an FTP or FILE file,
curl displays the file size and last modification time only.
