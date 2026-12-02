; Disassembly of the file "C:\Noel\Work\_actwork\_active_TVC\Tatung\batman2.rom"
; 
; CPU Type: Z80
; 
; Created with dZ80 2.0
; 
; on Sunday, 22 of June 2025 at 02:08 PM
; 
8000 09        add     hl,bc
8001 c9        ret     

8002 0f        rrca    
8003 c2753c    jp      nz,3c75h
8006 9f        sbc     a,a
8007 4f        ld      c,a
8008 f8        ret     m

8009 ff        rst     38h
800a 0eca      ld      c,0cah
800c c0        ret     nz

800d 0b        dec     bc
800e e0        ret     po

800f 0d        dec     c
8010 c8        ret     z

8011 fc7e3d    call    m,3d7eh
8014 2f        cpl     
8015 97        sub     a
8016 7e        ld      a,(hl)
8017 3f        ccf     
8018 c0        ret     nz

8019 0b        dec     bc
801a cbca      set     1,d
801c 3f        ccf     
801d e5        push    hl
801e 6f        ld      l,a
801f f3        di      
8020 05        dec     b
8021 f9        ld      sp,hl
8022 80        add     a,b
8023 ff        rst     38h
8024 f0        ret     p

8025 09        add     hl,bc
8026 cc23d2    call    z,0d223h
8029 79        ld      a,c
802a 33        inc     sp
802b 9d        sbc     a,l
802c cdf8ff    call    0fff8h
802f 12        ld      (de),a
8030 cd1ec6    call    0c61eh
8033 f5        push    af
8034 7a        ld      a,d
8035 deef      sbc     a,0efh
8037 6f        ld      l,a
8038 d7        rst     10h
8039 d3ea      out     (0eah),a
803b f9        ld      sp,hl
803c 72        ld      (hl),d
803d ba        cp      d
803e 5d        ld      e,l
803f 1f        rra     
8040 f8        ret     m

8041 ff        rst     38h
8042 00        nop     
8043 3a0b4d    ld      a,(4d0bh)
8046 d640      sub     40h
8048 f2064b    jp      p,4b06h
804b 3a0e4d    ld      a,(4d0eh)
804e 47        ld      b,a
804f 3a0d05    ld      a,(050dh)
8052 1e0b      ld      e,0bh
8054 40        ld      b,b
8055 00        nop     
8056 03        inc     bc
8057 24        inc     h
8058 f9        ld      sp,hl
8059 a0        and     b
805a 73        ld      (hl),e
805b 98        sbc     a,b
805c 4f        ld      c,a
805d ff        rst     38h
805e 0606      ld      b,06h
8060 1d        dec     e
8061 cb41      bit     0,c
8063 01fe08    ld      bc,08feh
8066 07        rlca    
8067 15        dec     d
8068 8b        adc     a,e
8069 018f82    ld      bc,828fh
806c 37        scf     
806d ff        rst     38h
806e 17        rla     
806f 07        rlca    
8070 25        dec     h
8071 4b        ld      c,e
8072 00        nop     
8073 0e01      ld      c,01h
8075 02        ld      (bc),a
8076 c5        push    bc
8077 78        ld      a,b
8078 4e        ld      c,(hl)
8079 2f        cpl     
807a fc0de0    call    m,0e00dh
807d bb        cp      e
807e 56        ld      d,(hl)
807f a7        and     a
8080 d1        pop     de
8081 0f        rrca    
8082 bb        cp      e
8083 ff        rst     38h
8084 1f        rra     
8085 e0        ret     po

8086 1694      ld      d,94h
8088 23        inc     hl
8089 80        add     a,b
808a 100f      djnz    809bh
808c 82        add     a,d
808d 17        rla     
808e 2a9e71    ld      hl,(719eh)
8091 cdefef    call    0efefh
8094 fe08      cp      08h
8096 fada6d    jp      m,6ddah
8099 b6        or      (hl)
809a fc7f80    call    m,807fh
809d 110735    ld      de,3507h
80a0 0b        dec     bc
80a1 08        ex      af,af'
80a2 00        nop     
80a3 25        dec     h
80a4 23        inc     hl
80a5 e0        ret     po

80a6 13        inc     de
80a7 a8        xor     b
80a8 37        scf     
80a9 9d        sbc     a,l
80aa 3d        dec     a
80ab 5b        ld      e,e
80ac 67        ld      h,a
80ad e3        ex      (sp),hl
80ae fc0610    call    m,1006h
80b1 3c        inc     a
80b2 24        inc     h
80b3 208b      jr      nz,8040h
80b5 fe06      cp      06h
80b7 113c24    ld      de,243ch
80ba 40        ld      b,b
80bb 8b        adc     a,e
80bc fe24      cp      24h
80be 12        ld      (de),a
80bf 31e601    ld      sp,01e6h
80c2 00        nop     
80c3 47        ld      b,a
80c4 3aa073    ld      a,(73a0h)
80c7 cc1db8    call    z,0b81dh
80ca e0        ret     po

80cb 7f        ld      a,a
80cc c1        pop     bc
80cd 1eea      ld      e,0eah
80cf e5        push    hl
80d0 f2b96f    jp      p,6fb9h
80d3 c0        ret     nz

80d4 56        ld      d,(hl)
80d5 ea6fbf    jp      pe,0bf6fh
80d8 04        inc     b
80d9 98        sbc     a,b
80da 7d        ld      a,l
80db e7        rst     20h
80dc df        rst     18h
80dd 8f        adc     a,a
80de df        rst     18h
80df ff        rst     38h
80e0 8f        adc     a,a
80e1 f0        ret     p

80e2 08        ex      af,af'
80e3 17        rla     
80e4 308b      jr      nc,8071h
80e6 40        ld      b,b
80e7 219a07    ld      hl,079ah
80ea ff        rst     38h
80eb 0b        dec     bc
80ec 19        add     hl,de
80ed 3e4b      ld      a,4bh
80ef 92        sub     d
80f0 019a07    ld      bc,079ah
80f3 0b        dec     bc
80f4 92        sub     d
80f5 7f        ld      a,a
80f6 f0        ret     p

80f7 061a      ld      b,1ah
80f9 3c        inc     a
80fa 24        inc     h
80fb 41        ld      b,c
80fc 0b        dec     bc
80fd fe0d      cp      0dh
80ff 1b        dec     de
8100 3064      jr      nc,8166h
8102 41        ld      b,c
8103 0b        dec     bc
8104 8c        adc     a,h
8105 07        rlca    
8106 33        inc     sp
8107 de71      sbc     a,71h
8109 ff        rst     38h
810a e3        ex      (sp),hl
810b fc131c    call    m,1c13h
810e 30e4      jr      nc,80f4h
8110 41        ld      b,c
8111 0a        ld      a,(bc)
8112 85        add     a,l
8113 3c        inc     a
8114 f9        ld      sp,hl
8115 48        ld      c,b
8116 72        ld      (hl),d
8117 6d        ld      l,l
8118 27        daa     
8119 5f        ld      e,a
811a 2197e8    ld      hl,0e897h
811d 7f        ld      a,a
811e c7        rst     00h
811f f8        ret     m

8120 12        ld      (de),a
8121 1d        dec     e
8122 3d        dec     a
8123 64        ld      h,h
8124 41        ld      b,c
8125 00        nop     
8126 63        ld      h,e
8127 1c        inc     e
8128 e5        push    hl
8129 31be4f    ld      sp,4fbeh
812c 99        sbc     a,c
812d f3        di      
812e 79        ld      a,c
812f 7c        ld      a,h
8130 7f        ld      a,a
8131 f1        pop     af
8132 fe0b      cp      0bh
8134 1e3f      ld      e,3fh
8136 24        inc     h
8137 6d        ld      l,l
8138 8a        adc     a,d
8139 1d        dec     e
813a b1        or      c
813b e4ffc7    call    po,0c7ffh
813e f8        ret     m

813f 09        add     hl,bc
8140 1f        rra     
8141 3c        inc     a
8142 24        inc     h
8143 210a41    ld      hl,410ah
8146 1a        ld      a,(de)
8147 ff        rst     38h
8148 e0        ret     po

8149 0629      ld      b,29h
814b 37        scf     
814c 8b        adc     a,e
814d 08        ex      af,af'
814e 21fe10    ld      hl,10feh
8151 2d        dec     l
8152 3f        ccf     
8153 f9        ld      sp,hl
8154 b4        or      h
8155 0a        ld      a,(bc)
8156 67        ld      h,a
8157 89        adc     a,c
8158 edff      db      0edh, 0ffh       ; Undocumented 8 T-State NOP
815a c0        ret     nz

815b 1e2b      ld      e,2bh
815d a3        and     e
815e ff        rst     38h
815f 1f        rra     
8160 e0        ret     po

8161 062e      ld      b,2eh
8163 3c        inc     a
8164 a4        and     h
8165 41        ld      b,c
8166 4b        ld      c,e
8167 fe06      cp      06h
8169 323c92    ld      (923ch),a
816c 2803      jr      z,8171h
816e fe10      cp      10h
8170 33        inc     sp
8171 3c        inc     a
8172 92        sub     d
8173 40        ld      b,b
8174 83        add     a,e
8175 85        add     a,l
8176 ff        rst     38h
8177 2191f0    ld      hl,0f091h
817a bd        cp      l
817b 1e8e      ld      e,8eh
817d fe3f      cp      3fh
817f c0        ret     nz

8180 15        dec     d
8181 34        inc     (hl)
8182 39        add     hl,sp
8183 52        ld      d,d
8184 23        inc     hl
8185 0d        dec     c
8186 90        sub     b
8187 07        rlca    
8188 2a8ef1    ld      hl,(0f18eh)
818b ccc466    call    z,66c4h
818e b5        or      l
818f 9b        sbc     a,e
8190 ee77      xor     77h
8192 bb        cp      e
8193 ff        rst     38h
8194 f1        pop     af
8195 fe18      cp      18h
8197 35        dec     (hl)
8198 39        add     hl,sp
8199 52        ld      d,d
819a e0        ret     po

819b 8d        adc     a,l
819c 90        sub     b
819d 07        rlca    
819e 2acee7    ld      hl,(0e7ceh)
81a1 ac        xor     h
81a2 f1        pop     af
81a3 f9        ld      sp,hl
81a4 f8        ret     m

81a5 1c        inc     e
81a6 ce76      adc     a,76h
81a8 3b        dec     sp
81a9 3d        dec     a
81aa be        cp      (hl)
81ab d7        rst     10h
81ac fc7f80    call    m,807fh
81af 3b        dec     sp
81b0 3631      ld      (hl),31h
81b2 12        ld      (de),a
81b3 e1        pop     hl
81b4 018f07    ld      bc,078fh
81b7 c7        rst     00h
81b8 8f        adc     a,a
81b9 92        sub     d
81ba 40        ld      b,b
81bb c1        pop     bc
81bc dc001f    call    c,1f00h
81bf 40        ld      b,b
81c0 78        ld      a,b
81c1 1e0b      ld      e,0bh
81c3 f1        pop     af
81c4 ff        rst     38h
81c5 04        inc     b
81c6 98        sbc     a,b
81c7 a2        and     d
81c8 1810      jr      81dah
81ca 7e        ld      a,(hl)
81cb 04        inc     b
81cc f4f078    call    p,78f0h
81cf 7c        ld      a,h
81d0 5e        ld      e,(hl)
81d1 3f        ccf     
81d2 3f        ccf     
81d3 02        ld      (bc),a
81d4 b8        cp      b
81d5 382c      jr      c,8203h
81d7 1a        ld      a,(de)
81d8 09        add     hl,bc
81d9 3f        ccf     
81da 03        inc     bc
81db 78        ld      a,b
81dc a4        and     h
81dd 54        ld      d,h
81de 29        add     hl,hl
81df 86        add     a,(hl)
81e0 49        ld      c,c
81e1 a5        and     l
81e2 72        ld      (hl),d
81e3 b1        or      c
81e4 54        ld      d,h
81e5 228e67    ld      (678eh),hl
81e8 fe3f      cp      3fh
81ea c0        ret     nz

81eb 0c        inc     c
81ec 37        scf     
81ed 3212d9    ld      (0d912h),a
81f0 02        ld      (bc),a
81f1 05        dec     b
81f2 a4        and     h
81f3 f675      or      75h
81f5 3f        ccf     
81f6 e3        ex      (sp),hl
81f7 fc0638    call    m,3806h
81fa 3c        inc     a
81fb fc410b    call    m,0b41h
81fe fe06      cp      06h
8200 39        add     hl,sp
8201 3f        ccf     
8202 7c        ld      a,h
8203 09        add     hl,bc
8204 2b        dec     hl
8205 fe06      cp      06h
8207 3d        dec     a
8208 37        scf     
8209 39        add     hl,sp
820a 04        inc     b
820b 2b        dec     hl
820c fe0f      cp      0fh
820e 41        ld      b,c
820f 34        inc     (hl)
8210 d2840d    jp      nc,0d84h
8213 90        sub     b
8214 07        rlca    
8215 c1        pop     bc
8216 03        inc     bc
8217 8e        adc     a,(hl)
8218 67        ld      h,a
8219 7c        ld      a,h
821a bf        cp      a
821b f1        pop     af
821c fe0d      cp      0dh
821e 42        ld      b,d
821f 3f        ccf     
8220 d22523    jp      nc,2325h
8223 8a        adc     a,d
8224 07        rlca    
8225 314afa    ld      sp,0fa4ah
8228 5d        ld      e,l
8229 f8        ret     m

822a ff        rst     38h
822b 0d        dec     c
822c 43        ld      b,e
822d 3f        ccf     
822e d20883    jp      nc,8308h
8231 8c        adc     a,h
8232 07        rlca    
8233 32f96d    ld      (6df9h),a
8236 77        ld      (hl),a
8237 e3        ex      (sp),hl
8238 fc0647    call    m,4706h
823b 36fc      ld      (hl),0fch
823d 0c        inc     c
823e 3b        dec     sp
823f fe15      cp      15h
8241 49        ld      c,c
8242 313c90    ld      sp,903ch
8245 4c        ld      c,h
8246 25        dec     h
8247 80        add     a,b
8248 f0        ret     p

8249 79        ld      a,c
824a 3f        ccf     
824b e0        ret     po

824c 73        ld      (hl),e
824d 3f        ccf     
824e e7        rst     20h
824f e270ff    jp      po,0ff70h
8252 9f        sbc     a,a
8253 bf        cp      a
8254 f8        ret     m

8255 ff        rst     38h
8256 064a      ld      b,4ah
8258 369b      ld      (hl),9bh
825a 09        add     hl,bc
825b 09        add     hl,bc
825c fe09      cp      09h
825e 4d        ld      c,l
825f 37        scf     
8260 39        add     hl,sp
8261 08        ex      af,af'
8262 1a        ld      a,(de)
8263 41        ld      b,c
8264 33        inc     sp
8265 ff        rst     38h
8266 e0        ret     po

8267 13        inc     de
8268 51        ld      d,c
8269 34        inc     (hl)
826a d2041c    jp      nc,1c04h
826d 43        ld      b,e
826e 2d        dec     l
826f 99        sbc     a,c
8270 00        nop     
8271 7c        ld      a,h
8272 1039      djnz    82adh
8274 6e        ld      l,(hl)
8275 96        sub     (hl)
8276 bb        cp      e
8277 95        sub     l
8278 ff        rst     38h
8279 8f        adc     a,a
827a f0        ret     p

827b 0d        dec     c
827c 52        ld      d,d
827d 3f        ccf     
827e d20813    jp      nc,1308h
8281 8c        adc     a,h
8282 07        rlca    
8283 32cb6b    ld      (6bcbh),a
8286 b7        or      a
8287 e3        ex      (sp),hl
8288 fc0653    call    m,5306h
828b 36bc      ld      (hl),0bch
828d 48        ld      c,b
828e 27        daa     
828f fe13      cp      13h
8291 54        ld      d,h
8292 31c901    ld      sp,01c9h
8295 8e        adc     a,(hl)
8296 55        ld      d,l
8297 02        ld      (bc),a
8298 67        ld      h,a
8299 300f      jr      nc,82aah
829b 86        add     a,(hl)
829c 27        daa     
829d 1c        inc     e
829e df        rst     18h
829f f0        ret     p

82a0 d8        ret     c

82a1 2f        cpl     
82a2 f1        pop     af
82a3 fe0d      cp      0dh
82a5 55        ld      d,l
82a6 3e7c      ld      a,7ch
82a8 2c        inc     l
82a9 0b        dec     bc
82aa 8c        adc     a,h
82ab 07        rlca    
82ac 3156fa    ld      sp,0fa56h
82af bd        cp      l
82b0 f8        ret     m

82b1 ff        rst     38h
82b2 08        ex      af,af'
82b3 56        ld      d,(hl)
82b4 3e7c      ld      a,7ch
82b6 60        ld      h,b
82b7 8b        adc     a,e
82b8 8a        adc     a,d
82b9 07        rlca    
82ba ff        rst     38h
82bb 0b        dec     bc
82bc 57        ld      d,a
82bd 3e7c      ld      a,7ch
82bf 012a67    ld      bc,672ah
82c2 12        ld      (de),a
82c3 f8        ret     m

82c4 c0        ret     nz

82c5 7f        ld      a,a
82c6 f0        ret     p

82c7 0b        dec     bc
82c8 59        ld      e,c
82c9 3f        ccf     
82ca f600      or      00h
82cc 3e39      ld      a,39h
82ce 8c        adc     a,h
82cf e5        push    hl
82d0 ff        rst     38h
82d1 c7        rst     00h
82d2 f8        ret     m

82d3 12        ld      (de),a
82d4 5a        ld      e,d
82d5 35        dec     (hl)
82d6 defc      sbc     a,0fch
82d8 2055      jr      nz,832fh
82da b5        or      l
82db d6ef      sub     0efh
82dd c0        ret     nz

82de e676      and     76h
82e0 4b        ld      c,e
82e1 7c        ld      a,h
82e2 deef      sbc     a,0efh
82e4 c7        rst     00h
82e5 f8        ret     m

82e6 105b      djnz    8343h
82e8 3c        inc     a
82e9 1e41      ld      e,41h
82eb 01803f    ld      bc,3f80h
82ee c0        ret     nz

82ef 07        rlca    
82f0 94        sub     h
82f1 e6f3      and     0f3h
82f3 99        sbc     a,c
82f4 ddf8      ret     m

82f6 ff        rst     38h
82f7 0b        dec     bc
82f8 60        ld      h,b
82f9 3e12      ld      a,12h
82fb c0        ret     nz

82fc 08        ex      af,af'
82fd 0125e1    ld      bc,0e125h
8300 13        inc     de
8301 1f        rra     
8302 fe10      cp      10h
8304 61        ld      h,c
8305 34        inc     (hl)
8306 d2119c    jp      nc,9c11h
8309 5b        ld      e,e
830a 1a        ld      a,(de)
830b e431bf    call    po,0bf31h
830e 90        sub     b
830f 07        rlca    
8310 c1        pop     bc
8311 03        inc     bc
8312 ff        rst     38h
8313 80        add     a,b
8314 0b        dec     bc
8315 62        ld      h,d
8316 3e3c      ld      a,3ch
8318 40        ld      b,b
8319 2661      ld      h,61h
831b 24        inc     h
831c f9        ld      sp,hl
831d a0        and     b
831e 7f        ld      a,a
831f f0        ret     p

8320 0b        dec     bc
8321 63        ld      h,e
8322 3e7c      ld      a,7ch
8324 012661    ld      bc,6126h
8327 24        inc     h
8328 f9        ld      sp,hl
8329 a0        and     b
832a 7f        ld      a,a
832b f0        ret     p

832c 15        dec     d
832d 65        ld      h,l
832e 35        dec     (hl)
832f bc        cp      h
8330 08        ex      af,af'
8331 2a5f2a    ld      hl,(2a5fh)
8334 e5        push    hl
8335 d24e77    jp      nc,774eh
8338 14        inc     d
8339 e4b8de    call    po,0deb8h
833c 57        ld      d,a
833d d7        rst     10h
833e e5        push    hl
833f ff        rst     38h
8340 1f        rra     
8341 e0        ret     po

8342 17        rla     
8343 6a        ld      l,d
8344 33        inc     sp
8345 5e        ld      e,(hl)
8346 08        ex      af,af'
8347 2015      jr      nz,835eh
8349 15        dec     d
834a e8        ret     pe

834b 78        ld      a,b
834c 4e        ld      c,(hl)
834d 1f        rra     
834e fc0f61    call    m,610fh
8351 7b        ld      a,e
8352 5f        ld      e,a
8353 df        rst     18h
8354 9f        sbc     a,a
8355 a7        and     a
8356 c9        ret     

8357 ff        rst     38h
8358 1f        rra     
8359 e0        ret     po

835a 1c        inc     e
835b 71        ld      (hl),c
835c 311290    ld      sp,9012h
835f 48        ld      c,b
8360 79        ld      a,c
8361 28e5      jr      z,8348h
8363 d9        exx     
8364 ce07      adc     a,07h
8366 fc1262    call    m,6212h
8369 76        halt    
836a db2c      in      a,(2ch)
836c 46        ld      b,(hl)
836d df        rst     18h
836e 75        ld      (hl),l
836f 96        sub     (hl)
8370 c47dff    call    nz,0ff7dh
8373 5d        ld      e,l
8374 6f        ld      l,a
8375 f8        ret     m

8376 ff        rst     38h
8377 0672      ld      b,72h
8379 3e12      ld      a,12h
837b 49        ld      c,c
837c 03        inc     bc
837d fe09      cp      09h
837f 73        ld      (hl),e
8380 3abc21    ld      a,(21bch)
8383 00        nop     
8384 41        ld      b,c
8385 14        inc     d
8386 ff        rst     38h
8387 e0        ret     po

8388 09        add     hl,bc
8389 74        ld      (hl),h
838a 3abc40    ld      a,(40bch)
838d 80        add     a,b
838e 41        ld      b,c
838f 23        inc     hl
8390 ff        rst     38h
8391 e0        ret     po

8392 09        add     hl,bc
8393 75        ld      (hl),l
8394 3f        ccf     
8395 7c        ld      a,h
8396 112023    ld      de,2320h
8399 2c        inc     l
839a ff        rst     38h
839b e0        ret     po

839c 0c        inc     c
839d 78        ld      a,b
839e 3b        dec     sp
839f 9b        sbc     a,e
83a0 100e      djnz    83b0h
83a2 3f        ccf     
83a3 aa        xor     d
83a4 f5        push    af
83a5 fb        ei      
83a6 3f        ccf     
83a7 e3        ex      (sp),hl
83a8 fc157a    call    m,7a15h
83ab 321b08    ld      (081bh),a
83ae 2863      jr      z,8413h
83b0 99        sbc     a,c
83b1 ef        rst     28h
83b2 7f        ld      a,a
83b3 c0        ret     nz

83b4 4e        ld      c,(hl)
83b5 73        ld      (hl),e
83b6 bb        cp      e
83b7 ff        rst     38h
83b8 015b4e    ld      bc,4e5bh
83bb 5f        ld      e,a
83bc fc7f80    call    m,807fh
83bf 228135    ld      (3581h),hl
83c2 d6c0      sub     0c0h
83c4 2009      jr      nz,83cfh
83c6 bd        cp      l
83c7 faffc1    jp      m,0c1ffh
83ca fe73      cp      73h
83cc b7        or      a
83cd bf        cp      a
83ce 04        inc     b
83cf da5f17    jp      c,175fh
83d2 fc15e3    call    m,0e315h
83d5 39        add     hl,sp
83d6 7d        ld      a,l
83d7 5e        ld      e,(hl)
83d8 a7        and     a
83d9 4f        ld      c,a
83da a5        and     l
83db d4c9e9    call    nc,0e9c9h
83de 3c        inc     a
83df 7f        ld      a,a
83e0 f1        pop     af
83e1 fe06      cp      06h
83e3 82        add     a,d
83e4 35        dec     (hl)
83e5 52        ld      d,d
83e6 03        inc     bc
83e7 a3        and     e
83e8 fe06      cp      06h
83ea 85        add     a,l
83eb 37        scf     
83ec 3c        inc     a
83ed 08        ex      af,af'
83ee 21fe22    ld      hl,22feh
83f1 88        adc     a,b
83f2 321b08    ld      (081bh),a
83f5 24        inc     h
83f6 0f        rrca    
83f7 3ee6      ld      a,0e6h
83f9 76        halt    
83fa 6e        ld      l,(hl)
83fb 6b        ld      l,e
83fc 29        add     hl,hl
83fd e1        pop     hl
83fe fb        ei      
83ff 9e        sbc     a,(hl)
8400 8f        adc     a,a
8401 fc21ec    call    m,0ec21h
8404 fe9f      cp      9fh
8406 5f        ld      e,a
8407 b7        or      a
8408 fc04eb    call    m,0eb04h
840b bd        cp      l
840c be        cp      (hl)
840d cf        rst     08h
840e 5f        ld      e,a
840f ab        xor     e
8410 fe3f      cp      3fh
8412 c0        ret     nz

8413 3089      jr      nc,839eh
8415 319b08    ld      sp,089bh
8418 00        nop     
8419 3f        ccf     
841a 34        inc     (hl)
841b e7        rst     20h
841c 16f6      ld      d,0f6h
841e 1138b8    ld      de,0b838h
8421 0d        dec     c
8422 f0        ret     p

8423 cdc7eb    call    0ebc7h
8426 fe05      cp      05h
8428 77        ld      (hl),a
8429 1b        dec     de
842a 9d        sbc     a,l
842b d6fc      sub     0fch
842d 0f        rrca    
842e 68        ld      l,b
842f fdf3      di      
8431 79        ld      a,c
8432 fcfa7b    call    m,7bfah
8435 3c        inc     a
8436 73        ld      (hl),e
8437 b1        or      c
8438 39        add     hl,sp
8439 9e        sbc     a,(hl)
843a 7e        ld      a,(hl)
843b 2f        cpl     
843c 37        scf     
843d 9d        sbc     a,l
843e d4eff7    call    nc,0f7efh
8441 bf        cp      a
8442 e3        ex      (sp),hl
8443 fc098a    call    m,8a09h
8446 3e5b      ld      a,5bh
8448 48        ld      c,b
8449 2841      jr      z,848ch
844b 09        add     hl,bc
844c ff        rst     38h
844d e0        ret     po

844e 0c        inc     c
844f 8b        adc     a,e
8450 39        add     hl,sp
8451 5b        ld      e,e
8452 010841    ld      bc,4108h
8455 a6        and     (hl)
8456 f3        di      
8457 62        ld      h,d
8458 7f        ld      a,a
8459 e3        ex      (sp),hl
845a fc1e94    call    m,941eh
845d 33        inc     sp
845e 80        add     a,b
845f 08        ex      af,af'
8460 04        inc     b
8461 73        ld      (hl),e
8462 06e6      ld      b,0e6h
8464 52        ld      d,d
8465 4e        ld      c,(hl)
8466 0b        dec     bc
8467 ac        xor     h
8468 d67a      sub     7ah
846a bd        cp      l
846b 5b        ld      e,e
846c f0        ret     p

846d 3f        ccf     
846e a6        and     (hl)
846f d2e877    jp      nc,77e8h
8472 e0        ret     po

8473 7b        ld      a,e
8474 4d        ld      c,l
8475 e5        push    hl
8476 f0        ret     p

8477 ff        rst     38h
8478 c7        rst     00h
8479 f8        ret     m

847a 1695      ld      d,95h
847c 3f        ccf     
847d 80        add     a,b
847e 08        ex      af,af'
847f 24        inc     h
8480 61        ld      h,c
8481 23        inc     hl
8482 e4da1f    call    po,1fdah
8485 17        rla     
8486 97        sub     a
8487 cde4ff    call    0ffe4h
848a 82        add     a,d
848b 9e        sbc     a,(hl)
848c deaf      sbc     a,0afh
848e 7e        ld      a,(hl)
848f 3f        ccf     
8490 c0        ret     nz

8491 0697      ld      b,97h
8493 3b        dec     sp
8494 5b        ld      e,e
8495 48        ld      c,b
8496 05        dec     b
8497 fe06      cp      06h
8499 99        sbc     a,c
849a 3c        inc     a
849b 5b        ld      e,e
849c 41        ld      b,c
849d 25        dec     h
849e fe29      cp      29h
84a0 9a        sbc     a,d
84a1 3b        dec     sp
84a2 9b        sbc     a,e
84a3 012009    ld      bc,0920h
84a6 2d        dec     l
84a7 e6b6      and     0b6h
84a9 f629      or      29h
84ab 1f        rra     
84ac c2d17e    jp      nz,7ed1h
84af 13        inc     de
84b0 9f        sbc     a,a
84b1 b3        or      e
84b2 6f        ld      l,a
84b3 c0        ret     nz

84b4 9e        sbc     a,(hl)
84b5 5b        ld      e,e
84b6 bd        cp      l
84b7 ff        rst     38h
84b8 03        inc     bc
84b9 d9        exx     
84ba 2f        cpl     
84bb 7c        ld      a,h
84bc 9b        sbc     a,e
84bd d5        push    de
84be ecf477    call    pe,77f4h
84c1 3b        dec     sp
84c2 7d        ld      a,l
84c3 9f        sbc     a,a
84c4 3f        ccf     
84c5 bf        cp      a
84c6 fe3f      cp      3fh
84c8 c0        ret     nz

84c9 0b        dec     bc
84ca a3        and     e
84cb 3e00      ld      a,00h
84cd 2804      jr      z,84d3h
84cf 53        ld      d,e
84d0 f3        di      
84d1 fa7fc7    jp      m,0c77fh
84d4 f8        ret     m

84d5 0ea4      ld      c,0a4h
84d7 3e00      ld      a,00h
84d9 40        ld      b,b
84da f43b9d    call    p,9d3bh
84dd ee66      xor     66h
84df ea70b7    jp      pe,0b770h
84e2 f8        ret     m

84e3 ff        rst     38h
84e4 0d        dec     c
84e5 a5        and     l
84e6 3f        ccf     
84e7 00        nop     
84e8 43        ld      b,e
84e9 a4        and     h
84ea 3b        dec     sp
84eb 93        sub     e
84ec ede6      db      0edh, 0e6h       ; Undocumented 8 T-State NOP
84ee ab        xor     e
84ef 33        inc     sp
84f0 f1        pop     af
84f1 fe21      cp      21h
84f3 a6        and     (hl)
84f4 30c0      jr      nc,84b6h
84f6 e1        pop     hl
84f7 80        add     a,b
84f8 83        add     a,e
84f9 07        rlca    
84fa e8        ret     pe

84fb 53        ld      d,e
84fc fe77      cp      77h
84fe 7f        ld      a,a
84ff 84        add     a,h
8500 db4e      in      a,(4eh)
8502 96        sub     (hl)
8503 bb        cp      e
8504 71        ld      (hl),c
8505 a4        and     h
8506 c9        ret     

8507 7e        ld      a,(hl)
8508 387e      jr      c,8588h
850a ef        rst     28h
850b 27        daa     
850c fc16e5    call    m,0e516h
850f aa        xor     d
8510 b9        cp      c
8511 4f        ld      c,a
8512 f8        ret     m

8513 ff        rst     38h
8514 06a7      ld      b,0a7h
8516 3e80      ld      a,80h
8518 0123fe    ld      bc,0fe23h
851b 30b3      jr      nc,84d0h
851d 33        inc     sp
851e c0        ret     nz

851f 00        nop     
8520 2077      jr      nz,8599h
8522 39        add     hl,sp
8523 23        inc     hl
8524 33        inc     sp
8525 1a        ld      a,(de)
8526 1124e8    ld      de,0e824h
8529 13        inc     de
852a be        cp      (hl)
852b 31b9fc    ld      sp,0fcb9h
852e bf        cp      a
852f c1        pop     bc
8530 56        ld      d,(hl)
8531 5b        ld      e,e
8532 1d        dec     e
8533 ff        rst     38h
8534 02        ld      (bc),a
8535 fb        ei      
8536 2b        dec     hl
8537 35        dec     (hl)
8538 7a        ld      a,d
8539 ed6e      im      0                ; Undocumented
853b bf        cp      a
853c 81        add     a,c
853d ad        xor     l
853e d8        ret     c

853f faf4bd    jp      m,0bdf4h
8542 be        cp      (hl)
8543 5e        ld      e,(hl)
8544 af        xor     a
8545 e0        ret     po

8546 9b        sbc     a,e
8547 4c        ld      c,h
8548 f1        pop     af
8549 ff        rst     38h
854a 8f        adc     a,a
854b f0        ret     p

854c 0645      ld      b,45h
854e 46        ld      b,(hl)
854f 6d        ld      l,l
8550 48        ld      c,b
8551 0b        dec     bc
8552 fe09      cp      09h
8554 46        ld      b,(hl)
8555 4c        ld      c,h
8556 ad        xor     l
8557 c20a07    jp      nz,070ah
855a 24        inc     h
855b ff        rst     38h
855c e0        ret     po

855d 1a        ld      a,(de)
855e 47        ld      b,a
855f 49        ld      c,c
8560 ad        xor     l
8561 c28475    jp      nz,7584h
8564 1b        dec     de
8565 a5        and     l
8566 da4e97    jp      c,974eh
8569 fc1566    call    m,6615h
856c 6b        ld      l,e
856d 15        dec     d
856e dae5fc    jp      c,0fce5h
8571 0e68      ld      c,68h
8573 2b        dec     hl
8574 f67b      or      7bh
8576 f8        ret     m

8577 ff        rst     38h
8578 0b        dec     bc
8579 48        ld      c,b
857a 45        ld      b,l
857b 2d        dec     l
857c 49        ld      c,c
857d 0a        ld      a,(bc)
857e 013af8    ld      bc,0f83ah
8581 40        ld      b,b
8582 7f        ld      a,a
8583 f0        ret     p

8584 23        inc     hl
8585 54        ld      d,h
8586 41        ld      b,c
8587 c9        ret     

8588 c0        ret     nz

8589 00        nop     
858a 0d        dec     c
858b 2c        inc     l
858c f8        ret     m

858d 117178    ld      de,7871h
8590 0c        inc     c
8591 c31262    jp      6212h
8594 41        ld      b,c
8595 01f69e    ld      bc,9ef6h
8598 df        rst     18h
8599 f8        ret     m

859a 39        add     hl,sp
859b df        rst     18h
859c f0        ret     p

859d 3f        ccf     
859e e0        ret     po

859f 97        sub     a
85a0 03        inc     bc
85a1 c2e4f2    jp      nz,0f2e4h
85a4 3a1ff1    ld      a,(0f11fh)
85a7 fe06      cp      06h
85a9 55        ld      d,l
85aa 44        ld      b,h
85ab ad        xor     l
85ac 012bfe    ld      bc,0fe2bh
85af 11574f    ld      de,4f57h
85b2 6d        ld      l,l
85b3 b4        or      h
85b4 0a        ld      a,(bc)
85b5 41        ld      b,c
85b6 b3        or      e
85b7 fa7d37    jp      m,377dh
85ba e0        ret     po

85bb 0f        rrca    
85bc 37        scf     
85bd e9        jp      (hl)
85be ff        rst     38h
85bf 8f        adc     a,a
85c0 f0        ret     p

85c1 0b        dec     bc
85c2 58        ld      e,b
85c3 41        ld      b,c
85c4 ad        xor     l
85c5 012a15    ld      bc,152ah
85c8 24        inc     h
85c9 c3724f    jp      4f72h
85cc fe18      cp      18h
85ce 59        ld      e,c
85cf 4e        ld      c,(hl)
85d0 3610      ld      (hl),10h
85d2 0e4d      ld      c,4dh
85d4 0e64      ld      c,64h
85d6 9a        sbc     a,d
85d7 cf        rst     08h
85d8 5f        ld      e,a
85d9 d7        rst     10h
85da dbea      in      a,(0eah)
85dc f9        ld      sp,hl
85dd 7f        ld      a,a
85de c0        ret     nz

85df e63b      and     3bh
85e1 e9        jp      (hl)
85e2 f3        di      
85e3 ff        rst     38h
85e4 8f        adc     a,a
85e5 f0        ret     p

85e6 0667      ld      b,67h
85e8 4e        ld      c,(hl)
85e9 6d        ld      l,l
85ea 48        ld      c,b
85eb 3b        dec     sp
85ec fe06      cp      06h
85ee 68        ld      l,b
85ef 4c        ld      c,h
85f0 ed41      out     (c),b
85f2 0b        dec     bc
85f3 fe0b      cp      0bh
85f5 69        ld      l,c
85f6 4f        ld      c,a
85f7 ad        xor     l
85f8 09        add     hl,bc
85f9 3a691c    ld      a,(1c69h)
85fc 98        sbc     a,b
85fd 1c        inc     e
85fe 7f        ld      a,a
85ff f0        ret     p

8600 1677      ld      d,77h
8602 44        ld      b,h
8603 2d        dec     l
8604 1c        inc     e
8605 6d        ld      l,l
8606 82        add     a,d
8607 34        inc     (hl)
8608 c0        ret     nz

8609 3b        dec     sp
860a e0        ret     po

860b 6d        ld      l,l
860c c7        rst     00h
860d 3070      jr      nc,867fh
860f 49        ld      c,c
8610 f8        ret     m

8611 18dd      jr      85f0h
8613 cf        rst     08h
8614 27        daa     
8615 e3        ex      (sp),hl
8616 fc0979    call    m,7909h
8619 47        ld      b,a
861a ed08      db      0edh, 08h        ; Undocumented 8 T-State NOP
861c 2a712c    ld      hl,(2c71h)
861f ff        rst     38h
8620 e0        ret     po

8621 0d        dec     c
8622 87        add     a,a
8623 4f        ld      c,a
8624 2d        dec     l
8625 48        ld      c,b
8626 2b        dec     hl
8627 8c        adc     a,h
8628 07        rlca    
8629 3869      jr      c,8694h
862b 75        ld      (hl),l
862c bd        cp      l
862d f8        ret     m

862e ff        rst     38h
862f 08        ex      af,af'
8630 89        adc     a,c
8631 4f        ld      c,a
8632 6d        ld      l,l
8633 49        ld      c,c
8634 3b        dec     sp
8635 8a        adc     a,d
8636 07        rlca    
8637 ff        rst     38h
8638 108a      djnz    85c4h
863a 4d        ld      c,l
863b ed09      db      0edh, 09h        ; Undocumented 8 T-State NOP
863d 019810    ld      bc,1098h
8640 cce811    call    z,11e8h
8643 e5        push    hl
8644 8b        adc     a,e
8645 c663      add     a,63h
8647 f8        ret     m

8648 ff        rst     38h
8649 0697      ld      b,97h
864b 46        ld      b,(hl)
864c ed08      db      0edh, 08h        ; Undocumented 8 T-State NOP
864e 2b        dec     hl
864f fe12      cp      12h
8651 99        sbc     a,c
8652 44        ld      b,h
8653 ed08      db      0edh, 08h        ; Undocumented 8 T-State NOP
8655 2a4b9d    ld      hl,(9d4bh)
8658 f2f6bc    jp      p,0bcf6h
865b 5f        ld      e,a
865c f0        ret     p

865d 63        ld      h,e
865e 95        sub     l
865f f5        push    af
8660 7f        ld      a,a
8661 c7        rst     00h
8662 f8        ret     m

8663 119a45    ld      de,459ah
8666 ad        xor     l
8667 08        ex      af,af'
8668 3a3993    ld      a,(9339h)
866b f27cff    jp      p,0ff7ch
866e e0        ret     po

866f bf        cp      a
8670 37        scf     
8671 eb        ex      de,hl
8672 ff        rst     38h
8673 8f        adc     a,a
8674 f0        ret     p

8675 25        dec     h
8676 a7        and     a
8677 43        ld      b,e
8678 c9        ret     

8679 a0        and     b
867a 4d        ld      c,l
867b 89        adc     a,c
867c 06c3      ld      b,0c3h
867e 0b        dec     bc
867f 18de      jr      865fh
8681 70        ld      (hl),b
8682 d4ab95    call    nc,95abh
8685 46        ld      b,(hl)
8686 be        cp      (hl)
8687 08        ex      af,af'
8688 bc        cp      h
8689 57        ld      d,a
868a 7b        ld      a,e
868b bc        cp      h
868c df        rst     18h
868d 81        add     a,c
868e cc57eb    call    z,0eb57h
8691 fe03      cp      03h
8693 37        scf     
8694 9c        sbc     a,h
8695 6f        ld      l,a
8696 f7        rst     30h
8697 0b        dec     bc
8698 fe3f      cp      3fh
869a c0        ret     nz

869b 0c        inc     c
869c a8        xor     b
869d 49        ld      c,c
869e 2d        dec     l
869f 61        ld      h,c
86a0 0a        ld      a,(bc)
86a1 5f        ld      e,a
86a2 a4        and     h
86a3 ea7d3f    jp      pe,3f7dh
86a6 e3        ex      (sp),hl
86a7 fc17a9    call    m,0a917h
86aa 41        ld      b,c
86ab c9        ret     

86ac 41        ld      b,c
86ad 2063      jr      nz,8712h
86af 2d        dec     l
86b0 e3        ex      (sp),hl
86b1 7a        ld      a,d
86b2 ef        rst     28h
86b3 4f        ld      c,a
86b4 f7        rst     30h
86b5 eb        ex      de,hl
86b6 fddaeebf  jp      c,0bfeeh
86ba 5b        ld      e,e
86bb 2f        cpl     
86bc 96        sub     (hl)
86bd fc7f80    call    m,807fh
86c0 0eaa      ld      c,0aah
86c2 4f        ld      c,a
86c3 6d        ld      l,l
86c4 012a67    ld      bc,672ah
86c7 12        ld      (de),a
86c8 e0        ret     po

86c9 79        ld      a,c
86ca bf        cp      a
86cb 5f        ld      e,a
86cc fc7f80    call    m,807fh
86cf 0b        dec     bc
86d0 59        ld      e,c
86d1 5e        ld      e,(hl)
86d2 76        halt    
86d3 00        nop     
86d4 0e2f      ld      c,2fh
86d6 89        adc     a,c
86d7 e7        rst     20h
86d8 7f        ld      a,a
86d9 c7        rst     00h
86da f8        ret     m

86db 0e5e      ld      c,5eh
86dd 5e        ld      e,(hl)
86de 3610      ld      (hl),10h
86e0 0f        rrca    
86e1 89        adc     a,c
86e2 47        ld      b,a
86e3 2d        dec     l
86e4 d27b3e    jp      nc,3e7bh
86e7 9f        sbc     a,a
86e8 f1        pop     af
86e9 fe11      cp      11h
86eb 6c        ld      l,h
86ec 5f        ld      e,a
86ed 5b        ld      e,e
86ee e0        ret     po

86ef 6e        ld      l,(hl)
86f0 37        scf     
86f1 a6        and     (hl)
86f2 8b        adc     a,e
86f3 47        ld      b,a
86f4 a1        and     c
86f5 70        ld      (hl),b
86f6 c8        ret     z

86f7 6c        ld      l,h
86f8 3a7e3f    ld      a,(3f7eh)
86fb c0        ret     nz

86fc 206e      jr      nz,876ch
86fe 51        ld      d,c
86ff 3603      ld      (hl),03h
8701 a2        and     d
8702 0125e7    ld      bc,0e725h
8705 13        inc     de
8706 8e        adc     a,(hl)
8707 4d        ld      c,l
8708 a7        and     a
8709 73        ld      (hl),e
870a 3f        ccf     
870b c0        ret     nz

870c e6ec      and     0ech
870e cde6d2    call    0d2e6h
8711 68        ld      l,b
8712 fd7b      ld      a,e
8714 b9        cp      c
8715 9d        sbc     a,l
8716 fc0ce9    call    m,0e90ch
8719 ac        xor     h
871a b7        or      a
871b f1        pop     af
871c fe18      cp      18h
871e 78        ld      a,b
871f 5b        ld      e,e
8720 2d        dec     l
8721 40        ld      b,b
8722 0a        ld      a,(bc)
8723 0114e1    ld      bc,0e114h
8726 72        ld      (hl),d
8727 b6        or      (hl)
8728 0d        dec     c
8729 2b        dec     hl
872a e0        ret     po

872b 32a63b    ld      (3ba6h),a
872e ae        xor     (hl)
872f f6eb      or      0ebh
8731 2d        dec     l
8732 52        ld      d,d
8733 b9        cp      c
8734 f8        ret     m

8735 ff        rst     38h
8736 0b        dec     bc
8737 79        ld      a,c
8738 5e        ld      e,(hl)
8739 ad        xor     l
873a 018e3f    ld      bc,3f8eh
873d a1        and     c
873e ecffc7    call    pe,0c7ffh
8741 f8        ret     m

8742 0b        dec     bc
8743 59        ld      e,c
8744 6f        ld      l,a
8745 3680      ld      (hl),80h
8747 0c        inc     c
8748 5b        ld      e,e
8749 9e        sbc     a,(hl)
874a f3        di      
874b 7f        ld      a,a
874c c7        rst     00h
874d f8        ret     m

874e 17        rla     
874f 5a        ld      e,d
8750 61        ld      h,c
8751 b6        or      (hl)
8752 41        ld      b,c
8753 0b        dec     bc
8754 92        sub     d
8755 07        rlca    
8756 c9        ret     

8757 3b        dec     sp
8758 e495cc    call    po,0cc95h
875b f3        di      
875c bc        cp      h
875d 1f        rra     
875e f8        ret     m

875f 0f        rrca    
8760 c0        ret     nz

8761 74        ld      (hl),h
8762 3e1f      ld      a,1fh
8764 f1        pop     af
8765 fe0b      cp      0bh
8767 5c        ld      e,h
8768 6f        ld      l,a
8769 76        halt    
876a 25        dec     h
876b 04        inc     b
876c 67        ld      h,a
876d 24        inc     h
876e f9        ld      sp,hl
876f a0        and     b
8770 7f        ld      a,a
8771 f0        ret     p

8772 08        ex      af,af'
8773 5d        ld      e,l
8774 6f        ld      l,a
8775 76        halt    
8776 48        ld      c,b
8777 85        add     a,l
8778 9a        sbc     a,d
8779 07        rlca    
877a ff        rst     38h
877b 165e      ld      d,5eh
877d 6e        ld      l,(hl)
877e 3605      ld      (hl),05h
8780 04        inc     b
8781 5b        ld      e,e
8782 2ec0      ld      l,0c0h
8784 10e0      djnz    8766h
8786 3b        dec     sp
8787 ae        xor     (hl)
8788 47        ld      b,a
8789 15        dec     d
878a 96        sub     (hl)
878b c8        ret     z

878c eef6      xor     0f6h
878e db7e      in      a,(7eh)
8790 3f        ccf     
8791 c0        ret     nz

8792 08        ex      af,af'
8793 6c        ld      l,h
8794 6f        ld      l,a
8795 76        halt    
8796 48        ld      c,b
8797 15        dec     d
8798 9a        sbc     a,d
8799 07        rlca    
879a ff        rst     38h
879b 0b        dec     bc
879c 6d        ld      l,l
879d 6f        ld      l,a
879e b6        or      (hl)
879f 49        ld      c,c
87a0 24        inc     h
87a1 67        ld      h,a
87a2 24        inc     h
87a3 f9        ld      sp,hl
87a4 a0        and     b
87a5 7f        ld      a,a
87a6 f0        ret     p

87a7 12        ld      (de),a
87a8 6e        ld      l,(hl)
87a9 6e        ld      l,(hl)
87aa 3601      ld      (hl),01h
87ac 14        inc     d
87ad 25        dec     h
87ae 3663      ld      (hl),63h
87b0 b8        cp      b
87b1 e4f2da    call    po,0daf2h
87b4 1d        dec     e
87b5 9e        sbc     a,(hl)
87b6 b7        or      a
87b7 4f        ld      c,a
87b8 c7        rst     00h
87b9 f8        ret     m

87ba 0b        dec     bc
87bb 7b        ld      a,e
87bc 6e        ld      l,(hl)
87bd 2e80      ld      l,80h
87bf 0e3f      ld      c,3fh
87c1 9e        sbc     a,(hl)
87c2 f3        di      
87c3 7f        ld      a,a
87c4 c7        rst     00h
87c5 f8        ret     m

87c6 067c      ld      b,7ch
87c8 6c        ld      l,h
87c9 76        halt    
87ca 2123fe    ld      hl,0fe23h
87cd 09        add     hl,bc
87ce 7d        ld      a,l
87cf 6c        ld      l,h
87d0 76        halt    
87d1 80        add     a,b
87d2 a2        and     d
87d3 0121ff    ld      bc,0ff21h
87d6 e0        ret     po

87d7 0c        inc     c
87d8 6a        ld      l,d
87d9 84        add     a,h
87da 6b        ld      l,e
87db 08        ex      af,af'
87dc 00        nop     
87dd 1d        dec     e
87de a4        and     h
87df edf7      db      0edh, 0f7h       ; Undocumented 8 T-State NOP
87e1 3f        ccf     
87e2 e3        ex      (sp),hl
87e3 fc097a    call    m,7a09h
87e6 8f        adc     a,a
87e7 2d        dec     l
87e8 49        ld      c,c
87e9 2641      ld      h,41h
87eb 23        inc     hl
87ec ff        rst     38h
87ed e0        ret     po

87ee 0c        inc     c
87ef 05        dec     b
87f0 0e0b      ld      c,0bh
87f2 00        nop     
87f3 3e3f      ld      a,3fh
87f5 8b        adc     a,e
87f6 e5        push    hl
87f7 72        ld      (hl),d
87f8 7f        ld      a,a
87f9 e3        ex      (sp),hl
87fa fc08f5    call    m,0f508h
87fd 02        ld      (bc),a
87fe cb08      rrc     b
8800 219007    ld      hl,0790h
8803 ff        rst     38h
8804 09        add     hl,bc
8805 7b        ld      a,e
8806 8e        adc     a,(hl)
8807 ed01      db      0edh, 01h        ; Undocumented 8 T-State NOP
8809 0621      ld      b,21h
880b 26ff      ld      h,0ffh
880d e0        ret     po

880e 09        add     hl,bc
880f 7b        ld      a,e
8810 7e        ld      a,(hl)
8811 6d        ld      l,l
8812 00        nop     
8813 0e21      ld      c,21h
8815 26ff      ld      h,0ffh
8817 e0        ret     po

8818 09        add     hl,bc
8819 79        ld      a,c
881a 8f        adc     a,a
881b 6d        ld      l,l
881c 40        ld      b,b
881d 2621      ld      h,21h
881f 21ffe0    ld      hl,0e0ffh
8822 09        add     hl,bc
8823 79        ld      a,c
8824 7f        ld      a,a
8825 ed00      db      0edh, 00h        ; Undocumented 8 T-State NOP
8827 0e21      ld      c,21h
8829 21ffe0    ld      hl,0e0ffh
882c 09        add     hl,bc
882d 79        ld      a,c
882e 6e        ld      l,(hl)
882f 2d        dec     l
8830 00        nop     
8831 0e21      ld      c,21h
8833 21ffe0    ld      hl,0e0ffh
8836 09        add     hl,bc
8837 78        ld      a,b
8838 4a        ld      c,d
8839 ed00      db      0edh, 00h        ; Undocumented 8 T-State NOP
883b 0e21      ld      c,21h
883d 2affe0    ld      hl,(0e0ffh)
8840 09        add     hl,bc
8841 5c        ld      e,h
8842 43        ld      b,e
8843 9e        sbc     a,(hl)
8844 00        nop     
8845 0e21      ld      c,21h
8847 01ffe0    ld      bc,0e0ffh
884a 202f      jr      nz,887bh
884c 33        inc     sp
884d a4        and     h
884e 01018f    ld      bc,8f01h
8851 2f        cpl     
8852 c7        rst     00h
8853 96        sub     (hl)
8854 0ecf      ld      c,0cfh
8856 68        ld      l,b
8857 b4        or      h
8858 1a        ld      a,(de)
8859 e1        pop     hl
885a 85        add     a,l
885b 42        ld      b,d
885c f49e4d    call    p,4d9eh
885f 25        dec     h
8860 f67a      or      7ah
8862 fd5f      ld      e,a
8864 82        add     a,d
8865 bd        cp      l
8866 e6ef      and     0efh
8868 fe3f      cp      3fh
886a c0        ret     nz

886b 215d31    ld      hl,315dh
886e de01      sbc     a,01h
8870 2013      jr      nz,8885h
8872 23        inc     hl
8873 a0        and     b
8874 d8        ret     c

8875 2e7f      ld      l,7fh
8877 5f        ld      e,a
8878 fe06      cp      06h
887a f67a      or      7ah
887c bc        cp      h
887d de8f      sbc     a,8fh
887f 7e        ld      a,(hl)
8880 07        rlca    
8881 76        halt    
8882 5f        ld      e,a
8883 4f        ld      c,a
8884 57        ld      d,a
8885 b3        or      e
8886 b9        cp      c
8887 e4ed78    call    po,78edh
888a bf        cp      a
888b e3        ex      (sp),hl
888c fc1a49    call    m,491ah
888f 41        ld      b,c
8890 ce01      adc     a,01h
8892 8c        adc     a,h
8893 47        ld      b,a
8894 56        ld      d,(hl)
8895 e1        pop     hl
8896 51        ld      d,c
8897 9d        sbc     a,l
8898 82        add     a,d
8899 2f        cpl     
889a c1        pop     bc
889b 13        inc     de
889c 95        sub     l
889d e5        push    hl
889e fafbf0    jp      m,0f0fbh
88a1 41        ld      b,c
88a2 89        adc     a,c
88a3 c1        pop     bc
88a4 f1        pop     af
88a5 7f        ld      a,a
88a6 e3        ex      (sp),hl
88a7 fc086d    call    m,6d08h
88aa 52        ld      d,d
88ab f3        di      
88ac c1        pop     bc
88ad 018215    ld      bc,1582h
88b0 ff        rst     38h
88b1 1f        rra     
88b2 5b        ld      e,e
88b3 68        ld      l,b
88b4 f641      or      41h
88b6 04        inc     b
88b7 65        ld      h,l
88b8 66        ld      h,(hl)
88b9 e1        pop     hl
88ba b8        cp      b
88bb ff        rst     38h
88bc ac        xor     h
88bd fc0eed    call    m,0ed0eh
88c0 6e        ld      l,(hl)
88c1 37        scf     
88c2 f0        ret     p

88c3 57        ld      d,a
88c4 a8        xor     b
88c5 f8        ret     m

88c6 6d        ld      l,l
88c7 2f        cpl     
88c8 e0        ret     po

88c9 9f        sbc     a,a
88ca 2d        dec     l
88cb eef7      xor     0f7h
88cd f3        di      
88ce bf        cp      a
88cf e3        ex      (sp),hl
88d0 fc14a4    call    m,0a414h
88d3 21c000    ld      hl,00c0h
88d6 2661      ld      h,61h
88d8 23        inc     hl
88d9 f9        ld      sp,hl
88da 60        ld      h,b
88db 72        ld      (hl),d
88dc 3eb6      ld      a,0b6h
88de 5f        ld      e,a
88df 2190eb    ld      hl,0eb90h
88e2 75        ld      (hl),l
88e3 ff        rst     38h
88e4 e3        ex      (sp),hl
88e5 fc0c8a    call    m,8a0ch
88e8 85        add     a,l
88e9 eb        ex      de,hl
88ea 00        nop     
88eb 201d      jr      nz,890ah
88ed a4        and     h
88ee edf7      db      0edh, 0f7h       ; Undocumented 8 T-State NOP
88f0 3f        ccf     
88f1 e3        ex      (sp),hl
88f2 fc1298    call    m,9812h
88f5 329be3    ld      (0e39bh),a
88f8 f41db2    call    p,0b21dh
88fb e5        push    hl
88fc 7f        ld      a,a
88fd c0        ret     nz

88fe 266f      ld      h,6fh
8900 b7        or      a
8901 9b        sbc     a,e
8902 ad        xor     l
8903 cf        rst     08h
8904 c7        rst     00h
8905 f8        ret     m

8906 1f        rra     
8907 1839      jr      8942h
8909 4b        ld      c,e
890a 41        ld      b,c
890b 0198bd    ld      bc,0bd98h
890e ccde84    call    z,84deh
8911 c4be12    call    nz,12beh
8914 7c        ld      a,h
8915 4a        ld      c,d
8916 2d        dec     l
8917 f3        di      
8918 17        rla     
8919 f9        ld      sp,hl
891a 9b        sbc     a,e
891b f0        ret     p

891c dd87      add     a,a
891e de7e      sbc     a,7eh
8920 0c        inc     c
8921 b9        cp      c
8922 5f        ld      e,a
8923 2f        cpl     
8924 f8        ret     m

8925 ff        rst     38h
8926 0d        dec     c
8927 5c        ld      e,h
8928 53        ld      d,e
8929 de08      sbc     a,08h
892b 02        ld      (bc),a
892c 41        ld      b,c
892d 03        inc     bc
892e e6d5      and     0d5h
8930 bf        cp      a
8931 97        sub     a
8932 87        add     a,a
8933 ff        rst     38h
8934 2ae501    ld      hl,(01e5h)
8937 cb18      rr      b
8939 00        nop     
893a 03        inc     bc
893b 3d        dec     a
893c 87        add     a,a
893d b3        or      e
893e aa        xor     d
893f 77        ld      (hl),a
8940 3b        dec     sp
8941 b9        cp      c
8942 8f        adc     a,a
8943 3c        inc     a
8944 c659      add     a,59h
8946 a7        and     a
8947 ae        xor     (hl)
8948 59        ld      e,c
8949 3f        ccf     
894a 03        inc     bc
894b ba        cp      d
894c cb5d      bit     3,l
894e cee9      adc     a,0e9h
8950 7d        ld      a,l
8951 be        cp      (hl)
8952 5f        ld      e,a
8953 c0        ret     nz

8954 76        halt    
8955 03        inc     bc
8956 8f        adc     a,a
8957 ff        rst     38h
8958 00        nop     
8959 b8        cp      b
895a ce5f      adc     a,5fh
895c fc7f80    call    m,807fh
895f 0b        dec     bc
8960 88        adc     a,b
8961 4a        ld      c,d
8962 2d        dec     l
8963 81        add     a,c
8964 0a        ld      a,(bc)
8965 5d        ld      e,l
8966 9c        sbc     a,h
8967 f1        pop     af
8968 ff        rst     38h
8969 c7        rst     00h
896a f8        ret     m

896b 0e7e      ld      c,7eh
896d 6a        ld      l,d
896e b6        or      (hl)
896f 010249    ld      bc,4902h
8972 27        daa     
8973 c7        rst     00h
8974 75        ld      (hl),l
8975 7e        ld      a,(hl)
8976 39        add     hl,sp
8977 17        rla     
8978 df        rst     18h
8979 e0        ret     po

897a 13        inc     de
897b 69        ld      l,c
897c 85        add     a,l
897d 6d        ld      l,l
897e 104c      djnz    89cch
8980 59        ld      e,c
8981 1b        dec     de
8982 e7        rst     20h
8983 76        halt    
8984 3e3b      ld      a,3bh
8986 ab        xor     e
8987 f9        ld      sp,hl
8988 fef8      cp      0f8h
898a 78        ld      a,b
898b 4d        ld      c,l
898c f8        ret     m

898d ff        rst     38h
898e 1657      ld      d,57h
8990 89        adc     a,c
8991 ed40      in      b,(c)
8993 00        nop     
8994 77        ld      (hl),a
8995 4f        ld      c,a
8996 60        ld      h,b
8997 72        ld      (hl),d
8998 4e        ld      c,(hl)
8999 57        ld      d,a
899a 89        adc     a,c
899b e632      and     32h
899d e1        pop     hl
899e 54        ld      d,h
899f 9c        sbc     a,h
89a0 bb        cp      e
89a1 5d        ld      e,l
89a2 7e        ld      a,(hl)
89a3 3f        ccf     
89a4 c0        ret     nz

89a5 0659      ld      b,59h
89a7 8e        adc     a,(hl)
89a8 2d        dec     l
89a9 09        add     hl,bc
89aa 01fe11    ld      bc,11feh
89ad 58        ld      e,b
89ae 8a        adc     a,d
89af ed41      out     (c),b
89b1 019857    ld      bc,5798h
89b4 cc3be6    call    z,0e63bh
89b7 71        ld      (hl),c
89b8 cc73be    call    z,0be73h
89bb 4f        ld      c,a
89bc f8        ret     m

89bd ff        rst     38h
89be 08        ex      af,af'
89bf 5c        ld      e,h
89c0 229e00    ld      (009eh),hl
89c3 0f        rrca    
89c4 82        add     a,d
89c5 2f        cpl     
89c6 ff        rst     38h
89c7 13        inc     de
89c8 5c        ld      e,h
89c9 329edb    ld      (0db9eh),a
89cc 0e21      ld      c,21h
89ce 01e5b1    ld      bc,0b1e5h
89d1 ea4399    jp      pe,9943h
89d4 ad        xor     l
89d5 56        ld      d,(hl)
89d6 eb        ex      de,hl
89d7 95        sub     l
89d8 dbf8      in      a,(0f8h)
89da ff        rst     38h
89db 066c      ld      b,6ch
89dd 37        scf     
89de 1e08      ld      e,08h
89e0 21fe0b    ld      hl,0bfeh
89e3 8c        adc     a,h
89e4 35        dec     (hl)
89e5 de00      sbc     a,00h
89e7 2069      jr      nz,8a52h
89e9 74        ld      (hl),h
89ea 98        sbc     a,b
89eb 08        ex      af,af'
89ec 7f        ld      a,a
89ed f0        ret     p

89ee 0d        dec     c
89ef 7c        ld      a,h
89f0 33        inc     sp
89f1 5e        ld      e,(hl)
89f2 1c        inc     e
89f3 7c        ld      a,h
89f4 0f        rrca    
89f5 24        inc     h
89f6 c1        pop     bc
89f7 d24f82    jp      nc,824fh
89fa 05        dec     b
89fb ff        rst     38h
89fc 00        nop     
89fd 00        nop     
89fe 00        nop     
89ff 00        nop     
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
8a0a 00        nop     
8a0b 00        nop     
8a0c 00        nop     
8a0d 00        nop     
8a0e 00        nop     
8a0f 00        nop     
8a10 00        nop     
8a11 00        nop     
8a12 00        nop     
8a13 00        nop     
8a14 00        nop     
8a15 00        nop     
8a16 00        nop     
8a17 00        nop     
8a18 00        nop     
8a19 00        nop     
8a1a 00        nop     
8a1b 00        nop     
8a1c 00        nop     
8a1d 00        nop     
8a1e 00        nop     
8a1f 00        nop     
8a20 00        nop     
8a21 00        nop     
8a22 00        nop     
8a23 00        nop     
8a24 00        nop     
8a25 00        nop     
8a26 00        nop     
8a27 00        nop     
8a28 00        nop     
8a29 00        nop     
8a2a 00        nop     
8a2b 00        nop     
8a2c 00        nop     
8a2d 00        nop     
8a2e 00        nop     
8a2f 00        nop     
8a30 00        nop     
8a31 00        nop     
8a32 00        nop     
8a33 00        nop     
8a34 00        nop     
8a35 00        nop     
8a36 00        nop     
8a37 00        nop     
8a38 00        nop     
8a39 00        nop     
8a3a 00        nop     
8a3b 00        nop     
8a3c 00        nop     
8a3d 00        nop     
8a3e 00        nop     
8a3f 00        nop     
8a40 00        nop     
8a41 00        nop     
8a42 00        nop     
8a43 00        nop     
8a44 00        nop     
8a45 00        nop     
8a46 00        nop     
8a47 00        nop     
8a48 00        nop     
8a49 00        nop     
8a4a 00        nop     
8a4b 00        nop     
8a4c 00        nop     
8a4d 00        nop     
8a4e 00        nop     
8a4f 00        nop     
8a50 00        nop     
8a51 00        nop     
8a52 00        nop     
8a53 00        nop     
8a54 00        nop     
8a55 00        nop     
8a56 00        nop     
8a57 00        nop     
8a58 00        nop     
8a59 00        nop     
8a5a 00        nop     
8a5b 00        nop     
8a5c 00        nop     
8a5d 00        nop     
8a5e 00        nop     
8a5f 00        nop     
8a60 00        nop     
8a61 00        nop     
8a62 00        nop     
8a63 00        nop     
8a64 00        nop     
8a65 00        nop     
8a66 00        nop     
8a67 00        nop     
8a68 00        nop     
8a69 00        nop     
8a6a 00        nop     
8a6b 00        nop     
8a6c 00        nop     
8a6d 00        nop     
8a6e 00        nop     
8a6f 00        nop     
8a70 00        nop     
8a71 00        nop     
8a72 00        nop     
8a73 00        nop     
8a74 00        nop     
8a75 00        nop     
8a76 00        nop     
8a77 00        nop     
8a78 00        nop     
8a79 00        nop     
8a7a 00        nop     
8a7b 00        nop     
8a7c 00        nop     
8a7d 00        nop     
8a7e 00        nop     
8a7f 00        nop     
8a80 00        nop     
8a81 00        nop     
8a82 00        nop     
8a83 00        nop     
8a84 00        nop     
8a85 00        nop     
8a86 00        nop     
8a87 00        nop     
8a88 00        nop     
8a89 00        nop     
8a8a 00        nop     
8a8b 00        nop     
8a8c 00        nop     
8a8d 00        nop     
8a8e 00        nop     
8a8f 00        nop     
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
8a9c 00        nop     
8a9d 00        nop     
8a9e 00        nop     
8a9f 00        nop     
8aa0 00        nop     
8aa1 00        nop     
8aa2 00        nop     
8aa3 00        nop     
8aa4 00        nop     
8aa5 00        nop     
8aa6 00        nop     
8aa7 00        nop     
8aa8 00        nop     
8aa9 00        nop     
8aaa 00        nop     
8aab 00        nop     
8aac 00        nop     
8aad 00        nop     
8aae 00        nop     
8aaf 00        nop     
8ab0 00        nop     
8ab1 00        nop     
8ab2 00        nop     
8ab3 00        nop     
8ab4 00        nop     
8ab5 00        nop     
8ab6 00        nop     
8ab7 00        nop     
8ab8 00        nop     
8ab9 00        nop     
8aba 00        nop     
8abb 00        nop     
8abc 00        nop     
8abd 00        nop     
8abe 00        nop     
8abf 00        nop     
8ac0 00        nop     
8ac1 00        nop     
8ac2 00        nop     
8ac3 00        nop     
8ac4 00        nop     
8ac5 00        nop     
8ac6 00        nop     
8ac7 00        nop     
8ac8 00        nop     
8ac9 00        nop     
8aca 00        nop     
8acb 00        nop     
8acc 00        nop     
8acd 010101    ld      bc,0101h
8ad0 010101    ld      bc,0101h
8ad3 010101    ld      bc,0101h
8ad6 010002    ld      bc,0200h
8ad9 010000    ld      bc,0000h
8adc 010115    ld      bc,1501h
8adf 50        ld      d,b
8ae0 00        nop     
8ae1 00        nop     
8ae2 07        rlca    
8ae3 13        inc     de
8ae4 37        scf     
8ae5 00        nop     
8ae6 00        nop     
8ae7 00        nop     
8ae8 00        nop     
8ae9 00        nop     
8aea 00        nop     
8aeb 00        nop     
8aec 00        nop     
8aed 00        nop     
8aee 00        nop     
8aef 00        nop     
8af0 00        nop     
8af1 09        add     hl,bc
8af2 010400    ld      bc,0004h
8af5 00        nop     
8af6 00        nop     
8af7 00        nop     
8af8 00        nop     
8af9 00        nop     
8afa 00        nop     
8afb 00        nop     
8afc 00        nop     
8afd 00        nop     
8afe 00        nop     
8aff 00        nop     
8b00 00        nop     
8b01 00        nop     
8b02 00        nop     
8b03 00        nop     
8b04 00        nop     
8b05 00        nop     
8b06 00        nop     
8b07 00        nop     
8b08 00        nop     
8b09 00        nop     
8b0a 00        nop     
8b0b 00        nop     
8b0c 00        nop     
8b0d 00        nop     
8b0e 00        nop     
8b0f 04        inc     b
8b10 010004    ld      bc,0400h
8b13 01494e    ld      bc,4e49h
8b16 56        ld      d,(hl)
8b17 3033      jr      nc,8b4ch
8b19 42        ld      b,d
8b1a 41        ld      b,c
8b1b 2e74      ld      l,74h
8b1d 63        ld      h,e
8b1e 61        ld      h,c
8b1f cf        rst     08h
8b20 01494e    ld      bc,4e49h
8b23 56        ld      d,(hl)
8b24 3033      jr      nc,8b59h
8b26 42        ld      b,d
8b27 41        ld      b,c
8b28 54        ld      d,h
8b29 43        ld      b,e
8b2a 41        ld      b,c
8b2b 4c        ld      c,h
8b2c 00        nop     
8b2d 00        nop     
8b2e 80        add     a,b
8b2f 0d        dec     c
8b30 82        add     a,d
8b31 00        nop     
8b32 00        nop     
8b33 00        nop     
8b34 00        nop     
8b35 00        nop     
8b36 00        nop     
8b37 00        nop     
8b38 00        nop     
8b39 00        nop     
8b3a 00        nop     
8b3b 00        nop     
8b3c 00        nop     
8b3d 00        nop     
8b3e 00        nop     
8b3f 00        nop     
8b40 0c        inc     c
8b41 0d        dec     c
8b42 00        nop     
8b43 00        nop     
8b44 cf        rst     08h
8b45 cf        rst     08h
8b46 cf        rst     08h
8b47 cf        rst     08h
8b48 cf        rst     08h
8b49 cf        rst     08h
8b4a cf        rst     08h
8b4b cf        rst     08h
8b4c cf        rst     08h
8b4d cf        rst     08h
8b4e cf        rst     08h
8b4f cf        rst     08h
8b50 cf        rst     08h
8b51 01494e    ld      bc,4e49h
8b54 56        ld      d,(hl)
8b55 3034      jr      nc,8b8bh
8b57 4d        ld      c,l
8b58 44        ld      b,h
8b59 2043      jr      nz,8b9eh
8b5b 41        ld      b,c
8b5c 4c        ld      c,h
8b5d 00        nop     
8b5e 00        nop     
8b5f 00        nop     
8b60 0c        inc     c
8b61 6c        ld      l,h
8b62 00        nop     
8b63 00        nop     
8b64 00        nop     
8b65 00        nop     
8b66 00        nop     
8b67 00        nop     
8b68 00        nop     
8b69 00        nop     
8b6a 00        nop     
8b6b 00        nop     
8b6c 00        nop     
8b6d 00        nop     
8b6e 00        nop     
8b6f 00        nop     
8b70 00        nop     
8b71 0b        dec     bc
8b72 0c        inc     c
8b73 00        nop     
8b74 00        nop     
8b75 015343    ld      bc,4353h
8b78 2020      jr      nz,8b9ah
8b7a 2020      jr      nz,8b9ch
8b7c 2020      jr      nz,8b9eh
8b7e 4f        ld      c,a
8b7f 56        ld      d,(hl)
8b80 4c        ld      c,h
8b81 00        nop     
8b82 00        nop     
8b83 80        add     a,b
8b84 70        ld      (hl),b
8b85 02        ld      (bc),a
8b86 00        nop     
8b87 03        inc     bc
8b88 00        nop     
8b89 04        inc     b
8b8a 00        nop     
8b8b 05        dec     b
8b8c 00        nop     
8b8d 0600      ld      b,00h
8b8f 07        rlca    
8b90 00        nop     
8b91 08        ex      af,af'
8b92 00        nop     
8b93 00        nop     
8b94 00        nop     
8b95 3031      jr      nc,8bc8h
8b97 00        nop     
8b98 00        nop     
8b99 48        ld      c,b
8b9a 33        inc     sp
8b9b 362f      ld      (hl),2fh
8b9d 0623      ld      b,23h
8b9f 00        nop     
8ba0 00        nop     
8ba1 222300    ld      (0023h),hl
8ba4 74        ld      (hl),h
8ba5 61        ld      h,c
8ba6 6c        ld      l,h
8ba7 07        rlca    
8ba8 23        inc     hl
8ba9 82        add     a,d
8baa 00        nop     
8bab 44        ld      b,h
8bac 67        ld      h,a
8bad 08        ex      af,af'
8bae 33        inc     sp
8baf 33        inc     sp
8bb0 33        inc     sp
8bb1 33        inc     sp
8bb2 33        inc     sp
8bb3 33        inc     sp
8bb4 ff        rst     38h
8bb5 48        ld      c,b
8bb6 33        inc     sp
8bb7 34        inc     (hl)
8bb8 2b        dec     hl
8bb9 48        ld      c,b
8bba 33        inc     sp
8bbb 310042    ld      sp,4200h
8bbe 33        inc     sp
8bbf 39        add     hl,sp
8bc0 00        nop     
8bc1 1a        ld      a,(de)
8bc2 1a        ld      a,(de)
8bc3 1a        ld      a,(de)
8bc4 1a        ld      a,(de)
8bc5 1a        ld      a,(de)
8bc6 1a        ld      a,(de)
8bc7 1a        ld      a,(de)
8bc8 1a        ld      a,(de)
8bc9 1a        ld      a,(de)
8bca 1a        ld      a,(de)
8bcb 1a        ld      a,(de)
8bcc 1a        ld      a,(de)
8bcd 1a        ld      a,(de)
8bce 1a        ld      a,(de)
8bcf 1a        ld      a,(de)
8bd0 1a        ld      a,(de)
8bd1 1a        ld      a,(de)
8bd2 1a        ld      a,(de)
8bd3 1a        ld      a,(de)
8bd4 1a        ld      a,(de)
8bd5 1a        ld      a,(de)
8bd6 1a        ld      a,(de)
8bd7 1a        ld      a,(de)
8bd8 1a        ld      a,(de)
8bd9 1a        ld      a,(de)
8bda 1a        ld      a,(de)
8bdb 1a        ld      a,(de)
8bdc 1a        ld      a,(de)
8bdd 1a        ld      a,(de)
8bde 1a        ld      a,(de)
8bdf 1a        ld      a,(de)
8be0 1a        ld      a,(de)
8be1 1a        ld      a,(de)
8be2 1a        ld      a,(de)
8be3 1a        ld      a,(de)
8be4 1a        ld      a,(de)
8be5 1a        ld      a,(de)
8be6 1a        ld      a,(de)
8be7 1a        ld      a,(de)
8be8 1a        ld      a,(de)
8be9 1a        ld      a,(de)
8bea 1a        ld      a,(de)
8beb 1a        ld      a,(de)
8bec 1a        ld      a,(de)
8bed 1a        ld      a,(de)
8bee 1a        ld      a,(de)
8bef 1a        ld      a,(de)
8bf0 1a        ld      a,(de)
8bf1 1a        ld      a,(de)
8bf2 1a        ld      a,(de)
8bf3 1a        ld      a,(de)
8bf4 1a        ld      a,(de)
8bf5 1a        ld      a,(de)
8bf6 1a        ld      a,(de)
8bf7 1a        ld      a,(de)
8bf8 1a        ld      a,(de)
8bf9 1a        ld      a,(de)
8bfa 1a        ld      a,(de)
8bfb 1a        ld      a,(de)
8bfc 1a        ld      a,(de)
8bfd 1a        ld      a,(de)
8bfe 1a        ld      a,(de)
8bff 1a        ld      a,(de)
8c00 1a        ld      a,(de)
8c01 1a        ld      a,(de)
8c02 1a        ld      a,(de)
8c03 1a        ld      a,(de)
8c04 1a        ld      a,(de)
8c05 1a        ld      a,(de)
8c06 1a        ld      a,(de)
8c07 1a        ld      a,(de)
8c08 1a        ld      a,(de)
8c09 1a        ld      a,(de)
8c0a 1a        ld      a,(de)
8c0b 1a        ld      a,(de)
8c0c 1a        ld      a,(de)
8c0d 1a        ld      a,(de)
8c0e 1a        ld      a,(de)
8c0f 1a        ld      a,(de)
8c10 1a        ld      a,(de)
8c11 1a        ld      a,(de)
8c12 1a        ld      a,(de)
8c13 1a        ld      a,(de)
8c14 1a        ld      a,(de)
8c15 1a        ld      a,(de)
8c16 1a        ld      a,(de)
8c17 1a        ld      a,(de)
8c18 1a        ld      a,(de)
8c19 1a        ld      a,(de)
8c1a 1a        ld      a,(de)
8c1b 1a        ld      a,(de)
8c1c 1a        ld      a,(de)
8c1d 1a        ld      a,(de)
8c1e 1a        ld      a,(de)
8c1f 1a        ld      a,(de)
8c20 1a        ld      a,(de)
8c21 1a        ld      a,(de)
8c22 1a        ld      a,(de)
8c23 1a        ld      a,(de)
8c24 1a        ld      a,(de)
8c25 1a        ld      a,(de)
8c26 1a        ld      a,(de)
8c27 1a        ld      a,(de)
8c28 1a        ld      a,(de)
8c29 1a        ld      a,(de)
8c2a 1a        ld      a,(de)
8c2b 1a        ld      a,(de)
8c2c 1a        ld      a,(de)
8c2d 1a        ld      a,(de)
8c2e 1a        ld      a,(de)
8c2f 1a        ld      a,(de)
8c30 1a        ld      a,(de)
8c31 1a        ld      a,(de)
8c32 1a        ld      a,(de)
8c33 1a        ld      a,(de)
8c34 1a        ld      a,(de)
8c35 1a        ld      a,(de)
8c36 1a        ld      a,(de)
8c37 1a        ld      a,(de)
8c38 1a        ld      a,(de)
8c39 1a        ld      a,(de)
8c3a 1a        ld      a,(de)
8c3b 1a        ld      a,(de)
8c3c 1a        ld      a,(de)
8c3d 1a        ld      a,(de)
8c3e 1a        ld      a,(de)
8c3f 1a        ld      a,(de)
8c40 1a        ld      a,(de)
8c41 1a        ld      a,(de)
8c42 1a        ld      a,(de)
8c43 1a        ld      a,(de)
8c44 1a        ld      a,(de)
8c45 1a        ld      a,(de)
8c46 1a        ld      a,(de)
8c47 1a        ld      a,(de)
8c48 1a        ld      a,(de)
8c49 1a        ld      a,(de)
8c4a 1a        ld      a,(de)
8c4b 1a        ld      a,(de)
8c4c 1a        ld      a,(de)
8c4d 1a        ld      a,(de)
8c4e 1a        ld      a,(de)
8c4f 1a        ld      a,(de)
8c50 1a        ld      a,(de)
8c51 1a        ld      a,(de)
8c52 1a        ld      a,(de)
8c53 1a        ld      a,(de)
8c54 1a        ld      a,(de)
8c55 1a        ld      a,(de)
8c56 1a        ld      a,(de)
8c57 1a        ld      a,(de)
8c58 1a        ld      a,(de)
8c59 1a        ld      a,(de)
8c5a 1a        ld      a,(de)
8c5b 1a        ld      a,(de)
8c5c 1a        ld      a,(de)
8c5d 1a        ld      a,(de)
8c5e 1a        ld      a,(de)
8c5f 1a        ld      a,(de)
8c60 1a        ld      a,(de)
8c61 1a        ld      a,(de)
8c62 1a        ld      a,(de)
8c63 1a        ld      a,(de)
8c64 1a        ld      a,(de)
8c65 1a        ld      a,(de)
8c66 1a        ld      a,(de)
8c67 1a        ld      a,(de)
8c68 1a        ld      a,(de)
8c69 1a        ld      a,(de)
8c6a 1a        ld      a,(de)
8c6b 1a        ld      a,(de)
8c6c 1a        ld      a,(de)
8c6d 1a        ld      a,(de)
8c6e 1a        ld      a,(de)
8c6f 1a        ld      a,(de)
8c70 1a        ld      a,(de)
8c71 1a        ld      a,(de)
8c72 1a        ld      a,(de)
8c73 1a        ld      a,(de)
8c74 1a        ld      a,(de)
8c75 1a        ld      a,(de)
8c76 1a        ld      a,(de)
8c77 1a        ld      a,(de)
8c78 1a        ld      a,(de)
8c79 1a        ld      a,(de)
8c7a 1a        ld      a,(de)
8c7b 1a        ld      a,(de)
8c7c 1a        ld      a,(de)
8c7d 1a        ld      a,(de)
8c7e 1a        ld      a,(de)
8c7f 1a        ld      a,(de)
8c80 1a        ld      a,(de)
8c81 1a        ld      a,(de)
8c82 1a        ld      a,(de)
8c83 1a        ld      a,(de)
8c84 1a        ld      a,(de)
8c85 1a        ld      a,(de)
8c86 1a        ld      a,(de)
8c87 1a        ld      a,(de)
8c88 1a        ld      a,(de)
8c89 1a        ld      a,(de)
8c8a 1a        ld      a,(de)
8c8b 1a        ld      a,(de)
8c8c 1a        ld      a,(de)
8c8d 1a        ld      a,(de)
8c8e 1a        ld      a,(de)
8c8f 1a        ld      a,(de)
8c90 1a        ld      a,(de)
8c91 1a        ld      a,(de)
8c92 1a        ld      a,(de)
8c93 1a        ld      a,(de)
8c94 1a        ld      a,(de)
8c95 1a        ld      a,(de)
8c96 1a        ld      a,(de)
8c97 1a        ld      a,(de)
8c98 1a        ld      a,(de)
8c99 49        ld      c,c
8c9a 6e        ld      l,(hl)
8c9b 76        halt    
8c9c 6f        ld      l,a
8c9d 69        ld      l,c
8c9e 63        ld      h,e
8c9f 65        ld      h,l
8ca0 204e      jr      nz,8cf0h
8ca2 75        ld      (hl),l
8ca3 00        nop     
8ca4 62        ld      h,d
8ca5 65        ld      h,l
8ca6 72        ld      (hl),d
8ca7 2034      jr      nz,8cddh
8ca9 2020      jr      nz,8ccbh
8cab 2044      jr      nz,8cf1h
8cad 61        ld      h,c
8cae 74        ld      (hl),h
8caf 65        ld      h,l
8cb0 2033      jr      nz,8ce5h
8cb2 312031    ld      sp,3120h
8cb5 3020      jr      nc,8cd7h
8cb7 3836      jr      c,8cefh
8cb9 2020      jr      nz,8cdbh
8cbb 2020      jr      nz,8cddh
8cbd 2020      jr      nz,8cdfh
8cbf 2020      jr      nz,8ce1h
8cc1 00        nop     
8cc2 206f      jr      nz,8d33h
8cc4 6e        ld      l,(hl)
8cc5 2061      jr      nz,8d28h
8cc7 6c        ld      l,h
8cc8 6c        ld      l,h
8cc9 2043      jr      nz,8d0eh
8ccb 6f        ld      l,a
8ccc 6d        ld      l,l
8ccd 70        ld      (hl),b
8cce 75        ld      (hl),l
8ccf 74        ld      (hl),h
8cd0 65        ld      h,l
8cd1 72        ld      (hl),d
8cd2 73        ld      (hl),e
8cd3 2e20      ld      l,20h
8cd5 2020      jr      nz,8cf7h
8cd7 2020      jr      nz,8cf9h
8cd9 2020      jr      nz,8cfbh
8cdb 2020      jr      nz,8cfdh
8cdd 00        nop     
8cde 2020      jr      nz,8d00h
8ce0 2020      jr      nz,8d02h
8ce2 2020      jr      nz,8d04h
8ce4 2020      jr      nz,8d06h
8ce6 00        nop     
8ce7 2000      jr      nz,8ce9h
8ce9 00        nop     
8cea 00        nop     
8ceb 00        nop     
8cec 00        nop     
8ced 00        nop     
8cee 00        nop     
8cef 00        nop     
8cf0 00        nop     
8cf1 00        nop     
8cf2 00        nop     
8cf3 00        nop     
8cf4 00        nop     
8cf5 00        nop     
8cf6 00        nop     
8cf7 00        nop     
8cf8 00        nop     
8cf9 00        nop     
8cfa 00        nop     
8cfb 00        nop     
8cfc 00        nop     
8cfd 00        nop     
8cfe 00        nop     
8cff 00        nop     
8d00 00        nop     
8d01 00        nop     
8d02 00        nop     
8d03 00        nop     
8d04 00        nop     
8d05 00        nop     
8d06 00        nop     
8d07 00        nop     
8d08 00        nop     
8d09 00        nop     
8d0a 00        nop     
8d0b 00        nop     
8d0c 00        nop     
8d0d 00        nop     
8d0e 00        nop     
8d0f 00        nop     
8d10 00        nop     
8d11 00        nop     
8d12 00        nop     
8d13 00        nop     
8d14 00        nop     
8d15 00        nop     
8d16 00        nop     
8d17 00        nop     
8d18 00        nop     
8d19 00        nop     
8d1a 00        nop     
8d1b 00        nop     
8d1c 00        nop     
8d1d 00        nop     
8d1e 00        nop     
8d1f 00        nop     
8d20 00        nop     
8d21 00        nop     
8d22 00        nop     
8d23 00        nop     
8d24 00        nop     
8d25 00        nop     
8d26 00        nop     
8d27 00        nop     
8d28 00        nop     
8d29 00        nop     
8d2a 00        nop     
8d2b 00        nop     
8d2c 00        nop     
8d2d 00        nop     
8d2e 00        nop     
8d2f 00        nop     
8d30 00        nop     
8d31 00        nop     
8d32 00        nop     
8d33 00        nop     
8d34 00        nop     
8d35 00        nop     
8d36 00        nop     
8d37 00        nop     
8d38 00        nop     
8d39 00        nop     
8d3a 00        nop     
8d3b 00        nop     
8d3c 00        nop     
8d3d 00        nop     
8d3e 00        nop     
8d3f 00        nop     
8d40 00        nop     
8d41 00        nop     
8d42 00        nop     
8d43 00        nop     
8d44 00        nop     
8d45 00        nop     
8d46 00        nop     
8d47 00        nop     
8d48 00        nop     
8d49 00        nop     
8d4a 00        nop     
8d4b 00        nop     
8d4c 00        nop     
8d4d 00        nop     
8d4e 00        nop     
8d4f 00        nop     
8d50 00        nop     
8d51 00        nop     
8d52 00        nop     
8d53 00        nop     
8d54 00        nop     
8d55 00        nop     
8d56 00        nop     
8d57 00        nop     
8d58 00        nop     
8d59 00        nop     
8d5a 00        nop     
8d5b 00        nop     
8d5c 00        nop     
8d5d 00        nop     
8d5e 00        nop     
8d5f 00        nop     
8d60 00        nop     
8d61 00        nop     
8d62 00        nop     
8d63 00        nop     
8d64 00        nop     
8d65 00        nop     
8d66 00        nop     
8d67 00        nop     
8d68 00        nop     
8d69 00        nop     
8d6a 00        nop     
8d6b 00        nop     
8d6c 00        nop     
8d6d 00        nop     
8d6e 00        nop     
8d6f 00        nop     
8d70 00        nop     
8d71 00        nop     
8d72 00        nop     
8d73 00        nop     
8d74 00        nop     
8d75 00        nop     
8d76 00        nop     
8d77 00        nop     
8d78 00        nop     
8d79 00        nop     
8d7a 00        nop     
8d7b 00        nop     
8d7c 00        nop     
8d7d 00        nop     
8d7e 00        nop     
8d7f 00        nop     
8d80 00        nop     
8d81 00        nop     
8d82 00        nop     
8d83 00        nop     
8d84 00        nop     
8d85 00        nop     
8d86 00        nop     
8d87 00        nop     
8d88 00        nop     
8d89 00        nop     
8d8a 00        nop     
8d8b 00        nop     
8d8c 00        nop     
8d8d 00        nop     
8d8e 00        nop     
8d8f 00        nop     
8d90 00        nop     
8d91 00        nop     
8d92 00        nop     
8d93 00        nop     
8d94 00        nop     
8d95 00        nop     
8d96 00        nop     
8d97 00        nop     
8d98 00        nop     
8d99 00        nop     
8d9a 00        nop     
8d9b 00        nop     
8d9c 00        nop     
8d9d 4a        ld      c,d
8d9e 00        nop     
8d9f 00        nop     
8da0 00        nop     
8da1 00        nop     
8da2 00        nop     
8da3 00        nop     
8da4 00        nop     
8da5 00        nop     
8da6 00        nop     
8da7 00        nop     
8da8 00        nop     
8da9 00        nop     
8daa 00        nop     
8dab 00        nop     
8dac 00        nop     
8dad 00        nop     
8dae 00        nop     
8daf 00        nop     
8db0 00        nop     
8db1 00        nop     
8db2 00        nop     
8db3 00        nop     
8db4 00        nop     
8db5 00        nop     
8db6 00        nop     
8db7 00        nop     
8db8 00        nop     
8db9 00        nop     
8dba 00        nop     
8dbb 00        nop     
8dbc 00        nop     
8dbd 00        nop     
8dbe 00        nop     
8dbf 00        nop     
8dc0 00        nop     
8dc1 00        nop     
8dc2 00        nop     
8dc3 00        nop     
8dc4 00        nop     
8dc5 00        nop     
8dc6 00        nop     
8dc7 00        nop     
8dc8 00        nop     
8dc9 00        nop     
8dca 00        nop     
8dcb 00        nop     
8dcc 00        nop     
8dcd 00        nop     
8dce 00        nop     
8dcf 00        nop     
8dd0 00        nop     
8dd1 00        nop     
8dd2 00        nop     
8dd3 00        nop     
8dd4 00        nop     
8dd5 00        nop     
8dd6 00        nop     
8dd7 00        nop     
8dd8 00        nop     
8dd9 00        nop     
8dda 00        nop     
8ddb 00        nop     
8ddc 00        nop     
8ddd 00        nop     
8dde 00        nop     
8ddf 00        nop     
8de0 00        nop     
8de1 00        nop     
8de2 00        nop     
8de3 00        nop     
8de4 00        nop     
8de5 00        nop     
8de6 00        nop     
8de7 00        nop     
8de8 00        nop     
8de9 00        nop     
8dea 00        nop     
8deb 00        nop     
8dec 00        nop     
8ded 00        nop     
8dee 00        nop     
8def 00        nop     
8df0 00        nop     
8df1 00        nop     
8df2 00        nop     
8df3 00        nop     
8df4 00        nop     
8df5 00        nop     
8df6 00        nop     
8df7 00        nop     
8df8 00        nop     
8df9 00        nop     
8dfa 00        nop     
8dfb 00        nop     
8dfc 00        nop     
8dfd 00        nop     
8dfe 00        nop     
8dff 00        nop     
8e00 00        nop     
8e01 00        nop     
8e02 00        nop     
8e03 00        nop     
8e04 00        nop     
8e05 00        nop     
8e06 00        nop     
8e07 00        nop     
8e08 00        nop     
8e09 00        nop     
8e0a 00        nop     
8e0b 00        nop     
8e0c 00        nop     
8e0d 00        nop     
8e0e 00        nop     
8e0f 00        nop     
8e10 00        nop     
8e11 00        nop     
8e12 00        nop     
8e13 7c        ld      a,h
8e14 2020      jr      nz,8e36h
8e16 2020      jr      nz,8e38h
8e18 41        ld      b,c
8e19 2020      jr      nz,8e3bh
8e1b 207c      jr      nz,8e99h
8e1d 7c        ld      a,h
8e1e 2020      jr      nz,8e40h
8e20 2042      jr      nz,8e64h
8e22 2020      jr      nz,8e44h
8e24 207c      jr      nz,8ea2h
8e26 7c        ld      a,h
8e27 43        ld      b,e
8e28 7c        ld      a,h
8e29 7c        ld      a,h
8e2a 2020      jr      nz,8e4ch
8e2c 2044      jr      nz,8e72h
8e2e 2020      jr      nz,8e50h
8e30 207c      jr      nz,8eaeh
8e32 7c        ld      a,h
8e33 2020      jr      nz,8e55h
8e35 2045      jr      nz,8e7ch
8e37 2020      jr      nz,8e59h
8e39 207c      jr      nz,8eb7h
8e3b 7c        ld      a,h
8e3c 2020      jr      nz,8e5eh
8e3e 2046      jr      nz,8e86h
8e40 2020      jr      nz,8e62h
8e42 207c      jr      nz,8ec0h
8e44 7c        ld      a,h
8e45 2020      jr      nz,8e67h
8e47 2047      jr      nz,8e90h
8e49 2020      jr      nz,8e6bh
8e4b 207c      jr      nz,8ec9h
8e4d 7c        ld      a,h
8e4e 2020      jr      nz,8e70h
8e50 2020      jr      nz,8e72h
8e52 48        ld      c,b
8e53 2020      jr      nz,8e75h
8e55 207c      jr      nz,8ed3h
8e57 2020      jr      nz,8e79h
8e59 2020      jr      nz,8e7bh
8e5b 2020      jr      nz,8e7dh
8e5d 2020      jr      nz,8e7fh
8e5f 2020      jr      nz,8e81h
8e61 2020      jr      nz,8e83h
8e63 00        nop     
8e64 2020      jr      nz,8e86h
8e66 2020      jr      nz,8e88h
8e68 2020      jr      nz,8e8ah
8e6a 2020      jr      nz,8e8ch
8e6c 2020      jr      nz,8e8eh
8e6e 2020      jr      nz,8e90h
8e70 2020      jr      nz,8e92h
8e72 2020      jr      nz,8e94h
8e74 2020      jr      nz,8e96h
8e76 2020      jr      nz,8e98h
8e78 2020      jr      nz,8e9ah
8e7a 2020      jr      nz,8e9ch
8e7c 2020      jr      nz,8e9eh
8e7e 2020      jr      nz,8ea0h
8e80 2020      jr      nz,8ea2h
8e82 2020      jr      nz,8ea4h
8e84 2020      jr      nz,8ea6h
8e86 2020      jr      nz,8ea8h
8e88 2020      jr      nz,8eaah
8e8a 2020      jr      nz,8each
8e8c 2020      jr      nz,8eaeh
8e8e 2020      jr      nz,8eb0h
8e90 2020      jr      nz,8eb2h
8e92 2020      jr      nz,8eb4h
8e94 2020      jr      nz,8eb6h
8e96 2020      jr      nz,8eb8h
8e98 2020      jr      nz,8ebah
8e9a 2020      jr      nz,8ebch
8e9c 2020      jr      nz,8ebeh
8e9e 2020      jr      nz,8ec0h
8ea0 2020      jr      nz,8ec2h
8ea2 2020      jr      nz,8ec4h
8ea4 2020      jr      nz,8ec6h
8ea6 2020      jr      nz,8ec8h
8ea8 2020      jr      nz,8ecah
8eaa 2020      jr      nz,8ecch
8eac 2020      jr      nz,8eceh
8eae 2020      jr      nz,8ed0h
8eb0 2020      jr      nz,8ed2h
8eb2 2020      jr      nz,8ed4h
8eb4 2020      jr      nz,8ed6h
8eb6 2020      jr      nz,8ed8h
8eb8 2020      jr      nz,8edah
8eba 2020      jr      nz,8edch
8ebc 2020      jr      nz,8edeh
8ebe 2020      jr      nz,8ee0h
8ec0 2020      jr      nz,8ee2h
8ec2 2020      jr      nz,8ee4h
8ec4 2020      jr      nz,8ee6h
8ec6 2020      jr      nz,8ee8h
8ec8 2020      jr      nz,8eeah
8eca 2020      jr      nz,8eech
8ecc 2020      jr      nz,8eeeh
8ece 2020      jr      nz,8ef0h
8ed0 2020      jr      nz,8ef2h
8ed2 2020      jr      nz,8ef4h
8ed4 2020      jr      nz,8ef6h
8ed6 2020      jr      nz,8ef8h
8ed8 2020      jr      nz,8efah
8eda 2020      jr      nz,8efch
8edc 2020      jr      nz,8efeh
8ede 2020      jr      nz,8f00h
8ee0 2020      jr      nz,8f02h
8ee2 2020      jr      nz,8f04h
8ee4 2020      jr      nz,8f06h
8ee6 2020      jr      nz,8f08h
8ee8 2020      jr      nz,8f0ah
8eea 2020      jr      nz,8f0ch
8eec 2020      jr      nz,8f0eh
8eee 2020      jr      nz,8f10h
8ef0 2020      jr      nz,8f12h
8ef2 2020      jr      nz,8f14h
8ef4 2020      jr      nz,8f16h
8ef6 2020      jr      nz,8f18h
8ef8 2020      jr      nz,8f1ah
8efa 2020      jr      nz,8f1ch
8efc 2020      jr      nz,8f1eh
8efe 2020      jr      nz,8f20h
8f00 2020      jr      nz,8f22h
8f02 2020      jr      nz,8f24h
8f04 2020      jr      nz,8f26h
8f06 2020      jr      nz,8f28h
8f08 2020      jr      nz,8f2ah
8f0a 2020      jr      nz,8f2ch
8f0c 2020      jr      nz,8f2eh
8f0e 2020      jr      nz,8f30h
8f10 2020      jr      nz,8f32h
8f12 00        nop     
8f13 04        inc     b
8f14 00        nop     
8f15 00        nop     
8f16 00        nop     
8f17 80        add     a,b
8f18 02        ld      (bc),a
8f19 00        nop     
8f1a 00        nop     
8f1b 13        inc     de
8f1c 00        nop     
8f1d 00        nop     
8f1e 00        nop     
8f1f 00        nop     
8f20 00        nop     
8f21 00        nop     
8f22 010004    ld      bc,0400h
8f25 010000    ld      bc,0000h
8f28 00        nop     
8f29 00        nop     
8f2a 00        nop     
8f2b 00        nop     
8f2c 00        nop     
8f2d 00        nop     
8f2e 00        nop     
8f2f 00        nop     
8f30 00        nop     
8f31 00        nop     
8f32 00        nop     
8f33 00        nop     
8f34 00        nop     
8f35 41        ld      b,c
8f36 07        rlca    
8f37 00        nop     
8f38 00        nop     
8f39 00        nop     
8f3a 00        nop     
8f3b 012900    ld      bc,0029h
8f3e 00        nop     
8f3f 00        nop     
8f40 00        nop     
8f41 00        nop     
8f42 00        nop     
8f43 00        nop     
8f44 00        nop     
8f45 00        nop     
8f46 00        nop     
8f47 00        nop     
8f48 00        nop     
8f49 00        nop     
8f4a 00        nop     
8f4b 00        nop     
8f4c 00        nop     
8f4d 00        nop     
8f4e 00        nop     
8f4f 00        nop     
8f50 00        nop     
8f51 00        nop     
8f52 00        nop     
8f53 00        nop     
8f54 00        nop     
8f55 00        nop     
8f56 00        nop     
8f57 00        nop     
8f58 00        nop     
8f59 00        nop     
8f5a 00        nop     
8f5b 00        nop     
8f5c 00        nop     
8f5d 00        nop     
8f5e 00        nop     
8f5f fa1600    jp      m,0016h
8f62 0100c9    ld      bc,0c900h
8f65 17        rla     
8f66 00        nop     
8f67 08        ex      af,af'
8f68 00        nop     
8f69 221b00    ld      (001bh),hl
8f6c 1000      djnz    8f6eh
8f6e 7b        ld      a,e
8f6f 62        ld      h,d
8f70 011602    ld      bc,0216h
8f73 84        add     a,h
8f74 62        ld      h,d
8f75 011700    ld      bc,0017h
8f78 85        add     a,l
8f79 62        ld      h,d
8f7a 011c00    ld      bc,001ch
8f7d b9        cp      c
8f7e 62        ld      h,d
8f7f 00        nop     
8f80 00        nop     
8f81 00        nop     
8f82 00        nop     
8f83 00        nop     
8f84 00        nop     
8f85 00        nop     
8f86 00        nop     
8f87 00        nop     
8f88 00        nop     
8f89 00        nop     
8f8a 00        nop     
8f8b 00        nop     
8f8c 00        nop     
8f8d 00        nop     
8f8e 00        nop     
8f8f 00        nop     
8f90 00        nop     
8f91 00        nop     
8f92 00        nop     
8f93 00        nop     
8f94 00        nop     
8f95 00        nop     
8f96 00        nop     
8f97 00        nop     
8f98 00        nop     
8f99 00        nop     
8f9a 00        nop     
8f9b 00        nop     
8f9c 00        nop     
8f9d 00        nop     
8f9e 00        nop     
8f9f 00        nop     
8fa0 00        nop     
8fa1 00        nop     
8fa2 00        nop     
8fa3 00        nop     
8fa4 00        nop     
8fa5 00        nop     
8fa6 00        nop     
8fa7 00        nop     
8fa8 00        nop     
8fa9 00        nop     
8faa 00        nop     
8fab 00        nop     
8fac 00        nop     
8fad 00        nop     
8fae 00        nop     
8faf 00        nop     
8fb0 00        nop     
8fb1 00        nop     
8fb2 00        nop     
8fb3 00        nop     
8fb4 00        nop     
8fb5 00        nop     
8fb6 00        nop     
8fb7 00        nop     
8fb8 00        nop     
8fb9 00        nop     
8fba 00        nop     
8fbb 00        nop     
8fbc 00        nop     
8fbd 00        nop     
8fbe 00        nop     
8fbf 00        nop     
8fc0 00        nop     
8fc1 00        nop     
8fc2 00        nop     
8fc3 00        nop     
8fc4 00        nop     
8fc5 00        nop     
8fc6 00        nop     
8fc7 00        nop     
8fc8 00        nop     
8fc9 00        nop     
8fca 00        nop     
8fcb 00        nop     
8fcc 00        nop     
8fcd 00        nop     
8fce 00        nop     
8fcf 00        nop     
8fd0 00        nop     
8fd1 00        nop     
8fd2 00        nop     
8fd3 00        nop     
8fd4 00        nop     
8fd5 00        nop     
8fd6 00        nop     
8fd7 00        nop     
8fd8 00        nop     
8fd9 00        nop     
8fda 00        nop     
8fdb 00        nop     
8fdc 00        nop     
8fdd 00        nop     
8fde 00        nop     
8fdf 00        nop     
8fe0 00        nop     
8fe1 00        nop     
8fe2 00        nop     
8fe3 00        nop     
8fe4 00        nop     
8fe5 00        nop     
8fe6 00        nop     
8fe7 00        nop     
8fe8 00        nop     
8fe9 00        nop     
8fea 00        nop     
8feb 00        nop     
8fec 00        nop     
8fed 00        nop     
8fee 00        nop     
8fef 00        nop     
8ff0 00        nop     
8ff1 00        nop     
8ff2 00        nop     
8ff3 00        nop     
8ff4 00        nop     
8ff5 00        nop     
8ff6 00        nop     
8ff7 00        nop     
8ff8 00        nop     
8ff9 00        nop     
8ffa 00        nop     
8ffb 00        nop     
8ffc 00        nop     
8ffd 00        nop     
8ffe 00        nop     
8fff 00        nop     
9000 00        nop     
9001 00        nop     
9002 00        nop     
9003 00        nop     
9004 00        nop     
9005 cf        rst     08h
9006 08        ex      af,af'
9007 80        add     a,b
9008 08        ex      af,af'
9009 210000    ld      hl,0000h
900c 39        add     hl,sp
900d 227b5b    ld      (5b7bh),hl
9010 3e01      ld      a,01h
9012 321761    ld      (6117h),a
9015 3ace59    ld      a,(59ceh)
9018 320062    ld      (6200h),a
901b 3d        dec     a
901c 21cc5a    ld      hl,5acch
901f c35f40    jp      405fh
9022 0a        ld      a,(bc)
9023 5b        ld      e,e
9024 ef        rst     28h
9025 5a        ld      e,d
9026 d45a7d    call    nc,7d5ah
9029 5b        ld      e,e
902a cd0860    call    6008h
902d 11fb55    ld      de,55fbh
9030 21c356    ld      hl,56c3h
9033 e5        push    hl
9034 d5        push    de
9035 cdb551    call    51b5h
9038 d1        pop     de
9039 e1        pop     hl
903a cd8551    call    5185h
903d 3c        inc     a
903e b7        or      a
903f c2135b    jp      nz,5b13h
9042 c37660    jp      6076h
9045 cd0860    call    6008h
9048 21ab01    ld      hl,01abh
904b cd4561    call    6145h
904e 117b5d    ld      de,5d7bh
9051 cdc92d    call    2dc9h
9054 cdf950    call    50f9h
9057 11825d    ld      de,5d82h
905a cd5651    call    5156h
905d c3135b    jp      5b13h
9060 21a701    ld      hl,01a7h
9063 22fe61    ld      (61feh),hl
9066 cd2733    call    3327h
9069 3acd59    ld      a,(59cdh)
906c fe00      cp      00h
906e ca225b    jp      z,5b22h
9071 fe02      cp      02h
9073 ca2b5b    jp      z,5b2bh
9076 37        scf     
9077 c9        ret     

9078 cd365e    call    5e36h
907b d2375b    jp      nc,5b37h
907e c35423    jp      2354h
9081 119953    ld      de,5399h
9084 cdef5f    call    5fefh
9087 cdfc5f    call    5ffch
908a cdb45d    call    5db4h
908d 3a0062    ld      a,(6200h)
9090 fe03      cp      03h
9092 c2565b    jp      nz,5b56h
9095 3e1a      ld      a,1ah
9097 cd4b37    call    374bh
909a 3a6a53    ld      a,(536ah)
909d b7        or      a
909e c23f5b    jp      nz,5b3fh
90a1 11fb55    ld      de,55fbh
90a4 21c356    ld      hl,56c3h
90a7 cda351    call    51a3h
90aa b7        or      a
90ab c9        ret     

90ac 3a0062    ld      a,(6200h)
90af 3d        dec     a
90b0 c4d72d    call    nz,2dd7h
90b3 cd7e33    call    337eh
90b6 3e01      ld      a,01h
90b8 cd5a33    call    335ah
90bb 113c5c    ld      de,5c3ch
90be cd5651    call    5156h
90c1 cd0551    call    5105h
90c4 cd6d2e    call    2e6dh
90c7 c35423    jp      2354h
90ca 2a7b5b    ld      hl,(5b7bh)
90cd f9        ld      sp,hl
90ce c37731    jp      3177h
90d1 2a64cd    ld      hl,(0cd64h)
90d4 08        ex      af,af'
90d5 60        ld      h,b
90d6 3e02      ld      a,02h
90d8 320062    ld      (6200h),a
90db 2aa801    ld      hl,(01a8h)
90de 2600      ld      h,00h
90e0 11bd5c    ld      de,5cbdh
90e3 cd084f    call    4f08h
90e6 2aa901    ld      hl,(01a9h)
90e9 2600      ld      h,00h
90eb 11e95c    ld      de,5ce9h
90ee cd084f    call    4f08h
90f1 cd2733    call    3327h
90f4 cdf92a    call    2af9h
90f7 cd082c    call    2c08h
90fa 110308    ld      de,0803h
90fd cdb733    call    33b7h
9100 11645c    ld      de,5c64h
9103 cd0260    call    6002h
9106 11205d    ld      de,5d20h
9109 cd5651    call    5156h
910c 11385d    ld      de,5d38h
910f cde82d    call    2de8h
9112 cdf361    call    61f3h
9115 cd932e    call    2e93h
9118 fe07      cp      07h
911a c2cc5b    jp      nz,5bcch
911d cd7731    call    3177h
9120 b7        or      a
9121 c9        ret     

9122 cd9734    call    3497h
9125 fe50      cp      50h
9127 c2d75b    jp      nz,5bd7h
912a c3f85a    jp      5af8h
912d fe4c      cp      4ch
912f cafd5b    jp      z,5bfdh
9132 fe57      cp      57h
9134 ca1b5c    jp      z,5c1bh
9137 fe53      cp      53h
9139 c2bc5b    jp      nz,5bbch
913c 115f5d    ld      de,5d5fh
913f cde82d    call    2de8h
9142 cd6432    call    3264h
9145 fe0d      cp      0dh
9147 cab65b    jp      z,5bb6h
914a 5f        ld      e,a
914b 0e05      ld      c,05h
914d cd0500    call    0005h
9150 c3ec5b    jp      5bech
9153 cd5961    call    6159h
9156 32a801    ld      (01a8h),a
9159 6f        ld      l,a
915a 2600      ld      h,00h
915c 11eb61    ld      de,61ebh
915f cd084f    call    4f08h
9162 11070a    ld      de,0a07h
9165 cdb733    call    33b7h
9168 11eb61    ld      de,61ebh
916b cd5651    call    5156h
916e c3b65b    jp      5bb6h
9171 cd5961    call    6159h
9174 32a901    ld      (01a9h),a
9177 6f        ld      l,a
9178 2600      ld      h,00h
917a 11eb61    ld      de,61ebh
917d cd084f    call    4f08h
9180 11090a    ld      de,0a09h
9183 cdb733    call    33b7h
9186 11eb61    ld      de,61ebh
9189 cd5651    call    5156h
918c cdf361    call    61f3h
918f c3b65b    jp      5bb6h
9192 45        ld      b,l
9193 6e        ld      l,(hl)
9194 64        ld      h,h
9195 206f      jr      nz,9206h
9197 66        ld      h,(hl)
9198 2052      jr      nz,91ech
919a 65        ld      h,l
919b 70        ld      (hl),b
919c 6f        ld      l,a
919d 72        ld      (hl),d
919e 74        ld      (hl),h
919f 2e2e      ld      l,2eh
91a1 2e50      ld      l,50h
91a3 72        ld      (hl),d
91a4 65        ld      h,l
91a5 73        ld      (hl),e
91a6 73        ld      (hl),e
91a7 2061      jr      nz,920ah
91a9 206b      jr      nz,9216h
91ab 65        ld      h,l
91ac 79        ld      a,c
91ad 2074      jr      nz,9223h
91af 6f        ld      l,a
91b0 2063      jr      nz,9215h
91b2 6f        ld      l,a
91b3 6e        ld      l,(hl)
91b4 74        ld      (hl),h
91b5 69        ld      l,c
91b6 6e        ld      l,(hl)
91b7 75        ld      (hl),l
91b8 65        ld      h,l
91b9 00        nop     
91ba 53        ld      d,e
91bb 65        ld      h,l
91bc 74        ld      (hl),h
91bd 75        ld      (hl),l
91be 70        ld      (hl),b
91bf 2050      jr      nz,9211h
91c1 52        ld      d,d
91c2 49        ld      c,c
91c3 4e        ld      c,(hl)
91c4 54        ld      d,h
91c5 45        ld      b,l
91c6 52        ld      d,d
91c7 3a0d0a    ld      a,(0a0dh)
91ca 0a        ld      a,(bc)
91cb 4c        ld      c,h
91cc 203d      jr      nz,920bh
91ce 2043      jr      nz,9213h
91d0 68        ld      l,b
91d1 61        ld      h,c
91d2 6e        ld      l,(hl)
91d3 67        ld      h,a
91d4 65        ld      h,l
91d5 2070      jr      nz,9247h
91d7 61        ld      h,c
91d8 67        ld      h,a
91d9 65        ld      h,l
91da 206c      jr      nz,9248h
91dc 65        ld      h,l
91dd 6e        ld      l,(hl)
91de 67        ld      h,a
91df 74        ld      (hl),h
91e0 68        ld      l,b
91e1 0d        dec     c
91e2 0a        ld      a,(bc)
91e3 2020      jr      nz,9205h
91e5 2020      jr      nz,9207h
91e7 284c      jr      z,9235h
91e9 65        ld      h,l
91ea 6e        ld      l,(hl)
91eb 67        ld      h,a
91ec 74        ld      (hl),h
91ed 68        ld      l,b
91ee 203d      jr      nz,922dh
91f0 2030      jr      nz,9222h
91f2 2066      jr      nz,925ah
91f4 6f        ld      l,a
91f5 72        ld      (hl),d
91f6 2063      jr      nz,925bh
91f8 6f        ld      l,a
91f9 6e        ld      l,(hl)
91fa 74        ld      (hl),h
91fb 69        ld      l,c
91fc 6e        ld      l,(hl)
91fd 75        ld      (hl),l
91fe 6f        ld      l,a
91ff 75        ld      (hl),l
9200 73        ld      (hl),e
9201 2066      jr      nz,9269h
9203 6f        ld      l,a
9204 72        ld      (hl),d
9205 6d        ld      l,l
9206 2e29      ld      l,29h
9208 0d        dec     c
9209 0a        ld      a,(bc)
920a 2020      jr      nz,922ch
920c 2020      jr      nz,922eh
920e 286e      jr      z,927eh
9210 6f        ld      l,a
9211 77        ld      (hl),a
9212 2020      jr      nz,9234h
9214 2030      jr      nz,9246h
9216 206c      jr      nz,9284h
9218 69        ld      l,c
9219 6e        ld      l,(hl)
921a 65        ld      h,l
921b 73        ld      (hl),e
921c 29        add     hl,hl
921d 0d        dec     c
921e 0a        ld      a,(bc)
921f 57        ld      d,a
9220 203d      jr      nz,925fh
9222 2043      jr      nz,9267h
9224 68        ld      l,b
9225 61        ld      h,c
9226 6e        ld      l,(hl)
9227 67        ld      h,a
9228 65        ld      h,l
9229 2070      jr      nz,929bh
922b 61        ld      h,c
922c 67        ld      h,a
922d 65        ld      h,l
922e 2077      jr      nz,92a7h
9230 69        ld      l,c
9231 64        ld      h,h
9232 74        ld      (hl),h
9233 68        ld      l,b
9234 0d        dec     c
9235 0a        ld      a,(bc)
9236 2020      jr      nz,9258h
9238 00        nop     
9239 00        nop     
923a 00        nop     
923b 00        nop     
923c 00        nop     
923d 00        nop     
923e 00        nop     
923f 00        nop     
9240 00        nop     
9241 00        nop     
9242 00        nop     
9243 00        nop     
9244 00        nop     
9245 00        nop     
9246 00        nop     
9247 00        nop     
9248 00        nop     
9249 00        nop     
924a 00        nop     
924b 00        nop     
924c 00        nop     
924d 00        nop     
924e 00        nop     
924f 00        nop     
9250 00        nop     
9251 00        nop     
9252 00        nop     
9253 00        nop     
9254 00        nop     
9255 010001    ld      bc,0100h
9258 00        nop     
9259 03        inc     bc
925a 07        rlca    
925b e3        ex      (sp),hl
925c 1c        inc     e
925d 17        rla     
925e 33        inc     sp
925f ee6f      xor     6fh
9261 f6dc      or      0dch
9263 1a        ld      a,(de)
9264 b9        cp      c
9265 ecb086    call    pe,86b0h
9268 60        ld      h,b
9269 76        halt    
926a 60        ld      h,b
926b 42        ld      b,d
926c 40        ld      b,b
926d 32ce0a    ld      (0aceh),a
9270 cf        rst     08h
9271 32dcca    ld      (0cadch),a
9274 93        sub     e
9275 2a8c42    ld      hl,(428ch)
9278 b2        or      d
9279 ea8eea    jp      pe,0ea8eh
927c b7        or      a
927d 6a        ld      l,d
927e ba        cp      d
927f aa        xor     d
9280 bc        cp      h
9281 d291da    jp      nc,0da91h
9284 ad        xor     l
9285 da9eba    jp      c,0ba9eh
9288 9c        sbc     a,h
9289 0a        ld      a,(bc)
928a a4        and     h
928b cab1e2    jp      z,0e2b1h
928e a1        and     c
928f eaadac    jp      pe,0acadh
9292 8e        adc     a,(hl)
9293 1c        inc     e
9294 9e        sbc     a,(hl)
9295 cc8d62    call    z,628dh
9298 a1        and     c
9299 2c        inc     l
929a 8c        adc     a,h
929b ce9e      adc     a,9eh
929d 1c        inc     e
929e 8e        adc     a,(hl)
929f ea85e2    jp      pe,0e285h
92a2 a0        and     b
92a3 e2904a    jp      po,4a90h
92a6 ba        cp      d
92a7 0a        ld      a,(bc)
92a8 b3        or      e
92a9 6a        ld      l,d
92aa b6        or      (hl)
92ab c28636    jp      nz,3686h
92ae a8        xor     b
92af d6a3      sub     0a3h
92b1 4c        ld      c,h
92b2 8d        adc     a,l
92b3 30b4      jr      nc,9269h
92b5 c0        ret     nz

92b6 93        sub     e
92b7 00        nop     
92b8 cc00f0    call    z,0f000h
92bb 00        nop     
92bc c0        ret     nz

92bd 00        nop     
92be 00        nop     
92bf 00        nop     
92c0 00        nop     
92c1 00        nop     
92c2 00        nop     
92c3 00        nop     
92c4 00        nop     
92c5 010001    ld      bc,0100h
92c8 00        nop     
92c9 03        inc     bc
92ca 07        rlca    
92cb e3        ex      (sp),hl
92cc 1c        inc     e
92cd 17        rla     
92ce 33        inc     sp
92cf ee6f      xor     6fh
92d1 f6de      or      0deh
92d3 1a        ld      a,(de)
92d4 b9        cp      c
92d5 ecb086    call    pe,86b0h
92d8 60        ld      h,b
92d9 76        halt    
92da 67        ld      h,a
92db 42        ld      b,d
92dc 4d        ld      c,l
92dd 3ad3a2    ld      a,(0a2d3h)
92e0 cc1ad6    call    z,0d61ah
92e3 e29dba    jp      po,0ba9dh
92e6 a1        and     c
92e7 f29e02    jp      p,029eh
92ea b7        or      a
92eb 72        ld      (hl),d
92ec 9e        sbc     a,(hl)
92ed dcc078    call    c,78c0h
92f0 9c        sbc     a,h
92f1 02        ld      (bc),a
92f2 b7        or      a
92f3 b8        cp      b
92f4 9e        sbc     a,(hl)
92f5 6e        ld      l,(hl)
92f6 203c      jr      nz,9334h
92f8 6f        ld      l,a
92f9 42        ld      b,d
92fa bc        cp      h
92fb ec807a    call    pe,7a80h
92fe aa        xor     d
92ff 02        ld      (bc),a
9300 ba        cp      d
9301 b2        or      d
9302 96        sub     (hl)
9303 a2        and     d
9304 9a        sbc     a,d
9305 b2        or      d
9306 95        sub     l
9307 b2        or      d
9308 95        sub     l
9309 a2        and     d
930a 95        sub     l
930b 62        ld      h,d
930c 97        sub     a
930d d29552    jp      nc,5295h
9310 ad        xor     l
9311 72        ld      (hl),d
9312 b5        or      l
9313 52        ld      d,d
9314 95        sub     l
9315 f2b76a    jp      p,6ab7h
9318 ad        xor     l
9319 7a        ld      a,d
931a ad        xor     l
931b ecada6    call    pe,0a6adh
931e ae        xor     (hl)
931f e2b678    jp      po,78b6h
9322 97        sub     a
9323 0c        inc     c
9324 bb        cp      e
9325 c0        ret     nz

9326 78        ld      a,b
9327 c0        ret     nz

9328 59        ld      e,c
9329 80        add     a,b
932a d8        ret     c

932b 00        nop     
932c 3000      jr      nc,932eh
932e c0        ret     nz

932f 00        nop     
9330 00        nop     
9331 00        nop     
9332 00        nop     
9333 00        nop     
9334 00        nop     
9335 010001    ld      bc,0100h
9338 00        nop     
9339 03        inc     bc
933a 07        rlca    
933b e3        ex      (sp),hl
933c 1c        inc     e
933d 17        rla     
933e 33        inc     sp
933f ee6f      xor     6fh
9341 f6dc      or      0dch
9343 1a        ld      a,(de)
9344 b8        cp      b
9345 0c        inc     c
9346 b3        or      e
9347 c664      add     a,64h
9349 2668      ld      h,68h
934b 12        ld      (de),a
934c 4b        ld      c,e
934d 12        ld      (de),a
934e d0        ret     nc

934f 0a        ld      a,(bc)
9350 d20ad0    jp      nc,0d00ah
9353 0a        ld      a,(bc)
9354 90        sub     b
9355 0a        ld      a,(bc)
9356 88        adc     a,b
9357 12        ld      (de),a
9358 88        adc     a,b
9359 12        ld      (de),a
935a 84        add     a,h
935b 2283c2    ld      (0c283h),hl
935e 80        add     a,b
935f 02        ld      (bc),a
9360 80        add     a,b
9361 02        ld      (bc),a
9362 80        add     a,b
9363 02        ld      (bc),a
9364 80        add     a,b
9365 02        ld      (bc),a
9366 80        add     a,b
9367 02        ld      (bc),a
9368 80        add     a,b
9369 02        ld      (bc),a
936a 80        add     a,b
936b 02        ld      (bc),a
936c 80        add     a,b
936d 02        ld      (bc),a
936e 80        add     a,b
936f 02        ld      (bc),a
9370 87        add     a,a
9371 c29ff2    jp      nz,0f29fh
9374 9f        sbc     a,a
9375 f2bf3a    jp      p,3abfh
9378 bf        cp      a
9379 3abffa    ld      a,(0fabfh)
937c b1        or      c
937d faa0ea    jp      m,0eaa0h
9380 a6        and     (hl)
9381 0a        ld      a,(bc)
9382 a6        and     (hl)
9383 2a904a    ld      hl,(4a90h)
9386 90        sub     b
9387 12        ld      (de),a
9388 8c        adc     a,h
9389 2283c2    ld      (0c283h),hl
938c 80        add     a,b
938d 02        ld      (bc),a
938e 80        add     a,b
938f 02        ld      (bc),a
9390 80        add     a,b
9391 0c        inc     c
9392 80        add     a,b
9393 3080      jr      nc,9315h
9395 c0        ret     nz

9396 83        add     a,e
9397 00        nop     
9398 8c        adc     a,h
9399 00        nop     
939a b0        or      b
939b 00        nop     
939c c0        ret     nz

939d 00        nop     
939e 00        nop     
939f 00        nop     
93a0 00        nop     
93a1 00        nop     
93a2 00        nop     
93a3 00        nop     
93a4 00        nop     
93a5 010001    ld      bc,0100h
93a8 00        nop     
93a9 03        inc     bc
93aa 07        rlca    
93ab e3        ex      (sp),hl
93ac 1c        inc     e
93ad 17        rla     
93ae 33        inc     sp
93af ee6f      xor     6fh
93b1 f6dc      or      0dch
93b3 1a        ld      a,(de)
93b4 b9        cp      c
93b5 ecb086    call    pe,86b0h
93b8 60        ld      h,b
93b9 76        halt    
93ba 60        ld      h,b
93bb 42        ld      b,d
93bc 40        ld      b,b
93bd 3ace22    ld      a,(22ceh)
93c0 cf        rst     08h
93c1 0a        ld      a,(bc)
93c2 d8        ret     c

93c3 f2910c    jp      p,0c91h
93c6 b2        or      d
93c7 24        inc     h
93c8 a2        and     d
93c9 16a3      ld      d,0a3h
93cb 06a1      ld      b,0a1h
93cd dcb272    call    c,72b2h
93d0 a3        and     e
93d1 8c        adc     a,h
93d2 a5        and     l
93d3 72        ld      (hl),d
93d4 86        add     a,(hl)
93d5 068b      ld      b,8bh
93d7 5c        ld      e,h
93d8 88        adc     a,b
93d9 52        ld      d,d
93da 8c        adc     a,h
93db 0692      ld      b,92h
93dd bc        cp      h
93de 90        sub     b
93df aa        xor     d
93e0 a8        xor     b
93e1 04        inc     b
93e2 a5        and     l
93e3 3c        inc     a
93e4 a1        and     c
93e5 7a        ld      a,d
93e6 58        ld      e,b
93e7 04        inc     b
93e8 45        ld      b,l
93e9 7c        ld      a,h
93ea 41        ld      b,c
93eb 52        ld      d,d
93ec b0        or      b
93ed 0a        ld      a,(bc)
93ee 8a        adc     a,d
93ef fa42b2    jp      m,0b242h
93f2 b0        or      b
93f3 0a        ld      a,(bc)
93f4 82        add     a,d
93f5 fa42b2    jp      m,0b242h
93f8 b0        or      b
93f9 0a        ld      a,(bc)
93fa 82        add     a,d
93fb fa42aa    jp      m,0aa42h
93fe b0        or      b
93ff 1a        ld      a,(de)
9400 82        add     a,d
9401 f642      or      42h
9403 a0        and     b
9404 b0        or      b
9405 1082      djnz    9389h
9407 f0        ret     p

9408 68        ld      l,b
9409 60        ld      h,b
940a bf        cp      a
940b 80        add     a,b
940c c0        ret     nz

940d 00        nop     
940e 00        nop     
940f 00        nop     
9410 00        nop     
9411 00        nop     
9412 00        nop     
9413 1d        dec     e
9414 00        nop     
9415 7f        ld      a,a
9416 01e207    ld      bc,07e2h
9419 8c        adc     a,h
941a 1e66      ld      e,66h
941c 79        ld      a,c
941d 9c        sbc     a,h
941e e672      and     72h
9420 99        sbc     a,c
9421 c46712    call    nz,1267h
9424 9c        sbc     a,h
9425 4c        ld      c,h
9426 b1        or      c
9427 32b4cc    ld      (0ccb4h),a
942a b3        or      e
942b 32b4c8    ld      (0c8b4h),a
942e b3        or      e
942f 2ab4b8    ld      hl,(0b8b4h)
9432 b3        or      e
9433 22b498    ld      (98b4h),hl
9436 b3        or      e
9437 22b4b8    ld      (0b8b4h),hl
943a b3        or      e
943b 0a        ld      a,(bc)
943c b4        or      h
943d b0        or      b
943e b3        or      e
943f 0a        ld      a,(bc)
9440 b4        or      h
9441 b8        cp      b
9442 b3        or      e
9443 12        ld      (de),a
9444 b4        or      h
9445 ccb332    call    z,32b3h
9448 b4        or      h
9449 c4b31a    call    nz,1ab3h
944c b4        or      h
944d 68        ld      l,b
944e b1        or      c
944f aa        xor     d
9450 b6        or      (hl)
9451 a8        xor     b
9452 b2        or      d
9453 aa        xor     d
9454 b2        or      d
9455 a8        xor     b
9456 b2        or      d
9457 aa        xor     d
9458 b2        or      d
9459 a4        and     h
945a b2        or      d
945b 92        sub     d
945c b6        or      (hl)
945d 4c        ld      c,h
945e b1        or      c
945f 32b4cc    ld      (0ccb4h),a
9462 b3        or      e
9463 26b4      ld      h,0b4h
9465 9c        sbc     a,h
9466 b2        or      d
9467 72        ld      (hl),d
9468 b1        or      c
9469 c4b713    call    nz,13b7h
946c bc        cp      h
946d 4c        ld      c,h
946e 89        adc     a,c
946f 33        inc     sp
9470 c4ceb3    call    nz,0b3ceh
9473 38cc      jr      c,9441h
9475 e0        ret     po

9476 b3        or      e
9477 80        add     a,b
9478 ce00      adc     a,00h
947a 3800      jr      c,947ch
947c e0        ret     po

947d 00        nop     
947e 00        nop     
947f 00        nop     
9480 00        nop     
9481 00        nop     
9482 00        nop     
9483 1d        dec     e
9484 00        nop     
9485 7f        ld      a,a
9486 01e207    ld      bc,07e2h
9489 8c        adc     a,h
948a 1e66      ld      e,66h
948c 79        ld      a,c
948d 9c        sbc     a,h
948e e67a      and     7ah
9490 99        sbc     a,c
9491 e46792    call    po,9267h
9494 7e        ld      a,(hl)
9495 4c        ld      c,h
9496 39        add     hl,sp
9497 3284cc    ld      (0cc84h),a
949a b3        or      e
949b 32ccc4    ld      (0c4cch),a
949e b3        or      e
949f 12        ld      (de),a
94a0 cc4491    call    z,9144h
94a3 12        ld      (de),a
94a4 3844      jr      c,94eah
94a6 55        ld      d,l
94a7 12        ld      (de),a
94a8 2c        inc     l
94a9 44        ld      b,h
94aa 4d        ld      c,l
94ab 12        ld      (de),a
94ac 2844      jr      z,94f2h
94ae 4d        ld      c,l
94af 12        ld      (de),a
94b0 2844      jr      z,94f6h
94b2 4d        ld      c,l
94b3 1e28      ld      e,28h
94b5 74        ld      (hl),h
94b6 4d        ld      c,l
94b7 d62d      sub     2dh
94b9 54        ld      d,h
94ba 4d        ld      c,l
94bb 56        ld      d,(hl)
94bc 2d        dec     l
94bd 54        ld      d,h
94be 4d        ld      c,l
94bf 56        ld      d,(hl)
94c0 29        add     hl,hl
94c1 54        ld      d,h
94c2 83        add     a,e
94c3 56        ld      d,(hl)
94c4 a5        and     l
94c5 54        ld      d,h
94c6 b3        or      e
94c7 56        ld      d,(hl)
94c8 b5        or      l
94c9 5c        ld      e,h
94ca b3        or      e
94cb 72        ld      (hl),d
94cc b5        or      l
94cd ccb332    call    z,32b3h
94d0 b4        or      h
94d1 ccb326    call    z,26b3h
94d4 b4        or      h
94d5 9c        sbc     a,h
94d6 b2        or      d
94d7 72        ld      (hl),d
94d8 b1        or      c
94d9 c4b713    call    nz,13b7h
94dc bc        cp      h
94dd 4c        ld      c,h
94de 89        adc     a,c
94df 33        inc     sp
94e0 c4ceb3    call    nz,0b3ceh
94e3 38cc      jr      c,94b1h
94e5 e0        ret     po

94e6 b3        or      e
94e7 80        add     a,b
94e8 ce00      adc     a,00h
94ea 3800      jr      c,94ech
94ec e0        ret     po

94ed 00        nop     
94ee 00        nop     
94ef 00        nop     
94f0 00        nop     
94f1 00        nop     
94f2 00        nop     
94f3 1d        dec     e
94f4 00        nop     
94f5 7f        ld      a,a
94f6 01e207    ld      bc,07e2h
94f9 9c        sbc     a,h
94fa 1e63      ld      e,63h
94fc 79        ld      a,c
94fd 8d        adc     a,l
94fe e675      and     75h
9500 99        sbc     a,c
9501 95        sub     l
9502 67        ld      h,a
9503 d5        push    de
9504 7e        ld      a,(hl)
9505 d5        push    de
9506 38d4      jr      c,94dch
9508 c4d092    call    nz,92d0h
950b c2cccc    jp      nz,0cccch
950e b2        or      d
950f d2cc84    jp      nc,84cch
9512 b2        or      d
9513 1a        ld      a,(de)
9514 cc60b3    call    z,0b360h
9517 8a        adc     a,d
9518 ce28      adc     a,28h
951a a0        and     b
951b b2        or      d
951c cac8ab    jp      z,0abc8h
951f 2ac8b0    ld      hl,(0b0c8h)
9522 aa        xor     d
9523 cacb28    jp      z,28cbh
9526 a8        xor     b
9527 aa        xor     d
9528 caa4aa    jp      z,0aaa4h
952b 82        add     a,d
952c ca0cb0    jp      z,0b00ch
952f 52        ld      d,d
9530 ccccb2    call    z,0b2cch
9533 d2cccc    jp      nc,0cccch
9536 b2        or      d
9537 d2cccc    jp      nc,0cccch
953a 91        sub     c
953b b2        or      d
953c 67        ld      h,a
953d 4c        ld      c,h
953e 7c        ld      a,h
953f 3230cc    ld      (0cc30h),a
9542 83        add     a,e
9543 26cc      ld      h,0cch
9545 9c        sbc     a,h
9546 b2        or      d
9547 72        ld      (hl),d
9548 89        adc     a,c
9549 c46713    call    nz,1367h
954c 7c        ld      a,h
954d 4c        ld      c,h
954e 113384    ld      de,8433h
9551 ceb3      adc     a,0b3h
9553 38cc      jr      c,9521h
9555 e0        ret     po

9556 b3        or      e
9557 80        add     a,b
9558 ce00      adc     a,00h
955a 3800      jr      c,955ch
955c e0        ret     po

955d 00        nop     
955e 00        nop     
955f 00        nop     
9560 00        nop     
9561 00        nop     
9562 00        nop     
9563 1c        inc     e
9564 00        nop     
9565 7e        ld      a,(hl)
9566 01e207    ld      bc,07e2h
9569 9c        sbc     a,h
956a 1e62      ld      e,62h
956c 79        ld      a,c
956d 9c        sbc     a,h
956e e662      and     62h
9570 99        sbc     a,c
9571 f467b2    call    p,0b267h
9574 7e        ld      a,(hl)
9575 34        inc     (hl)
9576 b8        cp      b
9577 b2        or      d
9578 03        inc     bc
9579 34        inc     (hl)
957a 4c        ld      c,h
957b b2        or      d
957c 33        inc     sp
957d 34        inc     (hl)
957e 4c        ld      c,h
957f b2        or      d
9580 33        inc     sp
9581 34        inc     (hl)
9582 4c        ld      c,h
9583 b2        or      d
9584 33        inc     sp
9585 34        inc     (hl)
9586 4c        ld      c,h
9587 b2        or      d
9588 b1        or      c
9589 34        inc     (hl)
958a c4b2a9    call    nz,0a9b2h
958d 34        inc     (hl)
958e 94        sub     h
958f b2        or      d
9590 a9        xor     c
9591 34        inc     (hl)
9592 94        sub     h
9593 b2        or      d
9594 a9        xor     c
9595 34        inc     (hl)
9596 94        sub     h
9597 b2        or      d
9598 a9        xor     c
9599 34        inc     (hl)
959a 94        sub     h
959b b2        or      d
959c a9        xor     c
959d 34        inc     (hl)
959e 94        sub     h
959f b2        or      d
95a0 a9        xor     c
95a1 34        inc     (hl)
95a2 94        sub     h
95a3 b2        or      d
95a4 a3        and     e
95a5 34        inc     (hl)
95a6 8c        adc     a,h
95a7 b2        or      d
95a8 b3        or      e
95a9 34        inc     (hl)
95aa ccb2b3    call    z,0b3b2h
95ad 34        inc     (hl)
95ae ccb2b3    call    z,0b3b2h
95b1 34        inc     (hl)
95b2 ccb2b3    call    z,0b3b2h
95b5 34        inc     (hl)
95b6 cc6291    call    z,9162h
95b9 cc6713    call    z,1367h
95bc 7c        ld      a,h
95bd 4c        ld      c,h
95be 113384    ld      de,8433h
95c1 ceb3      adc     a,0b3h
95c3 38cc      jr      c,9591h
95c5 e0        ret     po

95c6 b3        or      e
95c7 80        add     a,b
95c8 ce00      adc     a,00h
95ca 3800      jr      c,95cch
95cc e0        ret     po

95cd 00        nop     
95ce 00        nop     
95cf 00        nop     
95d0 00        nop     
95d1 00        nop     
95d2 00        nop     
95d3 010006    ld      bc,0600h
95d6 00        nop     
95d7 19        add     hl,de
95d8 00        nop     
95d9 60        ld      h,b
95da 019c06    ld      bc,069ch
95dd 7a        ld      a,d
95de 19        add     hl,de
95df 7e        ld      a,(hl)
95e0 64        ld      h,h
95e1 be        cp      (hl)
95e2 9c        sbc     a,h
95e3 de7a      sbc     a,7ah
95e5 fe7e      cp      7eh
95e7 febe      cp      0beh
95e9 fede      cp      0deh
95eb fefe      cp      0feh
95ed f6fe      or      0feh
95ef fafefc    jp      m,0fcfeh
95f2 feb9      cp      0b9h
95f4 f6a0      or      0a0h
95f6 f8        ret     m

95f7 1c        inc     e
95f8 fc7ab9    call    m,0b97ah
95fb 7e        ld      a,(hl)
95fc 80        add     a,b
95fd be        cp      (hl)
95fe 1c        inc     e
95ff de7a      sbc     a,7ah
9601 fe7e      cp      7eh
9603 febe      cp      0beh
9605 fede      cp      0deh
9607 f6fe      or      0feh
9609 fafefc    jp      m,0fcfeh
960c feb9      cp      0b9h
960e f6a0      or      0a0h
9610 fa1cfc    jp      m,0fc1ch
9613 7a        ld      a,d
9614 b9        cp      c
9615 7e        ld      a,(hl)
9616 a0        and     b
9617 be        cp      (hl)
9618 1c        inc     e
9619 de7a      sbc     a,7ah
961b fe7e      cp      7eh
961d febe      cp      0beh
961f fede      cp      0deh
9621 f6fe      or      0feh
9623 fafefc    jp      m,0fcfeh
9626 feb9      cp      0b9h
9628 f6a1      or      0a1h
962a fa06fc    jp      m,0fc06h
962d 1a        ld      a,(de)
962e b9        cp      c
962f 69        ld      l,c
9630 a1        and     c
9631 a6        and     (hl)
9632 0698      ld      b,98h
9634 1a        ld      a,(de)
9635 60        ld      h,b
9636 69        ld      l,c
9637 80        add     a,b
9638 a6        and     (hl)
9639 00        nop     
963a 98        sbc     a,b
963b 00        nop     
963c 60        ld      h,b
963d 00        nop     
963e 80        add     a,b
963f 00        nop     
9640 00        nop     
9641 00        nop     
9642 00        nop     
9643 010006    ld      bc,0600h
9646 00        nop     
9647 19        add     hl,de
9648 00        nop     
9649 60        ld      h,b
964a 019c06    ld      bc,069ch
964d 7a        ld      a,d
964e 19        add     hl,de
964f 7e        ld      a,(hl)
9650 64        ld      h,h
9651 be        cp      (hl)
9652 9c        sbc     a,h
9653 de7a      sbc     a,7ah
9655 fe7e      cp      7eh
9657 febe      cp      0beh
9659 fede      cp      0deh
965b fefe      cp      0feh
965d f6fe      or      0feh
965f fafefc    jp      m,0fcfeh
9662 feb9      cp      0b9h
9664 f6a0      or      0a0h
9666 f8        ret     m

9667 1c        inc     e
9668 fcaab9    call    m,0b9aah
966b f2a33c    jp      p,3ca3h
966e 160c      ld      d,0ch
9670 6c        ld      l,h
9671 46        ld      b,(hl)
9672 5a        ld      e,d
9673 0b        dec     bc
9674 3023      jr      nc,9699h
9676 a0        and     b
9677 05        dec     b
9678 60        ld      h,b
9679 016125    ld      bc,2561h
967c c0        ret     nz

967d 01c005    ld      bc,05c0h
9680 c0        ret     nz

9681 21b905    ld      hl,05b9h
9684 b0        or      b
9685 018825    ld      bc,2588h
9688 b0        or      b
9689 018f05    ld      bc,058fh
968c be        cp      (hl)
968d 21b905    ld      hl,05b9h
9690 a6        and     (hl)
9691 0199e5    ld      bc,0e599h
9694 a7        and     a
9695 c1        pop     bc
9696 9f        sbc     a,a
9697 25        dec     h
9698 bc        cp      h
9699 c1        pop     bc
969a b3        or      e
969b 3d        dec     a
969c 8c        adc     a,h
969d fdb3      or      e
969f f1        pop     af
96a0 8f        adc     a,a
96a1 c6bf      add     a,0bfh
96a3 18bc      jr      9661h
96a5 60        ld      h,b
96a6 b1        or      c
96a7 80        add     a,b
96a8 86        add     a,(hl)
96a9 00        nop     
96aa 98        sbc     a,b
96ab 00        nop     
96ac 60        ld      h,b
96ad 00        nop     
96ae 80        add     a,b
96af 00        nop     
96b0 00        nop     
96b1 00        nop     
96b2 00        nop     
96b3 010006    ld      bc,0600h
96b6 00        nop     
96b7 19        add     hl,de
96b8 00        nop     
96b9 60        ld      h,b
96ba 019c06    ld      bc,069ch
96bd 7a        ld      a,d
96be 19        add     hl,de
96bf 7e        ld      a,(hl)
96c0 64        ld      h,h
96c1 be        cp      (hl)
96c2 9c        sbc     a,h
96c3 de7a      sbc     a,7ah
96c5 fe7e      cp      7eh
96c7 febe      cp      0beh
96c9 fede      cp      0deh
96cb fefe      cp      0feh
96cd f6fe      or      0feh
96cf fafefc    jp      m,0fcfeh
96d2 feb9      cp      0b9h
96d4 f6a0      or      0a0h
96d6 f8        ret     m

96d7 1c        inc     e
96d8 fca6b9    call    m,0b9a6h
96db faa32c    jp      m,2ca3h
96de 0c        inc     c
96df 86        add     a,(hl)
96e0 58        ld      e,b
96e1 8a        adc     a,d
96e2 308b      jr      nc,966fh
96e4 68        ld      l,b
96e5 89        adc     a,c
96e6 68        ld      l,b
96e7 89        adc     a,c
96e8 c8        ret     z

96e9 89        adc     a,c
96ea c8        ret     z

96eb 89        adc     a,c
96ec c8        ret     z

96ed 8b        adc     a,e
96ee 88        adc     a,b
96ef 89        adc     a,c
96f0 88        adc     a,b
96f1 89        adc     a,c
96f2 88        adc     a,b
96f3 89        adc     a,c
96f4 88        adc     a,b
96f5 89        adc     a,c
96f6 88        adc     a,b
96f7 89        adc     a,c
96f8 9c        sbc     a,h
96f9 89        adc     a,c
96fa b2        or      d
96fb 89        adc     a,c
96fc a2        and     d
96fd 89        adc     a,c
96fe 9c        sbc     a,h
96ff 8b        adc     a,e
9700 88        adc     a,b
9701 89        adc     a,c
9702 88        adc     a,b
9703 89        adc     a,c
9704 88        adc     a,b
9705 89        adc     a,c
9706 88        adc     a,b
9707 89        adc     a,c
9708 88        adc     a,b
9709 83        add     a,e
970a 88        adc     a,b
970b 8c        adc     a,h
970c 88        adc     a,b
970d 3288c9    ld      (0c988h),a
9710 83        add     a,e
9711 268c      ld      h,8ch
9713 98        sbc     a,b
9714 b2        or      d
9715 60        ld      h,b
9716 c9        ret     

9717 80        add     a,b
9718 2600      ld      h,00h
971a 98        sbc     a,b
971b 00        nop     
971c 60        ld      h,b
971d 00        nop     
971e 80        add     a,b
971f 00        nop     
9720 00        nop     
9721 00        nop     
9722 00        nop     
9723 010007    ld      bc,0700h
9726 00        nop     
9727 1e00      ld      e,00h
9729 79        ld      a,c
972a 01e707    ld      bc,07e7h
972d 9f        sbc     a,a
972e 1e33      ld      e,33h
9730 79        ld      a,c
9731 ab        xor     e
9732 e7        rst     20h
9733 ab        xor     e
9734 9f        sbc     a,a
9735 ab        xor     e
9736 33        inc     sp
9737 bb        cp      e
9738 ab        xor     e
9739 a7        and     a
973a ab        xor     e
973b 9e        sbc     a,(hl)
973c ab        xor     e
973d f9        ld      sp,hl
973e bb        cp      e
973f e7        rst     20h
9740 a7        and     a
9741 9e        sbc     a,(hl)
9742 9e        sbc     a,(hl)
9743 78        ld      a,b
9744 f9        ld      sp,hl
9745 e6e7      and     0e7h
9747 9c        sbc     a,h
9748 9e        sbc     a,(hl)
9749 78        ld      a,b
974a 79        ld      a,c
974b e4e79c    call    po,9ce7h
974e 9c        sbc     a,h
974f 78        ld      a,b
9750 63        ld      h,e
9751 70        ld      (hl),b
9752 17        rla     
9753 c0        ret     nz

9754 77        ld      (hl),a
9755 1014      djnz    976bh
9757 70        ld      (hl),b
9758 21e035    ld      hl,35e0h
975b f0        ret     p

975c 3d        dec     a
975d e0        ret     po

975e 1d        dec     e
975f 90        sub     b
9760 25        dec     h
9761 3028      jr      nc,978bh
9763 b0        or      b
9764 2eb0      ld      l,0b0h
9766 2f        cpl     
9767 a0        and     b
9768 0f        rrca    
9769 90        sub     b
976a 227035    ld      (3570h),hl
976d f0        ret     p

976e 3d        dec     a
976f e45d1a    call    po,1a5dh
9772 60        ld      h,b
9773 f23bce    jp      p,0ce3bh
9776 46        ld      b,(hl)
9777 3e69      ld      a,69h
9779 be        cp      (hl)
977a 7b        ld      a,e
977b f9        ld      sp,hl
977c 6b        ld      l,e
977d e7        rst     20h
977e bb        cp      e
977f 9c        sbc     a,h
9780 ca73f1    jp      z,0f173h
9783 cce730    call    z,30e7h
9786 9c        sbc     a,h
9787 c0        ret     nz

9788 73        ld      (hl),e
9789 00        nop     
978a cc0030    call    z,3000h
978d 00        nop     
978e c0        ret     nz

978f 00        nop     
9790 00        nop     
9791 00        nop     
9792 00        nop     
9793 010007    ld      bc,0700h
9796 00        nop     
9797 1e00      ld      e,00h
9799 79        ld      a,c
979a 01e707    ld      bc,07e7h
979d 9f        sbc     a,a
979e 1e33      ld      e,33h
97a0 79        ld      a,c
97a1 ab        xor     e
97a2 e7        rst     20h
97a3 ab        xor     e
97a4 9f        sbc     a,a
97a5 ab        xor     e
97a6 33        inc     sp
97a7 bb        cp      e
97a8 ab        xor     e
97a9 a7        and     a
97aa ab        xor     e
97ab 9e        sbc     a,(hl)
97ac ab        xor     e
97ad f9        ld      sp,hl
97ae bb        cp      e
97af e7        rst     20h
97b0 a7        and     a
97b1 9e        sbc     a,(hl)
97b2 9e        sbc     a,(hl)
97b3 78        ld      a,b
97b4 f9        ld      sp,hl
97b5 e4e79e    call    po,9ee7h
97b8 9e        sbc     a,(hl)
97b9 72        ld      (hl),d
97ba 79        ld      a,c
97bb cae71a    jp      z,1ae7h
97be 9c        sbc     a,h
97bf aa        xor     d
97c0 73        ld      (hl),e
97c1 6a        ld      l,d
97c2 cf        rst     08h
97c3 cac39a    jp      z,9ac3h
97c6 88        adc     a,b
97c7 1a        ld      a,(de)
97c8 93        sub     e
97c9 aa        xor     d
97ca ab        xor     e
97cb 6a        ld      l,d
97cc 9f        sbc     a,a
97cd ca879a    jp      z,9a87h
97d0 88        adc     a,b
97d1 1a        ld      a,(de)
97d2 93        sub     e
97d3 aa        xor     d
97d4 ab        xor     e
97d5 6a        ld      l,d
97d6 9f        sbc     a,a
97d7 ca839a    jp      z,9a83h
97da 88        adc     a,b
97db 1a        ld      a,(de)
97dc 93        sub     e
97dd aa        xor     d
97de ab        xor     e
97df 6a        ld      l,d
97e0 9f        sbc     a,a
97e1 ca879a    jp      z,9a87h
97e4 88        adc     a,b
97e5 3a8576    ld      a,(7685h)
97e8 87        add     a,a
97e9 4c        ld      c,h
97ea 9a        sbc     a,d
97eb 3b        dec     sp
97ec bc        cp      h
97ed e7        rst     20h
97ee b3        or      e
97ef 9c        sbc     a,h
97f0 8e        adc     a,(hl)
97f1 73        ld      (hl),e
97f2 f9        ld      sp,hl
97f3 cce730    call    z,30e7h
97f6 1c        inc     e
97f7 c0        ret     nz

97f8 f3        di      
97f9 00        nop     
97fa cc0030    call    z,3000h
97fd 00        nop     
97fe c0        ret     nz

97ff 00        nop     
9800 00        nop     
9801 00        nop     
9802 00        nop     
9803 010007    ld      bc,0700h
9806 00        nop     
9807 1e00      ld      e,00h
9809 79        ld      a,c
980a 01e707    ld      bc,07e7h
980d 9f        sbc     a,a
980e 1e33      ld      e,33h
9810 79        ld      a,c
9811 ab        xor     e
9812 e7        rst     20h
9813 ab        xor     e
9814 9f        sbc     a,a
9815 ab        xor     e
9816 33        inc     sp
9817 bb        cp      e
9818 ab        xor     e
9819 a7        and     a
981a ab        xor     e
981b 9e        sbc     a,(hl)
981c ab        xor     e
981d f9        ld      sp,hl
981e bb        cp      e
981f e7        rst     20h
9820 a7        and     a
9821 9e        sbc     a,(hl)
9822 9e        sbc     a,(hl)
9823 78        ld      a,b
9824 f9        ld      sp,hl
9825 e0        ret     po

9826 e7        rst     20h
9827 9c        sbc     a,h
9828 9e        sbc     a,(hl)
9829 3e78      ld      a,78h
982b 46        ld      b,(hl)
982c e1        pop     hl
982d fa97fa    jp      m,0fa97h
9830 6f        ld      l,a
9831 0c        inc     c
9832 dc74ba    call    c,0ba74h
9835 b6        or      (hl)
9836 71        ld      (hl),c
9837 3a60da    ld      a,(0da60h)
983a e0        ret     po

983b 9a        sbc     a,d
983c c0        ret     nz

983d dac09a    jp      c,9ac0h
9840 80        add     a,b
9841 da809a    jp      c,9a80h
9844 80        add     a,b
9845 da809a    jp      c,9a80h
9848 80        add     a,b
9849 da809a    jp      c,9a80h
984c 80        add     a,b
984d da809a    jp      c,9a80h
9850 83        add     a,e
9851 5a        ld      e,d
9852 8d        adc     a,l
9853 2ab4f2    ld      hl,(0f2b4h)
9856 93        sub     e
9857 e68f      and     8fh
9859 9e        sbc     a,(hl)
985a be        cp      (hl)
985b 79        ld      a,c
985c b9        cp      c
985d e7        rst     20h
985e a7        and     a
985f 9c        sbc     a,h
9860 9e        sbc     a,(hl)
9861 73        ld      (hl),e
9862 f9        ld      sp,hl
9863 cce730    call    z,30e7h
9866 1c        inc     e
9867 c0        ret     nz

9868 f3        di      
9869 00        nop     
986a cc0030    call    z,3000h
986d 00        nop     
986e c0        ret     nz

986f 00        nop     
9870 00        nop     
9871 00        nop     
9872 00        nop     
9873 00        nop     
9874 01c002    ld      bc,02c0h
9877 40        ld      b,b
9878 02        ld      (bc),a
9879 2001      jr      nz,987ch
987b 2001      jr      nz,987eh
987d 1c        inc     e
987e 0b        dec     bc
987f 12        ld      (de),a
9880 35        dec     (hl)
9881 314291    ld      sp,9142h
9884 42        ld      b,d
9885 d1        pop     de
9886 84        add     a,h
9887 61        ld      h,c
9888 80        add     a,b
9889 018002    ld      bc,0280h
988c 80        add     a,b
988d 019849    ld      bc,4998h
9890 94        sub     h
9891 29        add     hl,hl
9892 44        ld      b,h
9893 bb        cp      e
9894 3c        inc     a
9895 ff        rst     38h
9896 0c        inc     c
9897 e43dd3    call    po,0d33dh
989a 7f        ld      a,a
989b cdff34    call    34ffh
989e e4d3d3    call    po,0d3d3h
98a1 45        ld      b,l
98a2 cd1134    call    3411h
98a5 dbd3      in      a,(0d3h)
98a7 184f      jr      98f8h
98a9 ed21      db      0edh, 21h        ; Undocumented 8 T-State NOP
98ab fdca7c3f  jp      z,3f7ch
98af 29        add     hl,hl
98b0 e1        pop     hl
98b1 bb        cp      e
98b2 8a        adc     a,d
98b3 383f      jr      c,98f4h
98b5 7d        ld      a,l
98b6 e1        pop     hl
98b7 a9        xor     c
98b8 8a        adc     a,d
98b9 3b        dec     sp
98ba 3f        ccf     
98bb b8        cp      b
98bc 61        ld      h,c
98bd 7d        ld      a,l
98be ca28bf    jp      z,0bf28h
98c1 bb        cp      e
98c2 61        ld      h,c
98c3 bb        cp      e
98c4 ca7cbf    jp      z,0bf7ch
98c7 a9        xor     c
98c8 3f        ccf     
98c9 fb        ei      
98ca f0        ret     p

98cb f0        ret     p

98cc e5        push    hl
98cd 47        ld      b,a
98ce cf        rst     08h
98cf 0d        dec     c
98d0 de77      sbc     a,77h
98d2 d8        ret     c

98d3 d8        ret     c

98d4 27        daa     
98d5 70        ld      (hl),b
98d6 8d        adc     a,l
98d7 80        add     a,b
98d8 77        ld      (hl),a
98d9 00        nop     
98da d8        ret     c

98db 00        nop     
98dc 70        ld      (hl),b
98dd 00        nop     
98de 80        add     a,b
98df 00        nop     
98e0 00        nop     
98e1 00        nop     
98e2 00        nop     
98e3 00        nop     
98e4 01c002    ld      bc,02c0h
98e7 40        ld      b,b
98e8 02        ld      (bc),a
98e9 2001      jr      nz,98ech
98eb 2001      jr      nz,98eeh
98ed 1c        inc     e
98ee 0b        dec     bc
98ef 12        ld      (de),a
98f0 35        dec     (hl)
98f1 314291    ld      sp,9142h
98f4 42        ld      b,d
98f5 d1        pop     de
98f6 84        add     a,h
98f7 61        ld      h,c
98f8 80        add     a,b
98f9 018002    ld      bc,0280h
98fc 80        add     a,b
98fd 019849    ld      bc,4998h
9900 94        sub     h
9901 29        add     hl,hl
9902 44        ld      b,h
9903 bb        cp      e
9904 3c        inc     a
9905 ff        rst     38h
9906 0c        inc     c
9907 e43dd3    call    po,0d33dh
990a 7f        ld      a,a
990b cdff34    call    34ffh
990e e4d2d3    call    po,0d3d2h
9911 42        ld      b,d
9912 cd0634    call    3406h
9915 04        inc     b
9916 d0        ret     nc

9917 6c        ld      l,h
9918 43        ld      b,e
9919 88        adc     a,b
991a 0e70      ld      c,70h
991c ddf8      ret     m

991e 6b        ld      l,e
991f fc37fc    call    m,0fc37h
9922 47        ld      b,a
9923 5e        ld      e,(hl)
9924 6f        ld      l,a
9925 96        sub     (hl)
9926 6e        ld      l,(hl)
9927 7e        ld      a,(hl)
9928 6f        ld      l,a
9929 6e        ld      l,(hl)
992a 6e        ld      l,(hl)
992b 9e        sbc     a,(hl)
992c 6f        ld      l,a
992d ac        xor     h
992e 37        scf     
992f fc37f8    call    m,0f837h
9932 1b        dec     de
9933 f20cce    jp      p,0ce0ch
9936 03        inc     bc
9937 3000      jr      nc,9939h
9939 c7        rst     00h
993a 3b        dec     sp
993b 08        ex      af,af'
993c 7c        ld      a,h
993d 77        ld      (hl),a
993e 58        ld      e,b
993f 8d        adc     a,l
9940 37        scf     
9941 77        ld      (hl),a
9942 08        ex      af,af'
9943 d8        ret     c

9944 77        ld      (hl),a
9945 70        ld      (hl),b
9946 0d        dec     c
9947 80        add     a,b
9948 77        ld      (hl),a
9949 00        nop     
994a d8        ret     c

994b 00        nop     
994c 70        ld      (hl),b
994d 00        nop     
994e 80        add     a,b
994f 00        nop     
9950 00        nop     
9951 00        nop     
9952 00        nop     
9953 00        nop     
9954 01c002    ld      bc,02c0h
9957 40        ld      b,b
9958 02        ld      (bc),a
9959 2001      jr      nz,995ch
995b 2001      jr      nz,995eh
995d 1c        inc     e
995e 0b        dec     bc
995f 12        ld      (de),a
9960 35        dec     (hl)
9961 314291    ld      sp,9142h
9964 42        ld      b,d
9965 d1        pop     de
9966 84        add     a,h
9967 61        ld      h,c
9968 80        add     a,b
9969 018002    ld      bc,0280h
996c 80        add     a,b
996d 019849    ld      bc,4998h
9970 94        sub     h
9971 29        add     hl,hl
9972 44        ld      b,h
9973 bb        cp      e
9974 3c        inc     a
9975 ff        rst     38h
9976 0c        inc     c
9977 e43dd3    call    po,0d33dh
997a 7f        ld      a,a
997b cdff34    call    34ffh
997e e4d2d3    call    po,0d3d2h
9981 4e        ld      c,(hl)
9982 cd3234    call    3432h
9985 82        add     a,d
9986 d3e2      out     (0e2h),a
9988 4f        ld      c,a
9989 f23ffa    jp      p,0fa3fh
998c bf        cp      a
998d 18bc      jr      994bh
998f ac        xor     h
9990 ba        cp      d
9991 e4b916    call    po,16b9h
9994 b2        or      d
9995 0a        ld      a,(bc)
9996 b6        or      (hl)
9997 2ab20a    ld      hl,(0ab2h)
999a b6        or      (hl)
999b 0a        ld      a,(bc)
999c b9        cp      c
999d 16ba      ld      d,0bah
999f e4bcac    call    po,0acbch
99a2 bf        cp      a
99a3 18bf      jr      9964h
99a5 fabff2    jp      m,0f2bfh
99a8 bf        cp      a
99a9 e7        rst     20h
99aa bf        cp      a
99ab 88        adc     a,b
99ac bc        cp      h
99ad 77        ld      (hl),a
99ae 80        add     a,b
99af 8d        adc     a,l
99b0 87        add     a,a
99b1 77        ld      (hl),a
99b2 88        adc     a,b
99b3 d8        ret     c

99b4 f7        rst     30h
99b5 70        ld      (hl),b
99b6 8d        adc     a,l
99b7 80        add     a,b
99b8 77        ld      (hl),a
99b9 00        nop     
99ba d8        ret     c

99bb 00        nop     
99bc 70        ld      (hl),b
99bd 00        nop     
99be 80        add     a,b
99bf 00        nop     
99c0 00        nop     
99c1 00        nop     
99c2 00        nop     
99c3 010003    ld      bc,0300h
99c6 00        nop     
99c7 1a        ld      a,(de)
99c8 00        nop     
99c9 56        ld      d,(hl)
99ca 015605    ld      bc,0556h
99cd 6d        ld      l,l
99ce 17        rla     
99cf 6a        ld      l,d
99d0 52        ld      d,d
99d1 6b        ld      l,e
99d2 6c        ld      l,h
99d3 db2b      in      a,(2bh)
99d5 12        ld      (de),a
99d6 5b        ld      e,e
99d7 b5        or      l
99d8 db66      in      a,(66h)
99da b6        or      (hl)
99db b9        cp      c
99dc 57        ld      d,a
99dd 2d        dec     l
99de 55        ld      d,l
99df 4b        ld      c,e
99e0 b4        or      h
99e1 a6        and     (hl)
99e2 6b        ld      l,e
99e3 faa68a    jp      m,8aa6h
99e6 b4        or      h
99e7 04        inc     b
99e8 48        ld      c,b
99e9 a4        and     h
99ea 9a        sbc     a,d
99eb 52        ld      d,d
99ec 52        ld      d,d
99ed 56        ld      d,(hl)
99ee a5        and     l
99ef a9        xor     c
99f0 65        ld      h,l
99f1 b6        or      (hl)
99f2 45        ld      b,l
99f3 21958a    ld      hl,8a95h
99f6 d45252    call    nc,5252h
99f9 aa        xor     d
99fa 91        sub     c
99fb aa        xor     d
99fc 95        sub     l
99fd 6d        ld      l,l
99fe cd568d    call    8d56h
9a01 22d44a    ld      (4ad4h),hl
9a04 45        ld      b,l
9a05 6a        ld      l,d
9a06 ad        xor     l
9a07 6d        ld      l,l
9a08 a9        xor     c
9a09 6d        ld      l,l
9a0a a5        and     l
9a0b 32adbb    ld      (0bbadh),a
9a0e 8d        adc     a,l
9a0f 92        sub     d
9a10 ac        xor     h
9a11 95        sub     l
9a12 54        ld      d,h
9a13 dbd6      in      a,(0d6h)
9a15 9a        sbc     a,d
9a16 46        ld      b,(hl)
9a17 d2da4b    jp      nc,4bdah
9a1a ab        xor     e
9a1b 5b        ld      e,e
9a1c 69        ld      l,c
9a1d 6d        ld      l,l
9a1e 45        ld      b,l
9a1f ad        xor     l
9a20 b6        or      (hl)
9a21 b6        or      (hl)
9a22 6a        ld      l,d
9a23 a8        xor     b
9a24 5a        ld      e,d
9a25 60        ld      h,b
9a26 ab        xor     e
9a27 80        add     a,b
9a28 6c        ld      l,h
9a29 00        nop     
9a2a 58        ld      e,b
9a2b 00        nop     
9a2c 60        ld      h,b
9a2d 00        nop     
9a2e 80        add     a,b
9a2f 00        nop     
9a30 00        nop     
9a31 00        nop     
9a32 00        nop     
9a33 010003    ld      bc,0300h
9a36 00        nop     
9a37 1a        ld      a,(de)
9a38 00        nop     
9a39 56        ld      d,(hl)
9a3a 015605    ld      bc,0556h
9a3d 6d        ld      l,l
9a3e 17        rla     
9a3f 6a        ld      l,d
9a40 52        ld      d,d
9a41 6b        ld      l,e
9a42 6c        ld      l,h
9a43 db2b      in      a,(2bh)
9a45 12        ld      (de),a
9a46 5b        ld      e,e
9a47 b5        or      l
9a48 db66      in      a,(66h)
9a4a b6        or      (hl)
9a4b b9        cp      c
9a4c 57        ld      d,a
9a4d 2d        dec     l
9a4e 55        ld      d,l
9a4f 4b        ld      c,e
9a50 b4        or      h
9a51 a6        and     (hl)
9a52 6b        ld      l,e
9a53 faa68a    jp      m,8aa6h
9a56 b4        or      h
9a57 05        dec     b
9a58 49        ld      c,c
9a59 55        ld      d,l
9a5a 9b        sbc     a,e
9a5b 12        ld      (de),a
9a5c 53        ld      d,e
9a5d 56        ld      d,(hl)
9a5e a3        and     e
9a5f 6b        ld      l,e
9a60 63        ld      h,e
9a61 05        dec     b
9a62 43        ld      b,e
9a63 3b        dec     sp
9a64 83        add     a,e
9a65 f4c3c3    call    p,0c3c3h
9a68 4f        ld      c,a
9a69 15        dec     d
9a6a bf        cp      a
9a6b 0a        ld      a,(bc)
9a6c b3        or      e
9a6d 17        rla     
9a6e 83        add     a,e
9a6f 04        inc     b
9a70 83        add     a,e
9a71 3b        dec     sp
9a72 c3f543    jp      43f5h
9a75 c64f      add     a,4fh
9a77 15        dec     d
9a78 3f        ccf     
9a79 0d        dec     c
9a7a b3        or      e
9a7b 15        dec     d
9a7c c30643    jp      4306h
9a7f 39        add     hl,sp
9a80 83        add     a,e
9a81 f5        push    af
9a82 43        ld      b,e
9a83 cacf1a    jp      z,1acfh
9a86 5f        ld      e,a
9a87 2ad335    ld      hl,(35d3h)
9a8a e3        ex      (sp),hl
9a8b 54        ld      d,h
9a8c a3        and     e
9a8d 2b        dec     hl
9a8e b3        or      e
9a8f 69        ld      l,c
9a90 59        ld      e,c
9a91 16ec      ld      d,0ech
9a93 78        ld      a,b
9a94 6b        ld      l,e
9a95 a0        and     b
9a96 b1        or      c
9a97 80        add     a,b
9a98 de00      sbc     a,00h
9a9a 50        ld      d,b
9a9b 00        nop     
9a9c 60        ld      h,b
9a9d 00        nop     
9a9e 80        add     a,b
9a9f 00        nop     
9aa0 00        nop     
9aa1 00        nop     
9aa2 00        nop     
9aa3 01000b    ld      bc,0b00h
9aa6 03        inc     bc
9aa7 9b        sbc     a,e
9aa8 04        inc     b
9aa9 5a        ld      e,d
9aaa 07        rlca    
9aab d5        push    de
9aac 05        dec     b
9aad d5        push    de
9aae 05        dec     b
9aaf db45      in      a,(45h)
9ab1 c645      add     a,45h
9ab3 caa5ca    jp      z,0caa5h
9ab6 85        add     a,l
9ab7 c465c4    call    nz,0c465h
9aba a5        and     l
9abb d265d6    jp      nc,0d665h
9abe a5        and     l
9abf d9        exx     
9ac0 65        ld      h,l
9ac1 c665      add     a,65h
9ac3 d1        pop     de
9ac4 a5        and     l
9ac5 cae5c2    jp      z,0c2e5h
9ac8 45        ld      b,l
9ac9 daa5da    jp      c,0daa5h
9acc 85        add     a,l
9acd cdc5c6    call    0c6c5h
9ad0 a5        and     l
9ad1 d2c5da    jp      nc,0dac5h
9ad4 45        ld      b,l
9ad5 da85cd    jp      c,0cd85h
9ad8 a5        and     l
9ad9 cd85d2    call    0d285h
9adc 85        add     a,l
9add cba5      res     4,l
9adf c2a5d5    jp      nz,0d5a5h
9ae2 65        ld      h,l
9ae3 dbc5      in      a,(0c5h)
9ae5 ca65c2    jp      z,0c265h
9ae8 e5        push    hl
9ae9 cb85      res     0,l
9aeb cb65      bit     4,l
9aed dd65      ld      ixh,ixl
9aef dd85      add     a,ixl
9af1 d6a5      sub     0a5h
9af3 cd65d5    call    0d565h
9af6 85        add     a,l
9af7 dda5      and     ixl
9af9 cb45      bit     0,l
9afb d5        push    de
9afc 85        add     a,l
9afd c3e5c1    jp      0c1e5h
9b00 a5        and     l
9b01 c0        ret     nz

9b02 e5        push    hl
9b03 c0        ret     nz

9b04 65        ld      h,l
9b05 c0        ret     nz

9b06 e640      and     40h
9b08 43        ld      b,e
9b09 80        add     a,b
9b0a 60        ld      h,b
9b0b 00        nop     
9b0c c0        ret     nz

9b0d 00        nop     
9b0e 00        nop     
9b0f 00        nop     
9b10 00        nop     
9b11 00        nop     
9b12 00        nop     
9b13 00        nop     
9b14 00        nop     
9b15 00        nop     
9b16 00        nop     
9b17 3d        dec     a
9b18 00        nop     
9b19 f3        di      
9b1a 03        inc     bc
9b1b cd0f3e    call    3e0fh
9b1e 3c        inc     a
9b1f f273ca    jp      p,0ca73h
9b22 ef        rst     28h
9b23 3c        inc     a
9b24 dcfedd    call    c,0ddfeh
9b27 feb2      cp      0b2h
9b29 7e        ld      a,(hl)
9b2a 4d        ld      c,l
9b2b 9e        sbc     a,(hl)
9b2c 68        ld      l,b
9b2d 66        ld      h,(hl)
9b2e 54        ld      d,h
9b2f 1a        ld      a,(de)
9b30 5a        ld      e,d
9b31 0645      ld      b,45h
9b33 08        ex      af,af'
9b34 46        ld      b,(hl)
9b35 88        adc     a,b
9b36 59        ld      e,c
9b37 48        ld      c,b
9b38 43        ld      b,e
9b39 a8        xor     b
9b3a 4c        ld      c,h
9b3b 58        ld      e,b
9b3c 51        ld      d,c
9b3d e8        ret     pe

9b3e 46        ld      b,(hl)
9b3f 3858      jr      c,9b99h
9b41 c4433e    call    nz,3e43h
9b44 6c        ld      l,h
9b45 e2339a    jp      po,9a33h
9b48 0e7a      ld      c,7ah
9b4a 39        add     hl,sp
9b4b fae79a    jp      m,9ae7h
9b4e 9e        sbc     a,(hl)
9b4f 5a        ld      e,d
9b50 b9        cp      c
9b51 dadcda    jp      c,0dadch
9b54 6e        ld      l,(hl)
9b55 5a        ld      e,d
9b56 b7        or      a
9b57 5a        ld      e,d
9b58 5b        ld      e,e
9b59 9a        sbc     a,d
9b5a 4d        ld      c,l
9b5b da56fa    jp      c,0fa56h
9b5e 93        sub     e
9b5f 7a        ld      a,d
9b60 95        sub     l
9b61 ba        cp      d
9b62 a4        and     h
9b63 da256a    jp      c,6a25h
9b66 a9        xor     c
9b67 34        inc     (hl)
9b68 49        ld      c,c
9b69 59        ld      e,c
9b6a 6a        ld      l,d
9b6b 44        ld      b,h
9b6c 92        sub     d
9b6d 5c        ld      e,h
9b6e 1a        ld      a,(de)
9b6f 98        sbc     a,b
9b70 64        ld      h,h
9b71 9b        sbc     a,e
9b72 86        add     a,(hl)
9b73 bc        cp      h
9b74 19        add     hl,de
9b75 3060      jr      nc,9bd7h
9b77 c0        ret     nz

9b78 83        add     a,e
9b79 00        nop     
9b7a 0c        inc     c
9b7b 00        nop     
9b7c 3000      jr      nc,9b7eh
9b7e c0        ret     nz

9b7f 00        nop     
9b80 00        nop     
9b81 00        nop     
9b82 00        nop     
9b83 00        nop     
9b84 00        nop     
9b85 00        nop     
9b86 00        nop     
9b87 3d        dec     a
9b88 00        nop     
9b89 e7        rst     20h
9b8a 03        inc     bc
9b8b 9a        sbc     a,d
9b8c 0e68      ld      c,68h
9b8e 39        add     hl,sp
9b8f 6c        ld      l,h
9b90 63        ld      h,e
9b91 b4        or      h
9b92 ddb4      or      ixh
9b94 9e        sbc     a,(hl)
9b95 d667      sub     67h
9b97 5a        ld      e,d
9b98 99        sbc     a,c
9b99 aa        xor     d
9b9a 86        add     a,(hl)
9b9b 50        ld      d,b
9b9c a1        and     c
9b9d 86        add     a,(hl)
9b9e a8        xor     b
9b9f 6e        ld      l,(hl)
9ba0 aa        xor     d
9ba1 2eaa      ld      l,0aah
9ba3 2c        inc     l
9ba4 a8        xor     b
9ba5 60        ld      h,b
9ba6 a1        and     c
9ba7 80        add     a,b
9ba8 86        add     a,(hl)
9ba9 2898      jr      z,9b43h
9bab 68        ld      l,b
9bac e3        ex      (sp),hl
9bad 68        ld      l,b
9bae 8b        adc     a,e
9baf b4        or      h
9bb0 3d        dec     a
9bb1 b4        or      h
9bb2 ded4      sbc     a,0d4h
9bb4 e7        rst     20h
9bb5 5a        ld      e,d
9bb6 99        sbc     a,c
9bb7 aa        xor     d
9bb8 86        add     a,(hl)
9bb9 50        ld      d,b
9bba a1        and     c
9bbb 86        add     a,(hl)
9bbc a8        xor     b
9bbd 6e        ld      l,(hl)
9bbe aa        xor     d
9bbf 2eaa      ld      l,0aah
9bc1 2c        inc     l
9bc2 a8        xor     b
9bc3 60        ld      h,b
9bc4 a1        and     c
9bc5 80        add     a,b
9bc6 86        add     a,(hl)
9bc7 2898      jr      z,9b61h
9bc9 68        ld      l,b
9bca e3        ex      (sp),hl
9bcb 68        ld      l,b
9bcc 8b        adc     a,e
9bcd b4        or      h
9bce 3d        dec     a
9bcf b4        or      h
9bd0 ded4      sbc     a,0d4h
9bd2 e7        rst     20h
9bd3 5a        ld      e,d
9bd4 99        sbc     a,c
9bd5 aa        xor     d
9bd6 86        add     a,(hl)
9bd7 50        ld      d,b
9bd8 a1        and     c
9bd9 86        add     a,(hl)
9bda a8        xor     b
9bdb 6e        ld      l,(hl)
9bdc aa        xor     d
9bdd 2eaa      ld      l,0aah
9bdf 2c        inc     l
9be0 a8        xor     b
9be1 63        ld      h,e
9be2 a1        and     c
9be3 8c        adc     a,h
9be4 86        add     a,(hl)
9be5 3098      jr      nc,9b7fh
9be7 c0        ret     nz

9be8 e3        ex      (sp),hl
9be9 00        nop     
9bea 8c        adc     a,h
9beb 00        nop     
9bec 3000      jr      nc,9beeh
9bee c0        ret     nz

9bef 00        nop     
9bf0 00        nop     
9bf1 00        nop     
9bf2 1000      djnz    9bf4h
9bf4 1800      jr      9bf6h
9bf6 3a001b    ld      a,(1b00h)
9bf9 00        nop     
9bfa 5f        ld      e,a
9bfb 00        nop     
9bfc f418f4    call    p,0f418h
9bff 34        inc     (hl)
9c00 a8        xor     b
9c01 34        inc     (hl)
9c02 1838      jr      9c3ch
9c04 1c        inc     e
9c05 14        inc     d
9c06 3838      jr      c,9c40h
9c08 14        inc     d
9c09 15        dec     d
9c0a 3839      jr      c,9c45h
9c0c 14        inc     d
9c0d 1834      jr      9c43h
9c0f e3        ex      (sp),hl
9c10 35        dec     (hl)
9c11 cc3530    call    z,3035h
9c14 58        ld      e,b
9c15 c4e334    call    nz,34e3h
9c18 cc3430    call    z,3034h
9c1b 38c4      jr      c,9be1h
9c1d 14        inc     d
9c1e 34        inc     (hl)
9c1f 3834      jr      c,9c55h
9c21 14        inc     d
9c22 34        inc     (hl)
9c23 34        inc     (hl)
9c24 34        inc     (hl)
9c25 34        inc     (hl)
9c26 34        inc     (hl)
9c27 34        inc     (hl)
9c28 3834      jr      c,9c5eh
9c2a 14        inc     d
9c2b 34        inc     (hl)
9c2c 3834      jr      c,9c62h
9c2e 14        inc     d
9c2f 34        inc     (hl)
9c30 34        inc     (hl)
9c31 34        inc     (hl)
9c32 34        inc     (hl)
9c33 34        inc     (hl)
9c34 3834      jr      c,9c6ah
9c36 14        inc     d
9c37 3838      jr      c,9c71h
9c39 14        inc     d
9c3a 14        inc     d
9c3b 3834      jr      c,9c71h
9c3d 14        inc     d
9c3e 34        inc     (hl)
9c3f 34        inc     (hl)
9c40 34        inc     (hl)
9c41 34        inc     (hl)
9c42 34        inc     (hl)
9c43 35        dec     (hl)
9c44 34        inc     (hl)
9c45 35        dec     (hl)
9c46 34        inc     (hl)
9c47 58        ld      e,b
9c48 35        dec     (hl)
9c49 e3        ex      (sp),hl
9c4a 35        dec     (hl)
9c4b cc3530    call    z,3035h
9c4e 58        ld      e,b
9c4f c4e334    call    nz,34e3h
9c52 cc3430    call    z,3034h
9c55 18c0      jr      9c17h
9c57 00        nop     
9c58 00        nop     
9c59 00        nop     
9c5a 00        nop     
9c5b 00        nop     
9c5c 00        nop     
9c5d 00        nop     
9c5e 00        nop     
9c5f 00        nop     
9c60 00        nop     
9c61 00        nop     
9c62 00        nop     
9c63 00        nop     
9c64 1000      djnz    9c66h
9c66 1800      jr      9c68h
9c68 3a001b    ld      a,(1b00h)
9c6b 00        nop     
9c6c 5f        ld      e,a
9c6d 00        nop     
9c6e f418f4    call    p,0f418h
9c71 34        inc     (hl)
9c72 a8        xor     b
9c73 34        inc     (hl)
9c74 1838      jr      9caeh
9c76 1c        inc     e
9c77 14        inc     d
9c78 3839      jr      c,9cb3h
9c7a 14        inc     d
9c7b 14        inc     d
9c7c 3839      jr      c,9cb7h
9c7e 14        inc     d
9c7f d8        ret     c

9c80 34        inc     (hl)
9c81 60        ld      h,b
9c82 35        dec     (hl)
9c83 81        add     a,c
9c84 74        ld      (hl),h
9c85 c6d8      add     a,0d8h
9c87 19        add     hl,de
9c88 60        ld      h,b
9c89 67        ld      h,a
9c8a 91        sub     c
9c8b 97        sub     a
9c8c c677      add     a,77h
9c8e 19        add     hl,de
9c8f f7        rst     30h
9c90 67        ld      h,a
9c91 f697      or      97h
9c93 f1        pop     af
9c94 77        ld      (hl),a
9c95 e7        rst     20h
9c96 f7        rst     30h
9c97 9f        sbc     a,a
9c98 f67f      or      7fh
9c9a f1        pop     af
9c9b 7f        ld      a,a
9c9c e7        rst     20h
9c9d 7e        ld      a,(hl)
9c9e 9f        sbc     a,a
9c9f 79        ld      a,c
9ca0 7f        ld      a,a
9ca1 67        ld      h,a
9ca2 7f        ld      a,a
9ca3 17        rla     
9ca4 7e        ld      a,(hl)
9ca5 77        ld      (hl),a
9ca6 79        ld      a,c
9ca7 f7        rst     30h
9ca8 67        ld      h,a
9ca9 f617      or      17h
9cab f1        pop     af
9cac 77        ld      (hl),a
9cad e7        rst     20h
9cae f7        rst     30h
9caf 9f        sbc     a,a
9cb0 f67f      or      7fh
9cb2 f1        pop     af
9cb3 7f        ld      a,a
9cb4 e7        rst     20h
9cb5 7e        ld      a,(hl)
9cb6 9f        sbc     a,a
9cb7 79        ld      a,c
9cb8 7f        ld      a,a
9cb9 67        ld      h,a
9cba 7f        ld      a,a
9cbb 17        rla     
9cbc 7e        ld      a,(hl)
9cbd 77        ld      (hl),a
9cbe 79        ld      a,c
9cbf f7        rst     30h
9cc0 67        ld      h,a
9cc1 f617      or      17h
9cc3 f0        ret     p

9cc4 77        ld      (hl),a
9cc5 e0        ret     po

9cc6 f7        rst     30h
9cc7 80        add     a,b
9cc8 f600      or      00h
9cca f0        ret     p

9ccb 00        nop     
9ccc e0        ret     po

9ccd 00        nop     
9cce 80        add     a,b
9ccf 00        nop     
9cd0 00        nop     
9cd1 00        nop     
9cd2 7b        ld      a,e
9cd3 00        nop     
9cd4 19        add     hl,de
9cd5 a5        and     l
9cd6 00        nop     
9cd7 33        inc     sp
9cd8 6e        ld      l,(hl)
9cd9 00        nop     
9cda 224c00    ld      (004ch),hl
9cdd 27        daa     
9cde 53        ld      d,e
9cdf 00        nop     
9ce0 365c      ld      (hl),5ch
9ce2 00        nop     
9ce3 19        add     hl,de
9ce4 50        ld      d,b
9ce5 00        nop     
9ce6 0e6e      ld      c,6eh
9ce8 00        nop     
9ce9 74        ld      (hl),h
9cea a5        and     l
9ceb 00        nop     
9cec f1        pop     af
9ced b9        cp      c
9cee 01eb3c    ld      bc,3cebh
9cf1 03        inc     bc
9cf2 86        add     a,(hl)
9cf3 ff        rst     38h
9cf4 03        inc     bc
9cf5 5c        ld      e,h
9cf6 e1        pop     hl
9cf7 0f        rrca    
9cf8 5b        ld      e,e
9cf9 80        add     a,b
9cfa 0633      ld      b,33h
9cfc 78        ld      a,b
9cfd 1d        dec     e
9cfe 2f        cpl     
9cff 7b        ld      a,e
9d00 0a        ld      a,(bc)
9d01 e7        rst     20h
9d02 8f        adc     a,a
9d03 3adf02    ld      a,(02dfh)
9d06 1a        ld      a,(de)
9d07 cc0079    call    z,7900h
9d0a bb        cp      e
9d0b 00        nop     
9d0c 15        dec     d
9d0d 8b        adc     a,e
9d0e d8        ret     c

9d0f 75        ld      (hl),l
9d10 7b        ld      a,e
9d11 f8        ret     m

9d12 35        dec     (hl)
9d13 9c        sbc     a,h
9d14 1071      djnz    9d87h
9d16 7c        ld      a,h
9d17 00        nop     
9d18 2d        dec     l
9d19 98        sbc     a,b
9d1a 00        nop     
9d1b 6b        ld      l,e
9d1c 77        ld      (hl),a
9d1d 60        ld      h,b
9d1e 2b        dec     hl
9d1f 97        sub     a
9d20 e0        ret     po

9d21 6d        ld      l,l
9d22 74        ld      (hl),h
9d23 40        ld      b,b
9d24 319800    ld      sp,0098h
9d27 6d        ld      l,l
9d28 70        ld      (hl),b
9d29 00        nop     
9d2a 2b        dec     hl
9d2b ae        xor     (hl)
9d2c c0        ret     nz

9d2d 6b        ld      l,e
9d2e 6f        ld      l,a
9d2f c0        ret     nz

9d30 2b        dec     hl
9d31 b4        or      h
9d32 80        add     a,b
9d33 6d        ld      l,l
9d34 78        ld      a,b
9d35 00        nop     
9d36 31a000    ld      sp,00a0h
9d39 6d        ld      l,l
9d3a 5e        ld      e,(hl)
9d3b c0        ret     nz

9d3c 2b        dec     hl
9d3d 9f        sbc     a,a
9d3e c0        ret     nz

9d3f 6b        ld      l,e
9d40 68        ld      l,b
9d41 80        add     a,b
9d42 2b        dec     hl
9d43 b0        or      b
9d44 00        nop     
9d45 6d        ld      l,l
9d46 60        ld      h,b
9d47 00        nop     
9d48 319d80    ld      sp,809dh
9d4b 6d        ld      l,l
9d4c 5f        ld      e,a
9d4d 80        add     a,b
9d4e 2b        dec     hl
9d4f a9        xor     c
9d50 00        nop     
9d51 6b        ld      l,e
9d52 70        ld      (hl),b
9d53 00        nop     
9d54 2b        dec     hl
9d55 a0        and     b
9d56 00        nop     
9d57 6d        ld      l,l
9d58 5e        ld      e,(hl)
9d59 00        nop     
9d5a 319f80    ld      sp,809fh
9d5d 6d        ld      l,l
9d5e 53        ld      d,e
9d5f 80        add     a,b
9d60 2b        dec     hl
9d61 a2        and     d
9d62 00        nop     
9d63 6b        ld      l,e
9d64 70        ld      (hl),b
9d65 00        nop     
9d66 2b        dec     hl
9d67 ee00      xor     00h
9d69 75        ld      (hl),l
9d6a 5f        ld      e,a
9d6b 00        nop     
9d6c 3edb      ld      a,0dbh
9d6e 80        add     a,b
9d6f 39        add     hl,sp
9d70 e2000f    jp      po,0f00h
9d73 80        add     a,b
9d74 00        nop     
9d75 00        nop     
9d76 00        nop     
9d77 00        nop     
9d78 ff        rst     38h
9d79 e603      and     03h
9d7b ff        rst     38h
9d7c d8        ret     c

9d7d 05        dec     b
9d7e ff        rst     38h
9d7f b0        or      b
9d80 0eff      ld      c,0ffh
9d82 a8        xor     b
9d83 0c        inc     c
9d84 ff        rst     38h
9d85 a0        and     b
9d86 13        inc     de
9d87 ff        rst     38h
9d88 b0        or      b
9d89 1c        inc     e
9d8a ff        rst     38h
9d8b d8        ret     c

9d8c 10ff      djnz    9d8dh
9d8e 8e        adc     a,(hl)
9d8f 0eff      ld      c,0ffh
9d91 04        inc     b
9d92 05        dec     b
9d93 fe00      cp      00h
9d95 01fc00    ld      bc,00fch
9d98 00        nop     
9d99 f8        ret     m

9d9a 00        nop     
9d9b 00        nop     
9d9c f0        ret     p

9d9d 00        nop     
9d9e 00        nop     
9d9f e0        ret     po

9da0 00        nop     
9da1 06e0      ld      b,0e0h
9da3 00        nop     
9da4 78        ld      a,b
9da5 c0        ret     nz

9da6 00        nop     
9da7 7b        ld      a,e
9da8 c0        ret     nz

9da9 00        nop     
9daa 0f        rrca    
9dab 80        add     a,b
9dac 00        nop     
9dad 72        ld      (hl),d
9dae 80        add     a,b
9daf 00        nop     
9db0 fd00      nop     
9db2 03        inc     bc
9db3 27        daa     
9db4 80        add     a,b
9db5 03        inc     bc
9db6 db00      in      a,(00h)
9db8 03        inc     bc
9db9 fb        ei      
9dba 80        add     a,b
9dbb 00        nop     
9dbc 17        rla     
9dbd 00        nop     
9dbe 01ef80    ld      bc,80efh
9dc1 00        nop     
9dc2 9f        sbc     a,a
9dc3 00        nop     
9dc4 07        rlca    
9dc5 6f        ld      l,a
9dc6 80        add     a,b
9dc7 07        rlca    
9dc8 ef        rst     28h
9dc9 00        nop     
9dca 04        inc     b
9dcb 5f        ld      e,a
9dcc 80        add     a,b
9dcd 03        inc     bc
9dce bf        cp      a
9dcf 00        nop     
9dd0 013f80    ld      bc,803fh
9dd3 0edf      ld      c,0dfh
9dd5 00        nop     
9dd6 0f        rrca    
9dd7 df        rst     18h
9dd8 80        add     a,b
9dd9 04        inc     b
9dda bf        cp      a
9ddb 00        nop     
9ddc 03        inc     bc
9ddd 7f        ld      a,a
9dde 80        add     a,b
9ddf 013f00    ld      bc,003fh
9de2 1edf      ld      e,0dfh
9de4 80        add     a,b
9de5 1f        rra     
9de6 df        rst     18h
9de7 00        nop     
9de8 08        ex      af,af'
9de9 bf        cp      a
9dea 80        add     a,b
9deb 07        rlca    
9dec 7f        ld      a,a
9ded 00        nop     
9dee 02        ld      (bc),a
9def 7f        ld      a,a
9df0 80        add     a,b
9df1 1d        dec     e
9df2 bf        cp      a
9df3 00        nop     
9df4 1f        rra     
9df5 bf        cp      a
9df6 80        add     a,b
9df7 09        add     hl,bc
9df8 7f        ld      a,a
9df9 00        nop     
9dfa 06ff      ld      b,0ffh
9dfc 80        add     a,b
9dfd 01ff00    ld      bc,00ffh
9e00 1e7f      ld      e,7fh
9e02 80        add     a,b
9e03 1f        rra     
9e04 bf        cp      a
9e05 00        nop     
9e06 13        inc     de
9e07 bf        cp      a
9e08 80        add     a,b
9e09 0a        ld      a,(bc)
9e0a 7f        ld      a,a
9e0b 00        nop     
9e0c 01ff80    ld      bc,80ffh
9e0f 0eff      ld      c,0ffh
9e11 00        nop     
9e12 1f        rra     
9e13 7f        ld      a,a
9e14 80        add     a,b
9e15 1b        dec     de
9e16 bf        cp      a
9e17 80        add     a,b
9e18 02        ld      (bc),a
9e19 7f        ld      a,a
9e1a c0        ret     nz

9e1b 1d        dec     e
9e1c ff        rst     38h
9e1d f0        ret     p

9e1e 7f        ld      a,a
9e1f ff        rst     38h
9e20 00        nop     
9e21 00        nop     
9e22 00        nop     
9e23 00        nop     
9e24 00        nop     
9e25 00        nop     
9e26 03        inc     bc
9e27 00        nop     
9e28 00        nop     
9e29 05        dec     b
9e2a 3800      jr      c,9e2ch
9e2c 64        ld      h,h
9e2d 0c        inc     c
9e2e 00        nop     
9e2f 54        ld      d,h
9e30 04        inc     b
9e31 00        nop     
9e32 17        rla     
9e33 04        inc     b
9e34 00        nop     
9e35 1c        inc     e
9e36 ec0000    call    pe,0000h
9e39 14        inc     d
9e3a 00        nop     
9e3b 01ca00    ld      bc,00cah
9e3e 00        nop     
9e3f a5        and     l
9e40 80        add     a,b
9e41 00        nop     
9e42 65        ld      h,l
9e43 40        ld      b,b
9e44 00        nop     
9e45 15        dec     d
9e46 70        ld      (hl),b
9e47 00        nop     
9e48 34        inc     (hl)
9e49 a0        and     b
9e4a 00        nop     
9e4b 15        dec     d
9e4c fc0065    call    m,6500h
9e4f 3000      jr      nc,9e51h
9e51 aa        xor     d
9e52 de00      sbc     a,00h
9e54 88        adc     a,b
9e55 e8        ret     pe

9e56 00        nop     
9e57 33        inc     sp
9e58 ee00      xor     00h
9e5a c7        rst     00h
9e5b 5c        ld      e,h
9e5c 00        nop     
9e5d 2b        dec     hl
9e5e 1e00      ld      e,00h
9e60 6c        ld      l,h
9e61 ac        xor     h
9e62 00        nop     
9e63 cb76      bit     6,(hl)
9e65 00        nop     
9e66 2b        dec     hl
9e67 f4000b    call    p,0b00h
9e6a ee00      xor     00h
9e6c ed0c      db      0edh, 0ch        ; Undocumented 8 T-State NOP
9e6e 03        inc     bc
9e6f e8        ret     pe

9e70 b6        or      (hl)
9e71 03        inc     bc
9e72 4b        ld      c,e
9e73 74        ld      (hl),h
9e74 00        nop     
9e75 2b        dec     hl
9e76 f600      or      00h
9e78 0c        inc     c
9e79 8c        adc     a,h
9e7a 03        inc     bc
9e7b 68        ld      l,b
9e7c 0e03      ld      c,03h
9e7e eb        ex      de,hl
9e7f 74        ld      (hl),h
9e80 00        nop     
9e81 8b        adc     a,e
9e82 f600      or      00h
9e84 2d        dec     l
9e85 0c        inc     c
9e86 03        inc     bc
9e87 48        ld      c,b
9e88 8e        adc     a,(hl)
9e89 03        inc     bc
9e8a eb        ex      de,hl
9e8b 74        ld      (hl),h
9e8c 00        nop     
9e8d ab        xor     e
9e8e f600      or      00h
9e90 09        add     hl,bc
9e91 0c        inc     c
9e92 03        inc     bc
9e93 6c        ld      l,h
9e94 0e03      ld      c,03h
9e96 e9        jp      (hl)
9e97 b4        or      h
9e98 012bf6    ld      bc,0f62bh
9e9b 00        nop     
9e9c 0d        dec     c
9e9d b4        or      h
9e9e 016e0e    ld      bc,0e6eh
9ea1 03        inc     bc
9ea2 eef4      xor     0f4h
9ea4 03        inc     bc
9ea5 0d        dec     c
9ea6 d600      sub     00h
9ea8 2d        dec     l
9ea9 4c        ld      c,h
9eaa 00        nop     
9eab f696      or      96h
9ead 01d974    ld      bc,74d9h
9eb0 0146ec    ld      bc,0ec46h
9eb3 00        nop     
9eb4 01d800    ld      bc,00d8h
9eb7 014000    ld      bc,0040h
9eba 00        nop     
9ebb 00        nop     
9ebc 00        nop     
9ebd 00        nop     
9ebe 00        nop     
9ebf 00        nop     
9ec0 00        nop     
9ec1 00        nop     
9ec2 00        nop     
9ec3 00        nop     
9ec4 00        nop     
9ec5 00        nop     
9ec6 00        nop     
9ec7 00        nop     
9ec8 ff        rst     38h
9ec9 ff        rst     38h
9eca ff        rst     38h
9ecb fcffff    call    m,0ffffh
9ece f8        ret     m

9ecf 47        ld      b,a
9ed0 ff        rst     38h
9ed1 90        sub     b
9ed2 3b        dec     sp
9ed3 ff        rst     38h
9ed4 00        nop     
9ed5 cdff00    call    00ffh
9ed8 f5        push    af
9ed9 ff        rst     38h
9eda 80        add     a,b
9edb 15        dec     d
9edc ff        rst     38h
9edd a0        and     b
9ede 0d        dec     c
9edf ff        rst     38h
9ee0 00        nop     
9ee1 05        dec     b
9ee2 ff        rst     38h
9ee3 01c07f    ld      bc,7fc0h
9ee6 fea0      cp      0a0h
9ee8 3f        ccf     
9ee9 fe60      cp      60h
9eeb 0f        rrca    
9eec fe10      cp      10h
9eee 07        rlca    
9eef fe30      cp      30h
9ef1 03        inc     bc
9ef2 fe10      cp      10h
9ef4 01fe60    ld      bc,60feh
9ef7 01fea0    ld      bc,0a0feh
9efa c0        ret     nz

9efb fe80      cp      80h
9efd e1        pop     hl
9efe fe03      cp      03h
9f00 e0        ret     po

9f01 fe07      cp      07h
9f03 41        ld      b,c
9f04 ff        rst     38h
9f05 23        inc     hl
9f06 00        nop     
9f07 ff        rst     38h
9f08 60        ld      h,b
9f09 21fec3    ld      hl,0c3feh
9f0c 70        ld      (hl),b
9f0d ff        rst     38h
9f0e 03        inc     bc
9f0f f1        pop     af
9f10 ff        rst     38h
9f11 03        inc     bc
9f12 e0        ret     po

9f13 fce101    call    m,01e1h
9f16 fb        ei      
9f17 e0        ret     po

9f18 30fb      jr      nc,9f15h
9f1a 43        ld      b,e
9f1b 71        ld      (hl),c
9f1c fc83f0    call    m,0f083h
9f1f fc8081    call    m,8180h
9f22 fb        ei      
9f23 60        ld      h,b
9f24 00        nop     
9f25 fb        ei      
9f26 e3        ex      (sp),hl
9f27 71        ld      (hl),c
9f28 fc83f0    call    m,0f083h
9f2b fc0101    call    m,0101h
9f2e fb        ei      
9f2f 40        ld      b,b
9f30 00        nop     
9f31 fb        ei      
9f32 e3        ex      (sp),hl
9f33 71        ld      (hl),c
9f34 fca3f0    call    m,0f0a3h
9f37 fc0101    call    m,0101h
9f3a fb        ei      
9f3b 60        ld      h,b
9f3c 00        nop     
9f3d fb        ei      
9f3e e1        pop     hl
9f3f b1        or      c
9f40 fd23      inc     iy
9f42 f0        ret     p

9f43 fe81      cp      81h
9f45 b1        or      c
9f46 fd60      ld      iyh,b
9f48 00        nop     
9f49 fb        ei      
9f4a e0        ret     po

9f4b f1        pop     af
9f4c fb        ei      
9f4d 01d0fc    ld      bc,0fcd0h
9f50 2141fe    ld      hl,0fe41h
9f53 f0        ret     p

9f54 10fd      djnz    9f53h
9f56 d0        ret     nc

9f57 71        ld      (hl),c
9f58 fd40      ld      b,b
9f5a e1        pop     hl
9f5b feb9      cp      0b9h
9f5d c3fffd    jp      0fdffh
9f60 47        ld      b,a
9f61 ff        rst     38h
9f62 febf      cp      0bfh
9f64 ff        rst     38h
9f65 ff        rst     38h
9f66 ff        rst     38h
9f67 ff        rst     38h
9f68 ff        rst     38h
9f69 ff        rst     38h
9f6a ff        rst     38h
9f6b ff        rst     38h
9f6c ff        rst     38h
9f6d ff        rst     38h
9f6e ff        rst     38h
9f6f ff        rst     38h
9f70 00        nop     
9f71 00        nop     
9f72 69        ld      l,c
9f73 00        nop     
9f74 01a600    ld      bc,00a6h
9f77 02        ld      (bc),a
9f78 9a        sbc     a,d
9f79 01e669    ld      bc,69e6h
9f7c 07        rlca    
9f7d 79        ld      a,c
9f7e a5        and     l
9f7f 0e7d      ld      c,7dh
9f81 4a        ld      c,d
9f82 1d        dec     e
9f83 7e        ld      a,(hl)
9f84 a5        and     l
9f85 1ebe      ld      e,0beh
9f87 6a        ld      l,d
9f88 3f        ccf     
9f89 5f        ld      e,a
9f8a 15        dec     d
9f8b 3c        inc     a
9f8c 3f        ccf     
9f8d 223d7f    ld      (7f3dh),hl
9f90 55        ld      d,l
9f91 3c        inc     a
9f92 9f        sbc     a,a
9f93 261f      ld      h,1fh
9f95 5e        ld      e,(hl)
9f96 cb1e      rr      (hl)
9f98 1e1c      ld      e,1ch
9f9a 0f        rrca    
9f9b 3d        dec     a
9f9c a8        xor     b
9f9d 17        rla     
9f9e f8        ret     m

9f9f 50        ld      d,b
9fa0 29        add     hl,hl
9fa1 e1        pop     hl
9fa2 60        ld      h,b
9fa3 3206c0    ld      (0c006h),a
9fa6 1c        inc     e
9fa7 d5        push    de
9fa8 40        ld      b,b
9fa9 67        ld      h,a
9faa 08        ex      af,af'
9fab a0        and     b
9fac 39        add     hl,sp
9fad 64        ld      h,h
9fae a0        and     b
9faf 4e        ld      c,(hl)
9fb0 2b        dec     hl
9fb1 2072      jr      nz,0a025h
9fb3 d5        push    de
9fb4 201c      jr      nz,9fd2h
9fb6 a5        and     l
9fb7 2066      jr      nz,0a01fh
9fb9 9a        sbc     a,d
9fba a0        and     b
9fbb 39        add     hl,sp
9fbc 6a        ld      l,d
9fbd a0        and     b
9fbe 4e        ld      c,(hl)
9fbf 92        sub     d
9fc0 a0        and     b
9fc1 72        ld      (hl),d
9fc2 ad        xor     l
9fc3 a0        and     b
9fc4 1c        inc     e
9fc5 b5        or      l
9fc6 a0        and     b
9fc7 66        ld      h,(hl)
9fc8 d5        push    de
9fc9 a0        and     b
9fca 38ad      jr      c,9f79h
9fcc a0        and     b
9fcd 4e        ld      c,(hl)
9fce 95        sub     l
9fcf a0        and     b
9fd0 72        ld      (hl),d
9fd1 a9        xor     c
9fd2 a0        and     b
9fd3 1c        inc     e
9fd4 d5        push    de
9fd5 a0        and     b
9fd6 66        ld      h,(hl)
9fd7 a9        xor     c
9fd8 a0        and     b
9fd9 38d5      jr      c,9fb0h
9fdb a0        and     b
9fdc 4e        ld      c,(hl)
9fdd d9        exx     
9fde a0        and     b
9fdf 72        ld      (hl),d
9fe0 ab        xor     e
9fe1 a0        and     b
9fe2 1d        dec     e
9fe3 db40      in      a,(40h)
9fe5 66        ld      h,(hl)
9fe6 ac        xor     h
9fe7 40        ld      b,b
9fe8 3895      jr      c,9f7fh
9fea 80        add     a,b
9feb 4e        ld      c,(hl)
9fec e40072    call    po,7200h
9fef a2        and     d
9ff0 00        nop     
9ff1 1c        inc     e
9ff2 94        sub     h
9ff3 00        nop     
9ff4 66        ld      h,(hl)
9ff5 ba        cp      d
9ff6 00        nop     
9ff7 39        add     hl,sp
9ff8 c4004e    call    nz,4e00h
9ffb d40072    call    nc,7200h
9ffe aa        xor     d
9fff 00        nop     
a000 1c        inc     e
a001 94        sub     h
a002 00        nop     
a003 66        ld      h,(hl)
a004 aa        xor     d
a005 00        nop     
a006 3854      jr      c,0a05ch
a008 00        nop     
a009 4e        ld      c,(hl)
a00a 2600      ld      h,00h
a00c 72        ld      (hl),d
a00d d8        ret     c

a00e 00        nop     
a00f 1c        inc     e
a010 60        ld      h,b
a011 00        nop     
a012 0680      ld      b,80h
a014 00        nop     
a015 00        nop     
a016 00        nop     
a017 00        nop     
a018 ff        rst     38h
a019 fe69      cp      69h
a01b ff        rst     38h
a01c fda6fe    and     (iy-02h)
a01f 1a        ld      a,(de)
a020 9a        sbc     a,d
a021 f8        ret     m

a022 0669      ld      b,69h
a024 f0        ret     p

a025 01a5e0    ld      bc,0e0a5h
a028 014ac1    ld      bc,0c14ah
a02b 00        nop     
a02c a5        and     l
a02d c0        ret     nz

a02e 80        add     a,b
a02f 6a        ld      l,d
a030 80        add     a,b
a031 40        ld      b,b
a032 15        dec     d
a033 80        add     a,b
a034 00        nop     
a035 228100    ld      (0081h),hl
a038 55        ld      d,l
a039 80        add     a,b
a03a 80        add     a,b
a03b 26c0      ld      h,0c0h
a03d 40        ld      b,b
a03e cbc0      set     0,b
a040 00        nop     
a041 1c        inc     e
a042 e0        ret     po

a043 01abd0    ld      bc,0d0abh
a046 00        nop     
a047 57        ld      d,a
a048 a8        xor     b
a049 016fb2    ld      bc,0b26fh
a04c 06df      ld      b,0dfh
a04e 9c        sbc     a,h
a04f d5        push    de
a050 5f        ld      e,a
a051 67        ld      h,a
a052 08        ex      af,af'
a053 8f        adc     a,a
a054 b9        cp      c
a055 64        ld      h,h
a056 8f        adc     a,a
a057 4e        ld      c,(hl)
a058 2b        dec     hl
a059 0f        rrca    
a05a 72        ld      (hl),d
a05b d5        push    de
a05c 0f        rrca    
a05d 9c        sbc     a,h
a05e a5        and     l
a05f 0f        rrca    
a060 66        ld      h,(hl)
a061 9a        sbc     a,d
a062 0f        rrca    
a063 b9        cp      c
a064 6a        ld      l,d
a065 0f        rrca    
a066 4e        ld      c,(hl)
a067 92        sub     d
a068 0f        rrca    
a069 72        ld      (hl),d
a06a ac        xor     h
a06b 0f        rrca    
a06c 9c        sbc     a,h
a06d b4        or      h
a06e 0f        rrca    
a06f 66        ld      h,(hl)
a070 d40fb8    call    nc,0b80fh
a073 ac        xor     h
a074 0f        rrca    
a075 4e        ld      c,(hl)
a076 94        sub     h
a077 0f        rrca    
a078 72        ld      (hl),d
a079 a8        xor     b
a07a 0f        rrca    
a07b 9c        sbc     a,h
a07c d40f66    call    nc,660fh
a07f a8        xor     b
a080 0f        rrca    
a081 b8        cp      b
a082 d40f4e    call    nc,4e0fh
a085 d8        ret     c

a086 0f        rrca    
a087 72        ld      (hl),d
a088 a8        xor     b
a089 0f        rrca    
a08a 9d        sbc     a,l
a08b d8        ret     c

a08c 1f        rra     
a08d 66        ld      h,(hl)
a08e ac        xor     h
a08f 1f        rra     
a090 b8        cp      b
a091 94        sub     h
a092 3f        ccf     
a093 4e        ld      c,(hl)
a094 e47f72    call    po,727fh
a097 a2        and     d
a098 ff        rst     38h
a099 9c        sbc     a,h
a09a 95        sub     l
a09b ff        rst     38h
a09c 66        ld      h,(hl)
a09d ba        cp      d
a09e ff        rst     38h
a09f b9        cp      c
a0a0 c5        push    bc
a0a1 ff        rst     38h
a0a2 4e        ld      c,(hl)
a0a3 d5        push    de
a0a4 ff        rst     38h
a0a5 72        ld      (hl),d
a0a6 aa        xor     d
a0a7 ff        rst     38h
a0a8 9c        sbc     a,h
a0a9 95        sub     l
a0aa ff        rst     38h
a0ab 66        ld      h,(hl)
a0ac aa        xor     d
a0ad ff        rst     38h
a0ae b8        cp      b
a0af 55        ld      d,l
a0b0 ff        rst     38h
a0b1 4e        ld      c,(hl)
a0b2 26ff      ld      h,0ffh
a0b4 72        ld      (hl),d
a0b5 d9        exx     
a0b6 ff        rst     38h
a0b7 9c        sbc     a,h
a0b8 67        ld      h,a
a0b9 ff        rst     38h
a0ba e69f      and     9fh
a0bc ff        rst     38h
a0bd f9        ld      sp,hl
a0be 7f        ld      a,a
a0bf ff        rst     38h
a0c0 00        nop     
a0c1 00        nop     
a0c2 00        nop     
a0c3 00        nop     
a0c4 03        inc     bc
a0c5 c0        ret     nz

a0c6 00        nop     
a0c7 0f        rrca    
a0c8 70        ld      (hl),b
a0c9 00        nop     
a0ca 1e78      ld      e,78h
a0cc 00        nop     
a0cd 3d        dec     a
a0ce 7c        ld      a,h
a0cf 00        nop     
a0d0 3ebc      ld      a,0bch
a0d2 00        nop     
a0d3 7f        ld      a,a
a0d4 5e        ld      e,(hl)
a0d5 1b        dec     de
a0d6 9c        sbc     a,h
a0d7 3e79      ld      a,79h
a0d9 2d        dec     l
a0da 7e        ld      a,(hl)
a0db 86        add     a,(hl)
a0dc d49e05    call    nc,059eh
a0df 57        ld      d,a
a0e0 5c        ld      e,h
a0e1 02        ld      (bc),a
a0e2 aa        xor     d
a0e3 1c        inc     e
a0e4 011538    ld      bc,3815h
a0e7 02        ld      (bc),a
a0e8 a4        and     h
a0e9 f4014a    call    p,4a01h
a0ec 04        inc     b
a0ed 02        ld      (bc),a
a0ee 55        ld      d,l
a0ef 1a        ld      a,(de)
a0f0 00        nop     
a0f1 a5        and     l
a0f2 62        ld      h,d
a0f3 015a54    ld      bc,545ah
a0f6 00        nop     
a0f7 a2        and     d
a0f8 aa        xor     d
a0f9 00        nop     
a0fa 75        ld      (hl),l
a0fb 2c        inc     l
a0fc 00        nop     
a0fd 8e        adc     a,(hl)
a0fe b2        or      d
a0ff 00        nop     
a100 53        ld      d,e
a101 58        ld      e,b
a102 00        nop     
a103 d0        ret     nc

a104 86        add     a,(hl)
a105 00        nop     
a106 d27400    jp      nc,0074h
a109 d34a      out     (4ah),a
a10b 00        nop     
a10c d348      out     (48h),a
a10e 00        nop     
a10f d356      out     (56h),a
a111 00        nop     
a112 d34a      out     (4ah),a
a114 00        nop     
a115 d314      out     (14h),a
a117 00        nop     
a118 d36c      out     (6ch),a
a11a 00        nop     
a11b d34a      out     (4ah),a
a11d 00        nop     
a11e d336      out     (36h),a
a120 00        nop     
a121 d34a      out     (4ah),a
a123 00        nop     
a124 d36a      out     (6ah),a
a126 00        nop     
a127 d354      out     (54h),a
a129 00        nop     
a12a d34a      out     (4ah),a
a12c 00        nop     
a12d d36a      out     (6ah),a
a12f 00        nop     
a130 d0        ret     nc

a131 54        ld      d,h
a132 00        nop     
a133 d36a      out     (6ah),a
a135 00        nop     
a136 d66c      sub     6ch
a138 00        nop     
a139 69        ld      l,c
a13a 5a        ld      e,d
a13b 00        nop     
a13c 77        ld      (hl),a
a13d 62        ld      h,d
a13e 00        nop     
a13f 3e5a      ld      a,5ah
a141 00        nop     
a142 48        ld      c,b
a143 64        ld      h,h
a144 00        nop     
a145 50        ld      d,b
a146 9a        sbc     a,d
a147 00        nop     
a148 5e        ld      e,(hl)
a149 a4        and     h
a14a 00        nop     
a14b 5e        ld      e,(hl)
a14c da005e    jp      c,5e00h
a14f a4        and     h
a150 00        nop     
a151 5e        ld      e,(hl)
a152 c8        ret     z

a153 00        nop     
a154 66        ld      h,(hl)
a155 b0        or      b
a156 00        nop     
a157 18c0      jr      0a119h
a159 00        nop     
a15a 07        rlca    
a15b 00        nop     
a15c 00        nop     
a15d 00        nop     
a15e 00        nop     
a15f 00        nop     
a160 00        nop     
a161 00        nop     
a162 00        nop     
a163 00        nop     
a164 00        nop     
a165 00        nop     
a166 00        nop     
a167 00        nop     
a168 ff        rst     38h
a169 fc3fff    call    m,0ff3fh
a16c f0        ret     p

a16d 0f        rrca    
a16e ff        rst     38h
a16f e0        ret     po

a170 07        rlca    
a171 ff        rst     38h
a172 c0        ret     nz

a173 03        inc     bc
a174 ff        rst     38h
a175 81        add     a,c
a176 01ff80    ld      bc,80ffh
a179 81        add     a,c
a17a e40040    call    po,4000h
a17d 9b        sbc     a,e
a17e 80        add     a,b
a17f 00        nop     
a180 79        ld      a,c
a181 210086    ld      hl,8600h
a184 d0        ret     nc

a185 80        add     a,b
a186 75        ld      (hl),l
a187 50        ld      d,b
a188 41        ld      b,c
a189 faa801    jp      m,01a8h
a18c f9        ld      sp,hl
a18d 14        inc     d
a18e 03        inc     bc
a18f faa405    jp      m,05a4h
a192 f9        ld      sp,hl
a193 4a        ld      c,d
a194 05        dec     b
a195 fa551a    jp      m,1a55h
a198 fca562    call    m,62a5h
a19b fd5a      ld      e,d
a19d 55        ld      d,l
a19e fea2      cp      0a2h
a1a0 aa        xor     d
a1a1 fe75      cp      75h
a1a3 2d        dec     l
a1a4 fe8e      cp      8eh
a1a6 b2        or      d
a1a7 fe03      cp      03h
a1a9 59        ld      e,c
a1aa fe00      cp      00h
a1ac 86        add     a,(hl)
a1ad fe02      cp      02h
a1af 75        ld      (hl),l
a1b0 fe01      cp      01h
a1b2 4a        ld      c,d
a1b3 fe02      cp      02h
a1b5 49        ld      c,c
a1b6 fe01      cp      01h
a1b8 56        ld      d,(hl)
a1b9 fe02      cp      02h
a1bb 4a        ld      c,d
a1bc fe01      cp      01h
a1be 15        dec     d
a1bf fe02      cp      02h
a1c1 6d        ld      l,l
a1c2 fe01      cp      01h
a1c4 4a        ld      c,d
a1c5 fe02      cp      02h
a1c7 36fe      ld      (hl),0feh
a1c9 014afe    ld      bc,0fe4ah
a1cc 02        ld      (bc),a
a1cd 6a        ld      l,d
a1ce fe01      cp      01h
a1d0 55        ld      d,l
a1d1 fe02      cp      02h
a1d3 4a        ld      c,d
a1d4 fe01      cp      01h
a1d6 6a        ld      l,d
a1d7 fe00      cp      00h
a1d9 55        ld      d,l
a1da fe00      cp      00h
a1dc 6a        ld      l,d
a1dd fe00      cp      00h
a1df 6d        ld      l,l
a1e0 ff        rst     38h
a1e1 00        nop     
a1e2 5a        ld      e,d
a1e3 ff        rst     38h
a1e4 00        nop     
a1e5 62        ld      h,d
a1e6 ff        rst     38h
a1e7 80        add     a,b
a1e8 5a        ld      e,d
a1e9 ff        rst     38h
a1ea 40        ld      b,b
a1eb 65        ld      h,l
a1ec ff        rst     38h
a1ed 50        ld      d,b
a1ee 9a        sbc     a,d
a1ef ff        rst     38h
a1f0 4a        ld      c,d
a1f1 a5        and     l
a1f2 ff        rst     38h
a1f3 54        ld      d,h
a1f4 daff4a    jp      c,4affh
a1f7 a5        and     l
a1f8 ff        rst     38h
a1f9 54        ld      d,h
a1fa cbff      set     7,a
a1fc 62        ld      h,d
a1fd b7        or      a
a1fe ff        rst     38h
a1ff 98        sbc     a,b
a200 cf        rst     08h
a201 ff        rst     38h
a202 e7        rst     20h
a203 3f        ccf     
a204 ff        rst     38h
a205 f8        ret     m

a206 ff        rst     38h
a207 ff        rst     38h
a208 ff        rst     38h
a209 ff        rst     38h
a20a ff        rst     38h
a20b ff        rst     38h
a20c ff        rst     38h
a20d ff        rst     38h
a20e ff        rst     38h
a20f ff        rst     38h
a210 00        nop     
a211 00        nop     
a212 e3        ex      (sp),hl
a213 00        nop     
a214 019700    ld      bc,0097h
a217 23        inc     hl
a218 4c        ld      c,h
a219 00        nop     
a21a 3698      ld      (hl),98h
a21c 00        nop     
a21d 39        add     hl,sp
a21e 58        ld      e,b
a21f 00        nop     
a220 3eb0      ld      a,0b0h
a222 00        nop     
a223 3e50      ld      a,50h
a225 00        nop     
a226 3eb0      ld      a,0b0h
a228 00        nop     
a229 3ea0      ld      a,0a0h
a22b 00        nop     
a22c 5c        ld      e,h
a22d b0        or      b
a22e 00        nop     
a22f e1        pop     hl
a230 3001      jr      nc,0a233h
a232 1ed8      ld      e,0d8h
a234 03        inc     bc
a235 e7        rst     20h
a236 dc01f9    call    c,0f901h
a239 ae        xor     (hl)
a23a 063e      ld      b,3eh
a23c cb0f      rrc     a
a23e cf        rst     08h
a23f 50        ld      d,b
a240 01f768    ld      bc,68f7h
a243 1e7b      ld      e,7bh
a245 60        ld      h,b
a246 1f        rra     
a247 9d        sbc     a,l
a248 a0        and     b
a249 21ed80    ld      hl,80edh
a24c 3e76      ld      a,76h
a24e 80        add     a,b
a24f 43        ld      b,e
a250 b6        or      (hl)
a251 80        add     a,b
a252 48        ld      c,b
a253 db00      in      a,(00h)
a255 58        ld      e,b
a256 6b        ld      l,e
a257 00        nop     
a258 2c        inc     l
a259 ad        xor     l
a25a 00        nop     
a25b 2b        dec     hl
a25c 56        ld      d,(hl)
a25d 00        nop     
a25e 2856      jr      z,0a2b6h
a260 00        nop     
a261 58        ld      e,b
a262 5a        ld      e,d
a263 00        nop     
a264 2c        inc     l
a265 ac        xor     h
a266 00        nop     
a267 2b        dec     hl
a268 54        ld      d,h
a269 00        nop     
a26a 2854      jr      z,0a2c0h
a26c 00        nop     
a26d 58        ld      e,b
a26e 58        ld      e,b
a26f 00        nop     
a270 2c        inc     l
a271 ac        xor     h
a272 00        nop     
a273 2b        dec     hl
a274 54        ld      d,h
a275 00        nop     
a276 2854      jr      z,0a2cch
a278 00        nop     
a279 58        ld      e,b
a27a 58        ld      e,b
a27b 00        nop     
a27c 2c        inc     l
a27d ac        xor     h
a27e 00        nop     
a27f 4b        ld      c,e
a280 54        ld      d,h
a281 00        nop     
a282 48        ld      c,b
a283 54        ld      d,h
a284 00        nop     
a285 2858      jr      z,0a2dfh
a287 00        nop     
a288 5c        ld      e,h
a289 ae        xor     (hl)
a28a 00        nop     
a28b 2b        dec     hl
a28c 56        ld      d,(hl)
a28d 00        nop     
a28e 48        ld      c,b
a28f 76        halt    
a290 00        nop     
a291 48        ld      c,b
a292 58        ld      e,b
a293 00        nop     
a294 44        ld      b,h
a295 92        sub     d
a296 00        nop     
a297 314400    ld      sp,0044h
a29a 4c        ld      c,h
a29b 12        ld      (de),a
a29c 00        nop     
a29d 33        inc     sp
a29e cc004c    call    z,4c00h
a2a1 320073    ld      (7300h),a
a2a4 ce00      adc     a,00h
a2a6 3c        inc     a
a2a7 3c        inc     a
a2a8 00        nop     
a2a9 4f        ld      c,a
a2aa f20033    jp      p,3300h
a2ad cc000c    call    z,0c00h
a2b0 3000      jr      nc,0a2b2h
a2b2 03        inc     bc
a2b3 c0        ret     nz

a2b4 00        nop     
a2b5 00        nop     
a2b6 00        nop     
a2b7 00        nop     
a2b8 ff        rst     38h
a2b9 fe00      cp      00h
a2bb ff        rst     38h
a2bc dc00ff    call    c,0ff00h
a2bf a8        xor     b
a2c0 00        nop     
a2c1 ff        rst     38h
a2c2 b0        or      b
a2c3 00        nop     
a2c4 ff        rst     38h
a2c5 b8        cp      b
a2c6 00        nop     
a2c7 ff        rst     38h
a2c8 be        cp      (hl)
a2c9 00        nop     
a2ca ff        rst     38h
a2cb be        cp      (hl)
a2cc 00        nop     
a2cd ff        rst     38h
a2ce be        cp      (hl)
a2cf 00        nop     
a2d0 ff        rst     38h
a2d1 be        cp      (hl)
a2d2 00        nop     
a2d3 ff        rst     38h
a2d4 1c        inc     e
a2d5 00        nop     
a2d6 fe00      cp      00h
a2d8 00        nop     
a2d9 fc0000    call    m,0000h
a2dc f8        ret     m

a2dd 00        nop     
a2de 00        nop     
a2df f8        ret     m

a2e0 00        nop     
a2e1 00        nop     
a2e2 f0        ret     p

a2e3 00        nop     
a2e4 00        nop     
a2e5 e0        ret     po

a2e6 00        nop     
a2e7 04        inc     b
a2e8 e0        ret     po

a2e9 00        nop     
a2ea 03        inc     bc
a2eb c0        ret     nz

a2ec 00        nop     
a2ed 07        rlca    
a2ee c0        ret     nz

a2ef 00        nop     
a2f0 0f        rrca    
a2f1 80        add     a,b
a2f2 00        nop     
a2f3 1f        rra     
a2f4 80        add     a,b
a2f5 00        nop     
a2f6 3f        ccf     
a2f7 00        nop     
a2f8 00        nop     
a2f9 3f        ccf     
a2fa 08        ex      af,af'
a2fb 00        nop     
a2fc 7f        ld      a,a
a2fd 1800      jr      0a2ffh
a2ff 7f        ld      a,a
a300 8c        adc     a,h
a301 80        add     a,b
a302 7f        ld      a,a
a303 8b        adc     a,e
a304 00        nop     
a305 ff        rst     38h
a306 88        adc     a,b
a307 00        nop     
a308 ff        rst     38h
a309 1800      jr      0a30bh
a30b ff        rst     38h
a30c 8c        adc     a,h
a30d 81        add     a,c
a30e ff        rst     38h
a30f 8b        adc     a,e
a310 01ff88    ld      bc,88ffh
a313 01ff18    ld      bc,18ffh
a316 03        inc     bc
a317 ff        rst     38h
a318 8c        adc     a,h
a319 81        add     a,c
a31a ff        rst     38h
a31b 8b        adc     a,e
a31c 01ff88    ld      bc,88ffh
a31f 01ff18    ld      bc,18ffh
a322 03        inc     bc
a323 ff        rst     38h
a324 8c        adc     a,h
a325 81        add     a,c
a326 ff        rst     38h
a327 0b        dec     bc
a328 01ff08    ld      bc,08ffh
a32b 01ff88    ld      bc,88ffh
a32e 01ff1c    ld      bc,1cffh
a331 80        add     a,b
a332 ff        rst     38h
a333 8b        adc     a,e
a334 00        nop     
a335 ff        rst     38h
a336 08        ex      af,af'
a337 00        nop     
a338 ff        rst     38h
a339 08        ex      af,af'
a33a 01ff04    ld      bc,04ffh
a33d 00        nop     
a33e ff        rst     38h
a33f 80        add     a,b
a340 01ff00    ld      bc,00ffh
a343 00        nop     
a344 ff        rst     38h
a345 80        add     a,b
a346 01ff40    ld      bc,40ffh
a349 02        ld      (bc),a
a34a ff        rst     38h
a34b 70        ld      (hl),b
a34c 0eff      ld      c,0ffh
a34e bc        cp      h
a34f 3d        dec     a
a350 ff        rst     38h
a351 0f        rrca    
a352 f0        ret     p

a353 ff        rst     38h
a354 83        add     a,e
a355 c1        pop     bc
a356 ff        rst     38h
a357 c0        ret     nz

a358 03        inc     bc
a359 ff        rst     38h
a35a f0        ret     p

a35b 0f        rrca    
a35c ff        rst     38h
a35d fc3fff    call    m,0ff3fh
a360 00        nop     
a361 00        nop     
a362 00        nop     
a363 00        nop     
a364 00        nop     
a365 00        nop     
a366 00        nop     
a367 00        nop     
a368 00        nop     
a369 00        nop     
a36a 08        ex      af,af'
a36b 00        nop     
a36c 00        nop     
a36d 0c        inc     c
a36e 00        nop     
a36f 00        nop     
a370 1c        inc     e
a371 00        nop     
a372 00        nop     
a373 3c        inc     a
a374 00        nop     
a375 3e7c      ld      a,7ch
a377 00        nop     
a378 03        inc     bc
a379 9c        sbc     a,h
a37a 00        nop     
a37b 00        nop     
a37c ec0000    call    pe,0000h
a37f 35        dec     (hl)
a380 00        nop     
a381 00        nop     
a382 1b        dec     de
a383 40        ld      b,b
a384 00        nop     
a385 8d        adc     a,l
a386 40        ld      b,b
a387 00        nop     
a388 0d        dec     c
a389 50        ld      d,b
a38a 00        nop     
a38b c5        push    bc
a38c 50        ld      d,b
a38d 00        nop     
a38e 05        dec     b
a38f 50        ld      d,b
a390 00        nop     
a391 04        inc     b
a392 d40005    call    nc,0500h
a395 b4        or      h
a396 00        nop     
a397 04        inc     b
a398 ac        xor     h
a399 00        nop     
a39a 0d        dec     c
a39b 68        ld      l,b
a39c 00        nop     
a39d 0b        dec     bc
a39e 58        ld      e,b
a39f 00        nop     
a3a0 b9        cp      c
a3a1 b4        or      h
a3a2 00        nop     
a3a3 e2ac00    jp      po,00ach
a3a6 50        ld      d,b
a3a7 a8        xor     b
a3a8 00        nop     
a3a9 29        add     hl,hl
a3aa 58        ld      e,b
a3ab 00        nop     
a3ac 5a        ld      e,d
a3ad b4        or      h
a3ae 00        nop     
a3af 48        ld      c,b
a3b0 ac        xor     h
a3b1 00        nop     
a3b2 48        ld      c,b
a3b3 a8        xor     b
a3b4 00        nop     
a3b5 29        add     hl,hl
a3b6 58        ld      e,b
a3b7 00        nop     
a3b8 5a        ld      e,d
a3b9 b4        or      h
a3ba 00        nop     
a3bb 48        ld      c,b
a3bc ac        xor     h
a3bd 00        nop     
a3be 48        ld      c,b
a3bf a8        xor     b
a3c0 00        nop     
a3c1 29        add     hl,hl
a3c2 58        ld      e,b
a3c3 00        nop     
a3c4 5a        ld      e,d
a3c5 b4        or      h
a3c6 00        nop     
a3c7 48        ld      c,b
a3c8 ac        xor     h
a3c9 00        nop     
a3ca 48        ld      c,b
a3cb a8        xor     b
a3cc 00        nop     
a3cd 29        add     hl,hl
a3ce 98        sbc     a,b
a3cf 00        nop     
a3d0 db74      in      a,(74h)
a3d2 00        nop     
a3d3 91        sub     c
a3d4 6c        ld      l,h
a3d5 00        nop     
a3d6 91        sub     c
a3d7 6c        ld      l,h
a3d8 00        nop     
a3d9 91        sub     c
a3da 58        ld      e,b
a3db 00        nop     
a3dc 81        add     a,c
a3dd 54        ld      d,h
a3de 00        nop     
a3df 41        ld      b,c
a3e0 48        ld      c,b
a3e1 00        nop     
a3e2 93        sub     e
a3e3 24        inc     h
a3e4 00        nop     
a3e5 64        ld      h,h
a3e6 98        sbc     a,b
a3e7 00        nop     
a3e8 98        sbc     a,b
a3e9 64        ld      h,h
a3ea 00        nop     
a3eb e7        rst     20h
a3ec 9c        sbc     a,h
a3ed 00        nop     
a3ee 78        ld      a,b
a3ef 78        ld      a,b
a3f0 00        nop     
a3f1 9f        sbc     a,a
a3f2 e40067    call    po,6700h
a3f5 98        sbc     a,b
a3f6 00        nop     
a3f7 1860      jr      0a459h
a3f9 00        nop     
a3fa 07        rlca    
a3fb 80        add     a,b
a3fc 00        nop     
a3fd 00        nop     
a3fe 00        nop     
a3ff 00        nop     
a400 00        nop     
a401 00        nop     
a402 00        nop     
a403 00        nop     
a404 00        nop     
a405 00        nop     
a406 00        nop     
a407 00        nop     
a408 ff        rst     38h
a409 ff        rst     38h
a40a ff        rst     38h
a40b ff        rst     38h
a40c ff        rst     38h
a40d ff        rst     38h
a40e ff        rst     38h
a40f f7        rst     30h
a410 ff        rst     38h
a411 ff        rst     38h
a412 eb        ex      de,hl
a413 ff        rst     38h
a414 ff        rst     38h
a415 edff      db      0edh, 0ffh       ; Undocumented 8 T-State NOP
a417 ff        rst     38h
a418 ddff      rst     38h
a41a c1        pop     bc
a41b bd        cp      l
a41c ff        rst     38h
a41d 00        nop     
a41e 7d        ld      a,l
a41f ff        rst     38h
a420 00        nop     
a421 1d        dec     e
a422 ff        rst     38h
a423 00        nop     
a424 0c        inc     c
a425 ff        rst     38h
a426 00        nop     
a427 04        inc     b
a428 3f        ccf     
a429 80        add     a,b
a42a 00        nop     
a42b 1f        rra     
a42c e0        ret     po

a42d 80        add     a,b
a42e 0f        rrca    
a42f f8        ret     m

a430 00        nop     
a431 07        rlca    
a432 f8        ret     m

a433 c0        ret     nz

a434 07        rlca    
a435 f8        ret     m

a436 00        nop     
a437 03        inc     bc
a438 f8        ret     m

a439 00        nop     
a43a 01f800    ld      bc,00f8h
a43d 01f800    ld      bc,00f8h
a440 01f800    ld      bc,00f8h
a443 03        inc     bc
a444 fc0003    call    m,0300h
a447 fc0001    call    m,0100h
a44a fc0201    call    m,0102h
a44d fc1003    call    m,0310h
a450 ff        rst     38h
a451 88        adc     a,b
a452 03        inc     bc
a453 ff        rst     38h
a454 1a        ld      a,(de)
a455 01ff08    ld      bc,08ffh
a458 01ff08    ld      bc,08ffh
a45b 03        inc     bc
a45c ff        rst     38h
a45d 88        adc     a,b
a45e 03        inc     bc
a45f ff        rst     38h
a460 1a        ld      a,(de)
a461 01ff08    ld      bc,08ffh
a464 01ff08    ld      bc,08ffh
a467 03        inc     bc
a468 ff        rst     38h
a469 88        adc     a,b
a46a 03        inc     bc
a46b ff        rst     38h
a46c 1a        ld      a,(de)
a46d 01ff08    ld      bc,08ffh
a470 01ff08    ld      bc,08ffh
a473 03        inc     bc
a474 ff        rst     38h
a475 08        ex      af,af'
a476 03        inc     bc
a477 fe18      cp      18h
a479 01fe10    ld      bc,10feh
a47c 01fe10    ld      bc,10feh
a47f 01fe10    ld      bc,10feh
a482 03        inc     bc
a483 fe00      cp      00h
a485 01ff00    ld      bc,00ffh
a488 03        inc     bc
a489 fe00      cp      00h
a48b 01ff00    ld      bc,00ffh
a48e 03        inc     bc
a48f fe80      cp      80h
a491 05        dec     b
a492 fee0      cp      0e0h
a494 1d        dec     e
a495 ff        rst     38h
a496 78        ld      a,b
a497 7b        ld      a,e
a498 fe1f      cp      1fh
a49a e1        pop     hl
a49b ff        rst     38h
a49c 07        rlca    
a49d 83        add     a,e
a49e ff        rst     38h
a49f 80        add     a,b
a4a0 07        rlca    
a4a1 ff        rst     38h
a4a2 e0        ret     po

a4a3 1f        rra     
a4a4 ff        rst     38h
a4a5 f8        ret     m

a4a6 7f        ld      a,a
a4a7 ff        rst     38h
a4a8 ff        rst     38h
a4a9 ff        rst     38h
a4aa ff        rst     38h
a4ab ff        rst     38h
a4ac ff        rst     38h
a4ad ff        rst     38h
a4ae ff        rst     38h
a4af ff        rst     38h
a4b0 00        nop     
a4b1 00        nop     
a4b2 00        nop     
a4b3 00        nop     
a4b4 00        nop     
a4b5 010000    ld      bc,0000h
a4b8 07        rlca    
a4b9 01e03c    ld      bc,3ce0h
a4bc 07        rlca    
a4bd fb        ei      
a4be d0        ret     nc

a4bf 0f        rrca    
a4c0 ec101f    call    pe,1f10h
a4c3 f610      or      10h
a4c5 1f        rra     
a4c6 f2103f    jp      p,3f10h
a4c9 f3        di      
a4ca 13        inc     de
a4cb 3f        ccf     
a4cc f3        di      
a4cd 1e3f      ld      e,3fh
a4cf ff        rst     38h
a4d0 183f      jr      0a511h
a4d2 ff        rst     38h
a4d3 60        ld      h,b
a4d4 1f        rra     
a4d5 fe80      cp      80h
a4d7 1f        rra     
a4d8 fe00      cp      00h
a4da 0f        rrca    
a4db fc0007    call    m,0700h
a4de f8        ret     m

a4df 00        nop     
a4e0 01e000    ld      bc,00e0h
a4e3 0618      ld      b,18h
a4e5 00        nop     
a4e6 0f        rrca    
a4e7 fc0017    call    m,1700h
a4ea fa0019    jp      m,1900h
a4ed e600      and     00h
a4ef 161a      ld      d,1ah
a4f1 00        nop     
a4f2 17        rla     
a4f3 f20014    jp      p,1400h
a4f6 9a        sbc     a,d
a4f7 00        nop     
a4f8 16da      ld      d,0dah
a4fa 00        nop     
a4fb 16da      ld      d,0dah
a4fd 00        nop     
a4fe 16da      ld      d,0dah
a500 00        nop     
a501 16da      ld      d,0dah
a503 00        nop     
a504 16da      ld      d,0dah
a506 00        nop     
a507 16da      ld      d,0dah
a509 00        nop     
a50a 16da      ld      d,0dah
a50c 00        nop     
a50d 16da      ld      d,0dah
a50f 00        nop     
a510 16da      ld      d,0dah
a512 00        nop     
a513 16da      ld      d,0dah
a515 00        nop     
a516 16da      ld      d,0dah
a518 00        nop     
a519 16da      ld      d,0dah
a51b 00        nop     
a51c 16da      ld      d,0dah
a51e 00        nop     
a51f 16da      ld      d,0dah
a521 00        nop     
a522 16da      ld      d,0dah
a524 00        nop     
a525 16da      ld      d,0dah
a527 00        nop     
a528 16da      ld      d,0dah
a52a 00        nop     
a52b 16da      ld      d,0dah
a52d 00        nop     
a52e 16da      ld      d,0dah
a530 00        nop     
a531 16da      ld      d,0dah
a533 00        nop     
a534 16da      ld      d,0dah
a536 00        nop     
a537 1ed2      ld      e,0d2h
a539 00        nop     
a53a 0c        inc     c
a53b dc0017    call    c,1700h
a53e ba        cp      d
a53f 00        nop     
a540 19        add     hl,de
a541 e600      and     00h
a543 1e1e      ld      e,1eh
a545 00        nop     
a546 2f        cpl     
a547 fd00      nop     
a549 33        inc     sp
a54a f3        di      
a54b 00        nop     
a54c 1c        inc     e
a54d 0e00      ld      c,00h
a54f 0f        rrca    
a550 fc0001    call    m,0100h
a553 e0        ret     po

a554 00        nop     
a555 00        nop     
a556 00        nop     
a557 00        nop     
a558 ff        rst     38h
a559 ff        rst     38h
a55a feff      cp      0ffh
a55c ff        rst     38h
a55d f8        ret     m

a55e fe1f      cp      1fh
a560 c0        ret     nz

a561 f9        ld      sp,hl
a562 e0        ret     po

a563 00        nop     
a564 f7        rst     30h
a565 f8        ret     m

a566 02        ld      (bc),a
a567 ef        rst     28h
a568 ec06df    call    pe,0df06h
a56b f6c6      or      0c6h
a56d df        rst     18h
a56e f2c4bf    jp      p,0bfc4h
a571 f3        di      
a572 40        ld      b,b
a573 bf        cp      a
a574 f3        di      
a575 40        ld      b,b
a576 bf        cp      a
a577 ff        rst     38h
a578 01bfff    ld      bc,0ffbfh
a57b 07        rlca    
a57c df        rst     18h
a57d fe1f      cp      1fh
a57f df        rst     18h
a580 fe7f      cp      7fh
a582 ef        rst     28h
a583 fdff      rst     38h
a585 f7        rst     30h
a586 fb        ei      
a587 ff        rst     38h
a588 f9        ld      sp,hl
a589 e7        rst     20h
a58a ff        rst     38h
a58b f0        ret     p

a58c 01ffe0    ld      bc,0e0ffh
a58f 00        nop     
a590 ff        rst     38h
a591 d0        ret     nc

a592 02        ld      (bc),a
a593 ff        rst     38h
a594 d8        ret     c

a595 06ff      ld      b,0ffh
a597 d61a      sub     1ah
a599 ff        rst     38h
a59a d7        rst     10h
a59b f2ffd4    jp      p,0d4ffh
a59e 9a        sbc     a,d
a59f ff        rst     38h
a5a0 d6da      sub     0dah
a5a2 ff        rst     38h
a5a3 d6da      sub     0dah
a5a5 ff        rst     38h
a5a6 d6da      sub     0dah
a5a8 ff        rst     38h
a5a9 d6da      sub     0dah
a5ab ff        rst     38h
a5ac d6da      sub     0dah
a5ae ff        rst     38h
a5af d6da      sub     0dah
a5b1 ff        rst     38h
a5b2 d6da      sub     0dah
a5b4 ff        rst     38h
a5b5 d6da      sub     0dah
a5b7 ff        rst     38h
a5b8 d6da      sub     0dah
a5ba ff        rst     38h
a5bb d6da      sub     0dah
a5bd ff        rst     38h
a5be d6da      sub     0dah
a5c0 ff        rst     38h
a5c1 d6da      sub     0dah
a5c3 ff        rst     38h
a5c4 d6da      sub     0dah
a5c6 ff        rst     38h
a5c7 d6da      sub     0dah
a5c9 ff        rst     38h
a5ca d6da      sub     0dah
a5cc ff        rst     38h
a5cd d6da      sub     0dah
a5cf ff        rst     38h
a5d0 d6da      sub     0dah
a5d2 ff        rst     38h
a5d3 d6da      sub     0dah
a5d5 ff        rst     38h
a5d6 d6da      sub     0dah
a5d8 ff        rst     38h
a5d9 d6da      sub     0dah
a5db ff        rst     38h
a5dc d6da      sub     0dah
a5de ff        rst     38h
a5df ded2      sbc     a,0d2h
a5e1 ff        rst     38h
a5e2 ecddff    call    pe,0ffddh
a5e5 c7        rst     00h
a5e6 b8        cp      b
a5e7 ff        rst     38h
a5e8 c1        pop     bc
a5e9 e0        ret     po

a5ea ff        rst     38h
a5eb c0        ret     nz

a5ec 00        nop     
a5ed ff        rst     38h
a5ee a0        and     b
a5ef 017fb0    ld      bc,0b07fh
a5f2 03        inc     bc
a5f3 7f        ld      a,a
a5f4 dc0eff    call    c,0ff0eh
a5f7 ef        rst     28h
a5f8 fdff      rst     38h
a5fa f1        pop     af
a5fb e3        ex      (sp),hl
a5fc ff        rst     38h
a5fd fe1f      cp      1fh
a5ff ff        rst     38h
a600 00        nop     
a601 00        nop     
a602 00        nop     
a603 00        nop     
a604 03        inc     bc
a605 c0        ret     nz

a606 00        nop     
a607 0f        rrca    
a608 f0        ret     p

a609 00        nop     
a60a 1f        rra     
a60b d8        ret     c

a60c 00        nop     
a60d 3f        ccf     
a60e ec0027    call    pe,2700h
a611 e4006b    call    po,6b00h
a614 e600      and     00h
a616 17        rla     
a617 e600      and     00h
a619 6f        ld      l,a
a61a fe00      cp      00h
a61c 9f        sbc     a,a
a61d fe00      cp      00h
a61f bf        cp      a
a620 fc00bf    call    m,0bf00h
a623 fc009f    call    m,9f00h
a626 f8        ret     m

a627 00        nop     
a628 87        add     a,a
a629 f0        ret     p

a62a 00        nop     
a62b 9b        sbc     a,e
a62c c0        ret     nz

a62d 00        nop     
a62e e43000    call    po,0030h
a631 9f        sbc     a,a
a632 f8        ret     m

a633 00        nop     
a634 2f        cpl     
a635 f40033    call    p,3300h
a638 cc002c    call    z,2c00h
a63b 34        inc     (hl)
a63c 00        nop     
a63d 2f        cpl     
a63e e40029    call    po,2900h
a641 34        inc     (hl)
a642 00        nop     
a643 2d        dec     l
a644 b4        or      h
a645 00        nop     
a646 2d        dec     l
a647 b4        or      h
a648 00        nop     
a649 2d        dec     l
a64a b4        or      h
a64b 00        nop     
a64c 2d        dec     l
a64d b4        or      h
a64e 00        nop     
a64f 2d        dec     l
a650 b4        or      h
a651 00        nop     
a652 2d        dec     l
a653 b4        or      h
a654 00        nop     
a655 2d        dec     l
a656 b4        or      h
a657 00        nop     
a658 2d        dec     l
a659 b4        or      h
a65a 00        nop     
a65b 2d        dec     l
a65c b4        or      h
a65d 00        nop     
a65e 2d        dec     l
a65f b4        or      h
a660 00        nop     
a661 2d        dec     l
a662 b4        or      h
a663 00        nop     
a664 2d        dec     l
a665 b4        or      h
a666 00        nop     
a667 2d        dec     l
a668 b4        or      h
a669 00        nop     
a66a 2d        dec     l
a66b b4        or      h
a66c 00        nop     
a66d 2d        dec     l
a66e b4        or      h
a66f 00        nop     
a670 2d        dec     l
a671 b4        or      h
a672 00        nop     
a673 2d        dec     l
a674 b4        or      h
a675 00        nop     
a676 2d        dec     l
a677 b4        or      h
a678 00        nop     
a679 2d        dec     l
a67a b4        or      h
a67b 00        nop     
a67c 2d        dec     l
a67d b4        or      h
a67e 00        nop     
a67f 3d        dec     a
a680 a4        and     h
a681 00        nop     
a682 19        add     hl,de
a683 b8        cp      b
a684 00        nop     
a685 2f        cpl     
a686 74        ld      (hl),h
a687 00        nop     
a688 33        inc     sp
a689 cc003c    call    z,3c00h
a68c 3c        inc     a
a68d 00        nop     
a68e 5f        ld      e,a
a68f fa0067    jp      m,6700h
a692 e600      and     00h
a694 381c      jr      c,0a6b2h
a696 00        nop     
a697 1f        rra     
a698 f8        ret     m

a699 00        nop     
a69a 03        inc     bc
a69b c0        ret     nz

a69c 00        nop     
a69d 00        nop     
a69e 00        nop     
a69f 00        nop     
a6a0 00        nop     
a6a1 00        nop     
a6a2 00        nop     
a6a3 00        nop     
a6a4 00        nop     
a6a5 00        nop     
a6a6 00        nop     
a6a7 00        nop     
a6a8 ff        rst     38h
a6a9 fc3fff    call    m,0ff3fh
a6ac f3        di      
a6ad cf        rst     08h
a6ae ff        rst     38h
a6af ef        rst     28h
a6b0 f7        rst     30h
a6b1 ff        rst     38h
a6b2 df        rst     18h
a6b3 dbff      in      a,(0ffh)
a6b5 bf        cp      a
a6b6 edff      db      0edh, 0ffh       ; Undocumented 8 T-State NOP
a6b8 a7        and     a
a6b9 e5        push    hl
a6ba ff        rst     38h
a6bb 63        ld      h,e
a6bc e6ff      and     0ffh
a6be 07        rlca    
a6bf e6ff      and     0ffh
a6c1 0f        rrca    
a6c2 feff      cp      0ffh
a6c4 1f        rra     
a6c5 feff      cp      0ffh
a6c7 3f        ccf     
a6c8 fdff      rst     38h
a6ca 3f        ccf     
a6cb fdff      rst     38h
a6cd 1f        rra     
a6ce fb        ei      
a6cf ff        rst     38h
a6d0 27        daa     
a6d1 f7        rst     30h
a6d2 ff        rst     38h
a6d3 03        inc     bc
a6d4 cf        rst     08h
a6d5 ff        rst     38h
a6d6 00        nop     
a6d7 07        rlca    
a6d8 ff        rst     38h
a6d9 00        nop     
a6da 03        inc     bc
a6db ff        rst     38h
a6dc 2005      jr      nz,0a6e3h
a6de ff        rst     38h
a6df b0        or      b
a6e0 0d        dec     c
a6e1 ff        rst     38h
a6e2 ac        xor     h
a6e3 35        dec     (hl)
a6e4 ff        rst     38h
a6e5 af        xor     a
a6e6 e5        push    hl
a6e7 ff        rst     38h
a6e8 a9        xor     c
a6e9 35        dec     (hl)
a6ea ff        rst     38h
a6eb ad        xor     l
a6ec b5        or      l
a6ed ff        rst     38h
a6ee ad        xor     l
a6ef b5        or      l
a6f0 ff        rst     38h
a6f1 ad        xor     l
a6f2 b5        or      l
a6f3 ff        rst     38h
a6f4 ad        xor     l
a6f5 b5        or      l
a6f6 ff        rst     38h
a6f7 ad        xor     l
a6f8 b5        or      l
a6f9 ff        rst     38h
a6fa ad        xor     l
a6fb b5        or      l
a6fc ff        rst     38h
a6fd ad        xor     l
a6fe b5        or      l
a6ff ff        rst     38h
a700 ad        xor     l
a701 b5        or      l
a702 ff        rst     38h
a703 ad        xor     l
a704 b5        or      l
a705 ff        rst     38h
a706 ad        xor     l
a707 b5        or      l
a708 ff        rst     38h
a709 ad        xor     l
a70a b5        or      l
a70b ff        rst     38h
a70c ad        xor     l
a70d b5        or      l
a70e ff        rst     38h
a70f ad        xor     l
a710 b5        or      l
a711 ff        rst     38h
a712 ad        xor     l
a713 b5        or      l
a714 ff        rst     38h
a715 ad        xor     l
a716 b5        or      l
a717 ff        rst     38h
a718 ad        xor     l
a719 b5        or      l
a71a ff        rst     38h
a71b ad        xor     l
a71c b5        or      l
a71d ff        rst     38h
a71e ad        xor     l
a71f b5        or      l
a720 ff        rst     38h
a721 ad        xor     l
a722 b5        or      l
a723 ff        rst     38h
a724 ad        xor     l
a725 b5        or      l
a726 ff        rst     38h
a727 bd        cp      l
a728 a5        and     l
a729 ff        rst     38h
a72a d9        exx     
a72b bb        cp      e
a72c ff        rst     38h
a72d 8f        adc     a,a
a72e 71        ld      (hl),c
a72f ff        rst     38h
a730 83        add     a,e
a731 c1        pop     bc
a732 ff        rst     38h
a733 80        add     a,b
a734 01ff40    ld      bc,40ffh
a737 02        ld      (bc),a
a738 ff        rst     38h
a739 60        ld      h,b
a73a 06ff      ld      b,0ffh
a73c b8        cp      b
a73d 1d        dec     e
a73e ff        rst     38h
a73f df        rst     18h
a740 fb        ei      
a741 ff        rst     38h
a742 e3        ex      (sp),hl
a743 c7        rst     00h
a744 ff        rst     38h
a745 fc3fff    call    m,0ff3fh
a748 ff        rst     38h
a749 ff        rst     38h
a74a ff        rst     38h
a74b ff        rst     38h
a74c ff        rst     38h
a74d ff        rst     38h
a74e ff        rst     38h
a74f ff        rst     38h
a750 00        nop     
a751 00        nop     
a752 00        nop     
a753 00        nop     
a754 00        nop     
a755 0600      ld      b,00h
a757 00        nop     
a758 1f        rra     
a759 00        nop     
a75a 00        nop     
a75b e600      and     00h
a75d 01f900    ld      bc,00f9h
a760 0666      ld      b,66h
a762 00        nop     
a763 0f        rrca    
a764 9b        sbc     a,e
a765 00        nop     
a766 12        ld      (de),a
a767 64        ld      h,h
a768 00        nop     
a769 39        add     hl,sp
a76a 84        add     a,h
a76b 00        nop     
a76c 2607      ld      h,07h
a76e 00        nop     
a76f 98        sbc     a,b
a770 08        ex      af,af'
a771 016016    ld      bc,1660h
a774 00        nop     
a775 dc2f02    call    c,022fh
a778 a2        and     d
a779 5f        ld      e,a
a77a 02        ld      (bc),a
a77b 92        sub     d
a77c 5f        ld      e,a
a77d 04        inc     b
a77e 8c        adc     a,h
a77f bf        cp      a
a780 068c      ld      b,8ch
a782 bf        cp      a
a783 0a        ld      a,(bc)
a784 92        sub     d
a785 cf        rst     08h
a786 0c        inc     c
a787 91        sub     c
a788 80        add     a,b
a789 0e8d      ld      c,8dh
a78b 00        nop     
a78c 12        ld      (de),a
a78d 82        add     a,d
a78e e0        ret     po

a78f 1c        inc     e
a790 85        add     a,l
a791 f8        ret     m

a792 1e8b      ld      e,8bh
a794 f0        ret     p

a795 268b      ld      h,8bh
a797 e0        ret     po

a798 388b      jr      c,0a725h
a79a c0        ret     nz

a79b 3e8b      ld      a,8bh
a79d 00        nop     
a79e 1e84      ld      e,84h
a7a0 00        nop     
a7a1 66        ld      h,(hl)
a7a2 84        add     a,h
a7a3 00        nop     
a7a4 78        ld      a,b
a7a5 84        add     a,h
a7a6 00        nop     
a7a7 7e        ld      a,(hl)
a7a8 8b        adc     a,e
a7a9 00        nop     
a7aa 3e97      ld      a,97h
a7ac c0        ret     nz

a7ad 4e        ld      c,(hl)
a7ae af        xor     a
a7af e0        ret     po

a7b0 70        ld      (hl),b
a7b1 af        xor     a
a7b2 c0        ret     nz

a7b3 7e        ld      a,(hl)
a7b4 af        xor     a
a7b5 80        add     a,b
a7b6 3e97      ld      a,97h
a7b8 00        nop     
a7b9 4e        ld      c,(hl)
a7ba 96        sub     (hl)
a7bb 00        nop     
a7bc 70        ld      (hl),b
a7bd 88        adc     a,b
a7be 00        nop     
a7bf 7e        ld      a,(hl)
a7c0 84        add     a,h
a7c1 00        nop     
a7c2 3e84      ld      a,84h
a7c4 00        nop     
a7c5 4e        ld      c,(hl)
a7c6 84        add     a,h
a7c7 00        nop     
a7c8 70        ld      (hl),b
a7c9 8b        adc     a,e
a7ca e0        ret     po

a7cb 7e        ld      a,(hl)
a7cc 97        sub     a
a7cd c0        ret     nz

a7ce 3e97      ld      a,97h
a7d0 80        add     a,b
a7d1 4e        ld      c,(hl)
a7d2 af        xor     a
a7d3 80        add     a,b
a7d4 70        ld      (hl),b
a7d5 af        xor     a
a7d6 00        nop     
a7d7 7e        ld      a,(hl)
a7d8 af        xor     a
a7d9 00        nop     
a7da 3eae      ld      a,0aeh
a7dc 00        nop     
a7dd 4e        ld      c,(hl)
a7de 94        sub     h
a7df 00        nop     
a7e0 70        ld      (hl),b
a7e1 88        adc     a,b
a7e2 00        nop     
a7e3 7e        ld      a,(hl)
a7e4 84        add     a,h
a7e5 00        nop     
a7e6 3e8a      ld      a,8ah
a7e8 00        nop     
a7e9 4e        ld      c,(hl)
a7ea 92        sub     d
a7eb 00        nop     
a7ec 70        ld      (hl),b
a7ed a2        and     d
a7ee 00        nop     
a7ef 3ecc      ld      a,0cch
a7f1 00        nop     
a7f2 0eb0      ld      c,0b0h
a7f4 00        nop     
a7f5 01c000    ld      bc,00c0h
a7f8 ff        rst     38h
a7f9 ff        rst     38h
a7fa f9        ld      sp,hl
a7fb ff        rst     38h
a7fc ff        rst     38h
a7fd e0        ret     po

a7fe ff        rst     38h
a7ff ff        rst     38h
a800 00        nop     
a801 ff        rst     38h
a802 fe00      cp      00h
a804 ff        rst     38h
a805 f8        ret     m

a806 01fff0    ld      bc,0f0ffh
a809 06ff      ld      b,0ffh
a80b e0        ret     po

a80c 18ff      jr      0a80dh
a80e c0        ret     nz

a80f 60        ld      h,b
a810 ff        rst     38h
a811 81        add     a,c
a812 80        add     a,b
a813 ff        rst     38h
a814 0600      ld      b,00h
a816 fe18      cp      18h
a818 00        nop     
a819 fc6006    call    m,0660h
a81c fc800f    call    m,0f80h
a81f f8        ret     m

a820 80        add     a,b
a821 1f        rra     
a822 f8        ret     m

a823 80        add     a,b
a824 1f        rra     
a825 f0        ret     p

a826 8c        adc     a,h
a827 3f        ccf     
a828 f0        ret     p

a829 8c        adc     a,h
a82a 3f        ccf     
a82b e0        ret     po

a82c 80        add     a,b
a82d 0f        rrca    
a82e e0        ret     po

a82f 80        add     a,b
a830 70        ld      (hl),b
a831 e0        ret     po

a832 80        add     a,b
a833 1f        rra     
a834 c0        ret     nz

a835 80        add     a,b
a836 e7        rst     20h
a837 c0        ret     nz

a838 81        add     a,c
a839 fb        ei      
a83a c0        ret     nz

a83b 83        add     a,e
a83c f7        rst     30h
a83d 80        add     a,b
a83e 83        add     a,e
a83f ef        rst     28h
a840 80        add     a,b
a841 83        add     a,e
a842 df        rst     18h
a843 80        add     a,b
a844 83        add     a,e
a845 3f        ccf     
a846 80        add     a,b
a847 80        add     a,b
a848 ff        rst     38h
a849 00        nop     
a84a 83        add     a,e
a84b ff        rst     38h
a84c 00        nop     
a84d 80        add     a,b
a84e ff        rst     38h
a84f 00        nop     
a850 83        add     a,e
a851 3f        ccf     
a852 80        add     a,b
a853 87        add     a,a
a854 df        rst     18h
a855 00        nop     
a856 8f        adc     a,a
a857 ef        rst     28h
a858 00        nop     
a859 8f        adc     a,a
a85a df        rst     18h
a85b 00        nop     
a85c 8f        adc     a,a
a85d bf        cp      a
a85e 80        add     a,b
a85f 87        add     a,a
a860 7f        ld      a,a
a861 00        nop     
a862 86        add     a,(hl)
a863 ff        rst     38h
a864 00        nop     
a865 81        add     a,c
a866 ff        rst     38h
a867 00        nop     
a868 83        add     a,e
a869 ff        rst     38h
a86a 80        add     a,b
a86b 83        add     a,e
a86c ff        rst     38h
a86d 00        nop     
a86e 80        add     a,b
a86f 1f        rra     
a870 00        nop     
a871 83        add     a,e
a872 ef        rst     28h
a873 00        nop     
a874 87        add     a,a
a875 df        rst     18h
a876 80        add     a,b
a877 87        add     a,a
a878 bf        cp      a
a879 00        nop     
a87a 8f        adc     a,a
a87b bf        cp      a
a87c 00        nop     
a87d 8f        adc     a,a
a87e 7f        ld      a,a
a87f 00        nop     
a880 8f        adc     a,a
a881 7f        ld      a,a
a882 80        add     a,b
a883 8e        adc     a,(hl)
a884 ff        rst     38h
a885 00        nop     
a886 85        add     a,l
a887 ff        rst     38h
a888 00        nop     
a889 83        add     a,e
a88a ff        rst     38h
a88b 00        nop     
a88c 83        add     a,e
a88d ff        rst     38h
a88e 80        add     a,b
a88f 83        add     a,e
a890 ff        rst     38h
a891 00        nop     
a892 83        add     a,e
a893 ff        rst     38h
a894 00        nop     
a895 83        add     a,e
a896 ff        rst     38h
a897 80        add     a,b
a898 8f        adc     a,a
a899 ff        rst     38h
a89a c0        ret     nz

a89b bf        cp      a
a89c ff        rst     38h
a89d f1        pop     af
a89e ff        rst     38h
a89f ff        rst     38h
a8a0 00        nop     
a8a1 00        nop     
a8a2 00        nop     
a8a3 00        nop     
a8a4 00        nop     
a8a5 00        nop     
a8a6 00        nop     
a8a7 00        nop     
a8a8 00        nop     
a8a9 00        nop     
a8aa 00        nop     
a8ab 00        nop     
a8ac 00        nop     
a8ad 00        nop     
a8ae 00        nop     
a8af 00        nop     
a8b0 00        nop     
a8b1 07        rlca    
a8b2 00        nop     
a8b3 00        nop     
a8b4 19        add     hl,de
a8b5 00        nop     
a8b6 00        nop     
a8b7 61        ld      h,c
a8b8 00        nop     
a8b9 018f00    ld      bc,008fh
a8bc e613      and     13h
a8be 00        nop     
a8bf 98        sbc     a,b
a8c0 25        dec     h
a8c1 00        nop     
a8c2 60        ld      h,b
a8c3 25        dec     h
a8c4 018029    ld      bc,2980h
a8c7 00        nop     
a8c8 e0        ret     po

a8c9 19        add     hl,de
a8ca 00        nop     
a8cb 90        sub     b
a8cc 19        add     hl,de
a8cd 00        nop     
a8ce 9f        sbc     a,a
a8cf 15        dec     d
a8d0 00        nop     
a8d1 a0        and     b
a8d2 a5        and     l
a8d3 00        nop     
a8d4 de65      sbc     a,65h
a8d6 00        nop     
a8d7 bf        cp      a
a8d8 69        ld      l,c
a8d9 013f31    ld      bc,313fh
a8dc 00        nop     
a8dd 3e09      ld      a,09h
a8df 00        nop     
a8e0 3d        dec     a
a8e1 65        ld      h,l
a8e2 00        nop     
a8e3 3af500    ld      a,(00f5h)
a8e6 31f500    ld      sp,00f5h
a8e9 25        dec     h
a8ea f5        push    af
a8eb 00        nop     
a8ec 1b        dec     de
a8ed f5        push    af
a8ee 00        nop     
a8ef 17        rla     
a8f0 e9        jp      (hl)
a8f1 00        nop     
a8f2 1811      jr      0a905h
a8f4 00        nop     
a8f5 0f        rrca    
a8f6 a1        and     c
a8f7 00        nop     
a8f8 13        inc     de
a8f9 11001c    ld      de,1c00h
a8fc e9        jp      (hl)
a8fd 00        nop     
a8fe 1d        dec     e
a8ff f5        push    af
a900 00        nop     
a901 0b        dec     bc
a902 f5        push    af
a903 00        nop     
a904 17        rla     
a905 f5        push    af
a906 00        nop     
a907 1b        dec     de
a908 f5        push    af
a909 00        nop     
a90a 1c        inc     e
a90b e9        jp      (hl)
a90c 00        nop     
a90d 0f        rrca    
a90e 110013    ld      de,1300h
a911 a1        and     c
a912 00        nop     
a913 1c        inc     e
a914 11001e    ld      de,1e00h
a917 e9        jp      (hl)
a918 00        nop     
a919 0d        dec     c
a91a f5        push    af
a91b 00        nop     
a91c 13        inc     de
a91d f5        push    af
a91e 00        nop     
a91f 17        rla     
a920 f5        push    af
a921 00        nop     
a922 19        add     hl,de
a923 f5        push    af
a924 00        nop     
a925 0c        inc     c
a926 69        ld      l,c
a927 00        nop     
a928 13        inc     de
a929 19        add     hl,de
a92a 00        nop     
a92b 1c        inc     e
a92c 25        dec     h
a92d 00        nop     
a92e 1f        rra     
a92f a3        and     e
a930 00        nop     
a931 1f        rra     
a932 a1        and     c
a933 00        nop     
a934 07        rlca    
a935 a3        and     e
a936 00        nop     
a937 01ac00    ld      bc,00ach
a93a 00        nop     
a93b 70        ld      (hl),b
a93c 00        nop     
a93d 00        nop     
a93e 00        nop     
a93f 00        nop     
a940 00        nop     
a941 00        nop     
a942 00        nop     
a943 00        nop     
a944 00        nop     
a945 00        nop     
a946 00        nop     
a947 00        nop     
a948 ff        rst     38h
a949 ff        rst     38h
a94a ff        rst     38h
a94b ff        rst     38h
a94c ff        rst     38h
a94d ff        rst     38h
a94e ff        rst     38h
a94f ff        rst     38h
a950 ff        rst     38h
a951 ff        rst     38h
a952 ff        rst     38h
a953 ff        rst     38h
a954 ff        rst     38h
a955 ff        rst     38h
a956 ff        rst     38h
a957 ff        rst     38h
a958 ff        rst     38h
a959 ff        rst     38h
a95a ff        rst     38h
a95b ff        rst     38h
a95c f9        ld      sp,hl
a95d ff        rst     38h
a95e ff        rst     38h
a95f e1        pop     hl
a960 ff        rst     38h
a961 1f        rra     
a962 81        add     a,c
a963 f0        ret     p

a964 0601      ld      b,01h
a966 80        add     a,b
a967 1801      jr      0a96ah
a969 00        nop     
a96a 60        ld      h,b
a96b 010180    ld      bc,8001h
a96e 010000    ld      bc,0000h
a971 19        add     hl,de
a972 00        nop     
a973 00        nop     
a974 19        add     hl,de
a975 00        nop     
a976 00        nop     
a977 010000    ld      bc,0000h
a97a 01001e    ld      bc,1e00h
a97d 01003f    ld      bc,3f00h
a980 01003f    ld      bc,3f00h
a983 01003e    ld      bc,3e00h
a986 01003c    ld      bc,3c00h
a989 61        ld      h,c
a98a 00        nop     
a98b 38f1      jr      c,0a97eh
a98d 1831      jr      0a9c0h
a98f f1        pop     af
a990 f8        ret     m

a991 21f1fe    ld      hl,0fef1h
a994 43        ld      b,e
a995 f1        pop     af
a996 ff        rst     38h
a997 c7        rst     00h
a998 e1        pop     hl
a999 ff        rst     38h
a99a c0        ret     nz

a99b 01ffe0    ld      bc,0e0ffh
a99e 01ffc0    ld      bc,0c0ffh
a9a1 01ffc0    ld      bc,0c0ffh
a9a4 e1        pop     hl
a9a5 ff        rst     38h
a9a6 c1        pop     bc
a9a7 f1        pop     af
a9a8 ff        rst     38h
a9a9 e3        ex      (sp),hl
a9aa f1        pop     af
a9ab ff        rst     38h
a9ac c7        rst     00h
a9ad f1        pop     af
a9ae ff        rst     38h
a9af c3f1ff    jp      0fff1h
a9b2 c0        ret     nz

a9b3 e1        pop     hl
a9b4 ff        rst     38h
a9b5 e0        ret     po

a9b6 01ffc0    ld      bc,0c0ffh
a9b9 01ffc0    ld      bc,0c0ffh
a9bc 01ffc0    ld      bc,0c0ffh
a9bf e1        pop     hl
a9c0 ff        rst     38h
a9c1 e1        pop     hl
a9c2 f1        pop     af
a9c3 ff        rst     38h
a9c4 c3f1ff    jp      0fff1h
a9c7 c7        rst     00h
a9c8 f1        pop     af
a9c9 ff        rst     38h
a9ca c1        pop     bc
a9cb f1        pop     af
a9cc ff        rst     38h
a9cd e0        ret     po

a9ce 61        ld      h,c
a9cf ff        rst     38h
a9d0 c0        ret     nz

a9d1 01ffc0    ld      bc,0c0ffh
a9d4 01ffc0    ld      bc,0c0ffh
a9d7 01ffc0    ld      bc,0c0ffh
a9da 01ffe0    ld      bc,0e0ffh
a9dd 03        inc     bc
a9de ff        rst     38h
a9df f8        ret     m

a9e0 0f        rrca    
a9e1 ff        rst     38h
a9e2 fe3f      cp      3fh
a9e4 ff        rst     38h
a9e5 ff        rst     38h
a9e6 ff        rst     38h
a9e7 ff        rst     38h
a9e8 ff        rst     38h
a9e9 ff        rst     38h
a9ea ff        rst     38h
a9eb ff        rst     38h
a9ec ff        rst     38h
a9ed ff        rst     38h
a9ee ff        rst     38h
a9ef ff        rst     38h
a9f0 00        nop     
a9f1 00        nop     
a9f2 00        nop     
a9f3 00        nop     
a9f4 00        nop     
a9f5 17        rla     
a9f6 00        nop     
a9f7 00        nop     
a9f8 f8        ret     m

a9f9 00        nop     
a9fa 02        ld      (bc),a
a9fb 8c        adc     a,h
a9fc 00        nop     
a9fd 07        rlca    
a9fe 61        ld      h,c
a9ff 00        nop     
aa00 02        ld      (bc),a
aa01 85        add     a,l
aa02 00        nop     
aa03 0d        dec     c
aa04 0d        dec     c
aa05 00        nop     
aa06 3072      jr      nc,0aa7ah
aa08 00        nop     
aa09 51        ld      d,c
aa0a aa        xor     d
aa0b 00        nop     
aa0c 86        add     a,(hl)
aa0d d1        pop     de
aa0e 011975    ld      bc,7519h
aa11 00        nop     
aa12 66        ld      h,(hl)
aa13 29        add     hl,hl
aa14 02        ld      (bc),a
aa15 19        add     hl,de
aa16 aa        xor     d
aa17 02        ld      (bc),a
aa18 5d        ld      e,l
aa19 5a        ld      e,d
aa1a 00        nop     
aa1b 25        dec     h
aa1c 68        ld      l,b
aa1d 0653      ld      b,53h
aa1f a0        and     b
aa20 03        inc     bc
aa21 7c        ld      a,h
aa22 a0        and     b
aa23 0c        inc     c
aa24 1b        dec     de
aa25 40        ld      b,b
aa26 02        ld      (bc),a
aa27 65        ld      h,l
aa28 40        ld      b,b
aa29 0d        dec     c
aa2a 1d        dec     e
aa2b 40        ld      b,b
aa2c 12        ld      (de),a
aa2d 66        ld      h,(hl)
aa2e 80        add     a,b
aa2f 1d        dec     e
aa30 56        ld      d,(hl)
aa31 80        add     a,b
aa32 0613      ld      b,13h
aa34 00        nop     
aa35 39        add     hl,sp
aa36 4b        ld      c,e
aa37 00        nop     
aa38 0e34      ld      c,34h
aa3a 00        nop     
aa3b 224600    ld      (0046h),hl
aa3e 4d        ld      c,l
aa3f 3800      jr      c,0aa41h
aa41 72        ld      (hl),d
aa42 4c        ld      c,h
aa43 00        nop     
aa44 0c        inc     c
aa45 74        ld      (hl),h
aa46 00        nop     
aa47 73        ld      (hl),e
aa48 14        inc     d
aa49 00        nop     
aa4a 1c        inc     e
aa4b 68        ld      l,b
aa4c 00        nop     
aa4d 6b        ld      l,e
aa4e 5c        ld      e,h
aa4f 00        nop     
aa50 1854      jr      0aaa6h
aa52 00        nop     
aa53 66        ld      h,(hl)
aa54 50        ld      d,b
aa55 00        nop     
aa56 385c      jr      c,0aab4h
aa58 00        nop     
aa59 4e        ld      c,(hl)
aa5a 2800      jr      z,0aa5ch
aa5c 13        inc     de
aa5d 2c        inc     l
aa5e 00        nop     
aa5f 64        ld      h,h
aa60 52        ld      d,d
aa61 00        nop     
aa62 185c      jr      0aac0h
aa64 00        nop     
aa65 262a      ld      h,2ah
aa67 00        nop     
aa68 19        add     hl,de
aa69 1600      ld      d,00h
aa6b 0e52      ld      c,52h
aa6d 00        nop     
aa6e 12        ld      (de),a
aa6f 55        ld      d,l
aa70 00        nop     
aa71 64        ld      h,h
aa72 6c        ld      l,h
aa73 00        nop     
aa74 1b        dec     de
aa75 210076    ld      hl,7600h
aa78 56        ld      d,(hl)
aa79 00        nop     
aa7a 08        ex      af,af'
aa7b 65        ld      h,l
aa7c 00        nop     
aa7d 6a        ld      l,d
aa7e 1d        dec     e
aa7f 80        add     a,b
aa80 326200    ld      (0062h),a
aa83 44        ld      b,h
aa84 75        ld      (hl),l
aa85 80        add     a,b
aa86 19        add     hl,de
aa87 1680      ld      d,80h
aa89 76        halt    
aa8a 69        ld      l,c
aa8b 80        add     a,b
aa8c 1a        ld      a,(de)
aa8d 2600      ld      h,00h
aa8f 05        dec     b
aa90 58        ld      e,b
aa91 00        nop     
aa92 016000    ld      bc,0060h
aa95 00        nop     
aa96 00        nop     
aa97 00        nop     
aa98 ff        rst     38h
aa99 ff        rst     38h
aa9a e8        ret     pe

aa9b ff        rst     38h
aa9c ff        rst     38h
aa9d 00        nop     
aa9e ff        rst     38h
aa9f fc00ff    call    m,0ff00h
aaa2 f8        ret     m

aaa3 00        nop     
aaa4 ff        rst     38h
aaa5 f0        ret     p

aaa6 00        nop     
aaa7 ff        rst     38h
aaa8 f0        ret     p

aaa9 00        nop     
aaaa ff        rst     38h
aaab c0        ret     nz

aaac 00        nop     
aaad ff        rst     38h
aaae 80        add     a,b
aaaf 00        nop     
aab0 ff        rst     38h
aab1 00        nop     
aab2 00        nop     
aab3 fe00      cp      00h
aab5 00        nop     
aab6 fc0000    call    m,0000h
aab9 fc0000    call    m,0000h
aabc f8        ret     m

aabd 00        nop     
aabe 00        nop     
aabf f8        ret     m

aac0 00        nop     
aac1 00        nop     
aac2 f8        ret     m

aac3 00        nop     
aac4 01f000    ld      bc,00f0h
aac7 07        rlca    
aac8 f0        ret     p

aac9 00        nop     
aaca 0f        rrca    
aacb e0        ret     po

aacc 00        nop     
aacd 1f        rra     
aace f0        ret     p

aacf 00        nop     
aad0 1f        rra     
aad1 e0        ret     po

aad2 00        nop     
aad3 1f        rra     
aad4 c0        ret     nz

aad5 00        nop     
aad6 3f        ccf     
aad7 c0        ret     nz

aad8 00        nop     
aad9 3f        ccf     
aada c0        ret     nz

aadb 00        nop     
aadc 7f        ld      a,a
aadd 80        add     a,b
aade 00        nop     
aadf 7f        ld      a,a
aae0 c0        ret     nz

aae1 00        nop     
aae2 ff        rst     38h
aae3 80        add     a,b
aae4 00        nop     
aae5 ff        rst     38h
aae6 00        nop     
aae7 01ff00    ld      bc,00ffh
aaea 01ff80    ld      bc,80ffh
aaed 01ff00    ld      bc,00ffh
aaf0 01ff80    ld      bc,80ffh
aaf3 03        inc     bc
aaf4 ff        rst     38h
aaf5 00        nop     
aaf6 01ff80    ld      bc,80ffh
aaf9 01ff00    ld      bc,00ffh
aafc 03        inc     bc
aafd ff        rst     38h
aafe 80        add     a,b
aaff 01ff00    ld      bc,00ffh
ab02 03        inc     bc
ab03 ff        rst     38h
ab04 80        add     a,b
ab05 01ff00    ld      bc,00ffh
ab08 01ff80    ld      bc,80ffh
ab0b 01ff80    ld      bc,80ffh
ab0e 00        nop     
ab0f ff        rst     38h
ab10 c0        ret     nz

ab11 00        nop     
ab12 ff        rst     38h
ab13 e0        ret     po

ab14 00        nop     
ab15 ff        rst     38h
ab16 80        add     a,b
ab17 00        nop     
ab18 7f        ld      a,a
ab19 00        nop     
ab1a 00        nop     
ab1b ff        rst     38h
ab1c 80        add     a,b
ab1d 00        nop     
ab1e 7f        ld      a,a
ab1f 00        nop     
ab20 00        nop     
ab21 ff        rst     38h
ab22 80        add     a,b
ab23 00        nop     
ab24 7f        ld      a,a
ab25 00        nop     
ab26 00        nop     
ab27 3f        ccf     
ab28 80        add     a,b
ab29 00        nop     
ab2a 7f        ld      a,a
ab2b 00        nop     
ab2c 00        nop     
ab2d 3f        ccf     
ab2e 80        add     a,b
ab2f 00        nop     
ab30 3f        ccf     
ab31 00        nop     
ab32 00        nop     
ab33 3f        ccf     
ab34 80        add     a,b
ab35 00        nop     
ab36 7f        ld      a,a
ab37 e0        ret     po

ab38 01fff8    ld      bc,0f8ffh
ab3b 07        rlca    
ab3c ff        rst     38h
ab3d fe9f      cp      9fh
ab3f ff        rst     38h
ab40 00        nop     
ab41 00        nop     
ab42 00        nop     
ab43 00        nop     
ab44 00        nop     
ab45 00        nop     
ab46 00        nop     
ab47 00        nop     
ab48 00        nop     
ab49 00        nop     
ab4a 00        nop     
ab4b 00        nop     
ab4c 00        nop     
ab4d 00        nop     
ab4e 00        nop     
ab4f 00        nop     
ab50 00        nop     
ab51 0600      ld      b,00h
ab53 00        nop     
ab54 1a        ld      a,(de)
ab55 00        nop     
ab56 00        nop     
ab57 66        ld      h,(hl)
ab58 00        nop     
ab59 01a400    ld      bc,00a4h
ab5c 46        ld      b,(hl)
ab5d 94        sub     h
ab5e 00        nop     
ab5f 9a        sbc     a,d
ab60 ae        xor     (hl)
ab61 00        nop     
ab62 6b        ld      l,e
ab63 2a00b9    ld      hl,(0b900h)
ab66 56        ld      d,(hl)
ab67 00        nop     
ab68 a2        and     d
ab69 34        inc     (hl)
ab6a 00        nop     
ab6b 4a        ld      c,d
ab6c 96        sub     (hl)
ab6d 00        nop     
ab6e b5        or      l
ab6f b4        or      h
ab70 00        nop     
ab71 b5        or      l
ab72 aa        xor     d
ab73 00        nop     
ab74 95        sub     l
ab75 56        ld      d,(hl)
ab76 00        nop     
ab77 33        inc     sp
ab78 54        ld      d,h
ab79 00        nop     
ab7a a0        and     b
ab7b ac        xor     h
ab7c 00        nop     
ab7d 8a        adc     a,d
ab7e 6a        ld      l,d
ab7f 00        nop     
ab80 13        inc     de
ab81 12        ld      (de),a
ab82 00        nop     
ab83 0c        inc     c
ab84 ac        xor     h
ab85 00        nop     
ab86 111600    ld      de,0016h
ab89 0c        inc     c
ab8a d20013    jp      nc,1300h
ab8d 14        inc     d
ab8e 00        nop     
ab8f 1c        inc     e
ab90 ea0013    jp      pe,1300h
ab93 1600      ld      d,00h
ab95 0c        inc     c
ab96 c8        ret     z

ab97 00        nop     
ab98 33        inc     sp
ab99 34        inc     (hl)
ab9a 00        nop     
ab9b 0c        inc     c
ab9c d20027    jp      nc,2700h
ab9f 0c        inc     c
aba0 00        nop     
aba1 18d2      jr      0ab75h
aba3 00        nop     
aba4 33        inc     sp
aba5 56        ld      d,(hl)
aba6 00        nop     
aba7 4c        ld      c,h
aba8 ac        xor     h
aba9 00        nop     
abaa 33        inc     sp
abab 2600      ld      h,00h
abad 4c        ld      c,h
abae 5a        ld      e,d
abaf 00        nop     
abb0 33        inc     sp
abb1 66        ld      h,(hl)
abb2 00        nop     
abb3 c49a00    call    nz,009ah
abb6 312a00    ld      sp,002ah
abb9 cc9601    call    z,0196h
abbc 32d201    ld      (01d2h),a
abbf ccae00    call    z,00aeh
abc2 32a800    ld      (00a8h),a
abc5 cd5600    call    0056h
abc8 b5        or      l
abc9 2a0148    ld      hl,(4801h)
abcc aa        xor     d
abcd 01b594    ld      bc,94b5h
abd0 00        nop     
abd1 69        ld      l,c
abd2 52        ld      d,d
abd3 01954c    ld      bc,4c95h
abd6 00        nop     
abd7 6a        ld      l,d
abd8 3000      jr      nc,0abdah
abda 1a        ld      a,(de)
abdb c0        ret     nz

abdc 00        nop     
abdd 05        dec     b
abde 00        nop     
abdf 00        nop     
abe0 00        nop     
abe1 00        nop     
abe2 00        nop     
abe3 00        nop     
abe4 00        nop     
abe5 00        nop     
abe6 00        nop     
abe7 00        nop     
abe8 ff        rst     38h
abe9 ff        rst     38h
abea ff        rst     38h
abeb ff        rst     38h
abec ff        rst     38h
abed ff        rst     38h
abee ff        rst     38h
abef ff        rst     38h
abf0 ff        rst     38h
abf1 ff        rst     38h
abf2 ff        rst     38h
abf3 ff        rst     38h
abf4 ff        rst     38h
abf5 ff        rst     38h
abf6 f9        ld      sp,hl
abf7 ff        rst     38h
abf8 ff        rst     38h
abf9 e0        ret     po

abfa ff        rst     38h
abfb ff        rst     38h
abfc 80        add     a,b
abfd ff        rst     38h
abfe fe00      cp      00h
ac00 ff        rst     38h
ac01 b8        cp      b
ac02 01f800    ld      bc,00f8h
ac05 01fc00    ld      bc,00fch
ac08 00        nop     
ac09 fe00      cp      00h
ac0b 00        nop     
ac0c fe00      cp      00h
ac0e 00        nop     
ac0f fe00      cp      00h
ac11 01ff00    ld      bc,00ffh
ac14 00        nop     
ac15 fe00      cp      00h
ac17 01fe00    ld      bc,00feh
ac1a 00        nop     
ac1b fe00      cp      00h
ac1d 00        nop     
ac1e fe00      cp      00h
ac20 01fe00    ld      bc,00feh
ac23 01fe00    ld      bc,00feh
ac26 00        nop     
ac27 ff        rst     38h
ac28 40        ld      b,b
ac29 00        nop     
ac2a ff        rst     38h
ac2b e0        ret     po

ac2c 01ffc0    ld      bc,0c0ffh
ac2f 00        nop     
ac30 ff        rst     38h
ac31 e0        ret     po

ac32 00        nop     
ac33 ff        rst     38h
ac34 c0        ret     nz

ac35 01ffc0    ld      bc,0c0ffh
ac38 00        nop     
ac39 ff        rst     38h
ac3a c0        ret     nz

ac3b 00        nop     
ac3c ff        rst     38h
ac3d c0        ret     nz

ac3e 01ff80    ld      bc,80ffh
ac41 01ffc0    ld      bc,0c0ffh
ac44 00        nop     
ac45 ff        rst     38h
ac46 80        add     a,b
ac47 01ffc0    ld      bc,0c0ffh
ac4a 00        nop     
ac4b ff        rst     38h
ac4c 80        add     a,b
ac4d 00        nop     
ac4e ff        rst     38h
ac4f 00        nop     
ac50 01ff80    ld      bc,80ffh
ac53 00        nop     
ac54 ff        rst     38h
ac55 00        nop     
ac56 00        nop     
ac57 ff        rst     38h
ac58 00        nop     
ac59 00        nop     
ac5a fe00      cp      00h
ac5c 00        nop     
ac5d ff        rst     38h
ac5e 00        nop     
ac5f 00        nop     
ac60 fe00      cp      00h
ac62 00        nop     
ac63 fc0000    call    m,0000h
ac66 fc0000    call    m,0000h
ac69 fe00      cp      00h
ac6b 01fe00    ld      bc,00feh
ac6e 00        nop     
ac6f fe00      cp      00h
ac71 00        nop     
ac72 fc0000    call    m,0000h
ac75 fc0001    call    m,0100h
ac78 fe00      cp      00h
ac7a 00        nop     
ac7b fc0001    call    m,0100h
ac7e fe00      cp      00h
ac80 03        inc     bc
ac81 ff        rst     38h
ac82 80        add     a,b
ac83 0f        rrca    
ac84 ff        rst     38h
ac85 e0        ret     po

ac86 3f        ccf     
ac87 ff        rst     38h
ac88 faffff    jp      m,0ffffh
ac8b ff        rst     38h
ac8c ff        rst     38h
ac8d ff        rst     38h
ac8e ff        rst     38h
ac8f ff        rst     38h
ac90 00        nop     
ac91 00        nop     
ac92 00        nop     
ac93 00        nop     
ac94 00        nop     
ac95 1f        rra     
ac96 00        nop     
ac97 00        nop     
ac98 ff        rst     38h
ac99 00        nop     
ac9a 03        inc     bc
ac9b ff        rst     38h
ac9c 00        nop     
ac9d 07        rlca    
ac9e ff        rst     38h
ac9f 00        nop     
aca0 01ff00    ld      bc,00ffh
aca3 0e7c      ld      c,7ch
aca5 00        nop     
aca6 0f        rrca    
aca7 93        sub     e
aca8 00        nop     
aca9 33        inc     sp
acaa ef        rst     28h
acab 00        nop     
acac 7c        ld      a,h
acad d7        rst     10h
acae 00        nop     
acaf 9f        sbc     a,a
acb0 37        scf     
acb1 01e75b    ld      bc,5be7h
acb4 01f8db    ld      bc,0dbf8h
acb7 03        inc     bc
acb8 fd6a      ld      iyl,d
acba 03        inc     bc
acbb fd68      ld      iyl,b
acbd 07        rlca    
acbe fb        ei      
acbf a0        and     b
acc0 07        rlca    
acc1 fb        ei      
acc2 a0        and     b
acc3 0f        rrca    
acc4 f7        rst     30h
acc5 c0        ret     nz

acc6 0f        rrca    
acc7 f7        rst     30h
acc8 c0        ret     nz

acc9 0f        rrca    
acca ef        rst     28h
accb c0        ret     nz

accc 13        inc     de
accd ef        rst     28h
acce 80        add     a,b
accf 1c        inc     e
acd0 df        rst     18h
acd1 80        add     a,b
acd2 07        rlca    
acd3 1f        rra     
acd4 00        nop     
acd5 39        add     hl,sp
acd6 c7        rst     00h
acd7 00        nop     
acd8 0e38      ld      c,38h
acda 00        nop     
acdb 33        inc     sp
acdc 86        add     a,(hl)
acdd 00        nop     
acde 7c        ld      a,h
acdf b8        cp      b
ace0 00        nop     
ace1 7f        ld      a,a
ace2 44        ld      b,h
ace3 00        nop     
ace4 7f        ld      a,a
ace5 78        ld      a,b
ace6 00        nop     
ace7 7f        ld      a,a
ace8 7c        ld      a,h
ace9 00        nop     
acea 7f        ld      a,a
aceb 7c        ld      a,h
acec 00        nop     
aced 7f        ld      a,a
acee 7c        ld      a,h
acef 00        nop     
acf0 7f        ld      a,a
acf1 7c        ld      a,h
acf2 00        nop     
acf3 7f        ld      a,a
acf4 7c        ld      a,h
acf5 00        nop     
acf6 7f        ld      a,a
acf7 7c        ld      a,h
acf8 00        nop     
acf9 7f        ld      a,a
acfa 7c        ld      a,h
acfb 00        nop     
acfc 1f        rra     
acfd 7c        ld      a,h
acfe 00        nop     
acff 67        ld      h,a
ad00 70        ld      (hl),b
ad01 00        nop     
ad02 19        add     hl,de
ad03 4c        ld      c,h
ad04 00        nop     
ad05 2632      ld      h,32h
ad07 00        nop     
ad08 19        add     hl,de
ad09 8e        adc     a,(hl)
ad0a 00        nop     
ad0b 0e5f      ld      c,5fh
ad0d 00        nop     
ad0e 13        inc     de
ad0f df        rst     18h
ad10 00        nop     
ad11 7c        ld      a,h
ad12 ef        rst     28h
ad13 80        add     a,b
ad14 1f        rra     
ad15 2f        cpl     
ad16 80        add     a,b
ad17 67        ld      h,a
ad18 d7        rst     10h
ad19 80        add     a,b
ad1a 79        ld      a,c
ad1b e7        rst     20h
ad1c 80        add     a,b
ad1d 7e        ld      a,(hl)
ad1e 1f        rra     
ad1f 80        add     a,b
ad20 3f        ccf     
ad21 7f        ld      a,a
ad22 80        add     a,b
ad23 4f        ld      c,a
ad24 7f        ld      a,a
ad25 80        add     a,b
ad26 73        ld      (hl),e
ad27 bf        cp      a
ad28 80        add     a,b
ad29 7c        ld      a,h
ad2a 3f        ccf     
ad2b 00        nop     
ad2c 1f        rra     
ad2d 7c        ld      a,h
ad2e 00        nop     
ad2f 07        rlca    
ad30 70        ld      (hl),b
ad31 00        nop     
ad32 014000    ld      bc,0040h
ad35 00        nop     
ad36 00        nop     
ad37 00        nop     
ad38 ff        rst     38h
ad39 ff        rst     38h
ad3a e0        ret     po

ad3b ff        rst     38h
ad3c ff        rst     38h
ad3d 00        nop     
ad3e ff        rst     38h
ad3f fc00ff    call    m,0ff00h
ad42 f8        ret     m

ad43 00        nop     
ad44 ff        rst     38h
ad45 f0        ret     p

ad46 00        nop     
ad47 ff        rst     38h
ad48 f0        ret     p

ad49 00        nop     
ad4a ff        rst     38h
ad4b e0        ret     po

ad4c 00        nop     
ad4d ff        rst     38h
ad4e c0        ret     nz

ad4f 03        inc     bc
ad50 ff        rst     38h
ad51 80        add     a,b
ad52 0f        rrca    
ad53 ff        rst     38h
ad54 00        nop     
ad55 07        rlca    
ad56 fe00      cp      00h
ad58 07        rlca    
ad59 fc0003    call    m,0300h
ad5c fc0003    call    m,0300h
ad5f f8        ret     m

ad60 0102f8    ld      bc,0f802h
ad63 0101f0    ld      bc,0f001h
ad66 03        inc     bc
ad67 87        add     a,a
ad68 f0        ret     p

ad69 03        inc     bc
ad6a 8f        adc     a,a
ad6b e0        ret     po

ad6c 07        rlca    
ad6d cf        rst     08h
ad6e e0        ret     po

ad6f 07        rlca    
ad70 df        rst     18h
ad71 e0        ret     po

ad72 0f        rrca    
ad73 df        rst     18h
ad74 c0        ret     nz

ad75 0f        rrca    
ad76 bf        cp      a
ad77 c0        ret     nz

ad78 1f        rra     
ad79 bf        cp      a
ad7a c0        ret     nz

ad7b 1f        rra     
ad7c 7f        ld      a,a
ad7d 80        add     a,b
ad7e 07        rlca    
ad7f 7f        ld      a,a
ad80 80        add     a,b
ad81 00        nop     
ad82 ff        rst     38h
ad83 80        add     a,b
ad84 00        nop     
ad85 ff        rst     38h
ad86 00        nop     
ad87 01ff00    ld      bc,00ffh
ad8a 41        ld      b,c
ad8b ff        rst     38h
ad8c 00        nop     
ad8d 79        ld      a,c
ad8e ff        rst     38h
ad8f 00        nop     
ad90 7d        ld      a,l
ad91 ff        rst     38h
ad92 00        nop     
ad93 7d        ld      a,l
ad94 ff        rst     38h
ad95 00        nop     
ad96 7d        ld      a,l
ad97 ff        rst     38h
ad98 00        nop     
ad99 7d        ld      a,l
ad9a ff        rst     38h
ad9b 00        nop     
ad9c 7d        ld      a,l
ad9d ff        rst     38h
ad9e 00        nop     
ad9f 7d        ld      a,l
ada0 ff        rst     38h
ada1 00        nop     
ada2 7d        ld      a,l
ada3 ff        rst     38h
ada4 00        nop     
ada5 7d        ld      a,l
ada6 ff        rst     38h
ada7 00        nop     
ada8 71        ld      (hl),c
ada9 ff        rst     38h
adaa 80        add     a,b
adab 41        ld      b,c
adac ff        rst     38h
adad 80        add     a,b
adae 02        ld      (bc),a
adaf ff        rst     38h
adb0 c0        ret     nz

adb1 0eff      ld      c,0ffh
adb3 e0        ret     po

adb4 1f        rra     
adb5 7f        ld      a,a
adb6 80        add     a,b
adb7 1f        rra     
adb8 7f        ld      a,a
adb9 00        nop     
adba 0f        rrca    
adbb bf        cp      a
adbc 00        nop     
adbd 0f        rrca    
adbe bf        cp      a
adbf 00        nop     
adc0 07        rlca    
adc1 bf        cp      a
adc2 00        nop     
adc3 07        rlca    
adc4 bf        cp      a
adc5 00        nop     
adc6 1f        rra     
adc7 bf        cp      a
adc8 80        add     a,b
adc9 7f        ld      a,a
adca bf        cp      a
adcb 00        nop     
adcc 7f        ld      a,a
adcd bf        cp      a
adce 00        nop     
adcf 3f        ccf     
add0 bf        cp      a
add1 00        nop     
add2 3f        ccf     
add3 7f        ld      a,a
add4 80        add     a,b
add5 7c        ld      a,h
add6 ff        rst     38h
add7 e0        ret     po

add8 73        ld      (hl),e
add9 ff        rst     38h
adda f8        ret     m

addb 4f        ld      c,a
addc ff        rst     38h
addd fe3f      cp      3fh
addf ff        rst     38h
ade0 00        nop     
ade1 00        nop     
ade2 00        nop     
ade3 00        nop     
ade4 00        nop     
ade5 00        nop     
ade6 00        nop     
ade7 00        nop     
ade8 00        nop     
ade9 00        nop     
adea 00        nop     
adeb 00        nop     
adec 00        nop     
aded 00        nop     
adee 00        nop     
adef 00        nop     
adf0 00        nop     
adf1 00        nop     
adf2 00        nop     
adf3 00        nop     
adf4 00        nop     
adf5 00        nop     
adf6 00        nop     
adf7 00        nop     
adf8 00        nop     
adf9 00        nop     
adfa 00        nop     
adfb 03        inc     bc
adfc 2000      jr      nz,0adfeh
adfe 01cc00    ld      bc,00cch
ae01 00        nop     
ae02 f3        di      
ae03 00        nop     
ae04 00        nop     
ae05 f9        ld      sp,hl
ae06 40        ld      b,b
ae07 00        nop     
ae08 80        add     a,b
ae09 2000      jr      nz,0ae0bh
ae0b 7a        ld      a,d
ae0c 80        add     a,b
ae0d 00        nop     
ae0e f9        ld      sp,hl
ae0f b0        or      b
ae10 00        nop     
ae11 f5        push    af
ae12 b8        cp      b
ae13 00        nop     
ae14 f5        push    af
ae15 7c        ld      a,h
ae16 00        nop     
ae17 f3        di      
ae18 7c        ld      a,h
ae19 00        nop     
ae1a e0        ret     po

ae1b fe00      cp      00h
ae1d 8e        adc     a,(hl)
ae1e 7c        ld      a,h
ae1f 00        nop     
ae20 11ba00    ld      de,00bah
ae23 0e24      ld      c,24h
ae25 00        nop     
ae26 119a00    ld      de,009ah
ae29 0e44      ld      c,44h
ae2b 00        nop     
ae2c 119a00    ld      de,009ah
ae2f 1e06      ld      e,06h
ae31 00        nop     
ae32 1f        rra     
ae33 de00      sbc     a,00h
ae35 1f        rra     
ae36 de00      sbc     a,00h
ae38 3f        ccf     
ae39 de00      sbc     a,00h
ae3b 3f        ccf     
ae3c de00      sbc     a,00h
ae3e 3f        ccf     
ae3f be        cp      (hl)
ae40 00        nop     
ae41 3f        ccf     
ae42 be        cp      (hl)
ae43 00        nop     
ae44 0f        rrca    
ae45 bc        cp      h
ae46 00        nop     
ae47 73        ld      (hl),e
ae48 bc        cp      h
ae49 00        nop     
ae4a 1c        inc     e
ae4b 60        ld      h,b
ae4c 00        nop     
ae4d 67        ld      h,a
ae4e 1c        inc     e
ae4f 00        nop     
ae50 79        ld      a,c
ae51 60        ld      h,b
ae52 00        nop     
ae53 fe18      cp      18h
ae55 00        nop     
ae56 ff        rst     38h
ae57 78        ld      a,b
ae58 00        nop     
ae59 fef4      cp      0f4h
ae5b 013ef2    ld      bc,0f23eh
ae5e 01cdfe    ld      bc,0fecdh
ae61 01f1fe    ld      bc,0fef1h
ae64 01fdfc    ld      bc,0fcfdh
ae67 01fdfc    ld      bc,0fcfdh
ae6a 01fdfe    ld      bc,0fefdh
ae6d 01fdfe    ld      bc,0fefdh
ae70 00        nop     
ae71 fdfe00    cp      00h
ae74 3d        dec     a
ae75 f8        ret     m

ae76 00        nop     
ae77 0d        dec     c
ae78 e0        ret     po

ae79 00        nop     
ae7a 03        inc     bc
ae7b 80        add     a,b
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
ae88 ff        rst     38h
ae89 ff        rst     38h
ae8a ff        rst     38h
ae8b ff        rst     38h
ae8c ff        rst     38h
ae8d ff        rst     38h
ae8e ff        rst     38h
ae8f ff        rst     38h
ae90 ff        rst     38h
ae91 ff        rst     38h
ae92 ff        rst     38h
ae93 ff        rst     38h
ae94 ff        rst     38h
ae95 ff        rst     38h
ae96 ff        rst     38h
ae97 ff        rst     38h
ae98 ff        rst     38h
ae99 ff        rst     38h
ae9a ff        rst     38h
ae9b ff        rst     38h
ae9c ff        rst     38h
ae9d ff        rst     38h
ae9e ff        rst     38h
ae9f ff        rst     38h
aea0 fcffff    call    m,0ffffh
aea3 f8        ret     m

aea4 13        inc     de
aea5 ff        rst     38h
aea6 fc00ff    call    m,0ff00h
aea9 fe00      cp      00h
aeab 3f        ccf     
aeac fe00      cp      00h
aeae 1f        rra     
aeaf fe00      cp      00h
aeb1 0f        rrca    
aeb2 ff        rst     38h
aeb3 78        ld      a,b
aeb4 0f        rrca    
aeb5 fef8      cp      0f8h
aeb7 37        scf     
aeb8 fef0      cp      0f0h
aeba 3b        dec     sp
aebb fef0      cp      0f0h
aebd 7d        ld      a,l
aebe fef0      cp      0f0h
aec0 7d        ld      a,l
aec1 fee0      cp      0e0h
aec3 fefe      cp      0feh
aec5 80        add     a,b
aec6 7c        ld      a,h
aec7 ff        rst     38h
aec8 40        ld      b,b
aec9 38ff      jr      c,0aecah
aecb c0        ret     nz

aecc 20ff      jr      nz,0aecdh
aece c0        ret     nz

aecf 00        nop     
aed0 ff        rst     38h
aed1 c0        ret     nz

aed2 00        nop     
aed3 ff        rst     38h
aed4 c0        ret     nz

aed5 02        ld      (bc),a
aed6 ff        rst     38h
aed7 c0        ret     nz

aed8 06ff      ld      b,0ffh
aeda c0        ret     nz

aedb 1eff      ld      e,0ffh
aedd c0        ret     nz

aede 1eff      ld      e,0ffh
aee0 80        add     a,b
aee1 1eff      ld      e,0ffh
aee3 80        add     a,b
aee4 1eff      ld      e,0ffh
aee6 80        add     a,b
aee7 3eff      ld      a,0ffh
aee9 80        add     a,b
aeea 3eff      ld      a,0ffh
aeec 80        add     a,b
aeed 3d        dec     a
aeee ff        rst     38h
aeef 00        nop     
aef0 3d        dec     a
aef1 ff        rst     38h
aef2 80        add     a,b
aef3 61        ld      h,c
aef4 ff        rst     38h
aef5 00        nop     
aef6 01ff00    ld      bc,00ffh
aef9 03        inc     bc
aefa fe00      cp      00h
aefc 1b        dec     de
aefd fe00      cp      00h
aeff 7b        ld      a,e
af00 fe00      cp      00h
af02 f5        push    af
af03 fc00f2    call    m,0f200h
af06 fc01fe    call    m,0fe01h
af09 fc01fe    call    m,0fe01h
af0c fc01fd    call    m,0fd01h
af0f fc01fd    call    m,0fd01h
af12 fc01fe    call    m,0fe01h
af15 fc01fe    call    m,0fe01h
af18 fe01      cp      01h
af1a feff      cp      0ffh
af1c 01f9ff    ld      bc,0fff9h
af1f c1        pop     bc
af20 e7        rst     20h
af21 ff        rst     38h
af22 f3        di      
af23 9f        sbc     a,a
af24 ff        rst     38h
af25 fc7fff    call    m,0ff7fh
af28 ff        rst     38h
af29 ff        rst     38h
af2a ff        rst     38h
af2b ff        rst     38h
af2c ff        rst     38h
af2d ff        rst     38h
af2e ff        rst     38h
af2f ff        rst     38h
af30 00        nop     
af31 80        add     a,b
af32 80        add     a,b
af33 015f40    ld      bc,405fh
af36 012140    ld      bc,4021h
af39 010040    ld      bc,4000h
af3c 011140    ld      bc,4011h
af3f 010a40    ld      bc,400ah
af42 010040    ld      bc,4000h
af45 011940    ld      bc,4019h
af48 011f40    ld      bc,401fh
af4b 00        nop     
af4c 99        sbc     a,c
af4d 00        nop     
af4e 03        inc     bc
af4f 0e80      ld      c,80h
af51 04        inc     b
af52 40        ld      b,b
af53 40        ld      b,b
af54 0b        dec     bc
af55 b1        or      c
af56 80        add     a,b
af57 17        rla     
af58 ff        rst     38h
af59 c0        ret     nz

af5a 17        rla     
af5b 75        ld      (hl),l
af5c c0        ret     nz

af5d 2ee0      ld      l,0e0h
af5f e0        ret     po

af60 2efb      ld      l,0fbh
af62 60        ld      h,b
af63 2eff      ld      l,0ffh
af65 40        ld      b,b
af66 4c        ld      c,h
af67 7f        ld      a,a
af68 3043      jr      nc,0afadh
af6a 3e38      ld      a,38h
af6c 47        ld      b,a
af6d 00        nop     
af6e 1042      djnz    0afb2h
af70 41        ld      b,c
af71 00        nop     
af72 40        ld      b,b
af73 e7        rst     20h
af74 1040      djnz    0afb6h
af76 63        ld      h,e
af77 1040      djnz    0afb9h
af79 63        ld      h,e
af7a 1040      djnz    0afbch
af7c 6b        ld      l,e
af7d 48        ld      c,b
af7e 45        ld      b,l
af7f 66        ld      h,(hl)
af80 a4        and     h
af81 4a        ld      c,d
af82 c7        rst     00h
af83 d8        ret     c

af84 48        ld      c,b
af85 f1        pop     af
af86 e0        ret     po

af87 24        inc     h
af88 78        ld      a,b
af89 60        ld      h,b
af8a 1818      jr      0afa4h
af8c 00        nop     
af8d 00        nop     
af8e 00        nop     
af8f 00        nop     
af90 ff        rst     38h
af91 7f        ld      a,a
af92 7f        ld      a,a
af93 fe20      cp      20h
af95 3f        ccf     
af96 fe00      cp      00h
af98 3f        ccf     
af99 fe00      cp      00h
af9b 3f        ccf     
af9c fe00      cp      00h
af9e 3f        ccf     
af9f fe00      cp      00h
afa1 3f        ccf     
afa2 fe00      cp      00h
afa4 3f        ccf     
afa5 fe00      cp      00h
afa7 3f        ccf     
afa8 fe00      cp      00h
afaa 3f        ccf     
afab ff        rst     38h
afac 00        nop     
afad 7f        ld      a,a
afae fc007f    call    m,7f00h
afb1 f8        ret     m

afb2 00        nop     
afb3 3f        ccf     
afb4 f0        ret     p

afb5 00        nop     
afb6 3f        ccf     
afb7 e0        ret     po

afb8 00        nop     
afb9 1f        rra     
afba e0        ret     po

afbb 00        nop     
afbc 1f        rra     
afbd c0        ret     nz

afbe 00        nop     
afbf 0f        rrca    
afc0 c0        ret     nz

afc1 00        nop     
afc2 0f        rrca    
afc3 c0        ret     nz

afc4 00        nop     
afc5 0f        rrca    
afc6 80        add     a,b
afc7 00        nop     
afc8 07        rlca    
afc9 80        add     a,b
afca 00        nop     
afcb 03        inc     bc
afcc 80        add     a,b
afcd 00        nop     
afce 07        rlca    
afcf 80        add     a,b
afd0 00        nop     
afd1 0f        rrca    
afd2 80        add     a,b
afd3 00        nop     
afd4 0f        rrca    
afd5 80        add     a,b
afd6 00        nop     
afd7 0f        rrca    
afd8 80        add     a,b
afd9 00        nop     
afda 0f        rrca    
afdb 80        add     a,b
afdc 00        nop     
afdd 07        rlca    
afde 80        add     a,b
afdf 00        nop     
afe0 03        inc     bc
afe1 84        add     a,h
afe2 00        nop     
afe3 07        rlca    
afe4 86        add     a,(hl)
afe5 00        nop     
afe6 0f        rrca    
afe7 c3020f    jp      0f02h
afea e7        rst     20h
afeb 83        add     a,e
afec 9f        sbc     a,a
afed ff        rst     38h
afee e7        rst     20h
afef ff        rst     38h
aff0 00        nop     
aff1 80        add     a,b
aff2 80        add     a,b
aff3 015f40    ld      bc,405fh
aff6 012140    ld      bc,4021h
aff9 010040    ld      bc,4000h
affc 011140    ld      bc,4011h
afff 010a40    ld      bc,400ah
b002 010040    ld      bc,4000h
b005 011940    ld      bc,4019h
b008 011f40    ld      bc,401fh
b00b 00        nop     
b00c 99        sbc     a,c
b00d 00        nop     
b00e 03        inc     bc
b00f 0e80      ld      c,80h
b011 04        inc     b
b012 40        ld      b,b
b013 40        ld      b,b
b014 0b        dec     bc
b015 b1        or      c
b016 a0        and     b
b017 17        rla     
b018 ff        rst     38h
b019 c0        ret     nz

b01a 17        rla     
b01b 75        ld      (hl),l
b01c d0        ret     nc

b01d 2ee0      ld      l,0e0h
b01f e0        ret     po

b020 2efb      ld      l,0fbh
b022 50        ld      d,b
b023 2eff      ld      l,0ffh
b025 3840      jr      c,0b067h
b027 ff        rst     38h
b028 184e      jr      0b078h
b02a 7e        ld      a,(hl)
b02b 00        nop     
b02c 4c        ld      c,h
b02d 00        nop     
b02e 1040      djnz    0b070h
b030 40        ld      b,b
b031 1040      djnz    0b073h
b033 ec1040    call    pe,4010h
b036 3010      jr      nc,0b048h
b038 40        ld      b,b
b039 58        ld      e,b
b03a 1040      djnz    0b07ch
b03c 59        ld      e,c
b03d 48        ld      c,b
b03e 45        ld      b,l
b03f 58        ld      e,b
b040 a4        and     h
b041 4a        ld      c,d
b042 321848    ld      (4818h),a
b045 3c        inc     a
b046 00        nop     
b047 24        inc     h
b048 1c        inc     e
b049 00        nop     
b04a 180e      jr      0b05ah
b04c 00        nop     
b04d 00        nop     
b04e 00        nop     
b04f 00        nop     
b050 ff        rst     38h
b051 7f        ld      a,a
b052 7f        ld      a,a
b053 fe20      cp      20h
b055 3f        ccf     
b056 fe00      cp      00h
b058 3f        ccf     
b059 fe00      cp      00h
b05b 3f        ccf     
b05c fe00      cp      00h
b05e 3f        ccf     
b05f fe00      cp      00h
b061 3f        ccf     
b062 fe00      cp      00h
b064 3f        ccf     
b065 fe00      cp      00h
b067 3f        ccf     
b068 fe00      cp      00h
b06a 3f        ccf     
b06b ff        rst     38h
b06c 00        nop     
b06d 7f        ld      a,a
b06e fc007f    call    m,7f00h
b071 f8        ret     m

b072 00        nop     
b073 3f        ccf     
b074 f0        ret     p

b075 00        nop     
b076 1f        rra     
b077 e0        ret     po

b078 00        nop     
b079 1f        rra     
b07a e0        ret     po

b07b 00        nop     
b07c 0f        rrca    
b07d c0        ret     nz

b07e 00        nop     
b07f 0f        rrca    
b080 c0        ret     nz

b081 00        nop     
b082 07        rlca    
b083 c0        ret     nz

b084 00        nop     
b085 03        inc     bc
b086 80        add     a,b
b087 00        nop     
b088 03        inc     bc
b089 80        add     a,b
b08a 00        nop     
b08b 07        rlca    
b08c 80        add     a,b
b08d 00        nop     
b08e 0f        rrca    
b08f 80        add     a,b
b090 00        nop     
b091 0f        rrca    
b092 80        add     a,b
b093 00        nop     
b094 0f        rrca    
b095 80        add     a,b
b096 00        nop     
b097 0f        rrca    
b098 80        add     a,b
b099 00        nop     
b09a 0f        rrca    
b09b 80        add     a,b
b09c 00        nop     
b09d 07        rlca    
b09e 80        add     a,b
b09f 014385    ld      bc,8543h
b0a2 80        add     a,b
b0a3 e7        rst     20h
b0a4 87        add     a,a
b0a5 81        add     a,c
b0a6 ff        rst     38h
b0a7 c3c1ff    jp      0ffc1h
b0aa e7        rst     20h
b0ab e0        ret     po

b0ac ff        rst     38h
b0ad ff        rst     38h
b0ae f1        pop     af
b0af ff        rst     38h
b0b0 00        nop     
b0b1 80        add     a,b
b0b2 80        add     a,b
b0b3 015f40    ld      bc,405fh
b0b6 012140    ld      bc,4021h
b0b9 010040    ld      bc,4000h
b0bc 011140    ld      bc,4011h
b0bf 010a40    ld      bc,400ah
b0c2 010040    ld      bc,4000h
b0c5 011940    ld      bc,4019h
b0c8 011f40    ld      bc,401fh
b0cb 00        nop     
b0cc 99        sbc     a,c
b0cd 00        nop     
b0ce 03        inc     bc
b0cf 0e80      ld      c,80h
b0d1 04        inc     b
b0d2 40        ld      b,b
b0d3 40        ld      b,b
b0d4 0b        dec     bc
b0d5 b1        or      c
b0d6 a0        and     b
b0d7 17        rla     
b0d8 ff        rst     38h
b0d9 a0        and     b
b0da 17        rla     
b0db 75        ld      (hl),l
b0dc a0        and     b
b0dd 2660      ld      h,60h
b0df d0        ret     nc

b0e0 27        daa     
b0e1 bb        cp      e
b0e2 d0        ret     nc

b0e3 23        inc     hl
b0e4 df        rst     18h
b0e5 1041      djnz    0b128h
b0e7 af        xor     a
b0e8 68        ld      l,b
b0e9 40        ld      b,b
b0ea 76        halt    
b0eb 68        ld      l,b
b0ec 40        ld      b,b
b0ed 60        ld      h,b
b0ee 08        ex      af,af'
b0ef 40        ld      b,b
b0f0 118840    ld      de,4088h
b0f3 63        ld      h,e
b0f4 88        adc     a,b
b0f5 40        ld      b,b
b0f6 e1        pop     hl
b0f7 c8        ret     z

b0f8 42        ld      b,d
b0f9 d4c845    call    nc,45c8h
b0fc 89        adc     a,c
b0fd 84        add     a,h
b0fe 45        ld      b,l
b0ff e3        ex      (sp),hl
b100 b8        cp      b
b101 48        ld      c,b
b102 e7        rst     20h
b103 00        nop     
b104 48        ld      c,b
b105 73        ld      (hl),e
b106 c0        ret     nz

b107 24        inc     h
b108 01c018    ld      bc,18c0h
b10b 00        nop     
b10c e0        ret     po

b10d 00        nop     
b10e 00        nop     
b10f 00        nop     
b110 ff        rst     38h
b111 7f        ld      a,a
b112 7f        ld      a,a
b113 fe20      cp      20h
b115 3f        ccf     
b116 fe00      cp      00h
b118 3f        ccf     
b119 fe00      cp      00h
b11b 3f        ccf     
b11c fe00      cp      00h
b11e 3f        ccf     
b11f fe00      cp      00h
b121 3f        ccf     
b122 fe00      cp      00h
b124 3f        ccf     
b125 fe00      cp      00h
b127 3f        ccf     
b128 fe00      cp      00h
b12a 3f        ccf     
b12b ff        rst     38h
b12c 00        nop     
b12d 7f        ld      a,a
b12e fc007f    call    m,7f00h
b131 f8        ret     m

b132 00        nop     
b133 3f        ccf     
b134 f0        ret     p

b135 00        nop     
b136 1f        rra     
b137 e0        ret     po

b138 00        nop     
b139 1f        rra     
b13a e0        ret     po

b13b 00        nop     
b13c 1f        rra     
b13d c0        ret     nz

b13e 00        nop     
b13f 0f        rrca    
b140 c0        ret     nz

b141 00        nop     
b142 0f        rrca    
b143 c0        ret     nz

b144 00        nop     
b145 0f        rrca    
b146 80        add     a,b
b147 00        nop     
b148 07        rlca    
b149 80        add     a,b
b14a 00        nop     
b14b 07        rlca    
b14c 80        add     a,b
b14d 00        nop     
b14e 07        rlca    
b14f 80        add     a,b
b150 00        nop     
b151 07        rlca    
b152 80        add     a,b
b153 00        nop     
b154 07        rlca    
b155 80        add     a,b
b156 00        nop     
b157 07        rlca    
b158 80        add     a,b
b159 00        nop     
b15a 07        rlca    
b15b 80        add     a,b
b15c 00        nop     
b15d 03        inc     bc
b15e 80        add     a,b
b15f 00        nop     
b160 07        rlca    
b161 86        add     a,(hl)
b162 00        nop     
b163 3f        ccf     
b164 87        add     a,a
b165 00        nop     
b166 1f        rra     
b167 c38c1f    jp      1f8ch
b16a e7        rst     20h
b16b fe0f      cp      0fh
b16d ff        rst     38h
b16e ff        rst     38h
b16f 1f        rra     
b170 010100    ld      bc,0001h
b173 02        ld      (bc),a
b174 be        cp      (hl)
b175 80        add     a,b
b176 02        ld      (bc),a
b177 41        ld      b,c
b178 80        add     a,b
b179 02        ld      (bc),a
b17a 00        nop     
b17b 80        add     a,b
b17c 02        ld      (bc),a
b17d 80        add     a,b
b17e 80        add     a,b
b17f 02        ld      (bc),a
b180 80        add     a,b
b181 80        add     a,b
b182 02        ld      (bc),a
b183 80        add     a,b
b184 80        add     a,b
b185 02        ld      (bc),a
b186 80        add     a,b
b187 80        add     a,b
b188 02        ld      (bc),a
b189 00        nop     
b18a 80        add     a,b
b18b 02        ld      (bc),a
b18c 00        nop     
b18d 80        add     a,b
b18e 010a40    ld      bc,400ah
b191 02        ld      (bc),a
b192 84        add     a,h
b193 2004      jr      nz,0b199h
b195 00        nop     
b196 1008      djnz    0b1a0h
b198 00        nop     
b199 08        ex      af,af'
b19a 3000      jr      nc,0b19ch
b19c 08        ex      af,af'
b19d 60        ld      h,b
b19e 00        nop     
b19f 08        ex      af,af'
b1a0 40        ld      b,b
b1a1 00        nop     
b1a2 04        inc     b
b1a3 40        ld      b,b
b1a4 00        nop     
b1a5 04        inc     b
b1a6 60        ld      h,b
b1a7 00        nop     
b1a8 04        inc     b
b1a9 2000      jr      nz,0b1abh
b1ab 02        ld      (bc),a
b1ac 2000      jr      nz,0b1aeh
b1ae 02        ld      (bc),a
b1af 2000      jr      nz,0b1b1h
b1b1 02        ld      (bc),a
b1b2 2000      jr      nz,0b1b4h
b1b4 02        ld      (bc),a
b1b5 2000      jr      nz,0b1b7h
b1b7 02        ld      (bc),a
b1b8 2000      jr      nz,0b1bah
b1ba 02        ld      (bc),a
b1bb 2000      jr      nz,0b1bdh
b1bd 02        ld      (bc),a
b1be 2000      jr      nz,0b1c0h
b1c0 02        ld      (bc),a
b1c1 40        ld      b,b
b1c2 00        nop     
b1c3 c43331    call    nz,3133h
b1c6 380c      jr      c,0b1d4h
b1c8 fe00      cp      00h
b1ca 00        nop     
b1cb 3800      jr      c,0b1cdh
b1cd 00        nop     
b1ce 00        nop     
b1cf 00        nop     
b1d0 fefe      cp      0feh
b1d2 ff        rst     38h
b1d3 fc007f    call    m,7f00h
b1d6 fc007f    call    m,7f00h
b1d9 fc007f    call    m,7f00h
b1dc fc007f    call    m,7f00h
b1df fc007f    call    m,7f00h
b1e2 fc007f    call    m,7f00h
b1e5 fc007f    call    m,7f00h
b1e8 fc007f    call    m,7f00h
b1eb fc007f    call    m,7f00h
b1ee fe00      cp      00h
b1f0 3f        ccf     
b1f1 fc001f    call    m,1f00h
b1f4 f8        ret     m

b1f5 00        nop     
b1f6 0f        rrca    
b1f7 f0        ret     p

b1f8 00        nop     
b1f9 07        rlca    
b1fa c0        ret     nz

b1fb 00        nop     
b1fc 07        rlca    
b1fd 80        add     a,b
b1fe 00        nop     
b1ff 07        rlca    
b200 80        add     a,b
b201 00        nop     
b202 03        inc     bc
b203 80        add     a,b
b204 00        nop     
b205 03        inc     bc
b206 80        add     a,b
b207 00        nop     
b208 03        inc     bc
b209 c0        ret     nz

b20a 00        nop     
b20b 01c000    ld      bc,00c0h
b20e 01c000    ld      bc,00c0h
b211 01c000    ld      bc,00c0h
b214 01c000    ld      bc,00c0h
b217 01c000    ld      bc,00c0h
b21a 01c000    ld      bc,00c0h
b21d 01c000    ld      bc,00c0h
b220 018000    ld      bc,0080h
b223 03        inc     bc
b224 c0        ret     nz

b225 00        nop     
b226 c7        rst     00h
b227 f3        di      
b228 01ffff    ld      bc,0ffffh
b22b c7        rst     00h
b22c ff        rst     38h
b22d ff        rst     38h
b22e ff        rst     38h
b22f ff        rst     38h
b230 010100    ld      bc,0001h
b233 02        ld      (bc),a
b234 be        cp      (hl)
b235 80        add     a,b
b236 02        ld      (bc),a
b237 41        ld      b,c
b238 80        add     a,b
b239 02        ld      (bc),a
b23a 00        nop     
b23b 80        add     a,b
b23c 02        ld      (bc),a
b23d 80        add     a,b
b23e 80        add     a,b
b23f 02        ld      (bc),a
b240 80        add     a,b
b241 80        add     a,b
b242 02        ld      (bc),a
b243 80        add     a,b
b244 80        add     a,b
b245 02        ld      (bc),a
b246 80        add     a,b
b247 80        add     a,b
b248 02        ld      (bc),a
b249 00        nop     
b24a 80        add     a,b
b24b 02        ld      (bc),a
b24c 00        nop     
b24d 80        add     a,b
b24e 010a40    ld      bc,400ah
b251 02        ld      (bc),a
b252 84        add     a,h
b253 2004      jr      nz,0b259h
b255 00        nop     
b256 1008      djnz    0b260h
b258 00        nop     
b259 08        ex      af,af'
b25a 1000      djnz    0b25ch
b25c 08        ex      af,af'
b25d 1000      djnz    0b25fh
b25f 08        ex      af,af'
b260 3000      jr      nc,0b262h
b262 04        inc     b
b263 60        ld      h,b
b264 00        nop     
b265 04        inc     b
b266 2000      jr      nz,0b268h
b268 04        inc     b
b269 60        ld      h,b
b26a 00        nop     
b26b 02        ld      (bc),a
b26c 60        ld      h,b
b26d 00        nop     
b26e 02        ld      (bc),a
b26f 2000      jr      nz,0b271h
b271 02        ld      (bc),a
b272 2000      jr      nz,0b274h
b274 02        ld      (bc),a
b275 2000      jr      nz,0b277h
b277 02        ld      (bc),a
b278 2000      jr      nz,0b27ah
b27a 014000    ld      bc,0040h
b27d 018000    ld      bc,0080h
b280 014000    ld      bc,0040h
b283 0630      ld      b,30h
b285 01f80c    ld      bc,0cf8h
b288 62        ld      h,d
b289 70        ld      (hl),b
b28a 03        inc     bc
b28b 9c        sbc     a,h
b28c 00        nop     
b28d 00        nop     
b28e 00        nop     
b28f 00        nop     
b290 fefe      cp      0feh
b292 ff        rst     38h
b293 fc007f    call    m,7f00h
b296 fc007f    call    m,7f00h
b299 fc007f    call    m,7f00h
b29c fc007f    call    m,7f00h
b29f fc007f    call    m,7f00h
b2a2 fc007f    call    m,7f00h
b2a5 fc007f    call    m,7f00h
b2a8 fc007f    call    m,7f00h
b2ab fc007f    call    m,7f00h
b2ae fe00      cp      00h
b2b0 3f        ccf     
b2b1 fc001f    call    m,1f00h
b2b4 f8        ret     m

b2b5 00        nop     
b2b6 0f        rrca    
b2b7 f0        ret     p

b2b8 00        nop     
b2b9 07        rlca    
b2ba e0        ret     po

b2bb 00        nop     
b2bc 07        rlca    
b2bd e0        ret     po

b2be 00        nop     
b2bf 07        rlca    
b2c0 c0        ret     nz

b2c1 00        nop     
b2c2 03        inc     bc
b2c3 80        add     a,b
b2c4 00        nop     
b2c5 03        inc     bc
b2c6 80        add     a,b
b2c7 00        nop     
b2c8 03        inc     bc
b2c9 80        add     a,b
b2ca 00        nop     
b2cb 018000    ld      bc,0080h
b2ce 01c000    ld      bc,00c0h
b2d1 01c000    ld      bc,00c0h
b2d4 01c000    ld      bc,00c0h
b2d7 01c000    ld      bc,00c0h
b2da 00        nop     
b2db 80        add     a,b
b2dc 00        nop     
b2dd 00        nop     
b2de 00        nop     
b2df 00        nop     
b2e0 00        nop     
b2e1 80        add     a,b
b2e2 00        nop     
b2e3 01c000    ld      bc,00c0h
b2e6 07        rlca    
b2e7 f0        ret     p

b2e8 018ffc    ld      bc,0fc8fh
b2eb 63        ld      h,e
b2ec ff        rst     38h
b2ed ff        rst     38h
b2ee ff        rst     38h
b2ef ff        rst     38h
b2f0 00        nop     
b2f1 00        nop     
b2f2 00        nop     
b2f3 00        nop     
b2f4 40        ld      b,b
b2f5 40        ld      b,b
b2f6 00        nop     
b2f7 af        xor     a
b2f8 a0        and     b
b2f9 00        nop     
b2fa 90        sub     b
b2fb a0        and     b
b2fc 00        nop     
b2fd 80        add     a,b
b2fe 2000      jr      nz,0b300h
b300 88        adc     a,b
b301 a0        and     b
b302 00        nop     
b303 85        add     a,l
b304 2003      jr      nz,0b309h
b306 80        add     a,b
b307 200c      jr      nz,0b315h
b309 8c        adc     a,h
b30a b0        or      b
b30b 108f      djnz    0b29ch
b30d a8        xor     b
b30e 204c      jr      nz,0b35ch
b310 8c        adc     a,h
b311 2f        cpl     
b312 47        ld      b,a
b313 54        ld      d,h
b314 50        ld      d,b
b315 a0        and     b
b316 2261d8    ld      (0d861h),hl
b319 c243ff    jp      nz,0ff43h
b31c e243ba    jp      po,0ba43h
b31f e24770    jp      po,7047h
b322 72        ld      (hl),d
b323 47        ld      b,a
b324 7d        ld      a,l
b325 b2        or      d
b326 47        ld      b,a
b327 7f        ld      a,a
b328 aa        xor     d
b329 223f9c    ld      (9c3fh),hl
b32c 219f1c    ld      hl,1c9fh
b32f 13        inc     de
b330 80        add     a,b
b331 48        ld      c,b
b332 09        add     hl,bc
b333 60        ld      h,b
b334 b0        or      b
b335 06b3      ld      b,0b3h
b337 80        add     a,b
b338 00        nop     
b339 318000    ld      sp,0080h
b33c 33        inc     sp
b33d 00        nop     
b33e 00        nop     
b33f 67        ld      h,a
b340 80        add     a,b
b341 00        nop     
b342 f3        di      
b343 00        nop     
b344 00        nop     
b345 63        ld      h,e
b346 80        add     a,b
b347 00        nop     
b348 71        ld      (hl),c
b349 80        add     a,b
b34a 00        nop     
b34b 3000      jr      nc,0b34dh
b34d 00        nop     
b34e 00        nop     
b34f 00        nop     
b350 ff        rst     38h
b351 ff        rst     38h
b352 ff        rst     38h
b353 ff        rst     38h
b354 bf        cp      a
b355 bf        cp      a
b356 ff        rst     38h
b357 00        nop     
b358 1f        rra     
b359 ff        rst     38h
b35a 00        nop     
b35b 1f        rra     
b35c ff        rst     38h
b35d 00        nop     
b35e 1f        rra     
b35f ff        rst     38h
b360 00        nop     
b361 1f        rra     
b362 ff        rst     38h
b363 00        nop     
b364 1f        rra     
b365 fc001f    call    m,1f00h
b368 f0        ret     p

b369 00        nop     
b36a 0f        rrca    
b36b e0        ret     po

b36c 00        nop     
b36d 07        rlca    
b36e c0        ret     nz

b36f 00        nop     
b370 03        inc     bc
b371 c0        ret     nz

b372 00        nop     
b373 03        inc     bc
b374 80        add     a,b
b375 00        nop     
b376 018000    ld      bc,0080h
b379 018000    ld      bc,0080h
b37c 018000    ld      bc,0080h
b37f 018000    ld      bc,0080h
b382 018000    ld      bc,0080h
b385 018000    ld      bc,0080h
b388 01c000    ld      bc,00c0h
b38b 01c000    ld      bc,00c0h
b38e 01e000    ld      bc,00e0h
b391 03        inc     bc
b392 f0        ret     p

b393 00        nop     
b394 07        rlca    
b395 f8        ret     m

b396 00        nop     
b397 3f        ccf     
b398 ff        rst     38h
b399 84        add     a,h
b39a 3f        ccf     
b39b ff        rst     38h
b39c 80        add     a,b
b39d 7f        ld      a,a
b39e ff        rst     38h
b39f 00        nop     
b3a0 3f        ccf     
b3a1 fe00      cp      00h
b3a3 7f        ld      a,a
b3a4 ff        rst     38h
b3a5 08        ex      af,af'
b3a6 3f        ccf     
b3a7 ff        rst     38h
b3a8 04        inc     b
b3a9 3f        ccf     
b3aa ff        rst     38h
b3ab 86        add     a,(hl)
b3ac 7f        ld      a,a
b3ad ff        rst     38h
b3ae cf        rst     08h
b3af ff        rst     38h
b3b0 00        nop     
b3b1 00        nop     
b3b2 00        nop     
b3b3 02        ld      (bc),a
b3b4 02        ld      (bc),a
b3b5 00        nop     
b3b6 05        dec     b
b3b7 7d        ld      a,l
b3b8 00        nop     
b3b9 04        inc     b
b3ba 83        add     a,e
b3bb 00        nop     
b3bc 04        inc     b
b3bd 010005    ld      bc,0500h
b3c0 010005    ld      bc,0500h
b3c3 010005    ld      bc,0500h
b3c6 01c00f    ld      bc,0fc0h
b3c9 12        ld      (de),a
b3ca 3010      jr      nc,0b3dch
b3cc 0c        inc     c
b3cd 08        ex      af,af'
b3ce 2000      jr      nz,0b3d0h
b3d0 04        inc     b
b3d1 2000      jr      nz,0b3d3h
b3d3 04        inc     b
b3d4 40        ld      b,b
b3d5 00        nop     
b3d6 02        ld      (bc),a
b3d7 40        ld      b,b
b3d8 00        nop     
b3d9 02        ld      (bc),a
b3da 40        ld      b,b
b3db 00        nop     
b3dc 02        ld      (bc),a
b3dd 40        ld      b,b
b3de 00        nop     
b3df 02        ld      (bc),a
b3e0 40        ld      b,b
b3e1 00        nop     
b3e2 02        ld      (bc),a
b3e3 40        ld      b,b
b3e4 00        nop     
b3e5 02        ld      (bc),a
b3e6 40        ld      b,b
b3e7 00        nop     
b3e8 02        ld      (bc),a
b3e9 2000      jr      nz,0b3ebh
b3eb 04        inc     b
b3ec 2000      jr      nz,0b3eeh
b3ee 04        inc     b
b3ef 100e      djnz    0b3ffh
b3f1 08        ex      af,af'
b3f2 0d        dec     c
b3f3 f1        pop     af
b3f4 f0        ret     p

b3f5 02        ld      (bc),a
b3f6 4c        ld      c,h
b3f7 00        nop     
b3f8 018c00    ld      bc,008ch
b3fb 018c00    ld      bc,008ch
b3fe 010800    ld      bc,0008h
b401 03        inc     bc
b402 9c        sbc     a,h
b403 00        nop     
b404 03        inc     bc
b405 bc        cp      h
b406 00        nop     
b407 07        rlca    
b408 3800      jr      c,0b40ah
b40a 0600      ld      b,00h
b40c 00        nop     
b40d 00        nop     
b40e 00        nop     
b40f 00        nop     
b410 ff        rst     38h
b411 ff        rst     38h
b412 ff        rst     38h
b413 fdfdff    rst     38h
b416 f8        ret     m

b417 00        nop     
b418 ff        rst     38h
b419 f8        ret     m

b41a 00        nop     
b41b ff        rst     38h
b41c f8        ret     m

b41d 00        nop     
b41e ff        rst     38h
b41f f8        ret     m

b420 00        nop     
b421 ff        rst     38h
b422 f8        ret     m

b423 00        nop     
b424 ff        rst     38h
b425 f8        ret     m

b426 00        nop     
b427 3f        ccf     
b428 f0        ret     p

b429 00        nop     
b42a 0f        rrca    
b42b e0        ret     po

b42c 00        nop     
b42d 07        rlca    
b42e c0        ret     nz

b42f 00        nop     
b430 03        inc     bc
b431 c0        ret     nz

b432 00        nop     
b433 03        inc     bc
b434 80        add     a,b
b435 00        nop     
b436 018000    ld      bc,0080h
b439 018000    ld      bc,0080h
b43c 018000    ld      bc,0080h
b43f 018000    ld      bc,0080h
b442 018000    ld      bc,0080h
b445 018000    ld      bc,0080h
b448 01c000    ld      bc,00c0h
b44b 03        inc     bc
b44c c0        ret     nz

b44d 00        nop     
b44e 03        inc     bc
b44f e0        ret     po

b450 00        nop     
b451 07        rlca    
b452 f0        ret     p

b453 00        nop     
b454 0f        rrca    
b455 f8        ret     m

b456 01fffc    ld      bc,0fcffh
b459 21fffc    ld      hl,0fcffh
b45c 21fffc    ld      hl,0fcffh
b45f 63        ld      h,e
b460 ff        rst     38h
b461 f8        ret     m

b462 01fff8    ld      bc,0f8ffh
b465 01fff0    ld      bc,0f0ffh
b468 03        inc     bc
b469 ff        rst     38h
b46a f0        ret     p

b46b c7        rst     00h
b46c ff        rst     38h
b46d f9        ld      sp,hl
b46e ff        rst     38h
b46f ff        rst     38h
b470 00        nop     
b471 80        add     a,b
b472 80        add     a,b
b473 017f40    ld      bc,407fh
b476 014140    ld      bc,4041h
b479 010040    ld      bc,4000h
b47c 012240    ld      bc,4022h
b47f 011440    ld      bc,4014h
b482 010040    ld      bc,4000h
b485 013340    ld      bc,4033h
b488 013f40    ld      bc,403fh
b48b 00        nop     
b48c b3        or      e
b48d 00        nop     
b48e 03        inc     bc
b48f 1e80      ld      e,80h
b491 00        nop     
b492 40        ld      b,b
b493 00        nop     
b494 07        rlca    
b495 b1        or      c
b496 c0        ret     nz

b497 0f        rrca    
b498 ff        rst     38h
b499 e0        ret     po

b49a 1e75      ld      e,75h
b49c 70        ld      (hl),b
b49d 1c        inc     e
b49e e0        ret     po

b49f b0        or      b
b4a0 2efb      ld      l,0fbh
b4a2 70        ld      (hl),b
b4a3 2f        cpl     
b4a4 7f        ld      a,a
b4a5 2046      jr      nz,0b4edh
b4a7 7f        ld      a,a
b4a8 40        ld      b,b
b4a9 41        ld      b,c
b4aa be        cp      (hl)
b4ab e0        ret     po

b4ac 43        ld      b,e
b4ad 00        nop     
b4ae 1040      djnz    0b4f0h
b4b0 41        ld      b,c
b4b1 1040      djnz    0b4f3h
b4b3 e7        rst     20h
b4b4 1040      djnz    0b4f6h
b4b6 63        ld      h,e
b4b7 1040      djnz    0b4f9h
b4b9 63        ld      h,e
b4ba 1040      djnz    0b4fch
b4bc 6b        ld      l,e
b4bd 48        ld      c,b
b4be 45        ld      b,l
b4bf 66        ld      h,(hl)
b4c0 a4        and     h
b4c1 4a        ld      c,d
b4c2 c7        rst     00h
b4c3 d8        ret     c

b4c4 48        ld      c,b
b4c5 f1        pop     af
b4c6 e0        ret     po

b4c7 24        inc     h
b4c8 78        ld      a,b
b4c9 60        ld      h,b
b4ca 1818      jr      0b4e4h
b4cc 00        nop     
b4cd 00        nop     
b4ce 00        nop     
b4cf 00        nop     
b4d0 ff        rst     38h
b4d1 7f        ld      a,a
b4d2 7f        ld      a,a
b4d3 fe00      cp      00h
b4d5 3f        ccf     
b4d6 fe00      cp      00h
b4d8 3f        ccf     
b4d9 fe00      cp      00h
b4db 3f        ccf     
b4dc fe00      cp      00h
b4de 3f        ccf     
b4df fe00      cp      00h
b4e1 3f        ccf     
b4e2 fe00      cp      00h
b4e4 3f        ccf     
b4e5 fe00      cp      00h
b4e7 3f        ccf     
b4e8 fe00      cp      00h
b4ea 3f        ccf     
b4eb ff        rst     38h
b4ec 00        nop     
b4ed 7f        ld      a,a
b4ee fc007f    call    m,7f00h
b4f1 f8        ret     m

b4f2 00        nop     
b4f3 3f        ccf     
b4f4 f0        ret     p

b4f5 00        nop     
b4f6 1f        rra     
b4f7 e0        ret     po

b4f8 00        nop     
b4f9 0f        rrca    
b4fa c0        ret     nz

b4fb 00        nop     
b4fc 07        rlca    
b4fd c0        ret     nz

b4fe 00        nop     
b4ff 07        rlca    
b500 c0        ret     nz

b501 00        nop     
b502 07        rlca    
b503 c0        ret     nz

b504 00        nop     
b505 0f        rrca    
b506 80        add     a,b
b507 00        nop     
b508 1f        rra     
b509 80        add     a,b
b50a 00        nop     
b50b 0f        rrca    
b50c 80        add     a,b
b50d 00        nop     
b50e 0f        rrca    
b50f 80        add     a,b
b510 00        nop     
b511 0f        rrca    
b512 80        add     a,b
b513 00        nop     
b514 0f        rrca    
b515 80        add     a,b
b516 00        nop     
b517 0f        rrca    
b518 80        add     a,b
b519 00        nop     
b51a 0f        rrca    
b51b 80        add     a,b
b51c 00        nop     
b51d 07        rlca    
b51e 80        add     a,b
b51f 00        nop     
b520 03        inc     bc
b521 84        add     a,h
b522 00        nop     
b523 07        rlca    
b524 86        add     a,(hl)
b525 00        nop     
b526 0f        rrca    
b527 c3020f    jp      0f02h
b52a e7        rst     20h
b52b 83        add     a,e
b52c 9f        sbc     a,a
b52d ff        rst     38h
b52e e7        rst     20h
b52f ff        rst     38h
b530 00        nop     
b531 00        nop     
b532 00        nop     
b533 01f380    ld      bc,80f3h
b536 07        rlca    
b537 fb        ei      
b538 c0        ret     nz

b539 0f        rrca    
b53a fde0      ret     po

b53c 1f        rra     
b53d 1f        rra     
b53e d0        ret     nc

b53f 07        rlca    
b540 8f        adc     a,a
b541 90        sub     b
b542 0f        rrca    
b543 95        sub     l
b544 50        ld      d,b
b545 0f        rrca    
b546 c0        ret     nz

b547 201f      jr      nz,0b568h
b549 ef        rst     28h
b54a 40        ld      b,b
b54b 03        inc     bc
b54c 7f        ld      a,a
b54d 80        add     a,b
b54e 06bf      ld      b,0bfh
b550 c0        ret     nz

b551 00        nop     
b552 7d        ld      a,l
b553 40        ld      b,b
b554 00        nop     
b555 3f        ccf     
b556 c0        ret     nz

b557 01dc40    ld      bc,40dch
b55a 03        inc     bc
b55b e8        ret     pe

b55c a0        and     b
b55d 07        rlca    
b55e aa        xor     d
b55f a0        and     b
b560 0f        rrca    
b561 77        ld      (hl),a
b562 50        ld      d,b
b563 0f        rrca    
b564 9f        sbc     a,a
b565 c8        ret     z

b566 07        rlca    
b567 6f        ld      l,a
b568 dc00ed    call    c,0ed00h
b56b d8        ret     c

b56c 00        nop     
b56d 1f        rra     
b56e c0        ret     nz

b56f 00        nop     
b570 ff        rst     38h
b571 80        add     a,b
b572 00        nop     
b573 71        ld      (hl),c
b574 c0        ret     nz

b575 00        nop     
b576 7b        ld      a,e
b577 c0        ret     nz

b578 00        nop     
b579 3b        dec     sp
b57a c0        ret     nz

b57b 00        nop     
b57c 7b        ld      a,e
b57d 80        add     a,b
b57e 00        nop     
b57f f7        rst     30h
b580 00        nop     
b581 01e7c0    ld      bc,0c0e7h
b584 00        nop     
b585 fb        ei      
b586 e0        ret     po

b587 00        nop     
b588 7d        ld      a,l
b589 80        add     a,b
b58a 00        nop     
b58b 34        inc     (hl)
b58c 00        nop     
b58d 00        nop     
b58e 00        nop     
b58f 00        nop     
b590 fe0c      cp      0ch
b592 7f        ld      a,a
b593 f9        ld      sp,hl
b594 f3        di      
b595 bf        cp      a
b596 f7        rst     30h
b597 fb        ei      
b598 df        rst     18h
b599 ef        rst     28h
b59a fdef      rst     28h
b59c df        rst     18h
b59d 1f        rra     
b59e d7        rst     10h
b59f e7        rst     20h
b5a0 8f        adc     a,a
b5a1 97        sub     a
b5a2 ef        rst     28h
b5a3 85        add     a,l
b5a4 17        rla     
b5a5 ef        rst     28h
b5a6 c0        ret     nz

b5a7 2f        cpl     
b5a8 df        rst     18h
b5a9 ef        rst     28h
b5aa 5f        ld      e,a
b5ab e3        ex      (sp),hl
b5ac 7f        ld      a,a
b5ad bf        cp      a
b5ae f6bf      or      0bfh
b5b0 df        rst     18h
b5b1 f9        ld      sp,hl
b5b2 7d        ld      a,l
b5b3 5f        ld      e,a
b5b4 fe3f      cp      3fh
b5b6 df        rst     18h
b5b7 fc1c5f    call    m,5f1ch
b5ba f8        ret     m

b5bb 08        ex      af,af'
b5bc 8f        adc     a,a
b5bd f0        ret     p

b5be 08        ex      af,af'
b5bf 8f        adc     a,a
b5c0 e0        ret     po

b5c1 00        nop     
b5c2 07        rlca    
b5c3 e0        ret     po

b5c4 00        nop     
b5c5 0b        dec     bc
b5c6 f0        ret     p

b5c7 60        ld      h,b
b5c8 1d        dec     e
b5c9 f8        ret     m

b5ca e0        ret     po

b5cb 1b        dec     de
b5cc ff        rst     38h
b5cd 00        nop     
b5ce 07        rlca    
b5cf fe00      cp      00h
b5d1 3f        ccf     
b5d2 ff        rst     38h
b5d3 00        nop     
b5d4 1f        rra     
b5d5 ff        rst     38h
b5d6 00        nop     
b5d7 1f        rra     
b5d8 ff        rst     38h
b5d9 80        add     a,b
b5da 1f        rra     
b5db ff        rst     38h
b5dc 00        nop     
b5dd 3f        ccf     
b5de fe00      cp      00h
b5e0 3f        ccf     
b5e1 fc001f    call    m,1f00h
b5e4 fe00      cp      00h
b5e6 0f        rrca    
b5e7 ff        rst     38h
b5e8 00        nop     
b5e9 1f        rra     
b5ea ff        rst     38h
b5eb 80        add     a,b
b5ec 7f        ld      a,a
b5ed ff        rst     38h
b5ee cbff      set     7,a
b5f0 00        nop     
b5f1 00        nop     
b5f2 00        nop     
b5f3 01f380    ld      bc,80f3h
b5f6 07        rlca    
b5f7 fb        ei      
b5f8 c0        ret     nz

b5f9 0f        rrca    
b5fa fde0      ret     po

b5fc 1f        rra     
b5fd 1f        rra     
b5fe d0        ret     nc

b5ff 07        rlca    
b600 8f        adc     a,a
b601 90        sub     b
b602 0f        rrca    
b603 95        sub     l
b604 50        ld      d,b
b605 0f        rrca    
b606 c0        ret     nz

b607 201f      jr      nz,0b628h
b609 ef        rst     28h
b60a 40        ld      b,b
b60b 03        inc     bc
b60c 7f        ld      a,a
b60d 80        add     a,b
b60e 06bf      ld      b,0bfh
b610 c0        ret     nz

b611 00        nop     
b612 7d        ld      a,l
b613 40        ld      b,b
b614 00        nop     
b615 3f        ccf     
b616 c0        ret     nz

b617 01dc40    ld      bc,40dch
b61a 03        inc     bc
b61b e8        ret     pe

b61c a0        and     b
b61d 03        inc     bc
b61e eaa003    jp      pe,03a0h
b621 b7        or      a
b622 60        ld      h,b
b623 03        inc     bc
b624 df        rst     18h
b625 e0        ret     po

b626 01e7f0    ld      bc,0f0e7h
b629 00        nop     
b62a d9        exx     
b62b d8        ret     c

b62c 00        nop     
b62d 3b        dec     sp
b62e d8        ret     c

b62f 00        nop     
b630 c5        push    bc
b631 80        add     a,b
b632 00        nop     
b633 fb        ei      
b634 c0        ret     nz

b635 00        nop     
b636 f9        ld      sp,hl
b637 e0        ret     po

b638 01f0e0    ld      bc,0e0f0h
b63b 03        inc     bc
b63c c0        ret     nz

b63d e0        ret     po

b63e 07        rlca    
b63f 81        add     a,c
b640 c0        ret     nz

b641 03        inc     bc
b642 e1        pop     hl
b643 f0        ret     p

b644 01f0f8    ld      bc,0f8f0h
b647 00        nop     
b648 d0        ret     nc

b649 7c        ld      a,h
b64a 00        nop     
b64b 00        nop     
b64c 3000      jr      nc,0b64eh
b64e 00        nop     
b64f 00        nop     
b650 fe0c      cp      0ch
b652 7f        ld      a,a
b653 f9        ld      sp,hl
b654 f3        di      
b655 bf        cp      a
b656 f7        rst     30h
b657 fb        ei      
b658 df        rst     18h
b659 ef        rst     28h
b65a fdef      rst     28h
b65c df        rst     18h
b65d 1f        rra     
b65e d7        rst     10h
b65f e7        rst     20h
b660 8f        adc     a,a
b661 97        sub     a
b662 ef        rst     28h
b663 85        add     a,l
b664 17        rla     
b665 ef        rst     28h
b666 c0        ret     nz

b667 2f        cpl     
b668 df        rst     18h
b669 ef        rst     28h
b66a 5f        ld      e,a
b66b e3        ex      (sp),hl
b66c 7f        ld      a,a
b66d bf        cp      a
b66e f6bf      or      0bfh
b670 df        rst     18h
b671 f9        ld      sp,hl
b672 7d        ld      a,l
b673 5f        ld      e,a
b674 fe3f      cp      3fh
b676 df        rst     18h
b677 fc1c5f    call    m,5f1ch
b67a f8        ret     m

b67b 08        ex      af,af'
b67c 8f        adc     a,a
b67d f8        ret     m

b67e 08        ex      af,af'
b67f 8f        adc     a,a
b680 f8        ret     m

b681 00        nop     
b682 0f        rrca    
b683 f8        ret     m

b684 00        nop     
b685 0f        rrca    
b686 fc0007    call    m,0700h
b689 fe18      cp      18h
b68b 1b        dec     de
b68c ff        rst     38h
b68d 381b      jr      c,0b6aah
b68f fe00      cp      00h
b691 27        daa     
b692 fe00      cp      00h
b694 1f        rra     
b695 fe00      cp      00h
b697 0f        rrca    
b698 fc060f    call    m,0f06h
b69b f8        ret     m

b69c 0e0f      ld      c,0fh
b69e f0        ret     p

b69f 1c        inc     e
b6a0 0f        rrca    
b6a1 f8        ret     m

b6a2 0c        inc     c
b6a3 07        rlca    
b6a4 fc0603    call    m,0306h
b6a7 fe07      cp      07h
b6a9 01ff2f    ld      bc,2fffh
b6ac 83        add     a,e
b6ad ff        rst     38h
b6ae ff        rst     38h
b6af cf        rst     08h
b6b0 00        nop     
b6b1 00        nop     
b6b2 00        nop     
b6b3 01f380    ld      bc,80f3h
b6b6 07        rlca    
b6b7 fb        ei      
b6b8 c0        ret     nz

b6b9 0f        rrca    
b6ba fde0      ret     po

b6bc 1f        rra     
b6bd 1f        rra     
b6be d0        ret     nc

b6bf 07        rlca    
b6c0 8f        adc     a,a
b6c1 90        sub     b
b6c2 0f        rrca    
b6c3 95        sub     l
b6c4 50        ld      d,b
b6c5 0f        rrca    
b6c6 c0        ret     nz

b6c7 201f      jr      nz,0b6e8h
b6c9 ef        rst     28h
b6ca 40        ld      b,b
b6cb 03        inc     bc
b6cc 7f        ld      a,a
b6cd 80        add     a,b
b6ce 06bf      ld      b,0bfh
b6d0 c0        ret     nz

b6d1 00        nop     
b6d2 7d        ld      a,l
b6d3 40        ld      b,b
b6d4 00        nop     
b6d5 3f        ccf     
b6d6 c0        ret     nz

b6d7 01dc40    ld      bc,40dch
b6da 03        inc     bc
b6db e8        ret     pe

b6dc a0        and     b
b6dd 07        rlca    
b6de eaa00f    jp      pe,0fa0h
b6e1 77        ld      (hl),a
b6e2 70        ld      (hl),b
b6e3 0eff      ld      c,0ffh
b6e5 d8        ret     c

b6e6 07        rlca    
b6e7 1f        rra     
b6e8 d602      sub     02h
b6ea edd6      db      0edh, 0d6h       ; Undocumented 8 T-State NOP
b6ec 00        nop     
b6ed df        rst     18h
b6ee 8c        adc     a,h
b6ef 00        nop     
b6f0 3b        dec     sp
b6f1 00        nop     
b6f2 00        nop     
b6f3 7d        ld      a,l
b6f4 80        add     a,b
b6f5 00        nop     
b6f6 bd        cp      l
b6f7 00        nop     
b6f8 01dc00    ld      bc,00dch
b6fb 00        nop     
b6fc b8        cp      b
b6fd 00        nop     
b6fe 00        nop     
b6ff 3c        inc     a
b700 00        nop     
b701 00        nop     
b702 3a0000    ld      a,(0000h)
b705 1f        rra     
b706 00        nop     
b707 00        nop     
b708 0f        rrca    
b709 80        add     a,b
b70a 00        nop     
b70b 0680      ld      b,80h
b70d 00        nop     
b70e 00        nop     
b70f 00        nop     
b710 fe0c      cp      0ch
b712 7f        ld      a,a
b713 f9        ld      sp,hl
b714 f3        di      
b715 bf        cp      a
b716 f7        rst     30h
b717 fb        ei      
b718 df        rst     18h
b719 ef        rst     28h
b71a fdef      rst     28h
b71c df        rst     18h
b71d 1f        rra     
b71e d7        rst     10h
b71f e7        rst     20h
b720 8f        adc     a,a
b721 97        sub     a
b722 ef        rst     28h
b723 85        add     a,l
b724 17        rla     
b725 ef        rst     28h
b726 c0        ret     nz

b727 2f        cpl     
b728 df        rst     18h
b729 ef        rst     28h
b72a 5f        ld      e,a
b72b e3        ex      (sp),hl
b72c 7f        ld      a,a
b72d bf        cp      a
b72e f6bf      or      0bfh
b730 df        rst     18h
b731 f9        ld      sp,hl
b732 7d        ld      a,l
b733 5f        ld      e,a
b734 fe3f      cp      3fh
b736 df        rst     18h
b737 fc1c5f    call    m,5f1ch
b73a f8        ret     m

b73b 08        ex      af,af'
b73c 8f        adc     a,a
b73d f0        ret     p

b73e 08        ex      af,af'
b73f 8f        adc     a,a
b740 e0        ret     po

b741 00        nop     
b742 07        rlca    
b743 e0        ret     po

b744 00        nop     
b745 01f000    ld      bc,00f0h
b748 06f8      ld      b,0f8h
b74a e0        ret     po

b74b 06fc      ld      b,0fch
b74d c0        ret     nz

b74e 2d        dec     l
b74f ff        rst     38h
b750 00        nop     
b751 73        ld      (hl),e
b752 ff        rst     38h
b753 00        nop     
b754 3f        ccf     
b755 fe00      cp      00h
b757 7f        ld      a,a
b758 fc00ff    call    m,0ff00h
b75b fe03      cp      03h
b75d ff        rst     38h
b75e ff        rst     38h
b75f 01ffff    ld      bc,0ffffh
b762 80        add     a,b
b763 ff        rst     38h
b764 ff        rst     38h
b765 c0        ret     nz

b766 7f        ld      a,a
b767 ff        rst     38h
b768 e0        ret     po

b769 3f        ccf     
b76a ff        rst     38h
b76b f0        ret     p

b76c 3f        ccf     
b76d ff        rst     38h
b76e f9        ld      sp,hl
b76f 7f        ld      a,a
b770 00        nop     
b771 00        nop     
b772 00        nop     
b773 01cf80    ld      bc,80cfh
b776 03        inc     bc
b777 f3        di      
b778 e0        ret     po

b779 07        rlca    
b77a f9        ld      sp,hl
b77b f0        ret     p

b77c 0f        rrca    
b77d eef8      xor     0f8h
b77f 0f        rrca    
b780 e1        pop     hl
b781 a0        and     b
b782 0f        rrca    
b783 f7        rst     30h
b784 b0        or      b
b785 07        rlca    
b786 9b        sbc     a,e
b787 b0        or      b
b788 0b        dec     bc
b789 c7        rst     00h
b78a 78        ld      a,b
b78b 0d        dec     c
b78c bf        cp      a
b78d c0        ret     nz

b78e 07        rlca    
b78f bf        cp      a
b790 60        ld      h,b
b791 05        dec     b
b792 5f        ld      e,a
b793 00        nop     
b794 017bc0    ld      bc,0c07bh
b797 03        inc     bc
b798 ff        rst     38h
b799 e0        ret     po

b79a 03        inc     bc
b79b 9f        sbc     a,a
b79c a0        and     b
b79d 03        inc     bc
b79e bf        cp      a
b79f a0        and     b
b7a0 07        rlca    
b7a1 bf        cp      a
b7a2 a0        and     b
b7a3 17        rla     
b7a4 7f        ld      a,a
b7a5 a0        and     b
b7a6 36ff      ld      (hl),0ffh
b7a8 40        ld      b,b
b7a9 19        add     hl,de
b7aa ff        rst     38h
b7ab 80        add     a,b
b7ac 03        inc     bc
b7ad fb        ei      
b7ae 80        add     a,b
b7af 03        inc     bc
b7b0 e7        rst     20h
b7b1 00        nop     
b7b2 03        inc     bc
b7b3 ef        rst     28h
b7b4 00        nop     
b7b5 03        inc     bc
b7b6 cf        rst     08h
b7b7 00        nop     
b7b8 01d600    ld      bc,00d6h
b7bb 02        ld      (bc),a
b7bc ef        rst     28h
b7bd 00        nop     
b7be 07        rlca    
b7bf ef        rst     28h
b7c0 00        nop     
b7c1 07        rlca    
b7c2 ef        rst     28h
b7c3 00        nop     
b7c4 01e700    ld      bc,00e7h
b7c7 00        nop     
b7c8 e0        ret     po

b7c9 00        nop     
b7ca 00        nop     
b7cb 00        nop     
b7cc 00        nop     
b7cd 00        nop     
b7ce 00        nop     
b7cf 00        nop     
b7d0 fe30      cp      30h
b7d2 7f        ld      a,a
b7d3 fdcf      rst     08h
b7d5 9f        sbc     a,a
b7d6 fb        ei      
b7d7 f3        di      
b7d8 ef        rst     28h
b7d9 f7        rst     30h
b7da f8        ret     m

b7db f7        rst     30h
b7dc ef        rst     28h
b7dd ee7b      xor     7bh
b7df ef        rst     28h
b7e0 e0        ret     po

b7e1 27        daa     
b7e2 ef        rst     28h
b7e3 f0        ret     p

b7e4 37        scf     
b7e5 f7        rst     30h
b7e6 98        sbc     a,b
b7e7 37        scf     
b7e8 eb        ex      de,hl
b7e9 c0        ret     nz

b7ea 7b        ld      a,e
b7eb ed80      db      0edh, 80h        ; Undocumented 8 T-State NOP
b7ed c7        rst     00h
b7ee f7        rst     30h
b7ef 80        add     a,b
b7f0 6f        ld      l,a
b7f1 f5        push    af
b7f2 00        nop     
b7f3 1f        rra     
b7f4 f8        ret     m

b7f5 00        nop     
b7f6 1f        rra     
b7f7 f8        ret     m

b7f8 00        nop     
b7f9 0f        rrca    
b7fa f8        ret     m

b7fb 00        nop     
b7fc 0f        rrca    
b7fd f8        ret     m

b7fe 00        nop     
b7ff 0f        rrca    
b800 e0        ret     po

b801 00        nop     
b802 0f        rrca    
b803 d0        ret     nc

b804 00        nop     
b805 0f        rrca    
b806 b0        or      b
b807 00        nop     
b808 1f        rra     
b809 d8        ret     c

b80a 00        nop     
b80b 3f        ccf     
b80c e0        ret     po

b80d 00        nop     
b80e 3f        ccf     
b80f f8        ret     m

b810 00        nop     
b811 7f        ld      a,a
b812 f8        ret     m

b813 00        nop     
b814 7f        ld      a,a
b815 f8        ret     m

b816 00        nop     
b817 7f        ld      a,a
b818 fc00ff    call    m,0ff00h
b81b f8        ret     m

b81c 00        nop     
b81d 7f        ld      a,a
b81e f0        ret     p

b81f 00        nop     
b820 7f        ld      a,a
b821 f0        ret     p

b822 00        nop     
b823 7f        ld      a,a
b824 f8        ret     m

b825 00        nop     
b826 7f        ld      a,a
b827 fe08      cp      08h
b829 ff        rst     38h
b82a ff        rst     38h
b82b 1f        rra     
b82c ff        rst     38h
b82d ff        rst     38h
b82e ff        rst     38h
b82f ff        rst     38h
b830 00        nop     
b831 00        nop     
b832 00        nop     
b833 01cf80    ld      bc,80cfh
b836 03        inc     bc
b837 f3        di      
b838 e0        ret     po

b839 07        rlca    
b83a f9        ld      sp,hl
b83b f0        ret     p

b83c 0f        rrca    
b83d eef8      xor     0f8h
b83f 0f        rrca    
b840 e1        pop     hl
b841 a0        and     b
b842 0f        rrca    
b843 f7        rst     30h
b844 b0        or      b
b845 07        rlca    
b846 9b        sbc     a,e
b847 b0        or      b
b848 0b        dec     bc
b849 c7        rst     00h
b84a 78        ld      a,b
b84b 0d        dec     c
b84c bf        cp      a
b84d c0        ret     nz

b84e 07        rlca    
b84f bf        cp      a
b850 60        ld      h,b
b851 05        dec     b
b852 5e        ld      e,(hl)
b853 00        nop     
b854 017bc0    ld      bc,0c07bh
b857 02        ld      (bc),a
b858 bf        cp      a
b859 e0        ret     po

b85a 03        inc     bc
b85b df        rst     18h
b85c a0        and     b
b85d 01efa0    ld      bc,0a0efh
b860 02        ld      (bc),a
b861 ef        rst     28h
b862 80        add     a,b
b863 02        ld      (bc),a
b864 ef        rst     28h
b865 80        add     a,b
b866 02        ld      (bc),a
b867 9f        sbc     a,a
b868 00        nop     
b869 016f80    ld      bc,806fh
b86c 07        rlca    
b86d 6f        ld      l,a
b86e 80        add     a,b
b86f 0f        rrca    
b870 97        sub     a
b871 00        nop     
b872 0f        rrca    
b873 ef        rst     28h
b874 00        nop     
b875 0e1e      ld      c,1eh
b877 00        nop     
b878 37        scf     
b879 1c        inc     e
b87a 00        nop     
b87b 3e0e      ld      a,0eh
b87d 00        nop     
b87e 1f        rra     
b87f 0f        rrca    
b880 00        nop     
b881 07        rlca    
b882 37        scf     
b883 00        nop     
b884 00        nop     
b885 3e00      ld      a,00h
b887 00        nop     
b888 0d        dec     c
b889 00        nop     
b88a 00        nop     
b88b 00        nop     
b88c 00        nop     
b88d 00        nop     
b88e 00        nop     
b88f 00        nop     
b890 fe30      cp      30h
b892 7f        ld      a,a
b893 fdcf      rst     08h
b895 9f        sbc     a,a
b896 fb        ei      
b897 f3        di      
b898 ef        rst     28h
b899 f7        rst     30h
b89a f8        ret     m

b89b f7        rst     30h
b89c ef        rst     28h
b89d ee7b      xor     7bh
b89f ef        rst     28h
b8a0 e0        ret     po

b8a1 27        daa     
b8a2 ef        rst     28h
b8a3 f0        ret     p

b8a4 37        scf     
b8a5 f7        rst     30h
b8a6 98        sbc     a,b
b8a7 37        scf     
b8a8 eb        ex      de,hl
b8a9 c0        ret     nz

b8aa 7b        ld      a,e
b8ab ed80      db      0edh, 80h        ; Undocumented 8 T-State NOP
b8ad c7        rst     00h
b8ae f7        rst     30h
b8af 80        add     a,b
b8b0 6f        ld      l,a
b8b1 f5        push    af
b8b2 00        nop     
b8b3 1f        rra     
b8b4 f9        ld      sp,hl
b8b5 00        nop     
b8b6 1f        rra     
b8b7 f8        ret     m

b8b8 00        nop     
b8b9 0f        rrca    
b8ba f8        ret     m

b8bb 00        nop     
b8bc 0f        rrca    
b8bd fc000f    call    m,0f00h
b8c0 f8        ret     m

b8c1 00        nop     
b8c2 1f        rra     
b8c3 f8        ret     m

b8c4 00        nop     
b8c5 3f        ccf     
b8c6 f8        ret     m

b8c7 00        nop     
b8c8 7f        ld      a,a
b8c9 f8        ret     m

b8ca 60        ld      h,b
b8cb 3f        ccf     
b8cc f0        ret     p

b8cd 60        ld      h,b
b8ce 3f        ccf     
b8cf e0        ret     po

b8d0 00        nop     
b8d1 7f        ld      a,a
b8d2 e0        ret     po

b8d3 00        nop     
b8d4 7f        ld      a,a
b8d5 c0        ret     nz

b8d6 00        nop     
b8d7 ff        rst     38h
b8d8 80        add     a,b
b8d9 41        ld      b,c
b8da ff        rst     38h
b8db 80        add     a,b
b8dc e0        ret     po

b8dd ff        rst     38h
b8de c0        ret     nz

b8df 40        ld      b,b
b8e0 7f        ld      a,a
b8e1 e0        ret     po

b8e2 00        nop     
b8e3 7f        ld      a,a
b8e4 f8        ret     m

b8e5 80        add     a,b
b8e6 ff        rst     38h
b8e7 ff        rst     38h
b8e8 c0        ret     nz

b8e9 7f        ld      a,a
b8ea ff        rst     38h
b8eb f2ffff    jp      p,0ffffh
b8ee ff        rst     38h
b8ef ff        rst     38h
b8f0 00        nop     
b8f1 00        nop     
b8f2 00        nop     
b8f3 01cf80    ld      bc,80cfh
b8f6 03        inc     bc
b8f7 f3        di      
b8f8 e0        ret     po

b8f9 07        rlca    
b8fa f9        ld      sp,hl
b8fb f0        ret     p

b8fc 0f        rrca    
b8fd eef8      xor     0f8h
b8ff 0f        rrca    
b900 e1        pop     hl
b901 a0        and     b
b902 0f        rrca    
b903 f7        rst     30h
b904 b0        or      b
b905 07        rlca    
b906 9b        sbc     a,e
b907 b0        or      b
b908 0b        dec     bc
b909 c7        rst     00h
b90a 78        ld      a,b
b90b 0d        dec     c
b90c bf        cp      a
b90d c0        ret     nz

b90e 07        rlca    
b90f bf        cp      a
b910 60        ld      h,b
b911 05        dec     b
b912 5f        ld      e,a
b913 00        nop     
b914 00        nop     
b915 7b        ld      a,e
b916 c0        ret     nz

b917 03        inc     bc
b918 ff        rst     38h
b919 e0        ret     po

b91a 03        inc     bc
b91b df        rst     18h
b91c b0        or      b
b91d 07        rlca    
b91e df        rst     18h
b91f b8        cp      b
b920 0f        rrca    
b921 bf        cp      a
b922 b8        cp      b
b923 17        rla     
b924 7f        ld      a,a
b925 b8        cp      b
b926 34        inc     (hl)
b927 ff        rst     38h
b928 88        adc     a,b
b929 3b        dec     sp
b92a ff        rst     38h
b92b b0        or      b
b92c 03        inc     bc
b92d fdb0      or      b
b92f 03        inc     bc
b930 fb        ei      
b931 00        nop     
b932 01e000    ld      bc,00e0h
b935 01d800    ld      bc,00d8h
b938 00        nop     
b939 f0        ret     p

b93a 00        nop     
b93b 03        inc     bc
b93c 7c        ld      a,h
b93d 00        nop     
b93e 00        nop     
b93f 3e00      ld      a,00h
b941 00        nop     
b942 d8        ret     c

b943 00        nop     
b944 00        nop     
b945 f600      or      00h
b947 00        nop     
b948 34        inc     (hl)
b949 00        nop     
b94a 00        nop     
b94b 00        nop     
b94c 00        nop     
b94d 00        nop     
b94e 00        nop     
b94f 00        nop     
b950 fe30      cp      30h
b952 7f        ld      a,a
b953 fdcf      rst     08h
b955 9f        sbc     a,a
b956 fb        ei      
b957 f3        di      
b958 ef        rst     28h
b959 f7        rst     30h
b95a f8        ret     m

b95b f7        rst     30h
b95c ef        rst     28h
b95d ee7b      xor     7bh
b95f ef        rst     28h
b960 e0        ret     po

b961 27        daa     
b962 ef        rst     28h
b963 f0        ret     p

b964 37        scf     
b965 f7        rst     30h
b966 98        sbc     a,b
b967 37        scf     
b968 eb        ex      de,hl
b969 c0        ret     nz

b96a 7b        ld      a,e
b96b ed80      db      0edh, 80h        ; Undocumented 8 T-State NOP
b96d c7        rst     00h
b96e f7        rst     30h
b96f 80        add     a,b
b970 6f        ld      l,a
b971 f5        push    af
b972 00        nop     
b973 1f        rra     
b974 f8        ret     m

b975 00        nop     
b976 1f        rra     
b977 f8        ret     m

b978 00        nop     
b979 0f        rrca    
b97a f8        ret     m

b97b 00        nop     
b97c 07        rlca    
b97d f0        ret     p

b97e 00        nop     
b97f 03        inc     bc
b980 e0        ret     po

b981 00        nop     
b982 03        inc     bc
b983 d0        ret     nc

b984 00        nop     
b985 03        inc     bc
b986 b0        or      b
b987 00        nop     
b988 03        inc     bc
b989 b8        cp      b
b98a 00        nop     
b98b 37        scf     
b98c c0        ret     nz

b98d 00        nop     
b98e 37        scf     
b98f f8        ret     m

b990 00        nop     
b991 4f        ld      c,a
b992 fc00ff    call    m,0ff00h
b995 fc03ff    call    m,0ff03h
b998 fc03ff    call    m,0ff03h
b99b f8        ret     m

b99c 01fffc    ld      bc,0fcffh
b99f 00        nop     
b9a0 ff        rst     38h
b9a1 fe01      cp      01h
b9a3 ff        rst     38h
b9a4 fe00      cp      00h
b9a6 ff        rst     38h
b9a7 ff        rst     38h
b9a8 01ffff    ld      bc,0ffffh
b9ab cbff      set     7,a
b9ad ff        rst     38h
b9ae ff        rst     38h
b9af ff        rst     38h
b9b0 00        nop     
b9b1 00        nop     
b9b2 00        nop     
b9b3 00        nop     
b9b4 7f        ld      a,a
b9b5 40        ld      b,b
b9b6 01fec0    ld      bc,0c0feh
b9b9 03        inc     bc
b9ba fdc0      ret     nz

b9bc 03        inc     bc
b9bd fb        ei      
b9be d0        ret     nc

b9bf 07        rlca    
b9c0 fb        ei      
b9c1 d8        ret     c

b9c2 07        rlca    
b9c3 fdd8      ret     c

b9c5 07        rlca    
b9c6 fe38      cp      38h
b9c8 0f        rrca    
b9c9 e3        ex      (sp),hl
b9ca e40f9d    call    po,9d0fh
b9cd cc0fe2    call    z,0e20fh
b9d0 90        sub     b
b9d1 0f        rrca    
b9d2 c0        ret     nz

b9d3 08        ex      af,af'
b9d4 0f        rrca    
b9d5 eeda      xor     0dah
b9d7 13        inc     de
b9d8 f0        ret     p

b9d9 42        ld      b,d
b9da 3f        ccf     
b9db fcee2f    call    m,2feeh
b9de f8        ret     m

b9df 82        add     a,d
b9e0 37        scf     
b9e1 f7        rst     30h
b9e2 74        ld      (hl),h
b9e3 3f        ccf     
b9e4 e7        rst     20h
b9e5 fc1fc6    call    m,0c61fh
b9e8 fa0f88    jp      m,880fh
b9eb 76        halt    
b9ec 061f      ld      b,1fh
b9ee 8c        adc     a,h
b9ef 0e80      ld      c,80h
b9f1 f0        ret     p

b9f2 0f        rrca    
b9f3 c1        pop     bc
b9f4 0a        ld      a,(bc)
b9f5 0f        rrca    
b9f6 e1        pop     hl
b9f7 da1fd1    jp      c,0d11fh
b9fa d41eec    call    nc,0ec1eh
b9fd 0c        inc     c
b9fe 1ef7      ld      e,0f7h
ba00 fa3c3f    jp      m,3f3ch
ba03 103c      djnz    0ba41h
ba05 0f        rrca    
ba06 f0        ret     p

ba07 3003      jr      nc,0ba0ch
ba09 e0        ret     po

ba0a 00        nop     
ba0b 00        nop     
ba0c 00        nop     
ba0d 00        nop     
ba0e 00        nop     
ba0f 00        nop     
ba10 ff        rst     38h
ba11 80        add     a,b
ba12 bf        cp      a
ba13 fe00      cp      00h
ba15 5f        ld      e,a
ba16 fc00df    call    m,0df00h
ba19 f8        ret     m

ba1a 01cff8    ld      bc,0f8cfh
ba1d 03        inc     bc
ba1e c7        rst     00h
ba1f f0        ret     p

ba20 03        inc     bc
ba21 c3f001    jp      01f0h
ba24 c3f000    jp      00f0h
ba27 03        inc     bc
ba28 e0        ret     po

ba29 00        nop     
ba2a 01e000    ld      bc,00e0h
ba2d 01e000    ld      bc,00e0h
ba30 03        inc     bc
ba31 e0        ret     po

ba32 00        nop     
ba33 09        add     hl,bc
ba34 e0        ret     po

ba35 0e18      ld      c,18h
ba37 c0        ret     nz

ba38 00        nop     
ba39 00        nop     
ba3a 80        add     a,b
ba3b 00        nop     
ba3c 00        nop     
ba3d 80        add     a,b
ba3e 00        nop     
ba3f 00        nop     
ba40 80        add     a,b
ba41 00        nop     
ba42 018000    ld      bc,0080h
ba45 01c000    ld      bc,00c0h
ba48 00        nop     
ba49 e0        ret     po

ba4a 00        nop     
ba4b 00        nop     
ba4c f0        ret     p

ba4d 00        nop     
ba4e 01e000    ld      bc,00e0h
ba51 01e001    ld      bc,01e0h
ba54 08        ex      af,af'
ba55 e0        ret     po

ba56 01d8c0    ld      bc,0c0d8h
ba59 01d1c0    ld      bc,0c0d1h
ba5c 00        nop     
ba5d 01c000    ld      bc,00c0h
ba60 00        nop     
ba61 81        add     a,c
ba62 00        nop     
ba63 05        dec     b
ba64 81        add     a,c
ba65 c0        ret     nz

ba66 07        rlca    
ba67 83        add     a,e
ba68 f0        ret     p

ba69 0f        rrca    
ba6a cf        rst     08h
ba6b fc1fff    call    m,0ff1fh
ba6e ff        rst     38h
ba6f ff        rst     38h
ba70 00        nop     
ba71 00        nop     
ba72 00        nop     
ba73 1c        inc     e
ba74 fe00      cp      00h
ba76 13        inc     de
ba77 ff        rst     38h
ba78 80        add     a,b
ba79 0f        rrca    
ba7a f9        ld      sp,hl
ba7b e0        ret     po

ba7c 1f        rra     
ba7d fef0      cp      0f0h
ba7f 3f        ccf     
ba80 ff        rst     38h
ba81 f8        ret     m

ba82 3f        ccf     
ba83 ff        rst     38h
ba84 f8        ret     m

ba85 7f        ld      a,a
ba86 ff        rst     38h
ba87 fc7fff    call    m,0ff7fh
ba8a f43fbf    call    p,0bf3fh
ba8d 1c        inc     e
ba8e 3f        ccf     
ba8f ea0a31    jp      pe,310ah
ba92 fe06      cp      06h
ba94 6e        ld      l,(hl)
ba95 d4067b    call    nc,7b06h
ba98 7f        ld      a,a
ba99 2675      ld      h,75h
ba9b 3f        ccf     
ba9c c677      add     a,77h
ba9e 7f        ld      a,a
ba9f 0e77      ld      c,77h
baa1 7e        ld      a,(hl)
baa2 1e3e      ld      e,3eh
baa4 fe7c      cp      7ch
baa6 79        ld      a,c
baa7 fe6c      cp      6ch
baa9 73        ld      (hl),e
baaa ff        rst     38h
baab 1c        inc     e
baac 7b        ld      a,e
baad ff        rst     38h
baae f8        ret     m

baaf 37        scf     
bab0 ff        rst     38h
bab1 f8        ret     m

bab2 17        rla     
bab3 ff        rst     38h
bab4 f417ff    call    p,0ff17h
bab7 d60f      sub     0fh
bab9 fe2e      cp      2eh
babb 0f        rrca    
babc ef        rst     28h
babd 40        ld      b,b
babe 0f        rrca    
babf de00      sbc     a,00h
bac1 1f        rra     
bac2 c0        ret     nz

bac3 00        nop     
bac4 1f        rra     
bac5 80        add     a,b
bac6 00        nop     
bac7 1f        rra     
bac8 00        nop     
bac9 00        nop     
baca 0c        inc     c
bacb 00        nop     
bacc 00        nop     
bacd 00        nop     
bace 00        nop     
bacf 00        nop     
bad0 e3        ex      (sp),hl
bad1 01ffdc    ld      bc,0dcffh
bad4 00        nop     
bad5 7f        ld      a,a
bad6 d0        ret     nc

bad7 00        nop     
bad8 1f        rra     
bad9 e0        ret     po

bada 00        nop     
badb 0f        rrca    
badc c0        ret     nz

badd 00        nop     
bade 07        rlca    
badf 80        add     a,b
bae0 00        nop     
bae1 03        inc     bc
bae2 80        add     a,b
bae3 00        nop     
bae4 03        inc     bc
bae5 00        nop     
bae6 00        nop     
bae7 010000    ld      bc,0000h
baea 018000    ld      bc,0080h
baed 018000    ld      bc,0080h
baf0 00        nop     
baf1 80        add     a,b
baf2 00        nop     
baf3 00        nop     
baf4 00        nop     
baf5 00        nop     
baf6 00        nop     
baf7 00        nop     
baf8 00        nop     
baf9 00        nop     
bafa 00        nop     
bafb 00        nop     
bafc 00        nop     
bafd 00        nop     
bafe 00        nop     
baff 00        nop     
bb00 00        nop     
bb01 00        nop     
bb02 00        nop     
bb03 80        add     a,b
bb04 00        nop     
bb05 010000    ld      bc,0000h
bb08 010000    ld      bc,0000h
bb0b 010000    ld      bc,0000h
bb0e 03        inc     bc
bb0f 80        add     a,b
bb10 00        nop     
bb11 03        inc     bc
bb12 c0        ret     nz

bb13 00        nop     
bb14 01c000    ld      bc,00c0h
bb17 00        nop     
bb18 e0        ret     po

bb19 00        nop     
bb1a 00        nop     
bb1b e0        ret     po

bb1c 00        nop     
bb1d 11e000    ld      de,00e0h
bb20 bf        cp      a
bb21 c0        ret     nz

bb22 01ffc0    ld      bc,0c0ffh
bb25 3f        ccf     
bb26 ff        rst     38h
bb27 c0        ret     nz

bb28 7f        ld      a,a
bb29 ff        rst     38h
bb2a e0        ret     po

bb2b ff        rst     38h
bb2c ff        rst     38h
bb2d f3        di      
bb2e ff        rst     38h
bb2f ff        rst     38h
bb30 00        nop     
bb31 00        nop     
bb32 00        nop     
bb33 00        nop     
bb34 3e00      ld      a,00h
bb36 01c1c0    ld      bc,0c0c1h
bb39 0600      ld      b,00h
bb3b 3018      jr      nc,0bb55h
bb3d 00        nop     
bb3e 88        adc     a,b
bb3f 2600      ld      h,00h
bb41 04        inc     b
bb42 41        ld      b,c
bb43 08        ex      af,af'
bb44 08        ex      af,af'
bb45 40        ld      b,b
bb46 80        add     a,b
bb47 1c        inc     e
bb48 80        add     a,b
bb49 80        add     a,b
bb4a bc        cp      h
bb4b 90        sub     b
bb4c 41        ld      b,c
bb4d c4b84b    call    nz,4bb8h
bb50 c0        ret     nz

bb51 a0        and     b
bb52 1c        inc     e
bb53 40        ld      b,b
bb54 a4        and     h
bb55 7c        ld      a,h
bb56 00        nop     
bb57 bc        cp      h
bb58 44        ld      b,h
bb59 80        add     a,b
bb5a 98        sbc     a,b
bb5b c1        pop     bc
bb5c 80        add     a,b
bb5d 81        add     a,c
bb5e c0        ret     nz

bb5f 50        ld      d,b
bb60 82        add     a,d
bb61 07        rlca    
bb62 3086      jr      nc,0baeah
bb64 39        add     hl,sp
bb65 90        sub     b
bb66 8e        adc     a,(hl)
bb67 7e        ld      a,(hl)
bb68 d490ff    call    nc,0ff90h
bb6b dc943f    call    c,3f94h
bb6e d8        ret     c

bb6f 8c        adc     a,h
bb70 80        add     a,b
bb71 1087      djnz    0bafah
bb73 c8        ret     z

bb74 9c        sbc     a,h
bb75 41        ld      b,c
bb76 fdf8      ret     m

bb78 40        ld      b,b
bb79 1f        rra     
bb7a c680      add     a,80h
bb7c 42        ld      b,d
bb7d 09        add     hl,bc
bb7e c0        ret     nz

bb7f 3013      jr      nc,0bb94h
bb81 300e      jr      nc,0bb91h
bb83 6c        ld      l,h
bb84 0c        inc     c
bb85 01b003    ld      bc,03b0h
bb88 00        nop     
bb89 c0        ret     nz

bb8a 00        nop     
bb8b c30000    jp      0000h
bb8e 3c        inc     a
bb8f 00        nop     
bb90 ff        rst     38h
bb91 ff        rst     38h
bb92 ff        rst     38h
bb93 ff        rst     38h
bb94 c1        pop     bc
bb95 ff        rst     38h
bb96 fe00      cp      00h
bb98 3f        ccf     
bb99 f8        ret     m

bb9a 00        nop     
bb9b 0f        rrca    
bb9c e0        ret     po

bb9d 00        nop     
bb9e 07        rlca    
bb9f c0        ret     nz

bba0 00        nop     
bba1 03        inc     bc
bba2 80        add     a,b
bba3 00        nop     
bba4 03        inc     bc
bba5 80        add     a,b
bba6 00        nop     
bba7 09        add     hl,bc
bba8 00        nop     
bba9 00        nop     
bbaa 1d        dec     e
bbab 1000      djnz    0bbadh
bbad 85        add     a,l
bbae 3801      jr      c,0bbb1h
bbb0 db20      in      a,(20h)
bbb2 08        ex      af,af'
bbb3 5f        ld      e,a
bbb4 24        inc     h
bbb5 1c        inc     e
bbb6 3f        ccf     
bbb7 3c        inc     a
bbb8 04        inc     b
bbb9 bf        cp      a
bbba 1840      jr      0bbfch
bbbc 2f        cpl     
bbbd 00        nop     
bbbe c0        ret     nz

bbbf 17        rla     
bbc0 00        nop     
bbc1 00        nop     
bbc2 17        rla     
bbc3 02        ld      (bc),a
bbc4 00        nop     
bbc5 03        inc     bc
bbc6 0600      ld      b,00h
bbc8 05        dec     b
bbc9 00        nop     
bbca 00        nop     
bbcb 0d        dec     c
bbcc 04        inc     b
bbcd 00        nop     
bbce 0b        dec     bc
bbcf 04        inc     b
bbd0 80        add     a,b
bbd1 03        inc     bc
bbd2 01c88d    ld      bc,8dc8h
bbd5 80        add     a,b
bbd6 1d        dec     e
bbd7 cb80      res     0,b
bbd9 00        nop     
bbda 010000    ld      bc,0000h
bbdd 00        nop     
bbde 00        nop     
bbdf 00        nop     
bbe0 00        nop     
bbe1 c0        ret     nz

bbe2 00        nop     
bbe3 03        inc     bc
bbe4 f0        ret     p

bbe5 00        nop     
bbe6 0f        rrca    
bbe7 fc003f    call    m,3f00h
bbea ff        rst     38h
bbeb 00        nop     
bbec ff        rst     38h
bbed ff        rst     38h
bbee c3ff00    jp      00ffh
bbf1 00        nop     
bbf2 00        nop     
bbf3 00        nop     
bbf4 00        nop     
bbf5 00        nop     
bbf6 00        nop     
bbf7 00        nop     
bbf8 00        nop     
bbf9 00        nop     
bbfa 00        nop     
bbfb 00        nop     
bbfc 00        nop     
bbfd 78        ld      a,b
bbfe 00        nop     
bbff 03        inc     bc
bc00 87        add     a,a
bc01 00        nop     
bc02 0c        inc     c
bc03 00        nop     
bc04 c0        ret     nz

bc05 1000      djnz    0bc07h
bc07 2020      jr      nz,0bc29h
bc09 00        nop     
bc0a 1046      djnz    0bc52h
bc0c 00        nop     
bc0d 08        ex      af,af'
bc0e 41        ld      b,c
bc0f 00        nop     
bc10 08        ex      af,af'
bc11 48        ld      c,b
bc12 80        add     a,b
bc13 24        inc     h
bc14 9c        sbc     a,h
bc15 40        ld      b,b
bc16 04        inc     b
bc17 90        sub     b
bc18 44        ld      b,h
bc19 0c        inc     c
bc1a 92        sub     d
bc1b 2078      jr      nz,0bc95h
bc1d 9e        sbc     a,(hl)
bc1e 03        inc     bc
bc1f b0        or      b
bc20 8c        adc     a,h
bc21 3d        dec     a
bc22 90        sub     b
bc23 81        add     a,c
bc24 ec8887    call    pe,8788h
bc27 25        dec     h
bc28 58        ld      e,b
bc29 8d        adc     a,l
bc2a 53        ld      d,e
bc2b 68        ld      l,b
bc2c 8c        adc     a,h
bc2d aa        xor     d
bc2e 9c        sbc     a,h
bc2f 83        add     a,e
bc30 ddf4803f  call    p,3f80h
bc34 c44000    call    nz,0040h
bc37 08        ex      af,af'
bc38 40        ld      b,b
bc39 2016      jr      nz,0bc51h
bc3b 80        add     a,b
bc3c 1861      jr      0bc9fh
bc3e c0        ret     nz

bc3f 07        rlca    
bc40 83        add     a,e
bc41 3000      jr      nc,0bc43h
bc43 0c        inc     c
bc44 0c        inc     c
bc45 00        nop     
bc46 3003      jr      nc,0bc4bh
bc48 00        nop     
bc49 c0        ret     nz

bc4a 00        nop     
bc4b c30000    jp      0000h
bc4e 3c        inc     a
bc4f 00        nop     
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
bc5d 87        add     a,a
bc5e ff        rst     38h
bc5f fc00ff    call    m,0ff00h
bc62 f0        ret     p

bc63 00        nop     
bc64 3f        ccf     
bc65 e0        ret     po

bc66 00        nop     
bc67 1f        rra     
bc68 c0        ret     nz

bc69 00        nop     
bc6a 0f        rrca    
bc6b 80        add     a,b
bc6c 00        nop     
bc6d 07        rlca    
bc6e 80        add     a,b
bc6f 00        nop     
bc70 07        rlca    
bc71 88        adc     a,b
bc72 00        nop     
bc73 03        inc     bc
bc74 1c        inc     e
bc75 00        nop     
bc76 03        inc     bc
bc77 1000      djnz    0bc79h
bc79 03        inc     bc
bc7a 12        ld      (de),a
bc7b 00        nop     
bc7c 0b        dec     bc
bc7d 1e00      ld      e,00h
bc7f 37        scf     
bc80 0c        inc     c
bc81 019700    ld      bc,0097h
bc84 2c        inc     l
bc85 8b        adc     a,e
bc86 01240b    ld      bc,0b24h
bc89 010003    ld      bc,0300h
bc8c 00        nop     
bc8d 88        adc     a,b
bc8e 8d        adc     a,l
bc8f 00        nop     
bc90 1d        dec     e
bc91 c30000    jp      0000h
bc94 03        inc     bc
bc95 80        add     a,b
bc96 00        nop     
bc97 07        rlca    
bc98 80        add     a,b
bc99 00        nop     
bc9a 010000    ld      bc,0000h
bc9d 00        nop     
bc9e 00        nop     
bc9f 00        nop     
bca0 00        nop     
bca1 c0        ret     nz

bca2 00        nop     
bca3 03        inc     bc
bca4 f0        ret     p

bca5 00        nop     
bca6 0f        rrca    
bca7 fc003f    call    m,3f00h
bcaa ff        rst     38h
bcab 00        nop     
bcac ff        rst     38h
bcad ff        rst     38h
bcae c3ff00    jp      00ffh
bcb1 00        nop     
bcb2 00        nop     
bcb3 00        nop     
bcb4 00        nop     
bcb5 00        nop     
bcb6 00        nop     
bcb7 7e        ld      a,(hl)
bcb8 00        nop     
bcb9 03        inc     bc
bcba 81        add     a,c
bcbb c0        ret     nz

bcbc 0c        inc     c
bcbd 00        nop     
bcbe 3010      jr      nc,0bcd0h
bcc0 00        nop     
bcc1 08        ex      af,af'
bcc2 23        inc     hl
bcc3 a0        and     b
bcc4 04        inc     b
bcc5 4c        ld      c,h
bcc6 08        ex      af,af'
bcc7 02        ld      (bc),a
bcc8 50        ld      d,b
bcc9 04        inc     b
bcca 02        ld      (bc),a
bccb 60        ld      h,b
bccc 00        nop     
bccd 0160c4    ld      bc,0c460h
bcd0 015120    ld      bc,2051h
bcd3 013120    ld      bc,2031h
bcd6 0139e0    ld      bc,0e039h
bcd9 0128c4    ld      bc,0c428h
bcdc 010c04    ld      bc,040ch
bcdf 012c00    ld      bc,002ch
bce2 013204    ld      bc,0432h
bce5 012a00    ld      bc,002ah
bce8 015904    ld      bc,0459h
bceb 014f84    ld      bc,844fh
bcee 014000    ld      bc,0040h
bcf1 012004    ld      bc,0420h
bcf4 39        add     hl,sp
bcf5 3000      jr      nc,0bcf7h
bcf7 c24c09    jp      nz,094ch
bcfa 02        ld      (bc),a
bcfb 80        add     a,b
bcfc 1001      djnz    0bcffh
bcfe c0        ret     nz

bcff 1003      djnz    0bd04h
bd01 3000      jr      nc,0bd03h
bd03 0c        inc     c
bd04 0c        inc     c
bd05 1030      djnz    0bd37h
bd07 03        inc     bc
bd08 00        nop     
bd09 c0        ret     nz

bd0a 00        nop     
bd0b c30000    jp      0000h
bd0e 3c        inc     a
bd0f 00        nop     
bd10 ff        rst     38h
bd11 ff        rst     38h
bd12 ff        rst     38h
bd13 ff        rst     38h
bd14 ff        rst     38h
bd15 ff        rst     38h
bd16 ff        rst     38h
bd17 81        add     a,c
bd18 ff        rst     38h
bd19 fc003f    call    m,3f00h
bd1c f0        ret     p

bd1d 00        nop     
bd1e 0f        rrca    
bd1f e0        ret     po

bd20 00        nop     
bd21 07        rlca    
bd22 c0        ret     nz

bd23 00        nop     
bd24 03        inc     bc
bd25 80        add     a,b
bd26 00        nop     
bd27 010000    ld      bc,0000h
bd2a 014000    ld      bc,0040h
bd2d 00        nop     
bd2e 40        ld      b,b
bd2f c0        ret     nz

bd30 00        nop     
bd31 41        ld      b,c
bd32 2000      jr      nz,0bd34h
bd34 a1        and     c
bd35 2000      jr      nz,0bd37h
bd37 b1        or      c
bd38 e0        ret     po

bd39 00        nop     
bd3a a0        and     b
bd3b c0        ret     nz

bd3c 00        nop     
bd3d c8        ret     z

bd3e 00        nop     
bd3f 00        nop     
bd40 a8        xor     b
bd41 00        nop     
bd42 00        nop     
bd43 b0        or      b
bd44 00        nop     
bd45 00        nop     
bd46 a8        xor     b
bd47 00        nop     
bd48 00        nop     
bd49 98        sbc     a,b
bd4a 00        nop     
bd4b 00        nop     
bd4c 80        add     a,b
bd4d 00        nop     
bd4e 00        nop     
bd4f 80        add     a,b
bd50 00        nop     
bd51 00        nop     
bd52 c0        ret     nz

bd53 00        nop     
bd54 00        nop     
bd55 c0        ret     nz

bd56 00        nop     
bd57 018000    ld      bc,0080h
bd5a 010000    ld      bc,0000h
bd5d 00        nop     
bd5e 00        nop     
bd5f 00        nop     
bd60 00        nop     
bd61 c0        ret     nz

bd62 00        nop     
bd63 03        inc     bc
bd64 f0        ret     p

bd65 00        nop     
bd66 0f        rrca    
bd67 fc003f    call    m,3f00h
bd6a ff        rst     38h
bd6b 00        nop     
bd6c ff        rst     38h
bd6d ff        rst     38h
bd6e c3ff00    jp      00ffh
bd71 00        nop     
bd72 00        nop     
bd73 00        nop     
bd74 00        nop     
bd75 00        nop     
bd76 00        nop     
bd77 00        nop     
bd78 00        nop     
bd79 00        nop     
bd7a 3c        inc     a
bd7b 00        nop     
bd7c 01c380    ld      bc,80c3h
bd7f 0600      ld      b,00h
bd81 60        ld      h,b
bd82 08        ex      af,af'
bd83 00        nop     
bd84 1010      djnz    0bd96h
bd86 00        nop     
bd87 08        ex      af,af'
bd88 26c0      ld      h,0c0h
bd8a 04        inc     b
bd8b 58        ld      e,b
bd8c 3004      jr      nc,0bd92h
bd8e 60        ld      h,b
bd8f 00        nop     
bd90 02        ld      (bc),a
bd91 81        add     a,c
bd92 84        add     a,h
bd93 02        ld      (bc),a
bd94 82        add     a,d
bd95 40        ld      b,b
bd96 02        ld      (bc),a
bd97 42        ld      b,d
bd98 40        ld      b,b
bd99 0123c4    ld      bc,0c423h
bd9c 013184    ld      bc,8431h
bd9f 012800    ld      bc,0028h
bda2 010c04    ld      bc,040ch
bda5 013200    ld      bc,0032h
bda8 015504    ld      bc,0455h
bdab 014f04    ld      bc,044fh
bdae 014380    ld      bc,8043h
bdb1 012004    ld      bc,0420h
bdb4 39        add     hl,sp
bdb5 3000      jr      nc,0bdb7h
bdb7 c24c09    jp      nz,094ch
bdba 02        ld      (bc),a
bdbb 80        add     a,b
bdbc 1001      djnz    0bdbfh
bdbe c0        ret     nz

bdbf 1003      djnz    0bdc4h
bdc1 3000      jr      nc,0bdc3h
bdc3 0c        inc     c
bdc4 0c        inc     c
bdc5 1030      djnz    0bdf7h
bdc7 03        inc     bc
bdc8 00        nop     
bdc9 c0        ret     nz

bdca 00        nop     
bdcb c30000    jp      0000h
bdce 3c        inc     a
bdcf 00        nop     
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
bdda c3fffe    jp      0feffh
bddd 00        nop     
bdde 7f        ld      a,a
bddf f8        ret     m

bde0 00        nop     
bde1 1f        rra     
bde2 f0        ret     p

bde3 00        nop     
bde4 0f        rrca    
bde5 e0        ret     po

bde6 00        nop     
bde7 07        rlca    
bde8 c0        ret     nz

bde9 00        nop     
bdea 03        inc     bc
bdeb 80        add     a,b
bdec 00        nop     
bded 03        inc     bc
bdee 80        add     a,b
bdef 00        nop     
bdf0 010180    ld      bc,8001h
bdf3 010240    ld      bc,4002h
bdf6 018240    ld      bc,4082h
bdf9 00        nop     
bdfa 83        add     a,e
bdfb c0        ret     nz

bdfc 00        nop     
bdfd a1        and     c
bdfe 80        add     a,b
bdff 00        nop     
be00 a0        and     b
be01 00        nop     
be02 00        nop     
be03 c8        ret     z

be04 00        nop     
be05 00        nop     
be06 90        sub     b
be07 00        nop     
be08 00        nop     
be09 84        add     a,h
be0a 00        nop     
be0b 00        nop     
be0c 80        add     a,b
be0d 00        nop     
be0e 00        nop     
be0f 80        add     a,b
be10 00        nop     
be11 00        nop     
be12 c0        ret     nz

be13 00        nop     
be14 00        nop     
be15 c0        ret     nz

be16 00        nop     
be17 018000    ld      bc,0080h
be1a 010000    ld      bc,0000h
be1d 00        nop     
be1e 00        nop     
be1f 00        nop     
be20 00        nop     
be21 c0        ret     nz

be22 00        nop     
be23 03        inc     bc
be24 f0        ret     p

be25 00        nop     
be26 0f        rrca    
be27 fc003f    call    m,3f00h
be2a ff        rst     38h
be2b 00        nop     
be2c ff        rst     38h
be2d ff        rst     38h
be2e c3ff00    jp      00ffh
be31 00        nop     
be32 00        nop     
be33 00        nop     
be34 00        nop     
be35 00        nop     
be36 00        nop     
be37 00        nop     
be38 00        nop     
be39 00        nop     
be3a 07        rlca    
be3b c0        ret     nz

be3c 70        ld      (hl),b
be3d 1830      jr      0be6fh
be3f 1b        dec     de
be40 f8        ret     m

be41 88        adc     a,b
be42 1619      ld      d,19h
be44 44        ld      b,h
be45 0c        inc     c
be46 0e84      ld      c,84h
be48 08        ex      af,af'
be49 8f        adc     a,a
be4a c619      add     a,19h
be4c 5e        ld      e,(hl)
be4d 3668      ld      (hl),68h
be4f 98        sbc     a,b
be50 1e58      ld      e,58h
be52 305a      jr      nc,0beaeh
be54 7c        ld      a,h
be55 33        inc     sp
be56 7c        ld      a,h
be57 1c        inc     e
be58 33        inc     sp
be59 c43e1e    call    nz,1e3eh
be5c 067f      ld      b,7fh
be5e fc1a7e    call    m,7e1ah
be61 78        ld      a,b
be62 6a        ld      l,d
be63 7f        ld      a,a
be64 71        ld      (hl),c
be65 a2        and     d
be66 3f        ccf     
be67 66        ld      h,(hl)
be68 92        sub     d
be69 37        scf     
be6a 62        ld      h,d
be6b 3a3bb1    ld      a,(0b13bh)
be6e da7bdb    jp      c,0db7bh
be71 fa716c    jp      m,6c71h
be74 f47076    call    p,7670h
be77 78        ld      a,b
be78 78        ld      a,b
be79 7b        ld      a,e
be7a 86        add     a,(hl)
be7b 2870      jr      z,0beedh
be7d 0a        ld      a,(bc)
be7e 00        nop     
be7f 70        ld      (hl),b
be80 00        nop     
be81 00        nop     
be82 70        ld      (hl),b
be83 00        nop     
be84 00        nop     
be85 3000      jr      nc,0be87h
be87 00        nop     
be88 70        ld      (hl),b
be89 00        nop     
be8a 00        nop     
be8b 50        ld      d,b
be8c 00        nop     
be8d 00        nop     
be8e 00        nop     
be8f 00        nop     
be90 ff        rst     38h
be91 ff        rst     38h
be92 ff        rst     38h
be93 ff        rst     38h
be94 ff        rst     38h
be95 ff        rst     38h
be96 ff        rst     38h
be97 f8        ret     m

be98 3f        ccf     
be99 8f        adc     a,a
be9a e0        ret     po

be9b 0f        rrca    
be9c 04        inc     b
be9d 00        nop     
be9e 07        rlca    
be9f 80        add     a,b
bea0 00        nop     
bea1 83        add     a,e
bea2 c0        ret     nz

bea3 0141e0    ld      bc,0e041h
bea6 00        nop     
bea7 81        add     a,c
bea8 e0        ret     po

bea9 80        add     a,b
beaa 00        nop     
beab 81        add     a,c
beac 40        ld      b,b
bead 00        nop     
beae 00        nop     
beaf 80        add     a,b
beb0 00        nop     
beb1 00        nop     
beb2 00        nop     
beb3 00        nop     
beb4 00        nop     
beb5 00        nop     
beb6 018000    ld      bc,0080h
beb9 018000    ld      bc,0080h
bebc 00        nop     
bebd 00        nop     
bebe 00        nop     
bebf 1800      jr      0bec1h
bec1 00        nop     
bec2 68        ld      l,b
bec3 00        nop     
bec4 01a080    ld      bc,80a0h
bec7 0680      ld      b,80h
bec9 80        add     a,b
beca 02        ld      (bc),a
becb 00        nop     
becc 80        add     a,b
becd 00        nop     
bece 00        nop     
becf 00        nop     
bed0 00        nop     
bed1 00        nop     
bed2 04        inc     b
bed3 00        nop     
bed4 010600    ld      bc,0006h
bed7 03        inc     bc
bed8 03        inc     bc
bed9 00        nop     
beda 018304    ld      bc,0483h
bedd 00        nop     
bede d7        rst     10h
bedf 07        rlca    
bee0 e0        ret     po

bee1 ff        rst     38h
bee2 07        rlca    
bee3 f5        push    af
bee4 ff        rst     38h
bee5 07        rlca    
bee6 ff        rst     38h
bee7 ff        rst     38h
bee8 07        rlca    
bee9 ff        rst     38h
beea ff        rst     38h
beeb 07        rlca    
beec ff        rst     38h
beed ff        rst     38h
beee af        xor     a
beef ff        rst     38h
bef0 00        nop     
bef1 00        nop     
bef2 00        nop     
bef3 00        nop     
bef4 00        nop     
bef5 00        nop     
bef6 00        nop     
bef7 00        nop     
bef8 00        nop     
bef9 0607      ld      b,07h
befb c0        ret     nz

befc 0c        inc     c
befd 1830      jr      0bf2fh
beff 0b        dec     bc
bf00 f8        ret     m

bf01 88        adc     a,b
bf02 0619      ld      b,19h
bf04 44        ld      b,h
bf05 0c        inc     c
bf06 0e84      ld      c,84h
bf08 08        ex      af,af'
bf09 8f        adc     a,a
bf0a c619      add     a,19h
bf0c 5e        ld      e,(hl)
bf0d 3668      ld      (hl),68h
bf0f 98        sbc     a,b
bf10 1e58      ld      e,58h
bf12 305a      jr      nc,0bf6eh
bf14 7c        ld      a,h
bf15 33        inc     sp
bf16 7c        ld      a,h
bf17 1c        inc     e
bf18 33        inc     sp
bf19 c43e1e    call    nz,1e3eh
bf1c 067f      ld      b,7fh
bf1e fc1a7e    call    m,7e1ah
bf21 78        ld      a,b
bf22 6a        ld      l,d
bf23 7f        ld      a,a
bf24 71        ld      (hl),c
bf25 a2        and     d
bf26 3f        ccf     
bf27 66        ld      h,(hl)
bf28 82        add     a,d
bf29 37        scf     
bf2a 62        ld      h,d
bf2b 72        ld      (hl),d
bf2c 3b        dec     sp
bf2d b1        or      c
bf2e f21bdb    jp      p,0db1bh
bf31 f2396c    jp      p,6c39h
bf34 64        ld      h,h
bf35 38f6      jr      c,0bf2dh
bf37 1831      jr      0bf6ah
bf39 dbe4      in      a,(0e4h)
bf3b 3d        dec     a
bf3c c0        ret     nz

bf3d 00        nop     
bf3e 15        dec     d
bf3f c0        ret     nz

bf40 00        nop     
bf41 00        nop     
bf42 c0        ret     nz

bf43 00        nop     
bf44 01c000    ld      bc,00c0h
bf47 014000    ld      bc,0040h
bf4a 00        nop     
bf4b 00        nop     
bf4c 00        nop     
bf4d 00        nop     
bf4e 00        nop     
bf4f 00        nop     
bf50 ff        rst     38h
bf51 ff        rst     38h
bf52 ff        rst     38h
bf53 ff        rst     38h
bf54 ff        rst     38h
bf55 ff        rst     38h
bf56 f9        ld      sp,hl
bf57 f8        ret     m

bf58 3f        ccf     
bf59 f0        ret     p

bf5a e0        ret     po

bf5b 0f        rrca    
bf5c e0        ret     po

bf5d 00        nop     
bf5e 07        rlca    
bf5f e0        ret     po

bf60 00        nop     
bf61 83        add     a,e
bf62 f0        ret     p

bf63 0141e0    ld      bc,0e041h
bf66 00        nop     
bf67 81        add     a,c
bf68 e0        ret     po

bf69 80        add     a,b
bf6a 00        nop     
bf6b 81        add     a,c
bf6c 40        ld      b,b
bf6d 00        nop     
bf6e 00        nop     
bf6f 80        add     a,b
bf70 00        nop     
bf71 00        nop     
bf72 00        nop     
bf73 00        nop     
bf74 00        nop     
bf75 00        nop     
bf76 018000    ld      bc,0080h
bf79 018000    ld      bc,0080h
bf7c 00        nop     
bf7d 00        nop     
bf7e 00        nop     
bf7f 1800      jr      0bf81h
bf81 00        nop     
bf82 68        ld      l,b
bf83 00        nop     
bf84 01a080    ld      bc,80a0h
bf87 0680      ld      b,80h
bf89 80        add     a,b
bf8a 02        ld      (bc),a
bf8b 00        nop     
bf8c 80        add     a,b
bf8d 00        nop     
bf8e 00        nop     
bf8f c0        ret     nz

bf90 00        nop     
bf91 00        nop     
bf92 80        add     a,b
bf93 00        nop     
bf94 018200    ld      bc,0082h
bf97 03        inc     bc
bf98 80        add     a,b
bf99 00        nop     
bf9a 018004    ld      bc,0480h
bf9d 1b        dec     de
bf9e c0        ret     nz

bf9f 1f        rra     
bfa0 ff        rst     38h
bfa1 ea1fff    jp      pe,0ff1fh
bfa4 fc1fff    call    m,0ff1fh
bfa7 fc1fff    call    m,0ff1fh
bfaa febf      cp      0bfh
bfac ff        rst     38h
bfad ff        rst     38h
bfae ff        rst     38h
bfaf ff        rst     38h
bfb0 00        nop     
bfb1 00        nop     
bfb2 00        nop     
bfb3 00        nop     
bfb4 00        nop     
bfb5 00        nop     
bfb6 00        nop     
bfb7 00        nop     
bfb8 00        nop     
bfb9 00        nop     
bfba 00        nop     
bfbb 00        nop     
bfbc 00        nop     
bfbd 07        rlca    
bfbe c0        ret     nz

bfbf 00        nop     
bfc0 1f        rra     
bfc1 f0        ret     p

bfc2 03        inc     bc
bfc3 ef        rst     28h
bfc4 f0        ret     p

bfc5 07        rlca    
bfc6 ff        rst     38h
bfc7 f8        ret     m

bfc8 0f        rrca    
bfc9 ff        rst     38h
bfca f8        ret     m

bfcb 07        rlca    
bfcc ff        rst     38h
bfcd f8        ret     m

bfce 1b        dec     de
bfcf fef0      cp      0f0h
bfd1 3f        ccf     
bfd2 f9        ld      sp,hl
bfd3 90        sub     b
bfd4 3f        ccf     
bfd5 ff        rst     38h
bfd6 e0        ret     po

bfd7 1f        rra     
bfd8 fe10      cp      10h
bfda 07        rlca    
bfdb fc0807    call    m,0708h
bfde f8        ret     m

bfdf 0603      ld      b,03h
bfe1 f8        ret     m

bfe2 0c        inc     c
bfe3 07        rlca    
bfe4 f8        ret     m

bfe5 1a        ld      a,(de)
bfe6 07        rlca    
bfe7 fc1a0e    call    m,0e1ah
bfea ff        rst     38h
bfeb 5a        ld      e,d
bfec 0d        dec     c
bfed ff        rst     38h
bfee f61c      or      1ch
bff0 ff        rst     38h
bff1 fc386f    call    m,6f38h
bff4 fc701f    call    m,1f70h
bff7 ea703d    jp      pe,3d70h
bffa c650      add     a,50h
bffc 300a      jr      nc,0c008h
bffe 00        nop     
bfff 3800      jr      c,0c001h
