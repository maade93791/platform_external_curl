<<<<<<< HEAD   (9fb6cc tidy-up: use `OPENSSL_VERSION_NUMBER`)
c: Copyright (C) Daniel Stenberg, <daniel@haxx.se>, et al.
SPDX-License-Identifier: curl
Long: crlf
Help: Convert LF to CRLF in upload
Protocols: FTP SMTP
Category: ftp smtp
Example: --crlf -T file ftp://example.com/
Added: 5.7
See-also: use-ascii
Multi: boolean
---
Convert line feeds to carriage return plus line feeds in upload. Useful for
**MVS (OS/390)**.
=======
Long: crlf
Help: Convert LF to CRLF in upload
Protocols: FTP SMTP
---
Convert LF to CRLF in upload. Useful for MVS (OS/390).
>>>>>>> BRANCH (1da4b0 Merge "Remove auto generated file." into emu-master-dev)

(SMTP added in 7.40.0)
