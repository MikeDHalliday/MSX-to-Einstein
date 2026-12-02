; Disassembly of the file "C:\Noel\Work\_actwork\_active_TVC\Tatung\batman1.rom"
; 
; CPU Type: Z80
; 
; Created with dZ80 2.0
; 
; on Sunday, 22 of June 2025 at 01:08 PM
; 
8000 00        nop     
8001 00        nop     
8002 3800      jr      c,8004h
8004 00        nop     
8005 3800      jr      c,8007h
8007 00        nop     
8008 1c        inc     e
8009 00        nop     
800a 00        nop     
800b 34        inc     (hl)
800c 00        nop     
800d 00        nop     
800e 00        nop     
800f 00        nop     
8010 ff        rst     38h
8011 ff        rst     38h
8012 ff        rst     38h
8013 ff        rst     38h
8014 ff        rst     38h
8015 ff        rst     38h
8016 ff        rst     38h
8017 ff        rst     38h
8018 ff        rst     38h
8019 ff        rst     38h
801a f8        ret     m

801b 3f        ccf     
801c ff        rst     38h
801d e0        ret     po

801e 0f        rrca    
801f fc0007    call    m,0700h
8022 f8        ret     m

8023 00        nop     
8024 07        rlca    
8025 f0        ret     p

8026 00        nop     
8027 03        inc     bc
8028 e0        ret     po

8029 00        nop     
802a 03        inc     bc
802b e0        ret     po

802c 00        nop     
802d 03        inc     bc
802e c0        ret     nz

802f 00        nop     
8030 07        rlca    
8031 80        add     a,b
8032 00        nop     
8033 07        rlca    
8034 80        add     a,b
8035 00        nop     
8036 0f        rrca    
8037 c0        ret     nz

8038 00        nop     
8039 07        rlca    
803a e0        ret     po

803b 00        nop     
803c 01f000    ld      bc,00f0h
803f 00        nop     
8040 f8        ret     m

8041 00        nop     
8042 01f000    ld      bc,00f0h
8045 00        nop     
8046 f0        ret     p

8047 00        nop     
8048 00        nop     
8049 e0        ret     po

804a 00        nop     
804b 00        nop     
804c e0        ret     po

804d 00        nop     
804e 00        nop     
804f c0        ret     nz

8050 00        nop     
8051 018300    ld      bc,0083h
8054 010780    ld      bc,8007h
8057 00        nop     
8058 07        rlca    
8059 80        add     a,b
805a 1007      djnz    8063h
805c 82        add     a,d
805d 20af      jr      nz,800eh
805f 83        add     a,e
8060 f5        push    af
8061 ff        rst     38h
8062 83        add     a,e
8063 ff        rst     38h
8064 ff        rst     38h
8065 83        add     a,e
8066 ff        rst     38h
8067 ff        rst     38h
8068 c1        pop     bc
8069 ff        rst     38h
806a ff        rst     38h
806b 81        add     a,c
806c ff        rst     38h
806d ff        rst     38h
806e cbff      set     7,a
8070 00        nop     
8071 00        nop     
8072 00        nop     
8073 00        nop     
8074 00        nop     
8075 00        nop     
8076 00        nop     
8077 00        nop     
8078 00        nop     
8079 00        nop     
807a 00        nop     
807b 00        nop     
807c 00        nop     
807d 07        rlca    
807e c0        ret     nz

807f 00        nop     
8080 1f        rra     
8081 f0        ret     p

8082 03        inc     bc
8083 ef        rst     28h
8084 f0        ret     p

8085 07        rlca    
8086 ff        rst     38h
8087 f8        ret     m

8088 0f        rrca    
8089 ff        rst     38h
808a f8        ret     m

808b 07        rlca    
808c ff        rst     38h
808d f8        ret     m

808e 1b        dec     de
808f fef0      cp      0f0h
8091 3f        ccf     
8092 f9        ld      sp,hl
8093 90        sub     b
8094 3f        ccf     
8095 ff        rst     38h
8096 e0        ret     po

8097 1f        rra     
8098 fe10      cp      10h
809a 07        rlca    
809b fc0807    call    m,0708h
809e f8        ret     m

809f 04        inc     b
80a0 03        inc     bc
80a1 f8        ret     m

80a2 e407f8    call    po,0f807h
80a5 3207fc    ld      (0fc07h),a
80a8 1607      ld      d,07h
80aa 7f        ld      a,a
80ab 5a        ld      e,d
80ac 07        rlca    
80ad 7f        ld      a,a
80ae d2077f    jp      nc,7f07h
80b1 fc066f    call    m,6f06h
80b4 fc0e1f    call    m,1f0eh
80b7 e8        ret     pe

80b8 0c        inc     c
80b9 3d        dec     a
80ba d40e70    call    nc,700eh
80bd 00        nop     
80be 0c        inc     c
80bf 70        ld      (hl),b
80c0 00        nop     
80c1 00        nop     
80c2 e0        ret     po

80c3 00        nop     
80c4 00        nop     
80c5 a0        and     b
80c6 00        nop     
80c7 00        nop     
80c8 00        nop     
80c9 00        nop     
80ca 00        nop     
80cb 00        nop     
80cc 00        nop     
80cd 00        nop     
80ce 00        nop     
80cf 00        nop     
80d0 ff        rst     38h
80d1 ff        rst     38h
80d2 ff        rst     38h
80d3 ff        rst     38h
80d4 ff        rst     38h
80d5 ff        rst     38h
80d6 ff        rst     38h
80d7 ff        rst     38h
80d8 ff        rst     38h
80d9 ff        rst     38h
80da f8        ret     m

80db 3f        ccf     
80dc ff        rst     38h
80dd e0        ret     po

80de 0f        rrca    
80df fc0007    call    m,0700h
80e2 f8        ret     m

80e3 00        nop     
80e4 07        rlca    
80e5 f0        ret     p

80e6 00        nop     
80e7 03        inc     bc
80e8 e0        ret     po

80e9 00        nop     
80ea 03        inc     bc
80eb e0        ret     po

80ec 00        nop     
80ed 03        inc     bc
80ee c0        ret     nz

80ef 00        nop     
80f0 07        rlca    
80f1 80        add     a,b
80f2 00        nop     
80f3 07        rlca    
80f4 80        add     a,b
80f5 00        nop     
80f6 0f        rrca    
80f7 c0        ret     nz

80f8 00        nop     
80f9 07        rlca    
80fa e0        ret     po

80fb 00        nop     
80fc 03        inc     bc
80fd f0        ret     p

80fe 00        nop     
80ff 01f800    ld      bc,00f8h
8102 01f000    ld      bc,00f0h
8105 00        nop     
8106 f0        ret     p

8107 00        nop     
8108 00        nop     
8109 f0        ret     p

810a 00        nop     
810b 00        nop     
810c f0        ret     p

810d 00        nop     
810e 00        nop     
810f f0        ret     p

8110 00        nop     
8111 01f000    ld      bc,00f0h
8114 01e080    ld      bc,80e0h
8117 03        inc     bc
8118 e1        pop     hl
8119 80        add     a,b
811a 01e002    ld      bc,02e0h
811d 2b        dec     hl
811e e1        pop     hl
811f 07        rlca    
8120 ff        rst     38h
8121 f20fff    jp      p,0ff0fh
8124 fe0f      cp      0fh
8126 ff        rst     38h
8127 ff        rst     38h
8128 5f        ld      e,a
8129 ff        rst     38h
812a ff        rst     38h
812b ff        rst     38h
812c ff        rst     38h
812d ff        rst     38h
812e ff        rst     38h
812f ff        rst     38h
8130 00        nop     
8131 00        nop     
8132 00        nop     
8133 01f780    ld      bc,80f7h
8136 07        rlca    
8137 fb        ei      
8138 c0        ret     nz

8139 0f        rrca    
813a 9f        sbc     a,a
813b 203e      jr      nz,817bh
813d 46        ld      b,(hl)
813e 50        ld      d,b
813f 0d        dec     c
8140 91        sub     c
8141 c0        ret     nz

8142 1d        dec     e
8143 e3        ex      (sp),hl
8144 f0        ret     p

8145 23        inc     hl
8146 3f        ccf     
8147 101a      djnz    8163h
8149 ccb80e    call    z,0eb8h
814c 66        ld      h,(hl)
814d d8        ret     c

814e 12        ld      (de),a
814f 8b        adc     a,e
8150 14        inc     d
8151 17        rla     
8152 f5        push    af
8153 b4        or      h
8154 0f        rrca    
8155 c39803    jp      0398h
8158 b8        cp      b
8159 50        ld      d,b
815a 03        inc     bc
815b 88        adc     a,b
815c b0        or      b
815d 05        dec     b
815e e7        rst     20h
815f 60        ld      h,b
8160 08        ex      af,af'
8161 f8        ret     m

8162 c0        ret     nz

8163 09        add     hl,bc
8164 1f        rra     
8165 2809      jr      z,8170h
8167 205c      jr      nz,81c5h
8169 08        ex      af,af'
816a 65        ld      h,l
816b 58        ld      e,b
816c 04        inc     b
816d b0        or      b
816e c0        ret     nz

816f 05        dec     b
8170 df        rst     18h
8171 80        add     a,b
8172 01b2c0    ld      bc,0c0b2h
8175 00        nop     
8176 79        ld      a,c
8177 c0        ret     nz

8178 00        nop     
8179 3b        dec     sp
817a c0        ret     nz

817b 00        nop     
817c 7b        ld      a,e
817d 00        nop     
817e 00        nop     
817f 63        ld      h,e
8180 40        ld      b,b
8181 01a8e0    ld      bc,0e0a8h
8184 019d10    ld      bc,109dh
8187 00        nop     
8188 61        ld      h,c
8189 a0        and     b
818a 00        nop     
818b 76        halt    
818c 00        nop     
818d 00        nop     
818e 00        nop     
818f 00        nop     
8190 fe08      cp      08h
8192 7f        ld      a,a
8193 f8        ret     m

8194 00        nop     
8195 3f        ccf     
8196 f0        ret     p

8197 00        nop     
8198 1f        rra     
8199 c0        ret     nz

819a 00        nop     
819b 0f        rrca    
819c 80        add     a,b
819d 40        ld      b,b
819e 47        ld      b,a
819f c1        pop     bc
81a0 91        sub     c
81a1 cf        rst     08h
81a2 c1        pop     bc
81a3 e3        ex      (sp),hl
81a4 f7        rst     30h
81a5 83        add     a,e
81a6 3f        ccf     
81a7 17        rla     
81a8 daccbb    jp      c,0bbcch
81ab ee66      xor     66h
81ad dbd2      in      a,(0d2h)
81af 8b        adc     a,e
81b0 15        dec     d
81b1 d7        rst     10h
81b2 f5        push    af
81b3 b5        or      l
81b4 ef        rst     28h
81b5 c39bf3    jp      0f39bh
81b8 b8        cp      b
81b9 57        ld      d,a
81ba fb        ei      
81bb 88        adc     a,b
81bc b7        or      a
81bd fde7      rst     20h
81bf 6f        ld      l,a
81c0 f8        ret     m

81c1 f8        ret     m

81c2 d7        rst     10h
81c3 f9        ld      sp,hl
81c4 1f        rra     
81c5 2b        dec     hl
81c6 f9        ld      sp,hl
81c7 00        nop     
81c8 1d        dec     e
81c9 f8        ret     m

81ca 05        dec     b
81cb 1b        dec     de
81cc fc8007    call    m,0780h
81cf fdc0      ret     nz

81d1 3f        ccf     
81d2 fd80      add     a,b
81d4 1f        rra     
81d5 fe00      cp      00h
81d7 1f        rra     
81d8 ff        rst     38h
81d9 80        add     a,b
81da 1f        rra     
81db ff        rst     38h
81dc 42        ld      b,d
81dd 3f        ccf     
81de fe43      cp      43h
81e0 5f        ld      e,a
81e1 fda8      xor     b
81e3 ef        rst     28h
81e4 fd9d      sbc     a,iyl
81e6 17        rla     
81e7 fe61      cp      61h
81e9 af        xor     a
81ea ff        rst     38h
81eb 76        halt    
81ec 5f        ld      e,a
81ed ff        rst     38h
81ee 89        adc     a,c
81ef ff        rst     38h
81f0 00        nop     
81f1 00        nop     
81f2 00        nop     
81f3 01cf80    ld      bc,80cfh
81f6 03        inc     bc
81f7 f3        di      
81f8 e0        ret     po

81f9 07        rlca    
81fa f9        ld      sp,hl
81fb 70        ld      (hl),b
81fc 0f        rrca    
81fd eefc      xor     0fch
81ff 0f        rrca    
8200 e1        pop     hl
8201 a0        and     b
8202 0f        rrca    
8203 f7        rst     30h
8204 b0        or      b
8205 07        rlca    
8206 9b        sbc     a,e
8207 b8        cp      b
8208 1b        dec     de
8209 c7        rst     00h
820a 44        ld      b,h
820b 181f      jr      822ch
820d 0c        inc     c
820e 08        ex      af,af'
820f 00        nop     
8210 08        ex      af,af'
8211 0c        inc     c
8212 00        nop     
8213 1006      djnz    821bh
8215 04        inc     b
8216 2002      jr      nz,821ah
8218 3ec0      ld      a,0c0h
821a 01de80    ld      bc,80deh
821d 02        ld      (bc),a
821e 6d        ld      l,l
821f 40        ld      b,b
8220 0621      ld      b,21h
8222 2018      jr      nz,823ch
8224 61        ld      h,c
8225 2018      jr      nz,823fh
8227 73        ld      (hl),e
8228 2006      jr      nz,8230h
822a ff        rst     38h
822b 2001      jr      nz,822eh
822d fec0      cp      0c0h
822f 00        nop     
8230 ff        rst     38h
8231 40        ld      b,b
8232 01f700    ld      bc,00f7h
8235 01ef00    ld      bc,00efh
8238 03        inc     bc
8239 ce00      adc     a,00h
823b 03        inc     bc
823c ef        rst     28h
823d 00        nop     
823e 05        dec     b
823f e9        jp      (hl)
8240 00        nop     
8241 0b        dec     bc
8242 2600      ld      h,00h
8244 0c        inc     c
8245 d5        push    de
8246 00        nop     
8247 02        ld      (bc),a
8248 ab        xor     e
8249 00        nop     
824a 03        inc     bc
824b 60        ld      h,b
824c 00        nop     
824d 00        nop     
824e 00        nop     
824f 00        nop     
8250 fe30      cp      30h
8252 7f        ld      a,a
8253 fc001f    call    m,1f00h
8256 f8        ret     m

8257 00        nop     
8258 0f        rrca    
8259 f0        ret     p

825a 00        nop     
825b 03        inc     bc
825c e0        ret     po

825d 00        nop     
825e 01e000    ld      bc,00e0h
8261 03        inc     bc
8262 e0        ret     po

8263 00        nop     
8264 07        rlca    
8265 e0        ret     po

8266 00        nop     
8267 03        inc     bc
8268 d8        ret     c

8269 00        nop     
826a 05        dec     b
826b d8        ret     c

826c 00        nop     
826d 0d        dec     c
826e e8        ret     pe

826f 00        nop     
8270 0b        dec     bc
8271 ec001f    call    pe,1f00h
8274 f604      or      04h
8276 3f        ccf     
8277 fa3eff    jp      m,0ff3eh
827a fc1eff    call    m,0ff1eh
827d fe0c      cp      0ch
827f 7f        ld      a,a
8280 e600      and     00h
8282 3f        ccf     
8283 d8        ret     c

8284 40        ld      b,b
8285 3f        ccf     
8286 d8        ret     c

8287 40        ld      b,b
8288 3f        ccf     
8289 e680      and     80h
828b 3f        ccf     
828c ff        rst     38h
828d 00        nop     
828e df        rst     18h
828f fe00      cp      00h
8291 5f        ld      e,a
8292 fc003f    call    m,3f00h
8295 fc007f    call    m,7f00h
8298 f8        ret     m

8299 00        nop     
829a ff        rst     38h
829b f8        ret     m

829c 00        nop     
829d 7f        ld      a,a
829e f4087f    call    p,7f08h
82a1 eb        ex      de,hl
82a2 06ff      ld      b,0ffh
82a4 ecd57f    call    pe,7fd5h
82a7 f2ab7f    jp      p,7fabh
82aa fb        ei      
82ab 64        ld      h,h
82ac ff        rst     38h
82ad fc9fff    call    m,0ff9fh
82b0 00        nop     
82b1 00        nop     
82b2 00        nop     
82b3 01cf80    ld      bc,80cfh
82b6 03        inc     bc
82b7 f3        di      
82b8 e0        ret     po

82b9 07        rlca    
82ba f9        ld      sp,hl
82bb 70        ld      (hl),b
82bc 0f        rrca    
82bd eefc      xor     0fch
82bf 0f        rrca    
82c0 e1        pop     hl
82c1 a0        and     b
82c2 0f        rrca    
82c3 f7        rst     30h
82c4 b0        or      b
82c5 07        rlca    
82c6 9b        sbc     a,e
82c7 b8        cp      b
82c8 1b        dec     de
82c9 c7        rst     00h
82ca 44        ld      b,h
82cb 181f      jr      82ech
82cd 0c        inc     c
82ce 08        ex      af,af'
82cf 00        nop     
82d0 08        ex      af,af'
82d1 0c        inc     c
82d2 00        nop     
82d3 1006      djnz    82dbh
82d5 04        inc     b
82d6 2002      jr      nz,82dah
82d8 3ec0      ld      a,0c0h
82da 03        inc     bc
82db de80      sbc     a,80h
82dd 04        inc     b
82de ed40      in      b,(c)
82e0 04        inc     b
82e1 61        ld      h,c
82e2 40        ld      b,b
82e3 04        inc     b
82e4 61        ld      h,c
82e5 40        ld      b,b
82e6 04        inc     b
82e7 73        ld      (hl),e
82e8 40        ld      b,b
82e9 08        ex      af,af'
82ea 7e        ld      a,(hl)
82eb 80        add     a,b
82ec 04        inc     b
82ed ff        rst     38h
82ee 00        nop     
82ef 0ef7      ld      c,0f7h
82f1 00        nop     
82f2 05        dec     b
82f3 f600      or      00h
82f5 01e900    ld      bc,00e9h
82f8 03        inc     bc
82f9 d6c0      sub     0c0h
82fb 03        inc     bc
82fc d6c0      sub     0c0h
82fe 05        dec     b
82ff e9        jp      (hl)
8300 00        nop     
8301 0b        dec     bc
8302 29        add     hl,hl
8303 00        nop     
8304 0c        inc     c
8305 c6c0      add     a,0c0h
8307 02        ld      (bc),a
8308 a6        and     (hl)
8309 c0        ret     nz

830a 03        inc     bc
830b 60        ld      h,b
830c 00        nop     
830d 00        nop     
830e 00        nop     
830f 00        nop     
8310 fe30      cp      30h
8312 7f        ld      a,a
8313 fc001f    call    m,1f00h
8316 f8        ret     m

8317 00        nop     
8318 0f        rrca    
8319 f0        ret     p

831a 00        nop     
831b 03        inc     bc
831c e0        ret     po

831d 00        nop     
831e 01e000    ld      bc,00e0h
8321 03        inc     bc
8322 e0        ret     po

8323 00        nop     
8324 07        rlca    
8325 e0        ret     po

8326 00        nop     
8327 03        inc     bc
8328 d8        ret     c

8329 00        nop     
832a 05        dec     b
832b d8        ret     c

832c 00        nop     
832d 0d        dec     c
832e e8        ret     pe

832f 00        nop     
8330 0b        dec     bc
8331 ec001f    call    pe,1f00h
8334 f604      or      04h
8336 3f        ccf     
8337 fa3eff    jp      m,0ff3eh
833a f8        ret     m

833b 1eff      ld      e,0ffh
833d fc0c7f    call    m,7f0ch
8340 fc407f    call    m,7f40h
8343 fc407f    call    m,7f40h
8346 fc407f    call    m,7f40h
8349 f8        ret     m

834a 40        ld      b,b
834b ff        rst     38h
834c f4807f    call    p,7f80h
834f ee00      xor     00h
8351 7f        ld      a,a
8352 f400ff    call    p,0ff00h
8355 f8        ret     m

8356 00        nop     
8357 3f        ccf     
8358 f8        ret     m

8359 06df      ld      b,0dfh
835b f8        ret     m

835c 06df      ld      b,0dfh
835e f4093f    call    p,3f09h
8361 eb        ex      de,hl
8362 09        add     hl,bc
8363 3f        ccf     
8364 ecd6df    call    pe,0dfd6h
8367 f2a6df    jp      p,0dfa6h
836a fb        ei      
836b 69        ld      l,c
836c 3f        ccf     
836d fc9fff    call    m,0ff9fh
8370 00        nop     
8371 e0        ret     po

8372 00        nop     
8373 07        rlca    
8374 9e        sbc     a,(hl)
8375 00        nop     
8376 1869      jr      83e1h
8378 80        add     a,b
8379 2014      jr      nz,838fh
837b 40        ld      b,b
837c 200b      jr      nz,8389h
837e e0        ret     po

837f 43        ld      b,e
8380 fe30      cp      30h
8382 44        ld      b,h
8383 00        nop     
8384 00        nop     
8385 4f        ld      c,a
8386 f4084c    call    p,4c08h
8389 04        inc     b
838a 08        ex      af,af'
838b 2d        dec     l
838c 0a        ld      a,(bc)
838d 1c        inc     e
838e 4b        ld      c,e
838f 4b        ld      c,e
8390 7c        ld      a,h
8391 7b        ld      a,e
8392 9b        sbc     a,e
8393 ae        xor     (hl)
8394 3d        dec     a
8395 f7        rst     30h
8396 ce5a      adc     a,5ah
8398 09        add     hl,bc
8399 e67f      and     7fh
839b f7        rst     30h
839c ee39      xor     39h
839e f8        ret     m

839f f43206    call    p,0632h
83a2 74        ld      (hl),h
83a3 39        add     hl,sp
83a4 b1        or      c
83a5 b4        or      h
83a6 3c        inc     a
83a7 86        add     a,(hl)
83a8 08        ex      af,af'
83a9 1f        rra     
83aa 31f807    ld      sp,07f8h
83ad c7        rst     00h
83ae b0        or      b
83af 19        add     hl,de
83b0 ff        rst     38h
83b1 88        adc     a,b
83b2 1e7e      ld      e,7eh
83b4 78        ld      a,b
83b5 23        inc     hl
83b6 81        add     a,c
83b7 c450e7    call    nz,0e750h
83ba 0a        ld      a,(bc)
83bb 50        ld      d,b
83bc 3c        inc     a
83bd 0a        ld      a,(bc)
83be 4c        ld      c,h
83bf 1032      djnz    83f3h
83c1 23        inc     hl
83c2 10c4      djnz    8388h
83c4 10f7      djnz    83bdh
83c6 08        ex      af,af'
83c7 0c        inc     c
83c8 1830      jr      83fah
83ca 03        inc     bc
83cb 91        sub     c
83cc c0        ret     nz

83cd 00        nop     
83ce 7e        ld      a,(hl)
83cf 00        nop     
83d0 ff        rst     38h
83d1 1f        rra     
83d2 ff        rst     38h
83d3 f8        ret     m

83d4 01ffe0    ld      bc,0e0ffh
83d7 00        nop     
83d8 7f        ld      a,a
83d9 c0        ret     nz

83da 00        nop     
83db 1f        rra     
83dc c0        ret     nz

83dd 00        nop     
83de 0f        rrca    
83df 80        add     a,b
83e0 00        nop     
83e1 07        rlca    
83e2 80        add     a,b
83e3 00        nop     
83e4 07        rlca    
83e5 80        add     a,b
83e6 00        nop     
83e7 03        inc     bc
83e8 80        add     a,b
83e9 00        nop     
83ea 03        inc     bc
83eb 81        add     a,c
83ec 08        ex      af,af'
83ed 010348    ld      bc,4803h
83f0 010398    ld      bc,9803h
83f3 00        nop     
83f4 81        add     a,c
83f5 f0        ret     p

83f6 00        nop     
83f7 00        nop     
83f8 00        nop     
83f9 00        nop     
83fa 00        nop     
83fb 00        nop     
83fc 00        nop     
83fd 80        add     a,b
83fe 00        nop     
83ff 018206    ld      bc,0682h
8402 0181b1    ld      bc,0b181h
8405 81        add     a,c
8406 80        add     a,b
8407 86        add     a,(hl)
8408 03        inc     bc
8409 c0        ret     nz

840a 3003      jr      nc,840fh
840c e0        ret     po

840d 00        nop     
840e 07        rlca    
840f c0        ret     nz

8410 00        nop     
8411 03        inc     bc
8412 c0        ret     nz

8413 00        nop     
8414 03        inc     bc
8415 c0        ret     nz

8416 00        nop     
8417 03        inc     bc
8418 80        add     a,b
8419 00        nop     
841a 018000    ld      bc,0080h
841d 018000    ld      bc,0080h
8420 01c000    ld      bc,00c0h
8423 03        inc     bc
8424 e0        ret     po

8425 00        nop     
8426 07        rlca    
8427 f0        ret     p

8428 00        nop     
8429 0f        rrca    
842a fc003f    call    m,3f00h
842d ff        rst     38h
842e 81        add     a,c
842f ff        rst     38h
8430 00        nop     
8431 3c        inc     a
8432 00        nop     
8433 00        nop     
8434 43        ld      b,e
8435 e0        ret     po

8436 01f8d8    ld      bc,0d8f8h
8439 02        ld      (bc),a
843a 0624      ld      b,24h
843c 07        rlca    
843d 01140c    ld      bc,0c14h
8440 00        nop     
8441 92        sub     d
8442 08        ex      af,af'
8443 00        nop     
8444 52        ld      d,d
8445 1000      djnz    8447h
8447 52        ld      d,d
8448 1000      djnz    844ah
844a 52        ld      d,d
844b 3000      jr      nc,844dh
844d 52        ld      d,d
844e 3000      jr      nc,8450h
8450 52        ld      d,d
8451 23        inc     hl
8452 00        nop     
8453 54        ld      d,h
8454 27        daa     
8455 10a2      djnz    83f9h
8457 19        add     hl,de
8458 0ea2      ld      c,0a2h
845a 3b        dec     sp
845b 00        nop     
845c 52        ld      d,d
845d 3b        dec     sp
845e 08        ex      af,af'
845f 56        ld      d,(hl)
8460 3e80      ld      a,80h
8462 58        ld      e,b
8463 3d        dec     a
8464 40        ld      b,b
8465 f41bb3    call    p,0b31bh
8468 0c        inc     c
8469 1f        rra     
846a ccf80f    call    z,0ff8h
846d f3        di      
846e e0        ret     po

846f 11ff98    ld      de,98ffh
8472 1e7e      ld      e,7eh
8474 78        ld      a,b
8475 23        inc     hl
8476 81        add     a,c
8477 c450e7    call    nz,0e750h
847a 0a        ld      a,(bc)
847b 50        ld      d,b
847c 3c        inc     a
847d 0a        ld      a,(bc)
847e 4c        ld      c,h
847f 08        ex      af,af'
8480 322308    ld      (0823h),a
8483 c410ef    call    nz,0ef10h
8486 08        ex      af,af'
8487 0c        inc     c
8488 1830      jr      84bah
848a 03        inc     bc
848b 89        adc     a,c
848c c0        ret     nz

848d 00        nop     
848e 7e        ld      a,(hl)
848f 00        nop     
8490 ff        rst     38h
8491 c3ffff    jp      0ffffh
8494 80        add     a,b
8495 1f        rra     
8496 fc0007    call    m,0700h
8499 f8        ret     m

849a 00        nop     
849b 03        inc     bc
849c f0        ret     p

849d 00        nop     
849e 03        inc     bc
849f e0        ret     po

84a0 00        nop     
84a1 01e000    ld      bc,00e0h
84a4 01c000    ld      bc,00c0h
84a7 01c000    ld      bc,00c0h
84aa 018000    ld      bc,0080h
84ad 018000    ld      bc,0080h
84b0 018000    ld      bc,0080h
84b3 03        inc     bc
84b4 80        add     a,b
84b5 00        nop     
84b6 01c000    ld      bc,00c0h
84b9 018000    ld      bc,0080h
84bc 018000    ld      bc,0080h
84bf 018000    ld      bc,0080h
84c2 03        inc     bc
84c3 80        add     a,b
84c4 00        nop     
84c5 01c000    ld      bc,00c0h
84c8 01c000    ld      bc,00c0h
84cb 03        inc     bc
84cc e0        ret     po

84cd 00        nop     
84ce 07        rlca    
84cf c0        ret     nz

84d0 00        nop     
84d1 03        inc     bc
84d2 c0        ret     nz

84d3 00        nop     
84d4 03        inc     bc
84d5 c0        ret     nz

84d6 00        nop     
84d7 03        inc     bc
84d8 80        add     a,b
84d9 00        nop     
84da 018000    ld      bc,0080h
84dd 018000    ld      bc,0080h
84e0 01c000    ld      bc,00c0h
84e3 03        inc     bc
84e4 e0        ret     po

84e5 00        nop     
84e6 07        rlca    
84e7 f0        ret     p

84e8 00        nop     
84e9 0f        rrca    
84ea fc003f    call    m,3f00h
84ed ff        rst     38h
84ee 81        add     a,c
84ef ff        rst     38h
84f0 00        nop     
84f1 00        nop     
84f2 00        nop     
84f3 00        nop     
84f4 3c        inc     a
84f5 00        nop     
84f6 00        nop     
84f7 7f        ld      a,a
84f8 00        nop     
84f9 0f        rrca    
84fa 86        add     a,(hl)
84fb c0        ret     nz

84fc 1f        rra     
84fd e3        ex      (sp),hl
84fe 2038      jr      nz,8538h
8500 f4d031    call    p,31d0h
8503 2b        dec     hl
8504 1870      jr      8576h
8506 94        sub     h
8507 74        ld      (hl),h
8508 69        ld      l,c
8509 29        add     hl,hl
850a b4        or      h
850b 88        adc     a,b
850c ab        xor     e
850d 5c        ld      e,h
850e 51        ld      d,c
850f 2b        dec     hl
8510 54        ld      d,h
8511 90        sub     b
8512 ab        xor     e
8513 d45053    call    nc,5350h
8516 54        ld      d,h
8517 90        sub     b
8518 53        ld      d,e
8519 54        ld      d,h
851a 50        ld      d,b
851b 53        ld      d,e
851c 54        ld      d,h
851d 2053      jr      nz,8572h
851f 54        ld      d,h
8520 00        nop     
8521 53        ld      d,e
8522 54        ld      d,h
8523 00        nop     
8524 53        ld      d,e
8525 5c        ld      e,h
8526 00        nop     
8527 53        ld      d,e
8528 42        ld      b,d
8529 00        nop     
852a 51        ld      d,c
852b de00      sbc     a,00h
852d 3a2800    ld      a,(0028h)
8530 07        rlca    
8531 e0        ret     po

8532 00        nop     
8533 018000    ld      bc,0080h
8536 00        nop     
8537 00        nop     
8538 ff        rst     38h
8539 c3ffff    jp      0ffffh
853c bc        cp      h
853d ff        rst     38h
853e f0        ret     p

853f 7f        ld      a,a
8540 7f        ld      a,a
8541 ef        rst     28h
8542 86        add     a,(hl)
8543 ff        rst     38h
8544 df        rst     18h
8545 eb        ex      de,hl
8546 1f        rra     
8547 b8        cp      b
8548 f407b6    call    p,0b607h
854b 281b      jr      z,8568h
854d 77        ld      (hl),a
854e 1035      djnz    8585h
8550 66        ld      h,(hl)
8551 21b507    ld      hl,07b5h
8554 23        inc     hl
8555 5d        ld      e,l
8556 8e        adc     a,(hl)
8557 23        inc     hl
8558 55        ld      d,l
8559 0f        rrca    
855a 23        inc     hl
855b d5        push    de
855c 8f        adc     a,a
855d c3550f    jp      0f55h
8560 c3558f    jp      8f55h
8563 c355df    jp      0df55h
8566 c355ff    jp      0ff55h
8569 c355ff    jp      0ff55h
856c c35dff    jp      0ff5dh
856f c340ff    jp      0ff40h
8572 c1        pop     bc
8573 c0        ret     nz

8574 ff        rst     38h
8575 f0        ret     p

8576 01fff0    ld      bc,0f0ffh
8579 07        rlca    
857a ff        rst     38h
857b f8        ret     m

857c 1f        rra     
857d ff        rst     38h
857e fe7f      cp      7fh
8580 00        nop     
8581 00        nop     
8582 00        nop     
8583 00        nop     
8584 00        nop     
8585 00        nop     
8586 00        nop     
8587 0e00      ld      c,00h
8589 00        nop     
858a 110000    ld      de,0000h
858d 20b0      jr      nz,853fh
858f 00        nop     
8590 30a0      jr      nc,8532h
8592 0e28      ld      c,28h
8594 58        ld      e,b
8595 11b450    ld      de,50b4h
8598 2044      jr      nz,85deh
859a 2c        inc     l
859b 3038      jr      nc,85d5h
859d 14        inc     d
859e 3004      jr      nc,85a4h
85a0 08        ex      af,af'
85a1 2c        inc     l
85a2 04        inc     b
85a3 14        inc     d
85a4 35        dec     (hl)
85a5 84        add     a,h
85a6 e42ab3    call    po,0b32ah
85a9 54        ld      d,h
85aa 2d        dec     l
85ab 55        ld      d,l
85ac 14        inc     d
85ad 2d        dec     l
85ae ac        xor     h
85af 382d      jr      c,85deh
85b1 b0        or      b
85b2 74        ld      (hl),h
85b3 2d        dec     l
85b4 ab        xor     e
85b5 6c        ld      l,h
85b6 15        dec     d
85b7 b7        or      a
85b8 c0        ret     nz

85b9 0a        ld      a,(bc)
85ba b1        or      c
85bb 00        nop     
85bc 0d        dec     c
85bd 56        ld      d,(hl)
85be 00        nop     
85bf 01a000    ld      bc,00a0h
85c2 00        nop     
85c3 3000      jr      nc,85c5h
85c5 00        nop     
85c6 00        nop     
85c7 00        nop     
85c8 ff        rst     38h
85c9 ff        rst     38h
85ca ff        rst     38h
85cb ff        rst     38h
85cc ff        rst     38h
85cd ff        rst     38h
85ce ff        rst     38h
85cf f1        pop     af
85d0 ff        rst     38h
85d1 ff        rst     38h
85d2 e0        ret     po

85d3 cf        rst     08h
85d4 ff        rst     38h
85d5 c0        ret     nz

85d6 37        scf     
85d7 ff        rst     38h
85d8 80        add     a,b
85d9 27        daa     
85da f1        pop     af
85db 80        add     a,b
85dc 1b        dec     de
85dd e0        ret     po

85de 00        nop     
85df 13        inc     de
85e0 c0        ret     nz

85e1 00        nop     
85e2 0d        dec     c
85e3 80        add     a,b
85e4 00        nop     
85e5 05        dec     b
85e6 80        add     a,b
85e7 00        nop     
85e8 03        inc     bc
85e9 8c        adc     a,h
85ea 00        nop     
85eb 05        dec     b
85ec 85        add     a,l
85ed 80        add     a,b
85ee e5        push    hl
85ef 88        adc     a,b
85f0 b3        or      e
85f1 55        ld      d,l
85f2 8d        adc     a,l
85f3 15        dec     d
85f4 15        dec     d
85f5 8d        adc     a,l
85f6 ac        xor     h
85f7 33        inc     sp
85f8 8d        adc     a,l
85f9 b0        or      b
85fa 75        ld      (hl),l
85fb 8d        adc     a,l
85fc ab        xor     e
85fd 6d        ld      l,l
85fe c5        push    bc
85ff b7        or      a
8600 d3e8      out     (0e8h),a
8602 b1        or      c
8603 3f        ccf     
8604 ed10      db      0edh, 10h        ; Undocumented 8 T-State NOP
8606 ff        rst     38h
8607 f1        pop     af
8608 a9        xor     c
8609 ff        rst     38h
860a fe37      cp      37h
860c ff        rst     38h
860d ff        rst     38h
860e cf        rst     08h
860f ff        rst     38h
8610 00        nop     
8611 00        nop     
8612 00        nop     
8613 00        nop     
8614 c0        ret     nz

8615 00        nop     
8616 00        nop     
8617 70        ld      (hl),b
8618 00        nop     
8619 00        nop     
861a dc000c    call    c,0c00h
861d 67        ld      h,a
861e 00        nop     
861f 07        rlca    
8620 3080      jr      nc,85a2h
8622 0d        dec     c
8623 cc8006    call    z,0680h
8626 77        ld      (hl),a
8627 80        add     a,b
8628 0f        rrca    
8629 08        ex      af,af'
862a 00        nop     
862b 03        inc     bc
862c cb00      rlc     b
862e 067a      ld      b,7ah
8630 00        nop     
8631 07        rlca    
8632 87        add     a,a
8633 00        nop     
8634 07        rlca    
8635 f600      or      00h
8637 07        rlca    
8638 edc0      db      0edh, 0c0h       ; Undocumented 8 T-State NOP
863a 0b        dec     bc
863b f6f0      or      0f0h
863d 0b        dec     bc
863e e2f80d    jp      po,0df8h
8641 dcf805    call    c,05f8h
8644 ef        rst     28h
8645 70        ld      (hl),b
8646 09        add     hl,bc
8647 ef        rst     28h
8648 88        adc     a,b
8649 06df      ld      b,0dfh
864b b0        or      b
864c 013f00    ld      bc,003fh
864f 00        nop     
8650 c0        ret     nz

8651 80        add     a,b
8652 00        nop     
8653 3f        ccf     
8654 00        nop     
8655 00        nop     
8656 00        nop     
8657 00        nop     
8658 ff        rst     38h
8659 3f        ccf     
865a ff        rst     38h
865b fecf      cp      0cfh
865d ff        rst     38h
865e ff        rst     38h
865f 73        ld      (hl),e
8660 ff        rst     38h
8661 f2dcff    jp      p,0ffdch
8664 ec677f    call    pe,7f67h
8667 f7        rst     30h
8668 30bf      jr      nc,8629h
866a edcc      db      0edh, 0cch       ; Undocumented 8 T-State NOP
866c bf        cp      a
866d f677      or      77h
866f bf        cp      a
8670 eb        ex      de,hl
8671 08        ex      af,af'
8672 7f        ld      a,a
8673 f1        pop     af
8674 c8        ret     z

8675 7f        ld      a,a
8676 f0        ret     p

8677 78        ld      a,b
8678 ff        rst     38h
8679 f0        ret     p

867a 00        nop     
867b 7f        ld      a,a
867c f0        ret     p

867d 00        nop     
867e 3f        ccf     
867f f0        ret     p

8680 01cfe8    ld      bc,0e8cfh
8683 00        nop     
8684 f7        rst     30h
8685 e8        ret     pe

8686 00        nop     
8687 fb        ei      
8688 ec1cfb    call    pe,0fb1ch
868b f40f77    call    p,770fh
868e e0        ret     po

868f 0f        rrca    
8690 83        add     a,e
8691 f0        ret     p

8692 1f        rra     
8693 87        add     a,a
8694 f8        ret     m

8695 3f        ccf     
8696 0f        rrca    
8697 fe00      cp      00h
8699 3f        ccf     
869a ff        rst     38h
869b 00        nop     
869c 7f        ld      a,a
869d ff        rst     38h
869e c0        ret     nz

869f ff        rst     38h
86a0 00        nop     
86a1 00        nop     
86a2 00        nop     
86a3 00        nop     
86a4 f0        ret     p

86a5 00        nop     
86a6 0f        rrca    
86a7 3800      jr      c,86a9h
86a9 13        inc     de
86aa dd80      add     a,b
86ac 39        add     hl,sp
86ad e24036    jp      po,3640h
86b0 95        sub     l
86b1 40        ld      b,b
86b2 282a      jr      z,86deh
86b4 d0        ret     nc

86b5 17        rla     
86b6 d5        push    de
86b7 48        ld      c,b
86b8 307e      jr      nc,8738h
86ba a4        and     h
86bb 25        dec     h
86bc 03        inc     bc
86bd 6c        ld      l,h
86be 4a        ld      c,d
86bf b4        or      h
86c0 92        sub     d
86c1 55        ld      d,l
86c2 52        ld      d,d
86c3 6a        ld      l,d
86c4 4a        ld      c,d
86c5 95        sub     l
86c6 225552    ld      (5255h),hl
86c9 8a        adc     a,d
86ca 4a        ld      c,d
86cb 95        sub     l
86cc 52        ld      d,d
86cd 55        ld      d,l
86ce 52        ld      d,d
86cf aa        xor     d
86d0 4a        ld      c,d
86d1 95        sub     l
86d2 52        ld      d,d
86d3 55        ld      d,l
86d4 52        ld      d,d
86d5 aa        xor     d
86d6 229544    ld      (4495h),hl
86d9 185a      jr      8735h
86db 98        sbc     a,b
86dc 07        rlca    
86dd 24        inc     h
86de 60        ld      h,b
86df 00        nop     
86e0 cb80      res     0,b
86e2 00        nop     
86e3 3c        inc     a
86e4 00        nop     
86e5 00        nop     
86e6 00        nop     
86e7 00        nop     
86e8 ff        rst     38h
86e9 0f        rrca    
86ea ff        rst     38h
86eb f0        ret     p

86ec f7        rst     30h
86ed ff        rst     38h
86ee ef        rst     28h
86ef 3a7fd3    ld      a,(0d37fh)
86f2 ddbf      cp      a
86f4 b9        cp      c
86f5 e0        ret     po

86f6 5f        ld      e,a
86f7 b6        or      (hl)
86f8 80        add     a,b
86f9 4f        ld      c,a
86fa a8        xor     b
86fb 00        nop     
86fc 57        ld      d,a
86fd d7        rst     10h
86fe 80        add     a,b
86ff 4b        ld      c,e
8700 b8        cp      b
8701 7c        ld      a,h
8702 25        dec     h
8703 a0        and     b
8704 03        inc     bc
8705 65        ld      h,l
8706 40        ld      b,b
8707 3092      jr      nc,869bh
8709 40        ld      b,b
870a 1062      djnz    876eh
870c 40        ld      b,b
870d 1022      djnz    8731h
870f 40        ld      b,b
8710 1002      djnz    8714h
8712 40        ld      b,b
8713 1002      djnz    8717h
8715 40        ld      b,b
8716 1002      djnz    871ah
8718 40        ld      b,b
8719 1002      djnz    871dh
871b 40        ld      b,b
871c 1002      djnz    8720h
871e a0        and     b
871f 1005      djnz    8726h
8721 d8        ret     c

8722 181b      jr      873fh
8724 e7        rst     20h
8725 24        inc     h
8726 67        ld      h,a
8727 f8        ret     m

8728 cb9f      res     3,a
872a ff        rst     38h
872b 3c        inc     a
872c 7f        ld      a,a
872d ff        rst     38h
872e c3ff00    jp      00ffh
8731 00        nop     
8732 00        nop     
8733 00        nop     
8734 81        add     a,c
8735 00        nop     
8736 017e80    ld      bc,807eh
8739 010080    ld      bc,8000h
873c 010080    ld      bc,8000h
873f 011280    ld      bc,8012h
8742 010080    ld      bc,8000h
8745 013280    ld      bc,8032h
8748 013e80    ld      bc,803eh
874b 02        ld      (bc),a
874c 0c        inc     c
874d 40        ld      b,b
874e 04        inc     b
874f a1        and     c
8750 a0        and     b
8751 05        dec     b
8752 ff        rst     38h
8753 a0        and     b
8754 09        add     hl,bc
8755 b1        or      c
8756 50        ld      d,b
8757 09        add     hl,bc
8758 bb        cp      e
8759 2008      jr      nz,8763h
875b 5e        ld      e,(hl)
875c 60        ld      h,b
875d 08        ex      af,af'
875e c0        ret     nz

875f 1008      djnz    8769h
8761 211008    ld      hl,0810h
8764 33        inc     sp
8765 1008      djnz    876fh
8767 33        inc     sp
8768 1008      djnz    8772h
876a b6        or      (hl)
876b 48        ld      c,b
876c 09        add     hl,bc
876d 63        ld      h,e
876e b0        or      b
876f 04        inc     b
8770 b8        cp      b
8771 c0        ret     nz

8772 03        inc     bc
8773 1800      jr      8775h
8775 00        nop     
8776 00        nop     
8777 00        nop     
8778 ff        rst     38h
8779 ff        rst     38h
877a ff        rst     38h
877b ff        rst     38h
877c 7e        ld      a,(hl)
877d ff        rst     38h
877e fe00      cp      00h
8780 7f        ld      a,a
8781 fe00      cp      00h
8783 7f        ld      a,a
8784 fe00      cp      00h
8786 7f        ld      a,a
8787 fe12      cp      12h
8789 7f        ld      a,a
878a fe00      cp      00h
878c 7f        ld      a,a
878d fe32      cp      32h
878f 7f        ld      a,a
8790 fe3e      cp      3eh
8792 7f        ld      a,a
8793 fc0c3f    call    m,3f0ch
8796 f8        ret     m

8797 00        nop     
8798 1f        rra     
8799 f8        ret     m

879a 00        nop     
879b 1f        rra     
879c f0        ret     p

879d 00        nop     
879e 0f        rrca    
879f f0        ret     p

87a0 212ff0    ld      hl,0f02fh
87a3 5a        ld      e,d
87a4 6f        ld      l,a
87a5 f0        ret     p

87a6 c0        ret     nz

87a7 0f        rrca    
87a8 f0        ret     p

87a9 00        nop     
87aa 0f        rrca    
87ab f0        ret     p

87ac 00        nop     
87ad 0f        rrca    
87ae f0        ret     p

87af 00        nop     
87b0 0f        rrca    
87b1 f0        ret     p

87b2 00        nop     
87b3 07        rlca    
87b4 f0        ret     p

87b5 00        nop     
87b6 0f        rrca    
87b7 f8        ret     m

87b8 00        nop     
87b9 1f        rra     
87ba fcc33f    call    m,3fc3h
87bd ff        rst     38h
87be e7        rst     20h
87bf ff        rst     38h
87c0 00        nop     
87c1 00        nop     
87c2 00        nop     
87c3 00        nop     
87c4 7e        ld      a,(hl)
87c5 00        nop     
87c6 018180    ld      bc,8081h
87c9 02        ld      (bc),a
87ca 2040      jr      nz,880ch
87cc 04        inc     b
87cd 00        nop     
87ce 2009      jr      nz,87d9h
87d0 80        add     a,b
87d1 102b      djnz    87feh
87d3 00        nop     
87d4 14        inc     d
87d5 62        ld      h,d
87d6 00        nop     
87d7 0610      ld      b,10h
87d9 00        nop     
87da 08        ex      af,af'
87db 60        ld      h,b
87dc 00        nop     
87dd 0648      ld      b,48h
87df 00        nop     
87e0 12        ld      (de),a
87e1 3e00      ld      a,00h
87e3 7c        ld      a,h
87e4 6b        ld      l,e
87e5 81        add     a,c
87e6 d662      sub     62h
87e8 db46      in      a,(46h)
87ea 30e7      jr      nc,87d3h
87ec 0c        inc     c
87ed 3866      jr      c,8855h
87ef 1c        inc     e
87f0 5b        ld      e,e
87f1 66        ld      h,(hl)
87f2 da6fe7    jp      c,0e76fh
87f5 f613      or      13h
87f7 dbc8      in      a,(0c8h)
87f9 04        inc     b
87fa 3c        inc     a
87fb 2001      jr      nz,87feh
87fd 99        sbc     a,c
87fe 80        add     a,b
87ff 00        nop     
8800 66        ld      h,(hl)
8801 00        nop     
8802 00        nop     
8803 1800      jr      8805h
8805 00        nop     
8806 00        nop     
8807 00        nop     
8808 ff        rst     38h
8809 ff        rst     38h
880a ff        rst     38h
880b ff        rst     38h
880c ff        rst     38h
880d ff        rst     38h
880e ff        rst     38h
880f 81        add     a,c
8810 ff        rst     38h
8811 fe20      cp      20h
8813 7f        ld      a,a
8814 fc003f    call    m,3f00h
8817 d9        exx     
8818 80        add     a,b
8819 1b        dec     de
881a 8b        adc     a,e
881b 00        nop     
881c 110200    ld      de,0002h
881f 00        nop     
8820 80        add     a,b
8821 00        nop     
8822 010000    ld      bc,0000h
8825 00        nop     
8826 08        ex      af,af'
8827 00        nop     
8828 10be      djnz    87e8h
882a 00        nop     
882b 7d        ld      a,l
882c 6b        ld      l,e
882d 81        add     a,c
882e d662      sub     62h
8830 c346b0    jp      0b046h
8833 e7        rst     20h
8834 0d        dec     c
8835 b8        cp      b
8836 66        ld      h,(hl)
8837 1d        dec     e
8838 1b        dec     de
8839 66        ld      h,(hl)
883a d8        ret     c

883b 0f        rrca    
883c e7        rst     20h
883d f0        ret     p

883e 83        add     a,e
883f c3c1e0    jp      0e0c1h
8842 00        nop     
8843 07        rlca    
8844 f8        ret     m

8845 00        nop     
8846 1f        rra     
8847 fe00      cp      00h
8849 7f        ld      a,a
884a ff        rst     38h
884b 81        add     a,c
884c ff        rst     38h
884d ff        rst     38h
884e e7        rst     20h
884f ff        rst     38h
8850 00        nop     
8851 00        nop     
8852 00        nop     
8853 00        nop     
8854 2000      jr      nz,8856h
8856 00        nop     
8857 f8        ret     m

8858 00        nop     
8859 03        inc     bc
885a f8        ret     m

885b 00        nop     
885c 0f        rrca    
885d 66        ld      h,(hl)
885e 00        nop     
885f 1e1f      ld      e,1fh
8861 c0        ret     nz

8862 3e7f      ld      a,7fh
8864 f0        ret     p

8865 3f        ccf     
8866 f9        ld      sp,hl
8867 f8        ret     m

8868 1f        rra     
8869 e1        pop     hl
886a f8        ret     m

886b 27        daa     
886c 9b        sbc     a,e
886d f4387f    call    p,7f38h
8870 cc1efc    call    z,0fc1eh
8873 3824      jr      c,8899h
8875 3d        dec     a
8876 ec1ed8    call    pe,0d81eh
8879 1824      jr      889fh
887b e5        push    hl
887c ec1e38    call    pe,381eh
887f 1824      jr      88a5h
8881 cdec1e    call    1eech
8884 3818      jr      c,889eh
8886 06cd      ld      b,0cdh
8888 f0        ret     p

8889 00        nop     
888a 3840      jr      c,88cch
888c 00        nop     
888d cc0000    call    z,0000h
8890 7c        ld      a,h
8891 00        nop     
8892 00        nop     
8893 1800      jr      8895h
8895 00        nop     
8896 00        nop     
8897 00        nop     
8898 ff        rst     38h
8899 df        rst     18h
889a ff        rst     38h
889b ff        rst     38h
889c 27        daa     
889d ff        rst     38h
889e fcfbff    call    m,0fffbh
88a1 f3        di      
88a2 f9        ld      sp,hl
88a3 ff        rst     38h
88a4 ef        rst     28h
88a5 66        ld      h,(hl)
88a6 3f        ccf     
88a7 de1f      sbc     a,1fh
88a9 cf        rst     08h
88aa be        cp      (hl)
88ab 7f        ld      a,a
88ac f7        rst     30h
88ad bf        cp      a
88ae f9        ld      sp,hl
88af fb        ei      
88b0 df        rst     18h
88b1 e1        pop     hl
88b2 fb        ei      
88b3 87        add     a,a
88b4 9b        sbc     a,e
88b5 f1        pop     af
88b6 80        add     a,b
88b7 7f        ld      a,a
88b8 c1        pop     bc
88b9 c0        ret     nz

88ba fc03a0    call    m,0a003h
88bd 3c        inc     a
88be 05        dec     b
88bf da1813    jp      c,1318h
88c2 a0        and     b
88c3 01e5da    ld      bc,0dae5h
88c6 00        nop     
88c7 1180c5    ld      de,0c580h
88ca e1        pop     hl
88cb c0        ret     nz

88cc 3003      jr      nc,88d1h
88ce e0        ret     po

88cf c407f8    call    nz,0f807h
88d2 320ffe    ld      (0fe0fh),a
88d5 01bfff    ld      bc,0ffbfh
88d8 01ffff    ld      bc,0ffffh
88db 83        add     a,e
88dc ff        rst     38h
88dd ff        rst     38h
88de e7        rst     20h
88df ff        rst     38h
88e0 00        nop     
88e1 00        nop     
88e2 00        nop     
88e3 00        nop     
88e4 00        nop     
88e5 00        nop     
88e6 00        nop     
88e7 00        nop     
88e8 00        nop     
88e9 00        nop     
88ea 00        nop     
88eb 00        nop     
88ec 00        nop     
88ed 00        nop     
88ee 00        nop     
88ef 00        nop     
88f0 2800      jr      z,88f2h
88f2 00        nop     
88f3 1e00      ld      e,00h
88f5 00        nop     
88f6 bc        cp      h
88f7 00        nop     
88f8 00        nop     
88f9 67        ld      h,a
88fa 80        add     a,b
88fb 06d9      ld      b,0d9h
88fd 00        nop     
88fe 01e680    ld      bc,80e6h
8901 03        inc     bc
8902 91        sub     c
8903 c0        ret     nz

8904 0d        dec     c
8905 fdf0      ret     p

8907 0a        ld      a,(bc)
8908 d5        push    de
8909 c0        ret     nz

890a 03        inc     bc
890b eb        ex      de,hl
890c 60        ld      h,b
890d 00        nop     
890e 5c        ld      e,h
890f c0        ret     nz

8910 00        nop     
8911 66        ld      h,(hl)
8912 1000      djnz    8914h
8914 00        nop     
8915 00        nop     
8916 00        nop     
8917 00        nop     
8918 40        ld      b,b
8919 00        nop     
891a 00        nop     
891b 00        nop     
891c 00        nop     
891d 00        nop     
891e 00        nop     
891f 00        nop     
8920 00        nop     
8921 00        nop     
8922 00        nop     
8923 00        nop     
8924 00        nop     
8925 00        nop     
8926 00        nop     
8927 00        nop     
8928 ff        rst     38h
8929 ff        rst     38h
892a ff        rst     38h
892b ff        rst     38h
892c ff        rst     38h
892d ff        rst     38h
892e ff        rst     38h
892f ff        rst     38h
8930 ff        rst     38h
8931 ff        rst     38h
8932 ff        rst     38h
8933 ff        rst     38h
8934 ff        rst     38h
8935 d7        rst     10h
8936 ff        rst     38h
8937 ff        rst     38h
8938 a9        xor     c
8939 ff        rst     38h
893a ff        rst     38h
893b 5e        ld      e,(hl)
893c ff        rst     38h
893d febc      cp      0bch
893f 7f        ld      a,a
8940 f9        ld      sp,hl
8941 67        ld      h,a
8942 bf        cp      a
8943 f6d9      or      0d9h
8945 7f        ld      a,a
8946 f9        ld      sp,hl
8947 e6bf      and     0bfh
8949 f3        di      
894a 91        sub     c
894b cf        rst     08h
894c edfd      db      0edh, 0fdh       ; Undocumented 8 T-State NOP
894e f7        rst     30h
894f ead5cf    jp      pe,0cfd5h
8952 f3        di      
8953 eb        ex      de,hl
8954 6f        ld      l,a
8955 fc5ccf    call    m,0cf5ch
8958 ff        rst     38h
8959 66        ld      h,(hl)
895a 17        rla     
895b ff        rst     38h
895c 99        sbc     a,c
895d af        xor     a
895e ff        rst     38h
895f ff        rst     38h
8960 5f        ld      e,a
8961 ff        rst     38h
8962 ff        rst     38h
8963 bf        cp      a
8964 ff        rst     38h
8965 ff        rst     38h
8966 ff        rst     38h
8967 ff        rst     38h
8968 ff        rst     38h
8969 ff        rst     38h
896a ff        rst     38h
896b ff        rst     38h
896c ff        rst     38h
896d ff        rst     38h
896e ff        rst     38h
896f ff        rst     38h
8970 00        nop     
8971 00        nop     
8972 00        nop     
8973 00        nop     
8974 00        nop     
8975 00        nop     
8976 00        nop     
8977 00        nop     
8978 00        nop     
8979 00        nop     
897a 00        nop     
897b 00        nop     
897c 00        nop     
897d 3800      jr      c,897fh
897f 00        nop     
8980 d44006    call    nc,0640h
8983 7d        ld      a,l
8984 00        nop     
8985 05        dec     b
8986 bf        cp      a
8987 00        nop     
8988 03        inc     bc
8989 e660      and     60h
898b 01bb60    ld      bc,60bbh
898e 0167a8    ld      bc,0a867h
8991 03        inc     bc
8992 9d        sbc     a,l
8993 d8        ret     c

8994 0f        rrca    
8995 bf        cp      a
8996 a0        and     b
8997 03        inc     bc
8998 bb        cp      e
8999 58        ld      e,b
899a 06c7      ld      b,0c7h
899c e8        ret     pe

899d 03        inc     bc
899e 3e40      ld      a,40h
89a0 1877      jr      8a19h
89a2 2000      jr      nz,89a4h
89a4 02        ld      (bc),a
89a5 00        nop     
89a6 07        rlca    
89a7 00        nop     
89a8 00        nop     
89a9 02        ld      (bc),a
89aa 00        nop     
89ab 00        nop     
89ac 00        nop     
89ad 00        nop     
89ae 00        nop     
89af 00        nop     
89b0 00        nop     
89b1 00        nop     
89b2 00        nop     
89b3 00        nop     
89b4 00        nop     
89b5 00        nop     
89b6 00        nop     
89b7 00        nop     
89b8 ff        rst     38h
89b9 ff        rst     38h
89ba ff        rst     38h
89bb ff        rst     38h
89bc ff        rst     38h
89bd ff        rst     38h
89be ff        rst     38h
89bf ff        rst     38h
89c0 ff        rst     38h
89c1 ff        rst     38h
89c2 c7        rst     00h
89c3 ff        rst     38h
89c4 ff        rst     38h
89c5 3b        dec     sp
89c6 bf        cp      a
89c7 f8        ret     m

89c8 d45ff6    call    nc,0f65fh
89cb 7d        ld      a,l
89cc 3f        ccf     
89cd f5        push    af
89ce bf        cp      a
89cf 1f        rra     
89d0 fb        ei      
89d1 e66f      and     6fh
89d3 fdbb      cp      e
89d5 67        ld      h,a
89d6 fd67      ld      iyh,a
89d8 ab        xor     e
89d9 f3        di      
89da 9d        sbc     a,l
89db dbef      in      a,(0efh)
89dd bf        cp      a
89de a7        and     a
89df f3        di      
89e0 bb        cp      e
89e1 5b        ld      e,e
89e2 f6c7      or      0c7h
89e4 eb        ex      de,hl
89e5 e3        ex      (sp),hl
89e6 3e57      ld      a,57h
89e8 d8        ret     c

89e9 77        ld      (hl),a
89ea 2f        cpl     
89eb e0        ret     po

89ec 8a        adc     a,d
89ed df        rst     18h
89ee f7        rst     30h
89ef 7d        ld      a,l
89f0 ff        rst     38h
89f1 faffff    jp      m,0ffffh
89f4 fdff      rst     38h
89f6 ff        rst     38h
89f7 ff        rst     38h
89f8 ff        rst     38h
89f9 ff        rst     38h
89fa ff        rst     38h
89fb ff        rst     38h
89fc ff        rst     38h
89fd ff        rst     38h
89fe ff        rst     38h
89ff ff        rst     38h
8a00 00        nop     
8a01 00        nop     
8a02 00        nop     
8a03 00        nop     
8a04 00        nop     
8a05 00        nop     
8a06 00        nop     
8a07 00        nop     
8a08 00        nop     
8a09 00        nop     
8a0a 1c        inc     e
8a0b 00        nop     
8a0c 02        ld      (bc),a
8a0d 5c        ld      e,h
8a0e 70        ld      (hl),b
8a0f 0d        dec     c
8a10 bb        cp      e
8a11 90        sub     b
8a12 09        add     hl,bc
8a13 fe60      cp      60h
8a15 06fd      ld      b,0fdh
8a17 b0        or      b
8a18 0f        rrca    
8a19 e7        rst     20h
8a1a f0        ret     p

8a1b 0f        rrca    
8a1c ddf0      ret     p

8a1e 15        dec     d
8a1f fee0      cp      0e0h
8a21 1b        dec     de
8a22 be        cp      (hl)
8a23 f8        ret     m

8a24 05        dec     b
8a25 ff        rst     38h
8a26 f8        ret     m

8a27 1f        rra     
8a28 df        rst     18h
8a29 e0        ret     po

8a2a 3f        ccf     
8a2b e3        ex      (sp),hl
8a2c 70        ld      (hl),b
8a2d 36fc      ld      (hl),0fch
8a2f ec19ff    call    pe,0ff19h
8a32 dc05ed    call    c,0ed05h
8a35 2802      jr      z,8a39h
8a37 73        ld      (hl),e
8a38 f0        ret     p

8a39 00        nop     
8a3a 01f000    ld      bc,00f0h
8a3d 00        nop     
8a3e e0        ret     po

8a3f 00        nop     
8a40 00        nop     
8a41 00        nop     
8a42 00        nop     
8a43 00        nop     
8a44 00        nop     
8a45 00        nop     
8a46 00        nop     
8a47 00        nop     
8a48 ff        rst     38h
8a49 ff        rst     38h
8a4a ff        rst     38h
8a4b ff        rst     38h
8a4c ff        rst     38h
8a4d ff        rst     38h
8a4e ff        rst     38h
8a4f e3        ex      (sp),hl
8a50 ff        rst     38h
8a51 fd9d      sbc     a,iyl
8a53 8f        adc     a,a
8a54 f25c77    jp      p,775ch
8a57 edbb      otdr    
8a59 97        sub     a
8a5a e9        jp      (hl)
8a5b fe6f      cp      6fh
8a5d f6fd      or      0fdh
8a5f b7        or      a
8a60 ef        rst     28h
8a61 e7        rst     20h
8a62 f7        rst     30h
8a63 ef        rst     28h
8a64 ddf7      rst     30h
8a66 d5        push    de
8a67 fee7      cp      0e7h
8a69 dbbe      in      a,(0beh)
8a6b fb        ei      
8a6c e5        push    hl
8a6d ff        rst     38h
8a6e fb        ei      
8a6f df        rst     18h
8a70 df        rst     18h
8a71 e7        rst     20h
8a72 bf        cp      a
8a73 e3        ex      (sp),hl
8a74 73        ld      (hl),e
8a75 b6        or      (hl)
8a76 fcedd9    call    m,0d9edh
8a79 ff        rst     38h
8a7a dde5      push    ix
8a7c ed2b      db      0edh, 2bh        ; Undocumented 8 T-State NOP
8a7e fa73f7    jp      m,0f773h
8a81 fd8d      adc     a,iyl
8a83 f7        rst     30h
8a84 ff        rst     38h
8a85 feef      cp      0efh
8a87 ff        rst     38h
8a88 ff        rst     38h
8a89 1f        rra     
8a8a ff        rst     38h
8a8b ff        rst     38h
8a8c ff        rst     38h
8a8d ff        rst     38h
8a8e ff        rst     38h
8a8f ff        rst     38h
8a90 00        nop     
8a91 00        nop     
8a92 00        nop     
8a93 00        nop     
8a94 00        nop     
8a95 00        nop     
8a96 00        nop     
8a97 00        nop     
8a98 00        nop     
8a99 00        nop     
8a9a 00        nop     
8a9b 00        nop     
8a9c 1e7e      ld      e,7eh
8a9e 78        ld      a,b
8a9f 0d        dec     c
8aa0 81        add     a,c
8aa1 b0        or      b
8aa2 0a        ld      a,(bc)
8aa3 7e        ld      a,(hl)
8aa4 50        ld      d,b
8aa5 05        dec     b
8aa6 81        add     a,c
8aa7 a0        and     b
8aa8 05        dec     b
8aa9 00        nop     
8aaa a0        and     b
8aab 0618      ld      b,18h
8aad 60        ld      h,b
8aae 03        inc     bc
8aaf 81        add     a,c
8ab0 c0        ret     nz

8ab1 0eff      ld      c,0ffh
8ab3 70        ld      (hl),b
8ab4 1f        rra     
8ab5 00        nop     
8ab6 f8        ret     m

8ab7 1c        inc     e
8ab8 ff        rst     38h
8ab9 3810      jr      c,8acbh
8abb 00        nop     
8abc 08        ex      af,af'
8abd 02        ld      (bc),a
8abe 00        nop     
8abf 40        ld      b,b
8ac0 0a        ld      a,(bc)
8ac1 1850      jr      8b13h
8ac3 05        dec     b
8ac4 bd        cp      l
8ac5 a0        and     b
8ac6 02        ld      (bc),a
8ac7 7e        ld      a,(hl)
8ac8 40        ld      b,b
8ac9 019180    ld      bc,8091h
8acc 00        nop     
8acd 7e        ld      a,(hl)
8ace 00        nop     
8acf 00        nop     
8ad0 00        nop     
8ad1 00        nop     
8ad2 00        nop     
8ad3 00        nop     
8ad4 00        nop     
8ad5 00        nop     
8ad6 00        nop     
8ad7 00        nop     
8ad8 ff        rst     38h
8ad9 ff        rst     38h
8ada ff        rst     38h
8adb ff        rst     38h
8adc ff        rst     38h
8add ff        rst     38h
8ade ff        rst     38h
8adf ff        rst     38h
8ae0 ff        rst     38h
8ae1 e1        pop     hl
8ae2 81        add     a,c
8ae3 87        add     a,a
8ae4 de7e      sbc     a,7eh
8ae6 7b        ld      a,e
8ae7 ed81      db      0edh, 81h        ; Undocumented 8 T-State NOP
8ae9 b7        or      a
8aea ea0057    jp      pe,5700h
8aed f4002f    call    p,2f00h
8af0 f4662f    call    p,2f66h
8af3 f65a      or      5ah
8af5 6f        ld      l,a
8af6 f3        di      
8af7 81        add     a,c
8af8 cf        rst     08h
8af9 eeff      xor     0ffh
8afb 77        ld      (hl),a
8afc df        rst     18h
8afd 00        nop     
8afe fb        ei      
8aff dc003b    call    c,3b00h
8b02 d0        ret     nc

8b03 00        nop     
8b04 0b        dec     bc
8b05 e0        ret     po

8b06 e7        rst     20h
8b07 07        rlca    
8b08 e8        ret     pe

8b09 5a        ld      e,d
8b0a 17        rla     
8b0b f43c2f    call    p,2f3ch
8b0e fa7e5f    jp      m,5f7eh
8b11 fd91      sub     c
8b13 bf        cp      a
8b14 fe7e      cp      7eh
8b16 7f        ld      a,a
8b17 ff        rst     38h
8b18 81        add     a,c
8b19 ff        rst     38h
8b1a ff        rst     38h
8b1b ff        rst     38h
8b1c ff        rst     38h
8b1d ff        rst     38h
8b1e ff        rst     38h
8b1f ff        rst     38h
8b20 00        nop     
8b21 00        nop     
8b22 00        nop     
8b23 00        nop     
8b24 00        nop     
8b25 00        nop     
8b26 00        nop     
8b27 00        nop     
8b28 00        nop     
8b29 00        nop     
8b2a 00        nop     
8b2b 00        nop     
8b2c 00        nop     
8b2d 00        nop     
8b2e 00        nop     
8b2f 1e7e      ld      e,7eh
8b31 78        ld      a,b
8b32 0d        dec     c
8b33 81        add     a,c
8b34 b0        or      b
8b35 0a        ld      a,(bc)
8b36 7e        ld      a,(hl)
8b37 50        ld      d,b
8b38 05        dec     b
8b39 81        add     a,c
8b3a a0        and     b
8b3b 05        dec     b
8b3c 3c        inc     a
8b3d a0        and     b
8b3e 1600      ld      d,00h
8b40 68        ld      l,b
8b41 13        inc     de
8b42 81        add     a,c
8b43 c8        ret     z

8b44 0eff      ld      c,0ffh
8b46 70        ld      (hl),b
8b47 1f        rra     
8b48 00        nop     
8b49 f8        ret     m

8b4a 1c        inc     e
8b4b e7        rst     20h
8b4c 3810      jr      c,8b5eh
8b4e 1808      jr      8b58h
8b50 05        dec     b
8b51 bd        cp      l
8b52 a0        and     b
8b53 02        ld      (bc),a
8b54 7e        ld      a,(hl)
8b55 40        ld      b,b
8b56 019180    ld      bc,8091h
8b59 00        nop     
8b5a 7e        ld      a,(hl)
8b5b 00        nop     
8b5c 00        nop     
8b5d 00        nop     
8b5e 00        nop     
8b5f 00        nop     
8b60 00        nop     
8b61 00        nop     
8b62 00        nop     
8b63 00        nop     
8b64 00        nop     
8b65 00        nop     
8b66 00        nop     
8b67 00        nop     
8b68 ff        rst     38h
8b69 ff        rst     38h
8b6a ff        rst     38h
8b6b ff        rst     38h
8b6c ff        rst     38h
8b6d ff        rst     38h
8b6e ff        rst     38h
8b6f ff        rst     38h
8b70 ff        rst     38h
8b71 ff        rst     38h
8b72 ff        rst     38h
8b73 ff        rst     38h
8b74 e1        pop     hl
8b75 81        add     a,c
8b76 87        add     a,a
8b77 de7e      sbc     a,7eh
8b79 7b        ld      a,e
8b7a ed81      db      0edh, 81h        ; Undocumented 8 T-State NOP
8b7c b7        or      a
8b7d ea0057    jp      pe,5700h
8b80 f4002f    call    p,2f00h
8b83 e43c27    call    po,273ch
8b86 d600      sub     00h
8b88 6b        ld      l,e
8b89 d381      out     (81h),a
8b8b cbee      set     5,(hl)
8b8d ff        rst     38h
8b8e 77        ld      (hl),a
8b8f df        rst     18h
8b90 00        nop     
8b91 fb        ei      
8b92 dc003b    call    c,3b00h
8b95 d0        ret     nc

8b96 180b      jr      8ba3h
8b98 e43c27    call    po,273ch
8b9b fa7e5f    jp      m,5f7eh
8b9e fd91      sub     c
8ba0 bf        cp      a
8ba1 fe7e      cp      7eh
8ba3 7f        ld      a,a
8ba4 ff        rst     38h
8ba5 81        add     a,c
8ba6 ff        rst     38h
8ba7 ff        rst     38h
8ba8 ff        rst     38h
8ba9 ff        rst     38h
8baa ff        rst     38h
8bab ff        rst     38h
8bac ff        rst     38h
8bad ff        rst     38h
8bae ff        rst     38h
8baf ff        rst     38h
8bb0 00        nop     
8bb1 00        nop     
8bb2 00        nop     
8bb3 07        rlca    
8bb4 1c        inc     e
8bb5 00        nop     
8bb6 0f        rrca    
8bb7 a3        and     e
8bb8 00        nop     
8bb9 09        add     hl,bc
8bba c0        ret     nz

8bbb 80        add     a,b
8bbc 0a        ld      a,(bc)
8bbd e1        pop     hl
8bbe e0        ret     po

8bbf 17        rla     
8bc0 52        ld      d,d
8bc1 1861      jr      8c24h
8bc3 b9        cp      c
8bc4 e640      and     40h
8bc6 77        ld      (hl),a
8bc7 72        ld      (hl),d
8bc8 60        ld      h,b
8bc9 b4        or      h
8bca 365b      ld      (hl),5bh
8bcc c3b247    jp      47b2h
8bcf 00        nop     
8bd0 c24681    jp      nz,8146h
8bd3 224666    ld      (6646h),hl
8bd6 64        ld      h,h
8bd7 46        ld      b,(hl)
8bd8 1862      jr      8c3ch
8bda 2600      ld      h,00h
8bdc 62        ld      h,d
8bdd 46        ld      b,(hl)
8bde 1864      jr      8c44h
8be0 46        ld      b,(hl)
8be1 08        ex      af,af'
8be2 62        ld      h,d
8be3 46        ld      b,(hl)
8be4 00        nop     
8be5 62        ld      h,d
8be6 3618      ld      (hl),18h
8be8 6c        ld      l,h
8be9 0e00      ld      c,00h
8beb 70        ld      (hl),b
8bec 03        inc     bc
8bed 10c0      djnz    8bafh
8bef 00        nop     
8bf0 c30000    jp      0000h
8bf3 3c        inc     a
8bf4 00        nop     
8bf5 00        nop     
8bf6 00        nop     
8bf7 00        nop     
8bf8 f8        ret     m

8bf9 ff        rst     38h
8bfa ff        rst     38h
8bfb f7        rst     30h
8bfc 63        ld      h,e
8bfd ff        rst     38h
8bfe ef        rst     28h
8bff 80        add     a,b
8c00 7f        ld      a,a
8c01 e9        jp      (hl)
8c02 c0        ret     nz

8c03 bf        cp      a
8c04 eae1df    jp      pe,0dfe1h
8c07 e7        rst     20h
8c08 52        ld      d,d
8c09 07        rlca    
8c0a 81        add     a,c
8c0b b9        cp      c
8c0c e1        pop     hl
8c0d 80        add     a,b
8c0e 77        ld      (hl),a
8c0f 71        ld      (hl),c
8c10 80        add     a,b
8c11 b4        or      h
8c12 3183c3    ld      sp,0c383h
8c15 b1        or      c
8c16 87        add     a,a
8c17 00        nop     
8c18 c1        pop     bc
8c19 86        add     a,(hl)
8c1a 00        nop     
8c1b 218600    ld      hl,0086h
8c1e 63        ld      h,e
8c1f 86        add     a,(hl)
8c20 00        nop     
8c21 61        ld      h,c
8c22 c600      add     a,00h
8c24 61        ld      h,c
8c25 86        add     a,(hl)
8c26 00        nop     
8c27 63        ld      h,e
8c28 86        add     a,(hl)
8c29 00        nop     
8c2a 61        ld      h,c
8c2b 86        add     a,(hl)
8c2c 00        nop     
8c2d 61        ld      h,c
8c2e c600      add     a,00h
8c30 63        ld      h,e
8c31 f600      or      00h
8c33 6f        ld      l,a
8c34 fa005f    jp      m,5f00h
8c37 fd00      nop     
8c39 bf        cp      a
8c3a ff        rst     38h
8c3b c3ffff    jp      0ffffh
8c3e ff        rst     38h
8c3f ff        rst     38h
8c40 00        nop     
8c41 00        nop     
8c42 00        nop     
8c43 00        nop     
8c44 00        nop     
8c45 00        nop     
8c46 00        nop     
8c47 ff        rst     38h
8c48 00        nop     
8c49 07        rlca    
8c4a 00        nop     
8c4b e0        ret     po

8c4c 186d      jr      8cbbh
8c4e 1826      jr      8c76h
8c50 db64      in      a,(64h)
8c52 2d        dec     l
8c53 b6        or      (hl)
8c54 d4236d    call    nc,6d23h
8c57 a4        and     h
8c58 18db      jr      8c35h
8c5a 1827      jr      8c83h
8c5c 00        nop     
8c5d e430ff    call    po,0ff30h
8c60 0c        inc     c
8c61 37        scf     
8c62 00        nop     
8c63 ec37f7    call    pe,0f737h
8c66 ec37f7    call    pe,0f737h
8c69 ec17f7    call    pe,0f717h
8c6c e8        ret     pe

8c6d 27        daa     
8c6e f7        rst     30h
8c6f e431f7    call    po,0f731h
8c72 8c        adc     a,h
8c73 3e00      ld      a,00h
8c75 7c        ld      a,h
8c76 3eff      ld      a,0ffh
8c78 7c        ld      a,h
8c79 3eff      ld      a,0ffh
8c7b 7c        ld      a,h
8c7c 1eff      ld      e,0ffh
8c7e 78        ld      a,b
8c7f 06ff      ld      b,0ffh
8c81 60        ld      h,b
8c82 00        nop     
8c83 ff        rst     38h
8c84 00        nop     
8c85 00        nop     
8c86 00        nop     
8c87 00        nop     
8c88 ff        rst     38h
8c89 ff        rst     38h
8c8a ff        rst     38h
8c8b ff        rst     38h
8c8c 00        nop     
8c8d ff        rst     38h
8c8e f8        ret     m

8c8f 00        nop     
8c90 1f        rra     
8c91 e0        ret     po

8c92 00        nop     
8c93 07        rlca    
8c94 c0        ret     nz

8c95 49        ld      c,c
8c96 03        inc     bc
8c97 82        add     a,d
8c98 49        ld      c,c
8c99 218db6    ld      hl,0b68dh
8c9c d1        pop     de
8c9d 82        add     a,d
8c9e 49        ld      c,c
8c9f 21c049    ld      hl,49c0h
8ca2 03        inc     bc
8ca3 80        add     a,b
8ca4 00        nop     
8ca5 018000    ld      bc,0080h
8ca8 018000    ld      bc,0080h
8cab 018000    ld      bc,0080h
8cae 018000    ld      bc,0080h
8cb1 01c000    ld      bc,00c0h
8cb4 03        inc     bc
8cb5 80        add     a,b
8cb6 00        nop     
8cb7 018000    ld      bc,0080h
8cba 018000    ld      bc,0080h
8cbd 018000    ld      bc,0080h
8cc0 018000    ld      bc,0080h
8cc3 01c000    ld      bc,00c0h
8cc6 03        inc     bc
8cc7 e0        ret     po

8cc8 00        nop     
8cc9 07        rlca    
8cca f8        ret     m

8ccb 00        nop     
8ccc 1f        rra     
8ccd ff        rst     38h
8cce 00        nop     
8ccf ff        rst     38h
8cd0 00        nop     
8cd1 00        nop     
8cd2 00        nop     
8cd3 00        nop     
8cd4 ff        rst     38h
8cd5 00        nop     
8cd6 03        inc     bc
8cd7 00        nop     
8cd8 c0        ret     nz

8cd9 0c        inc     c
8cda b6        or      (hl)
8cdb 3013      jr      nc,8cf0h
8cdd 6d        ld      l,l
8cde 88        adc     a,b
8cdf 16db      ld      d,0dbh
8ce1 68        ld      l,b
8ce2 2d        dec     l
8ce3 b6        or      (hl)
8ce4 d4336d    call    nc,6d33h
8ce7 ac        xor     h
8ce8 5a        ld      e,d
8ce9 db5a      in      a,(5ah)
8ceb 6c        ld      l,h
8cec 3636      ld      (hl),36h
8cee 7f        ld      a,a
8cef 81        add     a,c
8cf0 fe3f      cp      3fh
8cf2 ff        rst     38h
8cf3 fc5fff    call    m,0ff5fh
8cf6 fa7fff    jp      m,0ff7fh
8cf9 fe7e      cp      7eh
8cfb bd        cp      l
8cfc 7e        ld      a,(hl)
8cfd 33        inc     sp
8cfe 7e        ld      a,(hl)
8cff cc6de7    call    z,0e76dh
8d02 b6        or      (hl)
8d03 5e        ld      e,(hl)
8d04 db7a      in      a,(7ah)
8d06 5f        ld      e,a
8d07 3c        inc     a
8d08 fa1f7e    jp      m,7e1fh
8d0b f8        ret     m

8d0c 0f        rrca    
8d0d 7e        ld      a,(hl)
8d0e f0        ret     p

8d0f 02        ld      (bc),a
8d10 7e        ld      a,(hl)
8d11 40        ld      b,b
8d12 00        nop     
8d13 3c        inc     a
8d14 00        nop     
8d15 00        nop     
8d16 00        nop     
8d17 00        nop     
8d18 ff        rst     38h
8d19 00        nop     
8d1a ff        rst     38h
8d1b fc003f    call    m,3f00h
8d1e f0        ret     p

8d1f 00        nop     
8d20 0f        rrca    
8d21 e0        ret     po

8d22 24        inc     h
8d23 07        rlca    
8d24 c1        pop     bc
8d25 24        inc     h
8d26 83        add     a,e
8d27 c49243    call    nz,4392h
8d2a 84        add     a,h
8d2b 92        sub     d
8d2c 41        ld      b,c
8d2d 82        add     a,d
8d2e 49        ld      c,c
8d2f 210249    ld      hl,4902h
8d32 00        nop     
8d33 00        nop     
8d34 24        inc     h
8d35 00        nop     
8d36 00        nop     
8d37 00        nop     
8d38 00        nop     
8d39 80        add     a,b
8d3a 00        nop     
8d3b 010000    ld      bc,0000h
8d3e 00        nop     
8d3f 00        nop     
8d40 00        nop     
8d41 00        nop     
8d42 00        nop     
8d43 00        nop     
8d44 00        nop     
8d45 80        add     a,b
8d46 00        nop     
8d47 010c00    ld      bc,000ch
8d4a 301e      jr      nc,8d6ah
8d4c 1878      jr      8dc6h
8d4e 1f        rra     
8d4f 3c        inc     a
8d50 f8        ret     m

8d51 9f        sbc     a,a
8d52 7e        ld      a,(hl)
8d53 f9        ld      sp,hl
8d54 ef        rst     28h
8d55 7e        ld      a,(hl)
8d56 f7        rst     30h
8d57 f27e4f    jp      p,4f7eh
8d5a fdbd      cp      iyl
8d5c bf        cp      a
8d5d ff        rst     38h
8d5e c3ff00    jp      00ffh
8d61 00        nop     
8d62 00        nop     
8d63 00        nop     
8d64 1800      jr      8d66h
8d66 00        nop     
8d67 66        ld      h,(hl)
8d68 00        nop     
8d69 019980    ld      bc,8099h
8d6c 0624      ld      b,24h
8d6e 60        ld      h,b
8d6f 1834      jr      8da5h
8d71 1864      jr      8dd7h
8d73 34        inc     (hl)
8d74 2618      ld      h,18h
8d76 34        inc     (hl)
8d77 1866      jr      8ddfh
8d79 34        inc     (hl)
8d7a 66        ld      h,(hl)
8d7b 19        add     hl,de
8d7c 91        sub     c
8d7d 98        sbc     a,b
8d7e 2666      ld      h,66h
8d80 64        ld      h,h
8d81 319994    ld      sp,9499h
8d84 34        inc     (hl)
8d85 66        ld      h,(hl)
8d86 34        inc     (hl)
8d87 34        inc     (hl)
8d88 1834      jr      8dbeh
8d8a 34        inc     (hl)
8d8b 24        inc     h
8d8c 34        inc     (hl)
8d8d 34        inc     (hl)
8d8e 34        inc     (hl)
8d8f 34        inc     (hl)
8d90 34        inc     (hl)
8d91 34        inc     (hl)
8d92 34        inc     (hl)
8d93 1834      jr      8dc9h
8d95 1800      jr      8d97h
8d97 34        inc     (hl)
8d98 00        nop     
8d99 00        nop     
8d9a 34        inc     (hl)
8d9b 00        nop     
8d9c 00        nop     
8d9d 34        inc     (hl)
8d9e 00        nop     
8d9f 00        nop     
8da0 34        inc     (hl)
8da1 00        nop     
8da2 00        nop     
8da3 1800      jr      8da5h
8da5 00        nop     
8da6 00        nop     
8da7 00        nop     
8da8 ff        rst     38h
8da9 e7        rst     20h
8daa ff        rst     38h
8dab ff        rst     38h
8dac 99        sbc     a,c
8dad ff        rst     38h
8dae fe66      cp      66h
8db0 7f        ld      a,a
8db1 f9        ld      sp,hl
8db2 81        add     a,c
8db3 9f        sbc     a,a
8db4 e620      and     20h
8db6 67        ld      h,a
8db7 99        sbc     a,c
8db8 b1        or      c
8db9 99        sbc     a,c
8dba 61        ld      h,c
8dbb b1        or      c
8dbc 86        add     a,(hl)
8dbd 19        add     hl,de
8dbe b1        or      c
8dbf 98        sbc     a,b
8dc0 0630      ld      b,30h
8dc2 60        ld      h,b
8dc3 81        add     a,c
8dc4 91        sub     c
8dc5 81        add     a,c
8dc6 a0        and     b
8dc7 66        ld      h,(hl)
8dc8 01b018    ld      bc,18b0h
8dcb 11b000    ld      de,00b0h
8dce 31b181    ld      sp,81b1h
8dd1 b1        or      c
8dd2 b1        or      c
8dd3 a1        and     c
8dd4 b1        or      c
8dd5 b1        or      c
8dd6 b1        or      c
8dd7 b1        or      c
8dd8 b1        or      c
8dd9 b1        or      c
8dda b1        or      c
8ddb dbb1      in      a,(0b1h)
8ddd dbe7      in      a,(0e7h)
8ddf b1        or      c
8de0 e7        rst     20h
8de1 ff        rst     38h
8de2 b1        or      c
8de3 ff        rst     38h
8de4 ff        rst     38h
8de5 b1        or      c
8de6 ff        rst     38h
8de7 ff        rst     38h
8de8 b1        or      c
8de9 ff        rst     38h
8dea ff        rst     38h
8deb dbff      in      a,(0ffh)
8ded ff        rst     38h
8dee e7        rst     20h
8def ff        rst     38h
8df0 00        nop     
8df1 00        nop     
8df2 00        nop     
8df3 00        nop     
8df4 3c        inc     a
8df5 00        nop     
8df6 00        nop     
8df7 c30003    jp      0300h
8dfa 81        add     a,c
8dfb c0        ret     nz

8dfc 06c3      ld      b,0c3h
8dfe 60        ld      h,b
8dff 0c        inc     c
8e00 24        inc     h
8e01 3014      jr      nc,8e17h
8e03 3c        inc     a
8e04 2826      jr      z,8e2ch
8e06 24        inc     h
8e07 64        ld      h,h
8e08 39        add     hl,sp
8e09 42        ld      b,d
8e0a 9c        sbc     a,h
8e0b 50        ld      d,b
8e0c c30a50    jp      500ah
8e0f c30a49    jp      490ah
8e12 24        inc     h
8e13 92        sub     d
8e14 3618      ld      (hl),18h
8e16 6c        ld      l,h
8e17 221844    ld      (4418h),hl
8e1a 1a        ld      a,(de)
8e1b 66        ld      h,(hl)
8e1c 58        ld      e,b
8e1d 07        rlca    
8e1e c3e000    jp      00e0h
8e21 ff        rst     38h
8e22 00        nop     
8e23 0a        ld      a,(bc)
8e24 00        nop     
8e25 50        ld      d,b
8e26 0a        ld      a,(bc)
8e27 db50      in      a,(50h)
8e29 07        rlca    
8e2a ff        rst     38h
8e2b e0        ret     po

8e2c 01bd80    ld      bc,80bdh
8e2f 00        nop     
8e30 34        inc     (hl)
8e31 00        nop     
8e32 00        nop     
8e33 00        nop     
8e34 00        nop     
8e35 00        nop     
8e36 00        nop     
8e37 00        nop     
8e38 ff        rst     38h
8e39 c3ffff    jp      0ffffh
8e3c 00        nop     
8e3d ff        rst     38h
8e3e fc003f    call    m,3f00h
8e41 f8        ret     m

8e42 00        nop     
8e43 1f        rra     
8e44 f0        ret     p

8e45 00        nop     
8e46 0f        rrca    
8e47 e0        ret     po

8e48 00        nop     
8e49 07        rlca    
8e4a c0        ret     nz

8e4b 00        nop     
8e4c 03        inc     bc
8e4d 80        add     a,b
8e4e 00        nop     
8e4f 018000    ld      bc,0080h
8e52 010000    ld      bc,0000h
8e55 00        nop     
8e56 00        nop     
8e57 00        nop     
8e58 00        nop     
8e59 00        nop     
8e5a 00        nop     
8e5b 00        nop     
8e5c 80        add     a,b
8e5d 00        nop     
8e5e 018000    ld      bc,0080h
8e61 01c000    ld      bc,00c0h
8e64 03        inc     bc
8e65 e0        ret     po

8e66 00        nop     
8e67 07        rlca    
8e68 f0        ret     p

8e69 00        nop     
8e6a 0f        rrca    
8e6b ea0057    jp      pe,5700h
8e6e eadb57    jp      pe,57dbh
8e71 f7        rst     30h
8e72 ff        rst     38h
8e73 ef        rst     28h
8e74 f9        ld      sp,hl
8e75 bd        cp      l
8e76 9f        sbc     a,a
8e77 fe34      cp      34h
8e79 7f        ld      a,a
8e7a ff        rst     38h
8e7b cbff      set     7,a
8e7d ff        rst     38h
8e7e ff        rst     38h
8e7f ff        rst     38h
8e80 00        nop     
8e81 00        nop     
8e82 00        nop     
8e83 00        nop     
8e84 7e        ld      a,(hl)
8e85 00        nop     
8e86 01bfc0    ld      bc,0c0bfh
8e89 0b        dec     bc
8e8a cf        rst     08h
8e8b f0        ret     p

8e8c 1a        ld      a,(de)
8e8d f0        ret     p

8e8e 78        ld      a,b
8e8f 3affbc    ld      a,(0bcffh)
8e92 3b        dec     sp
8e93 7f        ld      a,a
8e94 bc        cp      h
8e95 3d        dec     a
8e96 bf        cp      a
8e97 bc        cp      h
8e98 1c        inc     e
8e99 00        nop     
8e9a 382f      jr      c,8ecbh
8e9c ff        rst     38h
8e9d f433ff    call    p,0ff33h
8ea0 cc3c7e    call    z,7e3ch
8ea3 3c        inc     a
8ea4 5f        ld      e,a
8ea5 81        add     a,c
8ea6 fa4fff    jp      m,0ff4fh
8ea9 f273ff    jp      p,0ff73h
8eac ce3c      adc     a,3ch
8eae 7e        ld      a,(hl)
8eaf 3c        inc     a
8eb0 4f        ld      c,a
8eb1 00        nop     
8eb2 f273c3    jp      p,0c373h
8eb5 ce3c      adc     a,3ch
8eb7 ff        rst     38h
8eb8 3c        inc     a
8eb9 0f        rrca    
8eba 3c        inc     a
8ebb f0        ret     p

8ebc 03        inc     bc
8ebd c3c000    jp      00c0h
8ec0 ff        rst     38h
8ec1 00        nop     
8ec2 00        nop     
8ec3 3c        inc     a
8ec4 00        nop     
8ec5 00        nop     
8ec6 00        nop     
8ec7 00        nop     
8ec8 ff        rst     38h
8ec9 81        add     a,c
8eca ff        rst     38h
8ecb fe00      cp      00h
8ecd 3f        ccf     
8ece f5        push    af
8ecf 80        add     a,b
8ed0 0f        rrca    
8ed1 e3        ex      (sp),hl
8ed2 c0        ret     nz

8ed3 07        rlca    
8ed4 c2f003    jp      nz,03f0h
8ed7 82        add     a,d
8ed8 ff        rst     38h
8ed9 81        add     a,c
8eda 83        add     a,e
8edb 7f        ld      a,a
8edc 81        add     a,c
8edd 81        add     a,c
8ede bf        cp      a
8edf 81        add     a,c
8ee0 c0        ret     nz

8ee1 00        nop     
8ee2 03        inc     bc
8ee3 80        add     a,b
8ee4 00        nop     
8ee5 018000    ld      bc,0080h
8ee8 018000    ld      bc,0080h
8eeb 014000    ld      bc,0040h
8eee 02        ld      (bc),a
8eef 40        ld      b,b
8ef0 00        nop     
8ef1 02        ld      (bc),a
8ef2 70        ld      (hl),b
8ef3 00        nop     
8ef4 0ebc      ld      c,0bch
8ef6 00        nop     
8ef7 3d        dec     a
8ef8 0f        rrca    
8ef9 00        nop     
8efa f0        ret     p

8efb 03        inc     bc
8efc c3c080    jp      80c0h
8eff ff        rst     38h
8f00 01c03c    ld      bc,3cc0h
8f03 03        inc     bc
8f04 f0        ret     p

8f05 00        nop     
8f06 0f        rrca    
8f07 fc003f    call    m,3f00h
8f0a ff        rst     38h
8f0b 00        nop     
8f0c ff        rst     38h
8f0d ff        rst     38h
8f0e c3ff00    jp      00ffh
8f11 00        nop     
8f12 00        nop     
8f13 00        nop     
8f14 00        nop     
8f15 00        nop     
8f16 00        nop     
8f17 00        nop     
8f18 3c        inc     a
8f19 00        nop     
8f1a 00        nop     
8f1b 76        halt    
8f1c 00        nop     
8f1d 18e2      jr      8f01h
8f1f 00        nop     
8f20 bd        cp      l
8f21 2603      ld      h,03h
8f23 cbc2      set     0,d
8f25 05        dec     b
8f26 d3a6      out     (0a6h),a
8f28 3b        dec     sp
8f29 e7        rst     20h
8f2a ac        xor     h
8f2b 5d        ld      e,l
8f2c 3c        inc     a
8f2d 68        ld      l,b
8f2e 3ec3      ld      a,0c3h
8f30 90        sub     b
8f31 0f        rrca    
8f32 3c        inc     a
8f33 50        ld      d,b
8f34 07        rlca    
8f35 43        ld      b,e
8f36 60        ld      h,b
8f37 0f        rrca    
8f38 9b        sbc     a,e
8f39 e0        ret     po

8f3a 0f        rrca    
8f3b bf        cp      a
8f3c f0        ret     p

8f3d 0f        rrca    
8f3e bf        cp      a
8f3f f0        ret     p

8f40 17        rla     
8f41 bf        cp      a
8f42 f8        ret     m

8f43 117fe8    ld      de,0e87fh
8f46 16ff      ld      d,0ffh
8f48 68        ld      l,b
8f49 08        ex      af,af'
8f4a db10      in      a,(10h)
8f4c 0618      ld      b,18h
8f4e 60        ld      h,b
8f4f 01c380    ld      bc,80c3h
8f52 00        nop     
8f53 3c        inc     a
8f54 00        nop     
8f55 00        nop     
8f56 00        nop     
8f57 00        nop     
8f58 ff        rst     38h
8f59 ff        rst     38h
8f5a ff        rst     38h
8f5b ff        rst     38h
8f5c ff        rst     38h
8f5d c3ffff    jp      0ffffh
8f60 81        add     a,c
8f61 ff        rst     38h
8f62 e7        rst     20h
8f63 00        nop     
8f64 ff        rst     38h
8f65 00        nop     
8f66 00        nop     
8f67 fc8100    call    m,0081h
8f6a fb        ei      
8f6b c3d0c5    jp      0c5d0h
8f6e c3a083    jp      83a0h
8f71 e7        rst     20h
8f72 a1        and     c
8f73 013c63    ld      bc,633ch
8f76 80        add     a,b
8f77 c397c0    jp      0c097h
8f7a 3c        inc     a
8f7b 57        ld      d,a
8f7c e0        ret     po

8f7d 43        ld      b,e
8f7e 6f        ld      l,a
8f7f e0        ret     po

8f80 1b        dec     de
8f81 ef        rst     28h
8f82 e0        ret     po

8f83 3f        ccf     
8f84 f7        rst     30h
8f85 e0        ret     po

8f86 3f        ccf     
8f87 f7        rst     30h
8f88 d0        ret     nc

8f89 3f        ccf     
8f8a fb        ei      
8f8b d0        ret     nc

8f8c 7f        ld      a,a
8f8d eb        ex      de,hl
8f8e d6ff      sub     0ffh
8f90 6b        ld      l,e
8f91 e8        ret     pe

8f92 db17      in      a,(17h)
8f94 f618      or      18h
8f96 6f        ld      l,a
8f97 f9        ld      sp,hl
8f98 c39ffe    jp      0fe9fh
8f9b 3c        inc     a
8f9c 7f        ld      a,a
8f9d ff        rst     38h
8f9e c3ff00    jp      00ffh
8fa1 00        nop     
8fa2 00        nop     
8fa3 00        nop     
8fa4 3c        inc     a
8fa5 00        nop     
8fa6 01e780    ld      bc,80e7h
8fa9 07        rlca    
8faa dbe0      in      a,(0e0h)
8fac 1f        rra     
8fad bd        cp      l
8fae f8        ret     m

8faf 2f        cpl     
8fb0 a5        and     l
8fb1 f42fdb    call    p,0db2fh
8fb4 f437e7    call    p,0e737h
8fb7 ec19ff    call    pe,0ff19h
8fba 98        sbc     a,b
8fbb 2e3c      ld      l,3ch
8fbd 72        ld      (hl),d
8fbe 35        dec     (hl)
8fbf c3ca36    jp      36cah
8fc2 7e        ld      a,(hl)
8fc3 3a3b01    ld      a,(013bh)
8fc6 f67d      or      7dh
8fc8 8f        adc     a,a
8fc9 ec6ee7    call    pe,0e76eh
8fcc 9c        sbc     a,h
8fcd 7f        ld      a,a
8fce 3872      jr      c,9042h
8fd0 5f        ld      e,a
8fd1 cf        rst     08h
8fd2 ca57f0    jp      z,0f057h
8fd5 2a26ff    ld      hl,(0ff26h)
8fd8 64        ld      h,h
8fd9 10db      djnz    8fb6h
8fdb 08        ex      af,af'
8fdc 0e18      ld      c,18h
8fde 70        ld      (hl),b
8fdf 03        inc     bc
8fe0 c3c000    jp      00c0h
8fe3 7e        ld      a,(hl)
8fe4 00        nop     
8fe5 00        nop     
8fe6 00        nop     
8fe7 00        nop     
8fe8 ff        rst     38h
8fe9 c3fffe    jp      0feffh
8fec 3c        inc     a
8fed 7f        ld      a,a
8fee f9        ld      sp,hl
8fef e7        rst     20h
8ff0 9f        sbc     a,a
8ff1 e7        rst     20h
8ff2 c3e7df    jp      0dfe7h
8ff5 81        add     a,c
8ff6 fb        ei      
8ff7 af        xor     a
8ff8 81        add     a,c
8ff9 f5        push    af
8ffa af        xor     a
8ffb c3f5b7    jp      0b7f5h
8ffe e7        rst     20h
8fff edd9      db      0edh, 0d9h       ; Undocumented 8 T-State NOP
9001 ff        rst     38h
9002 99        sbc     a,c
9003 a2        and     d
9004 3c        inc     a
9005 70        ld      (hl),b
9006 b1        or      c
9007 c3c8b0    jp      0b0c8h
900a 7e        ld      a,(hl)
900b 38b8      jr      c,8fc5h
900d 01f07c    ld      bc,7cf0h
9010 0f        rrca    
9011 e1        pop     hl
9012 6e        ld      l,(hl)
9013 07        rlca    
9014 81        add     a,c
9015 7f        ld      a,a
9016 00        nop     
9017 02        ld      (bc),a
9018 5f        ld      e,a
9019 c0        ret     nz

901a 0a        ld      a,(bc)
901b 57        ld      d,a
901c f0        ret     p

901d 2aa6ff    ld      hl,(0ffa6h)
9020 65        ld      h,l
9021 d0        ret     nc

9022 db0b      in      a,(0bh)
9024 ee18      xor     18h
9026 77        ld      (hl),a
9027 f3        di      
9028 c3cffc    jp      0fccfh
902b 7e        ld      a,(hl)
902c 3f        ccf     
902d ff        rst     38h
902e 81        add     a,c
902f ff        rst     38h
9030 00        nop     
9031 00        nop     
9032 00        nop     
9033 00        nop     
9034 60        ld      h,b
9035 00        nop     
9036 00        nop     
9037 70        ld      (hl),b
9038 00        nop     
9039 00        nop     
903a 3800      jr      c,903ch
903c 00        nop     
903d 3c        inc     a
903e 40        ld      b,b
903f 00        nop     
9040 3ec0      ld      a,0c0h
9042 00        nop     
9043 1f        rra     
9044 40        ld      b,b
9045 00        nop     
9046 1f        rra     
9047 40        ld      b,b
9048 00        nop     
9049 27        daa     
904a 80        add     a,b
904b 00        nop     
904c 78        ld      a,b
904d 80        add     a,b
904e 01ff40    ld      bc,40ffh
9051 00        nop     
9052 00        nop     
9053 c0        ret     nz

9054 00        nop     
9055 0f        rrca    
9056 c0        ret     nz

9057 00        nop     
9058 0f        rrca    
9059 e0        ret     po

905a 00        nop     
905b 0f        rrca    
905c e0        ret     po

905d 00        nop     
905e 0d        dec     c
905f e0        ret     po

9060 00        nop     
9061 09        add     hl,bc
9062 70        ld      (hl),b
9063 00        nop     
9064 0c        inc     c
9065 70        ld      (hl),b
9066 00        nop     
9067 0eb0      ld      c,0b0h
9069 00        nop     
906a 07        rlca    
906b f0        ret     p

906c 00        nop     
906d 07        rlca    
906e f0        ret     p

906f 00        nop     
9070 01f000    ld      bc,00f0h
9073 00        nop     
9074 60        ld      h,b
9075 00        nop     
9076 00        nop     
9077 00        nop     
9078 ff        rst     38h
9079 9f        sbc     a,a
907a ff        rst     38h
907b ff        rst     38h
907c 0f        rrca    
907d ff        rst     38h
907e ff        rst     38h
907f 07        rlca    
9080 ff        rst     38h
9081 ff        rst     38h
9082 83        add     a,e
9083 bf        cp      a
9084 ff        rst     38h
9085 81        add     a,c
9086 5f        ld      e,a
9087 ff        rst     38h
9088 80        add     a,b
9089 df        rst     18h
908a ff        rst     38h
908b c0        ret     nz

908c 5f        ld      e,a
908d ff        rst     38h
908e c0        ret     nz

908f 5f        ld      e,a
9090 ff        rst     38h
9091 a0        and     b
9092 3f        ccf     
9093 fe78      cp      78h
9095 3f        ccf     
9096 fdff      rst     38h
9098 1f        rra     
9099 fe00      cp      00h
909b 1f        rra     
909c ff        rst     38h
909d e0        ret     po

909e 1f        rra     
909f ff        rst     38h
90a0 e0        ret     po

90a1 0f        rrca    
90a2 ff        rst     38h
90a3 e7        rst     20h
90a4 0f        rrca    
90a5 ff        rst     38h
90a6 edcf      db      0edh, 0cfh       ; Undocumented 8 T-State NOP
90a8 ff        rst     38h
90a9 e9        jp      (hl)
90aa 47        ld      b,a
90ab ff        rst     38h
90ac ec67ff    call    pe,0ff67h
90af e6a7      and     0a7h
90b1 ff        rst     38h
90b2 f3        di      
90b3 c7        rst     00h
90b4 ff        rst     38h
90b5 f0        ret     p

90b6 07        rlca    
90b7 ff        rst     38h
90b8 f8        ret     m

90b9 07        rlca    
90ba ff        rst     38h
90bb fe0f      cp      0fh
90bd ff        rst     38h
90be ff        rst     38h
90bf 9f        sbc     a,a
90c0 00        nop     
90c1 00        nop     
90c2 00        nop     
90c3 00        nop     
90c4 7e        ld      a,(hl)
90c5 00        nop     
90c6 018180    ld      bc,8081h
90c9 0600      ld      b,00h
90cb 60        ld      h,b
90cc 08        ex      af,af'
90cd 1f        rra     
90ce 1010      djnz    90e0h
90d0 71        ld      (hl),c
90d1 c8        ret     z

90d2 10e0      djnz    90b4h
90d4 e8        ret     pe

90d5 20ce      jr      nz,90a5h
90d7 64        ld      h,h
90d8 21c674    ld      hl,74c6h
90db 41        ld      b,c
90dc e672      and     72h
90de 41        ld      b,c
90df fcf241    call    m,41f2h
90e2 f9        ld      sp,hl
90e3 f240f9    jp      p,0f940h
90e6 e240ff    jp      po,0ff40h
90e9 e24079    jp      po,7940h
90ec c2201f    jp      nz,1f20h
90ef 04        inc     b
90f0 24        inc     h
90f1 00        nop     
90f2 04        inc     b
90f3 1000      djnz    90f5h
90f5 08        ex      af,af'
90f6 13        inc     de
90f7 00        nop     
90f8 08        ex      af,af'
90f9 09        add     hl,bc
90fa c0        ret     nz

90fb 1006      djnz    9103h
90fd 00        nop     
90fe 60        ld      h,b
90ff 018180    ld      bc,8081h
9102 00        nop     
9103 7e        ld      a,(hl)
9104 00        nop     
9105 00        nop     
9106 00        nop     
9107 00        nop     
9108 ff        rst     38h
9109 ff        rst     38h
910a ff        rst     38h
910b ff        rst     38h
910c 81        add     a,c
910d ff        rst     38h
910e fe00      cp      00h
9110 7f        ld      a,a
9111 f8        ret     m

9112 00        nop     
9113 1f        rra     
9114 f0        ret     p

9115 1f        rra     
9116 0f        rrca    
9117 e0        ret     po

9118 71        ld      (hl),c
9119 c7        rst     00h
911a e0        ret     po

911b e0        ret     po

911c e7        rst     20h
911d c0        ret     nz

911e ce63      adc     a,63h
9120 c1        pop     bc
9121 c673      add     a,73h
9123 81        add     a,c
9124 e671      and     71h
9126 81        add     a,c
9127 fcf181    call    m,81f1h
912a f9        ld      sp,hl
912b f1        pop     af
912c 80        add     a,b
912d f9        ld      sp,hl
912e e1        pop     hl
912f 80        add     a,b
9130 ff        rst     38h
9131 e1        pop     hl
9132 80        add     a,b
9133 79        ld      a,c
9134 c1        pop     bc
9135 c0        ret     nz

9136 1f        rra     
9137 03        inc     bc
9138 c0        ret     nz

9139 00        nop     
913a 03        inc     bc
913b e0        ret     po

913c 00        nop     
913d 07        rlca    
913e e0        ret     po

913f 00        nop     
9140 07        rlca    
9141 f0        ret     p

9142 00        nop     
9143 0f        rrca    
9144 f8        ret     m

9145 00        nop     
9146 1f        rra     
9147 fe00      cp      00h
9149 7f        ld      a,a
914a ff        rst     38h
914b 81        add     a,c
914c ff        rst     38h
914d ff        rst     38h
914e ff        rst     38h
914f ff        rst     38h
9150 00        nop     
9151 00        nop     
9152 00        nop     
9153 00        nop     
9154 ff        rst     38h
9155 00        nop     
9156 03        inc     bc
9157 81        add     a,c
9158 c0        ret     nz

9159 066c      ld      b,6ch
915b 60        ld      h,b
915c 0e12      ld      c,12h
915e 70        ld      (hl),b
915f 0a        ld      a,(bc)
9160 00        nop     
9161 50        ld      d,b
9162 17        rla     
9163 81        add     a,c
9164 e8        ret     pe

9165 17        rla     
9166 ff        rst     38h
9167 e8        ret     pe

9168 28bd      jr      z,9127h
916a 14        inc     d
916b 27        daa     
916c 00        nop     
916d e420ff    call    po,0ff20h
9170 14        inc     d
9171 47        ld      b,a
9172 00        nop     
9173 1a        ld      a,(de)
9174 57        ld      d,a
9175 0f        rrca    
9176 1a        ld      a,(de)
9177 99        sbc     a,c
9178 0f        rrca    
9179 65        ld      h,l
917a b8        cp      b
917b f0        ret     p

917c e5        push    hl
917d 58        ld      e,b
917e f0        ret     p

917f e260f0    jp      po,0f060h
9182 e678      and     78h
9184 f0        ret     p

9185 1e7f      ld      e,7fh
9187 00        nop     
9188 fe3f      cp      3fh
918a ff        rst     38h
918b fc1fff    call    m,0ff1fh
918e f8        ret     m

918f 07        rlca    
9190 ff        rst     38h
9191 e0        ret     po

9192 00        nop     
9193 ff        rst     38h
9194 00        nop     
9195 00        nop     
9196 00        nop     
9197 00        nop     
9198 ff        rst     38h
9199 00        nop     
919a ff        rst     38h
919b fcff3f    call    m,3fffh
919e fb        ei      
919f 81        add     a,c
91a0 df        rst     18h
91a1 f600      or      00h
91a3 6f        ld      l,a
91a4 ee00      xor     00h
91a6 77        ld      (hl),a
91a7 ea0057    jp      pe,5700h
91aa c7        rst     00h
91ab 81        add     a,c
91ac e3        ex      (sp),hl
91ad c7        rst     00h
91ae ff        rst     38h
91af e3        ex      (sp),hl
91b0 a0        and     b
91b1 bd        cp      l
91b2 05        dec     b
91b3 a0        and     b
91b4 00        nop     
91b5 05        dec     b
91b6 a0        and     b
91b7 00        nop     
91b8 15        dec     d
91b9 47        ld      b,a
91ba 00        nop     
91bb 1a        ld      a,(de)
91bc 57        ld      d,a
91bd 0f        rrca    
91be 1a        ld      a,(de)
91bf 99        sbc     a,c
91c0 0f        rrca    
91c1 65        ld      h,l
91c2 b8        cp      b
91c3 f0        ret     p

91c4 e5        push    hl
91c5 18f0      jr      91b7h
91c7 e0        ret     po

91c8 00        nop     
91c9 f0        ret     p

91ca e0        ret     po

91cb 00        nop     
91cc f0        ret     p

91cd 00        nop     
91ce 00        nop     
91cf 00        nop     
91d0 00        nop     
91d1 80        add     a,b
91d2 00        nop     
91d3 01c000    ld      bc,00c0h
91d6 03        inc     bc
91d7 e0        ret     po

91d8 00        nop     
91d9 07        rlca    
91da f8        ret     m

91db 00        nop     
91dc 1f        rra     
91dd ff        rst     38h
91de 00        nop     
91df ff        rst     38h
91e0 00        nop     
91e1 00        nop     
91e2 00        nop     
91e3 00        nop     
91e4 00        nop     
91e5 00        nop     
91e6 00        nop     
91e7 ff        rst     38h
91e8 00        nop     
91e9 07        rlca    
91ea 00        nop     
91eb e0        ret     po

91ec 186d      jr      925bh
91ee 1836      jr      9226h
91f0 db6c      in      a,(6ch)
91f2 2d        dec     l
91f3 b6        or      (hl)
91f4 d4336d    call    nc,6d33h
91f7 ac        xor     h
91f8 18db      jr      91d5h
91fa 1827      jr      9223h
91fc 00        nop     
91fd e428ff    call    po,0ff28h
9200 14        inc     d
9201 2e00      ld      l,00h
9203 b4        or      h
9204 2ef7      ld      l,0f7h
9206 b4        or      h
9207 2ef7      ld      l,0f7h
9209 b4        or      h
920a 2ef7      ld      l,0f7h
920c b4        or      h
920d 2ef7      ld      l,0f7h
920f b4        or      h
9210 2ef7      ld      l,0f7h
9212 b4        or      h
9213 2ef7      ld      l,0f7h
9215 b4        or      h
9216 2ef7      ld      l,0f7h
9218 b4        or      h
9219 0ef7      ld      c,0f7h
921b b0        or      b
921c 06f7      ld      b,0f7h
921e a0        and     b
921f 00        nop     
9220 f7        rst     30h
9221 00        nop     
9222 00        nop     
9223 00        nop     
9224 00        nop     
9225 00        nop     
9226 00        nop     
9227 00        nop     
9228 ff        rst     38h
9229 ff        rst     38h
922a ff        rst     38h
922b ff        rst     38h
922c 00        nop     
922d ff        rst     38h
922e f8        ret     m

922f ff        rst     38h
9230 1f        rra     
9231 e7        rst     20h
9232 00        nop     
9233 e7        rst     20h
9234 d8        ret     c

9235 24        inc     h
9236 1b        dec     de
9237 b2        or      d
9238 49        ld      c,c
9239 2d        dec     l
923a a4        and     h
923b 92        sub     d
923c 45        ld      b,l
923d b1        or      c
923e 24        inc     h
923f 8d        adc     a,l
9240 d8        ret     c

9241 49        ld      c,c
9242 1b        dec     de
9243 a7        and     a
9244 00        nop     
9245 e5        push    hl
9246 a8        xor     b
9247 ff        rst     38h
9248 15        dec     d
9249 ae        xor     (hl)
924a 00        nop     
924b b5        or      l
924c ae        xor     (hl)
924d f7        rst     30h
924e b5        or      l
924f ae        xor     (hl)
9250 f7        rst     30h
9251 b5        or      l
9252 ae        xor     (hl)
9253 f7        rst     30h
9254 b5        or      l
9255 ae        xor     (hl)
9256 f7        rst     30h
9257 b5        or      l
9258 ae        xor     (hl)
9259 f7        rst     30h
925a b5        or      l
925b ae        xor     (hl)
925c f7        rst     30h
925d b5        or      l
925e ae        xor     (hl)
925f f7        rst     30h
9260 b5        or      l
9261 cef7      adc     a,0f7h
9263 b3        or      e
9264 f6f7      or      0f7h
9266 af        xor     a
9267 f8        ret     m

9268 f7        rst     30h
9269 1f        rra     
926a ff        rst     38h
926b 08        ex      af,af'
926c ff        rst     38h
926d ff        rst     38h
926e ff        rst     38h
926f ff        rst     38h
9270 00        nop     
9271 00        nop     
9272 00        nop     
9273 00        nop     
9274 1800      jr      9276h
9276 00        nop     
9277 24        inc     h
9278 00        nop     
9279 09        add     hl,bc
927a b5        or      l
927b 90        sub     b
927c 1e99      ld      e,99h
927e 78        ld      a,b
927f 04        inc     b
9280 3c        inc     a
9281 2012      jr      nz,9295h
9283 99        sbc     a,c
9284 48        ld      c,b
9285 2d        dec     l
9286 a5        and     l
9287 b4        or      h
9288 13        inc     de
9289 3c        inc     a
928a c8        ret     z

928b 35        dec     (hl)
928c 7e        ld      a,(hl)
928d ac        xor     h
928e 2e5e      ld      l,5eh
9290 74        ld      (hl),h
9291 4e        ld      c,(hl)
9292 ff        rst     38h
9293 72        ld      (hl),d
9294 54        ld      d,h
9295 7f        ld      a,a
9296 2a54ff    ld      hl,(0ff54h)
9299 aa        xor     d
929a 5a        ld      e,d
929b ff        rst     38h
929c da56ff    jp      c,0ff56h
929f ea2ffe    jp      pe,0fe2fh
92a2 f41fff    call    p,0ff1fh
92a5 f8        ret     m

92a6 0f        rrca    
92a7 bf        cp      a
92a8 f0        ret     p

92a9 03        inc     bc
92aa e7        rst     20h
92ab c0        ret     nz

92ac 00        nop     
92ad 7e        ld      a,(hl)
92ae 00        nop     
92af 00        nop     
92b0 00        nop     
92b1 00        nop     
92b2 00        nop     
92b3 00        nop     
92b4 00        nop     
92b5 00        nop     
92b6 00        nop     
92b7 00        nop     
92b8 ff        rst     38h
92b9 e7        rst     20h
92ba ff        rst     38h
92bb ff        rst     38h
92bc c3fff6    jp      0f6ffh
92bf 00        nop     
92c0 6f        ld      l,a
92c1 e9        jp      (hl)
92c2 81        add     a,c
92c3 97        sub     a
92c4 de81      sbc     a,81h
92c6 7b        ld      a,e
92c7 e40027    call    po,2700h
92ca d2814b    jp      nc,4b81h
92cd ad        xor     l
92ce 81        add     a,c
92cf b5        or      l
92d0 d300      out     (00h),a
92d2 cbb5      res     6,l
92d4 00        nop     
92d5 ad        xor     l
92d6 ae        xor     (hl)
92d7 00        nop     
92d8 75        ld      (hl),l
92d9 4e        ld      c,(hl)
92da 00        nop     
92db 72        ld      (hl),d
92dc 54        ld      d,h
92dd 00        nop     
92de 2a5400    ld      hl,(0054h)
92e1 2a5800    ld      hl,(0058h)
92e4 1a        ld      a,(de)
92e5 50        ld      d,b
92e6 00        nop     
92e7 0a        ld      a,(bc)
92e8 a0        and     b
92e9 00        nop     
92ea 05        dec     b
92eb c0        ret     nz

92ec 00        nop     
92ed 03        inc     bc
92ee e0        ret     po

92ef 00        nop     
92f0 07        rlca    
92f1 f0        ret     p

92f2 00        nop     
92f3 0f        rrca    
92f4 fc003f    call    m,3f00h
92f7 ff        rst     38h
92f8 81        add     a,c
92f9 ff        rst     38h
92fa ff        rst     38h
92fb ff        rst     38h
92fc ff        rst     38h
92fd ff        rst     38h
92fe ff        rst     38h
92ff ff        rst     38h
9300 00        nop     
9301 00        nop     
9302 00        nop     
9303 00        nop     
9304 00        nop     
9305 00        nop     
9306 00        nop     
9307 3c        inc     a
9308 00        nop     
9309 01e780    ld      bc,80e7h
930c 07        rlca    
930d 7e        ld      a,(hl)
930e e0        ret     po

930f 0b        dec     bc
9310 c3d016    jp      16d0h
9313 99        sbc     a,c
9314 68        ld      l,b
9315 17        rla     
9316 c3e82b    jp      2be8h
9319 7e        ld      a,(hl)
931a c429db    call    nz,0db29h
931d a4        and     h
931e 187e      jr      939eh
9320 68        ld      l,b
9321 1880      jr      92a3h
9323 e8        ret     pe

9324 0c        inc     c
9325 f0        ret     p

9326 f0        ret     p

9327 23        inc     hl
9328 f1        pop     af
9329 c4207e    call    nz,7e20h
932c 14        inc     d
932d 57        ld      d,a
932e 00        nop     
932f 1a        ld      a,(de)
9330 37        scf     
9331 0f        rrca    
9332 14        inc     d
9333 3b        dec     sp
9334 0f        rrca    
9335 24        inc     h
9336 10f0      djnz    9328h
9338 e8        ret     pe

9339 0c        inc     c
933a f0        ret     p

933b f0        ret     p

933c 03        inc     bc
933d f1        pop     af
933e c0        ret     nz

933f 00        nop     
9340 7e        ld      a,(hl)
9341 00        nop     
9342 00        nop     
9343 00        nop     
9344 00        nop     
9345 00        nop     
9346 00        nop     
9347 00        nop     
9348 ff        rst     38h
9349 ff        rst     38h
934a ff        rst     38h
934b ff        rst     38h
934c c3fffe    jp      0feffh
934f 3c        inc     a
9350 7f        ld      a,a
9351 f9        ld      sp,hl
9352 e7        rst     20h
9353 9f        sbc     a,a
9354 f7        rst     30h
9355 7e        ld      a,(hl)
9356 ef        rst     28h
9357 eb        ex      de,hl
9358 c3d7d6    jp      0d6d7h
935b 81        add     a,c
935c 6b        ld      l,e
935d d7        rst     10h
935e c3ebab    jp      0abebh
9361 7e        ld      a,(hl)
9362 c5        push    bc
9363 a9        xor     c
9364 dba5      in      a,(0a5h)
9366 d8        ret     c

9367 7e        ld      a,(hl)
9368 6b        ld      l,e
9369 d8        ret     c

936a 80        add     a,b
936b eb        ex      de,hl
936c ccf0f3    call    z,0f3f0h
936f 83        add     a,e
9370 f1        pop     af
9371 c1        pop     bc
9372 80        add     a,b
9373 7e        ld      a,(hl)
9374 010000    ld      bc,0000h
9377 00        nop     
9378 80        add     a,b
9379 00        nop     
937a 018000    ld      bc,0080h
937d 01c000    ld      bc,00c0h
9380 03        inc     bc
9381 e0        ret     po

9382 00        nop     
9383 07        rlca    
9384 f0        ret     p

9385 00        nop     
9386 0f        rrca    
9387 fc003f    call    m,3f00h
938a ff        rst     38h
938b 81        add     a,c
938c ff        rst     38h
938d ff        rst     38h
938e ff        rst     38h
938f ff        rst     38h
9390 00        nop     
9391 00        nop     
9392 00        nop     
9393 00        nop     
9394 7e        ld      a,(hl)
9395 00        nop     
9396 018180    ld      bc,8081h
9399 0600      ld      b,00h
939b 60        ld      h,b
939c 08        ex      af,af'
939d 80        add     a,b
939e 1012      djnz    93b2h
93a0 00        nop     
93a1 08        ex      af,af'
93a2 1600      ld      d,00h
93a4 08        ex      af,af'
93a5 24        inc     h
93a6 00        nop     
93a7 04        inc     b
93a8 2000      jr      nz,93aah
93aa 04        inc     b
93ab 40        ld      b,b
93ac 00        nop     
93ad 02        ld      (bc),a
93ae 40        ld      b,b
93af 00        nop     
93b0 02        ld      (bc),a
93b1 40        ld      b,b
93b2 00        nop     
93b3 02        ld      (bc),a
93b4 40        ld      b,b
93b5 00        nop     
93b6 02        ld      (bc),a
93b7 40        ld      b,b
93b8 00        nop     
93b9 02        ld      (bc),a
93ba 40        ld      b,b
93bb 00        nop     
93bc 02        ld      (bc),a
93bd 2000      jr      nz,93bfh
93bf 04        inc     b
93c0 2000      jr      nz,93c2h
93c2 04        inc     b
93c3 1000      djnz    93c5h
93c5 08        ex      af,af'
93c6 1000      djnz    93c8h
93c8 08        ex      af,af'
93c9 08        ex      af,af'
93ca 00        nop     
93cb 1006      djnz    93d3h
93cd 00        nop     
93ce 60        ld      h,b
93cf 018180    ld      bc,8081h
93d2 00        nop     
93d3 7e        ld      a,(hl)
93d4 00        nop     
93d5 00        nop     
93d6 00        nop     
93d7 00        nop     
93d8 ff        rst     38h
93d9 81        add     a,c
93da ff        rst     38h
93db fe00      cp      00h
93dd 7f        ld      a,a
93de f8        ret     m

93df 00        nop     
93e0 1f        rra     
93e1 f0        ret     p

93e2 7e        ld      a,(hl)
93e3 0f        rrca    
93e4 e0        ret     po

93e5 bf        cp      a
93e6 87        add     a,a
93e7 c27fe3    jp      nz,0e37fh
93ea c6ff      add     a,0ffh
93ec e3        ex      (sp),hl
93ed 85        add     a,l
93ee ff        rst     38h
93ef f1        pop     af
93f0 8b        adc     a,e
93f1 ff        rst     38h
93f2 f1        pop     af
93f3 1f        rra     
93f4 ff        rst     38h
93f5 f8        ret     m

93f6 1f        rra     
93f7 ff        rst     38h
93f8 f8        ret     m

93f9 1f        rra     
93fa ff        rst     38h
93fb f8        ret     m

93fc 1f        rra     
93fd ff        rst     38h
93fe f8        ret     m

93ff 1f        rra     
9400 ff        rst     38h
9401 f8        ret     m

9402 1f        rra     
9403 ff        rst     38h
9404 f8        ret     m

9405 8f        adc     a,a
9406 ff        rst     38h
9407 f1        pop     af
9408 8f        adc     a,a
9409 ff        rst     38h
940a f1        pop     af
940b c7        rst     00h
940c ff        rst     38h
940d e3        ex      (sp),hl
940e c7        rst     00h
940f ff        rst     38h
9410 e3        ex      (sp),hl
9411 e1        pop     hl
9412 ff        rst     38h
9413 87        add     a,a
9414 f0        ret     p

9415 7e        ld      a,(hl)
9416 0f        rrca    
9417 f8        ret     m

9418 00        nop     
9419 1f        rra     
941a fe00      cp      00h
941c 7f        ld      a,a
941d ff        rst     38h
941e 81        add     a,c
941f ff        rst     38h
9420 00        nop     
9421 1800      jr      9423h
9423 00        nop     
9424 66        ld      h,(hl)
9425 00        nop     
9426 018180    ld      bc,8081h
9429 03        inc     bc
942a 00        nop     
942b 60        ld      h,b
942c 07        rlca    
942d 00        nop     
942e 1808      jr      9438h
9430 00        nop     
9431 0616      ld      b,16h
9433 00        nop     
9434 02        ld      (bc),a
9435 1e00      ld      e,00h
9437 02        ld      (bc),a
9438 3f        ccf     
9439 00        nop     
943a 0e3c      ld      c,3ch
943c 00        nop     
943d 323b80    ld      (803bh),a
9440 ca57c3    jp      z,0c357h
9443 3a4fd6    ld      a,(0d64fh)
9446 ca6fbd    jp      z,0bd6fh
9449 ea33bd    jp      pe,0bd33h
944c 92        sub     d
944d 3c        inc     a
944e 79        ld      a,c
944f b2        or      d
9450 1f        rra     
9451 3a621d    ld      a,(1d62h)
9454 c7        rst     00h
9455 92        sub     d
9456 0c        inc     c
9457 f7        rst     30h
9458 cc07fb    call    z,0fb07h
945b 3003      jr      nc,9460h
945d fcc000    call    m,00c0h
9460 ff        rst     38h
9461 00        nop     
9462 00        nop     
9463 3800      jr      c,9465h
9465 00        nop     
9466 00        nop     
9467 00        nop     
9468 ff        rst     38h
9469 9f        sbc     a,a
946a ff        rst     38h
946b fe67      cp      67h
946d ff        rst     38h
946e fd81      add     a,c
9470 ff        rst     38h
9471 fb        ei      
9472 00        nop     
9473 7f        ld      a,a
9474 f7        rst     30h
9475 00        nop     
9476 1f        rra     
9477 e8        ret     pe

9478 00        nop     
9479 07        rlca    
947a d600      sub     00h
947c 02        ld      (bc),a
947d de00      sbc     a,00h
947f 02        ld      (bc),a
9480 bf        cp      a
9481 00        nop     
9482 0ebc      ld      c,0bch
9484 00        nop     
9485 30bb      jr      nc,9442h
9487 80        add     a,b
9488 c8        ret     z

9489 17        rla     
948a c3380f    jp      0f38h
948d d608      sub     08h
948f 0f        rrca    
9490 bc        cp      h
9491 08        ex      af,af'
9492 83        add     a,e
9493 bc        cp      h
9494 00        nop     
9495 80        add     a,b
9496 78        ld      a,b
9497 00        nop     
9498 c0        ret     nz

9499 3a00c0    ld      a,(0c000h)
949c 07        rlca    
949d 90        sub     b
949e e0        ret     po

949f 07        rlca    
94a0 c1        pop     bc
94a1 f0        ret     p

94a2 03        inc     bc
94a3 03        inc     bc
94a4 f8        ret     m

94a5 00        nop     
94a6 0f        rrca    
94a7 fc003f    call    m,3f00h
94aa ff        rst     38h
94ab 00        nop     
94ac ff        rst     38h
94ad ff        rst     38h
94ae c7        rst     00h
94af ff        rst     38h
94b0 00        nop     
94b1 00        nop     
94b2 00        nop     
94b3 00        nop     
94b4 3c        inc     a
94b5 00        nop     
94b6 00        nop     
94b7 c30003    jp      0300h
94ba 00        nop     
94bb c0        ret     nz

94bc 0c        inc     c
94bd 00        nop     
94be 3030      jr      nc,94f0h
94c0 00        nop     
94c1 0c        inc     c
94c2 40        ld      b,b
94c3 00        nop     
94c4 02        ld      (bc),a
94c5 40        ld      b,b
94c6 00        nop     
94c7 02        ld      (bc),a
94c8 3800      jr      c,94cah
94ca 1c        inc     e
94cb 77        ld      (hl),a
94cc 00        nop     
94cd ee6f      xor     6fh
94cf bd        cp      l
94d0 f66f      or      6fh
94d2 7e        ld      a,(hl)
94d3 f61f      or      1fh
94d5 7e        ld      a,(hl)
94d6 f8        ret     m

94d7 47        ld      b,a
94d8 7e        ld      a,(hl)
94d9 e278ff    jp      po,0ff78h
94dc 1e7f      ld      e,7fh
94de 00        nop     
94df fe79      cp      79h
94e1 ff        rst     38h
94e2 9e        sbc     a,(hl)
94e3 3d        dec     a
94e4 ff        rst     38h
94e5 bc        cp      h
94e6 0f        rrca    
94e7 ff        rst     38h
94e8 f0        ret     p

94e9 00        nop     
94ea ff        rst     38h
94eb 00        nop     
94ec 00        nop     
94ed 00        nop     
94ee 00        nop     
94ef 00        nop     
94f0 00        nop     
94f1 00        nop     
94f2 00        nop     
94f3 00        nop     
94f4 00        nop     
94f5 00        nop     
94f6 00        nop     
94f7 00        nop     
94f8 ff        rst     38h
94f9 ff        rst     38h
94fa ff        rst     38h
94fb ff        rst     38h
94fc ff        rst     38h
94fd ff        rst     38h
94fe ff        rst     38h
94ff c3ffff    jp      0ffffh
9502 00        nop     
9503 ff        rst     38h
9504 fc003f    call    m,3f00h
9507 f0        ret     p

9508 00        nop     
9509 0f        rrca    
950a c0        ret     nz

950b 00        nop     
950c 03        inc     bc
950d c0        ret     nz

950e 00        nop     
950f 03        inc     bc
9510 b8        cp      b
9511 00        nop     
9512 1d        dec     e
9513 77        ld      (hl),a
9514 00        nop     
9515 ee6f      xor     6fh
9517 bd        cp      l
9518 f66f      or      6fh
951a 7e        ld      a,(hl)
951b f69f      or      9fh
951d 7e        ld      a,(hl)
951e f9        ld      sp,hl
951f 07        rlca    
9520 7e        ld      a,(hl)
9521 e0        ret     po

9522 00        nop     
9523 ff        rst     38h
9524 00        nop     
9525 00        nop     
9526 00        nop     
9527 00        nop     
9528 00        nop     
9529 00        nop     
952a 00        nop     
952b 80        add     a,b
952c 00        nop     
952d 01c000    ld      bc,00c0h
9530 03        inc     bc
9531 f0        ret     p

9532 00        nop     
9533 0f        rrca    
9534 ff        rst     38h
9535 00        nop     
9536 ff        rst     38h
9537 ff        rst     38h
9538 ff        rst     38h
9539 ff        rst     38h
953a ff        rst     38h
953b ff        rst     38h
953c ff        rst     38h
953d ff        rst     38h
953e ff        rst     38h
953f ff        rst     38h
9540 00        nop     
9541 00        nop     
9542 00        nop     
9543 00        nop     
9544 00        nop     
9545 00        nop     
9546 00        nop     
9547 ff        rst     38h
9548 00        nop     
9549 07        rlca    
954a 00        nop     
954b e0        ret     po

954c 3800      jr      c,954eh
954e 1c        inc     e
954f 40        ld      b,b
9550 00        nop     
9551 02        ld      (bc),a
9552 40        ld      b,b
9553 00        nop     
9554 02        ld      (bc),a
9555 3000      jr      nc,9557h
9557 0c        inc     c
9558 4c        ld      c,h
9559 00        nop     
955a 325300    ld      (0053h),a
955d ca58c3    jp      z,0c358h
9560 1a        ld      a,(de)
9561 43        ld      b,e
9562 3c        inc     a
9563 c24fdb    jp      nz,0db4fh
9566 f253db    jp      p,0db53h
9569 ca5b18    jp      z,185bh
956c da6c5a    jp      c,5a6ch
956f 3661      ld      (hl),61h
9571 db86      in      a,(86h)
9573 37        scf     
9574 dbec      in      a,(0ech)
9576 1b        dec     de
9577 dbd8      in      a,(0d8h)
9579 0c        inc     c
957a db30      in      a,(30h)
957c 03        inc     bc
957d 18c0      jr      953fh
957f 00        nop     
9580 db00      in      a,(00h)
9582 00        nop     
9583 3c        inc     a
9584 00        nop     
9585 00        nop     
9586 00        nop     
9587 00        nop     
9588 ff        rst     38h
9589 ff        rst     38h
958a ff        rst     38h
958b ff        rst     38h
958c ff        rst     38h
958d ff        rst     38h
958e ff        rst     38h
958f ff        rst     38h
9590 ff        rst     38h
9591 ff        rst     38h
9592 00        nop     
9593 ff        rst     38h
9594 f8        ret     m

9595 00        nop     
9596 1f        rra     
9597 c0        ret     nz

9598 00        nop     
9599 03        inc     bc
959a 40        ld      b,b
959b 00        nop     
959c 02        ld      (bc),a
959d b0        or      b
959e 00        nop     
959f 0d        dec     c
95a0 4c        ld      c,h
95a1 00        nop     
95a2 325300    ld      (0053h),a
95a5 ca58c3    jp      z,0c358h
95a8 1a        ld      a,(de)
95a9 00        nop     
95aa 3c        inc     a
95ab 00        nop     
95ac 00        nop     
95ad 1800      jr      95afh
95af 00        nop     
95b0 00        nop     
95b1 00        nop     
95b2 00        nop     
95b3 00        nop     
95b4 00        nop     
95b5 00        nop     
95b6 42        ld      b,d
95b7 00        nop     
95b8 01c380    ld      bc,80c3h
95bb 87        add     a,a
95bc c3e1c3    jp      0c3e1h
95bf c3c3e0    jp      0e0c3h
95c2 c307f0    jp      0f007h
95c5 00        nop     
95c6 0f        rrca    
95c7 fc003f    call    m,3f00h
95ca ff        rst     38h
95cb 00        nop     
95cc ff        rst     38h
95cd ff        rst     38h
95ce c3ff00    jp      00ffh
95d1 00        nop     
95d2 00        nop     
95d3 00        nop     
95d4 00        nop     
95d5 00        nop     
95d6 00        nop     
95d7 0e00      ld      c,00h
95d9 00        nop     
95da 0b        dec     bc
95db 00        nop     
95dc 00        nop     
95dd 04        inc     b
95de 80        add     a,b
95df 00        nop     
95e0 1840      jr      9622h
95e2 70        ld      (hl),b
95e3 e4204f    call    po,4f20h
95e6 07        rlca    
95e7 1040      djnz    9629h
95e9 07        rlca    
95ea b0        or      b
95eb 40        ld      b,b
95ec 07        rlca    
95ed 2830      jr      z,961fh
95ef 00        nop     
95f0 d8        ret     c

95f1 4e        ld      c,(hl)
95f2 07        rlca    
95f3 3c        inc     a
95f4 71        ld      (hl),c
95f5 f8        ret     m

95f6 fc7e07    call    m,077eh
95f9 fe7f      cp      7fh
95fb ff        rst     38h
95fc fe7f      cp      7fh
95fe ff        rst     38h
95ff fe7e      cp      7eh
9601 bf        cp      a
9602 fc3c1f    call    m,1f3ch
9605 fc1f7f    call    m,7f1fh
9608 f8        ret     m

9609 07        rlca    
960a ff        rst     38h
960b e0        ret     po

960c 01ff80    ld      bc,80ffh
960f 00        nop     
9610 3c        inc     a
9611 00        nop     
9612 00        nop     
9613 00        nop     
9614 00        nop     
9615 00        nop     
9616 00        nop     
9617 00        nop     
9618 ff        rst     38h
9619 ff        rst     38h
961a ff        rst     38h
961b ff        rst     38h
961c ff        rst     38h
961d ff        rst     38h
961e ff        rst     38h
961f ff        rst     38h
9620 ff        rst     38h
9621 ff        rst     38h
9622 fb        ei      
9623 ff        rst     38h
9624 ff        rst     38h
9625 f4ffff    call    p,0ffffh
9628 fb        ei      
9629 7f        ld      a,a
962a ff        rst     38h
962b e0        ret     po

962c bf        cp      a
962d cf        rst     08h
962e 105f      djnz    968fh
9630 d0        ret     nc

9631 f0        ret     p

9632 37        scf     
9633 cf        rst     08h
9634 f0        ret     p

9635 23        inc     hl
9636 b1        or      c
9637 f8        ret     m

9638 cb0e      rrc     (hl)
963a 07        rlca    
963b 09        add     hl,bc
963c 01f80d    ld      bc,0df8h
963f 00        nop     
9640 00        nop     
9641 00        nop     
9642 00        nop     
9643 00        nop     
9644 00        nop     
9645 03        inc     bc
9646 e0        ret     po

9647 00        nop     
9648 06b0      ld      b,0b0h
964a 018410    ld      bc,1084h
964d 01c770    ld      bc,70c7h
9650 03        inc     bc
9651 e3        ex      (sp),hl
9652 e0        ret     po

9653 07        rlca    
9654 f8        ret     m

9655 00        nop     
9656 1f        rra     
9657 fe00      cp      00h
9659 7f        ld      a,a
965a ff        rst     38h
965b c3ffff    jp      0ffffh
965e ff        rst     38h
965f ff        rst     38h
9660 00        nop     
9661 00        nop     
9662 00        nop     
9663 00        nop     
9664 00        nop     
9665 03        inc     bc
9666 c0        ret     nz

9667 00        nop     
9668 00        nop     
9669 0f        rrca    
966a f0        ret     p

966b 00        nop     
966c 00        nop     
966d 3f        ccf     
966e fc0000    call    m,0000h
9671 ff        rst     38h
9672 ff        rst     38h
9673 00        nop     
9674 03        inc     bc
9675 ff        rst     38h
9676 ff        rst     38h
9677 80        add     a,b
9678 0f        rrca    
9679 ff        rst     38h
967a f8        ret     m

967b 00        nop     
967c 3f        ccf     
967d ff        rst     38h
967e fb        ei      
967f 80        add     a,b
9680 3f        ccf     
9681 ff        rst     38h
9682 83        add     a,e
9683 80        add     a,b
9684 4f        ld      c,a
9685 ff        rst     38h
9686 bb        cp      e
9687 80        add     a,b
9688 33        inc     sp
9689 f8        ret     m

968a 3b        dec     sp
968b 80        add     a,b
968c 4c        ld      c,h
968d fb        ei      
968e bb        cp      e
968f 80        add     a,b
9690 33        inc     sp
9691 03        inc     bc
9692 b8        cp      b
9693 00        nop     
9694 4c        ld      c,h
9695 bb        cp      e
9696 b8        cp      b
9697 00        nop     
9698 33        inc     sp
9699 3b        dec     sp
969a 80        add     a,b
969b 00        nop     
969c 0c        inc     c
969d bb        cp      e
969e 80        add     a,b
969f 00        nop     
96a0 03        inc     bc
96a1 3800      jr      c,96a3h
96a3 00        nop     
96a4 00        nop     
96a5 b8        cp      b
96a6 00        nop     
96a7 00        nop     
96a8 00        nop     
96a9 00        nop     
96aa 00        nop     
96ab 00        nop     
96ac 00        nop     
96ad 00        nop     
96ae 00        nop     
96af 00        nop     
96b0 00        nop     
96b1 00        nop     
96b2 00        nop     
96b3 00        nop     
96b4 00        nop     
96b5 00        nop     
96b6 00        nop     
96b7 00        nop     
96b8 00        nop     
96b9 00        nop     
96ba 00        nop     
96bb 00        nop     
96bc 00        nop     
96bd 00        nop     
96be 00        nop     
96bf 00        nop     
96c0 00        nop     
96c1 00        nop     
96c2 00        nop     
96c3 00        nop     
96c4 00        nop     
96c5 00        nop     
96c6 00        nop     
96c7 00        nop     
96c8 00        nop     
96c9 00        nop     
96ca 00        nop     
96cb 00        nop     
96cc 00        nop     
96cd 00        nop     
96ce 00        nop     
96cf 00        nop     
96d0 ff        rst     38h
96d1 fc3fff    call    m,0ff3fh
96d4 ff        rst     38h
96d5 f0        ret     p

96d6 0f        rrca    
96d7 ff        rst     38h
96d8 ff        rst     38h
96d9 c0        ret     nz

96da 03        inc     bc
96db ff        rst     38h
96dc ff        rst     38h
96dd 00        nop     
96de 00        nop     
96df ff        rst     38h
96e0 fc0000    call    m,0000h
96e3 3f        ccf     
96e4 f0        ret     p

96e5 00        nop     
96e6 00        nop     
96e7 3f        ccf     
96e8 c0        ret     nz

96e9 00        nop     
96ea 00        nop     
96eb 3f        ccf     
96ec 80        add     a,b
96ed 00        nop     
96ee 03        inc     bc
96ef bf        cp      a
96f0 00        nop     
96f1 00        nop     
96f2 03        inc     bc
96f3 bf        cp      a
96f4 00        nop     
96f5 00        nop     
96f6 3b        dec     sp
96f7 bf        cp      a
96f8 2000      jr      nz,96fah
96fa 3b        dec     sp
96fb bf        cp      a
96fc 08        ex      af,af'
96fd 03        inc     bc
96fe bb        cp      e
96ff bf        cp      a
9700 12        ld      (de),a
9701 03        inc     bc
9702 b8        cp      b
9703 7f        ld      a,a
9704 04        inc     b
9705 3b        dec     sp
9706 bb        cp      e
9707 ff        rst     38h
9708 213b87    ld      hl,873bh
970b ff        rst     38h
970c c8        ret     z

970d 3b        dec     sp
970e bf        cp      a
970f ff        rst     38h
9710 f2387f    jp      p,7f38h
9713 ff        rst     38h
9714 fc3bff    call    m,0ff3bh
9717 ff        rst     38h
9718 ff        rst     38h
9719 07        rlca    
971a ff        rst     38h
971b ff        rst     38h
971c ff        rst     38h
971d ff        rst     38h
971e ff        rst     38h
971f ff        rst     38h
9720 ff        rst     38h
9721 ff        rst     38h
9722 ff        rst     38h
9723 ff        rst     38h
9724 ff        rst     38h
9725 ff        rst     38h
9726 ff        rst     38h
9727 ff        rst     38h
9728 ff        rst     38h
9729 ff        rst     38h
972a ff        rst     38h
972b ff        rst     38h
972c ff        rst     38h
972d ff        rst     38h
972e ff        rst     38h
972f ff        rst     38h
9730 ff        rst     38h
9731 ff        rst     38h
9732 ff        rst     38h
9733 ff        rst     38h
9734 ff        rst     38h
9735 ff        rst     38h
9736 ff        rst     38h
9737 ff        rst     38h
9738 ff        rst     38h
9739 ff        rst     38h
973a ff        rst     38h
973b ff        rst     38h
973c ff        rst     38h
973d ff        rst     38h
973e ff        rst     38h
973f ff        rst     38h
9740 00        nop     
9741 00        nop     
9742 00        nop     
9743 00        nop     
9744 00        nop     
9745 00        nop     
9746 00        nop     
9747 00        nop     
9748 00        nop     
9749 00        nop     
974a 00        nop     
974b 00        nop     
974c 00        nop     
974d 07        rlca    
974e e0        ret     po

974f 00        nop     
9750 00        nop     
9751 381c      jr      c,976fh
9753 00        nop     
9754 00        nop     
9755 c7        rst     00h
9756 e3        ex      (sp),hl
9757 00        nop     
9758 03        inc     bc
9759 3e3c      ld      a,3ch
975b c0        ret     nz

975c 06fc      ld      b,0fch
975e ff        rst     38h
975f 60        ld      h,b
9760 0d        dec     c
9761 c7        rst     00h
9762 7b        ld      a,e
9763 b0        or      b
9764 1b        dec     de
9765 9e        sbc     a,(hl)
9766 61        ld      h,c
9767 d8        ret     c

9768 3b        dec     sp
9769 bf        cp      a
976a 8d        adc     a,l
976b dc3bfe    call    c,0fe3bh
976e 39        add     hl,sp
976f dc2df8    call    c,0f82dh
9772 e3        ex      (sp),hl
9773 b4        or      h
9774 26fc      ld      h,0fch
9776 0f        rrca    
9777 64        ld      h,h
9778 2b        dec     hl
9779 3f        ccf     
977a fcd424    call    m,24d4h
977d c7        rst     00h
977e e3        ex      (sp),hl
977f 24        inc     h
9780 2b        dec     hl
9781 381c      jr      c,979fh
9783 d431c7    call    nc,0c731h
9786 e3        ex      (sp),hl
9787 8c        adc     a,h
9788 30f9      jr      nc,9783h
978a 9f        sbc     a,a
978b 0c        inc     c
978c 183d      jr      97cbh
978e bc        cp      h
978f 181c      jr      97adh
9791 05        dec     b
9792 a0        and     b
9793 380e      jr      c,97a3h
9795 018070    ld      bc,7080h
9798 07        rlca    
9799 81        add     a,c
979a 81        add     a,c
979b e0        ret     po

979c 01f3cf    ld      bc,0cff3h
979f 80        add     a,b
97a0 00        nop     
97a1 7f        ld      a,a
97a2 fe00      cp      00h
97a4 00        nop     
97a5 0f        rrca    
97a6 f0        ret     p

97a7 00        nop     
97a8 00        nop     
97a9 00        nop     
97aa 00        nop     
97ab 00        nop     
97ac 00        nop     
97ad 00        nop     
97ae 00        nop     
97af 00        nop     
97b0 ff        rst     38h
97b1 ff        rst     38h
97b2 ff        rst     38h
97b3 ff        rst     38h
97b4 ff        rst     38h
97b5 ff        rst     38h
97b6 ff        rst     38h
97b7 ff        rst     38h
97b8 ff        rst     38h
97b9 f8        ret     m

97ba 1f        rra     
97bb ff        rst     38h
97bc ff        rst     38h
97bd c0        ret     nz

97be 03        inc     bc
97bf ff        rst     38h
97c0 ff        rst     38h
97c1 00        nop     
97c2 00        nop     
97c3 ff        rst     38h
97c4 fc07e0    call    m,0e007h
97c7 3f        ccf     
97c8 f8        ret     m

97c9 3e3c      ld      a,3ch
97cb 1f        rra     
97cc f0        ret     p

97cd fcff0f    call    m,0fffh
97d0 e1        pop     hl
97d1 c7        rst     00h
97d2 7b        ld      a,e
97d3 87        add     a,a
97d4 c39e61    jp      619eh
97d7 c383bf    jp      0bf83h
97da 8d        adc     a,l
97db c1        pop     bc
97dc 83        add     a,e
97dd fe39      cp      39h
97df c1        pop     bc
97e0 81        add     a,c
97e1 f8        ret     m

97e2 e3        ex      (sp),hl
97e3 81        add     a,c
97e4 80        add     a,b
97e5 fc0f01    call    m,010fh
97e8 80        add     a,b
97e9 3f        ccf     
97ea fc0180    call    m,8001h
97ed 07        rlca    
97ee e0        ret     po

97ef 018300    ld      bc,0083h
97f2 00        nop     
97f3 c1        pop     bc
97f4 85        add     a,l
97f5 c0        ret     nz

97f6 03        inc     bc
97f7 a1        and     c
97f8 86        add     a,(hl)
97f9 78        ld      a,b
97fa 1e61      ld      e,61h
97fc c38c31    jp      318ch
97ff c3c1f0    jp      0f0c1h
9802 0f        rrca    
9803 83        add     a,e
9804 e0        ret     po

9805 7c        ld      a,h
9806 3e07      ld      a,07h
9808 f0        ret     p

9809 0c        inc     c
980a 300f      jr      nc,981bh
980c f8        ret     m

980d 00        nop     
980e 00        nop     
980f 1f        rra     
9810 fe00      cp      00h
9812 00        nop     
9813 7f        ld      a,a
9814 ff        rst     38h
9815 80        add     a,b
9816 01ffff    ld      bc,0ffffh
9819 f0        ret     p

981a 0f        rrca    
981b ff        rst     38h
981c ff        rst     38h
981d ff        rst     38h
981e ff        rst     38h
981f ff        rst     38h
9820 00        nop     
9821 00        nop     
9822 00        nop     
9823 00        nop     
9824 00        nop     
9825 03        inc     bc
9826 c0        ret     nz

9827 00        nop     
9828 00        nop     
9829 0c        inc     c
982a 70        ld      (hl),b
982b 00        nop     
982c 00        nop     
982d 3f        ccf     
982e 9c        sbc     a,h
982f 00        nop     
9830 00        nop     
9831 ff        rst     38h
9832 e7        rst     20h
9833 00        nop     
9834 03        inc     bc
9835 ff        rst     38h
9836 f9        ld      sp,hl
9837 c0        ret     nz

9838 07        rlca    
9839 ff        rst     38h
983a fe70      cp      70h
983c 18ff      jr      983dh
983e ff        rst     38h
983f 98        sbc     a,b
9840 0f        rrca    
9841 3f        ccf     
9842 ff        rst     38h
9843 ec31cf    call    pe,0cf31h
9846 ff        rst     38h
9847 f64c      or      4ch
9849 73        ld      (hl),e
984a ff        rst     38h
984b f643      or      43h
984d 1c        inc     e
984e ff        rst     38h
984f ba        cp      d
9850 50        ld      d,b
9851 c7        rst     00h
9852 3e7a      ld      a,7ah
9854 4a        ld      c,d
9855 31ddfa    ld      sp,0faddh
9858 4e        ld      c,(hl)
9859 8c        adc     a,h
985a ef        rst     28h
985b fa51a3    jp      m,0a351h
985e 6f        ld      l,a
985f fa5068    jp      m,6850h
9862 b7        or      a
9863 fa481a    jp      m,1a48h
9866 b7        or      a
9867 fa560c    jp      m,0c56h
986a b7        or      a
986b fa2584    jp      m,8425h
986e b7        or      a
986f f42964    call    p,6429h
9872 b7        or      a
9873 f41a5c    call    p,5c1ah
9876 b7        or      a
9877 e0        ret     po

9878 0690      ld      b,90h
987a b7        or      a
987b c0        ret     nz

987c 01a4b7    ld      bc,0b7a4h
987f 00        nop     
9880 00        nop     
9881 69        ld      l,c
9882 6c        ld      l,h
9883 00        nop     
9884 00        nop     
9885 1d        dec     e
9886 60        ld      h,b
9887 00        nop     
9888 00        nop     
9889 02        ld      (bc),a
988a c0        ret     nz

988b 00        nop     
988c 00        nop     
988d 00        nop     
988e 00        nop     
988f 00        nop     
9890 ff        rst     38h
9891 fc3fff    call    m,0ff3fh
9894 ff        rst     38h
9895 f3        di      
9896 cf        rst     08h
9897 ff        rst     38h
9898 ff        rst     38h
9899 cc73ff    call    z,0ff73h
989c ff        rst     38h
989d 3f        ccf     
989e 9c        sbc     a,h
989f ff        rst     38h
98a0 fcffe7    call    m,0e7ffh
98a3 3f        ccf     
98a4 fb        ei      
98a5 ff        rst     38h
98a6 f9        ld      sp,hl
98a7 cf        rst     08h
98a8 e7        rst     20h
98a9 ff        rst     38h
98aa fe77      cp      77h
98ac d8        ret     c

98ad ff        rst     38h
98ae ff        rst     38h
98af 9b        sbc     a,e
98b0 cf        rst     08h
98b1 3f        ccf     
98b2 ff        rst     38h
98b3 ed81      db      0edh, 81h        ; Undocumented 8 T-State NOP
98b5 cf        rst     08h
98b6 ff        rst     38h
98b7 f600      or      00h
98b9 73        ld      (hl),e
98ba ff        rst     38h
98bb f600      or      00h
98bd 1c        inc     e
98be ff        rst     38h
98bf ba        cp      d
98c0 1007      djnz    98c9h
98c2 3e7a      ld      a,7ah
98c4 00        nop     
98c5 01ddfa    ld      bc,0faddh
98c8 00        nop     
98c9 00        nop     
98ca ef        rst     28h
98cb fa0000    jp      m,0000h
98ce 6f        ld      l,a
98cf fa0000    jp      m,0000h
98d2 37        scf     
98d3 fa0002    jp      m,0200h
98d6 37        scf     
98d7 fa1000    jp      m,0010h
98da 37        scf     
98db fa8000    jp      m,0080h
98de 37        scf     
98df f5        push    af
98e0 80        add     a,b
98e1 00        nop     
98e2 37        scf     
98e3 f5        push    af
98e4 c0        ret     nz

98e5 00        nop     
98e6 37        scf     
98e7 e3        ex      (sp),hl
98e8 e0        ret     po

98e9 00        nop     
98ea 37        scf     
98eb df        rst     18h
98ec f8        ret     m

98ed 04        inc     b
98ee 37        scf     
98ef 3f        ccf     
98f0 fe00      cp      00h
98f2 6c        ld      l,h
98f3 ff        rst     38h
98f4 ff        rst     38h
98f5 80        add     a,b
98f6 63        ld      h,e
98f7 ff        rst     38h
98f8 ff        rst     38h
98f9 e0        ret     po

98fa df        rst     18h
98fb ff        rst     38h
98fc ff        rst     38h
98fd fd3f      ccf     
98ff ff        rst     38h
9900 00        nop     
9901 00        nop     
9902 00        nop     
9903 00        nop     
9904 00        nop     
9905 03        inc     bc
9906 c0        ret     nz

9907 00        nop     
9908 00        nop     
9909 0e70      ld      c,70h
990b 00        nop     
990c 00        nop     
990d 3a5c00    ld      a,(005ch)
9910 00        nop     
9911 e667      and     67h
9913 00        nop     
9914 03        inc     bc
9915 9a        sbc     a,d
9916 59        ld      e,c
9917 c0        ret     nz

9918 0e62      ld      c,62h
991a 46        ld      b,(hl)
991b 70        ld      (hl),b
991c 39        add     hl,sp
991d 82        add     a,d
991e 41        ld      b,c
991f 9c        sbc     a,h
9920 78        ld      a,b
9921 02        ld      (bc),a
9922 40        ld      b,b
9923 1e4e      ld      e,4eh
9925 02        ld      (bc),a
9926 40        ld      b,b
9927 72        ld      (hl),d
9928 73        ld      (hl),e
9929 82        add     a,d
992a 41        ld      b,c
992b ce5c      adc     a,5ch
992d e667      and     67h
992f 3a4739    ld      a,(3947h)
9932 9c        sbc     a,h
9933 e251ce    jp      po,0ce51h
9936 73        ld      (hl),e
9937 8a        adc     a,d
9938 50        ld      d,b
9939 73        ld      (hl),e
993a ce0a      adc     a,0ah
993c 56        ld      d,(hl)
993d 9c        sbc     a,h
993e 386a      jr      c,99aah
9940 59        ld      e,c
9941 c663      add     a,63h
9943 9a        sbc     a,d
9944 57        ld      d,a
9945 02        ld      (bc),a
9946 40        ld      b,b
9947 ea4c02    jp      pe,024ch
994a 40        ld      b,b
994b 326602    ld      (0266h),a
994e 40        ld      b,b
994f 66        ld      h,(hl)
9950 39        add     hl,sp
9951 82        add     a,d
9952 41        ld      b,c
9953 9c        sbc     a,h
9954 0e62      ld      c,62h
9956 46        ld      b,(hl)
9957 70        ld      (hl),b
9958 03        inc     bc
9959 9a        sbc     a,d
995a 59        ld      e,c
995b c0        ret     nz

995c 00        nop     
995d e24700    jp      po,0047h
9960 00        nop     
9961 3a5c00    ld      a,(005ch)
9964 00        nop     
9965 0e70      ld      c,70h
9967 00        nop     
9968 00        nop     
9969 03        inc     bc
996a c0        ret     nz

996b 00        nop     
996c 00        nop     
996d 00        nop     
996e 00        nop     
996f 00        nop     
9970 ff        rst     38h
9971 fc3fff    call    m,0ff3fh
9974 ff        rst     38h
9975 f3        di      
9976 cf        rst     08h
9977 ff        rst     38h
9978 ff        rst     38h
9979 ce73      adc     a,73h
997b ff        rst     38h
997c ff        rst     38h
997d 3a5cff    ld      a,(0ff5ch)
9980 fce667    call    m,67e6h
9983 3f        ccf     
9984 f3        di      
9985 9a        sbc     a,d
9986 59        ld      e,c
9987 cf        rst     08h
9988 ce62      adc     a,62h
998a 46        ld      b,(hl)
998b 73        ld      (hl),e
998c b9        cp      c
998d 9a        sbc     a,d
998e 59        ld      e,c
998f 9d        sbc     a,l
9990 78        ld      a,b
9991 7a        ld      a,d
9992 5e        ld      e,(hl)
9993 1e4e      ld      e,4eh
9995 7a        ld      a,d
9996 5e        ld      e,(hl)
9997 72        ld      (hl),d
9998 73        ld      (hl),e
9999 9a        sbc     a,d
999a 59        ld      e,c
999b ce5c      adc     a,5ch
999d e667      and     67h
999f 3a4739    ld      a,(3947h)
99a2 9c        sbc     a,h
99a3 e251ce    jp      po,0ce51h
99a6 73        ld      (hl),e
99a7 8a        adc     a,d
99a8 50        ld      d,b
99a9 73        ld      (hl),e
99aa ce0a      adc     a,0ah
99ac 56        ld      d,(hl)
99ad 9c        sbc     a,h
99ae 386a      jr      c,9a1ah
99b0 59        ld      e,c
99b1 c663      add     a,63h
99b3 9a        sbc     a,d
99b4 57        ld      d,a
99b5 3a5cea    ld      a,(0ea5ch)
99b8 4c        ld      c,h
99b9 fa5f32    jp      m,325fh
99bc 66        ld      h,(hl)
99bd 7a        ld      a,d
99be 5e        ld      e,(hl)
99bf 66        ld      h,(hl)
99c0 b9        cp      c
99c1 9a        sbc     a,d
99c2 59        ld      e,c
99c3 9d        sbc     a,l
99c4 ce62      adc     a,62h
99c6 46        ld      b,(hl)
99c7 73        ld      (hl),e
99c8 f3        di      
99c9 9a        sbc     a,d
99ca 59        ld      e,c
99cb cf        rst     08h
99cc fce247    call    m,47e2h
99cf 3f        ccf     
99d0 ff        rst     38h
99d1 3a5cff    ld      a,(0ff5ch)
99d4 ff        rst     38h
99d5 ce73      adc     a,73h
99d7 ff        rst     38h
99d8 ff        rst     38h
99d9 f3        di      
99da cf        rst     08h
99db ff        rst     38h
99dc ff        rst     38h
99dd fc3fff    call    m,0ff3fh
99e0 00        nop     
99e1 00        nop     
99e2 00        nop     
99e3 00        nop     
99e4 00        nop     
99e5 03        inc     bc
99e6 c0        ret     nz

99e7 00        nop     
99e8 00        nop     
99e9 0f        rrca    
99ea f0        ret     p

99eb 00        nop     
99ec 00        nop     
99ed 3f        ccf     
99ee fc0000    call    m,0000h
99f1 ff        rst     38h
99f2 ff        rst     38h
99f3 00        nop     
99f4 03        inc     bc
99f5 ff        rst     38h
99f6 ff        rst     38h
99f7 c0        ret     nz

99f8 0f        rrca    
99f9 ff        rst     38h
99fa ff        rst     38h
99fb f0        ret     p

99fc 3f        ccf     
99fd ff        rst     38h
99fe ff        rst     38h
99ff fc7fff    call    m,0ff7fh
9a02 ff        rst     38h
9a03 fe4f      cp      4fh
9a05 ff        rst     38h
9a06 ff        rst     38h
9a07 f273ff    jp      p,0ff73h
9a0a ff        rst     38h
9a0b ce5c      adc     a,5ch
9a0d ff        rst     38h
9a0e ff        rst     38h
9a0f 3a473f    ld      a,(3f47h)
9a12 fce251    call    m,51e2h
9a15 cf        rst     08h
9a16 f3        di      
9a17 8a        adc     a,d
9a18 50        ld      d,b
9a19 73        ld      (hl),e
9a1a ce0a      adc     a,0ah
9a1c 56        ld      d,(hl)
9a1d 9c        sbc     a,h
9a1e 386a      jr      c,9a8ah
9a20 59        ld      e,c
9a21 c663      add     a,63h
9a23 9a        sbc     a,d
9a24 57        ld      d,a
9a25 02        ld      (bc),a
9a26 40        ld      b,b
9a27 ea4c02    jp      pe,024ch
9a2a 40        ld      b,b
9a2b 326602    ld      (0266h),a
9a2e 40        ld      b,b
9a2f 66        ld      h,(hl)
9a30 39        add     hl,sp
9a31 82        add     a,d
9a32 41        ld      b,c
9a33 9c        sbc     a,h
9a34 0e62      ld      c,62h
9a36 46        ld      b,(hl)
9a37 70        ld      (hl),b
9a38 03        inc     bc
9a39 9a        sbc     a,d
9a3a 59        ld      e,c
9a3b c0        ret     nz

9a3c 00        nop     
9a3d e24700    jp      po,0047h
9a40 00        nop     
9a41 3a5c00    ld      a,(005ch)
9a44 00        nop     
9a45 0e70      ld      c,70h
9a47 00        nop     
9a48 00        nop     
9a49 03        inc     bc
9a4a c0        ret     nz

9a4b 00        nop     
9a4c 00        nop     
9a4d 00        nop     
9a4e 00        nop     
9a4f 00        nop     
9a50 ff        rst     38h
9a51 fc3fff    call    m,0ff3fh
9a54 ff        rst     38h
9a55 f3        di      
9a56 cf        rst     08h
9a57 ff        rst     38h
9a58 ff        rst     38h
9a59 cf        rst     08h
9a5a f3        di      
9a5b ff        rst     38h
9a5c ff        rst     38h
9a5d 3f        ccf     
9a5e fcfffc    call    m,0fcffh
9a61 ff        rst     38h
9a62 ff        rst     38h
9a63 3f        ccf     
9a64 f3        di      
9a65 ff        rst     38h
9a66 ff        rst     38h
9a67 cf        rst     08h
9a68 cf        rst     08h
9a69 ff        rst     38h
9a6a ff        rst     38h
9a6b f3        di      
9a6c bf        cp      a
9a6d ff        rst     38h
9a6e ff        rst     38h
9a6f fd3f      ccf     
9a71 ff        rst     38h
9a72 ff        rst     38h
9a73 fc0fff    call    m,0ff0fh
9a76 ff        rst     38h
9a77 f0        ret     p

9a78 03        inc     bc
9a79 ff        rst     38h
9a7a ff        rst     38h
9a7b c0        ret     nz

9a7c 00        nop     
9a7d ff        rst     38h
9a7e ff        rst     38h
9a7f 00        nop     
9a80 00        nop     
9a81 3f        ccf     
9a82 fc0000    call    m,0000h
9a85 0f        rrca    
9a86 f0        ret     p

9a87 00        nop     
9a88 00        nop     
9a89 03        inc     bc
9a8a c0        ret     nz

9a8b 00        nop     
9a8c 0600      ld      b,00h
9a8e 00        nop     
9a8f 60        ld      h,b
9a90 08        ex      af,af'
9a91 00        nop     
9a92 00        nop     
9a93 1000      djnz    9a95h
9a95 381c      jr      c,9ab3h
9a97 00        nop     
9a98 0c        inc     c
9a99 f8        ret     m

9a9a 1f        rra     
9a9b 3006      jr      nc,9aa3h
9a9d 78        ld      a,b
9a9e 1e60      ld      e,60h
9aa0 81        add     a,c
9aa1 98        sbc     a,b
9aa2 19        add     hl,de
9aa3 81        add     a,c
9aa4 c0        ret     nz

9aa5 60        ld      h,b
9aa6 0603      ld      b,03h
9aa8 f0        ret     p

9aa9 1818      jr      9ac3h
9aab 0f        rrca    
9aac fc0000    call    m,0000h
9aaf 3f        ccf     
9ab0 ff        rst     38h
9ab1 00        nop     
9ab2 00        nop     
9ab3 ff        rst     38h
9ab4 ff        rst     38h
9ab5 c0        ret     nz

9ab6 03        inc     bc
9ab7 ff        rst     38h
9ab8 ff        rst     38h
9ab9 f0        ret     p

9aba 0f        rrca    
9abb ff        rst     38h
9abc ff        rst     38h
9abd fc3fff    call    m,0ff3fh
9ac0 00        nop     
9ac1 00        nop     
9ac2 00        nop     
9ac3 00        nop     
9ac4 00        nop     
9ac5 00        nop     
9ac6 00        nop     
9ac7 00        nop     
9ac8 00        nop     
9ac9 03        inc     bc
9aca c0        ret     nz

9acb 00        nop     
9acc 00        nop     
9acd 1c        inc     e
9ace 3800      jr      c,9ad0h
9ad0 00        nop     
9ad1 63        ld      h,e
9ad2 c600      add     a,00h
9ad4 019ff9    ld      bc,0f99fh
9ad7 80        add     a,b
9ad8 02        ld      (bc),a
9ad9 76        halt    
9ada be        cp      (hl)
9adb 40        ld      b,b
9adc 0d        dec     c
9add fab7b0    jp      m,0b0b7h
9ae0 13        inc     de
9ae1 dbed      in      a,(0edh)
9ae3 c8        ret     z

9ae4 2b        dec     hl
9ae5 6c        ld      l,h
9ae6 2ad451    ld      hl,(51d4h)
9ae9 d0        ret     nc

9aea 0b        dec     bc
9aeb 9a        sbc     a,d
9aec 54        ld      d,h
9aed 60        ld      h,b
9aee 062a      ld      b,2ah
9af0 55        ld      d,l
9af1 3c        inc     a
9af2 3c        inc     a
9af3 aa        xor     d
9af4 2a87e2    ld      hl,(0e287h)
9af7 d42d68    call    nc,682dh
9afa 0d        dec     c
9afb 54        ld      d,h
9afc 55        ld      d,l
9afd 56        ld      d,(hl)
9afe b5        or      l
9aff 5a        ld      e,d
9b00 55        ld      d,l
9b01 b5        or      l
9b02 ab        xor     e
9b03 aa        xor     d
9b04 55        ld      d,l
9b05 6a        ld      l,d
9b06 daaa55    jp      c,55aah
9b09 6b        ld      l,e
9b0a 5a        ld      e,d
9b0b b6        or      (hl)
9b0c 6a        ld      l,d
9b0d ad        xor     l
9b0e 5a        ld      e,d
9b0f aa        xor     d
9b10 36ad      ld      (hl),0adh
9b12 55        ld      d,l
9b13 5c        ld      e,h
9b14 0d        dec     c
9b15 5a        ld      e,d
9b16 d5        push    de
9b17 b0        or      b
9b18 03        inc     bc
9b19 d5        push    de
9b1a ab        xor     e
9b1b c0        ret     nz

9b1c 00        nop     
9b1d d5        push    de
9b1e ab        xor     e
9b1f 00        nop     
9b20 00        nop     
9b21 3aac00    ld      a,(00ach)
9b24 00        nop     
9b25 0ef0      ld      c,0f0h
9b27 00        nop     
9b28 00        nop     
9b29 03        inc     bc
9b2a 40        ld      b,b
9b2b 00        nop     
9b2c 00        nop     
9b2d 00        nop     
9b2e 00        nop     
9b2f 00        nop     
9b30 ff        rst     38h
9b31 ff        rst     38h
9b32 ff        rst     38h
9b33 ff        rst     38h
9b34 ff        rst     38h
9b35 fc3fff    call    m,0ff3fh
9b38 ff        rst     38h
9b39 e0        ret     po

9b3a 07        rlca    
9b3b ff        rst     38h
9b3c ff        rst     38h
9b3d 80        add     a,b
9b3e 01fffe    ld      bc,0feffh
9b41 03        inc     bc
9b42 c0        ret     nz

9b43 7f        ld      a,a
9b44 fc1ff8    call    m,0f81fh
9b47 3f        ccf     
9b48 f0        ret     p

9b49 76        halt    
9b4a be        cp      (hl)
9b4b 0f        rrca    
9b4c e1        pop     hl
9b4d fab787    jp      m,87b7h
9b50 c3dbed    jp      0eddbh
9b53 c3836c    jp      6c83h
9b56 2ac101    ld      hl,(01c1h)
9b59 d0        ret     nc

9b5a 0b        dec     bc
9b5b 80        add     a,b
9b5c 00        nop     
9b5d 60        ld      h,b
9b5e 0600      ld      b,00h
9b60 00        nop     
9b61 3c        inc     a
9b62 3c        inc     a
9b63 00        nop     
9b64 80        add     a,b
9b65 07        rlca    
9b66 e0        ret     po

9b67 018000    ld      bc,0080h
9b6a 00        nop     
9b6b 010000    ld      bc,0000h
9b6e 00        nop     
9b6f 00        nop     
9b70 00        nop     
9b71 00        nop     
9b72 00        nop     
9b73 00        nop     
9b74 00        nop     
9b75 00        nop     
9b76 00        nop     
9b77 00        nop     
9b78 00        nop     
9b79 00        nop     
9b7a 00        nop     
9b7b 00        nop     
9b7c 00        nop     
9b7d 00        nop     
9b7e 00        nop     
9b7f 00        nop     
9b80 80        add     a,b
9b81 00        nop     
9b82 00        nop     
9b83 01c000    ld      bc,00c0h
9b86 00        nop     
9b87 03        inc     bc
9b88 f0        ret     p

9b89 00        nop     
9b8a 00        nop     
9b8b 0f        rrca    
9b8c fc0000    call    m,0000h
9b8f 3f        ccf     
9b90 ff        rst     38h
9b91 00        nop     
9b92 00        nop     
9b93 ff        rst     38h
9b94 ff        rst     38h
9b95 c0        ret     nz

9b96 03        inc     bc
9b97 ff        rst     38h
9b98 ff        rst     38h
9b99 f0        ret     p

9b9a 0f        rrca    
9b9b ff        rst     38h
9b9c ff        rst     38h
9b9d fc3fff    call    m,0ff3fh
9ba0 00        nop     
9ba1 00        nop     
9ba2 00        nop     
9ba3 00        nop     
9ba4 00        nop     
9ba5 03        inc     bc
9ba6 c0        ret     nz

9ba7 00        nop     
9ba8 00        nop     
9ba9 0f        rrca    
9baa f0        ret     p

9bab 00        nop     
9bac 00        nop     
9bad 3f        ccf     
9bae fc0000    call    m,0000h
9bb1 ff        rst     38h
9bb2 ff        rst     38h
9bb3 00        nop     
9bb4 03        inc     bc
9bb5 ff        rst     38h
9bb6 ff        rst     38h
9bb7 c0        ret     nz

9bb8 0f        rrca    
9bb9 ff        rst     38h
9bba ff        rst     38h
9bbb f0        ret     p

9bbc 3f        ccf     
9bbd ff        rst     38h
9bbe ff        rst     38h
9bbf fc3fff    call    m,0ff3fh
9bc2 ff        rst     38h
9bc3 fc4fff    call    m,0ff4fh
9bc6 ff        rst     38h
9bc7 f233ff    jp      p,0ff33h
9bca ff        rst     38h
9bcb cc1cff    call    z,0ff1ch
9bce ff        rst     38h
9bcf 3807      jr      c,9bd8h
9bd1 3f        ccf     
9bd2 fce001    call    m,01e0h
9bd5 cf        rst     08h
9bd6 f3        di      
9bd7 80        add     a,b
9bd8 00        nop     
9bd9 73        ld      (hl),e
9bda ce00      adc     a,00h
9bdc 069c      ld      b,9ch
9bde 39        add     hl,sp
9bdf 60        ld      h,b
9be0 1c        inc     e
9be1 e7        rst     20h
9be2 e7        rst     20h
9be3 3872      jr      c,9c57h
9be5 f9        ld      sp,hl
9be6 9f        sbc     a,a
9be7 4e        ld      c,(hl)
9be8 4e        ld      c,(hl)
9be9 fe7f      cp      7fh
9beb 72        ld      (hl),d
9bec 67        ld      h,a
9bed 7f        ld      a,a
9bee fee6      cp      0e6h
9bf0 39        add     hl,sp
9bf1 9f        sbc     a,a
9bf2 f9        ld      sp,hl
9bf3 9c        sbc     a,h
9bf4 0e63      ld      c,63h
9bf6 c670      add     a,70h
9bf8 03        inc     bc
9bf9 9c        sbc     a,h
9bfa 39        add     hl,sp
9bfb c0        ret     nz

9bfc 00        nop     
9bfd e7        rst     20h
9bfe e7        rst     20h
9bff 00        nop     
9c00 00        nop     
9c01 39        add     hl,sp
9c02 9c        sbc     a,h
9c03 00        nop     
9c04 00        nop     
9c05 0e70      ld      c,70h
9c07 00        nop     
9c08 00        nop     
9c09 03        inc     bc
9c0a c0        ret     nz

9c0b 00        nop     
9c0c 00        nop     
9c0d 00        nop     
9c0e 00        nop     
9c0f 00        nop     
9c10 ff        rst     38h
9c11 fc3fff    call    m,0ff3fh
9c14 ff        rst     38h
9c15 f0        ret     p

9c16 0f        rrca    
9c17 ff        rst     38h
9c18 ff        rst     38h
9c19 c0        ret     nz

9c1a 03        inc     bc
9c1b ff        rst     38h
9c1c ff        rst     38h
9c1d 00        nop     
9c1e 00        nop     
9c1f ff        rst     38h
9c20 fc0000    call    m,0000h
9c23 3f        ccf     
9c24 f0        ret     p

9c25 00        nop     
9c26 00        nop     
9c27 0f        rrca    
9c28 c0        ret     nz

9c29 00        nop     
9c2a 00        nop     
9c2b 03        inc     bc
9c2c 80        add     a,b
9c2d 00        nop     
9c2e 00        nop     
9c2f 018000    ld      bc,0080h
9c32 00        nop     
9c33 014000    ld      bc,0040h
9c36 00        nop     
9c37 02        ld      (bc),a
9c38 b0        or      b
9c39 00        nop     
9c3a 00        nop     
9c3b 0d        dec     c
9c3c dc0000    call    c,0000h
9c3f 3b        dec     sp
9c40 e7        rst     20h
9c41 00        nop     
9c42 00        nop     
9c43 e7        rst     20h
9c44 f9        ld      sp,hl
9c45 c0        ret     nz

9c46 03        inc     bc
9c47 9f        sbc     a,a
9c48 f8        ret     m

9c49 70        ld      (hl),b
9c4a 0e1f      ld      c,1fh
9c4c e61c      and     1ch
9c4e 39        add     hl,sp
9c4f 67        ld      h,a
9c50 9c        sbc     a,h
9c51 47        ld      b,a
9c52 e5        push    hl
9c53 39        add     hl,sp
9c54 70        ld      (hl),b
9c55 51        ld      d,c
9c56 95        sub     l
9c57 0e40      ld      c,40h
9c59 54        ld      d,h
9c5a 55        ld      d,l
9c5b 02        ld      (bc),a
9c5c 60        ld      h,b
9c5d 55        ld      d,l
9c5e 54        ld      d,h
9c5f 06b8      ld      b,0b8h
9c61 15        dec     d
9c62 50        ld      d,b
9c63 1d        dec     e
9c64 ce01      adc     a,01h
9c66 40        ld      b,b
9c67 73        ld      (hl),e
9c68 f3        di      
9c69 80        add     a,b
9c6a 01cffc    ld      bc,0fccfh
9c6d e0        ret     po

9c6e 07        rlca    
9c6f 3f        ccf     
9c70 ff        rst     38h
9c71 381c      jr      c,9c8fh
9c73 ff        rst     38h
9c74 ff        rst     38h
9c75 ce73      adc     a,73h
9c77 ff        rst     38h
9c78 ff        rst     38h
9c79 f3        di      
9c7a cf        rst     08h
9c7b ff        rst     38h
9c7c ff        rst     38h
9c7d fc3fff    call    m,0ff3fh
9c80 00        nop     
9c81 00        nop     
9c82 00        nop     
9c83 00        nop     
9c84 00        nop     
9c85 00        nop     
9c86 00        nop     
9c87 00        nop     
9c88 00        nop     
9c89 03        inc     bc
9c8a c0        ret     nz

9c8b 00        nop     
9c8c 00        nop     
9c8d 1c        inc     e
9c8e 3800      jr      c,9c90h
9c90 00        nop     
9c91 73        ld      (hl),e
9c92 ce00      adc     a,00h
9c94 01cc33    ld      bc,33cch
9c97 80        add     a,b
9c98 03        inc     bc
9c99 381c      jr      c,9cb7h
9c9b c0        ret     nz

9c9c 0ef2      ld      c,0f2h
9c9e 0f        rrca    
9c9f 70        ld      (hl),b
9ca0 1f        rra     
9ca1 381c      jr      c,9cbfh
9ca3 f8        ret     m

9ca4 33        inc     sp
9ca5 ce73      adc     a,73h
9ca7 cc64f3    call    z,0f364h
9caa cf        rst     08h
9cab 2644      ld      h,44h
9cad 3c        inc     a
9cae 3c        inc     a
9caf 22488f    ld      (8f48h),hl
9cb2 f0        ret     p

9cb3 12        ld      (de),a
9cb4 29        add     hl,hl
9cb5 83        add     a,e
9cb6 c0        ret     nz

9cb7 14        inc     d
9cb8 3801      jr      c,9cbbh
9cba 80        add     a,b
9cbb 1c        inc     e
9cbc 4e        ld      c,(hl)
9cbd 018072    ld      bc,7280h
9cc0 33        inc     sp
9cc1 81        add     a,c
9cc2 81        add     a,c
9cc3 cc4ce1    call    z,0e14ch
9cc6 87        add     a,a
9cc7 324339    ld      (3943h),a
9cca 9c        sbc     a,h
9ccb c264ce    jp      nz,0ce64h
9cce 73        ld      (hl),e
9ccf 263a      ld      h,3ah
9cd1 33        inc     sp
9cd2 cc5c0f    call    z,0f5ch
9cd5 0c        inc     c
9cd6 30f0      jr      nc,9cc8h
9cd8 03        inc     bc
9cd9 83        add     a,e
9cda c1        pop     bc
9cdb c0        ret     nz

9cdc 00        nop     
9cdd e1        pop     hl
9cde 87        add     a,a
9cdf 00        nop     
9ce0 00        nop     
9ce1 3d        dec     a
9ce2 bc        cp      h
9ce3 00        nop     
9ce4 00        nop     
9ce5 0d        dec     c
9ce6 b0        or      b
9ce7 00        nop     
9ce8 00        nop     
9ce9 03        inc     bc
9cea c0        ret     nz

9ceb 00        nop     
9cec 00        nop     
9ced 00        nop     
9cee 00        nop     
9cef 00        nop     
9cf0 ff        rst     38h
9cf1 ff        rst     38h
9cf2 ff        rst     38h
9cf3 ff        rst     38h
9cf4 ff        rst     38h
9cf5 fc3fff    call    m,0ff3fh
9cf8 ff        rst     38h
9cf9 e3        ex      (sp),hl
9cfa c7        rst     00h
9cfb ff        rst     38h
9cfc ff        rst     38h
9cfd 9c        sbc     a,h
9cfe 39        add     hl,sp
9cff ff        rst     38h
9d00 fe73      cp      73h
9d02 ce7f      adc     a,7fh
9d04 fdcc33bf  call    z,0bf33h
9d08 f3        di      
9d09 381c      jr      c,9d27h
9d0b cf        rst     08h
9d0c eef0      xor     0f0h
9d0e 0f        rrca    
9d0f 77        ld      (hl),a
9d10 df        rst     18h
9d11 381c      jr      c,9d2fh
9d13 fb        ei      
9d14 b3        or      e
9d15 ce73      adc     a,73h
9d17 cd60f3    call    0f360h
9d1a cf        rst     08h
9d1b 0650      ld      b,50h
9d1d 3c        inc     a
9d1e 3c        inc     a
9d1f 0a        ld      a,(bc)
9d20 40        ld      b,b
9d21 0f        rrca    
9d22 f0        ret     p

9d23 02        ld      (bc),a
9d24 a0        and     b
9d25 03        inc     bc
9d26 c0        ret     nz

9d27 05        dec     b
9d28 b8        cp      b
9d29 01801d    ld      bc,1d80h
9d2c 4e        ld      c,(hl)
9d2d 018072    ld      bc,7280h
9d30 33        inc     sp
9d31 81        add     a,c
9d32 81        add     a,c
9d33 cc4ce1    call    z,0e14ch
9d36 87        add     a,a
9d37 325339    ld      (3953h),a
9d3a 9c        sbc     a,h
9d3b ca60ce    jp      z,0ce60h
9d3e 73        ld      (hl),e
9d3f 06b8      ld      b,0b8h
9d41 33        inc     sp
9d42 cc1dce    call    z,0ce1dh
9d45 0c        inc     c
9d46 3073      jr      nc,9dbbh
9d48 f3        di      
9d49 83        add     a,e
9d4a c1        pop     bc
9d4b cf        rst     08h
9d4c fce187    call    m,87e1h
9d4f 3f        ccf     
9d50 ff        rst     38h
9d51 3d        dec     a
9d52 bc        cp      h
9d53 ff        rst     38h
9d54 ff        rst     38h
9d55 cdb3ff    call    0ffb3h
9d58 ff        rst     38h
9d59 f3        di      
9d5a cf        rst     08h
9d5b ff        rst     38h
9d5c ff        rst     38h
9d5d fc3fff    call    m,0ff3fh
9d60 00        nop     
9d61 00        nop     
9d62 00        nop     
9d63 00        nop     
9d64 00        nop     
9d65 00        nop     
9d66 00        nop     
9d67 00        nop     
9d68 00        nop     
9d69 02        ld      (bc),a
9d6a 40        ld      b,b
9d6b 00        nop     
9d6c 00        nop     
9d6d 0f        rrca    
9d6e f0        ret     p

9d6f 00        nop     
9d70 00        nop     
9d71 3a5c00    ld      a,(005ch)
9d74 00        nop     
9d75 e9        jp      (hl)
9d76 97        sub     a
9d77 00        nop     
9d78 03        inc     bc
9d79 a7        and     a
9d7a e5        push    hl
9d7b c0        ret     nz

9d7c 0e9f      ld      c,9fh
9d7e f9        ld      sp,hl
9d7f 70        ld      (hl),b
9d80 3a7ffe    ld      a,(0fe7fh)
9d83 5c        ld      e,h
9d84 71        ld      (hl),c
9d85 ff        rst     38h
9d86 ff        rst     38h
9d87 8e        adc     a,(hl)
9d88 7c        ld      a,h
9d89 ff        rst     38h
9d8a ff        rst     38h
9d8b 3e3f      ld      a,3fh
9d8d 3f        ccf     
9d8e fcfc2f    call    m,2ffch
9d91 cf        rst     08h
9d92 f3        di      
9d93 f413f3    call    p,0f313h
9d96 cf        rst     08h
9d97 c8        ret     z

9d98 14        inc     d
9d99 fc3f28    call    m,283fh
9d9c 09        add     hl,bc
9d9d 3e7c      ld      a,7ch
9d9f 90        sub     b
9da0 0a        ld      a,(bc)
9da1 4f        ld      c,a
9da2 f2500a    jp      p,0a50h
9da5 93        sub     e
9da6 c9        ret     

9da7 50        ld      d,b
9da8 1a        ld      a,(de)
9da9 a4        and     h
9daa 25        dec     h
9dab 58        ld      e,b
9dac 33        inc     sp
9dad 55        ld      d,l
9dae aa        xor     d
9daf cc26d5    call    z,0d526h
9db2 ab        xor     e
9db3 64        ld      h,h
9db4 19        add     hl,de
9db5 b5        or      l
9db6 ad        xor     l
9db7 98        sbc     a,b
9db8 066d      ld      b,6dh
9dba b6        or      (hl)
9dbb 60        ld      h,b
9dbc 019bd9    ld      bc,0d99bh
9dbf 80        add     a,b
9dc0 00        nop     
9dc1 66        ld      h,(hl)
9dc2 66        ld      h,(hl)
9dc3 00        nop     
9dc4 00        nop     
9dc5 19        add     hl,de
9dc6 98        sbc     a,b
9dc7 00        nop     
9dc8 00        nop     
9dc9 0660      ld      b,60h
9dcb 00        nop     
9dcc 00        nop     
9dcd 00        nop     
9dce 00        nop     
9dcf 00        nop     
9dd0 ff        rst     38h
9dd1 ff        rst     38h
9dd2 ff        rst     38h
9dd3 ff        rst     38h
9dd4 ff        rst     38h
9dd5 fdbf      cp      a
9dd7 ff        rst     38h
9dd8 ff        rst     38h
9dd9 f24fff    jp      p,0ff4fh
9ddc ff        rst     38h
9ddd cf        rst     08h
9dde f3        di      
9ddf ff        rst     38h
9de0 ff        rst     38h
9de1 3a5cff    ld      a,(0ff5ch)
9de4 fce917    call    m,17e9h
9de7 3f        ccf     
9de8 f3        di      
9de9 a2        and     d
9dea a5        and     l
9deb cf        rst     08h
9dec ce95      adc     a,95h
9dee 51        ld      d,c
9def 73        ld      (hl),e
9df0 ba        cp      d
9df1 2aaa5d    ld      hl,(5daah)
9df4 71        ld      (hl),c
9df5 55        ld      d,l
9df6 55        ld      d,l
9df7 0e7c      ld      c,7ch
9df9 aa        xor     d
9dfa aa        xor     d
9dfb 3ebf      ld      a,0bfh
9dfd 15        dec     d
9dfe 54        ld      d,h
9dff fdaf      xor     a
9e01 caa3f5    jp      z,0f5a3h
9e04 d3f1      out     (0f1h),a
9e06 4f        ld      c,a
9e07 cbd0      set     2,b
9e09 fc3f0b    call    m,0b3fh
9e0c e8        ret     pe

9e0d 3e7c      ld      a,7ch
9e0f 17        rla     
9e10 e8        ret     pe

9e11 0f        rrca    
9e12 f0        ret     p

9e13 17        rla     
9e14 e8        ret     pe

9e15 03        inc     bc
9e16 c0        ret     nz

9e17 17        rla     
9e18 d8        ret     c

9e19 00        nop     
9e1a 00        nop     
9e1b 1b        dec     de
9e1c b3        or      e
9e1d 0180cd    ld      bc,0cd80h
9e20 a6        and     (hl)
9e21 c1        pop     bc
9e22 83        add     a,e
9e23 65        ld      h,l
9e24 d9        exx     
9e25 b1        or      c
9e26 8d        adc     a,l
9e27 9b        sbc     a,e
9e28 e66d      and     6dh
9e2a b6        or      (hl)
9e2b 67        ld      h,a
9e2c f9        ld      sp,hl
9e2d 9b        sbc     a,e
9e2e d9        exx     
9e2f 9f        sbc     a,a
9e30 fe66      cp      66h
9e32 66        ld      h,(hl)
9e33 7f        ld      a,a
9e34 ff        rst     38h
9e35 99        sbc     a,c
9e36 99        sbc     a,c
9e37 ff        rst     38h
9e38 ff        rst     38h
9e39 e667      and     67h
9e3b ff        rst     38h
9e3c ff        rst     38h
9e3d f9        ld      sp,hl
9e3e 9f        sbc     a,a
9e3f ff        rst     38h
9e40 00        nop     
9e41 00        nop     
9e42 00        nop     
9e43 00        nop     
9e44 00        nop     
9e45 03        inc     bc
9e46 c0        ret     nz

9e47 00        nop     
9e48 00        nop     
9e49 0f        rrca    
9e4a f0        ret     p

9e4b 00        nop     
9e4c 00        nop     
9e4d 03        inc     bc
9e4e fc0000    call    m,0000h
9e51 08        ex      af,af'
9e52 ff        rst     38h
9e53 00        nop     
9e54 00        nop     
9e55 0a        ld      a,(bc)
9e56 3f        ccf     
9e57 c0        ret     nz

9e58 00        nop     
9e59 00        nop     
9e5a 0f        rrca    
9e5b f0        ret     p

9e5c 1f        rra     
9e5d ff        rst     38h
9e5e ff        rst     38h
9e5f fc3fff    call    m,0ff3fh
9e62 ff        rst     38h
9e63 fa4ff0    jp      m,0f04fh
9e66 00        nop     
9e67 0663      ld      b,63h
9e69 fcaaa6    call    m,0a6aah
9e6c 58        ld      e,b
9e6d ff        rst     38h
9e6e 15        dec     d
9e6f 56        ld      d,(hl)
9e70 76        halt    
9e71 3f        ccf     
9e72 c5        push    bc
9e73 56        ld      d,(hl)
9e74 6d        ld      l,l
9e75 8f        adc     a,a
9e76 f2a65b    jp      p,5ba6h
9e79 63        ld      h,e
9e7a c9        ret     

9e7b 56        ld      d,(hl)
9e7c 76        halt    
9e7d d8        ret     c

9e7e 39        add     hl,sp
9e7f 56        ld      d,(hl)
9e80 6d        ld      l,l
9e81 b6        or      (hl)
9e82 7a        ld      a,d
9e83 a6        and     (hl)
9e84 5b        ld      e,e
9e85 6e        ld      l,(hl)
9e86 79        ld      a,c
9e87 56        ld      d,(hl)
9e88 76        halt    
9e89 da7956    jp      c,5679h
9e8c 6d        ld      l,l
9e8d b6        or      (hl)
9e8e 7a        ld      a,d
9e8f a6        and     (hl)
9e90 3b        dec     sp
9e91 6e        ld      l,(hl)
9e92 79        ld      a,c
9e93 54        ld      d,h
9e94 0eda      ld      c,0dah
9e96 78        ld      a,b
9e97 00        nop     
9e98 03        inc     bc
9e99 b6        or      (hl)
9e9a 78        ld      a,b
9e9b 00        nop     
9e9c 00        nop     
9e9d ee78      xor     78h
9e9f 00        nop     
9ea0 00        nop     
9ea1 3a7800    ld      a,(0078h)
9ea4 00        nop     
9ea5 0e70      ld      c,70h
9ea7 00        nop     
9ea8 00        nop     
9ea9 02        ld      (bc),a
9eaa 40        ld      b,b
9eab 00        nop     
9eac 00        nop     
9ead 00        nop     
9eae 00        nop     
9eaf 00        nop     
9eb0 ff        rst     38h
9eb1 fc3fff    call    m,0ff3fh
9eb4 ff        rst     38h
9eb5 f3        di      
9eb6 cf        rst     08h
9eb7 ff        rst     38h
9eb8 ff        rst     38h
9eb9 ef        rst     28h
9eba f3        di      
9ebb ff        rst     38h
9ebc ff        rst     38h
9ebd e3        ex      (sp),hl
9ebe fcffff    call    m,0ffffh
9ec1 e0        ret     po

9ec2 ff        rst     38h
9ec3 3f        ccf     
9ec4 ff        rst     38h
9ec5 e0        ret     po

9ec6 3f        ccf     
9ec7 cf        rst     08h
9ec8 e0        ret     po

9ec9 00        nop     
9eca 0f        rrca    
9ecb f3        di      
9ecc df        rst     18h
9ecd ff        rst     38h
9ece ff        rst     38h
9ecf fcbfff    call    m,0ffbfh
9ed2 ff        rst     38h
9ed3 fa0ff0    jp      m,0f00fh
9ed6 00        nop     
9ed7 04        inc     b
9ed8 03        inc     bc
9ed9 fc0002    call    m,0200h
9edc 00        nop     
9edd ff        rst     38h
9ede 00        nop     
9edf 04        inc     b
9ee0 00        nop     
9ee1 3f        ccf     
9ee2 c0        ret     nz

9ee3 02        ld      (bc),a
9ee4 00        nop     
9ee5 0f        rrca    
9ee6 f0        ret     p

9ee7 04        inc     b
9ee8 00        nop     
9ee9 03        inc     bc
9eea c8        ret     z

9eeb 02        ld      (bc),a
9eec 00        nop     
9eed 00        nop     
9eee 1004      djnz    9ef4h
9ef0 00        nop     
9ef1 00        nop     
9ef2 2802      jr      z,9ef6h
9ef4 00        nop     
9ef5 00        nop     
9ef6 50        ld      d,b
9ef7 04        inc     b
9ef8 00        nop     
9ef9 00        nop     
9efa 2802      jr      z,9efeh
9efc 00        nop     
9efd 00        nop     
9efe 50        ld      d,b
9eff 04        inc     b
9f00 80        add     a,b
9f01 00        nop     
9f02 2801      jr      z,9f05h
9f04 c0        ret     nz

9f05 00        nop     
9f06 50        ld      d,b
9f07 03        inc     bc
9f08 f0        ret     p

9f09 00        nop     
9f0a 2b        dec     hl
9f0b ff        rst     38h
9f0c fc0053    call    m,5300h
9f0f ff        rst     38h
9f10 ff        rst     38h
9f11 00        nop     
9f12 2b        dec     hl
9f13 ff        rst     38h
9f14 ff        rst     38h
9f15 c0        ret     nz

9f16 57        ld      d,a
9f17 ff        rst     38h
9f18 ff        rst     38h
9f19 f0        ret     p

9f1a 0f        rrca    
9f1b ff        rst     38h
9f1c ff        rst     38h
9f1d fc3fff    call    m,0ff3fh
9f20 00        nop     
9f21 00        nop     
9f22 00        nop     
9f23 00        nop     
9f24 00        nop     
9f25 00        nop     
9f26 00        nop     
9f27 00        nop     
9f28 00        nop     
9f29 07        rlca    
9f2a e0        ret     po

9f2b 00        nop     
9f2c 00        nop     
9f2d 381c      jr      c,9f4bh
9f2f 00        nop     
9f30 00        nop     
9f31 c3c300    jp      00c3h
9f34 0137ec    ld      bc,0ec37h
9f37 80        add     a,b
9f38 02        ld      (bc),a
9f39 63        ld      h,e
9f3a c640      add     a,40h
9f3c 05        dec     b
9f3d 9d        sbc     a,l
9f3e b9        cp      c
9f3f a0        and     b
9f40 05        dec     b
9f41 bc        cp      h
9f42 3d        dec     a
9f43 a0        and     b
9f44 0b        dec     bc
9f45 bd        cp      l
9f46 bd        cp      l
9f47 d0        ret     nc

9f48 09        add     hl,bc
9f49 5b        ld      e,e
9f4a da9014    jp      c,1490h
9f4d e3        ex      (sp),hl
9f4e c7        rst     00h
9f4f 282e      jr      z,9f7fh
9f51 f1        pop     af
9f52 8f        adc     a,a
9f53 74        ld      (hl),h
9f54 5e        ld      e,(hl)
9f55 6e        ld      l,(hl)
9f56 76        halt    
9f57 7a        ld      a,d
9f58 69        ld      l,c
9f59 9e        sbc     a,(hl)
9f5a 79        ld      a,c
9f5b 96        sub     (hl)
9f5c 33        inc     sp
9f5d d8        ret     c

9f5e 1b        dec     de
9f5f cc18d7    call    z,0d718h
9f62 eb        ex      de,hl
9f63 180e      jr      9f73h
9f65 0f        rrca    
9f66 f0        ret     p

9f67 70        ld      (hl),b
9f68 17        rla     
9f69 fc3fe8    call    m,0e83fh
9f6c 39        add     hl,sp
9f6d f3        di      
9f6e cf        rst     08h
9f6f 9c        sbc     a,h
9f70 5e        ld      e,(hl)
9f71 0f        rrca    
9f72 f0        ret     p

9f73 7a        ld      a,d
9f74 24        inc     h
9f75 318c24    ld      sp,248ch
9f78 08        ex      af,af'
9f79 25        dec     h
9f7a a4        and     h
9f7b 1000      djnz    9f7dh
9f7d 1b        dec     de
9f7e d8        ret     c

9f7f 00        nop     
9f80 00        nop     
9f81 0f        rrca    
9f82 f0        ret     p

9f83 00        nop     
9f84 00        nop     
9f85 07        rlca    
9f86 e0        ret     po

9f87 00        nop     
9f88 00        nop     
9f89 018000    ld      bc,0080h
9f8c 00        nop     
9f8d 00        nop     
9f8e 00        nop     
9f8f 00        nop     
9f90 ff        rst     38h
9f91 ff        rst     38h
9f92 ff        rst     38h
9f93 ff        rst     38h
9f94 ff        rst     38h
9f95 f8        ret     m

9f96 1f        rra     
9f97 ff        rst     38h
9f98 ff        rst     38h
9f99 c0        ret     nz

9f9a 03        inc     bc
9f9b ff        rst     38h
9f9c ff        rst     38h
9f9d 00        nop     
9f9e 00        nop     
9f9f ff        rst     38h
9fa0 fe00      cp      00h
9fa2 00        nop     
9fa3 7f        ld      a,a
9fa4 fc0000    call    m,0000h
9fa7 3f        ccf     
9fa8 f8        ret     m

9fa9 00        nop     
9faa 00        nop     
9fab 1f        rra     
9fac f0        ret     p

9fad 00        nop     
9fae 00        nop     
9faf 0f        rrca    
9fb0 f0        ret     p

9fb1 00        nop     
9fb2 00        nop     
9fb3 0f        rrca    
9fb4 e0        ret     po

9fb5 00        nop     
9fb6 00        nop     
9fb7 07        rlca    
9fb8 e0        ret     po

9fb9 00        nop     
9fba 00        nop     
9fbb 07        rlca    
9fbc c0        ret     nz

9fbd 00        nop     
9fbe 00        nop     
9fbf 03        inc     bc
9fc0 80        add     a,b
9fc1 00        nop     
9fc2 00        nop     
9fc3 010000    ld      bc,0000h
9fc6 00        nop     
9fc7 00        nop     
9fc8 00        nop     
9fc9 00        nop     
9fca 00        nop     
9fcb 00        nop     
9fcc 80        add     a,b
9fcd 00        nop     
9fce 00        nop     
9fcf 01c000    ld      bc,00c0h
9fd2 00        nop     
9fd3 03        inc     bc
9fd4 e0        ret     po

9fd5 00        nop     
9fd6 00        nop     
9fd7 07        rlca    
9fd8 d0        ret     nc

9fd9 00        nop     
9fda 00        nop     
9fdb 0b        dec     bc
9fdc b8        cp      b
9fdd 03        inc     bc
9fde c0        ret     nz

9fdf 1d        dec     e
9fe0 5e        ld      e,(hl)
9fe1 0f        rrca    
9fe2 f0        ret     p

9fe3 7a        ld      a,d
9fe4 a5        and     l
9fe5 b1        or      c
9fe6 8d        adc     a,l
9fe7 a5        and     l
9fe8 cba1      res     4,c
9fea 85        add     a,l
9feb d3f7      out     (0f7h),a
9fed dbdb      in      a,(0dbh)
9fef ef        rst     28h
9ff0 ff        rst     38h
9ff1 ef        rst     28h
9ff2 f7        rst     30h
9ff3 ff        rst     38h
9ff4 ff        rst     38h
9ff5 f7        rst     30h
9ff6 ef        rst     28h
9ff7 ff        rst     38h
9ff8 ff        rst     38h
9ff9 f9        ld      sp,hl
9ffa 9f        sbc     a,a
9ffb ff        rst     38h
9ffc ff        rst     38h
9ffd fe7f      cp      7fh
9fff ff        rst     38h
a000 00        nop     
a001 00        nop     
a002 00        nop     
a003 00        nop     
a004 00        nop     
a005 03        inc     bc
a006 c0        ret     nz

a007 00        nop     
a008 00        nop     
a009 0e70      ld      c,70h
a00b 00        nop     
a00c 00        nop     
a00d 39        add     hl,sp
a00e 1c        inc     e
a00f 00        nop     
a010 00        nop     
a011 e2a700    jp      po,00a7h
a014 03        inc     bc
a015 8a        adc     a,d
a016 a9        xor     c
a017 c0        ret     nz

a018 0e55      ld      c,55h
a01a 54        ld      d,h
a01b 70        ld      (hl),b
a01c 39        add     hl,sp
a01d 55        ld      d,l
a01e 55        ld      d,l
a01f 1c        inc     e
a020 78        ld      a,b
a021 aa        xor     d
a022 aa        xor     d
a023 9e        sbc     a,(hl)
a024 4e        ld      c,(hl)
a025 2aaa72    ld      hl,(72aah)
a028 73        ld      (hl),e
a029 95        sub     l
a02a 51        ld      d,c
a02b ce1c      adc     a,1ch
a02d e5        push    hl
a02e 47        ld      b,a
a02f 3807      jr      c,0a038h
a031 389c      jr      c,9fcfh
a033 e0        ret     po

a034 01ce73    ld      bc,73ceh
a037 80        add     a,b
a038 1a        ld      a,(de)
a039 73        ld      (hl),e
a03a ce58      adc     a,58h
a03c 37        scf     
a03d 9c        sbc     a,h
a03e 39        add     hl,sp
a03f ec2fe7    call    pe,0e72fh
a042 e7        rst     20h
a043 f46fd8    call    p,0d86fh
a046 1b        dec     de
a047 f66e      or      6eh
a049 1b        dec     de
a04a d8        ret     c

a04b 76        halt    
a04c 70        ld      (hl),b
a04d 0660      ld      b,60h
a04f 0e00      ld      c,00h
a051 05        dec     b
a052 a0        and     b
a053 00        nop     
a054 00        nop     
a055 05        dec     b
a056 a0        and     b
a057 00        nop     
a058 00        nop     
a059 05        dec     b
a05a a0        and     b
a05b 00        nop     
a05c 00        nop     
a05d 03        inc     bc
a05e c0        ret     nz

a05f 00        nop     
a060 00        nop     
a061 03        inc     bc
a062 c0        ret     nz

a063 00        nop     
a064 00        nop     
a065 03        inc     bc
a066 c0        ret     nz

a067 00        nop     
a068 00        nop     
a069 018000    ld      bc,0080h
a06c 00        nop     
a06d 00        nop     
a06e 00        nop     
a06f 00        nop     
a070 ff        rst     38h
a071 fc3fff    call    m,0ff3fh
a074 ff        rst     38h
a075 f3        di      
a076 cf        rst     08h
a077 ff        rst     38h
a078 ff        rst     38h
a079 ce73      adc     a,73h
a07b ff        rst     38h
a07c ff        rst     38h
a07d 381c      jr      c,0a09bh
a07f ff        rst     38h
a080 fce007    call    m,07e0h
a083 3f        ccf     
a084 f3        di      
a085 80        add     a,b
a086 01cfce    ld      bc,0cecfh
a089 00        nop     
a08a 00        nop     
a08b 73        ld      (hl),e
a08c b8        cp      b
a08d 00        nop     
a08e 00        nop     
a08f 1d        dec     e
a090 78        ld      a,b
a091 00        nop     
a092 00        nop     
a093 1e4e      ld      e,4eh
a095 00        nop     
a096 00        nop     
a097 72        ld      (hl),d
a098 73        ld      (hl),e
a099 80        add     a,b
a09a 01ce9c    ld      bc,9cceh
a09d e0        ret     po

a09e 07        rlca    
a09f 39        add     hl,sp
a0a0 e7        rst     20h
a0a1 381c      jr      c,0a0bfh
a0a3 e7        rst     20h
a0a4 e1        pop     hl
a0a5 ce73      adc     a,73h
a0a7 87        add     a,a
a0a8 d8        ret     c

a0a9 73        ld      (hl),e
a0aa ce1b      adc     a,1bh
a0ac b0        or      b
a0ad 1c        inc     e
a0ae 380d      jr      c,0a0bdh
a0b0 a0        and     b
a0b1 07        rlca    
a0b2 e0        ret     po

a0b3 05        dec     b
a0b4 60        ld      h,b
a0b5 00        nop     
a0b6 00        nop     
a0b7 0660      ld      b,60h
a0b9 00        nop     
a0ba 00        nop     
a0bb 0671      ld      b,71h
a0bd e0        ret     po

a0be 07        rlca    
a0bf 8e        adc     a,(hl)
a0c0 8f        adc     a,a
a0c1 f1        pop     af
a0c2 8f        adc     a,a
a0c3 f1        pop     af
a0c4 ff        rst     38h
a0c5 f1        pop     af
a0c6 8f        adc     a,a
a0c7 ff        rst     38h
a0c8 ff        rst     38h
a0c9 f1        pop     af
a0ca 8f        adc     a,a
a0cb ff        rst     38h
a0cc ff        rst     38h
a0cd fb        ei      
a0ce df        rst     18h
a0cf ff        rst     38h
a0d0 ff        rst     38h
a0d1 fb        ei      
a0d2 df        rst     18h
a0d3 ff        rst     38h
a0d4 ff        rst     38h
a0d5 fb        ei      
a0d6 df        rst     18h
a0d7 ff        rst     38h
a0d8 ff        rst     38h
a0d9 fdbf      cp      a
a0db ff        rst     38h
a0dc ff        rst     38h
a0dd fe7f      cp      7fh
a0df ff        rst     38h
a0e0 00        nop     
a0e1 00        nop     
a0e2 00        nop     
a0e3 00        nop     
a0e4 00        nop     
a0e5 03        inc     bc
a0e6 c0        ret     nz

a0e7 00        nop     
a0e8 00        nop     
a0e9 0d        dec     c
a0ea b0        or      b
a0eb 00        nop     
a0ec 00        nop     
a0ed 324c00    ld      (004ch),a
a0f0 00        nop     
a0f1 c5        push    bc
a0f2 1b        dec     de
a0f3 00        nop     
a0f4 03        inc     bc
a0f5 2a66c0    ld      hl,(0c066h)
a0f8 0c        inc     c
a0f9 51        ld      d,c
a0fa 99        sbc     a,c
a0fb b0        or      b
a0fc 32a666    ld      (66a6h),a
a0ff 0c        inc     c
a100 55        ld      d,l
a101 19        add     hl,de
a102 99        sbc     a,c
a103 5a        ld      e,d
a104 62        ld      h,d
a105 66        ld      h,(hl)
a106 62        ld      h,d
a107 86        add     a,(hl)
a108 5d        ld      e,l
a109 99        sbc     a,c
a10a 95        sub     l
a10b 3a4f66    ld      a,(664fh)
a10e 28f2      jr      z,0a102h
a110 33        inc     sp
a111 d9        exx     
a112 53        ld      d,e
a113 cc4cf2    call    z,0f24ch
a116 8f        adc     a,a
a117 32633e    ld      (3e63h),a
a11a 7c        ld      a,h
a11b ca48cd    jp      z,0cd48h
a11e b3        or      e
a11f 12        ld      (de),a
a120 4c        ld      c,h
a121 33        inc     sp
a122 4c        ld      c,h
a123 aa        xor     d
a124 6c        ld      l,h
a125 0f        rrca    
a126 71        ld      (hl),c
a127 52        ld      d,d
a128 4e        ld      c,(hl)
a129 33        inc     sp
a12a caaa67    jp      z,67aah
a12d b4        or      h
a12e 15        dec     d
a12f 56        ld      d,(hl)
a130 31f1aa    ld      sp,0aaf1h
a133 8c        adc     a,h
a134 0c        inc     c
a135 61        ld      h,c
a136 95        sub     l
a137 3003      jr      nc,0a13ch
a139 01a8c0    ld      bc,0c0a8h
a13c 00        nop     
a13d c5        push    bc
a13e 93        sub     e
a13f 00        nop     
a140 00        nop     
a141 33        inc     sp
a142 4c        ld      c,h
a143 00        nop     
a144 00        nop     
a145 0f        rrca    
a146 70        ld      (hl),b
a147 00        nop     
a148 00        nop     
a149 03        inc     bc
a14a c0        ret     nz

a14b 00        nop     
a14c 00        nop     
a14d 00        nop     
a14e 00        nop     
a14f 00        nop     
a150 ff        rst     38h
a151 fc3fff    call    m,0ff3fh
a154 ff        rst     38h
a155 f3        di      
a156 cf        rst     08h
a157 ff        rst     38h
a158 ff        rst     38h
a159 c1        pop     bc
a15a 83        add     a,e
a15b ff        rst     38h
a15c ff        rst     38h
a15d 00        nop     
a15e 00        nop     
a15f ff        rst     38h
a160 fc0000    call    m,0000h
a163 3f        ccf     
a164 f0        ret     p

a165 00        nop     
a166 00        nop     
a167 0f        rrca    
a168 c0        ret     nz

a169 00        nop     
a16a 00        nop     
a16b 03        inc     bc
a16c b0        or      b
a16d 00        nop     
a16e 00        nop     
a16f 0d        dec     c
a170 50        ld      d,b
a171 00        nop     
a172 00        nop     
a173 0a        ld      a,(bc)
a174 60        ld      h,b
a175 00        nop     
a176 00        nop     
a177 0640      ld      b,40h
a179 00        nop     
a17a 00        nop     
a17b 02        ld      (bc),a
a17c 40        ld      b,b
a17d 00        nop     
a17e 00        nop     
a17f 02        ld      (bc),a
a180 00        nop     
a181 00        nop     
a182 00        nop     
a183 00        nop     
a184 00        nop     
a185 00        nop     
a186 00        nop     
a187 00        nop     
a188 00        nop     
a189 00        nop     
a18a 00        nop     
a18b 00        nop     
a18c 08        ex      af,af'
a18d 018000    ld      bc,0080h
a190 0c        inc     c
a191 03        inc     bc
a192 40        ld      b,b
a193 00        nop     
a194 0c        inc     c
a195 07        rlca    
a196 60        ld      h,b
a197 00        nop     
a198 4e        ld      c,(hl)
a199 33        inc     sp
a19a c0        ret     nz

a19b 02        ld      (bc),a
a19c 67        ld      h,a
a19d b0        or      b
a19e 00        nop     
a19f 0681      ld      b,81h
a1a1 f0        ret     p

a1a2 00        nop     
a1a3 01c060    ld      bc,60c0h
a1a6 00        nop     
a1a7 03        inc     bc
a1a8 f0        ret     p

a1a9 00        nop     
a1aa 00        nop     
a1ab 0f        rrca    
a1ac fc0180    call    m,8001h
a1af 3f        ccf     
a1b0 ff        rst     38h
a1b1 03        inc     bc
a1b2 40        ld      b,b
a1b3 ff        rst     38h
a1b4 ff        rst     38h
a1b5 c7        rst     00h
a1b6 63        ld      h,e
a1b7 ff        rst     38h
a1b8 ff        rst     38h
a1b9 f3        di      
a1ba cf        rst     08h
a1bb ff        rst     38h
a1bc ff        rst     38h
a1bd fc3fff    call    m,0ff3fh
a1c0 00        nop     
a1c1 00        nop     
a1c2 00        nop     
a1c3 00        nop     
a1c4 00        nop     
a1c5 03        inc     bc
a1c6 c0        ret     nz

a1c7 00        nop     
a1c8 00        nop     
a1c9 07        rlca    
a1ca e0        ret     po

a1cb 00        nop     
a1cc 00        nop     
a1cd 34        inc     (hl)
a1ce 2c        inc     l
a1cf 00        nop     
a1d0 00        nop     
a1d1 60        ld      h,b
a1d2 0600      ld      b,00h
a1d4 03        inc     bc
a1d5 86        add     a,(hl)
a1d6 01c007    ld      bc,07c0h
a1d9 1000      djnz    0a1dbh
a1db e0        ret     po

a1dc 3a3800    ld      a,(0038h)
a1df 5c        ld      e,h
a1e0 7c        ld      a,h
a1e1 60        ld      h,b
a1e2 00        nop     
a1e3 3e7c      ld      a,7ch
a1e5 40        ld      b,b
a1e6 00        nop     
a1e7 3e7b      ld      a,7bh
a1e9 00        nop     
a1ea 00        nop     
a1eb de77      sbc     a,77h
a1ed 80        add     a,b
a1ee 01ee37    ld      bc,37eeh
a1f1 f0        ret     p

a1f2 0f        rrca    
a1f3 ec3bfb    call    pe,0fb3bh
a1f6 df        rst     18h
a1f7 dc3877    call    c,7738h
a1fa ee1c      xor     1ch
a1fc 39        add     hl,sp
a1fd 37        scf     
a1fe ec9c39    call    pe,399ch
a201 07        rlca    
a202 e0        ret     po

a203 9c        sbc     a,h
a204 7d        ld      a,l
a205 83        add     a,e
a206 c1        pop     bc
a207 be        cp      (hl)
a208 7c        ld      a,h
a209 83        add     a,e
a20a 81        add     a,c
a20b 3e7b      ld      a,7bh
a20d 23        inc     hl
a20e c4de37    call    nz,37deh
a211 83        add     a,e
a212 c1        pop     bc
a213 ec07f3    call    pe,0f307h
a216 cf        rst     08h
a217 e0        ret     po

a218 03        inc     bc
a219 fb        ei      
a21a df        rst     18h
a21b c0        ret     nz

a21c 00        nop     
a21d 77        ld      (hl),a
a21e ee00      xor     00h
a220 00        nop     
a221 37        scf     
a222 ec0000    call    pe,0000h
a225 07        rlca    
a226 e0        ret     po

a227 00        nop     
a228 00        nop     
a229 03        inc     bc
a22a c0        ret     nz

a22b 00        nop     
a22c 00        nop     
a22d 00        nop     
a22e 00        nop     
a22f 00        nop     
a230 ff        rst     38h
a231 fc3fff    call    m,0ff3fh
a234 ff        rst     38h
a235 fb        ei      
a236 df        rst     18h
a237 ff        rst     38h
a238 ff        rst     38h
a239 c7        rst     00h
a23a e3        ex      (sp),hl
a23b ff        rst     38h
a23c ff        rst     38h
a23d b4        or      h
a23e 2d        dec     l
a23f ff        rst     38h
a240 fc6006    call    m,0660h
a243 3f        ccf     
a244 fb        ei      
a245 80        add     a,b
a246 01dfc7    ld      bc,0c7dfh
a249 00        nop     
a24a 00        nop     
a24b e3        ex      (sp),hl
a24c ba        cp      d
a24d 00        nop     
a24e 00        nop     
a24f 5d        ld      e,l
a250 7c        ld      a,h
a251 00        nop     
a252 00        nop     
a253 3e7c      ld      a,7ch
a255 00        nop     
a256 00        nop     
a257 3e7b      ld      a,7bh
a259 00        nop     
a25a 00        nop     
a25b de77      sbc     a,77h
a25d 80        add     a,b
a25e 01eeb7    ld      bc,0b7eeh
a261 f0        ret     p

a262 0f        rrca    
a263 edbb      otdr    
a265 fb        ei      
a266 df        rst     18h
a267 ddb8      cp      b
a269 77        ld      (hl),a
a26a ee1d      xor     1dh
a26c b8        cp      b
a26d 37        scf     
a26e ec1db8    call    pe,0b81dh
a271 07        rlca    
a272 e0        ret     po

a273 1d        dec     e
a274 7c        ld      a,h
a275 03        inc     bc
a276 c0        ret     nz

a277 3e7c      ld      a,7ch
a279 03        inc     bc
a27a 80        add     a,b
a27b 3e7b      ld      a,7bh
a27d 03        inc     bc
a27e c0        ret     nz

a27f deb7      sbc     a,0b7h
a281 83        add     a,e
a282 c1        pop     bc
a283 edc7      db      0edh, 0c7h       ; Undocumented 8 T-State NOP
a285 f3        di      
a286 cf        rst     08h
a287 e3        ex      (sp),hl
a288 fb        ei      
a289 fb        ei      
a28a df        rst     18h
a28b df        rst     18h
a28c fc77ee    call    m,0ee77h
a28f 3f        ccf     
a290 ff        rst     38h
a291 b7        or      a
a292 edff      db      0edh, 0ffh       ; Undocumented 8 T-State NOP
a294 ff        rst     38h
a295 c7        rst     00h
a296 e3        ex      (sp),hl
a297 ff        rst     38h
a298 ff        rst     38h
a299 fb        ei      
a29a df        rst     18h
a29b ff        rst     38h
a29c ff        rst     38h
a29d fc3fff    call    m,0ff3fh
a2a0 00        nop     
a2a1 00        nop     
a2a2 00        nop     
a2a3 00        nop     
a2a4 00        nop     
a2a5 00        nop     
a2a6 00        nop     
a2a7 00        nop     
a2a8 00        nop     
a2a9 00        nop     
a2aa 00        nop     
a2ab 00        nop     
a2ac 00        nop     
a2ad 00        nop     
a2ae 0600      ld      b,00h
a2b0 00        nop     
a2b1 00        nop     
a2b2 19        add     hl,de
a2b3 80        add     a,b
a2b4 00        nop     
a2b5 00        nop     
a2b6 77        ld      (hl),a
a2b7 00        nop     
a2b8 00        nop     
a2b9 019c80    ld      bc,809ch
a2bc 00        nop     
a2bd 07        rlca    
a2be 73        ld      (hl),e
a2bf 80        add     a,b
a2c0 00        nop     
a2c1 19        add     hl,de
a2c2 cf        rst     08h
a2c3 00        nop     
a2c4 00        nop     
a2c5 77        ld      (hl),a
a2c6 3c        inc     a
a2c7 00        nop     
a2c8 019cf3    ld      bc,0f39ch
a2cb 00        nop     
a2cc 03        inc     bc
a2cd 73        ld      (hl),e
a2ce cb00      rlc     b
a2d0 04        inc     b
a2d1 cf        rst     08h
a2d2 37        scf     
a2d3 00        nop     
a2d4 05        dec     b
a2d5 3c        inc     a
a2d6 b6        or      (hl)
a2d7 00        nop     
a2d8 07        rlca    
a2d9 73        ld      (hl),e
a2da 76        halt    
a2db 00        nop     
a2dc 03        inc     bc
a2dd 4b        ld      c,e
a2de 6e        ld      l,(hl)
a2df 00        nop     
a2e0 00        nop     
a2e1 37        scf     
a2e2 64        ld      h,h
a2e3 00        nop     
a2e4 01b6e4    ld      bc,0e4b6h
a2e7 00        nop     
a2e8 01f640    ld      bc,40f6h
a2eb 00        nop     
a2ec 00        nop     
a2ed ee40      xor     40h
a2ef 00        nop     
a2f0 00        nop     
a2f1 e40000    call    po,0000h
a2f4 00        nop     
a2f5 e40000    call    po,0000h
a2f8 00        nop     
a2f9 40        ld      b,b
a2fa 00        nop     
a2fb 00        nop     
a2fc 00        nop     
a2fd 40        ld      b,b
a2fe 00        nop     
a2ff 00        nop     
a300 00        nop     
a301 00        nop     
a302 00        nop     
a303 00        nop     
a304 00        nop     
a305 00        nop     
a306 00        nop     
a307 00        nop     
a308 00        nop     
a309 00        nop     
a30a 00        nop     
a30b 00        nop     
a30c 00        nop     
a30d 00        nop     
a30e 00        nop     
a30f 00        nop     
a310 ff        rst     38h
a311 ff        rst     38h
a312 ff        rst     38h
a313 ff        rst     38h
a314 ff        rst     38h
a315 ff        rst     38h
a316 ff        rst     38h
a317 ff        rst     38h
a318 ff        rst     38h
a319 ff        rst     38h
a31a f9        ld      sp,hl
a31b ff        rst     38h
a31c ff        rst     38h
a31d ff        rst     38h
a31e e0        ret     po

a31f 7f        ld      a,a
a320 ff        rst     38h
a321 ff        rst     38h
a322 80        add     a,b
a323 3f        ccf     
a324 ff        rst     38h
a325 fe00      cp      00h
a327 7f        ld      a,a
a328 ff        rst     38h
a329 f8        ret     m

a32a 00        nop     
a32b 3f        ccf     
a32c ff        rst     38h
a32d e0        ret     po

a32e 00        nop     
a32f 3f        ccf     
a330 ff        rst     38h
a331 80        add     a,b
a332 00        nop     
a333 7f        ld      a,a
a334 fe00      cp      00h
a336 00        nop     
a337 ff        rst     38h
a338 fc0003    call    m,0300h
a33b 7f        ld      a,a
a33c f8        ret     m

a33d 00        nop     
a33e 0b        dec     bc
a33f 7f        ld      a,a
a340 f0        ret     p

a341 00        nop     
a342 37        scf     
a343 7f        ld      a,a
a344 f0        ret     p

a345 00        nop     
a346 b6        or      (hl)
a347 ff        rst     38h
a348 f0        ret     p

a349 03        inc     bc
a34a 76        halt    
a34b ff        rst     38h
a34c f8        ret     m

a34d 0b        dec     bc
a34e 6e        ld      l,(hl)
a34f ff        rst     38h
a350 fc3765    call    m,6537h
a353 ff        rst     38h
a354 fdb6e5    or      (iy-1bh)
a357 ff        rst     38h
a358 fdf65b    or      5bh
a35b ff        rst     38h
a35c feee      cp      0eeh
a35e 5f        ld      e,a
a35f ff        rst     38h
a360 fee5      cp      0e5h
a362 bf        cp      a
a363 ff        rst     38h
a364 fee5      cp      0e5h
a366 ff        rst     38h
a367 ff        rst     38h
a368 ff        rst     38h
a369 5b        ld      e,e
a36a ff        rst     38h
a36b ff        rst     38h
a36c ff        rst     38h
a36d 5f        ld      e,a
a36e ff        rst     38h
a36f ff        rst     38h
a370 ff        rst     38h
a371 bf        cp      a
a372 ff        rst     38h
a373 ff        rst     38h
a374 ff        rst     38h
a375 ff        rst     38h
a376 ff        rst     38h
a377 ff        rst     38h
a378 ff        rst     38h
a379 ff        rst     38h
a37a ff        rst     38h
a37b ff        rst     38h
a37c ff        rst     38h
a37d ff        rst     38h
a37e ff        rst     38h
a37f ff        rst     38h
a380 00        nop     
a381 00        nop     
a382 00        nop     
a383 00        nop     
a384 00        nop     
a385 00        nop     
a386 00        nop     
a387 00        nop     
a388 00        nop     
a389 00        nop     
a38a 00        nop     
a38b 00        nop     
a38c 00        nop     
a38d 00        nop     
a38e 1c        inc     e
a38f 00        nop     
a390 00        nop     
a391 00        nop     
a392 7f        ld      a,a
a393 00        nop     
a394 00        nop     
a395 01ffc0    ld      bc,0c0ffh
a398 00        nop     
a399 03        inc     bc
a39a ff        rst     38h
a39b 00        nop     
a39c 00        nop     
a39d 1c        inc     e
a39e fcc000    call    m,00c0h
a3a1 7f        ld      a,a
a3a2 33        inc     sp
a3a3 c0        ret     nz

a3a4 01ffcf    ld      bc,0cfffh
a3a7 c0        ret     nz

a3a8 07        rlca    
a3a9 ff        rst     38h
a3aa 1f        rra     
a3ab c0        ret     nz

a3ac 01fcdf    ld      bc,0dffch
a3af 80        add     a,b
a3b0 0673      ld      b,73h
a3b2 de40      sbc     a,40h
a3b4 07        rlca    
a3b5 8f        adc     a,a
a3b6 d9        exx     
a3b7 c0        ret     nz

a3b8 07        rlca    
a3b9 df        rst     18h
a3ba c5        push    bc
a3bb c0        ret     nz

a3bc 07        rlca    
a3bd df        rst     18h
a3be 9d        sbc     a,l
a3bf c0        ret     nz

a3c0 01de7d    ld      bc,7ddeh
a3c3 c0        ret     nz

a3c4 0659      ld      b,59h
a3c6 fd80      add     a,b
a3c8 07        rlca    
a3c9 85        add     a,l
a3ca fc0007    call    m,0700h
a3cd ddf8      ret     m

a3cf 00        nop     
a3d0 07        rlca    
a3d1 dde0      ret     po

a3d3 00        nop     
a3d4 07        rlca    
a3d5 dd80      add     a,b
a3d7 00        nop     
a3d8 01dc00    ld      bc,00dch
a3db 00        nop     
a3dc 00        nop     
a3dd 58        ld      e,b
a3de 00        nop     
a3df 00        nop     
a3e0 00        nop     
a3e1 00        nop     
a3e2 00        nop     
a3e3 00        nop     
a3e4 00        nop     
a3e5 00        nop     
a3e6 00        nop     
a3e7 00        nop     
a3e8 00        nop     
a3e9 00        nop     
a3ea 00        nop     
a3eb 00        nop     
a3ec 00        nop     
a3ed 00        nop     
a3ee 00        nop     
a3ef 00        nop     
a3f0 ff        rst     38h
a3f1 ff        rst     38h
a3f2 ff        rst     38h
a3f3 ff        rst     38h
a3f4 ff        rst     38h
a3f5 ff        rst     38h
a3f6 ff        rst     38h
a3f7 ff        rst     38h
a3f8 ff        rst     38h
a3f9 ff        rst     38h
a3fa e3        ex      (sp),hl
a3fb ff        rst     38h
a3fc ff        rst     38h
a3fd ff        rst     38h
a3fe 80        add     a,b
a3ff ff        rst     38h
a400 ff        rst     38h
a401 fe00      cp      00h
a403 3f        ccf     
a404 ff        rst     38h
a405 fc001f    call    m,1f00h
a408 ff        rst     38h
a409 e0        ret     po

a40a 00        nop     
a40b 3f        ccf     
a40c ff        rst     38h
a40d 80        add     a,b
a40e 00        nop     
a40f df        rst     18h
a410 fe00      cp      00h
a412 03        inc     bc
a413 df        rst     18h
a414 f8        ret     m

a415 00        nop     
a416 0f        rrca    
a417 df        rst     18h
a418 f0        ret     p

a419 00        nop     
a41a 1f        rra     
a41b df        rst     18h
a41c f8        ret     m

a41d 00        nop     
a41e df        rst     18h
a41f bf        cp      a
a420 f603      or      03h
a422 de5f      sbc     a,5fh
a424 f7        rst     30h
a425 8f        adc     a,a
a426 d9        exx     
a427 df        rst     18h
a428 f7        rst     30h
a429 df        rst     18h
a42a c5        push    bc
a42b df        rst     18h
a42c f7        rst     30h
a42d df        rst     18h
a42e 9d        sbc     a,l
a42f df        rst     18h
a430 f9        ld      sp,hl
a431 de7d      sbc     a,7dh
a433 df        rst     18h
a434 f659      or      59h
a436 fdbf      cp      a
a438 f7        rst     30h
a439 85        add     a,l
a43a fc7ff7    call    m,0f77fh
a43d ddfb      ei      
a43f ff        rst     38h
a440 f7        rst     30h
a441 dde7      rst     20h
a443 ff        rst     38h
a444 f7        rst     30h
a445 dd9f      sbc     a,a
a447 ff        rst     38h
a448 f9        ld      sp,hl
a449 dc7fff    call    c,0ff7fh
a44c fe5b      cp      5bh
a44e ff        rst     38h
a44f ff        rst     38h
a450 ff        rst     38h
a451 a7        and     a
a452 ff        rst     38h
a453 ff        rst     38h
a454 ff        rst     38h
a455 ff        rst     38h
a456 ff        rst     38h
a457 ff        rst     38h
a458 ff        rst     38h
a459 ff        rst     38h
a45a ff        rst     38h
a45b ff        rst     38h
a45c ff        rst     38h
a45d ff        rst     38h
a45e ff        rst     38h
a45f ff        rst     38h
a460 e0        ret     po

a461 00        nop     
a462 78        ld      a,b
a463 00        nop     
a464 1e00      ld      e,00h
a466 07        rlca    
a467 80        add     a,b
a468 01e000    ld      bc,00e0h
a46b 78        ld      a,b
a46c 00        nop     
a46d 1e00      ld      e,00h
a46f 07        rlca    
a470 00        nop     
a471 07        rlca    
a472 00        nop     
a473 1e00      ld      e,00h
a475 78        ld      a,b
a476 01e007    ld      bc,07e0h
a479 80        add     a,b
a47a 1e00      ld      e,00h
a47c 78        ld      a,b
a47d 00        nop     
a47e e0        ret     po

a47f 00        nop     
a480 e0        ret     po

a481 00        nop     
a482 78        ld      a,b
a483 00        nop     
a484 1e00      ld      e,00h
a486 07        rlca    
a487 80        add     a,b
a488 01e000    ld      bc,00e0h
a48b 78        ld      a,b
a48c 00        nop     
a48d 1e00      ld      e,00h
a48f 07        rlca    
a490 1c        inc     e
a491 03        inc     bc
a492 3c        inc     a
a493 00        nop     
a494 fe00      cp      00h
a496 0f        rrca    
a497 80        add     a,b
a498 01f000    ld      bc,00f0h
a49b 7f        ld      a,a
a49c 00        nop     
a49d 3c        inc     a
a49e c0        ret     nz

a49f 38c0      jr      c,0a461h
a4a1 3800      jr      c,0a4a3h
a4a3 3c        inc     a
a4a4 00        nop     
a4a5 7f        ld      a,a
a4a6 01f00f    ld      bc,0ff0h
a4a9 80        add     a,b
a4aa fe00      cp      00h
a4ac 3c        inc     a
a4ad 00        nop     
a4ae 1c        inc     e
a4af 03        inc     bc
a4b0 1c        inc     e
a4b1 03        inc     bc
a4b2 3c        inc     a
a4b3 00        nop     
a4b4 fe00      cp      00h
a4b6 0f        rrca    
a4b7 80        add     a,b
a4b8 01f000    ld      bc,00f0h
a4bb 7f        ld      a,a
a4bc 00        nop     
a4bd 3c        inc     a
a4be c0        ret     nz

a4bf 3806      jr      c,0a4c7h
a4c1 3003      jr      nc,0a4c6h
a4c3 1801      jr      0a4c6h
a4c5 87        add     a,a
a4c6 f0        ret     p

a4c7 70        ld      (hl),b
a4c8 0e0f      ld      c,0fh
a4ca c1        pop     bc
a4cb 80        add     a,b
a4cc 38c0      jr      c,0a48eh
a4ce 0c        inc     c
a4cf 60        ld      h,b
a4d0 0c        inc     c
a4d1 60        ld      h,b
a4d2 18c0      jr      0a494h
a4d4 e1        pop     hl
a4d5 80        add     a,b
a4d6 0e0f      ld      c,0fh
a4d8 f0        ret     p

a4d9 70        ld      (hl),b
a4da 018303    ld      bc,0383h
a4dd 1c        inc     e
a4de 0630      ld      b,30h
a4e0 0630      ld      b,30h
a4e2 03        inc     bc
a4e3 1801      jr      0a4e6h
a4e5 87        add     a,a
a4e6 f0        ret     p

a4e7 70        ld      (hl),b
a4e8 0e0f      ld      c,0fh
a4ea c1        pop     bc
a4eb 80        add     a,b
a4ec 38c0      jr      c,0a4aeh
a4ee 0c        inc     c
a4ef 60        ld      h,b
a4f0 1026      djnz    0a518h
a4f2 40        ld      b,b
a4f3 1000      djnz    0a4f5h
a4f5 20c0      jr      nz,0a4b7h
a4f7 c42630    call    nz,3026h
a4fa 188c      jr      0a488h
a4fc 210244    ld      hl,4402h
a4ff 013002    ld      bc,0230h
a502 88        adc     a,b
a503 1c        inc     e
a504 02        ld      (bc),a
a505 63        ld      h,e
a506 018002    ld      bc,0280h
a509 100c      djnz    0a517h
a50b 40        ld      b,b
a50c 23        inc     hl
a50d 00        nop     
a50e 88        adc     a,b
a50f c1        pop     bc
a510 00        nop     
a511 2640      ld      h,40h
a513 00        nop     
a514 00        nop     
a515 21c1c4    ld      hl,0c4c1h
a518 2630      ld      h,30h
a51a 180c      jr      0a528h
a51c 0100c4    ld      bc,0c400h
a51f 01cc30    ld      bc,30cch
a522 33        inc     sp
a523 c0        ret     nz

a524 cc0333    call    z,3303h
a527 0c        inc     c
a528 30cc      jr      nc,0a4f6h
a52a c0        ret     nz

a52b 33        inc     sp
a52c 03        inc     bc
a52d cc0c33    call    z,330ch
a530 0c        inc     c
a531 33        inc     sp
a532 03        inc     bc
a533 ccc033    call    z,33c0h
a536 30cc      jr      nc,0a504h
a538 33        inc     sp
a539 0c        inc     c
a53a cc0333    call    z,3303h
a53d c0        ret     nz

a53e cc30cc    call    z,0cc30h
a541 3033      jr      nc,0a576h
a543 c0        ret     nz

a544 cc0333    call    z,3303h
a547 0c        inc     c
a548 30cc      jr      nc,0a516h
a54a c0        ret     nz

a54b 33        inc     sp
a54c 03        inc     bc
a54d cc0c33    call    z,330ch
a550 00        nop     
a551 00        nop     
a552 45        ld      b,l
a553 02        ld      (bc),a
a554 00        nop     
a555 00        nop     
a556 00        nop     
a557 00        nop     
a558 010104    ld      bc,0401h
a55b 84        add     a,h
a55c 02        ld      (bc),a
a55d 00        nop     
a55e 00        nop     
a55f 00        nop     
a560 3000      jr      nc,0a562h
a562 00        nop     
a563 40        ld      b,b
a564 00        nop     
a565 1042      djnz    0a5a9h
a567 00        nop     
a568 40        ld      b,b
a569 c0        ret     nz

a56a 010000    ld      bc,0000h
a56d 1040      djnz    0a5afh
a56f 00        nop     
a570 00        nop     
a571 43        ld      b,e
a572 0c        inc     c
a573 210080    ld      hl,8000h
a576 00        nop     
a577 00        nop     
a578 210000    ld      hl,0000h
a57b 00        nop     
a57c 0a        ld      a,(bc)
a57d 08        ex      af,af'
a57e 210447    ld      hl,4704h
a581 80        add     a,b
a582 b3        or      e
a583 c0        ret     nz

a584 8c        adc     a,h
a585 00        nop     
a586 c301c0    jp      0c001h
a589 c1        pop     bc
a58a e0        ret     po

a58b 33        inc     sp
a58c 80        add     a,b
a58d cc00c3    call    z,0c300h
a590 01e201    ld      bc,01e2h
a593 cd0331    call    3103h
a596 80        add     a,b
a597 c38303    jp      0383h
a59a cc0733    call    z,3307h
a59d 01c300    ld      bc,00c3h
a5a0 47        ld      b,a
a5a1 80        add     a,b
a5a2 b3        or      e
a5a3 80        add     a,b
a5a4 8c        adc     a,h
a5a5 c0        ret     nz

a5a6 c301c0    jp      0c001h
a5a9 c1        pop     bc
a5aa e0        ret     po

a5ab 33        inc     sp
a5ac 80        add     a,b
a5ad cc00c3    call    z,0c300h
a5b0 00        nop     
a5b1 00        nop     
a5b2 00        nop     
a5b3 00        nop     
a5b4 00        nop     
a5b5 00        nop     
a5b6 00        nop     
a5b7 00        nop     
a5b8 00        nop     
a5b9 00        nop     
a5ba 00        nop     
a5bb 00        nop     
a5bc 00        nop     
a5bd 00        nop     
a5be 00        nop     
a5bf 00        nop     
a5c0 00        nop     
a5c1 00        nop     
a5c2 00        nop     
a5c3 00        nop     
a5c4 00        nop     
a5c5 00        nop     
a5c6 00        nop     
a5c7 00        nop     
a5c8 00        nop     
a5c9 00        nop     
a5ca 00        nop     
a5cb 00        nop     
a5cc 00        nop     
a5cd 00        nop     
a5ce 00        nop     
a5cf 00        nop     
a5d0 00        nop     
a5d1 00        nop     
a5d2 00        nop     
a5d3 00        nop     
a5d4 00        nop     
a5d5 00        nop     
a5d6 00        nop     
a5d7 00        nop     
a5d8 00        nop     
a5d9 00        nop     
a5da 00        nop     
a5db 00        nop     
a5dc 00        nop     
a5dd 00        nop     
a5de 00        nop     
a5df 00        nop     
a5e0 00        nop     
a5e1 00        nop     
a5e2 00        nop     
a5e3 00        nop     
a5e4 00        nop     
a5e5 00        nop     
a5e6 00        nop     
a5e7 00        nop     
a5e8 22337f    ld      (7f33h),hl
a5eb 7f        ld      a,a
a5ec 7f        ld      a,a
a5ed ff        rst     38h
a5ee c9        ret     

a5ef 80        add     a,b
a5f0 44        ld      b,h
a5f1 ccfefe    call    z,0fefeh
a5f4 feff      cp      0ffh
a5f6 93        sub     e
a5f7 010303    ld      bc,0303h
a5fa 03        inc     bc
a5fb 03        inc     bc
a5fc 0f        rrca    
a5fd 07        rlca    
a5fe 03        inc     bc
a5ff 01c0c0    ld      bc,0c0c0h
a602 c0        ret     nz

a603 c0        ret     nz

a604 f0        ret     p

a605 e0        ret     po

a606 c0        ret     nz

a607 80        add     a,b
a608 c0        ret     nz

a609 70        ld      (hl),b
a60a 3c        inc     a
a60b 183c      jr      0a649h
a60d 0e03      ld      c,03h
a60f 00        nop     
a610 0603      ld      b,03h
a612 3b        dec     sp
a613 66        ld      h,(hl)
a614 3d        dec     a
a615 42        ld      b,d
a616 3c        inc     a
a617 00        nop     
a618 feaa      cp      0aah
a61a 82        add     a,d
a61b 82        add     a,d
a61c 6c        ld      l,h
a61d 3810      jr      c,0a62fh
a61f 00        nop     
a620 00        nop     
a621 00        nop     
a622 00        nop     
a623 00        nop     
a624 1818      jr      0a63eh
a626 08        ex      af,af'
a627 1000      djnz    0a629h
a629 00        nop     
a62a 00        nop     
a62b 3c        inc     a
a62c 3c        inc     a
a62d 00        nop     
a62e 00        nop     
a62f 00        nop     
a630 00        nop     
a631 00        nop     
a632 00        nop     
a633 00        nop     
a634 00        nop     
a635 00        nop     
a636 1818      jr      0a650h
a638 0c        inc     c
a639 0c        inc     c
a63a 1818      jr      0a654h
a63c 3030      jr      nc,0a66eh
a63e 60        ld      h,b
a63f 60        ld      h,b
a640 3c        inc     a
a641 66        ld      h,(hl)
a642 6e        ld      l,(hl)
a643 7e        ld      a,(hl)
a644 76        halt    
a645 66        ld      h,(hl)
a646 66        ld      h,(hl)
a647 3c        inc     a
a648 1838      jr      0a682h
a64a 1818      jr      0a664h
a64c 1818      jr      0a666h
a64e 3c        inc     a
a64f 3c        inc     a
a650 3c        inc     a
a651 66        ld      h,(hl)
a652 46        ld      b,(hl)
a653 0c        inc     c
a654 1830      jr      0a686h
a656 7e        ld      a,(hl)
a657 7e        ld      a,(hl)
a658 7e        ld      a,(hl)
a659 060c      ld      b,0ch
a65b 1c        inc     e
a65c 0606      ld      b,06h
a65e 66        ld      h,(hl)
a65f 3c        inc     a
a660 0c        inc     c
a661 1c        inc     e
a662 14        inc     d
a663 34        inc     (hl)
a664 24        inc     h
a665 64        ld      h,h
a666 7e        ld      a,(hl)
a667 04        inc     b
a668 7e        ld      a,(hl)
a669 60        ld      h,b
a66a 60        ld      h,b
a66b 7c        ld      a,h
a66c 0606      ld      b,06h
a66e 66        ld      h,(hl)
a66f 3c        inc     a
a670 1c        inc     e
a671 3060      jr      nc,0a6d3h
a673 7c        ld      a,h
a674 66        ld      h,(hl)
a675 66        ld      h,(hl)
a676 66        ld      h,(hl)
a677 3c        inc     a
a678 7e        ld      a,(hl)
a679 060c      ld      b,0ch
a67b 0c        inc     c
a67c 1818      jr      0a696h
a67e 3030      jr      nc,0a6b0h
a680 3c        inc     a
a681 66        ld      h,(hl)
a682 66        ld      h,(hl)
a683 3c        inc     a
a684 7e        ld      a,(hl)
a685 66        ld      h,(hl)
a686 66        ld      h,(hl)
a687 3c        inc     a
a688 3c        inc     a
a689 66        ld      h,(hl)
a68a 66        ld      h,(hl)
a68b 66        ld      h,(hl)
a68c 3e06      ld      a,06h
a68e 66        ld      h,(hl)
a68f 3c        inc     a
a690 0c        inc     c
a691 1830      jr      0a6c3h
a693 00        nop     
a694 00        nop     
a695 00        nop     
a696 00        nop     
a697 00        nop     
a698 00        nop     
a699 1818      jr      0a6b3h
a69b 00        nop     
a69c 1818      jr      0a6b6h
a69e 08        ex      af,af'
a69f 1000      djnz    0a6a1h
a6a1 00        nop     
a6a2 00        nop     
a6a3 3c        inc     a
a6a4 00        nop     
a6a5 3c        inc     a
a6a6 00        nop     
a6a7 00        nop     
a6a8 3c        inc     a
a6a9 7e        ld      a,(hl)
a6aa 66        ld      h,(hl)
a6ab 66        ld      h,(hl)
a6ac 7e        ld      a,(hl)
a6ad 7e        ld      a,(hl)
a6ae 66        ld      h,(hl)
a6af 66        ld      h,(hl)
a6b0 7c        ld      a,h
a6b1 66        ld      h,(hl)
a6b2 66        ld      h,(hl)
a6b3 7c        ld      a,h
a6b4 7c        ld      a,h
a6b5 66        ld      h,(hl)
a6b6 66        ld      h,(hl)
a6b7 7c        ld      a,h
a6b8 3c        inc     a
a6b9 7e        ld      a,(hl)
a6ba 66        ld      h,(hl)
a6bb 60        ld      h,b
a6bc 60        ld      h,b
a6bd 66        ld      h,(hl)
a6be 7e        ld      a,(hl)
a6bf 3c        inc     a
a6c0 7c        ld      a,h
a6c1 66        ld      h,(hl)
a6c2 66        ld      h,(hl)
a6c3 66        ld      h,(hl)
a6c4 66        ld      h,(hl)
a6c5 66        ld      h,(hl)
a6c6 66        ld      h,(hl)
a6c7 7c        ld      a,h
a6c8 7e        ld      a,(hl)
a6c9 60        ld      h,b
a6ca 60        ld      h,b
a6cb 78        ld      a,b
a6cc 60        ld      h,b
a6cd 60        ld      h,b
a6ce 60        ld      h,b
a6cf 7e        ld      a,(hl)
a6d0 7e        ld      a,(hl)
a6d1 60        ld      h,b
a6d2 60        ld      h,b
a6d3 78        ld      a,b
a6d4 60        ld      h,b
a6d5 60        ld      h,b
a6d6 60        ld      h,b
a6d7 60        ld      h,b
a6d8 3c        inc     a
a6d9 66        ld      h,(hl)
a6da 60        ld      h,b
a6db 60        ld      h,b
a6dc 60        ld      h,b
a6dd 66        ld      h,(hl)
a6de 7e        ld      a,(hl)
a6df 3a6666    ld      a,(6666h)
a6e2 66        ld      h,(hl)
a6e3 7e        ld      a,(hl)
a6e4 66        ld      h,(hl)
a6e5 66        ld      h,(hl)
a6e6 66        ld      h,(hl)
a6e7 66        ld      h,(hl)
a6e8 3c        inc     a
a6e9 1818      jr      0a703h
a6eb 1818      jr      0a705h
a6ed 1818      jr      0a707h
a6ef 3c        inc     a
a6f0 1e0c      ld      e,0ch
a6f2 0c        inc     c
a6f3 0c        inc     c
a6f4 0c        inc     c
a6f5 0c        inc     c
a6f6 6c        ld      l,h
a6f7 3862      jr      c,0a75bh
a6f9 66        ld      h,(hl)
a6fa 6c        ld      l,h
a6fb 78        ld      a,b
a6fc 78        ld      a,b
a6fd 6c        ld      l,h
a6fe 66        ld      h,(hl)
a6ff 62        ld      h,d
a700 60        ld      h,b
a701 60        ld      h,b
a702 60        ld      h,b
a703 60        ld      h,b
a704 60        ld      h,b
a705 60        ld      h,b
a706 60        ld      h,b
a707 7e        ld      a,(hl)
a708 c6ee      add     a,0eeh
a70a fed6      cp      0d6h
a70c c6c6      add     a,0c6h
a70e c6c6      add     a,0c6h
a710 c6c6      add     a,0c6h
a712 e6f6      and     0f6h
a714 dece      sbc     a,0ceh
a716 c6c6      add     a,0c6h
a718 3c        inc     a
a719 66        ld      h,(hl)
a71a 66        ld      h,(hl)
a71b 66        ld      h,(hl)
a71c 66        ld      h,(hl)
a71d 66        ld      h,(hl)
a71e 66        ld      h,(hl)
a71f 3c        inc     a
a720 7c        ld      a,h
a721 66        ld      h,(hl)
a722 66        ld      h,(hl)
a723 7c        ld      a,h
a724 60        ld      h,b
a725 60        ld      h,b
a726 60        ld      h,b
a727 60        ld      h,b
a728 78        ld      a,b
a729 cccccc    call    z,0cccch
a72c ccdccc    call    z,0ccdch
a72f 7a        ld      a,d
a730 7c        ld      a,h
a731 66        ld      h,(hl)
a732 66        ld      h,(hl)
a733 7c        ld      a,h
a734 6c        ld      l,h
a735 6c        ld      l,h
a736 66        ld      h,(hl)
a737 66        ld      h,(hl)
a738 3c        inc     a
a739 66        ld      h,(hl)
a73a 60        ld      h,b
a73b 3c        inc     a
a73c 0606      ld      b,06h
a73e 66        ld      h,(hl)
a73f 3c        inc     a
a740 7e        ld      a,(hl)
a741 1818      jr      0a75bh
a743 1818      jr      0a75dh
a745 1818      jr      0a75fh
a747 1866      jr      0a7afh
a749 66        ld      h,(hl)
a74a 66        ld      h,(hl)
a74b 66        ld      h,(hl)
a74c 66        ld      h,(hl)
a74d 66        ld      h,(hl)
a74e 66        ld      h,(hl)
a74f 3c        inc     a
a750 66        ld      h,(hl)
a751 66        ld      h,(hl)
a752 66        ld      h,(hl)
a753 66        ld      h,(hl)
a754 3c        inc     a
a755 3c        inc     a
a756 1818      jr      0a770h
a758 c6c6      add     a,0c6h
a75a c6c6      add     a,0c6h
a75c d6fe      sub     0feh
a75e eec6      xor     0c6h
a760 66        ld      h,(hl)
a761 66        ld      h,(hl)
a762 3c        inc     a
a763 1818      jr      0a77dh
a765 3c        inc     a
a766 66        ld      h,(hl)
a767 66        ld      h,(hl)
a768 66        ld      h,(hl)
a769 66        ld      h,(hl)
a76a 3c        inc     a
a76b 1818      jr      0a785h
a76d 1818      jr      0a787h
a76f 187e      jr      0a7efh
a771 0e0c      ld      c,0ch
a773 1c        inc     e
a774 1838      jr      0a7aeh
a776 307e      jr      nc,0a7f6h
a778 3c        inc     a
a779 3030      jr      nc,0a7abh
a77b 3030      jr      nc,0a7adh
a77d 3030      jr      nc,0a7afh
a77f 3c        inc     a
a780 60        ld      h,b
a781 60        ld      h,b
a782 3030      jr      nc,0a7b4h
a784 1818      jr      0a79eh
a786 0c        inc     c
a787 0c        inc     c
a788 3c        inc     a
a789 0c        inc     c
a78a 0c        inc     c
a78b 0c        inc     c
a78c 0c        inc     c
a78d 0c        inc     c
a78e 0c        inc     c
a78f 3c        inc     a
a790 183c      jr      0a7ceh
a792 7e        ld      a,(hl)
a793 1818      jr      0a7adh
a795 1818      jr      0a7afh
a797 1818      jr      0a7b1h
a799 1818      jr      0a7b3h
a79b 1818      jr      0a7b5h
a79d 7e        ld      a,(hl)
a79e 3c        inc     a
a79f 1800      jr      0a7a1h
a7a1 08        ex      af,af'
a7a2 0c        inc     c
a7a3 fefe      cp      0feh
a7a5 0c        inc     c
a7a6 08        ex      af,af'
a7a7 00        nop     
a7a8 00        nop     
a7a9 2060      jr      nz,0a80bh
a7ab fefe      cp      0feh
a7ad 60        ld      h,b
a7ae 2000      jr      nz,0a7b0h
a7b0 3864      jr      c,0a816h
a7b2 60        ld      h,b
a7b3 f8        ret     m

a7b4 60        ld      h,b
a7b5 60        ld      h,b
a7b6 60        ld      h,b
a7b7 fe00      cp      00h
a7b9 03        inc     bc
a7ba 00        nop     
a7bb 0f        rrca    
a7bc 00        nop     
a7bd 3f        ccf     
a7be 00        nop     
a7bf cf        rst     08h
a7c0 03        inc     bc
a7c1 f3        di      
a7c2 0f        rrca    
a7c3 fc3fff    call    m,0ff3fh
a7c6 ff        rst     38h
a7c7 fcfff3    call    m,0f3ffh
a7ca ff        rst     38h
a7cb cf        rst     08h
a7cc ff        rst     38h
a7cd 3efc      ld      a,0fch
a7cf f9        ld      sp,hl
a7d0 f3        di      
a7d1 e4cf94    call    po,94cfh
a7d4 3e1a      ld      a,1ah
a7d6 79        ld      a,c
a7d7 3a650a    ld      a,(0a65h)
a7da 1d        dec     e
a7db 9a        sbc     a,d
a7dc 3ef6      ld      a,0f6h
a7de 97        sub     a
a7df 0c        inc     c
a7e0 17        rla     
a7e1 fccdf9    call    m,0f9cdh
a7e4 23        inc     hl
a7e5 e2c419    jp      po,19c4h
a7e8 0f        rrca    
a7e9 0c        inc     c
a7ea 9e        sbc     a,(hl)
a7eb f41d9a    call    p,9a1dh
a7ee bd        cp      l
a7ef 3a3d0a    ld      a,(0a3dh)
a7f2 bd        cp      l
a7f3 9a        sbc     a,d
a7f4 3ef6      ld      a,0f6h
a7f6 97        sub     a
a7f7 0c        inc     c
a7f8 17        rla     
a7f9 fccdf8    call    m,0f8cdh
a7fc 23        inc     hl
a7fd e0        ret     po

a7fe d0        ret     nc

a7ff 00        nop     
a800 2000      jr      nz,0a802h
a802 c0        ret     nz

a803 00        nop     
a804 00        nop     
a805 00        nop     
a806 00        nop     
a807 00        nop     
a808 00        nop     
a809 00        nop     
a80a 00        nop     
a80b 00        nop     
a80c 00        nop     
a80d 00        nop     
a80e 00        nop     
a80f 00        nop     
a810 00        nop     
a811 00        nop     
a812 00        nop     
a813 00        nop     
a814 00        nop     
a815 00        nop     
a816 00        nop     
a817 00        nop     
a818 00        nop     
a819 00        nop     
a81a 00        nop     
a81b 00        nop     
a81c 00        nop     
a81d 00        nop     
a81e 00        nop     
a81f 00        nop     
a820 00        nop     
a821 00        nop     
a822 00        nop     
a823 00        nop     
a824 00        nop     
a825 00        nop     
a826 00        nop     
a827 00        nop     
a828 00        nop     
a829 00        nop     
a82a 00        nop     
a82b 00        nop     
a82c 00        nop     
a82d 00        nop     
a82e 00        nop     
a82f 00        nop     
a830 00        nop     
a831 00        nop     
a832 00        nop     
a833 00        nop     
a834 00        nop     
a835 00        nop     
a836 00        nop     
a837 00        nop     
a838 00        nop     
a839 00        nop     
a83a 00        nop     
a83b 00        nop     
a83c 00        nop     
a83d 00        nop     
a83e 00        nop     
a83f 00        nop     
a840 00        nop     
a841 00        nop     
a842 00        nop     
a843 00        nop     
a844 00        nop     
a845 00        nop     
a846 00        nop     
a847 00        nop     
a848 00        nop     
a849 00        nop     
a84a 00        nop     
a84b 00        nop     
a84c 00        nop     
a84d 00        nop     
a84e 00        nop     
a84f 00        nop     
a850 00        nop     
a851 00        nop     
a852 00        nop     
a853 00        nop     
a854 00        nop     
a855 00        nop     
a856 00        nop     
a857 00        nop     
a858 00        nop     
a859 00        nop     
a85a 00        nop     
a85b 00        nop     
a85c 00        nop     
a85d 00        nop     
a85e 00        nop     
a85f 00        nop     
a860 00        nop     
a861 00        nop     
a862 00        nop     
a863 00        nop     
a864 00        nop     
a865 00        nop     
a866 00        nop     
a867 00        nop     
a868 00        nop     
a869 00        nop     
a86a 00        nop     
a86b 00        nop     
a86c 00        nop     
a86d 00        nop     
a86e 00        nop     
a86f 00        nop     
a870 00        nop     
a871 00        nop     
a872 00        nop     
a873 00        nop     
a874 00        nop     
a875 00        nop     
a876 00        nop     
a877 00        nop     
a878 00        nop     
a879 00        nop     
a87a 00        nop     
a87b 00        nop     
a87c 00        nop     
a87d 00        nop     
a87e 00        nop     
a87f 00        nop     
a880 f3        di                       ;kell 0c000h-ra másol 0a880h-0abf4h
a881 3a0600    ld      a,(0006h)
a884 3271c3    ld      (0c371h),a
a887 32fcf0    ld      (0f0fch),a
a88a 3c        inc     a
a88b 32fdf0    ld      (0f0fdh),a
a88e 3a0700    ld      a,(0007h)
a891 3272c3    ld      (0c372h),a
a894 32fef0    ld      (0f0feh),a
a897 3c        inc     a
a898 32fff0    ld      (0f0ffh),a
a89b 2101a5    ld      hl,0a501h        ;a3a500+1
a89e 2202f1    ld      (0f102h),hl
a8a1 2101b5    ld      hl,0b501h        ;a3b500+1
a8a4 2204f1    ld      (0f104h),hl
a8a7 97        sub     a                ;nem kell memory paging
a8a8 3274c3    ld      (0c374h),a       ;
a8ab 320160    ld      (6001h),a        ;
a8ae 3e01      ld      a,01h            ;
a8b0 325068    ld      (6850h),a        ;
a8b3 3e06      ld      a,06h            ;
a8b5 320170    ld      (7001h),a        ;
a8b8 3c        inc     a                ;
a8b9 323378    ld      (7833h),a        ;
a8bc cd00f0    call    0f000h           ;kell unpack screen
a8bf cd55c2    call    0c255h           ;nem kell, store ROM slots
a8c2 3206f1    ld      (0f106h),a       ;
a8c5 cd3801    call    0138h            ;
a8c8 0f        rrca                     ;
a8c9 0f        rrca                     ;
a8ca cd5cc2    call    0c25ch           ;
a8cd 3207f1    ld      (0f107h),a       ;
a8d0 cd3801    call    0138h            ;
a8d3 0f        rrca                     ;
a8d4 0f        rrca                     ;
a8d5 0f        rrca                     ;
a8d6 0f        rrca                     ;
a8d7 cd74c2    call    0c274h           ;
a8da 3208f1    ld      (0f108h),a       ;
a8dd 010004    ld      bc,0400h         ;nem kell check slot config
a8e0 cd09c2    call    0c209h           ;
a8e3 326cc3    ld      (0c36ch),a       ;
a8e6 014004    ld      bc,0440h         ;
a8e9 cd09c2    call    0c209h           ;
a8ec 326dc3    ld      (0c36dh),a       ;
a8ef 018004    ld      bc,0480h         ;
a8f2 cd09c2    call    0c209h           ;
a8f5 326ec3    ld      (0c36eh),a       ;
a8f8 f3        di                       ;nem kell read and write memory slot registers
a8f9 cd8ec2    call    0c28eh           ;
a8fc af        xor     a                ;
a8fd 320160    ld      (6001h),a        ;memory paging
a900 3c        inc     a                ;
a901 325068    ld      (6850h),a        ;
a904 3c        inc     a                ;
a905 320170    ld      (7001h),a        ;page in batman2.rom to page2
a908 3c        inc     a                ;
a909 323378    ld      (7833h),a        ;
a90c f3        di                       ;
a90d 3a6cc3    ld      a,(0c36ch)       ;
a910 2600      ld      h,00h            ;nem kell page in RAM to page0
a912 cdb5c2    call    0c2b5h           ;
a915 3ec9      ld      a,0c9h
a917 323800    ld      (0038h),a
a91a 210040    ld      hl,4000h         ;copy batman0.rom 4100h-7fffh to 0100h
a91d 1100d0    ld      de,0d000h
a920 010020    ld      bc,2000h
a923 edb0      ldir    
a925 2100d1    ld      hl,0d100h
a928 110001    ld      de,0100h
a92b 01001f    ld      bc,1f00h
a92e edb0      ldir    
a930 210060    ld      hl,6000h
a933 1100d0    ld      de,0d000h
a936 010020    ld      bc,2000h
a939 edb0      ldir    
a93b 2100d0    ld      hl,0d000h
a93e 110020    ld      de,2000h
a941 010020    ld      bc,2000h
a944 edb0      ldir    
a946 cd8ec2    call    0c28eh
a949 3e02      ld      a,02h
a94b 320160    ld      (6001h),a        ;page in batman1.rom to page1 and batman0.rom to page2
a94e 3c        inc     a
a94f 325068    ld      (6850h),a
a952 af        xor     a
a953 320170    ld      (7001h),a
a956 3c        inc     a
a957 323378    ld      (7833h),a
a95a 3a6ec3    ld      a,(0c36eh)
a95d 2680      ld      h,80h
a95f cdb5c2    call    0c2b5h           ;RAM to page2
a962 210040    ld      hl,4000h         ;copy batman1.rom to 8000-bfff
a965 1100d0    ld      de,0d000h
a968 010020    ld      bc,2000h
a96b edb0      ldir    
a96d 2100d0    ld      hl,0d000h
a970 110080    ld      de,8000h
a973 010020    ld      bc,2000h
a976 edb0      ldir    
a978 210060    ld      hl,6000h
a97b 1100d0    ld      de,0d000h
a97e 010020    ld      bc,2000h
a981 edb0      ldir    
a983 2100d0    ld      hl,0d000h
a986 1100a0    ld      de,0a000h
a989 010020    ld      bc,2000h
a98c edb0      ldir    
a98e cd8ec2    call    0c28eh
a991 97        sub     a
a992 320160    ld      (6001h),a
a995 3e01      ld      a,01h
a997 325068    ld      (6850h),a
a99a 3e04      ld      a,04h
a99c 320170    ld      (7001h),a        ;page in batman2.rom to 8000h
a99f 3c        inc     a
a9a0 323378    ld      (7833h),a
a9a3 3a6dc3    ld      a,(0c36dh)
a9a6 2640      ld      h,40h
a9a8 cdb5c2    call    0c2b5h           ;page in RAM to page1
a9ab 210080    ld      hl,8000h         ;copy batman2.rom to 4000h-7fffh
a9ae 1100d0    ld      de,0d000h
a9b1 010020    ld      bc,2000h
a9b4 edb0      ldir    
a9b6 2100d0    ld      hl,0d000h
a9b9 110040    ld      de,4000h
a9bc 010020    ld      bc,2000h
a9bf edb0      ldir    
a9c1 2100a0    ld      hl,0a000h
a9c4 1100d0    ld      de,0d000h
a9c7 010020    ld      bc,2000h
a9ca edb0      ldir    
a9cc 2100d0    ld      hl,0d000h
a9cf 110060    ld      de,6000h
a9d2 010020    ld      bc,2000h
a9d5 edb0      ldir    
a9d7 cd8ec2    call    0c28eh
a9da af        xor     a
a9db cdd800    call    00d8h            ;read joytick0 fire
a9de 47        ld      b,a
a9df 3e01      ld      a,01h
a9e1 c5        push    bc
a9e2 cdd800    call    00d8h            ;read joytick1 fire
a9e5 c1        pop     bc
a9e6 4f        ld      c,a
a9e7 3e02      ld      a,02h            ;read joytick2 fire
a9e9 c5        push    bc
a9ea cdd800    call    00d8h
a9ed c1        pop     bc
a9ee b1        or      c
a9ef b0        or      b
a9f0 28e8      jr      z,0a9dah
a9f2 3e02      ld      a,02h
a9f4 cd4101    call    0141h            ;read keyrow
a9f7 2f        cpl     
a9f8 07        rlca    
a9f9 300f      jr      nc,0aa0ah
a9fb 3e04      ld      a,04h
a9fd cd4101    call    0141h            ;read keyrow
aa00 2f        cpl     
aa01 e688      and     88h
aa03 fe88      cp      88h
aa05 2003      jr      nz,0aa0ah
aa07 3274c3    ld      (0c374h),a       ;cheat
aa0a f3        di      
aa0b cdb4f0    call    0f0b4h           ;screen off
aa0e f3        di      
aa0f 3a6ec3    ld      a,(0c36eh)
aa12 2680      ld      h,80h
aa14 cdb5c2    call    0c2b5h           ;page in RAM2
aa17 3a6dc3    ld      a,(0c36dh)
aa1a 2640      ld      h,40h
aa1c cdb5c2    call    0c2b5h           ;page in RAM1
aa1f 2600      ld      h,00h
aa21 3a6cc3    ld      a,(0c36ch)
aa24 cdb5c2    call    0c2b5h           ;page in RAM0
aa27 f3        di      
aa28 3a74c3    ld      a,(0c374h)       ;cheat
aa2b b7        or      a
aa2c 2814      jr      z,0aa42h         ;no cheat
aa2e 97        sub     a
aa2f 32971a    ld      (1a97h),a
aa32 32981a    ld      (1a98h),a
aa35 32991a    ld      (1a99h),a
aa38 3e37      ld      a,37h
aa3a 329a1a    ld      (1a9ah),a
aa3d 3e3f      ld      a,3fh
aa3f 329b1a    ld      (1a9bh),a
aa42 2132c3    ld      hl,0c332h        ;store VDP ports
aa45 3a71c3    ld      a,(0c371h)
aa48 3c        inc     a
aa49 47        ld      b,a
aa4a 5e        ld      e,(hl)
aa4b 23        inc     hl
aa4c 56        ld      d,(hl)
aa4d 23        inc     hl
aa4e 7a        ld      a,d
aa4f feff      cp      0ffh
aa51 cad9c1    jp      z,0c1d9h
aa54 78        ld      a,b
aa55 12        ld      (de),a
aa56 c3cac1    jp      0c1cah
aa59 2136c3    ld      hl,0c336h
aa5c 3a72c3    ld      a,(0c372h)
aa5f 47        ld      b,a
aa60 5e        ld      e,(hl)
aa61 23        inc     hl
aa62 56        ld      d,(hl)
aa63 23        inc     hl
aa64 7a        ld      a,d
aa65 feff      cp      0ffh
aa67 caefc1    jp      z,0c1efh
aa6a 78        ld      a,b
aa6b 12        ld      (de),a
aa6c c3e0c1    jp      0c1e0h
aa6f 213ac3    ld      hl,0c33ah
aa72 3a72c3    ld      a,(0c372h)
aa75 3c        inc     a
aa76 47        ld      b,a
aa77 5e        ld      e,(hl)
aa78 23        inc     hl
aa79 56        ld      d,(hl)
aa7a 23        inc     hl
aa7b 7a        ld      a,d
aa7c feff      cp      0ffh
aa7e ca06c2    jp      z,0c206h
aa81 78        ld      a,b
aa82 12        ld      (de),a
aa83 c3f7c1    jp      0c1f7h
aa86 c30001    jp      0100h            ;start game
aa89 21c1fc    ld      hl,0fcc1h
aa8c af        xor     a
aa8d e603      and     03h
aa8f b6        or      (hl)
aa90 e68f      and     8fh
aa92 c5        push    bc
aa93 e5        push    hl
aa94 61        ld      h,c
aa95 2e10      ld      l,10h
aa97 f5        push    af
aa98 cd0c00    call    000ch
aa9b 2f        cpl     
aa9c 5f        ld      e,a
aa9d f1        pop     af
aa9e d5        push    de
aa9f f5        push    af
aaa0 cd1400    call    0014h
aaa3 f1        pop     af
aaa4 d1        pop     de
aaa5 f5        push    af
aaa6 d5        push    de
aaa7 cd0c00    call    000ch
aaaa c1        pop     bc
aaab 47        ld      b,a
aaac 79        ld      a,c
aaad 2f        cpl     
aaae 5f        ld      e,a
aaaf f1        pop     af
aab0 f5        push    af
aab1 c5        push    bc
aab2 cd1400    call    0014h
aab5 c1        pop     bc
aab6 79        ld      a,c
aab7 b8        cp      b
aab8 2007      jr      nz,0aac1h
aaba f1        pop     af
aabb 2d        dec     l
aabc 20d9      jr      nz,0aa97h
aabe e1        pop     hl
aabf e1        pop     hl
aac0 c9        ret     

aac1 f1        pop     af
aac2 e1        pop     hl
aac3 c1        pop     bc
aac4 a7        and     a
aac5 f24ec2    jp      p,0c24eh
aac8 c604      add     a,04h
aaca fe90      cp      90h
aacc 38c4      jr      c,0aa92h
aace 23        inc     hl
aacf 3c        inc     a
aad0 10bb      djnz    0aa8dh
aad2 c352c2    jp      0c252h
aad5 21c1fc    ld      hl,0fcc1h
aad8 7e        ld      a,(hl)
aad9 e68f      and     8fh
aadb c9        ret     

aadc e603      and     03h
aade 4f        ld      c,a
aadf 0600      ld      b,00h
aae1 21c1fc    ld      hl,0fcc1h
aae4 09        add     hl,bc
aae5 4f        ld      c,a
aae6 7e        ld      a,(hl)
aae7 e680      and     80h
aae9 b1        or      c
aaea 4f        ld      c,a
aaeb 23        inc     hl
aaec 23        inc     hl
aaed 23        inc     hl
aaee 23        inc     hl
aaef 7e        ld      a,(hl)
aaf0 e60c      and     0ch
aaf2 b1        or      c
aaf3 c9        ret     

aaf4 e603      and     03h
aaf6 4f        ld      c,a
aaf7 0600      ld      b,00h
aaf9 21c1fc    ld      hl,0fcc1h
aafc 09        add     hl,bc
aafd 4f        ld      c,a
aafe 7e        ld      a,(hl)
aaff e680      and     80h
ab01 b1        or      c
ab02 4f        ld      c,a
ab03 23        inc     hl
ab04 23        inc     hl
ab05 23        inc     hl
ab06 23        inc     hl
ab07 7e        ld      a,(hl)
ab08 0f        rrca    
ab09 0f        rrca    
ab0a e60c      and     0ch
ab0c b1        or      c
ab0d c9        ret     

ab0e 3a08f1    ld      a,(0f108h)
ab11 2680      ld      h,80h
ab13 cdb5c2    call    0c2b5h
ab16 3a07f1    ld      a,(0f107h)
ab19 2640      ld      h,40h
ab1b cdb5c2    call    0c2b5h
ab1e 3a06f1    ld      a,(0f106h)
ab21 2600      ld      h,00h
ab23 cdb5c2    call    0c2b5h
ab26 c9        ret     

ab27 c5        push    bc
ab28 e5        push    hl
ab29 dde5      push    ix
ab2b 7a        ld      a,d
ab2c cd1400    call    0014h
ab2f f3        di      
ab30 dde1      pop     ix
ab32 e1        pop     hl
ab33 c1        pop     bc
ab34 c9        ret     

ab35 cdd5c2    call    0c2d5h
ab38 fac2c2    jp      m,0c2c2h
ab3b dba8      in      a,(0a8h)
ab3d a1        and     c
ab3e b0        or      b
ab3f d3a8      out     (0a8h),a
ab41 c9        ret     

ab42 e5        push    hl
ab43 cdfac2    call    0c2fah
ab46 4f        ld      c,a
ab47 0600      ld      b,00h
ab49 7d        ld      a,l
ab4a a4        and     h
ab4b b2        or      d
ab4c 21c5fc    ld      hl,0fcc5h
ab4f 09        add     hl,bc
ab50 77        ld      (hl),a
ab51 e1        pop     hl
ab52 79        ld      a,c
ab53 18e0      jr      0ab35h
ab55 f3        di      
ab56 f5        push    af
ab57 7c        ld      a,h
ab58 07        rlca    
ab59 07        rlca    
ab5a e603      and     03h
ab5c 5f        ld      e,a
ab5d 3ec0      ld      a,0c0h
ab5f 07        rlca    
ab60 07        rlca    
ab61 1d        dec     e
ab62 f2dfc2    jp      p,0c2dfh
ab65 5f        ld      e,a
ab66 2f        cpl     
ab67 4f        ld      c,a
ab68 f1        pop     af
ab69 f5        push    af
ab6a e603      and     03h
ab6c 3c        inc     a
ab6d 47        ld      b,a
ab6e 3eab      ld      a,0abh
ab70 c655      add     a,55h
ab72 10fc      djnz    0ab70h
ab74 57        ld      d,a
ab75 a3        and     e
ab76 47        ld      b,a
ab77 f1        pop     af
ab78 a7        and     a
ab79 c9        ret     

ab7a f5        push    af
ab7b 7a        ld      a,d
ab7c e6c0      and     0c0h
ab7e 4f        ld      c,a
ab7f f1        pop     af
ab80 f5        push    af
ab81 57        ld      d,a
ab82 79        ld      a,c
ab83 e63f      and     3fh
ab85 4f        ld      c,a
ab86 dba8      in      a,(0a8h)
ab88 47        ld      b,a
ab89 e6ff      and     0ffh
ab8b b1        or      c
ab8c d3a8      out     (0a8h),a
ab8e 7a        ld      a,d
ab8f 0f        rrca    
ab90 0f        rrca    
ab91 e603      and     03h
ab93 57        ld      d,a
ab94 3eab      ld      a,0abh
ab96 c655      add     a,55h
ab98 15        dec     d
ab99 f216c3    jp      p,0c316h
ab9c a3        and     e
ab9d 57        ld      d,a
ab9e 7b        ld      a,e
ab9f 2f        cpl     
aba0 67        ld      h,a
aba1 3affff    ld      a,(0ffffh)
aba4 2f        cpl     
aba5 6f        ld      l,a
aba6 a4        and     h
aba7 b2        or      d
aba8 32ffff    ld      (0ffffh),a
abab 78        ld      a,b
abac d3a8      out     (0a8h),a
abae f1        pop     af
abaf e603      and     03h
abb1 c9        ret     

abb2 3203ff    ld      (0ff03h),a
abb5 ff        rst     38h
abb6 09        add     hl,bc
abb7 03        inc     bc
abb8 ff        rst     38h
abb9 ff        rst     38h
abba 53        ld      d,e
abbb 04        inc     b
abbc 6f        ld      l,a
abbd 04        inc     b
abbe 7a        ld      a,d
abbf 04        inc     b
abc0 96        sub     (hl)
abc1 04        inc     b
abc2 a1        and     c
abc3 04        inc     b
abc4 ac        xor     h
abc5 04        inc     b
abc6 c7        rst     00h
abc7 04        inc     b
abc8 d204dd    jp      nc,0dd04h
abcb 04        inc     b
abcc e8        ret     pe

abcd 04        inc     b
abce 02        ld      (bc),a
abcf 05        dec     b
abd0 0d        dec     c
abd1 05        dec     b
abd2 1805      jr      0abd9h
abd4 23        inc     hl
abd5 05        dec     b
abd6 2e05      ld      l,05h
abd8 47        ld      b,a
abd9 05        dec     b
abda 52        ld      d,d
abdb 05        dec     b
abdc 5d        ld      e,l
abdd 05        dec     b
abde 68        ld      l,b
abdf 05        dec     b
abe0 73        ld      (hl),e
abe1 05        dec     b
abe2 7e        ld      a,(hl)
abe3 05        dec     b
abe4 c0        ret     nz

abe5 05        dec     b
abe6 c30520    jp      2005h
abe9 06ff      ld      b,0ffh
abeb ff        rst     38h
abec 00        nop     
abed 00        nop     
abee 00        nop     
abef 00        nop     
abf0 00        nop     
abf1 00        nop     
abf2 00        nop     
abf3 00        nop     
abf4 00        nop     
abf5 00        nop              ;másol vége
abf6 00        nop     
abf7 00        nop     
abf8 00        nop     
abf9 00        nop     
abfa 00        nop     
abfb 00        nop     
abfc 00        nop     
abfd 00        nop     
abfe 00        nop     
abff 00        nop     
ac00 00        nop     
ac01 00        nop     
ac02 00        nop     
ac03 00        nop     
ac04 00        nop     
ac05 00        nop     
ac06 00        nop     
ac07 00        nop     
ac08 00        nop     
ac09 00        nop     
ac0a 00        nop     
ac0b 00        nop     
ac0c 00        nop     
ac0d 00        nop     
ac0e 00        nop     
ac0f 00        nop     
ac10 00        nop     
ac11 00        nop     
ac12 00        nop     
ac13 00        nop     
ac14 00        nop     
ac15 00        nop     
ac16 00        nop     
ac17 00        nop     
ac18 00        nop     
ac19 00        nop     
ac1a 00        nop     
ac1b 00        nop     
ac1c 00        nop     
ac1d 00        nop     
ac1e 00        nop     
ac1f 00        nop     
ac20 00        nop     
ac21 00        nop     
ac22 00        nop     
ac23 00        nop     
ac24 00        nop     
ac25 00        nop     
ac26 00        nop     
ac27 00        nop     
ac28 00        nop     
ac29 00        nop     
ac2a 00        nop     
ac2b 00        nop     
ac2c 00        nop     
ac2d 00        nop     
ac2e 00        nop     
ac2f 00        nop     
ac30 00        nop     
ac31 00        nop     
ac32 00        nop     
ac33 00        nop     
ac34 00        nop     
ac35 00        nop     
ac36 00        nop     
ac37 00        nop     
ac38 00        nop     
ac39 00        nop     
ac3a 00        nop     
ac3b 00        nop     
ac3c 00        nop     
ac3d 00        nop     
ac3e 00        nop     
ac3f 00        nop     
ac40 00        nop     
ac41 00        nop     
ac42 00        nop     
ac43 00        nop     
ac44 00        nop     
ac45 00        nop     
ac46 00        nop     
ac47 00        nop     
ac48 00        nop     
ac49 00        nop     
ac4a 00        nop     
ac4b 00        nop     
ac4c 00        nop     
ac4d 00        nop     
ac4e 00        nop     
ac4f 00        nop     
ac50 00        nop     
ac51 00        nop     
ac52 00        nop     
ac53 00        nop     
ac54 00        nop     
ac55 00        nop     
ac56 00        nop     
ac57 00        nop     
ac58 00        nop     
ac59 00        nop     
ac5a 00        nop     
ac5b 00        nop     
ac5c 00        nop     
ac5d 00        nop     
ac5e 00        nop     
ac5f 00        nop     
ac60 00        nop     
ac61 00        nop     
ac62 00        nop     
ac63 00        nop     
ac64 00        nop     
ac65 00        nop     
ac66 00        nop     
ac67 00        nop     
ac68 00        nop     
ac69 00        nop     
ac6a 00        nop     
ac6b 00        nop     
ac6c 00        nop     
ac6d 00        nop     
ac6e 00        nop     
ac6f 00        nop     
ac70 00        nop     
ac71 00        nop     
ac72 00        nop     
ac73 00        nop     
ac74 00        nop     
ac75 00        nop     
ac76 00        nop     
ac77 00        nop     
ac78 00        nop     
ac79 00        nop     
ac7a 00        nop     
ac7b 00        nop     
ac7c 00        nop     
ac7d 00        nop     
ac7e 00        nop     
ac7f 00        nop     
ac80 00        nop     
ac81 00        nop     
ac82 00        nop     
ac83 00        nop     
ac84 00        nop     
ac85 00        nop     
ac86 00        nop     
ac87 00        nop     
ac88 00        nop     
ac89 00        nop     
ac8a 00        nop     
ac8b 00        nop     
ac8c 00        nop     
ac8d 00        nop     
ac8e 00        nop     
ac8f 00        nop     
ac90 00        nop     
ac91 00        nop     
ac92 00        nop     
ac93 00        nop     
ac94 00        nop     
ac95 00        nop     
ac96 00        nop     
ac97 00        nop     
ac98 00        nop     
ac99 00        nop     
ac9a 00        nop     
ac9b 00        nop     
ac9c 00        nop     
ac9d 00        nop     
ac9e 00        nop     
ac9f 00        nop     
aca0 00        nop     
aca1 00        nop     
aca2 00        nop     
aca3 00        nop     
aca4 00        nop     
aca5 00        nop     
aca6 00        nop     
aca7 00        nop     
aca8 00        nop     
aca9 00        nop     
acaa 00        nop     
acab 00        nop     
acac 00        nop     
acad 00        nop     
acae 00        nop     
acaf 00        nop     
acb0 00        nop     
acb1 00        nop     
acb2 00        nop     
acb3 00        nop     
acb4 00        nop     
acb5 00        nop     
acb6 00        nop     
acb7 00        nop     
acb8 00        nop     
acb9 00        nop     
acba 00        nop     
acbb 00        nop     
acbc 00        nop     
acbd 00        nop     
acbe 00        nop     
acbf 00        nop     
acc0 00        nop     
acc1 00        nop     
acc2 00        nop     
acc3 00        nop     
acc4 00        nop     
acc5 00        nop     
acc6 00        nop     
acc7 00        nop     
acc8 00        nop     
acc9 00        nop     
acca 00        nop     
accb 00        nop     
accc 00        nop     
accd 00        nop     
acce 00        nop     
accf 00        nop     
acd0 00        nop     
acd1 00        nop     
acd2 00        nop     
acd3 00        nop     
acd4 00        nop     
acd5 00        nop     
acd6 00        nop     
acd7 00        nop     
acd8 00        nop     
acd9 00        nop     
acda 00        nop     
acdb 00        nop     
acdc 00        nop     
acdd 00        nop     
acde 00        nop     
acdf 00        nop     
ace0 00        nop     
ace1 00        nop     
ace2 00        nop     
ace3 00        nop     
ace4 00        nop     
ace5 00        nop     
ace6 00        nop     
ace7 00        nop     
ace8 00        nop     
ace9 00        nop     
acea 00        nop     
aceb 00        nop     
acec 00        nop     
aced 00        nop     
acee 00        nop     
acef 00        nop     
acf0 00        nop     
acf1 00        nop     
acf2 00        nop     
acf3 00        nop     
acf4 00        nop     
acf5 00        nop     
acf6 00        nop     
acf7 00        nop     
acf8 00        nop     
acf9 00        nop     
acfa 00        nop     
acfb 00        nop     
acfc 00        nop     
acfd 00        nop     
acfe 00        nop     
acff 00        nop     
ad00 2164f0    ld      hl,0f064h        ;kell 0f000h-ra másol 0ad00h-0ae08h
ad03 1e08      ld      e,08h
ad05 1600      ld      d,00h
ad07 3afff0    ld      a,(0f0ffh)
ad0a 4f        ld      c,a
ad0b 7e        ld      a,(hl)
ad0c cd90f0    call    0f090h           ;set VDP register
ad0f 23        inc     hl
ad10 14        inc     d
ad11 1d        dec     e
ad12 20f3      jr      nz,0ad07h
ad14 cdb4f0    call    0f0b4h           ;screen off
ad17 2a02f1    ld      hl,(0f102h)      ;a500-b457  batman3.rom pic bitmap
ad1a 110000    ld      de,0000h
ad1d 010018    ld      bc,1800h
ad20 ed4300f1  ld      (0f100h),bc
ad24 cd6cf0    call    0f06ch           ;unpack data to VDP memory
ad27 2a04f1    ld      hl,(0f104h)      ;b500-b729  batman3.rom pic attrib
ad2a 110020    ld      de,2000h
ad2d 010018    ld      bc,1800h
ad30 ed4300f1  ld      (0f100h),bc
ad34 cd6cf0    call    0f06ch           ;unpack data to VDP memory
ad37 cd4af0    call    0f04ah           ;clear attrib
ad3a 3afff0    ld      a,(0f0ffh)       ;enable screen
ad3d 4f        ld      c,a
ad3e 3ea0      ld      a,0a0h
ad40 f640      or      40h
ad42 47        ld      b,a
ad43 1601      ld      d,01h
ad45 78        ld      a,b
ad46 cd90f0    call    0f090h           ;set VDP register
ad49 c9        ret     

ad4a 210018    ld      hl,1800h
ad4d 010003    ld      bc,0300h
ad50 af        xor     a
ad51 57        ld      d,a
ad52 7a        ld      a,d
ad53 c5        push    bc
ad54 d5        push    de
ad55 e5        push    hl
ad56 cd99f0    call    0f099h
ad59 e1        pop     hl
ad5a d1        pop     de
ad5b c1        pop     bc
ad5c 23        inc     hl
ad5d 0b        dec     bc
ad5e 14        inc     d
ad5f 78        ld      a,b
ad60 b1        or      c
ad61 c8        ret     z

ad62 18ee      jr      0ad52h
ad64 02        ld      (bc),a
ad65 e0        ret     po

ad66 06ff      ld      b,0ffh
ad68 03        inc     bc
ad69 3607      ld      (hl),07h
ad6b 00        nop     
ad6c 46        ld      b,(hl)
ad6d 04        inc     b
ad6e 2b        dec     hl
ad6f 7e        ld      a,(hl)
ad70 eb        ex      de,hl
ad71 cd99f0    call    0f099h
ad74 eb        ex      de,hl
ad75 c5        push    bc
ad76 ed4b00f1  ld      bc,(0f100h)
ad7a 0b        dec     bc
ad7b ed4300f1  ld      (0f100h),bc
ad7f 78        ld      a,b
ad80 b1        or      c
ad81 280b      jr      z,0ad8eh
ad83 c1        pop     bc
ad84 13        inc     de
ad85 10e8      djnz    0ad6fh
ad87 23        inc     hl
ad88 23        inc     hl
ad89 23        inc     hl
ad8a c36cf0    jp      0f06ch
ad8d c9        ret     

ad8e c1        pop     bc
ad8f c9        ret     

ad90 f3        di      
ad91 ed79      out     (c),a
ad93 7a        ld      a,d
ad94 f680      or      80h
ad96 ed79      out     (c),a
ad98 c9        ret     

ad99 c5        push    bc
ad9a f5        push    af
ad9b f5        push    af
ad9c 3afff0    ld      a,(0f0ffh)
ad9f 4f        ld      c,a
ada0 f1        pop     af
ada1 f3        di      
ada2 7d        ld      a,l
ada3 ed79      out     (c),a
ada5 7c        ld      a,h
ada6 e63f      and     3fh
ada8 f640      or      40h
adaa ed79      out     (c),a
adac 0d        dec     c
adad e3        ex      (sp),hl
adae e3        ex      (sp),hl
adaf f1        pop     af
adb0 ed79      out     (c),a
adb2 c1        pop     bc
adb3 c9        ret     

adb4 3afff0    ld      a,(0f0ffh)
adb7 4f        ld      c,a
adb8 1601      ld      d,01h
adba 3ea0      ld      a,0a0h
adbc cd90f0    call    0f090h           ;set VDP register
adbf c9        ret     

adc0 cdb4f0    call    0f0b4h           ;screen off
adc3 210000    ld      hl,0000h
adc6 010040    ld      bc,4000h
adc9 af        xor     a
adca c5        push    bc
adcb d5        push    de
adcc e5        push    hl
adcd cd99f0    call    0f099h
add0 e1        pop     hl
add1 d1        pop     de
add2 c1        pop     bc
add3 23        inc     hl
add4 0b        dec     bc
add5 78        ld      a,b
add6 b1        or      c
add7 c8        ret     z

add8 18f0      jr      0adcah
adda eb        ex      de,hl
addb c5        push    bc
addc 3afff0    ld      a,(0f0ffh)
addf 4f        ld      c,a
ade0 f3        di      
ade1 7d        ld      a,l
ade2 ed79      out     (c),a
ade4 7c        ld      a,h
ade5 e63f      and     3fh
ade7 f640      or      40h
ade9 ed79      out     (c),a
adeb c1        pop     bc
adec c5        push    bc
aded 3afef0    ld      a,(0f0feh)
adf0 4f        ld      c,a
adf1 1a        ld      a,(de)
adf2 ed79      out     (c),a
adf4 13        inc     de
adf5 c1        pop     bc
adf6 0b        dec     bc
adf7 79        ld      a,c
adf8 b0        or      b
adf9 20f1      jr      nz,0adech
adfb c9        ret     

adfc 98        sbc     a,b
adfd 99        sbc     a,c
adfe 98        sbc     a,b
adff 99        sbc     a,c
ae00 00        nop     
ae01 00        nop     
ae02 00        nop     
ae03 00        nop     
ae04 00        nop     
ae05 00        nop     
ae06 00        nop     
ae07 00        nop     
ae08 00        nop                      ;másol vége
ae09 00        nop     
ae0a 00        nop     
ae0b 00        nop     
ae0c 00        nop     
ae0d 00        nop     
ae0e 00        nop     
ae0f 00        nop     
ae10 00        nop     
ae11 00        nop     
ae12 00        nop     
ae13 00        nop     
ae14 00        nop     
ae15 00        nop     
ae16 00        nop     
ae17 00        nop     
ae18 00        nop     
ae19 00        nop     
ae1a 00        nop     
ae1b 00        nop     
ae1c 00        nop     
ae1d 00        nop     
ae1e 00        nop     
ae1f 00        nop     
ae20 00        nop     
ae21 00        nop     
ae22 00        nop     
ae23 00        nop     
ae24 00        nop     
ae25 00        nop     
ae26 00        nop     
ae27 00        nop     
ae28 00        nop     
ae29 00        nop     
ae2a 00        nop     
ae2b 00        nop     
ae2c 00        nop     
ae2d 00        nop     
ae2e 00        nop     
ae2f 00        nop     
ae30 00        nop     
ae31 00        nop     
ae32 00        nop     
ae33 00        nop     
ae34 00        nop     
ae35 00        nop     
ae36 00        nop     
ae37 00        nop     
ae38 00        nop     
ae39 00        nop     
ae3a 00        nop     
ae3b 00        nop     
ae3c 00        nop     
ae3d 00        nop     
ae3e 00        nop     
ae3f 00        nop     
ae40 00        nop     
ae41 00        nop     
ae42 00        nop     
ae43 00        nop     
ae44 00        nop     
ae45 00        nop     
ae46 00        nop     
ae47 00        nop     
ae48 00        nop     
ae49 00        nop     
ae4a 00        nop     
ae4b 00        nop     
ae4c 00        nop     
ae4d 00        nop     
ae4e 00        nop     
ae4f 00        nop     
ae50 00        nop     
ae51 00        nop     
ae52 00        nop     
ae53 00        nop     
ae54 00        nop     
ae55 00        nop     
ae56 00        nop     
ae57 00        nop     
ae58 00        nop     
ae59 00        nop     
ae5a 00        nop     
ae5b 00        nop     
ae5c 00        nop     
ae5d 00        nop     
ae5e 00        nop     
ae5f 00        nop     
ae60 00        nop     
ae61 00        nop     
ae62 00        nop     
ae63 00        nop     
ae64 00        nop     
ae65 00        nop     
ae66 00        nop     
ae67 00        nop     
ae68 00        nop     
ae69 00        nop     
ae6a 00        nop     
ae6b 00        nop     
ae6c 00        nop     
ae6d 00        nop     
ae6e 00        nop     
ae6f 00        nop     
ae70 00        nop     
ae71 00        nop     
ae72 00        nop     
ae73 00        nop     
ae74 00        nop     
ae75 00        nop     
ae76 00        nop     
ae77 00        nop     
ae78 00        nop     
ae79 00        nop     
ae7a 00        nop     
ae7b 00        nop     
ae7c 00        nop     
ae7d 00        nop     
ae7e 00        nop     
ae7f 00        nop     
ae80 00        nop     
ae81 00        nop     
ae82 00        nop     
ae83 00        nop     
ae84 00        nop     
ae85 00        nop     
ae86 00        nop     
ae87 00        nop     
ae88 00        nop     
ae89 00        nop     
ae8a 00        nop     
ae8b 00        nop     
ae8c 00        nop     
ae8d 00        nop     
ae8e 00        nop     
ae8f 00        nop     
ae90 00        nop     
ae91 00        nop     
ae92 00        nop     
ae93 00        nop     
ae94 00        nop     
ae95 00        nop     
ae96 00        nop     
ae97 00        nop     
ae98 00        nop     
ae99 00        nop     
ae9a 00        nop     
ae9b 00        nop     
ae9c 00        nop     
ae9d 00        nop     
ae9e 00        nop     
ae9f 00        nop     
aea0 00        nop     
aea1 00        nop     
aea2 00        nop     
aea3 00        nop     
aea4 00        nop     
aea5 00        nop     
aea6 00        nop     
aea7 00        nop     
aea8 00        nop     
aea9 00        nop     
aeaa 00        nop     
aeab 00        nop     
aeac 00        nop     
aead 00        nop     
aeae 00        nop     
aeaf 00        nop     
aeb0 00        nop     
aeb1 00        nop     
aeb2 00        nop     
aeb3 00        nop     
aeb4 00        nop     
aeb5 00        nop     
aeb6 00        nop     
aeb7 00        nop     
aeb8 00        nop     
aeb9 00        nop     
aeba 00        nop     
aebb 00        nop     
aebc 00        nop     
aebd 00        nop     
aebe 00        nop     
aebf 00        nop     
aec0 00        nop     
aec1 00        nop     
aec2 00        nop     
aec3 00        nop     
aec4 00        nop     
aec5 00        nop     
aec6 00        nop     
aec7 00        nop     
aec8 00        nop     
aec9 00        nop     
aeca 00        nop     
aecb 00        nop     
aecc 00        nop     
aecd 00        nop     
aece 00        nop     
aecf 00        nop     
aed0 00        nop     
aed1 00        nop     
aed2 00        nop     
aed3 00        nop     
aed4 00        nop     
aed5 00        nop     
aed6 00        nop     
aed7 00        nop     
aed8 00        nop     
aed9 00        nop     
aeda 00        nop     
aedb 00        nop     
aedc 00        nop     
aedd 00        nop     
aede 00        nop     
aedf 00        nop     
aee0 00        nop     
aee1 00        nop     
aee2 00        nop     
aee3 00        nop     
aee4 00        nop     
aee5 00        nop     
aee6 00        nop     
aee7 00        nop     
aee8 00        nop     
aee9 00        nop     
aeea 00        nop     
aeeb 00        nop     
aeec 00        nop     
aeed 00        nop     
aeee 00        nop     
aeef 00        nop     
aef0 00        nop     
aef1 00        nop     
aef2 00        nop     
aef3 00        nop     
aef4 00        nop     
aef5 00        nop     
aef6 00        nop     
aef7 00        nop     
aef8 00        nop     
aef9 00        nop     
aefa 00        nop     
aefb 00        nop     
aefc 00        nop     
aefd 00        nop     
aefe 00        nop     
aeff 00        nop     
af00 cdfb22    call    22fbh            ;kell 0f200h-ra másol 0af00h-0afb4h
af03 f3        di      
af04 3ec9      ld      a,0c9h
af06 323800    ld      (0038h),a
af09 3a07f1    ld      a,(0f107h)
af0c 2640      ld      h,40h
af0e cd3cf2    call    0f23ch
af11 3a08f1    ld      a,(0f108h)
af14 2680      ld      h,80h
af16 cd3cf2    call    0f23ch
af19 210180    ld      hl,8001h
af1c 2202f1    ld      (0f102h),hl
af1f 210197    ld      hl,9701h
af22 2204f1    ld      (0f104h),hl
af25 97        sub     a
af26 320160    ld      (6001h),a
af29 3e01      ld      a,01h
af2b 325068    ld      (6850h),a
af2e 3e06      ld      a,06h
af30 320170    ld      (7001h),a
af33 3c        inc     a
af34 323378    ld      (7833h),a
af37 cd00f0    call    0f000h
af3a f3        di      
af3b 76        halt    
af3c cd5cf2    call    0f25ch
af3f fa49f2    jp      m,0f249h
af42 dba8      in      a,(0a8h)
af44 a1        and     c
af45 b0        or      b
af46 d3a8      out     (0a8h),a
af48 c9        ret     

af49 e5        push    hl
af4a cd81f2    call    0f281h
af4d 4f        ld      c,a
af4e 0600      ld      b,00h
af50 7d        ld      a,l
af51 a4        and     h
af52 b2        or      d
af53 21c5fc    ld      hl,0fcc5h
af56 09        add     hl,bc
af57 77        ld      (hl),a
af58 e1        pop     hl
af59 79        ld      a,c
af5a 18e0      jr      0af3ch
af5c f3        di      
af5d f5        push    af
af5e 7c        ld      a,h
af5f 07        rlca    
af60 07        rlca    
af61 e603      and     03h
af63 5f        ld      e,a
af64 3ec0      ld      a,0c0h
af66 07        rlca    
af67 07        rlca    
af68 1d        dec     e
af69 f266f2    jp      p,0f266h
af6c 5f        ld      e,a
af6d 2f        cpl     
af6e 4f        ld      c,a
af6f f1        pop     af
af70 f5        push    af
af71 e603      and     03h
af73 3c        inc     a
af74 47        ld      b,a
af75 3eab      ld      a,0abh
af77 c655      add     a,55h
af79 10fc      djnz    0af77h
af7b 57        ld      d,a
af7c a3        and     e
af7d 47        ld      b,a
af7e f1        pop     af
af7f a7        and     a
af80 c9        ret     

af81 f5        push    af
af82 7a        ld      a,d
af83 e6c0      and     0c0h
af85 4f        ld      c,a
af86 f1        pop     af
af87 f5        push    af
af88 57        ld      d,a
af89 dba8      in      a,(0a8h)
af8b 47        ld      b,a
af8c e63f      and     3fh
af8e b1        or      c
af8f d3a8      out     (0a8h),a
af91 7a        ld      a,d
af92 0f        rrca    
af93 0f        rrca    
af94 e603      and     03h
af96 57        ld      d,a
af97 3eab      ld      a,0abh
af99 c655      add     a,55h
af9b 15        dec     d
af9c f299f2    jp      p,0f299h
af9f a3        and     e
afa0 57        ld      d,a
afa1 7b        ld      a,e
afa2 2f        cpl     
afa3 67        ld      h,a
afa4 3affff    ld      a,(0ffffh)
afa7 2f        cpl     
afa8 6f        ld      l,a
afa9 a4        and     h
afaa b2        or      d
afab 32ffff    ld      (0ffffh),a
afae 78        ld      a,b
afaf d3a8      out     (0a8h),a
afb1 f1        pop     af
afb2 e603      and     03h
afb4 c9        ret                      ;másol vége

afb5 ff        rst     38h              ;end of ROM
afb6 ff        rst     38h
afb7 ff        rst     38h
afb8 ff        rst     38h
afb9 ff        rst     38h
afba ff        rst     38h
afbb ff        rst     38h
afbc ff        rst     38h
afbd ff        rst     38h
afbe ff        rst     38h
afbf ff        rst     38h
afc0 ff        rst     38h
afc1 ff        rst     38h
afc2 ff        rst     38h
afc3 ff        rst     38h
afc4 ff        rst     38h
afc5 ff        rst     38h
afc6 ff        rst     38h
afc7 ff        rst     38h
afc8 ff        rst     38h
afc9 ff        rst     38h
afca ff        rst     38h
afcb ff        rst     38h
afcc ff        rst     38h
afcd ff        rst     38h
afce ff        rst     38h
afcf ff        rst     38h
afd0 ff        rst     38h
afd1 ff        rst     38h
afd2 ff        rst     38h
afd3 ff        rst     38h
afd4 ff        rst     38h
afd5 ff        rst     38h
afd6 ff        rst     38h
afd7 ff        rst     38h
afd8 ff        rst     38h
afd9 ff        rst     38h
afda ff        rst     38h
afdb ff        rst     38h
afdc ff        rst     38h
afdd ff        rst     38h
afde ff        rst     38h
afdf ff        rst     38h
afe0 ff        rst     38h
afe1 ff        rst     38h
afe2 ff        rst     38h
afe3 ff        rst     38h
afe4 ff        rst     38h
afe5 ff        rst     38h
afe6 ff        rst     38h
afe7 ff        rst     38h
afe8 ff        rst     38h
afe9 ff        rst     38h
afea ff        rst     38h
afeb ff        rst     38h
afec ff        rst     38h
afed ff        rst     38h
afee ff        rst     38h
afef ff        rst     38h
aff0 ff        rst     38h
aff1 ff        rst     38h
aff2 ff        rst     38h
aff3 ff        rst     38h
aff4 ff        rst     38h
aff5 ff        rst     38h
aff6 ff        rst     38h
aff7 ff        rst     38h
aff8 ff        rst     38h
aff9 ff        rst     38h
affa ff        rst     38h
affb ff        rst     38h
affc ff        rst     38h
affd ff        rst     38h
affe ff        rst     38h
afff ff        rst     38h
b000 ff        rst     38h
b001 ff        rst     38h
b002 ff        rst     38h
b003 ff        rst     38h
b004 ff        rst     38h
b005 ff        rst     38h
b006 ff        rst     38h
b007 ff        rst     38h
b008 ff        rst     38h
b009 ff        rst     38h
b00a ff        rst     38h
b00b ff        rst     38h
b00c ff        rst     38h
b00d ff        rst     38h
b00e ff        rst     38h
b00f ff        rst     38h
b010 ff        rst     38h
b011 ff        rst     38h
b012 ff        rst     38h
b013 ff        rst     38h
b014 ff        rst     38h
b015 ff        rst     38h
b016 ff        rst     38h
b017 ff        rst     38h
b018 ff        rst     38h
b019 ff        rst     38h
b01a ff        rst     38h
b01b ff        rst     38h
b01c ff        rst     38h
b01d ff        rst     38h
b01e ff        rst     38h
b01f ff        rst     38h
b020 ff        rst     38h
b021 ff        rst     38h
b022 ff        rst     38h
b023 ff        rst     38h
b024 ff        rst     38h
b025 ff        rst     38h
b026 ff        rst     38h
b027 ff        rst     38h
b028 ff        rst     38h
b029 ff        rst     38h
b02a ff        rst     38h
b02b ff        rst     38h
b02c ff        rst     38h
b02d ff        rst     38h
b02e ff        rst     38h
b02f ff        rst     38h
b030 ff        rst     38h
b031 ff        rst     38h
b032 ff        rst     38h
b033 ff        rst     38h
b034 ff        rst     38h
b035 ff        rst     38h
b036 ff        rst     38h
b037 ff        rst     38h
b038 ff        rst     38h
b039 ff        rst     38h
b03a ff        rst     38h
b03b ff        rst     38h
b03c ff        rst     38h
b03d ff        rst     38h
b03e ff        rst     38h
b03f ff        rst     38h
b040 ff        rst     38h
b041 ff        rst     38h
b042 ff        rst     38h
b043 ff        rst     38h
b044 ff        rst     38h
b045 ff        rst     38h
b046 ff        rst     38h
b047 ff        rst     38h
b048 ff        rst     38h
b049 ff        rst     38h
b04a ff        rst     38h
b04b ff        rst     38h
b04c ff        rst     38h
b04d ff        rst     38h
b04e ff        rst     38h
b04f ff        rst     38h
b050 ff        rst     38h
b051 ff        rst     38h
b052 ff        rst     38h
b053 ff        rst     38h
b054 ff        rst     38h
b055 ff        rst     38h
b056 ff        rst     38h
b057 ff        rst     38h
b058 ff        rst     38h
b059 ff        rst     38h
b05a ff        rst     38h
b05b ff        rst     38h
b05c ff        rst     38h
b05d ff        rst     38h
b05e ff        rst     38h
b05f ff        rst     38h
b060 ff        rst     38h
b061 ff        rst     38h
b062 ff        rst     38h
b063 ff        rst     38h
b064 ff        rst     38h
b065 ff        rst     38h
b066 ff        rst     38h
b067 ff        rst     38h
b068 ff        rst     38h
b069 ff        rst     38h
b06a ff        rst     38h
b06b ff        rst     38h
b06c ff        rst     38h
b06d ff        rst     38h
b06e ff        rst     38h
b06f ff        rst     38h
b070 ff        rst     38h
b071 ff        rst     38h
b072 ff        rst     38h
b073 ff        rst     38h
b074 ff        rst     38h
b075 ff        rst     38h
b076 ff        rst     38h
b077 ff        rst     38h
b078 ff        rst     38h
b079 ff        rst     38h
b07a ff        rst     38h
b07b ff        rst     38h
b07c ff        rst     38h
b07d ff        rst     38h
b07e ff        rst     38h
b07f ff        rst     38h
b080 ff        rst     38h
b081 ff        rst     38h
b082 ff        rst     38h
b083 ff        rst     38h
b084 ff        rst     38h
b085 ff        rst     38h
b086 ff        rst     38h
b087 ff        rst     38h
b088 ff        rst     38h
b089 ff        rst     38h
b08a ff        rst     38h
b08b ff        rst     38h
b08c ff        rst     38h
b08d ff        rst     38h
b08e ff        rst     38h
b08f ff        rst     38h
b090 ff        rst     38h
b091 ff        rst     38h
b092 ff        rst     38h
b093 ff        rst     38h
b094 ff        rst     38h
b095 ff        rst     38h
b096 ff        rst     38h
b097 ff        rst     38h
b098 ff        rst     38h
b099 ff        rst     38h
b09a ff        rst     38h
b09b ff        rst     38h
b09c ff        rst     38h
b09d ff        rst     38h
b09e ff        rst     38h
b09f ff        rst     38h
b0a0 ff        rst     38h
b0a1 ff        rst     38h
b0a2 ff        rst     38h
b0a3 ff        rst     38h
b0a4 ff        rst     38h
b0a5 ff        rst     38h
b0a6 ff        rst     38h
b0a7 ff        rst     38h
b0a8 ff        rst     38h
b0a9 ff        rst     38h
b0aa ff        rst     38h
b0ab ff        rst     38h
b0ac ff        rst     38h
b0ad ff        rst     38h
b0ae ff        rst     38h
b0af ff        rst     38h
b0b0 ff        rst     38h
b0b1 ff        rst     38h
b0b2 ff        rst     38h
b0b3 ff        rst     38h
b0b4 ff        rst     38h
b0b5 ff        rst     38h
b0b6 ff        rst     38h
b0b7 ff        rst     38h
b0b8 ff        rst     38h
b0b9 ff        rst     38h
b0ba ff        rst     38h
b0bb ff        rst     38h
b0bc ff        rst     38h
b0bd ff        rst     38h
b0be ff        rst     38h
b0bf ff        rst     38h
b0c0 ff        rst     38h
b0c1 ff        rst     38h
b0c2 ff        rst     38h
b0c3 ff        rst     38h
b0c4 ff        rst     38h
b0c5 ff        rst     38h
b0c6 ff        rst     38h
b0c7 ff        rst     38h
b0c8 ff        rst     38h
b0c9 ff        rst     38h
b0ca ff        rst     38h
b0cb ff        rst     38h
b0cc ff        rst     38h
b0cd ff        rst     38h
b0ce ff        rst     38h
b0cf ff        rst     38h
b0d0 ff        rst     38h
b0d1 ff        rst     38h
b0d2 ff        rst     38h
b0d3 ff        rst     38h
b0d4 ff        rst     38h
b0d5 ff        rst     38h
b0d6 ff        rst     38h
b0d7 ff        rst     38h
b0d8 ff        rst     38h
b0d9 ff        rst     38h
b0da ff        rst     38h
b0db ff        rst     38h
b0dc ff        rst     38h
b0dd ff        rst     38h
b0de ff        rst     38h
b0df ff        rst     38h
b0e0 ff        rst     38h
b0e1 ff        rst     38h
b0e2 ff        rst     38h
b0e3 ff        rst     38h
b0e4 ff        rst     38h
b0e5 ff        rst     38h
b0e6 ff        rst     38h
b0e7 ff        rst     38h
b0e8 ff        rst     38h
b0e9 ff        rst     38h
b0ea ff        rst     38h
b0eb ff        rst     38h
b0ec ff        rst     38h
b0ed ff        rst     38h
b0ee ff        rst     38h
b0ef ff        rst     38h
b0f0 ff        rst     38h
b0f1 ff        rst     38h
b0f2 ff        rst     38h
b0f3 ff        rst     38h
b0f4 ff        rst     38h
b0f5 ff        rst     38h
b0f6 ff        rst     38h
b0f7 ff        rst     38h
b0f8 ff        rst     38h
b0f9 ff        rst     38h
b0fa ff        rst     38h
b0fb ff        rst     38h
b0fc ff        rst     38h
b0fd ff        rst     38h
b0fe ff        rst     38h
b0ff ff        rst     38h
b100 ff        rst     38h
b101 ff        rst     38h
b102 ff        rst     38h
b103 ff        rst     38h
b104 ff        rst     38h
b105 ff        rst     38h
b106 ff        rst     38h
b107 ff        rst     38h
b108 ff        rst     38h
b109 ff        rst     38h
b10a ff        rst     38h
b10b ff        rst     38h
b10c ff        rst     38h
b10d ff        rst     38h
b10e ff        rst     38h
b10f ff        rst     38h
b110 ff        rst     38h
b111 ff        rst     38h
b112 ff        rst     38h
b113 ff        rst     38h
b114 ff        rst     38h
b115 ff        rst     38h
b116 ff        rst     38h
b117 ff        rst     38h
b118 ff        rst     38h
b119 ff        rst     38h
b11a ff        rst     38h
b11b ff        rst     38h
b11c ff        rst     38h
b11d ff        rst     38h
b11e ff        rst     38h
b11f ff        rst     38h
b120 ff        rst     38h
b121 ff        rst     38h
b122 ff        rst     38h
b123 ff        rst     38h
b124 ff        rst     38h
b125 ff        rst     38h
b126 ff        rst     38h
b127 ff        rst     38h
b128 ff        rst     38h
b129 ff        rst     38h
b12a ff        rst     38h
b12b ff        rst     38h
b12c ff        rst     38h
b12d ff        rst     38h
b12e ff        rst     38h
b12f ff        rst     38h
b130 ff        rst     38h
b131 ff        rst     38h
b132 ff        rst     38h
b133 ff        rst     38h
b134 ff        rst     38h
b135 ff        rst     38h
b136 ff        rst     38h
b137 ff        rst     38h
b138 ff        rst     38h
b139 ff        rst     38h
b13a ff        rst     38h
b13b ff        rst     38h
b13c ff        rst     38h
b13d ff        rst     38h
b13e ff        rst     38h
b13f ff        rst     38h
b140 ff        rst     38h
b141 ff        rst     38h
b142 ff        rst     38h
b143 ff        rst     38h
b144 ff        rst     38h
b145 ff        rst     38h
b146 ff        rst     38h
b147 ff        rst     38h
b148 ff        rst     38h
b149 ff        rst     38h
b14a ff        rst     38h
b14b ff        rst     38h
b14c ff        rst     38h
b14d ff        rst     38h
b14e ff        rst     38h
b14f ff        rst     38h
b150 ff        rst     38h
b151 ff        rst     38h
b152 ff        rst     38h
b153 ff        rst     38h
b154 ff        rst     38h
b155 ff        rst     38h
b156 ff        rst     38h
b157 ff        rst     38h
b158 ff        rst     38h
b159 ff        rst     38h
b15a ff        rst     38h
b15b ff        rst     38h
b15c ff        rst     38h
b15d ff        rst     38h
b15e ff        rst     38h
b15f ff        rst     38h
b160 ff        rst     38h
b161 ff        rst     38h
b162 ff        rst     38h
b163 ff        rst     38h
b164 ff        rst     38h
b165 ff        rst     38h
b166 ff        rst     38h
b167 ff        rst     38h
b168 ff        rst     38h
b169 ff        rst     38h
b16a ff        rst     38h
b16b ff        rst     38h
b16c ff        rst     38h
b16d ff        rst     38h
b16e ff        rst     38h
b16f ff        rst     38h
b170 ff        rst     38h
b171 ff        rst     38h
b172 ff        rst     38h
b173 ff        rst     38h
b174 ff        rst     38h
b175 ff        rst     38h
b176 ff        rst     38h
b177 ff        rst     38h
b178 ff        rst     38h
b179 ff        rst     38h
b17a ff        rst     38h
b17b ff        rst     38h
b17c ff        rst     38h
b17d ff        rst     38h
b17e ff        rst     38h
b17f ff        rst     38h
b180 ff        rst     38h
b181 ff        rst     38h
b182 ff        rst     38h
b183 ff        rst     38h
b184 ff        rst     38h
b185 ff        rst     38h
b186 ff        rst     38h
b187 ff        rst     38h
b188 ff        rst     38h
b189 ff        rst     38h
b18a ff        rst     38h
b18b ff        rst     38h
b18c ff        rst     38h
b18d ff        rst     38h
b18e ff        rst     38h
b18f ff        rst     38h
b190 ff        rst     38h
b191 ff        rst     38h
b192 ff        rst     38h
b193 ff        rst     38h
b194 ff        rst     38h
b195 ff        rst     38h
b196 ff        rst     38h
b197 ff        rst     38h
b198 ff        rst     38h
b199 ff        rst     38h
b19a ff        rst     38h
b19b ff        rst     38h
b19c ff        rst     38h
b19d ff        rst     38h
b19e ff        rst     38h
b19f ff        rst     38h
b1a0 ff        rst     38h
b1a1 ff        rst     38h
b1a2 ff        rst     38h
b1a3 ff        rst     38h
b1a4 ff        rst     38h
b1a5 ff        rst     38h
b1a6 ff        rst     38h
b1a7 ff        rst     38h
b1a8 ff        rst     38h
b1a9 ff        rst     38h
b1aa ff        rst     38h
b1ab ff        rst     38h
b1ac ff        rst     38h
b1ad ff        rst     38h
b1ae ff        rst     38h
b1af ff        rst     38h
b1b0 ff        rst     38h
b1b1 ff        rst     38h
b1b2 ff        rst     38h
b1b3 ff        rst     38h
b1b4 ff        rst     38h
b1b5 ff        rst     38h
b1b6 ff        rst     38h
b1b7 ff        rst     38h
b1b8 ff        rst     38h
b1b9 ff        rst     38h
b1ba ff        rst     38h
b1bb ff        rst     38h
b1bc ff        rst     38h
b1bd ff        rst     38h
b1be ff        rst     38h
b1bf ff        rst     38h
b1c0 ff        rst     38h
b1c1 ff        rst     38h
b1c2 ff        rst     38h
b1c3 ff        rst     38h
b1c4 ff        rst     38h
b1c5 ff        rst     38h
b1c6 ff        rst     38h
b1c7 ff        rst     38h
b1c8 ff        rst     38h
b1c9 ff        rst     38h
b1ca ff        rst     38h
b1cb ff        rst     38h
b1cc ff        rst     38h
b1cd ff        rst     38h
b1ce ff        rst     38h
b1cf ff        rst     38h
b1d0 ff        rst     38h
b1d1 ff        rst     38h
b1d2 ff        rst     38h
b1d3 ff        rst     38h
b1d4 ff        rst     38h
b1d5 ff        rst     38h
b1d6 ff        rst     38h
b1d7 ff        rst     38h
b1d8 ff        rst     38h
b1d9 ff        rst     38h
b1da ff        rst     38h
b1db ff        rst     38h
b1dc ff        rst     38h
b1dd ff        rst     38h
b1de ff        rst     38h
b1df ff        rst     38h
b1e0 ff        rst     38h
b1e1 ff        rst     38h
b1e2 ff        rst     38h
b1e3 ff        rst     38h
b1e4 ff        rst     38h
b1e5 ff        rst     38h
b1e6 ff        rst     38h
b1e7 ff        rst     38h
b1e8 ff        rst     38h
b1e9 ff        rst     38h
b1ea ff        rst     38h
b1eb ff        rst     38h
b1ec ff        rst     38h
b1ed ff        rst     38h
b1ee ff        rst     38h
b1ef ff        rst     38h
b1f0 ff        rst     38h
b1f1 ff        rst     38h
b1f2 ff        rst     38h
b1f3 ff        rst     38h
b1f4 ff        rst     38h
b1f5 ff        rst     38h
b1f6 ff        rst     38h
b1f7 ff        rst     38h
b1f8 ff        rst     38h
b1f9 ff        rst     38h
b1fa ff        rst     38h
b1fb ff        rst     38h
b1fc ff        rst     38h
b1fd ff        rst     38h
b1fe ff        rst     38h
b1ff ff        rst     38h
b200 ff        rst     38h
b201 ff        rst     38h
b202 ff        rst     38h
b203 ff        rst     38h
b204 ff        rst     38h
b205 ff        rst     38h
b206 ff        rst     38h
b207 ff        rst     38h
b208 ff        rst     38h
b209 ff        rst     38h
b20a ff        rst     38h
b20b ff        rst     38h
b20c ff        rst     38h
b20d ff        rst     38h
b20e ff        rst     38h
b20f ff        rst     38h
b210 ff        rst     38h
b211 ff        rst     38h
b212 ff        rst     38h
b213 ff        rst     38h
b214 ff        rst     38h
b215 ff        rst     38h
b216 ff        rst     38h
b217 ff        rst     38h
b218 ff        rst     38h
b219 ff        rst     38h
b21a ff        rst     38h
b21b ff        rst     38h
b21c ff        rst     38h
b21d ff        rst     38h
b21e ff        rst     38h
b21f ff        rst     38h
b220 ff        rst     38h
b221 ff        rst     38h
b222 ff        rst     38h
b223 ff        rst     38h
b224 ff        rst     38h
b225 ff        rst     38h
b226 ff        rst     38h
b227 ff        rst     38h
b228 ff        rst     38h
b229 ff        rst     38h
b22a ff        rst     38h
b22b ff        rst     38h
b22c ff        rst     38h
b22d ff        rst     38h
b22e ff        rst     38h
b22f ff        rst     38h
b230 ff        rst     38h
b231 ff        rst     38h
b232 ff        rst     38h
b233 ff        rst     38h
b234 ff        rst     38h
b235 ff        rst     38h
b236 ff        rst     38h
b237 ff        rst     38h
b238 ff        rst     38h
b239 ff        rst     38h
b23a ff        rst     38h
b23b ff        rst     38h
b23c ff        rst     38h
b23d ff        rst     38h
b23e ff        rst     38h
b23f ff        rst     38h
b240 ff        rst     38h
b241 ff        rst     38h
b242 ff        rst     38h
b243 ff        rst     38h
b244 ff        rst     38h
b245 ff        rst     38h
b246 ff        rst     38h
b247 ff        rst     38h
b248 ff        rst     38h
b249 ff        rst     38h
b24a ff        rst     38h
b24b ff        rst     38h
b24c ff        rst     38h
b24d ff        rst     38h
b24e ff        rst     38h
b24f ff        rst     38h
b250 ff        rst     38h
b251 ff        rst     38h
b252 ff        rst     38h
b253 ff        rst     38h
b254 ff        rst     38h
b255 ff        rst     38h
b256 ff        rst     38h
b257 ff        rst     38h
b258 ff        rst     38h
b259 ff        rst     38h
b25a ff        rst     38h
b25b ff        rst     38h
b25c ff        rst     38h
b25d ff        rst     38h
b25e ff        rst     38h
b25f ff        rst     38h
b260 ff        rst     38h
b261 ff        rst     38h
b262 ff        rst     38h
b263 ff        rst     38h
b264 ff        rst     38h
b265 ff        rst     38h
b266 ff        rst     38h
b267 ff        rst     38h
b268 ff        rst     38h
b269 ff        rst     38h
b26a ff        rst     38h
b26b ff        rst     38h
b26c ff        rst     38h
b26d ff        rst     38h
b26e ff        rst     38h
b26f ff        rst     38h
b270 ff        rst     38h
b271 ff        rst     38h
b272 ff        rst     38h
b273 ff        rst     38h
b274 ff        rst     38h
b275 ff        rst     38h
b276 ff        rst     38h
b277 ff        rst     38h
b278 ff        rst     38h
b279 ff        rst     38h
b27a ff        rst     38h
b27b ff        rst     38h
b27c ff        rst     38h
b27d ff        rst     38h
b27e ff        rst     38h
b27f ff        rst     38h
b280 ff        rst     38h
b281 ff        rst     38h
b282 ff        rst     38h
b283 ff        rst     38h
b284 ff        rst     38h
b285 ff        rst     38h
b286 ff        rst     38h
b287 ff        rst     38h
b288 ff        rst     38h
b289 ff        rst     38h
b28a ff        rst     38h
b28b ff        rst     38h
b28c ff        rst     38h
b28d ff        rst     38h
b28e ff        rst     38h
b28f ff        rst     38h
b290 ff        rst     38h
b291 ff        rst     38h
b292 ff        rst     38h
b293 ff        rst     38h
b294 ff        rst     38h
b295 ff        rst     38h
b296 ff        rst     38h
b297 ff        rst     38h
b298 ff        rst     38h
b299 ff        rst     38h
b29a ff        rst     38h
b29b ff        rst     38h
b29c ff        rst     38h
b29d ff        rst     38h
b29e ff        rst     38h
b29f ff        rst     38h
b2a0 ff        rst     38h
b2a1 ff        rst     38h
b2a2 ff        rst     38h
b2a3 ff        rst     38h
b2a4 ff        rst     38h
b2a5 ff        rst     38h
b2a6 ff        rst     38h
b2a7 ff        rst     38h
b2a8 ff        rst     38h
b2a9 ff        rst     38h
b2aa ff        rst     38h
b2ab ff        rst     38h
b2ac ff        rst     38h
b2ad ff        rst     38h
b2ae ff        rst     38h
b2af ff        rst     38h
b2b0 ff        rst     38h
b2b1 ff        rst     38h
b2b2 ff        rst     38h
b2b3 ff        rst     38h
b2b4 ff        rst     38h
b2b5 ff        rst     38h
b2b6 ff        rst     38h
b2b7 ff        rst     38h
b2b8 ff        rst     38h
b2b9 ff        rst     38h
b2ba ff        rst     38h
b2bb ff        rst     38h
b2bc ff        rst     38h
b2bd ff        rst     38h
b2be ff        rst     38h
b2bf ff        rst     38h
b2c0 ff        rst     38h
b2c1 ff        rst     38h
b2c2 ff        rst     38h
b2c3 ff        rst     38h
b2c4 ff        rst     38h
b2c5 ff        rst     38h
b2c6 ff        rst     38h
b2c7 ff        rst     38h
b2c8 ff        rst     38h
b2c9 ff        rst     38h
b2ca ff        rst     38h
b2cb ff        rst     38h
b2cc ff        rst     38h
b2cd ff        rst     38h
b2ce ff        rst     38h
b2cf ff        rst     38h
b2d0 ff        rst     38h
b2d1 ff        rst     38h
b2d2 ff        rst     38h
b2d3 ff        rst     38h
b2d4 ff        rst     38h
b2d5 ff        rst     38h
b2d6 ff        rst     38h
b2d7 ff        rst     38h
b2d8 ff        rst     38h
b2d9 ff        rst     38h
b2da ff        rst     38h
b2db ff        rst     38h
b2dc ff        rst     38h
b2dd ff        rst     38h
b2de ff        rst     38h
b2df ff        rst     38h
b2e0 ff        rst     38h
b2e1 ff        rst     38h
b2e2 ff        rst     38h
b2e3 ff        rst     38h
b2e4 ff        rst     38h
b2e5 ff        rst     38h
b2e6 ff        rst     38h
b2e7 ff        rst     38h
b2e8 ff        rst     38h
b2e9 ff        rst     38h
b2ea ff        rst     38h
b2eb ff        rst     38h
b2ec ff        rst     38h
b2ed ff        rst     38h
b2ee ff        rst     38h
b2ef ff        rst     38h
b2f0 ff        rst     38h
b2f1 ff        rst     38h
b2f2 ff        rst     38h
b2f3 ff        rst     38h
b2f4 ff        rst     38h
b2f5 ff        rst     38h
b2f6 ff        rst     38h
b2f7 ff        rst     38h
b2f8 ff        rst     38h
b2f9 ff        rst     38h
b2fa ff        rst     38h
b2fb ff        rst     38h
b2fc ff        rst     38h
b2fd ff        rst     38h
b2fe ff        rst     38h
b2ff ff        rst     38h
b300 ff        rst     38h
b301 ff        rst     38h
b302 ff        rst     38h
b303 ff        rst     38h
b304 ff        rst     38h
b305 ff        rst     38h
b306 ff        rst     38h
b307 ff        rst     38h
b308 ff        rst     38h
b309 ff        rst     38h
b30a ff        rst     38h
b30b ff        rst     38h
b30c ff        rst     38h
b30d ff        rst     38h
b30e ff        rst     38h
b30f ff        rst     38h
b310 ff        rst     38h
b311 ff        rst     38h
b312 ff        rst     38h
b313 ff        rst     38h
b314 ff        rst     38h
b315 ff        rst     38h
b316 ff        rst     38h
b317 ff        rst     38h
b318 ff        rst     38h
b319 ff        rst     38h
b31a ff        rst     38h
b31b ff        rst     38h
b31c ff        rst     38h
b31d ff        rst     38h
b31e ff        rst     38h
b31f ff        rst     38h
b320 ff        rst     38h
b321 ff        rst     38h
b322 ff        rst     38h
b323 ff        rst     38h
b324 ff        rst     38h
b325 ff        rst     38h
b326 ff        rst     38h
b327 ff        rst     38h
b328 ff        rst     38h
b329 ff        rst     38h
b32a ff        rst     38h
b32b ff        rst     38h
b32c ff        rst     38h
b32d ff        rst     38h
b32e ff        rst     38h
b32f ff        rst     38h
b330 ff        rst     38h
b331 ff        rst     38h
b332 ff        rst     38h
b333 ff        rst     38h
b334 ff        rst     38h
b335 ff        rst     38h
b336 ff        rst     38h
b337 ff        rst     38h
b338 ff        rst     38h
b339 ff        rst     38h
b33a ff        rst     38h
b33b ff        rst     38h
b33c ff        rst     38h
b33d ff        rst     38h
b33e ff        rst     38h
b33f ff        rst     38h
b340 ff        rst     38h
b341 ff        rst     38h
b342 ff        rst     38h
b343 ff        rst     38h
b344 ff        rst     38h
b345 ff        rst     38h
b346 ff        rst     38h
b347 ff        rst     38h
b348 ff        rst     38h
b349 ff        rst     38h
b34a ff        rst     38h
b34b ff        rst     38h
b34c ff        rst     38h
b34d ff        rst     38h
b34e ff        rst     38h
b34f ff        rst     38h
b350 ff        rst     38h
b351 ff        rst     38h
b352 ff        rst     38h
b353 ff        rst     38h
b354 ff        rst     38h
b355 ff        rst     38h
b356 ff        rst     38h
b357 ff        rst     38h
b358 ff        rst     38h
b359 ff        rst     38h
b35a ff        rst     38h
b35b ff        rst     38h
b35c ff        rst     38h
b35d ff        rst     38h
b35e ff        rst     38h
b35f ff        rst     38h
b360 ff        rst     38h
b361 ff        rst     38h
b362 ff        rst     38h
b363 ff        rst     38h
b364 ff        rst     38h
b365 ff        rst     38h
b366 ff        rst     38h
b367 ff        rst     38h
b368 ff        rst     38h
b369 ff        rst     38h
b36a ff        rst     38h
b36b ff        rst     38h
b36c ff        rst     38h
b36d ff        rst     38h
b36e ff        rst     38h
b36f ff        rst     38h
b370 ff        rst     38h
b371 ff        rst     38h
b372 ff        rst     38h
b373 ff        rst     38h
b374 ff        rst     38h
b375 ff        rst     38h
b376 ff        rst     38h
b377 ff        rst     38h
b378 ff        rst     38h
b379 ff        rst     38h
b37a ff        rst     38h
b37b ff        rst     38h
b37c ff        rst     38h
b37d ff        rst     38h
b37e ff        rst     38h
b37f ff        rst     38h
b380 ff        rst     38h
b381 ff        rst     38h
b382 ff        rst     38h
b383 ff        rst     38h
b384 ff        rst     38h
b385 ff        rst     38h
b386 ff        rst     38h
b387 ff        rst     38h
b388 ff        rst     38h
b389 ff        rst     38h
b38a ff        rst     38h
b38b ff        rst     38h
b38c ff        rst     38h
b38d ff        rst     38h
b38e ff        rst     38h
b38f ff        rst     38h
b390 ff        rst     38h
b391 ff        rst     38h
b392 ff        rst     38h
b393 ff        rst     38h
b394 ff        rst     38h
b395 ff        rst     38h
b396 ff        rst     38h
b397 ff        rst     38h
b398 ff        rst     38h
b399 ff        rst     38h
b39a ff        rst     38h
b39b ff        rst     38h
b39c ff        rst     38h
b39d ff        rst     38h
b39e ff        rst     38h
b39f ff        rst     38h
b3a0 ff        rst     38h
b3a1 ff        rst     38h
b3a2 ff        rst     38h
b3a3 ff        rst     38h
b3a4 ff        rst     38h
b3a5 ff        rst     38h
b3a6 ff        rst     38h
b3a7 ff        rst     38h
b3a8 ff        rst     38h
b3a9 ff        rst     38h
b3aa ff        rst     38h
b3ab ff        rst     38h
b3ac ff        rst     38h
b3ad ff        rst     38h
b3ae ff        rst     38h
b3af ff        rst     38h
b3b0 ff        rst     38h
b3b1 ff        rst     38h
b3b2 ff        rst     38h
b3b3 ff        rst     38h
b3b4 ff        rst     38h
b3b5 ff        rst     38h
b3b6 ff        rst     38h
b3b7 ff        rst     38h
b3b8 ff        rst     38h
b3b9 ff        rst     38h
b3ba ff        rst     38h
b3bb ff        rst     38h
b3bc ff        rst     38h
b3bd ff        rst     38h
b3be ff        rst     38h
b3bf ff        rst     38h
b3c0 ff        rst     38h
b3c1 ff        rst     38h
b3c2 ff        rst     38h
b3c3 ff        rst     38h
b3c4 ff        rst     38h
b3c5 ff        rst     38h
b3c6 ff        rst     38h
b3c7 ff        rst     38h
b3c8 ff        rst     38h
b3c9 ff        rst     38h
b3ca ff        rst     38h
b3cb ff        rst     38h
b3cc ff        rst     38h
b3cd ff        rst     38h
b3ce ff        rst     38h
b3cf ff        rst     38h
b3d0 ff        rst     38h
b3d1 ff        rst     38h
b3d2 ff        rst     38h
b3d3 ff        rst     38h
b3d4 ff        rst     38h
b3d5 ff        rst     38h
b3d6 ff        rst     38h
b3d7 ff        rst     38h
b3d8 ff        rst     38h
b3d9 ff        rst     38h
b3da ff        rst     38h
b3db ff        rst     38h
b3dc ff        rst     38h
b3dd ff        rst     38h
b3de ff        rst     38h
b3df ff        rst     38h
b3e0 ff        rst     38h
b3e1 ff        rst     38h
b3e2 ff        rst     38h
b3e3 ff        rst     38h
b3e4 ff        rst     38h
b3e5 ff        rst     38h
b3e6 ff        rst     38h
b3e7 ff        rst     38h
b3e8 ff        rst     38h
b3e9 ff        rst     38h
b3ea ff        rst     38h
b3eb ff        rst     38h
b3ec ff        rst     38h
b3ed ff        rst     38h
b3ee ff        rst     38h
b3ef ff        rst     38h
b3f0 ff        rst     38h
b3f1 ff        rst     38h
b3f2 ff        rst     38h
b3f3 ff        rst     38h
b3f4 ff        rst     38h
b3f5 ff        rst     38h
b3f6 ff        rst     38h
b3f7 ff        rst     38h
b3f8 ff        rst     38h
b3f9 ff        rst     38h
b3fa ff        rst     38h
b3fb ff        rst     38h
b3fc ff        rst     38h
b3fd ff        rst     38h
b3fe ff        rst     38h
b3ff ff        rst     38h
b400 ff        rst     38h
b401 ff        rst     38h
b402 ff        rst     38h
b403 ff        rst     38h
b404 ff        rst     38h
b405 ff        rst     38h
b406 ff        rst     38h
b407 ff        rst     38h
b408 ff        rst     38h
b409 ff        rst     38h
b40a ff        rst     38h
b40b ff        rst     38h
b40c ff        rst     38h
b40d ff        rst     38h
b40e ff        rst     38h
b40f ff        rst     38h
b410 ff        rst     38h
b411 ff        rst     38h
b412 ff        rst     38h
b413 ff        rst     38h
b414 ff        rst     38h
b415 ff        rst     38h
b416 ff        rst     38h
b417 ff        rst     38h
b418 ff        rst     38h
b419 ff        rst     38h
b41a ff        rst     38h
b41b ff        rst     38h
b41c ff        rst     38h
b41d ff        rst     38h
b41e ff        rst     38h
b41f ff        rst     38h
b420 ff        rst     38h
b421 ff        rst     38h
b422 ff        rst     38h
b423 ff        rst     38h
b424 ff        rst     38h
b425 ff        rst     38h
b426 ff        rst     38h
b427 ff        rst     38h
b428 ff        rst     38h
b429 ff        rst     38h
b42a ff        rst     38h
b42b ff        rst     38h
b42c ff        rst     38h
b42d ff        rst     38h
b42e ff        rst     38h
b42f ff        rst     38h
b430 ff        rst     38h
b431 ff        rst     38h
b432 ff        rst     38h
b433 ff        rst     38h
b434 ff        rst     38h
b435 ff        rst     38h
b436 ff        rst     38h
b437 ff        rst     38h
b438 ff        rst     38h
b439 ff        rst     38h
b43a ff        rst     38h
b43b ff        rst     38h
b43c ff        rst     38h
b43d ff        rst     38h
b43e ff        rst     38h
b43f ff        rst     38h
b440 ff        rst     38h
b441 ff        rst     38h
b442 ff        rst     38h
b443 ff        rst     38h
b444 ff        rst     38h
b445 ff        rst     38h
b446 ff        rst     38h
b447 ff        rst     38h
b448 ff        rst     38h
b449 ff        rst     38h
b44a ff        rst     38h
b44b ff        rst     38h
b44c ff        rst     38h
b44d ff        rst     38h
b44e ff        rst     38h
b44f ff        rst     38h
b450 ff        rst     38h
b451 ff        rst     38h
b452 ff        rst     38h
b453 ff        rst     38h
b454 ff        rst     38h
b455 ff        rst     38h
b456 ff        rst     38h
b457 ff        rst     38h
b458 ff        rst     38h
b459 ff        rst     38h
b45a ff        rst     38h
b45b ff        rst     38h
b45c ff        rst     38h
b45d ff        rst     38h
b45e ff        rst     38h
b45f ff        rst     38h
b460 ff        rst     38h
b461 ff        rst     38h
b462 ff        rst     38h
b463 ff        rst     38h
b464 ff        rst     38h
b465 ff        rst     38h
b466 ff        rst     38h
b467 ff        rst     38h
b468 ff        rst     38h
b469 ff        rst     38h
b46a ff        rst     38h
b46b ff        rst     38h
b46c ff        rst     38h
b46d ff        rst     38h
b46e ff        rst     38h
b46f ff        rst     38h
b470 ff        rst     38h
b471 ff        rst     38h
b472 ff        rst     38h
b473 ff        rst     38h
b474 ff        rst     38h
b475 ff        rst     38h
b476 ff        rst     38h
b477 ff        rst     38h
b478 ff        rst     38h
b479 ff        rst     38h
b47a ff        rst     38h
b47b ff        rst     38h
b47c ff        rst     38h
b47d ff        rst     38h
b47e ff        rst     38h
b47f ff        rst     38h
b480 ff        rst     38h
b481 ff        rst     38h
b482 ff        rst     38h
b483 ff        rst     38h
b484 ff        rst     38h
b485 ff        rst     38h
b486 ff        rst     38h
b487 ff        rst     38h
b488 ff        rst     38h
b489 ff        rst     38h
b48a ff        rst     38h
b48b ff        rst     38h
b48c ff        rst     38h
b48d ff        rst     38h
b48e ff        rst     38h
b48f ff        rst     38h
b490 ff        rst     38h
b491 ff        rst     38h
b492 ff        rst     38h
b493 ff        rst     38h
b494 ff        rst     38h
b495 ff        rst     38h
b496 ff        rst     38h
b497 ff        rst     38h
b498 ff        rst     38h
b499 ff        rst     38h
b49a ff        rst     38h
b49b ff        rst     38h
b49c ff        rst     38h
b49d ff        rst     38h
b49e ff        rst     38h
b49f ff        rst     38h
b4a0 ff        rst     38h
b4a1 ff        rst     38h
b4a2 ff        rst     38h
b4a3 ff        rst     38h
b4a4 ff        rst     38h
b4a5 ff        rst     38h
b4a6 ff        rst     38h
b4a7 ff        rst     38h
b4a8 ff        rst     38h
b4a9 ff        rst     38h
b4aa ff        rst     38h
b4ab ff        rst     38h
b4ac ff        rst     38h
b4ad ff        rst     38h
b4ae ff        rst     38h
b4af ff        rst     38h
b4b0 ff        rst     38h
b4b1 ff        rst     38h
b4b2 ff        rst     38h
b4b3 ff        rst     38h
b4b4 ff        rst     38h
b4b5 ff        rst     38h
b4b6 ff        rst     38h
b4b7 ff        rst     38h
b4b8 ff        rst     38h
b4b9 ff        rst     38h
b4ba ff        rst     38h
b4bb ff        rst     38h
b4bc ff        rst     38h
b4bd ff        rst     38h
b4be ff        rst     38h
b4bf ff        rst     38h
b4c0 ff        rst     38h
b4c1 ff        rst     38h
b4c2 ff        rst     38h
b4c3 ff        rst     38h
b4c4 ff        rst     38h
b4c5 ff        rst     38h
b4c6 ff        rst     38h
b4c7 ff        rst     38h
b4c8 ff        rst     38h
b4c9 ff        rst     38h
b4ca ff        rst     38h
b4cb ff        rst     38h
b4cc ff        rst     38h
b4cd ff        rst     38h
b4ce ff        rst     38h
b4cf ff        rst     38h
b4d0 ff        rst     38h
b4d1 ff        rst     38h
b4d2 ff        rst     38h
b4d3 ff        rst     38h
b4d4 ff        rst     38h
b4d5 ff        rst     38h
b4d6 ff        rst     38h
b4d7 ff        rst     38h
b4d8 ff        rst     38h
b4d9 ff        rst     38h
b4da ff        rst     38h
b4db ff        rst     38h
b4dc ff        rst     38h
b4dd ff        rst     38h
b4de ff        rst     38h
b4df ff        rst     38h
b4e0 ff        rst     38h
b4e1 ff        rst     38h
b4e2 ff        rst     38h
b4e3 ff        rst     38h
b4e4 ff        rst     38h
b4e5 ff        rst     38h
b4e6 ff        rst     38h
b4e7 ff        rst     38h
b4e8 ff        rst     38h
b4e9 ff        rst     38h
b4ea ff        rst     38h
b4eb ff        rst     38h
b4ec ff        rst     38h
b4ed ff        rst     38h
b4ee ff        rst     38h
b4ef ff        rst     38h
b4f0 ff        rst     38h
b4f1 ff        rst     38h
b4f2 ff        rst     38h
b4f3 ff        rst     38h
b4f4 ff        rst     38h
b4f5 ff        rst     38h
b4f6 ff        rst     38h
b4f7 ff        rst     38h
b4f8 ff        rst     38h
b4f9 ff        rst     38h
b4fa ff        rst     38h
b4fb ff        rst     38h
b4fc ff        rst     38h
b4fd ff        rst     38h
b4fe ff        rst     38h
b4ff ff        rst     38h
b500 ff        rst     38h
b501 ff        rst     38h
b502 ff        rst     38h
b503 ff        rst     38h
b504 ff        rst     38h
b505 ff        rst     38h
b506 ff        rst     38h
b507 ff        rst     38h
b508 ff        rst     38h
b509 ff        rst     38h
b50a ff        rst     38h
b50b ff        rst     38h
b50c ff        rst     38h
b50d ff        rst     38h
b50e ff        rst     38h
b50f ff        rst     38h
b510 ff        rst     38h
b511 ff        rst     38h
b512 ff        rst     38h
b513 ff        rst     38h
b514 ff        rst     38h
b515 ff        rst     38h
b516 ff        rst     38h
b517 ff        rst     38h
b518 ff        rst     38h
b519 ff        rst     38h
b51a ff        rst     38h
b51b ff        rst     38h
b51c ff        rst     38h
b51d ff        rst     38h
b51e ff        rst     38h
b51f ff        rst     38h
b520 ff        rst     38h
b521 ff        rst     38h
b522 ff        rst     38h
b523 ff        rst     38h
b524 ff        rst     38h
b525 ff        rst     38h
b526 ff        rst     38h
b527 ff        rst     38h
b528 ff        rst     38h
b529 ff        rst     38h
b52a ff        rst     38h
b52b ff        rst     38h
b52c ff        rst     38h
b52d ff        rst     38h
b52e ff        rst     38h
b52f ff        rst     38h
b530 ff        rst     38h
b531 ff        rst     38h
b532 ff        rst     38h
b533 ff        rst     38h
b534 ff        rst     38h
b535 ff        rst     38h
b536 ff        rst     38h
b537 ff        rst     38h
b538 ff        rst     38h
b539 ff        rst     38h
b53a ff        rst     38h
b53b ff        rst     38h
b53c ff        rst     38h
b53d ff        rst     38h
b53e ff        rst     38h
b53f ff        rst     38h
b540 ff        rst     38h
b541 ff        rst     38h
b542 ff        rst     38h
b543 ff        rst     38h
b544 ff        rst     38h
b545 ff        rst     38h
b546 ff        rst     38h
b547 ff        rst     38h
b548 ff        rst     38h
b549 ff        rst     38h
b54a ff        rst     38h
b54b ff        rst     38h
b54c ff        rst     38h
b54d ff        rst     38h
b54e ff        rst     38h
b54f ff        rst     38h
b550 ff        rst     38h
b551 ff        rst     38h
b552 ff        rst     38h
b553 ff        rst     38h
b554 ff        rst     38h
b555 ff        rst     38h
b556 ff        rst     38h
b557 ff        rst     38h
b558 ff        rst     38h
b559 ff        rst     38h
b55a ff        rst     38h
b55b ff        rst     38h
b55c ff        rst     38h
b55d ff        rst     38h
b55e ff        rst     38h
b55f ff        rst     38h
b560 ff        rst     38h
b561 ff        rst     38h
b562 ff        rst     38h
b563 ff        rst     38h
b564 ff        rst     38h
b565 ff        rst     38h
b566 ff        rst     38h
b567 ff        rst     38h
b568 ff        rst     38h
b569 ff        rst     38h
b56a ff        rst     38h
b56b ff        rst     38h
b56c ff        rst     38h
b56d ff        rst     38h
b56e ff        rst     38h
b56f ff        rst     38h
b570 ff        rst     38h
b571 ff        rst     38h
b572 ff        rst     38h
b573 ff        rst     38h
b574 ff        rst     38h
b575 ff        rst     38h
b576 ff        rst     38h
b577 ff        rst     38h
b578 ff        rst     38h
b579 ff        rst     38h
b57a ff        rst     38h
b57b ff        rst     38h
b57c ff        rst     38h
b57d ff        rst     38h
b57e ff        rst     38h
b57f ff        rst     38h
b580 ff        rst     38h
b581 ff        rst     38h
b582 ff        rst     38h
b583 ff        rst     38h
b584 ff        rst     38h
b585 ff        rst     38h
b586 ff        rst     38h
b587 ff        rst     38h
b588 ff        rst     38h
b589 ff        rst     38h
b58a ff        rst     38h
b58b ff        rst     38h
b58c ff        rst     38h
b58d ff        rst     38h
b58e ff        rst     38h
b58f ff        rst     38h
b590 ff        rst     38h
b591 ff        rst     38h
b592 ff        rst     38h
b593 ff        rst     38h
b594 ff        rst     38h
b595 ff        rst     38h
b596 ff        rst     38h
b597 ff        rst     38h
b598 ff        rst     38h
b599 ff        rst     38h
b59a ff        rst     38h
b59b ff        rst     38h
b59c ff        rst     38h
b59d ff        rst     38h
b59e ff        rst     38h
b59f ff        rst     38h
b5a0 ff        rst     38h
b5a1 ff        rst     38h
b5a2 ff        rst     38h
b5a3 ff        rst     38h
b5a4 ff        rst     38h
b5a5 ff        rst     38h
b5a6 ff        rst     38h
b5a7 ff        rst     38h
b5a8 ff        rst     38h
b5a9 ff        rst     38h
b5aa ff        rst     38h
b5ab ff        rst     38h
b5ac ff        rst     38h
b5ad ff        rst     38h
b5ae ff        rst     38h
b5af ff        rst     38h
b5b0 ff        rst     38h
b5b1 ff        rst     38h
b5b2 ff        rst     38h
b5b3 ff        rst     38h
b5b4 ff        rst     38h
b5b5 ff        rst     38h
b5b6 ff        rst     38h
b5b7 ff        rst     38h
b5b8 ff        rst     38h
b5b9 ff        rst     38h
b5ba ff        rst     38h
b5bb ff        rst     38h
b5bc ff        rst     38h
b5bd ff        rst     38h
b5be ff        rst     38h
b5bf ff        rst     38h
b5c0 ff        rst     38h
b5c1 ff        rst     38h
b5c2 ff        rst     38h
b5c3 ff        rst     38h
b5c4 ff        rst     38h
b5c5 ff        rst     38h
b5c6 ff        rst     38h
b5c7 ff        rst     38h
b5c8 ff        rst     38h
b5c9 ff        rst     38h
b5ca ff        rst     38h
b5cb ff        rst     38h
b5cc ff        rst     38h
b5cd ff        rst     38h
b5ce ff        rst     38h
b5cf ff        rst     38h
b5d0 ff        rst     38h
b5d1 ff        rst     38h
b5d2 ff        rst     38h
b5d3 ff        rst     38h
b5d4 ff        rst     38h
b5d5 ff        rst     38h
b5d6 ff        rst     38h
b5d7 ff        rst     38h
b5d8 ff        rst     38h
b5d9 ff        rst     38h
b5da ff        rst     38h
b5db ff        rst     38h
b5dc ff        rst     38h
b5dd ff        rst     38h
b5de ff        rst     38h
b5df ff        rst     38h
b5e0 ff        rst     38h
b5e1 ff        rst     38h
b5e2 ff        rst     38h
b5e3 ff        rst     38h
b5e4 ff        rst     38h
b5e5 ff        rst     38h
b5e6 ff        rst     38h
b5e7 ff        rst     38h
b5e8 ff        rst     38h
b5e9 ff        rst     38h
b5ea ff        rst     38h
b5eb ff        rst     38h
b5ec ff        rst     38h
b5ed ff        rst     38h
b5ee ff        rst     38h
b5ef ff        rst     38h
b5f0 ff        rst     38h
b5f1 ff        rst     38h
b5f2 ff        rst     38h
b5f3 ff        rst     38h
b5f4 ff        rst     38h
b5f5 ff        rst     38h
b5f6 ff        rst     38h
b5f7 ff        rst     38h
b5f8 ff        rst     38h
b5f9 ff        rst     38h
b5fa ff        rst     38h
b5fb ff        rst     38h
b5fc ff        rst     38h
b5fd ff        rst     38h
b5fe ff        rst     38h
b5ff ff        rst     38h
b600 ff        rst     38h
b601 ff        rst     38h
b602 ff        rst     38h
b603 ff        rst     38h
b604 ff        rst     38h
b605 ff        rst     38h
b606 ff        rst     38h
b607 ff        rst     38h
b608 ff        rst     38h
b609 ff        rst     38h
b60a ff        rst     38h
b60b ff        rst     38h
b60c ff        rst     38h
b60d ff        rst     38h
b60e ff        rst     38h
b60f ff        rst     38h
b610 ff        rst     38h
b611 ff        rst     38h
b612 ff        rst     38h
b613 ff        rst     38h
b614 ff        rst     38h
b615 ff        rst     38h
b616 ff        rst     38h
b617 ff        rst     38h
b618 ff        rst     38h
b619 ff        rst     38h
b61a ff        rst     38h
b61b ff        rst     38h
b61c ff        rst     38h
b61d ff        rst     38h
b61e ff        rst     38h
b61f ff        rst     38h
b620 ff        rst     38h
b621 ff        rst     38h
b622 ff        rst     38h
b623 ff        rst     38h
b624 ff        rst     38h
b625 ff        rst     38h
b626 ff        rst     38h
b627 ff        rst     38h
b628 ff        rst     38h
b629 ff        rst     38h
b62a ff        rst     38h
b62b ff        rst     38h
b62c ff        rst     38h
b62d ff        rst     38h
b62e ff        rst     38h
b62f ff        rst     38h
b630 ff        rst     38h
b631 ff        rst     38h
b632 ff        rst     38h
b633 ff        rst     38h
b634 ff        rst     38h
b635 ff        rst     38h
b636 ff        rst     38h
b637 ff        rst     38h
b638 ff        rst     38h
b639 ff        rst     38h
b63a ff        rst     38h
b63b ff        rst     38h
b63c ff        rst     38h
b63d ff        rst     38h
b63e ff        rst     38h
b63f ff        rst     38h
b640 ff        rst     38h
b641 ff        rst     38h
b642 ff        rst     38h
b643 ff        rst     38h
b644 ff        rst     38h
b645 ff        rst     38h
b646 ff        rst     38h
b647 ff        rst     38h
b648 ff        rst     38h
b649 ff        rst     38h
b64a ff        rst     38h
b64b ff        rst     38h
b64c ff        rst     38h
b64d ff        rst     38h
b64e ff        rst     38h
b64f ff        rst     38h
b650 ff        rst     38h
b651 ff        rst     38h
b652 ff        rst     38h
b653 ff        rst     38h
b654 ff        rst     38h
b655 ff        rst     38h
b656 ff        rst     38h
b657 ff        rst     38h
b658 ff        rst     38h
b659 ff        rst     38h
b65a ff        rst     38h
b65b ff        rst     38h
b65c ff        rst     38h
b65d ff        rst     38h
b65e ff        rst     38h
b65f ff        rst     38h
b660 ff        rst     38h
b661 ff        rst     38h
b662 ff        rst     38h
b663 ff        rst     38h
b664 ff        rst     38h
b665 ff        rst     38h
b666 ff        rst     38h
b667 ff        rst     38h
b668 ff        rst     38h
b669 ff        rst     38h
b66a ff        rst     38h
b66b ff        rst     38h
b66c ff        rst     38h
b66d ff        rst     38h
b66e ff        rst     38h
b66f ff        rst     38h
b670 ff        rst     38h
b671 ff        rst     38h
b672 ff        rst     38h
b673 ff        rst     38h
b674 ff        rst     38h
b675 ff        rst     38h
b676 ff        rst     38h
b677 ff        rst     38h
b678 ff        rst     38h
b679 ff        rst     38h
b67a ff        rst     38h
b67b ff        rst     38h
b67c ff        rst     38h
b67d ff        rst     38h
b67e ff        rst     38h
b67f ff        rst     38h
b680 ff        rst     38h
b681 ff        rst     38h
b682 ff        rst     38h
b683 ff        rst     38h
b684 ff        rst     38h
b685 ff        rst     38h
b686 ff        rst     38h
b687 ff        rst     38h
b688 ff        rst     38h
b689 ff        rst     38h
b68a ff        rst     38h
b68b ff        rst     38h
b68c ff        rst     38h
b68d ff        rst     38h
b68e ff        rst     38h
b68f ff        rst     38h
b690 ff        rst     38h
b691 ff        rst     38h
b692 ff        rst     38h
b693 ff        rst     38h
b694 ff        rst     38h
b695 ff        rst     38h
b696 ff        rst     38h
b697 ff        rst     38h
b698 ff        rst     38h
b699 ff        rst     38h
b69a ff        rst     38h
b69b ff        rst     38h
b69c ff        rst     38h
b69d ff        rst     38h
b69e ff        rst     38h
b69f ff        rst     38h
b6a0 ff        rst     38h
b6a1 ff        rst     38h
b6a2 ff        rst     38h
b6a3 ff        rst     38h
b6a4 ff        rst     38h
b6a5 ff        rst     38h
b6a6 ff        rst     38h
b6a7 ff        rst     38h
b6a8 ff        rst     38h
b6a9 ff        rst     38h
b6aa ff        rst     38h
b6ab ff        rst     38h
b6ac ff        rst     38h
b6ad ff        rst     38h
b6ae ff        rst     38h
b6af ff        rst     38h
b6b0 ff        rst     38h
b6b1 ff        rst     38h
b6b2 ff        rst     38h
b6b3 ff        rst     38h
b6b4 ff        rst     38h
b6b5 ff        rst     38h
b6b6 ff        rst     38h
b6b7 ff        rst     38h
b6b8 ff        rst     38h
b6b9 ff        rst     38h
b6ba ff        rst     38h
b6bb ff        rst     38h
b6bc ff        rst     38h
b6bd ff        rst     38h
b6be ff        rst     38h
b6bf ff        rst     38h
b6c0 ff        rst     38h
b6c1 ff        rst     38h
b6c2 ff        rst     38h
b6c3 ff        rst     38h
b6c4 ff        rst     38h
b6c5 ff        rst     38h
b6c6 ff        rst     38h
b6c7 ff        rst     38h
b6c8 ff        rst     38h
b6c9 ff        rst     38h
b6ca ff        rst     38h
b6cb ff        rst     38h
b6cc ff        rst     38h
b6cd ff        rst     38h
b6ce ff        rst     38h
b6cf ff        rst     38h
b6d0 ff        rst     38h
b6d1 ff        rst     38h
b6d2 ff        rst     38h
b6d3 ff        rst     38h
b6d4 ff        rst     38h
b6d5 ff        rst     38h
b6d6 ff        rst     38h
b6d7 ff        rst     38h
b6d8 ff        rst     38h
b6d9 ff        rst     38h
b6da ff        rst     38h
b6db ff        rst     38h
b6dc ff        rst     38h
b6dd ff        rst     38h
b6de ff        rst     38h
b6df ff        rst     38h
b6e0 ff        rst     38h
b6e1 ff        rst     38h
b6e2 ff        rst     38h
b6e3 ff        rst     38h
b6e4 ff        rst     38h
b6e5 ff        rst     38h
b6e6 ff        rst     38h
b6e7 ff        rst     38h
b6e8 ff        rst     38h
b6e9 ff        rst     38h
b6ea ff        rst     38h
b6eb ff        rst     38h
b6ec ff        rst     38h
b6ed ff        rst     38h
b6ee ff        rst     38h
b6ef ff        rst     38h
b6f0 ff        rst     38h
b6f1 ff        rst     38h
b6f2 ff        rst     38h
b6f3 ff        rst     38h
b6f4 ff        rst     38h
b6f5 ff        rst     38h
b6f6 ff        rst     38h
b6f7 ff        rst     38h
b6f8 ff        rst     38h
b6f9 ff        rst     38h
b6fa ff        rst     38h
b6fb ff        rst     38h
b6fc ff        rst     38h
b6fd ff        rst     38h
b6fe ff        rst     38h
b6ff ff        rst     38h
b700 ff        rst     38h
b701 ff        rst     38h
b702 ff        rst     38h
b703 ff        rst     38h
b704 ff        rst     38h
b705 ff        rst     38h
b706 ff        rst     38h
b707 ff        rst     38h
b708 ff        rst     38h
b709 ff        rst     38h
b70a ff        rst     38h
b70b ff        rst     38h
b70c ff        rst     38h
b70d ff        rst     38h
b70e ff        rst     38h
b70f ff        rst     38h
b710 ff        rst     38h
b711 ff        rst     38h
b712 ff        rst     38h
b713 ff        rst     38h
b714 ff        rst     38h
b715 ff        rst     38h
b716 ff        rst     38h
b717 ff        rst     38h
b718 ff        rst     38h
b719 ff        rst     38h
b71a ff        rst     38h
b71b ff        rst     38h
b71c ff        rst     38h
b71d ff        rst     38h
b71e ff        rst     38h
b71f ff        rst     38h
b720 ff        rst     38h
b721 ff        rst     38h
b722 ff        rst     38h
b723 ff        rst     38h
b724 ff        rst     38h
b725 ff        rst     38h
b726 ff        rst     38h
b727 ff        rst     38h
b728 ff        rst     38h
b729 ff        rst     38h
b72a ff        rst     38h
b72b ff        rst     38h
b72c ff        rst     38h
b72d ff        rst     38h
b72e ff        rst     38h
b72f ff        rst     38h
b730 ff        rst     38h
b731 ff        rst     38h
b732 ff        rst     38h
b733 ff        rst     38h
b734 ff        rst     38h
b735 ff        rst     38h
b736 ff        rst     38h
b737 ff        rst     38h
b738 ff        rst     38h
b739 ff        rst     38h
b73a ff        rst     38h
b73b ff        rst     38h
b73c ff        rst     38h
b73d ff        rst     38h
b73e ff        rst     38h
b73f ff        rst     38h
b740 ff        rst     38h
b741 ff        rst     38h
b742 ff        rst     38h
b743 ff        rst     38h
b744 ff        rst     38h
b745 ff        rst     38h
b746 ff        rst     38h
b747 ff        rst     38h
b748 ff        rst     38h
b749 ff        rst     38h
b74a ff        rst     38h
b74b ff        rst     38h
b74c ff        rst     38h
b74d ff        rst     38h
b74e ff        rst     38h
b74f ff        rst     38h
b750 ff        rst     38h
b751 ff        rst     38h
b752 ff        rst     38h
b753 ff        rst     38h
b754 ff        rst     38h
b755 ff        rst     38h
b756 ff        rst     38h
b757 ff        rst     38h
b758 ff        rst     38h
b759 ff        rst     38h
b75a ff        rst     38h
b75b ff        rst     38h
b75c ff        rst     38h
b75d ff        rst     38h
b75e ff        rst     38h
b75f ff        rst     38h
b760 ff        rst     38h
b761 ff        rst     38h
b762 ff        rst     38h
b763 ff        rst     38h
b764 ff        rst     38h
b765 ff        rst     38h
b766 ff        rst     38h
b767 ff        rst     38h
b768 ff        rst     38h
b769 ff        rst     38h
b76a ff        rst     38h
b76b ff        rst     38h
b76c ff        rst     38h
b76d ff        rst     38h
b76e ff        rst     38h
b76f ff        rst     38h
b770 ff        rst     38h
b771 ff        rst     38h
b772 ff        rst     38h
b773 ff        rst     38h
b774 ff        rst     38h
b775 ff        rst     38h
b776 ff        rst     38h
b777 ff        rst     38h
b778 ff        rst     38h
b779 ff        rst     38h
b77a ff        rst     38h
b77b ff        rst     38h
b77c ff        rst     38h
b77d ff        rst     38h
b77e ff        rst     38h
b77f ff        rst     38h
b780 ff        rst     38h
b781 ff        rst     38h
b782 ff        rst     38h
b783 ff        rst     38h
b784 ff        rst     38h
b785 ff        rst     38h
b786 ff        rst     38h
b787 ff        rst     38h
b788 ff        rst     38h
b789 ff        rst     38h
b78a ff        rst     38h
b78b ff        rst     38h
b78c ff        rst     38h
b78d ff        rst     38h
b78e ff        rst     38h
b78f ff        rst     38h
b790 ff        rst     38h
b791 ff        rst     38h
b792 ff        rst     38h
b793 ff        rst     38h
b794 ff        rst     38h
b795 ff        rst     38h
b796 ff        rst     38h
b797 ff        rst     38h
b798 ff        rst     38h
b799 ff        rst     38h
b79a ff        rst     38h
b79b ff        rst     38h
b79c ff        rst     38h
b79d ff        rst     38h
b79e ff        rst     38h
b79f ff        rst     38h
b7a0 ff        rst     38h
b7a1 ff        rst     38h
b7a2 ff        rst     38h
b7a3 ff        rst     38h
b7a4 ff        rst     38h
b7a5 ff        rst     38h
b7a6 ff        rst     38h
b7a7 ff        rst     38h
b7a8 ff        rst     38h
b7a9 ff        rst     38h
b7aa ff        rst     38h
b7ab ff        rst     38h
b7ac ff        rst     38h
b7ad ff        rst     38h
b7ae ff        rst     38h
b7af ff        rst     38h
b7b0 ff        rst     38h
b7b1 ff        rst     38h
b7b2 ff        rst     38h
b7b3 ff        rst     38h
b7b4 ff        rst     38h
b7b5 ff        rst     38h
b7b6 ff        rst     38h
b7b7 ff        rst     38h
b7b8 ff        rst     38h
b7b9 ff        rst     38h
b7ba ff        rst     38h
b7bb ff        rst     38h
b7bc ff        rst     38h
b7bd ff        rst     38h
b7be ff        rst     38h
b7bf ff        rst     38h
b7c0 ff        rst     38h
b7c1 ff        rst     38h
b7c2 ff        rst     38h
b7c3 ff        rst     38h
b7c4 ff        rst     38h
b7c5 ff        rst     38h
b7c6 ff        rst     38h
b7c7 ff        rst     38h
b7c8 ff        rst     38h
b7c9 ff        rst     38h
b7ca ff        rst     38h
b7cb ff        rst     38h
b7cc ff        rst     38h
b7cd ff        rst     38h
b7ce ff        rst     38h
b7cf ff        rst     38h
b7d0 ff        rst     38h
b7d1 ff        rst     38h
b7d2 ff        rst     38h
b7d3 ff        rst     38h
b7d4 ff        rst     38h
b7d5 ff        rst     38h
b7d6 ff        rst     38h
b7d7 ff        rst     38h
b7d8 ff        rst     38h
b7d9 ff        rst     38h
b7da ff        rst     38h
b7db ff        rst     38h
b7dc ff        rst     38h
b7dd ff        rst     38h
b7de ff        rst     38h
b7df ff        rst     38h
b7e0 ff        rst     38h
b7e1 ff        rst     38h
b7e2 ff        rst     38h
b7e3 ff        rst     38h
b7e4 ff        rst     38h
b7e5 ff        rst     38h
b7e6 ff        rst     38h
b7e7 ff        rst     38h
b7e8 ff        rst     38h
b7e9 ff        rst     38h
b7ea ff        rst     38h
b7eb ff        rst     38h
b7ec ff        rst     38h
b7ed ff        rst     38h
b7ee ff        rst     38h
b7ef ff        rst     38h
b7f0 ff        rst     38h
b7f1 ff        rst     38h
b7f2 ff        rst     38h
b7f3 ff        rst     38h
b7f4 ff        rst     38h
b7f5 ff        rst     38h
b7f6 ff        rst     38h
b7f7 ff        rst     38h
b7f8 ff        rst     38h
b7f9 ff        rst     38h
b7fa ff        rst     38h
b7fb ff        rst     38h
b7fc ff        rst     38h
b7fd ff        rst     38h
b7fe ff        rst     38h
b7ff ff        rst     38h
b800 ff        rst     38h
b801 ff        rst     38h
b802 ff        rst     38h
b803 ff        rst     38h
b804 ff        rst     38h
b805 ff        rst     38h
b806 ff        rst     38h
b807 ff        rst     38h
b808 ff        rst     38h
b809 ff        rst     38h
b80a ff        rst     38h
b80b ff        rst     38h
b80c ff        rst     38h
b80d ff        rst     38h
b80e ff        rst     38h
b80f ff        rst     38h
b810 ff        rst     38h
b811 ff        rst     38h
b812 ff        rst     38h
b813 ff        rst     38h
b814 ff        rst     38h
b815 ff        rst     38h
b816 ff        rst     38h
b817 ff        rst     38h
b818 ff        rst     38h
b819 ff        rst     38h
b81a ff        rst     38h
b81b ff        rst     38h
b81c ff        rst     38h
b81d ff        rst     38h
b81e ff        rst     38h
b81f ff        rst     38h
b820 ff        rst     38h
b821 ff        rst     38h
b822 ff        rst     38h
b823 ff        rst     38h
b824 ff        rst     38h
b825 ff        rst     38h
b826 ff        rst     38h
b827 ff        rst     38h
b828 ff        rst     38h
b829 ff        rst     38h
b82a ff        rst     38h
b82b ff        rst     38h
b82c ff        rst     38h
b82d ff        rst     38h
b82e ff        rst     38h
b82f ff        rst     38h
b830 ff        rst     38h
b831 ff        rst     38h
b832 ff        rst     38h
b833 ff        rst     38h
b834 ff        rst     38h
b835 ff        rst     38h
b836 ff        rst     38h
b837 ff        rst     38h
b838 ff        rst     38h
b839 ff        rst     38h
b83a ff        rst     38h
b83b ff        rst     38h
b83c ff        rst     38h
b83d ff        rst     38h
b83e ff        rst     38h
b83f ff        rst     38h
b840 ff        rst     38h
b841 ff        rst     38h
b842 ff        rst     38h
b843 ff        rst     38h
b844 ff        rst     38h
b845 ff        rst     38h
b846 ff        rst     38h
b847 ff        rst     38h
b848 ff        rst     38h
b849 ff        rst     38h
b84a ff        rst     38h
b84b ff        rst     38h
b84c ff        rst     38h
b84d ff        rst     38h
b84e ff        rst     38h
b84f ff        rst     38h
b850 ff        rst     38h
b851 ff        rst     38h
b852 ff        rst     38h
b853 ff        rst     38h
b854 ff        rst     38h
b855 ff        rst     38h
b856 ff        rst     38h
b857 ff        rst     38h
b858 ff        rst     38h
b859 ff        rst     38h
b85a ff        rst     38h
b85b ff        rst     38h
b85c ff        rst     38h
b85d ff        rst     38h
b85e ff        rst     38h
b85f ff        rst     38h
b860 ff        rst     38h
b861 ff        rst     38h
b862 ff        rst     38h
b863 ff        rst     38h
b864 ff        rst     38h
b865 ff        rst     38h
b866 ff        rst     38h
b867 ff        rst     38h
b868 ff        rst     38h
b869 ff        rst     38h
b86a ff        rst     38h
b86b ff        rst     38h
b86c ff        rst     38h
b86d ff        rst     38h
b86e ff        rst     38h
b86f ff        rst     38h
b870 ff        rst     38h
b871 ff        rst     38h
b872 ff        rst     38h
b873 ff        rst     38h
b874 ff        rst     38h
b875 ff        rst     38h
b876 ff        rst     38h
b877 ff        rst     38h
b878 ff        rst     38h
b879 ff        rst     38h
b87a ff        rst     38h
b87b ff        rst     38h
b87c ff        rst     38h
b87d ff        rst     38h
b87e ff        rst     38h
b87f ff        rst     38h
b880 ff        rst     38h
b881 ff        rst     38h
b882 ff        rst     38h
b883 ff        rst     38h
b884 ff        rst     38h
b885 ff        rst     38h
b886 ff        rst     38h
b887 ff        rst     38h
b888 ff        rst     38h
b889 ff        rst     38h
b88a ff        rst     38h
b88b ff        rst     38h
b88c ff        rst     38h
b88d ff        rst     38h
b88e ff        rst     38h
b88f ff        rst     38h
b890 ff        rst     38h
b891 ff        rst     38h
b892 ff        rst     38h
b893 ff        rst     38h
b894 ff        rst     38h
b895 ff        rst     38h
b896 ff        rst     38h
b897 ff        rst     38h
b898 ff        rst     38h
b899 ff        rst     38h
b89a ff        rst     38h
b89b ff        rst     38h
b89c ff        rst     38h
b89d ff        rst     38h
b89e ff        rst     38h
b89f ff        rst     38h
b8a0 ff        rst     38h
b8a1 ff        rst     38h
b8a2 ff        rst     38h
b8a3 ff        rst     38h
b8a4 ff        rst     38h
b8a5 ff        rst     38h
b8a6 ff        rst     38h
b8a7 ff        rst     38h
b8a8 ff        rst     38h
b8a9 ff        rst     38h
b8aa ff        rst     38h
b8ab ff        rst     38h
b8ac ff        rst     38h
b8ad ff        rst     38h
b8ae ff        rst     38h
b8af ff        rst     38h
b8b0 ff        rst     38h
b8b1 ff        rst     38h
b8b2 ff        rst     38h
b8b3 ff        rst     38h
b8b4 ff        rst     38h
b8b5 ff        rst     38h
b8b6 ff        rst     38h
b8b7 ff        rst     38h
b8b8 ff        rst     38h
b8b9 ff        rst     38h
b8ba ff        rst     38h
b8bb ff        rst     38h
b8bc ff        rst     38h
b8bd ff        rst     38h
b8be ff        rst     38h
b8bf ff        rst     38h
b8c0 ff        rst     38h
b8c1 ff        rst     38h
b8c2 ff        rst     38h
b8c3 ff        rst     38h
b8c4 ff        rst     38h
b8c5 ff        rst     38h
b8c6 ff        rst     38h
b8c7 ff        rst     38h
b8c8 ff        rst     38h
b8c9 ff        rst     38h
b8ca ff        rst     38h
b8cb ff        rst     38h
b8cc ff        rst     38h
b8cd ff        rst     38h
b8ce ff        rst     38h
b8cf ff        rst     38h
b8d0 ff        rst     38h
b8d1 ff        rst     38h
b8d2 ff        rst     38h
b8d3 ff        rst     38h
b8d4 ff        rst     38h
b8d5 ff        rst     38h
b8d6 ff        rst     38h
b8d7 ff        rst     38h
b8d8 ff        rst     38h
b8d9 ff        rst     38h
b8da ff        rst     38h
b8db ff        rst     38h
b8dc ff        rst     38h
b8dd ff        rst     38h
b8de ff        rst     38h
b8df ff        rst     38h
b8e0 ff        rst     38h
b8e1 ff        rst     38h
b8e2 ff        rst     38h
b8e3 ff        rst     38h
b8e4 ff        rst     38h
b8e5 ff        rst     38h
b8e6 ff        rst     38h
b8e7 ff        rst     38h
b8e8 ff        rst     38h
b8e9 ff        rst     38h
b8ea ff        rst     38h
b8eb ff        rst     38h
b8ec ff        rst     38h
b8ed ff        rst     38h
b8ee ff        rst     38h
b8ef ff        rst     38h
b8f0 ff        rst     38h
b8f1 ff        rst     38h
b8f2 ff        rst     38h
b8f3 ff        rst     38h
b8f4 ff        rst     38h
b8f5 ff        rst     38h
b8f6 ff        rst     38h
b8f7 ff        rst     38h
b8f8 ff        rst     38h
b8f9 ff        rst     38h
b8fa ff        rst     38h
b8fb ff        rst     38h
b8fc ff        rst     38h
b8fd ff        rst     38h
b8fe ff        rst     38h
b8ff ff        rst     38h
b900 ff        rst     38h
b901 ff        rst     38h
b902 ff        rst     38h
b903 ff        rst     38h
b904 ff        rst     38h
b905 ff        rst     38h
b906 ff        rst     38h
b907 ff        rst     38h
b908 ff        rst     38h
b909 ff        rst     38h
b90a ff        rst     38h
b90b ff        rst     38h
b90c ff        rst     38h
b90d ff        rst     38h
b90e ff        rst     38h
b90f ff        rst     38h
b910 ff        rst     38h
b911 ff        rst     38h
b912 ff        rst     38h
b913 ff        rst     38h
b914 ff        rst     38h
b915 ff        rst     38h
b916 ff        rst     38h
b917 ff        rst     38h
b918 ff        rst     38h
b919 ff        rst     38h
b91a ff        rst     38h
b91b ff        rst     38h
b91c ff        rst     38h
b91d ff        rst     38h
b91e ff        rst     38h
b91f ff        rst     38h
b920 ff        rst     38h
b921 ff        rst     38h
b922 ff        rst     38h
b923 ff        rst     38h
b924 ff        rst     38h
b925 ff        rst     38h
b926 ff        rst     38h
b927 ff        rst     38h
b928 ff        rst     38h
b929 ff        rst     38h
b92a ff        rst     38h
b92b ff        rst     38h
b92c ff        rst     38h
b92d ff        rst     38h
b92e ff        rst     38h
b92f ff        rst     38h
b930 ff        rst     38h
b931 ff        rst     38h
b932 ff        rst     38h
b933 ff        rst     38h
b934 ff        rst     38h
b935 ff        rst     38h
b936 ff        rst     38h
b937 ff        rst     38h
b938 ff        rst     38h
b939 ff        rst     38h
b93a ff        rst     38h
b93b ff        rst     38h
b93c ff        rst     38h
b93d ff        rst     38h
b93e ff        rst     38h
b93f ff        rst     38h
b940 ff        rst     38h
b941 ff        rst     38h
b942 ff        rst     38h
b943 ff        rst     38h
b944 ff        rst     38h
b945 ff        rst     38h
b946 ff        rst     38h
b947 ff        rst     38h
b948 ff        rst     38h
b949 ff        rst     38h
b94a ff        rst     38h
b94b ff        rst     38h
b94c ff        rst     38h
b94d ff        rst     38h
b94e ff        rst     38h
b94f ff        rst     38h
b950 ff        rst     38h
b951 ff        rst     38h
b952 ff        rst     38h
b953 ff        rst     38h
b954 ff        rst     38h
b955 ff        rst     38h
b956 ff        rst     38h
b957 ff        rst     38h
b958 ff        rst     38h
b959 ff        rst     38h
b95a ff        rst     38h
b95b ff        rst     38h
b95c ff        rst     38h
b95d ff        rst     38h
b95e ff        rst     38h
b95f ff        rst     38h
b960 ff        rst     38h
b961 ff        rst     38h
b962 ff        rst     38h
b963 ff        rst     38h
b964 ff        rst     38h
b965 ff        rst     38h
b966 ff        rst     38h
b967 ff        rst     38h
b968 ff        rst     38h
b969 ff        rst     38h
b96a ff        rst     38h
b96b ff        rst     38h
b96c ff        rst     38h
b96d ff        rst     38h
b96e ff        rst     38h
b96f ff        rst     38h
b970 ff        rst     38h
b971 ff        rst     38h
b972 ff        rst     38h
b973 ff        rst     38h
b974 ff        rst     38h
b975 ff        rst     38h
b976 ff        rst     38h
b977 ff        rst     38h
b978 ff        rst     38h
b979 ff        rst     38h
b97a ff        rst     38h
b97b ff        rst     38h
b97c ff        rst     38h
b97d ff        rst     38h
b97e ff        rst     38h
b97f ff        rst     38h
b980 ff        rst     38h
b981 ff        rst     38h
b982 ff        rst     38h
b983 ff        rst     38h
b984 ff        rst     38h
b985 ff        rst     38h
b986 ff        rst     38h
b987 ff        rst     38h
b988 ff        rst     38h
b989 ff        rst     38h
b98a ff        rst     38h
b98b ff        rst     38h
b98c ff        rst     38h
b98d ff        rst     38h
b98e ff        rst     38h
b98f ff        rst     38h
b990 ff        rst     38h
b991 ff        rst     38h
b992 ff        rst     38h
b993 ff        rst     38h
b994 ff        rst     38h
b995 ff        rst     38h
b996 ff        rst     38h
b997 ff        rst     38h
b998 ff        rst     38h
b999 ff        rst     38h
b99a ff        rst     38h
b99b ff        rst     38h
b99c ff        rst     38h
b99d ff        rst     38h
b99e ff        rst     38h
b99f ff        rst     38h
b9a0 ff        rst     38h
b9a1 ff        rst     38h
b9a2 ff        rst     38h
b9a3 ff        rst     38h
b9a4 ff        rst     38h
b9a5 ff        rst     38h
b9a6 ff        rst     38h
b9a7 ff        rst     38h
b9a8 ff        rst     38h
b9a9 ff        rst     38h
b9aa ff        rst     38h
b9ab ff        rst     38h
b9ac ff        rst     38h
b9ad ff        rst     38h
b9ae ff        rst     38h
b9af ff        rst     38h
b9b0 ff        rst     38h
b9b1 ff        rst     38h
b9b2 ff        rst     38h
b9b3 ff        rst     38h
b9b4 ff        rst     38h
b9b5 ff        rst     38h
b9b6 ff        rst     38h
b9b7 ff        rst     38h
b9b8 ff        rst     38h
b9b9 ff        rst     38h
b9ba ff        rst     38h
b9bb ff        rst     38h
b9bc ff        rst     38h
b9bd ff        rst     38h
b9be ff        rst     38h
b9bf ff        rst     38h
b9c0 ff        rst     38h
b9c1 ff        rst     38h
b9c2 ff        rst     38h
b9c3 ff        rst     38h
b9c4 ff        rst     38h
b9c5 ff        rst     38h
b9c6 ff        rst     38h
b9c7 ff        rst     38h
b9c8 ff        rst     38h
b9c9 ff        rst     38h
b9ca ff        rst     38h
b9cb ff        rst     38h
b9cc ff        rst     38h
b9cd ff        rst     38h
b9ce ff        rst     38h
b9cf ff        rst     38h
b9d0 ff        rst     38h
b9d1 ff        rst     38h
b9d2 ff        rst     38h
b9d3 ff        rst     38h
b9d4 ff        rst     38h
b9d5 ff        rst     38h
b9d6 ff        rst     38h
b9d7 ff        rst     38h
b9d8 ff        rst     38h
b9d9 ff        rst     38h
b9da ff        rst     38h
b9db ff        rst     38h
b9dc ff        rst     38h
b9dd ff        rst     38h
b9de ff        rst     38h
b9df ff        rst     38h
b9e0 ff        rst     38h
b9e1 ff        rst     38h
b9e2 ff        rst     38h
b9e3 ff        rst     38h
b9e4 ff        rst     38h
b9e5 ff        rst     38h
b9e6 ff        rst     38h
b9e7 ff        rst     38h
b9e8 ff        rst     38h
b9e9 ff        rst     38h
b9ea ff        rst     38h
b9eb ff        rst     38h
b9ec ff        rst     38h
b9ed ff        rst     38h
b9ee ff        rst     38h
b9ef ff        rst     38h
b9f0 ff        rst     38h
b9f1 ff        rst     38h
b9f2 ff        rst     38h
b9f3 ff        rst     38h
b9f4 ff        rst     38h
b9f5 ff        rst     38h
b9f6 ff        rst     38h
b9f7 ff        rst     38h
b9f8 ff        rst     38h
b9f9 ff        rst     38h
b9fa ff        rst     38h
b9fb ff        rst     38h
b9fc ff        rst     38h
b9fd ff        rst     38h
b9fe ff        rst     38h
b9ff ff        rst     38h
ba00 ff        rst     38h
ba01 ff        rst     38h
ba02 ff        rst     38h
ba03 ff        rst     38h
ba04 ff        rst     38h
ba05 ff        rst     38h
ba06 ff        rst     38h
ba07 ff        rst     38h
ba08 ff        rst     38h
ba09 ff        rst     38h
ba0a ff        rst     38h
ba0b ff        rst     38h
ba0c ff        rst     38h
ba0d ff        rst     38h
ba0e ff        rst     38h
ba0f ff        rst     38h
ba10 ff        rst     38h
ba11 ff        rst     38h
ba12 ff        rst     38h
ba13 ff        rst     38h
ba14 ff        rst     38h
ba15 ff        rst     38h
ba16 ff        rst     38h
ba17 ff        rst     38h
ba18 ff        rst     38h
ba19 ff        rst     38h
ba1a ff        rst     38h
ba1b ff        rst     38h
ba1c ff        rst     38h
ba1d ff        rst     38h
ba1e ff        rst     38h
ba1f ff        rst     38h
ba20 ff        rst     38h
ba21 ff        rst     38h
ba22 ff        rst     38h
ba23 ff        rst     38h
ba24 ff        rst     38h
ba25 ff        rst     38h
ba26 ff        rst     38h
ba27 ff        rst     38h
ba28 ff        rst     38h
ba29 ff        rst     38h
ba2a ff        rst     38h
ba2b ff        rst     38h
ba2c ff        rst     38h
ba2d ff        rst     38h
ba2e ff        rst     38h
ba2f ff        rst     38h
ba30 ff        rst     38h
ba31 ff        rst     38h
ba32 ff        rst     38h
ba33 ff        rst     38h
ba34 ff        rst     38h
ba35 ff        rst     38h
ba36 ff        rst     38h
ba37 ff        rst     38h
ba38 ff        rst     38h
ba39 ff        rst     38h
ba3a ff        rst     38h
ba3b ff        rst     38h
ba3c ff        rst     38h
ba3d ff        rst     38h
ba3e ff        rst     38h
ba3f ff        rst     38h
ba40 ff        rst     38h
ba41 ff        rst     38h
ba42 ff        rst     38h
ba43 ff        rst     38h
ba44 ff        rst     38h
ba45 ff        rst     38h
ba46 ff        rst     38h
ba47 ff        rst     38h
ba48 ff        rst     38h
ba49 ff        rst     38h
ba4a ff        rst     38h
ba4b ff        rst     38h
ba4c ff        rst     38h
ba4d ff        rst     38h
ba4e ff        rst     38h
ba4f ff        rst     38h
ba50 ff        rst     38h
ba51 ff        rst     38h
ba52 ff        rst     38h
ba53 ff        rst     38h
ba54 ff        rst     38h
ba55 ff        rst     38h
ba56 ff        rst     38h
ba57 ff        rst     38h
ba58 ff        rst     38h
ba59 ff        rst     38h
ba5a ff        rst     38h
ba5b ff        rst     38h
ba5c ff        rst     38h
ba5d ff        rst     38h
ba5e ff        rst     38h
ba5f ff        rst     38h
ba60 ff        rst     38h
ba61 ff        rst     38h
ba62 ff        rst     38h
ba63 ff        rst     38h
ba64 ff        rst     38h
ba65 ff        rst     38h
ba66 ff        rst     38h
ba67 ff        rst     38h
ba68 ff        rst     38h
ba69 ff        rst     38h
ba6a ff        rst     38h
ba6b ff        rst     38h
ba6c ff        rst     38h
ba6d ff        rst     38h
ba6e ff        rst     38h
ba6f ff        rst     38h
ba70 ff        rst     38h
ba71 ff        rst     38h
ba72 ff        rst     38h
ba73 ff        rst     38h
ba74 ff        rst     38h
ba75 ff        rst     38h
ba76 ff        rst     38h
ba77 ff        rst     38h
ba78 ff        rst     38h
ba79 ff        rst     38h
ba7a ff        rst     38h
ba7b ff        rst     38h
ba7c ff        rst     38h
ba7d ff        rst     38h
ba7e ff        rst     38h
ba7f ff        rst     38h
ba80 ff        rst     38h
ba81 ff        rst     38h
ba82 ff        rst     38h
ba83 ff        rst     38h
ba84 ff        rst     38h
ba85 ff        rst     38h
ba86 ff        rst     38h
ba87 ff        rst     38h
ba88 ff        rst     38h
ba89 ff        rst     38h
ba8a ff        rst     38h
ba8b ff        rst     38h
ba8c ff        rst     38h
ba8d ff        rst     38h
ba8e ff        rst     38h
ba8f ff        rst     38h
ba90 ff        rst     38h
ba91 ff        rst     38h
ba92 ff        rst     38h
ba93 ff        rst     38h
ba94 ff        rst     38h
ba95 ff        rst     38h
ba96 ff        rst     38h
ba97 ff        rst     38h
ba98 ff        rst     38h
ba99 ff        rst     38h
ba9a ff        rst     38h
ba9b ff        rst     38h
ba9c ff        rst     38h
ba9d ff        rst     38h
ba9e ff        rst     38h
ba9f ff        rst     38h
baa0 ff        rst     38h
baa1 ff        rst     38h
baa2 ff        rst     38h
baa3 ff        rst     38h
baa4 ff        rst     38h
baa5 ff        rst     38h
baa6 ff        rst     38h
baa7 ff        rst     38h
baa8 ff        rst     38h
baa9 ff        rst     38h
baaa ff        rst     38h
baab ff        rst     38h
baac ff        rst     38h
baad ff        rst     38h
baae ff        rst     38h
baaf ff        rst     38h
bab0 ff        rst     38h
bab1 ff        rst     38h
bab2 ff        rst     38h
bab3 ff        rst     38h
bab4 ff        rst     38h
bab5 ff        rst     38h
bab6 ff        rst     38h
bab7 ff        rst     38h
bab8 ff        rst     38h
bab9 ff        rst     38h
baba ff        rst     38h
babb ff        rst     38h
babc ff        rst     38h
babd ff        rst     38h
babe ff        rst     38h
babf ff        rst     38h
bac0 ff        rst     38h
bac1 ff        rst     38h
bac2 ff        rst     38h
bac3 ff        rst     38h
bac4 ff        rst     38h
bac5 ff        rst     38h
bac6 ff        rst     38h
bac7 ff        rst     38h
bac8 ff        rst     38h
bac9 ff        rst     38h
baca ff        rst     38h
bacb ff        rst     38h
bacc ff        rst     38h
bacd ff        rst     38h
bace ff        rst     38h
bacf ff        rst     38h
bad0 ff        rst     38h
bad1 ff        rst     38h
bad2 ff        rst     38h
bad3 ff        rst     38h
bad4 ff        rst     38h
bad5 ff        rst     38h
bad6 ff        rst     38h
bad7 ff        rst     38h
bad8 ff        rst     38h
bad9 ff        rst     38h
bada ff        rst     38h
badb ff        rst     38h
badc ff        rst     38h
badd ff        rst     38h
bade ff        rst     38h
badf ff        rst     38h
bae0 ff        rst     38h
bae1 ff        rst     38h
bae2 ff        rst     38h
bae3 ff        rst     38h
bae4 ff        rst     38h
bae5 ff        rst     38h
bae6 ff        rst     38h
bae7 ff        rst     38h
bae8 ff        rst     38h
bae9 ff        rst     38h
baea ff        rst     38h
baeb ff        rst     38h
baec ff        rst     38h
baed ff        rst     38h
baee ff        rst     38h
baef ff        rst     38h
baf0 ff        rst     38h
baf1 ff        rst     38h
baf2 ff        rst     38h
baf3 ff        rst     38h
baf4 ff        rst     38h
baf5 ff        rst     38h
baf6 ff        rst     38h
baf7 ff        rst     38h
baf8 ff        rst     38h
baf9 ff        rst     38h
bafa ff        rst     38h
bafb ff        rst     38h
bafc ff        rst     38h
bafd ff        rst     38h
bafe ff        rst     38h
baff ff        rst     38h
bb00 ff        rst     38h
bb01 ff        rst     38h
bb02 ff        rst     38h
bb03 ff        rst     38h
bb04 ff        rst     38h
bb05 ff        rst     38h
bb06 ff        rst     38h
bb07 ff        rst     38h
bb08 ff        rst     38h
bb09 ff        rst     38h
bb0a ff        rst     38h
bb0b ff        rst     38h
bb0c ff        rst     38h
bb0d ff        rst     38h
bb0e ff        rst     38h
bb0f ff        rst     38h
bb10 ff        rst     38h
bb11 ff        rst     38h
bb12 ff        rst     38h
bb13 ff        rst     38h
bb14 ff        rst     38h
bb15 ff        rst     38h
bb16 ff        rst     38h
bb17 ff        rst     38h
bb18 ff        rst     38h
bb19 ff        rst     38h
bb1a ff        rst     38h
bb1b ff        rst     38h
bb1c ff        rst     38h
bb1d ff        rst     38h
bb1e ff        rst     38h
bb1f ff        rst     38h
bb20 ff        rst     38h
bb21 ff        rst     38h
bb22 ff        rst     38h
bb23 ff        rst     38h
bb24 ff        rst     38h
bb25 ff        rst     38h
bb26 ff        rst     38h
bb27 ff        rst     38h
bb28 ff        rst     38h
bb29 ff        rst     38h
bb2a ff        rst     38h
bb2b ff        rst     38h
bb2c ff        rst     38h
bb2d ff        rst     38h
bb2e ff        rst     38h
bb2f ff        rst     38h
bb30 ff        rst     38h
bb31 ff        rst     38h
bb32 ff        rst     38h
bb33 ff        rst     38h
bb34 ff        rst     38h
bb35 ff        rst     38h
bb36 ff        rst     38h
bb37 ff        rst     38h
bb38 ff        rst     38h
bb39 ff        rst     38h
bb3a ff        rst     38h
bb3b ff        rst     38h
bb3c ff        rst     38h
bb3d ff        rst     38h
bb3e ff        rst     38h
bb3f ff        rst     38h
bb40 ff        rst     38h
bb41 ff        rst     38h
bb42 ff        rst     38h
bb43 ff        rst     38h
bb44 ff        rst     38h
bb45 ff        rst     38h
bb46 ff        rst     38h
bb47 ff        rst     38h
bb48 ff        rst     38h
bb49 ff        rst     38h
bb4a ff        rst     38h
bb4b ff        rst     38h
bb4c ff        rst     38h
bb4d ff        rst     38h
bb4e ff        rst     38h
bb4f ff        rst     38h
bb50 ff        rst     38h
bb51 ff        rst     38h
bb52 ff        rst     38h
bb53 ff        rst     38h
bb54 ff        rst     38h
bb55 ff        rst     38h
bb56 ff        rst     38h
bb57 ff        rst     38h
bb58 ff        rst     38h
bb59 ff        rst     38h
bb5a ff        rst     38h
bb5b ff        rst     38h
bb5c ff        rst     38h
bb5d ff        rst     38h
bb5e ff        rst     38h
bb5f ff        rst     38h
bb60 ff        rst     38h
bb61 ff        rst     38h
bb62 ff        rst     38h
bb63 ff        rst     38h
bb64 ff        rst     38h
bb65 ff        rst     38h
bb66 ff        rst     38h
bb67 ff        rst     38h
bb68 ff        rst     38h
bb69 ff        rst     38h
bb6a ff        rst     38h
bb6b ff        rst     38h
bb6c ff        rst     38h
bb6d ff        rst     38h
bb6e ff        rst     38h
bb6f ff        rst     38h
bb70 ff        rst     38h
bb71 ff        rst     38h
bb72 ff        rst     38h
bb73 ff        rst     38h
bb74 ff        rst     38h
bb75 ff        rst     38h
bb76 ff        rst     38h
bb77 ff        rst     38h
bb78 ff        rst     38h
bb79 ff        rst     38h
bb7a ff        rst     38h
bb7b ff        rst     38h
bb7c ff        rst     38h
bb7d ff        rst     38h
bb7e ff        rst     38h
bb7f ff        rst     38h
bb80 ff        rst     38h
bb81 ff        rst     38h
bb82 ff        rst     38h
bb83 ff        rst     38h
bb84 ff        rst     38h
bb85 ff        rst     38h
bb86 ff        rst     38h
bb87 ff        rst     38h
bb88 ff        rst     38h
bb89 ff        rst     38h
bb8a ff        rst     38h
bb8b ff        rst     38h
bb8c ff        rst     38h
bb8d ff        rst     38h
bb8e ff        rst     38h
bb8f ff        rst     38h
bb90 ff        rst     38h
bb91 ff        rst     38h
bb92 ff        rst     38h
bb93 ff        rst     38h
bb94 ff        rst     38h
bb95 ff        rst     38h
bb96 ff        rst     38h
bb97 ff        rst     38h
bb98 ff        rst     38h
bb99 ff        rst     38h
bb9a ff        rst     38h
bb9b ff        rst     38h
bb9c ff        rst     38h
bb9d ff        rst     38h
bb9e ff        rst     38h
bb9f ff        rst     38h
bba0 ff        rst     38h
bba1 ff        rst     38h
bba2 ff        rst     38h
bba3 ff        rst     38h
bba4 ff        rst     38h
bba5 ff        rst     38h
bba6 ff        rst     38h
bba7 ff        rst     38h
bba8 ff        rst     38h
bba9 ff        rst     38h
bbaa ff        rst     38h
bbab ff        rst     38h
bbac ff        rst     38h
bbad ff        rst     38h
bbae ff        rst     38h
bbaf ff        rst     38h
bbb0 ff        rst     38h
bbb1 ff        rst     38h
bbb2 ff        rst     38h
bbb3 ff        rst     38h
bbb4 ff        rst     38h
bbb5 ff        rst     38h
bbb6 ff        rst     38h
bbb7 ff        rst     38h
bbb8 ff        rst     38h
bbb9 ff        rst     38h
bbba ff        rst     38h
bbbb ff        rst     38h
bbbc ff        rst     38h
bbbd ff        rst     38h
bbbe ff        rst     38h
bbbf ff        rst     38h
bbc0 ff        rst     38h
bbc1 ff        rst     38h
bbc2 ff        rst     38h
bbc3 ff        rst     38h
bbc4 ff        rst     38h
bbc5 ff        rst     38h
bbc6 ff        rst     38h
bbc7 ff        rst     38h
bbc8 ff        rst     38h
bbc9 ff        rst     38h
bbca ff        rst     38h
bbcb ff        rst     38h
bbcc ff        rst     38h
bbcd ff        rst     38h
bbce ff        rst     38h
bbcf ff        rst     38h
bbd0 ff        rst     38h
bbd1 ff        rst     38h
bbd2 ff        rst     38h
bbd3 ff        rst     38h
bbd4 ff        rst     38h
bbd5 ff        rst     38h
bbd6 ff        rst     38h
bbd7 ff        rst     38h
bbd8 ff        rst     38h
bbd9 ff        rst     38h
bbda ff        rst     38h
bbdb ff        rst     38h
bbdc ff        rst     38h
bbdd ff        rst     38h
bbde ff        rst     38h
bbdf ff        rst     38h
bbe0 ff        rst     38h
bbe1 ff        rst     38h
bbe2 ff        rst     38h
bbe3 ff        rst     38h
bbe4 ff        rst     38h
bbe5 ff        rst     38h
bbe6 ff        rst     38h
bbe7 ff        rst     38h
bbe8 ff        rst     38h
bbe9 ff        rst     38h
bbea ff        rst     38h
bbeb ff        rst     38h
bbec ff        rst     38h
bbed ff        rst     38h
bbee ff        rst     38h
bbef ff        rst     38h
bbf0 ff        rst     38h
bbf1 ff        rst     38h
bbf2 ff        rst     38h
bbf3 ff        rst     38h
bbf4 ff        rst     38h
bbf5 ff        rst     38h
bbf6 ff        rst     38h
bbf7 ff        rst     38h
bbf8 ff        rst     38h
bbf9 ff        rst     38h
bbfa ff        rst     38h
bbfb ff        rst     38h
bbfc ff        rst     38h
bbfd ff        rst     38h
bbfe ff        rst     38h
bbff ff        rst     38h
bc00 ff        rst     38h
bc01 ff        rst     38h
bc02 ff        rst     38h
bc03 ff        rst     38h
bc04 ff        rst     38h
bc05 ff        rst     38h
bc06 ff        rst     38h
bc07 ff        rst     38h
bc08 ff        rst     38h
bc09 ff        rst     38h
bc0a ff        rst     38h
bc0b ff        rst     38h
bc0c ff        rst     38h
bc0d ff        rst     38h
bc0e ff        rst     38h
bc0f ff        rst     38h
bc10 ff        rst     38h
bc11 ff        rst     38h
bc12 ff        rst     38h
bc13 ff        rst     38h
bc14 ff        rst     38h
bc15 ff        rst     38h
bc16 ff        rst     38h
bc17 ff        rst     38h
bc18 ff        rst     38h
bc19 ff        rst     38h
bc1a ff        rst     38h
bc1b ff        rst     38h
bc1c ff        rst     38h
bc1d ff        rst     38h
bc1e ff        rst     38h
bc1f ff        rst     38h
bc20 ff        rst     38h
bc21 ff        rst     38h
bc22 ff        rst     38h
bc23 ff        rst     38h
bc24 ff        rst     38h
bc25 ff        rst     38h
bc26 ff        rst     38h
bc27 ff        rst     38h
bc28 ff        rst     38h
bc29 ff        rst     38h
bc2a ff        rst     38h
bc2b ff        rst     38h
bc2c ff        rst     38h
bc2d ff        rst     38h
bc2e ff        rst     38h
bc2f ff        rst     38h
bc30 ff        rst     38h
bc31 ff        rst     38h
bc32 ff        rst     38h
bc33 ff        rst     38h
bc34 ff        rst     38h
bc35 ff        rst     38h
bc36 ff        rst     38h
bc37 ff        rst     38h
bc38 ff        rst     38h
bc39 ff        rst     38h
bc3a ff        rst     38h
bc3b ff        rst     38h
bc3c ff        rst     38h
bc3d ff        rst     38h
bc3e ff        rst     38h
bc3f ff        rst     38h
bc40 ff        rst     38h
bc41 ff        rst     38h
bc42 ff        rst     38h
bc43 ff        rst     38h
bc44 ff        rst     38h
bc45 ff        rst     38h
bc46 ff        rst     38h
bc47 ff        rst     38h
bc48 ff        rst     38h
bc49 ff        rst     38h
bc4a ff        rst     38h
bc4b ff        rst     38h
bc4c ff        rst     38h
bc4d ff        rst     38h
bc4e ff        rst     38h
bc4f ff        rst     38h
bc50 ff        rst     38h
bc51 ff        rst     38h
bc52 ff        rst     38h
bc53 ff        rst     38h
bc54 ff        rst     38h
bc55 ff        rst     38h
bc56 ff        rst     38h
bc57 ff        rst     38h
bc58 ff        rst     38h
bc59 ff        rst     38h
bc5a ff        rst     38h
bc5b ff        rst     38h
bc5c ff        rst     38h
bc5d ff        rst     38h
bc5e ff        rst     38h
bc5f ff        rst     38h
bc60 ff        rst     38h
bc61 ff        rst     38h
bc62 ff        rst     38h
bc63 ff        rst     38h
bc64 ff        rst     38h
bc65 ff        rst     38h
bc66 ff        rst     38h
bc67 ff        rst     38h
bc68 ff        rst     38h
bc69 ff        rst     38h
bc6a ff        rst     38h
bc6b ff        rst     38h
bc6c ff        rst     38h
bc6d ff        rst     38h
bc6e ff        rst     38h
bc6f ff        rst     38h
bc70 ff        rst     38h
bc71 ff        rst     38h
bc72 ff        rst     38h
bc73 ff        rst     38h
bc74 ff        rst     38h
bc75 ff        rst     38h
bc76 ff        rst     38h
bc77 ff        rst     38h
bc78 ff        rst     38h
bc79 ff        rst     38h
bc7a ff        rst     38h
bc7b ff        rst     38h
bc7c ff        rst     38h
bc7d ff        rst     38h
bc7e ff        rst     38h
bc7f ff        rst     38h
bc80 ff        rst     38h
bc81 ff        rst     38h
bc82 ff        rst     38h
bc83 ff        rst     38h
bc84 ff        rst     38h
bc85 ff        rst     38h
bc86 ff        rst     38h
bc87 ff        rst     38h
bc88 ff        rst     38h
bc89 ff        rst     38h
bc8a ff        rst     38h
bc8b ff        rst     38h
bc8c ff        rst     38h
bc8d ff        rst     38h
bc8e ff        rst     38h
bc8f ff        rst     38h
bc90 ff        rst     38h
bc91 ff        rst     38h
bc92 ff        rst     38h
bc93 ff        rst     38h
bc94 ff        rst     38h
bc95 ff        rst     38h
bc96 ff        rst     38h
bc97 ff        rst     38h
bc98 ff        rst     38h
bc99 ff        rst     38h
bc9a ff        rst     38h
bc9b ff        rst     38h
bc9c ff        rst     38h
bc9d ff        rst     38h
bc9e ff        rst     38h
bc9f ff        rst     38h
bca0 ff        rst     38h
bca1 ff        rst     38h
bca2 ff        rst     38h
bca3 ff        rst     38h
bca4 ff        rst     38h
bca5 ff        rst     38h
bca6 ff        rst     38h
bca7 ff        rst     38h
bca8 ff        rst     38h
bca9 ff        rst     38h
bcaa ff        rst     38h
bcab ff        rst     38h
bcac ff        rst     38h
bcad ff        rst     38h
bcae ff        rst     38h
bcaf ff        rst     38h
bcb0 ff        rst     38h
bcb1 ff        rst     38h
bcb2 ff        rst     38h
bcb3 ff        rst     38h
bcb4 ff        rst     38h
bcb5 ff        rst     38h
bcb6 ff        rst     38h
bcb7 ff        rst     38h
bcb8 ff        rst     38h
bcb9 ff        rst     38h
bcba ff        rst     38h
bcbb ff        rst     38h
bcbc ff        rst     38h
bcbd ff        rst     38h
bcbe ff        rst     38h
bcbf ff        rst     38h
bcc0 ff        rst     38h
bcc1 ff        rst     38h
bcc2 ff        rst     38h
bcc3 ff        rst     38h
bcc4 ff        rst     38h
bcc5 ff        rst     38h
bcc6 ff        rst     38h
bcc7 ff        rst     38h
bcc8 ff        rst     38h
bcc9 ff        rst     38h
bcca ff        rst     38h
bccb ff        rst     38h
bccc ff        rst     38h
bccd ff        rst     38h
bcce ff        rst     38h
bccf ff        rst     38h
bcd0 ff        rst     38h
bcd1 ff        rst     38h
bcd2 ff        rst     38h
bcd3 ff        rst     38h
bcd4 ff        rst     38h
bcd5 ff        rst     38h
bcd6 ff        rst     38h
bcd7 ff        rst     38h
bcd8 ff        rst     38h
bcd9 ff        rst     38h
bcda ff        rst     38h
bcdb ff        rst     38h
bcdc ff        rst     38h
bcdd ff        rst     38h
bcde ff        rst     38h
bcdf ff        rst     38h
bce0 ff        rst     38h
bce1 ff        rst     38h
bce2 ff        rst     38h
bce3 ff        rst     38h
bce4 ff        rst     38h
bce5 ff        rst     38h
bce6 ff        rst     38h
bce7 ff        rst     38h
bce8 ff        rst     38h
bce9 ff        rst     38h
bcea ff        rst     38h
bceb ff        rst     38h
bcec ff        rst     38h
bced ff        rst     38h
bcee ff        rst     38h
bcef ff        rst     38h
bcf0 ff        rst     38h
bcf1 ff        rst     38h
bcf2 ff        rst     38h
bcf3 ff        rst     38h
bcf4 ff        rst     38h
bcf5 ff        rst     38h
bcf6 ff        rst     38h
bcf7 ff        rst     38h
bcf8 ff        rst     38h
bcf9 ff        rst     38h
bcfa ff        rst     38h
bcfb ff        rst     38h
bcfc ff        rst     38h
bcfd ff        rst     38h
bcfe ff        rst     38h
bcff ff        rst     38h
bd00 ff        rst     38h
bd01 ff        rst     38h
bd02 ff        rst     38h
bd03 ff        rst     38h
bd04 ff        rst     38h
bd05 ff        rst     38h
bd06 ff        rst     38h
bd07 ff        rst     38h
bd08 ff        rst     38h
bd09 ff        rst     38h
bd0a ff        rst     38h
bd0b ff        rst     38h
bd0c ff        rst     38h
bd0d ff        rst     38h
bd0e ff        rst     38h
bd0f ff        rst     38h
bd10 ff        rst     38h
bd11 ff        rst     38h
bd12 ff        rst     38h
bd13 ff        rst     38h
bd14 ff        rst     38h
bd15 ff        rst     38h
bd16 ff        rst     38h
bd17 ff        rst     38h
bd18 ff        rst     38h
bd19 ff        rst     38h
bd1a ff        rst     38h
bd1b ff        rst     38h
bd1c ff        rst     38h
bd1d ff        rst     38h
bd1e ff        rst     38h
bd1f ff        rst     38h
bd20 ff        rst     38h
bd21 ff        rst     38h
bd22 ff        rst     38h
bd23 ff        rst     38h
bd24 ff        rst     38h
bd25 ff        rst     38h
bd26 ff        rst     38h
bd27 ff        rst     38h
bd28 ff        rst     38h
bd29 ff        rst     38h
bd2a ff        rst     38h
bd2b ff        rst     38h
bd2c ff        rst     38h
bd2d ff        rst     38h
bd2e ff        rst     38h
bd2f ff        rst     38h
bd30 ff        rst     38h
bd31 ff        rst     38h
bd32 ff        rst     38h
bd33 ff        rst     38h
bd34 ff        rst     38h
bd35 ff        rst     38h
bd36 ff        rst     38h
bd37 ff        rst     38h
bd38 ff        rst     38h
bd39 ff        rst     38h
bd3a ff        rst     38h
bd3b ff        rst     38h
bd3c ff        rst     38h
bd3d ff        rst     38h
bd3e ff        rst     38h
bd3f ff        rst     38h
bd40 ff        rst     38h
bd41 ff        rst     38h
bd42 ff        rst     38h
bd43 ff        rst     38h
bd44 ff        rst     38h
bd45 ff        rst     38h
bd46 ff        rst     38h
bd47 ff        rst     38h
bd48 ff        rst     38h
bd49 ff        rst     38h
bd4a ff        rst     38h
bd4b ff        rst     38h
bd4c ff        rst     38h
bd4d ff        rst     38h
bd4e ff        rst     38h
bd4f ff        rst     38h
bd50 ff        rst     38h
bd51 ff        rst     38h
bd52 ff        rst     38h
bd53 ff        rst     38h
bd54 ff        rst     38h
bd55 ff        rst     38h
bd56 ff        rst     38h
bd57 ff        rst     38h
bd58 ff        rst     38h
bd59 ff        rst     38h
bd5a ff        rst     38h
bd5b ff        rst     38h
bd5c ff        rst     38h
bd5d ff        rst     38h
bd5e ff        rst     38h
bd5f ff        rst     38h
bd60 ff        rst     38h
bd61 ff        rst     38h
bd62 ff        rst     38h
bd63 ff        rst     38h
bd64 ff        rst     38h
bd65 ff        rst     38h
bd66 ff        rst     38h
bd67 ff        rst     38h
bd68 ff        rst     38h
bd69 ff        rst     38h
bd6a ff        rst     38h
bd6b ff        rst     38h
bd6c ff        rst     38h
bd6d ff        rst     38h
bd6e ff        rst     38h
bd6f ff        rst     38h
bd70 ff        rst     38h
bd71 ff        rst     38h
bd72 ff        rst     38h
bd73 ff        rst     38h
bd74 ff        rst     38h
bd75 ff        rst     38h
bd76 ff        rst     38h
bd77 ff        rst     38h
bd78 ff        rst     38h
bd79 ff        rst     38h
bd7a ff        rst     38h
bd7b ff        rst     38h
bd7c ff        rst     38h
bd7d ff        rst     38h
bd7e ff        rst     38h
bd7f ff        rst     38h
bd80 ff        rst     38h
bd81 ff        rst     38h
bd82 ff        rst     38h
bd83 ff        rst     38h
bd84 ff        rst     38h
bd85 ff        rst     38h
bd86 ff        rst     38h
bd87 ff        rst     38h
bd88 ff        rst     38h
bd89 ff        rst     38h
bd8a ff        rst     38h
bd8b ff        rst     38h
bd8c ff        rst     38h
bd8d ff        rst     38h
bd8e ff        rst     38h
bd8f ff        rst     38h
bd90 ff        rst     38h
bd91 ff        rst     38h
bd92 ff        rst     38h
bd93 ff        rst     38h
bd94 ff        rst     38h
bd95 ff        rst     38h
bd96 ff        rst     38h
bd97 ff        rst     38h
bd98 ff        rst     38h
bd99 ff        rst     38h
bd9a ff        rst     38h
bd9b ff        rst     38h
bd9c ff        rst     38h
bd9d ff        rst     38h
bd9e ff        rst     38h
bd9f ff        rst     38h
bda0 ff        rst     38h
bda1 ff        rst     38h
bda2 ff        rst     38h
bda3 ff        rst     38h
bda4 ff        rst     38h
bda5 ff        rst     38h
bda6 ff        rst     38h
bda7 ff        rst     38h
bda8 ff        rst     38h
bda9 ff        rst     38h
bdaa ff        rst     38h
bdab ff        rst     38h
bdac ff        rst     38h
bdad ff        rst     38h
bdae ff        rst     38h
bdaf ff        rst     38h
bdb0 ff        rst     38h
bdb1 ff        rst     38h
bdb2 ff        rst     38h
bdb3 ff        rst     38h
bdb4 ff        rst     38h
bdb5 ff        rst     38h
bdb6 ff        rst     38h
bdb7 ff        rst     38h
bdb8 ff        rst     38h
bdb9 ff        rst     38h
bdba ff        rst     38h
bdbb ff        rst     38h
bdbc ff        rst     38h
bdbd ff        rst     38h
bdbe ff        rst     38h
bdbf ff        rst     38h
bdc0 ff        rst     38h
bdc1 ff        rst     38h
bdc2 ff        rst     38h
bdc3 ff        rst     38h
bdc4 ff        rst     38h
bdc5 ff        rst     38h
bdc6 ff        rst     38h
bdc7 ff        rst     38h
bdc8 ff        rst     38h
bdc9 ff        rst     38h
bdca ff        rst     38h
bdcb ff        rst     38h
bdcc ff        rst     38h
bdcd ff        rst     38h
bdce ff        rst     38h
bdcf ff        rst     38h
bdd0 ff        rst     38h
bdd1 ff        rst     38h
bdd2 ff        rst     38h
bdd3 ff        rst     38h
bdd4 ff        rst     38h
bdd5 ff        rst     38h
bdd6 ff        rst     38h
bdd7 ff        rst     38h
bdd8 ff        rst     38h
bdd9 ff        rst     38h
bdda ff        rst     38h
bddb ff        rst     38h
bddc ff        rst     38h
bddd ff        rst     38h
bdde ff        rst     38h
bddf ff        rst     38h
bde0 ff        rst     38h
bde1 ff        rst     38h
bde2 ff        rst     38h
bde3 ff        rst     38h
bde4 ff        rst     38h
bde5 ff        rst     38h
bde6 ff        rst     38h
bde7 ff        rst     38h
bde8 ff        rst     38h
bde9 ff        rst     38h
bdea ff        rst     38h
bdeb ff        rst     38h
bdec ff        rst     38h
bded ff        rst     38h
bdee ff        rst     38h
bdef ff        rst     38h
bdf0 ff        rst     38h
bdf1 ff        rst     38h
bdf2 ff        rst     38h
bdf3 ff        rst     38h
bdf4 ff        rst     38h
bdf5 ff        rst     38h
bdf6 ff        rst     38h
bdf7 ff        rst     38h
bdf8 ff        rst     38h
bdf9 ff        rst     38h
bdfa ff        rst     38h
bdfb ff        rst     38h
bdfc ff        rst     38h
bdfd ff        rst     38h
bdfe ff        rst     38h
bdff ff        rst     38h
be00 ff        rst     38h
be01 ff        rst     38h
be02 ff        rst     38h
be03 ff        rst     38h
be04 ff        rst     38h
be05 ff        rst     38h
be06 ff        rst     38h
be07 ff        rst     38h
be08 ff        rst     38h
be09 ff        rst     38h
be0a ff        rst     38h
be0b ff        rst     38h
be0c ff        rst     38h
be0d ff        rst     38h
be0e ff        rst     38h
be0f ff        rst     38h
be10 ff        rst     38h
be11 ff        rst     38h
be12 ff        rst     38h
be13 ff        rst     38h
be14 ff        rst     38h
be15 ff        rst     38h
be16 ff        rst     38h
be17 ff        rst     38h
be18 ff        rst     38h
be19 ff        rst     38h
be1a ff        rst     38h
be1b ff        rst     38h
be1c ff        rst     38h
be1d ff        rst     38h
be1e ff        rst     38h
be1f ff        rst     38h
be20 ff        rst     38h
be21 ff        rst     38h
be22 ff        rst     38h
be23 ff        rst     38h
be24 ff        rst     38h
be25 ff        rst     38h
be26 ff        rst     38h
be27 ff        rst     38h
be28 ff        rst     38h
be29 ff        rst     38h
be2a ff        rst     38h
be2b ff        rst     38h
be2c ff        rst     38h
be2d ff        rst     38h
be2e ff        rst     38h
be2f ff        rst     38h
be30 ff        rst     38h
be31 ff        rst     38h
be32 ff        rst     38h
be33 ff        rst     38h
be34 ff        rst     38h
be35 ff        rst     38h
be36 ff        rst     38h
be37 ff        rst     38h
be38 ff        rst     38h
be39 ff        rst     38h
be3a ff        rst     38h
be3b ff        rst     38h
be3c ff        rst     38h
be3d ff        rst     38h
be3e ff        rst     38h
be3f ff        rst     38h
be40 ff        rst     38h
be41 ff        rst     38h
be42 ff        rst     38h
be43 ff        rst     38h
be44 ff        rst     38h
be45 ff        rst     38h
be46 ff        rst     38h
be47 ff        rst     38h
be48 ff        rst     38h
be49 ff        rst     38h
be4a ff        rst     38h
be4b ff        rst     38h
be4c ff        rst     38h
be4d ff        rst     38h
be4e ff        rst     38h
be4f ff        rst     38h
be50 ff        rst     38h
be51 ff        rst     38h
be52 ff        rst     38h
be53 ff        rst     38h
be54 ff        rst     38h
be55 ff        rst     38h
be56 ff        rst     38h
be57 ff        rst     38h
be58 ff        rst     38h
be59 ff        rst     38h
be5a ff        rst     38h
be5b ff        rst     38h
be5c ff        rst     38h
be5d ff        rst     38h
be5e ff        rst     38h
be5f ff        rst     38h
be60 ff        rst     38h
be61 ff        rst     38h
be62 ff        rst     38h
be63 ff        rst     38h
be64 ff        rst     38h
be65 ff        rst     38h
be66 ff        rst     38h
be67 ff        rst     38h
be68 ff        rst     38h
be69 ff        rst     38h
be6a ff        rst     38h
be6b ff        rst     38h
be6c ff        rst     38h
be6d ff        rst     38h
be6e ff        rst     38h
be6f ff        rst     38h
be70 ff        rst     38h
be71 ff        rst     38h
be72 ff        rst     38h
be73 ff        rst     38h
be74 ff        rst     38h
be75 ff        rst     38h
be76 ff        rst     38h
be77 ff        rst     38h
be78 ff        rst     38h
be79 ff        rst     38h
be7a ff        rst     38h
be7b ff        rst     38h
be7c ff        rst     38h
be7d ff        rst     38h
be7e ff        rst     38h
be7f ff        rst     38h
be80 ff        rst     38h
be81 ff        rst     38h
be82 ff        rst     38h
be83 ff        rst     38h
be84 ff        rst     38h
be85 ff        rst     38h
be86 ff        rst     38h
be87 ff        rst     38h
be88 ff        rst     38h
be89 ff        rst     38h
be8a ff        rst     38h
be8b ff        rst     38h
be8c ff        rst     38h
be8d ff        rst     38h
be8e ff        rst     38h
be8f ff        rst     38h
be90 ff        rst     38h
be91 ff        rst     38h
be92 ff        rst     38h
be93 ff        rst     38h
be94 ff        rst     38h
be95 ff        rst     38h
be96 ff        rst     38h
be97 ff        rst     38h
be98 ff        rst     38h
be99 ff        rst     38h
be9a ff        rst     38h
be9b ff        rst     38h
be9c ff        rst     38h
be9d ff        rst     38h
be9e ff        rst     38h
be9f ff        rst     38h
bea0 ff        rst     38h
bea1 ff        rst     38h
bea2 ff        rst     38h
bea3 ff        rst     38h
bea4 ff        rst     38h
bea5 ff        rst     38h
bea6 ff        rst     38h
bea7 ff        rst     38h
bea8 ff        rst     38h
bea9 ff        rst     38h
beaa ff        rst     38h
beab ff        rst     38h
beac ff        rst     38h
bead ff        rst     38h
beae ff        rst     38h
beaf ff        rst     38h
beb0 ff        rst     38h
beb1 ff        rst     38h
beb2 ff        rst     38h
beb3 ff        rst     38h
beb4 ff        rst     38h
beb5 ff        rst     38h
beb6 ff        rst     38h
beb7 ff        rst     38h
beb8 ff        rst     38h
beb9 ff        rst     38h
beba ff        rst     38h
bebb ff        rst     38h
bebc ff        rst     38h
bebd ff        rst     38h
bebe ff        rst     38h
bebf ff        rst     38h
bec0 ff        rst     38h
bec1 ff        rst     38h
bec2 ff        rst     38h
bec3 ff        rst     38h
bec4 ff        rst     38h
bec5 ff        rst     38h
bec6 ff        rst     38h
bec7 ff        rst     38h
bec8 ff        rst     38h
bec9 ff        rst     38h
beca ff        rst     38h
becb ff        rst     38h
becc ff        rst     38h
becd ff        rst     38h
bece ff        rst     38h
becf ff        rst     38h
bed0 ff        rst     38h
bed1 ff        rst     38h
bed2 ff        rst     38h
bed3 ff        rst     38h
bed4 ff        rst     38h
bed5 ff        rst     38h
bed6 ff        rst     38h
bed7 ff        rst     38h
bed8 ff        rst     38h
bed9 ff        rst     38h
beda ff        rst     38h
bedb ff        rst     38h
bedc ff        rst     38h
bedd ff        rst     38h
bede ff        rst     38h
bedf ff        rst     38h
bee0 ff        rst     38h
bee1 ff        rst     38h
bee2 ff        rst     38h
bee3 ff        rst     38h
bee4 ff        rst     38h
bee5 ff        rst     38h
bee6 ff        rst     38h
bee7 ff        rst     38h
bee8 ff        rst     38h
bee9 ff        rst     38h
beea ff        rst     38h
beeb ff        rst     38h
beec ff        rst     38h
beed ff        rst     38h
beee ff        rst     38h
beef ff        rst     38h
bef0 ff        rst     38h
bef1 ff        rst     38h
bef2 ff        rst     38h
bef3 ff        rst     38h
bef4 ff        rst     38h
bef5 ff        rst     38h
bef6 ff        rst     38h
bef7 ff        rst     38h
bef8 ff        rst     38h
bef9 ff        rst     38h
befa ff        rst     38h
befb ff        rst     38h
befc ff        rst     38h
befd ff        rst     38h
befe ff        rst     38h
beff ff        rst     38h
bf00 ff        rst     38h
bf01 ff        rst     38h
bf02 ff        rst     38h
bf03 ff        rst     38h
bf04 ff        rst     38h
bf05 ff        rst     38h
bf06 ff        rst     38h
bf07 ff        rst     38h
bf08 ff        rst     38h
bf09 ff        rst     38h
bf0a ff        rst     38h
bf0b ff        rst     38h
bf0c ff        rst     38h
bf0d ff        rst     38h
bf0e ff        rst     38h
bf0f ff        rst     38h
bf10 ff        rst     38h
bf11 ff        rst     38h
bf12 ff        rst     38h
bf13 ff        rst     38h
bf14 ff        rst     38h
bf15 ff        rst     38h
bf16 ff        rst     38h
bf17 ff        rst     38h
bf18 ff        rst     38h
bf19 ff        rst     38h
bf1a ff        rst     38h
bf1b ff        rst     38h
bf1c ff        rst     38h
bf1d ff        rst     38h
bf1e ff        rst     38h
bf1f ff        rst     38h
bf20 ff        rst     38h
bf21 ff        rst     38h
bf22 ff        rst     38h
bf23 ff        rst     38h
bf24 ff        rst     38h
bf25 ff        rst     38h
bf26 ff        rst     38h
bf27 ff        rst     38h
bf28 ff        rst     38h
bf29 ff        rst     38h
bf2a ff        rst     38h
bf2b ff        rst     38h
bf2c ff        rst     38h
bf2d ff        rst     38h
bf2e ff        rst     38h
bf2f ff        rst     38h
bf30 ff        rst     38h
bf31 ff        rst     38h
bf32 ff        rst     38h
bf33 ff        rst     38h
bf34 ff        rst     38h
bf35 ff        rst     38h
bf36 ff        rst     38h
bf37 ff        rst     38h
bf38 ff        rst     38h
bf39 ff        rst     38h
bf3a ff        rst     38h
bf3b ff        rst     38h
bf3c ff        rst     38h
bf3d ff        rst     38h
bf3e ff        rst     38h
bf3f ff        rst     38h
bf40 ff        rst     38h
bf41 ff        rst     38h
bf42 ff        rst     38h
bf43 ff        rst     38h
bf44 ff        rst     38h
bf45 ff        rst     38h
bf46 ff        rst     38h
bf47 ff        rst     38h
bf48 ff        rst     38h
bf49 ff        rst     38h
bf4a ff        rst     38h
bf4b ff        rst     38h
bf4c ff        rst     38h
bf4d ff        rst     38h
bf4e ff        rst     38h
bf4f ff        rst     38h
bf50 ff        rst     38h
bf51 ff        rst     38h
bf52 ff        rst     38h
bf53 ff        rst     38h
bf54 ff        rst     38h
bf55 ff        rst     38h
bf56 ff        rst     38h
bf57 ff        rst     38h
bf58 ff        rst     38h
bf59 ff        rst     38h
bf5a ff        rst     38h
bf5b ff        rst     38h
bf5c ff        rst     38h
bf5d ff        rst     38h
bf5e ff        rst     38h
bf5f ff        rst     38h
bf60 ff        rst     38h
bf61 ff        rst     38h
bf62 ff        rst     38h
bf63 ff        rst     38h
bf64 ff        rst     38h
bf65 ff        rst     38h
bf66 ff        rst     38h
bf67 ff        rst     38h
bf68 ff        rst     38h
bf69 ff        rst     38h
bf6a ff        rst     38h
bf6b ff        rst     38h
bf6c ff        rst     38h
bf6d ff        rst     38h
bf6e ff        rst     38h
bf6f ff        rst     38h
bf70 ff        rst     38h
bf71 ff        rst     38h
bf72 ff        rst     38h
bf73 ff        rst     38h
bf74 ff        rst     38h
bf75 ff        rst     38h
bf76 ff        rst     38h
bf77 ff        rst     38h
bf78 ff        rst     38h
bf79 ff        rst     38h
bf7a ff        rst     38h
bf7b ff        rst     38h
bf7c ff        rst     38h
bf7d ff        rst     38h
bf7e ff        rst     38h
bf7f ff        rst     38h
bf80 ff        rst     38h
bf81 ff        rst     38h
bf82 ff        rst     38h
bf83 ff        rst     38h
bf84 ff        rst     38h
bf85 ff        rst     38h
bf86 ff        rst     38h
bf87 ff        rst     38h
bf88 ff        rst     38h
bf89 ff        rst     38h
bf8a ff        rst     38h
bf8b ff        rst     38h
bf8c ff        rst     38h
bf8d ff        rst     38h
bf8e ff        rst     38h
bf8f ff        rst     38h
bf90 ff        rst     38h
bf91 ff        rst     38h
bf92 ff        rst     38h
bf93 ff        rst     38h
bf94 ff        rst     38h
bf95 ff        rst     38h
bf96 ff        rst     38h
bf97 ff        rst     38h
bf98 ff        rst     38h
bf99 ff        rst     38h
bf9a ff        rst     38h
bf9b ff        rst     38h
bf9c ff        rst     38h
bf9d ff        rst     38h
bf9e ff        rst     38h
bf9f ff        rst     38h
bfa0 ff        rst     38h
bfa1 ff        rst     38h
bfa2 ff        rst     38h
bfa3 ff        rst     38h
bfa4 ff        rst     38h
bfa5 ff        rst     38h
bfa6 ff        rst     38h
bfa7 ff        rst     38h
bfa8 ff        rst     38h
bfa9 ff        rst     38h
bfaa ff        rst     38h
bfab ff        rst     38h
bfac ff        rst     38h
bfad ff        rst     38h
bfae ff        rst     38h
bfaf ff        rst     38h
bfb0 ff        rst     38h
bfb1 ff        rst     38h
bfb2 ff        rst     38h
bfb3 ff        rst     38h
bfb4 ff        rst     38h
bfb5 ff        rst     38h
bfb6 ff        rst     38h
bfb7 ff        rst     38h
bfb8 ff        rst     38h
bfb9 ff        rst     38h
bfba ff        rst     38h
bfbb ff        rst     38h
bfbc ff        rst     38h
bfbd ff        rst     38h
bfbe ff        rst     38h
bfbf ff        rst     38h
bfc0 ff        rst     38h
bfc1 ff        rst     38h
bfc2 ff        rst     38h
bfc3 ff        rst     38h
bfc4 ff        rst     38h
bfc5 ff        rst     38h
bfc6 ff        rst     38h
bfc7 ff        rst     38h
bfc8 ff        rst     38h
bfc9 ff        rst     38h
bfca ff        rst     38h
bfcb ff        rst     38h
bfcc ff        rst     38h
bfcd ff        rst     38h
bfce ff        rst     38h
bfcf ff        rst     38h
bfd0 ff        rst     38h
bfd1 ff        rst     38h
bfd2 ff        rst     38h
bfd3 ff        rst     38h
bfd4 ff        rst     38h
bfd5 ff        rst     38h
bfd6 ff        rst     38h
bfd7 ff        rst     38h
bfd8 ff        rst     38h
bfd9 ff        rst     38h
bfda ff        rst     38h
bfdb ff        rst     38h
bfdc ff        rst     38h
bfdd ff        rst     38h
bfde ff        rst     38h
bfdf ff        rst     38h
bfe0 ff        rst     38h
bfe1 ff        rst     38h
bfe2 ff        rst     38h
bfe3 ff        rst     38h
bfe4 ff        rst     38h
bfe5 ff        rst     38h
bfe6 ff        rst     38h
bfe7 ff        rst     38h
bfe8 ff        rst     38h
bfe9 ff        rst     38h
bfea ff        rst     38h
bfeb ff        rst     38h
bfec ff        rst     38h
bfed ff        rst     38h
bfee ff        rst     38h
bfef ff        rst     38h
bff0 ff        rst     38h
bff1 ff        rst     38h
bff2 ff        rst     38h
bff3 ff        rst     38h
bff4 ff        rst     38h
bff5 ff        rst     38h
bff6 ff        rst     38h
bff7 ff        rst     38h
bff8 ff        rst     38h
bff9 ff        rst     38h
bffa ff        rst     38h
bffb ff        rst     38h
bffc ff        rst     38h
bffd ff        rst     38h
bffe ff        rst     38h
bfff ff        rst     38h
