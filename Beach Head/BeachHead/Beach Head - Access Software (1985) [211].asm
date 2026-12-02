; Disassembly of the file "F:\TE\Rom Conversion\bhead\Beach Head - Access Software (1985) [211].rom"
; 
; CPU Type: Z80
; 
; Created with dZ80 2.0
; 
; on Wednesday, 15 of October 2025 at 08:58 PM
; 
0000 41        ld      b,c
0001 42        ld      b,d
0002 2040      jr      nz,0044h         ; (+40h)
0004 c5        push    bc
0005 f3        di      
0006 3a0700    ld      a,(0007h)
0009 4f        ld      c,a
000a 0c        inc     c
000b 7b        ld      a,e
000c ed79      out     (c),a
000e 7a        ld      a,d
000f e63f      and     3fh
0011 f640      or      40h
0013 ed79      out     (c),a
0015 0d        dec     c
0016 d1        pop     de
0017 eda3      outi    
0019 1b        dec     de
001a 7a        ld      a,d
001b b3        or      e
001c 20f9      jr      nz,0017h         ; (-07h)
001e fb        ei      
001f c9        ret     

0020 f3        di      
0021 cd3801    call    0138h
0024 0f        rrca    
0025 0f        rrca    
0026 e603      and     03h
0028 21c1fc    ld      hl,0fcc1h
002b 4f        ld      c,a
002c 0600      ld      b,00h
002e 09        add     hl,bc
002f 7e        ld      a,(hl)
0030 e680      and     80h
0032 b1        or      c
0033 2ec5      ld      l,0c5h
0035 09        add     hl,bc
0036 4f        ld      c,a
0037 7e        ld      a,(hl)
0038 e60c      and     0ch
003a b1        or      c
003b 2680      ld      h,80h
003d cd2400    call    0024h
0040 c30fa4    jp      0a40fh
0043 cd4c88    call    884ch
0046 3e03      ld      a,03h
0048 32eae5    ld      (0e5eah),a
004b cdb97b    call    7bb9h
004e af        xor     a
004f cd4595    call    9545h
0052 4e        ld      c,(hl)
0053 23        inc     hl
0054 7e        ld      a,(hl)
0055 c618      add     a,18h
0057 47        ld      b,a
0058 c5        push    bc
0059 3e0a      ld      a,0ah
005b cd4595    call    9545h
005e c1        pop     bc
005f 71        ld      (hl),c
0060 23        inc     hl
0061 70        ld      (hl),b
0062 23        inc     hl
0063 3634      ld      (hl),34h
0065 23        inc     hl
0066 3681      ld      (hl),81h
0068 c32578    jp      7825h
006b af        xor     a
006c cd4595    call    9545h
006f 5e        ld      e,(hl)
0070 23        inc     hl
0071 56        ld      d,(hl)
0072 ed5398e4  ld      (0e498h),de
0076 d5        push    de
0077 3e0e      ld      a,0eh
0079 cd4595    call    9545h
007c d1        pop     de
007d 0610      ld      b,10h
007f 2296e4    ld      (0e496h),hl
0082 cd41a2    call    0a241h
0085 281d      jr      z,00a4h          ; (+1dh)
0087 23        inc     hl
0088 7e        ld      a,(hl)
0089 c60c      add     a,0ch
008b ba        cp      d
008c 3816      jr      c,00a4h          ; (+16h)
008e 7a        ld      a,d
008f c60c      add     a,0ch
0091 be        cp      (hl)
0092 3810      jr      c,00a4h          ; (+10h)
0094 2b        dec     hl
0095 7e        ld      a,(hl)
0096 c60a      add     a,0ah
0098 1c        inc     e
0099 1c        inc     e
009a bb        cp      e
009b 3807      jr      c,00a4h          ; (+07h)
009d 7b        ld      a,e
009e c609      add     a,09h
00a0 be        cp      (hl)
00a1 d2b040    jp      nc,40b0h
00a4 2a96e4    ld      hl,(0e496h)
00a7 23        inc     hl
00a8 23        inc     hl
00a9 23        inc     hl
00aa 23        inc     hl
00ab 10d2      djnz    007fh            ; (-2eh)
00ad c31cbf    jp      0bf1ch
00b0 c5        push    bc
00b1 2a96e4    ld      hl,(0e496h)
00b4 23        inc     hl
00b5 23        inc     hl
00b6 226de4    ld      (0e46dh),hl
00b9 2a98e4    ld      hl,(0e498h)
00bc 3acce5    ld      a,(0e5cch)
00bf fe03      cp      03h
00c1 2004      jr      nz,00c7h         ; (+04h)
00c3 3e08      ld      a,08h
00c5 85        add     a,l
00c6 6f        ld      l,a
00c7 226fe4    ld      (0e46fh),hl
00ca cd3461    call    6134h
00cd c1        pop     bc
00ce da7fbf    jp      c,0bf7fh
00d1 c3a440    jp      40a4h
00d4 cddba2    call    0a2dbh
00d7 af        xor     a
00d8 32eae5    ld      (0e5eah),a
00db 32efe5    ld      (0e5efh),a
00de 328ce4    ld      (0e48ch),a
00e1 3247e6    ld      (0e647h),a
00e4 3a0ae5    ld      a,(0e50ah)
00e7 2e0c      ld      l,0ch
00e9 a7        and     a
00ea 2808      jr      z,00f4h          ; (+08h)
00ec fe01      cp      01h
00ee 2e06      ld      l,06h
00f0 2802      jr      z,00f4h          ; (+02h)
00f2 2e01      ld      l,01h
00f4 65        ld      h,l
00f5 2248e6    ld      (0e648h),hl
00f8 c9        ret     

00f9 01ffff    ld      bc,0ffffh
00fc c3bf90    jp      90bfh
00ff 00        nop     
0100 2802      jr      z,0104h          ; (+02h)
0102 1001      djnz    0105h            ; (+01h)
0104 02        ld      (bc),a
0105 88        adc     a,b
0106 00        nop     
0107 00        nop     
0108 80        add     a,b
0109 00        nop     
010a 80        add     a,b
010b 00        nop     
010c fc00fe    call    m,0fe00h
010f 00        nop     
0110 fe00      cp      00h
0112 ff        rst     38h
0113 00        nop     
0114 ff        rst     38h
0115 00        nop     
0116 ff        rst     38h
0117 c0        ret     nz

0118 ff        rst     38h
0119 e0        ret     po

011a ff        rst     38h
011b f8        ret     m

011c ff        rst     38h
011d fc67fe    call    m,0fe67h
0120 03        inc     bc
0121 ff        rst     38h
0122 00        nop     
0123 7f        ld      a,a
0124 00        nop     
0125 f8        ret     m

0126 00        nop     
0127 fc00fe    call    m,0fe00h
012a 04        inc     b
012b febc      cp      0bch
012d ff        rst     38h
012e fe00      cp      00h
0130 fe00      cp      00h
0132 fe00      cp      00h
0134 ff        rst     38h
0135 ff        rst     38h
0136 fefe      cp      0feh
0138 fcfef8    call    m,0f8feh
013b fcf0f8    call    m,0f8f0h
013e f0        ret     p

013f f0        ret     p

0140 e0        ret     po

0141 f0        ret     p

0142 e0        ret     po

0143 80        add     a,b
0144 c0        ret     nz

0145 ff        rst     38h
0146 00        nop     
0147 fc00f8    call    m,0f800h
014a 00        nop     
014b f8        ret     m

014c 01f801    ld      bc,01f8h
014f f8        ret     m

0150 01f801    ld      bc,01f8h
0153 f8        ret     m

0154 03        inc     bc
0155 f0        ret     p

0156 03        inc     bc
0157 e0        ret     po

0158 03        inc     bc
0159 c0        ret     nz

015a 07        rlca    
015b c0        ret     nz

015c 0f        rrca    
015d c0        ret     nz

015e 0f        rrca    
015f c0        ret     nz

0160 1f        rra     
0161 e0        ret     po

0162 1f        rra     
0163 f8        ret     m

0164 1f        rra     
0165 f8        ret     m

0166 1f        rra     
0167 f8        ret     m

0168 1f        rra     
0169 f0        ret     p

016a 3f        ccf     
016b f0        ret     p

016c 3f        ccf     
016d f0        ret     p

016e 1f        rra     
016f f0        ret     p

0170 1f        rra     
0171 c0        ret     nz

0172 07        rlca    
0173 e0        ret     po

0174 07        rlca    
0175 f0        ret     p

0176 03        inc     bc
0177 f0        ret     p

0178 03        inc     bc
0179 f0        ret     p

017a 03        inc     bc
017b f8        ret     m

017c 03        inc     bc
017d f8        ret     m

017e 07        rlca    
017f fc07fc    call    m,0fc07h
0182 07        rlca    
0183 fc07fe    call    m,0fe07h
0186 07        rlca    
0187 fa0701    jp      m,0107h
018a 07        rlca    
018b 83        add     a,e
018c 07        rlca    
018d c307c3    jp      0c307h
0190 07        rlca    
0191 010700    ld      bc,0007h
0194 07        rlca    
0195 00        nop     
0196 07        rlca    
0197 00        nop     
0198 0f        rrca    
0199 00        nop     
019a ff        rst     38h
019b 00        nop     
019c ff        rst     38h
019d c0        ret     nz

019e ff        rst     38h
019f c0        ret     nz

01a0 00        nop     
01a1 c0        ret     nz

01a2 00        nop     
01a3 c0        ret     nz

01a4 00        nop     
01a5 c0        ret     nz

01a6 00        nop     
01a7 c0        ret     nz

01a8 00        nop     
01a9 c1        pop     bc
01aa ff        rst     38h
01ab c0        ret     nz

01ac ff        rst     38h
01ad c0        ret     nz

01ae ff        rst     38h
01af c1        pop     bc
01b0 ff        rst     38h
01b1 81        add     a,c
01b2 ff        rst     38h
01b3 80        add     a,b
01b4 ff        rst     38h
01b5 80        add     a,b
01b6 00        nop     
01b7 80        add     a,b
01b8 00        nop     
01b9 80        add     a,b
01ba 00        nop     
01bb 80        add     a,b
01bc 00        nop     
01bd c0        ret     nz

01be 00        nop     
01bf c0        ret     nz

01c0 00        nop     
01c1 e0        ret     po

01c2 00        nop     
01c3 c0        ret     nz

01c4 ff        rst     38h
01c5 c0        ret     nz

01c6 ff        rst     38h
01c7 80        add     a,b
01c8 ff        rst     38h
01c9 00        nop     
01ca fe00      cp      00h
01cc feff      cp      0ffh
01ce ff        rst     38h
01cf ff        rst     38h
01d0 ff        rst     38h
01d1 ff        rst     38h
01d2 feff      cp      0ffh
01d4 feff      cp      0ffh
01d6 feff      cp      0ffh
01d8 ff        rst     38h
01d9 00        nop     
01da ff        rst     38h
01db 00        nop     
01dc ff        rst     38h
01dd 80        add     a,b
01de fe7f      cp      7fh
01e0 ff        rst     38h
01e1 7f        ld      a,a
01e2 0eff      ld      c,0ffh
01e4 9f        sbc     a,a
01e5 7f        ld      a,a
01e6 03        inc     bc
01e7 7f        ld      a,a
01e8 017f01    ld      bc,017fh
01eb 7f        ld      a,a
01ec 017f00    ld      bc,007fh
01ef ff        rst     38h
01f0 00        nop     
01f1 ff        rst     38h
01f2 00        nop     
01f3 ff        rst     38h
01f4 00        nop     
01f5 7f        ld      a,a
01f6 00        nop     
01f7 7f        ld      a,a
01f8 00        nop     
01f9 7f        ld      a,a
01fa 00        nop     
01fb 7f        ld      a,a
01fc 00        nop     
01fd ff        rst     38h
01fe 00        nop     
01ff ff        rst     38h
0200 00        nop     
0201 ff        rst     38h
0202 00        nop     
0203 ff        rst     38h
0204 010001    ld      bc,0100h
0207 00        nop     
0208 03        inc     bc
0209 00        nop     
020a 03        inc     bc
020b 00        nop     
020c 01ff00    ld      bc,00ffh
020f ff        rst     38h
0210 00        nop     
0211 7f        ld      a,a
0212 00        nop     
0213 3f        ccf     
0214 00        nop     
0215 3f        ccf     
0216 00        nop     
0217 ff        rst     38h
0218 a4        and     h
0219 04        inc     b
021a a4        and     h
021b 04        inc     b
021c a4        and     h
021d 04        inc     b
021e a4        and     h
021f 04        inc     b
0220 a4        and     h
0221 04        inc     b
0222 a4        and     h
0223 04        inc     b
0224 a4        and     h
0225 04        inc     b
0226 a4        and     h
0227 a4        and     h
0228 a4        and     h
0229 a4        and     h
022a a4        and     h
022b a4        and     h
022c a4        and     h
022d a4        and     h
022e a2        and     d
022f a4        and     h
0230 a2        and     d
0231 a4        and     h
0232 a2        and     d
0233 a2        and     d
0234 a2        and     d
0235 2aa22a    ld      hl,(2aa2h)
0238 a2        and     d
0239 2ae22a    ld      hl,(2ae2h)
023c e22ae2    jp      po,0e22ah
023f 02        ld      (bc),a
0240 e202e2    jp      po,0e202h
0243 02        ld      (bc),a
0244 e22ae2    jp      po,0e22ah
0247 2ae22a    ld      hl,(2ae2h)
024a e22ae2    jp      po,0e22ah
024d 2ae22a    ld      hl,(2ae2h)
0250 e22ae2    jp      po,0e22ah
0253 2ae2a4    ld      hl,(0a4e2h)
0256 a2        and     d
0257 a4        and     h
0258 a2        and     d
0259 a4        and     h
025a a2        and     d
025b a4        and     h
025c a2        and     d
025d a4        and     h
025e a2        and     d
025f a4        and     h
0260 a2        and     d
0261 a4        and     h
0262 a2        and     d
0263 a4        and     h
0264 a2        and     d
0265 a4        and     h
0266 a2        and     d
0267 a4        and     h
0268 a2        and     d
0269 a4        and     h
026a a2        and     d
026b a4        and     h
026c a2        and     d
026d a4        and     h
026e a2        and     d
026f a4        and     h
0270 a2        and     d
0271 a4        and     h
0272 a2        and     d
0273 a4        and     h
0274 a2        and     d
0275 a4        and     h
0276 a2        and     d
0277 a4        and     h
0278 a2        and     d
0279 a4        and     h
027a a2        and     d
027b a4        and     h
027c a2        and     d
027d a4        and     h
027e a2        and     d
027f a4        and     h
0280 a2        and     d
0281 a4        and     h
0282 a2        and     d
0283 a4        and     h
0284 a2        and     d
0285 a4        and     h
0286 a2        and     d
0287 a4        and     h
0288 a2        and     d
0289 a4        and     h
028a a2        and     d
028b a4        and     h
028c a2        and     d
028d a4        and     h
028e a2        and     d
028f a4        and     h
0290 a2        and     d
0291 a4        and     h
0292 a2        and     d
0293 a4        and     h
0294 a2        and     d
0295 a4        and     h
0296 a2        and     d
0297 a4        and     h
0298 a2        and     d
0299 4a        ld      c,d
029a a2        and     d
029b 4a        ld      c,d
029c a2        and     d
029d 4a        ld      c,d
029e a2        and     d
029f 4a        ld      c,d
02a0 a2        and     d
02a1 4a        ld      c,d
02a2 a2        and     d
02a3 4a        ld      c,d
02a4 a2        and     d
02a5 4a        ld      c,d
02a6 a2        and     d
02a7 4a        ld      c,d
02a8 a2        and     d
02a9 0a        ld      a,(bc)
02aa c20ac2    jp      nz,0c20ah
02ad cac2ca    jp      z,0cac2h
02b0 ac        xor     h
02b1 caacca    jp      z,0caach
02b4 ac        xor     h
02b5 caacca    jp      z,0caach
02b8 ac        xor     h
02b9 cacaca    jp      z,0cacah
02bc cacaca    jp      z,0cacah
02bf cacaca    jp      z,0cacah
02c2 cacaca    jp      z,0cacah
02c5 caacca    jp      z,0caach
02c8 ac        xor     h
02c9 caacca    jp      z,0caach
02cc ac        xor     h
02cd caacca    jp      z,0caach
02d0 ac        xor     h
02d1 caacca    jp      z,0caach
02d4 cacaca    jp      z,0cacah
02d7 caca0a    jp      z,0acah
02da ca0aca    jp      z,0ca0ah
02dd a2        and     d
02de caa2ca    jp      z,0caa2h
02e1 a2        and     d
02e2 caa2ca    jp      z,0caa2h
02e5 a2        and     d
02e6 caa2ca    jp      z,0caa2h
02e9 4a        ld      c,d
02ea ca4aca    jp      z,0ca4ah
02ed cacaac    jp      z,0accah
02f0 caacac    jp      z,0acach
02f3 a2        and     d
02f4 c2aca2    jp      nz,0a2ach
02f7 ac        xor     h
02f8 a2        and     d
02f9 ac        xor     h
02fa a2        and     d
02fb ac        xor     h
02fc a2        and     d
02fd ac        xor     h
02fe a2        and     d
02ff a2        and     d
0300 a2        and     d
0301 ae        xor     (hl)
0302 a2        and     d
0303 ae        xor     (hl)
0304 a2        and     d
0305 ae        xor     (hl)
0306 a2        and     d
0307 ae        xor     (hl)
0308 a2        and     d
0309 ae        xor     (hl)
030a a2        and     d
030b ae        xor     (hl)
030c a2        and     d
030d ae        xor     (hl)
030e a2        and     d
030f ae        xor     (hl)
0310 a2        and     d
0311 ae        xor     (hl)
0312 a2        and     d
0313 a2        and     d
0314 a2        and     d
0315 0a        ld      a,(bc)
0316 a2        and     d
0317 0a        ld      a,(bc)
0318 a2        and     d
0319 0a        ld      a,(bc)
031a a2        and     d
031b 0a        ld      a,(bc)
031c a2        and     d
031d a2        and     d
031e a2        and     d
031f a2        and     d
0320 a2        and     d
0321 a2        and     d
0322 a2        and     d
0323 a2        and     d
0324 a2        and     d
0325 a2        and     d
0326 a2        and     d
0327 a2        and     d
0328 74        ld      (hl),h
0329 00        nop     
032a 3600      ld      (hl),00h
032c 02        ld      (bc),a
032d 1b        dec     de
032e 00        nop     
032f 00        nop     
0330 00        nop     
0331 00        nop     
0332 00        nop     
0333 00        nop     
0334 c0        ret     nz

0335 00        nop     
0336 e0        ret     po

0337 00        nop     
0338 f0        ret     p

0339 00        nop     
033a ff        rst     38h
033b 00        nop     
033c ff        rst     38h
033d 80        add     a,b
033e 80        add     a,b
033f e0        ret     po

0340 e0        ret     po

0341 e0        ret     po

0342 e0        ret     po

0343 f0        ret     p

0344 80        add     a,b
0345 f0        ret     p

0346 80        add     a,b
0347 f1        pop     af
0348 00        nop     
0349 e1        pop     hl
034a 00        nop     
034b e1        pop     hl
034c 00        nop     
034d 87        add     a,a
034e 00        nop     
034f 8f        adc     a,a
0350 010ff8    ld      bc,0f80fh
0353 0f        rrca    
0354 f8        ret     m

0355 1f        rra     
0356 fe1f      cp      1fh
0358 7e        ld      a,(hl)
0359 3f        ccf     
035a 183f      jr      039bh            ; (+3fh)
035c 08        ex      af,af'
035d 7f        ld      a,a
035e 00        nop     
035f 7f        ld      a,a
0360 00        nop     
0361 7f        ld      a,a
0362 00        nop     
0363 1f        rra     
0364 00        nop     
0365 0e04      ld      c,04h
0367 04        inc     b
0368 04        inc     b
0369 04        inc     b
036a a4        and     h
036b 04        inc     b
036c a4        and     h
036d 04        inc     b
036e a4        and     h
036f 04        inc     b
0370 a4        and     h
0371 04        inc     b
0372 a4        and     h
0373 a4        and     h
0374 2aa42a    ld      hl,(2aa4h)
0377 a4        and     h
0378 2aa42a    ld      hl,(2aa4h)
037b a4        and     h
037c 2aa40a    ld      hl,(0aa4h)
037f a4        and     h
0380 0a        ld      a,(bc)
0381 a4        and     h
0382 0a        ld      a,(bc)
0383 a4        and     h
0384 0a        ld      a,(bc)
0385 a4        and     h
0386 4a        ld      c,d
0387 a4        and     h
0388 a4        and     h
0389 a4        and     h
038a a4        and     h
038b a4        and     h
038c a4        and     h
038d a4        and     h
038e a4        and     h
038f a4        and     h
0390 a4        and     h
0391 a4        and     h
0392 a4        and     h
0393 a4        and     h
0394 04        inc     b
0395 a4        and     h
0396 04        inc     b
0397 a4        and     h
0398 04        inc     b
0399 a4        and     h
039a 04        inc     b
039b a4        and     h
039c a4        and     h
039d 00        nop     
039e 4e        ld      c,(hl)
039f 00        nop     
03a0 03        inc     bc
03a1 1a        ld      a,(de)
03a2 00        nop     
03a3 00        nop     
03a4 f0        ret     p

03a5 e0        ret     po

03a6 00        nop     
03a7 f1        pop     af
03a8 ff        rst     38h
03a9 00        nop     
03aa e1        pop     hl
03ab fe00      cp      00h
03ad e1        pop     hl
03ae 03        inc     bc
03af 00        nop     
03b0 87        add     a,a
03b1 03        inc     bc
03b2 208f      jr      nz,0343h         ; (-71h)
03b4 02        ld      (bc),a
03b5 e0        ret     po

03b6 0f        rrca    
03b7 00        nop     
03b8 f0        ret     p

03b9 0f        rrca    
03ba 00        nop     
03bb f0        ret     p

03bc 1f        rra     
03bd 08        ex      af,af'
03be f0        ret     p

03bf 1f        rra     
03c0 0f        rrca    
03c1 fc3f3f    call    m,3f3fh
03c4 3f        ccf     
03c5 3f        ccf     
03c6 3f        ccf     
03c7 c0        ret     nz

03c8 7f        ld      a,a
03c9 3f        ccf     
03ca e0        ret     po

03cb 7f        ld      a,a
03cc 1f        rra     
03cd f8        ret     m

03ce 7f        ld      a,a
03cf 0f        rrca    
03d0 fc1f07    call    m,071fh
03d3 fe0e      cp      0eh
03d5 c1        pop     bc
03d6 ff        rst     38h
03d7 04        inc     b
03d8 70        ld      (hl),b
03d9 0f        rrca    
03da 00        nop     
03db 0f        rrca    
03dc 07        rlca    
03dd 00        nop     
03de 07        rlca    
03df 03        inc     bc
03e0 00        nop     
03e1 07        rlca    
03e2 ff        rst     38h
03e3 00        nop     
03e4 00        nop     
03e5 7f        ld      a,a
03e6 00        nop     
03e7 00        nop     
03e8 7f        ld      a,a
03e9 00        nop     
03ea 00        nop     
03eb 1f        rra     
03ec 00        nop     
03ed 00        nop     
03ee 0f        rrca    
03ef 00        nop     
03f0 00        nop     
03f1 07        rlca    
03f2 a4        and     h
03f3 a4        and     h
03f4 a4        and     h
03f5 a4        and     h
03f6 a4        and     h
03f7 a4        and     h
03f8 a4        and     h
03f9 a4        and     h
03fa a4        and     h
03fb a4        and     h
03fc 4a        ld      c,d
03fd a4        and     h
03fe a4        and     h
03ff 4a        ld      c,d
0400 a4        and     h
0401 a4        and     h
0402 4a        ld      c,d
0403 a4        and     h
0404 a4        and     h
0405 0a        ld      a,(bc)
0406 a4        and     h
0407 a4        and     h
0408 0a        ld      a,(bc)
0409 a4        and     h
040a a4        and     h
040b 2aa4a4    ld      hl,(0a4a4h)
040e 2aa4a4    ld      hl,(0a4a4h)
0411 2aa2a4    ld      hl,(0a4a2h)
0414 2a2aa4    ld      hl,(0a42ah)
0417 2a2aa4    ld      hl,(0a42ah)
041a 2a2aa4    ld      hl,(0a42ah)
041d 2a2aa4    ld      hl,(0a42ah)
0420 2a2aa4    ld      hl,(0a42ah)
0423 4a        ld      c,d
0424 2aa44a    ld      hl,(4aa4h)
0427 2aa4a4    ld      hl,(0a4a4h)
042a 2a04a4    ld      hl,(0a404h)
042d 2a04a4    ld      hl,(0a404h)
0430 a4        and     h
0431 04        inc     b
0432 04        inc     b
0433 a4        and     h
0434 04        inc     b
0435 04        inc     b
0436 a4        and     h
0437 04        inc     b
0438 04        inc     b
0439 a4        and     h
043a 04        inc     b
043b 04        inc     b
043c a4        and     h
043d 04        inc     b
043e 04        inc     b
043f a4        and     h
0440 70        ld      (hl),b
0441 00        nop     
0442 34        inc     (hl)
0443 00        nop     
0444 02        ld      (bc),a
0445 1a        ld      a,(de)
0446 00        nop     
0447 00        nop     
0448 c0        ret     nz

0449 00        nop     
044a e0        ret     po

044b 00        nop     
044c f0        ret     p

044d 02        ld      (bc),a
044e ff        rst     38h
044f c0        ret     nz

0450 ff        rst     38h
0451 e6ff      and     0ffh
0453 ff        rst     38h
0454 0f        rrca    
0455 ff        rst     38h
0456 feff      cp      0ffh
0458 ff        rst     38h
0459 c0        ret     nz

045a ff        rst     38h
045b f0        ret     p

045c ff        rst     38h
045d f8        ret     m

045e 7f        ld      a,a
045f fc3ffe    call    m,0fe3fh
0462 3f        ccf     
0463 ff        rst     38h
0464 1f        rra     
0465 80        add     a,b
0466 e0        ret     po

0467 c0        ret     nz

0468 f8        ret     m

0469 c0        ret     nz

046a f8        ret     m

046b 3f        ccf     
046c ff        rst     38h
046d 9f        sbc     a,a
046e ff        rst     38h
046f c1        pop     bc
0470 7f        ld      a,a
0471 40        ld      b,b
0472 07        rlca    
0473 60        ld      h,b
0474 07        rlca    
0475 ff        rst     38h
0476 07        rlca    
0477 8f        adc     a,a
0478 07        rlca    
0479 8c        adc     a,h
047a 03        inc     bc
047b 8c        adc     a,h
047c a4        and     h
047d a4        and     h
047e a4        and     h
047f a4        and     h
0480 a4        and     h
0481 a4        and     h
0482 a4        and     h
0483 a4        and     h
0484 a4        and     h
0485 a4        and     h
0486 a4        and     h
0487 a4        and     h
0488 a2        and     d
0489 a4        and     h
048a 2aa42a    ld      hl,(2aa4h)
048d 2a2a2a    ld      hl,(2a2ah)
0490 2a2a2a    ld      hl,(2a2ah)
0493 2a2a2a    ld      hl,(2a2ah)
0496 2a2a2a    ld      hl,(2a2ah)
0499 a2        and     d
049a a2        and     d
049b a2        and     d
049c a2        and     d
049d a2        and     d
049e a2        and     d
049f 2aa42a    ld      hl,(2aa4h)
04a2 a4        and     h
04a3 2aa42a    ld      hl,(2aa4h)
04a6 a4        and     h
04a7 2aa4a4    ld      hl,(0a4a4h)
04aa a4        and     h
04ab a4        and     h
04ac a4        and     h
04ad a4        and     h
04ae a4        and     h
04af a4        and     h
04b0 92        sub     d
04b1 00        nop     
04b2 45        ld      b,l
04b3 00        nop     
04b4 03        inc     bc
04b5 17        rla     
04b6 00        nop     
04b7 00        nop     
04b8 fe00      cp      00h
04ba 00        nop     
04bb ff        rst     38h
04bc f0        ret     p

04bd 00        nop     
04be c0        ret     nz

04bf ff        rst     38h
04c0 c0        ret     nz

04c1 ff        rst     38h
04c2 00        nop     
04c3 f0        ret     p

04c4 ff        rst     38h
04c5 80        add     a,b
04c6 f0        ret     p

04c7 00        nop     
04c8 c0        ret     nz

04c9 fc00c0    call    m,0c000h
04cc fc00f0    call    m,0f000h
04cf feff      cp      0ffh
04d1 ff        rst     38h
04d2 1f        rra     
04d3 7f        ld      a,a
04d4 00        nop     
04d5 1f        rra     
04d6 7f        ld      a,a
04d7 00        nop     
04d8 0f        rrca    
04d9 0f        rrca    
04da 00        nop     
04db 0f        rrca    
04dc fcfff0    call    m,0f0ffh
04df ff        rst     38h
04e0 ff        rst     38h
04e1 f8        ret     m

04e2 7f        ld      a,a
04e3 3f        ccf     
04e4 f0        ret     p

04e5 7f        ld      a,a
04e6 1f        rra     
04e7 80        add     a,b
04e8 7f        ld      a,a
04e9 07        rlca    
04ea c0        ret     nz

04eb 7f        ld      a,a
04ec 03        inc     bc
04ed 80        add     a,b
04ee 7f        ld      a,a
04ef 00        nop     
04f0 00        nop     
04f1 7f        ld      a,a
04f2 fb        ei      
04f3 00        nop     
04f4 00        nop     
04f5 81        add     a,c
04f6 00        nop     
04f7 00        nop     
04f8 c8        ret     z

04f9 80        add     a,b
04fa 00        nop     
04fb 387f      jr      c,057ch          ; (+7fh)
04fd a4        and     h
04fe 04        inc     b
04ff 04        inc     b
0500 a4        and     h
0501 a4        and     h
0502 04        inc     b
0503 2aa4a4    ld      hl,(0a4a4h)
0506 2a0aa4    ld      hl,(0a40ah)
0509 2a2aa4    ld      hl,(0a42ah)
050c 02        ld      (bc),a
050d 2aa402    ld      hl,(02a4h)
0510 2aa402    ld      hl,(02a4h)
0513 2aa42a    ld      hl,(2aa4h)
0516 2aa22a    ld      hl,(2aa2h)
0519 02        ld      (bc),a
051a a2        and     d
051b 2a02a2    ld      hl,(0a202h)
051e 2a02a2    ld      hl,(0a202h)
0521 a2        and     d
0522 2a2aa4    ld      hl,(0a42ah)
0525 2a2aa4    ld      hl,(0a42ah)
0528 2a2aa4    ld      hl,(0a42ah)
052b 2a2aa4    ld      hl,(0a42ah)
052e 2a2aa4    ld      hl,(0a42ah)
0531 2a2aa4    ld      hl,(0a42ah)
0534 0a        ld      a,(bc)
0535 2aa4a4    ld      hl,(0a4a4h)
0538 0a        ld      a,(bc)
0539 04        inc     b
053a a4        and     h
053b 0a        ld      a,(bc)
053c 04        inc     b
053d a4        and     h
053e 4a        ld      c,d
053f 04        inc     b
0540 a4        and     h
0541 a4        and     h
0542 44        ld      b,h
0543 00        nop     
0544 1e00      ld      e,00h
0546 02        ld      (bc),a
0547 0f        rrca    
0548 00        nop     
0549 00        nop     
054a c0        ret     nz

054b 00        nop     
054c e8        ret     pe

054d 00        nop     
054e e0        ret     po

054f 00        nop     
0550 f0        ret     p

0551 00        nop     
0552 07        rlca    
0553 00        nop     
0554 03        inc     bc
0555 80        add     a,b
0556 00        nop     
0557 80        add     a,b
0558 00        nop     
0559 c0        ret     nz

055a 30c0      jr      nc,051ch         ; (-40h)
055c c7        rst     00h
055d 80        add     a,b
055e c3f0e1    jp      0e1f0h
0561 f0        ret     p

0562 e0        ret     po

0563 30f0      jr      nc,0555h         ; (-10h)
0565 016003    ld      bc,0360h
0568 a4        and     h
0569 04        inc     b
056a a4        and     h
056b 04        inc     b
056c a4        and     h
056d 04        inc     b
056e a4        and     h
056f a4        and     h
0570 4a        ld      c,d
0571 a4        and     h
0572 4a        ld      c,d
0573 a4        and     h
0574 4a        ld      c,d
0575 a4        and     h
0576 4a        ld      c,d
0577 a4        and     h
0578 4a        ld      c,d
0579 a4        and     h
057a a4        and     h
057b a4        and     h
057c a4        and     h
057d a4        and     h
057e a4        and     h
057f a4        and     h
0580 a4        and     h
0581 a4        and     h
0582 a4        and     h
0583 a4        and     h
0584 a4        and     h
0585 a4        and     h
0586 56        ld      d,(hl)
0587 00        nop     
0588 27        daa     
0589 00        nop     
058a 03        inc     bc
058b 0d        dec     c
058c 00        nop     
058d 00        nop     
058e f8        ret     m

058f 00        nop     
0590 00        nop     
0591 fc0000    call    m,0000h
0594 fc0000    call    m,0000h
0597 fe00      cp      00h
0599 00        nop     
059a ff        rst     38h
059b 00        nop     
059c 00        nop     
059d ff        rst     38h
059e f0        ret     p

059f 00        nop     
05a0 ff        rst     38h
05a1 fc0000    call    m,0000h
05a4 ff        rst     38h
05a5 00        nop     
05a6 ff        rst     38h
05a7 ff        rst     38h
05a8 c0        ret     nz

05a9 11fffc    ld      de,0fcffh
05ac 01fff0    ld      bc,0f0ffh
05af 00        nop     
05b0 0f        rrca    
05b1 00        nop     
05b2 00        nop     
05b3 00        nop     
05b4 00        nop     
05b5 a4        and     h
05b6 04        inc     b
05b7 04        inc     b
05b8 a4        and     h
05b9 04        inc     b
05ba 04        inc     b
05bb a4        and     h
05bc 04        inc     b
05bd 04        inc     b
05be a4        and     h
05bf 04        inc     b
05c0 04        inc     b
05c1 a4        and     h
05c2 04        inc     b
05c3 04        inc     b
05c4 a4        and     h
05c5 a4        and     h
05c6 04        inc     b
05c7 a4        and     h
05c8 a4        and     h
05c9 04        inc     b
05ca 0a        ld      a,(bc)
05cb a4        and     h
05cc 04        inc     b
05cd a4        and     h
05ce a4        and     h
05cf a4        and     h
05d0 a4        and     h
05d1 a4        and     h
05d2 a4        and     h
05d3 a4        and     h
05d4 a4        and     h
05d5 a4        and     h
05d6 04        inc     b
05d7 a4        and     h
05d8 04        inc     b
05d9 04        inc     b
05da 04        inc     b
05db 04        inc     b
05dc 3c        inc     a
05dd 00        nop     
05de 1a        ld      a,(de)
05df 00        nop     
05e0 02        ld      (bc),a
05e1 0d        dec     c
05e2 00        nop     
05e3 00        nop     
05e4 0f        rrca    
05e5 00        nop     
05e6 0f        rrca    
05e7 00        nop     
05e8 07        rlca    
05e9 00        nop     
05ea 010001    ld      bc,0100h
05ed 00        nop     
05ee 010000    ld      bc,0000h
05f1 80        add     a,b
05f2 00        nop     
05f3 c0        ret     nz

05f4 c0        ret     nz

05f5 c0        ret     nz

05f6 e0        ret     po

05f7 e0        ret     po

05f8 a0        and     b
05f9 e0        ret     po

05fa a0        and     b
05fb c0        ret     nz

05fc 00        nop     
05fd 00        nop     
05fe 4a        ld      c,d
05ff 04        inc     b
0600 4a        ld      c,d
0601 04        inc     b
0602 4a        ld      c,d
0603 04        inc     b
0604 4a        ld      c,d
0605 04        inc     b
0606 4a        ld      c,d
0607 04        inc     b
0608 4a        ld      c,d
0609 04        inc     b
060a 4a        ld      c,d
060b a4        and     h
060c 0a        ld      a,(bc)
060d a4        and     h
060e 4a        ld      c,d
060f a4        and     h
0610 4a        ld      c,d
0611 a4        and     h
0612 4a        ld      c,d
0613 a4        and     h
0614 4a        ld      c,d
0615 a4        and     h
0616 a4        and     h
0617 04        inc     b
0618 44        ld      b,h
0619 00        nop     
061a 1e00      ld      e,00h
061c 02        ld      (bc),a
061d 0f        rrca    
061e 00        nop     
061f 00        nop     
0620 03        inc     bc
0621 00        nop     
0622 00        nop     
0623 b8        cp      b
0624 00        nop     
0625 80        add     a,b
0626 00        nop     
0627 f0        ret     p

0628 00        nop     
0629 fc00fc    call    m,0fc00h
062c 00        nop     
062d f8        ret     m

062e 00        nop     
062f 88        adc     a,b
0630 00        nop     
0631 00        nop     
0632 0100fc    ld      bc,0fc00h
0635 00        nop     
0636 fc00f0    call    m,0f000h
0639 00        nop     
063a c0        ret     nz

063b 00        nop     
063c c0        ret     nz

063d 00        nop     
063e 4a        ld      c,d
063f a4        and     h
0640 0a        ld      a,(bc)
0641 a4        and     h
0642 0a        ld      a,(bc)
0643 a4        and     h
0644 0a        ld      a,(bc)
0645 a4        and     h
0646 0a        ld      a,(bc)
0647 a4        and     h
0648 0a        ld      a,(bc)
0649 a4        and     h
064a 0a        ld      a,(bc)
064b a4        and     h
064c 0a        ld      a,(bc)
064d a4        and     h
064e 0a        ld      a,(bc)
064f a4        and     h
0650 4a        ld      c,d
0651 a4        and     h
0652 a4        and     h
0653 a4        and     h
0654 a4        and     h
0655 04        inc     b
0656 a4        and     h
0657 04        inc     b
0658 a4        and     h
0659 04        inc     b
065a a4        and     h
065b 04        inc     b
065c 2800      jr      z,065eh          ; (+00h)
065e 1000      djnz    0660h            ; (+00h)
0660 011000    ld      bc,0010h
0663 00        nop     
0664 c0        ret     nz

0665 c0        ret     nz

0666 e0        ret     po

0667 e0        ret     po

0668 f8        ret     m

0669 07        rlca    
066a 010000    ld      bc,0000h
066d 00        nop     
066e 00        nop     
066f 00        nop     
0670 00        nop     
0671 00        nop     
0672 ff        rst     38h
0673 00        nop     
0674 a4        and     h
0675 a4        and     h
0676 a4        and     h
0677 a4        and     h
0678 a4        and     h
0679 4a        ld      c,d
067a 4a        ld      c,d
067b 0a        ld      a,(bc)
067c 0a        ld      a,(bc)
067d 0a        ld      a,(bc)
067e 0a        ld      a,(bc)
067f 0a        ld      a,(bc)
0680 0a        ld      a,(bc)
0681 0a        ld      a,(bc)
0682 a4        and     h
0683 4a        ld      c,d
0684 4e        ld      c,(hl)
0685 00        nop     
0686 23        inc     hl
0687 00        nop     
0688 05        dec     b
0689 07        rlca    
068a 00        nop     
068b 00        nop     
068c 1b        dec     de
068d 1f        rra     
068e ff        rst     38h
068f 02        ld      (bc),a
0690 00        nop     
0691 018f9f    ld      bc,9f8fh
0694 3f        ccf     
0695 c0        ret     nz

0696 00        nop     
0697 80        add     a,b
0698 00        nop     
0699 00        nop     
069a e0        ret     po

069b 00        nop     
069c 00        nop     
069d 00        nop     
069e 00        nop     
069f f8        ret     m

06a0 00        nop     
06a1 00        nop     
06a2 00        nop     
06a3 00        nop     
06a4 ff        rst     38h
06a5 ff        rst     38h
06a6 ff        rst     38h
06a7 ff        rst     38h
06a8 00        nop     
06a9 ff        rst     38h
06aa 00        nop     
06ab 00        nop     
06ac 00        nop     
06ad ff        rst     38h
06ae ff        rst     38h
06af 4a        ld      c,d
06b0 4a        ld      c,d
06b1 4a        ld      c,d
06b2 a4        and     h
06b3 04        inc     b
06b4 4a        ld      c,d
06b5 4a        ld      c,d
06b6 4a        ld      c,d
06b7 a4        and     h
06b8 a4        and     h
06b9 0a        ld      a,(bc)
06ba 4a        ld      c,d
06bb 0a        ld      a,(bc)
06bc 0a        ld      a,(bc)
06bd a4        and     h
06be 0a        ld      a,(bc)
06bf 0a        ld      a,(bc)
06c0 0a        ld      a,(bc)
06c1 0a        ld      a,(bc)
06c2 a4        and     h
06c3 0a        ld      a,(bc)
06c4 0a        ld      a,(bc)
06c5 0a        ld      a,(bc)
06c6 0a        ld      a,(bc)
06c7 a4        and     h
06c8 a4        and     h
06c9 a4        and     h
06ca a4        and     h
06cb 0a        ld      a,(bc)
06cc a4        and     h
06cd 4a        ld      c,d
06ce 4a        ld      c,d
06cf 4a        ld      c,d
06d0 a4        and     h
06d1 a4        and     h
06d2 34        inc     (hl)
06d3 00        nop     
06d4 1600      ld      d,00h
06d6 02        ld      (bc),a
06d7 0b        dec     bc
06d8 00        nop     
06d9 00        nop     
06da 03        inc     bc
06db e0        ret     po

06dc 03        inc     bc
06dd ff        rst     38h
06de 03        inc     bc
06df ff        rst     38h
06e0 03        inc     bc
06e1 ff        rst     38h
06e2 03        inc     bc
06e3 fc03fd    call    m,0fd03h
06e6 03        inc     bc
06e7 f8        ret     m

06e8 00        nop     
06e9 78        ld      a,b
06ea 00        nop     
06eb 78        ld      a,b
06ec 00        nop     
06ed 3f        ccf     
06ee 00        nop     
06ef 3ea4      ld      a,0a4h
06f1 a4        and     h
06f2 a4        and     h
06f3 a4        and     h
06f4 a4        and     h
06f5 a4        and     h
06f6 a4        and     h
06f7 a4        and     h
06f8 a4        and     h
06f9 a4        and     h
06fa a4        and     h
06fb a4        and     h
06fc a4        and     h
06fd a4        and     h
06fe 04        inc     b
06ff a4        and     h
0700 04        inc     b
0701 a4        and     h
0702 04        inc     b
0703 a4        and     h
0704 04        inc     b
0705 a4        and     h
0706 60        ld      h,b
0707 00        nop     
0708 2c        inc     l
0709 00        nop     
070a 04        inc     b
070b 0b        dec     bc
070c 00        nop     
070d 00        nop     
070e 1806      jr      0716h            ; (+06h)
0710 ff        rst     38h
0711 00        nop     
0712 ff        rst     38h
0713 cf        rst     08h
0714 3f        ccf     
0715 00        nop     
0716 00        nop     
0717 ff        rst     38h
0718 06f7      ld      b,0f7h
071a ff        rst     38h
071b ff        rst     38h
071c fcfdff    call    m,0fffdh
071f ff        rst     38h
0720 ff        rst     38h
0721 ff        rst     38h
0722 1c        inc     e
0723 ff        rst     38h
0724 fef3      cp      0f3h
0726 99        sbc     a,c
0727 00        nop     
0728 ff        rst     38h
0729 f3        di      
072a 0100ff    ld      bc,0ff00h
072d f3        di      
072e c0        ret     nz

072f 62        ld      h,d
0730 f8        ret     m

0731 f3        di      
0732 03        inc     bc
0733 02        ld      (bc),a
0734 e0        ret     po

0735 fb        ei      
0736 00        nop     
0737 7b        ld      a,e
0738 f0        ret     p

0739 f9        ld      sp,hl
073a a4        and     h
073b a4        and     h
073c 4a        ld      c,d
073d a4        and     h
073e a4        and     h
073f a4        and     h
0740 4a        ld      c,d
0741 a4        and     h
0742 0a        ld      a,(bc)
0743 a4        and     h
0744 4a        ld      c,d
0745 4a        ld      c,d
0746 a4        and     h
0747 a2        and     d
0748 a4        and     h
0749 4a        ld      c,d
074a a4        and     h
074b a2        and     d
074c a2        and     d
074d 4a        ld      c,d
074e 4a        ld      c,d
074f a2        and     d
0750 a2        and     d
0751 4a        ld      c,d
0752 a4        and     h
0753 4a        ld      c,d
0754 a2        and     d
0755 4a        ld      c,d
0756 a4        and     h
0757 4a        ld      c,d
0758 a2        and     d
0759 4a        ld      c,d
075a a4        and     h
075b 4a        ld      c,d
075c a2        and     d
075d 4a        ld      c,d
075e a4        and     h
075f 4a        ld      c,d
0760 a2        and     d
0761 4a        ld      c,d
0762 a4        and     h
0763 4a        ld      c,d
0764 a2        and     d
0765 4a        ld      c,d
0766 78        ld      a,b
0767 00        nop     
0768 3800      jr      c,076ah          ; (+00h)
076a 04        inc     b
076b 0e00      ld      c,00h
076d 00        nop     
076e d0        ret     nc

076f f8        ret     m

0770 00        nop     
0771 00        nop     
0772 fc0c80    call    m,800ch
0775 00        nop     
0776 fe40      cp      40h
0778 c0        ret     nz

0779 00        nop     
077a 1f        rra     
077b 62        ld      h,d
077c af        xor     a
077d 00        nop     
077e 7f        ld      a,a
077f 60        ld      h,b
0780 f7        rst     30h
0781 00        nop     
0782 7f        ld      a,a
0783 281b      jr      z,07a0h          ; (+1bh)
0785 00        nop     
0786 7f        ld      a,a
0787 201f      jr      nz,07a8h         ; (+1fh)
0789 00        nop     
078a 7f        ld      a,a
078b 201f      jr      nz,07ach         ; (+1fh)
078d 00        nop     
078e 7f        ld      a,a
078f 00        nop     
0790 fde0      ret     po

0792 3f        ccf     
0793 320e1f    ld      (1f0eh),a
0796 3f        ccf     
0797 3c        inc     a
0798 8e        adc     a,(hl)
0799 0f        rrca    
079a 3f        ccf     
079b 3f        ccf     
079c fe87      cp      87h
079e 3f        ccf     
079f c0        ret     nz

07a0 f2873f    jp      p,3f87h
07a3 e0        ret     po

07a4 5f        ld      e,a
07a5 47        ld      b,a
07a6 a2        and     d
07a7 2aa404    ld      hl,(04a4h)
07aa a2        and     d
07ab 2aa404    ld      hl,(04a4h)
07ae a2        and     d
07af 2aa4a4    ld      hl,(0a4a4h)
07b2 a4        and     h
07b3 2a4aa4    ld      hl,(0a44ah)
07b6 a4        and     h
07b7 2a4aa4    ld      hl,(0a44ah)
07ba a4        and     h
07bb 2a4aa4    ld      hl,(0a44ah)
07be a4        and     h
07bf 2a4aa4    ld      hl,(0a44ah)
07c2 a4        and     h
07c3 2a4aa4    ld      hl,(0a44ah)
07c6 a4        and     h
07c7 2aa4a4    ld      hl,(0a4a4h)
07ca a4        and     h
07cb 2a4a4a    ld      hl,(4a4ah)
07ce a4        and     h
07cf 2a4a4a    ld      hl,(4a4ah)
07d2 a4        and     h
07d3 2aa44a    ld      hl,(4aa4h)
07d6 a4        and     h
07d7 a2        and     d
07d8 a2        and     d
07d9 4a        ld      c,d
07da a4        and     h
07db a2        and     d
07dc a2        and     d
07dd 4a        ld      c,d
07de da0069    jp      c,6900h
07e1 00        nop     
07e2 05        dec     b
07e3 15        dec     d
07e4 00        nop     
07e5 00        nop     
07e6 03        inc     bc
07e7 e0        ret     po

07e8 4f        ld      c,a
07e9 03        inc     bc
07ea ff        rst     38h
07eb 03        inc     bc
07ec c0        ret     nz

07ed 27        daa     
07ee 85        add     a,l
07ef ff        rst     38h
07f0 01c03f    ld      bc,3fc0h
07f3 86        add     a,(hl)
07f4 7f        ld      a,a
07f5 00        nop     
07f6 c0        ret     nz

07f7 33        inc     sp
07f8 5c        ld      e,h
07f9 5f        ld      e,a
07fa 01c033    ld      bc,33c0h
07fd f8        ret     m

07fe 7f        ld      a,a
07ff 011f28    ld      bc,281fh
0802 f9        ld      sp,hl
0803 3f        ccf     
0804 03        inc     bc
0805 1f        rra     
0806 18ff      jr      0807h            ; (-01h)
0808 c0        ret     nz

0809 03        inc     bc
080a 1f        rra     
080b 08        ex      af,af'
080c fcc007    call    m,07c0h
080f 3f        ccf     
0810 00        nop     
0811 03        inc     bc
0812 d0        ret     nc

0813 07        rlca    
0814 3f        ccf     
0815 00        nop     
0816 01f007    ld      bc,07f0h
0819 7f        ld      a,a
081a 00        nop     
081b 01f80f    ld      bc,0ff8h
081e ff        rst     38h
081f 00        nop     
0820 01ff1f    ld      bc,1fffh
0823 ff        rst     38h
0824 00        nop     
0825 01ff3f    ld      bc,3fffh
0828 00        nop     
0829 00        nop     
082a 01ff7f    ld      bc,7fffh
082d be        cp      (hl)
082e 00        nop     
082f 00        nop     
0830 bf        cp      a
0831 7f        ld      a,a
0832 e20001    jp      po,0100h
0835 bf        cp      a
0836 7f        ld      a,a
0837 0e00      ld      c,00h
0839 feff      cp      0ffh
083b ff        rst     38h
083c 0c        inc     c
083d 00        nop     
083e 00        nop     
083f fefc      cp      0fch
0841 00        nop     
0842 00        nop     
0843 00        nop     
0844 ff        rst     38h
0845 07        rlca    
0846 00        nop     
0847 00        nop     
0848 00        nop     
0849 bf        cp      a
084a f8        ret     m

084b 00        nop     
084c 00        nop     
084d 00        nop     
084e 5b        ld      e,e
084f a4        and     h
0850 a2        and     d
0851 a2        and     d
0852 4a        ld      c,d
0853 4a        ld      c,d
0854 a4        and     h
0855 a2        and     d
0856 a2        and     d
0857 4a        ld      c,d
0858 4a        ld      c,d
0859 a4        and     h
085a a2        and     d
085b a2        and     d
085c 4a        ld      c,d
085d 4a        ld      c,d
085e 04        inc     b
085f a2        and     d
0860 a2        and     d
0861 a4        and     h
0862 4a        ld      c,d
0863 a4        and     h
0864 a2        and     d
0865 a2        and     d
0866 a4        and     h
0867 4a        ld      c,d
0868 a4        and     h
0869 2aa2a4    ld      hl,(0a4a2h)
086c 4a        ld      c,d
086d a4        and     h
086e 2aa2a4    ld      hl,(0a4a2h)
0871 a4        and     h
0872 a4        and     h
0873 2aa22a    ld      hl,(2aa2h)
0876 a4        and     h
0877 a4        and     h
0878 2a02a2    ld      hl,(0a202h)
087b a4        and     h
087c a4        and     h
087d 2a02a2    ld      hl,(0a202h)
0880 a4        and     h
0881 a4        and     h
0882 2a0242    ld      hl,(4202h)
0885 a4        and     h
0886 a4        and     h
0887 2a0242    ld      hl,(4202h)
088a a2        and     d
088b a4        and     h
088c 2a0242    ld      hl,(4202h)
088f a2        and     d
0890 a4        and     h
0891 02        ld      (bc),a
0892 02        ld      (bc),a
0893 42        ld      b,d
0894 a2        and     d
0895 a4        and     h
0896 a2        and     d
0897 02        ld      (bc),a
0898 02        ld      (bc),a
0899 a2        and     d
089a a4        and     h
089b a2        and     d
089c 02        ld      (bc),a
089d a2        and     d
089e a2        and     d
089f a4        and     h
08a0 a2        and     d
08a1 02        ld      (bc),a
08a2 2aa2a4    ld      hl,(0a4a2h)
08a5 a2        and     d
08a6 02        ld      (bc),a
08a7 02        ld      (bc),a
08a8 a2        and     d
08a9 a2        and     d
08aa 02        ld      (bc),a
08ab 02        ld      (bc),a
08ac 02        ld      (bc),a
08ad a2        and     d
08ae 2a0202    ld      hl,(0202h)
08b1 02        ld      (bc),a
08b2 a2        and     d
08b3 a2        and     d
08b4 a2        and     d
08b5 a2        and     d
08b6 a2        and     d
08b7 a2        and     d
08b8 68        ld      l,b
08b9 02        ld      (bc),a
08ba 3001      jr      nc,08bdh         ; (+01h)
08bc 02        ld      (bc),a
08bd 98        sbc     a,b
08be 00        nop     
08bf 00        nop     
08c0 ff        rst     38h
08c1 fcfffc    call    m,0fcffh
08c4 ff        rst     38h
08c5 c8        ret     z

08c6 ff        rst     38h
08c7 88        adc     a,b
08c8 ff        rst     38h
08c9 60        ld      h,b
08ca ff        rst     38h
08cb 00        nop     
08cc ff        rst     38h
08cd 10ff      djnz    08ceh            ; (-01h)
08cf 00        nop     
08d0 ff        rst     38h
08d1 10ff      djnz    08d2h            ; (-01h)
08d3 00        nop     
08d4 ff        rst     38h
08d5 00        nop     
08d6 ff        rst     38h
08d7 80        add     a,b
08d8 ff        rst     38h
08d9 84        add     a,h
08da ff        rst     38h
08db 80        add     a,b
08dc ff        rst     38h
08dd c4fff0    call    nz,0f0ffh
08e0 ff        rst     38h
08e1 f0        ret     p

08e2 ff        rst     38h
08e3 f0        ret     p

08e4 ff        rst     38h
08e5 f0        ret     p

08e6 ff        rst     38h
08e7 c8        ret     z

08e8 ff        rst     38h
08e9 c0        ret     nz

08ea ff        rst     38h
08eb 88        adc     a,b
08ec ff        rst     38h
08ed 08        ex      af,af'
08ee ff        rst     38h
08ef 10ff      djnz    08f0h            ; (-01h)
08f1 10ff      djnz    08f2h            ; (-01h)
08f3 00        nop     
08f4 ff        rst     38h
08f5 00        nop     
08f6 ff        rst     38h
08f7 01fe01    ld      bc,01feh
08fa fe00      cp      00h
08fc fe01      cp      01h
08fe fe20      cp      20h
0900 fea0      cp      0a0h
0902 fe80      cp      80h
0904 fe00      cp      00h
0906 ff        rst     38h
0907 80        add     a,b
0908 ff        rst     38h
0909 8c        adc     a,h
090a ff        rst     38h
090b e8        ret     pe

090c ff        rst     38h
090d c0        ret     nz

090e ff        rst     38h
090f c0        ret     nz

0910 ff        rst     38h
0911 d0        ret     nc

0912 ff        rst     38h
0913 d0        ret     nc

0914 ff        rst     38h
0915 d0        ret     nc

0916 ff        rst     38h
0917 d0        ret     nc

0918 ff        rst     38h
0919 f0        ret     p

091a ff        rst     38h
091b f0        ret     p

091c ff        rst     38h
091d e0        ret     po

091e ff        rst     38h
091f 90        sub     b
0920 ff        rst     38h
0921 80        add     a,b
0922 ff        rst     38h
0923 b8        cp      b
0924 ff        rst     38h
0925 f8        ret     m

0926 ff        rst     38h
0927 f8        ret     m

0928 ff        rst     38h
0929 e0        ret     po

092a ff        rst     38h
092b c0        ret     nz

092c ff        rst     38h
092d d0        ret     nc

092e ff        rst     38h
092f a8        xor     b
0930 ff        rst     38h
0931 60        ld      h,b
0932 ff        rst     38h
0933 60        ld      h,b
0934 ff        rst     38h
0935 40        ld      b,b
0936 ff        rst     38h
0937 00        nop     
0938 ff        rst     38h
0939 00        nop     
093a ff        rst     38h
093b 80        add     a,b
093c ff        rst     38h
093d a0        and     b
093e ff        rst     38h
093f a0        and     b
0940 ff        rst     38h
0941 80        add     a,b
0942 ff        rst     38h
0943 80        add     a,b
0944 ff        rst     38h
0945 80        add     a,b
0946 ff        rst     38h
0947 80        add     a,b
0948 ff        rst     38h
0949 80        add     a,b
094a ff        rst     38h
094b 80        add     a,b
094c ff        rst     38h
094d c0        ret     nz

094e ff        rst     38h
094f e0        ret     po

0950 ff        rst     38h
0951 e0        ret     po

0952 ff        rst     38h
0953 f0        ret     p

0954 ff        rst     38h
0955 f0        ret     p

0956 ff        rst     38h
0957 80        add     a,b
0958 ff        rst     38h
0959 c0        ret     nz

095a fec0      cp      0c0h
095c fc80fd    call    m,0fd80h
095f 00        nop     
0960 fd80      add     a,b
0962 fcc0fe    call    m,0fec0h
0965 c0        ret     nz

0966 01c001    ld      bc,01c0h
0969 e0        ret     po

096a 00        nop     
096b a0        and     b
096c 00        nop     
096d c0        ret     nz

096e 00        nop     
096f d0        ret     nc

0970 00        nop     
0971 c0        ret     nz

0972 00        nop     
0973 80        add     a,b
0974 00        nop     
0975 1000      djnz    0977h            ; (+00h)
0977 60        ld      h,b
0978 00        nop     
0979 60        ld      h,b
097a 00        nop     
097b 60        ld      h,b
097c 00        nop     
097d 04        inc     b
097e ff        rst     38h
097f c0        ret     nz

0980 ff        rst     38h
0981 c0        ret     nz

0982 ff        rst     38h
0983 c0        ret     nz

0984 ff        rst     38h
0985 c0        ret     nz

0986 ff        rst     38h
0987 e0        ret     po

0988 ff        rst     38h
0989 e0        ret     po

098a ff        rst     38h
098b f0        ret     p

098c ff        rst     38h
098d f0        ret     p

098e ff        rst     38h
098f f0        ret     p

0990 ff        rst     38h
0991 e0        ret     po

0992 ff        rst     38h
0993 e0        ret     po

0994 ff        rst     38h
0995 e0        ret     po

0996 ff        rst     38h
0997 e0        ret     po

0998 7f        ld      a,a
0999 c0        ret     nz

099a 7f        ld      a,a
099b c0        ret     nz

099c 3f        ccf     
099d c0        ret     nz

099e 3f        ccf     
099f c0        ret     nz

09a0 3f        ccf     
09a1 e0        ret     po

09a2 7f        ld      a,a
09a3 e0        ret     po

09a4 ff        rst     38h
09a5 80        add     a,b
09a6 ff        rst     38h
09a7 81        add     a,c
09a8 ff        rst     38h
09a9 f0        ret     p

09aa bf        cp      a
09ab e8        ret     pe

09ac bf        cp      a
09ad 7f        ld      a,a
09ae fd7f      ld      a,a
09b0 7f        ld      a,a
09b1 7f        ld      a,a
09b2 3f        ccf     
09b3 8a        adc     a,d
09b4 1f        rra     
09b5 b2        or      d
09b6 3f        ccf     
09b7 ff        rst     38h
09b8 ff        rst     38h
09b9 88        adc     a,b
09ba 3f        ccf     
09bb 88        adc     a,b
09bc 1f        rra     
09bd d8        ret     c

09be 3f        ccf     
09bf d8        ret     c

09c0 3f        ccf     
09c1 dc5fdc    call    c,0dc5fh
09c4 5f        ld      e,a
09c5 dd5eda    ld      e,(ix-26h)
09c8 7e        ld      a,(hl)
09c9 d8        ret     c

09ca 9f        sbc     a,a
09cb d8        ret     c

09cc 9f        sbc     a,a
09cd 98        sbc     a,b
09ce 9f        sbc     a,a
09cf b0        or      b
09d0 9f        sbc     a,a
09d1 a0        and     b
09d2 bf        cp      a
09d3 a4        and     h
09d4 b7        or      a
09d5 c0        ret     nz

09d6 df        rst     18h
09d7 f8        ret     m

09d8 eef8      xor     0f8h
09da a6        and     (hl)
09db f0        ret     p

09dc 47        ld      b,a
09dd f0        ret     p

09de 43        ld      b,e
09df f1        pop     af
09e0 43        ld      b,e
09e1 f0        ret     p

09e2 47        ld      b,a
09e3 0f        rrca    
09e4 ff        rst     38h
09e5 0f        rrca    
09e6 87        add     a,a
09e7 1f        rra     
09e8 07        rlca    
09e9 1f        rra     
09ea 07        rlca    
09eb e407e0    call    po,0e007h
09ee 07        rlca    
09ef 7f        ld      a,a
09f0 a4        and     h
09f1 a4        and     h
09f2 a4        and     h
09f3 a4        and     h
09f4 a4        and     h
09f5 a4        and     h
09f6 a4        and     h
09f7 a4        and     h
09f8 a4        and     h
09f9 a4        and     h
09fa a4        and     h
09fb a4        and     h
09fc a4        and     h
09fd a4        and     h
09fe a4        and     h
09ff a4        and     h
0a00 a4        and     h
0a01 a4        and     h
0a02 a4        and     h
0a03 a4        and     h
0a04 a4        and     h
0a05 a4        and     h
0a06 a4        and     h
0a07 a4        and     h
0a08 a4        and     h
0a09 a4        and     h
0a0a a4        and     h
0a0b a4        and     h
0a0c a4        and     h
0a0d a4        and     h
0a0e a4        and     h
0a0f a4        and     h
0a10 a4        and     h
0a11 a4        and     h
0a12 a4        and     h
0a13 a4        and     h
0a14 a4        and     h
0a15 a4        and     h
0a16 a4        and     h
0a17 a4        and     h
0a18 a4        and     h
0a19 a4        and     h
0a1a a4        and     h
0a1b a4        and     h
0a1c a4        and     h
0a1d a4        and     h
0a1e a4        and     h
0a1f a4        and     h
0a20 a4        and     h
0a21 a4        and     h
0a22 a4        and     h
0a23 a4        and     h
0a24 a4        and     h
0a25 a4        and     h
0a26 a4        and     h
0a27 a4        and     h
0a28 a4        and     h
0a29 a4        and     h
0a2a a4        and     h
0a2b a4        and     h
0a2c a4        and     h
0a2d a4        and     h
0a2e a4        and     h
0a2f a4        and     h
0a30 a4        and     h
0a31 a4        and     h
0a32 a4        and     h
0a33 a4        and     h
0a34 a4        and     h
0a35 a4        and     h
0a36 a4        and     h
0a37 a4        and     h
0a38 a4        and     h
0a39 a4        and     h
0a3a a4        and     h
0a3b a4        and     h
0a3c a4        and     h
0a3d a4        and     h
0a3e a4        and     h
0a3f a4        and     h
0a40 a4        and     h
0a41 a4        and     h
0a42 a4        and     h
0a43 a4        and     h
0a44 a4        and     h
0a45 a4        and     h
0a46 a4        and     h
0a47 a4        and     h
0a48 a4        and     h
0a49 a4        and     h
0a4a a4        and     h
0a4b a4        and     h
0a4c a4        and     h
0a4d a4        and     h
0a4e a4        and     h
0a4f a4        and     h
0a50 a4        and     h
0a51 a4        and     h
0a52 a4        and     h
0a53 a4        and     h
0a54 a4        and     h
0a55 a4        and     h
0a56 a4        and     h
0a57 a4        and     h
0a58 a4        and     h
0a59 a4        and     h
0a5a a4        and     h
0a5b a4        and     h
0a5c a4        and     h
0a5d a4        and     h
0a5e a4        and     h
0a5f a4        and     h
0a60 a4        and     h
0a61 a4        and     h
0a62 a4        and     h
0a63 a4        and     h
0a64 a4        and     h
0a65 a4        and     h
0a66 a4        and     h
0a67 a4        and     h
0a68 a4        and     h
0a69 a4        and     h
0a6a a4        and     h
0a6b a4        and     h
0a6c a4        and     h
0a6d a4        and     h
0a6e a4        and     h
0a6f a4        and     h
0a70 a4        and     h
0a71 a4        and     h
0a72 a4        and     h
0a73 a4        and     h
0a74 a4        and     h
0a75 a4        and     h
0a76 a4        and     h
0a77 a4        and     h
0a78 a4        and     h
0a79 a4        and     h
0a7a a4        and     h
0a7b e4a4e4    call    po,0e4a4h
0a7e a4        and     h
0a7f e4a4e4    call    po,0e4a4h
0a82 a4        and     h
0a83 e4a4e4    call    po,0e4a4h
0a86 a4        and     h
0a87 e4a4e4    call    po,0e4a4h
0a8a ae        xor     (hl)
0a8b e4aee4    call    po,0e4aeh
0a8e ae        xor     (hl)
0a8f e4aee4    call    po,0e4aeh
0a92 ae        xor     (hl)
0a93 e4aea4    call    po,0a4aeh
0a96 eaa4ea    jp      pe,0eaa4h
0a99 a4        and     h
0a9a eaa40a    jp      pe,0aa4h
0a9d a4        and     h
0a9e 0a        ld      a,(bc)
0a9f a4        and     h
0aa0 0a        ld      a,(bc)
0aa1 a4        and     h
0aa2 0a        ld      a,(bc)
0aa3 a4        and     h
0aa4 0a        ld      a,(bc)
0aa5 a4        and     h
0aa6 0a        ld      a,(bc)
0aa7 a4        and     h
0aa8 0a        ld      a,(bc)
0aa9 a4        and     h
0aaa 0a        ld      a,(bc)
0aab a4        and     h
0aac 0a        ld      a,(bc)
0aad a4        and     h
0aae ae        xor     (hl)
0aaf a4        and     h
0ab0 ae        xor     (hl)
0ab1 a4        and     h
0ab2 ae        xor     (hl)
0ab3 a4        and     h
0ab4 ae        xor     (hl)
0ab5 a4        and     h
0ab6 ae        xor     (hl)
0ab7 a4        and     h
0ab8 a4        and     h
0ab9 a4        and     h
0aba a4        and     h
0abb a4        and     h
0abc a4        and     h
0abd e4a4e4    call    po,0e4a4h
0ac0 a4        and     h
0ac1 e4a4e4    call    po,0e4a4h
0ac4 a4        and     h
0ac5 e4a4a4    call    po,0a4a4h
0ac8 a3        and     e
0ac9 a4        and     h
0aca a3        and     e
0acb a4        and     h
0acc a3        and     e
0acd a4        and     h
0ace a3        and     e
0acf a4        and     h
0ad0 a3        and     e
0ad1 a4        and     h
0ad2 a3        and     e
0ad3 a4        and     h
0ad4 a3        and     e
0ad5 a4        and     h
0ad6 a3        and     e
0ad7 a4        and     h
0ad8 a3        and     e
0ad9 a4        and     h
0ada a3        and     e
0adb a4        and     h
0adc a3        and     e
0add 4e        ld      c,(hl)
0ade a3        and     e
0adf 4e        ld      c,(hl)
0ae0 a3        and     e
0ae1 4e        ld      c,(hl)
0ae2 a3        and     e
0ae3 a4        and     h
0ae4 a3        and     e
0ae5 a4        and     h
0ae6 a3        and     e
0ae7 4e        ld      c,(hl)
0ae8 a3        and     e
0ae9 a4        and     h
0aea a3        and     e
0aeb a4        and     h
0aec a3        and     e
0aed a4        and     h
0aee a3        and     e
0aef a4        and     h
0af0 a3        and     e
0af1 a4        and     h
0af2 a3        and     e
0af3 a4        and     h
0af4 a3        and     e
0af5 a4        and     h
0af6 a3        and     e
0af7 a4        and     h
0af8 a3        and     e
0af9 a4        and     h
0afa a3        and     e
0afb a4        and     h
0afc a3        and     e
0afd a4        and     h
0afe a3        and     e
0aff a4        and     h
0b00 a3        and     e
0b01 a4        and     h
0b02 a3        and     e
0b03 a4        and     h
0b04 a3        and     e
0b05 a4        and     h
0b06 a3        and     e
0b07 a4        and     h
0b08 a3        and     e
0b09 a4        and     h
0b0a a3        and     e
0b0b a4        and     h
0b0c a3        and     e
0b0d a4        and     h
0b0e a3        and     e
0b0f a4        and     h
0b10 a3        and     e
0b11 a4        and     h
0b12 a3        and     e
0b13 4a        ld      c,d
0b14 a3        and     e
0b15 4a        ld      c,d
0b16 a3        and     e
0b17 4a        ld      c,d
0b18 a3        and     e
0b19 4a        ld      c,d
0b1a a3        and     e
0b1b a4        and     h
0b1c a3        and     e
0b1d a4        and     h
0b1e a3        and     e
0b1f 4e        ld      c,(hl)
0b20 68        ld      l,b
0b21 00        nop     
0b22 3000      jr      nc,0b24h         ; (+00h)
0b24 04        inc     b
0b25 0c        inc     c
0b26 00        nop     
0b27 00        nop     
0b28 0630      ld      b,30h
0b2a f0        ret     p

0b2b 00        nop     
0b2c 0620      ld      b,20h
0b2e f0        ret     p

0b2f 00        nop     
0b30 04        inc     b
0b31 e0        ret     po

0b32 f8        ret     m

0b33 00        nop     
0b34 0160fc    ld      bc,0fc60h
0b37 00        nop     
0b38 29        add     hl,hl
0b39 80        add     a,b
0b3a fc0008    call    m,0800h
0b3d 80        add     a,b
0b3e 010000    ld      bc,0000h
0b41 00        nop     
0b42 014009    ld      bc,0940h
0b45 00        nop     
0b46 01c4ec    ld      bc,0ecc4h
0b49 00        nop     
0b4a 0180ec    ld      bc,0ec80h
0b4d 00        nop     
0b4e 0180f8    ld      bc,0f880h
0b51 00        nop     
0b52 01a05f    ld      bc,5fa0h
0b55 ff        rst     38h
0b56 ff        rst     38h
0b57 04        inc     b
0b58 a4        and     h
0b59 4a        ld      c,d
0b5a a4        and     h
0b5b 14        inc     d
0b5c a4        and     h
0b5d 4a        ld      c,d
0b5e a4        and     h
0b5f 14        inc     d
0b60 a4        and     h
0b61 4a        ld      c,d
0b62 a4        and     h
0b63 14        inc     d
0b64 a4        and     h
0b65 4a        ld      c,d
0b66 a4        and     h
0b67 14        inc     d
0b68 a4        and     h
0b69 4a        ld      c,d
0b6a a4        and     h
0b6b a4        and     h
0b6c a4        and     h
0b6d 4a        ld      c,d
0b6e 4a        ld      c,d
0b6f a4        and     h
0b70 a4        and     h
0b71 0a        ld      a,(bc)
0b72 4a        ld      c,d
0b73 a4        and     h
0b74 a4        and     h
0b75 0a        ld      a,(bc)
0b76 4a        ld      c,d
0b77 a4        and     h
0b78 4a        ld      c,d
0b79 0a        ld      a,(bc)
0b7a 4a        ld      c,d
0b7b a4        and     h
0b7c 4a        ld      c,d
0b7d 0a        ld      a,(bc)
0b7e 4a        ld      c,d
0b7f a4        and     h
0b80 4a        ld      c,d
0b81 0a        ld      a,(bc)
0b82 4a        ld      c,d
0b83 a4        and     h
0b84 a4        and     h
0b85 a4        and     h
0b86 a4        and     h
0b87 a4        and     h
0b88 66        ld      h,(hl)
0b89 01af00    ld      bc,00afh
0b8c 05        dec     b
0b8d 23        inc     hl
0b8e 00        nop     
0b8f 00        nop     
0b90 0f        rrca    
0b91 ff        rst     38h
0b92 ff        rst     38h
0b93 ff        rst     38h
0b94 ec0fff    call    pe,0ff0fh
0b97 03        inc     bc
0b98 00        nop     
0b99 3f        ccf     
0b9a 0f        rrca    
0b9b ff        rst     38h
0b9c 03        inc     bc
0b9d 00        nop     
0b9e 7f        ld      a,a
0b9f 07        rlca    
0ba0 ef        rst     28h
0ba1 ff        rst     38h
0ba2 00        nop     
0ba3 0f        rrca    
0ba4 07        rlca    
0ba5 cf        rst     08h
0ba6 1f        rra     
0ba7 00        nop     
0ba8 07        rlca    
0ba9 07        rlca    
0baa df        rst     18h
0bab ff        rst     38h
0bac 00        nop     
0bad 03        inc     bc
0bae 07        rlca    
0baf 60        ld      h,b
0bb0 ff        rst     38h
0bb1 00        nop     
0bb2 00        nop     
0bb3 07        rlca    
0bb4 c0        ret     nz

0bb5 ff        rst     38h
0bb6 00        nop     
0bb7 00        nop     
0bb8 07        rlca    
0bb9 00        nop     
0bba 9f        sbc     a,a
0bbb 00        nop     
0bbc 00        nop     
0bbd 03        inc     bc
0bbe 013f88    ld      bc,883fh
0bc1 00        nop     
0bc2 03        inc     bc
0bc3 03        inc     bc
0bc4 ff        rst     38h
0bc5 f8        ret     m

0bc6 00        nop     
0bc7 03        inc     bc
0bc8 02        ld      (bc),a
0bc9 ff        rst     38h
0bca b0        or      b
0bcb 00        nop     
0bcc 010eef    ld      bc,0ef0eh
0bcf 07        rlca    
0bd0 00        nop     
0bd1 01ffef    ld      bc,0efffh
0bd4 ff        rst     38h
0bd5 03        inc     bc
0bd6 00        nop     
0bd7 ff        rst     38h
0bd8 ef        rst     28h
0bd9 ff        rst     38h
0bda ff        rst     38h
0bdb 00        nop     
0bdc 1f        rra     
0bdd ef        rst     28h
0bde fb        ei      
0bdf bf        cp      a
0be0 00        nop     
0be1 07        rlca    
0be2 18fb      jr      0bdfh            ; (-05h)
0be4 1f        rra     
0be5 00        nop     
0be6 07        rlca    
0be7 08        ex      af,af'
0be8 fb        ei      
0be9 e0        ret     po

0bea 00        nop     
0beb 07        rlca    
0bec 08        ex      af,af'
0bed f7        rst     30h
0bee c0        ret     nz

0bef 00        nop     
0bf0 03        inc     bc
0bf1 04        inc     b
0bf2 f7        rst     30h
0bf3 bf        cp      a
0bf4 00        nop     
0bf5 0104e7    ld      bc,0e704h
0bf8 3f        ccf     
0bf9 00        nop     
0bfa 01ffef    ld      bc,0efffh
0bfd 7f        ld      a,a
0bfe 00        nop     
0bff 00        nop     
0c00 ff        rst     38h
0c01 df        rst     18h
0c02 80        add     a,b
0c03 00        nop     
0c04 00        nop     
0c05 ff        rst     38h
0c06 9f        sbc     a,a
0c07 c1        pop     bc
0c08 00        nop     
0c09 00        nop     
0c0a 6f        ld      l,a
0c0b a7        and     a
0c0c c7        rst     00h
0c0d 00        nop     
0c0e 00        nop     
0c0f 3f        ccf     
0c10 9f        sbc     a,a
0c11 c0        ret     nz

0c12 00        nop     
0c13 00        nop     
0c14 3f        ccf     
0c15 ff        rst     38h
0c16 80        add     a,b
0c17 00        nop     
0c18 00        nop     
0c19 3f        ccf     
0c1a ff        rst     38h
0c1b ff        rst     38h
0c1c 00        nop     
0c1d 00        nop     
0c1e 13        inc     de
0c1f fcff00    call    m,00ffh
0c22 00        nop     
0c23 03        inc     bc
0c24 fcff00    call    m,00ffh
0c27 00        nop     
0c28 03        inc     bc
0c29 83        add     a,e
0c2a e7        rst     20h
0c2b 00        nop     
0c2c 00        nop     
0c2d 03        inc     bc
0c2e fd47      ld      b,a
0c30 00        nop     
0c31 00        nop     
0c32 00        nop     
0c33 f1        pop     af
0c34 00        nop     
0c35 00        nop     
0c36 00        nop     
0c37 00        nop     
0c38 00        nop     
0c39 0600      ld      b,00h
0c3b 00        nop     
0c3c 00        nop     
0c3d 00        nop     
0c3e 00        nop     
0c3f e4e4e4    call    po,0e4e4h
0c42 a4        and     h
0c43 c3e4e4    jp      0e4e4h
0c46 ae        xor     (hl)
0c47 0a        ld      a,(bc)
0c48 cae4e4    jp      z,0e4e4h
0c4b ae        xor     (hl)
0c4c 0a        ld      a,(bc)
0c4d cae4e1    jp      z,0e1e4h
0c50 e40aca    call    po,0ca0ah
0c53 e4e1ae    call    po,0aee1h
0c56 0a        ld      a,(bc)
0c57 cae4e1    jp      z,0e1e4h
0c5a e40aca    call    po,0ca0ah
0c5d e41ee4    call    po,0e41eh
0c60 0a        ld      a,(bc)
0c61 0a        ld      a,(bc)
0c62 e41ee4    call    po,0e41eh
0c65 0a        ld      a,(bc)
0c66 0a        ld      a,(bc)
0c67 e40ee1    call    po,0e10eh
0c6a 0a        ld      a,(bc)
0c6b 0a        ld      a,(bc)
0c6c e41ee1    call    po,0e11eh
0c6f ea0ae4    jp      pe,0e40ah
0c72 1ee4      ld      e,0e4h
0c74 ea0ae4    jp      pe,0e40ah
0c77 1ee4      ld      e,0e4h
0c79 ea0ae4    jp      pe,0e40ah
0c7c 1ee1      ld      e,0e1h
0c7e ae        xor     (hl)
0c7f 0a        ld      a,(bc)
0c80 e4e4e1    call    po,0e1e4h
0c83 e4ae14    call    po,14aeh
0c86 e4e1e4    call    po,0e4e1h
0c89 f414e4    call    p,0e414h
0c8c e1        pop     hl
0c8d e1        pop     hl
0c8e fe14      cp      14h
0c90 e41ee1    call    po,0e11eh
0c93 fe14      cp      14h
0c95 e41ee1    call    po,0e11eh
0c98 ef        rst     28h
0c99 14        inc     d
0c9a e41ee1    call    po,0e11eh
0c9d ef        rst     28h
0c9e 14        inc     d
0c9f e41ee1    call    po,0e11eh
0ca2 fe14      cp      14h
0ca4 e41ee1    call    po,0e11eh
0ca7 fe14      cp      14h
0ca9 e4e4e1    call    po,0e1e4h
0cac fe14      cp      14h
0cae 14        inc     d
0caf e4e1ef    call    po,0efe1h
0cb2 14        inc     d
0cb3 14        inc     d
0cb4 e4e1ef    call    po,0efe1h
0cb7 14        inc     d
0cb8 14        inc     d
0cb9 e4e1ef    call    po,0efe1h
0cbc 14        inc     d
0cbd 14        inc     d
0cbe e4e1ef    call    po,0efe1h
0cc1 e414e4    call    po,0e414h
0cc4 e4efe4    call    po,0e4efh
0cc7 14        inc     d
0cc8 e4e4f4    call    po,0f4e4h
0ccb e414e4    call    po,0e414h
0cce ef        rst     28h
0ccf f4e414    call    p,14e4h
0cd2 e4eff4    call    po,0f4efh
0cd5 e414e4    call    po,0e414h
0cd8 fef4      cp      0f4h
0cda e414e4    call    po,0e414h
0cdd 4f        ld      c,a
0cde f4e414    call    p,14e4h
0ce1 e44ff4    call    po,0f44fh
0ce4 e414e4    call    po,0e414h
0ce7 e4f4e4    call    po,0e4f4h
0cea e4e4e4    call    po,0e4e4h
0ced 14        inc     d
0cee aa        xor     d
0cef 00        nop     
0cf0 51        ld      d,c
0cf1 00        nop     
0cf2 03        inc     bc
0cf3 1b        dec     de
0cf4 00        nop     
0cf5 00        nop     
0cf6 00        nop     
0cf7 1c        inc     e
0cf8 1f        rra     
0cf9 00        nop     
0cfa 03        inc     bc
0cfb ff        rst     38h
0cfc 00        nop     
0cfd 00        nop     
0cfe 0f        rrca    
0cff 00        nop     
0d00 00        nop     
0d01 00        nop     
0d02 00        nop     
0d03 00        nop     
0d04 00        nop     
0d05 00        nop     
0d06 00        nop     
0d07 00        nop     
0d08 f0        ret     p

0d09 00        nop     
0d0a 00        nop     
0d0b af        xor     a
0d0c ff        rst     38h
0d0d fcff00    call    m,00ffh
0d10 f8        ret     m

0d11 00        nop     
0d12 00        nop     
0d13 ff        rst     38h
0d14 00        nop     
0d15 00        nop     
0d16 00        nop     
0d17 00        nop     
0d18 010124    ld      bc,2401h
0d1b 01076c    ld      bc,6c07h
0d1e 010c46    ld      bc,460ch
0d21 03        inc     bc
0d22 08        ex      af,af'
0d23 82        add     a,d
0d24 02        ld      (bc),a
0d25 1802      jr      0d29h            ; (+02h)
0d27 0600      ld      b,00h
0d29 02        ld      (bc),a
0d2a 04        inc     b
0d2b 00        nop     
0d2c 02        ld      (bc),a
0d2d 04        inc     b
0d2e 00        nop     
0d2f 02        ld      (bc),a
0d30 04        inc     b
0d31 00        nop     
0d32 03        inc     bc
0d33 00        nop     
0d34 00        nop     
0d35 00        nop     
0d36 2000      jr      nz,0d38h         ; (+00h)
0d38 07        rlca    
0d39 3820      jr      c,0d5bh          ; (+20h)
0d3b 7b        ld      a,e
0d3c 7f        ld      a,a
0d3d e0        ret     po

0d3e 00        nop     
0d3f 71        ld      (hl),c
0d40 f9        ld      sp,hl
0d41 00        nop     
0d42 00        nop     
0d43 00        nop     
0d44 04        inc     b
0d45 00        nop     
0d46 00        nop     
0d47 0a        ld      a,(bc)
0d48 caca0a    jp      z,0acah
0d4b caca0a    jp      z,0acah
0d4e 0a        ld      a,(bc)
0d4f ca0a0a    jp      z,0a0ah
0d52 0a        ld      a,(bc)
0d53 0a        ld      a,(bc)
0d54 0a        ld      a,(bc)
0d55 0a        ld      a,(bc)
0d56 0a        ld      a,(bc)
0d57 0a        ld      a,(bc)
0d58 0a        ld      a,(bc)
0d59 fa0a0a    jp      m,0a0ah
0d5c fefa      cp      0fah
0d5e eaf4ef    jp      pe,0eff4h
0d61 fe0f      cp      0fh
0d63 0f        rrca    
0d64 f40f0f    call    p,0f0fh
0d67 0f        rrca    
0d68 0f        rrca    
0d69 1f        rra     
0d6a 1f        rra     
0d6b 1f        rra     
0d6c 1f        rra     
0d6d 1f        rra     
0d6e 1f        rra     
0d6f 1f        rra     
0d70 1f        rra     
0d71 1f        rra     
0d72 1f        rra     
0d73 1f        rra     
0d74 1f        rra     
0d75 1f        rra     
0d76 1f        rra     
0d77 1f        rra     
0d78 1f        rra     
0d79 0f        rrca    
0d7a 1f        rra     
0d7b 1f        rra     
0d7c 0f        rrca    
0d7d 1f        rra     
0d7e 1f        rra     
0d7f 0f        rrca    
0d80 1f        rra     
0d81 1f        rra     
0d82 0f        rrca    
0d83 1f        rra     
0d84 0f        rrca    
0d85 0f        rrca    
0d86 0f        rrca    
0d87 4f        ld      c,a
0d88 0f        rrca    
0d89 4f        ld      c,a
0d8a 4f        ld      c,a
0d8b 4f        ld      c,a
0d8c 4f        ld      c,a
0d8d 4f        ld      c,a
0d8e 4f        ld      c,a
0d8f f44f4f    call    p,4f4fh
0d92 f4f4f4    call    p,0f4f4h
0d95 f4f4f4    call    p,0f4f4h
0d98 1001      djnz    0d9bh            ; (+01h)
0d9a 84        add     a,h
0d9b 00        nop     
0d9c 03        inc     bc
0d9d 2c        inc     l
0d9e 00        nop     
0d9f 00        nop     
0da0 ff        rst     38h
0da1 00        nop     
0da2 ff        rst     38h
0da3 ff        rst     38h
0da4 00        nop     
0da5 ff        rst     38h
0da6 ff        rst     38h
0da7 00        nop     
0da8 ff        rst     38h
0da9 ff        rst     38h
0daa 00        nop     
0dab ff        rst     38h
0dac ff        rst     38h
0dad 00        nop     
0dae ff        rst     38h
0daf f9        ld      sp,hl
0db0 00        nop     
0db1 ff        rst     38h
0db2 fd00      nop     
0db4 ff        rst     38h
0db5 fd80      add     a,b
0db7 ff        rst     38h
0db8 7f        ld      a,a
0db9 80        add     a,b
0dba ff        rst     38h
0dbb 3f        ccf     
0dbc af        xor     a
0dbd ff        rst     38h
0dbe 3f        ccf     
0dbf ff        rst     38h
0dc0 ff        rst     38h
0dc1 3f        ccf     
0dc2 07        rlca    
0dc3 ff        rst     38h
0dc4 1f        rra     
0dc5 03        inc     bc
0dc6 ff        rst     38h
0dc7 1f        rra     
0dc8 01ff1f    ld      bc,1fffh
0dcb ff        rst     38h
0dcc ff        rst     38h
0dcd 1f        rra     
0dce 60        ld      h,b
0dcf 7f        ld      a,a
0dd0 1f        rra     
0dd1 ff        rst     38h
0dd2 3f        ccf     
0dd3 1f        rra     
0dd4 60        ld      h,b
0dd5 9f        sbc     a,a
0dd6 1f        rra     
0dd7 0f        rrca    
0dd8 0f        rrca    
0dd9 1f        rra     
0dda f0        ret     p

0ddb f1        pop     af
0ddc 1f        rra     
0ddd e1        pop     hl
0dde f8        ret     m

0ddf 0f        rrca    
0de0 c3fc0f    jp      0ffch
0de3 c4fe0f    call    nz,0ffeh
0de6 84        add     a,h
0de7 fe0f      cp      0fh
0de9 80        add     a,b
0dea fe0f      cp      0fh
0dec c0        ret     nz

0ded fe0f      cp      0fh
0def c0        ret     nz

0df0 fe0f      cp      0fh
0df2 00        nop     
0df3 fe1f      cp      1fh
0df5 00        nop     
0df6 c7        rst     00h
0df7 1f        rra     
0df8 00        nop     
0df9 97        sub     a
0dfa 0f        rrca    
0dfb 00        nop     
0dfc 3b        dec     sp
0dfd 0f        rrca    
0dfe 00        nop     
0dff fb        ei      
0e00 0f        rrca    
0e01 00        nop     
0e02 f9        ld      sp,hl
0e03 0f        rrca    
0e04 00        nop     
0e05 ff        rst     38h
0e06 07        rlca    
0e07 00        nop     
0e08 ff        rst     38h
0e09 07        rlca    
0e0a 7f        ld      a,a
0e0b ff        rst     38h
0e0c 0183ff    ld      bc,0ff83h
0e0f 0183ff    ld      bc,0ff83h
0e12 00        nop     
0e13 03        inc     bc
0e14 ff        rst     38h
0e15 00        nop     
0e16 03        inc     bc
0e17 ff        rst     38h
0e18 00        nop     
0e19 00        nop     
0e1a 00        nop     
0e1b 00        nop     
0e1c 00        nop     
0e1d 00        nop     
0e1e 00        nop     
0e1f 00        nop     
0e20 00        nop     
0e21 00        nop     
0e22 00        nop     
0e23 00        nop     
0e24 f40aa4    call    p,0a40ah
0e27 f40aa4    call    p,0a40ah
0e2a f40aa4    call    p,0a40ah
0e2d f40aa4    call    p,0a40ah
0e30 f40aa4    call    p,0a40ah
0e33 f1        pop     af
0e34 0a        ld      a,(bc)
0e35 a4        and     h
0e36 f1        pop     af
0e37 0a        ld      a,(bc)
0e38 a4        and     h
0e39 f1        pop     af
0e3a facdf4    jp      m,0f4cdh
0e3d faa4f4    jp      m,0f4a4h
0e40 fea4      cp      0a4h
0e42 f4f4a4    call    p,0a4f4h
0e45 f4efa4    call    p,0a4efh
0e48 f4efa4    call    p,0a4efh
0e4b f4efa4    call    p,0a4efh
0e4e f4f4a4    call    p,0a4f4h
0e51 f4efae    call    p,0aeefh
0e54 f4f4ae    call    p,0aef4h
0e57 f4efae    call    p,0aeefh
0e5a f4efae    call    p,0aeefh
0e5d f4fee4    call    p,0e4feh
0e60 f4fee4    call    p,0e4feh
0e63 f4fee4    call    p,0e4feh
0e66 f4fee4    call    p,0e4feh
0e69 f4fee4    call    p,0e4feh
0e6c f4fee4    call    p,0e4feh
0e6f f4fee4    call    p,0e4feh
0e72 f4fee4    call    p,0e4feh
0e75 f40ee4    call    p,0e40eh
0e78 f40ee1    call    p,0e10eh
0e7b f40ee1    call    p,0e10eh
0e7e f40ee1    call    p,0e10eh
0e81 f40ee1    call    p,0e10eh
0e84 f40ee1    call    p,0e10eh
0e87 f40ee4    call    p,0e40eh
0e8a f40ee4    call    p,0e40eh
0e8d f4efe4    call    p,0e4efh
0e90 f4f4e4    call    p,0e4f4h
0e93 f4f4e4    call    p,0e4f4h
0e96 14        inc     d
0e97 e4e414    call    po,14e4h
0e9a e4e414    call    po,14e4h
0e9d 14        inc     d
0e9e 14        inc     d
0e9f 14        inc     d
0ea0 14        inc     d
0ea1 14        inc     d
0ea2 14        inc     d
0ea3 14        inc     d
0ea4 14        inc     d
0ea5 14        inc     d
0ea6 14        inc     d
0ea7 14        inc     d
0ea8 98        sbc     a,b
0ea9 00        nop     
0eaa 48        ld      c,b
0eab 00        nop     
0eac 04        inc     b
0ead 12        ld      (de),a
0eae 00        nop     
0eaf 00        nop     
0eb0 48        ld      c,b
0eb1 7f        ld      a,a
0eb2 00        nop     
0eb3 60        ld      h,b
0eb4 08        ex      af,af'
0eb5 df        rst     18h
0eb6 00        nop     
0eb7 b0        or      b
0eb8 0c        inc     c
0eb9 df        rst     18h
0eba 00        nop     
0ebb b4        or      h
0ebc 00        nop     
0ebd 9f        sbc     a,a
0ebe 00        nop     
0ebf c400bf    call    nz,0bf00h
0ec2 00        nop     
0ec3 fe00      cp      00h
0ec5 bf        cp      a
0ec6 00        nop     
0ec7 ff        rst     38h
0ec8 0c        inc     c
0ec9 7f        ld      a,a
0eca 00        nop     
0ecb ff        rst     38h
0ecc 00        nop     
0ecd f1        pop     af
0ece 00        nop     
0ecf ff        rst     38h
0ed0 ff        rst     38h
0ed1 fd00      nop     
0ed3 ff        rst     38h
0ed4 ff        rst     38h
0ed5 fd00      nop     
0ed7 ff        rst     38h
0ed8 7f        ld      a,a
0ed9 e8        ret     pe

0eda 00        nop     
0edb ff        rst     38h
0edc 0f        rrca    
0edd e9        jp      (hl)
0ede 00        nop     
0edf ff        rst     38h
0ee0 07        rlca    
0ee1 f200ff    jp      p,0ff00h
0ee4 0f        rrca    
0ee5 f1        pop     af
0ee6 00        nop     
0ee7 ff        rst     38h
0ee8 0f        rrca    
0ee9 f8        ret     m

0eea 00        nop     
0eeb ff        rst     38h
0eec 07        rlca    
0eed f8        ret     m

0eee 00        nop     
0eef ff        rst     38h
0ef0 07        rlca    
0ef1 fe00      cp      00h
0ef3 ff        rst     38h
0ef4 07        rlca    
0ef5 3f        ccf     
0ef6 00        nop     
0ef7 ff        rst     38h
0ef8 1f        rra     
0ef9 af        xor     a
0efa 0a        ld      a,(bc)
0efb ac        xor     h
0efc 1f        rra     
0efd ae        xor     (hl)
0efe 0a        ld      a,(bc)
0eff ac        xor     h
0f00 1f        rra     
0f01 ae        xor     (hl)
0f02 0a        ld      a,(bc)
0f03 ac        xor     h
0f04 0f        rrca    
0f05 ae        xor     (hl)
0f06 0a        ld      a,(bc)
0f07 ac        xor     h
0f08 0f        rrca    
0f09 ae        xor     (hl)
0f0a 0a        ld      a,(bc)
0f0b ac        xor     h
0f0c 0f        rrca    
0f0d ae        xor     (hl)
0f0e 0a        ld      a,(bc)
0f0f a4        and     h
0f10 1f        rra     
0f11 af        xor     a
0f12 0a        ld      a,(bc)
0f13 a4        and     h
0f14 0f        rrca    
0f15 fa0aa4    jp      m,0a40ah
0f18 f4fa0a    call    p,0afah
0f1b a4        and     h
0f1c f4fa0a    call    p,0afah
0f1f a4        and     h
0f20 f4fa0a    call    p,0afah
0f23 a4        and     h
0f24 f4fa0a    call    p,0afah
0f27 a4        and     h
0f28 f4fa0a    call    p,0afah
0f2b a4        and     h
0f2c f4fa0a    call    p,0afah
0f2f a4        and     h
0f30 f4fa0a    call    p,0afah
0f33 a4        and     h
0f34 f4fa0a    call    p,0afah
0f37 a4        and     h
0f38 f4fa0a    call    p,0afah
0f3b a4        and     h
0f3c f4f10a    call    p,0af1h
0f3f a4        and     h
0f40 98        sbc     a,b
0f41 00        nop     
0f42 48        ld      c,b
0f43 00        nop     
0f44 04        inc     b
0f45 12        ld      (de),a
0f46 00        nop     
0f47 00        nop     
0f48 07        rlca    
0f49 00        nop     
0f4a c7        rst     00h
0f4b 00        nop     
0f4c 0600      ld      b,00h
0f4e 83        add     a,e
0f4f 00        nop     
0f50 00        nop     
0f51 ff        rst     38h
0f52 03        inc     bc
0f53 00        nop     
0f54 00        nop     
0f55 80        add     a,b
0f56 010000    ld      bc,0000h
0f59 1f        rra     
0f5a 00        nop     
0f5b 80        add     a,b
0f5c 00        nop     
0f5d 1f        rra     
0f5e ff        rst     38h
0f5f 80        add     a,b
0f60 00        nop     
0f61 00        nop     
0f62 7f        ld      a,a
0f63 80        add     a,b
0f64 00        nop     
0f65 00        nop     
0f66 5f        ld      e,a
0f67 3f        ccf     
0f68 00        nop     
0f69 00        nop     
0f6a 1f        rra     
0f6b c0        ret     nz

0f6c 00        nop     
0f6d 00        nop     
0f6e 0f        rrca    
0f6f c0        ret     nz

0f70 00        nop     
0f71 00        nop     
0f72 0f        rrca    
0f73 e0        ret     po

0f74 00        nop     
0f75 00        nop     
0f76 0f        rrca    
0f77 f0        ret     p

0f78 00        nop     
0f79 00        nop     
0f7a 0f        rrca    
0f7b f8        ret     m

0f7c 00        nop     
0f7d 00        nop     
0f7e 07        rlca    
0f7f fc0000    call    m,0000h
0f82 07        rlca    
0f83 fc0000    call    m,0000h
0f86 07        rlca    
0f87 81        add     a,c
0f88 00        nop     
0f89 00        nop     
0f8a 0f        rrca    
0f8b d0        ret     nc

0f8c 00        nop     
0f8d 00        nop     
0f8e 0f        rrca    
0f8f 40        ld      b,b
0f90 f40fef    call    p,0ef0fh
0f93 0a        ld      a,(bc)
0f94 f40fef    call    p,0ef0fh
0f97 0a        ld      a,(bc)
0f98 f4f4af    call    p,0aff4h
0f9b 0a        ld      a,(bc)
0f9c e4efaf    call    po,0afefh
0f9f fa14f4    jp      m,0f414h
0fa2 0f        rrca    
0fa3 fa14f4    jp      m,0f414h
0fa6 f4fa14    call    p,14fah
0fa9 14        inc     d
0faa f4fa14    call    p,14fah
0fad 14        inc     d
0fae f4af14    call    p,14afh
0fb1 14        inc     d
0fb2 f4fa14    call    p,14fah
0fb5 14        inc     d
0fb6 f4fa14    call    p,14fah
0fb9 14        inc     d
0fba f4fa14    call    p,14fah
0fbd 14        inc     d
0fbe f4fa14    call    p,14fah
0fc1 14        inc     d
0fc2 f4fa14    call    p,14fah
0fc5 14        inc     d
0fc6 f4fa14    call    p,14fah
0fc9 14        inc     d
0fca 14        inc     d
0fcb fa1414    jp      m,1414h
0fce 14        inc     d
0fcf 1f        rra     
0fd0 14        inc     d
0fd1 14        inc     d
0fd2 f41f14    call    p,141fh
0fd5 14        inc     d
0fd6 f41fe4    call    p,0e41fh
0fd9 05        dec     b
0fda ee02      xor     02h
0fdc 1e19      ld      e,19h
0fde 00        nop     
0fdf 00        nop     
0fe0 00        nop     
0fe1 00        nop     
0fe2 00        nop     
0fe3 00        nop     
0fe4 00        nop     
0fe5 ff        rst     38h
0fe6 00        nop     
0fe7 e0        ret     po

0fe8 00        nop     
0fe9 ff        rst     38h
0fea ff        rst     38h
0feb 8f        adc     a,a
0fec f9        ld      sp,hl
0fed 01000f    ld      bc,0f00h
0ff0 f3        di      
0ff1 f3        di      
0ff2 ff        rst     38h
0ff3 00        nop     
0ff4 00        nop     
0ff5 00        nop     
0ff6 00        nop     
0ff7 00        nop     
0ff8 00        nop     
0ff9 00        nop     
0ffa 00        nop     
0ffb 00        nop     
0ffc 00        nop     
0ffd 00        nop     
0ffe 00        nop     
0fff 00        nop     
1000 00        nop     
1001 00        nop     
1002 00        nop     
1003 03        inc     bc
1004 00        nop     
1005 07        rlca    
1006 ff        rst     38h
1007 81        add     a,c
1008 7e        ld      a,(hl)
1009 00        nop     
100a fe00      cp      00h
100c 00        nop     
100d 07        rlca    
100e c3c3ff    jp      0ffc3h
1011 00        nop     
1012 00        nop     
1013 00        nop     
1014 00        nop     
1015 00        nop     
1016 00        nop     
1017 00        nop     
1018 ff        rst     38h
1019 00        nop     
101a 00        nop     
101b 00        nop     
101c 00        nop     
101d 00        nop     
101e 00        nop     
101f 00        nop     
1020 00        nop     
1021 80        add     a,b
1022 00        nop     
1023 00        nop     
1024 fc01b0    call    m,0b001h
1027 00        nop     
1028 01ec00    ld      bc,00ech
102b 0600      ld      b,00h
102d 01ff00    ld      bc,00ffh
1030 00        nop     
1031 00        nop     
1032 00        nop     
1033 00        nop     
1034 ff        rst     38h
1035 ff        rst     38h
1036 87        add     a,a
1037 00        nop     
1038 83        add     a,e
1039 00        nop     
103a 00        nop     
103b 00        nop     
103c 00        nop     
103d ff        rst     38h
103e 00        nop     
103f 00        nop     
1040 00        nop     
1041 00        nop     
1042 00        nop     
1043 00        nop     
1044 7c        ld      a,h
1045 00        nop     
1046 01f800    ld      bc,00f8h
1049 00        nop     
104a 00        nop     
104b 00        nop     
104c fb        ei      
104d 00        nop     
104e 00        nop     
104f 00        nop     
1050 00        nop     
1051 00        nop     
1052 ff        rst     38h
1053 fe1f      cp      1fh
1055 3c        inc     a
1056 010000    ld      bc,0000h
1059 00        nop     
105a 00        nop     
105b ff        rst     38h
105c 00        nop     
105d 00        nop     
105e 00        nop     
105f 00        nop     
1060 00        nop     
1061 00        nop     
1062 3c        inc     a
1063 00        nop     
1064 00        nop     
1065 60        ld      h,b
1066 00        nop     
1067 00        nop     
1068 00        nop     
1069 00        nop     
106a e7        rst     20h
106b ff        rst     38h
106c 00        nop     
106d 00        nop     
106e 00        nop     
106f 00        nop     
1070 00        nop     
1071 02        ld      (bc),a
1072 7f        ld      a,a
1073 00        nop     
1074 00        nop     
1075 ff        rst     38h
1076 00        nop     
1077 ff        rst     38h
1078 00        nop     
1079 07        rlca    
107a 00        nop     
107b 00        nop     
107c 00        nop     
107d 00        nop     
107e 00        nop     
107f 00        nop     
1080 00        nop     
1081 00        nop     
1082 00        nop     
1083 00        nop     
1084 00        nop     
1085 00        nop     
1086 00        nop     
1087 00        nop     
1088 00        nop     
1089 f7        rst     30h
108a ff        rst     38h
108b 00        nop     
108c 00        nop     
108d 00        nop     
108e ff        rst     38h
108f ff        rst     38h
1090 00        nop     
1091 00        nop     
1092 00        nop     
1093 00        nop     
1094 00        nop     
1095 00        nop     
1096 00        nop     
1097 f8        ret     m

1098 00        nop     
1099 00        nop     
109a 00        nop     
109b 00        nop     
109c 00        nop     
109d 00        nop     
109e 00        nop     
109f 00        nop     
10a0 00        nop     
10a1 00        nop     
10a2 00        nop     
10a3 00        nop     
10a4 00        nop     
10a5 00        nop     
10a6 00        nop     
10a7 ff        rst     38h
10a8 ff        rst     38h
10a9 00        nop     
10aa 00        nop     
10ab 01fdfc    ld      bc,0fcfdh
10ae 00        nop     
10af 00        nop     
10b0 00        nop     
10b1 00        nop     
10b2 00        nop     
10b3 00        nop     
10b4 e0        ret     po

10b5 00        nop     
10b6 00        nop     
10b7 00        nop     
10b8 0c        inc     c
10b9 f8        ret     m

10ba 00        nop     
10bb 00        nop     
10bc 00        nop     
10bd 00        nop     
10be 00        nop     
10bf 00        nop     
10c0 00        nop     
10c1 00        nop     
10c2 00        nop     
10c3 00        nop     
10c4 00        nop     
10c5 00        nop     
10c6 ff        rst     38h
10c7 ff        rst     38h
10c8 00        nop     
10c9 ff        rst     38h
10ca ff        rst     38h
10cb f8        ret     m

10cc 00        nop     
10cd 00        nop     
10ce 00        nop     
10cf 00        nop     
10d0 00        nop     
10d1 00        nop     
10d2 00        nop     
10d3 00        nop     
10d4 00        nop     
10d5 00        nop     
10d6 113000    ld      de,0030h
10d9 00        nop     
10da 00        nop     
10db 00        nop     
10dc 00        nop     
10dd 08        ex      af,af'
10de 00        nop     
10df 00        nop     
10e0 00        nop     
10e1 00        nop     
10e2 00        nop     
10e3 00        nop     
10e4 ff        rst     38h
10e5 ff        rst     38h
10e6 ff        rst     38h
10e7 e1        pop     hl
10e8 fd7c      ld      a,iyh
10ea 00        nop     
10eb 00        nop     
10ec 00        nop     
10ed 00        nop     
10ee 0e00      ld      c,00h
10f0 00        nop     
10f1 00        nop     
10f2 00        nop     
10f3 00        nop     
10f4 0c        inc     c
10f5 2000      jr      nz,10f7h         ; (+00h)
10f7 00        nop     
10f8 00        nop     
10f9 00        nop     
10fa 00        nop     
10fb 1800      jr      10fdh            ; (+00h)
10fd 00        nop     
10fe 00        nop     
10ff 00        nop     
1100 00        nop     
1101 00        nop     
1102 fc1f3f    call    m,3f1fh
1105 00        nop     
1106 2608      ld      h,08h
1108 00        nop     
1109 00        nop     
110a 00        nop     
110b 00        nop     
110c 0a        ld      a,(bc)
110d 00        nop     
110e 00        nop     
110f 00        nop     
1110 00        nop     
1111 00        nop     
1112 ff        rst     38h
1113 40        ld      b,b
1114 60        ld      h,b
1115 00        nop     
1116 04        inc     b
1117 00        nop     
1118 00        nop     
1119 00        nop     
111a 00        nop     
111b 00        nop     
111c 00        nop     
111d 00        nop     
111e 00        nop     
111f 00        nop     
1120 feff      cp      0ffh
1122 ff        rst     38h
1123 00        nop     
1124 00        nop     
1125 08        ex      af,af'
1126 00        nop     
1127 00        nop     
1128 00        nop     
1129 00        nop     
112a 0a        ld      a,(bc)
112b 00        nop     
112c 00        nop     
112d 00        nop     
112e 00        nop     
112f 00        nop     
1130 ff        rst     38h
1131 03        inc     bc
1132 00        nop     
1133 00        nop     
1134 010000    ld      bc,0000h
1137 00        nop     
1138 00        nop     
1139 00        nop     
113a 00        nop     
113b 00        nop     
113c 00        nop     
113d 00        nop     
113e ff        rst     38h
113f 3f        ccf     
1140 00        nop     
1141 00        nop     
1142 00        nop     
1143 00        nop     
1144 00        nop     
1145 ff        rst     38h
1146 ff        rst     38h
1147 00        nop     
1148 0b        dec     bc
1149 00        nop     
114a 00        nop     
114b 00        nop     
114c 00        nop     
114d fb        ei      
114e ff        rst     38h
114f 2800      jr      z,1151h          ; (+00h)
1151 00        nop     
1152 08        ex      af,af'
1153 00        nop     
1154 2000      jr      nz,1156h         ; (+00h)
1156 00        nop     
1157 00        nop     
1158 00        nop     
1159 00        nop     
115a 00        nop     
115b 00        nop     
115c 00        nop     
115d 00        nop     
115e 00        nop     
115f 00        nop     
1160 00        nop     
1161 00        nop     
1162 00        nop     
1163 ff        rst     38h
1164 ff        rst     38h
1165 00        nop     
1166 69        ld      l,c
1167 80        add     a,b
1168 00        nop     
1169 00        nop     
116a 1000      djnz    116ch            ; (+00h)
116c ff        rst     38h
116d ff        rst     38h
116e 87        add     a,a
116f 00        nop     
1170 00        nop     
1171 00        nop     
1172 03        inc     bc
1173 c0        ret     nz

1174 00        nop     
1175 00        nop     
1176 00        nop     
1177 04        inc     b
1178 00        nop     
1179 00        nop     
117a 00        nop     
117b 00        nop     
117c 00        nop     
117d 00        nop     
117e 00        nop     
117f 00        nop     
1180 00        nop     
1181 ff        rst     38h
1182 ff        rst     38h
1183 ff        rst     38h
1184 8f        adc     a,a
1185 1f        rra     
1186 83        add     a,e
1187 00        nop     
1188 70        ld      (hl),b
1189 fc3fe1    call    m,0e13fh
118c cf        rst     08h
118d 11ff40    ld      de,40ffh
1190 94        sub     h
1191 03        inc     bc
1192 00        nop     
1193 00        nop     
1194 2000      jr      nz,1196h         ; (+00h)
1196 00        nop     
1197 ff        rst     38h
1198 07        rlca    
1199 80        add     a,b
119a 00        nop     
119b 00        nop     
119c 0100ff    ld      bc,0ff00h
119f 00        nop     
11a0 ff        rst     38h
11a1 ff        rst     38h
11a2 f3        di      
11a3 2046      jr      nz,11ebh         ; (+46h)
11a5 02        ld      (bc),a
11a6 00        nop     
11a7 ff        rst     38h
11a8 1d        dec     e
11a9 f0        ret     p

11aa 3e00      ld      a,00h
11ac 19        add     hl,de
11ad ff        rst     38h
11ae fd8f      adc     a,a
11b0 f0        ret     p

11b1 00        nop     
11b2 fc80f0    call    m,0f080h
11b5 80        add     a,b
11b6 fa0000    jp      m,0000h
11b9 1001      djnz    11bch            ; (+01h)
11bb c5        push    bc
11bc 00        nop     
11bd b3        or      e
11be ff        rst     38h
11bf ef        rst     28h
11c0 fe00      cp      00h
11c2 00        nop     
11c3 00        nop     
11c4 ef        rst     28h
11c5 80        add     a,b
11c6 0f        rrca    
11c7 b0        or      b
11c8 01fff3    ld      bc,0f3ffh
11cb 0a        ld      a,(bc)
11cc ff        rst     38h
11cd fa781f    jp      m,1f78h
11d0 ff        rst     38h
11d1 78        ld      a,b
11d2 2880      jr      z,1154h          ; (-80h)
11d4 da0000    jp      c,0000h
11d7 3011      jr      nc,11eah         ; (+11h)
11d9 ff        rst     38h
11da 38c7      jr      c,11a3h          ; (-39h)
11dc 70        ld      (hl),b
11dd 07        rlca    
11de ff        rst     38h
11df f0        ret     p

11e0 81        add     a,c
11e1 dccf00    call    c,00cfh
11e4 03        inc     bc
11e5 e0        ret     po

11e6 00        nop     
11e7 00        nop     
11e8 7f        ld      a,a
11e9 ff        rst     38h
11ea 00        nop     
11eb 84        add     a,h
11ec 7e        ld      a,(hl)
11ed df        rst     18h
11ee ff        rst     38h
11ef ff        rst     38h
11f0 ff        rst     38h
11f1 80        add     a,b
11f2 3f        ccf     
11f3 08        ex      af,af'
11f4 07        rlca    
11f5 f7        rst     30h
11f6 08        ex      af,af'
11f7 ff        rst     38h
11f8 bf        cp      a
11f9 7c        ld      a,h
11fa 03        inc     bc
11fb 03        inc     bc
11fc ff        rst     38h
11fd d3c0      out     (0c0h),a
11ff 0f        rrca    
1200 00        nop     
1201 00        nop     
1202 00        nop     
1203 00        nop     
1204 00        nop     
1205 00        nop     
1206 00        nop     
1207 f0        ret     p

1208 80        add     a,b
1209 00        nop     
120a 78        ld      a,b
120b ff        rst     38h
120c ff        rst     38h
120d ff        rst     38h
120e ff        rst     38h
120f ec1f7f    call    pe,7f1fh
1212 04        inc     b
1213 e3        ex      (sp),hl
1214 bf        cp      a
1215 ff        rst     38h
1216 ff        rst     38h
1217 00        nop     
1218 00        nop     
1219 8f        adc     a,a
121a 00        nop     
121b 00        nop     
121c fb        ei      
121d 7f        ld      a,a
121e 00        nop     
121f 00        nop     
1220 00        nop     
1221 00        nop     
1222 00        nop     
1223 00        nop     
1224 00        nop     
1225 00        nop     
1226 00        nop     
1227 00        nop     
1228 00        nop     
1229 00        nop     
122a 00        nop     
122b ff        rst     38h
122c 02        ld      (bc),a
122d 02        ld      (bc),a
122e 00        nop     
122f 00        nop     
1230 00        nop     
1231 ff        rst     38h
1232 ff        rst     38h
1233 ff        rst     38h
1234 00        nop     
1235 00        nop     
1236 00        nop     
1237 50        ld      d,b
1238 3e43      ld      a,43h
123a e0        ret     po

123b 00        nop     
123c 00        nop     
123d 00        nop     
123e 03        inc     bc
123f c0        ret     nz

1240 00        nop     
1241 00        nop     
1242 00        nop     
1243 00        nop     
1244 00        nop     
1245 c0        ret     nz

1246 00        nop     
1247 00        nop     
1248 00        nop     
1249 ff        rst     38h
124a ff        rst     38h
124b 00        nop     
124c 00        nop     
124d 00        nop     
124e 00        nop     
124f 00        nop     
1250 ff        rst     38h
1251 ff        rst     38h
1252 00        nop     
1253 00        nop     
1254 00        nop     
1255 70        ld      (hl),b
1256 01f900    ld      bc,00f9h
1259 3800      jr      c,125bh          ; (+00h)
125b 00        nop     
125c 7f        ld      a,a
125d c0        ret     nz

125e 00        nop     
125f 00        nop     
1260 00        nop     
1261 00        nop     
1262 00        nop     
1263 a3        and     e
1264 00        nop     
1265 00        nop     
1266 00        nop     
1267 ff        rst     38h
1268 fc0000    call    m,0000h
126b 00        nop     
126c 00        nop     
126d 00        nop     
126e 00        nop     
126f 00        nop     
1270 8e        adc     a,(hl)
1271 e0        ret     po

1272 00        nop     
1273 00        nop     
1274 00        nop     
1275 1c        inc     e
1276 00        nop     
1277 2800      jr      z,1279h          ; (+00h)
1279 3d        dec     a
127a ff        rst     38h
127b 80        add     a,b
127c ff        rst     38h
127d e0        ret     po

127e 00        nop     
127f 00        nop     
1280 00        nop     
1281 fc4000    call    m,0040h
1284 00        nop     
1285 ff        rst     38h
1286 e0        ret     po

1287 00        nop     
1288 07        rlca    
1289 80        add     a,b
128a 00        nop     
128b 00        nop     
128c 00        nop     
128d 3800      jr      c,128fh          ; (+00h)
128f 2000      jr      nz,1291h         ; (+00h)
1291 0f        rrca    
1292 82        add     a,d
1293 318068    ld      sp,6880h
1296 7f        ld      a,a
1297 fa7ff0    jp      m,0f07fh
129a fea7      cp      0a7h
129c 00        nop     
129d 00        nop     
129e 00        nop     
129f ef        rst     28h
12a0 f0        ret     p

12a1 00        nop     
12a2 ff        rst     38h
12a3 bc        cp      h
12a4 fd00      nop     
12a6 7c        ld      a,h
12a7 8e        adc     a,(hl)
12a8 00        nop     
12a9 f8        ret     m

12aa e1        pop     hl
12ab 1031      djnz    12deh            ; (+31h)
12ad df        rst     18h
12ae c2d8e3    jp      nz,0e3d8h
12b1 6f        ld      l,a
12b2 2c        inc     l
12b3 ff        rst     38h
12b4 f0        ret     p

12b5 7a        ld      a,d
12b6 ff        rst     38h
12b7 00        nop     
12b8 3c        inc     a
12b9 09        add     hl,bc
12ba ff        rst     38h
12bb 3f        ccf     
12bc 20ef      jr      nz,12adh         ; (-11h)
12be e0        ret     po

12bf 00        nop     
12c0 fe00      cp      00h
12c2 30c0      jr      nc,1284h         ; (-40h)
12c4 39        add     hl,sp
12c5 05        dec     b
12c6 3d        dec     a
12c7 3b        dec     sp
12c8 80        add     a,b
12c9 c0        ret     nz

12ca 00        nop     
12cb 00        nop     
12cc 91        sub     c
12cd df        rst     18h
12ce 07        rlca    
12cf 07        rlca    
12d0 07        rlca    
12d1 07        rlca    
12d2 07        rlca    
12d3 7a        ld      a,d
12d4 0c        inc     c
12d5 c7        rst     00h
12d6 07        rlca    
12d7 7c        ld      a,h
12d8 7c        ld      a,h
12d9 7c        ld      a,h
12da 7a        ld      a,d
12db c7        rst     00h
12dc 0c        inc     c
12dd 7c        ld      a,h
12de 7c        ld      a,h
12df 7c        ld      a,h
12e0 7a        ld      a,d
12e1 07        rlca    
12e2 07        rlca    
12e3 07        rlca    
12e4 07        rlca    
12e5 07        rlca    
12e6 07        rlca    
12e7 07        rlca    
12e8 07        rlca    
12e9 07        rlca    
12ea 07        rlca    
12eb 07        rlca    
12ec 07        rlca    
12ed 07        rlca    
12ee 07        rlca    
12ef 07        rlca    
12f0 07        rlca    
12f1 c7        rst     00h
12f2 0c        inc     c
12f3 7c        ld      a,h
12f4 7c        ld      a,h
12f5 7c        ld      a,h
12f6 7c        ld      a,h
12f7 0c        inc     c
12f8 c7        rst     00h
12f9 c7        rst     00h
12fa 0c        inc     c
12fb 7c        ld      a,h
12fc 7c        ld      a,h
12fd 7c        ld      a,h
12fe 7a        ld      a,d
12ff 07        rlca    
1300 07        rlca    
1301 07        rlca    
1302 07        rlca    
1303 07        rlca    
1304 07        rlca    
1305 07        rlca    
1306 7a        ld      a,d
1307 07        rlca    
1308 c7        rst     00h
1309 07        rlca    
130a 07        rlca    
130b 07        rlca    
130c 07        rlca    
130d 07        rlca    
130e c7        rst     00h
130f 7c        ld      a,h
1310 0c        inc     c
1311 0c        inc     c
1312 7c        ld      a,h
1313 7c        ld      a,h
1314 7c        ld      a,h
1315 0c        inc     c
1316 7c        ld      a,h
1317 7c        ld      a,h
1318 0c        inc     c
1319 7c        ld      a,h
131a 0c        inc     c
131b 7c        ld      a,h
131c 7a        ld      a,d
131d 07        rlca    
131e 07        rlca    
131f 07        rlca    
1320 07        rlca    
1321 07        rlca    
1322 7a        ld      a,d
1323 7a        ld      a,d
1324 7a        ld      a,d
1325 c7        rst     00h
1326 7c        ld      a,h
1327 07        rlca    
1328 07        rlca    
1329 07        rlca    
132a 07        rlca    
132b 7a        ld      a,d
132c 0c        inc     c
132d 0c        inc     c
132e 0c        inc     c
132f 0c        inc     c
1330 0c        inc     c
1331 0c        inc     c
1332 7c        ld      a,h
1333 0c        inc     c
1334 7c        ld      a,h
1335 7c        ld      a,h
1336 0c        inc     c
1337 0c        inc     c
1338 0c        inc     c
1339 0c        inc     c
133a 7a        ld      a,d
133b 07        rlca    
133c 07        rlca    
133d 07        rlca    
133e 07        rlca    
133f 07        rlca    
1340 7a        ld      a,d
1341 7a        ld      a,d
1342 ca7c7c    jp      z,7c7ch
1345 c7        rst     00h
1346 07        rlca    
1347 07        rlca    
1348 07        rlca    
1349 7a        ld      a,d
134a 0c        inc     c
134b 0c        inc     c
134c 0c        inc     c
134d 0c        inc     c
134e 0c        inc     c
134f 0c        inc     c
1350 7c        ld      a,h
1351 0c        inc     c
1352 0c        inc     c
1353 7c        ld      a,h
1354 0c        inc     c
1355 0c        inc     c
1356 0c        inc     c
1357 0c        inc     c
1358 c7        rst     00h
1359 7a        ld      a,d
135a 07        rlca    
135b 07        rlca    
135c 07        rlca    
135d 07        rlca    
135e c7        rst     00h
135f c7        rst     00h
1360 c7        rst     00h
1361 0c        inc     c
1362 0c        inc     c
1363 cac77a    jp      z,7ac7h
1366 07        rlca    
1367 c7        rst     00h
1368 0c        inc     c
1369 0c        inc     c
136a 0c        inc     c
136b 0c        inc     c
136c 0c        inc     c
136d 0c        inc     c
136e 0c        inc     c
136f 0c        inc     c
1370 0c        inc     c
1371 0c        inc     c
1372 0c        inc     c
1373 0c        inc     c
1374 0c        inc     c
1375 0c        inc     c
1376 0c        inc     c
1377 7a        ld      a,d
1378 7a        ld      a,d
1379 07        rlca    
137a 07        rlca    
137b c7        rst     00h
137c 7c        ld      a,h
137d 7c        ld      a,h
137e 0c        inc     c
137f 0c        inc     c
1380 0c        inc     c
1381 0c        inc     c
1382 0c        inc     c
1383 c7        rst     00h
1384 c7        rst     00h
1385 7c        ld      a,h
1386 0c        inc     c
1387 0c        inc     c
1388 0c        inc     c
1389 0c        inc     c
138a 0c        inc     c
138b 0c        inc     c
138c 0c        inc     c
138d 0c        inc     c
138e 0c        inc     c
138f 0c        inc     c
1390 0c        inc     c
1391 0c        inc     c
1392 0c        inc     c
1393 0c        inc     c
1394 0c        inc     c
1395 ca7a07    jp      z,077ah
1398 07        rlca    
1399 c7        rst     00h
139a 7c        ld      a,h
139b 7c        ld      a,h
139c 0c        inc     c
139d 0c        inc     c
139e 0c        inc     c
139f 0c        inc     c
13a0 0c        inc     c
13a1 0c        inc     c
13a2 c7        rst     00h
13a3 0c        inc     c
13a4 0c        inc     c
13a5 0c        inc     c
13a6 2c        inc     l
13a7 2c        inc     l
13a8 0c        inc     c
13a9 0c        inc     c
13aa 0c        inc     c
13ab 0c        inc     c
13ac 0c        inc     c
13ad 0c        inc     c
13ae 0c        inc     c
13af 0c        inc     c
13b0 0c        inc     c
13b1 0c        inc     c
13b2 0c        inc     c
13b3 0c        inc     c
13b4 7a        ld      a,d
13b5 7a        ld      a,d
13b6 07        rlca    
13b7 7c        ld      a,h
13b8 7c        ld      a,h
13b9 7c        ld      a,h
13ba 0c        inc     c
13bb 0c        inc     c
13bc 0c        inc     c
13bd 0c        inc     c
13be 0c        inc     c
13bf 0c        inc     c
13c0 0c        inc     c
13c1 0c        inc     c
13c2 0c        inc     c
13c3 0c        inc     c
13c4 2c        inc     l
13c5 2c        inc     l
13c6 0c        inc     c
13c7 0c        inc     c
13c8 0c        inc     c
13c9 2c        inc     l
13ca 0c        inc     c
13cb 2c        inc     l
13cc 0c        inc     c
13cd 0c        inc     c
13ce 0c        inc     c
13cf 0c        inc     c
13d0 0c        inc     c
13d1 0c        inc     c
13d2 7a        ld      a,d
13d3 7a        ld      a,d
13d4 7a        ld      a,d
13d5 7c        ld      a,h
13d6 7c        ld      a,h
13d7 7c        ld      a,h
13d8 0c        inc     c
13d9 0c        inc     c
13da 0c        inc     c
13db 0c        inc     c
13dc 2c        inc     l
13dd 0c        inc     c
13de 0c        inc     c
13df 0c        inc     c
13e0 0c        inc     c
13e1 0c        inc     c
13e2 2c        inc     l
13e3 2c        inc     l
13e4 0c        inc     c
13e5 0c        inc     c
13e6 2c        inc     l
13e7 2c        inc     l
13e8 0c        inc     c
13e9 2c        inc     l
13ea 0c        inc     c
13eb 0c        inc     c
13ec 0c        inc     c
13ed 0c        inc     c
13ee 0c        inc     c
13ef 0c        inc     c
13f0 ca7ac7    jp      z,0c77ah
13f3 0c        inc     c
13f4 7c        ld      a,h
13f5 7c        ld      a,h
13f6 0c        inc     c
13f7 0c        inc     c
13f8 0c        inc     c
13f9 0c        inc     c
13fa 2c        inc     l
13fb 0c        inc     c
13fc 0c        inc     c
13fd 0c        inc     c
13fe 0c        inc     c
13ff 0c        inc     c
1400 c1        pop     bc
1401 2c        inc     l
1402 2c        inc     l
1403 0c        inc     c
1404 2c        inc     l
1405 0c        inc     c
1406 2c        inc     l
1407 2c        inc     l
1408 0c        inc     c
1409 0c        inc     c
140a 0c        inc     c
140b 0c        inc     c
140c 0c        inc     c
140d 0c        inc     c
140e c7        rst     00h
140f 7a        ld      a,d
1410 ca0c0c    jp      z,0c0ch
1413 7c        ld      a,h
1414 0c        inc     c
1415 0c        inc     c
1416 0c        inc     c
1417 0c        inc     c
1418 2c        inc     l
1419 0c        inc     c
141a 0c        inc     c
141b 0c        inc     c
141c 0c        inc     c
141d 0c        inc     c
141e c22c0c    jp      nz,0c2ch
1421 0c        inc     c
1422 2c        inc     l
1423 0c        inc     c
1424 2c        inc     l
1425 2c        inc     l
1426 0c        inc     c
1427 0c        inc     c
1428 0c        inc     c
1429 0c        inc     c
142a 0c        inc     c
142b 0c        inc     c
142c cac70c    jp      z,0cc7h
142f 0c        inc     c
1430 0c        inc     c
1431 0c        inc     c
1432 0c        inc     c
1433 caca0c    jp      z,0ccah
1436 2c        inc     l
1437 0c        inc     c
1438 0c        inc     c
1439 0c        inc     c
143a 0c        inc     c
143b c2c22c    jp      nz,2cc2h
143e 0c        inc     c
143f 0c        inc     c
1440 2c        inc     l
1441 0c        inc     c
1442 1c        inc     e
1443 2c        inc     l
1444 0c        inc     c
1445 0c        inc     c
1446 0c        inc     c
1447 0c        inc     c
1448 0c        inc     c
1449 0c        inc     c
144a 0c        inc     c
144b 0c        inc     c
144c 0c        inc     c
144d 0c        inc     c
144e 0c        inc     c
144f 1c        inc     e
1450 0c        inc     c
1451 caca0c    jp      z,0ccah
1454 2c        inc     l
1455 2c        inc     l
1456 0c        inc     c
1457 0c        inc     c
1458 2c        inc     l
1459 2c        inc     l
145a c2c2c2    jp      nz,0c2c2h
145d 0c        inc     c
145e 2c        inc     l
145f 2c        inc     l
1460 2c        inc     l
1461 2c        inc     l
1462 0c        inc     c
1463 0c        inc     c
1464 0c        inc     c
1465 1c        inc     e
1466 0c        inc     c
1467 0c        inc     c
1468 0c        inc     c
1469 0c        inc     c
146a 0c        inc     c
146b 0c        inc     c
146c 1c        inc     e
146d 1c        inc     e
146e 1c        inc     e
146f c1        pop     bc
1470 cacac1    jp      z,0c1cah
1473 2c        inc     l
1474 2c        inc     l
1475 0c        inc     c
1476 2c        inc     l
1477 c2c2c2    jp      nz,0c2c2h
147a c2c1c1    jp      nz,0c1c1h
147d 2c        inc     l
147e 1c        inc     e
147f 1c        inc     e
1480 0c        inc     c
1481 0c        inc     c
1482 1c        inc     e
1483 0c        inc     c
1484 0c        inc     c
1485 ca1c1c    jp      z,1c1ch
1488 0c        inc     c
1489 0c        inc     c
148a 1c        inc     e
148b 1c        inc     e
148c c1        pop     bc
148d 1c        inc     e
148e c1        pop     bc
148f cac12c    jp      z,2cc1h
1492 2c        inc     l
1493 2c        inc     l
1494 2c        inc     l
1495 c1        pop     bc
1496 c1        pop     bc
1497 c1        pop     bc
1498 c1        pop     bc
1499 01c1c1    ld      bc,0c1c1h
149c c1        pop     bc
149d 1c        inc     e
149e 1c        inc     e
149f 0c        inc     c
14a0 c1        pop     bc
14a1 1c        inc     e
14a2 c1        pop     bc
14a3 1c        inc     e
14a4 c1        pop     bc
14a5 0c        inc     c
14a6 0c        inc     c
14a7 1c        inc     e
14a8 1c        inc     e
14a9 c1        pop     bc
14aa 1c        inc     e
14ab c1        pop     bc
14ac c1        pop     bc
14ad c1        pop     bc
14ae 1c        inc     e
14af 2c        inc     l
14b0 2c        inc     l
14b1 2c        inc     l
14b2 c1        pop     bc
14b3 21c1c1    ld      hl,0c1c1h
14b6 2121c1    ld      hl,0c121h
14b9 2c        inc     l
14ba cac1c1    jp      z,0c1c1h
14bd c1        pop     bc
14be 1a        ld      a,(de)
14bf c1        pop     bc
14c0 c1        pop     bc
14c1 1c        inc     e
14c2 c1        pop     bc
14c3 0c        inc     c
14c4 0c        inc     c
14c5 1c        inc     e
14c6 1c        inc     e
14c7 1a        ld      a,(de)
14c8 1c        inc     e
14c9 c1        pop     bc
14ca 1c        inc     e
14cb 1c        inc     e
14cc 1c        inc     e
14cd 1c        inc     e
14ce c22112    jp      nz,1221h
14d1 01c1c1    ld      bc,0c1c1h
14d4 0101c1    ld      bc,0c101h
14d7 ca1cc1    jp      z,0c11ch
14da c1        pop     bc
14db 1a        ld      a,(de)
14dc 1a        ld      a,(de)
14dd 1a        ld      a,(de)
14de 1c        inc     e
14df 1c        inc     e
14e0 1c        inc     e
14e1 1c        inc     e
14e2 1c        inc     e
14e3 1c        inc     e
14e4 c1        pop     bc
14e5 1a        ld      a,(de)
14e6 1c        inc     e
14e7 c1        pop     bc
14e8 c1        pop     bc
14e9 1c        inc     e
14ea 1c        inc     e
14eb 1c        inc     e
14ec 12        ld      (de),a
14ed 12        ld      (de),a
14ee 010101    ld      bc,0101h
14f1 010101    ld      bc,0101h
14f4 011cc1    ld      bc,0c11ch
14f7 c1        pop     bc
14f8 c1        pop     bc
14f9 1a        ld      a,(de)
14fa 1a        ld      a,(de)
14fb 1a        ld      a,(de)
14fc 1a        ld      a,(de)
14fd 1c        inc     e
14fe 1c        inc     e
14ff c1        pop     bc
1500 1c        inc     e
1501 c1        pop     bc
1502 1a        ld      a,(de)
1503 1a        ld      a,(de)
1504 1a        ld      a,(de)
1505 01011c    ld      bc,1c01h
1508 c1        pop     bc
1509 c1        pop     bc
150a 211201    ld      hl,0112h
150d 010101    ld      bc,0101h
1510 010101    ld      bc,0101h
1513 010101    ld      bc,0101h
1516 010101    ld      bc,0101h
1519 1a        ld      a,(de)
151a a1        and     c
151b c1        pop     bc
151c c1        pop     bc
151d c1        pop     bc
151e c1        pop     bc
151f 1a        ld      a,(de)
1520 1a        ld      a,(de)
1521 1a        ld      a,(de)
1522 010101    ld      bc,0101h
1525 c1        pop     bc
1526 c1        pop     bc
1527 c1        pop     bc
1528 210101    ld      hl,0101h
152b 01a1a1    ld      bc,0a1a1h
152e 010101    ld      bc,0101h
1531 0101a1    ld      bc,0a101h
1534 010101    ld      bc,0101h
1537 1a        ld      a,(de)
1538 1a        ld      a,(de)
1539 010101    ld      bc,0101h
153c 01011a    ld      bc,1a01h
153f 1a        ld      a,(de)
1540 010101    ld      bc,0101h
1543 c1        pop     bc
1544 c1        pop     bc
1545 c1        pop     bc
1546 01a101    ld      bc,01a1h
1549 01a1a1    ld      bc,0a1a1h
154c 010101    ld      bc,0101h
154f 0101a1    ld      bc,0a101h
1552 a1        and     c
1553 01011a    ld      bc,1a01h
1556 1a        ld      a,(de)
1557 010101    ld      bc,0101h
155a 010101    ld      bc,0101h
155d 011aa1    ld      bc,0a11ah
1560 010101    ld      bc,0101h
1563 a1        and     c
1564 a1        and     c
1565 a1        and     c
1566 01a1a1    ld      bc,0a1a1h
1569 a1        and     c
156a 1a        ld      a,(de)
156b a1        and     c
156c 010101    ld      bc,0101h
156f a1        and     c
1570 a1        and     c
1571 01011a    ld      bc,1a01h
1574 1a        ld      a,(de)
1575 01a1a1    ld      bc,0a1a1h
1578 010101    ld      bc,0101h
157b 1a        ld      a,(de)
157c 1a        ld      a,(de)
157d a1        and     c
157e 01a1a1    ld      bc,0a1a1h
1581 a1        and     c
1582 a1        and     c
1583 a1        and     c
1584 a1        and     c
1585 a1        and     c
1586 a1        and     c
1587 a1        and     c
1588 1a        ld      a,(de)
1589 1a        ld      a,(de)
158a 010101    ld      bc,0101h
158d a1        and     c
158e a1        and     c
158f 011a1a    ld      bc,1a1ah
1592 1a        ld      a,(de)
1593 01a1a1    ld      bc,0a1a1h
1596 011aa1    ld      bc,0a11ah
1599 1a        ld      a,(de)
159a 1a        ld      a,(de)
159b 1a        ld      a,(de)
159c 1a        ld      a,(de)
159d a1        and     c
159e a1        and     c
159f a1        and     c
15a0 a1        and     c
15a1 a1        and     c
15a2 a1        and     c
15a3 a1        and     c
15a4 a1        and     c
15a5 1a        ld      a,(de)
15a6 1a        ld      a,(de)
15a7 1a        ld      a,(de)
15a8 1a        ld      a,(de)
15a9 a1        and     c
15aa a1        and     c
15ab a1        and     c
15ac a1        and     c
15ad 011a1a    ld      bc,1a1ah
15b0 1a        ld      a,(de)
15b1 a1        and     c
15b2 a1        and     c
15b3 1a        ld      a,(de)
15b4 a1        and     c
15b5 1a        ld      a,(de)
15b6 1a        ld      a,(de)
15b7 1a        ld      a,(de)
15b8 1a        ld      a,(de)
15b9 1a        ld      a,(de)
15ba 1a        ld      a,(de)
15bb 1a        ld      a,(de)
15bc 00        nop     
15bd 00        nop     
15be 00        nop     
15bf 00        nop     
15c0 01ff7f    ld      bc,7fffh
15c3 3f        ccf     
15c4 00        nop     
15c5 00        nop     
15c6 00        nop     
15c7 80        add     a,b
15c8 c0        ret     nz

15c9 ff        rst     38h
15ca fefc      cp      0fch
15cc 00        nop     
15cd 00        nop     
15ce 00        nop     
15cf 00        nop     
15d0 ff        rst     38h
15d1 7f        ld      a,a
15d2 3f        ccf     
15d3 1f        rra     
15d4 00        nop     
15d5 40        ld      b,b
15d6 60        ld      h,b
15d7 f0        ret     p

15d8 ff        rst     38h
15d9 ff        rst     38h
15da ff        rst     38h
15db ff        rst     38h
15dc 00        nop     
15dd 00        nop     
15de 00        nop     
15df 00        nop     
15e0 fef8      cp      0f8h
15e2 f8        ret     m

15e3 f0        ret     p

15e4 00        nop     
15e5 00        nop     
15e6 00        nop     
15e7 ff        rst     38h
15e8 7f        ld      a,a
15e9 3f        ccf     
15ea 1f        rra     
15eb 0f        rrca    
15ec 40        ld      b,b
15ed 60        ld      h,b
15ee f8        ret     m

15ef ff        rst     38h
15f0 ff        rst     38h
15f1 ff        rst     38h
15f2 ff        rst     38h
15f3 ff        rst     38h
15f4 00        nop     
15f5 00        nop     
15f6 00        nop     
15f7 ff        rst     38h
15f8 fcfcf8    call    m,0f8fch
15fb f0        ret     p

15fc 00        nop     
15fd 00        nop     
15fe 00        nop     
15ff 00        nop     
1600 04        inc     b
1601 0f        rrca    
1602 7f        ld      a,a
1603 3f        ccf     
1604 00        nop     
1605 00        nop     
1606 00        nop     
1607 00        nop     
1608 00        nop     
1609 80        add     a,b
160a f0        ret     p

160b e0        ret     po

160c 00        nop     
160d 00        nop     
160e 00        nop     
160f 01251f    ld      bc,1f25h
1612 ff        rst     38h
1613 7f        ld      a,a
1614 00        nop     
1615 00        nop     
1616 00        nop     
1617 80        add     a,b
1618 b0        or      b
1619 f8        ret     m

161a ff        rst     38h
161b fe00      cp      00h
161d 00        nop     
161e 00        nop     
161f 00        nop     
1620 04        inc     b
1621 0f        rrca    
1622 7f        ld      a,a
1623 3f        ccf     
1624 00        nop     
1625 00        nop     
1626 00        nop     
1627 80        add     a,b
1628 b0        or      b
1629 f8        ret     m

162a ff        rst     38h
162b fe00      cp      00h
162d 00        nop     
162e 02        ld      (bc),a
162f 07        rlca    
1630 1f        rra     
1631 ff        rst     38h
1632 7f        ld      a,a
1633 3f        ccf     
1634 00        nop     
1635 00        nop     
1636 00        nop     
1637 80        add     a,b
1638 f0        ret     p

1639 fefc      cp      0fch
163b f8        ret     m

163c 00        nop     
163d 00        nop     
163e 05        dec     b
163f 05        dec     b
1640 1f        rra     
1641 ff        rst     38h
1642 7f        ld      a,a
1643 3f        ccf     
1644 00        nop     
1645 00        nop     
1646 00        nop     
1647 88        adc     a,b
1648 f0        ret     p

1649 fefc      cp      0fch
164b f8        ret     m

164c 00        nop     
164d 00        nop     
164e 00        nop     
164f 01251f    ld      bc,1f25h
1652 ff        rst     38h
1653 7f        ld      a,a
1654 00        nop     
1655 00        nop     
1656 80        add     a,b
1657 b0        or      b
1658 f8        ret     m

1659 ff        rst     38h
165a fefc      cp      0fch
165c 00        nop     
165d 00        nop     
165e 00        nop     
165f 00        nop     
1660 00        nop     
1661 1038      djnz    169bh            ; (+38h)
1663 3800      jr      c,1665h          ; (+00h)
1665 00        nop     
1666 08        ex      af,af'
1667 08        ex      af,af'
1668 1c        inc     e
1669 3e3e      ld      a,3eh
166b 3e08      ld      a,08h
166d 08        ex      af,af'
166e 1c        inc     e
166f 3e7f      ld      a,7fh
1671 7f        ld      a,a
1672 7f        ld      a,a
1673 7f        ld      a,a
1674 010117    ld      bc,1701h
1677 0f        rrca    
1678 ff        rst     38h
1679 7f        ld      a,a
167a 3f        ccf     
167b 1f        rra     
167c 00        nop     
167d 40        ld      b,b
167e 60        ld      h,b
167f f0        ret     p

1680 ff        rst     38h
1681 ff        rst     38h
1682 ff        rst     38h
1683 ff        rst     38h
1684 00        nop     
1685 22ccff    ld      (0ffcch),hl
1688 fefe      cp      0feh
168a fcf801    call    m,01f8h
168d 01170f    ld      bc,0f17h
1690 ff        rst     38h
1691 7f        ld      a,a
1692 3f        ccf     
1693 1f        rra     
1694 00        nop     
1695 41        ld      b,c
1696 61        ld      h,c
1697 f5        push    af
1698 f9        ld      sp,hl
1699 ff        rst     38h
169a ff        rst     38h
169b ff        rst     38h
169c 00        nop     
169d 22ccff    ld      (0ffcch),hl
16a0 fefe      cp      0feh
16a2 fcf800    call    m,00f8h
16a5 44        ld      b,h
16a6 33        inc     sp
16a7 ff        rst     38h
16a8 7f        ld      a,a
16a9 7f        ld      a,a
16aa 3f        ccf     
16ab 1f        rra     
16ac 00        nop     
16ad 82        add     a,d
16ae 86        add     a,(hl)
16af af        xor     a
16b0 9f        sbc     a,a
16b1 ff        rst     38h
16b2 ff        rst     38h
16b3 ff        rst     38h
16b4 80        add     a,b
16b5 80        add     a,b
16b6 e8        ret     pe

16b7 f0        ret     p

16b8 ff        rst     38h
16b9 fefc      cp      0fch
16bb f8        ret     m

16bc 00        nop     
16bd 00        nop     
16be 00        nop     
16bf 00        nop     
16c0 00        nop     
16c1 00        nop     
16c2 00        nop     
16c3 00        nop     
16c4 08        ex      af,af'
16c5 0c        inc     c
16c6 0c        inc     c
16c7 1e1e      ld      e,1eh
16c9 1c        inc     e
16ca 3870      jr      c,173ch          ; (+70h)
16cc 04        inc     b
16cd 0607      ld      b,07h
16cf 0f        rrca    
16d0 1f        rra     
16d1 1f        rra     
16d2 0f        rrca    
16d3 3f        ccf     
16d4 1030      djnz    1706h            ; (+30h)
16d6 3078      jr      nc,1750h         ; (+78h)
16d8 78        ld      a,b
16d9 381c      jr      c,16f7h          ; (+1ch)
16db 0e00      ld      c,00h
16dd 00        nop     
16de 00        nop     
16df 2818      jr      z,16f9h          ; (+18h)
16e1 7c        ld      a,h
16e2 3f        ccf     
16e3 1f        rra     
16e4 00        nop     
16e5 00        nop     
16e6 00        nop     
16e7 00        nop     
16e8 00        nop     
16e9 78        ld      a,b
16ea fcf800    call    m,00f8h
16ed 00        nop     
16ee 00        nop     
16ef 00        nop     
16f0 00        nop     
16f1 1e3f      ld      e,3fh
16f3 1f        rra     
16f4 00        nop     
16f5 00        nop     
16f6 00        nop     
16f7 14        inc     d
16f8 183e      jr      1738h            ; (+3eh)
16fa fcf800    call    m,00f8h
16fd 1028      djnz    1727h            ; (+28h)
16ff 2838      jr      z,1739h          ; (+38h)
1701 3844      jr      c,1747h          ; (+44h)
1703 3800      jr      c,1705h          ; (+00h)
1705 00        nop     
1706 00        nop     
1707 00        nop     
1708 44        ld      b,h
1709 6c        ld      l,h
170a 54        ld      d,h
170b 44        ld      b,h
170c 00        nop     
170d 1010      djnz    171fh            ; (+10h)
170f 187e      jr      178fh            ; (+7eh)
1711 3c        inc     a
1712 00        nop     
1713 00        nop     
1714 00        nop     
1715 103e      djnz    1755h            ; (+3eh)
1717 387e      jr      c,1797h          ; (+7eh)
1719 54        ld      d,h
171a 00        nop     
171b 00        nop     
171c 00        nop     
171d 00        nop     
171e 00        nop     
171f 00        nop     
1720 3030      jr      nc,1752h         ; (+30h)
1722 40        ld      b,b
1723 00        nop     
1724 00        nop     
1725 00        nop     
1726 00        nop     
1727 3c        inc     a
1728 3c        inc     a
1729 00        nop     
172a 00        nop     
172b 00        nop     
172c 00        nop     
172d 00        nop     
172e 00        nop     
172f 00        nop     
1730 00        nop     
1731 3030      jr      nc,1763h         ; (+30h)
1733 00        nop     
1734 00        nop     
1735 00        nop     
1736 08        ex      af,af'
1737 1020      djnz    1759h            ; (+20h)
1739 40        ld      b,b
173a 80        add     a,b
173b 00        nop     
173c 00        nop     
173d 6c        ld      l,h
173e c6c6      add     a,0c6h
1740 c6c6      add     a,0c6h
1742 c66c      add     a,6ch
1744 00        nop     
1745 1838      jr      177fh            ; (+38h)
1747 1818      jr      1761h            ; (+18h)
1749 1818      jr      1763h            ; (+18h)
174b 7e        ld      a,(hl)
174c 00        nop     
174d 3c        inc     a
174e 66        ld      h,(hl)
174f 063c      ld      b,3ch
1751 60        ld      h,b
1752 66        ld      h,(hl)
1753 7e        ld      a,(hl)
1754 00        nop     
1755 6c        ld      l,h
1756 c606      add     a,06h
1758 1c        inc     e
1759 06c6      ld      b,0c6h
175b 6c        ld      l,h
175c 00        nop     
175d 1818      jr      1777h            ; (+18h)
175f 58        ld      e,b
1760 98        sbc     a,b
1761 fe18      cp      18h
1763 1800      jr      1765h            ; (+00h)
1765 eec6      xor     0c6h
1767 c0        ret     nz

1768 ec06c6    call    pe,0c606h
176b 6c        ld      l,h
176c 00        nop     
176d 6c        ld      l,h
176e c6c0      add     a,0c0h
1770 ecc6c6    call    pe,0c6c6h
1773 6c        ld      l,h
1774 00        nop     
1775 f6c6      or      0c6h
1777 0c        inc     c
1778 0c        inc     c
1779 1838      jr      17b3h            ; (+38h)
177b 3000      jr      nc,177dh         ; (+00h)
177d 6c        ld      l,h
177e c6c6      add     a,0c6h
1780 6c        ld      l,h
1781 c6c6      add     a,0c6h
1783 6c        ld      l,h
1784 00        nop     
1785 6c        ld      l,h
1786 c6c6      add     a,0c6h
1788 6e        ld      l,(hl)
1789 06c6      ld      b,0c6h
178b 6c        ld      l,h
178c 00        nop     
178d 00        nop     
178e 3030      jr      nc,17c0h         ; (+30h)
1790 00        nop     
1791 3030      jr      nc,17c3h         ; (+30h)
1793 00        nop     
1794 00        nop     
1795 3030      jr      nc,17c7h         ; (+30h)
1797 00        nop     
1798 3030      jr      nc,17cah         ; (+30h)
179a 40        ld      b,b
179b 00        nop     
179c 7e        ld      a,(hl)
179d 81        add     a,c
179e 99        sbc     a,c
179f a1        and     c
17a0 a1        and     c
17a1 99        sbc     a,c
17a2 81        add     a,c
17a3 7e        ld      a,(hl)
17a4 00        nop     
17a5 00        nop     
17a6 f8        ret     m

17a7 00        nop     
17a8 f8        ret     m

17a9 00        nop     
17aa 00        nop     
17ab 00        nop     
17ac 7c        ld      a,h
17ad 7c        ld      a,h
17ae 7c        ld      a,h
17af 7c        ld      a,h
17b0 7c        ld      a,h
17b1 7c        ld      a,h
17b2 7c        ld      a,h
17b3 7c        ld      a,h
17b4 00        nop     
17b5 7c        ld      a,h
17b6 c6c6      add     a,0c6h
17b8 0c        inc     c
17b9 1800      jr      17bbh            ; (+00h)
17bb 1870      jr      182dh            ; (+70h)
17bd 88        adc     a,b
17be 08        ex      af,af'
17bf 68        ld      l,b
17c0 a8        xor     b
17c1 a8        xor     b
17c2 70        ld      (hl),b
17c3 00        nop     
17c4 00        nop     
17c5 5c        ld      e,h
17c6 c6c6      add     a,0c6h
17c8 dec6      sbc     a,0c6h
17ca c6c6      add     a,0c6h
17cc 00        nop     
17cd d8        ret     c

17ce c6c6      add     a,0c6h
17d0 d8        ret     c

17d1 c6c6      add     a,0c6h
17d3 d8        ret     c

17d4 00        nop     
17d5 6c        ld      l,h
17d6 c6c0      add     a,0c0h
17d8 c0        ret     nz

17d9 c0        ret     nz

17da c66c      add     a,6ch
17dc 00        nop     
17dd d8        ret     c

17de c6c6      add     a,0c6h
17e0 c6c6      add     a,0c6h
17e2 c6d8      add     a,0d8h
17e4 00        nop     
17e5 dec6      sbc     a,0c6h
17e7 c0        ret     nz

17e8 d8        ret     c

17e9 c0        ret     nz

17ea c6de      add     a,0deh
17ec 00        nop     
17ed dec6      sbc     a,0c6h
17ef c0        ret     nz

17f0 d8        ret     c

17f1 c0        ret     nz

17f2 c0        ret     nz

17f3 c0        ret     nz

17f4 00        nop     
17f5 6c        ld      l,h
17f6 c6c0      add     a,0c0h
17f8 cec6      adc     a,0c6h
17fa c66c      add     a,6ch
17fc 00        nop     
17fd c6c6      add     a,0c6h
17ff c6de      add     a,0deh
1801 c6c6      add     a,0c6h
1803 c600      add     a,00h
1805 de18      sbc     a,18h
1807 1818      jr      1821h            ; (+18h)
1809 1818      jr      1823h            ; (+18h)
180b de00      sbc     a,00h
180d de18      sbc     a,18h
180f 1818      jr      1829h            ; (+18h)
1811 d8        ret     c

1812 f8        ret     m

1813 70        ld      (hl),b
1814 00        nop     
1815 c6c6      add     a,0c6h
1817 c8        ret     z

1818 d0        ret     nc

1819 c8        ret     z

181a c6c6      add     a,0c6h
181c 00        nop     
181d c0        ret     nz

181e c0        ret     nz

181f c0        ret     nz

1820 c0        ret     nz

1821 c0        ret     nz

1822 c6de      add     a,0deh
1824 00        nop     
1825 82        add     a,d
1826 c6ce      add     a,0ceh
1828 96        sub     (hl)
1829 86        add     a,(hl)
182a 86        add     a,(hl)
182b 86        add     a,(hl)
182c 00        nop     
182d c6c6      add     a,0c6h
182f d6d6      sub     0d6h
1831 cece      adc     a,0ceh
1833 c600      add     a,00h
1835 6c        ld      l,h
1836 c6c6      add     a,0c6h
1838 c6c6      add     a,0c6h
183a c66c      add     a,6ch
183c 00        nop     
183d d8        ret     c

183e c6c6      add     a,0c6h
1840 d8        ret     c

1841 c0        ret     nz

1842 c0        ret     nz

1843 c0        ret     nz

1844 00        nop     
1845 6c        ld      l,h
1846 c6c6      add     a,0c6h
1848 d6ce      sub     0ceh
184a c66c      add     a,6ch
184c 00        nop     
184d d8        ret     c

184e c6c6      add     a,0c6h
1850 d8        ret     c

1851 c6c6      add     a,0c6h
1853 c600      add     a,00h
1855 5c        ld      e,h
1856 c6c0      add     a,0c0h
1858 5c        ld      e,h
1859 06c6      ld      b,0c6h
185b 5c        ld      e,h
185c 00        nop     
185d de18      sbc     a,18h
185f 1818      jr      1879h            ; (+18h)
1861 1818      jr      187bh            ; (+18h)
1863 1800      jr      1865h            ; (+00h)
1865 c6c6      add     a,0c6h
1867 c6c6      add     a,0c6h
1869 c6c6      add     a,0c6h
186b 5c        ld      e,h
186c 00        nop     
186d 86        add     a,(hl)
186e 86        add     a,(hl)
186f 86        add     a,(hl)
1870 4c        ld      c,h
1871 4c        ld      c,h
1872 4c        ld      c,h
1873 1800      jr      1875h            ; (+00h)
1875 86        add     a,(hl)
1876 86        add     a,(hl)
1877 86        add     a,(hl)
1878 96        sub     (hl)
1879 96        sub     (hl)
187a 96        sub     (hl)
187b 4c        ld      c,h
187c 00        nop     
187d 86        add     a,(hl)
187e 46        ld      b,(hl)
187f 2c        inc     l
1880 2868      jr      z,18eah          ; (+68h)
1882 c4c200    call    nz,00c2h
1885 c6e6      add     a,0e6h
1887 4c        ld      c,h
1888 1818      jr      18a2h            ; (+18h)
188a 1818      jr      18a4h            ; (+18h)
188c 00        nop     
188d eec6      xor     0c6h
188f 0c        inc     c
1890 3860      jr      c,18f2h          ; (+60h)
1892 c0        ret     nz

1893 eeff      xor     0ffh
1895 c0        ret     nz

1896 a0        and     b
1897 90        sub     b
1898 88        adc     a,b
1899 84        add     a,h
189a 82        add     a,d
189b 81        add     a,c
189c ff        rst     38h
189d 03        inc     bc
189e 05        dec     b
189f 09        add     hl,bc
18a0 112141    ld      de,4121h
18a3 81        add     a,c
18a4 81        add     a,c
18a5 41        ld      b,c
18a6 211109    ld      hl,0911h
18a9 05        dec     b
18aa 03        inc     bc
18ab ff        rst     38h
18ac 81        add     a,c
18ad 82        add     a,d
18ae 84        add     a,h
18af 88        adc     a,b
18b0 90        sub     b
18b1 a0        and     b
18b2 c0        ret     nz

18b3 ff        rst     38h
18b4 ff        rst     38h
18b5 00        nop     
18b6 00        nop     
18b7 00        nop     
18b8 00        nop     
18b9 00        nop     
18ba 00        nop     
18bb ff        rst     38h
18bc 81        add     a,c
18bd 81        add     a,c
18be 81        add     a,c
18bf 81        add     a,c
18c0 81        add     a,c
18c1 81        add     a,c
18c2 81        add     a,c
18c3 81        add     a,c
18c4 00        nop     
18c5 00        nop     
18c6 00        nop     
18c7 24        inc     h
18c8 34        inc     (hl)
18c9 2c        inc     l
18ca 24        inc     h
18cb 00        nop     
18cc 00        nop     
18cd 1038      djnz    1907h            ; (+38h)
18cf 54        ld      d,h
18d0 1010      djnz    18e2h            ; (+10h)
18d2 1010      djnz    18e4h            ; (+10h)
18d4 010000    ld      bc,0000h
18d7 00        nop     
18d8 1f        rra     
18d9 00        nop     
18da 00        nop     
18db 00        nop     
18dc 119254    ld      de,5492h
18df 38ff      jr      c,18e0h          ; (-01h)
18e1 3854      jr      c,1937h          ; (+54h)
18e3 92        sub     d
18e4 00        nop     
18e5 00        nop     
18e6 00        nop     
18e7 00        nop     
18e8 f0        ret     p

18e9 00        nop     
18ea 00        nop     
18eb 00        nop     
18ec 111010    ld      de,1010h
18ef 1010      djnz    1901h            ; (+10h)
18f1 1010      djnz    1903h            ; (+10h)
18f3 10ff      djnz    18f4h            ; (-01h)
18f5 ff        rst     38h
18f6 ff        rst     38h
18f7 ff        rst     38h
18f8 ff        rst     38h
18f9 ff        rst     38h
18fa ff        rst     38h
18fb ff        rst     38h
18fc 00        nop     
18fd 183c      jr      193bh            ; (+3ch)
18ff 3c        inc     a
1900 3c        inc     a
1901 1800      jr      1903h            ; (+00h)
1903 00        nop     
1904 00        nop     
1905 08        ex      af,af'
1906 1c        inc     e
1907 1c        inc     e
1908 08        ex      af,af'
1909 00        nop     
190a 00        nop     
190b 00        nop     
190c 00        nop     
190d 08        ex      af,af'
190e 1c        inc     e
190f 08        ex      af,af'
1910 00        nop     
1911 00        nop     
1912 00        nop     
1913 00        nop     
1914 00        nop     
1915 00        nop     
1916 08        ex      af,af'
1917 00        nop     
1918 00        nop     
1919 00        nop     
191a 00        nop     
191b 00        nop     
191c 00        nop     
191d 00        nop     
191e 00        nop     
191f 00        nop     
1920 c0        ret     nz

1921 00        nop     
1922 00        nop     
1923 00        nop     
1924 1f        rra     
1925 23        inc     hl
1926 47        ld      b,a
1927 ff        rst     38h
1928 8f        adc     a,a
1929 8e        adc     a,(hl)
192a 8c        adc     a,h
192b f8        ret     m

192c 3030      jr      nc,195eh         ; (+30h)
192e 3030      jr      nc,1960h         ; (+30h)
1930 3030      jr      nc,1962h         ; (+30h)
1932 3030      jr      nc,1964h         ; (+30h)
1934 00        nop     
1935 181c      jr      1953h            ; (+1ch)
1937 1e17      ld      e,17h
1939 1b        dec     de
193a 15        dec     d
193b 1a        ld      a,(de)
193c 15        dec     d
193d 0a        ld      a,(bc)
193e 05        dec     b
193f 02        ld      (bc),a
1940 010000    ld      bc,0000h
1943 00        nop     
1944 00        nop     
1945 00        nop     
1946 00        nop     
1947 00        nop     
1948 00        nop     
1949 80        add     a,b
194a c0        ret     nz

194b e0        ret     po

194c 70        ld      (hl),b
194d b8        cp      b
194e 58        ld      e,b
194f b8        cp      b
1950 58        ld      e,b
1951 b8        cp      b
1952 58        ld      e,b
1953 3800      jr      c,1955h          ; (+00h)
1955 00        nop     
1956 00        nop     
1957 00        nop     
1958 00        nop     
1959 010307    ld      bc,0703h
195c 0e1d      ld      c,1dh
195e 1a        ld      a,(de)
195f 1d        dec     e
1960 1a        ld      a,(de)
1961 1d        dec     e
1962 1a        ld      a,(de)
1963 1c        inc     e
1964 00        nop     
1965 1838      jr      199fh            ; (+38h)
1967 78        ld      a,b
1968 e8        ret     pe

1969 d8        ret     c

196a a8        xor     b
196b 58        ld      e,b
196c a8        xor     b
196d 50        ld      d,b
196e a0        and     b
196f 40        ld      b,b
1970 80        add     a,b
1971 00        nop     
1972 00        nop     
1973 00        nop     
1974 c0        ret     nz

1975 e0        ret     po

1976 77        ld      (hl),a
1977 7f        ld      a,a
1978 3f        ccf     
1979 3f        ccf     
197a 3f        ccf     
197b 0f        rrca    
197c 00        nop     
197d 00        nop     
197e 00        nop     
197f 00        nop     
1980 00        nop     
1981 00        nop     
1982 00        nop     
1983 00        nop     
1984 07        rlca    
1985 1f        rra     
1986 ff        rst     38h
1987 ff        rst     38h
1988 ff        rst     38h
1989 fefe      cp      0feh
198b f0        ret     p

198c 00        nop     
198d 00        nop     
198e 00        nop     
198f 00        nop     
1990 00        nop     
1991 00        nop     
1992 00        nop     
1993 00        nop     
1994 00        nop     
1995 1038      djnz    19cfh            ; (+38h)
1997 3c        inc     a
1998 78        ld      a,b
1999 3c        inc     a
199a 1e0e      ld      e,0eh
199c 0e1e      ld      c,1eh
199e 7e        ld      a,(hl)
199f 3c        inc     a
19a0 3c        inc     a
19a1 7e        ld      a,(hl)
19a2 3e1f      ld      a,1fh
19a4 00        nop     
19a5 00        nop     
19a6 00        nop     
19a7 00        nop     
19a8 00        nop     
19a9 387c      jr      c,1a27h          ; (+7ch)
19ab 38f8      jr      c,19a5h          ; (-08h)
19ad a8        xor     b
19ae d7        rst     10h
19af a8        xor     b
19b0 d8        ret     c

19b1 ac        xor     h
19b2 f2ad78    jp      p,78adh
19b5 c4ffb4    call    nz,0b4ffh
19b8 fcacd4    call    m,0d4ach
19bb fc3c7e    call    m,7e3ch
19be ef        rst     28h
19bf 55        ld      d,l
19c0 aa        xor     d
19c1 55        ld      d,l
19c2 aa        xor     d
19c3 55        ld      d,l
19c4 aa        xor     d
19c5 55        ld      d,l
19c6 aa        xor     d
19c7 55        ld      d,l
19c8 aa        xor     d
19c9 f7        rst     30h
19ca 7e        ld      a,(hl)
19cb 3c        inc     a
19cc aa        xor     d
19cd 55        ld      d,l
19ce aa        xor     d
19cf 55        ld      d,l
19d0 aa        xor     d
19d1 55        ld      d,l
19d2 aa        xor     d
19d3 55        ld      d,l
19d4 f0        ret     p

19d5 e8        ret     pe

19d6 7c        ld      a,h
19d7 fefe      cp      0feh
19d9 fdff      rst     38h
19db 7f        ld      a,a
19dc fdff      rst     38h
19de ff        rst     38h
19df 7f        ld      a,a
19e0 f8        ret     m

19e1 defc      sbc     a,0fch
19e3 feff      cp      0ffh
19e5 ff        rst     38h
19e6 fefe      cp      0feh
19e8 fafe74    jp      m,74feh
19eb 38ff      jr      c,19ech          ; (-01h)
19ed ff        rst     38h
19ee df        rst     18h
19ef ff        rst     38h
19f0 fcfcf0    call    m,0f0fch
19f3 80        add     a,b
19f4 00        nop     
19f5 c0        ret     nz

19f6 e0        ret     po

19f7 f8        ret     m

19f8 feff      cp      0ffh
19fa ff        rst     38h
19fb ff        rst     38h
19fc 7f        ld      a,a
19fd 3f        ccf     
19fe 1f        rra     
19ff 0f        rrca    
1a00 07        rlca    
1a01 03        inc     bc
1a02 0100e7    ld      bc,0e700h
1a05 e7        rst     20h
1a06 e7        rst     20h
1a07 e7        rst     20h
1a08 e7        rst     20h
1a09 e7        rst     20h
1a0a fe3c      cp      3ch
1a0c 00        nop     
1a0d 00        nop     
1a0e 1818      jr      1a28h            ; (+18h)
1a10 e7        rst     20h
1a11 e7        rst     20h
1a12 e7        rst     20h
1a13 e7        rst     20h
1a14 ff        rst     38h
1a15 ff        rst     38h
1a16 fefe      cp      0feh
1a18 fafe74    jp      m,74feh
1a1b 3800      jr      c,1a1dh          ; (+00h)
1a1d 010307    ld      bc,0703h
1a20 0f        rrca    
1a21 1f        rra     
1a22 3f        ccf     
1a23 7f        ld      a,a
1a24 00        nop     
1a25 80        add     a,b
1a26 c0        ret     nz

1a27 e0        ret     po

1a28 f0        ret     p

1a29 f8        ret     m

1a2a fcfefe    call    m,0fefeh
1a2d fcf8f0    call    m,0f0f8h
1a30 e0        ret     po

1a31 c0        ret     nz

1a32 80        add     a,b
1a33 00        nop     
1a34 00        nop     
1a35 3e41      ld      a,41h
1a37 41        ld      b,c
1a38 45        ld      b,l
1a39 41        ld      b,c
1a3a 41        ld      b,c
1a3b 3eff      ld      a,0ffh
1a3d 80        add     a,b
1a3e 80        add     a,b
1a3f 80        add     a,b
1a40 80        add     a,b
1a41 80        add     a,b
1a42 80        add     a,b
1a43 80        add     a,b
1a44 ff        rst     38h
1a45 00        nop     
1a46 00        nop     
1a47 00        nop     
1a48 00        nop     
1a49 00        nop     
1a4a 00        nop     
1a4b 00        nop     
1a4c ff        rst     38h
1a4d 010101    ld      bc,0101h
1a50 010101    ld      bc,0101h
1a53 018080    ld      bc,8080h
1a56 80        add     a,b
1a57 80        add     a,b
1a58 80        add     a,b
1a59 80        add     a,b
1a5a 80        add     a,b
1a5b 80        add     a,b
1a5c 010101    ld      bc,0101h
1a5f 010101    ld      bc,0101h
1a62 010180    ld      bc,8001h
1a65 80        add     a,b
1a66 80        add     a,b
1a67 80        add     a,b
1a68 80        add     a,b
1a69 80        add     a,b
1a6a 80        add     a,b
1a6b ff        rst     38h
1a6c 00        nop     
1a6d 00        nop     
1a6e 00        nop     
1a6f 00        nop     
1a70 00        nop     
1a71 00        nop     
1a72 00        nop     
1a73 ff        rst     38h
1a74 00        nop     
1a75 00        nop     
1a76 00        nop     
1a77 00        nop     
1a78 00        nop     
1a79 00        nop     
1a7a 00        nop     
1a7b fc0000    call    m,0000h
1a7e 00        nop     
1a7f 00        nop     
1a80 00        nop     
1a81 00        nop     
1a82 00        nop     
1a83 3f        ccf     
1a84 010101    ld      bc,0101h
1a87 010101    ld      bc,0101h
1a8a 01fffc    ld      bc,0fcffh
1a8d 00        nop     
1a8e 00        nop     
1a8f 00        nop     
1a90 00        nop     
1a91 00        nop     
1a92 00        nop     
1a93 00        nop     
1a94 3f        ccf     
1a95 00        nop     
1a96 00        nop     
1a97 00        nop     
1a98 00        nop     
1a99 00        nop     
1a9a 00        nop     
1a9b 00        nop     
1a9c 010303    ld      bc,0303h
1a9f 07        rlca    
1aa0 07        rlca    
1aa1 0f        rrca    
1aa2 0f        rrca    
1aa3 1f        rra     
1aa4 80        add     a,b
1aa5 c0        ret     nz

1aa6 c0        ret     nz

1aa7 e0        ret     po

1aa8 e0        ret     po

1aa9 f0        ret     p

1aaa f0        ret     p

1aab f8        ret     m

1aac 010303    ld      bc,0303h
1aaf 03        inc     bc
1ab0 1f        rra     
1ab1 1f        rra     
1ab2 7f        ld      a,a
1ab3 ff        rst     38h
1ab4 80        add     a,b
1ab5 c0        ret     nz

1ab6 c0        ret     nz

1ab7 c0        ret     nz

1ab8 f8        ret     m

1ab9 f8        ret     m

1aba feff      cp      0ffh
1abc 80        add     a,b
1abd c0        ret     nz

1abe f8        ret     m

1abf fcfebe    call    m,0befeh
1ac2 deff      sbc     a,0ffh
1ac4 01031f    ld      bc,1f03h
1ac7 3f        ccf     
1ac8 7f        ld      a,a
1ac9 7d        ld      a,l
1aca 7b        ld      a,e
1acb ff        rst     38h
1acc 00        nop     
1acd 85        add     a,l
1ace 60        ld      h,b
1acf 011aa2    ld      bc,0a21ah
1ad2 02        ld      (bc),a
1ad3 14        inc     d
1ad4 2a7083    ld      hl,(8370h)
1ad7 14        inc     d
1ad8 90        sub     b
1ad9 3d        dec     a
1ada 04        inc     b
1adb 220118    ld      (1801h),hl
1ade 44        ld      b,h
1adf 47        ld      b,a
1ae0 70        ld      (hl),b
1ae1 1808      jr      1aebh            ; (+08h)
1ae3 2814      jr      z,1af9h          ; (+14h)
1ae5 1059      djnz    1b40h            ; (+59h)
1ae7 0a        ld      a,(bc)
1ae8 e22218    jp      po,1822h
1aeb 80        add     a,b
1aec 015014    ld      bc,1450h
1aef 56        ld      d,(hl)
1af0 dd54      ld      d,ixh
1af2 4c        ld      c,h
1af3 2010      jr      nz,1b05h         ; (+10h)
1af5 42        ld      b,d
1af6 80        add     a,b
1af7 1650      ld      d,50h
1af9 50        ld      d,b
1afa 08        ex      af,af'
1afb 11ffff    ld      de,0ffffh
1afe fe7e      cp      7eh
1b00 74        ld      (hl),h
1b01 3030      jr      nc,1b33h         ; (+30h)
1b03 30ff      jr      nc,1b04h         ; (-01h)
1b05 bb        cp      e
1b06 59        ld      e,c
1b07 5c        ld      e,h
1b08 2e0c      ld      l,0ch
1b0a 00        nop     
1b0b 00        nop     
1b0c ff        rst     38h
1b0d ff        rst     38h
1b0e ff        rst     38h
1b0f 7e        ld      a,(hl)
1b10 7e        ld      a,(hl)
1b11 3e0c      ld      a,0ch
1b13 18fd      jr      1b12h            ; (-03h)
1b15 fdf3      di      
1b17 60        ld      h,b
1b18 40        ld      b,b
1b19 00        nop     
1b1a 00        nop     
1b1b 00        nop     
1b1c 7c        ld      a,h
1b1d 7c        ld      a,h
1b1e 7c        ld      a,h
1b1f 7c        ld      a,h
1b20 7c        ld      a,h
1b21 7c        ld      a,h
1b22 7c        ld      a,h
1b23 7c        ld      a,h
1b24 e0        ret     po

1b25 f8        ret     m

1b26 3e0f      ld      a,0fh
1b28 03        inc     bc
1b29 00        nop     
1b2a 00        nop     
1b2b 00        nop     
1b2c 00        nop     
1b2d 00        nop     
1b2e 80        add     a,b
1b2f e0        ret     po

1b30 f8        ret     m

1b31 3e0f      ld      a,0fh
1b33 03        inc     bc
1b34 80        add     a,b
1b35 e0        ret     po

1b36 f8        ret     m

1b37 3e0f      ld      a,0fh
1b39 03        inc     bc
1b3a 00        nop     
1b3b 00        nop     
1b3c 00        nop     
1b3d 00        nop     
1b3e 80        add     a,b
1b3f e0        ret     po

1b40 f8        ret     m

1b41 3e0f      ld      a,0fh
1b43 03        inc     bc
1b44 03        inc     bc
1b45 060c      ld      b,0ch
1b47 1830      jr      1b79h            ; (+30h)
1b49 60        ld      h,b
1b4a c0        ret     nz

1b4b 80        add     a,b
1b4c c0        ret     nz

1b4d 60        ld      h,b
1b4e 3018      jr      nc,1b68h         ; (+18h)
1b50 0c        inc     c
1b51 0603      ld      b,03h
1b53 010000    ld      bc,0000h
1b56 00        nop     
1b57 ff        rst     38h
1b58 ff        rst     38h
1b59 00        nop     
1b5a 00        nop     
1b5b 00        nop     
1b5c 00        nop     
1b5d 00        nop     
1b5e 183c      jr      1b9ch            ; (+3ch)
1b60 3c        inc     a
1b61 1800      jr      1b63h            ; (+00h)
1b63 00        nop     
1b64 7f        ld      a,a
1b65 7f        ld      a,a
1b66 7f        ld      a,a
1b67 3f        ccf     
1b68 3f        ccf     
1b69 3f        ccf     
1b6a 1f        rra     
1b6b 07        rlca    
1b6c ff        rst     38h
1b6d ff        rst     38h
1b6e 7f        ld      a,a
1b6f 3f        ccf     
1b70 3f        ccf     
1b71 3f        ccf     
1b72 1f        rra     
1b73 07        rlca    
1b74 ff        rst     38h
1b75 7f        ld      a,a
1b76 7f        ld      a,a
1b77 1f        rra     
1b78 1f        rra     
1b79 0f        rrca    
1b7a 0101ff    ld      bc,0ff01h
1b7d ff        rst     38h
1b7e 7f        ld      a,a
1b7f 1f        rra     
1b80 1f        rra     
1b81 0f        rrca    
1b82 01007f    ld      bc,7f00h
1b85 ff        rst     38h
1b86 ff        rst     38h
1b87 ff        rst     38h
1b88 ff        rst     38h
1b89 ff        rst     38h
1b8a ff        rst     38h
1b8b 7f        ld      a,a
1b8c 07        rlca    
1b8d 0f        rrca    
1b8e 1f        rra     
1b8f 1f        rra     
1b90 3f        ccf     
1b91 3f        ccf     
1b92 7f        ld      a,a
1b93 7f        ld      a,a
1b94 07        rlca    
1b95 1f        rra     
1b96 1f        rra     
1b97 3f        ccf     
1b98 7f        ld      a,a
1b99 7f        ld      a,a
1b9a ff        rst     38h
1b9b ff        rst     38h
1b9c 03        inc     bc
1b9d 07        rlca    
1b9e 1f        rra     
1b9f 3f        ccf     
1ba0 7f        ld      a,a
1ba1 7f        ld      a,a
1ba2 ff        rst     38h
1ba3 ff        rst     38h
1ba4 010707    ld      bc,0707h
1ba7 1f        rra     
1ba8 3f        ccf     
1ba9 3f        ccf     
1baa 7f        ld      a,a
1bab ff        rst     38h
1bac 0d        dec     c
1bad 1f        rra     
1bae 3f        ccf     
1baf 7f        ld      a,a
1bb0 7f        ld      a,a
1bb1 7f        ld      a,a
1bb2 ff        rst     38h
1bb3 ff        rst     38h
1bb4 80        add     a,b
1bb5 f0        ret     p

1bb6 fcfeff    call    m,0fffeh
1bb9 ff        rst     38h
1bba feff      cp      0ffh
1bbc ff        rst     38h
1bbd fefe      cp      0feh
1bbf fefc      cp      0fch
1bc1 f0        ret     p

1bc2 2000      jr      nz,1bc4h         ; (+00h)
1bc4 7f        ld      a,a
1bc5 7f        ld      a,a
1bc6 7f        ld      a,a
1bc7 7f        ld      a,a
1bc8 3f        ccf     
1bc9 1f        rra     
1bca 1f        rra     
1bcb 0d        dec     c
1bcc c0        ret     nz

1bcd e0        ret     po

1bce f8        ret     m

1bcf fcfefe    call    m,0fefeh
1bd2 ff        rst     38h
1bd3 ff        rst     38h
1bd4 80        add     a,b
1bd5 81        add     a,c
1bd6 81        add     a,c
1bd7 c1        pop     bc
1bd8 e3        ex      (sp),hl
1bd9 ff        rst     38h
1bda ff        rst     38h
1bdb ff        rst     38h
1bdc ff        rst     38h
1bdd ff        rst     38h
1bde 7f        ld      a,a
1bdf 3f        ccf     
1be0 1f        rra     
1be1 03        inc     bc
1be2 0100ff    ld      bc,0ff00h
1be5 ff        rst     38h
1be6 ff        rst     38h
1be7 fb        ei      
1be8 c1        pop     bc
1be9 c1        pop     bc
1bea 81        add     a,c
1beb 80        add     a,b
1bec 7f        ld      a,a
1bed 0f        rrca    
1bee 07        rlca    
1bef 0f        rrca    
1bf0 0f        rrca    
1bf1 0f        rrca    
1bf2 3f        ccf     
1bf3 ff        rst     38h
1bf4 010707    ld      bc,0707h
1bf7 0f        rrca    
1bf8 0f        rrca    
1bf9 0f        rrca    
1bfa 3f        ccf     
1bfb ff        rst     38h
1bfc 00        nop     
1bfd 00        nop     
1bfe 00        nop     
1bff 00        nop     
1c00 03        inc     bc
1c01 00        nop     
1c02 00        nop     
1c03 00        nop     
1c04 f8        ret     m

1c05 a8        xor     b
1c06 d7        rst     10h
1c07 a8        xor     b
1c08 d8        ret     c

1c09 ac        xor     h
1c0a f2ad78    jp      p,78adh
1c0d c4ffb4    call    nz,0b4ffh
1c10 fcacd4    call    m,0d4ach
1c13 fc0000    call    m,0000h
1c16 00        nop     
1c17 00        nop     
1c18 00        nop     
1c19 00        nop     
1c1a 00        nop     
1c1b 03        inc     bc
1c1c 03        inc     bc
1c1d 03        inc     bc
1c1e 0f        rrca    
1c1f fcff7f    call    m,7fffh
1c22 3f        ccf     
1c23 00        nop     
1c24 00        nop     
1c25 00        nop     
1c26 00        nop     
1c27 00        nop     
1c28 00        nop     
1c29 00        nop     
1c2a 00        nop     
1c2b 00        nop     
1c2c 40        ld      b,b
1c2d 60        ld      h,b
1c2e e0        ret     po

1c2f 18ff      jr      1c30h            ; (-01h)
1c31 ff        rst     38h
1c32 ff        rst     38h
1c33 00        nop     
1c34 00        nop     
1c35 00        nop     
1c36 00        nop     
1c37 00        nop     
1c38 00        nop     
1c39 0606      ld      b,06h
1c3b 06ce      ld      b,0ceh
1c3d f1        pop     af
1c3e fe7f      cp      7fh
1c40 7f        ld      a,a
1c41 0f        rrca    
1c42 00        nop     
1c43 00        nop     
1c44 00        nop     
1c45 00        nop     
1c46 00        nop     
1c47 00        nop     
1c48 00        nop     
1c49 00        nop     
1c4a 00        nop     
1c4b c0        ret     nz

1c4c c0        ret     nz

1c4d e0        ret     po

1c4e 30f0      jr      nc,1c40h         ; (-10h)
1c50 f8        ret     m

1c51 ff        rst     38h
1c52 ff        rst     38h
1c53 0f        rrca    
1c54 80        add     a,b
1c55 ccecfd    call    z,0fdech
1c58 dd6d      ld      ixl,ixl
1c5a 313f1c    ld      sp,1c3fh
1c5d 0f        rrca    
1c5e 07        rlca    
1c5f 03        inc     bc
1c60 010000    ld      bc,0000h
1c63 00        nop     
1c64 00        nop     
1c65 00        nop     
1c66 00        nop     
1c67 00        nop     
1c68 80        add     a,b
1c69 80        add     a,b
1c6a 80        add     a,b
1c6b 80        add     a,b
1c6c 00        nop     
1c6d c0        ret     nz

1c6e c0        ret     nz

1c6f c0        ret     nz

1c70 e0        ret     po

1c71 f0        ret     p

1c72 78        ld      a,b
1c73 3840      jr      c,1cb5h          ; (+40h)
1c75 b0        or      b
1c76 b0        or      b
1c77 b0        or      b
1c78 b0        or      b
1c79 b0        or      b
1c7a 8c        adc     a,h
1c7b ec6c6c    call    pe,6c6ch
1c7e 62        ld      h,d
1c7f 3f        ccf     
1c80 3f        ccf     
1c81 1f        rra     
1c82 0e0c      ld      c,0ch
1c84 00        nop     
1c85 00        nop     
1c86 00        nop     
1c87 00        nop     
1c88 00        nop     
1c89 00        nop     
1c8a 00        nop     
1c8b 00        nop     
1c8c 00        nop     
1c8d 00        nop     
1c8e 00        nop     
1c8f 00        nop     
1c90 00        nop     
1c91 00        nop     
1c92 00        nop     
1c93 00        nop     
1c94 0c        inc     c
1c95 0c        inc     c
1c96 12        ld      (de),a
1c97 3d        dec     a
1c98 2d        dec     l
1c99 2d        dec     l
1c9a 212d2d    ld      hl,2d2dh
1c9d 2d        dec     l
1c9e 313f3f    ld      sp,3f3fh
1ca1 1e1e      ld      e,1eh
1ca3 0c        inc     c
1ca4 00        nop     
1ca5 00        nop     
1ca6 00        nop     
1ca7 00        nop     
1ca8 00        nop     
1ca9 00        nop     
1caa 00        nop     
1cab 00        nop     
1cac 00        nop     
1cad 00        nop     
1cae 00        nop     
1caf 00        nop     
1cb0 00        nop     
1cb1 00        nop     
1cb2 00        nop     
1cb3 00        nop     
1cb4 00        nop     
1cb5 010303    ld      bc,0303h
1cb8 03        inc     bc
1cb9 07        rlca    
1cba 3f        ccf     
1cbb ff        rst     38h
1cbc ff        rst     38h
1cbd 7f        ld      a,a
1cbe 7f        ld      a,a
1cbf 7f        ld      a,a
1cc0 3f        ccf     
1cc1 3f        ccf     
1cc2 1f        rra     
1cc3 0e80      ld      c,80h
1cc5 80        add     a,b
1cc6 c0        ret     nz

1cc7 c0        ret     nz

1cc8 e0        ret     po

1cc9 e0        ret     po

1cca f0        ret     p

1ccb f0        ret     p

1ccc f8        ret     m

1ccd f8        ret     m

1cce e4c402    call    po,02c4h
1cd1 02        ld      (bc),a
1cd2 010138    ld      bc,3801h
1cd5 3f        ccf     
1cd6 3f        ccf     
1cd7 3f        ccf     
1cd8 3f        ccf     
1cd9 3f        ccf     
1cda 3f        ccf     
1cdb 3f        ccf     
1cdc 3f        ccf     
1cdd 3f        ccf     
1cde 07        rlca    
1cdf 00        nop     
1ce0 00        nop     
1ce1 00        nop     
1ce2 00        nop     
1ce3 00        nop     
1ce4 07        rlca    
1ce5 3f        ccf     
1ce6 ff        rst     38h
1ce7 ff        rst     38h
1ce8 ff        rst     38h
1ce9 ff        rst     38h
1cea ff        rst     38h
1ceb ff        rst     38h
1cec ff        rst     38h
1ced ff        rst     38h
1cee f1        pop     af
1cef c1        pop     bc
1cf0 010101    ld      bc,0101h
1cf3 010101    ld      bc,0101h
1cf6 03        inc     bc
1cf7 03        inc     bc
1cf8 07        rlca    
1cf9 07        rlca    
1cfa 0f        rrca    
1cfb 0f        rrca    
1cfc 1f        rra     
1cfd 1f        rra     
1cfe 27        daa     
1cff 23        inc     hl
1d00 40        ld      b,b
1d01 40        ld      b,b
1d02 80        add     a,b
1d03 80        add     a,b
1d04 00        nop     
1d05 80        add     a,b
1d06 c0        ret     nz

1d07 c0        ret     nz

1d08 c0        ret     nz

1d09 e0        ret     po

1d0a fcffff    call    m,0ffffh
1d0d fefe      cp      0feh
1d0f fefc      cp      0fch
1d11 fcf870    call    m,70f8h
1d14 e0        ret     po

1d15 fcffff    call    m,0ffffh
1d18 ff        rst     38h
1d19 ff        rst     38h
1d1a ff        rst     38h
1d1b ff        rst     38h
1d1c ff        rst     38h
1d1d ff        rst     38h
1d1e 8f        adc     a,a
1d1f 83        add     a,e
1d20 80        add     a,b
1d21 80        add     a,b
1d22 80        add     a,b
1d23 80        add     a,b
1d24 1c        inc     e
1d25 fcfcfc    call    m,0fcfch
1d28 fcfcfc    call    m,0fcfch
1d2b fcfcfc    call    m,0fcfch
1d2e e0        ret     po

1d2f 00        nop     
1d30 00        nop     
1d31 00        nop     
1d32 00        nop     
1d33 00        nop     
1d34 00        nop     
1d35 03        inc     bc
1d36 ff        rst     38h
1d37 07        rlca    
1d38 7f        ld      a,a
1d39 d5        push    de
1d3a ff        rst     38h
1d3b 99        sbc     a,c
1d3c 7f        ld      a,a
1d3d 6d        ld      l,l
1d3e 00        nop     
1d3f 00        nop     
1d40 00        nop     
1d41 00        nop     
1d42 00        nop     
1d43 00        nop     
1d44 c0        ret     nz

1d45 e0        ret     po

1d46 f0        ret     p

1d47 f0        ret     p

1d48 fe55      cp      55h
1d4a ff        rst     38h
1d4b 99        sbc     a,c
1d4c ff        rst     38h
1d4d b6        or      (hl)
1d4e 00        nop     
1d4f 00        nop     
1d50 00        nop     
1d51 00        nop     
1d52 00        nop     
1d53 00        nop     
1d54 00        nop     
1d55 03        inc     bc
1d56 ff        rst     38h
1d57 07        rlca    
1d58 7f        ld      a,a
1d59 d5        push    de
1d5a ff        rst     38h
1d5b b3        or      e
1d5c 7f        ld      a,a
1d5d 3600      ld      (hl),00h
1d5f 00        nop     
1d60 00        nop     
1d61 00        nop     
1d62 00        nop     
1d63 00        nop     
1d64 c0        ret     nz

1d65 e0        ret     po

1d66 f0        ret     p

1d67 f0        ret     p

1d68 fe55      cp      55h
1d6a ff        rst     38h
1d6b 33        inc     sp
1d6c ff        rst     38h
1d6d da0000    jp      c,0000h
1d70 00        nop     
1d71 00        nop     
1d72 00        nop     
1d73 00        nop     
1d74 00        nop     
1d75 03        inc     bc
1d76 ff        rst     38h
1d77 07        rlca    
1d78 7f        ld      a,a
1d79 d5        push    de
1d7a ff        rst     38h
1d7b e67f      and     7fh
1d7d 5b        ld      e,e
1d7e 00        nop     
1d7f 00        nop     
1d80 00        nop     
1d81 00        nop     
1d82 00        nop     
1d83 00        nop     
1d84 c0        ret     nz

1d85 e0        ret     po

1d86 f0        ret     p

1d87 f0        ret     p

1d88 fe55      cp      55h
1d8a ff        rst     38h
1d8b 67        ld      h,a
1d8c ff        rst     38h
1d8d 6c        ld      l,h
1d8e 00        nop     
1d8f 00        nop     
1d90 00        nop     
1d91 00        nop     
1d92 00        nop     
1d93 00        nop     
1d94 00        nop     
1d95 03        inc     bc
1d96 ff        rst     38h
1d97 07        rlca    
1d98 7f        ld      a,a
1d99 d5        push    de
1d9a ff        rst     38h
1d9b cc7f6d    call    z,6d7fh
1d9e 00        nop     
1d9f 00        nop     
1da0 00        nop     
1da1 00        nop     
1da2 00        nop     
1da3 00        nop     
1da4 c0        ret     nz

1da5 e0        ret     po

1da6 f0        ret     p

1da7 f0        ret     p

1da8 fe55      cp      55h
1daa ff        rst     38h
1dab cdffb6    call    0b6ffh
1dae 00        nop     
1daf 00        nop     
1db0 00        nop     
1db1 00        nop     
1db2 00        nop     
1db3 00        nop     
1db4 0103ff    ld      bc,0ff03h
1db7 0f        rrca    
1db8 0e1b      ld      c,1bh
1dba 6f        ld      l,a
1dbb bf        cp      a
1dbc fef3      cp      0f3h
1dbe df        rst     18h
1dbf 7e        ld      a,(hl)
1dc0 3800      jr      c,1dc2h          ; (+00h)
1dc2 00        nop     
1dc3 00        nop     
1dc4 80        add     a,b
1dc5 c0        ret     nz

1dc6 e0        ret     po

1dc7 bf        cp      a
1dc8 ff        rst     38h
1dc9 f9        ld      sp,hl
1dca cf        rst     08h
1dcb fe78      cp      78h
1dcd e0        ret     po

1dce 80        add     a,b
1dcf 00        nop     
1dd0 00        nop     
1dd1 00        nop     
1dd2 00        nop     
1dd3 00        nop     
1dd4 0103ff    ld      bc,0ff03h
1dd7 0f        rrca    
1dd8 0e1b      ld      c,1bh
1dda 6f        ld      l,a
1ddb bf        cp      a
1ddc fef3      cp      0f3h
1dde df        rst     18h
1ddf 7e        ld      a,(hl)
1de0 3800      jr      c,1de2h          ; (+00h)
1de2 00        nop     
1de3 00        nop     
1de4 80        add     a,b
1de5 c0        ret     nz

1de6 e0        ret     po

1de7 bf        cp      a
1de8 ff        rst     38h
1de9 f9        ld      sp,hl
1dea cf        rst     08h
1deb fe78      cp      78h
1ded e0        ret     po

1dee 80        add     a,b
1def 00        nop     
1df0 00        nop     
1df1 00        nop     
1df2 00        nop     
1df3 00        nop     
1df4 0103ff    ld      bc,0ff03h
1df7 0f        rrca    
1df8 0e1b      ld      c,1bh
1dfa 6f        ld      l,a
1dfb bf        cp      a
1dfc fcffe7    call    m,0e7ffh
1dff 7e        ld      a,(hl)
1e00 3800      jr      c,1e02h          ; (+00h)
1e02 00        nop     
1e03 00        nop     
1e04 80        add     a,b
1e05 c0        ret     nz

1e06 e0        ret     po

1e07 bf        cp      a
1e08 ff        rst     38h
1e09 e7        rst     20h
1e0a ff        rst     38h
1e0b 9e        sbc     a,(hl)
1e0c f8        ret     m

1e0d e0        ret     po

1e0e 80        add     a,b
1e0f 00        nop     
1e10 00        nop     
1e11 00        nop     
1e12 00        nop     
1e13 00        nop     
1e14 0103ff    ld      bc,0ff03h
1e17 0f        rrca    
1e18 0e1b      ld      c,1bh
1e1a 6f        ld      l,a
1e1b bf        cp      a
1e1c f9        ld      sp,hl
1e1d ff        rst     38h
1e1e cf        rst     08h
1e1f 7e        ld      a,(hl)
1e20 3800      jr      c,1e22h          ; (+00h)
1e22 00        nop     
1e23 00        nop     
1e24 80        add     a,b
1e25 c0        ret     nz

1e26 e0        ret     po

1e27 bf        cp      a
1e28 fde7      rst     20h
1e2a ff        rst     38h
1e2b 3ef8      ld      a,0f8h
1e2d e0        ret     po

1e2e 80        add     a,b
1e2f 00        nop     
1e30 00        nop     
1e31 00        nop     
1e32 00        nop     
1e33 00        nop     
1e34 00        nop     
1e35 ff        rst     38h
1e36 03        inc     bc
1e37 3f        ccf     
1e38 7d        ld      a,l
1e39 6f        ld      l,a
1e3a 79        ld      a,c
1e3b 7f        ld      a,a
1e3c 1f        rra     
1e3d 07        rlca    
1e3e 010000    ld      bc,0000h
1e41 00        nop     
1e42 00        nop     
1e43 00        nop     
1e44 c0        ret     nz

1e45 e0        ret     po

1e46 e0        ret     po

1e47 f0        ret     p

1e48 f8        ret     m

1e49 78        ld      a,b
1e4a def7      sbc     a,0f7h
1e4c 3d        dec     a
1e4d ef        rst     28h
1e4e f7        rst     30h
1e4f 7e        ld      a,(hl)
1e50 1e00      ld      e,00h
1e52 00        nop     
1e53 00        nop     
1e54 00        nop     
1e55 ff        rst     38h
1e56 03        inc     bc
1e57 3f        ccf     
1e58 7d        ld      a,l
1e59 7f        ld      a,a
1e5a 53        ld      d,e
1e5b 7e        ld      a,(hl)
1e5c 1f        rra     
1e5d 07        rlca    
1e5e 010000    ld      bc,0000h
1e61 00        nop     
1e62 00        nop     
1e63 00        nop     
1e64 c0        ret     nz

1e65 e0        ret     po

1e66 e0        ret     po

1e67 f0        ret     p

1e68 f8        ret     m

1e69 78        ld      a,b
1e6a de77      sbc     a,77h
1e6c fdcf      rst     08h
1e6e ff        rst     38h
1e6f 7a        ld      a,d
1e70 1e00      ld      e,00h
1e72 00        nop     
1e73 00        nop     
1e74 00        nop     
1e75 ff        rst     38h
1e76 03        inc     bc
1e77 3f        ccf     
1e78 7d        ld      a,l
1e79 67        ld      h,a
1e7a 3f        ccf     
1e7b 7c        ld      a,h
1e7c 1f        rra     
1e7d 07        rlca    
1e7e 010000    ld      bc,0000h
1e81 00        nop     
1e82 00        nop     
1e83 00        nop     
1e84 c0        ret     nz

1e85 e0        ret     po

1e86 e0        ret     po

1e87 f0        ret     p

1e88 f8        ret     m

1e89 78        ld      a,b
1e8a def7      sbc     a,0f7h
1e8c fd9f      sbc     a,a
1e8e f3        di      
1e8f 7e        ld      a,(hl)
1e90 1e00      ld      e,00h
1e92 00        nop     
1e93 00        nop     
1e94 00        nop     
1e95 ff        rst     38h
1e96 03        inc     bc
1e97 3f        ccf     
1e98 7d        ld      a,l
1e99 6f        ld      l,a
1e9a 59        ld      e,c
1e9b 7f        ld      a,a
1e9c 1f        rra     
1e9d 07        rlca    
1e9e 010000    ld      bc,0000h
1ea1 00        nop     
1ea2 00        nop     
1ea3 00        nop     
1ea4 c0        ret     nz

1ea5 e0        ret     po

1ea6 e0        ret     po

1ea7 f0        ret     p

1ea8 f8        ret     m

1ea9 78        ld      a,b
1eaa def7      sbc     a,0f7h
1eac 3d        dec     a
1ead ff        rst     38h
1eae e7        rst     20h
1eaf 7e        ld      a,(hl)
1eb0 1e00      ld      e,00h
1eb2 00        nop     
1eb3 00        nop     
1eb4 03        inc     bc
1eb5 07        rlca    
1eb6 0f        rrca    
1eb7 0f        rrca    
1eb8 7f        ld      a,a
1eb9 aa        xor     d
1eba ff        rst     38h
1ebb 99        sbc     a,c
1ebc ff        rst     38h
1ebd 6d        ld      l,l
1ebe 00        nop     
1ebf 00        nop     
1ec0 00        nop     
1ec1 00        nop     
1ec2 00        nop     
1ec3 00        nop     
1ec4 00        nop     
1ec5 c0        ret     nz

1ec6 ff        rst     38h
1ec7 e0        ret     po

1ec8 feab      cp      0abh
1eca ff        rst     38h
1ecb 99        sbc     a,c
1ecc feb6      cp      0b6h
1ece 00        nop     
1ecf 00        nop     
1ed0 00        nop     
1ed1 00        nop     
1ed2 00        nop     
1ed3 00        nop     
1ed4 00        nop     
1ed5 00        nop     
1ed6 70        ld      (hl),b
1ed7 00        nop     
1ed8 00        nop     
1ed9 00        nop     
1eda 00        nop     
1edb 00        nop     
1edc 00        nop     
1edd 00        nop     
1ede 00        nop     
1edf 00        nop     
1ee0 00        nop     
1ee1 00        nop     
1ee2 00        nop     
1ee3 00        nop     
1ee4 00        nop     
1ee5 00        nop     
1ee6 00        nop     
1ee7 00        nop     
1ee8 00        nop     
1ee9 00        nop     
1eea 00        nop     
1eeb 00        nop     
1eec 00        nop     
1eed 00        nop     
1eee 00        nop     
1eef 00        nop     
1ef0 00        nop     
1ef1 00        nop     
1ef2 00        nop     
1ef3 00        nop     
1ef4 00        nop     
1ef5 03        inc     bc
1ef6 1f        rra     
1ef7 7f        ld      a,a
1ef8 1f        rra     
1ef9 03        inc     bc
1efa 00        nop     
1efb 00        nop     
1efc 00        nop     
1efd 00        nop     
1efe 00        nop     
1eff 00        nop     
1f00 00        nop     
1f01 00        nop     
1f02 00        nop     
1f03 00        nop     
1f04 00        nop     
1f05 e0        ret     po

1f06 f8        ret     m

1f07 fef8      cp      0f8h
1f09 e0        ret     po

1f0a 00        nop     
1f0b 00        nop     
1f0c 00        nop     
1f0d 00        nop     
1f0e 00        nop     
1f0f 00        nop     
1f10 00        nop     
1f11 00        nop     
1f12 00        nop     
1f13 00        nop     
1f14 07        rlca    
1f15 3f        ccf     
1f16 7f        ld      a,a
1f17 ff        rst     38h
1f18 7f        ld      a,a
1f19 3f        ccf     
1f1a 03        inc     bc
1f1b 00        nop     
1f1c 00        nop     
1f1d 00        nop     
1f1e 00        nop     
1f1f 00        nop     
1f20 00        nop     
1f21 00        nop     
1f22 00        nop     
1f23 00        nop     
1f24 e0        ret     po

1f25 fcfeff    call    m,0fffeh
1f28 fefe      cp      0feh
1f2a c0        ret     nz

1f2b 00        nop     
1f2c 00        nop     
1f2d 00        nop     
1f2e 00        nop     
1f2f 00        nop     
1f30 00        nop     
1f31 00        nop     
1f32 00        nop     
1f33 00        nop     
1f34 4f        ld      c,a
1f35 3f        ccf     
1f36 2f        cpl     
1f37 7f        ld      a,a
1f38 fb        ei      
1f39 6f        ld      l,a
1f3a 3f        ccf     
1f3b 5f        ld      e,a
1f3c 0f        rrca    
1f3d 2000      jr      nz,1f3fh         ; (+00h)
1f3f 00        nop     
1f40 02        ld      (bc),a
1f41 00        nop     
1f42 00        nop     
1f43 00        nop     
1f44 e2f97c    jp      po,7cf9h
1f47 f6ff      or      0ffh
1f49 fa7efc    jp      m,0fc7eh
1f4c f0        ret     p

1f4d 00        nop     
1f4e 80        add     a,b
1f4f 04        inc     b
1f50 00        nop     
1f51 00        nop     
1f52 00        nop     
1f53 00        nop     
1f54 47        ld      b,a
1f55 9f        sbc     a,a
1f56 3e6b      ld      a,6bh
1f58 ff        rst     38h
1f59 5f        ld      e,a
1f5a 7e        ld      a,(hl)
1f5b 23        inc     hl
1f5c 0b        dec     bc
1f5d 00        nop     
1f5e 012000    ld      bc,0020h
1f61 08        ex      af,af'
1f62 00        nop     
1f63 00        nop     
1f64 d2fcf4    jp      nc,0f4fch
1f67 be        cp      (hl)
1f68 df        rst     18h
1f69 b6        or      (hl)
1f6a 7c        ld      a,h
1f6b 7a        ld      a,d
1f6c f0        ret     p

1f6d 04        inc     b
1f6e 2000      jr      nz,1f70h         ; (+00h)
1f70 40        ld      b,b
1f71 04        inc     b
1f72 00        nop     
1f73 00        nop     
1f74 48        ld      c,b
1f75 3d        dec     a
1f76 2b        dec     hl
1f77 75        ld      (hl),l
1f78 ea4428    jp      pe,2844h
1f7b 12        ld      (de),a
1f7c 0f        rrca    
1f7d 2004      jr      nz,1f83h         ; (+04h)
1f7f 00        nop     
1f80 02        ld      (bc),a
1f81 2000      jr      nz,1f83h         ; (+00h)
1f83 00        nop     
1f84 c2d93c    jp      nz,3cd9h
1f87 065f      ld      b,5fh
1f89 a8        xor     b
1f8a 7a        ld      a,d
1f8b 44        ld      b,h
1f8c 80        add     a,b
1f8d 00        nop     
1f8e 80        add     a,b
1f8f 04        inc     b
1f90 00        nop     
1f91 1000      djnz    1f93h            ; (+00h)
1f93 00        nop     
1f94 2002      jr      nz,1f98h         ; (+02h)
1f96 00        nop     
1f97 04        inc     b
1f98 200e      jr      nz,1fa8h         ; (+0eh)
1f9a 1008      djnz    1fa4h            ; (+08h)
1f9c 04        inc     b
1f9d 42        ld      b,d
1f9e 2008      jr      nz,1fa8h         ; (+08h)
1fa0 34        inc     (hl)
1fa1 48        ld      c,b
1fa2 00        nop     
1fa3 00        nop     
1fa4 1000      djnz    1fa6h            ; (+00h)
1fa6 04        inc     b
1fa7 80        add     a,b
1fa8 00        nop     
1fa9 80        add     a,b
1faa 44        ld      b,h
1fab 0a        ld      a,(bc)
1fac 00        nop     
1fad 12        ld      (de),a
1fae 00        nop     
1faf 08        ex      af,af'
1fb0 91        sub     c
1fb1 02        ld      (bc),a
1fb2 00        nop     
1fb3 00        nop     
1fb4 48        ld      c,b
1fb5 2008      jr      nz,1fbfh         ; (+08h)
1fb7 40        ld      b,b
1fb8 00        nop     
1fb9 00        nop     
1fba 00        nop     
1fbb 00        nop     
1fbc 00        nop     
1fbd 2000      jr      nz,1fbfh         ; (+00h)
1fbf 00        nop     
1fc0 02        ld      (bc),a
1fc1 2000      jr      nz,1fc3h         ; (+00h)
1fc3 00        nop     
1fc4 02        ld      (bc),a
1fc5 010000    ld      bc,0000h
1fc8 00        nop     
1fc9 00        nop     
1fca 0a        ld      a,(bc)
1fcb 04        inc     b
1fcc 00        nop     
1fcd 00        nop     
1fce 00        nop     
1fcf 04        inc     b
1fd0 00        nop     
1fd1 1000      djnz    1fd3h            ; (+00h)
1fd3 00        nop     
1fd4 00        nop     
1fd5 04        inc     b
1fd6 00        nop     
1fd7 00        nop     
1fd8 00        nop     
1fd9 2000      jr      nz,1fdbh         ; (+00h)
1fdb 00        nop     
1fdc 00        nop     
1fdd 00        nop     
1fde 00        nop     
1fdf 00        nop     
1fe0 1000      djnz    1fe2h            ; (+00h)
1fe2 00        nop     
1fe3 00        nop     
1fe4 1000      djnz    1fe6h            ; (+00h)
1fe6 00        nop     
1fe7 02        ld      (bc),a
1fe8 00        nop     
1fe9 00        nop     
1fea 80        add     a,b
1feb 00        nop     
1fec 00        nop     
1fed 1000      djnz    1fefh            ; (+00h)
1fef 80        add     a,b
1ff0 00        nop     
1ff1 00        nop     
1ff2 04        inc     b
1ff3 00        nop     
1ff4 00        nop     
1ff5 00        nop     
1ff6 00        nop     
1ff7 00        nop     
1ff8 02        ld      (bc),a
1ff9 08        ex      af,af'
1ffa 40        ld      b,b
1ffb 222830    ld      (3028h),hl
1ffe 383c      jr      c,203ch          ; (+3ch)
2000 1c        inc     e
2001 3c        inc     a
2002 52        ld      d,d
2003 60        ld      h,b
2004 00        nop     
2005 00        nop     
2006 00        nop     
2007 00        nop     
2008 00        nop     
2009 00        nop     
200a 00        nop     
200b 00        nop     
200c 00        nop     
200d 00        nop     
200e 00        nop     
200f 00        nop     
2010 00        nop     
2011 00        nop     
2012 00        nop     
2013 00        nop     
2014 50        ld      d,b
2015 2008      jr      nz,201fh         ; (+08h)
2017 41        ld      b,c
2018 34        inc     (hl)
2019 02        ld      (bc),a
201a 7c        ld      a,h
201b 54        ld      d,h
201c 05        dec     b
201d 59        ld      e,c
201e 5c        ld      e,h
201f a8        xor     b
2020 3c        inc     a
2021 4a        ld      c,d
2022 0601      ld      b,01h
2024 00        nop     
2025 00        nop     
2026 00        nop     
2027 00        nop     
2028 00        nop     
2029 00        nop     
202a 00        nop     
202b 00        nop     
202c 00        nop     
202d 00        nop     
202e 00        nop     
202f 00        nop     
2030 00        nop     
2031 00        nop     
2032 00        nop     
2033 00        nop     
2034 010048    ld      bc,4800h
2037 00        nop     
2038 a0        and     b
2039 4c        ld      c,h
203a 00        nop     
203b 014004    ld      bc,0440h
203e 02        ld      (bc),a
203f 24        inc     h
2040 41        ld      b,c
2041 00        nop     
2042 2050      jr      nz,2094h         ; (+50h)
2044 00        nop     
2045 00        nop     
2046 00        nop     
2047 00        nop     
2048 00        nop     
2049 00        nop     
204a 00        nop     
204b 00        nop     
204c 00        nop     
204d 00        nop     
204e 00        nop     
204f 00        nop     
2050 00        nop     
2051 00        nop     
2052 00        nop     
2053 00        nop     
2054 00        nop     
2055 00        nop     
2056 00        nop     
2057 00        nop     
2058 a0        and     b
2059 08        ex      af,af'
205a 00        nop     
205b 00        nop     
205c 2010      jr      nz,206eh         ; (+10h)
205e 00        nop     
205f 04        inc     b
2060 40        ld      b,b
2061 00        nop     
2062 2000      jr      nz,2064h         ; (+00h)
2064 00        nop     
2065 00        nop     
2066 00        nop     
2067 00        nop     
2068 00        nop     
2069 00        nop     
206a 00        nop     
206b 00        nop     
206c 00        nop     
206d 00        nop     
206e 00        nop     
206f 00        nop     
2070 00        nop     
2071 00        nop     
2072 00        nop     
2073 00        nop     
2074 e0        ret     po

2075 f0        ret     p

2076 b8        cp      b
2077 d8        ret     c

2078 feee      cp      0eeh
207a feff      cp      0ffh
207c 7f        ld      a,a
207d f7        rst     30h
207e ff        rst     38h
207f ff        rst     38h
2080 ff        rst     38h
2081 ba        cp      d
2082 ff        rst     38h
2083 ff        rst     38h
2084 00        nop     
2085 00        nop     
2086 00        nop     
2087 00        nop     
2088 00        nop     
2089 00        nop     
208a 00        nop     
208b 00        nop     
208c 00        nop     
208d 00        nop     
208e 80        add     a,b
208f 80        add     a,b
2090 80        add     a,b
2091 c0        ret     nz

2092 c0        ret     nz

2093 c0        ret     nz

2094 feff      cp      0ffh
2096 ff        rst     38h
2097 ff        rst     38h
2098 ff        rst     38h
2099 ff        rst     38h
209a ff        rst     38h
209b ff        rst     38h
209c ff        rst     38h
209d ff        rst     38h
209e ff        rst     38h
209f ff        rst     38h
20a0 ff        rst     38h
20a1 df        rst     18h
20a2 feff      cp      0ffh
20a4 f0        ret     p

20a5 e8        ret     pe

20a6 dafcfa    jp      c,0fafch
20a9 b8        cp      b
20aa fefc      cp      0fch
20ac f8        ret     m

20ad fefe      cp      0feh
20af f6fc      or      0fch
20b1 f8        ret     m

20b2 c0        ret     nz

20b3 e0        ret     po

20b4 7f        ld      a,a
20b5 ef        rst     28h
20b6 fddf      rst     18h
20b8 ff        rst     38h
20b9 ff        rst     38h
20ba fb        ei      
20bb ff        rst     38h
20bc bf        cp      a
20bd eefe      xor     0feh
20bf ff        rst     38h
20c0 be        cp      (hl)
20c1 faf480    jp      m,80f4h
20c4 c0        ret     nz

20c5 c0        ret     nz

20c6 c0        ret     nz

20c7 80        add     a,b
20c8 80        add     a,b
20c9 80        add     a,b
20ca 00        nop     
20cb 00        nop     
20cc 00        nop     
20cd 00        nop     
20ce 00        nop     
20cf 00        nop     
20d0 00        nop     
20d1 00        nop     
20d2 00        nop     
20d3 00        nop     
20d4 f8        ret     m

20d5 fcfefe    call    m,0fefeh
20d8 fefe      cp      0feh
20da fefe      cp      0feh
20dc fefc      cp      0fch
20de f8        ret     m

20df 2020      jr      nz,2101h         ; (+20h)
20e1 2020      jr      nz,2103h         ; (+20h)
20e3 2000      jr      nz,20e5h         ; (+00h)
20e5 00        nop     
20e6 00        nop     
20e7 00        nop     
20e8 00        nop     
20e9 00        nop     
20ea 00        nop     
20eb 00        nop     
20ec 00        nop     
20ed 00        nop     
20ee 00        nop     
20ef 00        nop     
20f0 00        nop     
20f1 00        nop     
20f2 00        nop     
20f3 00        nop     
20f4 03        inc     bc
20f5 07        rlca    
20f6 07        rlca    
20f7 0f        rrca    
20f8 7f        ld      a,a
20f9 55        ld      d,l
20fa 2a1f00    ld      hl,(001fh)
20fd 00        nop     
20fe 00        nop     
20ff 00        nop     
2100 00        nop     
2101 00        nop     
2102 00        nop     
2103 00        nop     
2104 00        nop     
2105 c0        ret     nz

2106 fee0      cp      0e0h
2108 fc56ac    call    m,0ac56h
210b f8        ret     m

210c 00        nop     
210d 00        nop     
210e 00        nop     
210f 00        nop     
2110 00        nop     
2111 00        nop     
2112 00        nop     
2113 00        nop     
2114 00        nop     
2115 03        inc     bc
2116 7f        ld      a,a
2117 07        rlca    
2118 3f        ccf     
2119 6a        ld      l,d
211a 35        dec     (hl)
211b 1f        rra     
211c 00        nop     
211d 00        nop     
211e 00        nop     
211f 00        nop     
2120 00        nop     
2121 00        nop     
2122 00        nop     
2123 00        nop     
2124 c0        ret     nz

2125 e0        ret     po

2126 e0        ret     po

2127 f0        ret     p

2128 feaa      cp      0aah
212a 54        ld      d,h
212b f8        ret     m

212c 00        nop     
212d 00        nop     
212e 00        nop     
212f 00        nop     
2130 00        nop     
2131 00        nop     
2132 00        nop     
2133 00        nop     
2134 2a6de4    ld      hl,(0e46dh)
2137 ed5b6fe4  ld      de,(0e46fh)
213b 1c        inc     e
213c 1c        inc     e
213d 14        inc     d
213e 14        inc     d
213f 7e        ld      a,(hl)
2140 2b        dec     hl
2141 46        ld      b,(hl)
2142 2b        dec     hl
2143 4e        ld      c,(hl)
2144 fe30      cp      30h
2146 200d      jr      nz,2155h         ; (+0dh)
2148 0c        inc     c
2149 0c        inc     c
214a cddb61    call    61dbh
214d d8        ret     c

214e 78        ld      a,b
214f c608      add     a,08h
2151 47        ld      b,a
2152 c3db61    jp      61dbh
2155 fe78      cp      78h
2157 200f      jr      nz,2168h         ; (+0fh)
2159 cddb61    call    61dbh
215c d8        ret     c

215d 78        ld      a,b
215e c608      add     a,08h
2160 47        ld      b,a
2161 79        ld      a,c
2162 c608      add     a,08h
2164 4f        ld      c,a
2165 c3db61    jp      61dbh
2168 fe7c      cp      7ch
216a c27c61    jp      nz,617ch
216d 78        ld      a,b
216e c608      add     a,08h
2170 47        ld      b,a
2171 cddb61    call    61dbh
2174 d8        ret     c

2175 79        ld      a,c
2176 c608      add     a,08h
2178 4f        ld      c,a
2179 c3db61    jp      61dbh
217c fe80      cp      80h
217e 200b      jr      nz,218bh         ; (+0bh)
2180 cddb61    call    61dbh
2183 d8        ret     c

2184 78        ld      a,b
2185 c608      add     a,08h
2187 47        ld      b,a
2188 c3db61    jp      61dbh
218b fe84      cp      84h
218d 200b      jr      nz,219ah         ; (+0bh)
218f cddb61    call    61dbh
2192 d8        ret     c

2193 79        ld      a,c
2194 c608      add     a,08h
2196 4f        ld      c,a
2197 c3db61    jp      61dbh
219a fe88      cp      88h
219c cadb61    jp      z,61dbh
219f fe8c      cp      8ch
21a1 28dd      jr      z,2180h          ; (-23h)
21a3 fe90      cp      90h
21a5 cadb61    jp      z,61dbh
21a8 fe94      cp      94h
21aa 28e3      jr      z,218fh          ; (-1dh)
21ac fe9c      cp      9ch
21ae 2012      jr      nz,21c2h         ; (+12h)
21b0 cddb61    call    61dbh
21b3 d8        ret     c

21b4 78        ld      a,b
21b5 c608      add     a,08h
21b7 47        ld      b,a
21b8 cddb61    call    61dbh
21bb d8        ret     c

21bc 79        ld      a,c
21bd c608      add     a,08h
21bf 4f        ld      c,a
21c0 18be      jr      2180h            ; (-42h)
21c2 fe34      cp      34h
21c4 2009      jr      nz,21cfh         ; (+09h)
21c6 0c        inc     c
21c7 0c        inc     c
21c8 0c        inc     c
21c9 04        inc     b
21ca 04        inc     b
21cb cddb61    call    61dbh
21ce c9        ret     

21cf a7        and     a
21d0 c9        ret     

21d1 78        ld      a,b
21d2 b9        cp      c
21d3 3002      jr      nc,21d7h         ; (+02h)
21d5 79        ld      a,c
21d6 48        ld      c,b
21d7 91        sub     c
21d8 fe07      cp      07h
21da c9        ret     

21db c5        push    bc
21dc c5        push    bc
21dd 4a        ld      c,d
21de cdd161    call    61d1h
21e1 c1        pop     bc
21e2 3004      jr      nc,21e8h         ; (+04h)
21e4 43        ld      b,e
21e5 cdd161    call    61d1h
21e8 c1        pop     bc
21e9 c9        ret     

21ea 3aeae5    ld      a,(0e5eah)
21ed a7        and     a
21ee c8        ret     z

21ef 3e0a      ld      a,0ah
21f1 cd4595    call    9545h
21f4 23        inc     hl
21f5 7e        ld      a,(hl)
21f6 d605      sub     05h
21f8 77        ld      (hl),a
21f9 3804      jr      c,21ffh          ; (+04h)
21fb fe14      cp      14h
21fd 300a      jr      nc,2209h         ; (+0ah)
21ff 2b        dec     hl
2200 36d1      ld      (hl),0d1h
2202 af        xor     a
2203 32eae5    ld      (0e5eah),a
2206 c32578    jp      7825h
2209 cd4979    call    7949h
220c c32578    jp      7825h
220f c5        push    bc
2210 c1        pop     bc
2211 c32578    jp      7825h
2214 77        ld      (hl),a
2215 cd4979    call    7949h
2218 cd2578    call    7825h
221b c1        pop     bc
221c 10de      djnz    21fch            ; (-22h)
221e c9        ret     

221f f5        push    af
2220 2150e6    ld      hl,0e650h
2223 cd1140    call    4011h
2226 3804      jr      c,222ch          ; (+04h)
2228 23        inc     hl
2229 cd1140    call    4011h
222c f1        pop     af
222d c9        ret     

222e 00        nop     
222f 00        nop     
2230 00        nop     
2231 00        nop     
2232 00        nop     
2233 00        nop     
2234 00        nop     
2235 00        nop     
2236 07        rlca    
2237 0f        rrca    
2238 0f        rrca    
2239 0f        rrca    
223a 0c        inc     c
223b 0b        dec     bc
223c 07        rlca    
223d 07        rlca    
223e 07        rlca    
223f 07        rlca    
2240 07        rlca    
2241 07        rlca    
2242 07        rlca    
2243 07        rlca    
2244 00        nop     
2245 00        nop     
2246 c0        ret     nz

2247 e0        ret     po

2248 e0        ret     po

2249 e0        ret     po

224a 60        ld      h,b
224b a0        and     b
224c c0        ret     nz

224d c0        ret     nz

224e c0        ret     nz

224f c0        ret     nz

2250 c0        ret     nz

2251 c0        ret     nz

2252 c0        ret     nz

2253 c0        ret     nz

2254 00        nop     
2255 07        rlca    
2256 0f        rrca    
2257 0f        rrca    
2258 0f        rrca    
2259 0f        rrca    
225a 0f        rrca    
225b 0c        inc     c
225c 0b        dec     bc
225d 07        rlca    
225e 07        rlca    
225f 07        rlca    
2260 07        rlca    
2261 07        rlca    
2262 07        rlca    
2263 07        rlca    
2264 00        nop     
2265 c0        ret     nz

2266 e0        ret     po

2267 e0        ret     po

2268 e0        ret     po

2269 e0        ret     po

226a e0        ret     po

226b 60        ld      h,b
226c a0        and     b
226d c0        ret     nz

226e c0        ret     nz

226f c0        ret     nz

2270 c0        ret     nz

2271 c0        ret     nz

2272 c0        ret     nz

2273 c0        ret     nz

2274 07        rlca    
2275 0f        rrca    
2276 0f        rrca    
2277 0f        rrca    
2278 0f        rrca    
2279 0f        rrca    
227a 0f        rrca    
227b 0c        inc     c
227c 0b        dec     bc
227d 07        rlca    
227e 07        rlca    
227f 07        rlca    
2280 07        rlca    
2281 07        rlca    
2282 07        rlca    
2283 07        rlca    
2284 c0        ret     nz

2285 e0        ret     po

2286 e0        ret     po

2287 e0        ret     po

2288 e0        ret     po

2289 e0        ret     po

228a e0        ret     po

228b 60        ld      h,b
228c a0        and     b
228d c0        ret     nz

228e c0        ret     nz

228f c0        ret     nz

2290 c0        ret     nz

2291 c0        ret     nz

2292 c0        ret     nz

2293 c0        ret     nz

2294 010000    ld      bc,0000h
2297 00        nop     
2298 00        nop     
2299 00        nop     
229a 00        nop     
229b 00        nop     
229c 00        nop     
229d 00        nop     
229e 00        nop     
229f 00        nop     
22a0 00        nop     
22a1 00        nop     
22a2 00        nop     
22a3 00        nop     
22a4 00        nop     
22a5 00        nop     
22a6 00        nop     
22a7 00        nop     
22a8 00        nop     
22a9 00        nop     
22aa 00        nop     
22ab 00        nop     
22ac 00        nop     
22ad 00        nop     
22ae 00        nop     
22af 00        nop     
22b0 00        nop     
22b1 00        nop     
22b2 00        nop     
22b3 00        nop     
22b4 010000    ld      bc,0000h
22b7 00        nop     
22b8 00        nop     
22b9 00        nop     
22ba 00        nop     
22bb 00        nop     
22bc 00        nop     
22bd 00        nop     
22be 00        nop     
22bf 00        nop     
22c0 00        nop     
22c1 00        nop     
22c2 00        nop     
22c3 00        nop     
22c4 80        add     a,b
22c5 00        nop     
22c6 00        nop     
22c7 00        nop     
22c8 00        nop     
22c9 00        nop     
22ca 00        nop     
22cb 00        nop     
22cc 00        nop     
22cd 00        nop     
22ce 00        nop     
22cf 00        nop     
22d0 00        nop     
22d1 00        nop     
22d2 00        nop     
22d3 00        nop     
22d4 03        inc     bc
22d5 00        nop     
22d6 00        nop     
22d7 00        nop     
22d8 00        nop     
22d9 00        nop     
22da 00        nop     
22db 00        nop     
22dc 00        nop     
22dd 00        nop     
22de 00        nop     
22df 00        nop     
22e0 00        nop     
22e1 00        nop     
22e2 00        nop     
22e3 00        nop     
22e4 80        add     a,b
22e5 00        nop     
22e6 00        nop     
22e7 00        nop     
22e8 00        nop     
22e9 00        nop     
22ea 00        nop     
22eb 00        nop     
22ec 00        nop     
22ed 00        nop     
22ee 00        nop     
22ef 00        nop     
22f0 00        nop     
22f1 00        nop     
22f2 00        nop     
22f3 00        nop     
22f4 03        inc     bc
22f5 00        nop     
22f6 00        nop     
22f7 00        nop     
22f8 00        nop     
22f9 00        nop     
22fa 00        nop     
22fb 00        nop     
22fc 00        nop     
22fd 00        nop     
22fe 00        nop     
22ff 00        nop     
2300 00        nop     
2301 00        nop     
2302 00        nop     
2303 00        nop     
2304 c0        ret     nz

2305 00        nop     
2306 00        nop     
2307 00        nop     
2308 00        nop     
2309 00        nop     
230a 00        nop     
230b 00        nop     
230c 00        nop     
230d 00        nop     
230e 00        nop     
230f 00        nop     
2310 00        nop     
2311 00        nop     
2312 00        nop     
2313 00        nop     
2314 07        rlca    
2315 00        nop     
2316 00        nop     
2317 00        nop     
2318 00        nop     
2319 00        nop     
231a 00        nop     
231b 00        nop     
231c 00        nop     
231d 00        nop     
231e 00        nop     
231f 00        nop     
2320 00        nop     
2321 00        nop     
2322 00        nop     
2323 00        nop     
2324 c0        ret     nz

2325 00        nop     
2326 00        nop     
2327 00        nop     
2328 00        nop     
2329 00        nop     
232a 00        nop     
232b 00        nop     
232c 00        nop     
232d 00        nop     
232e 00        nop     
232f 00        nop     
2330 00        nop     
2331 00        nop     
2332 00        nop     
2333 00        nop     
2334 07        rlca    
2335 00        nop     
2336 00        nop     
2337 00        nop     
2338 00        nop     
2339 00        nop     
233a 00        nop     
233b 00        nop     
233c 00        nop     
233d 00        nop     
233e 00        nop     
233f 00        nop     
2340 00        nop     
2341 00        nop     
2342 00        nop     
2343 00        nop     
2344 e0        ret     po

2345 00        nop     
2346 00        nop     
2347 00        nop     
2348 00        nop     
2349 00        nop     
234a 00        nop     
234b 00        nop     
234c 00        nop     
234d 00        nop     
234e 00        nop     
234f 00        nop     
2350 00        nop     
2351 00        nop     
2352 00        nop     
2353 00        nop     
2354 010f00    ld      bc,000fh
2357 00        nop     
2358 00        nop     
2359 00        nop     
235a 00        nop     
235b 00        nop     
235c 00        nop     
235d 00        nop     
235e 00        nop     
235f 00        nop     
2360 00        nop     
2361 00        nop     
2362 00        nop     
2363 00        nop     
2364 00        nop     
2365 e0        ret     po

2366 00        nop     
2367 00        nop     
2368 00        nop     
2369 00        nop     
236a 00        nop     
236b 00        nop     
236c 00        nop     
236d 00        nop     
236e 00        nop     
236f 00        nop     
2370 00        nop     
2371 00        nop     
2372 00        nop     
2373 00        nop     
2374 010f00    ld      bc,000fh
2377 00        nop     
2378 00        nop     
2379 00        nop     
237a 00        nop     
237b 00        nop     
237c 00        nop     
237d 00        nop     
237e 00        nop     
237f 00        nop     
2380 00        nop     
2381 00        nop     
2382 00        nop     
2383 00        nop     
2384 80        add     a,b
2385 f0        ret     p

2386 00        nop     
2387 00        nop     
2388 00        nop     
2389 00        nop     
238a 00        nop     
238b 00        nop     
238c 00        nop     
238d 00        nop     
238e 00        nop     
238f 00        nop     
2390 00        nop     
2391 00        nop     
2392 00        nop     
2393 00        nop     
2394 011f00    ld      bc,001fh
2397 00        nop     
2398 00        nop     
2399 00        nop     
239a 00        nop     
239b 00        nop     
239c 00        nop     
239d 00        nop     
239e 00        nop     
239f 00        nop     
23a0 00        nop     
23a1 00        nop     
23a2 00        nop     
23a3 00        nop     
23a4 80        add     a,b
23a5 f8        ret     m

23a6 00        nop     
23a7 00        nop     
23a8 00        nop     
23a9 00        nop     
23aa 00        nop     
23ab 00        nop     
23ac 00        nop     
23ad 00        nop     
23ae 00        nop     
23af 00        nop     
23b0 00        nop     
23b1 00        nop     
23b2 00        nop     
23b3 00        nop     
23b4 01013f    ld      bc,3f01h
23b7 00        nop     
23b8 00        nop     
23b9 00        nop     
23ba 00        nop     
23bb 00        nop     
23bc 00        nop     
23bd 00        nop     
23be 00        nop     
23bf 00        nop     
23c0 00        nop     
23c1 00        nop     
23c2 00        nop     
23c3 00        nop     
23c4 80        add     a,b
23c5 80        add     a,b
23c6 fc0000    call    m,0000h
23c9 00        nop     
23ca 00        nop     
23cb 00        nop     
23cc 00        nop     
23cd 00        nop     
23ce 00        nop     
23cf 00        nop     
23d0 00        nop     
23d1 00        nop     
23d2 00        nop     
23d3 00        nop     
23d4 00        nop     
23d5 00        nop     
23d6 00        nop     
23d7 00        nop     
23d8 00        nop     
23d9 00        nop     
23da 00        nop     
23db 00        nop     
23dc 00        nop     
23dd 00        nop     
23de 00        nop     
23df 00        nop     
23e0 00        nop     
23e1 0101ff    ld      bc,0ff01h
23e4 00        nop     
23e5 00        nop     
23e6 00        nop     
23e7 00        nop     
23e8 00        nop     
23e9 00        nop     
23ea 00        nop     
23eb 00        nop     
23ec 00        nop     
23ed 00        nop     
23ee 00        nop     
23ef 80        add     a,b
23f0 80        add     a,b
23f1 c0        ret     nz

23f2 c0        ret     nz

23f3 ff        rst     38h
23f4 00        nop     
23f5 00        nop     
23f6 00        nop     
23f7 00        nop     
23f8 00        nop     
23f9 00        nop     
23fa 00        nop     
23fb 00        nop     
23fc 00        nop     
23fd 00        nop     
23fe 00        nop     
23ff 00        nop     
2400 00        nop     
2401 00        nop     
2402 00        nop     
2403 80        add     a,b
2404 00        nop     
2405 00        nop     
2406 00        nop     
2407 00        nop     
2408 00        nop     
2409 00        nop     
240a 00        nop     
240b 00        nop     
240c 00        nop     
240d 00        nop     
240e 00        nop     
240f 00        nop     
2410 00        nop     
2411 00        nop     
2412 00        nop     
2413 00        nop     
2414 00        nop     
2415 00        nop     
2416 00        nop     
2417 00        nop     
2418 00        nop     
2419 00        nop     
241a 00        nop     
241b 00        nop     
241c 00        nop     
241d 00        nop     
241e 00        nop     
241f 00        nop     
2420 00        nop     
2421 00        nop     
2422 ff        rst     38h
2423 010000    ld      bc,0000h
2426 00        nop     
2427 00        nop     
2428 00        nop     
2429 00        nop     
242a 00        nop     
242b 00        nop     
242c 08        ex      af,af'
242d 1c        inc     e
242e 08        ex      af,af'
242f 1c        inc     e
2430 1c        inc     e
2431 3ee3      ld      a,0e3h
2433 80        add     a,b
2434 00        nop     
2435 00        nop     
2436 00        nop     
2437 00        nop     
2438 00        nop     
2439 00        nop     
243a 00        nop     
243b 00        nop     
243c 00        nop     
243d 00        nop     
243e 00        nop     
243f 00        nop     
2440 00        nop     
2441 00        nop     
2442 ff        rst     38h
2443 c0        ret     nz

2444 00        nop     
2445 00        nop     
2446 00        nop     
2447 00        nop     
2448 00        nop     
2449 00        nop     
244a 00        nop     
244b 00        nop     
244c 00        nop     
244d 00        nop     
244e 00        nop     
244f 00        nop     
2450 00        nop     
2451 00        nop     
2452 80        add     a,b
2453 00        nop     
2454 00        nop     
2455 00        nop     
2456 00        nop     
2457 00        nop     
2458 00        nop     
2459 00        nop     
245a 00        nop     
245b 00        nop     
245c 00        nop     
245d 00        nop     
245e 00        nop     
245f 00        nop     
2460 00        nop     
2461 00        nop     
2462 ff        rst     38h
2463 00        nop     
2464 00        nop     
2465 00        nop     
2466 00        nop     
2467 00        nop     
2468 00        nop     
2469 00        nop     
246a 00        nop     
246b 00        nop     
246c 03        inc     bc
246d 07        rlca    
246e 03        inc     bc
246f 07        rlca    
2470 07        rlca    
2471 0f        rrca    
2472 f8        ret     m

2473 c0        ret     nz

2474 00        nop     
2475 00        nop     
2476 00        nop     
2477 00        nop     
2478 00        nop     
2479 00        nop     
247a 00        nop     
247b 00        nop     
247c 00        nop     
247d 80        add     a,b
247e 00        nop     
247f 80        add     a,b
2480 80        add     a,b
2481 c0        ret     nz

2482 7f        ld      a,a
2483 0c        inc     c
2484 00        nop     
2485 00        nop     
2486 00        nop     
2487 00        nop     
2488 00        nop     
2489 00        nop     
248a 00        nop     
248b 00        nop     
248c 00        nop     
248d 00        nop     
248e 00        nop     
248f 00        nop     
2490 00        nop     
2491 00        nop     
2492 fc0000    call    m,0000h
2495 00        nop     
2496 00        nop     
2497 00        nop     
2498 00        nop     
2499 00        nop     
249a 00        nop     
249b 00        nop     
249c 00        nop     
249d 00        nop     
249e 00        nop     
249f 00        nop     
24a0 00        nop     
24a1 00        nop     
24a2 ff        rst     38h
24a3 00        nop     
24a4 00        nop     
24a5 00        nop     
24a6 00        nop     
24a7 00        nop     
24a8 00        nop     
24a9 00        nop     
24aa 00        nop     
24ab 010000    ld      bc,0000h
24ae 00        nop     
24af 00        nop     
24b0 0107fc    ld      bc,0fc07h
24b3 e0        ret     po

24b4 00        nop     
24b5 00        nop     
24b6 00        nop     
24b7 00        nop     
24b8 00        nop     
24b9 00        nop     
24ba 60        ld      h,b
24bb f8        ret     m

24bc 60        ld      h,b
24bd 60        ld      h,b
24be f0        ret     p

24bf f0        ret     p

24c0 f8        ret     m

24c1 fe63      cp      63h
24c3 00        nop     
24c4 00        nop     
24c5 00        nop     
24c6 00        nop     
24c7 00        nop     
24c8 00        nop     
24c9 00        nop     
24ca 00        nop     
24cb 00        nop     
24cc 00        nop     
24cd 00        nop     
24ce 00        nop     
24cf 00        nop     
24d0 00        nop     
24d1 00        nop     
24d2 ff        rst     38h
24d3 70        ld      (hl),b
24d4 00        nop     
24d5 00        nop     
24d6 00        nop     
24d7 00        nop     
24d8 00        nop     
24d9 00        nop     
24da 00        nop     
24db 00        nop     
24dc 00        nop     
24dd 00        nop     
24de 00        nop     
24df 00        nop     
24e0 00        nop     
24e1 00        nop     
24e2 f0        ret     p

24e3 00        nop     
24e4 00        nop     
24e5 00        nop     
24e6 00        nop     
24e7 00        nop     
24e8 00        nop     
24e9 00        nop     
24ea 00        nop     
24eb 00        nop     
24ec 00        nop     
24ed 00        nop     
24ee 00        nop     
24ef 00        nop     
24f0 00        nop     
24f1 00        nop     
24f2 00        nop     
24f3 00        nop     
24f4 00        nop     
24f5 00        nop     
24f6 00        nop     
24f7 00        nop     
24f8 00        nop     
24f9 00        nop     
24fa 00        nop     
24fb 00        nop     
24fc 00        nop     
24fd 00        nop     
24fe 00        nop     
24ff 00        nop     
2500 00        nop     
2501 ff        rst     38h
2502 00        nop     
2503 00        nop     
2504 00        nop     
2505 00        nop     
2506 00        nop     
2507 00        nop     
2508 00        nop     
2509 00        nop     
250a 00        nop     
250b 00        nop     
250c 00        nop     
250d 00        nop     
250e 00        nop     
250f 00        nop     
2510 07        rlca    
2511 fee0      cp      0e0h
2513 40        ld      b,b
2514 00        nop     
2515 00        nop     
2516 00        nop     
2517 00        nop     
2518 1818      jr      2532h            ; (+18h)
251a ff        rst     38h
251b 1818      jr      2535h            ; (+18h)
251d 3c        inc     a
251e 7e        ld      a,(hl)
251f 7e        ld      a,(hl)
2520 ff        rst     38h
2521 3c        inc     a
2522 00        nop     
2523 00        nop     
2524 00        nop     
2525 00        nop     
2526 00        nop     
2527 00        nop     
2528 00        nop     
2529 00        nop     
252a 00        nop     
252b 00        nop     
252c 00        nop     
252d 00        nop     
252e 00        nop     
252f 00        nop     
2530 e0        ret     po

2531 7f        ld      a,a
2532 07        rlca    
2533 02        ld      (bc),a
2534 00        nop     
2535 00        nop     
2536 00        nop     
2537 00        nop     
2538 00        nop     
2539 00        nop     
253a 00        nop     
253b 00        nop     
253c 00        nop     
253d 00        nop     
253e 00        nop     
253f 00        nop     
2540 00        nop     
2541 ff        rst     38h
2542 00        nop     
2543 00        nop     
2544 00        nop     
2545 00        nop     
2546 00        nop     
2547 00        nop     
2548 00        nop     
2549 00        nop     
254a 00        nop     
254b 00        nop     
254c 00        nop     
254d 00        nop     
254e 00        nop     
254f 00        nop     
2550 00        nop     
2551 00        nop     
2552 00        nop     
2553 00        nop     
2554 00        nop     
2555 00        nop     
2556 00        nop     
2557 00        nop     
2558 00        nop     
2559 00        nop     
255a 00        nop     
255b 00        nop     
255c 00        nop     
255d 00        nop     
255e 00        nop     
255f 00        nop     
2560 00        nop     
2561 ff        rst     38h
2562 0f        rrca    
2563 00        nop     
2564 00        nop     
2565 00        nop     
2566 00        nop     
2567 00        nop     
2568 00        nop     
2569 00        nop     
256a 00        nop     
256b 00        nop     
256c 00        nop     
256d 00        nop     
256e 00        nop     
256f 00        nop     
2570 03        inc     bc
2571 ff        rst     38h
2572 fec0      cp      0c0h
2574 00        nop     
2575 00        nop     
2576 00        nop     
2577 00        nop     
2578 00        nop     
2579 00        nop     
257a 1818      jr      2594h            ; (+18h)
257c ff        rst     38h
257d 3c        inc     a
257e 3c        inc     a
257f 7e        ld      a,(hl)
2580 ff        rst     38h
2581 ff        rst     38h
2582 3c        inc     a
2583 00        nop     
2584 00        nop     
2585 00        nop     
2586 00        nop     
2587 00        nop     
2588 00        nop     
2589 00        nop     
258a 00        nop     
258b 00        nop     
258c 00        nop     
258d 00        nop     
258e 00        nop     
258f 00        nop     
2590 19        add     hl,de
2591 ff        rst     38h
2592 7f        ld      a,a
2593 03        inc     bc
2594 00        nop     
2595 00        nop     
2596 00        nop     
2597 00        nop     
2598 00        nop     
2599 00        nop     
259a 00        nop     
259b 00        nop     
259c 00        nop     
259d 00        nop     
259e 00        nop     
259f 00        nop     
25a0 00        nop     
25a1 ff        rst     38h
25a2 f0        ret     p

25a3 00        nop     
25a4 00        nop     
25a5 00        nop     
25a6 00        nop     
25a7 00        nop     
25a8 00        nop     
25a9 00        nop     
25aa 00        nop     
25ab 00        nop     
25ac 00        nop     
25ad 00        nop     
25ae 00        nop     
25af 00        nop     
25b0 00        nop     
25b1 00        nop     
25b2 00        nop     
25b3 00        nop     
25b4 00        nop     
25b5 00        nop     
25b6 00        nop     
25b7 00        nop     
25b8 00        nop     
25b9 00        nop     
25ba 00        nop     
25bb 00        nop     
25bc 00        nop     
25bd 00        nop     
25be 00        nop     
25bf 00        nop     
25c0 ff        rst     38h
25c1 3f        ccf     
25c2 1f        rra     
25c3 00        nop     
25c4 00        nop     
25c5 00        nop     
25c6 00        nop     
25c7 00        nop     
25c8 00        nop     
25c9 00        nop     
25ca 00        nop     
25cb 00        nop     
25cc 00        nop     
25cd 00        nop     
25ce 00        nop     
25cf c3ffff    jp      0ffffh
25d2 fee0      cp      0e0h
25d4 00        nop     
25d5 00        nop     
25d6 00        nop     
25d7 1818      jr      25f1h            ; (+18h)
25d9 183c      jr      2617h            ; (+3ch)
25db 3c        inc     a
25dc 3c        inc     a
25dd 65        ld      h,l
25de 7e        ld      a,(hl)
25df ff        rst     38h
25e0 ff        rst     38h
25e1 ff        rst     38h
25e2 3c        inc     a
25e3 00        nop     
25e4 00        nop     
25e5 00        nop     
25e6 00        nop     
25e7 00        nop     
25e8 00        nop     
25e9 00        nop     
25ea 00        nop     
25eb 00        nop     
25ec 00        nop     
25ed 00        nop     
25ee 00        nop     
25ef c3ffff    jp      0ffffh
25f2 7f        ld      a,a
25f3 07        rlca    
25f4 00        nop     
25f5 00        nop     
25f6 00        nop     
25f7 00        nop     
25f8 00        nop     
25f9 00        nop     
25fa 00        nop     
25fb 00        nop     
25fc 00        nop     
25fd 00        nop     
25fe 00        nop     
25ff 00        nop     
2600 ff        rst     38h
2601 fcf800    call    m,00f8h
2604 00        nop     
2605 00        nop     
2606 00        nop     
2607 00        nop     
2608 00        nop     
2609 00        nop     
260a 00        nop     
260b 00        nop     
260c 00        nop     
260d 00        nop     
260e 00        nop     
260f 00        nop     
2610 00        nop     
2611 00        nop     
2612 00        nop     
2613 00        nop     
2614 00        nop     
2615 00        nop     
2616 00        nop     
2617 00        nop     
2618 00        nop     
2619 00        nop     
261a 00        nop     
261b 00        nop     
261c 00        nop     
261d ff        rst     38h
261e 7f        ld      a,a
261f 3f        ccf     
2620 0f        rrca    
2621 00        nop     
2622 00        nop     
2623 00        nop     
2624 00        nop     
2625 00        nop     
2626 00        nop     
2627 00        nop     
2628 00        nop     
2629 00        nop     
262a 00        nop     
262b c0        ret     nz

262c e3        ex      (sp),hl
262d ff        rst     38h
262e ff        rst     38h
262f ff        rst     38h
2630 fee0      cp      0e0h
2632 60        ld      h,b
2633 00        nop     
2634 1818      jr      264eh            ; (+18h)
2636 183c      jr      2674h            ; (+3ch)
2638 3c        inc     a
2639 3c        inc     a
263a 3c        inc     a
263b 7e        ld      a,(hl)
263c ff        rst     38h
263d ff        rst     38h
263e ff        rst     38h
263f ff        rst     38h
2640 3c        inc     a
2641 183c      jr      267fh            ; (+3ch)
2643 3c        inc     a
2644 00        nop     
2645 00        nop     
2646 00        nop     
2647 00        nop     
2648 00        nop     
2649 00        nop     
264a 00        nop     
264b 03        inc     bc
264c c7        rst     00h
264d ff        rst     38h
264e ff        rst     38h
264f ff        rst     38h
2650 7f        ld      a,a
2651 07        rlca    
2652 0600      ld      b,00h
2654 00        nop     
2655 00        nop     
2656 00        nop     
2657 00        nop     
2658 00        nop     
2659 00        nop     
265a 00        nop     
265b 00        nop     
265c 00        nop     
265d ff        rst     38h
265e fefc      cp      0fch
2660 f0        ret     p

2661 00        nop     
2662 00        nop     
2663 00        nop     
2664 00        nop     
2665 00        nop     
2666 00        nop     
2667 00        nop     
2668 00        nop     
2669 00        nop     
266a 00        nop     
266b 00        nop     
266c 00        nop     
266d 00        nop     
266e 00        nop     
266f 00        nop     
2670 00        nop     
2671 00        nop     
2672 00        nop     
2673 00        nop     
2674 00        nop     
2675 00        nop     
2676 00        nop     
2677 00        nop     
2678 00        nop     
2679 00        nop     
267a 00        nop     
267b 00        nop     
267c 00        nop     
267d 00        nop     
267e 00        nop     
267f 00        nop     
2680 00        nop     
2681 00        nop     
2682 00        nop     
2683 00        nop     
2684 00        nop     
2685 70        ld      (hl),b
2686 3c        inc     a
2687 1f        rra     
2688 07        rlca    
2689 03        inc     bc
268a 00        nop     
268b 00        nop     
268c 00        nop     
268d 00        nop     
268e 00        nop     
268f 00        nop     
2690 00        nop     
2691 00        nop     
2692 00        nop     
2693 00        nop     
2694 00        nop     
2695 00        nop     
2696 00        nop     
2697 00        nop     
2698 c0        ret     nz

2699 f0        ret     p

269a fe7f      cp      7fh
269c 1f        rra     
269d 07        rlca    
269e 010000    ld      bc,0000h
26a1 00        nop     
26a2 00        nop     
26a3 00        nop     
26a4 00        nop     
26a5 00        nop     
26a6 00        nop     
26a7 00        nop     
26a8 00        nop     
26a9 0103cf    ld      bc,0cf03h
26ac ff        rst     38h
26ad ff        rst     38h
26ae ff        rst     38h
26af 7f        ld      a,a
26b0 7f        ld      a,a
26b1 3f        ccf     
26b2 1f        rra     
26b3 00        nop     
26b4 00        nop     
26b5 00        nop     
26b6 00        nop     
26b7 00        nop     
26b8 60        ld      h,b
26b9 e0        ret     po

26ba e0        ret     po

26bb e0        ret     po

26bc e0        ret     po

26bd c0        ret     nz

26be c0        ret     nz

26bf c0        ret     nz

26c0 e0        ret     po

26c1 f0        ret     p

26c2 f8        ret     m

26c3 fc0000    call    m,0000h
26c6 00        nop     
26c7 00        nop     
26c8 00        nop     
26c9 00        nop     
26ca 00        nop     
26cb 00        nop     
26cc 00        nop     
26cd 00        nop     
26ce 00        nop     
26cf 00        nop     
26d0 00        nop     
26d1 00        nop     
26d2 00        nop     
26d3 00        nop     
26d4 00        nop     
26d5 00        nop     
26d6 00        nop     
26d7 00        nop     
26d8 00        nop     
26d9 00        nop     
26da 00        nop     
26db 00        nop     
26dc 00        nop     
26dd 00        nop     
26de 00        nop     
26df 00        nop     
26e0 00        nop     
26e1 00        nop     
26e2 00        nop     
26e3 00        nop     
26e4 00        nop     
26e5 00        nop     
26e6 00        nop     
26e7 00        nop     
26e8 00        nop     
26e9 00        nop     
26ea 00        nop     
26eb 00        nop     
26ec 00        nop     
26ed 00        nop     
26ee 00        nop     
26ef 00        nop     
26f0 00        nop     
26f1 00        nop     
26f2 00        nop     
26f3 00        nop     
26f4 00        nop     
26f5 00        nop     
26f6 00        nop     
26f7 00        nop     
26f8 00        nop     
26f9 00        nop     
26fa 00        nop     
26fb 00        nop     
26fc 00        nop     
26fd 00        nop     
26fe 00        nop     
26ff 00        nop     
2700 00        nop     
2701 00        nop     
2702 00        nop     
2703 00        nop     
2704 00        nop     
2705 00        nop     
2706 00        nop     
2707 00        nop     
2708 00        nop     
2709 00        nop     
270a 00        nop     
270b 00        nop     
270c 00        nop     
270d 00        nop     
270e 00        nop     
270f 00        nop     
2710 00        nop     
2711 00        nop     
2712 00        nop     
2713 00        nop     
2714 7e        ld      a,(hl)
2715 3f        ccf     
2716 0f        rrca    
2717 03        inc     bc
2718 00        nop     
2719 00        nop     
271a 00        nop     
271b 00        nop     
271c 00        nop     
271d 00        nop     
271e 00        nop     
271f 00        nop     
2720 00        nop     
2721 00        nop     
2722 00        nop     
2723 00        nop     
2724 00        nop     
2725 00        nop     
2726 80        add     a,b
2727 e0        ret     po

2728 f0        ret     p

2729 3c        inc     a
272a 0e00      ld      c,00h
272c 00        nop     
272d 00        nop     
272e 00        nop     
272f 00        nop     
2730 00        nop     
2731 00        nop     
2732 00        nop     
2733 00        nop     
2734 00        nop     
2735 00        nop     
2736 00        nop     
2737 00        nop     
2738 00        nop     
2739 00        nop     
273a 00        nop     
273b 00        nop     
273c 00        nop     
273d 00        nop     
273e 00        nop     
273f 00        nop     
2740 00        nop     
2741 00        nop     
2742 00        nop     
2743 00        nop     
2744 1c        inc     e
2745 1e1f      ld      e,1fh
2747 0f        rrca    
2748 07        rlca    
2749 03        inc     bc
274a 010000    ld      bc,0000h
274d 00        nop     
274e 00        nop     
274f 00        nop     
2750 00        nop     
2751 00        nop     
2752 00        nop     
2753 00        nop     
2754 00        nop     
2755 00        nop     
2756 80        add     a,b
2757 e6fe      and     0feh
2759 fcfeff    call    m,0fffeh
275c ff        rst     38h
275d ff        rst     38h
275e 9f        sbc     a,a
275f 0f        rrca    
2760 03        inc     bc
2761 010303    ld      bc,0303h
2764 00        nop     
2765 00        nop     
2766 00        nop     
2767 00        nop     
2768 00        nop     
2769 0103ff    ld      bc,0ff03h
276c ff        rst     38h
276d ff        rst     38h
276e ff        rst     38h
276f ff        rst     38h
2770 ff        rst     38h
2771 ff        rst     38h
2772 ff        rst     38h
2773 ff        rst     38h
2774 00        nop     
2775 00        nop     
2776 00        nop     
2777 00        nop     
2778 c0        ret     nz

2779 c0        ret     nz

277a c0        ret     nz

277b c0        ret     nz

277c 80        add     a,b
277d 00        nop     
277e 00        nop     
277f 80        add     a,b
2780 c0        ret     nz

2781 ecfcfc    call    pe,0fcfch
2784 00        nop     
2785 00        nop     
2786 00        nop     
2787 00        nop     
2788 00        nop     
2789 00        nop     
278a 00        nop     
278b 00        nop     
278c 00        nop     
278d 00        nop     
278e 00        nop     
278f 00        nop     
2790 00        nop     
2791 00        nop     
2792 00        nop     
2793 00        nop     
2794 00        nop     
2795 00        nop     
2796 00        nop     
2797 00        nop     
2798 00        nop     
2799 00        nop     
279a 00        nop     
279b 00        nop     
279c 00        nop     
279d 00        nop     
279e 00        nop     
279f 00        nop     
27a0 00        nop     
27a1 00        nop     
27a2 00        nop     
27a3 00        nop     
27a4 00        nop     
27a5 00        nop     
27a6 00        nop     
27a7 00        nop     
27a8 00        nop     
27a9 00        nop     
27aa 00        nop     
27ab 00        nop     
27ac 00        nop     
27ad 00        nop     
27ae 00        nop     
27af 00        nop     
27b0 00        nop     
27b1 00        nop     
27b2 00        nop     
27b3 00        nop     
27b4 03        inc     bc
27b5 00        nop     
27b6 00        nop     
27b7 00        nop     
27b8 00        nop     
27b9 00        nop     
27ba 00        nop     
27bb 00        nop     
27bc 00        nop     
27bd 00        nop     
27be 00        nop     
27bf 00        nop     
27c0 00        nop     
27c1 00        nop     
27c2 00        nop     
27c3 00        nop     
27c4 ef        rst     28h
27c5 03        inc     bc
27c6 00        nop     
27c7 010000    ld      bc,0000h
27ca 00        nop     
27cb 00        nop     
27cc 00        nop     
27cd 00        nop     
27ce 00        nop     
27cf 00        nop     
27d0 00        nop     
27d1 00        nop     
27d2 00        nop     
27d3 00        nop     
27d4 feff      cp      0ffh
27d6 ff        rst     38h
27d7 df        rst     18h
27d8 87        add     a,a
27d9 00        nop     
27da 00        nop     
27db 00        nop     
27dc 00        nop     
27dd 00        nop     
27de 00        nop     
27df 00        nop     
27e0 00        nop     
27e1 00        nop     
27e2 00        nop     
27e3 00        nop     
27e4 00        nop     
27e5 80        add     a,b
27e6 c0        ret     nz

27e7 f0        ret     p

27e8 f8        ret     m

27e9 fc7e1e    call    m,1e7eh
27ec 00        nop     
27ed 00        nop     
27ee 00        nop     
27ef 00        nop     
27f0 00        nop     
27f1 00        nop     
27f2 00        nop     
27f3 00        nop     
27f4 00        nop     
27f5 00        nop     
27f6 00        nop     
27f7 00        nop     
27f8 00        nop     
27f9 00        nop     
27fa 00        nop     
27fb 00        nop     
27fc 00        nop     
27fd 00        nop     
27fe 00        nop     
27ff 00        nop     
2800 00        nop     
2801 00        nop     
2802 00        nop     
2803 00        nop     
2804 3c        inc     a
2805 3f        ccf     
2806 3f        ccf     
2807 1f        rra     
2808 1f        rra     
2809 0f        rrca    
280a 07        rlca    
280b 010001    ld      bc,0100h
280e 010100    ld      bc,0001h
2811 00        nop     
2812 00        nop     
2813 00        nop     
2814 00        nop     
2815 80        add     a,b
2816 e0        ret     po

2817 fb        ei      
2818 ff        rst     38h
2819 ff        rst     38h
281a ff        rst     38h
281b ff        rst     38h
281c ff        rst     38h
281d ff        rst     38h
281e 9f        sbc     a,a
281f 0f        rrca    
2820 07        rlca    
2821 07        rlca    
2822 0f        rrca    
2823 ff        rst     38h
2824 00        nop     
2825 00        nop     
2826 c0        ret     nz

2827 c0        ret     nz

2828 80        add     a,b
2829 83        add     a,e
282a e7        rst     20h
282b ff        rst     38h
282c ff        rst     38h
282d ff        rst     38h
282e ff        rst     38h
282f ff        rst     38h
2830 ff        rst     38h
2831 ff        rst     38h
2832 ff        rst     38h
2833 ff        rst     38h
2834 00        nop     
2835 00        nop     
2836 00        nop     
2837 07        rlca    
2838 3f        ccf     
2839 ff        rst     38h
283a ff        rst     38h
283b fefc      cp      0fch
283d f0        ret     p

283e e0        ret     po

283f f0        ret     p

2840 f8        ret     m

2841 fdff      rst     38h
2843 ff        rst     38h
2844 00        nop     
2845 00        nop     
2846 00        nop     
2847 80        add     a,b
2848 80        add     a,b
2849 80        add     a,b
284a 00        nop     
284b 00        nop     
284c 00        nop     
284d 00        nop     
284e 00        nop     
284f 00        nop     
2850 00        nop     
2851 c0        ret     nz

2852 c0        ret     nz

2853 80        add     a,b
2854 00        nop     
2855 00        nop     
2856 00        nop     
2857 00        nop     
2858 00        nop     
2859 00        nop     
285a 00        nop     
285b 00        nop     
285c 00        nop     
285d 00        nop     
285e 00        nop     
285f 00        nop     
2860 00        nop     
2861 00        nop     
2862 00        nop     
2863 00        nop     
2864 00        nop     
2865 00        nop     
2866 00        nop     
2867 00        nop     
2868 00        nop     
2869 00        nop     
286a 00        nop     
286b 00        nop     
286c 00        nop     
286d 00        nop     
286e 00        nop     
286f 00        nop     
2870 00        nop     
2871 00        nop     
2872 00        nop     
2873 00        nop     
2874 ff        rst     38h
2875 ff        rst     38h
2876 fe78      cp      78h
2878 00        nop     
2879 00        nop     
287a 00        nop     
287b 00        nop     
287c 00        nop     
287d 00        nop     
287e 00        nop     
287f 00        nop     
2880 00        nop     
2881 00        nop     
2882 00        nop     
2883 00        nop     
2884 ef        rst     28h
2885 83        add     a,e
2886 00        nop     
2887 010303    ld      bc,0303h
288a 00        nop     
288b 00        nop     
288c 00        nop     
288d 00        nop     
288e 00        nop     
288f 00        nop     
2890 00        nop     
2891 00        nop     
2892 00        nop     
2893 00        nop     
2894 ff        rst     38h
2895 ff        rst     38h
2896 ff        rst     38h
2897 ff        rst     38h
2898 cf        rst     08h
2899 03        inc     bc
289a 00        nop     
289b 00        nop     
289c 00        nop     
289d 00        nop     
289e 00        nop     
289f 00        nop     
28a0 00        nop     
28a1 00        nop     
28a2 00        nop     
28a3 00        nop     
28a4 c0        ret     nz

28a5 e0        ret     po

28a6 f0        ret     p

28a7 f8        ret     m

28a8 fcfe3e    call    m,3efeh
28ab 00        nop     
28ac 00        nop     
28ad 00        nop     
28ae 00        nop     
28af 00        nop     
28b0 00        nop     
28b1 00        nop     
28b2 00        nop     
28b3 00        nop     
28b4 00        nop     
28b5 00        nop     
28b6 00        nop     
28b7 00        nop     
28b8 00        nop     
28b9 00        nop     
28ba 00        nop     
28bb 00        nop     
28bc 00        nop     
28bd 00        nop     
28be 00        nop     
28bf 00        nop     
28c0 00        nop     
28c1 00        nop     
28c2 00        nop     
28c3 00        nop     
28c4 00        nop     
28c5 00        nop     
28c6 00        nop     
28c7 00        nop     
28c8 00        nop     
28c9 00        nop     
28ca 00        nop     
28cb 00        nop     
28cc 00        nop     
28cd 00        nop     
28ce 00        nop     
28cf 00        nop     
28d0 00        nop     
28d1 00        nop     
28d2 00        nop     
28d3 00        nop     
28d4 00        nop     
28d5 00        nop     
28d6 f0        ret     p

28d7 fcfe7f    call    m,7ffeh
28da 7f        ld      a,a
28db 3f        ccf     
28dc 3f        ccf     
28dd 1f        rra     
28de 0f        rrca    
28df 0f        rrca    
28e0 1f        rra     
28e1 39        add     hl,sp
28e2 3000      jr      nc,28e4h         ; (+00h)
28e4 00        nop     
28e5 00        nop     
28e6 00        nop     
28e7 40        ld      b,b
28e8 e0        ret     po

28e9 e0        ret     po

28ea c0        ret     nz

28eb e0        ret     po

28ec f0        ret     p

28ed f8        ret     m

28ee fdff      rst     38h
28f0 ff        rst     38h
28f1 ff        rst     38h
28f2 ff        rst     38h
28f3 7f        ld      a,a
28f4 00        nop     
28f5 00        nop     
28f6 00        nop     
28f7 010307    ld      bc,0703h
28fa 0f        rrca    
28fb 1f        rra     
28fc 7f        ld      a,a
28fd ff        rst     38h
28fe ff        rst     38h
28ff ff        rst     38h
2900 ff        rst     38h
2901 fefc      cp      0fch
2903 f8        ret     m

2904 00        nop     
2905 00        nop     
2906 f0        ret     p

2907 f0        ret     p

2908 f0        ret     p

2909 f0        ret     p

290a e0        ret     po

290b e0        ret     po

290c c0        ret     nz

290d c0        ret     nz

290e 80        add     a,b
290f 00        nop     
2910 00        nop     
2911 00        nop     
2912 00        nop     
2913 00        nop     
2914 00        nop     
2915 00        nop     
2916 00        nop     
2917 00        nop     
2918 00        nop     
2919 00        nop     
291a 00        nop     
291b 00        nop     
291c 00        nop     
291d 00        nop     
291e 00        nop     
291f 00        nop     
2920 00        nop     
2921 00        nop     
2922 00        nop     
2923 00        nop     
2924 00        nop     
2925 00        nop     
2926 00        nop     
2927 00        nop     
2928 00        nop     
2929 00        nop     
292a 00        nop     
292b 00        nop     
292c 00        nop     
292d 00        nop     
292e 00        nop     
292f 00        nop     
2930 00        nop     
2931 00        nop     
2932 00        nop     
2933 00        nop     
2934 00        nop     
2935 00        nop     
2936 00        nop     
2937 00        nop     
2938 00        nop     
2939 01737f    ld      bc,7f73h
293c 3f        ccf     
293d 3f        ccf     
293e 0f        rrca    
293f 1f        rra     
2940 0f        rrca    
2941 04        inc     b
2942 00        nop     
2943 00        nop     
2944 3f        ccf     
2945 1f        rra     
2946 3f        ccf     
2947 7f        ld      a,a
2948 fefc      cp      0fch
294a f8        ret     m

294b f0        ret     p

294c e0        ret     po

294d c0        ret     nz

294e 80        add     a,b
294f c0        ret     nz

2950 e0        ret     po

2951 e0        ret     po

2952 00        nop     
2953 00        nop     
2954 fcfeff    call    m,0fffeh
2957 ff        rst     38h
2958 ff        rst     38h
2959 3f        ccf     
295a 1f        rra     
295b 0f        rrca    
295c 07        rlca    
295d 0f        rrca    
295e 0e1c      ld      c,1ch
2960 00        nop     
2961 00        nop     
2962 00        nop     
2963 00        nop     
2964 00        nop     
2965 00        nop     
2966 10b8      djnz    2920h            ; (-48h)
2968 f8        ret     m

2969 f0        ret     p

296a f8        ret     m

296b fcfefe    call    m,0fefeh
296e 7e        ld      a,(hl)
296f 0e00      ld      c,00h
2971 00        nop     
2972 00        nop     
2973 00        nop     
2974 00        nop     
2975 00        nop     
2976 00        nop     
2977 00        nop     
2978 00        nop     
2979 00        nop     
297a 00        nop     
297b 00        nop     
297c 00        nop     
297d 00        nop     
297e 00        nop     
297f 00        nop     
2980 00        nop     
2981 00        nop     
2982 00        nop     
2983 00        nop     
2984 00        nop     
2985 00        nop     
2986 00        nop     
2987 00        nop     
2988 0607      ld      b,07h
298a 07        rlca    
298b 07        rlca    
298c 07        rlca    
298d 03        inc     bc
298e 03        inc     bc
298f 03        inc     bc
2990 07        rlca    
2991 0f        rrca    
2992 1f        rra     
2993 3f        ccf     
2994 00        nop     
2995 00        nop     
2996 00        nop     
2997 00        nop     
2998 00        nop     
2999 80        add     a,b
299a c0        ret     nz

299b f3        di      
299c ff        rst     38h
299d ff        rst     38h
299e ff        rst     38h
299f fefe      cp      0feh
29a1 fcf800    call    m,00f8h
29a4 00        nop     
29a5 00        nop     
29a6 00        nop     
29a7 00        nop     
29a8 03        inc     bc
29a9 0f        rrca    
29aa 7f        ld      a,a
29ab fef8      cp      0f8h
29ad e0        ret     po

29ae 80        add     a,b
29af 00        nop     
29b0 00        nop     
29b1 00        nop     
29b2 00        nop     
29b3 00        nop     
29b4 00        nop     
29b5 0e3c      ld      c,3ch
29b7 f8        ret     m

29b8 e0        ret     po

29b9 c0        ret     nz

29ba 00        nop     
29bb 00        nop     
29bc 00        nop     
29bd 00        nop     
29be 00        nop     
29bf 00        nop     
29c0 00        nop     
29c1 00        nop     
29c2 00        nop     
29c3 00        nop     
29c4 00        nop     
29c5 00        nop     
29c6 00        nop     
29c7 00        nop     
29c8 00        nop     
29c9 00        nop     
29ca 00        nop     
29cb 00        nop     
29cc 00        nop     
29cd 00        nop     
29ce 00        nop     
29cf 00        nop     
29d0 00        nop     
29d1 00        nop     
29d2 00        nop     
29d3 00        nop     
29d4 00        nop     
29d5 00        nop     
29d6 01070f    ld      bc,0f07h
29d9 3c        inc     a
29da 70        ld      (hl),b
29db 00        nop     
29dc 00        nop     
29dd 00        nop     
29de 00        nop     
29df 00        nop     
29e0 00        nop     
29e1 00        nop     
29e2 00        nop     
29e3 00        nop     
29e4 7e        ld      a,(hl)
29e5 fcf0c0    call    m,0c0f0h
29e8 00        nop     
29e9 00        nop     
29ea 00        nop     
29eb 00        nop     
29ec 00        nop     
29ed 00        nop     
29ee 00        nop     
29ef 00        nop     
29f0 00        nop     
29f1 00        nop     
29f2 00        nop     
29f3 00        nop     
29f4 00        nop     
29f5 00        nop     
29f6 00        nop     
29f7 00        nop     
29f8 00        nop     
29f9 00        nop     
29fa 00        nop     
29fb 00        nop     
29fc 00        nop     
29fd 00        nop     
29fe 00        nop     
29ff 00        nop     
2a00 00        nop     
2a01 00        nop     
2a02 00        nop     
2a03 00        nop     
2a04 00        nop     
2a05 00        nop     
2a06 00        nop     
2a07 00        nop     
2a08 00        nop     
2a09 00        nop     
2a0a 00        nop     
2a0b 00        nop     
2a0c 00        nop     
2a0d 00        nop     
2a0e 00        nop     
2a0f 00        nop     
2a10 00        nop     
2a11 00        nop     
2a12 00        nop     
2a13 00        nop     
2a14 00        nop     
2a15 00        nop     
2a16 00        nop     
2a17 00        nop     
2a18 00        nop     
2a19 00        nop     
2a1a 00        nop     
2a1b 00        nop     
2a1c 00        nop     
2a1d 00        nop     
2a1e 00        nop     
2a1f 00        nop     
2a20 00        nop     
2a21 00        nop     
2a22 00        nop     
2a23 00        nop     
2a24 00        nop     
2a25 00        nop     
2a26 00        nop     
2a27 00        nop     
2a28 00        nop     
2a29 00        nop     
2a2a 00        nop     
2a2b 00        nop     
2a2c 00        nop     
2a2d 00        nop     
2a2e 00        nop     
2a2f 00        nop     
2a30 00        nop     
2a31 00        nop     
2a32 00        nop     
2a33 00        nop     
2a34 00        nop     
2a35 00        nop     
2a36 00        nop     
2a37 00        nop     
2a38 00        nop     
2a39 00        nop     
2a3a 00        nop     
2a3b 00        nop     
2a3c 00        nop     
2a3d 00        nop     
2a3e 00        nop     
2a3f 00        nop     
2a40 00        nop     
2a41 00        nop     
2a42 00        nop     
2a43 00        nop     
2a44 00        nop     
2a45 00        nop     
2a46 00        nop     
2a47 00        nop     
2a48 03        inc     bc
2a49 03        inc     bc
2a4a 03        inc     bc
2a4b 03        inc     bc
2a4c 010000    ld      bc,0000h
2a4f 010337    ld      bc,3703h
2a52 3f        ccf     
2a53 3f        ccf     
2a54 00        nop     
2a55 00        nop     
2a56 00        nop     
2a57 00        nop     
2a58 00        nop     
2a59 80        add     a,b
2a5a c0        ret     nz

2a5b ff        rst     38h
2a5c ff        rst     38h
2a5d ff        rst     38h
2a5e ff        rst     38h
2a5f ff        rst     38h
2a60 ff        rst     38h
2a61 ff        rst     38h
2a62 ff        rst     38h
2a63 ff        rst     38h
2a64 00        nop     
2a65 00        nop     
2a66 01677f    ld      bc,7f67h
2a69 3f        ccf     
2a6a 7f        ld      a,a
2a6b ff        rst     38h
2a6c ff        rst     38h
2a6d ff        rst     38h
2a6e f9        ld      sp,hl
2a6f f0        ret     p

2a70 c0        ret     nz

2a71 80        add     a,b
2a72 c0        ret     nz

2a73 c0        ret     nz

2a74 3878      jr      c,2aeeh          ; (+78h)
2a76 f8        ret     m

2a77 f0        ret     p

2a78 e0        ret     po

2a79 c0        ret     nz

2a7a 80        add     a,b
2a7b 00        nop     
2a7c 00        nop     
2a7d 00        nop     
2a7e 00        nop     
2a7f 00        nop     
2a80 00        nop     
2a81 00        nop     
2a82 00        nop     
2a83 00        nop     
2a84 00        nop     
2a85 00        nop     
2a86 00        nop     
2a87 00        nop     
2a88 00        nop     
2a89 00        nop     
2a8a 00        nop     
2a8b 00        nop     
2a8c 00        nop     
2a8d 00        nop     
2a8e 00        nop     
2a8f 00        nop     
2a90 00        nop     
2a91 00        nop     
2a92 00        nop     
2a93 00        nop     
2a94 00        nop     
2a95 01030f    ld      bc,0f03h
2a98 1f        rra     
2a99 3f        ccf     
2a9a 7e        ld      a,(hl)
2a9b 78        ld      a,b
2a9c 00        nop     
2a9d 00        nop     
2a9e 00        nop     
2a9f 00        nop     
2aa0 00        nop     
2aa1 00        nop     
2aa2 00        nop     
2aa3 00        nop     
2aa4 7f        ld      a,a
2aa5 ff        rst     38h
2aa6 ff        rst     38h
2aa7 fb        ei      
2aa8 e1        pop     hl
2aa9 00        nop     
2aaa 00        nop     
2aab 00        nop     
2aac 00        nop     
2aad 00        nop     
2aae 00        nop     
2aaf 00        nop     
2ab0 00        nop     
2ab1 00        nop     
2ab2 00        nop     
2ab3 00        nop     
2ab4 f7        rst     30h
2ab5 c0        ret     nz

2ab6 00        nop     
2ab7 80        add     a,b
2ab8 00        nop     
2ab9 00        nop     
2aba 00        nop     
2abb 00        nop     
2abc 00        nop     
2abd 00        nop     
2abe 00        nop     
2abf 00        nop     
2ac0 00        nop     
2ac1 00        nop     
2ac2 00        nop     
2ac3 00        nop     
2ac4 c0        ret     nz

2ac5 00        nop     
2ac6 00        nop     
2ac7 00        nop     
2ac8 00        nop     
2ac9 00        nop     
2aca 00        nop     
2acb 00        nop     
2acc 00        nop     
2acd 00        nop     
2ace 00        nop     
2acf 00        nop     
2ad0 00        nop     
2ad1 00        nop     
2ad2 00        nop     
2ad3 00        nop     
2ad4 00        nop     
2ad5 00        nop     
2ad6 00        nop     
2ad7 00        nop     
2ad8 00        nop     
2ad9 00        nop     
2ada 00        nop     
2adb 00        nop     
2adc 00        nop     
2add 00        nop     
2ade 00        nop     
2adf 00        nop     
2ae0 00        nop     
2ae1 00        nop     
2ae2 00        nop     
2ae3 00        nop     
2ae4 00        nop     
2ae5 00        nop     
2ae6 00        nop     
2ae7 00        nop     
2ae8 00        nop     
2ae9 00        nop     
2aea 00        nop     
2aeb 00        nop     
2aec 00        nop     
2aed 00        nop     
2aee 00        nop     
2aef 00        nop     
2af0 00        nop     
2af1 00        nop     
2af2 00        nop     
2af3 00        nop     
2af4 00        nop     
2af5 00        nop     
2af6 00        nop     
2af7 010101    ld      bc,0101h
2afa 00        nop     
2afb 00        nop     
2afc 00        nop     
2afd 00        nop     
2afe 00        nop     
2aff 00        nop     
2b00 00        nop     
2b01 03        inc     bc
2b02 03        inc     bc
2b03 010000    ld      bc,0000h
2b06 00        nop     
2b07 e0        ret     po

2b08 fcffff    call    m,0ffffh
2b0b 7f        ld      a,a
2b0c 3f        ccf     
2b0d 0f        rrca    
2b0e 07        rlca    
2b0f 0f        rrca    
2b10 1f        rra     
2b11 bf        cp      a
2b12 ff        rst     38h
2b13 ff        rst     38h
2b14 00        nop     
2b15 00        nop     
2b16 03        inc     bc
2b17 03        inc     bc
2b18 01c1e7    ld      bc,0e7c1h
2b1b ff        rst     38h
2b1c ff        rst     38h
2b1d ff        rst     38h
2b1e ff        rst     38h
2b1f ff        rst     38h
2b20 ff        rst     38h
2b21 ff        rst     38h
2b22 ff        rst     38h
2b23 ff        rst     38h
2b24 00        nop     
2b25 0107df    ld      bc,0df07h
2b28 ff        rst     38h
2b29 ff        rst     38h
2b2a ff        rst     38h
2b2b ff        rst     38h
2b2c ff        rst     38h
2b2d ff        rst     38h
2b2e f9        ld      sp,hl
2b2f f0        ret     p

2b30 e0        ret     po

2b31 e0        ret     po

2b32 f0        ret     p

2b33 ff        rst     38h
2b34 3c        inc     a
2b35 fcfcf8    call    m,0f8fch
2b38 f8        ret     m

2b39 f0        ret     p

2b3a e0        ret     po

2b3b 80        add     a,b
2b3c 00        nop     
2b3d 80        add     a,b
2b3e 80        add     a,b
2b3f 80        add     a,b
2b40 00        nop     
2b41 00        nop     
2b42 00        nop     
2b43 00        nop     
2b44 00        nop     
2b45 00        nop     
2b46 00        nop     
2b47 00        nop     
2b48 00        nop     
2b49 00        nop     
2b4a 00        nop     
2b4b 00        nop     
2b4c 00        nop     
2b4d 00        nop     
2b4e 00        nop     
2b4f 00        nop     
2b50 00        nop     
2b51 00        nop     
2b52 00        nop     
2b53 00        nop     
2b54 03        inc     bc
2b55 07        rlca    
2b56 0f        rrca    
2b57 1f        rra     
2b58 3f        ccf     
2b59 7f        ld      a,a
2b5a 7c        ld      a,h
2b5b 00        nop     
2b5c 00        nop     
2b5d 00        nop     
2b5e 00        nop     
2b5f 00        nop     
2b60 00        nop     
2b61 00        nop     
2b62 00        nop     
2b63 00        nop     
2b64 ff        rst     38h
2b65 ff        rst     38h
2b66 ff        rst     38h
2b67 ff        rst     38h
2b68 f3        di      
2b69 c0        ret     nz

2b6a 00        nop     
2b6b 00        nop     
2b6c 00        nop     
2b6d 00        nop     
2b6e 00        nop     
2b6f 00        nop     
2b70 00        nop     
2b71 00        nop     
2b72 00        nop     
2b73 00        nop     
2b74 f7        rst     30h
2b75 c1        pop     bc
2b76 00        nop     
2b77 80        add     a,b
2b78 c0        ret     nz

2b79 c0        ret     nz

2b7a 00        nop     
2b7b 00        nop     
2b7c 00        nop     
2b7d 00        nop     
2b7e 00        nop     
2b7f 00        nop     
2b80 00        nop     
2b81 00        nop     
2b82 00        nop     
2b83 00        nop     
2b84 ff        rst     38h
2b85 ff        rst     38h
2b86 7f        ld      a,a
2b87 1e00      ld      e,00h
2b89 00        nop     
2b8a 00        nop     
2b8b 00        nop     
2b8c 00        nop     
2b8d 00        nop     
2b8e 00        nop     
2b8f 00        nop     
2b90 00        nop     
2b91 00        nop     
2b92 00        nop     
2b93 00        nop     
2b94 c0        ret     nz

2b95 c0        ret     nz

2b96 80        add     a,b
2b97 00        nop     
2b98 00        nop     
2b99 00        nop     
2b9a 00        nop     
2b9b 00        nop     
2b9c 00        nop     
2b9d 00        nop     
2b9e 00        nop     
2b9f 00        nop     
2ba0 00        nop     
2ba1 00        nop     
2ba2 00        nop     
2ba3 00        nop     
2ba4 00        nop     
2ba5 00        nop     
2ba6 00        nop     
2ba7 00        nop     
2ba8 00        nop     
2ba9 00        nop     
2baa 00        nop     
2bab 00        nop     
2bac 00        nop     
2bad 00        nop     
2bae 00        nop     
2baf 00        nop     
2bb0 00        nop     
2bb1 00        nop     
2bb2 00        nop     
2bb3 00        nop     
2bb4 00        nop     
2bb5 00        nop     
2bb6 0f        rrca    
2bb7 0f        rrca    
2bb8 0f        rrca    
2bb9 0f        rrca    
2bba 07        rlca    
2bbb 07        rlca    
2bbc 03        inc     bc
2bbd 03        inc     bc
2bbe 010000    ld      bc,0000h
2bc1 00        nop     
2bc2 00        nop     
2bc3 00        nop     
2bc4 00        nop     
2bc5 00        nop     
2bc6 00        nop     
2bc7 80        add     a,b
2bc8 c0        ret     nz

2bc9 e0        ret     po

2bca f0        ret     p

2bcb f8        ret     m

2bcc feff      cp      0ffh
2bce ff        rst     38h
2bcf ff        rst     38h
2bd0 ff        rst     38h
2bd1 7f        ld      a,a
2bd2 3f        ccf     
2bd3 1f        rra     
2bd4 00        nop     
2bd5 00        nop     
2bd6 00        nop     
2bd7 02        ld      (bc),a
2bd8 07        rlca    
2bd9 07        rlca    
2bda 03        inc     bc
2bdb 07        rlca    
2bdc 0f        rrca    
2bdd 1f        rra     
2bde bf        cp      a
2bdf ff        rst     38h
2be0 ff        rst     38h
2be1 ff        rst     38h
2be2 ff        rst     38h
2be3 fe00      cp      00h
2be5 00        nop     
2be6 0f        rrca    
2be7 3f        ccf     
2be8 7f        ld      a,a
2be9 fefe      cp      0feh
2beb fcfcf8    call    m,0f8fch
2bee f0        ret     p

2bef f0        ret     p

2bf0 f8        ret     m

2bf1 9c        sbc     a,h
2bf2 0c        inc     c
2bf3 00        nop     
2bf4 00        nop     
2bf5 00        nop     
2bf6 00        nop     
2bf7 00        nop     
2bf8 00        nop     
2bf9 00        nop     
2bfa 00        nop     
2bfb 00        nop     
2bfc 00        nop     
2bfd 00        nop     
2bfe 00        nop     
2bff 00        nop     
2c00 00        nop     
2c01 00        nop     
2c02 00        nop     
2c03 00        nop     
2c04 00        nop     
2c05 00        nop     
2c06 00        nop     
2c07 00        nop     
2c08 00        nop     
2c09 00        nop     
2c0a 00        nop     
2c0b 00        nop     
2c0c 00        nop     
2c0d 00        nop     
2c0e 00        nop     
2c0f 00        nop     
2c10 00        nop     
2c11 00        nop     
2c12 00        nop     
2c13 00        nop     
2c14 00        nop     
2c15 00        nop     
2c16 08        ex      af,af'
2c17 1d        dec     e
2c18 1f        rra     
2c19 0f        rrca    
2c1a 1f        rra     
2c1b 3f        ccf     
2c1c 7f        ld      a,a
2c1d 7f        ld      a,a
2c1e 7e        ld      a,(hl)
2c1f 70        ld      (hl),b
2c20 00        nop     
2c21 00        nop     
2c22 00        nop     
2c23 00        nop     
2c24 3f        ccf     
2c25 7f        ld      a,a
2c26 ff        rst     38h
2c27 ff        rst     38h
2c28 ff        rst     38h
2c29 fcf8f0    call    m,0f0f8h
2c2c e0        ret     po

2c2d f0        ret     p

2c2e 70        ld      (hl),b
2c2f 3800      jr      c,2c31h          ; (+00h)
2c31 00        nop     
2c32 00        nop     
2c33 00        nop     
2c34 fcf8fc    call    m,0fcf8h
2c37 fe7f      cp      7fh
2c39 3f        ccf     
2c3a 1f        rra     
2c3b 0f        rrca    
2c3c 07        rlca    
2c3d 03        inc     bc
2c3e 010307    ld      bc,0703h
2c41 07        rlca    
2c42 00        nop     
2c43 00        nop     
2c44 00        nop     
2c45 00        nop     
2c46 00        nop     
2c47 00        nop     
2c48 00        nop     
2c49 80        add     a,b
2c4a cefe      adc     a,0feh
2c4c fcfcf0    call    m,0f0fch
2c4f f8        ret     m

2c50 f0        ret     p

2c51 2000      jr      nz,2c53h         ; (+00h)
2c53 00        nop     
2c54 00        nop     
2c55 00        nop     
2c56 00        nop     
2c57 00        nop     
2c58 00        nop     
2c59 00        nop     
2c5a 00        nop     
2c5b 00        nop     
2c5c 00        nop     
2c5d 00        nop     
2c5e 00        nop     
2c5f 00        nop     
2c60 00        nop     
2c61 00        nop     
2c62 00        nop     
2c63 00        nop     
2c64 00        nop     
2c65 00        nop     
2c66 00        nop     
2c67 00        nop     
2c68 00        nop     
2c69 00        nop     
2c6a 00        nop     
2c6b 00        nop     
2c6c 00        nop     
2c6d 00        nop     
2c6e 00        nop     
2c6f 00        nop     
2c70 00        nop     
2c71 00        nop     
2c72 00        nop     
2c73 00        nop     
2c74 00        nop     
2c75 00        nop     
2c76 00        nop     
2c77 00        nop     
2c78 00        nop     
2c79 00        nop     
2c7a 00        nop     
2c7b 00        nop     
2c7c 00        nop     
2c7d 00        nop     
2c7e 00        nop     
2c7f 00        nop     
2c80 00        nop     
2c81 00        nop     
2c82 00        nop     
2c83 00        nop     
2c84 00        nop     
2c85 00        nop     
2c86 00        nop     
2c87 00        nop     
2c88 00        nop     
2c89 00        nop     
2c8a 00        nop     
2c8b 00        nop     
2c8c 00        nop     
2c8d 00        nop     
2c8e 01070f    ld      bc,0f07h
2c91 ff        rst     38h
2c92 010000    ld      bc,0000h
2c95 00        nop     
2c96 00        nop     
2c97 00        nop     
2c98 00        nop     
2c99 00        nop     
2c9a 00        nop     
2c9b 00        nop     
2c9c 00        nop     
2c9d 07        rlca    
2c9e ff        rst     38h
2c9f ff        rst     38h
2ca0 ff        rst     38h
2ca1 ff        rst     38h
2ca2 0f        rrca    
2ca3 03        inc     bc
2ca4 00        nop     
2ca5 00        nop     
2ca6 00        nop     
2ca7 00        nop     
2ca8 00        nop     
2ca9 00        nop     
2caa 00        nop     
2cab 00        nop     
2cac 00        nop     
2cad f8        ret     m

2cae ff        rst     38h
2caf ff        rst     38h
2cb0 ff        rst     38h
2cb1 ff        rst     38h
2cb2 ff        rst     38h
2cb3 c0        ret     nz

2cb4 00        nop     
2cb5 00        nop     
2cb6 00        nop     
2cb7 00        nop     
2cb8 00        nop     
2cb9 00        nop     
2cba 00        nop     
2cbb 00        nop     
2cbc 00        nop     
2cbd 00        nop     
2cbe 80        add     a,b
2cbf f0        ret     p

2cc0 f8        ret     m

2cc1 80        add     a,b
2cc2 00        nop     
2cc3 00        nop     
2cc4 00        nop     
2cc5 00        nop     
2cc6 00        nop     
2cc7 00        nop     
2cc8 00        nop     
2cc9 00        nop     
2cca 00        nop     
2ccb 00        nop     
2ccc 00        nop     
2ccd 00        nop     
2cce 00        nop     
2ccf 00        nop     
2cd0 00        nop     
2cd1 00        nop     
2cd2 00        nop     
2cd3 00        nop     
2cd4 00        nop     
2cd5 00        nop     
2cd6 00        nop     
2cd7 00        nop     
2cd8 00        nop     
2cd9 00        nop     
2cda 00        nop     
2cdb 00        nop     
2cdc 00        nop     
2cdd 00        nop     
2cde 00        nop     
2cdf 00        nop     
2ce0 00        nop     
2ce1 00        nop     
2ce2 00        nop     
2ce3 00        nop     
2ce4 00        nop     
2ce5 00        nop     
2ce6 00        nop     
2ce7 00        nop     
2ce8 00        nop     
2ce9 00        nop     
2cea 00        nop     
2ceb 00        nop     
2cec 00        nop     
2ced 03        inc     bc
2cee 0f        rrca    
2cef 0f        rrca    
2cf0 3f        ccf     
2cf1 ff        rst     38h
2cf2 03        inc     bc
2cf3 00        nop     
2cf4 00        nop     
2cf5 00        nop     
2cf6 00        nop     
2cf7 00        nop     
2cf8 00        nop     
2cf9 00        nop     
2cfa 00        nop     
2cfb 00        nop     
2cfc 0f        rrca    
2cfd ff        rst     38h
2cfe ff        rst     38h
2cff ff        rst     38h
2d00 ff        rst     38h
2d01 ff        rst     38h
2d02 ff        rst     38h
2d03 0f        rrca    
2d04 00        nop     
2d05 00        nop     
2d06 00        nop     
2d07 00        nop     
2d08 00        nop     
2d09 00        nop     
2d0a 00        nop     
2d0b 00        nop     
2d0c 00        nop     
2d0d ff        rst     38h
2d0e ff        rst     38h
2d0f ff        rst     38h
2d10 ff        rst     38h
2d11 ff        rst     38h
2d12 ff        rst     38h
2d13 e0        ret     po

2d14 00        nop     
2d15 00        nop     
2d16 00        nop     
2d17 00        nop     
2d18 00        nop     
2d19 00        nop     
2d1a 00        nop     
2d1b 00        nop     
2d1c 00        nop     
2d1d 80        add     a,b
2d1e c0        ret     nz

2d1f f0        ret     p

2d20 fcfcc0    call    m,0c0fch
2d23 00        nop     
2d24 00        nop     
2d25 00        nop     
2d26 00        nop     
2d27 00        nop     
2d28 00        nop     
2d29 00        nop     
2d2a 00        nop     
2d2b 00        nop     
2d2c 00        nop     
2d2d 00        nop     
2d2e 00        nop     
2d2f 00        nop     
2d30 00        nop     
2d31 00        nop     
2d32 00        nop     
2d33 00        nop     
2d34 00        nop     
2d35 00        nop     
2d36 00        nop     
2d37 00        nop     
2d38 00        nop     
2d39 00        nop     
2d3a 00        nop     
2d3b 00        nop     
2d3c 00        nop     
2d3d 00        nop     
2d3e 010f07    ld      bc,070fh
2d41 010000    ld      bc,0000h
2d44 00        nop     
2d45 00        nop     
2d46 00        nop     
2d47 00        nop     
2d48 00        nop     
2d49 00        nop     
2d4a 00        nop     
2d4b 00        nop     
2d4c 00        nop     
2d4d 1f        rra     
2d4e ff        rst     38h
2d4f ff        rst     38h
2d50 ff        rst     38h
2d51 ff        rst     38h
2d52 3f        ccf     
2d53 00        nop     
2d54 00        nop     
2d55 00        nop     
2d56 00        nop     
2d57 00        nop     
2d58 00        nop     
2d59 00        nop     
2d5a 00        nop     
2d5b 00        nop     
2d5c 7f        ld      a,a
2d5d ff        rst     38h
2d5e ff        rst     38h
2d5f ff        rst     38h
2d60 ff        rst     38h
2d61 ff        rst     38h
2d62 ff        rst     38h
2d63 3f        ccf     
2d64 00        nop     
2d65 00        nop     
2d66 00        nop     
2d67 00        nop     
2d68 00        nop     
2d69 00        nop     
2d6a 00        nop     
2d6b 00        nop     
2d6c f0        ret     p

2d6d ff        rst     38h
2d6e ff        rst     38h
2d6f ff        rst     38h
2d70 ff        rst     38h
2d71 ff        rst     38h
2d72 ff        rst     38h
2d73 fe00      cp      00h
2d75 00        nop     
2d76 00        nop     
2d77 00        nop     
2d78 00        nop     
2d79 00        nop     
2d7a 00        nop     
2d7b 00        nop     
2d7c 00        nop     
2d7d fcffff    call    m,0ffffh
2d80 ff        rst     38h
2d81 ff        rst     38h
2d82 ff        rst     38h
2d83 00        nop     
2d84 00        nop     
2d85 00        nop     
2d86 00        nop     
2d87 00        nop     
2d88 00        nop     
2d89 00        nop     
2d8a 00        nop     
2d8b 00        nop     
2d8c 00        nop     
2d8d 00        nop     
2d8e fcfef0    call    m,0f0feh
2d91 e0        ret     po

2d92 80        add     a,b
2d93 00        nop     
2d94 00        nop     
2d95 00        nop     
2d96 00        nop     
2d97 00        nop     
2d98 00        nop     
2d99 00        nop     
2d9a 00        nop     
2d9b 03        inc     bc
2d9c 07        rlca    
2d9d 1f        rra     
2d9e 7f        ld      a,a
2d9f 07        rlca    
2da0 00        nop     
2da1 010000    ld      bc,0000h
2da4 00        nop     
2da5 00        nop     
2da6 00        nop     
2da7 00        nop     
2da8 00        nop     
2da9 00        nop     
2daa 0f        rrca    
2dab ff        rst     38h
2dac ff        rst     38h
2dad ff        rst     38h
2dae ff        rst     38h
2daf ff        rst     38h
2db0 ff        rst     38h
2db1 ff        rst     38h
2db2 3f        ccf     
2db3 00        nop     
2db4 00        nop     
2db5 00        nop     
2db6 00        nop     
2db7 00        nop     
2db8 0f        rrca    
2db9 3f        ccf     
2dba ff        rst     38h
2dbb ff        rst     38h
2dbc ff        rst     38h
2dbd ff        rst     38h
2dbe ff        rst     38h
2dbf ff        rst     38h
2dc0 ff        rst     38h
2dc1 ff        rst     38h
2dc2 ff        rst     38h
2dc3 03        inc     bc
2dc4 00        nop     
2dc5 00        nop     
2dc6 00        nop     
2dc7 00        nop     
2dc8 f0        ret     p

2dc9 f8        ret     m

2dca ff        rst     38h
2dcb ff        rst     38h
2dcc ff        rst     38h
2dcd ff        rst     38h
2dce ff        rst     38h
2dcf ff        rst     38h
2dd0 ff        rst     38h
2dd1 ff        rst     38h
2dd2 ff        rst     38h
2dd3 f0        ret     p

2dd4 00        nop     
2dd5 00        nop     
2dd6 00        nop     
2dd7 00        nop     
2dd8 00        nop     
2dd9 00        nop     
2dda e0        ret     po

2ddb ff        rst     38h
2ddc ff        rst     38h
2ddd ff        rst     38h
2dde ff        rst     38h
2ddf ff        rst     38h
2de0 ff        rst     38h
2de1 ff        rst     38h
2de2 f8        ret     m

2de3 00        nop     
2de4 00        nop     
2de5 00        nop     
2de6 00        nop     
2de7 00        nop     
2de8 00        nop     
2de9 00        nop     
2dea 00        nop     
2deb 00        nop     
2dec feff      cp      0ffh
2dee e0        ret     po

2def 80        add     a,b
2df0 80        add     a,b
2df1 00        nop     
2df2 00        nop     
2df3 00        nop     
2df4 00        nop     
2df5 00        nop     
2df6 00        nop     
2df7 00        nop     
2df8 00        nop     
2df9 017fff    ld      bc,0ff7fh
2dfc ff        rst     38h
2dfd ff        rst     38h
2dfe 7f        ld      a,a
2dff 0f        rrca    
2e00 00        nop     
2e01 00        nop     
2e02 00        nop     
2e03 00        nop     
2e04 00        nop     
2e05 00        nop     
2e06 01070f    ld      bc,0f07h
2e09 ff        rst     38h
2e0a ff        rst     38h
2e0b ff        rst     38h
2e0c ff        rst     38h
2e0d ff        rst     38h
2e0e ff        rst     38h
2e0f ff        rst     38h
2e10 7f        ld      a,a
2e11 3f        ccf     
2e12 010007    ld      bc,0700h
2e15 3f        ccf     
2e16 ff        rst     38h
2e17 ff        rst     38h
2e18 ff        rst     38h
2e19 ff        rst     38h
2e1a ff        rst     38h
2e1b ff        rst     38h
2e1c ff        rst     38h
2e1d ff        rst     38h
2e1e ff        rst     38h
2e1f ff        rst     38h
2e20 ff        rst     38h
2e21 ff        rst     38h
2e22 ff        rst     38h
2e23 07        rlca    
2e24 e0        ret     po

2e25 fcffff    call    m,0ffffh
2e28 ff        rst     38h
2e29 ff        rst     38h
2e2a ff        rst     38h
2e2b ff        rst     38h
2e2c ff        rst     38h
2e2d ff        rst     38h
2e2e ff        rst     38h
2e2f ff        rst     38h
2e30 ff        rst     38h
2e31 ff        rst     38h
2e32 ff        rst     38h
2e33 f8        ret     m

2e34 00        nop     
2e35 00        nop     
2e36 f0        ret     p

2e37 fcffff    call    m,0ffffh
2e3a ff        rst     38h
2e3b ff        rst     38h
2e3c ff        rst     38h
2e3d ff        rst     38h
2e3e ff        rst     38h
2e3f ff        rst     38h
2e40 ff        rst     38h
2e41 ff        rst     38h
2e42 ff        rst     38h
2e43 00        nop     
2e44 00        nop     
2e45 00        nop     
2e46 00        nop     
2e47 00        nop     
2e48 e0        ret     po

2e49 fcfeff    call    m,0fffeh
2e4c ff        rst     38h
2e4d ff        rst     38h
2e4e fefc      cp      0fch
2e50 f8        ret     m

2e51 c0        ret     nz

2e52 00        nop     
2e53 00        nop     
2e54 00        nop     
2e55 00        nop     
2e56 00        nop     
2e57 00        nop     
2e58 00        nop     
2e59 017fdf    ld      bc,0df7fh
2e5c fb        ei      
2e5d df        rst     18h
2e5e 7d        ld      a,l
2e5f 0f        rrca    
2e60 00        nop     
2e61 00        nop     
2e62 00        nop     
2e63 00        nop     
2e64 00        nop     
2e65 00        nop     
2e66 01070f    ld      bc,0f07h
2e69 fb        ei      
2e6a edd7      db      0edh, 0d7h       ; Undocumented 8 T-State NOP
2e6c fabfdf    jp      m,0dfbfh
2e6f fa7f3f    jp      m,3f7fh
2e72 010007    ld      bc,0700h
2e75 3f        ccf     
2e76 ff        rst     38h
2e77 ff        rst     38h
2e78 b7        or      a
2e79 ff        rst     38h
2e7a ff        rst     38h
2e7b ff        rst     38h
2e7c 97        sub     a
2e7d fdff      rst     38h
2e7f d6ff      sub     0ffh
2e81 f7        rst     30h
2e82 ff        rst     38h
2e83 07        rlca    
2e84 e0        ret     po

2e85 fcffbf    call    m,0bfffh
2e88 ff        rst     38h
2e89 ef        rst     28h
2e8a bb        cp      e
2e8b fb        ei      
2e8c 7f        ld      a,a
2e8d ff        rst     38h
2e8e b3        or      e
2e8f ff        rst     38h
2e90 7f        ld      a,a
2e91 b7        or      a
2e92 ff        rst     38h
2e93 f8        ret     m

2e94 00        nop     
2e95 00        nop     
2e96 f0        ret     p

2e97 dc6fdb    call    c,0db6fh
2e9a ff        rst     38h
2e9b d6ef      sub     0efh
2e9d b9        cp      c
2e9e fefd      cp      0fdh
2ea0 def7      sbc     a,0f7h
2ea2 ff        rst     38h
2ea3 00        nop     
2ea4 00        nop     
2ea5 00        nop     
2ea6 00        nop     
2ea7 00        nop     
2ea8 e0        ret     po

2ea9 bc        cp      h
2eaa f6bf      or      0bfh
2eac ef        rst     28h
2ead ff        rst     38h
2eae b6        or      (hl)
2eaf 7c        ld      a,h
2eb0 f8        ret     m

2eb1 c0        ret     nz

2eb2 00        nop     
2eb3 00        nop     
2eb4 00        nop     
2eb5 00        nop     
2eb6 00        nop     
2eb7 00        nop     
2eb8 00        nop     
2eb9 00        nop     
2eba 03        inc     bc
2ebb 07        rlca    
2ebc 07        rlca    
2ebd 00        nop     
2ebe 010000    ld      bc,0000h
2ec1 00        nop     
2ec2 00        nop     
2ec3 00        nop     
2ec4 00        nop     
2ec5 00        nop     
2ec6 00        nop     
2ec7 00        nop     
2ec8 00        nop     
2ec9 b5        or      l
2eca 46        ld      b,(hl)
2ecb f1        pop     af
2ecc d32d      out     (2dh),a
2ece cdfc57    call    57fch
2ed1 03        inc     bc
2ed2 010000    ld      bc,0000h
2ed5 00        nop     
2ed6 00        nop     
2ed7 02        ld      (bc),a
2ed8 80        add     a,b
2ed9 1eb4      ld      e,0b4h
2edb 81        add     a,c
2edc fdea9eed  jp      pe,0ed9eh
2ee0 78        ld      a,b
2ee1 010e07    ld      bc,070eh
2ee4 00        nop     
2ee5 00        nop     
2ee6 00        nop     
2ee7 00        nop     
2ee8 20a5      jr      nz,2e8fh         ; (-5bh)
2eea f5        push    af
2eeb fc6fd8    call    m,0d86fh
2eee feb1      cp      0b1h
2ef0 df        rst     18h
2ef1 45        ld      b,l
2ef2 a2        and     d
2ef3 08        ex      af,af'
2ef4 00        nop     
2ef5 00        nop     
2ef6 00        nop     
2ef7 00        nop     
2ef8 00        nop     
2ef9 68        ld      l,b
2efa 1064      djnz    2f60h            ; (+64h)
2efc 5e        ld      e,(hl)
2efd ae        xor     (hl)
2efe 8b        adc     a,e
2eff e25040    jp      po,4050h
2f02 00        nop     
2f03 00        nop     
2f04 00        nop     
2f05 00        nop     
2f06 00        nop     
2f07 00        nop     
2f08 00        nop     
2f09 00        nop     
2f0a 00        nop     
2f0b 00        nop     
2f0c 00        nop     
2f0d 80        add     a,b
2f0e 00        nop     
2f0f 80        add     a,b
2f10 00        nop     
2f11 00        nop     
2f12 00        nop     
2f13 00        nop     
2f14 00        nop     
2f15 00        nop     
2f16 00        nop     
2f17 00        nop     
2f18 00        nop     
2f19 00        nop     
2f1a 00        nop     
2f1b 00        nop     
2f1c 00        nop     
2f1d 00        nop     
2f1e 00        nop     
2f1f 02        ld      (bc),a
2f20 00        nop     
2f21 00        nop     
2f22 00        nop     
2f23 00        nop     
2f24 00        nop     
2f25 00        nop     
2f26 00        nop     
2f27 00        nop     
2f28 00        nop     
2f29 00        nop     
2f2a 02        ld      (bc),a
2f2b 00        nop     
2f2c 02        ld      (bc),a
2f2d 08        ex      af,af'
2f2e 010417    ld      bc,1704h
2f31 13        inc     de
2f32 010000    ld      bc,0000h
2f35 00        nop     
2f36 00        nop     
2f37 00        nop     
2f38 00        nop     
2f39 8e        adc     a,(hl)
2f3a 21a6cd    ld      hl,0cda6h
2f3d c28401    jp      nz,0184h
2f40 88        adc     a,b
2f41 014000    ld      bc,0040h
2f44 00        nop     
2f45 00        nop     
2f46 00        nop     
2f47 00        nop     
2f48 04        inc     b
2f49 018088    ld      bc,8880h
2f4c 43        ld      b,e
2f4d 88        adc     a,b
2f4e d6a1      sub     0a1h
2f50 d7        rst     10h
2f51 41        ld      b,c
2f52 00        nop     
2f53 00        nop     
2f54 00        nop     
2f55 00        nop     
2f56 00        nop     
2f57 00        nop     
2f58 00        nop     
2f59 00        nop     
2f5a 00        nop     
2f5b 40        ld      b,b
2f5c 00        nop     
2f5d c0        ret     nz

2f5e 1000      djnz    2f60h            ; (+00h)
2f60 80        add     a,b
2f61 2000      jr      nz,2f63h         ; (+00h)
2f63 00        nop     
2f64 00        nop     
2f65 00        nop     
2f66 00        nop     
2f67 00        nop     
2f68 00        nop     
2f69 00        nop     
2f6a 00        nop     
2f6b 00        nop     
2f6c 00        nop     
2f6d 00        nop     
2f6e 00        nop     
2f6f 00        nop     
2f70 00        nop     
2f71 00        nop     
2f72 00        nop     
2f73 00        nop     
2f74 00        nop     
2f75 00        nop     
2f76 00        nop     
2f77 00        nop     
2f78 00        nop     
2f79 00        nop     
2f7a 00        nop     
2f7b 00        nop     
2f7c 00        nop     
2f7d 00        nop     
2f7e 00        nop     
2f7f 00        nop     
2f80 00        nop     
2f81 00        nop     
2f82 00        nop     
2f83 00        nop     
2f84 00        nop     
2f85 00        nop     
2f86 00        nop     
2f87 00        nop     
2f88 00        nop     
2f89 00        nop     
2f8a 00        nop     
2f8b 00        nop     
2f8c 010000    ld      bc,0000h
2f8f 00        nop     
2f90 00        nop     
2f91 00        nop     
2f92 00        nop     
2f93 00        nop     
2f94 00        nop     
2f95 00        nop     
2f96 00        nop     
2f97 00        nop     
2f98 00        nop     
2f99 00        nop     
2f9a 00        nop     
2f9b 00        nop     
2f9c 23        inc     hl
2f9d 04        inc     b
2f9e 51        ld      d,c
2f9f 014206    ld      bc,0642h
2fa2 00        nop     
2fa3 00        nop     
2fa4 00        nop     
2fa5 00        nop     
2fa6 00        nop     
2fa7 00        nop     
2fa8 00        nop     
2fa9 00        nop     
2faa 00        nop     
2fab 00        nop     
2fac 42        ld      b,d
2fad 08        ex      af,af'
2fae 00        nop     
2faf 09        add     hl,bc
2fb0 2000      jr      nz,2fb2h         ; (+00h)
2fb2 00        nop     
2fb3 00        nop     
2fb4 00        nop     
2fb5 00        nop     
2fb6 00        nop     
2fb7 00        nop     
2fb8 00        nop     
2fb9 00        nop     
2fba 00        nop     
2fbb 00        nop     
2fbc 00        nop     
2fbd 00        nop     
2fbe 80        add     a,b
2fbf 00        nop     
2fc0 00        nop     
2fc1 80        add     a,b
2fc2 00        nop     
2fc3 00        nop     
2fc4 00        nop     
2fc5 00        nop     
2fc6 00        nop     
2fc7 00        nop     
2fc8 00        nop     
2fc9 00        nop     
2fca 00        nop     
2fcb 00        nop     
2fcc 00        nop     
2fcd 00        nop     
2fce 00        nop     
2fcf 00        nop     
2fd0 00        nop     
2fd1 00        nop     
2fd2 00        nop     
2fd3 00        nop     
2fd4 00        nop     
2fd5 00        nop     
2fd6 00        nop     
2fd7 00        nop     
2fd8 00        nop     
2fd9 00        nop     
2fda 00        nop     
2fdb 00        nop     
2fdc 00        nop     
2fdd 00        nop     
2fde 00        nop     
2fdf 00        nop     
2fe0 00        nop     
2fe1 00        nop     
2fe2 00        nop     
2fe3 00        nop     
2fe4 00        nop     
2fe5 00        nop     
2fe6 00        nop     
2fe7 00        nop     
2fe8 00        nop     
2fe9 00        nop     
2fea 00        nop     
2feb 00        nop     
2fec 00        nop     
2fed 00        nop     
2fee 00        nop     
2fef 00        nop     
2ff0 00        nop     
2ff1 00        nop     
2ff2 00        nop     
2ff3 00        nop     
2ff4 00        nop     
2ff5 00        nop     
2ff6 00        nop     
2ff7 00        nop     
2ff8 00        nop     
2ff9 00        nop     
2ffa 00        nop     
2ffb 00        nop     
2ffc 00        nop     
2ffd 09        add     hl,bc
2ffe 00        nop     
2fff 44        ld      b,h
3000 00        nop     
3001 09        add     hl,bc
3002 00        nop     
3003 00        nop     
3004 00        nop     
3005 00        nop     
3006 00        nop     
3007 00        nop     
3008 00        nop     
3009 00        nop     
300a 00        nop     
300b 00        nop     
300c 00        nop     
300d 40        ld      b,b
300e 1084      djnz    2f94h            ; (-7ch)
3010 40        ld      b,b
3011 02        ld      (bc),a
3012 00        nop     
3013 00        nop     
3014 00        nop     
3015 00        nop     
3016 00        nop     
3017 00        nop     
3018 00        nop     
3019 00        nop     
301a 00        nop     
301b 00        nop     
301c 00        nop     
301d 00        nop     
301e 00        nop     
301f 00        nop     
3020 00        nop     
3021 00        nop     
3022 00        nop     
3023 00        nop     
3024 00        nop     
3025 00        nop     
3026 00        nop     
3027 00        nop     
3028 00        nop     
3029 00        nop     
302a 00        nop     
302b 00        nop     
302c 00        nop     
302d 00        nop     
302e 00        nop     
302f 00        nop     
3030 00        nop     
3031 00        nop     
3032 00        nop     
3033 00        nop     
3034 00        nop     
3035 00        nop     
3036 00        nop     
3037 00        nop     
3038 03        inc     bc
3039 1f        rra     
303a 3f        ccf     
303b 7f        ld      a,a
303c 7f        ld      a,a
303d 3f        ccf     
303e 1f        rra     
303f 0f        rrca    
3040 03        inc     bc
3041 00        nop     
3042 00        nop     
3043 00        nop     
3044 00        nop     
3045 00        nop     
3046 00        nop     
3047 00        nop     
3048 e0        ret     po

3049 f0        ret     p

304a f8        ret     m

304b fcfefc    call    m,0fcfeh
304e f8        ret     m

304f c0        ret     nz

3050 80        add     a,b
3051 00        nop     
3052 00        nop     
3053 00        nop     
3054 08        ex      af,af'
3055 02        ld      (bc),a
3056 58        ld      e,b
3057 01c31f    ld      bc,1fc3h
305a 367b      ld      (hl),7bh
305c 37        scf     
305d 9e        sbc     a,(hl)
305e 2f        cpl     
305f 07        rlca    
3060 89        adc     a,c
3061 02        ld      (bc),a
3062 220000    ld      (0000h),hl
3065 80        add     a,b
3066 08        ex      af,af'
3067 c8        ret     z

3068 b2        or      d
3069 68        ld      l,b
306a f8        ret     m

306b 4a        ld      c,d
306c f8        ret     m

306d 5d        ld      e,l
306e f8        ret     m

306f d42212    call    nc,1222h
3072 1000      djnz    3074h            ; (+00h)
3074 00        nop     
3075 220009    ld      (0900h),hl
3078 04        inc     b
3079 2010      jr      nz,308bh         ; (+10h)
307b 04        inc     b
307c 00        nop     
307d 221842    ld      (4218h),hl
3080 010002    ld      bc,0200h
3083 00        nop     
3084 00        nop     
3085 1010      djnz    3097h            ; (+10h)
3087 00        nop     
3088 40        ld      b,b
3089 a0        and     b
308a 40        ld      b,b
308b 2808      jr      z,3095h          ; (+08h)
308d 00        nop     
308e 00        nop     
308f a0        and     b
3090 40        ld      b,b
3091 00        nop     
3092 80        add     a,b
3093 00        nop     
3094 00        nop     
3095 00        nop     
3096 00        nop     
3097 08        ex      af,af'
3098 00        nop     
3099 00        nop     
309a 00        nop     
309b 010000    ld      bc,0000h
309e 00        nop     
309f 00        nop     
30a0 00        nop     
30a1 00        nop     
30a2 00        nop     
30a3 00        nop     
30a4 00        nop     
30a5 00        nop     
30a6 00        nop     
30a7 00        nop     
30a8 00        nop     
30a9 90        sub     b
30aa 2000      jr      nz,30ach         ; (+00h)
30ac 00        nop     
30ad 2000      jr      nz,30afh         ; (+00h)
30af 40        ld      b,b
30b0 00        nop     
30b1 00        nop     
30b2 00        nop     
30b3 00        nop     
30b4 00        nop     
30b5 00        nop     
30b6 00        nop     
30b7 00        nop     
30b8 02        ld      (bc),a
30b9 063f      ld      b,3fh
30bb 5f        ld      e,a
30bc 7f        ld      a,a
30bd 3f        ccf     
30be 0e07      ld      c,07h
30c0 03        inc     bc
30c1 00        nop     
30c2 00        nop     
30c3 00        nop     
30c4 00        nop     
30c5 00        nop     
30c6 00        nop     
30c7 00        nop     
30c8 00        nop     
30c9 08        ex      af,af'
30ca 18fc      jr      30c8h            ; (-04h)
30cc 8c        adc     a,h
30cd fc0200    call    m,0002h
30d0 80        add     a,b
30d1 00        nop     
30d2 00        nop     
30d3 00        nop     
30d4 00        nop     
30d5 00        nop     
30d6 00        nop     
30d7 00        nop     
30d8 00        nop     
30d9 1018      djnz    30f3h            ; (+18h)
30db 3f        ccf     
30dc 313f40    ld      sp,403fh
30df 00        nop     
30e0 010000    ld      bc,0000h
30e3 00        nop     
30e4 00        nop     
30e5 00        nop     
30e6 00        nop     
30e7 00        nop     
30e8 40        ld      b,b
30e9 60        ld      h,b
30ea fcfafe    call    m,0fefah
30ed fc70e0    call    m,0e070h
30f0 c0        ret     nz

30f1 00        nop     
30f2 00        nop     
30f3 00        nop     
30f4 00        nop     
30f5 00        nop     
30f6 00        nop     
30f7 00        nop     
30f8 00        nop     
30f9 00        nop     
30fa 00        nop     
30fb 010100    ld      bc,0001h
30fe 00        nop     
30ff 00        nop     
3100 00        nop     
3101 00        nop     
3102 00        nop     
3103 00        nop     
3104 00        nop     
3105 00        nop     
3106 00        nop     
3107 00        nop     
3108 00        nop     
3109 00        nop     
310a 00        nop     
310b 80        add     a,b
310c 80        add     a,b
310d 00        nop     
310e 00        nop     
310f 00        nop     
3110 00        nop     
3111 00        nop     
3112 00        nop     
3113 00        nop     
3114 00        nop     
3115 00        nop     
3116 00        nop     
3117 00        nop     
3118 00        nop     
3119 00        nop     
311a 00        nop     
311b 03        inc     bc
311c 03        inc     bc
311d 00        nop     
311e 00        nop     
311f 00        nop     
3120 00        nop     
3121 00        nop     
3122 00        nop     
3123 00        nop     
3124 00        nop     
3125 00        nop     
3126 00        nop     
3127 00        nop     
3128 00        nop     
3129 00        nop     
312a 00        nop     
312b 80        add     a,b
312c 80        add     a,b
312d 00        nop     
312e 00        nop     
312f 00        nop     
3130 00        nop     
3131 00        nop     
3132 00        nop     
3133 00        nop     
3134 00        nop     
3135 00        nop     
3136 00        nop     
3137 00        nop     
3138 00        nop     
3139 00        nop     
313a 00        nop     
313b 0606      ld      b,06h
313d 00        nop     
313e 00        nop     
313f 00        nop     
3140 00        nop     
3141 00        nop     
3142 00        nop     
3143 00        nop     
3144 00        nop     
3145 00        nop     
3146 00        nop     
3147 00        nop     
3148 00        nop     
3149 00        nop     
314a 00        nop     
314b c0        ret     nz

314c c0        ret     nz

314d 00        nop     
314e 00        nop     
314f 00        nop     
3150 00        nop     
3151 00        nop     
3152 00        nop     
3153 00        nop     
3154 00        nop     
3155 00        nop     
3156 00        nop     
3157 00        nop     
3158 00        nop     
3159 00        nop     
315a 00        nop     
315b 0c        inc     c
315c 0c        inc     c
315d 00        nop     
315e 00        nop     
315f 00        nop     
3160 00        nop     
3161 00        nop     
3162 00        nop     
3163 00        nop     
3164 00        nop     
3165 00        nop     
3166 00        nop     
3167 00        nop     
3168 00        nop     
3169 00        nop     
316a 00        nop     
316b 3030      jr      nc,319dh         ; (+30h)
316d 00        nop     
316e 00        nop     
316f 00        nop     
3170 00        nop     
3171 00        nop     
3172 00        nop     
3173 00        nop     
3174 00        nop     
3175 00        nop     
3176 00        nop     
3177 00        nop     
3178 00        nop     
3179 00        nop     
317a 00        nop     
317b 03        inc     bc
317c 07        rlca    
317d 07        rlca    
317e 03        inc     bc
317f 00        nop     
3180 00        nop     
3181 00        nop     
3182 00        nop     
3183 00        nop     
3184 00        nop     
3185 00        nop     
3186 00        nop     
3187 00        nop     
3188 00        nop     
3189 00        nop     
318a 00        nop     
318b 00        nop     
318c 80        add     a,b
318d 80        add     a,b
318e 00        nop     
318f 00        nop     
3190 00        nop     
3191 00        nop     
3192 00        nop     
3193 00        nop     
3194 00        nop     
3195 00        nop     
3196 00        nop     
3197 00        nop     
3198 00        nop     
3199 00        nop     
319a 010307    ld      bc,0703h
319d 07        rlca    
319e 03        inc     bc
319f 010000    ld      bc,0000h
31a2 00        nop     
31a3 00        nop     
31a4 00        nop     
31a5 00        nop     
31a6 00        nop     
31a7 00        nop     
31a8 00        nop     
31a9 00        nop     
31aa 80        add     a,b
31ab c0        ret     nz

31ac e0        ret     po

31ad e0        ret     po

31ae c0        ret     nz

31af 80        add     a,b
31b0 00        nop     
31b1 00        nop     
31b2 00        nop     
31b3 00        nop     
31b4 00        nop     
31b5 00        nop     
31b6 00        nop     
31b7 00        nop     
31b8 03        inc     bc
31b9 07        rlca    
31ba 0f        rrca    
31bb 0f        rrca    
31bc 0f        rrca    
31bd 0f        rrca    
31be 07        rlca    
31bf 03        inc     bc
31c0 00        nop     
31c1 00        nop     
31c2 00        nop     
31c3 00        nop     
31c4 00        nop     
31c5 00        nop     
31c6 00        nop     
31c7 00        nop     
31c8 c0        ret     nz

31c9 e0        ret     po

31ca f0        ret     p

31cb f0        ret     p

31cc f0        ret     p

31cd f0        ret     p

31ce e0        ret     po

31cf c0        ret     nz

31d0 00        nop     
31d1 00        nop     
31d2 00        nop     
31d3 00        nop     
31d4 00        nop     
31d5 00        nop     
31d6 03        inc     bc
31d7 0f        rrca    
31d8 1f        rra     
31d9 1f        rra     
31da 3f        ccf     
31db 3f        ccf     
31dc 3f        ccf     
31dd 3f        ccf     
31de 1f        rra     
31df 1f        rra     
31e0 0f        rrca    
31e1 07        rlca    
31e2 03        inc     bc
31e3 00        nop     
31e4 00        nop     
31e5 00        nop     
31e6 c0        ret     nz

31e7 f0        ret     p

31e8 f8        ret     m

31e9 f8        ret     m

31ea fcfcfc    call    m,0fcfch
31ed fcf8f8    call    m,0f8f8h
31f0 f0        ret     p

31f1 e0        ret     po

31f2 c0        ret     nz

31f3 00        nop     
31f4 07        rlca    
31f5 1f        rra     
31f6 3f        ccf     
31f7 7f        ld      a,a
31f8 7f        ld      a,a
31f9 ff        rst     38h
31fa ff        rst     38h
31fb ff        rst     38h
31fc ff        rst     38h
31fd ff        rst     38h
31fe ff        rst     38h
31ff 7f        ld      a,a
3200 7f        ld      a,a
3201 3f        ccf     
3202 1f        rra     
3203 07        rlca    
3204 e0        ret     po

3205 f8        ret     m

3206 fcfefe    call    m,0fefeh
3209 ff        rst     38h
320a ff        rst     38h
320b ff        rst     38h
320c ff        rst     38h
320d ff        rst     38h
320e ff        rst     38h
320f fefc      cp      0fch
3211 fcf8e0    call    m,0e0f8h
3214 c0        ret     nz

3215 e5        push    hl
3216 dde5      push    ix
3218 dde5      push    ix
321a 3e07      ld      a,07h
321c cdb97b    call    7bb9h
321f e1        pop     hl
3220 23        inc     hl
3221 23        inc     hl
3222 0604      ld      b,04h
3224 3668      ld      (hl),68h
3226 23        inc     hl
3227 360f      ld      (hl),0fh
3229 2b        dec     hl
322a c5        push    bc
322b e5        push    hl
322c cd2578    call    7825h
322f 011027    ld      bc,2710h
3232 cdbf90    call    90bfh
3235 e1        pop     hl
3236 7e        ld      a,(hl)
3237 c604      add     a,04h
3239 77        ld      (hl),a
323a c1        pop     bc
323b 10ed      djnz    322ah            ; (-13h)
323d cd7d9c    call    9c7dh
3240 3e09      ld      a,09h
3242 cdda7d    call    7ddah
3245 cd0c97    call    970ch
3248 cd4f9c    call    9c4fh
324b 3eff      ld      a,0ffh
324d 3001      jr      nc,3250h         ; (+01h)
324f af        xor     a
3250 328fe4    ld      (0e48fh),a
3253 dde1      pop     ix
3255 e1        pop     hl
3256 c3fb7b    jp      7bfbh
3259 cddba2    call    0a2dbh
325c af        xor     a
325d 32eae5    ld      (0e5eah),a
3260 32efe5    ld      (0e5efh),a
3263 3a0ae5    ld      a,(0e50ah)
3266 16ff      ld      d,0ffh
3268 a7        and     a
3269 2808      jr      z,3273h          ; (+08h)
326b 1696      ld      d,96h
326d fe01      cp      01h
326f 2802      jr      z,3273h          ; (+02h)
3271 1664      ld      d,64h
3273 7a        ld      a,d
3274 324ae6    ld      (0e64ah),a
3277 324be6    ld      (0e64bh),a
327a c9        ret     

327b cdd9b0    call    0b0d9h
327e cd1d97    call    971dh
3281 3a8fe4    ld      a,(0e48fh)
3284 a7        and     a
3285 c2ba94    jp      nz,94bah
3288 cd8aa2    call    0a28ah
328b daa8a2    jp      c,0a2a8h
328e c3c476    jp      76c4h
3291 00        nop     
3292 00        nop     
3293 00        nop     
3294 00        nop     
3295 00        nop     
3296 012801    ld      bc,0128h
3299 04        inc     b
329a 111c05    ld      de,051ch
329d 0602      ld      b,02h
329f 03        inc     bc
32a0 03        inc     bc
32a1 03        inc     bc
32a2 00        nop     
32a3 00        nop     
32a4 00        nop     
32a5 40        ld      b,b
32a6 40        ld      b,b
32a7 00        nop     
32a8 50        ld      d,b
32a9 00        nop     
32aa 60        ld      h,b
32ab 80        add     a,b
32ac c0        ret     nz

32ad 80        add     a,b
32ae 80        add     a,b
32af 80        add     a,b
32b0 80        add     a,b
32b1 00        nop     
32b2 00        nop     
32b3 00        nop     
32b4 00        nop     
32b5 15        dec     d
32b6 14        inc     d
32b7 012f71    ld      bc,712fh
32ba 15        dec     d
32bb 1d        dec     e
32bc 1c        inc     e
32bd 05        dec     b
32be 0602      ld      b,02h
32c0 03        inc     bc
32c1 03        inc     bc
32c2 03        inc     bc
32c3 00        nop     
32c4 00        nop     
32c5 1080      djnz    3247h            ; (-80h)
32c7 50        ld      d,b
32c8 e0        ret     po

32c9 d0        ret     nc

32ca 40        ld      b,b
32cb 60        ld      h,b
32cc 80        add     a,b
32cd c0        ret     nz

32ce 80        add     a,b
32cf 80        add     a,b
32d0 80        add     a,b
32d1 80        add     a,b
32d2 00        nop     
32d3 00        nop     
32d4 00        nop     
32d5 220400    ld      (0004h),hl
32d8 0a        ld      a,(bc)
32d9 260a      ld      h,0ah
32db 1a        ld      a,(de)
32dc 04        inc     b
32dd 04        inc     b
32de 010507    ld      bc,0705h
32e1 07        rlca    
32e2 03        inc     bc
32e3 00        nop     
32e4 00        nop     
32e5 20a0      jr      nz,3287h         ; (-60h)
32e7 00        nop     
32e8 c0        ret     nz

32e9 10a0      djnz    328bh            ; (-60h)
32eb 40        ld      b,b
32ec c0        ret     nz

32ed 80        add     a,b
32ee 80        add     a,b
32ef 00        nop     
32f0 00        nop     
32f1 00        nop     
32f2 00        nop     
32f3 00        nop     
32f4 00        nop     
32f5 00        nop     
32f6 00        nop     
32f7 00        nop     
32f8 0a        ld      a,(bc)
32f9 220818    ld      (1808h),hl
32fc 04        inc     b
32fd 04        inc     b
32fe 00        nop     
32ff 00        nop     
3300 05        dec     b
3301 02        ld      (bc),a
3302 03        inc     bc
3303 00        nop     
3304 00        nop     
3305 00        nop     
3306 00        nop     
3307 00        nop     
3308 80        add     a,b
3309 1080      djnz    328bh            ; (-80h)
330b 00        nop     
330c 40        ld      b,b
330d 00        nop     
330e 80        add     a,b
330f 00        nop     
3310 00        nop     
3311 00        nop     
3312 00        nop     
3313 00        nop     
3314 00        nop     
3315 00        nop     
3316 00        nop     
3317 00        nop     
3318 00        nop     
3319 04        inc     b
331a 00        nop     
331b 04        inc     b
331c 0a        ld      a,(bc)
331d 160a      ld      d,0ah
331f 04        inc     b
3320 04        inc     b
3321 04        inc     b
3322 00        nop     
3323 00        nop     
3324 00        nop     
3325 00        nop     
3326 00        nop     
3327 00        nop     
3328 00        nop     
3329 00        nop     
332a 00        nop     
332b 00        nop     
332c 00        nop     
332d 00        nop     
332e 00        nop     
332f 00        nop     
3330 00        nop     
3331 00        nop     
3332 00        nop     
3333 00        nop     
3334 00        nop     
3335 00        nop     
3336 04        inc     b
3337 1015      djnz    334eh            ; (+15h)
3339 0a        ld      a,(bc)
333a 1d        dec     e
333b 0a        ld      a,(bc)
333c 14        inc     d
333d 0e11      ld      c,11h
333f 060c      ld      b,0ch
3341 04        inc     b
3342 04        inc     b
3343 00        nop     
3344 00        nop     
3345 00        nop     
3346 00        nop     
3347 00        nop     
3348 00        nop     
3349 00        nop     
334a 00        nop     
334b 00        nop     
334c 00        nop     
334d 00        nop     
334e 00        nop     
334f 00        nop     
3350 00        nop     
3351 00        nop     
3352 00        nop     
3353 00        nop     
3354 09        add     hl,bc
3355 14        inc     d
3356 0610      ld      b,10h
3358 15        dec     d
3359 0a        ld      a,(bc)
335a 1d        dec     e
335b 0a        ld      a,(bc)
335c 14        inc     d
335d 0e11      ld      c,11h
335f 060c      ld      b,0ch
3361 04        inc     b
3362 04        inc     b
3363 00        nop     
3364 80        add     a,b
3365 00        nop     
3366 80        add     a,b
3367 00        nop     
3368 00        nop     
3369 00        nop     
336a 00        nop     
336b 00        nop     
336c 00        nop     
336d 00        nop     
336e 00        nop     
336f 00        nop     
3370 00        nop     
3371 00        nop     
3372 00        nop     
3373 00        nop     
3374 00        nop     
3375 00        nop     
3376 00        nop     
3377 08        ex      af,af'
3378 00        nop     
3379 2a1128    ld      hl,(2811h)
337c 05        dec     b
337d 1a        ld      a,(de)
337e 24        inc     h
337f 112c12    ld      de,122ch
3382 09        add     hl,bc
3383 35        dec     (hl)
3384 00        nop     
3385 00        nop     
3386 00        nop     
3387 00        nop     
3388 00        nop     
3389 00        nop     
338a 00        nop     
338b 00        nop     
338c 00        nop     
338d 00        nop     
338e 00        nop     
338f 00        nop     
3390 00        nop     
3391 00        nop     
3392 00        nop     
3393 00        nop     
3394 00        nop     
3395 00        nop     
3396 00        nop     
3397 00        nop     
3398 00        nop     
3399 02        ld      (bc),a
339a 00        nop     
339b 02        ld      (bc),a
339c 15        dec     d
339d 0a        ld      a,(bc)
339e 05        dec     b
339f 0a        ld      a,(bc)
33a0 010604    ld      bc,0406h
33a3 00        nop     
33a4 00        nop     
33a5 00        nop     
33a6 00        nop     
33a7 00        nop     
33a8 00        nop     
33a9 80        add     a,b
33aa 00        nop     
33ab 80        add     a,b
33ac 00        nop     
33ad 00        nop     
33ae 00        nop     
33af 80        add     a,b
33b0 00        nop     
33b1 00        nop     
33b2 00        nop     
33b3 00        nop     
33b4 00        nop     
33b5 00        nop     
33b6 00        nop     
33b7 00        nop     
33b8 00        nop     
33b9 00        nop     
33ba 00        nop     
33bb 00        nop     
33bc 00        nop     
33bd 05        dec     b
33be 02        ld      (bc),a
33bf 15        dec     d
33c0 0a        ld      a,(bc)
33c1 0c        inc     c
33c2 00        nop     
33c3 00        nop     
33c4 00        nop     
33c5 00        nop     
33c6 00        nop     
33c7 00        nop     
33c8 00        nop     
33c9 00        nop     
33ca 00        nop     
33cb 00        nop     
33cc 00        nop     
33cd 00        nop     
33ce 00        nop     
33cf 00        nop     
33d0 00        nop     
33d1 00        nop     
33d2 00        nop     
33d3 00        nop     
33d4 00        nop     
33d5 00        nop     
33d6 00        nop     
33d7 00        nop     
33d8 00        nop     
33d9 00        nop     
33da 00        nop     
33db 00        nop     
33dc 00        nop     
33dd 08        ex      af,af'
33de 02        ld      (bc),a
33df 04        inc     b
33e0 05        dec     b
33e1 02        ld      (bc),a
33e2 03        inc     bc
33e3 00        nop     
33e4 00        nop     
33e5 00        nop     
33e6 00        nop     
33e7 00        nop     
33e8 00        nop     
33e9 00        nop     
33ea 00        nop     
33eb 00        nop     
33ec 00        nop     
33ed 00        nop     
33ee 80        add     a,b
33ef 00        nop     
33f0 00        nop     
33f1 00        nop     
33f2 00        nop     
33f3 00        nop     
33f4 00        nop     
33f5 00        nop     
33f6 00        nop     
33f7 00        nop     
33f8 00        nop     
33f9 00        nop     
33fa 00        nop     
33fb 1000      djnz    33fdh            ; (+00h)
33fd 00        nop     
33fe 00        nop     
33ff 00        nop     
3400 1000      djnz    3402h            ; (+00h)
3402 00        nop     
3403 00        nop     
3404 00        nop     
3405 00        nop     
3406 00        nop     
3407 00        nop     
3408 00        nop     
3409 00        nop     
340a 00        nop     
340b 40        ld      b,b
340c 00        nop     
340d 00        nop     
340e 00        nop     
340f 00        nop     
3410 40        ld      b,b
3411 00        nop     
3412 00        nop     
3413 00        nop     
3414 00        nop     
3415 08        ex      af,af'
3416 00        nop     
3417 00        nop     
3418 00        nop     
3419 00        nop     
341a 08        ex      af,af'
341b 00        nop     
341c 00        nop     
341d 00        nop     
341e 00        nop     
341f 00        nop     
3420 00        nop     
3421 00        nop     
3422 00        nop     
3423 00        nop     
3424 00        nop     
3425 2000      jr      nz,3427h         ; (+00h)
3427 00        nop     
3428 00        nop     
3429 00        nop     
342a 2000      jr      nz,342ch         ; (+00h)
342c 00        nop     
342d 00        nop     
342e 00        nop     
342f 00        nop     
3430 00        nop     
3431 00        nop     
3432 00        nop     
3433 00        nop     
3434 00        nop     
3435 00        nop     
3436 00        nop     
3437 00        nop     
3438 00        nop     
3439 00        nop     
343a ff        rst     38h
343b ff        rst     38h
343c ff        rst     38h
343d 00        nop     
343e 00        nop     
343f 00        nop     
3440 00        nop     
3441 00        nop     
3442 00        nop     
3443 00        nop     
3444 00        nop     
3445 00        nop     
3446 00        nop     
3447 00        nop     
3448 00        nop     
3449 00        nop     
344a ff        rst     38h
344b ff        rst     38h
344c ff        rst     38h
344d 00        nop     
344e 00        nop     
344f 00        nop     
3450 00        nop     
3451 00        nop     
3452 00        nop     
3453 00        nop     
3454 00        nop     
3455 00        nop     
3456 00        nop     
3457 00        nop     
3458 00        nop     
3459 00        nop     
345a ff        rst     38h
345b ff        rst     38h
345c ff        rst     38h
345d 00        nop     
345e 00        nop     
345f 00        nop     
3460 00        nop     
3461 00        nop     
3462 00        nop     
3463 00        nop     
3464 00        nop     
3465 00        nop     
3466 00        nop     
3467 00        nop     
3468 00        nop     
3469 00        nop     
346a ff        rst     38h
346b ff        rst     38h
346c ff        rst     38h
346d 03        inc     bc
346e 010000    ld      bc,0000h
3471 00        nop     
3472 00        nop     
3473 00        nop     
3474 00        nop     
3475 00        nop     
3476 00        nop     
3477 00        nop     
3478 00        nop     
3479 00        nop     
347a 03        inc     bc
347b 03        inc     bc
347c 03        inc     bc
347d 00        nop     
347e 00        nop     
347f 00        nop     
3480 00        nop     
3481 00        nop     
3482 00        nop     
3483 00        nop     
3484 00        nop     
3485 00        nop     
3486 00        nop     
3487 00        nop     
3488 00        nop     
3489 00        nop     
348a ff        rst     38h
348b ff        rst     38h
348c ff        rst     38h
348d 00        nop     
348e 00        nop     
348f 00        nop     
3490 00        nop     
3491 00        nop     
3492 00        nop     
3493 00        nop     
3494 00        nop     
3495 00        nop     
3496 00        nop     
3497 00        nop     
3498 00        nop     
3499 00        nop     
349a 00        nop     
349b 00        nop     
349c 00        nop     
349d 00        nop     
349e 00        nop     
349f 00        nop     
34a0 00        nop     
34a1 00        nop     
34a2 00        nop     
34a3 00        nop     
34a4 00        nop     
34a5 00        nop     
34a6 00        nop     
34a7 00        nop     
34a8 00        nop     
34a9 3f        ccf     
34aa 3f        ccf     
34ab 3f        ccf     
34ac 00        nop     
34ad 00        nop     
34ae 00        nop     
34af 00        nop     
34b0 00        nop     
34b1 00        nop     
34b2 00        nop     
34b3 00        nop     
34b4 00        nop     
34b5 00        nop     
34b6 00        nop     
34b7 00        nop     
34b8 00        nop     
34b9 f0        ret     p

34ba ff        rst     38h
34bb ff        rst     38h
34bc 3f        ccf     
34bd 00        nop     
34be 00        nop     
34bf 00        nop     
34c0 00        nop     
34c1 00        nop     
34c2 00        nop     
34c3 00        nop     
34c4 00        nop     
34c5 00        nop     
34c6 00        nop     
34c7 00        nop     
34c8 00        nop     
34c9 00        nop     
34ca ff        rst     38h
34cb ff        rst     38h
34cc ff        rst     38h
34cd 03        inc     bc
34ce 010000    ld      bc,0000h
34d1 00        nop     
34d2 00        nop     
34d3 00        nop     
34d4 00        nop     
34d5 00        nop     
34d6 00        nop     
34d7 00        nop     
34d8 00        nop     
34d9 00        nop     
34da 00        nop     
34db 00        nop     
34dc 00        nop     
34dd 00        nop     
34de 00        nop     
34df 00        nop     
34e0 00        nop     
34e1 00        nop     
34e2 00        nop     
34e3 00        nop     
34e4 00        nop     
34e5 00        nop     
34e6 00        nop     
34e7 00        nop     
34e8 07        rlca    
34e9 07        rlca    
34ea 07        rlca    
34eb 00        nop     
34ec 00        nop     
34ed 00        nop     
34ee 00        nop     
34ef 00        nop     
34f0 00        nop     
34f1 00        nop     
34f2 00        nop     
34f3 00        nop     
34f4 00        nop     
34f5 00        nop     
34f6 00        nop     
34f7 00        nop     
34f8 e0        ret     po

34f9 ff        rst     38h
34fa ff        rst     38h
34fb 1f        rra     
34fc 00        nop     
34fd 00        nop     
34fe 00        nop     
34ff 00        nop     
3500 00        nop     
3501 00        nop     
3502 00        nop     
3503 00        nop     
3504 00        nop     
3505 00        nop     
3506 00        nop     
3507 00        nop     
3508 00        nop     
3509 f0        ret     p

350a ff        rst     38h
350b ff        rst     38h
350c 7f        ld      a,a
350d 03        inc     bc
350e 010000    ld      bc,0000h
3511 00        nop     
3512 00        nop     
3513 00        nop     
3514 00        nop     
3515 00        nop     
3516 00        nop     
3517 78        ld      a,b
3518 7f        ld      a,a
3519 7f        ld      a,a
351a 0f        rrca    
351b 00        nop     
351c 00        nop     
351d 00        nop     
351e 00        nop     
351f 00        nop     
3520 00        nop     
3521 00        nop     
3522 00        nop     
3523 00        nop     
3524 00        nop     
3525 00        nop     
3526 00        nop     
3527 00        nop     
3528 e0        ret     po

3529 feff      cp      0ffh
352b 7f        ld      a,a
352c 07        rlca    
352d 03        inc     bc
352e 010000    ld      bc,0000h
3531 00        nop     
3532 00        nop     
3533 00        nop     
3534 00        nop     
3535 00        nop     
3536 00        nop     
3537 00        nop     
3538 00        nop     
3539 00        nop     
353a 00        nop     
353b 00        nop     
353c 00        nop     
353d 00        nop     
353e 00        nop     
353f 00        nop     
3540 00        nop     
3541 00        nop     
3542 00        nop     
3543 00        nop     
3544 00        nop     
3545 00        nop     
3546 00        nop     
3547 70        ld      (hl),b
3548 7c        ld      a,h
3549 7e        ld      a,(hl)
354a 3f        ccf     
354b 1f        rra     
354c 07        rlca    
354d 03        inc     bc
354e 010000    ld      bc,0000h
3551 00        nop     
3552 00        nop     
3553 00        nop     
3554 00        nop     
3555 00        nop     
3556 00        nop     
3557 010101    ld      bc,0101h
355a 010000    ld      bc,0000h
355d 00        nop     
355e 00        nop     
355f 00        nop     
3560 00        nop     
3561 00        nop     
3562 00        nop     
3563 00        nop     
3564 00        nop     
3565 00        nop     
3566 00        nop     
3567 80        add     a,b
3568 c0        ret     nz

3569 c0        ret     nz

356a e0        ret     po

356b e0        ret     po

356c e0        ret     po

356d 60        ld      h,b
356e 60        ld      h,b
356f 00        nop     
3570 00        nop     
3571 00        nop     
3572 00        nop     
3573 00        nop     
3574 00        nop     
3575 00        nop     
3576 00        nop     
3577 010303    ld      bc,0303h
357a 010101    ld      bc,0101h
357d 00        nop     
357e 00        nop     
357f 00        nop     
3580 00        nop     
3581 00        nop     
3582 00        nop     
3583 00        nop     
3584 00        nop     
3585 00        nop     
3586 80        add     a,b
3587 c0        ret     nz

3588 e0        ret     po

3589 e0        ret     po

358a c0        ret     nz

358b c0        ret     nz

358c c0        ret     nz

358d 80        add     a,b
358e 00        nop     
358f 00        nop     
3590 00        nop     
3591 00        nop     
3592 00        nop     
3593 00        nop     
3594 00        nop     
3595 00        nop     
3596 00        nop     
3597 00        nop     
3598 00        nop     
3599 010303    ld      bc,0303h
359c 010000    ld      bc,0000h
359f 00        nop     
35a0 00        nop     
35a1 00        nop     
35a2 00        nop     
35a3 00        nop     
35a4 00        nop     
35a5 00        nop     
35a6 00        nop     
35a7 00        nop     
35a8 80        add     a,b
35a9 c0        ret     nz

35aa e0        ret     po

35ab e0        ret     po

35ac c0        ret     nz

35ad 80        add     a,b
35ae 00        nop     
35af 00        nop     
35b0 00        nop     
35b1 00        nop     
35b2 00        nop     
35b3 00        nop     
35b4 0c        inc     c
35b5 1c        inc     e
35b6 1878      jr      3630h            ; (+78h)
35b8 70        ld      (hl),b
35b9 70        ld      (hl),b
35ba 70        ld      (hl),b
35bb 70        ld      (hl),b
35bc e0        ret     po

35bd c0        ret     nz

35be c0        ret     nz

35bf 00        nop     
35c0 00        nop     
35c1 00        nop     
35c2 00        nop     
35c3 00        nop     
35c4 00        nop     
35c5 00        nop     
35c6 00        nop     
35c7 00        nop     
35c8 00        nop     
35c9 00        nop     
35ca 00        nop     
35cb 00        nop     
35cc 00        nop     
35cd 00        nop     
35ce 00        nop     
35cf 00        nop     
35d0 00        nop     
35d1 00        nop     
35d2 00        nop     
35d3 00        nop     
35d4 00        nop     
35d5 00        nop     
35d6 00        nop     
35d7 2060      jr      nz,3639h         ; (+60h)
35d9 60        ld      h,b
35da e0        ret     po

35db c0        ret     nz

35dc c0        ret     nz

35dd e0        ret     po

35de 60        ld      h,b
35df 60        ld      h,b
35e0 70        ld      (hl),b
35e1 3800      jr      c,35e3h          ; (+00h)
35e3 00        nop     
35e4 00        nop     
35e5 00        nop     
35e6 00        nop     
35e7 00        nop     
35e8 00        nop     
35e9 00        nop     
35ea 00        nop     
35eb 00        nop     
35ec 00        nop     
35ed 00        nop     
35ee 00        nop     
35ef 00        nop     
35f0 00        nop     
35f1 00        nop     
35f2 00        nop     
35f3 00        nop     
35f4 00        nop     
35f5 00        nop     
35f6 00        nop     
35f7 00        nop     
35f8 00        nop     
35f9 00        nop     
35fa 00        nop     
35fb 00        nop     
35fc 00        nop     
35fd 00        nop     
35fe 00        nop     
35ff 00        nop     
3600 78        ld      a,b
3601 e6f8      and     0f8h
3603 5f        ld      e,a
3604 79        ld      a,c
3605 e6f8      and     0f8h
3607 0f        rrca    
3608 0f        rrca    
3609 0f        rrca    
360a 57        ld      d,a
360b 79        ld      a,c
360c e607      and     07h
360e b3        or      e
360f 5f        ld      e,a
3610 78        ld      a,b
3611 e607      and     07h
3613 6f        ld      l,a
3614 3e07      ld      a,07h
3616 95        sub     l
3617 2e01      ld      l,01h
3619 2808      jr      z,3623h          ; (+08h)
361b 47        ld      b,a
361c c5        push    bc
361d 47        ld      b,a
361e cb25      sla     l
3620 10fc      djnz    361eh            ; (-04h)
3622 c1        pop     bc
3623 7d        ld      a,l
3624 325ce4    ld      (0e45ch),a
3627 2acbf3    ld      hl,(0f3cbh)
362a ed535de4  ld      (0e45dh),de
362e 19        add     hl,de
362f 2258e4    ld      (0e458h),hl
3632 2ac9f3    ld      hl,(0f3c9h)
3635 19        add     hl,de
3636 225ae4    ld      (0e45ah),hl
3639 c9        ret     

363a 2a5de4    ld      hl,(0e45dh)
363d 7d        ld      a,l
363e e607      and     07h
3640 2807      jr      z,3649h          ; (+07h)
3642 2b        dec     hl
3643 eb        ex      de,hl
3644 cd2776    call    7627h
3647 a7        and     a
3648 c9        ret     

3649 7c        ld      a,h
364a e61f      and     1fh
364c 2002      jr      nz,3650h         ; (+02h)
364e 37        scf     
364f c9        ret     

3650 25        dec     h
3651 7d        ld      a,l
3652 e6f8      and     0f8h
3654 f607      or      07h
3656 6f        ld      l,a
3657 eb        ex      de,hl
3658 18ea      jr      3644h            ; (-16h)
365a 2a5de4    ld      hl,(0e45dh)
365d 7d        ld      a,l
365e e607      and     07h
3660 fe07      cp      07h
3662 2805      jr      z,3669h          ; (+05h)
3664 23        inc     hl
3665 eb        ex      de,hl
3666 c34476    jp      7644h
3669 7c        ld      a,h
366a e61f      and     1fh
366c fe17      cp      17h
366e 2003      jr      nz,3673h         ; (+03h)
3670 37        scf     
3671 fb        ei      
3672 c9        ret     

3673 24        inc     h
3674 7d        ld      a,l
3675 e6f8      and     0f8h
3677 6f        ld      l,a
3678 eb        ex      de,hl
3679 c34476    jp      7644h
367c 3a5ce4    ld      a,(0e45ch)
367f 0f        rrca    
3680 325ce4    ld      (0e45ch),a
3683 da8876    jp      c,7688h
3686 c9        ret     

3687 c9        ret     

3688 2a5de4    ld      hl,(0e45dh)
368b 7d        ld      a,l
368c e6f8      and     0f8h
368e fef8      cp      0f8h
3690 2003      jr      nz,3695h         ; (+03h)
3692 37        scf     
3693 fb        ei      
3694 c9        ret     

3695 3e08      ld      a,08h
3697 85        add     a,l
3698 6f        ld      l,a
3699 eb        ex      de,hl
369a c34476    jp      7644h
369d 2a5de4    ld      hl,(0e45dh)
36a0 7d        ld      a,l
36a1 e6f8      and     0f8h
36a3 2002      jr      nz,36a7h         ; (+02h)
36a5 37        scf     
36a6 c9        ret     

36a7 110800    ld      de,0008h
36aa a7        and     a
36ab ed52      sbc     hl,de
36ad eb        ex      de,hl
36ae c34476    jp      7644h
36b1 3a5ce4    ld      a,(0e45ch)
36b4 07        rlca    
36b5 325ce4    ld      (0e45ch),a
36b8 da9d76    jp      c,769dh
36bb c9        ret     

36bc 3e09      ld      a,09h
36be 32cee5    ld      (0e5ceh),a
36c1 cd5972    call    7259h
36c4 cd7aa4    call    0a47ah
36c7 daa5ab    jp      c,0aba5h
36ca 3a7de4    ld      a,(0e47dh)
36cd a7        and     a
36ce c2a5ab    jp      nz,0aba5h
36d1 3a7ee4    ld      a,(0e47eh)
36d4 a7        and     a
36d5 c29fab    jp      nz,0ab9fh
36d8 cde476    call    76e4h
36db cdda77    call    77dah
36de cd1679    call    7916h
36e1 c37b72    jp      727bh
36e4 3a7ae4    ld      a,(0e47ah)
36e7 a7        and     a
36e8 2816      jr      z,3700h          ; (+16h)
36ea 2195e5    ld      hl,0e595h
36ed fe01      cp      01h
36ef 2808      jr      z,36f9h          ; (+08h)
36f1 7e        ld      a,(hl)
36f2 fe10      cp      10h
36f4 380a      jr      c,3700h          ; (+0ah)
36f6 35        dec     (hl)
36f7 1807      jr      3700h            ; (+07h)
36f9 4e        ld      c,(hl)
36fa 3ef0      ld      a,0f0h
36fc b9        cp      c
36fd 3801      jr      c,3700h          ; (+01h)
36ff 34        inc     (hl)
3700 3a7be4    ld      a,(0e47bh)
3703 a7        and     a
3704 ca8d9d    jp      z,9d8dh
3707 fe01      cp      01h
3709 2197e5    ld      hl,0e597h
370c cad177    jp      z,77d1h
370f 7e        ld      a,(hl)
3710 a7        and     a
3711 ca8d9d    jp      z,9d8dh
3714 35        dec     (hl)
3715 c38d9d    jp      9d8dh
3718 8d        adc     a,l
3719 9d        sbc     a,l
371a 00        nop     
371b 00        nop     
371c cd7e77    call    777eh
371f d8        ret     c

3720 2a66e4    ld      hl,(0e466h)
3723 2268e4    ld      (0e468h),hl
3726 2a62e4    ld      hl,(0e462h)
3729 226de4    ld      (0e46dh),hl
372c 2a64e4    ld      hl,(0e464h)
372f 2271e4    ld      (0e471h),hl
3732 a7        and     a
3733 c9        ret     

3734 cd1c77    call    771ch
3737 d8        ret     c

3738 ed4b68e4  ld      bc,(0e468h)
373c cd0076    call    7600h
373f 3a6be4    ld      a,(0e46bh)
3742 47        ld      b,a
3743 c5        push    bc
3744 3a6ae4    ld      a,(0e46ah)
3747 47        ld      b,a
3748 cddc7e    call    7edch
374b 00        nop     
374c cd5a76    call    765ah
374f c1        pop     bc
3750 d8        ret     c

3751 10f0      djnz    3743h            ; (-10h)
3753 c9        ret     

3754 d5        push    de
3755 110400    ld      de,0004h
3758 19        add     hl,de
3759 dd19      add     ix,de
375b d1        pop     de
375c 4e        ld      c,(hl)
375d dd4601    ld      b,(ix+01h)
3760 c9        ret     

3761 78        ld      a,b
3762 ba        cp      d
3763 c9        ret     

3764 dd7e02    ld      a,(ix+02h)
3767 fe8c      cp      8ch
3769 c8        ret     z

376a fe90      cp      90h
376c c8        ret     z

376d fe94      cp      94h
376f c8        ret     z

3770 fe30      cp      30h
3772 c9        ret     

3773 00        nop     
3774 00        nop     
3775 00        nop     
3776 00        nop     
3777 00        nop     
3778 00        nop     
3779 00        nop     
377a 00        nop     
377b 00        nop     
377c 00        nop     
377d 00        nop     
377e dd2a60e4  ld      ix,(0e460h)
3782 dd7e07    ld      a,(ix+07h)
3785 3275e4    ld      (0e475h),a
3788 dd7e06    ld      a,(ix+06h)
378b 325fe4    ld      (0e45fh),a
378e dde5      push    ix
3790 e1        pop     hl
3791 110800    ld      de,0008h
3794 19        add     hl,de
3795 2262e4    ld      (0e462h),hl
3798 dd5e02    ld      e,(ix+02h)
379b dd5603    ld      d,(ix+03h)
379e 19        add     hl,de
379f 2264e4    ld      (0e464h),hl
37a2 3a67e4    ld      a,(0e467h)
37a5 cb3f      srl     a
37a7 cb3f      srl     a
37a9 cb3f      srl     a
37ab 00        nop     
37ac 4f        ld      c,a
37ad 3e20      ld      a,20h
37af 91        sub     c
37b0 dd4e04    ld      c,(ix+04h)
37b3 b9        cp      c
37b4 3801      jr      c,37b7h          ; (+01h)
37b6 79        ld      a,c
37b7 326ae4    ld      (0e46ah),a
37ba 3a66e4    ld      a,(0e466h)
37bd 4f        ld      c,a
37be 3a6ce4    ld      a,(0e46ch)
37c1 b9        cp      c
37c2 d8        ret     c

37c3 91        sub     c
37c4 3c        inc     a
37c5 dd4e05    ld      c,(ix+05h)
37c8 b9        cp      c
37c9 3801      jr      c,37cch          ; (+01h)
37cb 79        ld      a,c
37cc 326be4    ld      (0e46bh),a
37cf a7        and     a
37d0 c9        ret     

37d1 7e        ld      a,(hl)
37d2 fea0      cp      0a0h
37d4 3001      jr      nc,37d7h         ; (+01h)
37d6 34        inc     (hl)
37d7 c38d9d    jp      9d8dh
37da 3a7ce4    ld      a,(0e47ch)
37dd a7        and     a
37de c8        ret     z

37df 21eae5    ld      hl,0e5eah
37e2 7e        ld      a,(hl)
37e3 a7        and     a
37e4 1e02      ld      e,02h
37e6 2808      jr      z,37f0h          ; (+08h)
37e8 21efe5    ld      hl,0e5efh
37eb 7e        ld      a,(hl)
37ec a7        and     a
37ed 1e03      ld      e,03h
37ef c0        ret     nz

37f0 2260e4    ld      (0e460h),hl
37f3 cb43      bit     0,e
37f5 21efe5    ld      hl,0e5efh
37f8 cad178    jp      z,78d1h
37fb c3ce78    jp      78ceh
37fe df        rst     18h
37ff c9        ret     

3800 21e9f3    ld      hl,0f3e9h
3803 3a77e4    ld      a,(0e477h)
3806 77        ld      (hl),a
3807 23        inc     hl
3808 3a78e4    ld      a,(0e478h)
380b 77        ld      (hl),a
380c 23        inc     hl
380d 3a79e4    ld      a,(0e479h)
3810 77        ld      (hl),a
3811 cd7200    call    0072h
3814 cd6900    call    0069h
3817 3ae0f3    ld      a,(0f3e0h)
381a e6fc      and     0fch
381c f602      or      02h
381e 47        ld      b,a
381f 0e01      ld      c,01h
3821 cd4700    call    0047h
3824 c9        ret     

3825 2175f9    ld      hl,0f975h
3828 ed5bcdf3  ld      de,(0f3cdh)
382c 018000    ld      bc,0080h
382f c30440    jp      4004h
3832 76        halt    
3833 18f0      jr      3825h            ; (-10h)
3835 00        nop     
3836 2175f9    ld      hl,0f975h
3839 0620      ld      b,20h
383b 3ed1      ld      a,0d1h
383d 77        ld      (hl),a
383e 23        inc     hl
383f 23        inc     hl
3840 23        inc     hl
3841 23        inc     hl
3842 10f9      djnz    383dh            ; (-07h)
3844 c32578    jp      7825h
3847 f5        push    af
3848 0605      ld      b,05h
384a af        xor     a
384b 217ae4    ld      hl,0e47ah
384e 77        ld      (hl),a
384f 23        inc     hl
3850 10fc      djnz    384eh            ; (-04h)
3852 f1        pop     af
3853 f5        push    af
3854 cdd500    call    00d5h
3857 cd8078    call    7880h
385a f1        pop     af
385b 00        nop     
385c cdd800    call    00d8h
385f 327ce4    ld      (0e47ch),a
3862 3e07      ld      a,07h
3864 cd4101    call    0141h
3867 5f        ld      e,a
3868 cb57      bit     2,a
386a 2005      jr      nz,3871h         ; (+05h)
386c 3eff      ld      a,0ffh
386e 327de4    ld      (0e47dh),a
3871 3a7fe4    ld      a,(0e47fh)
3874 a7        and     a
3875 c9        ret     

3876 7b        ld      a,e
3877 cb5f      bit     3,a
3879 c9        ret     

387a 3eff      ld      a,0ffh
387c 327ee4    ld      (0e47eh),a
387f c9        ret     

3880 dd217ae4  ld      ix,0e47ah
3884 110000    ld      de,0000h
3887 a7        and     a
3888 2836      jr      z,38c0h          ; (+36h)
388a fe01      cp      01h
388c 2003      jr      nz,3891h         ; (+03h)
388e 15        dec     d
388f 182f      jr      38c0h            ; (+2fh)
3891 fe02      cp      02h
3893 2004      jr      nz,3899h         ; (+04h)
3895 15        dec     d
3896 1c        inc     e
3897 1827      jr      38c0h            ; (+27h)
3899 fe03      cp      03h
389b 2003      jr      nz,38a0h         ; (+03h)
389d 1c        inc     e
389e 1820      jr      38c0h            ; (+20h)
38a0 fe04      cp      04h
38a2 2004      jr      nz,38a8h         ; (+04h)
38a4 14        inc     d
38a5 1c        inc     e
38a6 1818      jr      38c0h            ; (+18h)
38a8 fe05      cp      05h
38aa 2003      jr      nz,38afh         ; (+03h)
38ac 14        inc     d
38ad 1811      jr      38c0h            ; (+11h)
38af fe06      cp      06h
38b1 2004      jr      nz,38b7h         ; (+04h)
38b3 14        inc     d
38b4 1d        dec     e
38b5 1809      jr      38c0h            ; (+09h)
38b7 fe07      cp      07h
38b9 2003      jr      nz,38beh         ; (+03h)
38bb 1d        dec     e
38bc 1802      jr      38c0h            ; (+02h)
38be 15        dec     d
38bf 1d        dec     e
38c0 dd7300    ld      (ix+00h),e
38c3 dd7201    ld      (ix+01h),d
38c6 c9        ret     

38c7 c9        ret     

38c8 3a82e4    ld      a,(0e482h)
38cb c34778    jp      7847h
38ce 21eae5    ld      hl,0e5eah
38d1 7e        ld      a,(hl)
38d2 a7        and     a
38d3 2807      jr      z,38dch          ; (+07h)
38d5 23        inc     hl
38d6 23        inc     hl
38d7 23        inc     hl
38d8 7e        ld      a,(hl)
38d9 fe64      cp      64h
38db c0        ret     nz

38dc 2125e5    ld      hl,0e525h
38df 35        dec     (hl)
38e0 2a60e4    ld      hl,(0e460h)
38e3 73        ld      (hl),e
38e4 7b        ld      a,e
38e5 f5        push    af
38e6 e5        push    hl
38e7 cdedb6    call    0b6edh
38ea e1        pop     hl
38eb f1        pop     af
38ec 23        inc     hl
38ed 70        ld      (hl),b
38ee 23        inc     hl
38ef 70        ld      (hl),b
38f0 23        inc     hl
38f1 3658      ld      (hl),58h
38f3 cd4595    call    9545h
38f6 e5        push    hl
38f7 af        xor     a
38f8 cd4595    call    9545h
38fb 7e        ld      a,(hl)
38fc 23        inc     hl
38fd 46        ld      b,(hl)
38fe d60f      sub     0fh
3900 04        inc     b
3901 04        inc     b
3902 04        inc     b
3903 04        inc     b
3904 e1        pop     hl
3905 77        ld      (hl),a
3906 23        inc     hl
3907 70        ld      (hl),b
3908 23        inc     hl
3909 3658      ld      (hl),58h
390b 23        inc     hl
390c 3601      ld      (hl),01h
390e 3e03      ld      a,03h
3910 cdb97b    call    7bb9h
3913 c34c88    jp      884ch
3916 21eae5    ld      hl,0e5eah
3919 cd2579    call    7925h
391c 21efe5    ld      hl,0e5efh
391f cd2579    call    7925h
3922 c32578    jp      7825h
3925 7e        ld      a,(hl)
3926 a7        and     a
3927 c8        ret     z

3928 e5        push    hl
3929 cd4595    call    9545h
392c 35        dec     (hl)
392d 00        nop     
392e e1        pop     hl
392f 23        inc     hl
3930 23        inc     hl
3931 7e        ld      a,(hl)
3932 3d        dec     a
3933 77        ld      (hl),a
3934 c2117c    jp      nz,7c11h
3937 23        inc     hl
3938 7e        ld      a,(hl)
3939 fe64      cp      64h
393b c2057c    jp      nz,7c05h
393e c3fb7b    jp      7bfbh
3941 fb        ei      
3942 7b        ld      a,e
3943 2a85e4    ld      hl,(0e485h)
3946 c3d97a    jp      7ad9h
3949 e5        push    hl
394a 56        ld      d,(hl)
394b 2b        dec     hl
394c 5e        ld      e,(hl)
394d 14        inc     d
394e 14        inc     d
394f 14        inc     d
3950 ed536fe4  ld      (0e46fh),de
3954 3e0e      ld      a,0eh
3956 060c      ld      b,0ch
3958 c5        push    bc
3959 3247e6    ld      (0e647h),a
395c cd4595    call    9545h
395f ed5b6fe4  ld      de,(0e46fh)
3963 d5        push    de
3964 cd41a2    call    0a241h
3967 2821      jr      z,398ah          ; (+21h)
3969 7a        ld      a,d
396a ddcb037e  bit     7,(ix+03h)
396e 2007      jr      nz,3977h         ; (+07h)
3970 d620      sub     20h
3972 57        ld      d,a
3973 ed536fe4  ld      (0e46fh),de
3977 23        inc     hl
3978 23        inc     hl
3979 226de4    ld      (0e46dh),hl
397c 7e        ld      a,(hl)
397d fe80      cp      80h
397f 2809      jr      z,398ah          ; (+09h)
3981 fe84      cp      84h
3983 2805      jr      z,398ah          ; (+05h)
3985 cd3461    call    6134h
3988 3811      jr      c,399bh          ; (+11h)
398a e1        pop     hl
398b 226fe4    ld      (0e46fh),hl
398e 3a47e6    ld      a,(0e647h)
3991 3c        inc     a
3992 c1        pop     bc
3993 10c3      djnz    3958h            ; (-3dh)
3995 e1        pop     hl
3996 af        xor     a
3997 3247e6    ld      (0e647h),a
399a c9        ret     

399b 3a8ce4    ld      a,(0e48ch)
399e a7        and     a
399f 2805      jr      z,39a6h          ; (+05h)
39a1 cdc6bf    call    0bfc6h
39a4 18f5      jr      399bh            ; (-0bh)
39a6 e1        pop     hl
39a7 c1        pop     bc
39a8 3a47e6    ld      a,(0e647h)
39ab 328ce4    ld      (0e48ch),a
39ae 2a6de4    ld      hl,(0e46dh)
39b1 7e        ld      a,(hl)
39b2 e5        push    hl
39b3 fe30      cp      30h
39b5 200a      jr      nz,39c1h         ; (+0ah)
39b7 3e05      ld      a,05h
39b9 cdda7d    call    7ddah
39bc cd0c97    call    970ch
39bf 1818      jr      39d9h            ; (+18h)
39c1 fe90      cp      90h
39c3 2004      jr      nz,39c9h         ; (+04h)
39c5 3e06      ld      a,06h
39c7 18f0      jr      39b9h            ; (-10h)
39c9 fe8c      cp      8ch
39cb 2004      jr      nz,39d1h         ; (+04h)
39cd 3e07      ld      a,07h
39cf 18e8      jr      39b9h            ; (-18h)
39d1 fe94      cp      94h
39d3 2004      jr      nz,39d9h         ; (+04h)
39d5 3e08      ld      a,08h
39d7 18e0      jr      39b9h            ; (-20h)
39d9 e1        pop     hl
39da 3658      ld      (hl),58h
39dc 23        inc     hl
39dd 7e        ld      a,(hl)
39de e680      and     80h
39e0 f606      or      06h
39e2 77        ld      (hl),a
39e3 e1        pop     hl
39e4 2b        dec     hl
39e5 36d1      ld      (hl),0d1h
39e7 af        xor     a
39e8 32eae5    ld      (0e5eah),a
39eb cd2578    call    7825h
39ee 3e09      ld      a,09h
39f0 c3b97b    jp      7bb9h
39f3 cd5ba2    call    0a25bh
39f6 cdea61    call    61eah
39f9 cdc6bf    call    0bfc6h
39fc 3e1e      ld      a,1eh
39fe cd4595    call    9545h
3a01 3aefe5    ld      a,(0e5efh)
3a04 a7        and     a
3a05 283e      jr      z,3a45h          ; (+3eh)
3a07 23        inc     hl
3a08 7e        ld      a,(hl)
3a09 c606      add     a,06h
3a0b 77        ld      (hl),a
3a0c 300c      jr      nc,3a1ah         ; (+0ch)
3a0e 2b        dec     hl
3a0f 36d1      ld      (hl),0d1h
3a11 af        xor     a
3a12 32efe5    ld      (0e5efh),a
3a15 cd2578    call    7825h
3a18 a7        and     a
3a19 c9        ret     

3a1a 7e        ld      a,(hl)
3a1b d604      sub     04h
3a1d 47        ld      b,a
3a1e 2b        dec     hl
3a1f 4e        ld      c,(hl)
3a20 0c        inc     c
3a21 0c        inc     c
3a22 0c        inc     c
3a23 c5        push    bc
3a24 af        xor     a
3a25 cd4595    call    9545h
3a28 5e        ld      e,(hl)
3a29 23        inc     hl
3a2a 56        ld      d,(hl)
3a2b c1        pop     bc
3a2c 78        ld      a,b
3a2d ba        cp      d
3a2e 3813      jr      c,3a43h          ; (+13h)
3a30 7a        ld      a,d
3a31 c610      add     a,10h
3a33 57        ld      d,a
3a34 78        ld      a,b
3a35 ba        cp      d
3a36 300b      jr      nc,3a43h         ; (+0bh)
3a38 79        ld      a,c
3a39 bb        cp      e
3a3a 3807      jr      c,3a43h          ; (+07h)
3a3c 7b        ld      a,e
3a3d c60d      add     a,0dh
3a3f 5f        ld      e,a
3a40 79        ld      a,c
3a41 bb        cp      e
3a42 d8        ret     c

3a43 a7        and     a
3a44 c9        ret     

3a45 2271e4    ld      (0e471h),hl
3a48 af        xor     a
3a49 cd4595    call    9545h
3a4c 5e        ld      e,(hl)
3a4d 23        inc     hl
3a4e 56        ld      d,(hl)
3a4f ed536de4  ld      (0e46dh),de
3a53 7b        ld      a,e
3a54 0e0e      ld      c,0eh
3a56 fe47      cp      47h
3a58 381a      jr      c,3a74h          ; (+1ah)
3a5a 0e10      ld      c,10h
3a5c fe57      cp      57h
3a5e 3814      jr      c,3a74h          ; (+14h)
3a60 0e12      ld      c,12h
3a62 fe67      cp      67h
3a64 380e      jr      c,3a74h          ; (+0eh)
3a66 0e14      ld      c,14h
3a68 fe77      cp      77h
3a6a 3808      jr      c,3a74h          ; (+08h)
3a6c 0e16      ld      c,16h
3a6e fe87      cp      87h
3a70 3802      jr      c,3a74h          ; (+02h)
3a72 0e18      ld      c,18h
3a74 d5        push    de
3a75 79        ld      a,c
3a76 cd4595    call    9545h
3a79 cd41a2    call    0a241h
3a7c d1        pop     de
3a7d 280e      jr      z,3a8dh          ; (+0eh)
3a7f 4e        ld      c,(hl)
3a80 dd4601    ld      b,(ix+01h)
3a83 cd6177    call    7761h
3a86 3005      jr      nc,3a8dh         ; (+05h)
3a88 cd6477    call    7764h
3a8b 2811      jr      z,3a9eh          ; (+11h)
3a8d cd5477    call    7754h
3a90 cd41a2    call    0a241h
3a93 28ae      jr      z,3a43h          ; (-52h)
3a95 cd6177    call    7761h
3a98 d0        ret     nc

3a99 cd6477    call    7764h
3a9c 20a5      jr      nz,3a43h         ; (-5bh)
3a9e 3a49e6    ld      a,(0e649h)
3aa1 3d        dec     a
3aa2 3249e6    ld      (0e649h),a
3aa5 209c      jr      nz,3a43h         ; (-64h)
3aa7 3a48e6    ld      a,(0e648h)
3aaa 3249e6    ld      (0e649h),a
3aad 78        ld      a,b
3aae c60b      add     a,0bh
3ab0 ddcb037e  bit     7,(ix+03h)
3ab4 2802      jr      z,3ab8h          ; (+02h)
3ab6 d620      sub     20h
3ab8 2a71e4    ld      hl,(0e471h)
3abb 71        ld      (hl),c
3abc 23        inc     hl
3abd 77        ld      (hl),a
3abe 23        inc     hl
3abf 3634      ld      (hl),34h
3ac1 23        inc     hl
3ac2 dd7e03    ld      a,(ix+03h)
3ac5 e60f      and     0fh
3ac7 77        ld      (hl),a
3ac8 3e03      ld      a,03h
3aca 32efe5    ld      (0e5efh),a
3acd cdb97b    call    7bb9h
3ad0 a7        and     a
3ad1 c9        ret     

3ad2 c9        ret     

3ad3 c9        ret     

3ad4 7b        ld      a,e
3ad5 a7        and     a
3ad6 c9        ret     

3ad7 01c95f    ld      bc,5fc9h
3ada 1600      ld      d,00h
3adc 0603      ld      b,03h
3ade a7        and     a
3adf cb13      rl      e
3ae1 cb12      rl      d
3ae3 10f9      djnz    3adeh            ; (-07h)
3ae5 19        add     hl,de
3ae6 c9        ret     

3ae7 2a71e4    ld      hl,(0e471h)
3aea 2273e4    ld      (0e473h),hl
3aed 3a9ee4    ld      a,(0e49eh)
3af0 a7        and     a
3af1 2004      jr      nz,3af7h         ; (+04h)
3af3 3c        inc     a
3af4 329ee4    ld      (0e49eh),a
3af7 3a9fe4    ld      a,(0e49fh)
3afa a7        and     a
3afb 2004      jr      nz,3b01h         ; (+04h)
3afd 3c        inc     a
3afe 329fe4    ld      (0e49fh),a
3b01 3aa1e4    ld      a,(0e4a1h)
3b04 a7        and     a
3b05 c8        ret     z

3b06 47        ld      b,a
3b07 c5        push    bc
3b08 2a9ae4    ld      hl,(0e49ah)
3b0b 22a4e4    ld      (0e4a4h),hl
3b0e 2a9ce4    ld      hl,(0e49ch)
3b11 22a6e4    ld      (0e4a6h),hl
3b14 2a73e4    ld      hl,(0e473h)
3b17 7e        ld      a,(hl)
3b18 23        inc     hl
3b19 2273e4    ld      (0e473h),hl
3b1c cd4379    call    7943h
3b1f 226de4    ld      (0e46dh),hl
3b22 cd657b    call    7b65h
3b25 3a9ae4    ld      a,(0e49ah)
3b28 4f        ld      c,a
3b29 3aa0e4    ld      a,(0e4a0h)
3b2c 81        add     a,c
3b2d 3807      jr      c,3b36h          ; (+07h)
3b2f 329ae4    ld      (0e49ah),a
3b32 c1        pop     bc
3b33 10d2      djnz    3b07h            ; (-2eh)
3b35 c9        ret     

3b36 c1        pop     bc
3b37 c9        ret     

3b38 32f2f3    ld      (0f3f2h),a
3b3b ed4ba4e4  ld      bc,(0e4a4h)
3b3f ed5ba6e4  ld      de,(0e4a6h)
3b43 cd1101    call    0111h
3b46 3a9fe4    ld      a,(0e49fh)
3b49 47        ld      b,a
3b4a c5        push    bc
3b4b cd1401    call    0114h
3b4e e5        push    hl
3b4f f5        push    af
3b50 3a9ee4    ld      a,(0e49eh)
3b53 6f        ld      l,a
3b54 2600      ld      h,00h
3b56 cd2301    call    0123h
3b59 f1        pop     af
3b5a e1        pop     hl
3b5b cd1701    call    0117h
3b5e cd0b01    call    010bh
3b61 c1        pop     bc
3b62 10e6      djnz    3b4ah            ; (-1ah)
3b64 c9        ret     

3b65 0608      ld      b,08h
3b67 c5        push    bc
3b68 2a6de4    ld      hl,(0e46dh)
3b6b 7e        ld      a,(hl)
3b6c 23        inc     hl
3b6d 226de4    ld      (0e46dh),hl
3b70 2aa4e4    ld      hl,(0e4a4h)
3b73 e5        push    hl
3b74 2aa6e4    ld      hl,(0e4a6h)
3b77 e5        push    hl
3b78 0608      ld      b,08h
3b7a c5        push    bc
3b7b 07        rlca    
3b7c f5        push    af
3b7d 3008      jr      nc,3b87h         ; (+08h)
3b7f 3aa2e4    ld      a,(0e4a2h)
3b82 cd387b    call    7b38h
3b85 180c      jr      3b93h            ; (+0ch)
3b87 3aa8e4    ld      a,(0e4a8h)
3b8a a7        and     a
3b8b 2806      jr      z,3b93h          ; (+06h)
3b8d 3aa3e4    ld      a,(0e4a3h)
3b90 cd387b    call    7b38h
3b93 3aa4e4    ld      a,(0e4a4h)
3b96 4f        ld      c,a
3b97 3a9ee4    ld      a,(0e49eh)
3b9a 81        add     a,c
3b9b 32a4e4    ld      (0e4a4h),a
3b9e f1        pop     af
3b9f c1        pop     bc
3ba0 10d8      djnz    3b7ah            ; (-28h)
3ba2 e1        pop     hl
3ba3 3a9fe4    ld      a,(0e49fh)
3ba6 85        add     a,l
3ba7 fec0      cp      0c0h
3ba9 3802      jr      c,3badh          ; (+02h)
3bab 3ebf      ld      a,0bfh
3bad 6f        ld      l,a
3bae 22a6e4    ld      (0e4a6h),hl
3bb1 e1        pop     hl
3bb2 22a4e4    ld      (0e4a4h),hl
3bb5 c1        pop     bc
3bb6 10af      djnz    3b67h            ; (-51h)
3bb8 c9        ret     

3bb9 a7        and     a
3bba 2004      jr      nz,3bc0h         ; (+04h)
3bbc cd9000    call    0090h
3bbf c9        ret     

3bc0 3d        dec     a
3bc1 21f0a7    ld      hl,0a7f0h
3bc4 2808      jr      z,3bceh          ; (+08h)
3bc6 47        ld      b,a
3bc7 110e00    ld      de,000eh
3bca 19        add     hl,de
3bcb 10fd      djnz    3bcah            ; (-03h)
3bcd af        xor     a
3bce 060e      ld      b,0eh
3bd0 c5        push    bc
3bd1 5e        ld      e,(hl)
3bd2 23        inc     hl
3bd3 e5        push    hl
3bd4 f5        push    af
3bd5 cd9300    call    0093h
3bd8 f1        pop     af
3bd9 e1        pop     hl
3bda 3c        inc     a
3bdb c1        pop     bc
3bdc 10f2      djnz    3bd0h            ; (-0eh)
3bde c9        ret     

3bdf 2a9efc    ld      hl,(0fc9eh)
3be2 ed5ba2fc  ld      de,(0fca2h)
3be6 7d        ld      a,l
3be7 07        rlca    
3be8 07        rlca    
3be9 cb27      sla     a
3beb ab        xor     e
3bec 8d        adc     a,l
3bed 2f        cpl     
3bee 9b        sbc     a,e
3bef a5        and     l
3bf0 07        rlca    
3bf1 07        rlca    
3bf2 cb14      rl      h
3bf4 9b        sbc     a,e
3bf5 17        rla     
3bf6 07        rlca    
3bf7 32a9e4    ld      (0e4a9h),a
3bfa c9        ret     

3bfb dd3600d1  ld      (ix+00h),0d1h
3bff 2b        dec     hl
3c00 2b        dec     hl
3c01 2b        dec     hl
3c02 3600      ld      (hl),00h
3c04 c9        ret     

3c05 c604      add     a,04h
3c07 77        ld      (hl),a
3c08 dd7702    ld      (ix+02h),a
3c0b 2b        dec     hl
3c0c 2b        dec     hl
3c0d 7e        ld      a,(hl)
3c0e 23        inc     hl
3c0f 77        ld      (hl),a
3c10 c9        ret     

3c11 23        inc     hl
3c12 7e        ld      a,(hl)
3c13 fe64      cp      64h
3c15 c0        ret     nz

3c16 dd7e00    ld      a,(ix+00h)
3c19 c603      add     a,03h
3c1b 4f        ld      c,a
3c1c dd7e01    ld      a,(ix+01h)
3c1f c603      add     a,03h
3c21 47        ld      b,a
3c22 dde5      push    ix
3c24 e5        push    hl
3c25 cd0076    call    7600h
3c28 2a5ae4    ld      hl,(0e45ah)
3c2b cd4a00    call    004ah
3c2e feff      cp      0ffh
3c30 e1        pop     hl
3c31 dde1      pop     ix
3c33 c31472    jp      7214h
3c36 00        nop     
3c37 010a01    ld      bc,010ah
3c3a 3eff      ld      a,0ffh
3c3c cd9c84    call    849ch
3c3f cd487d    call    7d48h
3c42 21fde4    ld      hl,0e4fdh
3c45 2260e4    ld      (0e460h),hl
3c48 cd5e7d    call    7d5eh
3c4b af        xor     a
3c4c cd4595    call    9545h
3c4f dd360038  ld      (ix+00h),38h
3c53 dd3601a0  ld      (ix+01h),0a0h
3c57 dd360200  ld      (ix+02h),00h
3c5b dd360302  ld      (ix+03h),02h
3c5f cd2578    call    7825h
3c62 af        xor     a
3c63 320be5    ld      (0e50bh),a
3c66 cd9c00    call    009ch
3c69 28fb      jr      z,3c66h          ; (-05h)
3c6b 00        nop     
3c6c 00        nop     
3c6d cd66ab    call    0ab66h
3c70 cd9f00    call    009fh
3c73 fe20      cp      20h
3c75 dad97c    jp      c,7cd9h
3c78 f5        push    af
3c79 3a0be5    ld      a,(0e50bh)
3c7c a7        and     a
3c7d cc527d    call    z,7d52h
3c80 f1        pop     af
3c81 2014      jr      nz,3c97h         ; (+14h)
3c83 4f        ld      c,a
3c84 3a0be5    ld      a,(0e50bh)
3c87 3c        inc     a
3c88 fe09      cp      09h
3c8a d0        ret     nc

3c8b 320be5    ld      (0e50bh),a
3c8e 2a60e4    ld      hl,(0e460h)
3c91 71        ld      (hl),c
3c92 cdb97c    call    7cb9h
3c95 18cf      jr      3c66h            ; (-31h)
3c97 fe2c      cp      2ch
3c99 38cb      jr      c,3c66h          ; (-35h)
3c9b fe2f      cp      2fh
3c9d 38e4      jr      c,3c83h          ; (-1ch)
3c9f 28c5      jr      z,3c66h          ; (-3bh)
3ca1 fe3c      cp      3ch
3ca3 38de      jr      c,3c83h          ; (-22h)
3ca5 fe41      cp      41h
3ca7 38bd      jr      c,3c66h          ; (-43h)
3ca9 fe5b      cp      5bh
3cab 38d6      jr      c,3c83h          ; (-2ah)
3cad fe61      cp      61h
3caf 38b5      jr      c,3c66h          ; (-4bh)
3cb1 fe7b      cp      7bh
3cb3 30b1      jr      nc,3c66h         ; (-4fh)
3cb5 d620      sub     20h
3cb7 18ca      jr      3c83h            ; (-36h)
3cb9 79        ld      a,c
3cba 0601      ld      b,01h
3cbc 2a60e4    ld      hl,(0e460h)
3cbf 2271e4    ld      (0e471h),hl
3cc2 23        inc     hl
3cc3 2260e4    ld      (0e460h),hl
3cc6 cdf48a    call    8af4h
3cc9 af        xor     a
3cca cd4595    call    9545h
3ccd 3e08      ld      a,08h
3ccf dd8601    add     a,(ix+01h)
3cd2 dd7701    ld      (ix+01h),a
3cd5 cd2578    call    7825h
3cd8 c9        ret     

3cd9 fe0d      cp      0dh
3cdb c8        ret     z

3cdc fe08      cp      08h
3cde c2667c    jp      nz,7c66h
3ce1 3a0be5    ld      a,(0e50bh)
3ce4 a7        and     a
3ce5 ca667c    jp      z,7c66h
3ce8 3d        dec     a
3ce9 320be5    ld      (0e50bh),a
3cec 2a60e4    ld      hl,(0e460h)
3cef 2b        dec     hl
3cf0 cdc17e    call    7ec1h
3cf3 3620      ld      (hl),20h
3cf5 3a9ae4    ld      a,(0e49ah)
3cf8 d608      sub     08h
3cfa 329ae4    ld      (0e49ah),a
3cfd f5        push    af
3cfe 3e20      ld      a,20h
3d00 0601      ld      b,01h
3d02 cdf48a    call    8af4h
3d05 f1        pop     af
3d06 329ae4    ld      (0e49ah),a
3d09 af        xor     a
3d0a cd4595    call    9545h
3d0d dd7e01    ld      a,(ix+01h)
3d10 d608      sub     08h
3d12 dd7701    ld      (ix+01h),a
3d15 dd360204  ld      (ix+02h),04h
3d19 cd2578    call    7825h
3d1c dde5      push    ix
3d1e 3e01      ld      a,01h
3d20 cdb97b    call    7bb9h
3d23 01204e    ld      bc,4e20h
3d26 cdbf90    call    90bfh
3d29 dde1      pop     ix
3d2b dd360200  ld      (ix+02h),00h
3d2f cd2578    call    7825h
3d32 c3667c    jp      7c66h
3d35 0138a0    ld      bc,0a038h
3d38 110101    ld      de,0101h
3d3b 210808    ld      hl,0808h
3d3e cd7d84    call    847dh
3d41 21fde4    ld      hl,0e4fdh
3d44 2271e4    ld      (0e471h),hl
3d47 c9        ret     

3d48 cd357d    call    7d35h
3d4b cde77a    call    7ae7h
3d4e cd357d    call    7d35h
3d51 c9        ret     

3d52 21fde4    ld      hl,0e4fdh
3d55 0608      ld      b,08h
3d57 3620      ld      (hl),20h
3d59 23        inc     hl
3d5a 10fb      djnz    3d57h            ; (-05h)
3d5c 18ea      jr      3d48h            ; (-16h)
3d5e af        xor     a
3d5f cd8400    call    0084h
3d62 eb        ex      de,hl
3d63 21f460    ld      hl,60f4h
3d66 014000    ld      bc,0040h
3d69 cd0440    call    4004h
3d6c 3e02      ld      a,02h
3d6e cd8400    call    0084h
3d71 af        xor     a
3d72 012000    ld      bc,0020h
3d75 cd5600    call    0056h
3d78 c9        ret     

3d79 00        nop     
3d7a 3000      jr      nc,3d7ch         ; (+00h)
3d7c 00        nop     
3d7d 04        inc     b
3d7e 00        nop     
3d7f 00        nop     
3d80 2000      jr      nz,3d82h         ; (+00h)
3d82 010000    ld      bc,0000h
3d85 00        nop     
3d86 2000      jr      nz,3d88h         ; (+00h)
3d88 00        nop     
3d89 1000      djnz    3d8bh            ; (+00h)
3d8b 00        nop     
3d8c 04        inc     b
3d8d 00        nop     
3d8e 00        nop     
3d8f 08        ex      af,af'
3d90 00        nop     
3d91 00        nop     
3d92 0600      ld      b,00h
3d94 00        nop     
3d95 2000      jr      nz,3d97h         ; (+00h)
3d97 02        ld      (bc),a
3d98 00        nop     
3d99 00        nop     
3d9a 00        nop     
3d9b 2000      jr      nz,3d9dh         ; (+00h)
3d9d 5f        ld      e,a
3d9e 3a0ce5    ld      a,(0e50ch)
3da1 bb        cp      e
3da2 c8        ret     z

3da3 7b        ld      a,e
3da4 a7        and     a
3da5 21e1e4    ld      hl,0e4e1h
3da8 2803      jr      z,3dadh          ; (+03h)
3daa 21efe4    ld      hl,0e4efh
3dad 11fde4    ld      de,0e4fdh
3db0 010e00    ld      bc,000eh
3db3 edb0      ldir    
3db5 320ce5    ld      (0e50ch),a
3db8 2180e4    ld      hl,0e480h
3dbb a7        and     a
3dbc 7e        ld      a,(hl)
3dbd 2802      jr      z,3dc1h          ; (+02h)
3dbf 23        inc     hl
3dc0 7e        ld      a,(hl)
3dc1 3282e4    ld      (0e482h),a
3dc4 c9        ret     

3dc5 3a0ce5    ld      a,(0e50ch)
3dc8 11e1e4    ld      de,0e4e1h
3dcb a7        and     a
3dcc 2803      jr      z,3dd1h          ; (+03h)
3dce 11efe4    ld      de,0e4efh
3dd1 21fde4    ld      hl,0e4fdh
3dd4 010e00    ld      bc,000eh
3dd7 edb0      ldir    
3dd9 c9        ret     

3dda a7        and     a
3ddb 2806      jr      z,3de3h          ; (+06h)
3ddd 47        ld      b,a
3dde af        xor     a
3ddf c603      add     a,03h
3de1 10fc      djnz    3ddfh            ; (-04h)
3de3 5f        ld      e,a
3de4 1600      ld      d,00h
3de6 21797d    ld      hl,7d79h
3de9 19        add     hl,de
3dea 110ee5    ld      de,0e50eh
3ded 010300    ld      bc,0003h
3df0 edb0      ldir    
3df2 2107e5    ld      hl,0e507h
3df5 1110e5    ld      de,0e510h
3df8 0603      ld      b,03h
3dfa a7        and     a
3dfb 1a        ld      a,(de)
3dfc 8e        adc     a,(hl)
3dfd 27        daa     
3dfe 77        ld      (hl),a
3dff 2b        dec     hl
3e00 1b        dec     de
3e01 10f8      djnz    3dfbh            ; (-08h)
3e03 c9        ret     

3e04 e5        push    hl
3e05 1111e5    ld      de,0e511h
3e08 010800    ld      bc,0008h
3e0b edb0      ldir    
3e0d e1        pop     hl
3e0e 110800    ld      de,0008h
3e11 19        add     hl,de
3e12 111fe5    ld      de,0e51fh
3e15 010300    ld      bc,0003h
3e18 edb0      ldir    
3e1a 211fe5    ld      hl,0e51fh
3e1d 1119e5    ld      de,0e519h
3e20 0603      ld      b,03h
3e22 af        xor     a
3e23 ed6f      rld     
3e25 c630      add     a,30h
3e27 12        ld      (de),a
3e28 13        inc     de
3e29 af        xor     a
3e2a ed6f      rld     
3e2c c630      add     a,30h
3e2e 12        ld      (de),a
3e2f 23        inc     hl
3e30 13        inc     de
3e31 10ef      djnz    3e22h            ; (-11h)
3e33 2119e5    ld      hl,0e519h
3e36 0605      ld      b,05h
3e38 7e        ld      a,(hl)
3e39 fe30      cp      30h
3e3b c0        ret     nz

3e3c 3620      ld      (hl),20h
3e3e 23        inc     hl
3e3f 10f7      djnz    3e38h            ; (-09h)
3e41 c9        ret     

3e42 cd9d7d    call    7d9dh
3e45 dd21dee4  ld      ix,0e4deh
3e49 2105e5    ld      hl,0e505h
3e4c 7e        ld      a,(hl)
3e4d ddbe00    cp      (ix+00h)
3e50 d8        ret     c

3e51 200f      jr      nz,3e62h         ; (+0fh)
3e53 23        inc     hl
3e54 7e        ld      a,(hl)
3e55 ddbe01    cp      (ix+01h)
3e58 d8        ret     c

3e59 2007      jr      nz,3e62h         ; (+07h)
3e5b 23        inc     hl
3e5c 7e        ld      a,(hl)
3e5d ddbe02    cp      (ix+02h)
3e60 d8        ret     c

3e61 c8        ret     z

3e62 11d6e4    ld      de,0e4d6h
3e65 21fde4    ld      hl,0e4fdh
3e68 010b00    ld      bc,000bh
3e6b edb0      ldir    
3e6d c3707e    jp      7e70h
3e70 af        xor     a
3e71 320ee5    ld      (0e50eh),a
3e74 dd21aae4  ld      ix,0e4aah
3e78 0604      ld      b,04h
3e7a c5        push    bc
3e7b dd7e08    ld      a,(ix+08h)
3e7e ddbe13    cp      (ix+13h)
3e81 3814      jr      c,3e97h          ; (+14h)
3e83 202d      jr      nz,3eb2h         ; (+2dh)
3e85 dd7e09    ld      a,(ix+09h)
3e88 ddbe14    cp      (ix+14h)
3e8b 380a      jr      c,3e97h          ; (+0ah)
3e8d 2023      jr      nz,3eb2h         ; (+23h)
3e8f dd7e0a    ld      a,(ix+0ah)
3e92 ddbe15    cp      (ix+15h)
3e95 301b      jr      nc,3eb2h         ; (+1bh)
3e97 dde5      push    ix
3e99 dde5      push    ix
3e9b e1        pop     hl
3e9c 110b00    ld      de,000bh
3e9f 19        add     hl,de
3ea0 d1        pop     de
3ea1 060b      ld      b,0bh
3ea3 c5        push    bc
3ea4 1a        ld      a,(de)
3ea5 4f        ld      c,a
3ea6 7e        ld      a,(hl)
3ea7 71        ld      (hl),c
3ea8 12        ld      (de),a
3ea9 23        inc     hl
3eaa 13        inc     de
3eab c1        pop     bc
3eac 10f5      djnz    3ea3h            ; (-0bh)
3eae 210ee5    ld      hl,0e50eh
3eb1 34        inc     (hl)
3eb2 110b00    ld      de,000bh
3eb5 dd19      add     ix,de
3eb7 c1        pop     bc
3eb8 10c0      djnz    3e7ah            ; (-40h)
3eba 3a0ee5    ld      a,(0e50eh)
3ebd a7        and     a
3ebe 20b0      jr      nz,3e70h         ; (-50h)
3ec0 c9        ret     

3ec1 2260e4    ld      (0e460h),hl
3ec4 2271e4    ld      (0e471h),hl
3ec7 c9        ret     

3ec8 a7        and     a
3ec9 c8        ret     z

3eca fe0b      cp      0bh
3ecc 3805      jr      c,3ed3h          ; (+05h)
3ece 3e0a      ld      a,0ah
3ed0 3225e5    ld      (0e525h),a
3ed3 47        ld      b,a
3ed4 37        scf     
3ed5 c9        ret     

3ed6 c8        ret     z

3ed7 fe30      cp      30h
3ed9 c9        ret     

3eda 00        nop     
3edb 00        nop     
3edc 2a58e4    ld      hl,(0e458h)
3edf e5        push    hl
3ee0 2a5ae4    ld      hl,(0e45ah)
3ee3 e5        push    hl
3ee4 2a5de4    ld      hl,(0e45dh)
3ee7 e5        push    hl
3ee8 c5        push    bc
3ee9 2a6de4    ld      hl,(0e46dh)
3eec 7e        ld      a,(hl)
3eed 23        inc     hl
3eee 226de4    ld      (0e46dh),hl
3ef1 2a58e4    ld      hl,(0e458h)
3ef4 cd4d00    call    004dh
3ef7 3a76e4    ld      a,(0e476h)
3efa a7        and     a
3efb 280e      jr      z,3f0bh          ; (+0eh)
3efd 2a71e4    ld      hl,(0e471h)
3f00 7e        ld      a,(hl)
3f01 23        inc     hl
3f02 2271e4    ld      (0e471h),hl
3f05 2a5ae4    ld      hl,(0e45ah)
3f08 cd4d00    call    004dh
3f0b cd8876    call    7688h
3f0e c1        pop     bc
3f0f 10d7      djnz    3ee8h            ; (-29h)
3f11 e1        pop     hl
3f12 225de4    ld      (0e45dh),hl
3f15 e1        pop     hl
3f16 225ae4    ld      (0e45ah),hl
3f19 e1        pop     hl
3f1a 2258e4    ld      (0e458h),hl
3f1d c9        ret     

3f1e 79        ld      a,c
3f1f fe18      cp      18h
3f21 d0        ret     nc

3f22 cb27      sla     a
3f24 cb27      sla     a
3f26 cb27      sla     a
3f28 4f        ld      c,a
3f29 78        ld      a,b
3f2a f5        push    af
3f2b 0600      ld      b,00h
3f2d cd0076    call    7600h
3f30 f1        pop     af
3f31 c3557f    jp      7f55h
3f34 cd1e7f    call    7f1eh
3f37 d0        ret     nc

3f38 2a58e4    ld      hl,(0e458h)
3f3b af        xor     a
3f3c c35600    jp      0056h
3f3f d5        push    de
3f40 cd1e7f    call    7f1eh
3f43 d1        pop     de
3f44 d0        ret     nc

3f45 7a        ld      a,d
3f46 e60f      and     0fh
3f48 07        rlca    
3f49 07        rlca    
3f4a 07        rlca    
3f4b 07        rlca    
3f4c 57        ld      d,a
3f4d 7b        ld      a,e
3f4e b2        or      d
3f4f 2a5ae4    ld      hl,(0e45ah)
3f52 c35600    jp      0056h
3f55 47        ld      b,a
3f56 47        ld      b,a
3f57 210000    ld      hl,0000h
3f5a 110001    ld      de,0100h
3f5d 19        add     hl,de
3f5e 10fd      djnz    3f5dh            ; (-03h)
3f60 e5        push    hl
3f61 c1        pop     bc
3f62 37        scf     
3f63 c9        ret     

3f64 42        ld      b,d
3f65 45        ld      b,l
3f66 41        ld      b,c
3f67 43        ld      b,e
3f68 48        ld      c,b
3f69 2d        dec     l
3f6a 48        ld      c,b
3f6b 45        ld      b,l
3f6c 41        ld      b,c
3f6d 44        ld      b,h
3f6e 42        ld      b,d
3f6f 59        ld      e,c
3f70 2042      jr      nz,3fb4h         ; (+42h)
3f72 52        ld      d,d
3f73 55        ld      d,l
3f74 43        ld      b,e
3f75 45        ld      b,l
3f76 2043      jr      nz,3fbbh         ; (+43h)
3f78 41        ld      b,c
3f79 52        ld      d,d
3f7a 56        ld      d,(hl)
3f7b 45        ld      b,l
3f7c 52        ld      d,d
3f7d 3c        inc     a
3f7e 2041      jr      nz,3fc1h         ; (+41h)
3f80 43        ld      b,e
3f81 43        ld      b,e
3f82 45        ld      b,l
3f83 53        ld      d,e
3f84 53        ld      d,e
3f85 2053      jr      nz,3fdah         ; (+53h)
3f87 4f        ld      c,a
3f88 46        ld      b,(hl)
3f89 54        ld      d,h
3f8a 57        ld      d,a
3f8b 41        ld      b,c
3f8c 52        ld      d,d
3f8d 45        ld      b,l
3f8e 2049      jr      nz,3fd9h         ; (+49h)
3f90 4e        ld      c,(hl)
3f91 43        ld      b,e
3f92 2e53      ld      l,53h
3f94 41        ld      b,c
3f95 4c        ld      c,h
3f96 54        ld      d,h
3f97 204c      jr      nz,3fe5h         ; (+4ch)
3f99 41        ld      b,c
3f9a 4b        ld      c,e
3f9b 45        ld      b,l
3f9c 2043      jr      nz,3fe1h         ; (+43h)
3f9e 49        ld      c,c
3f9f 54        ld      d,h
3fa0 59        ld      e,c
3fa1 2055      jr      nz,3ff8h         ; (+55h)
3fa3 53        ld      d,e
3fa4 41        ld      b,c
3fa5 2e4f      ld      l,4fh
3fa7 52        ld      d,d
3fa8 50        ld      d,b
3fa9 48        ld      c,b
3faa 45        ld      b,l
3fab 55        ld      d,l
3fac 53        ld      d,e
3fad 4a        ld      c,d
3fae 45        ld      b,l
3faf 52        ld      d,d
3fb0 52        ld      d,d
3fb1 59        ld      e,c
3fb2 2053      jr      nz,4007h         ; (+53h)
3fb4 41        ld      b,c
3fb5 42        ld      b,d
3fb6 4c        ld      c,h
3fb7 45        ld      b,l
3fb8 50        ld      d,b
3fb9 52        ld      d,d
3fba 45        ld      b,l
3fbb 53        ld      d,e
3fbc 53        ld      d,e
3fbd 2041      jr      nz,4000h         ; (+41h)
3fbf 4e        ld      c,(hl)
3fc0 59        ld      e,c
3fc1 204b      jr      nz,400eh         ; (+4bh)
3fc3 45        ld      b,l
3fc4 59        ld      e,c
3fc5 2046      jr      nz,400dh         ; (+46h)
3fc7 4f        ld      c,a
3fc8 52        ld      d,d
3fc9 204d      jr      nz,4018h         ; (+4dh)
3fcb 45        ld      b,l
3fcc 4e        ld      c,(hl)
3fcd 55        ld      d,l
3fce 2020      jr      nz,3ff0h         ; (+20h)
3fd0 bc        cp      h
3fd1 20bb      jr      nz,3f8eh         ; (-45h)
3fd3 67        ld      h,a
3fd4 ba        cp      d
3fd5 67        ld      h,a
3fd6 67        ld      h,a
3fd7 b9        cp      c
3fd8 67        ld      h,a
3fd9 67        ld      h,a
3fda b5        or      l
3fdb 67        ld      h,a
3fdc 67        ld      h,a
3fdd 20b6      jr      nz,3f95h         ; (-4ah)
3fdf 67        ld      h,a
3fe0 2020      jr      nz,4002h         ; (+20h)
3fe2 b7        or      a
3fe3 cdc681    call    81c6h
3fe6 0e00      ld      c,00h
3fe8 0618      ld      b,18h
3fea cd347f    call    7f34h
3fed 0e00      ld      c,00h
3fef 0603      ld      b,03h
3ff1 160f      ld      d,0fh
3ff3 1e07      ld      e,07h
3ff5 cd3f7f    call    7f3fh
3ff8 0e06      ld      c,06h
3ffa 0611      ld      b,11h
3ffc 160a      ld      d,0ah
3ffe 1e0a      ld      e,0ah
4000 cd3f7f    call    7f3fh
4003 0e17      ld      c,17h
4005 0601      ld      b,01h
4007 160f      ld      d,0fh
4009 1e01      ld      e,01h
400b cd3f7f    call    7f3fh
400e cda581    call    81a5h
4011 21d84f    ld      hl,4fd8h
4014 2260e4    ld      (0e460h),hl
4017 dd2166e4  ld      ix,0e466h
401b dd360018  ld      (ix+00h),18h
401f dd360108  ld      (ix+01h),08h
4023 dd3610ff  ld      (ix+10h),0ffh
4027 dd3606b8  ld      (ix+06h),0b8h
402b cd3477    call    7734h
402e dd219ae4  ld      ix,0e49ah
4032 dd3600e0  ld      (ix+00h),0e0h
4036 dd360100  ld      (ix+01h),00h
403a dd360258  ld      (ix+02h),58h
403e dd360300  ld      (ix+03h),00h
4042 dd360401  ld      (ix+04h),01h
4046 dd360501  ld      (ix+05h),01h
404a dd360608  ld      (ix+06h),08h
404e dd360703  ld      (ix+07h),03h
4052 dd360804  ld      (ix+08h),04h
4056 dd360e00  ld      (ix+0eh),00h
405a 21ce7f    ld      hl,7fceh
405d 2271e4    ld      (0e471h),hl
4060 0607      ld      b,07h
4062 c5        push    bc
4063 e5        push    hl
4064 cde77a    call    7ae7h
4067 dd219ae4  ld      ix,0e49ah
406b dd3600e0  ld      (ix+00h),0e0h
406f 3e08      ld      a,08h
4071 dd8602    add     a,(ix+02h)
4074 dd7702    ld      (ix+02h),a
4077 e1        pop     hl
4078 110300    ld      de,0003h
407b 19        add     hl,de
407c 2271e4    ld      (0e471h),hl
407f c1        pop     bc
4080 10e0      djnz    4062h            ; (-20h)
4082 dd219ae4  ld      ix,0e49ah
4086 dd36000f  ld      (ix+00h),0fh
408a dd360234  ld      (ix+02h),34h
408e dd360402  ld      (ix+04h),02h
4092 dd360503  ld      (ix+05h),03h
4096 dd360618  ld      (ix+06h),18h
409a dd36070a  ld      (ix+07h),0ah
409e dd36080f  ld      (ix+08h),0fh
40a2 21647f    ld      hl,7f64h
40a5 2271e4    ld      (0e471h),hl
40a8 cde77a    call    7ae7h
40ab dd219ae4  ld      ix,0e49ah
40af dd360010  ld      (ix+00h),10h
40b3 dd360235  ld      (ix+02h),35h
40b7 dd360806  ld      (ix+08h),06h
40bb 21647f    ld      hl,7f64h
40be 2271e4    ld      (0e471h),hl
40c1 cde77a    call    7ae7h
40c4 dd219ae4  ld      ix,0e49ah
40c8 dd360040  ld      (ix+00h),40h
40cc dd360254  ld      (ix+02h),54h
40d0 dd360401  ld      (ix+04h),01h
40d4 dd360501  ld      (ix+05h),01h
40d8 dd360608  ld      (ix+06h),08h
40dc dd36070f  ld      (ix+07h),0fh
40e0 dd36080c  ld      (ix+08h),0ch
40e4 216e7f    ld      hl,7f6eh
40e7 2271e4    ld      (0e471h),hl
40ea cde77a    call    7ae7h
40ed dd219ae4  ld      ix,0e49ah
40f1 dd360028  ld      (ix+00h),28h
40f5 dd360262  ld      (ix+02h),62h
40f9 dd360716  ld      (ix+07h),16h
40fd 217d7f    ld      hl,7f7dh
4100 2271e4    ld      (0e471h),hl
4103 cde77a    call    7ae7h
4106 dd219ae4  ld      ix,0e49ah
410a dd360030  ld      (ix+00h),30h
410e dd36026a  ld      (ix+02h),6ah
4112 dd360713  ld      (ix+07h),13h
4116 21937f    ld      hl,7f93h
4119 2271e4    ld      (0e471h),hl
411c cde77a    call    7ae7h
411f dd219ae4  ld      ix,0e49ah
4123 dd360050  ld      (ix+00h),50h
4127 dd3602a0  ld      (ix+02h),0a0h
412b dd36070b  ld      (ix+07h),0bh
412f dd36080c  ld      (ix+08h),0ch
4133 21ad7f    ld      hl,7fadh
4136 2271e4    ld      (0e471h),hl
4139 cde77a    call    7ae7h
413c dd219ae4  ld      ix,0e49ah
4140 dd360028  ld      (ix+00h),28h
4144 dd3602b8  ld      (ix+02h),0b8h
4148 dd360716  ld      (ix+07h),16h
414c dd36080f  ld      (ix+08h),0fh
4150 21b87f    ld      hl,7fb8h
4153 2271e4    ld      (0e471h),hl
4156 cde77a    call    7ae7h
4159 dd219ae4  ld      ix,0e49ah
415d dd36002f  ld      (ix+00h),2fh
4161 dd360282  ld      (ix+02h),82h
4165 dd360402  ld      (ix+04h),02h
4169 dd360502  ld      (ix+05h),02h
416d dd360618  ld      (ix+06h),18h
4171 dd360707  ld      (ix+07h),07h
4175 dd36080f  ld      (ix+08h),0fh
4179 21a67f    ld      hl,7fa6h
417c 2271e4    ld      (0e471h),hl
417f cde77a    call    7ae7h
4182 dd219ae4  ld      ix,0e49ah
4186 dd360030  ld      (ix+00h),30h
418a dd360283  ld      (ix+02h),83h
418e dd360804  ld      (ix+08h),04h
4192 21a67f    ld      hl,7fa6h
4195 2271e4    ld      (0e471h),hl
4198 cde77a    call    7ae7h
419b 00        nop     
419c 00        nop     
419d 00        nop     
419e 00        nop     
419f 00        nop     
41a0 00        nop     
41a1 cd4400    call    0044h
41a4 c9        ret     

41a5 010000    ld      bc,0000h
41a8 cd0076    call    7600h
41ab cdb481    call    81b4h
41ae 0100f8    ld      bc,0f800h
41b1 cd0076    call    7600h
41b4 06c0      ld      b,0c0h
41b6 c5        push    bc
41b7 3e11      ld      a,11h
41b9 2a5ae4    ld      hl,(0e45ah)
41bc cd4d00    call    004dh
41bf cd5a76    call    765ah
41c2 c1        pop     bc
41c3 10f1      djnz    41b6h            ; (-0fh)
41c5 c9        ret     

41c6 0e07      ld      c,07h
41c8 0601      ld      b,01h
41ca cd4700    call    0047h
41cd cd4100    call    0041h
41d0 c9        ret     

41d1 43        ld      b,e
41d2 4f        ld      c,a
41d3 4d        ld      c,l
41d4 4d        ld      c,l
41d5 45        ld      b,l
41d6 4e        ld      c,(hl)
41d7 43        ld      b,e
41d8 45        ld      b,l
41d9 2042      jr      nz,421dh         ; (+42h)
41db 41        ld      b,c
41dc 54        ld      d,h
41dd 54        ld      d,h
41de 4c        ld      c,h
41df 45        ld      b,l
41e0 4e        ld      c,(hl)
41e1 55        ld      d,l
41e2 4d        ld      c,l
41e3 42        ld      b,d
41e4 45        ld      b,l
41e5 52        ld      d,d
41e6 204f      jr      nz,4237h         ; (+4fh)
41e8 46        ld      b,(hl)
41e9 2050      jr      nz,423bh         ; (+50h)
41eb 4c        ld      c,h
41ec 41        ld      b,c
41ed 59        ld      e,c
41ee 45        ld      b,l
41ef 52        ld      d,d
41f0 53        ld      d,e
41f1 53        ld      d,e
41f2 4b        ld      c,e
41f3 49        ld      c,c
41f4 4c        ld      c,h
41f5 4c        ld      c,h
41f6 204c      jr      nz,4244h         ; (+4ch)
41f8 45        ld      b,l
41f9 56        ld      d,(hl)
41fa 45        ld      b,l
41fb 4c        ld      c,h
41fc 53        ld      d,e
41fd 45        ld      b,l
41fe 4c        ld      c,h
41ff 45        ld      b,l
4200 43        ld      b,e
4201 54        ld      d,h
4202 204a      jr      nz,424eh         ; (+4ah)
4204 4f        ld      c,a
4205 59        ld      e,c
4206 53        ld      d,e
4207 54        ld      d,h
4208 49        ld      c,c
4209 43        ld      b,e
420a 4b        ld      c,e
420b 50        ld      d,b
420c 4c        ld      c,h
420d 41        ld      b,c
420e 59        ld      e,c
420f 45        ld      b,l
4210 52        ld      d,d
4211 2031      jr      nz,4244h         ; (+31h)
4213 50        ld      d,b
4214 4c        ld      c,h
4215 41        ld      b,c
4216 59        ld      e,c
4217 45        ld      b,l
4218 52        ld      d,d
4219 2032      jr      nz,424dh         ; (+32h)
421b 204b      jr      nz,4268h         ; (+4bh)
421d 45        ld      b,l
421e 59        ld      e,c
421f 42        ld      b,d
4220 4f        ld      c,a
4221 41        ld      b,c
4222 52        ld      d,d
4223 44        ld      b,h
4224 204a      jr      nz,4270h         ; (+4ah)
4226 4f        ld      c,a
4227 59        ld      e,c
4228 53        ld      d,e
4229 54        ld      d,h
422a 49        ld      c,c
422b 43        ld      b,e
422c 4b        ld      c,e
422d 2031      jr      nz,4260h         ; (+31h)
422f 4a        ld      c,d
4230 4f        ld      c,a
4231 59        ld      e,c
4232 53        ld      d,e
4233 54        ld      d,h
4234 49        ld      c,c
4235 43        ld      b,e
4236 4b        ld      c,e
4237 2032      jr      nz,426bh         ; (+32h)
4239 45        ld      b,l
423a 41        ld      b,c
423b 53        ld      d,e
423c 59        ld      e,c
423d 46        ld      b,(hl)
423e 41        ld      b,c
423f 49        ld      c,c
4240 52        ld      d,d
4241 48        ld      c,b
4242 41        ld      b,c
4243 52        ld      d,d
4244 44        ld      b,h
4245 53        ld      d,e
4246 49        ld      c,c
4247 47        ld      b,a
4248 4e        ld      c,(hl)
4249 204f      jr      nz,429ah         ; (+4fh)
424b 4e        ld      c,(hl)
424c 205b      jr      nz,42a9h         ; (+5bh)
424e 5c        ld      e,h
424f 5d        ld      e,l
4250 5e        ld      e,(hl)
4251 5f        ld      e,a
4252 60        ld      h,b
4253 312050    ld      sp,5020h
4256 4c        ld      c,h
4257 41        ld      b,c
4258 59        ld      e,c
4259 45        ld      b,l
425a 52        ld      d,d
425b 2032      jr      nz,428fh         ; (+32h)
425d 2050      jr      nz,42afh         ; (+50h)
425f 4c        ld      c,h
4260 41        ld      b,c
4261 59        ld      e,c
4262 45        ld      b,l
4263 52        ld      d,d
4264 53        ld      d,e
4265 47        ld      b,a
4266 41        ld      b,c
4267 4d        ld      c,l
4268 45        ld      b,l
4269 204f      jr      nz,42bah         ; (+4fh)
426b 56        ld      d,(hl)
426c 45        ld      b,l
426d 52        ld      d,d
426e cdc681    call    81c6h
4271 cda485    call    85a4h
4274 0e00      ld      c,00h
4276 0618      ld      b,18h
4278 1608      ld      d,08h
427a 1e01      ld      e,01h
427c cd3f7f    call    7f3fh
427f 21647f    ld      hl,7f64h
4282 2271e4    ld      (0e471h),hl
4285 e5        push    hl
4286 010007    ld      bc,0700h
4289 110202    ld      de,0202h
428c 210a18    ld      hl,180ah
428f c5        push    bc
4290 d5        push    de
4291 e5        push    hl
4292 cd7d84    call    847dh
4295 010f00    ld      bc,000fh
4298 af        xor     a
4299 cd9c84    call    849ch
429c cde77a    call    7ae7h
429f e1        pop     hl
42a0 d1        pop     de
42a1 c1        pop     bc
42a2 04        inc     b
42a3 0c        inc     c
42a4 cd7d84    call    847dh
42a7 010600    ld      bc,0006h
42aa af        xor     a
42ab cd9c84    call    849ch
42ae e1        pop     hl
42af 2271e4    ld      (0e471h),hl
42b2 cde77a    call    7ae7h
42b5 012050    ld      bc,5020h
42b8 110101    ld      de,0101h
42bb d5        push    de
42bc 210f09    ld      hl,090fh
42bf cd7d84    call    847dh
42c2 010700    ld      bc,0007h
42c5 af        xor     a
42c6 cd9c84    call    849ch
42c9 21d181    ld      hl,81d1h
42cc 2271e4    ld      (0e471h),hl
42cf cde77a    call    7ae7h
42d2 013050    ld      bc,5030h
42d5 d1        pop     de
42d6 d5        push    de
42d7 211109    ld      hl,0911h
42da cd7d84    call    847dh
42dd 21e081    ld      hl,81e0h
42e0 2271e4    ld      (0e471h),hl
42e3 cde77a    call    7ae7h
42e6 014050    ld      bc,5040h
42e9 d1        pop     de
42ea d5        push    de
42eb 210b09    ld      hl,090bh
42ee cd7d84    call    847dh
42f1 21f181    ld      hl,81f1h
42f4 2271e4    ld      (0e471h),hl
42f7 cde77a    call    7ae7h
42fa 015050    ld      bc,5050h
42fd d1        pop     de
42fe d5        push    de
42ff 210f09    ld      hl,090fh
4302 cd7d84    call    847dh
4305 21fc81    ld      hl,81fch
4308 2271e4    ld      (0e471h),hl
430b cde77a    call    7ae7h
430e cdf584    call    84f5h
4311 018088    ld      bc,8880h
4314 d1        pop     de
4315 210508    ld      hl,0805h
4318 cd7d84    call    847dh
431b 21f181    ld      hl,81f1h
431e 2271e4    ld      (0e471h),hl
4321 cde77a    call    7ae7h
4324 cd3b84    call    843bh
4327 019030    ld      bc,3090h
432a 110101    ld      de,0101h
432d 210808    ld      hl,0808h
4330 cd7d84    call    847dh
4333 010f00    ld      bc,000fh
4336 af        xor     a
4337 cd9c84    call    849ch
433a 210b82    ld      hl,820bh
433d 2271e4    ld      (0e471h),hl
4340 cde77a    call    7ae7h
4343 cdfe83    call    83feh
4346 cdaa84    call    84aah
4349 cdcb84    call    84cbh
434c 017008    ld      bc,0870h
434f 110101    ld      de,0101h
4352 210108    ld      hl,0801h
4355 cd7d84    call    847dh
4358 010b00    ld      bc,000bh
435b af        xor     a
435c cd9c84    call    849ch
435f 214d82    ld      hl,824dh
4362 2271e4    ld      (0e471h),hl
4365 cde77a    call    7ae7h
4368 061c      ld      b,1ch
436a cdaf83    call    83afh
436d 214e82    ld      hl,824eh
4370 2271e4    ld      (0e471h),hl
4373 cde77a    call    7ae7h
4376 0607      ld      b,07h
4378 0e08      ld      c,08h
437a 1e78      ld      e,78h
437c cdbd83    call    83bdh
437f 0607      ld      b,07h
4381 0ef0      ld      c,0f0h
4383 1e78      ld      e,78h
4385 cdbd83    call    83bdh
4388 dd219ae4  ld      ix,0e49ah
438c dd360008  ld      (ix+00h),08h
4390 dd3602b0  ld      (ix+02h),0b0h
4394 215082    ld      hl,8250h
4397 2271e4    ld      (0e471h),hl
439a cde77a    call    7ae7h
439d 061c      ld      b,1ch
439f cdaf83    call    83afh
43a2 214f82    ld      hl,824fh
43a5 2271e4    ld      (0e471h),hl
43a8 cde77a    call    7ae7h
43ab cd4400    call    0044h
43ae c9        ret     

43af c5        push    bc
43b0 215182    ld      hl,8251h
43b3 2271e4    ld      (0e471h),hl
43b6 cde77a    call    7ae7h
43b9 c1        pop     bc
43ba 10f3      djnz    43afh            ; (-0dh)
43bc c9        ret     

43bd dd219ae4  ld      ix,0e49ah
43c1 dd7302    ld      (ix+02h),e
43c4 dd7100    ld      (ix+00h),c
43c7 c5        push    bc
43c8 215282    ld      hl,8252h
43cb 2271e4    ld      (0e471h),hl
43ce cde77a    call    7ae7h
43d1 dd219ae4  ld      ix,0e49ah
43d5 3e08      ld      a,08h
43d7 dd8602    add     a,(ix+02h)
43da dd7702    ld      (ix+02h),a
43dd c1        pop     bc
43de dd7100    ld      (ix+00h),c
43e1 10e4      djnz    43c7h            ; (-1ch)
43e3 cd5e7d    call    7d5eh
43e6 dd2175f9  ld      ix,0f975h
43ea dd360020  ld      (ix+00h),20h
43ee dd360138  ld      (ix+01h),38h
43f2 dd360200  ld      (ix+02h),00h
43f6 dd360302  ld      (ix+03h),02h
43fa cd2578    call    7825h
43fd c9        ret     

43fe 3a0de5    ld      a,(0e50dh)
4401 010101    ld      bc,0101h
4404 a7        and     a
4405 2803      jr      z,440ah          ; (+03h)
4407 010f01    ld      bc,010fh
440a 3eff      ld      a,0ffh
440c cd9c84    call    849ch
440f 211382    ld      hl,8213h
4412 2271e4    ld      (0e471h),hl
4415 019090    ld      bc,9090h
4418 110101    ld      de,0101h
441b 210808    ld      hl,0808h
441e cd7d84    call    847dh
4421 cde77a    call    7ae7h
4424 c9        ret     

4425 211b82    ld      hl,821bh
4428 fe03      cp      03h
442a 3801      jr      c,442dh          ; (+01h)
442c af        xor     a
442d a7        and     a
442e 2807      jr      z,4437h          ; (+07h)
4430 47        ld      b,a
4431 110a00    ld      de,000ah
4434 19        add     hl,de
4435 10fd      djnz    4434h            ; (-03h)
4437 2271e4    ld      (0e471h),hl
443a c9        ret     

443b 3a0ae5    ld      a,(0e50ah)
443e e603      and     03h
4440 fe03      cp      03h
4442 3801      jr      c,4445h          ; (+01h)
4444 af        xor     a
4445 320ae5    ld      (0e50ah),a
4448 32eee4    ld      (0e4eeh),a
444b 32fce4    ld      (0e4fch),a
444e 213982    ld      hl,8239h
4451 47        ld      b,a
4452 a7        and     a
4453 2806      jr      z,445bh          ; (+06h)
4455 110400    ld      de,0004h
4458 19        add     hl,de
4459 10fd      djnz    4458h            ; (-03h)
445b 2271e4    ld      (0e471h),hl
445e 0180b8    ld      bc,0b880h
4461 110101    ld      de,0101h
4464 210408    ld      hl,0804h
4467 cd7d84    call    847dh
446a 010d01    ld      bc,010dh
446d 3eff      ld      a,0ffh
446f cd9c84    call    849ch
4472 cde77a    call    7ae7h
4475 010b00    ld      bc,000bh
4478 af        xor     a
4479 cd9c84    call    849ch
447c c9        ret     

447d dd219ae4  ld      ix,0e49ah
4481 dd7000    ld      (ix+00h),b
4484 dd360100  ld      (ix+01h),00h
4488 dd7102    ld      (ix+02h),c
448b dd360300  ld      (ix+03h),00h
448f dd7204    ld      (ix+04h),d
4492 dd7305    ld      (ix+05h),e
4495 dd7406    ld      (ix+06h),h
4498 dd7507    ld      (ix+07h),l
449b c9        ret     

449c dd219ae4  ld      ix,0e49ah
44a0 dd7108    ld      (ix+08h),c
44a3 dd7009    ld      (ix+09h),b
44a6 dd770e    ld      (ix+0eh),a
44a9 c9        ret     

44aa 3a80e4    ld      a,(0e480h)
44ad cd2584    call    8425h
44b0 3280e4    ld      (0e480h),a
44b3 010c01    ld      bc,010ch
44b6 3eff      ld      a,0ffh
44b8 cd9c84    call    849ch
44bb 01a028    ld      bc,28a0h
44be 110101    ld      de,0101h
44c1 210a08    ld      hl,080ah
44c4 cd7d84    call    847dh
44c7 cde77a    call    7ae7h
44ca c9        ret     

44cb 3a81e4    ld      a,(0e481h)
44ce cd2584    call    8425h
44d1 3281e4    ld      (0e481h),a
44d4 3a0de5    ld      a,(0e50dh)
44d7 010101    ld      bc,0101h
44da a7        and     a
44db 2803      jr      z,44e0h          ; (+03h)
44dd 010c01    ld      bc,010ch
44e0 3eff      ld      a,0ffh
44e2 cd9c84    call    849ch
44e5 01a088    ld      bc,88a0h
44e8 110101    ld      de,0101h
44eb 210a08    ld      hl,080ah
44ee cd7d84    call    847dh
44f1 cde77a    call    7ae7h
44f4 c9        ret     

44f5 010d01    ld      bc,010dh
44f8 3eff      ld      a,0ffh
44fa cd9c84    call    849ch
44fd 018028    ld      bc,2880h
4500 110101    ld      de,0101h
4503 210908    ld      hl,0809h
4506 cd7d84    call    847dh
4509 215382    ld      hl,8253h
450c 3a0de5    ld      a,(0e50dh)
450f a7        and     a
4510 2803      jr      z,4515h          ; (+03h)
4512 215c82    ld      hl,825ch
4515 2271e4    ld      (0e471h),hl
4518 cde77a    call    7ae7h
451b c9        ret     

451c cd3678    call    7836h
451f 0e03      ld      c,03h
4521 0609      ld      b,09h
4523 cd347f    call    7f34h
4526 010a00    ld      bc,000ah
4529 af        xor     a
452a cd9c84    call    849ch
452d 013818    ld      bc,1838h
4530 110101    ld      de,0101h
4533 210808    ld      hl,0808h
4536 cd7d84    call    847dh
4539 214582    ld      hl,8245h
453c 2271e4    ld      (0e471h),hl
453f cde77a    call    7ae7h
4542 210b82    ld      hl,820bh
4545 2271e4    ld      (0e471h),hl
4548 cde77a    call    7ae7h
454b cdc57d    call    7dc5h
454e 3eff      ld      a,0ffh
4550 320ce5    ld      (0e50ch),a
4553 af        xor     a
4554 cd9d7d    call    7d9dh
4557 00        nop     
4558 00        nop     
4559 00        nop     
455a 00        nop     
455b 00        nop     
455c 00        nop     
455d cd377c    call    7c37h
4560 cd8e85    call    858eh
4563 d0        ret     nc

4564 00        nop     
4565 00        nop     
4566 00        nop     
4567 00        nop     
4568 00        nop     
4569 00        nop     
456a 010a01    ld      bc,010ah
456d 3eff      ld      a,0ffh
456f cd9c84    call    849ch
4572 013858    ld      bc,5838h
4575 110101    ld      de,0101h
4578 210a08    ld      hl,080ah
457b cd7d84    call    847dh
457e 211382    ld      hl,8213h
4581 2271e4    ld      (0e471h),hl
4584 cde77a    call    7ae7h
4587 cd377c    call    7c37h
458a cd8e85    call    858eh
458d c9        ret     

458e cdc57d    call    7dc5h
4591 3a0de5    ld      a,(0e50dh)
4594 a7        and     a
4595 c8        ret     z

4596 3a0ce5    ld      a,(0e50ch)
4599 a7        and     a
459a 3eff      ld      a,0ffh
459c 2801      jr      z,459fh          ; (+01h)
459e af        xor     a
459f cd9d7d    call    7d9dh
45a2 37        scf     
45a3 c9        ret     

45a4 0e00      ld      c,00h
45a6 0618      ld      b,18h
45a8 c3347f    jp      7f34h
45ab 010c00    ld      bc,000ch
45ae af        xor     a
45af cd9c84    call    849ch
45b2 210b82    ld      hl,820bh
45b5 3a0ce5    ld      a,(0e50ch)
45b8 a7        and     a
45b9 2803      jr      z,45beh          ; (+03h)
45bb 211382    ld      hl,8213h
45be 2271e4    ld      (0e471h),hl
45c1 012860    ld      bc,6028h
45c4 110101    ld      de,0101h
45c7 210808    ld      hl,0808h
45ca cd7d84    call    847dh
45cd cde77a    call    7ae7h
45d0 013860    ld      bc,6038h
45d3 110101    ld      de,0101h
45d6 210808    ld      hl,0808h
45d9 cd7d84    call    847dh
45dc 21fde4    ld      hl,0e4fdh
45df 2271e4    ld      (0e471h),hl
45e2 cde77a    call    7ae7h
45e5 c9        ret     

45e6 cdc681    call    81c6h
45e9 cda485    call    85a4h
45ec 0e00      ld      c,00h
45ee 0618      ld      b,18h
45f0 160b      ld      d,0bh
45f2 1e01      ld      e,01h
45f4 cd3f7f    call    7f3fh
45f7 cdab85    call    85abh
45fa 21b87f    ld      hl,7fb8h
45fd 2271e4    ld      (0e471h),hl
4600 010b00    ld      bc,000bh
4603 af        xor     a
4604 cd9c84    call    849ch
4607 015050    ld      bc,5050h
460a 110101    ld      de,0101h
460d 210d08    ld      hl,080dh
4610 cd7d84    call    847dh
4613 cde77a    call    7ae7h
4616 cd4400    call    0044h
4619 c9        ret     

461a cdc681    call    81c6h
461d cda485    call    85a4h
4620 0e00      ld      c,00h
4622 0618      ld      b,18h
4624 1606      ld      d,06h
4626 1e01      ld      e,01h
4628 cd3f7f    call    7f3fh
462b cdab85    call    85abh
462e 216582    ld      hl,8265h
4631 2271e4    ld      (0e471h),hl
4634 010600    ld      bc,0006h
4637 af        xor     a
4638 cd9c84    call    849ch
463b 015030    ld      bc,3050h
463e 110202    ld      de,0202h
4641 210912    ld      hl,1209h
4644 cd7d84    call    847dh
4647 cde77a    call    7ae7h
464a cd4400    call    0044h
464d c9        ret     

464e 07        rlca    
464f 5d        ld      e,l
4650 54        ld      d,h
4651 48        ld      c,b
4652 45        ld      b,l
4653 204d      jr      nz,46a2h         ; (+4dh)
4655 41        ld      b,c
4656 50        ld      d,b
4657 0e3a      ld      c,3ah
4659 53        ld      d,e
465a 45        ld      b,l
465b 43        ld      b,e
465c 52        ld      d,d
465d 45        ld      b,l
465e 54        ld      d,h
465f 2050      jr      nz,46b1h         ; (+50h)
4661 41        ld      b,c
4662 53        ld      d,e
4663 53        ld      d,e
4664 41        ld      b,c
4665 47        ld      b,a
4666 45        ld      b,l
4667 1030      djnz    4699h            ; (+30h)
4669 47        ld      b,a
466a 45        ld      b,l
466b 4e        ld      c,(hl)
466c 45        ld      b,l
466d 52        ld      d,d
466e 41        ld      b,c
466f 4c        ld      c,h
4670 2051      jr      nz,46c3h         ; (+51h)
4672 55        ld      d,l
4673 41        ld      b,c
4674 52        ld      d,d
4675 54        ld      d,h
4676 45        ld      b,l
4677 52        ld      d,d
4678 53        ld      d,e
4679 0f        rrca    
467a 35        dec     (hl)
467b 42        ld      b,d
467c 41        ld      b,c
467d 54        ld      d,h
467e 54        ld      d,h
467f 4c        ld      c,h
4680 45        ld      b,l
4681 2053      jr      nz,46d6h         ; (+53h)
4683 54        ld      d,h
4684 41        ld      b,c
4685 54        ld      d,h
4686 49        ld      c,c
4687 4f        ld      c,a
4688 4e        ld      c,(hl)
4689 53        ld      d,e
468a 0a        ld      a,(bc)
468b 4e        ld      c,(hl)
468c 42        ld      b,d
468d 45        ld      b,l
468e 41        ld      b,c
468f 43        ld      b,e
4690 48        ld      c,b
4691 2d        dec     l
4692 48        ld      c,b
4693 45        ld      b,l
4694 41        ld      b,c
4695 44        ld      b,h
4696 0c        inc     c
4697 44        ld      b,h
4698 46        ld      b,(hl)
4699 49        ld      c,c
469a 4e        ld      c,(hl)
469b 41        ld      b,c
469c 4c        ld      c,h
469d 2042      jr      nz,46e1h         ; (+42h)
469f 41        ld      b,c
46a0 54        ld      d,h
46a1 54        ld      d,h
46a2 4c        ld      c,h
46a3 45        ld      b,l
46a4 41        ld      b,c
46a5 4d        ld      c,l
46a6 4d        ld      c,l
46a7 55        ld      d,l
46a8 4e        ld      c,(hl)
46a9 49        ld      c,c
46aa 54        ld      d,h
46ab 49        ld      c,c
46ac 4f        ld      c,a
46ad 4e        ld      c,(hl)
46ae 2034      jr      nz,46e4h         ; (+34h)
46b0 3031      jr      nc,46e3h         ; (+31h)
46b2 313432    ld      sp,3234h
46b5 35        dec     (hl)
46b6 3029      jr      nc,46e1h         ; (+29h)
46b8 29        add     hl,hl
46b9 44        ld      b,h
46ba 45        ld      b,l
46bb 47        ld      b,a
46bc 2e45      ld      l,45h
46be 4c        ld      c,h
46bf 45        ld      b,l
46c0 56        ld      d,(hl)
46c1 4d        ld      c,l
46c2 2054      jr      nz,4718h         ; (+54h)
46c4 4f        ld      c,a
46c5 4f        ld      c,a
46c6 2053      jr      nz,471bh         ; (+53h)
46c8 48        ld      c,b
46c9 4f        ld      c,a
46ca 52        ld      d,d
46cb 54        ld      d,h
46cc 4d        ld      c,l
46cd 2054      jr      nz,4723h         ; (+54h)
46cf 4f        ld      c,a
46d0 4f        ld      c,a
46d1 204c      jr      nz,471fh         ; (+4ch)
46d3 4f        ld      c,a
46d4 4e        ld      c,(hl)
46d5 47        ld      b,a
46d6 2020      jr      nz,46f8h         ; (+20h)
46d8 2020      jr      nz,46fah         ; (+20h)
46da 2020      jr      nz,46fch         ; (+20h)
46dc 204f      jr      nz,472dh         ; (+4fh)
46de 4e        ld      c,(hl)
46df 2054      jr      nz,4735h         ; (+54h)
46e1 41        ld      b,c
46e2 52        ld      d,d
46e3 47        ld      b,a
46e4 45        ld      b,l
46e5 54        ld      d,h
46e6 2053      jr      nz,473bh         ; (+53h)
46e8 48        ld      c,b
46e9 49        ld      c,c
46ea 50        ld      d,b
46eb 2044      jr      nz,4731h         ; (+44h)
46ed 45        ld      b,l
46ee 53        ld      d,e
46ef 54        ld      d,h
46f0 52        ld      d,d
46f1 4f        ld      c,a
46f2 59        ld      e,c
46f3 45        ld      b,l
46f4 44        ld      b,h
46f5 53        ld      d,e
46f6 48        ld      c,b
46f7 49        ld      c,c
46f8 50        ld      d,b
46f9 53        ld      d,e
46fa 54        ld      d,h
46fb 41        ld      b,c
46fc 4e        ld      c,(hl)
46fd 4b        ld      c,e
46fe 53        ld      d,e
46ff 00        nop     
4700 44        ld      b,h
4701 41        ld      b,c
4702 4d        ld      c,l
4703 41        ld      b,c
4704 47        ld      b,a
4705 45        ld      b,l
4706 0e13      ld      c,13h
4708 0601      ld      b,01h
470a cd347f    call    7f34h
470d 0e13      ld      c,13h
470f 0601      ld      b,01h
4711 160f      ld      d,0fh
4713 1e01      ld      e,01h
4715 cd3f7f    call    7f3fh
4718 3a09e5    ld      a,(0e509h)
471b 214e86    ld      hl,864eh
471e fe01      cp      01h
4720 2827      jr      z,4749h          ; (+27h)
4722 fe03      cp      03h
4724 2823      jr      z,4749h          ; (+23h)
4726 fe06      cp      06h
4728 281f      jr      z,4749h          ; (+1fh)
472a 215786    ld      hl,8657h
472d fe02      cp      02h
472f 2818      jr      z,4749h          ; (+18h)
4731 216786    ld      hl,8667h
4734 fe04      cp      04h
4736 2811      jr      z,4749h          ; (+11h)
4738 217986    ld      hl,8679h
473b fe05      cp      05h
473d 280a      jr      z,4749h          ; (+0ah)
473f 218a86    ld      hl,868ah
4742 fe07      cp      07h
4744 2803      jr      z,4749h          ; (+03h)
4746 219686    ld      hl,8696h
4749 7e        ld      a,(hl)
474a 23        inc     hl
474b 46        ld      b,(hl)
474c 23        inc     hl
474d 2271e4    ld      (0e471h),hl
4750 0e98      ld      c,98h
4752 6f        ld      l,a
4753 260a      ld      h,0ah
4755 110101    ld      de,0101h
4758 cd7d84    call    847dh
475b 010f00    ld      bc,000fh
475e af        xor     a
475f cd9c84    call    849ch
4762 cde77a    call    7ae7h
4765 c9        ret     

4766 3a0ce5    ld      a,(0e50ch)
4769 210b82    ld      hl,820bh
476c a7        and     a
476d 2803      jr      z,4772h          ; (+03h)
476f 211382    ld      hl,8213h
4772 2271e4    ld      (0e471h),hl
4775 010d0e    ld      bc,0e0dh
4778 3eff      ld      a,0ffh
477a cd9c84    call    849ch
477d 01a008    ld      bc,08a0h
4780 110101    ld      de,0101h
4783 210808    ld      hl,0808h
4786 cd7d84    call    847dh
4789 cde77a    call    7ae7h
478c c9        ret     

478d 21f781    ld      hl,81f7h
4790 2271e4    ld      (0e471h),hl
4793 010d0e    ld      bc,0e0dh
4796 3eff      ld      a,0ffh
4798 cd9c84    call    849ch
479b 01a0a8    ld      bc,0a8a0h
479e 110101    ld      de,0101h
47a1 210508    ld      hl,0805h
47a4 cd7d84    call    847dh
47a7 cde77a    call    7ae7h
47aa 3a0ae5    ld      a,(0e50ah)
47ad 213982    ld      hl,8239h
47b0 a7        and     a
47b1 2809      jr      z,47bch          ; (+09h)
47b3 110400    ld      de,0004h
47b6 19        add     hl,de
47b7 fe01      cp      01h
47b9 2801      jr      z,47bch          ; (+01h)
47bb 19        add     hl,de
47bc 2271e4    ld      (0e471h),hl
47bf 01a0d8    ld      bc,0d8a0h
47c2 110101    ld      de,0101h
47c5 210408    ld      hl,0804h
47c8 cd7d84    call    847dh
47cb cde77a    call    7ae7h
47ce c9        ret     

47cf 21fde4    ld      hl,0e4fdh
47d2 cd047e    call    7e04h
47d5 01040e    ld      bc,0e04h
47d8 3eff      ld      a,0ffh
47da cd9c84    call    849ch
47dd 2119e5    ld      hl,0e519h
47e0 2271e4    ld      (0e471h),hl
47e3 01a060    ld      bc,60a0h
47e6 110101    ld      de,0101h
47e9 210608    ld      hl,0806h
47ec cd7d84    call    847dh
47ef cde77a    call    7ae7h
47f2 c9        ret     

47f3 21a486    ld      hl,86a4h
47f6 2271e4    ld      (0e471h),hl
47f9 010c00    ld      bc,000ch
47fc af        xor     a
47fd cd9c84    call    849ch
4800 01a808    ld      bc,08a8h
4803 110101    ld      de,0101h
4806 210b08    ld      hl,080bh
4809 cd7d84    call    847dh
480c cde77a    call    7ae7h
480f 010c0e    ld      bc,0e0ch
4812 3eff      ld      a,0ffh
4814 cd9c84    call    849ch
4817 3a09e5    ld      a,(0e509h)
481a 21ae86    ld      hl,86aeh
481d fe05      cp      05h
481f 380a      jr      c,482bh          ; (+0ah)
4821 21b486    ld      hl,86b4h
4824 fe07      cp      07h
4826 3803      jr      c,482bh          ; (+03h)
4828 21b186    ld      hl,86b1h
482b 2271e4    ld      (0e471h),hl
482e 01a878    ld      bc,78a8h
4831 110101    ld      de,0101h
4834 210308    ld      hl,0803h
4837 cd7d84    call    847dh
483a cde77a    call    7ae7h
483d 21b786    ld      hl,86b7h
4840 2271e4    ld      (0e471h),hl
4843 3e02      ld      a,02h
4845 32a1e4    ld      (0e4a1h),a
4848 cde77a    call    7ae7h
484b c9        ret     

484c 01a8a8    ld      bc,0a8a8h
484f c5        push    bc
4850 cd0076    call    7600h
4853 2a5ae4    ld      hl,(0e45ah)
4856 015000    ld      bc,0050h
4859 3e1e      ld      a,1eh
485b cd5600    call    0056h
485e 2104e6    ld      hl,0e604h
4861 e5        push    hl
4862 060a      ld      b,0ah
4864 3620      ld      (hl),20h
4866 23        inc     hl
4867 10fb      djnz    4864h            ; (-05h)
4869 e1        pop     hl
486a 3a25e5    ld      a,(0e525h)
486d cdc87e    call    7ec8h
4870 3005      jr      nc,4877h         ; (+05h)
4872 3628      ld      (hl),28h
4874 23        inc     hl
4875 10fb      djnz    4872h            ; (-05h)
4877 d1        pop     de
4878 2104e6    ld      hl,0e604h
487b 060a      ld      b,0ah
487d c32b97    jp      972bh
4880 97        sub     a
4881 3e20      ld      a,20h
4883 cdf48a    call    8af4h
4886 c9        ret     

4887 21b986    ld      hl,86b9h
488a 2271e4    ld      (0e471h),hl
488d 010d00    ld      bc,000dh
4890 af        xor     a
4891 cd9c84    call    849ch
4894 01b008    ld      bc,08b0h
4897 110101    ld      de,0101h
489a 210808    ld      hl,0808h
489d cd7d84    call    847dh
48a0 c3e77a    jp      7ae7h
48a3 cdc188    call    88c1h
48a6 01040e    ld      bc,0e04h
48a9 cd9c84    call    849ch
48ac 01b050    ld      bc,50b0h
48af 110101    ld      de,0101h
48b2 210408    ld      hl,0804h
48b5 cd7d84    call    847dh
48b8 2127e5    ld      hl,0e527h
48bb 2271e4    ld      (0e471h),hl
48be c3e77a    jp      7ae7h
48c1 3a26e5    ld      a,(0e526h)
48c4 dd2127e5  ld      ix,0e527h
48c8 dd36022e  ld      (ix+02h),2eh
48cc dd360330  ld      (ix+03h),30h
48d0 cb3f      srl     a
48d2 3004      jr      nc,48d8h         ; (+04h)
48d4 dd360335  ld      (ix+03h),35h
48d8 010000    ld      bc,0000h
48db d60a      sub     0ah
48dd 3803      jr      c,48e2h          ; (+03h)
48df 04        inc     b
48e0 18f9      jr      48dbh            ; (-07h)
48e2 c63a      add     a,3ah
48e4 dd7701    ld      (ix+01h),a
48e7 78        ld      a,b
48e8 a7        and     a
48e9 2004      jr      nz,48efh         ; (+04h)
48eb 3e20      ld      a,20h
48ed 1802      jr      48f1h            ; (+02h)
48ef c630      add     a,30h
48f1 dd7700    ld      (ix+00h),a
48f4 c9        ret     

48f5 01b078    ld      bc,78b0h
48f8 c5        push    bc
48f9 cd0076    call    7600h
48fc cd9289    call    8992h
48ff 3a30e5    ld      a,(0e530h)
4902 a7        and     a
4903 d1        pop     de
4904 2009      jr      nz,490fh         ; (+09h)
4906 2a58e4    ld      hl,(0e458h)
4909 018800    ld      bc,0088h
490c c33800    jp      0038h
490f fe02      cp      02h
4911 2008      jr      nz,491bh         ; (+08h)
4913 21d786    ld      hl,86d7h
4916 0610      ld      b,10h
4918 c32b97    jp      972bh
491b dd2119e5  ld      ix,0e519h
491f 2a31e5    ld      hl,(0e531h)
4922 111027    ld      de,2710h
4925 cd6689    call    8966h
4928 dd7100    ld      (ix+00h),c
492b 11e803    ld      de,03e8h
492e cd6689    call    8966h
4931 dd7101    ld      (ix+01h),c
4934 116400    ld      de,0064h
4937 cd6689    call    8966h
493a dd7102    ld      (ix+02h),c
493d 110a00    ld      de,000ah
4940 cd6689    call    8966h
4943 dd7103    ld      (ix+03h),c
4946 dd7504    ld      (ix+04h),l
4949 dde5      push    ix
494b e1        pop     hl
494c 0604      ld      b,04h
494e 7e        ld      a,(hl)
494f a7        and     a
4950 2008      jr      nz,495ah         ; (+08h)
4952 3620      ld      (hl),20h
4954 23        inc     hl
4955 10f7      djnz    494eh            ; (-09h)
4957 1807      jr      4960h            ; (+07h)
4959 7e        ld      a,(hl)
495a c630      add     a,30h
495c 77        ld      (hl),a
495d 23        inc     hl
495e 10f9      djnz    4959h            ; (-07h)
4960 7e        ld      a,(hl)
4961 c630      add     a,30h
4963 77        ld      (hl),a
4964 180c      jr      4972h            ; (+0ch)
4966 0e00      ld      c,00h
4968 a7        and     a
4969 ed52      sbc     hl,de
496b 3803      jr      c,4970h          ; (+03h)
496d 0c        inc     c
496e 18f8      jr      4968h            ; (-08h)
4970 19        add     hl,de
4971 c9        ret     

4972 11b078    ld      de,78b0h
4975 2119e5    ld      hl,0e519h
4978 0605      ld      b,05h
497a cd2b97    call    972bh
497d 21c186    ld      hl,86c1h
4980 3a30e5    ld      a,(0e530h)
4983 fe01      cp      01h
4985 2803      jr      z,498ah          ; (+03h)
4987 21cc86    ld      hl,86cch
498a 11b0a0    ld      de,0a0b0h
498d 060b      ld      b,0bh
498f c32b97    jp      972bh
4992 2a5ae4    ld      hl,(0e45ah)
4995 018800    ld      bc,0088h
4998 3ede      ld      a,0deh
499a c35600    jp      0056h
499d 2260e4    ld      (0e460h),hl
49a0 cd0076    call    7600h
49a3 0606      ld      b,06h
49a5 c5        push    bc
49a6 2a58e4    ld      hl,(0e458h)
49a9 af        xor     a
49aa cd4d00    call    004dh
49ad 3e77      ld      a,77h
49af 2a5ae4    ld      hl,(0e45ah)
49b2 cd4d00    call    004dh
49b5 cd8876    call    7688h
49b8 c1        pop     bc
49b9 10ea      djnz    49a5h            ; (-16h)
49bb c9        ret     

49bc 00        nop     
49bd 00        nop     
49be 00        nop     
49bf 00        nop     
49c0 00        nop     
49c1 00        nop     
49c2 00        nop     
49c3 00        nop     
49c4 00        nop     
49c5 00        nop     
49c6 01060e    ld      bc,0e06h
49c9 3eff      ld      a,0ffh
49cb cd9c84    call    849ch
49ce 01b808    ld      bc,08b8h
49d1 110101    ld      de,0101h
49d4 210508    ld      hl,0805h
49d7 cd7d84    call    847dh
49da 21f586    ld      hl,86f5h
49dd 3a09e5    ld      a,(0e509h)
49e0 fe07      cp      07h
49e2 3803      jr      c,49e7h          ; (+03h)
49e4 21fa86    ld      hl,86fah
49e7 2271e4    ld      (0e471h),hl
49ea cde77a    call    7ae7h
49ed c9        ret     

49ee 2104e6    ld      hl,0e604h
49f1 060a      ld      b,0ah
49f3 3620      ld      (hl),20h
49f5 23        inc     hl
49f6 10fb      djnz    49f3h            ; (-05h)
49f8 3a09e5    ld      a,(0e509h)
49fb fe07      cp      07h
49fd 0e2a      ld      c,2ah
49ff 3802      jr      c,4a03h          ; (+02h)
4a01 0e2b      ld      c,2bh
4a03 3a08e5    ld      a,(0e508h)
4a06 a7        and     a
4a07 280e      jr      z,4a17h          ; (+0eh)
4a09 fe0b      cp      0bh
4a0b 3802      jr      c,4a0fh          ; (+02h)
4a0d 3e0a      ld      a,0ah
4a0f 47        ld      b,a
4a10 2104e6    ld      hl,0e604h
4a13 71        ld      (hl),c
4a14 23        inc     hl
4a15 10fc      djnz    4a13h            ; (-04h)
4a17 11b838    ld      de,38b8h
4a1a 2104e6    ld      hl,0e604h
4a1d 060a      ld      b,0ah
4a1f c32b97    jp      972bh
4a22 00        nop     
4a23 00        nop     
4a24 00        nop     
4a25 00        nop     
4a26 00        nop     
4a27 00        nop     
4a28 00        nop     
4a29 3a2be5    ld      a,(0e52bh)
4a2c fe14      cp      14h
4a2e 3821      jr      c,4a51h          ; (+21h)
4a30 cd698a    call    8a69h
4a33 11b888    ld      de,88b8h
4a36 21e786    ld      hl,86e7h
4a39 060e      ld      b,0eh
4a3b c32b97    jp      972bh
4a3e e5        push    hl
4a3f cd2578    call    7825h
4a42 012823    ld      bc,2328h
4a45 cdbf90    call    90bfh
4a48 e1        pop     hl
4a49 c9        ret     

4a4a 00        nop     
4a4b 00        nop     
4a4c 00        nop     
4a4d 00        nop     
4a4e 00        nop     
4a4f 00        nop     
4a50 00        nop     
4a51 11b8b0    ld      de,0b0b8h
4a54 210087    ld      hl,8700h
4a57 0606      ld      b,06h
4a59 cd2b97    call    972bh
4a5c 1826      jr      4a84h            ; (+26h)
4a5e 00        nop     
4a5f 00        nop     
4a60 00        nop     
4a61 00        nop     
4a62 00        nop     
4a63 00        nop     
4a64 00        nop     
4a65 00        nop     
4a66 00        nop     
4a67 00        nop     
4a68 00        nop     
4a69 01b888    ld      bc,88b8h
4a6c cd0076    call    7600h
4a6f 2a58e4    ld      hl,(0e458h)
4a72 017000    ld      bc,0070h
4a75 af        xor     a
4a76 c35600    jp      0056h
4a79 3e06      ld      a,06h
4a7b 3209c5    ld      (0c509h),a
4a7e c39fab    jp      0ab9fh
4a81 00        nop     
4a82 00        nop     
4a83 00        nop     
4a84 01b800    ld      bc,00b8h
4a87 cd0076    call    7600h
4a8a 2a5ae4    ld      hl,(0e45ah)
4a8d 010001    ld      bc,0100h
4a90 3e6e      ld      a,6eh
4a92 cd5600    call    0056h
4a95 cda48a    call    8aa4h
4a98 2119e5    ld      hl,0e519h
4a9b 11b8e8    ld      de,0e8b8h
4a9e 0602      ld      b,02h
4aa0 c32b97    jp      972bh
4aa3 00        nop     
4aa4 3a2be5    ld      a,(0e52bh)
4aa7 dd2119e5  ld      ix,0e519h
4aab 0600      ld      b,00h
4aad d60a      sub     0ah
4aaf 3803      jr      c,4ab4h          ; (+03h)
4ab1 04        inc     b
4ab2 18f9      jr      4aadh            ; (-07h)
4ab4 c63a      add     a,3ah
4ab6 dd7701    ld      (ix+01h),a
4ab9 78        ld      a,b
4aba c630      add     a,30h
4abc dd7700    ld      (ix+00h),a
4abf c9        ret     

4ac0 011305    ld      bc,0513h
4ac3 cd347f    call    7f34h
4ac6 011404    ld      bc,0414h
4ac9 1601      ld      d,01h
4acb 1e0e      ld      e,0eh
4acd cd3f7f    call    7f3fh
4ad0 cd0687    call    8706h
4ad3 cd6687    call    8766h
4ad6 cdcf87    call    87cfh
4ad9 cd8d87    call    878dh
4adc cdf387    call    87f3h
4adf cd4c88    call    884ch
4ae2 cd8788    call    8887h
4ae5 cda388    call    88a3h
4ae8 cdf588    call    88f5h
4aeb cdc689    call    89c6h
4aee cdee89    call    89eeh
4af1 c3298a    jp      8a29h
4af4 324de6    ld      (0e64dh),a
4af7 c5        push    bc
4af8 214de6    ld      hl,0e64dh
4afb 2271e4    ld      (0e471h),hl
4afe 3e01      ld      a,01h
4b00 32a1e4    ld      (0e4a1h),a
4b03 cde77a    call    7ae7h
4b06 c1        pop     bc
4b07 10ee      djnz    4af7h            ; (-12h)
4b09 c9        ret     

4b0a 2260e4    ld      (0e460h),hl
4b0d ed4366e4  ld      (0e466h),bc
4b11 c33477    jp      7734h
4b14 0e00      ld      c,00h
4b16 0613      ld      b,13h
4b18 cd347f    call    7f34h
4b1b 0e00      ld      c,00h
4b1d 0601      ld      b,01h
4b1f 1601      ld      d,01h
4b21 1e0b      ld      e,0bh
4b23 cd3f7f    call    7f3fh
4b26 0e01      ld      c,01h
4b28 0611      ld      b,11h
4b2a 160f      ld      d,0fh
4b2c 1e04      ld      e,04h
4b2e cd3f7f    call    7f3fh
4b31 0e12      ld      c,12h
4b33 0601      ld      b,01h
4b35 1601      ld      d,01h
4b37 1e0b      ld      e,0bh
4b39 cd3f7f    call    7f3fh
4b3c 0600      ld      b,00h
4b3e cdff8c    call    8cffh
4b41 06f8      ld      b,0f8h
4b43 cdff8c    call    8cffh
4b46 010000    ld      bc,0000h
4b49 110101    ld      de,0101h
4b4c 210108    ld      hl,0801h
4b4f cd7d84    call    847dh
4b52 010100    ld      bc,0001h
4b55 af        xor     a
4b56 cd9c84    call    849ch
4b59 3e5b      ld      a,5bh
4b5b 0601      ld      b,01h
4b5d cdf48a    call    8af4h
4b60 3e5f      ld      a,5fh
4b62 061e      ld      b,1eh
4b64 cdf48a    call    8af4h
4b67 3e5c      ld      a,5ch
4b69 0601      ld      b,01h
4b6b cdf48a    call    8af4h
4b6e 019000    ld      bc,0090h
4b71 110101    ld      de,0101h
4b74 210108    ld      hl,0801h
4b77 cd7d84    call    847dh
4b7a 3e5e      ld      a,5eh
4b7c 0601      ld      b,01h
4b7e cdf48a    call    8af4h
4b81 3e5f      ld      a,5fh
4b83 061e      ld      b,1eh
4b85 cdf48a    call    8af4h
4b88 3e5d      ld      a,5dh
4b8a 0601      ld      b,01h
4b8c cdf48a    call    8af4h
4b8f 3eff      ld      a,0ffh
4b91 3276e4    ld      (0e476h),a
4b94 3e8f      ld      a,8fh
4b96 326ce4    ld      (0e46ch),a
4b99 210041    ld      hl,4100h
4b9c 010808    ld      bc,0808h
4b9f cd0a8b    call    8b0ah
4ba2 212843    ld      hl,4328h
4ba5 011318    ld      bc,1813h
4ba8 cd0a8b    call    8b0ah
4bab 219c43    ld      hl,439ch
4bae 011d26    ld      bc,261dh
4bb1 cd0a8b    call    8b0ah
4bb4 214044    ld      hl,4440h
4bb7 012738    ld      bc,3827h
4bba cd0a8b    call    8b0ah
4bbd 21b044    ld      hl,44b0h
4bc0 013248    ld      bc,4832h
4bc3 cd0a8b    call    8b0ah
4bc6 214245    ld      hl,4542h
4bc9 013d60    ld      bc,603dh
4bcc cd0a8b    call    8b0ah
4bcf 218645    ld      hl,4586h
4bd2 014970    ld      bc,7049h
4bd5 cd0a8b    call    8b0ah
4bd8 21dc45    ld      hl,45dch
4bdb 014f18    ld      bc,184fh
4bde cd0a8b    call    8b0ah
4be1 211846    ld      hl,4618h
4be4 016218    ld      bc,1862h
4be7 cd0a8b    call    8b0ah
4bea 215c46    ld      hl,465ch
4bed 018018    ld      bc,1880h
4bf0 cd0a8b    call    8b0ah
4bf3 218446    ld      hl,4684h
4bf6 018920    ld      bc,2089h
4bf9 cd0a8b    call    8b0ah
4bfc 21d246    ld      hl,46d2h
4bff 015da6    ld      bc,0a65dh
4c02 cd0a8b    call    8b0ah
4c05 210647    ld      hl,4706h
4c08 0162b8    ld      bc,0b862h
4c0b cd0a8b    call    8b0ah
4c0e 216647    ld      hl,4766h
4c11 016dc8    ld      bc,0c86dh
4c14 cd0a8b    call    8b0ah
4c17 21de47    ld      hl,47deh
4c1a 017bc8    ld      bc,0c87bh
4c1d cd0a8b    call    8b0ah
4c20 cd2a8d    call    8d2ah
4c23 cdbc8c    call    8cbch
4c26 af        xor     a
4c27 cd8400    call    0084h
4c2a 014000    ld      bc,0040h
4c2d eb        ex      de,hl
4c2e 21f473    ld      hl,73f4h
4c31 cd0440    call    4004h
4c34 3e02      ld      a,02h
4c36 cd8400    call    0084h
4c39 eb        ex      de,hl
4c3a 014000    ld      bc,0040h
4c3d 21b475    ld      hl,75b4h
4c40 cd0440    call    4004h
4c43 3e04      ld      a,04h
4c45 cd8400    call    0084h
4c48 012000    ld      bc,0020h
4c4b af        xor     a
4c4c cd5600    call    0056h
4c4f dd2175f9  ld      ix,0f975h
4c53 dd360200  ld      (ix+02h),00h
4c57 dd36030f  ld      (ix+03h),0fh
4c5b 3a09e5    ld      a,(0e509h)
4c5e fe01      cp      01h
4c60 200a      jr      nz,4c6ch         ; (+0ah)
4c62 dd360008  ld      (ix+00h),08h
4c66 dd3601d8  ld      (ix+01h),0d8h
4c6a 181c      jr      4c88h            ; (+1ch)
4c6c fe03      cp      03h
4c6e 200a      jr      nz,4c7ah         ; (+0ah)
4c70 dd360033  ld      (ix+00h),33h
4c74 dd36011b  ld      (ix+01h),1bh
4c78 180e      jr      4c88h            ; (+0eh)
4c7a dd360074  ld      (ix+00h),74h
4c7e dd36014a  ld      (ix+01h),4ah
4c82 dd3604d1  ld      (ix+04h),0d1h
4c86 1810      jr      4c98h            ; (+10h)
4c88 dd36046f  ld      (ix+04h),6fh
4c8c dd36052d  ld      (ix+05h),2dh
4c90 dd360604  ld      (ix+06h),04h
4c94 dd36070e  ld      (ix+07h),0eh
4c98 dd36081d  ld      (ix+08h),1dh
4c9c dd360920  ld      (ix+09h),20h
4ca0 dd360a08  ld      (ix+0ah),08h
4ca4 dd360b0f  ld      (ix+0bh),0fh
4ca8 dd360c74  ld      (ix+0ch),74h
4cac dd360d16  ld      (ix+0dh),16h
4cb0 dd360e0c  ld      (ix+0eh),0ch
4cb4 dd360f0f  ld      (ix+0fh),0fh
4cb8 cd2578    call    7825h
4cbb c9        ret     

4cbc 3a33e5    ld      a,(0e533h)
4cbf a7        and     a
4cc0 c8        ret     z

4cc1 010e00    ld      bc,000eh
4cc4 af        xor     a
4cc5 cd9c84    call    849ch
4cc8 015286    ld      bc,8652h
4ccb 110101    ld      de,0101h
4cce 210108    ld      hl,0801h
4cd1 cd7d84    call    847dh
4cd4 3ead      ld      a,0adh
4cd6 0601      ld      b,01h
4cd8 cdf48a    call    8af4h
4cdb 219ce4    ld      hl,0e49ch
4cde 34        inc     (hl)
4cdf 3eae      ld      a,0aeh
4ce1 0601      ld      b,01h
4ce3 cdf48a    call    8af4h
4ce6 3e59      ld      a,59h
4ce8 329ce4    ld      (0e49ch),a
4ceb 3eaf      ld      a,0afh
4ced 0601      ld      b,01h
4cef cdf48a    call    8af4h
4cf2 3e5b      ld      a,5bh
4cf4 329ce4    ld      (0e49ch),a
4cf7 3eb0      ld      a,0b0h
4cf9 0601      ld      b,01h
4cfb cdf48a    call    8af4h
4cfe c9        ret     

4cff 0e08      ld      c,08h
4d01 cd0076    call    7600h
4d04 0688      ld      b,88h
4d06 c5        push    bc
4d07 2a58e4    ld      hl,(0e458h)
4d0a 3e81      ld      a,81h
4d0c cd4d00    call    004dh
4d0f 2a5ae4    ld      hl,(0e45ah)
4d12 3e1b      ld      a,1bh
4d14 cd4d00    call    004dh
4d17 cd5a76    call    765ah
4d1a c1        pop     bc
4d1b 10e9      djnz    4d06h            ; (-17h)
4d1d c9        ret     

4d1e 2061      jr      nz,4d81h         ; (+61h)
4d20 2020      jr      nz,4d42h         ; (+20h)
4d22 62        ld      h,d
4d23 2063      jr      nz,4d88h         ; (+63h)
4d25 64        ld      h,h
4d26 65        ld      h,l
4d27 2066      jr      nz,4d8fh         ; (+66h)
4d29 2001      jr      nz,4d2ch         ; (+01h)
4d2b 0100af    ld      bc,0af00h
4d2e cd9c84    call    849ch
4d31 013cdb    ld      bc,0db3ch
4d34 79        ld      a,c
4d35 f5        push    af
4d36 110101    ld      de,0101h
4d39 210308    ld      hl,0803h
4d3c cd7d84    call    847dh
4d3f 211e8d    ld      hl,8d1eh
4d42 0604      ld      b,04h
4d44 f1        pop     af
4d45 c5        push    bc
4d46 2271e4    ld      (0e471h),hl
4d49 e5        push    hl
4d4a f5        push    af
4d4b 329ce4    ld      (0e49ch),a
4d4e 3ed8      ld      a,0d8h
4d50 329ae4    ld      (0e49ah),a
4d53 cde77a    call    7ae7h
4d56 f1        pop     af
4d57 c608      add     a,08h
4d59 e1        pop     hl
4d5a 23        inc     hl
4d5b 23        inc     hl
4d5c 23        inc     hl
4d5d c1        pop     bc
4d5e 10e5      djnz    4d45h            ; (-1bh)
4d60 c9        ret     

4d61 a2        and     d
4d62 a7        and     a
4d63 a3        and     e
4d64 a5        and     l
4d65 a4        and     h
4d66 a6        and     (hl)
4d67 a1        and     c
4d68 a5        and     l
4d69 a6        and     (hl)
4d6a a3        and     e
4d6b a4        and     h
4d6c a7        and     a
4d6d a3        and     e
4d6e a5        and     l
4d6f a4        and     h
4d70 a3        and     e
4d71 a4        and     h
4d72 a7        and     a
4d73 a6        and     (hl)
4d74 a4        and     h
4d75 a7        and     a
4d76 cde990    call    90e9h
4d79 0e00      ld      c,00h
4d7b 0613      ld      b,13h
4d7d 160f      ld      d,0fh
4d7f 1e04      ld      e,04h
4d81 cd3f7f    call    7f3fh
4d84 3eff      ld      a,0ffh
4d86 3276e4    ld      (0e476h),a
4d89 3e97      ld      a,97h
4d8b 326ce4    ld      (0e46ch),a
4d8e 21b848    ld      hl,48b8h
4d91 010000    ld      bc,0000h
4d94 cd0a8b    call    8b0ah
4d97 21884b    ld      hl,4b88h
4d9a 010030    ld      bc,3000h
4d9d cd0a8b    call    8b0ah
4da0 110855    ld      de,5508h
4da3 0605      ld      b,05h
4da5 c5        push    bc
4da6 42        ld      b,d
4da7 4b        ld      c,e
4da8 d5        push    de
4da9 21ee4c    ld      hl,4ceeh
4dac cd0a8b    call    8b0ah
4daf d1        pop     de
4db0 3e18      ld      a,18h
4db2 82        add     a,d
4db3 57        ld      d,a
4db4 c1        pop     bc
4db5 10ee      djnz    4da5h            ; (-12h)
4db7 21a84e    ld      hl,4ea8h
4dba 0110b8    ld      bc,0b810h
4dbd cd0a8b    call    8b0ah
4dc0 0122b8    ld      bc,0b822h
4dc3 21404f    ld      hl,4f40h
4dc6 cd0a8b    call    8b0ah
4dc9 21984d    ld      hl,4d98h
4dcc 0157e8    ld      bc,0e857h
4dcf cd0a8b    call    8b0ah
4dd2 21a84e    ld      hl,4ea8h
4dd5 0133d0    ld      bc,0d033h
4dd8 cd0a8b    call    8b0ah
4ddb 21404f    ld      hl,4f40h
4dde 0145d0    ld      bc,0d045h
4de1 cd0a8b    call    8b0ah
4de4 215c46    ld      hl,465ch
4de7 018808    ld      bc,0888h
4dea cd0a8b    call    8b0ah
4ded 0606      ld      b,06h
4def 119110    ld      de,1091h
4df2 c5        push    bc
4df3 218446    ld      hl,4684h
4df6 42        ld      b,d
4df7 4b        ld      c,e
4df8 d5        push    de
4df9 cd0a8b    call    8b0ah
4dfc d1        pop     de
4dfd 3e20      ld      a,20h
4dff 82        add     a,d
4e00 57        ld      d,a
4e01 c1        pop     bc
4e02 10ee      djnz    4df2h            ; (-12h)
4e04 0187bc    ld      bc,0bc87h
4e07 21204b    ld      hl,4b20h
4e0a cd0a8b    call    8b0ah
4e0d 010058    ld      bc,5800h
4e10 cd0076    call    7600h
4e13 01a800    ld      bc,00a8h
4e16 2a5ae4    ld      hl,(0e45ah)
4e19 3ec3      ld      a,0c3h
4e1b cd5600    call    0056h
4e1e 01030c    ld      bc,0c03h
4e21 3eff      ld      a,0ffh
4e23 cd9c84    call    849ch
4e26 010058    ld      bc,5800h
4e29 110101    ld      de,0101h
4e2c 211508    ld      hl,0815h
4e2f cd7d84    call    847dh
4e32 21618d    ld      hl,8d61h
4e35 2271e4    ld      (0e471h),hl
4e38 cde77a    call    7ae7h
4e3b 0108c8    ld      bc,0c808h
4e3e c5        push    bc
4e3f cd0076    call    7600h
4e42 2a5ae4    ld      hl,(0e45ah)
4e45 013800    ld      bc,0038h
4e48 3eaa      ld      a,0aah
4e4a cd5600    call    0056h
4e4d c1        pop     bc
4e4e 110101    ld      de,0101h
4e51 210708    ld      hl,0807h
4e54 cd7d84    call    847dh
4e57 010c00    ld      bc,000ch
4e5a af        xor     a
4e5b cd9c84    call    849ch
4e5e 21658d    ld      hl,8d65h
4e61 2271e4    ld      (0e471h),hl
4e64 cde77a    call    7ae7h
4e67 0110d0    ld      bc,0d010h
4e6a c5        push    bc
4e6b cd0076    call    7600h
4e6e 013000    ld      bc,0030h
4e71 2a5ae4    ld      hl,(0e45ah)
4e74 3eaa      ld      a,0aah
4e76 cd5600    call    0056h
4e79 c1        pop     bc
4e7a 110101    ld      de,0101h
4e7d 210508    ld      hl,0805h
4e80 cd7d84    call    847dh
4e83 010c00    ld      bc,000ch
4e86 af        xor     a
4e87 cd9c84    call    849ch
4e8a 21678d    ld      hl,8d67h
4e8d 2271e4    ld      (0e471h),hl
4e90 010c00    ld      bc,000ch
4e93 af        xor     a
4e94 cd9c84    call    849ch
4e97 cde77a    call    7ae7h
4e9a 0118d8    ld      bc,0d818h
4e9d cd0076    call    7600h
4ea0 0620      ld      b,20h
4ea2 c5        push    bc
4ea3 2a5ae4    ld      hl,(0e45ah)
4ea6 3eaa      ld      a,0aah
4ea8 cd4d00    call    004dh
4eab cd5a76    call    765ah
4eae c1        pop     bc
4eaf 10f1      djnz    4ea2h            ; (-0fh)
4eb1 1118e0    ld      de,0e018h
4eb4 0604      ld      b,04h
4eb6 c5        push    bc
4eb7 d5        push    de
4eb8 d5        push    de
4eb9 c1        pop     bc
4eba cd0076    call    7600h
4ebd 0628      ld      b,28h
4ebf c5        push    bc
4ec0 2a5ae4    ld      hl,(0e45ah)
4ec3 3eaa      ld      a,0aah
4ec5 cd4d00    call    004dh
4ec8 cd5a76    call    765ah
4ecb c1        pop     bc
4ecc 10f1      djnz    4ebfh            ; (-0fh)
4ece d1        pop     de
4ecf 3e08      ld      a,08h
4ed1 82        add     a,d
4ed2 57        ld      d,a
4ed3 c1        pop     bc
4ed4 10e0      djnz    4eb6h            ; (-20h)
4ed6 1140f0    ld      de,0f040h
4ed9 0602      ld      b,02h
4edb c5        push    bc
4edc d5        push    de
4edd d5        push    de
4ede c1        pop     bc
4edf cd0076    call    7600h
4ee2 062d      ld      b,2dh
4ee4 c5        push    bc
4ee5 2a5ae4    ld      hl,(0e45ah)
4ee8 3eaa      ld      a,0aah
4eea cd4d00    call    004dh
4eed cd5a76    call    765ah
4ef0 c1        pop     bc
4ef1 10f1      djnz    4ee4h            ; (-0fh)
4ef3 d1        pop     de
4ef4 3e08      ld      a,08h
4ef6 82        add     a,d
4ef7 57        ld      d,a
4ef8 c1        pop     bc
4ef9 10e0      djnz    4edbh            ; (-20h)
4efb 0118d8    ld      bc,0d818h
4efe 110101    ld      de,0101h
4f01 210508    ld      hl,0805h
4f04 cd7d84    call    847dh
4f07 010200    ld      bc,0002h
4f0a af        xor     a
4f0b cd9c84    call    849ch
4f0e 21618d    ld      hl,8d61h
4f11 2271e4    ld      (0e471h),hl
4f14 cde77a    call    7ae7h
4f17 0120d8    ld      bc,0d820h
4f1a 110101    ld      de,0101h
4f1d 210508    ld      hl,0805h
4f20 cd7d84    call    847dh
4f23 21618d    ld      hl,8d61h
4f26 2271e4    ld      (0e471h),hl
4f29 cde77a    call    7ae7h
4f2c 21648d    ld      hl,8d64h
4f2f 2271e4    ld      (0e471h),hl
4f32 0128e0    ld      bc,0e028h
4f35 110101    ld      de,0101h
4f38 210408    ld      hl,0804h
4f3b cd7d84    call    847dh
4f3e cde77a    call    7ae7h
4f41 0130e0    ld      bc,0e030h
4f44 110101    ld      de,0101h
4f47 210408    ld      hl,0804h
4f4a cd7d84    call    847dh
4f4d 21658d    ld      hl,8d65h
4f50 2271e4    ld      (0e471h),hl
4f53 cde77a    call    7ae7h
4f56 0138e8    ld      bc,0e838h
4f59 110101    ld      de,0101h
4f5c 210308    ld      hl,0803h
4f5f cd7d84    call    847dh
4f62 21618d    ld      hl,8d61h
4f65 2271e4    ld      (0e471h),hl
4f68 cde77a    call    7ae7h
4f6b 0140f0    ld      bc,0f040h
4f6e 110101    ld      de,0101h
4f71 210208    ld      hl,0802h
4f74 cd7d84    call    847dh
4f77 21648d    ld      hl,8d64h
4f7a 2271e4    ld      (0e471h),hl
4f7d cde77a    call    7ae7h
4f80 0148f0    ld      bc,0f048h
4f83 110101    ld      de,0101h
4f86 210208    ld      hl,0802h
4f89 cd7d84    call    847dh
4f8c 21678d    ld      hl,8d67h
4f8f 2271e4    ld      (0e471h),hl
4f92 cde77a    call    7ae7h
4f95 010600    ld      bc,0006h
4f98 af        xor     a
4f99 cd9c84    call    849ch
4f9c 112820    ld      de,2028h
4f9f 2134e5    ld      hl,0e534h
4fa2 2262e4    ld      (0e462h),hl
4fa5 0603      ld      b,03h
4fa7 c5        push    bc
4fa8 d5        push    de
4fa9 0605      ld      b,05h
4fab c5        push    bc
4fac 2a62e4    ld      hl,(0e462h)
4faf 7e        ld      a,(hl)
4fb0 23        inc     hl
4fb1 2262e4    ld      (0e462h),hl
4fb4 0e00      ld      c,00h
4fb6 a7        and     a
4fb7 17        rla     
4fb8 cb11      rl      c
4fba 17        rla     
4fbb cb11      rl      c
4fbd 17        rla     
4fbe cb11      rl      c
4fc0 17        rla     
4fc1 cb11      rl      c
4fc3 07        rlca    
4fc4 07        rlca    
4fc5 07        rlca    
4fc6 07        rlca    
4fc7 47        ld      b,a
4fc8 7a        ld      a,d
4fc9 80        add     a,b
4fca 47        ld      b,a
4fcb 7b        ld      a,e
4fcc 81        add     a,c
4fcd 4f        ld      c,a
4fce d5        push    de
4fcf 110101    ld      de,0101h
4fd2 210108    ld      hl,0801h
4fd5 cd7d84    call    847dh
4fd8 0601      ld      b,01h
4fda 3eb4      ld      a,0b4h
4fdc cdf48a    call    8af4h
4fdf d1        pop     de
4fe0 3e22      ld      a,22h
4fe2 82        add     a,d
4fe3 57        ld      d,a
4fe4 c1        pop     bc
4fe5 10c4      djnz    4fabh            ; (-3ch)
4fe7 d1        pop     de
4fe8 3e20      ld      a,20h
4fea 83        add     a,e
4feb 5f        ld      e,a
4fec c1        pop     bc
4fed 10b8      djnz    4fa7h            ; (-48h)
4fef af        xor     a
4ff0 cd8400    call    0084h
4ff3 eb        ex      de,hl
4ff4 21145c    ld      hl,5c14h
4ff7 01a000    ld      bc,00a0h
4ffa cd0440    call    4004h
4ffd 3e05      ld      a,05h
4fff cd8400    call    0084h
5002 eb        ex      de,hl
5003 213470    ld      hl,7034h
5006 018000    ld      bc,0080h
5009 cd0440    call    4004h
500c c9        ret     

500d dd2175f9  ld      ix,0f975h
5011 dd360080  ld      (ix+00h),80h
5015 dd3601ff  ld      (ix+01h),0ffh
5019 dd360200  ld      (ix+02h),00h
501d dd36030e  ld      (ix+03h),0eh
5021 00        nop     
5022 00        nop     
5023 00        nop     
5024 00        nop     
5025 00        nop     
5026 0615      ld      b,15h
5028 c5        push    bc
5029 dd3501    dec     (ix+01h)
502c dde5      push    ix
502e cd15ae    call    0ae15h
5031 cdbc90    call    90bch
5034 dde1      pop     ix
5036 c1        pop     bc
5037 10ef      djnz    5028h            ; (-11h)
5039 dd360204  ld      (ix+02h),04h
503d 0605      ld      b,05h
503f c5        push    bc
5040 dd3501    dec     (ix+01h)
5043 dd3501    dec     (ix+01h)
5046 dd3500    dec     (ix+00h)
5049 dde5      push    ix
504b cd15ae    call    0ae15h
504e cdbc90    call    90bch
5051 dde1      pop     ix
5053 c1        pop     bc
5054 10e9      djnz    503fh            ; (-17h)
5056 dd360208  ld      (ix+02h),08h
505a 060a      ld      b,0ah
505c c5        push    bc
505d dd3501    dec     (ix+01h)
5060 dd3500    dec     (ix+00h)
5063 dde5      push    ix
5065 cd15ae    call    0ae15h
5068 cdbc90    call    90bch
506b dde1      pop     ix
506d c1        pop     bc
506e 10ec      djnz    505ch            ; (-14h)
5070 c9        ret     

5071 dd2175f9  ld      ix,0f975h
5075 dd7e02    ld      a,(ix+02h)
5078 fe08      cp      08h
507a 2812      jr      z,508eh          ; (+12h)
507c 380c      jr      c,508ah          ; (+0ch)
507e d604      sub     04h
5080 dd7702    ld      (ix+02h),a
5083 dde5      push    ix
5085 cd15ae    call    0ae15h
5088 dde1      pop     ix
508a c604      add     a,04h
508c 18f2      jr      5080h            ; (-0eh)
508e dd3500    dec     (ix+00h)
5091 dd7e00    ld      a,(ix+00h)
5094 fede      cp      0deh
5096 281b      jr      z,50b3h          ; (+1bh)
5098 dd7e01    ld      a,(ix+01h)
509b fe13      cp      13h
509d 3803      jr      c,50a2h          ; (+03h)
509f dd3501    dec     (ix+01h)
50a2 dde5      push    ix
50a4 cd15ae    call    0ae15h
50a7 cdbc90    call    90bch
50aa dde1      pop     ix
50ac 00        nop     
50ad 00        nop     
50ae 00        nop     
50af 00        nop     
50b0 00        nop     
50b1 18db      jr      508eh            ; (-25h)
50b3 cd3678    call    7836h
50b6 00        nop     
50b7 00        nop     
50b8 00        nop     
50b9 00        nop     
50ba 00        nop     
50bb c9        ret     

50bc 011027    ld      bc,2710h
50bf 0b        dec     bc
50c0 78        ld      a,b
50c1 b1        or      c
50c2 20fb      jr      nz,50bfh         ; (-05h)
50c4 00        nop     
50c5 00        nop     
50c6 00        nop     
50c7 00        nop     
50c8 00        nop     
50c9 c9        ret     

50ca 2134e5    ld      hl,0e534h
50cd 060f      ld      b,0fh
50cf c5        push    bc
50d0 e5        push    hl
50d1 cdf090    call    90f0h
50d4 e1        pop     hl
50d5 3aa9e4    ld      a,(0e4a9h)
50d8 77        ld      (hl),a
50d9 23        inc     hl
50da e5        push    hl
50db 4f        ld      c,a
50dc ed5f      ld      a,r
50de 47        ld      b,a
50df 0b        dec     bc
50e0 78        ld      a,b
50e1 b1        or      c
50e2 28fb      jr      z,50dfh          ; (-05h)
50e4 e1        pop     hl
50e5 c1        pop     bc
50e6 10e7      djnz    50cfh            ; (-19h)
50e8 c9        ret     

50e9 0e00      ld      c,00h
50eb 0613      ld      b,13h
50ed c3347f    jp      7f34h
50f0 cddf7b    call    7bdfh
50f3 3aa9e4    ld      a,(0e4a9h)
50f6 329ffc    ld      (0fc9fh),a
50f9 2f        cpl     
50fa 32a2fc    ld      (0fca2h),a
50fd 01ff00    ld      bc,00ffh
5100 0b        dec     bc
5101 78        ld      a,b
5102 b1        or      c
5103 20fb      jr      nz,5100h         ; (-05h)
5105 c9        ret     

5106 dd2145e5  ld      ix,0e545h
510a cd1191    call    9111h
510d dd216de5  ld      ix,0e56dh
5111 dd36004a  ld      (ix+00h),4ah
5115 cd8c92    call    928ch
5118 e61f      and     1fh
511a c610      add     a,10h
511c dd7701    ld      (ix+01h),a
511f dd360202  ld      (ix+02h),02h
5123 dd360520  ld      (ix+05h),20h
5127 cd8c92    call    928ch
512a e603      and     03h
512c 2001      jr      nz,512fh         ; (+01h)
512e 3c        inc     a
512f 07        rlca    
5130 c606      add     a,06h
5132 dd7703    ld      (ix+03h),a
5135 3c        inc     a
5136 dd7704    ld      (ix+04h),a
5139 21c43b    ld      hl,3bc4h
513c 1e07      ld      e,07h
513e cd7b92    call    927bh
5141 dd7506    ld      (ix+06h),l
5144 dd7407    ld      (ix+07h),h
5147 110800    ld      de,0008h
514a dd19      add     ix,de
514c dd360048  ld      (ix+00h),48h
5150 cd8c92    call    928ch
5153 e60f      and     0fh
5155 c680      add     a,80h
5157 dd7701    ld      (ix+01h),a
515a cd8c92    call    928ch
515d e603      and     03h
515f 2001      jr      nz,5162h         ; (+01h)
5161 3c        inc     a
5162 c613      add     a,13h
5164 dd360201  ld      (ix+02h),01h
5168 dd7703    ld      (ix+03h),a
516b dd360420  ld      (ix+04h),20h
516f dd360520  ld      (ix+05h),20h
5173 21543d    ld      hl,3d54h
5176 1e03      ld      e,03h
5178 cd7b92    call    927bh
517b dd7506    ld      (ix+06h),l
517e dd7407    ld      (ix+07h),h
5181 110800    ld      de,0008h
5184 dd19      add     ix,de
5186 cd8c92    call    928ch
5189 e63f      and     3fh
518b c6a0      add     a,0a0h
518d dd7701    ld      (ix+01h),a
5190 cd8c92    call    928ch
5193 e607      and     07h
5195 cb57      bit     2,a
5197 2032      jr      nz,51cbh         ; (+32h)
5199 dd360049  ld      (ix+00h),49h
519d dd360202  ld      (ix+02h),02h
51a1 cd8c92    call    928ch
51a4 e603      and     03h
51a6 2001      jr      nz,51a9h         ; (+01h)
51a8 3c        inc     a
51a9 47        ld      b,a
51aa 3e0c      ld      a,0ch
51ac c602      add     a,02h
51ae 10fc      djnz    51ach            ; (-04h)
51b0 dd7703    ld      (ix+03h),a
51b3 3c        inc     a
51b4 dd7704    ld      (ix+04h),a
51b7 dd360520  ld      (ix+05h),20h
51bb 21d039    ld      hl,39d0h
51be 1e07      ld      e,07h
51c0 cd7b92    call    927bh
51c3 dd7506    ld      (ix+06h),l
51c6 dd7407    ld      (ix+07h),h
51c9 1827      jr      51f2h            ; (+27h)
51cb dd36004c  ld      (ix+00h),4ch
51cf dd360203  ld      (ix+02h),03h
51d3 cd8c92    call    928ch
51d6 e603      and     03h
51d8 2001      jr      nz,51dbh         ; (+01h)
51da 3c        inc     a
51db 47        ld      b,a
51dc 3e14      ld      a,14h
51de c603      add     a,03h
51e0 10fc      djnz    51deh            ; (-04h)
51e2 dd7703    ld      (ix+03h),a
51e5 3c        inc     a
51e6 dd7704    ld      (ix+04h),a
51e9 3c        inc     a
51ea dd7705    ld      (ix+05h),a
51ed 21c832    ld      hl,32c8h
51f0 18cc      jr      51beh            ; (-34h)
51f2 110800    ld      de,0008h
51f5 dd19      add     ix,de
51f7 cd8c92    call    928ch
51fa 47        ld      b,a
51fb 3e24      ld      a,24h
51fd 0ed8      ld      c,0d8h
51ff cb68      bit     5,b
5201 2804      jr      z,5207h          ; (+04h)
5203 0e18      ld      c,18h
5205 3e26      ld      a,26h
5207 dd7703    ld      (ix+03h),a
520a 3c        inc     a
520b dd7704    ld      (ix+04h),a
520e dd360520  ld      (ix+05h),20h
5212 dd36005a  ld      (ix+00h),5ah
5216 dd7101    ld      (ix+01h),c
5219 dd360202  ld      (ix+02h),02h
521d 21a41f    ld      hl,1fa4h
5220 1e03      ld      e,03h
5222 cd7b92    call    927bh
5225 dd7506    ld      (ix+06h),l
5228 dd7407    ld      (ix+07h),h
522b 110800    ld      de,0008h
522e dd19      add     ix,de
5230 cd8c92    call    928ch
5233 dd360158  ld      (ix+01h),58h
5237 e603      and     03h
5239 2001      jr      nz,523ch         ; (+01h)
523b 3c        inc     a
523c 0600      ld      b,00h
523e 21c43b    ld      hl,3bc4h
5241 0e48      ld      c,48h
5243 fe01      cp      01h
5245 2810      jr      z,5257h          ; (+10h)
5247 0c        inc     c
5248 0602      ld      b,02h
524a 21d039    ld      hl,39d0h
524d fe02      cp      02h
524f 2806      jr      z,5257h          ; (+06h)
5251 0c        inc     c
5252 0605      ld      b,05h
5254 217837    ld      hl,3778h
5257 dd7100    ld      (ix+00h),c
525a 78        ld      a,b
525b dd7003    ld      (ix+03h),b
525e 04        inc     b
525f dd7004    ld      (ix+04h),b
5262 04        inc     b
5263 a7        and     a
5264 2002      jr      nz,5268h         ; (+02h)
5266 0620      ld      b,20h
5268 dd7005    ld      (ix+05h),b
526b dd360203  ld      (ix+02h),03h
526f 1e07      ld      e,07h
5271 cd7b92    call    927bh
5274 dd7506    ld      (ix+06h),l
5277 dd7407    ld      (ix+07h),h
527a c9        ret     

527b e5        push    hl
527c d5        push    de
527d cd8c92    call    928ch
5280 d1        pop     de
5281 e1        pop     hl
5282 a3        and     e
5283 c8        ret     z

5284 47        ld      b,a
5285 116400    ld      de,0064h
5288 19        add     hl,de
5289 10fd      djnz    5288h            ; (-03h)
528b c9        ret     

528c dde5      push    ix
528e cdf090    call    90f0h
5291 dde1      pop     ix
5293 3aa9e4    ld      a,(0e4a9h)
5296 c9        ret     

5297 be        cp      (hl)
5298 c38320    jp      2083h
529b b9        cp      c
529c 67        ld      h,a
529d 86        add     a,(hl)
529e 20c4      jr      nz,5264h         ; (-3ch)
52a0 67        ld      h,a
52a1 67        ld      h,a
52a2 bf        cp      a
52a3 20b6      jr      nz,525bh         ; (-4ah)
52a5 aa        xor     d
52a6 c0        ret     nz

52a7 20be      jr      nz,5267h         ; (-42h)
52a9 9f        sbc     a,a
52aa 20ba      jr      nz,5266h         ; (-46h)
52ac b9        cp      c
52ad 67        ld      h,a
52ae c2b667    jp      nz,67b6h
52b1 67        ld      h,a
52b2 86        add     a,(hl)
52b3 20aa      jr      nz,525fh         ; (-56h)
52b5 c0        ret     nz

52b6 20cd      jr      nz,5285h         ; (-33h)
52b8 e9        jp      (hl)
52b9 90        sub     b
52ba 0e00      ld      c,00h
52bc 060a      ld      b,0ah
52be 1601      ld      d,01h
52c0 1e07      ld      e,07h
52c2 cd3f7f    call    7f3fh
52c5 0e0a      ld      c,0ah
52c7 0609      ld      b,09h
52c9 1601      ld      d,01h
52cb 1e04      ld      e,04h
52cd cd3f7f    call    7f3fh
52d0 219792    ld      hl,9297h
52d3 2271e4    ld      (0e471h),hl
52d6 011018    ld      bc,1810h
52d9 110101    ld      de,0101h
52dc 210408    ld      hl,0804h
52df d5        push    de
52e0 e5        push    hl
52e1 cd7d84    call    847dh
52e4 010f00    ld      bc,000fh
52e7 af        xor     a
52e8 cd9c84    call    849ch
52eb cde77a    call    7ae7h
52ee 219b92    ld      hl,929bh
52f1 2271e4    ld      (0e471h),hl
52f4 011818    ld      bc,1818h
52f7 e1        pop     hl
52f8 d1        pop     de
52f9 d5        push    de
52fa e5        push    hl
52fb cd7d84    call    847dh
52fe cde77a    call    7ae7h
5301 219f92    ld      hl,929fh
5304 2271e4    ld      (0e471h),hl
5307 012018    ld      bc,1820h
530a e1        pop     hl
530b d1        pop     de
530c e5        push    hl
530d d5        push    de
530e cd7d84    call    847dh
5311 cde77a    call    7ae7h
5314 012818    ld      bc,1828h
5317 d1        pop     de
5318 e1        pop     hl
5319 d5        push    de
531a e5        push    hl
531b cd7d84    call    847dh
531e 21a392    ld      hl,92a3h
5321 2271e4    ld      (0e471h),hl
5324 cde77a    call    7ae7h
5327 012090    ld      bc,9020h
532a e1        pop     hl
532b d1        pop     de
532c e5        push    hl
532d d5        push    de
532e cd7d84    call    847dh
5331 21a792    ld      hl,92a7h
5334 2271e4    ld      (0e471h),hl
5337 cde77a    call    7ae7h
533a 012890    ld      bc,9028h
533d d1        pop     de
533e e1        pop     hl
533f d5        push    de
5340 e5        push    hl
5341 cd7d84    call    847dh
5344 21ab92    ld      hl,92abh
5347 2271e4    ld      (0e471h),hl
534a cde77a    call    7ae7h
534d 013090    ld      bc,9030h
5350 e1        pop     hl
5351 d1        pop     de
5352 d5        push    de
5353 e5        push    hl
5354 cd7d84    call    847dh
5357 21af92    ld      hl,92afh
535a 2271e4    ld      (0e471h),hl
535d cde77a    call    7ae7h
5360 013890    ld      bc,9038h
5363 e1        pop     hl
5364 d1        pop     de
5365 cd7d84    call    847dh
5368 21b392    ld      hl,92b3h
536b 2271e4    ld      (0e471h),hl
536e cde77a    call    7ae7h
5371 0108d8    ld      bc,0d808h
5374 110101    ld      de,0101h
5377 210408    ld      hl,0804h
537a d5        push    de
537b e5        push    hl
537c cd7d84    call    847dh
537f 219792    ld      hl,9297h
5382 2271e4    ld      (0e471h),hl
5385 cde77a    call    7ae7h
5388 0110d8    ld      bc,0d810h
538b e1        pop     hl
538c d1        pop     de
538d cd7d84    call    847dh
5390 21b392    ld      hl,92b3h
5393 2271e4    ld      (0e471h),hl
5396 cde77a    call    7ae7h
5399 3a0ce5    ld      a,(0e50ch)
539c cdb594    call    94b5h
539f 2803      jr      z,53a4h          ; (+03h)
53a1 216de5    ld      hl,0e56dh
53a4 2243e5    ld      (0e543h),hl
53a7 af        xor     a
53a8 3214e6    ld      (0e614h),a
53ab 0605      ld      b,05h
53ad c5        push    bc
53ae f5        push    af
53af cddf93    call    93dfh
53b2 f1        pop     af
53b3 3c        inc     a
53b4 c1        pop     bc
53b5 10f6      djnz    53adh            ; (-0ah)
53b7 3e84      ld      a,84h
53b9 3295e5    ld      (0e595h),a
53bc 3e64      ld      a,64h
53be 3226e5    ld      (0e526h),a
53c1 3d        dec     a
53c2 3297e5    ld      (0e597h),a
53c5 af        xor     a
53c6 cd4595    call    9545h
53c9 dd360208  ld      (ix+02h),08h
53cd dd360608  ld      (ix+06h),08h
53d1 dd36030e  ld      (ix+03h),0eh
53d5 dd36070e  ld      (ix+07h),0eh
53d9 cd4d95    call    954dh
53dc c31396    jp      9613h
53df a7        and     a
53e0 2a43e5    ld      hl,(0e543h)
53e3 280d      jr      z,53f2h          ; (+0dh)
53e5 fe05      cp      05h
53e7 3802      jr      c,53ebh          ; (+02h)
53e9 3e04      ld      a,04h
53eb 47        ld      b,a
53ec 110800    ld      de,0008h
53ef 19        add     hl,de
53f0 10fd      djnz    53efh            ; (-03h)
53f2 e5        push    hl
53f3 dde1      pop     ix
53f5 23        inc     hl
53f6 23        inc     hl
53f7 23        inc     hl
53f8 226fe4    ld      (0e46fh),hl
53fb 2115e6    ld      hl,0e615h
53fe 0620      ld      b,20h
5400 af        xor     a
5401 77        ld      (hl),a
5402 23        inc     hl
5403 10fc      djnz    5401h            ; (-04h)
5405 3a14e6    ld      a,(0e614h)
5408 a7        and     a
5409 2115e6    ld      hl,0e615h
540c 0e08      ld      c,08h
540e 2809      jr      z,5419h          ; (+09h)
5410 fe08      cp      08h
5412 305d      jr      nc,5471h         ; (+5dh)
5414 47        ld      b,a
5415 23        inc     hl
5416 0d        dec     c
5417 10fc      djnz    5415h            ; (-04h)
5419 2271e4    ld      (0e471h),hl
541c 79        ld      a,c
541d 326de4    ld      (0e46dh),a
5420 dd4602    ld      b,(ix+02h)
5423 c5        push    bc
5424 2a6fe4    ld      hl,(0e46fh)
5427 7e        ld      a,(hl)
5428 23        inc     hl
5429 226fe4    ld      (0e46fh),hl
542c cd4379    call    7943h
542f 3a6de4    ld      a,(0e46dh)
5432 4f        ld      c,a
5433 0600      ld      b,00h
5435 ed5b71e4  ld      de,(0e471h)
5439 d5        push    de
543a edb0      ldir    
543c e1        pop     hl
543d 110800    ld      de,0008h
5440 19        add     hl,de
5441 2271e4    ld      (0e471h),hl
5444 c1        pop     bc
5445 10dc      djnz    5423h            ; (-24h)
5447 dd7e01    ld      a,(ix+01h)
544a e607      and     07h
544c 2823      jr      z,5471h          ; (+23h)
544e 47        ld      b,a
544f 2115e6    ld      hl,0e615h
5452 110800    ld      de,0008h
5455 c5        push    bc
5456 e5        push    hl
5457 0608      ld      b,08h
5459 c5        push    bc
545a e5        push    hl
545b 0e00      ld      c,00h
545d 0604      ld      b,04h
545f cb21      sla     c
5461 cb1e      rr      (hl)
5463 cb19      rr      c
5465 19        add     hl,de
5466 10f7      djnz    545fh            ; (-09h)
5468 e1        pop     hl
5469 23        inc     hl
546a c1        pop     bc
546b 10ec      djnz    5459h            ; (-14h)
546d e1        pop     hl
546e c1        pop     bc
546f 10e4      djnz    5455h            ; (-1ch)
5471 dd4e02    ld      c,(ix+02h)
5474 dd7e01    ld      a,(ix+01h)
5477 e607      and     07h
5479 2801      jr      z,547ch          ; (+01h)
547b 0c        inc     c
547c 41        ld      b,c
547d dd5601    ld      d,(ix+01h)
5480 dd5e00    ld      e,(ix+00h)
5483 2115e6    ld      hl,0e615h
5486 c5        push    bc
5487 d5        push    de
5488 c1        pop     bc
5489 c5        push    bc
548a e5        push    hl
548b cd9c94    call    949ch
548e e1        pop     hl
548f d1        pop     de
5490 3e08      ld      a,08h
5492 82        add     a,d
5493 57        ld      d,a
5494 010800    ld      bc,0008h
5497 09        add     hl,bc
5498 c1        pop     bc
5499 10eb      djnz    5486h            ; (-15h)
549b c9        ret     

549c e5        push    hl
549d cd0076    call    7600h
54a0 e1        pop     hl
54a1 0608      ld      b,08h
54a3 c5        push    bc
54a4 7e        ld      a,(hl)
54a5 e5        push    hl
54a6 2a58e4    ld      hl,(0e458h)
54a9 cd4d00    call    004dh
54ac cd5a76    call    765ah
54af e1        pop     hl
54b0 23        inc     hl
54b1 c1        pop     bc
54b2 10ef      djnz    54a3h            ; (-11h)
54b4 c9        ret     

54b5 2145e5    ld      hl,0e545h
54b8 a7        and     a
54b9 c9        ret     

54ba 3e09      ld      a,09h
54bc cd4595    call    9545h
54bf af        xor     a
54c0 328fe4    ld      (0e48fh),a
54c3 e5        push    hl
54c4 110268    ld      de,6802h
54c7 0602      ld      b,02h
54c9 c5        push    bc
54ca 0e78      ld      c,78h
54cc d5        push    de
54cd 0603      ld      b,03h
54cf 73        ld      (hl),e
54d0 23        inc     hl
54d1 72        ld      (hl),d
54d2 23        inc     hl
54d3 71        ld      (hl),c
54d4 23        inc     hl
54d5 3606      ld      (hl),06h
54d7 23        inc     hl
54d8 3e04      ld      a,04h
54da 81        add     a,c
54db 4f        ld      c,a
54dc 3e10      ld      a,10h
54de 82        add     a,d
54df 57        ld      d,a
54e0 10ed      djnz    54cfh            ; (-13h)
54e2 d1        pop     de
54e3 3e10      ld      a,10h
54e5 83        add     a,e
54e6 5f        ld      e,a
54e7 c1        pop     bc
54e8 10df      djnz    54c9h            ; (-21h)
54ea cd2578    call    7825h
54ed cdbe96    call    96beh
54f0 3e07      ld      a,07h
54f2 cdb97b    call    7bb9h
54f5 e1        pop     hl
54f6 23        inc     hl
54f7 23        inc     hl
54f8 0609      ld      b,09h
54fa c5        push    bc
54fb e5        push    hl
54fc 0606      ld      b,06h
54fe 3e0c      ld      a,0ch
5500 86        add     a,(hl)
5501 77        ld      (hl),a
5502 23        inc     hl
5503 23        inc     hl
5504 23        inc     hl
5505 23        inc     hl
5506 10f6      djnz    54feh            ; (-0ah)
5508 cd2578    call    7825h
550b 012823    ld      bc,2328h
550e cdbf90    call    90bfh
5511 e1        pop     hl
5512 c1        pop     bc
5513 10e5      djnz    54fah            ; (-1bh)
5515 c37ca8    jp      0a87ch
5518 00        nop     
5519 00        nop     
551a 00        nop     
551b 00        nop     
551c 00        nop     
551d 00        nop     
551e 00        nop     
551f 00        nop     
5520 00        nop     
5521 00        nop     
5522 00        nop     
5523 00        nop     
5524 00        nop     
5525 00        nop     
5526 00        nop     
5527 00        nop     
5528 00        nop     
5529 00        nop     
552a 00        nop     
552b 00        nop     
552c 00        nop     
552d 00        nop     
552e 00        nop     
552f 00        nop     
5530 00        nop     
5531 00        nop     
5532 00        nop     
5533 00        nop     
5534 2a93e4    ld      hl,(0e493h)
5537 110800    ld      de,0008h
553a a7        and     a
553b 2804      jr      z,5541h          ; (+04h)
553d 47        ld      b,a
553e 19        add     hl,de
553f 10fd      djnz    553eh            ; (-03h)
5541 e5        push    hl
5542 dde1      pop     ix
5544 c9        ret     

5545 2175f9    ld      hl,0f975h
5548 110400    ld      de,0004h
554b 18ed      jr      553ah            ; (-13h)
554d af        xor     a
554e cd8400    call    0084h
5551 012000    ld      bc,0020h
5554 af        xor     a
5555 cd5600    call    0056h
5558 3e01      ld      a,01h
555a cd8400    call    0084h
555d eb        ex      de,hl
555e 010008    ld      bc,0800h
5561 213462    ld      hl,6234h
5564 cd0440    call    4004h
5567 3e04      ld      a,04h
5569 cd8400    call    0084h
556c e5        push    hl
556d 3e68      ld      a,68h
556f cd4379    call    7943h
5572 010800    ld      bc,0008h
5575 d1        pop     de
5576 cd0440    call    4004h
5579 3e05      ld      a,05h
557b cd8400    call    0084h
557e e5        push    hl
557f 3e69      ld      a,69h
5581 cd4379    call    7943h
5584 010800    ld      bc,0008h
5587 d1        pop     de
5588 cd0440    call    4004h
558b 3e06      ld      a,06h
558d cd8400    call    0084h
5590 e5        push    hl
5591 e5        push    hl
5592 3e6a      ld      a,6ah
5594 cd4379    call    7943h
5597 d1        pop     de
5598 e5        push    hl
5599 010800    ld      bc,0008h
559c cd0440    call    4004h
559f d1        pop     de
55a0 e1        pop     hl
55a1 011000    ld      bc,0010h
55a4 09        add     hl,bc
55a5 eb        ex      de,hl
55a6 010800    ld      bc,0008h
55a9 cd0440    call    4004h
55ac 3e07      ld      a,07h
55ae cd8400    call    0084h
55b1 eb        ex      de,hl
55b2 21f470    ld      hl,70f4h
55b5 012000    ld      bc,0020h
55b8 cd0440    call    4004h
55bb 3e08      ld      a,08h
55bd cd8400    call    0084h
55c0 eb        ex      de,hl
55c1 21f470    ld      hl,70f4h
55c4 012001    ld      bc,0120h
55c7 cd0440    call    4004h
55ca 3e20      ld      a,20h
55cc cd8400    call    0084h
55cf eb        ex      de,hl
55d0 01c000    ld      bc,00c0h
55d3 213470    ld      hl,7034h
55d6 cd0440    call    4004h
55d9 3e26      ld      a,26h
55db cd8400    call    0084h
55de e5        push    hl
55df 2a43e5    ld      hl,(0e543h)
55e2 112300    ld      de,0023h
55e5 19        add     hl,de
55e6 d1        pop     de
55e7 0603      ld      b,03h
55e9 c5        push    bc
55ea e5        push    hl
55eb d5        push    de
55ec 7e        ld      a,(hl)
55ed cd4379    call    7943h
55f0 d1        pop     de
55f1 d5        push    de
55f2 010800    ld      bc,0008h
55f5 cd0440    call    4004h
55f8 e1        pop     hl
55f9 111000    ld      de,0010h
55fc 19        add     hl,de
55fd eb        ex      de,hl
55fe e1        pop     hl
55ff 23        inc     hl
5600 c1        pop     bc
5601 10e6      djnz    55e9h            ; (-1ah)
5603 3e28      ld      a,28h
5605 cd8400    call    0084h
5608 eb        ex      de,hl
5609 219472    ld      hl,7294h
560c 016001    ld      bc,0160h
560f cd0440    call    4004h
5612 c9        ret     

5613 af        xor     a
5614 cd8400    call    0084h
5617 e5        push    hl
5618 3eac      ld      a,0ach
561a cd4379    call    7943h
561d 7e        ld      a,(hl)
561e 5f        ld      e,a
561f e1        pop     hl
5620 3a97e5    ld      a,(0e597h)
5623 3226e5    ld      (0e526h),a
5626 fe50      cp      50h
5628 3018      jr      nc,5642h         ; (+18h)
562a e5        push    hl
562b d5        push    de
562c 010800    ld      bc,0008h
562f af        xor     a
5630 cd5600    call    0056h
5633 d1        pop     de
5634 e1        pop     hl
5635 7b        ld      a,e
5636 110800    ld      de,0008h
5639 19        add     hl,de
563a 010800    ld      bc,0008h
563d cd5600    call    0056h
5640 1807      jr      5649h            ; (+07h)
5642 011000    ld      bc,0010h
5645 7b        ld      a,e
5646 cd5600    call    0056h
5649 af        xor     a
564a cd4595    call    9545h
564d 3a26e5    ld      a,(0e526h)
5650 cb3f      srl     a
5652 fe1b      cp      1bh
5654 0e04      ld      c,04h
5656 3808      jr      c,5660h          ; (+08h)
5658 fe34      cp      34h
565a 0e08      ld      c,08h
565c 3802      jr      c,5660h          ; (+02h)
565e 0e0c      ld      c,0ch
5660 dd7102    ld      (ix+02h),c
5663 dd7106    ld      (ix+06h),c
5666 3a95e5    ld      a,(0e595h)
5669 dd7705    ld      (ix+05h),a
566c d60e      sub     0eh
566e dd7701    ld      (ix+01h),a
5671 c604      add     a,04h
5673 dd7709    ld      (ix+09h),a
5676 c60e      add     a,0eh
5678 dd770d    ld      (ix+0dh),a
567b 3a26e5    ld      a,(0e526h)
567e cb3f      srl     a
5680 cdd496    call    96d4h
5683 dd7100    ld      (ix+00h),c
5686 dd7104    ld      (ix+04h),c
5689 dd360a00  ld      (ix+0ah),00h
568d dd360e00  ld      (ix+0eh),00h
5691 dd360b0e  ld      (ix+0bh),0eh
5695 dd360f0e  ld      (ix+0fh),0eh
5699 dd360887  ld      (ix+08h),87h
569d dd360c87  ld      (ix+0ch),87h
56a1 cd2578    call    7825h
56a4 cd1d97    call    971dh
56a7 c9        ret     

56a8 e5        push    hl
56a9 01a060    ld      bc,60a0h
56ac cd0076    call    7600h
56af 2a5ae4    ld      hl,(0e45ah)
56b2 3e4e      ld      a,4eh
56b4 013000    ld      bc,0030h
56b7 cd5600    call    0056h
56ba e1        pop     hl
56bb c3047e    jp      7e04h
56be 210368    ld      hl,6803h
56c1 2260e4    ld      (0e460h),hl
56c4 0619      ld      b,19h
56c6 c5        push    bc
56c7 2a60e4    ld      hl,(0e460h)
56ca e5        push    hl
56cb 2c        inc     l
56cc c1        pop     bc
56cd cd9d89    call    899dh
56d0 c1        pop     bc
56d1 10f3      djnz    56c6h            ; (-0dh)
56d3 c9        ret     

56d4 0e87      ld      c,87h
56d6 d605      sub     05h
56d8 d8        ret     c

56d9 0d        dec     c
56da 18fa      jr      56d6h            ; (-06h)
56dc 2195e4    ld      hl,0e495h
56df 3600      ld      (hl),00h
56e1 23        inc     hl
56e2 0604      ld      b,04h
56e4 3608      ld      (hl),08h
56e6 23        inc     hl
56e7 10fb      djnz    56e4h            ; (-05h)
56e9 c9        ret     

56ea d5        push    de
56eb e5        push    hl
56ec d5        push    de
56ed c1        pop     bc
56ee f5        push    af
56ef cd0076    call    7600h
56f2 f1        pop     af
56f3 cd4379    call    7943h
56f6 0608      ld      b,08h
56f8 c5        push    bc
56f9 e5        push    hl
56fa 7e        ld      a,(hl)
56fb 2a58e4    ld      hl,(0e458h)
56fe cd4d00    call    004dh
5701 cd5a76    call    765ah
5704 e1        pop     hl
5705 23        inc     hl
5706 c1        pop     bc
5707 10ef      djnz    56f8h            ; (-11h)
5709 e1        pop     hl
570a d1        pop     de
570b c9        ret     

570c 21fde4    ld      hl,0e4fdh
570f cda896    call    96a8h
5712 2119e5    ld      hl,0e519h
5715 11a060    ld      de,60a0h
5718 0606      ld      b,06h
571a c32b97    jp      972bh
571d cdc188    call    88c1h
5720 11b050    ld      de,50b0h
5723 2127e5    ld      hl,0e527h
5726 0604      ld      b,04h
5728 c32b97    jp      972bh
572b c5        push    bc
572c 7e        ld      a,(hl)
572d cdea96    call    96eah
5730 23        inc     hl
5731 3e08      ld      a,08h
5733 82        add     a,d
5734 57        ld      d,a
5735 c1        pop     bc
5736 10f3      djnz    572bh            ; (-0dh)
5738 c9        ret     

5739 48        ld      c,b
573a 41        ld      b,c
573b 4c        ld      c,h
573c 4c        ld      c,h
573d 204f      jr      nz,578eh         ; (+4fh)
573f 46        ld      b,(hl)
5740 2046      jr      nz,5788h         ; (+46h)
5742 41        ld      b,c
5743 4d        ld      c,l
5744 45        ld      b,l
5745 0e00      ld      c,00h
5747 0618      ld      b,18h
5749 cd347f    call    7f34h
574c 0e00      ld      c,00h
574e 0618      ld      b,18h
5750 160f      ld      d,0fh
5752 1e01      ld      e,01h
5754 cd3f7f    call    7f3fh
5757 21647f    ld      hl,7f64h
575a 2271e4    ld      (0e471h),hl
575d e5        push    hl
575e 010007    ld      bc,0700h
5761 110202    ld      de,0202h
5764 210a18    ld      hl,180ah
5767 c5        push    bc
5768 d5        push    de
5769 e5        push    hl
576a cd7d84    call    847dh
576d 010f00    ld      bc,000fh
5770 af        xor     a
5771 cd9c84    call    849ch
5774 cde77a    call    7ae7h
5777 e1        pop     hl
5778 d1        pop     de
5779 c1        pop     bc
577a 04        inc     b
577b 0c        inc     c
577c cd7d84    call    847dh
577f 010600    ld      bc,0006h
5782 af        xor     a
5783 cd9c84    call    849ch
5786 e1        pop     hl
5787 2271e4    ld      (0e471h),hl
578a cde77a    call    7ae7h
578d 012014    ld      bc,1420h
5790 110202    ld      de,0202h
5793 210c12    ld      hl,120ch
5796 cd7d84    call    847dh
5799 010b00    ld      bc,000bh
579c af        xor     a
579d cd9c84    call    849ch
57a0 213997    ld      hl,9739h
57a3 2271e4    ld      (0e471h),hl
57a6 cde77a    call    7ae7h
57a9 019800    ld      bc,0098h
57ac 110101    ld      de,0101h
57af 210808    ld      hl,0808h
57b2 c5        push    bc
57b3 d5        push    de
57b4 e5        push    hl
57b5 cd7d84    call    847dh
57b8 010c00    ld      bc,000ch
57bb af        xor     a
57bc cd9c84    call    849ch
57bf 210b82    ld      hl,820bh
57c2 2271e4    ld      (0e471h),hl
57c5 cde77a    call    7ae7h
57c8 e1        pop     hl
57c9 d1        pop     de
57ca c1        pop     bc
57cb 06c0      ld      b,0c0h
57cd cd7d84    call    847dh
57d0 211382    ld      hl,8213h
57d3 2271e4    ld      (0e471h),hl
57d6 cde77a    call    7ae7h
57d9 21e1e4    ld      hl,0e4e1h
57dc cd047e    call    7e04h
57df 01a800    ld      bc,00a8h
57e2 110101    ld      de,0101h
57e5 210808    ld      hl,0808h
57e8 cd7d84    call    847dh
57eb 010d00    ld      bc,000dh
57ee af        xor     a
57ef cd9c84    call    849ch
57f2 2111e5    ld      hl,0e511h
57f5 2271e4    ld      (0e471h),hl
57f8 cde77a    call    7ae7h
57fb 01b808    ld      bc,08b8h
57fe 110101    ld      de,0101h
5801 210608    ld      hl,0806h
5804 cd7d84    call    847dh
5807 010a00    ld      bc,000ah
580a af        xor     a
580b cd9c84    call    849ch
580e 2119e5    ld      hl,0e519h
5811 2271e4    ld      (0e471h),hl
5814 cde77a    call    7ae7h
5817 3a0de5    ld      a,(0e50dh)
581a a7        and     a
581b 283e      jr      z,585bh          ; (+3eh)
581d 21efe4    ld      hl,0e4efh
5820 cd047e    call    7e04h
5823 01a8c0    ld      bc,0c0a8h
5826 110101    ld      de,0101h
5829 210808    ld      hl,0808h
582c cd7d84    call    847dh
582f 010d00    ld      bc,000dh
5832 af        xor     a
5833 cd9c84    call    849ch
5836 2111e5    ld      hl,0e511h
5839 2271e4    ld      (0e471h),hl
583c cde77a    call    7ae7h
583f 01b8c8    ld      bc,0c8b8h
5842 110101    ld      de,0101h
5845 210608    ld      hl,0806h
5848 cd7d84    call    847dh
584b 010a00    ld      bc,000ah
584e af        xor     a
584f cd9c84    call    849ch
5852 2119e5    ld      hl,0e519h
5855 2271e4    ld      (0e471h),hl
5858 cde77a    call    7ae7h
585b 010d00    ld      bc,000dh
585e af        xor     a
585f cd9c84    call    849ch
5862 21aae4    ld      hl,0e4aah
5865 014240    ld      bc,4042h
5868 cda498    call    98a4h
586b c5        push    bc
586c e5        push    hl
586d 010600    ld      bc,0006h
5870 af        xor     a
5871 cd9c84    call    849ch
5874 e1        pop     hl
5875 c1        pop     bc
5876 cda498    call    98a4h
5879 e5        push    hl
587a c5        push    bc
587b 010200    ld      bc,0002h
587e af        xor     a
587f cd9c84    call    849ch
5882 c1        pop     bc
5883 e1        pop     hl
5884 cda498    call    98a4h
5887 e5        push    hl
5888 c5        push    bc
5889 010700    ld      bc,0007h
588c af        xor     a
588d cd9c84    call    849ch
5890 c1        pop     bc
5891 e1        pop     hl
5892 cda498    call    98a4h
5895 e5        push    hl
5896 c5        push    bc
5897 010f00    ld      bc,000fh
589a af        xor     a
589b cd9c84    call    849ch
589e c1        pop     bc
589f e1        pop     hl
58a0 cda498    call    98a4h
58a3 c9        ret     

58a4 cdb098    call    98b0h
58a7 110b00    ld      de,000bh
58aa 19        add     hl,de
58ab 3e10      ld      a,10h
58ad 81        add     a,c
58ae 4f        ld      c,a
58af c9        ret     

58b0 c5        push    bc
58b1 e5        push    hl
58b2 c5        push    bc
58b3 cd047e    call    7e04h
58b6 c1        pop     bc
58b7 c5        push    bc
58b8 110101    ld      de,0101h
58bb 210808    ld      hl,0808h
58be cd7d84    call    847dh
58c1 2111e5    ld      hl,0e511h
58c4 2271e4    ld      (0e471h),hl
58c7 cde77a    call    7ae7h
58ca c1        pop     bc
58cb 3e48      ld      a,48h
58cd 80        add     a,b
58ce 47        ld      b,a
58cf 110101    ld      de,0101h
58d2 210608    ld      hl,0806h
58d5 cd7d84    call    847dh
58d8 2119e5    ld      hl,0e519h
58db 2271e4    ld      (0e471h),hl
58de cde77a    call    7ae7h
58e1 e1        pop     hl
58e2 c1        pop     bc
58e3 c9        ret     

58e4 3007      jr      nc,58edh         ; (+07h)
58e6 78        ld      a,b
58e7 07        rlca    
58e8 40        ld      b,b
58e9 07        rlca    
58ea 78        ld      a,b
58eb 03        inc     bc
58ec 48        ld      c,b
58ed 07        rlca    
58ee 78        ld      a,b
58ef 07        rlca    
58f0 48        ld      c,b
58f1 07        rlca    
58f2 78        ld      a,b
58f3 07        rlca    
58f4 55        ld      d,l
58f5 03        inc     bc
58f6 78        ld      a,b
58f7 07        rlca    
58f8 dd219ae5  ld      ix,0e59ah
58fc cd0399    call    9903h
58ff dd21aee5  ld      ix,0e5aeh
5903 fd21e498  ld      iy,98e4h
5907 060a      ld      b,0ah
5909 c5        push    bc
590a fd6600    ld      h,(iy+00h)
590d fd6e01    ld      l,(iy+01h)
5910 cd2799    call    9927h
5913 01a00f    ld      bc,0fa0h
5916 cdbf90    call    90bfh
5919 dd23      inc     ix
591b dd23      inc     ix
591d fd23      inc     iy
591f fd23      inc     iy
5921 c1        pop     bc
5922 10e5      djnz    5909h            ; (-1bh)
5924 c3b99b    jp      9bb9h
5927 e5        push    hl
5928 cd8c92    call    928ch
592b e1        pop     hl
592c a5        and     l
592d cb27      sla     a
592f cb27      sla     a
5931 cb27      sla     a
5933 84        add     a,h
5934 dd7700    ld      (ix+00h),a
5937 dd3601ff  ld      (ix+01h),0ffh
593b c9        ret     

593c 90        sub     b
593d 91        sub     c
593e 91        sub     c
593f 91        sub     c
5940 92        sub     d
5941 95        sub     l
5942 97        sub     a
5943 2098      jr      nz,58ddh         ; (-68h)
5945 99        sbc     a,c
5946 9c        sbc     a,h
5947 209b      jr      nz,58e4h         ; (-65h)
5949 91        sub     c
594a 9a        sbc     a,d
594b 209d      jr      nz,58eah         ; (-63h)
594d b6        or      (hl)
594e 86        add     a,(hl)
594f a8        xor     b
5950 b8        cp      b
5951 c0        ret     nz

5952 c6c5      add     a,0c5h
5954 aa        xor     d
5955 b6        or      (hl)
5956 67        ld      h,a
5957 86        add     a,(hl)
5958 a8        xor     b
5959 b7        or      a
595a c5        push    bc
595b c0        ret     nz

595c 8b        adc     a,e
595d b6        or      (hl)
595e c0        ret     nz

595f a9        xor     c
5960 a8        xor     b
5961 a6        and     (hl)
5962 cde990    call    90e9h
5965 0e00      ld      c,00h
5967 0606      ld      b,06h
5969 1601      ld      d,01h
596b 1e07      ld      e,07h
596d cd3f7f    call    7f3fh
5970 0e09      ld      c,09h
5972 060a      ld      b,0ah
5974 1601      ld      d,01h
5976 1e0a      ld      e,0ah
5978 cd3f7f    call    7f3fh
597b 3e90      ld      a,90h
597d 3276e4    ld      (0e476h),a
5980 326ce4    ld      (0e46ch),a
5983 013008    ld      bc,0830h
5986 21d84f    ld      hl,4fd8h
5989 cd0a8b    call    8b0ah
598c cda581    call    81a5h
598f 010808    ld      bc,0808h
5992 2e04      ld      l,04h
5994 cda59c    call    9ca5h
5997 0e0f      ld      c,0fh
5999 cdad9c    call    9cadh
599c 21a792    ld      hl,92a7h
599f cdb39c    call    9cb3h
59a2 011008    ld      bc,0810h
59a5 2e04      ld      l,04h
59a7 cda59c    call    9ca5h
59aa 21a392    ld      hl,92a3h
59ad cdb39c    call    9cb3h
59b0 0110c0    ld      bc,0c010h
59b3 2e04      ld      l,04h
59b5 cda59c    call    9ca5h
59b8 219792    ld      hl,9297h
59bb cdb39c    call    9cb3h
59be 0118c0    ld      bc,0c018h
59c1 2e04      ld      l,04h
59c3 cda59c    call    9ca5h
59c6 21b392    ld      hl,92b3h
59c9 cdb39c    call    9cb3h
59cc 0e0e      ld      c,0eh
59ce cdad9c    call    9cadh
59d1 210468    ld      hl,6804h
59d4 0603      ld      b,03h
59d6 c5        push    bc
59d7 e5        push    hl
59d8 e5        push    hl
59d9 c1        pop     bc
59da cda59c    call    9ca5h
59dd 3e67      ld      a,67h
59df 0605      ld      b,05h
59e1 cdf48a    call    8af4h
59e4 e1        pop     hl
59e5 3e08      ld      a,08h
59e7 85        add     a,l
59e8 6f        ld      l,a
59e9 c1        pop     bc
59ea 10ea      djnz    59d6h            ; (-16h)
59ec 0e01      ld      c,01h
59ee cdad9c    call    9cadh
59f1 011c60    ld      bc,601ch
59f4 cda59c    call    9ca5h
59f7 3e67      ld      a,67h
59f9 0607      ld      b,07h
59fb cdf48a    call    8af4h
59fe 0e06      ld      c,06h
5a00 cdad9c    call    9cadh
5a03 012458    ld      bc,5824h
5a06 cda59c    call    9ca5h
5a09 3e67      ld      a,67h
5a0b 060a      ld      b,0ah
5a0d cdf48a    call    8af4h
5a10 012c48    ld      bc,482ch
5a13 cda59c    call    9ca5h
5a16 3e67      ld      a,67h
5a18 060e      ld      b,0eh
5a1a cdf48a    call    8af4h
5a1d 013440    ld      bc,4034h
5a20 cda59c    call    9ca5h
5a23 3e67      ld      a,67h
5a25 0610      ld      b,10h
5a27 cdf48a    call    8af4h
5a2a 013c38    ld      bc,383ch
5a2d cda59c    call    9ca5h
5a30 3e67      ld      a,67h
5a32 0612      ld      b,12h
5a34 cdf48a    call    8af4h
5a37 014430    ld      bc,3044h
5a3a cda59c    call    9ca5h
5a3d 3e67      ld      a,67h
5a3f 0615      ld      b,15h
5a41 cdf48a    call    8af4h
5a44 0e01      ld      c,01h
5a46 cdad9c    call    9cadh
5a49 010468    ld      bc,6804h
5a4c 2e05      ld      l,05h
5a4e cda59c    call    9ca5h
5a51 213c99    ld      hl,993ch
5a54 cdb39c    call    9cb3h
5a57 010c68    ld      bc,680ch
5a5a 2e05      ld      l,05h
5a5c cda59c    call    9ca5h
5a5f 214199    ld      hl,9941h
5a62 cdb39c    call    9cb3h
5a65 011460    ld      bc,6014h
5a68 2e07      ld      l,07h
5a6a cda59c    call    9ca5h
5a6d 214699    ld      hl,9946h
5a70 cdb39c    call    9cb3h
5a73 010378    ld      bc,7803h
5a76 cd0076    call    7600h
5a79 2a58e4    ld      hl,(0e458h)
5a7c 3eff      ld      a,0ffh
5a7e cd4d00    call    004dh
5a81 0e06      ld      c,06h
5a83 cdad9c    call    9cadh
5a86 012450    ld      bc,5024h
5a89 cda59c    call    9ca5h
5a8c 3ebb      ld      a,0bbh
5a8e 0601      ld      b,01h
5a90 cdf48a    call    8af4h
5a93 012c40    ld      bc,402ch
5a96 cda59c    call    9ca5h
5a99 3ebe      ld      a,0beh
5a9b 0601      ld      b,01h
5a9d cdf48a    call    8af4h
5aa0 013438    ld      bc,3834h
5aa3 cda59c    call    9ca5h
5aa6 3ebb      ld      a,0bbh
5aa8 0601      ld      b,01h
5aaa cdf48a    call    8af4h
5aad 013c30    ld      bc,303ch
5ab0 cda59c    call    9ca5h
5ab3 3ea1      ld      a,0a1h
5ab5 0601      ld      b,01h
5ab7 cdf48a    call    8af4h
5aba 014428    ld      bc,2844h
5abd cda59c    call    9ca5h
5ac0 3e9e      ld      a,9eh
5ac2 0601      ld      b,01h
5ac4 cdf48a    call    8af4h
5ac7 0124a8    ld      bc,0a824h
5aca cda59c    call    9ca5h
5acd 3ea0      ld      a,0a0h
5acf 0601      ld      b,01h
5ad1 cdf48a    call    8af4h
5ad4 012cb8    ld      bc,0b82ch
5ad7 cda59c    call    9ca5h
5ada 3ebf      ld      a,0bfh
5adc 0601      ld      b,01h
5ade cdf48a    call    8af4h
5ae1 0134c0    ld      bc,0c034h
5ae4 cda59c    call    9ca5h
5ae7 3e83      ld      a,83h
5ae9 0601      ld      b,01h
5aeb cdf48a    call    8af4h
5aee 013cc8    ld      bc,0c83ch
5af1 cda59c    call    9ca5h
5af4 3ec2      ld      a,0c2h
5af6 0601      ld      b,01h
5af8 cdf48a    call    8af4h
5afb 0144d8    ld      bc,0d844h
5afe cda59c    call    9ca5h
5b01 0601      ld      b,01h
5b03 3e87      ld      a,87h
5b05 cdf48a    call    8af4h
5b08 014c30    ld      bc,304ch
5b0b 2e15      ld      l,15h
5b0d cda59c    call    9ca5h
5b10 214d99    ld      hl,994dh
5b13 cdb39c    call    9cb3h
5b16 0e04      ld      c,04h
5b18 cdad9c    call    9cadh
5b1b 012458    ld      bc,5824h
5b1e 2e0a      ld      l,0ah
5b20 cda59c    call    9ca5h
5b23 cd859b    call    9b85h
5b26 012c48    ld      bc,482ch
5b29 2e0e      ld      l,0eh
5b2b cda59c    call    9ca5h
5b2e cd859b    call    9b85h
5b31 013440    ld      bc,4034h
5b34 2e10      ld      l,10h
5b36 cda59c    call    9ca5h
5b39 cd859b    call    9b85h
5b3c 013c38    ld      bc,383ch
5b3f 2e12      ld      l,12h
5b41 cda59c    call    9ca5h
5b44 cd859b    call    9b85h
5b47 014430    ld      bc,3044h
5b4a 2e15      ld      l,15h
5b4c cda59c    call    9ca5h
5b4f cd859b    call    9b85h
5b52 cd959b    call    9b95h
5b55 cd4f9c    call    9c4fh
5b58 cdb99c    call    9cb9h
5b5b 3e40      ld      a,40h
5b5d 3297e5    ld      (0e597h),a
5b60 3e80      ld      a,80h
5b62 3295e5    ld      (0e595h),a
5b65 cd8d9d    call    9d8dh
5b68 af        xor     a
5b69 32c6e5    ld      (0e5c6h),a
5b6c cdda9d    call    9ddah
5b6f c9        ret     

5b70 a2        and     d
5b71 a3        and     e
5b72 a4        and     h
5b73 a5        and     l
5b74 a6        and     (hl)
5b75 a7        and     a
5b76 a5        and     l
5b77 a2        and     d
5b78 a4        and     h
5b79 a6        and     (hl)
5b7a a3        and     e
5b7b a7        and     a
5b7c a2        and     d
5b7d a4        and     h
5b7e a7        and     a
5b7f a3        and     e
5b80 a6        and     (hl)
5b81 a2        and     d
5b82 a5        and     l
5b83 a4        and     h
5b84 a3        and     e
5b85 21709b    ld      hl,9b70h
5b88 c3b39c    jp      9cb3h
5b8b 44        ld      b,h
5b8c 3c        inc     a
5b8d 3c        inc     a
5b8e 24        inc     h
5b8f 2c        inc     l
5b90 44        ld      b,h
5b91 34        inc     (hl)
5b92 2c        inc     l
5b93 24        inc     h
5b94 34        inc     (hl)
5b95 219ae5    ld      hl,0e59ah
5b98 3a0ce5    ld      a,(0e50ch)
5b9b a7        and     a
5b9c 2803      jr      z,5ba1h          ; (+03h)
5b9e 21aee5    ld      hl,0e5aeh
5ba1 22c2e5    ld      (0e5c2h),hl
5ba4 e5        push    hl
5ba5 dde1      pop     ix
5ba7 218b9b    ld      hl,9b8bh
5baa 3edd      ld      a,0ddh
5bac 32c4e5    ld      (0e5c4h),a
5baf 060a      ld      b,0ah
5bb1 c5        push    bc
5bb2 cd3f9c    call    9c3fh
5bb5 c1        pop     bc
5bb6 10f9      djnz    5bb1h            ; (-07h)
5bb8 c9        ret     

5bb9 dd219ae5  ld      ix,0e59ah
5bbd cdc49b    call    9bc4h
5bc0 dd21aee5  ld      ix,0e5aeh
5bc4 dd7e04    ld      a,(ix+04h)
5bc7 ddbe00    cp      (ix+00h)
5bca 2005      jr      nz,5bd1h         ; (+05h)
5bcc c608      add     a,08h
5bce dd7704    ld      (ix+04h),a
5bd1 ddbe0c    cp      (ix+0ch)
5bd4 2008      jr      nz,5bdeh         ; (+08h)
5bd6 dd7e0c    ld      a,(ix+0ch)
5bd9 d608      sub     08h
5bdb dd770c    ld      (ix+0ch),a
5bde dd7e08    ld      a,(ix+08h)
5be1 ddbe0c    cp      (ix+0ch)
5be4 2005      jr      nz,5bebh         ; (+05h)
5be6 d608      sub     08h
5be8 dd7708    ld      (ix+08h),a
5beb ddbe10    cp      (ix+10h)
5bee 2008      jr      nz,5bf8h         ; (+08h)
5bf0 dd7e10    ld      a,(ix+10h)
5bf3 c610      add     a,10h
5bf5 dd7710    ld      (ix+10h),a
5bf8 dd7e02    ld      a,(ix+02h)
5bfb ddbe0a    cp      (ix+0ah)
5bfe 2008      jr      nz,5c08h         ; (+08h)
5c00 3e10      ld      a,10h
5c02 dd860a    add     a,(ix+0ah)
5c05 dd770a    ld      (ix+0ah),a
5c08 dd7e02    ld      a,(ix+02h)
5c0b ddbe12    cp      (ix+12h)
5c0e 2005      jr      nz,5c15h         ; (+05h)
5c10 c608      add     a,08h
5c12 dd7702    ld      (ix+02h),a
5c15 dd7e0e    ld      a,(ix+0eh)
5c18 ddbe12    cp      (ix+12h)
5c1b c0        ret     nz

5c1c d608      sub     08h
5c1e dd770e    ld      (ix+0eh),a
5c21 c9        ret     

5c22 dde5      push    ix
5c24 dd4600    ld      b,(ix+00h)
5c27 cd0076    call    7600h
5c2a dde1      pop     ix
5c2c 0608      ld      b,08h
5c2e c5        push    bc
5c2f 2a5ae4    ld      hl,(0e45ah)
5c32 3ac4e5    ld      a,(0e5c4h)
5c35 cd4d00    call    004dh
5c38 cd5a76    call    765ah
5c3b c1        pop     bc
5c3c 10f0      djnz    5c2eh            ; (-10h)
5c3e c9        ret     

5c3f 4e        ld      c,(hl)
5c40 23        inc     hl
5c41 dd7e01    ld      a,(ix+01h)
5c44 e5        push    hl
5c45 a7        and     a
5c46 c4229c    call    nz,9c22h
5c49 dd23      inc     ix
5c4b dd23      inc     ix
5c4d e1        pop     hl
5c4e c9        ret     

5c4f dd2ac2e5  ld      ix,(0e5c2h)
5c53 218b9b    ld      hl,9b8bh
5c56 1e00      ld      e,00h
5c58 060a      ld      b,0ah
5c5a dd7e01    ld      a,(ix+01h)
5c5d a7        and     a
5c5e 200a      jr      nz,5c6ah         ; (+0ah)
5c60 dd23      inc     ix
5c62 dd23      inc     ix
5c64 1c        inc     e
5c65 23        inc     hl
5c66 10f2      djnz    5c5ah            ; (-0eh)
5c68 a7        and     a
5c69 c9        ret     

5c6a 7b        ld      a,e
5c6b 3205e5    ld      (0e505h),a
5c6e dd360101  ld      (ix+01h),01h
5c72 4e        ld      c,(hl)
5c73 3eff      ld      a,0ffh
5c75 32c4e5    ld      (0e5c4h),a
5c78 cd229c    call    9c22h
5c7b 37        scf     
5c7c c9        ret     

5c7d dd2ac2e5  ld      ix,(0e5c2h)
5c81 218b9b    ld      hl,9b8bh
5c84 060a      ld      b,0ah
5c86 dd7e01    ld      a,(ix+01h)
5c89 fe01      cp      01h
5c8b 4e        ld      c,(hl)
5c8c 2809      jr      z,5c97h          ; (+09h)
5c8e dd23      inc     ix
5c90 dd23      inc     ix
5c92 23        inc     hl
5c93 10f1      djnz    5c86h            ; (-0fh)
5c95 a7        and     a
5c96 c9        ret     

5c97 dd360100  ld      (ix+01h),00h
5c9b 3e46      ld      a,46h
5c9d 32c4e5    ld      (0e5c4h),a
5ca0 cd229c    call    9c22h
5ca3 37        scf     
5ca4 c9        ret     

5ca5 110101    ld      de,0101h
5ca8 2608      ld      h,08h
5caa c37d84    jp      847dh
5cad 0600      ld      b,00h
5caf af        xor     a
5cb0 c39c84    jp      849ch
5cb3 2271e4    ld      (0e471h),hl
5cb6 c3e77a    jp      7ae7h
5cb9 3e3e      ld      a,3eh
5cbb cd4379    call    7943h
5cbe 7e        ld      a,(hl)
5cbf f5        push    af
5cc0 af        xor     a
5cc1 cd8400    call    0084h
5cc4 e5        push    hl
5cc5 010008    ld      bc,0800h
5cc8 af        xor     a
5cc9 cd5600    call    0056h
5ccc e1        pop     hl
5ccd 110800    ld      de,0008h
5cd0 19        add     hl,de
5cd1 f1        pop     af
5cd2 f5        push    af
5cd3 e5        push    hl
5cd4 010800    ld      bc,0008h
5cd7 cd5600    call    0056h
5cda e1        pop     hl
5cdb 111800    ld      de,0018h
5cde 19        add     hl,de
5cdf f1        pop     af
5ce0 011000    ld      bc,0010h
5ce3 cd5600    call    0056h
5ce6 3e02      ld      a,02h
5ce8 cd8400    call    0084h
5ceb 016000    ld      bc,0060h
5cee eb        ex      de,hl
5cef 213462    ld      hl,6234h
5cf2 cd0440    call    4004h
5cf5 3e05      ld      a,05h
5cf7 cd8400    call    0084h
5cfa eb        ex      de,hl
5cfb 213474    ld      hl,7434h
5cfe 018001    ld      bc,0180h
5d01 cd0440    call    4004h
5d04 3e11      ld      a,11h
5d06 cd8400    call    0084h
5d09 eb        ex      de,hl
5d0a 01a000    ld      bc,00a0h
5d0d 219471    ld      hl,7194h
5d10 cd0440    call    4004h
5d13 3e68      ld      a,68h
5d15 cd4379    call    7943h
5d18 e5        push    hl
5d19 3e16      ld      a,16h
5d1b cd8400    call    0084h
5d1e eb        ex      de,hl
5d1f e1        pop     hl
5d20 010800    ld      bc,0008h
5d23 cd0440    call    4004h
5d26 3e69      ld      a,69h
5d28 cd4379    call    7943h
5d2b e5        push    hl
5d2c 3e17      ld      a,17h
5d2e cd8400    call    0084h
5d31 eb        ex      de,hl
5d32 e1        pop     hl
5d33 010800    ld      bc,0008h
5d36 cd0440    call    4004h
5d39 3e6a      ld      a,6ah
5d3b cd4379    call    7943h
5d3e e5        push    hl
5d3f 3e18      ld      a,18h
5d41 cd8400    call    0084h
5d44 eb        ex      de,hl
5d45 e1        pop     hl
5d46 010800    ld      bc,0008h
5d49 cd0440    call    4004h
5d4c 3e6b      ld      a,6bh
5d4e cd4379    call    7943h
5d51 e5        push    hl
5d52 3e19      ld      a,19h
5d54 cd8400    call    0084h
5d57 eb        ex      de,hl
5d58 e1        pop     hl
5d59 010800    ld      bc,0008h
5d5c cd0440    call    4004h
5d5f 3e1a      ld      a,1ah
5d61 cd8400    call    0084h
5d64 eb        ex      de,hl
5d65 213470    ld      hl,7034h
5d68 018000    ld      bc,0080h
5d6b cd0440    call    4004h
5d6e 3e1e      ld      a,1eh
5d70 cd8400    call    0084h
5d73 eb        ex      de,hl
5d74 21746c    ld      hl,6c74h
5d77 01c003    ld      bc,03c0h
5d7a cd0440    call    4004h
5d7d 3e3c      ld      a,3ch
5d7f cd8400    call    0084h
5d82 eb        ex      de,hl
5d83 21b45c    ld      hl,5cb4h
5d86 018000    ld      bc,0080h
5d89 cd0440    call    4004h
5d8c c9        ret     

5d8d af        xor     a
5d8e cd4595    call    9545h
5d91 3a95e5    ld      a,(0e595h)
5d94 d603      sub     03h
5d96 dd7705    ld      (ix+05h),a
5d99 d604      sub     04h
5d9b dd7701    ld      (ix+01h),a
5d9e dd360487  ld      (ix+04h),87h
5da2 3a97e5    ld      a,(0e597h)
5da5 3226e5    ld      (0e526h),a
5da8 cb3f      srl     a
5daa f5        push    af
5dab cdd496    call    96d4h
5dae dd7100    ld      (ix+00h),c
5db1 f1        pop     af
5db2 fe28      cp      28h
5db4 dd360600  ld      (ix+06h),00h
5db8 3804      jr      c,5dbeh          ; (+04h)
5dba dd360604  ld      (ix+06h),04h
5dbe fe1c      cp      1ch
5dc0 0e08      ld      c,08h
5dc2 3808      jr      c,5dcch          ; (+08h)
5dc4 0e0c      ld      c,0ch
5dc6 fe34      cp      34h
5dc8 3802      jr      c,5dcch          ; (+02h)
5dca 0e10      ld      c,10h
5dcc dd7102    ld      (ix+02h),c
5dcf dd360304  ld      (ix+03h),04h
5dd3 dd360704  ld      (ix+07h),04h
5dd7 c32578    jp      7825h
5dda 3e07      ld      a,07h
5ddc cd4595    call    9545h
5ddf 015949    ld      bc,4959h
5de2 111418    ld      de,1814h
5de5 3ac6e5    ld      a,(0e5c6h)
5de8 a7        and     a
5de9 284c      jr      z,5e37h          ; (+4ch)
5deb fe01      cp      01h
5ded 2008      jr      nz,5df7h         ; (+08h)
5def 015b4b    ld      bc,4b5bh
5df2 111c18    ld      de,181ch
5df5 1840      jr      5e37h            ; (+40h)
5df7 fe02      cp      02h
5df9 2008      jr      nz,5e03h         ; (+08h)
5dfb 015e4e    ld      bc,4e5eh
5dfe 112024    ld      de,2420h
5e01 1834      jr      5e37h            ; (+34h)
5e03 fe03      cp      03h
5e05 2008      jr      nz,5e0fh         ; (+08h)
5e07 016151    ld      bc,5161h
5e0a 11282c    ld      de,2c28h
5e0d 1828      jr      5e37h            ; (+28h)
5e0f fe04      cp      04h
5e11 2006      jr      nz,5e19h         ; (+06h)
5e13 0e64      ld      c,64h
5e15 1630      ld      d,30h
5e17 181e      jr      5e37h            ; (+1eh)
5e19 fe05      cp      05h
5e1b 2006      jr      nz,5e23h         ; (+06h)
5e1d 0e69      ld      c,69h
5e1f 1634      ld      d,34h
5e21 1814      jr      5e37h            ; (+14h)
5e23 fe06      cp      06h
5e25 2006      jr      nz,5e2dh         ; (+06h)
5e27 0e71      ld      c,71h
5e29 1638      ld      d,38h
5e2b 180a      jr      5e37h            ; (+0ah)
5e2d fe07      cp      07h
5e2f 0e74      ld      c,74h
5e31 163c      ld      d,3ch
5e33 2802      jr      z,5e37h          ; (+02h)
5e35 1640      ld      d,40h
5e37 210202    ld      hl,0202h
5e3a fe04      cp      04h
5e3c 3802      jr      c,5e40h          ; (+02h)
5e3e 2ed1      ld      l,0d1h
5e40 dd7500    ld      (ix+00h),l
5e43 dd7001    ld      (ix+01h),b
5e46 dd7302    ld      (ix+02h),e
5e49 dd360301  ld      (ix+03h),01h
5e4d dd7404    ld      (ix+04h),h
5e50 dd7105    ld      (ix+05h),c
5e53 dd7206    ld      (ix+06h),d
5e56 dd360701  ld      (ix+07h),01h
5e5a c32578    jp      7825h
5e5d bd        cp      l
5e5e ba        cp      d
5e5f bc        cp      h
5e60 c3be9f    jp      9fbeh
5e63 bf        cp      a
5e64 ba        cp      d
5e65 c3a0bf    jp      0bfa0h
5e68 be        cp      (hl)
5e69 c3bec2    jp      0c2beh
5e6c ba        cp      d
5e6d c2c79f    jp      nz,9fc7h
5e70 a8        xor     b
5e71 ab        xor     e
5e72 a9        xor     c
5e73 c1        pop     bc
5e74 c0        ret     nz

5e75 b6        or      (hl)
5e76 c5        push    bc
5e77 a8        xor     b
5e78 c5        push    bc
5e79 c0        ret     nz

5e7a c6c5      add     a,0c5h
5e7c c0        ret     nz

5e7d c5        push    bc
5e7e c6a9      add     a,0a9h
5e80 c0        ret     nz

5e81 b6        or      (hl)
5e82 cde990    call    90e9h
5e85 0e00      ld      c,00h
5e87 0605      ld      b,05h
5e89 160c      ld      d,0ch
5e8b 1e07      ld      e,07h
5e8d cd3f7f    call    7f3fh
5e90 0e05      ld      c,05h
5e92 0601      ld      b,01h
5e94 160b      ld      d,0bh
5e96 1e0c      ld      e,0ch
5e98 cd3f7f    call    7f3fh
5e9b 0e06      ld      c,06h
5e9d 060d      ld      b,0dh
5e9f 160c      ld      d,0ch
5ea1 1e0b      ld      e,0bh
5ea3 cd3f7f    call    7f3fh
5ea6 0e0c      ld      c,0ch
5ea8 cdad9c    call    9cadh
5eab 012000    ld      bc,0020h
5eae 2e13      ld      l,13h
5eb0 cda59c    call    9ca5h
5eb3 215d9e    ld      hl,9e5dh
5eb6 cdb39c    call    9cb3h
5eb9 3e0d      ld      a,0dh
5ebb 32a1e4    ld      (0e4a1h),a
5ebe 215d9e    ld      hl,9e5dh
5ec1 cdb39c    call    9cb3h
5ec4 0e0c      ld      c,0ch
5ec6 cdad9c    call    9cadh
5ec9 013000    ld      bc,0030h
5ecc 2e10      ld      l,10h
5ece cda59c    call    9ca5h
5ed1 21709e    ld      hl,9e70h
5ed4 cdb39c    call    9cb3h
5ed7 3e10      ld      a,10h
5ed9 32a1e4    ld      (0e4a1h),a
5edc 21709e    ld      hl,9e70h
5edf cdb39c    call    9cb3h
5ee2 0e04      ld      c,04h
5ee4 cdad9c    call    9cadh
5ee7 21ce7f    ld      hl,7fceh
5eea 1148e8    ld      de,0e848h
5eed 0607      ld      b,07h
5eef c5        push    bc
5ef0 d5        push    de
5ef1 e5        push    hl
5ef2 d5        push    de
5ef3 c1        pop     bc
5ef4 2e03      ld      l,03h
5ef6 cda59c    call    9ca5h
5ef9 e1        pop     hl
5efa e5        push    hl
5efb cdb39c    call    9cb3h
5efe e1        pop     hl
5eff 23        inc     hl
5f00 23        inc     hl
5f01 23        inc     hl
5f02 d1        pop     de
5f03 3e08      ld      a,08h
5f05 83        add     a,e
5f06 5f        ld      e,a
5f07 c1        pop     bc
5f08 10e5      djnz    5eefh            ; (-1bh)
5f0a af        xor     a
5f0b 32c7e5    ld      (0e5c7h),a
5f0e 32cae5    ld      (0e5cah),a
5f11 32cbe5    ld      (0e5cbh),a
5f14 32cce5    ld      (0e5cch),a
5f17 cd6f9f    call    9f6fh
5f1a cd8fa0    call    0a08fh
5f1d 3e18      ld      a,18h
5f1f 32c8e5    ld      (0e5c8h),a
5f22 c9        ret     

5f23 012000    ld      bc,0020h
5f26 cd0076    call    7600h
5f29 2a58e4    ld      hl,(0e458h)
5f2c 226de4    ld      (0e46dh),hl
5f2f 1100eb    ld      de,0eb00h
5f32 010003    ld      bc,0300h
5f35 cd5900    call    0059h
5f38 2100eb    ld      hl,0eb00h
5f3b cd519f    call    9f51h
5f3e 2100ed    ld      hl,0ed00h
5f41 cd519f    call    9f51h
5f44 ed5b6de4  ld      de,(0e46dh)
5f48 2100eb    ld      hl,0eb00h
5f4b 010003    ld      bc,0300h
5f4e c30440    jp      4004h
5f51 0608      ld      b,08h
5f53 c5        push    bc
5f54 e5        push    hl
5f55 110800    ld      de,0008h
5f58 a7        and     a
5f59 0620      ld      b,20h
5f5b c5        push    bc
5f5c cb1e      rr      (hl)
5f5e f5        push    af
5f5f 19        add     hl,de
5f60 f1        pop     af
5f61 c1        pop     bc
5f62 10f7      djnz    5f5bh            ; (-09h)
5f64 e1        pop     hl
5f65 3e00      ld      a,00h
5f67 1f        rra     
5f68 b6        or      (hl)
5f69 77        ld      (hl),a
5f6a 23        inc     hl
5f6b c1        pop     bc
5f6c 10e5      djnz    5f53h            ; (-1bh)
5f6e c9        ret     

5f6f af        xor     a
5f70 cd8400    call    0084h
5f73 eb        ex      de,hl
5f74 21345d    ld      hl,5d34h
5f77 01c003    ld      bc,03c0h
5f7a cd0440    call    4004h
5f7d 3e1e      ld      a,1eh
5f7f cd8400    call    0084h
5f82 e5        push    hl
5f83 016001    ld      bc,0160h
5f86 af        xor     a
5f87 cd5600    call    0056h
5f8a 3e6f      ld      a,6fh
5f8c cd4379    call    7943h
5f8f d1        pop     de
5f90 016000    ld      bc,0060h
5f93 cd0440    call    4004h
5f96 3e21      ld      a,21h
5f98 cd8400    call    0084h
5f9b e5        push    hl
5f9c 3e7b      ld      a,7bh
5f9e cd4379    call    7943h
5fa1 d1        pop     de
5fa2 cd89a0    call    0a089h
5fa5 3e22      ld      a,22h
5fa7 cd8400    call    0084h
5faa e5        push    hl
5fab 3e7d      ld      a,7dh
5fad cd4379    call    7943h
5fb0 d1        pop     de
5fb1 cd84a0    call    0a084h
5fb4 3e23      ld      a,23h
5fb6 cd8400    call    0084h
5fb9 e5        push    hl
5fba cd7fa0    call    0a07fh
5fbd e5        push    hl
5fbe 3e7e      ld      a,7eh
5fc0 cd4379    call    7943h
5fc3 d1        pop     de
5fc4 cd84a0    call    0a084h
5fc7 3ebb      ld      a,0bbh
5fc9 cd4379    call    7943h
5fcc d1        pop     de
5fcd cd84a0    call    0a084h
5fd0 3e24      ld      a,24h
5fd2 cd8400    call    0084h
5fd5 e5        push    hl
5fd6 3e7f      ld      a,7fh
5fd8 cd4379    call    7943h
5fdb d1        pop     de
5fdc cd84a0    call    0a084h
5fdf 3e25      ld      a,25h
5fe1 cd8400    call    0084h
5fe4 e5        push    hl
5fe5 3e6d      ld      a,6dh
5fe7 cd4379    call    7943h
5fea d1        pop     de
5feb cd89a0    call    0a089h
5fee 3e26      ld      a,26h
5ff0 cd8400    call    0084h
5ff3 e5        push    hl
5ff4 3e80      ld      a,80h
5ff6 cd4379    call    7943h
5ff9 d1        pop     de
5ffa cd89a0    call    0a089h
5ffd 3e27      ld      a,27h
5fff cd8400    call    0084h
6002 e5        push    hl
6003 3ebd      ld      a,0bdh
6005 cd4379    call    7943h
6008 d1        pop     de
6009 d5        push    de
600a cd84a0    call    0a084h
600d e1        pop     hl
600e cd7aa0    call    0a07ah
6011 e5        push    hl
6012 3eb6      ld      a,0b6h
6014 cd4379    call    7943h
6017 d1        pop     de
6018 d5        push    de
6019 cd84a0    call    0a084h
601c e1        pop     hl
601d cd7aa0    call    0a07ah
6020 e5        push    hl
6021 3e83      ld      a,83h
6023 cd4379    call    7943h
6026 d1        pop     de
6027 d5        push    de
6028 cd84a0    call    0a084h
602b e1        pop     hl
602c cd7aa0    call    0a07ah
602f e5        push    hl
6030 3e85      ld      a,85h
6032 cd4379    call    7943h
6035 d1        pop     de
6036 c384a0    jp      0a084h
6039 3ac8e5    ld      a,(0e5c8h)
603c a7        and     a
603d c8        ret     z

603e 3d        dec     a
603f 32c8e5    ld      (0e5c8h),a
6042 1148e8    ld      de,0e848h
6045 0638      ld      b,38h
6047 c5        push    bc
6048 d5        push    de
6049 d5        push    de
604a c1        pop     bc
604b cd0076    call    7600h
604e 210000    ld      hl,0000h
6051 226de4    ld      (0e46dh),hl
6054 0603      ld      b,03h
6056 c5        push    bc
6057 2a58e4    ld      hl,(0e458h)
605a cd4a00    call    004ah
605d 216de4    ld      hl,0e46dh
6060 cb16      rl      (hl)
6062 1f        rra     
6063 1e00      ld      e,00h
6065 cb1b      rr      e
6067 73        ld      (hl),e
6068 2a58e4    ld      hl,(0e458h)
606b cd4d00    call    004dh
606e cd8876    call    7688h
6071 c1        pop     bc
6072 10e2      djnz    6056h            ; (-1eh)
6074 d1        pop     de
6075 1c        inc     e
6076 c1        pop     bc
6077 10ce      djnz    6047h            ; (-32h)
6079 c9        ret     

607a 110800    ld      de,0008h
607d 1803      jr      6082h            ; (+03h)
607f 111000    ld      de,0010h
6082 19        add     hl,de
6083 c9        ret     

6084 010800    ld      bc,0008h
6087 1803      jr      608ch            ; (+03h)
6089 011000    ld      bc,0010h
608c c30440    jp      4004h
608f af        xor     a
6090 cd4595    call    9545h
6093 3a08e5    ld      a,(0e508h)
6096 a7        and     a
6097 c8        ret     z

6098 fe0b      cp      0bh
609a 3802      jr      c,609eh          ; (+02h)
609c 3e0a      ld      a,0ah
609e fe06      cp      06h
60a0 380a      jr      c,60ach          ; (+0ah)
60a2 d605      sub     05h
60a4 47        ld      b,a
60a5 3e38      ld      a,38h
60a7 0ec0      ld      c,0c0h
60a9 cdc5a0    call    0a0c5h
60ac 3a08e5    ld      a,(0e508h)
60af 0605      ld      b,05h
60b1 fe05      cp      05h
60b3 3001      jr      nc,60b6h         ; (+01h)
60b5 47        ld      b,a
60b6 3e38      ld      a,38h
60b8 0ed8      ld      c,0d8h
60ba cdc5a0    call    0a0c5h
60bd 3e40      ld      a,40h
60bf 32c9e5    ld      (0e5c9h),a
60c2 c32578    jp      7825h
60c5 77        ld      (hl),a
60c6 23        inc     hl
60c7 71        ld      (hl),c
60c8 23        inc     hl
60c9 3600      ld      (hl),00h
60cb 23        inc     hl
60cc 3601      ld      (hl),01h
60ce 23        inc     hl
60cf c611      add     a,11h
60d1 10f2      djnz    60c5h            ; (-0eh)
60d3 c9        ret     

60d4 3ac9e5    ld      a,(0e5c9h)
60d7 a7        and     a
60d8 c8        ret     z

60d9 3d        dec     a
60da 32c9e5    ld      (0e5c9h),a
60dd 3e01      ld      a,01h
60df cd4595    call    9545h
60e2 3a08e5    ld      a,(0e508h)
60e5 47        ld      b,a
60e6 dd3401    inc     (ix+01h)
60e9 2006      jr      nz,60f1h         ; (+06h)
60eb dd3600d1  ld      (ix+00h),0d1h
60ef 1800      jr      60f1h            ; (+00h)
60f1 110400    ld      de,0004h
60f4 dd19      add     ix,de
60f6 10ee      djnz    60e6h            ; (-12h)
60f8 c9        ret     

60f9 3acae5    ld      a,(0e5cah)
60fc fec1      cp      0c1h
60fe d0        ret     nc

60ff af        xor     a
6100 cd4595    call    9545h
6103 3acce5    ld      a,(0e5cch)
6106 0600      ld      b,00h
6108 fe02      cp      02h
610a 3806      jr      c,6112h          ; (+06h)
610c 0620      ld      b,20h
610e 2802      jr      z,6112h          ; (+02h)
6110 0610      ld      b,10h
6112 3acbe5    ld      a,(0e5cbh)
6115 07        rlca    
6116 07        rlca    
6117 80        add     a,b
6118 dd7702    ld      (ix+02h),a
611b 3acbe5    ld      a,(0e5cbh)
611e 3c        inc     a
611f e603      and     03h
6121 32cbe5    ld      (0e5cbh),a
6124 c9        ret     

6125 3e0e      ld      a,0eh
6127 cd4595    call    9545h
612a 0610      ld      b,10h
612c 110400    ld      de,0004h
612f dd7e01    ld      a,(ix+01h)
6132 fe80      cp      80h
6134 3812      jr      c,6148h          ; (+12h)
6136 ddcb037e  bit     7,(ix+03h)
613a 280c      jr      z,6148h          ; (+0ch)
613c ddcb03be  res     7,(ix+03h)
6140 dd7e01    ld      a,(ix+01h)
6143 d620      sub     20h
6145 dd7701    ld      (ix+01h),a
6148 dd19      add     ix,de
614a 10e3      djnz    612fh            ; (-1dh)
614c c9        ret     

614d 37        scf     
614e 47        ld      b,a
614f 57        ld      d,a
6150 67        ld      h,a
6151 77        ld      (hl),a
6152 87        add     a,a
6153 3e0e      ld      a,0eh
6155 0610      ld      b,10h
6157 c5        push    bc
6158 f5        push    af
6159 cd4595    call    9545h
615c cd41a2    call    0a241h
615f 2807      jr      z,6168h          ; (+07h)
6161 dd3401    inc     (ix+01h)
6164 2002      jr      nz,6168h         ; (+02h)
6166 36d1      ld      (hl),0d1h
6168 f1        pop     af
6169 3c        inc     a
616a c1        pop     bc
616b 10ea      djnz    6157h            ; (-16h)
616d cd25a1    call    0a125h
6170 3ac7e5    ld      a,(0e5c7h)
6173 3c        inc     a
6174 e607      and     07h
6176 32c7e5    ld      (0e5c7h),a
6179 c0        ret     nz

617a 3acae5    ld      a,(0e5cah)
617d fec1      cp      0c1h
617f d0        ret     nc

6180 3c        inc     a
6181 32cae5    ld      (0e5cah),a
6184 fea0      cp      0a0h
6186 3015      jr      nc,619dh         ; (+15h)
6188 cddda1    call    0a1ddh
618b d0        ret     nc

618c dd7700    ld      (ix+00h),a
618f dd360110  ld      (ix+01h),10h
6193 dd7002    ld      (ix+02h),b
6196 cd4da2    call    0a24dh
6199 dd7703    ld      (ix+03h),a
619c c9        ret     

619d febf      cp      0bfh
619f d8        ret     c

61a0 3e1a      ld      a,1ah
61a2 cd4595    call    9545h
61a5 cd41a2    call    0a241h
61a8 c0        ret     nz

61a9 110400    ld      de,0004h
61ac 365f      ld      (hl),5fh
61ae dd360110  ld      (ix+01h),10h
61b2 dd360274  ld      (ix+02h),74h
61b6 dd360381  ld      (ix+03h),81h
61ba dd19      add     ix,de
61bc 0603      ld      b,03h
61be 2e68      ld      l,68h
61c0 264f      ld      h,4fh
61c2 dd360110  ld      (ix+01h),10h
61c6 dd7400    ld      (ix+00h),h
61c9 dd7502    ld      (ix+02h),l
61cc dd360386  ld      (ix+03h),86h
61d0 3e04      ld      a,04h
61d2 85        add     a,l
61d3 6f        ld      l,a
61d4 3e10      ld      a,10h
61d6 84        add     a,h
61d7 67        ld      h,a
61d8 dd19      add     ix,de
61da 10e6      djnz    61c2h            ; (-1ah)
61dc c9        ret     

61dd cd8c92    call    928ch
61e0 e607      and     07h
61e2 fe06      cp      06h
61e4 3802      jr      c,61e8h          ; (+02h)
61e6 e603      and     03h
61e8 3260e4    ld      (0e460h),a
61eb 07        rlca    
61ec c60e      add     a,0eh
61ee 3273e4    ld      (0e473h),a
61f1 cd4595    call    9545h
61f4 110400    ld      de,0004h
61f7 cd41a2    call    0a241h
61fa 280e      jr      z,620ah          ; (+0eh)
61fc 19        add     hl,de
61fd cd41a2    call    0a241h
6200 2802      jr      z,6204h          ; (+02h)
6202 a7        and     a
6203 c9        ret     

6204 eb        ex      de,hl
6205 2173e4    ld      hl,0e473h
6208 34        inc     (hl)
6209 eb        ex      de,hl
620a 226de4    ld      (0e46dh),hl
620d 3a73e4    ld      a,(0e473h)
6210 ee01      xor     01h
6212 cd4595    call    9545h
6215 cd41a2    call    0a241h
6218 2806      jr      z,6220h          ; (+06h)
621a 23        inc     hl
621b 7e        ld      a,(hl)
621c fe28      cp      28h
621e 38e2      jr      c,6202h          ; (-1eh)
6220 dd2a6de4  ld      ix,(0e46dh)
6224 cd8c92    call    928ch
6227 e60f      and     0fh
6229 0630      ld      b,30h
622b fe0a      cp      0ah
622d 3005      jr      nc,6234h         ; (+05h)
622f 07        rlca    
6230 07        rlca    
6231 c678      add     a,78h
6233 47        ld      b,a
6234 214da1    ld      hl,0a14dh
6237 3a60e4    ld      a,(0e460h)
623a 5f        ld      e,a
623b 1600      ld      d,00h
623d 19        add     hl,de
623e 7e        ld      a,(hl)
623f 37        scf     
6240 c9        ret     

6241 7e        ld      a,(hl)
6242 fed1      cp      0d1h
6244 c9        ret     

6245 81        add     a,c
6246 84        add     a,h
6247 86        add     a,(hl)
6248 8c        adc     a,h
6249 8d        adc     a,l
624a 84        add     a,h
624b 8f        adc     a,a
624c 86        add     a,(hl)
624d cd8c92    call    928ch
6250 e607      and     07h
6252 5f        ld      e,a
6253 1600      ld      d,00h
6255 2145a2    ld      hl,0a245h
6258 19        add     hl,de
6259 7e        ld      a,(hl)
625a c9        ret     

625b 3acae5    ld      a,(0e5cah)
625e fec1      cp      0c1h
6260 d0        ret     nc

6261 3a7be4    ld      a,(0e47bh)
6264 0600      ld      b,00h
6266 21cce5    ld      hl,0e5cch
6269 a7        and     a
626a 2808      jr      z,6274h          ; (+08h)
626c 0602      ld      b,02h
626e feff      cp      0ffh
6270 2802      jr      z,6274h          ; (+02h)
6272 0603      ld      b,03h
6274 70        ld      (hl),b
6275 cdd4a0    call    0a0d4h
6278 cd53a1    call    0a153h
627b cdf9a0    call    0a0f9h
627e cd239f    call    9f23h
6281 cd39a0    call    0a039h
6284 cd66ab    call    0ab66h
6287 c32578    jp      7825h
628a 214be6    ld      hl,0e64bh
628d 35        dec     (hl)
628e 2802      jr      z,6292h          ; (+02h)
6290 a7        and     a
6291 c9        ret     

6292 2b        dec     hl
6293 7e        ld      a,(hl)
6294 23        inc     hl
6295 77        ld      (hl),a
6296 3ac6e5    ld      a,(0e5c6h)
6299 fe08      cp      08h
629b 2002      jr      nz,629fh         ; (+02h)
629d 37        scf     
629e c9        ret     

629f 3c        inc     a
62a0 32c6e5    ld      (0e5c6h),a
62a3 cdda9d    call    9ddah
62a6 a7        and     a
62a7 c9        ret     

62a8 3e08      ld      a,08h
62aa cd4595    call    9545h
62ad c3b0a2    jp      0a2b0h
62b0 23        inc     hl
62b1 23        inc     hl
62b2 3644      ld      (hl),44h
62b4 c319a6    jp      0a619h
62b7 cdb97b    call    7bb9h
62ba 3acfe5    ld      a,(0e5cfh)
62bd a7        and     a
62be c29fab    jp      nz,0ab9fh
62c1 cd4100    call    0041h
62c4 cdf940    call    40f9h
62c7 2108e5    ld      hl,0e508h
62ca 35        dec     (hl)
62cb 2805      jr      z,62d2h          ; (+05h)
62cd 3e06      ld      a,06h
62cf 3209e5    ld      (0e509h),a
62d2 c39fab    jp      0ab9fh
62d5 00        nop     
62d6 00        nop     
62d7 00        nop     
62d8 00        nop     
62d9 00        nop     
62da 00        nop     
62db 21cde5    ld      hl,0e5cdh
62de 3acee5    ld      a,(0e5ceh)
62e1 fe0d      cp      0dh
62e3 3804      jr      c,62e9h          ; (+04h)
62e5 af        xor     a
62e6 32cee5    ld      (0e5ceh),a
62e9 77        ld      (hl),a
62ea fe07      cp      07h
62ec 2069      jr      nz,6357h         ; (+69h)
62ee cdc681    call    81c6h
62f1 cd3678    call    7836h
62f4 cdb792    call    92b7h
62f7 3e1b      ld      a,1bh
62f9 cd4595    call    9545h
62fc 2a43e5    ld      hl,(0e543h)
62ff 112000    ld      de,0020h
6302 19        add     hl,de
6303 4e        ld      c,(hl)
6304 23        inc     hl
6305 7e        ld      a,(hl)
6306 dd7100    ld      (ix+00h),c
6309 dd7104    ld      (ix+04h),c
630c c620      add     a,20h
630e dd7701    ld      (ix+01h),a
6311 c610      add     a,10h
6313 dd7705    ld      (ix+05h),a
6316 dd360298  ld      (ix+02h),98h
631a dd36069c  ld      (ix+06h),9ch
631e dd360381  ld      (ix+03h),81h
6322 dd360781  ld      (ix+07h),81h
6326 cd2578    call    7825h
6329 3e08      ld      a,08h
632b 3214e6    ld      (0e614h),a
632e 3e04      ld      a,04h
6330 cddf93    call    93dfh
6333 af        xor     a
6334 322be5    ld      (0e52bh),a
6337 3241e6    ld      (0e641h),a
633a c383a3    jp      0a383h
633d 35        dec     (hl)
633e ca9fab    jp      z,0ab9fh
6341 c3798a    jp      8a79h
6344 c4763e    call    nz,3e76h
6347 07        rlca    
6348 cd4595    call    9545h
634b 23        inc     hl
634c 23        inc     hl
634d 3644      ld      (hl),44h
634f c319a6    jp      0a619h
6352 00        nop     
6353 00        nop     
6354 00        nop     
6355 00        nop     
6356 00        nop     
6357 a7        and     a
6358 cae37f    jp      z,7fe3h
635b fe01      cp      01h
635d ca6e82    jp      z,826eh
6360 f5        push    af
6361 cdc681    call    81c6h
6364 cd3678    call    7836h
6367 f1        pop     af
6368 f5        push    af
6369 af        xor     a
636a 3230e5    ld      (0e530h),a
636d 3233e5    ld      (0e533h),a
6370 322be5    ld      (0e52bh),a
6373 3e0a      ld      a,0ah
6375 3225e5    ld      (0e525h),a
6378 cdc5a3    call    0a3c5h
637b f1        pop     af
637c fe02      cp      02h
637e 2009      jr      nz,6389h         ; (+09h)
6380 cd148b    call    8b14h
6383 cdc08a    call    8ac0h
6386 c34400    jp      0044h
6389 fe05      cp      05h
638b 3007      jr      nc,6394h         ; (+07h)
638d 3eff      ld      a,0ffh
638f 3233e5    ld      (0e533h),a
6392 18ec      jr      6380h            ; (-14h)
6394 fe05      cp      05h
6396 2005      jr      nz,639dh         ; (+05h)
6398 cd768d    call    8d76h
639b 18e6      jr      6383h            ; (-1ah)
639d fe06      cp      06h
639f 2005      jr      nz,63a6h         ; (+05h)
63a1 cdb792    call    92b7h
63a4 18dd      jr      6383h            ; (-23h)
63a6 fe08      cp      08h
63a8 2005      jr      nz,63afh         ; (+05h)
63aa cd829e    call    9e82h
63ad 18d4      jr      6383h            ; (-2ch)
63af fe09      cp      09h
63b1 2005      jr      nz,63b8h         ; (+05h)
63b3 cd6299    call    9962h
63b6 18cb      jr      6383h            ; (-35h)
63b8 fe0a      cp      0ah
63ba cae985    jp      z,85e9h
63bd fe0b      cp      0bh
63bf ca1a86    jp      z,861ah
63c2 c3b8ab    jp      0abb8h
63c5 3e80      ld      a,80h
63c7 3295e5    ld      (0e595h),a
63ca 3c        inc     a
63cb 3296e5    ld      (0e596h),a
63ce 3e50      ld      a,50h
63d0 3226e5    ld      (0e526h),a
63d3 3c        inc     a
63d4 3297e5    ld      (0e597h),a
63d7 c9        ret     

63d8 48        ld      c,b
63d9 41        ld      b,c
63da 52        ld      d,d
63db 52        ld      d,d
63dc 59        ld      e,c
63dd 2020      jr      nz,63ffh         ; (+20h)
63df 2000      jr      nz,63e1h         ; (+00h)
63e1 1000      djnz    63e3h            ; (+00h)
63e3 4a        ld      c,d
63e4 45        ld      b,l
63e5 52        ld      d,d
63e6 52        ld      d,d
63e7 59        ld      e,c
63e8 2020      jr      nz,640ah         ; (+20h)
63ea 2000      jr      nz,63ech         ; (+00h)
63ec 1000      djnz    63eeh            ; (+00h)
63ee 50        ld      d,b
63ef 45        ld      b,l
63f0 54        ld      d,h
63f1 45        ld      b,l
63f2 52        ld      d,d
63f3 2020      jr      nz,6415h         ; (+20h)
63f5 2000      jr      nz,63f7h         ; (+00h)
63f7 1000      djnz    63f9h            ; (+00h)
63f9 47        ld      b,a
63fa 45        ld      b,l
63fb 4f        ld      c,a
63fc 46        ld      b,(hl)
63fd 46        ld      b,(hl)
63fe 2020      jr      nz,6420h         ; (+20h)
6400 2000      jr      nz,6402h         ; (+00h)
6402 1000      djnz    6404h            ; (+00h)
6404 4d        ld      c,l
6405 41        ld      b,c
6406 47        ld      b,a
6407 47        ld      b,a
6408 49        ld      c,c
6409 45        ld      b,l
640a 2020      jr      nz,642ch         ; (+20h)
640c 00        nop     
640d 1000      djnz    640fh            ; (+00h)
640f f3        di      
6410 31fae3    ld      sp,0e3fah
6413 210fa4    ld      hl,0a40fh
6416 e5        push    hl
6417 cd9000    call    0090h
641a 2158e4    ld      hl,0e458h
641d 1159e4    ld      de,0e459h
6420 3600      ld      (hl),00h
6422 015803    ld      bc,0358h
6425 edb0      ldir    
6427 3e00      ld      a,00h
6429 327fe4    ld      (0e47fh),a
642c 2177e4    ld      hl,0e477h
642f 360c      ld      (hl),0ch
6431 23        inc     hl
6432 3601      ld      (hl),01h
6434 23        inc     hl
6435 3601      ld      (hl),01h
6437 21bc55    ld      hl,55bch
643a 2285e4    ld      (0e485h),hl
643d 21f5f9    ld      hl,0f9f5h
6440 2293e4    ld      (0e493h),hl
6443 3e28      ld      a,28h
6445 3284e4    ld      (0e484h),a
6448 11aae4    ld      de,0e4aah
644b 21d8a3    ld      hl,0a3d8h
644e 013700    ld      bc,0037h
6451 edb0      ldir    
6453 21e1e4    ld      hl,0e4e1h
6456 cd72a4    call    0a472h
6459 21efe4    ld      hl,0e4efh
645c cd72a4    call    0a472h
645f 21fde4    ld      hl,0e4fdh
6462 cd72a4    call    0a472h
6465 af        xor     a
6466 32dbf3    ld      (0f3dbh),a
6469 cd0078    call    7800h
646c cd3678    call    7836h
646f c332a5    jp      0a532h
6472 0608      ld      b,08h
6474 3620      ld      (hl),20h
6476 23        inc     hl
6477 10fb      djnz    6474h            ; (-05h)
6479 c9        ret     

647a 3acfe5    ld      a,(0e5cfh)
647d a7        and     a
647e 2005      jr      nz,6485h         ; (+05h)
6480 cdc878    call    78c8h
6483 a7        and     a
6484 c9        ret     

6485 cdd3a4    call    0a4d3h
6488 d8        ret     c

6489 af        xor     a
648a 217ae4    ld      hl,0e47ah
648d 0605      ld      b,05h
648f 77        ld      (hl),a
6490 23        inc     hl
6491 10fc      djnz    648fh            ; (-04h)
6493 cd8c92    call    928ch
6496 dd217ae4  ld      ix,0e47ah
649a 010000    ld      bc,0000h
649d 110000    ld      de,0000h
64a0 cb77      bit     6,a
64a2 2801      jr      z,64a5h          ; (+01h)
64a4 1d        dec     e
64a5 cb47      bit     0,a
64a7 2807      jr      z,64b0h          ; (+07h)
64a9 04        inc     b
64aa cb67      bit     4,a
64ac 2802      jr      z,64b0h          ; (+02h)
64ae 05        dec     b
64af 05        dec     b
64b0 cb4f      bit     1,a
64b2 2807      jr      z,64bbh          ; (+07h)
64b4 0c        inc     c
64b5 cb5f      bit     3,a
64b7 2802      jr      z,64bbh          ; (+02h)
64b9 0d        dec     c
64ba 0d        dec     c
64bb 217ae4    ld      hl,0e47ah
64be 70        ld      (hl),b
64bf 23        inc     hl
64c0 71        ld      (hl),c
64c1 23        inc     hl
64c2 73        ld      (hl),e
64c3 a7        and     a
64c4 c9        ret     

64c5 217ae4    ld      hl,0e47ah
64c8 0605      ld      b,05h
64ca 7e        ld      a,(hl)
64cb a7        and     a
64cc 37        scf     
64cd c0        ret     nz

64ce 23        inc     hl
64cf 10f9      djnz    64cah            ; (-07h)
64d1 a7        and     a
64d2 c9        ret     

64d3 cd9c00    call    009ch
64d6 37        scf     
64d7 c0        ret     nz

64d8 3e01      ld      a,01h
64da cd4778    call    7847h
64dd cdc5a4    call    0a4c5h
64e0 d8        ret     c

64e1 3e02      ld      a,02h
64e3 cd4778    call    7847h
64e6 cdc5a4    call    0a4c5h
64e9 c9        ret     

64ea cd3678    call    7836h
64ed cd0691    call    9106h
64f0 cdf898    call    98f8h
64f3 3e0a      ld      a,0ah
64f5 3208e5    ld      (0e508h),a
64f8 32ece4    ld      (0e4ech),a
64fb 32fae4    ld      (0e4fah),a
64fe 3e01      ld      a,01h
6500 3209e5    ld      (0e509h),a
6503 32ede4    ld      (0e4edh),a
6506 32fbe4    ld      (0e4fbh),a
6509 21e9e4    ld      hl,0e4e9h
650c cd18a5    call    0a518h
650f 21f7e4    ld      hl,0e4f7h
6512 cd18a5    call    0a518h
6515 2105e5    ld      hl,0e505h
6518 0603      ld      b,03h
651a af        xor     a
651b 77        ld      (hl),a
651c 23        inc     hl
651d 10fc      djnz    651bh            ; (-04h)
651f c9        ret     

6520 f0        ret     p

6521 a8        xor     b
6522 a0        and     b
6523 ac        xor     h
6524 be        cp      (hl)
6525 ab        xor     e
6526 f4b091    call    p,91b0h
6529 ba        cp      d
652a ff        rst     38h
652b ab        xor     e
652c 0c        inc     c
652d bf        cp      a
652e bc        cp      h
652f 76        halt    
6530 f0        ret     p

6531 a8        xor     b
6532 af        xor     a
6533 32cfe5    ld      (0e5cfh),a
6536 32cee5    ld      (0e5ceh),a
6539 cddba2    call    0a2dbh
653c 210900    ld      hl,0009h
653f 22d0e5    ld      (0e5d0h),hl
6542 01d007    ld      bc,07d0h
6545 c5        push    bc
6546 cdd3a4    call    0a4d3h
6549 c1        pop     bc
654a 3836      jr      c,6582h          ; (+36h)
654c 0b        dec     bc
654d 78        ld      a,b
654e b1        or      c
654f 20f4      jr      nz,6545h         ; (-0ch)
6551 2ad0e5    ld      hl,(0e5d0h)
6554 2b        dec     hl
6555 7c        ld      a,h
6556 b5        or      l
6557 280d      jr      z,6566h          ; (+0dh)
6559 22d0e5    ld      (0e5d0h),hl
655c 18e4      jr      6542h            ; (-1ch)
655e 2020      jr      nz,6580h         ; (+20h)
6560 44        ld      b,h
6561 45        ld      b,l
6562 4d        ld      c,l
6563 4f        ld      c,a
6564 2020      jr      nz,6586h         ; (+20h)
6566 3eff      ld      a,0ffh
6568 32cfe5    ld      (0e5cfh),a
656b af        xor     a
656c 320ce5    ld      (0e50ch),a
656f 320de5    ld      (0e50dh),a
6572 010800    ld      bc,0008h
6575 215ea5    ld      hl,0a55eh
6578 11fde4    ld      de,0e4fdh
657b edb0      ldir    
657d cdeaa4    call    0a4eah
6580 180a      jr      658ch            ; (+0ah)
6582 cda5a6    call    0a6a5h
6585 af        xor     a
6586 320ce5    ld      (0e50ch),a
6589 cdeaa4    call    0a4eah
658c 3a09e5    ld      a,(0e509h)
658f fe09      cp      09h
6591 383a      jr      c,65cdh          ; (+3ah)
6593 3a0de5    ld      a,(0e50dh)
6596 a7        and     a
6597 280a      jr      z,65a3h          ; (+0ah)
6599 cd8e85    call    858eh
659c 3a09e5    ld      a,(0e509h)
659f fe09      cp      09h
65a1 38e9      jr      c,658ch          ; (-17h)
65a3 3acfe5    ld      a,(0e5cfh)
65a6 a7        and     a
65a7 200d      jr      nz,65b6h         ; (+0dh)
65a9 af        xor     a
65aa cd427e    call    7e42h
65ad 3a0de5    ld      a,(0e50dh)
65b0 a7        and     a
65b1 2803      jr      z,65b6h          ; (+03h)
65b3 cd427e    call    7e42h
65b6 3e0c      ld      a,0ch
65b8 32cee5    ld      (0e5ceh),a
65bb cddba2    call    0a2dbh
65be 0610      ld      b,10h
65c0 c5        push    bc
65c1 01ffff    ld      bc,0ffffh
65c4 cdbf90    call    90bfh
65c7 c1        pop     bc
65c8 10f6      djnz    65c0h            ; (-0ah)
65ca c332a5    jp      0a532h
65cd 3d        dec     a
65ce cb27      sla     a
65d0 5f        ld      e,a
65d1 1600      ld      d,00h
65d3 2120a5    ld      hl,0a520h
65d6 19        add     hl,de
65d7 5e        ld      e,(hl)
65d8 23        inc     hl
65d9 56        ld      d,(hl)
65da d5        push    de
65db 3a0de5    ld      a,(0e50dh)
65de a7        and     a
65df 280d      jr      z,65eeh          ; (+0dh)
65e1 3e0a      ld      a,0ah
65e3 32cee5    ld      (0e5ceh),a
65e6 cddba2    call    0a2dbh
65e9 cdd3a4    call    0a4d3h
65ec 30fb      jr      nc,65e9h         ; (-05h)
65ee e1        pop     hl
65ef e9        jp      (hl)
65f0 3a09e5    ld      a,(0e509h)
65f3 3c        inc     a
65f4 fe0a      cp      0ah
65f6 3802      jr      c,65fah          ; (+02h)
65f8 3e09      ld      a,09h
65fa 3209e5    ld      (0e509h),a
65fd 3a08e5    ld      a,(0e508h)
6600 a7        and     a
6601 ca34a6    jp      z,0a634h
6604 3a09e5    ld      a,(0e509h)
6607 fe09      cp      09h
6609 d234a6    jp      nc,0a634h
660c 3acfe5    ld      a,(0e5cfh)
660f a7        and     a
6610 c28ca5    jp      nz,0a58ch
6613 cd8e85    call    858eh
6616 c38ca5    jp      0a58ch
6619 0604      ld      b,04h
661b c5        push    bc
661c e5        push    hl
661d cd2578    call    7825h
6620 011027    ld      bc,2710h
6623 cdbf90    call    90bfh
6626 e1        pop     hl
6627 34        inc     (hl)
6628 34        inc     (hl)
6629 34        inc     (hl)
662a 34        inc     (hl)
662b c1        pop     bc
662c 10ed      djnz    661bh            ; (-13h)
662e 3e05      ld      a,05h
6630 c3b7a2    jp      0a2b7h
6633 00        nop     
6634 3acfe5    ld      a,(0e5cfh)
6637 a7        and     a
6638 c28ca5    jp      nz,0a58ch
663b 3e0b      ld      a,0bh
663d 32cee5    ld      (0e5ceh),a
6640 cddba2    call    0a2dbh
6643 0604      ld      b,04h
6645 c5        push    bc
6646 01ffff    ld      bc,0ffffh
6649 cdbf90    call    90bfh
664c c1        pop     bc
664d 10f6      djnz    6645h            ; (-0ah)
664f 3e09      ld      a,09h
6651 3209e5    ld      (0e509h),a
6654 cd8e85    call    858eh
6657 c38ca5    jp      0a58ch
665a cdb97b    call    7bb9h
665d cd4100    call    0041h
6660 cdf940    call    40f9h
6663 2108c5    ld      hl,0c508h
6666 c33da3    jp      0a33dh
6669 8a        adc     a,d
666a 00        nop     
666b 00        nop     
666c 00        nop     
666d 3a80e4    ld      a,(0e480h)
6670 cd4778    call    7847h
6673 0604      ld      b,04h
6675 217ae4    ld      hl,0e47ah
6678 7e        ld      a,(hl)
6679 a7        and     a
667a 200f      jr      nz,668bh         ; (+0fh)
667c 23        inc     hl
667d 10f9      djnz    6678h            ; (-07h)
667f 3a0de5    ld      a,(0e50dh)
6682 a7        and     a
6683 2806      jr      z,668bh          ; (+06h)
6685 3a81e4    ld      a,(0e481h)
6688 cd4778    call    7847h
668b 3a7de4    ld      a,(0e47dh)
668e a7        and     a
668f c8        ret     z

6690 cd66ab    call    0ab66h
6693 af        xor     a
6694 3280e4    ld      (0e480h),a
6697 3281e4    ld      (0e481h),a
669a cdaa84    call    84aah
669d cdcb84    call    84cbh
66a0 c9        ret     

66a1 2030      jr      nz,66d3h         ; (+30h)
66a3 40        ld      b,b
66a4 50        ld      d,b
66a5 3e01      ld      a,01h
66a7 32cee5    ld      (0e5ceh),a
66aa cddba2    call    0a2dbh
66ad af        xor     a
66ae 32d2e5    ld      (0e5d2h),a
66b1 cd6aa6    call    0a66ah
66b4 af        xor     a
66b5 cd4595    call    9545h
66b8 3a7be4    ld      a,(0e47bh)
66bb a7        and     a
66bc 282c      jr      z,66eah          ; (+2ch)
66be fe01      cp      01h
66c0 200c      jr      nz,66ceh         ; (+0ch)
66c2 3ad2e5    ld      a,(0e5d2h)
66c5 3c        inc     a
66c6 fe04      cp      04h
66c8 380b      jr      c,66d5h          ; (+0bh)
66ca 3e03      ld      a,03h
66cc 1807      jr      66d5h            ; (+07h)
66ce 3ad2e5    ld      a,(0e5d2h)
66d1 a7        and     a
66d2 2816      jr      z,66eah          ; (+16h)
66d4 3d        dec     a
66d5 32d2e5    ld      (0e5d2h),a
66d8 21a1a6    ld      hl,0a6a1h
66db 5f        ld      e,a
66dc 1600      ld      d,00h
66de 19        add     hl,de
66df 7e        ld      a,(hl)
66e0 dd7700    ld      (ix+00h),a
66e3 dd360138  ld      (ix+01h),38h
66e7 cd2578    call    7825h
66ea 3a7ce4    ld      a,(0e47ch)
66ed a7        and     a
66ee 2005      jr      nz,66f5h         ; (+05h)
66f0 cde0a7    call    0a7e0h
66f3 18bc      jr      66b1h            ; (-44h)
66f5 3e01      ld      a,01h
66f7 cdb97b    call    7bb9h
66fa 3ad2e5    ld      a,(0e5d2h)
66fd a7        and     a
66fe 2024      jr      nz,6724h         ; (+24h)
6700 cde6a7    call    0a7e6h
6703 2af8f3    ld      hl,(0f3f8h)
6706 22faf3    ld      (0f3fah),hl
6709 cd1c85    call    851ch
670c 3e0a      ld      a,0ah
670e 32ece4    ld      (0e4ech),a
6711 32fae4    ld      (0e4fah),a
6714 3e01      ld      a,01h
6716 32fbe4    ld      (0e4fbh),a
6719 32ede4    ld      (0e4edh),a
671c af        xor     a
671d 320be5    ld      (0e50bh),a
6720 cd9d7d    call    7d9dh
6723 c9        ret     

6724 fe01      cp      01h
6726 201c      jr      nz,6744h         ; (+1ch)
6728 3a0de5    ld      a,(0e50dh)
672b a7        and     a
672c 2806      jr      z,6734h          ; (+06h)
672e af        xor     a
672f 320be5    ld      (0e50bh),a
6732 1802      jr      6736h            ; (+02h)
6734 3eff      ld      a,0ffh
6736 320de5    ld      (0e50dh),a
6739 cdf584    call    84f5h
673c cdfe83    call    83feh
673f cdcb84    call    84cbh
6742 18ac      jr      66f0h            ; (-54h)
6744 fe02      cp      02h
6746 2009      jr      nz,6751h         ; (+09h)
6748 210ae5    ld      hl,0e50ah
674b 34        inc     (hl)
674c cd3b84    call    843bh
674f 189f      jr      66f0h            ; (-61h)
6751 cde6a7    call    0a7e6h
6754 af        xor     a
6755 32d3e5    ld      (0e5d3h),a
6758 cd4595    call    9545h
675b dd360090  ld      (ix+00h),90h
675f dd36011e  ld      (ix+01h),1eh
6763 cd2578    call    7825h
6766 cd6aa6    call    0a66ah
6769 3a7be4    ld      a,(0e47bh)
676c feff      cp      0ffh
676e 2012      jr      nz,6782h         ; (+12h)
6770 af        xor     a
6771 cd4595    call    9545h
6774 dd360050  ld      (ix+00h),50h
6778 dd360138  ld      (ix+01h),38h
677c cd2578    call    7825h
677f c3f0a6    jp      0a6f0h
6782 3a0de5    ld      a,(0e50dh)
6785 a7        and     a
6786 2822      jr      z,67aah          ; (+22h)
6788 3a7ae4    ld      a,(0e47ah)
678b a7        and     a
678c 281c      jr      z,67aah          ; (+1ch)
678e f5        push    af
678f af        xor     a
6790 cd4595    call    9545h
6793 f1        pop     af
6794 fe01      cp      01h
6796 0eff      ld      c,0ffh
6798 067e      ld      b,7eh
679a 2804      jr      z,67a0h          ; (+04h)
679c 061e      ld      b,1eh
679e 0e00      ld      c,00h
67a0 dd7001    ld      (ix+01h),b
67a3 79        ld      a,c
67a4 32d3e5    ld      (0e5d3h),a
67a7 cd2578    call    7825h
67aa 3a7ce4    ld      a,(0e47ch)
67ad a7        and     a
67ae 28b6      jr      z,6766h          ; (-4ah)
67b0 3e01      ld      a,01h
67b2 cdb97b    call    7bb9h
67b5 3ad3e5    ld      a,(0e5d3h)
67b8 a7        and     a
67b9 2014      jr      nz,67cfh         ; (+14h)
67bb 3a80e4    ld      a,(0e480h)
67be 3c        inc     a
67bf fe03      cp      03h
67c1 3801      jr      c,67c4h          ; (+01h)
67c3 af        xor     a
67c4 3280e4    ld      (0e480h),a
67c7 cdaa84    call    84aah
67ca cde0a7    call    0a7e0h
67cd 1897      jr      6766h            ; (-69h)
67cf 3a81e4    ld      a,(0e481h)
67d2 3c        inc     a
67d3 fe03      cp      03h
67d5 3801      jr      c,67d8h          ; (+01h)
67d7 af        xor     a
67d8 3281e4    ld      (0e481h),a
67db cdcb84    call    84cbh
67de 18ea      jr      67cah            ; (-16h)
67e0 01384a    ld      bc,4a38h
67e3 c3bf90    jp      90bfh
67e6 cd6aa6    call    0a66ah
67e9 3a7ce4    ld      a,(0e47ch)
67ec a7        and     a
67ed 20f7      jr      nz,67e6h         ; (-09h)
67ef c9        ret     

67f0 00        nop     
67f1 00        nop     
67f2 00        nop     
67f3 00        nop     
67f4 00        nop     
67f5 00        nop     
67f6 0f        rrca    
67f7 f7        rst     30h
67f8 1f        rra     
67f9 00        nop     
67fa 00        nop     
67fb 00        nop     
67fc 0a        ld      a,(bc)
67fd 00        nop     
67fe c0        ret     nz

67ff 00        nop     
6800 bf        cp      a
6801 00        nop     
6802 00        nop     
6803 00        nop     
6804 00        nop     
6805 fc1f1f    call    m,1f1fh
6808 00        nop     
6809 00        nop     
680a 23        inc     hl
680b 0e00      ld      c,00h
680d 00        nop     
680e 00        nop     
680f 00        nop     
6810 00        nop     
6811 00        nop     
6812 1f        rra     
6813 c0        ret     nz

6814 00        nop     
6815 00        nop     
6816 1f        rra     
6817 00        nop     
6818 04        inc     b
6819 00        nop     
681a 00        nop     
681b 00        nop     
681c 00        nop     
681d 00        nop     
681e 00        nop     
681f 00        nop     
6820 02        ld      (bc),a
6821 f7        rst     30h
6822 1f        rra     
6823 00        nop     
6824 00        nop     
6825 00        nop     
6826 1e00      ld      e,00h
6828 64        ld      h,h
6829 00        nop     
682a 00        nop     
682b 00        nop     
682c 00        nop     
682d 00        nop     
682e 13        inc     de
682f f61f      or      1fh
6831 00        nop     
6832 00        nop     
6833 00        nop     
6834 1f        rra     
6835 00        nop     
6836 00        nop     
6837 05        dec     b
6838 00        nop     
6839 0a        ld      a,(bc)
683a 00        nop     
683b 0f        rrca    
683c 1f        rra     
683d c0        ret     nz

683e 1f        rra     
683f 1f        rra     
6840 1f        rra     
6841 ff        rst     38h
6842 ff        rst     38h
6843 00        nop     
6844 00        nop     
6845 0a        ld      a,(bc)
6846 00        nop     
6847 0f        rrca    
6848 00        nop     
6849 00        nop     
684a 0c        inc     c
684b e41f1f    call    po,1f1fh
684e 00        nop     
684f ff        rst     38h
6850 1e00      ld      e,00h
6852 00        nop     
6853 09        add     hl,bc
6854 00        nop     
6855 00        nop     
6856 00        nop     
6857 00        nop     
6858 00        nop     
6859 c0        ret     nz

685a 1f        rra     
685b 00        nop     
685c 00        nop     
685d c8        ret     z

685e 010000    ld      bc,0000h
6861 09        add     hl,bc
6862 00        nop     
6863 00        nop     
6864 00        nop     
6865 00        nop     
6866 18f6      jr      685eh            ; (-0ah)
6868 1f        rra     
6869 00        nop     
686a 00        nop     
686b 00        nop     
686c 220000    ld      (0000h),hl
686f 00        nop     
6870 00        nop     
6871 00        nop     
6872 00        nop     
6873 00        nop     
6874 00        nop     
6875 00        nop     
6876 00        nop     
6877 00        nop     
6878 00        nop     
6879 00        nop     
687a 00        nop     
687b 00        nop     
687c 3e07      ld      a,07h
687e cd4595    call    9545h
6881 110400    ld      de,0004h
6884 0608      ld      b,08h
6886 36d1      ld      (hl),0d1h
6888 19        add     hl,de
6889 10fb      djnz    6886h            ; (-05h)
688b cd2578    call    7825h
688e 3e0a      ld      a,0ah
6890 cdda7d    call    7ddah
6893 cdf940    call    40f9h
6896 3e07      ld      a,07h
6898 cd4595    call    9545h
689b 360b      ld      (hl),0bh
689d 23        inc     hl
689e 3668      ld      (hl),68h
68a0 23        inc     hl
68a1 23        inc     hl
68a2 360f      ld      (hl),0fh
68a4 2b        dec     hl
68a5 0619      ld      b,19h
68a7 c5        push    bc
68a8 0e68      ld      c,68h
68aa 36ec      ld      (hl),0ech
68ac cdcea8    call    0a8ceh
68af 0e78      ld      c,78h
68b1 cdcea8    call    0a8ceh
68b4 c1        pop     bc
68b5 10f0      djnz    68a7h            ; (-10h)
68b7 3a08e5    ld      a,(0e508h)
68ba fe05      cp      05h
68bc da9fab    jp      c,0ab9fh
68bf d604      sub     04h
68c1 47        ld      b,a
68c2 c5        push    bc
68c3 3e0b      ld      a,0bh
68c5 cdda7d    call    7ddah
68c8 c1        pop     bc
68c9 10f7      djnz    68c2h            ; (-09h)
68cb c39fab    jp      0ab9fh
68ce 0602      ld      b,02h
68d0 c5        push    bc
68d1 2b        dec     hl
68d2 71        ld      (hl),c
68d3 23        inc     hl
68d4 7e        ld      a,(hl)
68d5 c604      add     a,04h
68d7 77        ld      (hl),a
68d8 cd3e8a    call    8a3eh
68db c1        pop     bc
68dc 10f2      djnz    68d0h            ; (-0eh)
68de c9        ret     

68df 00        nop     
68e0 00        nop     
68e1 00        nop     
68e2 00        nop     
68e3 00        nop     
68e4 00        nop     
68e5 00        nop     
68e6 00        nop     
68e7 00        nop     
68e8 00        nop     
68e9 00        nop     
68ea 00        nop     
68eb 00        nop     
68ec 00        nop     
68ed 00        nop     
68ee 00        nop     
68ef 00        nop     
68f0 3e02      ld      a,02h
68f2 32cee5    ld      (0e5ceh),a
68f5 cddba2    call    0a2dbh
68f8 cddea9    call    0a9deh
68fb cdf1a9    call    0a9f1h
68fe 3adae5    ld      a,(0e5dah)
6901 a7        and     a
6902 c2a5ab    jp      nz,0aba5h
6905 cd22ab    call    0ab22h
6908 cd2578    call    7825h
690b 3a7ee4    ld      a,(0e47eh)
690e a7        and     a
690f c29fab    jp      nz,0ab9fh
6912 3a7de4    ld      a,(0e47dh)
6915 a7        and     a
6916 c2a5ab    jp      nz,0aba5h
6919 af        xor     a
691a cd4595    call    9545h
691d dd7e00    ld      a,(ix+00h)
6920 fe53      cp      53h
6922 381e      jr      c,6942h          ; (+1eh)
6924 fe64      cp      64h
6926 301a      jr      nc,6942h         ; (+1ah)
6928 dd7e01    ld      a,(ix+01h)
692b fe98      cp      98h
692d 3013      jr      nc,6942h         ; (+13h)
692f fe78      cp      78h
6931 3807      jr      c,693ah          ; (+07h)
6933 dd7e00    ld      a,(ix+00h)
6936 fe5f      cp      5fh
6938 3808      jr      c,6942h          ; (+08h)
693a 3eff      ld      a,0ffh
693c 3233e5    ld      (0e533h),a
693f cdbc8c    call    8cbch
6942 af        xor     a
6943 cd4595    call    9545h
6946 dd7e01    ld      a,(ix+01h)
6949 fe28      cp      28h
694b 3015      jr      nc,6962h         ; (+15h)
694d dd7e00    ld      a,(ix+00h)
6950 fe1e      cp      1eh
6952 300e      jr      nc,6962h         ; (+0eh)
6954 cd2578    call    7825h
6957 cd78ab    call    0ab78h
695a 3e0a      ld      a,0ah
695c cd59ab    call    0ab59h
695f c39fab    jp      0ab9fh
6962 cd85a9    call    0a985h
6965 7b        ld      a,e
6966 a7        and     a
6967 2010      jr      nz,6979h         ; (+10h)
6969 cd78ab    call    0ab78h
696c 3e03      ld      a,03h
696e 3209e5    ld      (0e509h),a
6971 3e1e      ld      a,1eh
6973 cd59ab    call    0ab59h
6976 c39fab    jp      0ab9fh
6979 010429    ld      bc,2904h
697c cdbf90    call    90bfh
697f cd2578    call    7825h
6982 c3fba8    jp      0a8fbh
6985 3a33e5    ld      a,(0e533h)
6988 a7        and     a
6989 1e02      ld      e,02h
698b c8        ret     z

698c af        xor     a
698d cd4595    call    9545h
6990 1e02      ld      e,02h
6992 dd7e00    ld      a,(ix+00h)
6995 ddbe04    cp      (ix+04h)
6998 3005      jr      nc,699fh         ; (+05h)
699a cd48ac    call    0ac48h
699d 1809      jr      69a8h            ; (+09h)
699f c453ac    call    nz,0ac53h
69a2 00        nop     
69a3 00        nop     
69a4 00        nop     
69a5 00        nop     
69a6 00        nop     
69a7 00        nop     
69a8 dd7e05    ld      a,(ix+05h)
69ab ddbe01    cp      (ix+01h)
69ae 3005      jr      nc,69b5h         ; (+05h)
69b0 cd63ac    call    0ac63h
69b3 1803      jr      69b8h            ; (+03h)
69b5 c474ac    call    nz,0ac74h
69b8 1e02      ld      e,02h
69ba dd7e00    ld      a,(ix+00h)
69bd dd4e04    ld      c,(ix+04h)
69c0 b9        cp      c
69c1 3003      jr      nc,69c6h         ; (+03h)
69c3 47        ld      b,a
69c4 79        ld      a,c
69c5 48        ld      c,b
69c6 91        sub     c
69c7 fe05      cp      05h
69c9 3001      jr      nc,69cch         ; (+01h)
69cb 1d        dec     e
69cc dd7e01    ld      a,(ix+01h)
69cf dd4e05    ld      c,(ix+05h)
69d2 b9        cp      c
69d3 3003      jr      nc,69d8h         ; (+03h)
69d5 47        ld      b,a
69d6 79        ld      a,c
69d7 48        ld      c,b
69d8 91        sub     c
69d9 fe05      cp      05h
69db d0        ret     nc

69dc 1d        dec     e
69dd c9        ret     

69de af        xor     a
69df 32d4e5    ld      (0e5d4h),a
69e2 32d5e5    ld      (0e5d5h),a
69e5 210500    ld      hl,0005h
69e8 22d6e5    ld      (0e5d6h),hl
69eb 3e02      ld      a,02h
69ed cdb97b    call    7bb9h
69f0 c9        ret     

69f1 af        xor     a
69f2 32dae5    ld      (0e5dah),a
69f5 cd7aa4    call    0a47ah
69f8 3006      jr      nc,6a00h         ; (+06h)
69fa 3eff      ld      a,0ffh
69fc 32dae5    ld      (0e5dah),a
69ff c9        ret     

6a00 3acfe5    ld      a,(0e5cfh)
6a03 a7        and     a
6a04 2803      jr      z,6a09h          ; (+03h)
6a06 cd0cab    call    0ab0ch
6a09 3a7ae4    ld      a,(0e47ah)
6a0c a7        and     a
6a0d 2819      jr      z,6a28h          ; (+19h)
6a0f fe01      cp      01h
6a11 3ad4e5    ld      a,(0e5d4h)
6a14 200a      jr      nz,6a20h         ; (+0ah)
6a16 fe01      cp      01h
6a18 280e      jr      z,6a28h          ; (+0eh)
6a1a 3c        inc     a
6a1b 32d4e5    ld      (0e5d4h),a
6a1e 1808      jr      6a28h            ; (+08h)
6a20 feff      cp      0ffh
6a22 2804      jr      z,6a28h          ; (+04h)
6a24 3d        dec     a
6a25 32d4e5    ld      (0e5d4h),a
6a28 3a7be4    ld      a,(0e47bh)
6a2b a7        and     a
6a2c 2819      jr      z,6a47h          ; (+19h)
6a2e fe01      cp      01h
6a30 3ad5e5    ld      a,(0e5d5h)
6a33 200a      jr      nz,6a3fh         ; (+0ah)
6a35 fe01      cp      01h
6a37 280e      jr      z,6a47h          ; (+0eh)
6a39 3c        inc     a
6a3a 32d5e5    ld      (0e5d5h),a
6a3d 1808      jr      6a47h            ; (+08h)
6a3f feff      cp      0ffh
6a41 2804      jr      z,6a47h          ; (+04h)
6a43 3d        dec     a
6a44 32d5e5    ld      (0e5d5h),a
6a47 3ad4e5    ld      a,(0e5d4h)
6a4a a7        and     a
6a4b 283b      jr      z,6a88h          ; (+3bh)
6a4d f5        push    af
6a4e cdfaaa    call    0aafah
6a51 f1        pop     af
6a52 fe01      cp      01h
6a54 dd7e01    ld      a,(ix+01h)
6a57 201b      jr      nz,6a74h         ; (+1bh)
6a59 feeb      cp      0ebh
6a5b 302b      jr      nc,6a88h         ; (+2bh)
6a5d 210f00    ld      hl,000fh
6a60 09        add     hl,bc
6a61 e5        push    hl
6a62 c1        pop     bc
6a63 dde5      push    ix
6a65 cd1101    call    0111h
6a68 cdc7aa    call    0aac7h
6a6b dde1      pop     ix
6a6d 3819      jr      c,6a88h          ; (+19h)
6a6f dd3401    inc     (ix+01h)
6a72 1814      jr      6a88h            ; (+14h)
6a74 fe06      cp      06h
6a76 3810      jr      c,6a88h          ; (+10h)
6a78 0b        dec     bc
6a79 dde5      push    ix
6a7b cd1101    call    0111h
6a7e cdc7aa    call    0aac7h
6a81 dde1      pop     ix
6a83 3803      jr      c,6a88h          ; (+03h)
6a85 dd3501    dec     (ix+01h)
6a88 3ad5e5    ld      a,(0e5d5h)
6a8b a7        and     a
6a8c c8        ret     z

6a8d fe01      cp      01h
6a8f f5        push    af
6a90 cdfaaa    call    0aafah
6a93 f1        pop     af
6a94 201b      jr      nz,6ab1h         ; (+1bh)
6a96 dd7e00    ld      a,(ix+00h)
6a99 fe8c      cp      8ch
6a9b d0        ret     nc

6a9c 210f00    ld      hl,000fh
6a9f 19        add     hl,de
6aa0 e5        push    hl
6aa1 d1        pop     de
6aa2 dde5      push    ix
6aa4 cd1101    call    0111h
6aa7 cde1aa    call    0aae1h
6aaa dde1      pop     ix
6aac d8        ret     c

6aad dd3400    inc     (ix+00h)
6ab0 c9        ret     

6ab1 dd7e00    ld      a,(ix+00h)
6ab4 fe06      cp      06h
6ab6 d8        ret     c

6ab7 1b        dec     de
6ab8 dde5      push    ix
6aba cd1101    call    0111h
6abd cde1aa    call    0aae1h
6ac0 dde1      pop     ix
6ac2 d8        ret     c

6ac3 dd3500    dec     (ix+00h)
6ac6 c9        ret     

6ac7 060f      ld      b,0fh
6ac9 c5        push    bc
6aca cd1d01    call    011dh
6acd fe04      cp      04h
6acf 2807      jr      z,6ad8h          ; (+07h)
6ad1 fe01      cp      01h
6ad3 2803      jr      z,6ad8h          ; (+03h)
6ad5 37        scf     
6ad6 c1        pop     bc
6ad7 c9        ret     

6ad8 cd0b01    call    010bh
6adb c1        pop     bc
6adc d8        ret     c

6add 10ea      djnz    6ac9h            ; (-16h)
6adf a7        and     a
6ae0 c9        ret     

6ae1 060f      ld      b,0fh
6ae3 c5        push    bc
6ae4 cd1d01    call    011dh
6ae7 fe04      cp      04h
6ae9 2807      jr      z,6af2h          ; (+07h)
6aeb fe01      cp      01h
6aed 2803      jr      z,6af2h          ; (+03h)
6aef c1        pop     bc
6af0 37        scf     
6af1 c9        ret     

6af2 cdfc00    call    00fch
6af5 c1        pop     bc
6af6 10eb      djnz    6ae3h            ; (-15h)
6af8 a7        and     a
6af9 c9        ret     

6afa af        xor     a
6afb cd4595    call    9545h
6afe dd4e01    ld      c,(ix+01h)
6b01 0600      ld      b,00h
6b03 1600      ld      d,00h
6b05 dd5e00    ld      e,(ix+00h)
6b08 13        inc     de
6b09 13        inc     de
6b0a 03        inc     bc
6b0b c9        ret     

6b0c 3a09e5    ld      a,(0e509h)
6b0f fe03      cp      03h
6b11 217ae4    ld      hl,0e47ah
6b14 2806      jr      z,6b1ch          ; (+06h)
6b16 36ff      ld      (hl),0ffh
6b18 23        inc     hl
6b19 3600      ld      (hl),00h
6b1b c9        ret     

6b1c 3601      ld      (hl),01h
6b1e 23        inc     hl
6b1f 3601      ld      (hl),01h
6b21 c9        ret     

6b22 2ad6e5    ld      hl,(0e5d6h)
6b25 2b        dec     hl
6b26 22d6e5    ld      (0e5d6h),hl
6b29 7c        ld      a,h
6b2a b5        or      l
6b2b c0        ret     nz

6b2c 210500    ld      hl,0005h
6b2f 22d6e5    ld      (0e5d6h),hl
6b32 3e02      ld      a,02h
6b34 cd4595    call    9545h
6b37 dd7e00    ld      a,(ix+00h)
6b3a fed1      cp      0d1h
6b3c 2006      jr      nz,6b44h         ; (+06h)
6b3e dd36001d  ld      (ix+00h),1dh
6b42 1804      jr      6b48h            ; (+04h)
6b44 dd3600d1  ld      (ix+00h),0d1h
6b48 dd7e04    ld      a,(ix+04h)
6b4b fed1      cp      0d1h
6b4d 2005      jr      nz,6b54h         ; (+05h)
6b4f dd360474  ld      (ix+04h),74h
6b53 c9        ret     

6b54 dd3604d1  ld      (ix+04h),0d1h
6b58 c9        ret     

6b59 21d8e5    ld      hl,0e5d8h
6b5c 4f        ld      c,a
6b5d 3a0ce5    ld      a,(0e50ch)
6b60 a7        and     a
6b61 2801      jr      z,6b64h          ; (+01h)
6b63 23        inc     hl
6b64 71        ld      (hl),c
6b65 c9        ret     

6b66 af        xor     a
6b67 060a      ld      b,0ah
6b69 c5        push    bc
6b6a f5        push    af
6b6b cd3501    call    0135h
6b6e 0627      ld      b,27h
6b70 10fe      djnz    6b70h            ; (-02h)
6b72 f1        pop     af
6b73 2f        cpl     
6b74 c1        pop     bc
6b75 10f2      djnz    6b69h            ; (-0eh)
6b77 c9        ret     

6b78 cd9000    call    0090h
6b7b 0606      ld      b,06h
6b7d c5        push    bc
6b7e af        xor     a
6b7f 1e01      ld      e,01h
6b81 161e      ld      d,1eh
6b83 260a      ld      h,0ah
6b85 f5        push    af
6b86 cd3501    call    0135h
6b89 f1        pop     af
6b8a 2f        cpl     
6b8b 43        ld      b,e
6b8c 10fe      djnz    6b8ch            ; (-02h)
6b8e 25        dec     h
6b8f 20f4      jr      nz,6b85h         ; (-0ch)
6b91 1d        dec     e
6b92 15        dec     d
6b93 20ee      jr      nz,6b83h         ; (-12h)
6b95 013075    ld      bc,7530h
6b98 cdbf90    call    90bfh
6b9b c1        pop     bc
6b9c 10df      djnz    6b7dh            ; (-21h)
6b9e c9        ret     

6b9f cdabab    call    0ababh
6ba2 c3f0a5    jp      0a5f0h
6ba5 cdabab    call    0ababh
6ba8 c332a5    jp      0a532h
6bab cd9000    call    0090h
6bae cd3678    call    7836h
6bb1 2af8f3    ld      hl,(0f3f8h)
6bb4 22faf3    ld      (0f3fah),hl
6bb7 c9        ret     

6bb8 cd4597    call    9745h
6bbb c34400    jp      0044h
6bbe 3e03      ld      a,03h
6bc0 32cee5    ld      (0e5ceh),a
6bc3 cddba2    call    0a2dbh
6bc6 cddea9    call    0a9deh
6bc9 cdf1a9    call    0a9f1h
6bcc 3adae5    ld      a,(0e5dah)
6bcf a7        and     a
6bd0 c2a5ab    jp      nz,0aba5h
6bd3 cd22ab    call    0ab22h
6bd6 cd2578    call    7825h
6bd9 3a7ee4    ld      a,(0e47eh)
6bdc a7        and     a
6bdd c29fab    jp      nz,0ab9fh
6be0 cd85a9    call    0a985h
6be3 7b        ld      a,e
6be4 a7        and     a
6be5 c2eeab    jp      nz,0abeeh
6be8 cd78ab    call    0ab78h
6beb c39fab    jp      0ab9fh
6bee 0601      ld      b,01h
6bf0 c5        push    bc
6bf1 01e02e    ld      bc,2ee0h
6bf4 cdbf90    call    90bfh
6bf7 c1        pop     bc
6bf8 10f6      djnz    6bf0h            ; (-0ah)
6bfa cd2578    call    7825h
6bfd 18ca      jr      6bc9h            ; (-36h)
6bff 3e04      ld      a,04h
6c01 32cee5    ld      (0e5ceh),a
6c04 cddba2    call    0a2dbh
6c07 cddea9    call    0a9deh
6c0a cdf1a9    call    0a9f1h
6c0d 3adae5    ld      a,(0e5dah)
6c10 a7        and     a
6c11 c2a5ab    jp      nz,0aba5h
6c14 cd22ab    call    0ab22h
6c17 cd2578    call    7825h
6c1a 3a7ee4    ld      a,(0e47eh)
6c1d a7        and     a
6c1e c29fab    jp      nz,0ab9fh
6c21 3a7de4    ld      a,(0e47dh)
6c24 a7        and     a
6c25 c2a5ab    jp      nz,0aba5h
6c28 af        xor     a
6c29 cd4595    call    9545h
6c2c dd7e01    ld      a,(ix+01h)
6c2f fe29      cp      29h
6c31 300d      jr      nc,6c40h         ; (+0dh)
6c33 dd7e00    ld      a,(ix+00h)
6c36 fe6e      cp      6eh
6c38 3806      jr      c,6c40h          ; (+06h)
6c3a cd78ab    call    0ab78h
6c3d c39fab    jp      0ab9fh
6c40 01e02e    ld      bc,2ee0h
6c43 cdbf90    call    90bfh
6c46 18c2      jr      6c0ah            ; (-3eh)
6c48 cd7fac    call    0ac7fh
6c4b cd8aac    call    0ac8ah
6c4e d8        ret     c

6c4f dd3504    dec     (ix+04h)
6c52 c9        ret     

6c53 cd7fac    call    0ac7fh
6c56 210e00    ld      hl,000eh
6c59 19        add     hl,de
6c5a eb        ex      de,hl
6c5b cd8aac    call    0ac8ah
6c5e d8        ret     c

6c5f dd3404    inc     (ix+04h)
6c62 c9        ret     

6c63 cd7fac    call    0ac7fh
6c66 210f00    ld      hl,000fh
6c69 09        add     hl,bc
6c6a e5        push    hl
6c6b c1        pop     bc
6c6c cd95ac    call    0ac95h
6c6f d8        ret     c

6c70 dd3405    inc     (ix+05h)
6c73 c9        ret     

6c74 cd7fac    call    0ac7fh
6c77 cd95ac    call    0ac95h
6c7a d8        ret     c

6c7b dd3505    dec     (ix+05h)
6c7e c9        ret     

6c7f dd5e04    ld      e,(ix+04h)
6c82 1600      ld      d,00h
6c84 dd4e05    ld      c,(ix+05h)
6c87 0600      ld      b,00h
6c89 c9        ret     

6c8a dde5      push    ix
6c8c cd1101    call    0111h
6c8f cde1aa    call    0aae1h
6c92 dde1      pop     ix
6c94 c9        ret     

6c95 dde5      push    ix
6c97 cd1101    call    0111h
6c9a cdc7aa    call    0aac7h
6c9d dde1      pop     ix
6c9f c9        ret     

6ca0 cdca90    call    90cah
6ca3 3e05      ld      a,05h
6ca5 32cee5    ld      (0e5ceh),a
6ca8 cddba2    call    0a2dbh
6cab 3a08e5    ld      a,(0e508h)
6cae 32e9e5    ld      (0e5e9h),a
6cb1 3e09      ld      a,09h
6cb3 cd8400    call    0084h
6cb6 e5        push    hl
6cb7 af        xor     a
6cb8 014000    ld      bc,0040h
6cbb cd5600    call    0056h
6cbe 3eb1      ld      a,0b1h
6cc0 cd4379    call    7943h
6cc3 d1        pop     de
6cc4 010800    ld      bc,0008h
6cc7 cd0440    call    4004h
6cca 3e0a      ld      a,0ah
6ccc cd8400    call    0084h
6ccf e5        push    hl
6cd0 3eb3      ld      a,0b3h
6cd2 cd4379    call    7943h
6cd5 d1        pop     de
6cd6 010800    ld      bc,0008h
6cd9 cd0440    call    4004h
6cdc 3e01      ld      a,01h
6cde cd4595    call    9545h
6ce1 0604      ld      b,04h
6ce3 23        inc     hl
6ce4 23        inc     hl
6ce5 3628      ld      (hl),28h
6ce7 23        inc     hl
6ce8 3601      ld      (hl),01h
6cea 23        inc     hl
6ceb 23        inc     hl
6cec 23        inc     hl
6ced 10f6      djnz    6ce5h            ; (-0ah)
6cef 0602      ld      b,02h
6cf1 3624      ld      (hl),24h
6cf3 23        inc     hl
6cf4 3601      ld      (hl),01h
6cf6 23        inc     hl
6cf7 23        inc     hl
6cf8 23        inc     hl
6cf9 10f6      djnz    6cf1h            ; (-0ah)
6cfb cdfdad    call    0adfdh
6cfe cd0d90    call    900dh
6d01 af        xor     a
6d02 32e1e5    ld      (0e5e1h),a
6d05 cd7aa4    call    0a47ah
6d08 daa5ab    jp      c,0aba5h
6d0b 3acfe5    ld      a,(0e5cfh)
6d0e a7        and     a
6d0f 2805      jr      z,6d16h          ; (+05h)
6d11 3eff      ld      a,0ffh
6d13 327be4    ld      (0e47bh),a
6d16 3a7de4    ld      a,(0e47dh)
6d19 a7        and     a
6d1a c2a5ab    jp      nz,0aba5h
6d1d 3a7ee4    ld      a,(0e47eh)
6d20 a7        and     a
6d21 c29fab    jp      nz,0ab9fh
6d24 3a7be4    ld      a,(0e47bh)
6d27 a7        and     a
6d28 2815      jr      z,6d3fh          ; (+15h)
6d2a fe01      cp      01h
6d2c 3ae4e5    ld      a,(0e5e4h)
6d2f 2808      jr      z,6d39h          ; (+08h)
6d31 cd0eae    call    0ae0eh
6d34 32e4e5    ld      (0e5e4h),a
6d37 1806      jr      6d3fh            ; (+06h)
6d39 a7        and     a
6d3a 2803      jr      z,6d3fh          ; (+03h)
6d3c 3d        dec     a
6d3d 18f5      jr      6d34h            ; (-0bh)
6d3f 3a7ae4    ld      a,(0e47ah)
6d42 a7        and     a
6d43 2815      jr      z,6d5ah          ; (+15h)
6d45 fe01      cp      01h
6d47 3ae8e5    ld      a,(0e5e8h)
6d4a 2008      jr      nz,6d54h         ; (+08h)
6d4c cd0eae    call    0ae0eh
6d4f 32e8e5    ld      (0e5e8h),a
6d52 1806      jr      6d5ah            ; (+06h)
6d54 a7        and     a
6d55 2803      jr      z,6d5ah          ; (+03h)
6d57 3d        dec     a
6d58 18f5      jr      6d4fh            ; (-0bh)
6d5a cdcfae    call    0aecfh
6d5d cd2578    call    7825h
6d60 cd15ae    call    0ae15h
6d63 3ae1e5    ld      a,(0e5e1h)
6d66 a7        and     a
6d67 2024      jr      nz,6d8dh         ; (+24h)
6d69 af        xor     a
6d6a cd4595    call    9545h
6d6d 7e        ld      a,(hl)
6d6e fe22      cp      22h
6d70 3012      jr      nc,6d84h         ; (+12h)
6d72 23        inc     hl
6d73 7e        ld      a,(hl)
6d74 fe2d      cp      2dh
6d76 300c      jr      nc,6d84h         ; (+0ch)
6d78 23        inc     hl
6d79 3608      ld      (hl),08h
6d7b cd2578    call    7825h
6d7e cd7190    call    9071h
6d81 c3cfb0    jp      0b0cfh
6d84 018813    ld      bc,1388h
6d87 cdbf90    call    90bfh
6d8a c301ad    jp      0ad01h
6d8d 3e07      ld      a,07h
6d8f cdb97b    call    7bb9h
6d92 af        xor     a
6d93 cd4595    call    9545h
6d96 0604      ld      b,04h
6d98 3e14      ld      a,14h
6d9a c5        push    bc
6d9b dd7702    ld      (ix+02h),a
6d9e dd360306  ld      (ix+03h),06h
6da2 f5        push    af
6da3 dde5      push    ix
6da5 cd40af    call    0af40h
6da8 cd2578    call    7825h
6dab 017094    ld      bc,9470h
6dae cdbf90    call    90bfh
6db1 cd40af    call    0af40h
6db4 dde1      pop     ix
6db6 f1        pop     af
6db7 c604      add     a,04h
6db9 c1        pop     bc
6dba 10de      djnz    6d9ah            ; (-22h)
6dbc 3acfe5    ld      a,(0e5cfh)
6dbf a7        and     a
6dc0 c29fab    jp      nz,0ab9fh
6dc3 3a08e5    ld      a,(0e508h)
6dc6 a7        and     a
6dc7 2806      jr      z,6dcfh          ; (+06h)
6dc9 3d        dec     a
6dca 3208e5    ld      (0e508h),a
6dcd 2008      jr      nz,6dd7h         ; (+08h)
6dcf 3e08      ld      a,08h
6dd1 3209e5    ld      (0e509h),a
6dd4 c39fab    jp      0ab9fh
6dd7 cd4100    call    0041h
6dda cdee89    call    89eeh
6ddd cd3678    call    7836h
6de0 cdfdad    call    0adfdh
6de3 01ffff    ld      bc,0ffffh
6de6 cdbf90    call    90bfh
6de9 3ae9e5    ld      a,(0e5e9h)
6dec a7        and     a
6ded ca9fab    jp      z,0ab9fh
6df0 3d        dec     a
6df1 ca9fab    jp      z,0ab9fh
6df4 32e9e5    ld      (0e5e9h),a
6df7 cd4400    call    0044h
6dfa c3feac    jp      0acfeh
6dfd 060c      ld      b,0ch
6dff 21dbe5    ld      hl,0e5dbh
6e02 af        xor     a
6e03 77        ld      (hl),a
6e04 23        inc     hl
6e05 10fc      djnz    6e03h            ; (-04h)
6e07 3c        inc     a
6e08 77        ld      (hl),a
6e09 3c        inc     a
6e0a 32e8e5    ld      (0e5e8h),a
6e0d c9        ret     

6e0e 3c        inc     a
6e0f fe05      cp      05h
6e11 d8        ret     c

6e12 3e04      ld      a,04h
6e14 c9        ret     

6e15 dde5      push    ix
6e17 cd66ab    call    0ab66h
6e1a cd40af    call    0af40h
6e1d dde1      pop     ix
6e1f c9        ret     

6e20 af        xor     a
6e21 cd4595    call    9545h
6e24 3ae8e5    ld      a,(0e5e8h)
6e27 cb27      sla     a
6e29 cb27      sla     a
6e2b dd7702    ld      (ix+02h),a
6e2e c9        ret     

6e2f 5e        ld      e,(hl)
6e30 23        inc     hl
6e31 0600      ld      b,00h
6e33 4e        ld      c,(hl)
6e34 1600      ld      d,00h
6e36 13        inc     de
6e37 3ae8e5    ld      a,(0e5e8h)
6e3a a7        and     a
6e3b 200b      jr      nz,6e48h         ; (+0bh)
6e3d 210a00    ld      hl,000ah
6e40 19        add     hl,de
6e41 eb        ex      de,hl
6e42 211006    ld      hl,0610h
6e45 c398ae    jp      0ae98h
6e48 fe01      cp      01h
6e4a 200b      jr      nz,6e57h         ; (+0bh)
6e4c 210a00    ld      hl,000ah
6e4f 19        add     hl,de
6e50 eb        ex      de,hl
6e51 211009    ld      hl,0910h
6e54 c398ae    jp      0ae98h
6e57 fe02      cp      02h
6e59 2018      jr      nz,6e73h         ; (+18h)
6e5b c5        push    bc
6e5c d5        push    de
6e5d 21080a    ld      hl,0a08h
6e60 cd98ae    call    0ae98h
6e63 d1        pop     de
6e64 c1        pop     bc
6e65 210800    ld      hl,0008h
6e68 19        add     hl,de
6e69 eb        ex      de,hl
6e6a 03        inc     bc
6e6b 03        inc     bc
6e6c 03        inc     bc
6e6d 210809    ld      hl,0908h
6e70 c398ae    jp      0ae98h
6e73 fe03      cp      03h
6e75 201a      jr      nz,6e91h         ; (+1ah)
6e77 c5        push    bc
6e78 d5        push    de
6e79 21070f    ld      hl,0f07h
6e7c cd98ae    call    0ae98h
6e7f d1        pop     de
6e80 c1        pop     bc
6e81 210600    ld      hl,0006h
6e84 19        add     hl,de
6e85 eb        ex      de,hl
6e86 210500    ld      hl,0005h
6e89 09        add     hl,bc
6e8a e5        push    hl
6e8b c1        pop     bc
6e8c 21060b    ld      hl,0b06h
6e8f 1807      jr      6e98h            ; (+07h)
6e91 03        inc     bc
6e92 03        inc     bc
6e93 210710    ld      hl,1007h
6e96 1800      jr      6e98h            ; (+00h)
6e98 2271e4    ld      (0e471h),hl
6e9b cd1101    call    0111h
6e9e 3a72e4    ld      a,(0e472h)
6ea1 47        ld      b,a
6ea2 dde5      push    ix
6ea4 c5        push    bc
6ea5 cd1401    call    0114h
6ea8 e5        push    hl
6ea9 f5        push    af
6eaa 3a71e4    ld      a,(0e471h)
6ead 47        ld      b,a
6eae c5        push    bc
6eaf cd1d01    call    011dh
6eb2 fe04      cp      04h
6eb4 2805      jr      z,6ebbh          ; (+05h)
6eb6 3eff      ld      a,0ffh
6eb8 32e1e5    ld      (0e5e1h),a
6ebb cdfc00    call    00fch
6ebe c1        pop     bc
6ebf 10ed      djnz    6eaeh            ; (-13h)
6ec1 f1        pop     af
6ec2 e1        pop     hl
6ec3 cd1701    call    0117h
6ec6 cd0801    call    0108h
6ec9 c1        pop     bc
6eca 10d8      djnz    6ea4h            ; (-28h)
6ecc dde1      pop     ix
6ece c9        ret     

6ecf 3ae4e5    ld      a,(0e5e4h)
6ed2 a7        and     a
6ed3 c8        ret     z

6ed4 cd20ae    call    0ae20h
6ed7 3ae5e5    ld      a,(0e5e5h)
6eda a7        and     a
6edb 2806      jr      z,6ee3h          ; (+06h)
6edd 3d        dec     a
6ede 32e5e5    ld      (0e5e5h),a
6ee1 a7        and     a
6ee2 c0        ret     nz

6ee3 cd2faf    call    0af2fh
6ee6 3ae7e5    ld      a,(0e5e7h)
6ee9 3c        inc     a
6eea e601      and     01h
6eec 32e7e5    ld      (0e5e7h),a
6eef af        xor     a
6ef0 cd4595    call    9545h
6ef3 3ae8e5    ld      a,(0e5e8h)
6ef6 a7        and     a
6ef7 2005      jr      nz,6efeh         ; (+05h)
6ef9 dd3501    dec     (ix+01h)
6efc 182a      jr      6f28h            ; (+2ah)
6efe fe01      cp      01h
6f00 200b      jr      nz,6f0dh         ; (+0bh)
6f02 3ae7e5    ld      a,(0e5e7h)
6f05 a7        and     a
6f06 20f1      jr      nz,6ef9h         ; (-0fh)
6f08 dd3500    dec     (ix+00h)
6f0b 18ec      jr      6ef9h            ; (-14h)
6f0d fe02      cp      02h
6f0f 2005      jr      nz,6f16h         ; (+05h)
6f11 dd3500    dec     (ix+00h)
6f14 18e3      jr      6ef9h            ; (-1dh)
6f16 fe03      cp      03h
6f18 200b      jr      nz,6f25h         ; (+0bh)
6f1a dd3500    dec     (ix+00h)
6f1d 3ae7e5    ld      a,(0e5e7h)
6f20 a7        and     a
6f21 2005      jr      nz,6f28h         ; (+05h)
6f23 18d4      jr      6ef9h            ; (-2ch)
6f25 dd3500    dec     (ix+00h)
6f28 cd2fae    call    0ae2fh
6f2b cd2578    call    7825h
6f2e c9        ret     

6f2f 3ae4e5    ld      a,(0e5e4h)
6f32 fe02      cp      02h
6f34 21e5e5    ld      hl,0e5e5h
6f37 3604      ld      (hl),04h
6f39 d8        ret     c

6f3a 3d        dec     a
6f3b 47        ld      b,a
6f3c 35        dec     (hl)
6f3d 10fd      djnz    6f3ch            ; (-03h)
6f3f c9        ret     

6f40 3a0ae5    ld      a,(0e50ah)
6f43 3c        inc     a
6f44 a7        and     a
6f45 47        ld      b,a
6f46 af        xor     a
6f47 32e2e5    ld      (0e5e2h),a
6f4a c5        push    bc
6f4b 3e01      ld      a,01h
6f4d 32e3e5    ld      (0e5e3h),a
6f50 cd4595    call    9545h
6f53 7e        ld      a,(hl)
6f54 fed1      cp      0d1h
6f56 2010      jr      nz,6f68h         ; (+10h)
6f58 3ae2e5    ld      a,(0e5e2h)
6f5b a7        and     a
6f5c 200d      jr      nz,6f6bh         ; (+0dh)
6f5e cd7daf    call    0af7dh
6f61 3eff      ld      a,0ffh
6f63 32e2e5    ld      (0e5e2h),a
6f66 1803      jr      6f6bh            ; (+03h)
6f68 cdfcaf    call    0affch
6f6b 3ae3e5    ld      a,(0e5e3h)
6f6e 3c        inc     a
6f6f fe07      cp      07h
6f71 32e3e5    ld      (0e5e3h),a
6f74 38da      jr      c,6f50h          ; (-26h)
6f76 cd2578    call    7825h
6f79 c1        pop     bc
6f7a 10ce      djnz    6f4ah            ; (-32h)
6f7c c9        ret     

6f7d cd47b0    call    0b047h
6f80 fe05      cp      05h
6f82 302e      jr      nc,6fb2h         ; (+2eh)
6f84 e5        push    hl
6f85 cd8c92    call    928ch
6f88 e1        pop     hl
6f89 cb67      bit     4,a
6f8b 0e10      ld      c,10h
6f8d 3600      ld      (hl),00h
6f8f 2804      jr      z,6f95h          ; (+04h)
6f91 0ec4      ld      c,0c4h
6f93 36ff      ld      (hl),0ffh
6f95 dd7101    ld      (ix+01h),c
6f98 e60f      and     0fh
6f9a 4f        ld      c,a
6f9b 3ae3e5    ld      a,(0e5e3h)
6f9e 3d        dec     a
6f9f a7        and     a
6fa0 47        ld      b,a
6fa1 1e28      ld      e,28h
6fa3 2807      jr      z,6fach          ; (+07h)
6fa5 7b        ld      a,e
6fa6 1e15      ld      e,15h
6fa8 83        add     a,e
6fa9 10fd      djnz    6fa8h            ; (-03h)
6fab 5f        ld      e,a
6fac 79        ld      a,c
6fad 83        add     a,e
6fae dd7700    ld      (ix+00h),a
6fb1 c9        ret     

6fb2 cd47b0    call    0b047h
6fb5 e5        push    hl
6fb6 cd8c92    call    928ch
6fb9 e1        pop     hl
6fba e63f      and     3fh
6fbc cb67      bit     4,a
6fbe 36ff      ld      (hl),0ffh
6fc0 281a      jr      z,6fdch          ; (+1ah)
6fc2 3600      ld      (hl),00h
6fc4 cb57      bit     2,a
6fc6 200a      jr      nz,6fd2h         ; (+0ah)
6fc8 dd360022  ld      (ix+00h),22h
6fcc c678      add     a,78h
6fce dd7701    ld      (ix+01h),a
6fd1 c9        ret     

6fd2 dd3601c4  ld      (ix+01h),0c4h
6fd6 c628      add     a,28h
6fd8 dd7700    ld      (ix+00h),a
6fdb c9        ret     

6fdc cb57      bit     2,a
6fde 200a      jr      nz,6feah         ; (+0ah)
6fe0 dd360078  ld      (ix+00h),78h
6fe4 c610      add     a,10h
6fe6 dd7701    ld      (ix+01h),a
6fe9 c9        ret     

6fea dd360110  ld      (ix+01h),10h
6fee c637      add     a,37h
6ff0 dd7700    ld      (ix+00h),a
6ff3 c9        ret     

6ff4 210500    ld      hl,0005h
6ff7 19        add     hl,de
6ff8 eb        ex      de,hl
6ff9 c360b0    jp      0b060h
6ffc cd47b0    call    0b047h
6fff cd55b0    call    0b055h
7002 fe05      cp      05h
7004 301b      jr      nc,7021h         ; (+1bh)
7006 7e        ld      a,(hl)
7007 a7        and     a
7008 200e      jr      nz,7018h         ; (+0eh)
700a 210900    ld      hl,0009h
700d 09        add     hl,bc
700e e5        push    hl
700f c1        pop     bc
7010 cdf4af    call    0aff4h
7013 d8        ret     c

7014 dd3401    inc     (ix+01h)
7017 c9        ret     

7018 0b        dec     bc
7019 cdf4af    call    0aff4h
701c d8        ret     c

701d dd3501    dec     (ix+01h)
7020 c9        ret     

7021 7e        ld      a,(hl)
7022 a7        and     a
7023 2011      jr      nz,7036h         ; (+11h)
7025 0b        dec     bc
7026 210800    ld      hl,0008h
7029 19        add     hl,de
702a eb        ex      de,hl
702b cd60b0    call    0b060h
702e d8        ret     c

702f dd3501    dec     (ix+01h)
7032 dd3400    inc     (ix+00h)
7035 c9        ret     

7036 210800    ld      hl,0008h
7039 09        add     hl,bc
703a e5        push    hl
703b c1        pop     bc
703c cd60b0    call    0b060h
703f d8        ret     c

7040 dd3401    inc     (ix+01h)
7043 dd3500    dec     (ix+00h)
7046 c9        ret     

7047 3ae3e5    ld      a,(0e5e3h)
704a 4f        ld      c,a
704b 3d        dec     a
704c 5f        ld      e,a
704d 1600      ld      d,00h
704f 21dbe5    ld      hl,0e5dbh
7052 19        add     hl,de
7053 79        ld      a,c
7054 c9        ret     

7055 dd4e01    ld      c,(ix+01h)
7058 0600      ld      b,00h
705a dd5e00    ld      e,(ix+00h)
705d 1600      ld      d,00h
705f c9        ret     

7060 dde5      push    ix
7062 c5        push    bc
7063 d5        push    de
7064 cd1101    call    0111h
7067 cd1d01    call    011dh
706a d1        pop     de
706b c1        pop     bc
706c dde1      pop     ix
706e fe04      cp      04h
7070 280c      jr      z,707eh          ; (+0ch)
7072 fe06      cp      06h
7074 2808      jr      z,707eh          ; (+08h)
7076 dd3600d1  ld      (ix+00h),0d1h
707a 37        scf     
707b c9        ret     

707c a7        and     a
707d c9        ret     

707e c5        push    bc
707f d5        push    de
7080 dde5      push    ix
7082 af        xor     a
7083 cd4595    call    9545h
7086 dde5      push    ix
7088 fde1      pop     iy
708a dde1      pop     ix
708c d1        pop     de
708d c1        pop     bc
708e 79        ld      a,c
708f fdbe01    cp      (iy+01h)
7092 38e8      jr      c,707ch          ; (-18h)
7094 3e0f      ld      a,0fh
7096 fd8601    add     a,(iy+01h)
7099 47        ld      b,a
709a 79        ld      a,c
709b b8        cp      b
709c 30de      jr      nc,707ch         ; (-22h)
709e 7b        ld      a,e
709f fdbe00    cp      (iy+00h)
70a2 38d8      jr      c,707ch          ; (-28h)
70a4 3e0f      ld      a,0fh
70a6 fd8600    add     a,(iy+00h)
70a9 57        ld      d,a
70aa 7b        ld      a,e
70ab ba        cp      d
70ac 30ce      jr      nc,707ch         ; (-32h)
70ae fd7e02    ld      a,(iy+02h)
70b1 fe08      cp      08h
70b3 3008      jr      nc,70bdh         ; (+08h)
70b5 7a        ld      a,d
70b6 d608      sub     08h
70b8 57        ld      d,a
70b9 7b        ld      a,e
70ba ba        cp      d
70bb 38bf      jr      c,707ch          ; (-41h)
70bd 3eff      ld      a,0ffh
70bf 32e1e5    ld      (0e5e1h),a
70c2 37        scf     
70c3 c9        ret     

70c4 00        nop     
70c5 00        nop     
70c6 00        nop     
70c7 00        nop     
70c8 00        nop     
70c9 00        nop     
70ca 00        nop     
70cb 00        nop     
70cc 00        nop     
70cd 00        nop     
70ce 00        nop     
70cf af        xor     a
70d0 cdda7d    call    7ddah
70d3 cd0c97    call    970ch
70d6 c3d7ad    jp      0add7h
70d9 3a25e5    ld      a,(0e525h)
70dc fe0a      cp      0ah
70de c8        ret     z

70df 4f        ld      c,a
70e0 3a03e6    ld      a,(0e603h)
70e3 3c        inc     a
70e4 e60f      and     0fh
70e6 3203e6    ld      (0e603h),a
70e9 c0        ret     nz

70ea 3e02      ld      a,02h
70ec 81        add     a,c
70ed 3225e5    ld      (0e525h),a
70f0 cd4c88    call    884ch
70f3 c9        ret     

70f4 3e06      ld      a,06h
70f6 32cee5    ld      (0e5ceh),a
70f9 cddba2    call    0a2dbh
70fc af        xor     a
70fd 3298e5    ld      (0e598h),a
7100 3e04      ld      a,04h
7102 cd4595    call    9545h
7105 110400    ld      de,0004h
7108 23        inc     hl
7109 23        inc     hl
710a 23        inc     hl
710b 0604      ld      b,04h
710d 360d      ld      (hl),0dh
710f 19        add     hl,de
7110 10fb      djnz    710dh            ; (-05h)
7112 0604      ld      b,04h
7114 3608      ld      (hl),08h
7116 19        add     hl,de
7117 10fb      djnz    7114h            ; (-05h)
7119 2b        dec     hl
711a 1b        dec     de
711b 3e44      ld      a,44h
711d 060c      ld      b,0ch
711f 77        ld      (hl),a
7120 23        inc     hl
7121 3601      ld      (hl),01h
7123 19        add     hl,de
7124 c604      add     a,04h
7126 10f7      djnz    711fh            ; (-09h)
7128 0603      ld      b,03h
712a 77        ld      (hl),a
712b 23        inc     hl
712c 3606      ld      (hl),06h
712e 19        add     hl,de
712f c604      add     a,04h
7131 10f7      djnz    712ah            ; (-09h)
7133 13        inc     de
7134 19        add     hl,de
7135 19        add     hl,de
7136 3601      ld      (hl),01h
7138 3a0ce5    ld      a,(0e50ch)
713b 21d8e5    ld      hl,0e5d8h
713e a7        and     a
713f 2803      jr      z,7144h          ; (+03h)
7141 21d9e5    ld      hl,0e5d9h
7144 7e        ld      a,(hl)
7145 32ffe5    ld      (0e5ffh),a
7148 af        xor     a
7149 3200e6    ld      (0e600h),a
714c 0614      ld      b,14h
714e af        xor     a
714f 21eae5    ld      hl,0e5eah
7152 77        ld      (hl),a
7153 23        inc     hl
7154 10fc      djnz    7152h            ; (-04h)
7156 3202e6    ld      (0e602h),a
7159 af        xor     a
715a 32f3e5    ld      (0e5f3h),a
715d 32f4e5    ld      (0e5f4h),a
7160 cd7aa4    call    0a47ah
7163 daa5ab    jp      c,0aba5h
7166 3a7de4    ld      a,(0e47dh)
7169 a7        and     a
716a c2a5ab    jp      nz,0aba5h
716d 3a7ee4    ld      a,(0e47eh)
7170 a7        and     a
7171 c29fab    jp      nz,0ab9fh
7174 cd39b5    call    0b539h
7177 cd73b5    call    0b573h
717a cd06b2    call    0b206h
717d cd0bb7    call    0b70bh
7180 cd48b8    call    0b848h
7183 cd0ab6    call    0b60ah
7186 cd97b9    call    0b997h
7189 cd2578    call    7825h
718c cdd9b0    call    0b0d9h
718f cd0c97    call    970ch
7192 3affe5    ld      a,(0e5ffh)
7195 a7        and     a
7196 ca9fab    jp      z,0ab9fh
7199 c3fdbe    jp      0befdh
719c 2a0fe6    ld      hl,(0e60fh)
719f 7e        ld      a,(hl)
71a0 a7        and     a
71a1 c8        ret     z

71a2 fe04      cp      04h
71a4 3007      jr      nc,71adh         ; (+07h)
71a6 3e11      ld      a,11h
71a8 012000    ld      bc,0020h
71ab 1819      jr      71c6h            ; (+19h)
71ad 2007      jr      nz,71b6h         ; (+07h)
71af 3e12      ld      a,12h
71b1 014000    ld      bc,0040h
71b4 1810      jr      71c6h            ; (+10h)
71b6 fe07      cp      07h
71b8 3007      jr      nc,71c1h         ; (+07h)
71ba 3e14      ld      a,14h
71bc 016000    ld      bc,0060h
71bf 1805      jr      71c6h            ; (+05h)
71c1 3e17      ld      a,17h
71c3 01c000    ld      bc,00c0h
71c6 c5        push    bc
71c7 cd8400    call    0084h
71ca eb        ex      de,hl
71cb c1        pop     bc
71cc d5        push    de
71cd 2a0fe6    ld      hl,(0e60fh)
71d0 23        inc     hl
71d1 23        inc     hl
71d2 23        inc     hl
71d3 5e        ld      e,(hl)
71d4 23        inc     hl
71d5 56        ld      d,(hl)
71d6 ed5371e4  ld      (0e471h),de
71da eb        ex      de,hl
71db 09        add     hl,bc
71dc eb        ex      de,hl
71dd 72        ld      (hl),d
71de 2b        dec     hl
71df 73        ld      (hl),e
71e0 2a71e4    ld      hl,(0e471h)
71e3 d1        pop     de
71e4 c30440    jp      4004h
71e7 a7        and     a
71e8 281a      jr      z,7204h          ; (+1ah)
71ea fe06      cp      06h
71ec 3814      jr      c,7202h          ; (+14h)
71ee 3e12      ld      a,12h
71f0 2002      jr      nz,71f4h         ; (+02h)
71f2 3e0f      ld      a,0fh
71f4 cd4595    call    9545h
71f7 dd7e00    ld      a,(ix+00h)
71fa fed1      cp      0d1h
71fc 2806      jr      z,7204h          ; (+06h)
71fe fe20      cp      20h
7200 3802      jr      c,7204h          ; (+02h)
7202 a7        and     a
7203 c9        ret     

7204 37        scf     
7205 c9        ret     

7206 3a0ae5    ld      a,(0e50ah)
7209 3c        inc     a
720a 47        ld      b,a
720b c5        push    bc
720c 3af5e5    ld      a,(0e5f5h)
720f a7        and     a
7210 200e      jr      nz,7220h         ; (+0eh)
7212 3afae5    ld      a,(0e5fah)
7215 cde7b1    call    0b1e7h
7218 3006      jr      nc,7220h         ; (+06h)
721a 21f5e5    ld      hl,0e5f5h
721d cddab6    call    0b6dah
7220 3afae5    ld      a,(0e5fah)
7223 a7        and     a
7224 200e      jr      nz,7234h         ; (+0eh)
7226 3af5e5    ld      a,(0e5f5h)
7229 cde7b1    call    0b1e7h
722c 3006      jr      nc,7234h         ; (+06h)
722e 21fae5    ld      hl,0e5fah
7231 cddab6    call    0b6dah
7234 af        xor     a
7235 21f5e5    ld      hl,0e5f5h
7238 cd4ab2    call    0b24ah
723b 3eff      ld      a,0ffh
723d 21fae5    ld      hl,0e5fah
7240 cd4ab2    call    0b24ah
7243 cd2578    call    7825h
7246 c1        pop     bc
7247 10c2      djnz    720bh            ; (-3eh)
7249 c9        ret     

724a 220fe6    ld      (0e60fh),hl
724d 320ee6    ld      (0e60eh),a
7250 c353b2    jp      0b253h
7253 7e        ld      a,(hl)
7254 a7        and     a
7255 c8        ret     z

7256 f5        push    af
7257 e5        push    hl
7258 cd66ab    call    0ab66h
725b e1        pop     hl
725c f1        pop     af
725d fe01      cp      01h
725f 2012      jr      nz,7273h         ; (+12h)
7261 3e0c      ld      a,0ch
7263 cde3b4    call    0b4e3h
7266 dd36004b  ld      (ix+00h),4bh
726a dd36015d  ld      (ix+01h),5dh
726e 3602      ld      (hl),02h
7270 c39cb1    jp      0b19ch
7273 fe02      cp      02h
7275 2028      jr      nz,729fh         ; (+28h)
7277 3e0c      ld      a,0ch
7279 cde3b4    call    0b4e3h
727c 23        inc     hl
727d 7e        ld      a,(hl)
727e 3d        dec     a
727f 2815      jr      z,7296h          ; (+15h)
7281 77        ld      (hl),a
7282 23        inc     hl
7283 cb46      bit     0,(hl)
7285 2005      jr      nz,728ch         ; (+05h)
7287 dd3501    dec     (ix+01h)
728a 1803      jr      728fh            ; (+03h)
728c dd3401    inc     (ix+01h)
728f fe04      cp      04h
7291 d0        ret     nc

7292 dd3500    dec     (ix+00h)
7295 c9        ret     

7296 360a      ld      (hl),0ah
7298 2b        dec     hl
7299 3603      ld      (hl),03h
729b dd3500    dec     (ix+00h)
729e c9        ret     

729f fe03      cp      03h
72a1 203c      jr      nz,72dfh         ; (+3ch)
72a3 23        inc     hl
72a4 3e0c      ld      a,0ch
72a6 cde3b4    call    0b4e3h
72a9 7e        ld      a,(hl)
72aa 3d        dec     a
72ab 2807      jr      z,72b4h          ; (+07h)
72ad 77        ld      (hl),a
72ae dd3500    dec     (ix+00h)
72b1 c39cb1    jp      0b19ch
72b4 3610      ld      (hl),10h
72b6 2b        dec     hl
72b7 3604      ld      (hl),04h
72b9 dd4e00    ld      c,(ix+00h)
72bc dd4601    ld      b,(ix+01h)
72bf dd3600d1  ld      (ix+00h),0d1h
72c3 c5        push    bc
72c4 3e0d      ld      a,0dh
72c6 cde3b4    call    0b4e3h
72c9 c1        pop     bc
72ca 79        ld      a,c
72cb d610      sub     10h
72cd dd7700    ld      (ix+00h),a
72d0 dd7704    ld      (ix+04h),a
72d3 78        ld      a,b
72d4 dd7701    ld      (ix+01h),a
72d7 c610      add     a,10h
72d9 dd7705    ld      (ix+05h),a
72dc c39cb1    jp      0b19ch
72df fe04      cp      04h
72e1 2067      jr      nz,734ah         ; (+67h)
72e3 e5        push    hl
72e4 3e0d      ld      a,0dh
72e6 cde3b4    call    0b4e3h
72e9 23        inc     hl
72ea dd3500    dec     (ix+00h)
72ed dd3504    dec     (ix+04h)
72f0 7e        ld      a,(hl)
72f1 3d        dec     a
72f2 77        ld      (hl),a
72f3 e1        pop     hl
72f4 281e      jr      z,7314h          ; (+1eh)
72f6 fe0a      cp      0ah
72f8 ca9cb1    jp      z,0b19ch
72fb fe05      cp      05h
72fd ca9cb1    jp      z,0b19ch
7300 23        inc     hl
7301 23        inc     hl
7302 cb76      bit     6,(hl)
7304 2807      jr      z,730dh          ; (+07h)
7306 dd3401    inc     (ix+01h)
7309 dd3405    inc     (ix+05h)
730c c9        ret     

730d dd3501    dec     (ix+01h)
7310 dd3505    dec     (ix+05h)
7313 c9        ret     

7314 e5        push    hl
7315 3605      ld      (hl),05h
7317 dd4e00    ld      c,(ix+00h)
731a dd4601    ld      b,(ix+01h)
731d dd3600d1  ld      (ix+00h),0d1h
7321 dd3604d1  ld      (ix+04h),0d1h
7325 23        inc     hl
7326 3610      ld      (hl),10h
7328 c5        push    bc
7329 3e0f      ld      a,0fh
732b cde3b4    call    0b4e3h
732e c1        pop     bc
732f dd7100    ld      (ix+00h),c
7332 dd7104    ld      (ix+04h),c
7335 dd7108    ld      (ix+08h),c
7338 78        ld      a,b
7339 dd7701    ld      (ix+01h),a
733c c610      add     a,10h
733e dd7705    ld      (ix+05h),a
7341 c610      add     a,10h
7343 dd7709    ld      (ix+09h),a
7346 e1        pop     hl
7347 c39cb1    jp      0b19ch
734a fe05      cp      05h
734c c20bb4    jp      nz,0b40bh
734f e5        push    hl
7350 3e0f      ld      a,0fh
7352 cde3b4    call    0b4e3h
7355 dd3500    dec     (ix+00h)
7358 dd3504    dec     (ix+04h)
735b dd3508    dec     (ix+08h)
735e 23        inc     hl
735f 7e        ld      a,(hl)
7360 3d        dec     a
7361 77        ld      (hl),a
7362 e1        pop     hl
7363 2823      jr      z,7388h          ; (+23h)
7365 fe0a      cp      0ah
7367 ca9cb1    jp      z,0b19ch
736a fe05      cp      05h
736c ca9cb1    jp      z,0b19ch
736f 23        inc     hl
7370 cb7e      bit     7,(hl)
7372 280a      jr      z,737eh          ; (+0ah)
7374 dd3401    inc     (ix+01h)
7377 dd3405    inc     (ix+05h)
737a dd3409    inc     (ix+09h)
737d c9        ret     

737e dd3501    dec     (ix+01h)
7381 dd3505    dec     (ix+05h)
7384 dd3509    dec     (ix+09h)
7387 c9        ret     

7388 dd4e00    ld      c,(ix+00h)
738b dd4601    ld      b,(ix+01h)
738e e5        push    hl
738f dde5      push    ix
7391 c5        push    bc
7392 cdfcb8    call    0b8fch
7395 c1        pop     bc
7396 dde1      pop     ix
7398 e1        pop     hl
7399 3606      ld      (hl),06h
739b 23        inc     hl
739c 23        inc     hl
739d 5e        ld      e,(hl)
739e cb5b      bit     3,e
73a0 ca9cb1    jp      z,0b19ch
73a3 3ed1      ld      a,0d1h
73a5 dd7700    ld      (ix+00h),a
73a8 dd7704    ld      (ix+04h),a
73ab dd7708    ld      (ix+08h),a
73ae d5        push    de
73af c5        push    bc
73b0 3e12      ld      a,12h
73b2 cde3b4    call    0b4e3h
73b5 c1        pop     bc
73b6 d1        pop     de
73b7 79        ld      a,c
73b8 dd770c    ld      (ix+0ch),a
73bb dd7710    ld      (ix+10h),a
73be dd7714    ld      (ix+14h),a
73c1 d610      sub     10h
73c3 dd7700    ld      (ix+00h),a
73c6 dd7704    ld      (ix+04h),a
73c9 dd7708    ld      (ix+08h),a
73cc cb63      bit     4,e
73ce 2a0fe6    ld      hl,(0e60fh)
73d1 281b      jr      z,73eeh          ; (+1bh)
73d3 78        ld      a,b
73d4 0e01      ld      c,01h
73d6 fee1      cp      0e1h
73d8 3802      jr      c,73dch          ; (+02h)
73da 3ee0      ld      a,0e0h
73dc cde9b4    call    0b4e9h
73df 3608      ld      (hl),08h
73e1 23        inc     hl
73e2 3610      ld      (hl),10h
73e4 23        inc     hl
73e5 23        inc     hl
73e6 3674      ld      (hl),74h
73e8 23        inc     hl
73e9 3666      ld      (hl),66h
73eb c39cb1    jp      0b19ch
73ee 3607      ld      (hl),07h
73f0 78        ld      a,b
73f1 c620      add     a,20h
73f3 0e81      ld      c,81h
73f5 fee1      cp      0e1h
73f7 3802      jr      c,73fbh          ; (+02h)
73f9 3ee0      ld      a,0e0h
73fb cde9b4    call    0b4e9h
73fe 23        inc     hl
73ff 3610      ld      (hl),10h
7401 23        inc     hl
7402 23        inc     hl
7403 3674      ld      (hl),74h
7405 23        inc     hl
7406 3669      ld      (hl),69h
7408 c39cb1    jp      0b19ch
740b fe06      cp      06h
740d 201b      jr      nz,742ah         ; (+1bh)
740f 3e0f      ld      a,0fh
7411 cde3b4    call    0b4e3h
7414 dd7e00    ld      a,(ix+00h)
7417 3d        dec     a
7418 feef      cp      0efh
741a 2004      jr      nz,7420h         ; (+04h)
741c 3ed1      ld      a,0d1h
741e 3600      ld      (hl),00h
7420 dd7700    ld      (ix+00h),a
7423 dd7704    ld      (ix+04h),a
7426 dd7708    ld      (ix+08h),a
7429 c9        ret     

742a fe07      cp      07h
742c 2865      jr      z,7493h          ; (+65h)
742e 3e12      ld      a,12h
7430 cde3b4    call    0b4e3h
7433 dd7e00    ld      a,(ix+00h)
7436 fed1      cp      0d1h
7438 2810      jr      z,744ah          ; (+10h)
743a 3d        dec     a
743b feef      cp      0efh
743d 2002      jr      nz,7441h         ; (+02h)
743f 3ed1      ld      a,0d1h
7441 dd7700    ld      (ix+00h),a
7444 dd7704    ld      (ix+04h),a
7447 dd7708    ld      (ix+08h),a
744a dd7e0c    ld      a,(ix+0ch)
744d fed1      cp      0d1h
744f 2003      jr      nz,7454h         ; (+03h)
7451 3600      ld      (hl),00h
7453 c9        ret     

7454 3d        dec     a
7455 feef      cp      0efh
7457 2002      jr      nz,745bh         ; (+02h)
7459 3ed1      ld      a,0d1h
745b dd770c    ld      (ix+0ch),a
745e dd7710    ld      (ix+10h),a
7461 dd7714    ld      (ix+14h),a
7464 dd7e01    ld      a,(ix+01h)
7467 fee1      cp      0e1h
7469 3012      jr      nc,747dh         ; (+12h)
746b dd3401    inc     (ix+01h)
746e dd3405    inc     (ix+05h)
7471 dd3409    inc     (ix+09h)
7474 dd340d    inc     (ix+0dh)
7477 dd3411    inc     (ix+11h)
747a dd3415    inc     (ix+15h)
747d 23        inc     hl
747e 7e        ld      a,(hl)
747f a7        and     a
7480 c8        ret     z

7481 3d        dec     a
7482 77        ld      (hl),a
7483 fe0c      cp      0ch
7485 ca9cb1    jp      z,0b19ch
7488 fe08      cp      08h
748a ca9cb1    jp      z,0b19ch
748d fe02      cp      02h
748f ca9cb1    jp      z,0b19ch
7492 c9        ret     

7493 3e12      ld      a,12h
7495 cde3b4    call    0b4e3h
7498 dd7e00    ld      a,(ix+00h)
749b fed1      cp      0d1h
749d 2810      jr      z,74afh          ; (+10h)
749f 3d        dec     a
74a0 feef      cp      0efh
74a2 2002      jr      nz,74a6h         ; (+02h)
74a4 3ed1      ld      a,0d1h
74a6 dd7700    ld      (ix+00h),a
74a9 dd7704    ld      (ix+04h),a
74ac dd7708    ld      (ix+08h),a
74af dd7e0c    ld      a,(ix+0ch)
74b2 fed1      cp      0d1h
74b4 2003      jr      nz,74b9h         ; (+03h)
74b6 3600      ld      (hl),00h
74b8 c9        ret     

74b9 3d        dec     a
74ba feef      cp      0efh
74bc 2002      jr      nz,74c0h         ; (+02h)
74be 3ed1      ld      a,0d1h
74c0 dd770c    ld      (ix+0ch),a
74c3 dd7710    ld      (ix+10h),a
74c6 dd7714    ld      (ix+14h),a
74c9 dd7e01    ld      a,(ix+01h)
74cc a7        and     a
74cd 28ae      jr      z,747dh          ; (-52h)
74cf dd3501    dec     (ix+01h)
74d2 dd3505    dec     (ix+05h)
74d5 dd3509    dec     (ix+09h)
74d8 dd350d    dec     (ix+0dh)
74db dd3511    dec     (ix+11h)
74de dd3515    dec     (ix+15h)
74e1 189a      jr      747dh            ; (-66h)
74e3 e5        push    hl
74e4 cd4595    call    9545h
74e7 e1        pop     hl
74e8 c9        ret     

74e9 e5        push    hl
74ea dd7701    ld      (ix+01h),a
74ed dd770d    ld      (ix+0dh),a
74f0 c610      add     a,10h
74f2 dd7705    ld      (ix+05h),a
74f5 dd7711    ld      (ix+11h),a
74f8 c610      add     a,10h
74fa dd7709    ld      (ix+09h),a
74fd dd7715    ld      (ix+15h),a
7500 110400    ld      de,0004h
7503 dde5      push    ix
7505 e1        pop     hl
7506 0606      ld      b,06h
7508 23        inc     hl
7509 23        inc     hl
750a 23        inc     hl
750b 71        ld      (hl),c
750c 19        add     hl,de
750d 10fc      djnz    750bh            ; (-04h)
750f e1        pop     hl
7510 c9        ret     

7511 3aede5    ld      a,(0e5edh)
7514 fe04      cp      04h
7516 2008      jr      nz,7520h         ; (+08h)
7518 af        xor     a
7519 32eae5    ld      (0e5eah),a
751c 3e04      ld      a,04h
751e 180c      jr      752ch            ; (+0ch)
7520 3af2e5    ld      a,(0e5f2h)
7523 fe04      cp      04h
7525 c0        ret     nz

7526 af        xor     a
7527 32efe5    ld      (0e5efh),a
752a 3e06      ld      a,06h
752c dde5      push    ix
752e cd4595    call    9545h
7531 36d1      ld      (hl),0d1h
7533 cd2578    call    7825h
7536 dde1      pop     ix
7538 c9        ret     

7539 3a7be4    ld      a,(0e47bh)
753c a7        and     a
753d 2815      jr      z,7554h          ; (+15h)
753f fe01      cp      01h
7541 3a26e5    ld      a,(0e526h)
7544 2806      jr      z,754ch          ; (+06h)
7546 a7        and     a
7547 280b      jr      z,7554h          ; (+0bh)
7549 3d        dec     a
754a 1805      jr      7551h            ; (+05h)
754c fea0      cp      0a0h
754e 3004      jr      nc,7554h         ; (+04h)
7550 3c        inc     a
7551 3297e5    ld      (0e597h),a
7554 3a7ae4    ld      a,(0e47ah)
7557 a7        and     a
7558 2816      jr      z,7570h          ; (+16h)
755a fe01      cp      01h
755c 3a95e5    ld      a,(0e595h)
755f 2807      jr      z,7568h          ; (+07h)
7561 fe10      cp      10h
7563 380b      jr      c,7570h          ; (+0bh)
7565 3d        dec     a
7566 1805      jr      756dh            ; (+05h)
7568 fef3      cp      0f3h
756a 3004      jr      nc,7570h         ; (+04h)
756c 3c        inc     a
756d 3295e5    ld      (0e595h),a
7570 c31396    jp      9613h
7573 3a7ce4    ld      a,(0e47ch)
7576 a7        and     a
7577 c8        ret     z

7578 21eae5    ld      hl,0e5eah
757b 7e        ld      a,(hl)
757c a7        and     a
757d 1e04      ld      e,04h
757f 2808      jr      z,7589h          ; (+08h)
7581 21efe5    ld      hl,0e5efh
7584 1e06      ld      e,06h
7586 7e        ld      a,(hl)
7587 a7        and     a
7588 c0        ret     nz

7589 2260e4    ld      (0e460h),hl
758c 7b        ld      a,e
758d 21efe5    ld      hl,0e5efh
7590 fe04      cp      04h
7592 2803      jr      z,7597h          ; (+03h)
7594 21eae5    ld      hl,0e5eah
7597 7e        ld      a,(hl)
7598 a7        and     a
7599 2807      jr      z,75a2h          ; (+07h)
759b 23        inc     hl
759c 23        inc     hl
759d 23        inc     hl
759e 7e        ld      a,(hl)
759f fe03      cp      03h
75a1 d8        ret     c

75a2 2a60e4    ld      hl,(0e460h)
75a5 3a25e5    ld      a,(0e525h)
75a8 a7        and     a
75a9 c8        ret     z

75aa d602      sub     02h
75ac 3225e5    ld      (0e525h),a
75af e5        push    hl
75b0 d5        push    de
75b1 3e03      ld      a,03h
75b3 cdb97b    call    7bb9h
75b6 cd4c88    call    884ch
75b9 d1        pop     de
75ba e1        pop     hl
75bb 7b        ld      a,e
75bc 77        ld      (hl),a
75bd f5        push    af
75be e5        push    hl
75bf cdedb6    call    0b6edh
75c2 e1        pop     hl
75c3 23        inc     hl
75c4 70        ld      (hl),b
75c5 23        inc     hl
75c6 70        ld      (hl),b
75c7 23        inc     hl
75c8 3600      ld      (hl),00h
75ca f1        pop     af
75cb cd4595    call    9545h
75ce dde5      push    ix
75d0 af        xor     a
75d1 cd4595    call    9545h
75d4 dd4e00    ld      c,(ix+00h)
75d7 dd4601    ld      b,(ix+01h)
75da 79        ld      a,c
75db fe84      cp      84h
75dd 3008      jr      nc,75e7h         ; (+08h)
75df c608      add     a,08h
75e1 77        ld      (hl),a
75e2 c5        push    bc
75e3 cd2578    call    7825h
75e6 c1        pop     bc
75e7 79        ld      a,c
75e8 d60c      sub     0ch
75ea dde1      pop     ix
75ec dd7700    ld      (ix+00h),a
75ef dd7704    ld      (ix+04h),a
75f2 04        inc     b
75f3 3e10      ld      a,10h
75f5 80        add     a,b
75f6 04        inc     b
75f7 04        inc     b
75f8 04        inc     b
75f9 dd7001    ld      (ix+01h),b
75fc dd7705    ld      (ix+05h),a
75ff dd360210  ld      (ix+02h),10h
7603 dd360610  ld      (ix+06h),10h
7607 c31396    jp      9613h
760a 3e1d      ld      a,1dh
760c cd4595    call    9545h
760f 3a00e6    ld      a,(0e600h)
7612 a7        and     a
7613 287e      jr      z,7693h          ; (+7eh)
7615 3af3e5    ld      a,(0e5f3h)
7618 a7        and     a
7619 2839      jr      z,7654h          ; (+39h)
761b 3e07      ld      a,07h
761d cdb97b    call    7bb9h
7620 cd11b5    call    0b511h
7623 3e80      ld      a,80h
7625 0604      ld      b,04h
7627 c5        push    bc
7628 dd7702    ld      (ix+02h),a
762b c604      add     a,04h
762d f5        push    af
762e dd7e03    ld      a,(ix+03h)
7631 e680      and     80h
7633 f606      or      06h
7635 dd7703    ld      (ix+03h),a
7638 cd2578    call    7825h
763b 01d007    ld      bc,07d0h
763e cdbf90    call    90bfh
7641 f1        pop     af
7642 c1        pop     bc
7643 10e2      djnz    7627h            ; (-1eh)
7645 dd360301  ld      (ix+03h),01h
7649 3e02      ld      a,02h
764b dde5      push    ix
764d cdda7d    call    7ddah
7650 dde1      pop     ix
7652 1811      jr      7665h            ; (+11h)
7654 3a01e6    ld      a,(0e601h)
7657 e5        push    hl
7658 f5        push    af
7659 f1        pop     af
765a e1        pop     hl
765b a7        and     a
765c 23        inc     hl
765d 281f      jr      z,767eh          ; (+1fh)
765f 34        inc     (hl)
7660 7e        ld      a,(hl)
7661 feff      cp      0ffh
7663 2009      jr      nz,766eh         ; (+09h)
7665 dd3600d1  ld      (ix+00h),0d1h
7669 af        xor     a
766a 3200e6    ld      (0e600h),a
766d c9        ret     

766e ddcb037e  bit     7,(ix+03h)
7672 c8        ret     z

7673 fe80      cp      80h
7675 d8        ret     c

7676 d620      sub     20h
7678 77        ld      (hl),a
7679 ddcb03be  res     7,(ix+03h)
767d c9        ret     

767e 35        dec     (hl)
767f 7e        ld      a,(hl)
7680 a7        and     a
7681 28e2      jr      z,7665h          ; (-1eh)
7683 ddcb037e  bit     7,(ix+03h)
7687 c0        ret     nz

7688 fe80      cp      80h
768a d0        ret     nc

768b c620      add     a,20h
768d 77        ld      (hl),a
768e ddcb03fe  set     7,(ix+03h)
7692 c9        ret     

7693 cd8c92    call    928ch
7696 cb77      bit     6,a
7698 c0        ret     nz

7699 cd8c92    call    928ch
769c cb7f      bit     7,a
769e c0        ret     nz

769f e61f      and     1fh
76a1 cb67      bit     4,a
76a3 281a      jr      z,76bfh          ; (+1ah)
76a5 c608      add     a,08h
76a7 dd7700    ld      (ix+00h),a
76aa dd360100  ld      (ix+01h),00h
76ae dd360294  ld      (ix+02h),94h
76b2 dd360381  ld      (ix+03h),81h
76b6 3eff      ld      a,0ffh
76b8 3201e6    ld      (0e601h),a
76bb 3200e6    ld      (0e600h),a
76be c9        ret     

76bf c60a      add     a,0ah
76c1 dd7700    ld      (ix+00h),a
76c4 dd3601ff  ld      (ix+01h),0ffh
76c8 dd360290  ld      (ix+02h),90h
76cc dd360301  ld      (ix+03h),01h
76d0 3eff      ld      a,0ffh
76d2 3200e6    ld      (0e600h),a
76d5 af        xor     a
76d6 3201e6    ld      (0e601h),a
76d9 c9        ret     

76da 3601      ld      (hl),01h
76dc 23        inc     hl
76dd 3610      ld      (hl),10h
76df 23        inc     hl
76e0 e5        push    hl
76e1 cd8c92    call    928ch
76e4 e1        pop     hl
76e5 77        ld      (hl),a
76e6 23        inc     hl
76e7 3694      ld      (hl),94h
76e9 23        inc     hl
76ea 3662      ld      (hl),62h
76ec c9        ret     

76ed 3a26e5    ld      a,(0e526h)
76f0 cb3f      srl     a
76f2 c618      add     a,18h
76f4 4f        ld      c,a
76f5 0600      ld      b,00h
76f7 d605      sub     05h
76f9 3803      jr      c,76feh          ; (+03h)
76fb 04        inc     b
76fc 18f9      jr      76f7h            ; (-07h)
76fe 78        ld      a,b
76ff a7        and     a
7700 2001      jr      nz,7703h         ; (+01h)
7702 3c        inc     a
7703 47        ld      b,a
7704 79        ld      a,c
7705 cb3f      srl     a
7707 c60c      add     a,0ch
7709 5f        ld      e,a
770a c9        ret     

770b 0604      ld      b,04h
770d c5        push    bc
770e 3e04      ld      a,04h
7710 cd4595    call    9545h
7713 21eae5    ld      hl,0e5eah
7716 7e        ld      a,(hl)
7717 a7        and     a
7718 280b      jr      z,7725h          ; (+0bh)
771a cd45b7    call    0b745h
771d 3aede5    ld      a,(0e5edh)
7720 fe04      cp      04h
7722 ccb8b7    call    z,0b7b8h
7725 3e06      ld      a,06h
7727 cd4595    call    9545h
772a 21efe5    ld      hl,0e5efh
772d 7e        ld      a,(hl)
772e a7        and     a
772f 280d      jr      z,773eh          ; (+0dh)
7731 cd45b7    call    0b745h
7734 3af2e5    ld      a,(0e5f2h)
7737 fe04      cp      04h
7739 3e06      ld      a,06h
773b ccb8b7    call    z,0b7b8h
773e cd2578    call    7825h
7741 c1        pop     bc
7742 10c9      djnz    770dh            ; (-37h)
7744 c9        ret     

7745 dd7e00    ld      a,(ix+00h)
7748 fed1      cp      0d1h
774a c8        ret     z

774b dd3500    dec     (ix+00h)
774e dd7e04    ld      a,(ix+04h)
7751 fed1      cp      0d1h
7753 2803      jr      z,7758h          ; (+03h)
7755 dd3504    dec     (ix+04h)
7758 23        inc     hl
7759 7e        ld      a,(hl)
775a 3d        dec     a
775b 2802      jr      z,775fh          ; (+02h)
775d 77        ld      (hl),a
775e c9        ret     

775f 23        inc     hl
7760 7e        ld      a,(hl)
7761 2b        dec     hl
7762 77        ld      (hl),a
7763 23        inc     hl
7764 23        inc     hl
7765 7e        ld      a,(hl)
7766 fe04      cp      04h
7768 380c      jr      c,7776h          ; (+0ch)
776a dd3600d1  ld      (ix+00h),0d1h
776e 0604      ld      b,04h
7770 af        xor     a
7771 77        ld      (hl),a
7772 2b        dec     hl
7773 10fc      djnz    7771h            ; (-04h)
7775 c9        ret     

7776 3c        inc     a
7777 77        ld      (hl),a
7778 fe02      cp      02h
777a 3015      jr      nc,7791h         ; (+15h)
777c dd360214  ld      (ix+02h),14h
7780 dd360614  ld      (ix+06h),14h
7784 dd3401    inc     (ix+01h)
7787 dd3401    inc     (ix+01h)
778a dd3505    dec     (ix+05h)
778d dd3505    dec     (ix+05h)
7790 c9        ret     

7791 dd3604d1  ld      (ix+04h),0d1h
7795 fe03      cp      03h
7797 280f      jr      z,77a8h          ; (+0fh)
7799 fe04      cp      04h
779b 2816      jr      z,77b3h          ; (+16h)
779d dd3500    dec     (ix+00h)
77a0 dd3500    dec     (ix+00h)
77a3 dd360218  ld      (ix+02h),18h
77a7 c9        ret     

77a8 dd36022c  ld      (ix+02h),2ch
77ac dd3500    dec     (ix+00h)
77af dd3500    dec     (ix+00h)
77b2 c9        ret     

77b3 dd360228  ld      (ix+02h),28h
77b7 c9        ret     

77b8 cd4595    call    9545h
77bb 4e        ld      c,(hl)
77bc 23        inc     hl
77bd 46        ld      b,(hl)
77be c5        push    bc
77bf c5        push    bc
77c0 3e1d      ld      a,1dh
77c2 cd4595    call    9545h
77c5 c1        pop     bc
77c6 dd7e00    ld      a,(ix+00h)
77c9 fed1      cp      0d1h
77cb 282b      jr      z,77f8h          ; (+2bh)
77cd cd3eb8    call    0b83eh
77d0 dd7e00    ld      a,(ix+00h)
77d3 b9        cp      c
77d4 3003      jr      nc,77d9h         ; (+03h)
77d6 5f        ld      e,a
77d7 79        ld      a,c
77d8 4b        ld      c,e
77d9 91        sub     c
77da fe05      cp      05h
77dc 301a      jr      nc,77f8h         ; (+1ah)
77de dd7e01    ld      a,(ix+01h)
77e1 b8        cp      b
77e2 300f      jr      nc,77f3h         ; (+0fh)
77e4 5f        ld      e,a
77e5 78        ld      a,b
77e6 43        ld      b,e
77e7 90        sub     b
77e8 fe09      cp      09h
77ea 300c      jr      nc,77f8h         ; (+0ch)
77ec 3eff      ld      a,0ffh
77ee 32f3e5    ld      (0e5f3h),a
77f1 c1        pop     bc
77f2 c9        ret     

77f3 90        sub     b
77f4 fe05      cp      05h
77f6 38f4      jr      c,77ech          ; (-0ch)
77f8 3e10      ld      a,10h
77fa c1        pop     bc
77fb c5        push    bc
77fc cd0eb8    call    0b80eh
77ff c1        pop     bc
7800 d8        ret     c

7801 3e13      ld      a,13h
7803 c5        push    bc
7804 cd0eb8    call    0b80eh
7807 c1        pop     bc
7808 d8        ret     c

7809 3e16      ld      a,16h
780b c30eb8    jp      0b80eh
780e c5        push    bc
780f 3271e4    ld      (0e471h),a
7812 cd4595    call    9545h
7815 c1        pop     bc
7816 cd3eb8    call    0b83eh
7819 dd7e00    ld      a,(ix+00h)
781c fed1      cp      0d1h
781e c8        ret     z

781f b9        cp      c
7820 3003      jr      nc,7825h         ; (+03h)
7822 5f        ld      e,a
7823 79        ld      a,c
7824 4b        ld      c,e
7825 91        sub     c
7826 fe08      cp      08h
7828 d0        ret     nc

7829 dd7e01    ld      a,(ix+01h)
782c b8        cp      b
782d 3003      jr      nc,7832h         ; (+03h)
782f 5f        ld      e,a
7830 78        ld      a,b
7831 43        ld      b,e
7832 90        sub     b
7833 fe08      cp      08h
7835 d0        ret     nc

7836 3a71e4    ld      a,(0e471h)
7839 32f4e5    ld      (0e5f4h),a
783c 37        scf     
783d c9        ret     

783e ddcb037e  bit     7,(ix+03h)
7842 c8        ret     z

7843 3e20      ld      a,20h
7845 80        add     a,b
7846 47        ld      b,a
7847 c9        ret     

7848 3af4e5    ld      a,(0e5f4h)
784b a7        and     a
784c c8        ret     z

784d fe10      cp      10h
784f 3e15      ld      a,15h
7851 2002      jr      nz,7855h         ; (+02h)
7853 3e0f      ld      a,0fh
7855 cd4595    call    9545h
7858 4e        ld      c,(hl)
7859 23        inc     hl
785a 46        ld      b,(hl)
785b 23        inc     hl
785c 23        inc     hl
785d 7e        ld      a,(hl)
785e e680      and     80h
7860 f606      or      06h
7862 5f        ld      e,a
7863 c5        push    bc
7864 d5        push    de
7865 cd11b5    call    0b511h
7868 cddbb8    call    0b8dbh
786b 3e18      ld      a,18h
786d cd4595    call    9545h
7870 d1        pop     de
7871 c1        pop     bc
7872 78        ld      a,b
7873 0603      ld      b,03h
7875 71        ld      (hl),c
7876 23        inc     hl
7877 77        ld      (hl),a
7878 23        inc     hl
7879 23        inc     hl
787a 73        ld      (hl),e
787b 23        inc     hl
787c c610      add     a,10h
787e 10f5      djnz    7875h            ; (-0bh)
7880 3e07      ld      a,07h
7882 cdb97b    call    7bb9h
7885 3e01      ld      a,01h
7887 cdda7d    call    7ddah
788a 21ffe5    ld      hl,0e5ffh
788d 35        dec     (hl)
788e cd11b5    call    0b511h
7891 3e18      ld      a,18h
7893 cd4595    call    9545h
7896 21746c    ld      hl,6c74h
7899 2271e4    ld      (0e471h),hl
789c 3e1d      ld      a,1dh
789e cd8400    call    0084h
78a1 2260e4    ld      (0e460h),hl
78a4 cd2578    call    7825h
78a7 060a      ld      b,0ah
78a9 c5        push    bc
78aa 016000    ld      bc,0060h
78ad 2a71e4    ld      hl,(0e471h)
78b0 e5        push    hl
78b1 09        add     hl,bc
78b2 2271e4    ld      (0e471h),hl
78b5 e1        pop     hl
78b6 ed5b60e4  ld      de,(0e460h)
78ba cd0440    call    4004h
78bd 01e803    ld      bc,03e8h
78c0 cdbf90    call    90bfh
78c3 c1        pop     bc
78c4 10e3      djnz    78a9h            ; (-1dh)
78c6 3e18      ld      a,18h
78c8 cd4595    call    9545h
78cb dde5      push    ix
78cd e1        pop     hl
78ce 110400    ld      de,0004h
78d1 0603      ld      b,03h
78d3 36d1      ld      (hl),0d1h
78d5 19        add     hl,de
78d6 10fb      djnz    78d3h            ; (-05h)
78d8 c32578    jp      7825h
78db 3e0f      ld      a,0fh
78dd cd4595    call    9545h
78e0 0609      ld      b,09h
78e2 110400    ld      de,0004h
78e5 3ed1      ld      a,0d1h
78e7 77        ld      (hl),a
78e8 19        add     hl,de
78e9 10fc      djnz    78e7h            ; (-04h)
78eb 3af5e5    ld      a,(0e5f5h)
78ee fe05      cp      05h
78f0 3805      jr      c,78f7h          ; (+05h)
78f2 af        xor     a
78f3 32f5e5    ld      (0e5f5h),a
78f6 c9        ret     

78f7 af        xor     a
78f8 32fae5    ld      (0e5fah),a
78fb c9        ret     

78fc 3a98e5    ld      a,(0e598h)
78ff a7        and     a
7900 c0        ret     nz

7901 3a02e6    ld      a,(0e602h)
7904 a7        and     a
7905 c0        ret     nz

7906 c5        push    bc
7907 e5        push    hl
7908 cd8c92    call    928ch
790b e1        pop     hl
790c c1        pop     bc
790d cb4f      bit     1,a
790f c8        ret     z

7910 dd7e03    ld      a,(ix+03h)
7913 e680      and     80h
7915 f606      or      06h
7917 3299e5    ld      (0e599h),a
791a 3e10      ld      a,10h
791c 80        add     a,b
791d 47        ld      b,a
791e c5        push    bc
791f 3e08      ld      a,08h
7921 3202e6    ld      (0e602h),a
7924 cd4595    call    9545h
7927 c1        pop     bc
7928 c5        push    bc
7929 e5        push    hl
792a cd45b9    call    0b945h
792d e1        pop     hl
792e cd59b9    call    0b959h
7931 cd97b9    call    0b997h
7934 3e0a      ld      a,0ah
7936 cd4595    call    9545h
7939 c1        pop     bc
793a e5        push    hl
793b cd45b9    call    0b945h
793e cd8cba    call    0ba8ch
7941 e1        pop     hl
7942 c359b9    jp      0b959h
7945 79        ld      a,c
7946 c60a      add     a,0ah
7948 77        ld      (hl),a
7949 23        inc     hl
794a 70        ld      (hl),b
794b 23        inc     hl
794c 3620      ld      (hl),20h
794e 3a99e5    ld      a,(0e599h)
7951 23        inc     hl
7952 77        ld      (hl),a
7953 dd7707    ld      (ix+07h),a
7956 c32578    jp      7825h
7959 dde5      push    ix
795b e5        push    hl
795c cd8cba    call    0ba8ch
795f e1        pop     hl
7960 dde1      pop     ix
7962 0603      ld      b,03h
7964 c5        push    bc
7965 e5        push    hl
7966 dde5      push    ix
7968 cd97b9    call    0b997h
796b dde1      pop     ix
796d e1        pop     hl
796e 3e04      ld      a,04h
7970 dd8602    add     a,(ix+02h)
7973 dd7702    ld      (ix+02h),a
7976 cd2fba    call    0ba2fh
7979 c1        pop     bc
797a 10e8      djnz    7964h            ; (-18h)
797c 7e        ld      a,(hl)
797d c604      add     a,04h
797f 77        ld      (hl),a
7980 dd7704    ld      (ix+04h),a
7983 23        inc     hl
7984 7e        ld      a,(hl)
7985 d604      sub     04h
7987 77        ld      (hl),a
7988 c60c      add     a,0ch
798a dd7705    ld      (ix+05h),a
798d 23        inc     hl
798e 3630      ld      (hl),30h
7990 dd360630  ld      (ix+06h),30h
7994 c32578    jp      7825h
7997 3a02e6    ld      a,(0e602h)
799a a7        and     a
799b c8        ret     z

799c c5        push    bc
799d 3e08      ld      a,08h
799f cd4595    call    9545h
79a2 0602      ld      b,02h
79a4 7e        ld      a,(hl)
79a5 fed1      cp      0d1h
79a7 283d      jr      z,79e6h          ; (+3dh)
79a9 c604      add     a,04h
79ab fe87      cp      87h
79ad 380a      jr      c,79b9h          ; (+0ah)
79af 3a02e6    ld      a,(0e602h)
79b2 d604      sub     04h
79b4 3202e6    ld      (0e602h),a
79b7 3ed1      ld      a,0d1h
79b9 77        ld      (hl),a
79ba 4f        ld      c,a
79bb dd7e02    ld      a,(ix+02h)
79be fe30      cp      30h
79c0 3824      jr      c,79e6h          ; (+24h)
79c2 dd7104    ld      (ix+04h),c
79c5 fe38      cp      38h
79c7 3008      jr      nc,79d1h         ; (+08h)
79c9 c604      add     a,04h
79cb dd7702    ld      (ix+02h),a
79ce dd7706    ld      (ix+06h),a
79d1 dd7e01    ld      a,(ix+01h)
79d4 a7        and     a
79d5 2804      jr      z,79dbh          ; (+04h)
79d7 3d        dec     a
79d8 dd7701    ld      (ix+01h),a
79db dd7e05    ld      a,(ix+05h)
79de feff      cp      0ffh
79e0 2804      jr      z,79e6h          ; (+04h)
79e2 3c        inc     a
79e3 dd7705    ld      (ix+05h),a
79e6 cd2fba    call    0ba2fh
79e9 110800    ld      de,0008h
79ec dd19      add     ix,de
79ee 19        add     hl,de
79ef 10b3      djnz    79a4h            ; (-4dh)
79f1 3a02e6    ld      a,(0e602h)
79f4 a7        and     a
79f5 c1        pop     bc
79f6 c0        ret     nz

79f7 3a2be5    ld      a,(0e52bh)
79fa 3c        inc     a
79fb 322be5    ld      (0e52bh),a
79fe fe14      cp      14h
7a00 3005      jr      nc,7a07h         ; (+05h)
7a02 cd848a    call    8a84h
7a05 1813      jr      7a1ah            ; (+13h)
7a07 3eff      ld      a,0ffh
7a09 3298e5    ld      (0e598h),a
7a0c 213200    ld      hl,0032h
7a0f 2211e6    ld      (0e611h),hl
7a12 cd298a    call    8a29h
7a15 3e05      ld      a,05h
7a17 cdb97b    call    7bb9h
7a1a 063c      ld      b,3ch
7a1c c5        push    bc
7a1d 0606      ld      b,06h
7a1f cd87ba    call    0ba87h
7a22 060a      ld      b,0ah
7a24 cd87ba    call    0ba87h
7a27 c1        pop     bc
7a28 10f2      djnz    7a1ch            ; (-0eh)
7a2a 0601      ld      b,01h
7a2c c387ba    jp      0ba87h
7a2f d5        push    de
7a30 e5        push    hl
7a31 dde5      push    ix
7a33 c5        push    bc
7a34 f5        push    af
7a35 cd2578    call    7825h
7a38 f1        pop     af
7a39 c1        pop     bc
7a3a dde1      pop     ix
7a3c e1        pop     hl
7a3d d1        pop     de
7a3e c9        ret     

7a3f 3a98e5    ld      a,(0e598h)
7a42 a7        and     a
7a43 c8        ret     z

7a44 cd1aba    call    0ba1ah
7a47 3a11e6    ld      a,(0e611h)
7a4a 3d        dec     a
7a4b 3211e6    ld      (0e611h),a
7a4e 2802      jr      z,7a52h          ; (+02h)
7a50 af        xor     a
7a51 c9        ret     

7a52 af        xor     a
7a53 3298e5    ld      (0e598h),a
7a56 cd7dba    call    0ba7dh
7a59 3acfe5    ld      a,(0e5cfh)
7a5c a7        and     a
7a5d 2803      jr      z,7a62h          ; (+03h)
7a5f 3e01      ld      a,01h
7a61 c9        ret     

7a62 3a08e5    ld      a,(0e508h)
7a65 3d        dec     a
7a66 3208e5    ld      (0e508h),a
7a69 2003      jr      nz,7a6eh         ; (+03h)
7a6b 3e02      ld      a,02h
7a6d c9        ret     

7a6e cdee89    call    89eeh
7a71 af        xor     a
7a72 c9        ret     

7a73 00        nop     
7a74 00        nop     
7a75 3e08      ld      a,08h
7a77 3209e5    ld      (0e509h),a
7a7a c39fab    jp      0ab9fh
7a7d af        xor     a
7a7e 322be5    ld      (0e52bh),a
7a81 cd698a    call    8a69h
7a84 c3298a    jp      8a29h
7a87 0e07      ld      c,07h
7a89 c34700    jp      0047h
7a8c 3e08      ld      a,08h
7a8e c3b97b    jp      7bb9h
7a91 3e07      ld      a,07h
7a93 32cee5    ld      (0e5ceh),a
7a96 cddba2    call    0a2dbh
7a99 af        xor     a
7a9a 3298e5    ld      (0e598h),a
7a9d 21eae5    ld      hl,0e5eah
7aa0 11ebe5    ld      de,0e5ebh
7aa3 015000    ld      bc,0050h
7aa6 77        ld      (hl),a
7aa7 edb0      ldir    
7aa9 3a0ae5    ld      a,(0e50ah)
7aac 3c        inc     a
7aad 07        rlca    
7aae 07        rlca    
7aaf 07        rlca    
7ab0 4f        ld      c,a
7ab1 3ec8      ld      a,0c8h
7ab3 91        sub     c
7ab4 3243e6    ld      (0e643h),a
7ab7 3244e6    ld      (0e644h),a
7aba 3a0ce5    ld      a,(0e50ch)
7abd a7        and     a
7abe 21d8e5    ld      hl,0e5d8h
7ac1 2803      jr      z,7ac6h          ; (+03h)
7ac3 21d9e5    ld      hl,0e5d9h
7ac6 7e        ld      a,(hl)
7ac7 fe0a      cp      0ah
7ac9 2008      jr      nz,7ad3h         ; (+08h)
7acb 3a43e6    ld      a,(0e643h)
7ace c60a      add     a,0ah
7ad0 3243e6    ld      (0e643h),a
7ad3 3e04      ld      a,04h
7ad5 cd4595    call    9545h
7ad8 23        inc     hl
7ad9 23        inc     hl
7ada 23        inc     hl
7adb 3e0d      ld      a,0dh
7add cdbbbe    call    0bebbh
7ae0 3e01      ld      a,01h
7ae2 cdbbbe    call    0bebbh
7ae5 3606      ld      (hl),06h
7ae7 19        add     hl,de
7ae8 19        add     hl,de
7ae9 19        add     hl,de
7aea 3606      ld      (hl),06h
7aec 3e05      ld      a,05h
7aee 3213e6    ld      (0e613h),a
7af1 2139e6    ld      hl,0e639h
7af4 0605      ld      b,05h
7af6 77        ld      (hl),a
7af7 23        inc     hl
7af8 10fc      djnz    7af6h            ; (-04h)
7afa cd7aa4    call    0a47ah
7afd daa5ab    jp      c,0aba5h
7b00 cd66ab    call    0ab66h
7b03 3a7de4    ld      a,(0e47dh)
7b06 a7        and     a
7b07 c2a5ab    jp      nz,0aba5h
7b0a 3a7ee4    ld      a,(0e47eh)
7b0d a7        and     a
7b0e c29fab    jp      nz,0ab9fh
7b11 cd39b5    call    0b539h
7b14 cd4bbb    call    0bb4bh
7b17 cd7cbb    call    0bb7ch
7b1a cdc5be    call    0bec5h
7b1d cd45bd    call    0bd45h
7b20 cdd9b0    call    0b0d9h
7b23 cd2578    call    7825h
7b26 cd8dbe    call    0be8dh
7b29 cd3fba    call    0ba3fh
7b2c fe01      cp      01h
7b2e ca9fab    jp      z,0ab9fh
7b31 fe02      cp      02h
7b33 ca75ba    jp      z,0ba75h
7b36 016400    ld      bc,0064h
7b39 cdbf90    call    90bfh
7b3c 3a13e6    ld      a,(0e613h)
7b3f a7        and     a
7b40 20b8      jr      nz,7afah         ; (-48h)
7b42 3a41e6    ld      a,(0e641h)
7b45 a7        and     a
7b46 ca9fab    jp      z,0ab9fh
7b49 18af      jr      7afah            ; (-51h)
7b4b 3a7ce4    ld      a,(0e47ch)
7b4e a7        and     a
7b4f c8        ret     z

7b50 3a35e6    ld      a,(0e635h)
7b53 a7        and     a
7b54 c0        ret     nz

7b55 3c        inc     a
7b56 3235e6    ld      (0e635h),a
7b59 cdedb6    call    0b6edh
7b5c 2136e6    ld      hl,0e636h
7b5f 3a95e5    ld      a,(0e595h)
7b62 77        ld      (hl),a
7b63 23        inc     hl
7b64 71        ld      (hl),c
7b65 23        inc     hl
7b66 73        ld      (hl),e
7b67 216400    ld      hl,0064h
7b6a 3a26e5    ld      a,(0e526h)
7b6d a7        and     a
7b6e 2806      jr      z,7b76h          ; (+06h)
7b70 210000    ld      hl,0000h
7b73 cd8492    call    9284h
7b76 222ee5    ld      (0e52eh),hl
7b79 c373b5    jp      0b573h
7b7c 3a35e6    ld      a,(0e635h)
7b7f a7        and     a
7b80 c8        ret     z

7b81 3e04      ld      a,04h
7b83 cd4595    call    9545h
7b86 3aeae5    ld      a,(0e5eah)
7b89 a7        and     a
7b8a 2831      jr      z,7bbdh          ; (+31h)
7b8c 3aede5    ld      a,(0e5edh)
7b8f fe04      cp      04h
7b91 2803      jr      z,7b96h          ; (+03h)
7b93 c30bb7    jp      0b70bh
7b96 dd7e03    ld      a,(ix+03h)
7b99 e680      and     80h
7b9b f601      or      01h
7b9d dd7703    ld      (ix+03h),a
7ba0 af        xor     a
7ba1 32eae5    ld      (0e5eah),a
7ba4 3aebe5    ld      a,(0e5ebh)
7ba7 a7        and     a
7ba8 280f      jr      z,7bb9h          ; (+0fh)
7baa 47        ld      b,a
7bab c5        push    bc
7bac dde5      push    ix
7bae dd3500    dec     (ix+00h)
7bb1 cd2578    call    7825h
7bb4 dde1      pop     ix
7bb6 c1        pop     bc
7bb7 10f2      djnz    7babh            ; (-0eh)
7bb9 dd360220  ld      (ix+02h),20h
7bbd 0602      ld      b,02h
7bbf c5        push    bc
7bc0 dde5      push    ix
7bc2 dd3400    inc     (ix+00h)
7bc5 cd2578    call    7825h
7bc8 dde1      pop     ix
7bca c1        pop     bc
7bcb 3a38e6    ld      a,(0e638h)
7bce 3d        dec     a
7bcf 2017      jr      nz,7be8h         ; (+17h)
7bd1 af        xor     a
7bd2 3235e6    ld      (0e635h),a
7bd5 dd7e03    ld      a,(ix+03h)
7bd8 e680      and     80h
7bda f60d      or      0dh
7bdc dd7703    ld      (ix+03h),a
7bdf dd3600d1  ld      (ix+00h),0d1h
7be3 cd2578    call    7825h
7be6 1806      jr      7beeh            ; (+06h)
7be8 3238e6    ld      (0e638h),a
7beb 10d2      djnz    7bbfh            ; (-2eh)
7bed c9        ret     

7bee dd7e01    ld      a,(ix+01h)
7bf1 c604      add     a,04h
7bf3 3260e4    ld      (0e460h),a
7bf6 2139e6    ld      hl,0e639h
7bf9 226de4    ld      (0e46dh),hl
7bfc 2a43e5    ld      hl,(0e543h)
7bff 226fe4    ld      (0e46fh),hl
7c02 af        xor     a
7c03 326ce4    ld      (0e46ch),a
7c06 3230e5    ld      (0e530h),a
7c09 0604      ld      b,04h
7c0b c5        push    bc
7c0c 2a6de4    ld      hl,(0e46dh)
7c0f 7e        ld      a,(hl)
7c10 23        inc     hl
7c11 226de4    ld      (0e46dh),hl
7c14 a7        and     a
7c15 2833      jr      z,7c4ah          ; (+33h)
7c17 2a6fe4    ld      hl,(0e46fh)
7c1a 23        inc     hl
7c1b 4e        ld      c,(hl)
7c1c 23        inc     hl
7c1d 7e        ld      a,(hl)
7c1e 47        ld      b,a
7c1f 79        ld      a,c
7c20 c608      add     a,08h
7c22 10fc      djnz    7c20h            ; (-04h)
7c24 47        ld      b,a
7c25 3a60e4    ld      a,(0e460h)
7c28 cdb4be    call    0beb4h
7c2b 301d      jr      nc,7c4ah         ; (+1dh)
7c2d 23        inc     hl
7c2e 23        inc     hl
7c2f 23        inc     hl
7c30 23        inc     hl
7c31 5e        ld      e,(hl)
7c32 23        inc     hl
7c33 56        ld      d,(hl)
7c34 2a2ee5    ld      hl,(0e52eh)
7c37 e7        rst     20h
7c38 286b      jr      z,7ca5h          ; (+6bh)
7c3a 3e03      ld      a,03h
7c3c 3003      jr      nc,7c41h         ; (+03h)
7c3e 3e01      ld      a,01h
7c40 eb        ex      de,hl
7c41 3230e5    ld      (0e530h),a
7c44 a7        and     a
7c45 ed52      sbc     hl,de
7c47 2231e5    ld      (0e531h),hl
7c4a 2a6fe4    ld      hl,(0e46fh)
7c4d 110800    ld      de,0008h
7c50 19        add     hl,de
7c51 226fe4    ld      (0e46fh),hl
7c54 216ce4    ld      hl,0e46ch
7c57 34        inc     (hl)
7c58 c1        pop     bc
7c59 10b0      djnz    7c0bh            ; (-50h)
7c5b 2a6de4    ld      hl,(0e46dh)
7c5e 7e        ld      a,(hl)
7c5f a7        and     a
7c60 2840      jr      z,7ca2h          ; (+40h)
7c62 3a60e4    ld      a,(0e460h)
7c65 c620      add     a,20h
7c67 3260e4    ld      (0e460h),a
7c6a 3e1b      ld      a,1bh
7c6c cd4595    call    9545h
7c6f 23        inc     hl
7c70 4e        ld      c,(hl)
7c71 7e        ld      a,(hl)
7c72 2a6fe4    ld      hl,(0e46fh)
7c75 23        inc     hl
7c76 23        inc     hl
7c77 46        ld      b,(hl)
7c78 c608      add     a,08h
7c7a 10fc      djnz    7c78h            ; (-04h)
7c7c 47        ld      b,a
7c7d 3a60e4    ld      a,(0e460h)
7c80 cdb4be    call    0beb4h
7c83 301d      jr      nc,7ca2h         ; (+1dh)
7c85 23        inc     hl
7c86 23        inc     hl
7c87 23        inc     hl
7c88 23        inc     hl
7c89 5e        ld      e,(hl)
7c8a 23        inc     hl
7c8b 56        ld      d,(hl)
7c8c 2a2ee5    ld      hl,(0e52eh)
7c8f e7        rst     20h
7c90 285f      jr      z,7cf1h          ; (+5fh)
7c92 3e03      ld      a,03h
7c94 3003      jr      nc,7c99h         ; (+03h)
7c96 3e01      ld      a,01h
7c98 eb        ex      de,hl
7c99 3230e5    ld      (0e530h),a
7c9c a7        and     a
7c9d ed52      sbc     hl,de
7c9f 2231e5    ld      (0e531h),hl
7ca2 c3f588    jp      88f5h
7ca5 c1        pop     bc
7ca6 cd63be    call    0be63h
7ca9 3e1d      ld      a,1dh
7cab cd4595    call    9545h
7cae 2a6fe4    ld      hl,(0e46fh)
7cb1 7e        ld      a,(hl)
7cb2 d608      sub     08h
7cb4 dd7700    ld      (ix+00h),a
7cb7 3a60e4    ld      a,(0e460h)
7cba d605      sub     05h
7cbc dd7701    ld      (ix+01h),a
7cbf dd3602a0  ld      (ix+02h),0a0h
7cc3 dd360306  ld      (ix+03h),06h
7cc7 0603      ld      b,03h
7cc9 c5        push    bc
7cca dde5      push    ix
7ccc cd2578    call    7825h
7ccf 01581b    ld      bc,1b58h
7cd2 cdbf90    call    90bfh
7cd5 dde1      pop     ix
7cd7 3e04      ld      a,04h
7cd9 dd8602    add     a,(ix+02h)
7cdc dd7702    ld      (ix+02h),a
7cdf c1        pop     bc
7ce0 10e7      djnz    7cc9h            ; (-19h)
7ce2 dd3600d1  ld      (ix+00h),0d1h
7ce6 3e04      ld      a,04h
7ce8 cdda7d    call    7ddah
7ceb cd0c97    call    970ch
7cee c32578    jp      7825h
7cf1 2a6de4    ld      hl,(0e46dh)
7cf4 23        inc     hl
7cf5 226de4    ld      (0e46dh),hl
7cf8 cd63be    call    0be63h
7cfb af        xor     a
7cfc 3241e6    ld      (0e641h),a
7cff 3e1b      ld      a,1bh
7d01 cd4595    call    9545h
7d04 7e        ld      a,(hl)
7d05 d605      sub     05h
7d07 77        ld      (hl),a
7d08 dd7704    ld      (ix+04h),a
7d0b 0603      ld      b,03h
7d0d dd3602a0  ld      (ix+02h),0a0h
7d11 dd3606a0  ld      (ix+06h),0a0h
7d15 dd360386  ld      (ix+03h),86h
7d19 dd360786  ld      (ix+07h),86h
7d1d c5        push    bc
7d1e dde5      push    ix
7d20 cd2578    call    7825h
7d23 01581b    ld      bc,1b58h
7d26 cdbf90    call    90bfh
7d29 dde1      pop     ix
7d2b c1        pop     bc
7d2c dd7e02    ld      a,(ix+02h)
7d2f c604      add     a,04h
7d31 dd7702    ld      (ix+02h),a
7d34 dd7706    ld      (ix+06h),a
7d37 10e4      djnz    7d1dh            ; (-1ch)
7d39 dd3600d1  ld      (ix+00h),0d1h
7d3d dd3604d1  ld      (ix+04h),0d1h
7d41 3e03      ld      a,03h
7d43 18a3      jr      7ce8h            ; (-5dh)
7d45 3af3e5    ld      a,(0e5f3h)
7d48 a7        and     a
7d49 206f      jr      nz,7dbah         ; (+6fh)
7d4b 3a98e5    ld      a,(0e598h)
7d4e a7        and     a
7d4f c0        ret     nz

7d50 3a44e6    ld      a,(0e644h)
7d53 3d        dec     a
7d54 3244e6    ld      (0e644h),a
7d57 202b      jr      nz,7d84h         ; (+2bh)
7d59 cd8c92    call    928ch
7d5c e63f      and     3fh
7d5e 5f        ld      e,a
7d5f 3a0ae5    ld      a,(0e50ah)
7d62 07        rlca    
7d63 07        rlca    
7d64 4f        ld      c,a
7d65 3e3b      ld      a,3bh
7d67 91        sub     c
7d68 4f        ld      c,a
7d69 7b        ld      a,e
7d6a b9        cp      c
7d6b 3817      jr      c,7d84h          ; (+17h)
7d6d 2139e6    ld      hl,0e639h
7d70 1600      ld      d,00h
7d72 3af4e5    ld      a,(0e5f4h)
7d75 3c        inc     a
7d76 fe04      cp      04h
7d78 3801      jr      c,7d7bh          ; (+01h)
7d7a af        xor     a
7d7b 32f4e5    ld      (0e5f4h),a
7d7e 5f        ld      e,a
7d7f 19        add     hl,de
7d80 7e        ld      a,(hl)
7d81 a7        and     a
7d82 2006      jr      nz,7d8ah         ; (+06h)
7d84 3e01      ld      a,01h
7d86 3244e6    ld      (0e644h),a
7d89 c9        ret     

7d8a 3a43e6    ld      a,(0e643h)
7d8d 3244e6    ld      (0e644h),a
7d90 2a43e5    ld      hl,(0e543h)
7d93 7b        ld      a,e
7d94 a7        and     a
7d95 2805      jr      z,7d9ch          ; (+05h)
7d97 07        rlca    
7d98 07        rlca    
7d99 07        rlca    
7d9a 5f        ld      e,a
7d9b 19        add     hl,de
7d9c 7e        ld      a,(hl)
7d9d d610      sub     10h
7d9f 4f        ld      c,a
7da0 23        inc     hl
7da1 46        ld      b,(hl)
7da2 c5        push    bc
7da3 3e08      ld      a,08h
7da5 cd4595    call    9545h
7da8 c1        pop     bc
7da9 71        ld      (hl),c
7daa 23        inc     hl
7dab 70        ld      (hl),b
7dac 23        inc     hl
7dad 3620      ld      (hl),20h
7daf 23        inc     hl
7db0 3601      ld      (hl),01h
7db2 3eff      ld      a,0ffh
7db4 32f3e5    ld      (0e5f3h),a
7db7 c32578    jp      7825h
7dba f5        push    af
7dbb 3e08      ld      a,08h
7dbd cd4595    call    9545h
7dc0 0604      ld      b,04h
7dc2 f1        pop     af
7dc3 feff      cp      0ffh
7dc5 2033      jr      nz,7dfah         ; (+33h)
7dc7 c5        push    bc
7dc8 7e        ld      a,(hl)
7dc9 3d        dec     a
7dca feef      cp      0efh
7dcc 77        ld      (hl),a
7dcd 2022      jr      nz,7df1h         ; (+22h)
7dcf c1        pop     bc
7dd0 23        inc     hl
7dd1 23        inc     hl
7dd2 3610      ld      (hl),10h
7dd4 af        xor     a
7dd5 32e9e5    ld      (0e5e9h),a
7dd8 e5        push    hl
7dd9 cd8c92    call    928ch
7ddc e63f      and     3fh
7dde e1        pop     hl
7ddf fe39      cp      39h
7de1 3807      jr      c,7deah          ; (+07h)
7de3 3eff      ld      a,0ffh
7de5 32e9e5    ld      (0e5e9h),a
7de8 3638      ld      (hl),38h
7dea 3e01      ld      a,01h
7dec 32f3e5    ld      (0e5f3h),a
7def 18c6      jr      7db7h            ; (-3ah)
7df1 e5        push    hl
7df2 cd2578    call    7825h
7df5 e1        pop     hl
7df6 c1        pop     bc
7df7 10ce      djnz    7dc7h            ; (-32h)
7df9 c9        ret     

7dfa c5        push    bc
7dfb 7e        ld      a,(hl)
7dfc 3c        inc     a
7dfd 77        ld      (hl),a
7dfe e5        push    hl
7dff cd2578    call    7825h
7e02 e1        pop     hl
7e03 3ae9e5    ld      a,(0e5e9h)
7e06 a7        and     a
7e07 c1        pop     bc
7e08 7e        ld      a,(hl)
7e09 2039      jr      nz,7e44h         ; (+39h)
7e0b fe78      cp      78h
7e0d 2803      jr      z,7e12h          ; (+03h)
7e0f 10e9      djnz    7dfah            ; (-17h)
7e11 c9        ret     

7e12 e5        push    hl
7e13 3e04      ld      a,04h
7e15 cdb97b    call    7bb9h
7e18 e1        pop     hl
7e19 060b      ld      b,0bh
7e1b e5        push    hl
7e1c 23        inc     hl
7e1d 23        inc     hl
7e1e 36a0      ld      (hl),0a0h
7e20 23        inc     hl
7e21 360f      ld      (hl),0fh
7e23 2b        dec     hl
7e24 c5        push    bc
7e25 e5        push    hl
7e26 cd2578    call    7825h
7e29 01e803    ld      bc,03e8h
7e2c cdbf90    call    90bfh
7e2f e1        pop     hl
7e30 7e        ld      a,(hl)
7e31 c604      add     a,04h
7e33 77        ld      (hl),a
7e34 c1        pop     bc
7e35 10ed      djnz    7e24h            ; (-13h)
7e37 e1        pop     hl
7e38 36d1      ld      (hl),0d1h
7e3a af        xor     a
7e3b 32e9e5    ld      (0e5e9h),a
7e3e 32f3e5    ld      (0e5f3h),a
7e41 c32578    jp      7825h
7e44 fe8c      cp      8ch
7e46 20c7      jr      nz,7e0fh         ; (-39h)
7e48 cd38be    call    0be38h
7e4b 3eff      ld      a,0ffh
7e4d 213200    ld      hl,0032h
7e50 2211e6    ld      (0e611h),hl
7e53 3298e5    ld      (0e598h),a
7e56 3e15      ld      a,15h
7e58 322be5    ld      (0e52bh),a
7e5b cd298a    call    8a29h
7e5e 3e05      ld      a,05h
7e60 c3b97b    jp      7bb9h
7e63 3a6ce4    ld      a,(0e46ch)
7e66 3240e6    ld      (0e640h),a
7e69 2a6de4    ld      hl,(0e46dh)
7e6c 2b        dec     hl
7e6d 3600      ld      (hl),00h
7e6f 3e01      ld      a,01h
7e71 3214e6    ld      (0e614h),a
7e74 3241e6    ld      (0e641h),a
7e77 3e02      ld      a,02h
7e79 3230e5    ld      (0e530h),a
7e7c cdf588    call    88f5h
7e7f 2113e6    ld      hl,0e613h
7e82 35        dec     (hl)
7e83 3e1e      ld      a,1eh
7e85 3242e6    ld      (0e642h),a
7e88 3e09      ld      a,09h
7e8a c3b97b    jp      7bb9h
7e8d 3a41e6    ld      a,(0e641h)
7e90 a7        and     a
7e91 c8        ret     z

7e92 3a42e6    ld      a,(0e642h)
7e95 3c        inc     a
7e96 e60f      and     0fh
7e98 3242e6    ld      (0e642h),a
7e9b c0        ret     nz

7e9c 3a40e6    ld      a,(0e640h)
7e9f cddf93    call    93dfh
7ea2 3a14e6    ld      a,(0e614h)
7ea5 3c        inc     a
7ea6 fe09      cp      09h
7ea8 3214e6    ld      (0e614h),a
7eab d8        ret     c

7eac af        xor     a
7ead 3241e6    ld      (0e641h),a
7eb0 3214e6    ld      (0e614h),a
7eb3 c9        ret     

7eb4 b9        cp      c
7eb5 3802      jr      c,7eb9h          ; (+02h)
7eb7 b8        cp      b
7eb8 d8        ret     c

7eb9 a7        and     a
7eba c9        ret     

7ebb 110400    ld      de,0004h
7ebe 0604      ld      b,04h
7ec0 77        ld      (hl),a
7ec1 19        add     hl,de
7ec2 10fc      djnz    7ec0h            ; (-04h)
7ec4 c9        ret     

7ec5 3a3de6    ld      a,(0e63dh)
7ec8 a7        and     a
7ec9 c8        ret     z

7eca 3e1b      ld      a,1bh
7ecc cd4595    call    9545h
7ecf 3a3ee6    ld      a,(0e63eh)
7ed2 3c        inc     a
7ed3 e607      and     07h
7ed5 323ee6    ld      (0e63eh),a
7ed8 c0        ret     nz

7ed9 dd7e01    ld      a,(ix+01h)
7edc 3d        dec     a
7edd fe10      cp      10h
7edf 3011      jr      nc,7ef2h         ; (+11h)
7ee1 dd3600d1  ld      (ix+00h),0d1h
7ee5 dd3604d1  ld      (ix+04h),0d1h
7ee9 af        xor     a
7eea 323de6    ld      (0e63dh),a
7eed 2113e6    ld      hl,0e613h
7ef0 35        dec     (hl)
7ef1 c9        ret     

7ef2 dd7701    ld      (ix+01h),a
7ef5 c610      add     a,10h
7ef7 dd7705    ld      (ix+05h),a
7efa c32578    jp      7825h
7efd cd3fba    call    0ba3fh
7f00 a7        and     a
7f01 ca59b1    jp      z,0b159h
7f04 fe01      cp      01h
7f06 ca9fab    jp      z,0ab9fh
7f09 c375ba    jp      0ba75h
7f0c 3e08      ld      a,08h
7f0e 32cee5    ld      (0e5ceh),a
7f11 cdd440    call    40d4h
7f14 af        xor     a
7f15 32cae5    ld      (0e5cah),a
7f18 3d        dec     a
7f19 32c7e5    ld      (0e5c7h),a
7f1c cd7aa4    call    0a47ah
7f1f daa5ab    jp      c,0aba5h
7f22 3a7de4    ld      a,(0e47dh)
7f25 a7        and     a
7f26 c2a5ab    jp      nz,0aba5h
7f29 3a7ee4    ld      a,(0e47eh)
7f2c a7        and     a
7f2d c29fab    jp      nz,0ab9fh
7f30 3acfe5    ld      a,(0e5cfh)
7f33 a7        and     a
7f34 201f      jr      nz,7f55h         ; (+1fh)
7f36 af        xor     a
7f37 cd4595    call    9545h
7f3a 3a7be4    ld      a,(0e47bh)
7f3d a7        and     a
7f3e 2819      jr      z,7f59h          ; (+19h)
7f40 fe01      cp      01h
7f42 7e        ld      a,(hl)
7f43 2008      jr      nz,7f4dh         ; (+08h)
7f45 fe8a      cp      8ah
7f47 300c      jr      nc,7f55h         ; (+0ch)
7f49 3c        inc     a
7f4a 77        ld      (hl),a
7f4b 180c      jr      7f59h            ; (+0ch)
7f4d fe37      cp      37h
7f4f 3804      jr      c,7f55h          ; (+04h)
7f51 3d        dec     a
7f52 77        ld      (hl),a
7f53 1804      jr      7f59h            ; (+04h)
7f55 af        xor     a
7f56 327be4    ld      (0e47bh),a
7f59 cdf379    call    79f3h
7f5c da7fbf    jp      c,0bf7fh
7f5f 3acae5    ld      a,(0e5cah)
7f62 fec1      cp      0c1h
7f64 3009      jr      nc,7f6fh         ; (+09h)
7f66 cde5bf    call    0bfe5h
7f69 cdd9b0    call    0b0d9h
7f6c c36b40    jp      406bh
7f6f 01ffff    ld      bc,0ffffh
7f72 c5        push    bc
7f73 cdea61    call    61eah
7f76 c1        pop     bc
7f77 0b        dec     bc
7f78 78        ld      a,b
7f79 b1        or      c
7f7a 20f6      jr      nz,7f72h         ; (-0ah)
7f7c c39fab    jp      0ab9fh
7f7f 3e07      ld      a,07h
7f81 cdb97b    call    7bb9h
7f84 af        xor     a
7f85 cd4595    call    9545h
7f88 23        inc     hl
7f89 23        inc     hl
7f8a 3638      ld      (hl),38h
7f8c 23        inc     hl
7f8d 3606      ld      (hl),06h
7f8f 2b        dec     hl
7f90 0608      ld      b,08h
7f92 c5        push    bc
7f93 e5        push    hl
7f94 cd2578    call    7825h
7f97 012823    ld      bc,2328h
7f9a cdbf90    call    90bfh
7f9d cdf679    call    79f6h
7fa0 e1        pop     hl
7fa1 7e        ld      a,(hl)
7fa2 c604      add     a,04h
7fa4 77        ld      (hl),a
7fa5 c1        pop     bc
7fa6 10ea      djnz    7f92h            ; (-16h)
7fa8 2b        dec     hl
7fa9 2b        dec     hl
7faa 36d1      ld      (hl),0d1h
7fac cd2578    call    7825h
7faf cdf940    call    40f9h
7fb2 3acfe5    ld      a,(0e5cfh)
7fb5 a7        and     a
7fb6 c29fab    jp      nz,0ab9fh
7fb9 3a08e5    ld      a,(0e508h)
7fbc 3d        dec     a
7fbd 3208e5    ld      (0e508h),a
7fc0 ca75ba    jp      z,0ba75h
7fc3 c30cbf    jp      0bf0ch
7fc6 3a8ce4    ld      a,(0e48ch)
7fc9 a7        and     a
7fca c8        ret     z

7fcb cd4595    call    9545h
7fce 23        inc     hl
7fcf 23        inc     hl
7fd0 7e        ld      a,(hl)
7fd1 fe64      cp      64h
7fd3 3006      jr      nc,7fdbh         ; (+06h)
7fd5 c604      add     a,04h
7fd7 77        ld      (hl),a
7fd8 c32578    jp      7825h
7fdb 2b        dec     hl
7fdc 2b        dec     hl
7fdd 36d1      ld      (hl),0d1h
7fdf af        xor     a
7fe0 328ce4    ld      (0e48ch),a
7fe3 18f3      jr      7fd8h            ; (-0dh)
7fe5 3a7ce4    ld      a,(0e47ch)
7fe8 a7        and     a
7fe9 c8        ret     z

7fea 3aeae5    ld      a,(0e5eah)
7fed a7        and     a
7fee c0        ret     nz

7fef 3a25e5    ld      a,(0e525h)
7ff2 a7        and     a
7ff3 c8        ret     z

7ff4 3d        dec     a
7ff5 3225e5    ld      (0e525h),a
7ff8 c34340    jp      4043h
7ffb c34340    jp      4043h
7ffe ff        rst     38h
7fff c1        pop     bc
