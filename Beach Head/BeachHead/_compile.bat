sjasm bhead.src bhead.bin
epcompress -raw -m6 bhead.bin bhead.m6
sjasm bhead_pck.src BHEAD.COM
pause