; Disassembly of the file "C:\Noel\Work\_actwork\_active_TVC\Tatung\batman3.rom"
; 
; CPU Type: Z80
; 
; Created with dZ80 2.0
; 
; on Sunday, 22 of June 2025 at 01:22 PM
; 
8000 7f        ld      a,a
8001 02        ld      (bc),a
8002 80        add     a,b
8003 02        ld      (bc),a
8004 7f        ld      a,a
8005 01002f    ld      bc,2f00h
8008 f0        ret     p

8009 00        nop     
800a 00        nop     
800b 0601      ld      b,01h
800d 010301    ld      bc,0103h
8010 07        rlca    
8011 02        ld      (bc),a
8012 0f        rrca    
8013 00        nop     
8014 80        add     a,b
8015 00        nop     
8016 c0        ret     nz

8017 00        nop     
8018 e0        ret     po

8019 00        nop     
801a f0        ret     p

801b 00        nop     
801c f8        ret     m

801d 00        nop     
801e fc00fe    call    m,0fe00h
8021 00        nop     
8022 ff        rst     38h
8023 00        nop     
8024 7f        ld      a,a
8025 00        nop     
8026 00        nop     
8027 2b        dec     hl
8028 fc00c0    call    m,0c000h
802b 00        nop     
802c 1f        rra     
802d 00        nop     
802e 00        nop     
802f 05        dec     b
8030 fe00      cp      00h
8032 f0        ret     p

8033 00        nop     
8034 00        nop     
8035 03        inc     bc
8036 fc00e0    call    m,0e000h
8039 00        nop     
803a 1f        rra     
803b 00        nop     
803c 00        nop     
803d 1b        dec     de
803e fc0000    call    m,0000h
8041 0601      ld      b,01h
8043 00        nop     
8044 fe00      cp      00h
8046 00        nop     
8047 01fc00    ld      bc,00fch
804a 00        nop     
804b 00        nop     
804c fe00      cp      00h
804e 010003    ld      bc,0300h
8051 00        nop     
8052 00        nop     
8053 00        nop     
8054 1f        rra     
8055 00        nop     
8056 7f        ld      a,a
8057 00        nop     
8058 00        nop     
8059 017f00    ld      bc,007fh
805c 00        nop     
805d 010100    ld      bc,0001h
8060 fe00      cp      00h
8062 010100    ld      bc,0001h
8065 05        dec     b
8066 e0        ret     po

8067 010004    ld      bc,0400h
806a 0100fe    ld      bc,0fe00h
806d 00        nop     
806e 00        nop     
806f 287f      jr      z,80f0h
8071 07        rlca    
8072 00        nop     
8073 2f        cpl     
8074 010103    ld      bc,0301h
8077 010700    ld      bc,0007h
807a 0f        rrca    
807b 00        nop     
807c 1f        rra     
807d 010f00    ld      bc,000fh
8080 1f        rra     
8081 01c001    ld      bc,01c0h
8084 80        add     a,b
8085 02        ld      (bc),a
8086 ff        rst     38h
8087 00        nop     
8088 00        nop     
8089 01ff01    ld      bc,01ffh
808c 00        nop     
808d 00        nop     
808e 9f        sbc     a,a
808f 00        nop     
8090 07        rlca    
8091 00        nop     
8092 80        add     a,b
8093 00        nop     
8094 c0        ret     nz

8095 00        nop     
8096 e0        ret     po

8097 00        nop     
8098 f0        ret     p

8099 00        nop     
809a f8        ret     m

809b 00        nop     
809c fc00fe    call    m,0fe00h
809f 00        nop     
80a0 00        nop     
80a1 05        dec     b
80a2 fe00      cp      00h
80a4 01001f    ld      bc,1f00h
80a7 00        nop     
80a8 00        nop     
80a9 04        inc     b
80aa 1f        rra     
80ab 00        nop     
80ac 00        nop     
80ad 0c        inc     c
80ae fe00      cp      00h
80b0 01001f    ld      bc,1f00h
80b3 00        nop     
80b4 00        nop     
80b5 00        nop     
80b6 fc00e0    call    m,0e000h
80b9 00        nop     
80ba 00        nop     
80bb 03        inc     bc
80bc f0        ret     p

80bd 018000    ld      bc,0080h
80c0 00        nop     
80c1 02        ld      (bc),a
80c2 f8        ret     m

80c3 00        nop     
80c4 ff        rst     38h
80c5 00        nop     
80c6 80        add     a,b
80c7 00        nop     
80c8 00        nop     
80c9 02        ld      (bc),a
80ca 1f        rra     
80cb 00        nop     
80cc c0        ret     nz

80cd 00        nop     
80ce 00        nop     
80cf 00        nop     
80d0 ff        rst     38h
80d1 00        nop     
80d2 00        nop     
80d3 04        inc     b
80d4 0f        rrca    
80d5 00        nop     
80d6 00        nop     
80d7 011f00    ld      bc,001fh
80da 00        nop     
80db 04        inc     b
80dc 0f        rrca    
80dd 00        nop     
80de 00        nop     
80df 00        nop     
80e0 07        rlca    
80e1 00        nop     
80e2 7f        ld      a,a
80e3 00        nop     
80e4 03        inc     bc
80e5 00        nop     
80e6 00        nop     
80e7 03        inc     bc
80e8 0f        rrca    
80e9 00        nop     
80ea f0        ret     p

80eb 00        nop     
80ec 00        nop     
80ed 00        nop     
80ee 1f        rra     
80ef 00        nop     
80f0 00        nop     
80f1 03        inc     bc
80f2 fe00      cp      00h
80f4 0100f0    ld      bc,0f000h
80f7 00        nop     
80f8 0f        rrca    
80f9 00        nop     
80fa 03        inc     bc
80fb 00        nop     
80fc 07        rlca    
80fd 00        nop     
80fe 0f        rrca    
80ff 00        nop     
8100 3f        ccf     
8101 00        nop     
8102 7f        ld      a,a
8103 00        nop     
8104 e0        ret     po

8105 00        nop     
8106 fe01      cp      01h
8108 00        nop     
8109 00        nop     
810a e0        ret     po

810b 00        nop     
810c e7        rst     20h
810d 00        nop     
810e cf        rst     08h
810f 00        nop     
8110 8f        adc     a,a
8111 00        nop     
8112 07        rlca    
8113 00        nop     
8114 03        inc     bc
8115 00        nop     
8116 00        nop     
8117 00        nop     
8118 fb        ei      
8119 02        ld      (bc),a
811a f9        ld      sp,hl
811b 02        ld      (bc),a
811c f8        ret     m

811d 01fb02    ld      bc,02fbh
8120 f3        di      
8121 011300    ld      bc,0013h
8124 e3        ex      (sp),hl
8125 00        nop     
8126 43        ld      b,e
8127 00        nop     
8128 00        nop     
8129 00        nop     
812a fc01fe    call    m,0fe01h
812d 01fc00    ld      bc,00fch
8130 f8        ret     m

8131 00        nop     
8132 e0        ret     po

8133 00        nop     
8134 00        nop     
8135 013f00    ld      bc,003fh
8138 7f        ld      a,a
8139 00        nop     
813a 3f        ccf     
813b 00        nop     
813c 1f        rra     
813d 00        nop     
813e 0f        rrca    
813f 010003    ld      bc,0300h
8142 fe00      cp      00h
8144 00        nop     
8145 07        rlca    
8146 7f        ld      a,a
8147 00        nop     
8148 80        add     a,b
8149 01000f    ld      bc,0f00h
814c 7f        ld      a,a
814d 07        rlca    
814e 00        nop     
814f 2c        inc     l
8150 010000    ld      bc,0000h
8153 03        inc     bc
8154 010203    ld      bc,0302h
8157 010700    ld      bc,0007h
815a 00        nop     
815b 00        nop     
815c 010300    ld      bc,0003h
815f 03        inc     bc
8160 ca002a    jp      z,2a00h
8163 011600    ld      bc,0016h
8166 45        ld      b,l
8167 00        nop     
8168 2800      jr      z,816ah
816a 80        add     a,b
816b 00        nop     
816c 00        nop     
816d 00        nop     
816e 80        add     a,b
816f 03        inc     bc
8170 e0        ret     po

8171 00        nop     
8172 fc007f    call    m,7f00h
8175 00        nop     
8176 80        add     a,b
8177 00        nop     
8178 c0        ret     nz

8179 00        nop     
817a e0        ret     po

817b 00        nop     
817c f0        ret     p

817d 00        nop     
817e f8        ret     m

817f 00        nop     
8180 fc00f8    call    m,0f800h
8183 00        nop     
8184 e0        ret     po

8185 00        nop     
8186 fc0003    call    m,0300h
8189 00        nop     
818a 1f        rra     
818b 00        nop     
818c fc01c0    call    m,0c001h
818f 00        nop     
8190 03        inc     bc
8191 00        nop     
8192 0c        inc     c
8193 00        nop     
8194 00        nop     
8195 00        nop     
8196 c0        ret     nz

8197 01cc00    ld      bc,00cch
819a 3000      jr      nc,819ch
819c c0        ret     nz

819d 00        nop     
819e 00        nop     
819f 01fc00    ld      bc,00fch
81a2 e0        ret     po

81a3 00        nop     
81a4 00        nop     
81a5 0b        dec     bc
81a6 03        inc     bc
81a7 00        nop     
81a8 3f        ccf     
81a9 00        nop     
81aa 00        nop     
81ab 03        inc     bc
81ac 03        inc     bc
81ad 00        nop     
81ae 3f        ccf     
81af 00        nop     
81b0 00        nop     
81b1 04        inc     b
81b2 3f        ccf     
81b3 00        nop     
81b4 00        nop     
81b5 06fe      ld      b,0feh
81b7 00        nop     
81b8 00        nop     
81b9 07        rlca    
81ba fc00ff    call    m,0ff00h
81bd 00        nop     
81be 00        nop     
81bf 017f00    ld      bc,007fh
81c2 1f        rra     
81c3 00        nop     
81c4 03        inc     bc
81c5 00        nop     
81c6 00        nop     
81c7 01e000    ld      bc,00e0h
81ca ff        rst     38h
81cb 010002    ld      bc,0200h
81ce ff        rst     38h
81cf 00        nop     
81d0 3f        ccf     
81d1 00        nop     
81d2 1f        rra     
81d3 01ff00    ld      bc,00ffh
81d6 fc01f8    call    m,0f801h
81d9 00        nop     
81da e0        ret     po

81db 00        nop     
81dc f8        ret     m

81dd 00        nop     
81de fc00fe    call    m,0fe00h
81e1 00        nop     
81e2 ce00      adc     a,00h
81e4 00        nop     
81e5 03        inc     bc
81e6 7d        ld      a,l
81e7 02        ld      (bc),a
81e8 6c        ld      l,h
81e9 00        nop     
81ea 1800      jr      81ech
81ec 00        nop     
81ed 02        ld      (bc),a
81ee fd00      nop     
81f0 fc00fd    call    m,0fd00h
81f3 00        nop     
81f4 71        ld      (hl),c
81f5 00        nop     
81f6 a3        and     e
81f7 00        nop     
81f8 40        ld      b,b
81f9 00        nop     
81fa 00        nop     
81fb 011600    ld      bc,0016h
81fe a6        and     (hl)
81ff 00        nop     
8200 17        rla     
8201 00        nop     
8202 f7        rst     30h
8203 00        nop     
8204 00        nop     
8205 03        inc     bc
8206 0c        inc     c
8207 011c01    ld      bc,011ch
820a 07        rlca    
820b 010300    ld      bc,0003h
820e 00        nop     
820f 00        nop     
8210 f9        ld      sp,hl
8211 02        ld      (bc),a
8212 d9        exx     
8213 00        nop     
8214 00        nop     
8215 00        nop     
8216 fe00      cp      00h
8218 00        nop     
8219 00        nop     
821a 3c        inc     a
821b 02        ld      (bc),a
821c 1c        inc     e
821d 01c001    ld      bc,01c0h
8220 00        nop     
8221 00        nop     
8222 7f        ld      a,a
8223 04        inc     b
8224 00        nop     
8225 0f        rrca    
8226 7f        ld      a,a
8227 07        rlca    
8228 00        nop     
8229 1c        inc     e
822a 03        inc     bc
822b 00        nop     
822c fc0000    call    m,0000h
822f 0a        ld      a,(bc)
8230 010103    ld      bc,0301h
8233 010700    ld      bc,0007h
8236 03        inc     bc
8237 00        nop     
8238 07        rlca    
8239 00        nop     
823a 0f        rrca    
823b 011f01    ld      bc,011fh
823e 3f        ccf     
823f 02        ld      (bc),a
8240 00        nop     
8241 07        rlca    
8242 80        add     a,b
8243 03        inc     bc
8244 00        nop     
8245 00        nop     
8246 ff        rst     38h
8247 02        ld      (bc),a
8248 7f        ld      a,a
8249 00        nop     
824a 03        inc     bc
824b 00        nop     
824c 3f        ccf     
824d 00        nop     
824e 3e00      ld      a,00h
8250 02        ld      (bc),a
8251 00        nop     
8252 3f        ccf     
8253 00        nop     
8254 1801      jr      8257h
8256 80        add     a,b
8257 00        nop     
8258 00        nop     
8259 0610      ld      b,10h
825b 00        nop     
825c 60        ld      h,b
825d 00        nop     
825e 00        nop     
825f 03        inc     bc
8260 010007    ld      bc,0700h
8263 00        nop     
8264 00        nop     
8265 02        ld      (bc),a
8266 03        inc     bc
8267 00        nop     
8268 1f        rra     
8269 00        nop     
826a 80        add     a,b
826b 00        nop     
826c 00        nop     
826d 010100    ld      bc,0001h
8270 0f        rrca    
8271 00        nop     
8272 7f        ld      a,a
8273 00        nop     
8274 00        nop     
8275 06ff      ld      b,0ffh
8277 00        nop     
8278 00        nop     
8279 0680      ld      b,80h
827b 00        nop     
827c 7f        ld      a,a
827d 00        nop     
827e 00        nop     
827f 07        rlca    
8280 f0        ret     p

8281 00        nop     
8282 e3        ex      (sp),hl
8283 00        nop     
8284 fc0000    call    m,0000h
8287 07        rlca    
8288 c0        ret     nz

8289 00        nop     
828a 00        nop     
828b 0c        inc     c
828c 3f        ccf     
828d 00        nop     
828e e0        ret     po

828f 00        nop     
8290 80        add     a,b
8291 00        nop     
8292 ff        rst     38h
8293 00        nop     
8294 fe01      cp      01h
8296 010003    ld      bc,0300h
8299 02        ld      (bc),a
829a 07        rlca    
829b 00        nop     
829c ce03      adc     a,03h
829e fc00f8    call    m,0f800h
82a1 00        nop     
82a2 fc00ce    call    m,0ce00h
82a5 00        nop     
82a6 ee02      xor     02h
82a8 c604      add     a,04h
82aa 70        ld      (hl),b
82ab 07        rlca    
82ac a7        and     a
82ad 00        nop     
82ae 47        ld      b,a
82af 00        nop     
82b0 07        rlca    
82b1 05        dec     b
82b2 bd        cp      l
82b3 01fd05    ld      bc,05fdh
82b6 dd02      ld      (bc),a
82b8 8d        adc     a,l
82b9 04        inc     b
82ba e3        ex      (sp),hl
82bb 00        nop     
82bc f3        di      
82bd 02        ld      (bc),a
82be fb        ei      
82bf 010001    ld      bc,0100h
82c2 7f        ld      a,a
82c3 07        rlca    
82c4 00        nop     
82c5 00        nop     
82c6 c0        ret     nz

82c7 00        nop     
82c8 00        nop     
82c9 06fe      ld      b,0feh
82cb 067f      ld      b,7fh
82cd 07        rlca    
82ce 00        nop     
82cf 12        ld      (de),a
82d0 fe04      cp      04h
82d2 00        nop     
82d3 03        inc     bc
82d4 03        inc     bc
82d5 00        nop     
82d6 07        rlca    
82d7 00        nop     
82d8 0f        rrca    
82d9 00        nop     
82da 1f        rra     
82db 00        nop     
82dc 00        nop     
82dd 07        rlca    
82de 07        rlca    
82df 010001    ld      bc,0100h
82e2 010203    ld      bc,0302h
82e5 00        nop     
82e6 80        add     a,b
82e7 00        nop     
82e8 81        add     a,c
82e9 00        nop     
82ea 010141    ld      bc,4101h
82ed 00        nop     
82ee 43        ld      b,e
82ef 00        nop     
82f0 67        ld      h,a
82f1 00        nop     
82f2 7f        ld      a,a
82f3 00        nop     
82f4 00        nop     
82f5 00        nop     
82f6 ff        rst     38h
82f7 00        nop     
82f8 80        add     a,b
82f9 00        nop     
82fa 3f        ccf     
82fb 00        nop     
82fc 1f        rra     
82fd 010f01    ld      bc,010fh
8300 00        nop     
8301 02        ld      (bc),a
8302 2000      jr      nz,8304h
8304 3000      jr      nc,8306h
8306 99        sbc     a,c
8307 00        nop     
8308 df        rst     18h
8309 00        nop     
830a 8f        adc     a,a
830b 00        nop     
830c 1800      jr      830eh
830e 3000      jr      nc,8310h
8310 70        ld      (hl),b
8311 00        nop     
8312 60        ld      h,b
8313 00        nop     
8314 e0        ret     po

8315 01f001    ld      bc,01f0h
8318 00        nop     
8319 010100    ld      bc,0001h
831c 03        inc     bc
831d 00        nop     
831e 0f        rrca    
831f 00        nop     
8320 e0        ret     po

8321 00        nop     
8322 80        add     a,b
8323 00        nop     
8324 00        nop     
8325 00        nop     
8326 1f        rra     
8327 00        nop     
8328 7f        ld      a,a
8329 00        nop     
832a ff        rst     38h
832b 00        nop     
832c 00        nop     
832d 05        dec     b
832e ff        rst     38h
832f 00        nop     
8330 00        nop     
8331 0680      ld      b,80h
8333 00        nop     
8334 7f        ld      a,a
8335 00        nop     
8336 ff        rst     38h
8337 00        nop     
8338 00        nop     
8339 063f      ld      b,3fh
833b 00        nop     
833c cf        rst     08h
833d 00        nop     
833e f3        di      
833f 00        nop     
8340 fc0000    call    m,0000h
8343 07        rlca    
8344 3f        ccf     
8345 00        nop     
8346 00        nop     
8347 05        dec     b
8348 1f        rra     
8349 00        nop     
834a 70        ld      (hl),b
834b 00        nop     
834c 3000      jr      nc,834eh
834e 08        ex      af,af'
834f 00        nop     
8350 04        inc     b
8351 00        nop     
8352 03        inc     bc
8353 00        nop     
8354 00        nop     
8355 01e000    ld      bc,00e0h
8358 3800      jr      c,835ah
835a 03        inc     bc
835b 00        nop     
835c 02        ld      (bc),a
835d 00        nop     
835e 0600      ld      b,00h
8360 04        inc     b
8361 00        nop     
8362 84        add     a,h
8363 00        nop     
8364 44        ld      b,h
8365 00        nop     
8366 04        inc     b
8367 00        nop     
8368 0600      ld      b,00h
836a 80        add     a,b
836b 00        nop     
836c 00        nop     
836d 0607      ld      b,07h
836f 00        nop     
8370 f8        ret     m

8371 00        nop     
8372 f0        ret     p

8373 03        inc     bc
8374 e0        ret     po

8375 01ce03    ld      bc,03ceh
8378 fe00      cp      00h
837a fc00f8    call    m,0f800h
837d 00        nop     
837e 00        nop     
837f 00        nop     
8380 fe02      cp      02h
8382 c603      add     a,03h
8384 00        nop     
8385 00        nop     
8386 70        ld      (hl),b
8387 0600      ld      b,00h
8389 00        nop     
838a 07        rlca    
838b 00        nop     
838c 0605      ld      b,05h
838e 00        nop     
838f 00        nop     
8390 fd00      nop     
8392 ed02      db      0edh, 02h        ; Undocumented 8 T-State NOP
8394 4d        ld      c,l
8395 02        ld      (bc),a
8396 00        nop     
8397 00        nop     
8398 fd02      ld      (bc),a
839a 8d        adc     a,l
839b 03        inc     bc
839c 00        nop     
839d 00        nop     
839e df        rst     18h
839f 01cf01    ld      bc,01cfh
83a2 c7        rst     00h
83a3 01c300    ld      bc,00c3h
83a6 00        nop     
83a7 00        nop     
83a8 7f        ld      a,a
83a9 04        inc     b
83aa 3f        ccf     
83ab 02        ld      (bc),a
83ac 00        nop     
83ad 04        inc     b
83ae 7f        ld      a,a
83af 02        ld      (bc),a
83b0 fe07      cp      07h
83b2 7f        ld      a,a
83b3 07        rlca    
83b4 00        nop     
83b5 0f        rrca    
83b6 fe03      cp      03h
83b8 fc0000    call    m,0000h
83bb 00        nop     
83bc fe01      cp      01h
83be 3f        ccf     
83bf 00        nop     
83c0 7f        ld      a,a
83c1 010000    ld      bc,0000h
83c4 c0        ret     nz

83c5 00        nop     
83c6 80        add     a,b
83c7 01fe00    ld      bc,00feh
83ca 00        nop     
83cb 03        inc     bc
83cc c0        ret     nz

83cd 010001    ld      bc,0100h
83d0 03        inc     bc
83d1 00        nop     
83d2 07        rlca    
83d3 010f01    ld      bc,010fh
83d6 3f        ccf     
83d7 00        nop     
83d8 0f        rrca    
83d9 00        nop     
83da 03        inc     bc
83db 00        nop     
83dc 7f        ld      a,a
83dd 018000    ld      bc,0080h
83e0 010012    ld      bc,1200h
83e3 00        nop     
83e4 00        nop     
83e5 02        ld      (bc),a
83e6 87        add     a,a
83e7 018300    ld      bc,0083h
83ea 8b        adc     a,e
83eb 00        nop     
83ec 89        adc     a,c
83ed 00        nop     
83ee c9        ret     

83ef 01d900    ld      bc,00d9h
83f2 97        sub     a
83f3 00        nop     
83f4 3a001d    ld      a,(1d00h)
83f7 00        nop     
83f8 1f        rra     
83f9 010f00    ld      bc,000fh
83fc f0        ret     p

83fd 00        nop     
83fe e7        rst     20h
83ff 00        nop     
8400 f8        ret     m

8401 05        dec     b
8402 f0        ret     p

8403 00        nop     
8404 f1        pop     af
8405 00        nop     
8406 0f        rrca    
8407 00        nop     
8408 00        nop     
8409 00        nop     
840a ff        rst     38h
840b 00        nop     
840c 00        nop     
840d 05        dec     b
840e 1f        rra     
840f 00        nop     
8410 e7        rst     20h
8411 00        nop     
8412 f9        ld      sp,hl
8413 00        nop     
8414 fe00      cp      00h
8416 ff        rst     38h
8417 00        nop     
8418 00        nop     
8419 05        dec     b
841a 3f        ccf     
841b 00        nop     
841c cf        rst     08h
841d 00        nop     
841e f3        di      
841f 00        nop     
8420 fc0000    call    m,0000h
8423 02        ld      (bc),a
8424 03        inc     bc
8425 00        nop     
8426 04        inc     b
8427 00        nop     
8428 0600      ld      b,00h
842a 07        rlca    
842b 00        nop     
842c 03        inc     bc
842d 00        nop     
842e 00        nop     
842f 02        ld      (bc),a
8430 80        add     a,b
8431 00        nop     
8432 ff        rst     38h
8433 02        ld      (bc),a
8434 7f        ld      a,a
8435 00        nop     
8436 cf        rst     08h
8437 00        nop     
8438 f7        rst     30h
8439 00        nop     
843a c0        ret     nz

843b 00        nop     
843c 78        ld      a,b
843d 00        nop     
843e 0f        rrca    
843f 00        nop     
8440 00        nop     
8441 02        ld      (bc),a
8442 40        ld      b,b
8443 02        ld      (bc),a
8444 c0        ret     nz

8445 00        nop     
8446 e0        ret     po

8447 013000    ld      bc,0030h
844a c0        ret     nz

844b 00        nop     
844c 0f        rrca    
844d 00        nop     
844e 010000    ld      bc,0000h
8451 05        dec     b
8452 02        ld      (bc),a
8453 00        nop     
8454 c30071    jp      7100h
8457 00        nop     
8458 1d        dec     e
8459 00        nop     
845a 07        rlca    
845b 00        nop     
845c 00        nop     
845d 05        dec     b
845e 7f        ld      a,a
845f 00        nop     
8460 80        add     a,b
8461 010001    ld      bc,0100h
8464 e0        ret     po

8465 03        inc     bc
8466 c1        pop     bc
8467 00        nop     
8468 c300c7    jp      0c700h
846b 00        nop     
846c cf        rst     08h
846d 00        nop     
846e 00        nop     
846f 017000    ld      bc,0070h
8472 f8        ret     m

8473 00        nop     
8474 03        inc     bc
8475 010003    ld      bc,0300h
8478 3800      jr      c,847ah
847a 7c        ld      a,h
847b 00        nop     
847c 010100    ld      bc,0001h
847f 03        inc     bc
8480 1c        inc     e
8481 00        nop     
8482 c1        pop     bc
8483 00        nop     
8484 80        add     a,b
8485 010003    ld      bc,0300h
8488 07        rlca    
8489 00        nop     
848a 0f        rrca    
848b 00        nop     
848c 1f        rra     
848d 00        nop     
848e e0        ret     po

848f 00        nop     
8490 40        ld      b,b
8491 010001    ld      bc,0100h
8494 81        add     a,c
8495 00        nop     
8496 c30018    jp      1800h
8499 010003    ld      bc,0300h
849c c0        ret     nz

849d 00        nop     
849e e1        pop     hl
849f 00        nop     
84a0 0c        inc     c
84a1 010000    ld      bc,0000h
84a4 07        rlca    
84a5 00        nop     
84a6 00        nop     
84a7 01e000    ld      bc,00e0h
84aa f8        ret     m

84ab 00        nop     
84ac fc00fe    call    m,0fe00h
84af 00        nop     
84b0 00        nop     
84b1 013f02    ld      bc,023fh
84b4 1f        rra     
84b5 03        inc     bc
84b6 9f        sbc     a,a
84b7 00        nop     
84b8 7f        ld      a,a
84b9 02        ld      (bc),a
84ba 00        nop     
84bb 04        inc     b
84bc fe07      cp      07h
84be 7f        ld      a,a
84bf 07        rlca    
84c0 00        nop     
84c1 0f        rrca    
84c2 fe02      cp      02h
84c4 fc0000    call    m,0000h
84c7 03        inc     bc
84c8 fc00f8    call    m,0f800h
84cb 00        nop     
84cc f0        ret     p

84cd 00        nop     
84ce e0        ret     po

84cf 00        nop     
84d0 c0        ret     nz

84d1 00        nop     
84d2 80        add     a,b
84d3 010002    ld      bc,0200h
84d6 03        inc     bc
84d7 00        nop     
84d8 0f        rrca    
84d9 00        nop     
84da 3f        ccf     
84db 00        nop     
84dc 7f        ld      a,a
84dd 00        nop     
84de 00        nop     
84df 03        inc     bc
84e0 f0        ret     p

84e1 00        nop     
84e2 fe00      cp      00h
84e4 04        inc     b
84e5 01f701    ld      bc,01f7h
84e8 1600      ld      d,00h
84ea 0f        rrca    
84eb 00        nop     
84ec 09        add     hl,bc
84ed 00        nop     
84ee 0f        rrca    
84ef 00        nop     
84f0 07        rlca    
84f1 00        nop     
84f2 00        nop     
84f3 00        nop     
84f4 1800      jr      84f6h
84f6 7f        ld      a,a
84f7 00        nop     
84f8 c5        push    bc
84f9 01c901    ld      bc,01c9h
84fc b1        or      c
84fd 00        nop     
84fe ff        rst     38h
84ff 00        nop     
8500 7f        ld      a,a
8501 00        nop     
8502 0100f1    ld      bc,0f100h
8505 00        nop     
8506 f0        ret     p

8507 01f100    ld      bc,00f1h
850a e1        pop     hl
850b 00        nop     
850c e200c7    jp      po,0c700h
850f 00        nop     
8510 cf        rst     08h
8511 00        nop     
8512 e1        pop     hl
8513 03        inc     bc
8514 f1        pop     af
8515 00        nop     
8516 7d        ld      a,l
8517 00        nop     
8518 9d        sbc     a,l
8519 00        nop     
851a 1000      djnz    851ch
851c 90        sub     b
851d 00        nop     
851e 88        adc     a,b
851f 00        nop     
8520 c8        ret     z

8521 00        nop     
8522 c40282    call    nz,8202h
8525 010007    ld      bc,0700h
8528 ff        rst     38h
8529 00        nop     
852a 00        nop     
852b 01ff01    ld      bc,01ffh
852e 00        nop     
852f 00        nop     
8530 07        rlca    
8531 00        nop     
8532 1f        rra     
8533 00        nop     
8534 83        add     a,e
8535 00        nop     
8536 0101ff    ld      bc,0ff01h
8539 010000    ld      bc,0000h
853c e0        ret     po

853d 00        nop     
853e fe00      cp      00h
8540 3f        ccf     
8541 00        nop     
8542 e0        ret     po

8543 00        nop     
8544 f0        ret     p

8545 00        nop     
8546 f8        ret     m

8547 00        nop     
8548 7c        ld      a,h
8549 00        nop     
854a 7e        ld      a,(hl)
854b 00        nop     
854c 3f        ccf     
854d 00        nop     
854e 1f        rra     
854f 00        nop     
8550 00        nop     
8551 05        dec     b
8552 7f        ld      a,a
8553 00        nop     
8554 80        add     a,b
8555 00        nop     
8556 f0        ret     p

8557 00        nop     
8558 00        nop     
8559 18fe      jr      8559h
855b 00        nop     
855c 00        nop     
855d 03        inc     bc
855e fe00      cp      00h
8560 cf        rst     08h
8561 00        nop     
8562 df        rst     18h
8563 00        nop     
8564 2001      jr      nz,8567h
8566 00        nop     
8567 00        nop     
8568 e0        ret     po

8569 00        nop     
856a 80        add     a,b
856b 00        nop     
856c 7f        ld      a,a
856d 00        nop     
856e 00        nop     
856f 017f00    ld      bc,007fh
8572 00        nop     
8573 00        nop     
8574 7f        ld      a,a
8575 00        nop     
8576 00        nop     
8577 010700    ld      bc,0007h
857a 00        nop     
857b 06f8      ld      b,0f8h
857d 00        nop     
857e 00        nop     
857f 04        inc     b
8580 f8        ret     m

8581 00        nop     
8582 80        add     a,b
8583 00        nop     
8584 7f        ld      a,a
8585 00        nop     
8586 00        nop     
8587 02        ld      (bc),a
8588 f0        ret     p

8589 00        nop     
858a 0f        rrca    
858b 00        nop     
858c 00        nop     
858d 04        inc     b
858e 3f        ccf     
858f 00        nop     
8590 00        nop     
8591 04        inc     b
8592 0100fe    ld      bc,0fe00h
8595 00        nop     
8596 00        nop     
8597 05        dec     b
8598 f8        ret     m

8599 00        nop     
859a 80        add     a,b
859b 00        nop     
859c ff        rst     38h
859d 02        ld      (bc),a
859e 00        nop     
859f 02        ld      (bc),a
85a0 9f        sbc     a,a
85a1 00        nop     
85a2 df        rst     18h
85a3 02        ld      (bc),a
85a4 00        nop     
85a5 0b        dec     bc
85a6 fe07      cp      07h
85a8 7f        ld      a,a
85a9 07        rlca    
85aa 00        nop     
85ab 02        ld      (bc),a
85ac e0        ret     po

85ad 04        inc     b
85ae 00        nop     
85af 03        inc     bc
85b0 fc0000    call    m,0000h
85b3 03        inc     bc
85b4 fe01      cp      01h
85b6 fc02f8    call    m,0f802h
85b9 010101    ld      bc,0101h
85bc 03        inc     bc
85bd 03        inc     bc
85be 0f        rrca    
85bf 00        nop     
85c0 1f        rra     
85c1 00        nop     
85c2 00        nop     
85c3 05        dec     b
85c4 01007c    ld      bc,7c00h
85c7 00        nop     
85c8 f7        rst     30h
85c9 00        nop     
85ca 1001      djnz    85cdh
85cc 03        inc     bc
85cd 00        nop     
85ce 3f        ccf     
85cf 00        nop     
85d0 ff        rst     38h
85d1 013f00    ld      bc,003fh
85d4 fc00ff    call    m,0ff00h
85d7 00        nop     
85d8 0f        rrca    
85d9 00        nop     
85da c7        rst     00h
85db 00        nop     
85dc f3        di      
85dd 00        nop     
85de fc0000    call    m,0000h
85e1 00        nop     
85e2 fe00      cp      00h
85e4 0f        rrca    
85e5 00        nop     
85e6 ff        rst     38h
85e7 00        nop     
85e8 df        rst     18h
85e9 019f00    ld      bc,009fh
85ec 3f        ccf     
85ed 00        nop     
85ee 3e00      ld      a,00h
85f0 7e        ld      a,(hl)
85f1 00        nop     
85f2 bf        cp      a
85f3 00        nop     
85f4 f3        di      
85f5 00        nop     
85f6 f9        ld      sp,hl
85f7 00        nop     
85f8 d0        ret     nc

85f9 00        nop     
85fa a2        and     d
85fb 00        nop     
85fc c1        pop     bc
85fd 00        nop     
85fe 85        add     a,l
85ff 00        nop     
8600 0b        dec     bc
8601 00        nop     
8602 fd00      nop     
8604 fb        ei      
8605 00        nop     
8606 00        nop     
8607 02        ld      (bc),a
8608 fe00      cp      00h
860a fc0181    call    m,8101h
860d 00        nop     
860e c0        ret     nz

860f 00        nop     
8610 f0        ret     p

8611 00        nop     
8612 f8        ret     m

8613 00        nop     
8614 fc00fe    call    m,0fe00h
8617 00        nop     
8618 7f        ld      a,a
8619 00        nop     
861a 3e00      ld      a,00h
861c 80        add     a,b
861d 00        nop     
861e d8        ret     c

861f 00        nop     
8620 a4        and     h
8621 00        nop     
8622 00        nop     
8623 00        nop     
8624 50        ld      d,b
8625 00        nop     
8626 60        ld      h,b
8627 00        nop     
8628 2000      jr      nz,862ah
862a 80        add     a,b
862b 00        nop     
862c 3f        ccf     
862d 02        ld      (bc),a
862e ff        rst     38h
862f 03        inc     bc
8630 3f        ccf     
8631 00        nop     
8632 00        nop     
8633 07        rlca    
8634 cf        rst     08h
8635 00        nop     
8636 ff        rst     38h
8637 00        nop     
8638 00        nop     
8639 03        inc     bc
863a f9        ld      sp,hl
863b 00        nop     
863c f0        ret     p

863d 00        nop     
863e c0        ret     nz

863f 00        nop     
8640 e0        ret     po

8641 00        nop     
8642 f0        ret     p

8643 00        nop     
8644 f8        ret     m

8645 00        nop     
8646 fc00fe    call    m,0fe00h
8649 00        nop     
864a 00        nop     
864b 07        rlca    
864c 7f        ld      a,a
864d 00        nop     
864e 80        add     a,b
864f 00        nop     
8650 00        nop     
8651 0f        rrca    
8652 fc0000    call    m,0000h
8655 04        inc     b
8656 f0        ret     p

8657 00        nop     
8658 0f        rrca    
8659 00        nop     
865a f0        ret     p

865b 01e001    ld      bc,01e0h
865e 01001f    ld      bc,1f00h
8661 00        nop     
8662 3f        ccf     
8663 01f800    ld      bc,00f8h
8666 fc0003    call    m,0300h
8669 00        nop     
866a 1f        rra     
866b 00        nop     
866c 00        nop     
866d 02        ld      (bc),a
866e fe00      cp      00h
8670 03        inc     bc
8671 00        nop     
8672 00        nop     
8673 010100    ld      bc,0001h
8676 0600      ld      b,00h
8678 1f        rra     
8679 00        nop     
867a 7f        ld      a,a
867b 00        nop     
867c 00        nop     
867d 010300    ld      bc,0003h
8680 00        nop     
8681 00        nop     
8682 fe01      cp      01h
8684 0100c1    ld      bc,0c100h
8687 00        nop     
8688 f3        di      
8689 00        nop     
868a 00        nop     
868b 03        inc     bc
868c 78        ld      a,b
868d 00        nop     
868e fe01      cp      01h
8690 00        nop     
8691 04        inc     b
8692 010003    ld      bc,0300h
8695 00        nop     
8696 0f        rrca    
8697 00        nop     
8698 3f        ccf     
8699 00        nop     
869a 00        nop     
869b 04        inc     b
869c e0        ret     po

869d 00        nop     
869e f8        ret     m

869f 00        nop     
86a0 fc00f8    call    m,0f800h
86a3 00        nop     
86a4 fc00fe    call    m,0fe00h
86a7 010000    ld      bc,0000h
86aa ff        rst     38h
86ab 02        ld      (bc),a
86ac 00        nop     
86ad 00        nop     
86ae f0        ret     p

86af 00        nop     
86b0 f8        ret     m

86b1 017f00    ld      bc,007fh
86b4 3f        ccf     
86b5 00        nop     
86b6 80        add     a,b
86b7 00        nop     
86b8 c0        ret     nz

86b9 00        nop     
86ba 00        nop     
86bb 02        ld      (bc),a
86bc 7f        ld      a,a
86bd 00        nop     
86be 80        add     a,b
86bf 00        nop     
86c0 00        nop     
86c1 02        ld      (bc),a
86c2 fe07      cp      07h
86c4 7f        ld      a,a
86c5 07        rlca    
86c6 e0        ret     po

86c7 00        nop     
86c8 00        nop     
86c9 04        inc     b
86ca fe01      cp      01h
86cc 00        nop     
86cd 02        ld      (bc),a
86ce fe00      cp      00h
86d0 f0        ret     p

86d1 00        nop     
86d2 00        nop     
86d3 00        nop     
86d4 23        inc     hl
86d5 00        nop     
86d6 ac        xor     h
86d7 00        nop     
86d8 f8        ret     m

86d9 00        nop     
86da ff        rst     38h
86db 00        nop     
86dc c40000    call    nz,0000h
86df 04        inc     b
86e0 ff        rst     38h
86e1 00        nop     
86e2 e1        pop     hl
86e3 00        nop     
86e4 010100    ld      bc,0001h
86e7 02        ld      (bc),a
86e8 f8        ret     m

86e9 00        nop     
86ea ff        rst     38h
86eb 00        nop     
86ec 7f        ld      a,a
86ed 013f00    ld      bc,003fh
86f0 c0        ret     nz

86f1 00        nop     
86f2 3f        ccf     
86f3 00        nop     
86f4 3e00      ld      a,00h
86f6 00        nop     
86f7 00        nop     
86f8 0b        dec     bc
86f9 00        nop     
86fa ff        rst     38h
86fb 00        nop     
86fc 00        nop     
86fd 00        nop     
86fe f8        ret     m

86ff 00        nop     
8700 1f        rra     
8701 00        nop     
8702 c8        ret     z

8703 00        nop     
8704 08        ex      af,af'
8705 00        nop     
8706 04        inc     b
8707 00        nop     
8708 0d        dec     c
8709 00        nop     
870a e7        rst     20h
870b 00        nop     
870c 80        add     a,b
870d 00        nop     
870e 00        nop     
870f 04        inc     b
8710 7f        ld      a,a
8711 00        nop     
8712 80        add     a,b
8713 00        nop     
8714 c0        ret     nz

8715 00        nop     
8716 e0        ret     po

8717 00        nop     
8718 f0        ret     p

8719 00        nop     
871a f8        ret     m

871b 00        nop     
871c 00        nop     
871d 012700    ld      bc,0027h
8720 9f        sbc     a,a
8721 00        nop     
8722 f7        rst     30h
8723 00        nop     
8724 cf        rst     08h
8725 00        nop     
8726 9f        sbc     a,a
8727 00        nop     
8728 1f        rra     
8729 00        nop     
872a 3e00      ld      a,00h
872c 1c        inc     e
872d 00        nop     
872e f8        ret     m

872f 00        nop     
8730 f7        rst     30h
8731 00        nop     
8732 00        nop     
8733 01bf00    ld      bc,00bfh
8736 6f        ld      l,a
8737 00        nop     
8738 73        ld      (hl),e
8739 00        nop     
873a 7c        ld      a,h
873b 00        nop     
873c 3e00      ld      a,00h
873e dd00      nop     
8740 fc00fa    call    m,0fa00h
8743 00        nop     
8744 f5        push    af
8745 00        nop     
8746 ee00      xor     00h
8748 cf        rst     08h
8749 00        nop     
874a b6        or      (hl)
874b 00        nop     
874c 40        ld      b,b
874d 00        nop     
874e 80        add     a,b
874f 00        nop     
8750 c0        ret     nz

8751 00        nop     
8752 00        nop     
8753 00        nop     
8754 010081    ld      bc,8100h
8757 00        nop     
8758 010000    ld      bc,0000h
875b 00        nop     
875c 0f        rrca    
875d 00        nop     
875e 07        rlca    
875f 00        nop     
8760 00        nop     
8761 00        nop     
8762 c0        ret     nz

8763 00        nop     
8764 f8        ret     m

8765 00        nop     
8766 fe00      cp      00h
8768 00        nop     
8769 00        nop     
876a ff        rst     38h
876b 00        nop     
876c 00        nop     
876d 02        ld      (bc),a
876e 3f        ccf     
876f 00        nop     
8770 1f        rra     
8771 00        nop     
8772 0f        rrca    
8773 00        nop     
8774 c600      add     a,00h
8776 f0        ret     p

8777 04        inc     b
8778 c0        ret     nz

8779 00        nop     
877a 03        inc     bc
877b 00        nop     
877c 17        rla     
877d 00        nop     
877e 7f        ld      a,a
877f 00        nop     
8780 80        add     a,b
8781 00        nop     
8782 7f        ld      a,a
8783 00        nop     
8784 3f        ccf     
8785 00        nop     
8786 07        rlca    
8787 00        nop     
8788 03        inc     bc
8789 00        nop     
878a 010040    ld      bc,4000h
878d 00        nop     
878e 80        add     a,b
878f 00        nop     
8790 c0        ret     nz

8791 00        nop     
8792 e0        ret     po

8793 00        nop     
8794 f0        ret     p

8795 00        nop     
8796 f8        ret     m

8797 00        nop     
8798 fc00fe    call    m,0fe00h
879b 00        nop     
879c 00        nop     
879d 00        nop     
879e 7f        ld      a,a
879f 00        nop     
87a0 00        nop     
87a1 067f      ld      b,7fh
87a3 00        nop     
87a4 fc0000    call    m,0000h
87a7 08        ex      af,af'
87a8 fe02      cp      02h
87aa 010103    ld      bc,0301h
87ad 00        nop     
87ae 7f        ld      a,a
87af 00        nop     
87b0 03        inc     bc
87b1 00        nop     
87b2 010203    ld      bc,0302h
87b5 00        nop     
87b6 010203    ld      bc,0302h
87b9 00        nop     
87ba fd00      nop     
87bc fe01      cp      01h
87be ce00      adc     a,00h
87c0 d601      sub     01h
87c2 00        nop     
87c3 00        nop     
87c4 f8        ret     m

87c5 00        nop     
87c6 e7        rst     20h
87c7 00        nop     
87c8 df        rst     18h
87c9 01b800    ld      bc,00b8h
87cc b3        or      e
87cd 00        nop     
87ce b7        or      a
87cf 00        nop     
87d0 00        nop     
87d1 00        nop     
87d2 7e        ld      a,(hl)
87d3 00        nop     
87d4 98        sbc     a,b
87d5 00        nop     
87d6 eb        ex      de,hl
87d7 00        nop     
87d8 e9        jp      (hl)
87d9 00        nop     
87da 75        ld      (hl),l
87db 00        nop     
87dc 35        dec     (hl)
87dd 00        nop     
87de b5        or      l
87df 00        nop     
87e0 83        add     a,e
87e1 00        nop     
87e2 3d        dec     a
87e3 00        nop     
87e4 fe01      cp      01h
87e6 cf        rst     08h
87e7 00        nop     
87e8 b7        or      a
87e9 018c00    ld      bc,008ch
87ec 00        nop     
87ed 00        nop     
87ee 81        add     a,c
87ef 00        nop     
87f0 bd        cp      l
87f1 00        nop     
87f2 99        sbc     a,c
87f3 00        nop     
87f4 5b        ld      e,e
87f5 02        ld      (bc),a
87f6 db00      in      a,(00h)
87f8 010087    ld      bc,8700h
87fb 00        nop     
87fc bb        cp      e
87fd 01bd01    ld      bc,01bdh
8800 be        cp      (hl)
8801 01ff00    ld      bc,00ffh
8804 07        rlca    
8805 00        nop     
8806 7b        ld      a,e
8807 016300    ld      bc,0063h
880a 6f        ld      l,a
880b 02        ld      (bc),a
880c e0        ret     po

880d 00        nop     
880e f0        ret     p

880f 00        nop     
8810 f8        ret     m

8811 01fc00    ld      bc,00fch
8814 fe00      cp      00h
8816 00        nop     
8817 07        rlca    
8818 7f        ld      a,a
8819 01fe04    ld      bc,04feh
881c 00        nop     
881d 02        ld      (bc),a
881e 7f        ld      a,a
881f 07        rlca    
8820 fe00      cp      00h
8822 fc01fd    call    m,0fd01h
8825 00        nop     
8826 00        nop     
8827 00        nop     
8828 07        rlca    
8829 02        ld      (bc),a
882a ab        xor     e
882b 00        nop     
882c aa        xor     d
882d 00        nop     
882e ab        xor     e
882f 00        nop     
8830 66        ld      h,(hl)
8831 00        nop     
8832 00        nop     
8833 03        inc     bc
8834 7f        ld      a,a
8835 00        nop     
8836 d0        ret     nc

8837 00        nop     
8838 b0        or      b
8839 00        nop     
883a 70        ld      (hl),b
883b 00        nop     
883c f0        ret     p

883d 03        inc     bc
883e fc003f    call    m,3f00h
8841 02        ld      (bc),a
8842 00        nop     
8843 010101    ld      bc,0101h
8846 00        nop     
8847 04        inc     b
8848 f0        ret     p

8849 00        nop     
884a fc0000    call    m,0000h
884d 00        nop     
884e 04        inc     b
884f 03        inc     bc
8850 02        ld      (bc),a
8851 02        ld      (bc),a
8852 fd00      nop     
8854 00        nop     
8855 03        inc     bc
8856 0f        rrca    
8857 00        nop     
8858 1f        rra     
8859 013f00    ld      bc,003fh
885c 00        nop     
885d 03        inc     bc
885e 80        add     a,b
885f 00        nop     
8860 e0        ret     po

8861 00        nop     
8862 f0        ret     p

8863 00        nop     
8864 f8        ret     m

8865 00        nop     
8866 60        ld      h,b
8867 00        nop     
8868 47        ld      b,a
8869 00        nop     
886a 40        ld      b,b
886b 00        nop     
886c 80        add     a,b
886d 00        nop     
886e 83        add     a,e
886f 00        nop     
8870 8f        adc     a,a
8871 00        nop     
8872 9f        sbc     a,a
8873 00        nop     
8874 1f        rra     
8875 00        nop     
8876 010018    ld      bc,1800h
8879 00        nop     
887a 02        ld      (bc),a
887b 00        nop     
887c 09        add     hl,bc
887d 00        nop     
887e c400fc    call    nz,0fc00h
8881 02        ld      (bc),a
8882 78        ld      a,b
8883 00        nop     
8884 d8        ret     c

8885 00        nop     
8886 70        ld      (hl),b
8887 00        nop     
8888 2f        cpl     
8889 00        nop     
888a 9f        sbc     a,a
888b 00        nop     
888c ff        rst     38h
888d 02        ld      (bc),a
888e 110031    ld      de,3100h
8891 00        nop     
8892 f8        ret     m

8893 02        ld      (bc),a
8894 f9        ld      sp,hl
8895 00        nop     
8896 f8        ret     m

8897 00        nop     
8898 fc00ff    call    m,0ff00h
889b 010000    ld      bc,0000h
889e c0        ret     nz

889f 00        nop     
88a0 1f        rra     
88a1 00        nop     
88a2 f20000    jp      p,0000h
88a5 01fb00    ld      bc,00fbh
88a8 ff        rst     38h
88a9 02        ld      (bc),a
88aa 00        nop     
88ab 00        nop     
88ac ff        rst     38h
88ad 02        ld      (bc),a
88ae 1f        rra     
88af 00        nop     
88b0 a0        and     b
88b1 00        nop     
88b2 f8        ret     m

88b3 00        nop     
88b4 fc00f4    call    m,0f400h
88b7 00        nop     
88b8 f8        ret     m

88b9 00        nop     
88ba fc014f    call    m,4f01h
88bd 00        nop     
88be ef        rst     28h
88bf 00        nop     
88c0 f0        ret     p

88c1 00        nop     
88c2 f8        ret     m

88c3 00        nop     
88c4 fc0000    call    m,0000h
88c7 02        ld      (bc),a
88c8 7f        ld      a,a
88c9 03        inc     bc
88ca 00        nop     
88cb 03        inc     bc
88cc 80        add     a,b
88cd 00        nop     
88ce c0        ret     nz

88cf 00        nop     
88d0 e0        ret     po

88d1 00        nop     
88d2 f0        ret     p

88d3 00        nop     
88d4 f8        ret     m

88d5 00        nop     
88d6 fc00fe    call    m,0fe00h
88d9 00        nop     
88da 00        nop     
88db 07        rlca    
88dc 7f        ld      a,a
88dd 00        nop     
88de 03        inc     bc
88df 00        nop     
88e0 07        rlca    
88e1 010f01    ld      bc,010fh
88e4 1f        rra     
88e5 02        ld      (bc),a
88e6 010403    ld      bc,0304h
88e9 00        nop     
88ea 0101ce    ld      bc,0ce01h
88ed 00        nop     
88ee fc00fd    call    m,0fd00h
88f1 00        nop     
88f2 ee00      xor     00h
88f4 d600      sub     00h
88f6 d7        rst     10h
88f7 00        nop     
88f8 eb        ex      de,hl
88f9 01b701    ld      bc,01b7h
88fc b3        or      e
88fd 00        nop     
88fe b8        cp      b
88ff 00        nop     
8900 bf        cp      a
8901 00        nop     
8902 5f        ld      e,a
8903 012700    ld      bc,0027h
8906 b5        or      l
8907 013500    ld      bc,0035h
890a 75        ld      (hl),l
890b 00        nop     
890c f5        push    af
890d 00        nop     
890e e9        jp      (hl)
890f 00        nop     
8910 eb        ex      de,hl
8911 00        nop     
8912 99        sbc     a,c
8913 00        nop     
8914 fd00      nop     
8916 cc00b6    call    z,0b600h
8919 018f00    ld      bc,008fh
891c fe00      cp      00h
891e fc00f9    call    m,0f900h
8921 00        nop     
8922 db02      in      a,(02h)
8924 5b        ld      e,e
8925 02        ld      (bc),a
8926 99        sbc     a,c
8927 00        nop     
8928 bd        cp      l
8929 00        nop     
892a bf        cp      a
892b 00        nop     
892c b7        or      a
892d 00        nop     
892e b3        or      e
892f 01b500    ld      bc,00b5h
8932 35        dec     (hl)
8933 00        nop     
8934 7a        ld      a,d
8935 016f00    ld      bc,006fh
8938 1003      djnz    893dh
893a e7        rst     20h
893b 00        nop     
893c fb        ei      
893d 010005    ld      bc,0500h
8940 7f        ld      a,a
8941 018000    ld      bc,0080h
8944 c0        ret     nz

8945 00        nop     
8946 e0        ret     po

8947 01f000    ld      bc,00f0h
894a f8        ret     m

894b 00        nop     
894c fc0100    call    m,0001h
894f 03        inc     bc
8950 fe03      cp      03h
8952 7f        ld      a,a
8953 04        inc     b
8954 00        nop     
8955 02        ld      (bc),a
8956 07        rlca    
8957 07        rlca    
8958 00        nop     
8959 07        rlca    
895a f0        ret     p

895b 02        ld      (bc),a
895c f8        ret     m

895d 04        inc     b
895e 010003    ld      bc,0300h
8961 02        ld      (bc),a
8962 07        rlca    
8963 010f01    ld      bc,010fh
8966 00        nop     
8967 07        rlca    
8968 fd00      nop     
896a 7f        ld      a,a
896b 00        nop     
896c c0        ret     nz

896d 00        nop     
896e e0        ret     po

896f 00        nop     
8970 f0        ret     p

8971 01f801    ld      bc,01f8h
8974 3f        ccf     
8975 02        ld      (bc),a
8976 7f        ld      a,a
8977 04        inc     b
8978 fc01fe    call    m,0fe01h
897b 010003    ld      bc,0300h
897e 1f        rra     
897f 00        nop     
8980 3f        ccf     
8981 03        inc     bc
8982 bf        cp      a
8983 02        ld      (bc),a
8984 fc00fe    call    m,0fe00h
8987 03        inc     bc
8988 00        nop     
8989 03        inc     bc
898a 3800      jr      c,898ch
898c 7c        ld      a,h
898d 00        nop     
898e 7e        ld      a,(hl)
898f 00        nop     
8990 ff        rst     38h
8991 00        nop     
8992 7f        ld      a,a
8993 018000    ld      bc,0080h
8996 f1        pop     af
8997 00        nop     
8998 07        rlca    
8999 00        nop     
899a 4f        ld      c,a
899b 00        nop     
899c 67        ld      h,a
899d 00        nop     
899e 27        daa     
899f 00        nop     
89a0 33        inc     sp
89a1 00        nop     
89a2 13        inc     de
89a3 00        nop     
89a4 110003    ld      de,0300h
89a7 00        nop     
89a8 00        nop     
89a9 0e59      ld      c,59h
89ab 00        nop     
89ac 03        inc     bc
89ad 00        nop     
89ae 00        nop     
89af 1d        dec     e
89b0 80        add     a,b
89b1 00        nop     
89b2 c0        ret     nz

89b3 00        nop     
89b4 e0        ret     po

89b5 00        nop     
89b6 f0        ret     p

89b7 00        nop     
89b8 f8        ret     m

89b9 00        nop     
89ba fc00fe    call    m,0fe00h
89bd 00        nop     
89be ff        rst     38h
89bf 00        nop     
89c0 3f        ccf     
89c1 017f01    ld      bc,017fh
89c4 00        nop     
89c5 02        ld      (bc),a
89c6 7f        ld      a,a
89c7 00        nop     
89c8 03        inc     bc
89c9 00        nop     
89ca 07        rlca    
89cb 00        nop     
89cc 0f        rrca    
89cd 011f02    ld      bc,021fh
89d0 3000      jr      nc,89d2h
89d2 0e00      ld      c,00h
89d4 00        nop     
89d5 00        nop     
89d6 c5        push    bc
89d7 00        nop     
89d8 ed00      db      0edh, 00h        ; Undocumented 8 T-State NOP
89da ec00ed    call    pe,0ed00h
89dd 010000    ld      bc,0000h
89e0 f8        ret     m

89e1 00        nop     
89e2 00        nop     
89e3 00        nop     
89e4 4c        ld      c,h
89e5 00        nop     
89e6 5e        ld      e,(hl)
89e7 00        nop     
89e8 4e        ld      c,(hl)
89e9 00        nop     
89ea 5e        ld      e,(hl)
89eb 00        nop     
89ec 4e        ld      c,(hl)
89ed 00        nop     
89ee 00        nop     
89ef 00        nop     
89f0 7c        ld      a,h
89f1 00        nop     
89f2 00        nop     
89f3 00        nop     
89f4 49        ld      c,c
89f5 00        nop     
89f6 db00      in      a,(00h)
89f8 c9        ret     

89f9 00        nop     
89fa db00      in      a,(00h)
89fc c9        ret     

89fd 00        nop     
89fe 00        nop     
89ff 00        nop     
8a00 03        inc     bc
8a01 00        nop     
8a02 00        nop     
8a03 00        nop     
8a04 5a        ld      e,d
8a05 00        nop     
8a06 1a        ld      a,(de)
8a07 00        nop     
8a08 1801      jr      8a0bh
8a0a 5a        ld      e,d
8a0b 00        nop     
8a0c 00        nop     
8a0d 00        nop     
8a0e 91        sub     c
8a0f 00        nop     
8a10 00        nop     
8a11 00        nop     
8a12 da00a8    jp      c,0a800h
8a15 02        ld      (bc),a
8a16 da0000    jp      c,0000h
8a19 00        nop     
8a1a 02        ld      (bc),a
8a1b 00        nop     
8a1c 00        nop     
8a1d 00        nop     
8a1e 99        sbc     a,c
8a1f 00        nop     
8a20 ab        xor     e
8a21 00        nop     
8a22 a9        xor     c
8a23 00        nop     
8a24 ab        xor     e
8a25 00        nop     
8a26 99        sbc     a,c
8a27 00        nop     
8a28 00        nop     
8a29 00        nop     
8a2a 03        inc     bc
8a2b 00        nop     
8a2c 00        nop     
8a2d 00        nop     
8a2e 3f        ccf     
8a2f 00        nop     
8a30 5f        ld      e,a
8a31 00        nop     
8a32 3f        ccf     
8a33 00        nop     
8a34 5f        ld      e,a
8a35 01fc00    ld      bc,00fch
8a38 80        add     a,b
8a39 01c001    ld      bc,01c0h
8a3c e0        ret     po

8a3d 02        ld      (bc),a
8a3e 3000      jr      nc,8a40h
8a40 fe08      cp      08h
8a42 00        nop     
8a43 018000    ld      bc,0080h
8a46 c0        ret     nz

8a47 00        nop     
8a48 e0        ret     po

8a49 00        nop     
8a4a fe01      cp      01h
8a4c 7f        ld      a,a
8a4d 00        nop     
8a4e 00        nop     
8a4f 00        nop     
8a50 7f        ld      a,a
8a51 05        dec     b
8a52 00        nop     
8a53 00        nop     
8a54 07        rlca    
8a55 04        inc     b
8a56 03        inc     bc
8a57 00        nop     
8a58 01001f    ld      bc,1f00h
8a5b 00        nop     
8a5c 3f        ccf     
8a5d 00        nop     
8a5e ff        rst     38h
8a5f 010003    ld      bc,0300h
8a62 f8        ret     m

8a63 04        inc     b
8a64 fc020f    call    m,0f02h
8a67 00        nop     
8a68 e0        ret     po

8a69 02        ld      (bc),a
8a6a c0        ret     nz

8a6b 02        ld      (bc),a
8a6c 3f        ccf     
8a6d 00        nop     
8a6e 00        nop     
8a6f 07        rlca    
8a70 fc00fe    call    m,0fe00h
8a73 02        ld      (bc),a
8a74 00        nop     
8a75 03        inc     bc
8a76 7f        ld      a,a
8a77 05        dec     b
8a78 00        nop     
8a79 19        add     hl,de
8a7a 80        add     a,b
8a7b 01c001    ld      bc,01c0h
8a7e e0        ret     po

8a7f 00        nop     
8a80 f0        ret     p

8a81 01f800    ld      bc,00f8h
8a84 09        add     hl,bc
8a85 00        nop     
8a86 70        ld      (hl),b
8a87 01b801    ld      bc,01b8h
8a8a f8        ret     m

8a8b 00        nop     
8a8c fc0100    call    m,0001h
8a8f 23        inc     hl
8a90 fe00      cp      00h
8a92 fc00f0    call    m,0f000h
8a95 00        nop     
8a96 e0        ret     po

8a97 00        nop     
8a98 00        nop     
8a99 01c000    ld      bc,00c0h
8a9c 3f        ccf     
8a9d 00        nop     
8a9e ff        rst     38h
8a9f 00        nop     
8aa0 fc00f3    call    m,0f300h
8aa3 00        nop     
8aa4 cf        rst     08h
8aa5 00        nop     
8aa6 ff        rst     38h
8aa7 013f00    ld      bc,003fh
8aaa 0100fe    ld      bc,0fe00h
8aad 00        nop     
8aae 00        nop     
8aaf 00        nop     
8ab0 ff        rst     38h
8ab1 018000    ld      bc,0080h
8ab4 c0        ret     nz

8ab5 00        nop     
8ab6 e0        ret     po

8ab7 00        nop     
8ab8 f0        ret     p

8ab9 00        nop     
8aba f8        ret     m

8abb 00        nop     
8abc 3c        inc     a
8abd 00        nop     
8abe c0        ret     nz

8abf 00        nop     
8ac0 ff        rst     38h
8ac1 00        nop     
8ac2 2000      jr      nz,8ac4h
8ac4 80        add     a,b
8ac5 010003    ld      bc,0300h
8ac8 80        add     a,b
8ac9 00        nop     
8aca 3c        inc     a
8acb 00        nop     
8acc 1000      djnz    8aceh
8ace e0        ret     po

8acf 00        nop     
8ad0 00        nop     
8ad1 04        inc     b
8ad2 3f        ccf     
8ad3 00        nop     
8ad4 1f        rra     
8ad5 00        nop     
8ad6 0e00      ld      c,00h
8ad8 04        inc     b
8ad9 00        nop     
8ada f8        ret     m

8adb 00        nop     
8adc 00        nop     
8add 03        inc     bc
8ade 83        add     a,e
8adf 00        nop     
8ae0 00        nop     
8ae1 013f00    ld      bc,003fh
8ae4 0f        rrca    
8ae5 00        nop     
8ae6 03        inc     bc
8ae7 00        nop     
8ae8 80        add     a,b
8ae9 00        nop     
8aea 00        nop     
8aeb 01fe00    ld      bc,00feh
8aee 3800      jr      c,8af0h
8af0 1000      djnz    8af2h
8af2 0f        rrca    
8af3 00        nop     
8af4 fe00      cp      00h
8af6 010000    ld      bc,0000h
8af9 00        nop     
8afa 83        add     a,e
8afb 00        nop     
8afc 00        nop     
8afd 05        dec     b
8afe fe00      cp      00h
8b00 f8        ret     m

8b01 00        nop     
8b02 f0        ret     p

8b03 00        nop     
8b04 2000      jr      nz,8b06h
8b06 c0        ret     nz

8b07 00        nop     
8b08 00        nop     
8b09 02        ld      (bc),a
8b0a 1000      djnz    8b0ch
8b0c e0        ret     po

8b0d 00        nop     
8b0e 00        nop     
8b0f 05        dec     b
8b10 c0        ret     nz

8b11 00        nop     
8b12 f0        ret     p

8b13 00        nop     
8b14 00        nop     
8b15 02        ld      (bc),a
8b16 e0        ret     po

8b17 00        nop     
8b18 1f        rra     
8b19 00        nop     
8b1a 00        nop     
8b1b 03        inc     bc
8b1c fc0100    call    m,0001h
8b1f 00        nop     
8b20 fc01fe    call    m,0fe01h
8b23 04        inc     b
8b24 00        nop     
8b25 00        nop     
8b26 fe01      cp      01h
8b28 7f        ld      a,a
8b29 07        rlca    
8b2a 00        nop     
8b2b 09        add     hl,bc
8b2c 7f        ld      a,a
8b2d 00        nop     
8b2e 3f        ccf     
8b2f 00        nop     
8b30 1f        rra     
8b31 00        nop     
8b32 0f        rrca    
8b33 00        nop     
8b34 07        rlca    
8b35 00        nop     
8b36 03        inc     bc
8b37 00        nop     
8b38 fc00fd    call    m,0fd00h
8b3b 02        ld      (bc),a
8b3c fe03      cp      03h
8b3e 4f        ld      c,a
8b3f 00        nop     
8b40 f3        di      
8b41 00        nop     
8b42 fc0000    call    m,0000h
8b45 07        rlca    
8b46 1f        rra     
8b47 00        nop     
8b48 e7        rst     20h
8b49 00        nop     
8b4a f8        ret     m

8b4b 00        nop     
8b4c 00        nop     
8b4d 07        rlca    
8b4e 1f        rra     
8b4f 00        nop     
8b50 e7        rst     20h
8b51 00        nop     
8b52 00        nop     
8b53 1f        rra     
8b54 f8        ret     m

8b55 00        nop     
8b56 fc00fe    call    m,0fe00h
8b59 010003    ld      bc,0300h
8b5c fc0000    call    m,0000h
8b5f 03        inc     bc
8b60 80        add     a,b
8b61 00        nop     
8b62 c0        ret     nz

8b63 00        nop     
8b64 e0        ret     po

8b65 00        nop     
8b66 0f        rrca    
8b67 00        nop     
8b68 77        ld      (hl),a
8b69 00        nop     
8b6a 3b        dec     sp
8b6b 00        nop     
8b6c 39        add     hl,sp
8b6d 00        nop     
8b6e 15        dec     d
8b6f 00        nop     
8b70 c0        ret     nz

8b71 02        ld      (bc),a
8b72 00        nop     
8b73 05        dec     b
8b74 4f        ld      c,a
8b75 00        nop     
8b76 07        rlca    
8b77 00        nop     
8b78 00        nop     
8b79 0f        rrca    
8b7a e0        ret     po

8b7b 00        nop     
8b7c c0        ret     nz

8b7d 04        inc     b
8b7e e0        ret     po

8b7f 01bf00    ld      bc,00bfh
8b82 7f        ld      a,a
8b83 00        nop     
8b84 ff        rst     38h
8b85 00        nop     
8b86 c1        pop     bc
8b87 00        nop     
8b88 80        add     a,b
8b89 00        nop     
8b8a 00        nop     
8b8b 010e00    ld      bc,000eh
8b8e ff        rst     38h
8b8f 03        inc     bc
8b90 7f        ld      a,a
8b91 00        nop     
8b92 3f        ccf     
8b93 00        nop     
8b94 3e00      ld      a,00h
8b96 3d        dec     a
8b97 00        nop     
8b98 ff        rst     38h
8b99 00        nop     
8b9a fc00f3    call    m,0f300h
8b9d 00        nop     
8b9e cf        rst     08h
8b9f 00        nop     
8ba0 bf        cp      a
8ba1 00        nop     
8ba2 7f        ld      a,a
8ba3 00        nop     
8ba4 fc00f0    call    m,0f000h
8ba7 00        nop     
8ba8 3e00      ld      a,00h
8baa 00        nop     
8bab 02        ld      (bc),a
8bac f0        ret     p

8bad 00        nop     
8bae 80        add     a,b
8baf 00        nop     
8bb0 00        nop     
8bb1 010f00    ld      bc,000fh
8bb4 f0        ret     p

8bb5 00        nop     
8bb6 fe00      cp      00h
8bb8 00        nop     
8bb9 00        nop     
8bba 3f        ccf     
8bbb 00        nop     
8bbc 07        rlca    
8bbd 00        nop     
8bbe e0        ret     po

8bbf 00        nop     
8bc0 7f        ld      a,a
8bc1 00        nop     
8bc2 00        nop     
8bc3 017f00    ld      bc,007fh
8bc6 80        add     a,b
8bc7 00        nop     
8bc8 e0        ret     po

8bc9 00        nop     
8bca f8        ret     m

8bcb 00        nop     
8bcc 7c        ld      a,h
8bcd 00        nop     
8bce 1e00      ld      e,00h
8bd0 00        nop     
8bd1 07        rlca    
8bd2 3f        ccf     
8bd3 00        nop     
8bd4 c0        ret     nz

8bd5 00        nop     
8bd6 f0        ret     p

8bd7 00        nop     
8bd8 fc00fe    call    m,0fe00h
8bdb 00        nop     
8bdc 00        nop     
8bdd 22fc01    ld      (01fch),hl
8be0 00        nop     
8be1 05        dec     b
8be2 fe02      cp      02h
8be4 00        nop     
8be5 04        inc     b
8be6 7f        ld      a,a
8be7 04        inc     b
8be8 00        nop     
8be9 00        nop     
8bea 7f        ld      a,a
8beb 010007    ld      bc,0700h
8bee 03        inc     bc
8bef 00        nop     
8bf0 0100fe    ld      bc,0fe00h
8bf3 00        nop     
8bf4 00        nop     
8bf5 04        inc     b
8bf6 fe00      cp      00h
8bf8 03        inc     bc
8bf9 00        nop     
8bfa 07        rlca    
8bfb 010f02    ld      bc,020fh
8bfe 1f        rra     
8bff 00        nop     
8c00 00        nop     
8c01 0f        rrca    
8c02 f8        ret     m

8c03 00        nop     
8c04 00        nop     
8c05 07        rlca    
8c06 3f        ccf     
8c07 00        nop     
8c08 c7        rst     00h
8c09 00        nop     
8c0a f9        ld      sp,hl
8c0b 00        nop     
8c0c fe00      cp      00h
8c0e 00        nop     
8c0f 067f      ld      b,7fh
8c11 00        nop     
8c12 8f        adc     a,a
8c13 00        nop     
8c14 f3        di      
8c15 00        nop     
8c16 fc0000    call    m,0000h
8c19 067f      ld      b,7fh
8c1b 00        nop     
8c1c 00        nop     
8c1d 0f        rrca    
8c1e f0        ret     p

8c1f 00        nop     
8c20 f8        ret     m

8c21 01ff00    ld      bc,00ffh
8c24 00        nop     
8c25 03        inc     bc
8c26 c0        ret     nz

8c27 00        nop     
8c28 00        nop     
8c29 00        nop     
8c2a e0        ret     po

8c2b 00        nop     
8c2c 00        nop     
8c2d 00        nop     
8c2e f0        ret     p

8c2f 00        nop     
8c30 010100    ld      bc,0001h
8c33 00        nop     
8c34 07        rlca    
8c35 00        nop     
8c36 03        inc     bc
8c37 010900    ld      bc,0009h
8c3a 3000      jr      nc,8c3ch
8c3c 78        ld      a,b
8c3d 00        nop     
8c3e 7e        ld      a,(hl)
8c3f 00        nop     
8c40 3e00      ld      a,00h
8c42 00        nop     
8c43 0f        rrca    
8c44 e0        ret     po

8c45 00        nop     
8c46 f0        ret     p

8c47 02        ld      (bc),a
8c48 f8        ret     m

8c49 01e300    ld      bc,00e3h
8c4c 05        dec     b
8c4d 00        nop     
8c4e 3e00      ld      a,00h
8c50 00        nop     
8c51 00        nop     
8c52 4c        ld      c,h
8c53 00        nop     
8c54 010021    ld      bc,2100h
8c57 00        nop     
8c58 9f        sbc     a,a
8c59 00        nop     
8c5a ae        xor     (hl)
8c5b 00        nop     
8c5c bd        cp      l
8c5d 00        nop     
8c5e 3b        dec     sp
8c5f 00        nop     
8c60 33        inc     sp
8c61 00        nop     
8c62 37        scf     
8c63 00        nop     
8c64 2600      ld      h,00h
8c66 2c        inc     l
8c67 00        nop     
8c68 68        ld      l,b
8c69 00        nop     
8c6a 50        ld      d,b
8c6b 00        nop     
8c6c 3d        dec     a
8c6d 00        nop     
8c6e c0        ret     nz

8c6f 00        nop     
8c70 80        add     a,b
8c71 00        nop     
8c72 00        nop     
8c73 01fe00    ld      bc,00feh
8c76 f8        ret     m

8c77 00        nop     
8c78 1f        rra     
8c79 00        nop     
8c7a e0        ret     po

8c7b 010000    ld      bc,0000h
8c7e 07        rlca    
8c7f 00        nop     
8c80 3f        ccf     
8c81 010000    ld      bc,0000h
8c84 f8        ret     m

8c85 00        nop     
8c86 07        rlca    
8c87 00        nop     
8c88 3f        ccf     
8c89 00        nop     
8c8a 00        nop     
8c8b 02        ld      (bc),a
8c8c f8        ret     m

8c8d 00        nop     
8c8e 80        add     a,b
8c8f 00        nop     
8c90 ff        rst     38h
8c91 00        nop     
8c92 fe00      cp      00h
8c94 07        rlca    
8c95 00        nop     
8c96 0100f8    ld      bc,0f800h
8c99 00        nop     
8c9a c0        ret     nz

8c9b 00        nop     
8c9c 0f        rrca    
8c9d 00        nop     
8c9e 1c        inc     e
8c9f 00        nop     
8ca0 f0        ret     p

8ca1 00        nop     
8ca2 00        nop     
8ca3 00        nop     
8ca4 7f        ld      a,a
8ca5 00        nop     
8ca6 80        add     a,b
8ca7 00        nop     
8ca8 40        ld      b,b
8ca9 00        nop     
8caa 3000      jr      nc,8cach
8cac 88        adc     a,b
8cad 00        nop     
8cae c8        ret     z

8caf 00        nop     
8cb0 78        ld      a,b
8cb1 00        nop     
8cb2 f0        ret     p

8cb3 00        nop     
8cb4 00        nop     
8cb5 00        nop     
8cb6 fc00f0    call    m,0f000h
8cb9 00        nop     
8cba e0        ret     po

8cbb 00        nop     
8cbc 80        add     a,b
8cbd 00        nop     
8cbe 7f        ld      a,a
8cbf 00        nop     
8cc0 00        nop     
8cc1 317f07    ld      sp,077fh
8cc4 00        nop     
8cc5 0b        dec     bc
8cc6 fe01      cp      01h
8cc8 00        nop     
8cc9 011f01    ld      bc,011fh
8ccc 3f        ccf     
8ccd 00        nop     
8cce c0        ret     nz

8ccf 00        nop     
8cd0 0f        rrca    
8cd1 00        nop     
8cd2 71        ld      (hl),c
8cd3 00        nop     
8cd4 7c        ld      a,h
8cd5 00        nop     
8cd6 00        nop     
8cd7 061f      ld      b,1fh
8cd9 00        nop     
8cda c1        pop     bc
8cdb 00        nop     
8cdc 00        nop     
8cdd 1f        rra     
8cde 9f        sbc     a,a
8cdf 00        nop     
8ce0 e3        ex      (sp),hl
8ce1 00        nop     
8ce2 fc0000    call    m,0000h
8ce5 067f      ld      b,7fh
8ce7 00        nop     
8ce8 9f        sbc     a,a
8ce9 00        nop     
8cea e7        rst     20h
8ceb 00        nop     
8cec f8        ret     m

8ced 00        nop     
8cee 00        nop     
8cef 07        rlca    
8cf0 3f        ccf     
8cf1 00        nop     
8cf2 c7        rst     00h
8cf3 00        nop     
8cf4 00        nop     
8cf5 0f        rrca    
8cf6 3e00      ld      a,00h
8cf8 3c        inc     a
8cf9 00        nop     
8cfa 3000      jr      nc,8cfch
8cfc 0e00      ld      c,00h
8cfe 3e01      ld      a,01h
8d00 9e        sbc     a,(hl)
8d01 00        nop     
8d02 cc0000    call    z,0000h
8d05 07        rlca    
8d06 0100fc    ld      bc,0fc00h
8d09 01f400    ld      bc,00f4h
8d0c 0f        rrca    
8d0d 00        nop     
8d0e e0        ret     po

8d0f 011f00    ld      bc,001fh
8d12 7e        ld      a,(hl)
8d13 00        nop     
8d14 1e00      ld      e,00h
8d16 ee00      xor     00h
8d18 f400f0    call    p,0f000h
8d1b 00        nop     
8d1c d0        ret     nc

8d1d 00        nop     
8d1e e400f6    call    po,0f600h
8d21 00        nop     
8d22 43        ld      b,e
8d23 00        nop     
8d24 e7        rst     20h
8d25 00        nop     
8d26 ea005c    jp      pe,5c00h
8d29 00        nop     
8d2a 89        adc     a,c
8d2b 00        nop     
8d2c f600      or      00h
8d2e f4015c    call    p,5c01h
8d31 00        nop     
8d32 5e        ld      e,(hl)
8d33 00        nop     
8d34 37        scf     
8d35 00        nop     
8d36 ef        rst     28h
8d37 02        ld      (bc),a
8d38 41        ld      b,c
8d39 00        nop     
8d3a 5c        ld      e,h
8d3b 00        nop     
8d3c 00        nop     
8d3d 017f00    ld      bc,007fh
8d40 3f        ccf     
8d41 00        nop     
8d42 c0        ret     nz

8d43 02        ld      (bc),a
8d44 7f        ld      a,a
8d45 00        nop     
8d46 00        nop     
8d47 0d        dec     c
8d48 ff        rst     38h
8d49 00        nop     
8d4a 00        nop     
8d4b 00        nop     
8d4c 7f        ld      a,a
8d4d 00        nop     
8d4e 80        add     a,b
8d4f 00        nop     
8d50 c0        ret     nz

8d51 00        nop     
8d52 e0        ret     po

8d53 00        nop     
8d54 f0        ret     p

8d55 00        nop     
8d56 f8        ret     m

8d57 00        nop     
8d58 fc0000    call    m,0000h
8d5b 00        nop     
8d5c c0        ret     nz

8d5d 00        nop     
8d5e 3f        ccf     
8d5f 00        nop     
8d60 00        nop     
8d61 04        inc     b
8d62 7f        ld      a,a
8d63 00        nop     
8d64 00        nop     
8d65 37        scf     
8d66 7f        ld      a,a
8d67 07        rlca    
8d68 00        nop     
8d69 09        add     hl,bc
8d6a 010203    ld      bc,0302h
8d6d 02        ld      (bc),a
8d6e 00        nop     
8d6f 07        rlca    
8d70 fc0000    call    m,0000h
8d73 061f      ld      b,1fh
8d75 00        nop     
8d76 81        add     a,c
8d77 00        nop     
8d78 f0        ret     p

8d79 00        nop     
8d7a fe00      cp      00h
8d7c 00        nop     
8d7d 05        dec     b
8d7e 0f        rrca    
8d7f 00        nop     
8d80 71        ld      (hl),c
8d81 00        nop     
8d82 8e        adc     a,(hl)
8d83 00        nop     
8d84 f1        pop     af
8d85 00        nop     
8d86 fe00      cp      00h
8d88 00        nop     
8d89 04        inc     b
8d8a 1f        rra     
8d8b 00        nop     
8d8c e1        pop     hl
8d8d 00        nop     
8d8e 1e00      ld      e,00h
8d90 e3        ex      (sp),hl
8d91 00        nop     
8d92 00        nop     
8d93 05        dec     b
8d94 1f        rra     
8d95 00        nop     
8d96 e1        pop     hl
8d97 00        nop     
8d98 00        nop     
8d99 0f        rrca    
8d9a f9        ld      sp,hl
8d9b 00        nop     
8d9c fe00      cp      00h
8d9e 00        nop     
8d9f 063f      ld      b,3fh
8da1 00        nop     
8da2 cf        rst     08h
8da3 00        nop     
8da4 f1        pop     af
8da5 00        nop     
8da6 fe00      cp      00h
8da8 00        nop     
8da9 067f      ld      b,7fh
8dab 00        nop     
8dac 8f        adc     a,a
8dad 00        nop     
8dae f9        ld      sp,hl
8daf 00        nop     
8db0 fc00e1    call    m,0e100h
8db3 00        nop     
8db4 00        nop     
8db5 010300    ld      bc,0003h
8db8 1f        rra     
8db9 00        nop     
8dba 60        ld      h,b
8dbb 00        nop     
8dbc 80        add     a,b
8dbd 00        nop     
8dbe 3f        ccf     
8dbf 00        nop     
8dc0 00        nop     
8dc1 01e000    ld      bc,00e0h
8dc4 f0        ret     p

8dc5 00        nop     
8dc6 f8        ret     m

8dc7 00        nop     
8dc8 c1        pop     bc
8dc9 00        nop     
8dca fc00f9    call    m,0f900h
8dcd 00        nop     
8dce f8        ret     m

8dcf 00        nop     
8dd0 fe00      cp      00h
8dd2 7e        ld      a,(hl)
8dd3 00        nop     
8dd4 3f        ccf     
8dd5 010f00    ld      bc,000fh
8dd8 f7        rst     30h
8dd9 00        nop     
8dda fa00f2    jp      m,0f200h
8ddd 00        nop     
8dde 00        nop     
8ddf 00        nop     
8de0 7e        ld      a,(hl)
8de1 00        nop     
8de2 3b        dec     sp
8de3 00        nop     
8de4 89        adc     a,c
8de5 00        nop     
8de6 ae        xor     (hl)
8de7 00        nop     
8de8 74        ld      (hl),h
8de9 00        nop     
8dea f8        ret     m

8deb 00        nop     
8dec f600      or      00h
8dee 00        nop     
8def 00        nop     
8df0 78        ld      a,b
8df1 00        nop     
8df2 f0        ret     p

8df3 00        nop     
8df4 04        inc     b
8df5 00        nop     
8df6 a3        and     e
8df7 00        nop     
8df8 6b        ld      l,e
8df9 00        nop     
8dfa 50        ld      d,b
8dfb 00        nop     
8dfc 5e        ld      e,(hl)
8dfd 00        nop     
8dfe 1e00      ld      e,00h
8e00 0600      ld      b,00h
8e02 19        add     hl,de
8e03 00        nop     
8e04 fd00      nop     
8e06 fc00fe    call    m,0fe00h
8e09 00        nop     
8e0a cc007f    call    z,7f00h
8e0d 04        inc     b
8e0e bf        cp      a
8e0f 00        nop     
8e10 3f        ccf     
8e11 00        nop     
8e12 1f        rra     
8e13 00        nop     
8e14 00        nop     
8e15 17        rla     
8e16 80        add     a,b
8e17 00        nop     
8e18 c0        ret     nz

8e19 00        nop     
8e1a e0        ret     po

8e1b 00        nop     
8e1c f0        ret     p

8e1d 00        nop     
8e1e f8        ret     m

8e1f 00        nop     
8e20 fc00fe    call    m,0fe00h
8e23 00        nop     
8e24 00        nop     
8e25 03        inc     bc
8e26 fc0003    call    m,0300h
8e29 00        nop     
8e2a 0f        rrca    
8e2b 00        nop     
8e2c 1f        rra     
8e2d 010003    ld      bc,0300h
8e30 e0        ret     po

8e31 00        nop     
8e32 f0        ret     p

8e33 00        nop     
8e34 fd010003  ld      bc,0300h
8e38 1f        rra     
8e39 00        nop     
8e3a e1        pop     hl
8e3b 00        nop     
8e3c f0        ret     p

8e3d 00        nop     
8e3e fb        ei      
8e3f 00        nop     
8e40 00        nop     
8e41 03        inc     bc
8e42 c0        ret     nz

8e43 00        nop     
8e44 e0        ret     po

8e45 00        nop     
8e46 00        nop     
8e47 00        nop     
8e48 80        add     a,b
8e49 00        nop     
8e4a 00        nop     
8e4b 06fc      ld      b,0fch
8e4d 00        nop     
8e4e 00        nop     
8e4f 0b        dec     bc
8e50 fe03      cp      03h
8e52 7f        ld      a,a
8e53 07        rlca    
8e54 00        nop     
8e55 07        rlca    
8e56 07        rlca    
8e57 02        ld      (bc),a
8e58 0f        rrca    
8e59 011f02    ld      bc,021fh
8e5c 00        nop     
8e5d 00        nop     
8e5e ff        rst     38h
8e5f 00        nop     
8e60 fe00      cp      00h
8e62 00        nop     
8e63 063f      ld      b,3fh
8e65 00        nop     
8e66 c30003    jp      0300h
8e69 00        nop     
8e6a 00        nop     
8e6b 05        dec     b
8e6c ff        rst     38h
8e6d 00        nop     
8e6e 1f        rra     
8e6f 00        nop     
8e70 1e00      ld      e,00h
8e72 010000    ld      bc,0000h
8e75 05        dec     b
8e76 ff        rst     38h
8e77 00        nop     
8e78 0f        rrca    
8e79 01fc00    ld      bc,00fch
8e7c 00        nop     
8e7d 04        inc     b
8e7e ff        rst     38h
8e7f 017e00    ld      bc,007eh
8e82 87        add     a,a
8e83 00        nop     
8e84 f8        ret     m

8e85 00        nop     
8e86 00        nop     
8e87 03        inc     bc
8e88 ff        rst     38h
8e89 00        nop     
8e8a 3f        ccf     
8e8b 00        nop     
8e8c c300fc    jp      0fc00h
8e8f 00        nop     
8e90 1f        rra     
8e91 00        nop     
8e92 e1        pop     hl
8e93 00        nop     
8e94 fe00      cp      00h
8e96 00        nop     
8e97 00        nop     
8e98 03        inc     bc
8e99 00        nop     
8e9a 00        nop     
8e9b 013f00    ld      bc,003fh
8e9e c300fc    jp      0fc00h
8ea1 00        nop     
8ea2 3f        ccf     
8ea3 00        nop     
8ea4 c0        ret     nz

8ea5 00        nop     
8ea6 3f        ccf     
8ea7 00        nop     
8ea8 00        nop     
8ea9 03        inc     bc
8eaa 3f        ccf     
8eab 00        nop     
8eac c7        rst     00h
8ead 00        nop     
8eae 00        nop     
8eaf 0680      ld      b,80h
8eb1 00        nop     
8eb2 00        nop     
8eb3 00        nop     
8eb4 1f        rra     
8eb5 00        nop     
8eb6 0e00      ld      c,00h
8eb8 08        ex      af,af'
8eb9 00        nop     
8eba 1000      djnz    8ebch
8ebc 2000      jr      nz,8ebeh
8ebe 40        ld      b,b
8ebf 00        nop     
8ec0 00        nop     
8ec1 00        nop     
8ec2 0f        rrca    
8ec3 00        nop     
8ec4 00        nop     
8ec5 00        nop     
8ec6 c7        rst     00h
8ec7 00        nop     
8ec8 f8        ret     m

8ec9 00        nop     
8eca 00        nop     
8ecb 01f000    ld      bc,00f0h
8ece 010000    ld      bc,0000h
8ed1 00        nop     
8ed2 f0        ret     p

8ed3 00        nop     
8ed4 ff        rst     38h
8ed5 00        nop     
8ed6 1800      jr      8ed8h
8ed8 1f        rra     
8ed9 00        nop     
8eda 67        ld      h,a
8edb 00        nop     
8edc 00        nop     
8edd 00        nop     
8ede fc0080    call    m,8000h
8ee1 00        nop     
8ee2 00        nop     
8ee3 00        nop     
8ee4 fc00fa    call    m,0fa00h
8ee7 01f700    ld      bc,00f7h
8eea 00        nop     
8eeb 03        inc     bc
8eec f0        ret     p

8eed 00        nop     
8eee f1        pop     af
8eef 00        nop     
8ef0 f3        di      
8ef1 00        nop     
8ef2 79        ld      a,c
8ef3 00        nop     
8ef4 00        nop     
8ef5 02        ld      (bc),a
8ef6 010050    ld      bc,5000h
8ef9 00        nop     
8efa 2000      jr      nz,8efch
8efc f1        pop     af
8efd 00        nop     
8efe e20000    jp      po,0000h
8f01 013f00    ld      bc,003fh
8f04 00        nop     
8f05 00        nop     
8f06 3000      jr      nc,8f08h
8f08 00        nop     
8f09 00        nop     
8f0a 07        rlca    
8f0b 00        nop     
8f0c 1f        rra     
8f0d 00        nop     
8f0e 00        nop     
8f0f 01ff00    ld      bc,00ffh
8f12 fe00      cp      00h
8f14 5f        ld      e,a
8f15 00        nop     
8f16 67        ld      h,a
8f17 00        nop     
8f18 2000      jr      nz,8f1ah
8f1a 07        rlca    
8f1b 00        nop     
8f1c 00        nop     
8f1d 00        nop     
8f1e 0100a1    ld      bc,0a100h
8f21 00        nop     
8f22 010000    ld      bc,0000h
8f25 010f00    ld      bc,000fh
8f28 d300      out     (00h),a
8f2a 2800      jr      z,8f2ch
8f2c 2600      ld      h,00h
8f2e 90        sub     b
8f2f 00        nop     
8f30 98        sbc     a,b
8f31 00        nop     
8f32 00        nop     
8f33 04        inc     b
8f34 7f        ld      a,a
8f35 00        nop     
8f36 3f        ccf     
8f37 00        nop     
8f38 0f        rrca    
8f39 00        nop     
8f3a 00        nop     
8f3b 0d        dec     c
8f3c fc00fd    call    m,0fd00h
8f3f 00        nop     
8f40 9f        sbc     a,a
8f41 00        nop     
8f42 fb        ei      
8f43 00        nop     
8f44 bb        cp      e
8f45 00        nop     
8f46 00        nop     
8f47 00        nop     
8f48 bf        cp      a
8f49 00        nop     
8f4a 5e        ld      e,(hl)
8f4b 00        nop     
8f4c f9        ld      sp,hl
8f4d 00        nop     
8f4e bb        cp      e
8f4f 00        nop     
8f50 fb        ei      
8f51 010001    ld      bc,0100h
8f54 87        add     a,a
8f55 00        nop     
8f56 3b        dec     sp
8f57 00        nop     
8f58 00        nop     
8f59 01ff02    ld      bc,02ffh
8f5c 00        nop     
8f5d 04        inc     b
8f5e e0        ret     po

8f5f 01f001    ld      bc,01f0h
8f62 e0        ret     po

8f63 00        nop     
8f64 c0        ret     nz

8f65 00        nop     
8f66 e0        ret     po

8f67 00        nop     
8f68 f40000    call    p,0000h
8f6b 00        nop     
8f6c fc00f8    call    m,0f800h
8f6f 04        inc     b
8f70 f0        ret     p

8f71 00        nop     
8f72 00        nop     
8f73 07        rlca    
8f74 fe07      cp      07h
8f76 7f        ld      a,a
8f77 07        rlca    
8f78 00        nop     
8f79 02        ld      (bc),a
8f7a fe01      cp      01h
8f7c 00        nop     
8f7d 02        ld      (bc),a
8f7e 3f        ccf     
8f7f 02        ld      (bc),a
8f80 80        add     a,b
8f81 02        ld      (bc),a
8f82 00        nop     
8f83 21f800    ld      hl,00f8h
8f86 07        rlca    
8f87 00        nop     
8f88 00        nop     
8f89 02        ld      (bc),a
8f8a 0100fc    ld      bc,0fc00h
8f8d 00        nop     
8f8e f8        ret     m

8f8f 00        nop     
8f90 ff        rst     38h
8f91 00        nop     
8f92 83        add     a,e
8f93 00        nop     
8f94 7f        ld      a,a
8f95 00        nop     
8f96 c0        ret     nz

8f97 00        nop     
8f98 fc00f3    call    m,0f300h
8f9b 00        nop     
8f9c ce00      adc     a,00h
8f9e b8        cp      b
8f9f 00        nop     
8fa0 07        rlca    
8fa1 00        nop     
8fa2 00        nop     
8fa3 00        nop     
8fa4 e0        ret     po

8fa5 00        nop     
8fa6 00        nop     
8fa7 00        nop     
8fa8 e0        ret     po

8fa9 00        nop     
8faa 80        add     a,b
8fab 00        nop     
8fac 00        nop     
8fad 01c000    ld      bc,00c0h
8fb0 3f        ccf     
8fb1 00        nop     
8fb2 1f        rra     
8fb3 00        nop     
8fb4 0e00      ld      c,00h
8fb6 0600      ld      b,00h
8fb8 02        ld      (bc),a
8fb9 00        nop     
8fba 00        nop     
8fbb 010102    ld      bc,0201h
8fbe 03        inc     bc
8fbf 02        ld      (bc),a
8fc0 00        nop     
8fc1 04        inc     b
8fc2 fe00      cp      00h
8fc4 f0        ret     p

8fc5 00        nop     
8fc6 80        add     a,b
8fc7 00        nop     
8fc8 00        nop     
8fc9 02        ld      (bc),a
8fca f8        ret     m

8fcb 00        nop     
8fcc c0        ret     nz

8fcd 00        nop     
8fce 00        nop     
8fcf 12        ld      (de),a
8fd0 03        inc     bc
8fd1 00        nop     
8fd2 1f        rra     
8fd3 00        nop     
8fd4 00        nop     
8fd5 04        inc     b
8fd6 3f        ccf     
8fd7 00        nop     
8fd8 00        nop     
8fd9 010f00    ld      bc,000fh
8fdc 1f        rra     
8fdd 00        nop     
8fde 7f        ld      a,a
8fdf 00        nop     
8fe0 ff        rst     38h
8fe1 00        nop     
8fe2 1f        rra     
8fe3 00        nop     
8fe4 e1        pop     hl
8fe5 00        nop     
8fe6 fe00      cp      00h
8fe8 00        nop     
8fe9 02        ld      (bc),a
8fea ff        rst     38h
8feb 03        inc     bc
8fec 1e00      ld      e,00h
8fee e0        ret     po

8fef 00        nop     
8ff0 f8        ret     m

8ff1 00        nop     
8ff2 f1        pop     af
8ff3 00        nop     
8ff4 e3        ex      (sp),hl
8ff5 00        nop     
8ff6 c30086    jp      8600h
8ff9 00        nop     
8ffa 0e00      ld      c,00h
8ffc 1d        dec     e
8ffd 00        nop     
8ffe 3b        dec     sp
8fff 00        nop     
9000 7c        ld      a,h
9001 00        nop     
9002 d2003e    jp      nc,3e00h
9005 00        nop     
9006 7f        ld      a,a
9007 00        nop     
9008 ff        rst     38h
9009 019f00    ld      bc,009fh
900c 0f        rrca    
900d 00        nop     
900e ca00cb    jp      z,0cb00h
9011 00        nop     
9012 48        ld      c,b
9013 02        ld      (bc),a
9014 80        add     a,b
9015 00        nop     
9016 dc00c7    call    c,0c700h
9019 00        nop     
901a 07        rlca    
901b 00        nop     
901c 0100e0    ld      bc,0e000h
901f 00        nop     
9020 3000      jr      nc,9022h
9022 0c        inc     c
9023 00        nop     
9024 02        ld      (bc),a
9025 00        nop     
9026 00        nop     
9027 00        nop     
9028 80        add     a,b
9029 00        nop     
902a fc00fb    call    m,0fb00h
902d 017700    ld      bc,0077h
9030 17        rla     
9031 00        nop     
9032 07        rlca    
9033 00        nop     
9034 03        inc     bc
9035 00        nop     
9036 00        nop     
9037 00        nop     
9038 03        inc     bc
9039 00        nop     
903a fb        ei      
903b 00        nop     
903c 00        nop     
903d 03        inc     bc
903e ef        rst     28h
903f 00        nop     
9040 00        nop     
9041 00        nop     
9042 f3        di      
9043 00        nop     
9044 f7        rst     30h
9045 02        ld      (bc),a
9046 a7        and     a
9047 00        nop     
9048 0f        rrca    
9049 00        nop     
904a 7f        ld      a,a
904b 00        nop     
904c 03        inc     bc
904d 00        nop     
904e fe00      cp      00h
9050 00        nop     
9051 067f      ld      b,7fh
9053 010005    ld      bc,0500h
9056 c0        ret     nz

9057 00        nop     
9058 bc        cp      h
9059 00        nop     
905a fe01      cp      01h
905c 00        nop     
905d 02        ld      (bc),a
905e fe00      cp      00h
9060 00        nop     
9061 018001    ld      bc,0180h
9064 00        nop     
9065 02        ld      (bc),a
9066 e0        ret     po

9067 00        nop     
9068 00        nop     
9069 07        rlca    
906a fe07      cp      07h
906c 7f        ld      a,a
906d 07        rlca    
906e 010203    ld      bc,0302h
9071 02        ld      (bc),a
9072 07        rlca    
9073 010024    ld      bc,2400h
9076 fc00f0    call    m,0f000h
9079 00        nop     
907a c0        ret     nz

907b 00        nop     
907c f0        ret     p

907d 00        nop     
907e e0        ret     po

907f 00        nop     
9080 3f        ccf     
9081 00        nop     
9082 7f        ld      a,a
9083 00        nop     
9084 fc00f0    call    m,0f000h
9087 00        nop     
9088 c0        ret     nz

9089 00        nop     
908a 00        nop     
908b 00        nop     
908c 60        ld      h,b
908d 00        nop     
908e c0        ret     nz

908f 00        nop     
9090 00        nop     
9091 04        inc     b
9092 03        inc     bc
9093 00        nop     
9094 00        nop     
9095 0efc      ld      c,0fch
9097 00        nop     
9098 00        nop     
9099 0d        dec     c
909a 03        inc     bc
909b 00        nop     
909c 1f        rra     
909d 00        nop     
909e 00        nop     
909f 02        ld      (bc),a
90a0 03        inc     bc
90a1 00        nop     
90a2 1f        rra     
90a3 00        nop     
90a4 00        nop     
90a5 00        nop     
90a6 ff        rst     38h
90a7 00        nop     
90a8 00        nop     
90a9 00        nop     
90aa 01000f    ld      bc,0f00h
90ad 00        nop     
90ae 7f        ld      a,a
90af 00        nop     
90b0 00        nop     
90b1 00        nop     
90b2 ff        rst     38h
90b3 00        nop     
90b4 f8        ret     m

90b5 00        nop     
90b6 ff        rst     38h
90b7 00        nop     
90b8 e0        ret     po

90b9 00        nop     
90ba 00        nop     
90bb 02        ld      (bc),a
90bc fc0083    call    m,8300h
90bf 00        nop     
90c0 7e        ld      a,(hl)
90c1 00        nop     
90c2 80        add     a,b
90c3 00        nop     
90c4 07        rlca    
90c5 00        nop     
90c6 00        nop     
90c7 00        nop     
90c8 ff        rst     38h
90c9 00        nop     
90ca e0        ret     po

90cb 00        nop     
90cc 1f        rra     
90cd 00        nop     
90ce f8        ret     m

90cf 00        nop     
90d0 00        nop     
90d1 01ff00    ld      bc,00ffh
90d4 f8        ret     m

90d5 00        nop     
90d6 07        rlca    
90d7 00        nop     
90d8 00        nop     
90d9 00        nop     
90da c0        ret     nz

90db 00        nop     
90dc 00        nop     
90dd 013f00    ld      bc,003fh
90e0 fc001f    call    m,1f00h
90e3 00        nop     
90e4 fc0080    call    m,8000h
90e7 00        nop     
90e8 010007    ld      bc,0700h
90eb 01ff00    ld      bc,00ffh
90ee 1f        rra     
90ef 00        nop     
90f0 c600      add     a,00h
90f2 1d        dec     e
90f3 00        nop     
90f4 7d        ld      a,l
90f5 00        nop     
90f6 f8        ret     m

90f7 00        nop     
90f8 f0        ret     p

90f9 01e200    ld      bc,00e2h
90fc e7        rst     20h
90fd 00        nop     
90fe 87        add     a,a
90ff 00        nop     
9100 c7        rst     00h
9101 00        nop     
9102 c301e3    jp      0e301h
9105 00        nop     
9106 63        ld      h,e
9107 012300    ld      bc,0023h
910a c0        ret     nz

910b 01c700    ld      bc,00c7h
910e cf        rst     08h
910f 00        nop     
9110 db00      in      a,(00h)
9112 da0092    jp      c,9200h
9115 00        nop     
9116 90        sub     b
9117 00        nop     
9118 f0        ret     p

9119 00        nop     
911a 1f        rra     
911b 00        nop     
911c 87        add     a,a
911d 00        nop     
911e c1        pop     bc
911f 00        nop     
9120 c0        ret     nz

9121 00        nop     
9122 a0        and     b
9123 012000    ld      bc,0020h
9126 0f        rrca    
9127 00        nop     
9128 fe00      cp      00h
912a 00        nop     
912b 00        nop     
912c c0        ret     nz

912d 00        nop     
912e 70        ld      (hl),b
912f 00        nop     
9130 1c        inc     e
9131 00        nop     
9132 07        rlca    
9133 00        nop     
9134 010000    ld      bc,0000h
9137 0680      ld      b,80h
9139 00        nop     
913a fc0007    call    m,0700h
913d 00        nop     
913e 00        nop     
913f 00        nop     
9140 010003    ld      bc,0300h
9143 010700    ld      bc,0007h
9146 0f        rrca    
9147 00        nop     
9148 7f        ld      a,a
9149 010001    ld      bc,0100h
914c fe00      cp      00h
914e fd00      nop     
9150 fb        ei      
9151 01f700    ld      bc,00f7h
9154 cf        rst     08h
9155 00        nop     
9156 bf        cp      a
9157 00        nop     
9158 00        nop     
9159 00        nop     
915a 3f        ccf     
915b 00        nop     
915c df        rst     18h
915d 00        nop     
915e 00        nop     
915f 01fc00    ld      bc,00fch
9162 dc00e0    call    c,0e000h
9165 00        nop     
9166 f8        ret     m

9167 00        nop     
9168 fc00fe    call    m,0fe00h
916b 00        nop     
916c 010000    ld      bc,0000h
916f 00        nop     
9170 e0        ret     po

9171 00        nop     
9172 c0        ret     nz

9173 03        inc     bc
9174 00        nop     
9175 0a        ld      a,(bc)
9176 fe07      cp      07h
9178 7f        ld      a,a
9179 07        rlca    
917a 07        rlca    
917b 00        nop     
917c 0f        rrca    
917d 011f02    ld      bc,021fh
9180 3f        ccf     
9181 010018    ld      bc,1800h
9184 0100fc    ld      bc,0fc00h
9187 00        nop     
9188 fb        ei      
9189 00        nop     
918a f403fc    call    p,0fc03h
918d 00        nop     
918e 81        add     a,c
918f 00        nop     
9190 7f        ld      a,a
9191 00        nop     
9192 c0        ret     nz

9193 00        nop     
9194 15        dec     d
9195 00        nop     
9196 aa        xor     d
9197 00        nop     
9198 40        ld      b,b
9199 00        nop     
919a a0        and     b
919b 00        nop     
919c 03        inc     bc
919d 00        nop     
919e 00        nop     
919f 00        nop     
91a0 80        add     a,b
91a1 00        nop     
91a2 2a0055    ld      hl,(5500h)
91a5 00        nop     
91a6 a0        and     b
91a7 00        nop     
91a8 00        nop     
91a9 02        ld      (bc),a
91aa f8        ret     m

91ab 00        nop     
91ac 75        ld      (hl),l
91ad 00        nop     
91ae b6        or      (hl)
91af 00        nop     
91b0 37        scf     
91b1 03        inc     bc
91b2 00        nop     
91b3 015500    ld      bc,0055h
91b6 aa        xor     d
91b7 00        nop     
91b8 00        nop     
91b9 04        inc     b
91ba 07        rlca    
91bb 00        nop     
91bc 50        ld      d,b
91bd 00        nop     
91be aa        xor     d
91bf 00        nop     
91c0 010000    ld      bc,0000h
91c3 05        dec     b
91c4 aa        xor     d
91c5 00        nop     
91c6 55        ld      d,l
91c7 00        nop     
91c8 00        nop     
91c9 03        inc     bc
91ca fe00      cp      00h
91cc f8        ret     m

91cd 00        nop     
91ce 7f        ld      a,a
91cf 00        nop     
91d0 70        ld      (hl),b
91d1 00        nop     
91d2 7f        ld      a,a
91d3 00        nop     
91d4 e0        ret     po

91d5 00        nop     
91d6 ef        rst     28h
91d7 00        nop     
91d8 f8        ret     m

91d9 00        nop     
91da 03        inc     bc
91db 00        nop     
91dc 00        nop     
91dd 00        nop     
91de ff        rst     38h
91df 00        nop     
91e0 00        nop     
91e1 00        nop     
91e2 ff        rst     38h
91e3 00        nop     
91e4 00        nop     
91e5 00        nop     
91e6 ff        rst     38h
91e7 00        nop     
91e8 0f        rrca    
91e9 00        nop     
91ea f8        ret     m

91eb 00        nop     
91ec 00        nop     
91ed 00        nop     
91ee ff        rst     38h
91ef 00        nop     
91f0 00        nop     
91f1 00        nop     
91f2 ff        rst     38h
91f3 00        nop     
91f4 00        nop     
91f5 00        nop     
91f6 ff        rst     38h
91f7 010001    ld      bc,0100h
91fa ff        rst     38h
91fb 00        nop     
91fc 00        nop     
91fd 00        nop     
91fe ff        rst     38h
91ff 00        nop     
9200 00        nop     
9201 00        nop     
9202 ff        rst     38h
9203 010000    ld      bc,0000h
9206 03        inc     bc
9207 00        nop     
9208 ff        rst     38h
9209 00        nop     
920a 00        nop     
920b 00        nop     
920c ff        rst     38h
920d 00        nop     
920e 00        nop     
920f 00        nop     
9210 ff        rst     38h
9211 00        nop     
9212 83        add     a,e
9213 00        nop     
9214 7f        ld      a,a
9215 00        nop     
9216 c0        ret     nz

9217 00        nop     
9218 ff        rst     38h
9219 00        nop     
921a 00        nop     
921b 00        nop     
921c ff        rst     38h
921d 00        nop     
921e 00        nop     
921f 00        nop     
9220 ff        rst     38h
9221 00        nop     
9222 ef        rst     28h
9223 00        nop     
9224 ff        rst     38h
9225 00        nop     
9226 0f        rrca    
9227 00        nop     
9228 ff        rst     38h
9229 00        nop     
922a 0f        rrca    
922b 00        nop     
922c ff        rst     38h
922d 00        nop     
922e 0e00      ld      c,00h
9230 fe00      cp      00h
9232 c7        rst     00h
9233 01af00    ld      bc,00afh
9236 ac        xor     h
9237 00        nop     
9238 6c        ld      l,h
9239 00        nop     
923a 6e        ld      l,(hl)
923b 00        nop     
923c ee00      xor     00h
923e 6f        ld      l,a
923f 00        nop     
9240 23        inc     hl
9241 018303    ld      bc,0383h
9244 86        add     a,(hl)
9245 019001    ld      bc,0190h
9248 50        ld      d,b
9249 00        nop     
924a 5a        ld      e,d
924b 00        nop     
924c 6a        ld      l,d
924d 00        nop     
924e 2f        cpl     
924f 00        nop     
9250 27        daa     
9251 00        nop     
9252 1800      jr      9254h
9254 2e00      ld      l,00h
9256 23        inc     hl
9257 00        nop     
9258 2000      jr      nz,925ah
925a af        xor     a
925b 00        nop     
925c a3        and     e
925d 00        nop     
925e c1        pop     bc
925f 00        nop     
9260 9f        sbc     a,a
9261 00        nop     
9262 2000      jr      nz,9264h
9264 00        nop     
9265 00        nop     
9266 c0        ret     nz

9267 00        nop     
9268 f0        ret     p

9269 00        nop     
926a 7f        ld      a,a
926b 00        nop     
926c 3c        inc     a
926d 00        nop     
926e 80        add     a,b
926f 00        nop     
9270 e0        ret     po

9271 00        nop     
9272 7f        ld      a,a
9273 00        nop     
9274 60        ld      h,b
9275 00        nop     
9276 1800      jr      9278h
9278 0600      ld      b,00h
927a e1        pop     hl
927b 00        nop     
927c 3800      jr      c,927eh
927e 0e00      ld      c,00h
9280 0100f8    ld      bc,0f800h
9283 00        nop     
9284 0c        inc     c
9285 00        nop     
9286 1f        rra     
9287 00        nop     
9288 3f        ccf     
9289 00        nop     
928a 1f        rra     
928b 010f00    ld      bc,000fh
928e 0c        inc     c
928f 00        nop     
9290 0f        rrca    
9291 00        nop     
9292 00        nop     
9293 00        nop     
9294 1f        rra     
9295 00        nop     
9296 e3        ex      (sp),hl
9297 00        nop     
9298 fc0000    call    m,0000h
929b 017f00    ld      bc,007fh
929e 8f        adc     a,a
929f 00        nop     
92a0 00        nop     
92a1 02        ld      (bc),a
92a2 7f        ld      a,a
92a3 00        nop     
92a4 9f        sbc     a,a
92a5 00        nop     
92a6 00        nop     
92a7 04        inc     b
92a8 ff        rst     38h
92a9 04        inc     b
92aa 00        nop     
92ab 10fe      djnz    92abh
92ad 07        rlca    
92ae 7f        ld      a,a
92af 010003    ld      bc,0300h
92b2 01013f    ld      bc,3f01h
92b5 00        nop     
92b6 7f        ld      a,a
92b7 00        nop     
92b8 80        add     a,b
92b9 01001b    ld      bc,1b00h
92bc f600      or      00h
92be fa01fb    jp      m,0fb01h
92c1 00        nop     
92c2 fd01fe00  ld      bc,00feh
92c6 ff        rst     38h
92c7 00        nop     
92c8 40        ld      b,b
92c9 00        nop     
92ca a0        and     b
92cb 00        nop     
92cc 40        ld      b,b
92cd 00        nop     
92ce 2000      jr      nz,92d0h
92d0 1000      djnz    92d2h
92d2 c0        ret     nz

92d3 00        nop     
92d4 80        add     a,b
92d5 00        nop     
92d6 00        nop     
92d7 08        ex      af,af'
92d8 3604      ld      (hl),04h
92da 78        ld      a,b
92db 00        nop     
92dc 00        nop     
92dd 0e1f      ld      c,1fh
92df 00        nop     
92e0 00        nop     
92e1 00        nop     
92e2 e0        ret     po

92e3 00        nop     
92e4 010103    ld      bc,0301h
92e7 010e00    ld      bc,000eh
92ea 00        nop     
92eb 00        nop     
92ec fc0000    call    m,0000h
92ef 00        nop     
92f0 c0        ret     nz

92f1 00        nop     
92f2 ff        rst     38h
92f3 00        nop     
92f4 80        add     a,b
92f5 00        nop     
92f6 7f        ld      a,a
92f7 00        nop     
92f8 00        nop     
92f9 00        nop     
92fa ff        rst     38h
92fb 00        nop     
92fc 00        nop     
92fd 02        ld      (bc),a
92fe ff        rst     38h
92ff 00        nop     
9300 00        nop     
9301 00        nop     
9302 ff        rst     38h
9303 00        nop     
9304 00        nop     
9305 00        nop     
9306 ff        rst     38h
9307 00        nop     
9308 00        nop     
9309 02        ld      (bc),a
930a ff        rst     38h
930b 00        nop     
930c 00        nop     
930d 00        nop     
930e ff        rst     38h
930f 00        nop     
9310 00        nop     
9311 00        nop     
9312 ff        rst     38h
9313 00        nop     
9314 010000    ld      bc,0000h
9317 01ff00    ld      bc,00ffh
931a 00        nop     
931b 00        nop     
931c ff        rst     38h
931d 00        nop     
931e 00        nop     
931f 00        nop     
9320 ff        rst     38h
9321 010001    ld      bc,0100h
9324 ff        rst     38h
9325 00        nop     
9326 00        nop     
9327 00        nop     
9328 ff        rst     38h
9329 00        nop     
932a 00        nop     
932b 00        nop     
932c ff        rst     38h
932d 010001    ld      bc,0100h
9330 ff        rst     38h
9331 00        nop     
9332 00        nop     
9333 00        nop     
9334 ff        rst     38h
9335 00        nop     
9336 00        nop     
9337 00        nop     
9338 ff        rst     38h
9339 00        nop     
933a fe00      cp      00h
933c 00        nop     
933d 00        nop     
933e 0d        dec     c
933f 00        nop     
9340 fd00      nop     
9342 0b        dec     bc
9343 00        nop     
9344 fb        ei      
9345 00        nop     
9346 07        rlca    
9347 00        nop     
9348 cd001d    call    1d00h
934b 00        nop     
934c 15        dec     d
934d 00        nop     
934e 6f        ld      l,a
934f 012f00    ld      bc,002fh
9352 1f        rra     
9353 02        ld      (bc),a
9354 1b        dec     de
9355 018600    ld      bc,0086h
9358 84        add     a,h
9359 00        nop     
935a 8d        adc     a,l
935b 00        nop     
935c cc00cb    call    z,0cb00h
935f 00        nop     
9360 58        ld      e,b
9361 00        nop     
9362 5b        ld      e,e
9363 00        nop     
9364 50        ld      d,b
9365 00        nop     
9366 ff        rst     38h
9367 00        nop     
9368 00        nop     
9369 00        nop     
936a ff        rst     38h
936b 00        nop     
936c 00        nop     
936d 00        nop     
936e ff        rst     38h
936f 00        nop     
9370 00        nop     
9371 00        nop     
9372 ff        rst     38h
9373 00        nop     
9374 00        nop     
9375 00        nop     
9376 ff        rst     38h
9377 00        nop     
9378 00        nop     
9379 00        nop     
937a ff        rst     38h
937b 00        nop     
937c 00        nop     
937d 00        nop     
937e ff        rst     38h
937f 00        nop     
9380 00        nop     
9381 00        nop     
9382 ff        rst     38h
9383 00        nop     
9384 00        nop     
9385 00        nop     
9386 ff        rst     38h
9387 00        nop     
9388 07        rlca    
9389 00        nop     
938a fe00      cp      00h
938c 0600      ld      b,00h
938e fd00      nop     
9390 0d        dec     c
9391 00        nop     
9392 fb        ei      
9393 00        nop     
9394 1b        dec     de
9395 00        nop     
9396 ff        rst     38h
9397 00        nop     
9398 87        add     a,a
9399 00        nop     
939a 7c        ld      a,h
939b 00        nop     
939c 00        nop     
939d 01c700    ld      bc,00c7h
93a0 82        add     a,d
93a1 00        nop     
93a2 50        ld      d,b
93a3 00        nop     
93a4 0f        rrca    
93a5 061f      ld      b,1fh
93a7 00        nop     
93a8 f1        pop     af
93a9 00        nop     
93aa fe00      cp      00h
93ac 00        nop     
93ad 063f      ld      b,3fh
93af 00        nop     
93b0 cf        rst     08h
93b1 00        nop     
93b2 00        nop     
93b3 04        inc     b
93b4 ff        rst     38h
93b5 00        nop     
93b6 fe02      cp      02h
93b8 fd01fb00  ld      bc,00fbh
93bc f7        rst     30h
93bd 00        nop     
93be 00        nop     
93bf 01c000    ld      bc,00c0h
93c2 e0        ret     po

93c3 00        nop     
93c4 f0        ret     p

93c5 00        nop     
93c6 f8        ret     m

93c7 00        nop     
93c8 fc00fe    call    m,0fe00h
93cb 00        nop     
93cc 00        nop     
93cd 07        rlca    
93ce fe07      cp      07h
93d0 010003    ld      bc,0300h
93d3 010701    ld      bc,0107h
93d6 0f        rrca    
93d7 02        ld      (bc),a
93d8 00        nop     
93d9 27        daa     
93da 80        add     a,b
93db 00        nop     
93dc 00        nop     
93dd 07        rlca    
93de 80        add     a,b
93df 00        nop     
93e0 fe05      cp      05h
93e2 00        nop     
93e3 05        dec     b
93e4 0a        ld      a,(bc)
93e5 00        nop     
93e6 aa        xor     d
93e7 00        nop     
93e8 00        nop     
93e9 05        dec     b
93ea 80        add     a,b
93eb 01003b    ld      bc,3b00h
93ee 01000f    ld      bc,0f00h
93f1 00        nop     
93f2 0a        ld      a,(bc)
93f3 00        nop     
93f4 02        ld      (bc),a
93f5 00        nop     
93f6 35        dec     (hl)
93f7 015501    ld      bc,0155h
93fa aa        xor     d
93fb 03        inc     bc
93fc 1b        dec     de
93fd 011901    ld      bc,0119h
9400 9c        sbc     a,h
9401 00        nop     
9402 8c        adc     a,h
9403 00        nop     
9404 8f        adc     a,a
9405 015300    ld      bc,0053h
9408 50        ld      d,b
9409 00        nop     
940a 47        ld      b,a
940b 00        nop     
940c 4c        ld      c,h
940d 00        nop     
940e c30080    jp      8000h
9411 02        ld      (bc),a
9412 ff        rst     38h
9413 00        nop     
9414 00        nop     
9415 00        nop     
9416 ff        rst     38h
9417 00        nop     
9418 00        nop     
9419 00        nop     
941a ff        rst     38h
941b 00        nop     
941c 07        rlca    
941d 00        nop     
941e 00        nop     
941f 01ff00    ld      bc,00ffh
9422 00        nop     
9423 00        nop     
9424 ff        rst     38h
9425 00        nop     
9426 00        nop     
9427 00        nop     
9428 ff        rst     38h
9429 00        nop     
942a 00        nop     
942b 00        nop     
942c 07        rlca    
942d 00        nop     
942e 00        nop     
942f 00        nop     
9430 f600      or      00h
9432 3600      ld      (hl),00h
9434 ed00      db      0edh, 00h        ; Undocumented 8 T-State NOP
9436 69        ld      l,c
9437 00        nop     
9438 db00      in      a,(00h)
943a 33        inc     sp
943b 00        nop     
943c e20002    jp      po,0200h
943f 00        nop     
9440 2004      jr      nz,9446h
9442 a0        and     b
9443 00        nop     
9444 e0        ret     po

9445 010300    ld      bc,0003h
9448 3c        inc     a
9449 00        nop     
944a 7f        ld      a,a
944b 00        nop     
944c 00        nop     
944d 010700    ld      bc,0007h
9450 f8        ret     m

9451 00        nop     
9452 00        nop     
9453 01c000    ld      bc,00c0h
9456 3c        inc     a
9457 00        nop     
9458 fc00ff    call    m,0ff00h
945b 00        nop     
945c 00        nop     
945d 00        nop     
945e 3f        ccf     
945f 00        nop     
9460 c30000    jp      0000h
9463 02        ld      (bc),a
9464 e0        ret     po

9465 00        nop     
9466 e1        pop     hl
9467 00        nop     
9468 fe00      cp      00h
946a ff        rst     38h
946b 00        nop     
946c 00        nop     
946d 05        dec     b
946e e0        ret     po

946f 00        nop     
9470 e3        ex      (sp),hl
9471 00        nop     
9472 ff        rst     38h
9473 00        nop     
9474 00        nop     
9475 07        rlca    
9476 7f        ld      a,a
9477 00        nop     
9478 80        add     a,b
9479 00        nop     
947a c0        ret     nz

947b 00        nop     
947c e0        ret     po

947d 00        nop     
947e f0        ret     p

947f 00        nop     
9480 f8        ret     m

9481 00        nop     
9482 fc01fe    call    m,0fe01h
9485 03        inc     bc
9486 00        nop     
9487 03        inc     bc
9488 1f        rra     
9489 02        ld      (bc),a
948a 3f        ccf     
948b 00        nop     
948c 00        nop     
948d 2afe00    ld      hl,(00feh)
9490 00        nop     
9491 04        inc     b
9492 07        rlca    
9493 00        nop     
9494 1f        rra     
9495 00        nop     
9496 7f        ld      a,a
9497 00        nop     
9498 00        nop     
9499 05        dec     b
949a fc0155    call    m,5501h
949d 02        ld      (bc),a
949e aa        xor     d
949f 012a00    ld      bc,002ah
94a2 15        dec     d
94a3 014002    ld      bc,0240h
94a6 a0        and     b
94a7 02        ld      (bc),a
94a8 50        ld      d,b
94a9 010002    ld      bc,0200h
94ac 010100    ld      bc,0001h
94af 01ff00    ld      bc,00ffh
94b2 00        nop     
94b3 063f      ld      b,3fh
94b5 00        nop     
94b6 fc0000    call    m,0000h
94b9 07        rlca    
94ba e0        ret     po

94bb 00        nop     
94bc 00        nop     
94bd 02        ld      (bc),a
94be 3f        ccf     
94bf 00        nop     
94c0 00        nop     
94c1 00        nop     
94c2 03        inc     bc
94c3 00        nop     
94c4 00        nop     
94c5 00        nop     
94c6 70        ld      (hl),b
94c7 00        nop     
94c8 00        nop     
94c9 07        rlca    
94ca 1f        rra     
94cb 00        nop     
94cc 0f        rrca    
94cd 00        nop     
94ce 00        nop     
94cf 00        nop     
94d0 ff        rst     38h
94d1 01fb00    ld      bc,00fbh
94d4 00        nop     
94d5 06fe      ld      b,0feh
94d7 00        nop     
94d8 02        ld      (bc),a
94d9 00        nop     
94da 0102ff    ld      bc,0ff02h
94dd 00        nop     
94de 00        nop     
94df 00        nop     
94e0 3f        ccf     
94e1 00        nop     
94e2 1f        rra     
94e3 00        nop     
94e4 aa        xor     d
94e5 00        nop     
94e6 55        ld      d,l
94e7 02        ld      (bc),a
94e8 aa        xor     d
94e9 015500    ld      bc,0055h
94ec 2a0087    ld      hl,(8700h)
94ef 00        nop     
94f0 47        ld      b,a
94f1 00        nop     
94f2 40        ld      b,b
94f3 01a001    ld      bc,01a0h
94f6 50        ld      d,b
94f7 00        nop     
94f8 a9        xor     c
94f9 00        nop     
94fa 00        nop     
94fb 00        nop     
94fc 03        inc     bc
94fd 00        nop     
94fe 07        rlca    
94ff 00        nop     
9500 ff        rst     38h
9501 00        nop     
9502 00        nop     
9503 00        nop     
9504 7f        ld      a,a
9505 00        nop     
9506 3f        ccf     
9507 00        nop     
9508 00        nop     
9509 09        add     hl,bc
950a fe01      cp      01h
950c 010000    ld      bc,0000h
950f 00        nop     
9510 f8        ret     m

9511 00        nop     
9512 c0        ret     nz

9513 00        nop     
9514 f0        ret     p

9515 00        nop     
9516 0a        ld      a,(bc)
9517 00        nop     
9518 0b        dec     bc
9519 00        nop     
951a ab        xor     e
951b 00        nop     
951c 2d        dec     l
951d 00        nop     
951e 55        ld      d,l
951f 00        nop     
9520 14        inc     d
9521 00        nop     
9522 1e00      ld      e,00h
9524 00        nop     
9525 00        nop     
9526 e0        ret     po

9527 00        nop     
9528 1f        rra     
9529 00        nop     
952a c0        ret     nz

952b 012000    ld      bc,0020h
952e bf        cp      a
952f 00        nop     
9530 7f        ld      a,a
9531 00        nop     
9532 00        nop     
9533 05        dec     b
9534 ff        rst     38h
9535 00        nop     
9536 00        nop     
9537 00        nop     
9538 010000    ld      bc,0000h
953b 0687      ld      b,87h
953d 00        nop     
953e 00        nop     
953f 0d        dec     c
9540 7f        ld      a,a
9541 00        nop     
9542 00        nop     
9543 08        ex      af,af'
9544 fe00      cp      00h
9546 00        nop     
9547 08        ex      af,af'
9548 80        add     a,b
9549 00        nop     
954a c0        ret     nz

954b 00        nop     
954c 00        nop     
954d 01fc01    ld      bc,01fch
9550 00        nop     
9551 017f04    ld      bc,047fh
9554 00        nop     
9555 09        add     hl,bc
9556 1f        rra     
9557 00        nop     
9558 e0        ret     po

9559 00        nop     
955a 00        nop     
955b 14        inc     d
955c 010007    ld      bc,0700h
955f 00        nop     
9560 00        nop     
9561 01e002    ld      bc,02e0h
9564 00        nop     
9565 07        rlca    
9566 03        inc     bc
9567 00        nop     
9568 fc00f8    call    m,0f800h
956b 00        nop     
956c ff        rst     38h
956d 00        nop     
956e 00        nop     
956f 03        inc     bc
9570 ff        rst     38h
9571 00        nop     
9572 0a        ld      a,(bc)
9573 00        nop     
9574 05        dec     b
9575 00        nop     
9576 ff        rst     38h
9577 00        nop     
9578 00        nop     
9579 02        ld      (bc),a
957a ff        rst     38h
957b 01a800    ld      bc,00a8h
957e 54        ld      d,h
957f 00        nop     
9580 ff        rst     38h
9581 00        nop     
9582 00        nop     
9583 02        ld      (bc),a
9584 ff        rst     38h
9585 03        inc     bc
9586 c0        ret     nz

9587 00        nop     
9588 00        nop     
9589 01ff02    ld      bc,02ffh
958c 00        nop     
958d 02        ld      (bc),a
958e ff        rst     38h
958f 02        ld      (bc),a
9590 00        nop     
9591 00        nop     
9592 ff        rst     38h
9593 00        nop     
9594 00        nop     
9595 00        nop     
9596 f0        ret     p

9597 00        nop     
9598 00        nop     
9599 01ff03    ld      bc,03ffh
959c 00        nop     
959d 03        inc     bc
959e ff        rst     38h
959f 00        nop     
95a0 00        nop     
95a1 00        nop     
95a2 ff        rst     38h
95a3 010003    ld      bc,0300h
95a6 ff        rst     38h
95a7 00        nop     
95a8 00        nop     
95a9 00        nop     
95aa c0        ret     nz

95ab 00        nop     
95ac fe00      cp      00h
95ae 1e00      ld      e,00h
95b0 ff        rst     38h
95b1 00        nop     
95b2 00        nop     
95b3 01ff00    ld      bc,00ffh
95b6 03        inc     bc
95b7 00        nop     
95b8 00        nop     
95b9 01fc00    ld      bc,00fch
95bc 00        nop     
95bd 02        ld      (bc),a
95be ff        rst     38h
95bf 00        nop     
95c0 00        nop     
95c1 02        ld      (bc),a
95c2 03        inc     bc
95c3 00        nop     
95c4 fe00      cp      00h
95c6 ff        rst     38h
95c7 00        nop     
95c8 00        nop     
95c9 01ff01    ld      bc,01ffh
95cc 7f        ld      a,a
95cd 00        nop     
95ce 00        nop     
95cf 00        nop     
95d0 3f        ccf     
95d1 00        nop     
95d2 ff        rst     38h
95d3 00        nop     
95d4 00        nop     
95d5 01ff02    ld      bc,02ffh
95d8 00        nop     
95d9 00        nop     
95da c0        ret     nz

95db 00        nop     
95dc ff        rst     38h
95dd 010000    ld      bc,0000h
95e0 ff        rst     38h
95e1 02        ld      (bc),a
95e2 00        nop     
95e3 02        ld      (bc),a
95e4 ff        rst     38h
95e5 00        nop     
95e6 00        nop     
95e7 00        nop     
95e8 f0        ret     p

95e9 00        nop     
95ea ff        rst     38h
95eb 010002    ld      bc,0200h
95ee ff        rst     38h
95ef 010000    ld      bc,0000h
95f2 f0        ret     p

95f3 00        nop     
95f4 ff        rst     38h
95f5 00        nop     
95f6 00        nop     
95f7 03        inc     bc
95f8 ff        rst     38h
95f9 00        nop     
95fa 00        nop     
95fb 01f800    ld      bc,00f8h
95fe 00        nop     
95ff 02        ld      (bc),a
9600 7f        ld      a,a
9601 010007    ld      bc,0700h
9604 010000    ld      bc,0000h
9607 05        dec     b
9608 7f        ld      a,a
9609 00        nop     
960a 00        nop     
960b 02        ld      (bc),a
960c ff        rst     38h
960d 017f00    ld      bc,007fh
9610 00        nop     
9611 02        ld      (bc),a
9612 7f        ld      a,a
9613 00        nop     
9614 00        nop     
9615 00        nop     
9616 f0        ret     p

9617 01001d    ld      bc,1d00h
961a fc03fe    call    m,0fe03h
961d 02        ld      (bc),a
961e 00        nop     
961f 01ffff    ld      bc,0ffffh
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
9700 110701    ld      de,0107h
9703 2f        cpl     
9704 110001    ld      de,0100h
9707 0681      ld      b,81h
9709 0f        rrca    
970a 110001    ld      de,0100h
970d 04        inc     b
970e 81        add     a,c
970f 010124    ld      bc,2401h
9712 110201    ld      de,0102h
9715 05        dec     b
9716 110101    ld      de,0101h
9719 03        inc     bc
971a 110201    ld      de,0102h
971d 00        nop     
971e 110001    ld      de,0100h
9721 19        add     hl,de
9722 110001    ld      de,0100h
9725 0611      ld      b,11h
9727 010101    ld      bc,0101h
972a 110001    ld      de,0100h
972d 00        nop     
972e 110201    ld      de,0102h
9731 00        nop     
9732 110101    ld      de,0101h
9735 011100    ld      bc,0011h
9738 010111    ld      bc,1101h
973b 03        inc     bc
973c 010511    ld      bc,1105h
973f 010104    ld      bc,0401h
9742 110101    ld      de,0101h
9745 09        add     hl,bc
9746 110601    ld      de,0106h
9749 07        rlca    
974a 111701    ld      de,0117h
974d 2f        cpl     
974e 110781    ld      de,8107h
9751 02        ld      (bc),a
9752 1804      jr      9758h
9754 81        add     a,c
9755 00        nop     
9756 08        ex      af,af'
9757 00        nop     
9758 48        ld      c,b
9759 00        nop     
975a 84        add     a,h
975b 010800    ld      bc,0008h
975e 84        add     a,h
975f 018106    ld      bc,0681h
9762 48        ld      c,b
9763 00        nop     
9764 010411    ld      bc,1104h
9767 02        ld      (bc),a
9768 010411    ld      bc,1104h
976b 00        nop     
976c 010c11    ld      bc,110ch
976f 02        ld      (bc),a
9770 010011    ld      bc,1100h
9773 010103    ld      bc,0301h
9776 110014    ld      de,1400h
9779 010102    ld      bc,0201h
977c 110014    ld      de,1400h
977f 010401    ld      bc,0104h
9782 010011    ld      bc,1100h
9785 010100    ld      bc,0001h
9788 14        inc     d
9789 00        nop     
978a 04        inc     b
978b 02        ld      (bc),a
978c 010111    ld      bc,1101h
978f 00        nop     
9790 010114    ld      bc,1401h
9793 00        nop     
9794 04        inc     b
9795 010102    ld      bc,0201h
9798 110001    ld      de,0100h
979b 00        nop     
979c 110014    ld      de,1400h
979f 010103    ld      bc,0301h
97a2 110101    ld      de,0101h
97a5 00        nop     
97a6 110001    ld      de,0100h
97a9 03        inc     bc
97aa 110914    ld      de,1409h
97ad 010100    ld      bc,0001h
97b0 110014    ld      de,1400h
97b3 04        inc     b
97b4 04        inc     b
97b5 00        nop     
97b6 14        inc     d
97b7 0f        rrca    
97b8 010011    ld      bc,1100h
97bb 00        nop     
97bc 14        inc     d
97bd 05        dec     b
97be 010111    ld      bc,1101h
97c1 00        nop     
97c2 14        inc     d
97c3 04        inc     b
97c4 110401    ld      de,0104h
97c7 07        rlca    
97c8 111a01    ld      de,011ah
97cb 0b        dec     bc
97cc f1        pop     af
97cd 00        nop     
97ce b1        or      c
97cf 00        nop     
97d0 011e11    ld      bc,111eh
97d3 00        nop     
97d4 81        add     a,c
97d5 09        add     hl,bc
97d6 48        ld      c,b
97d7 07        rlca    
97d8 84        add     a,h
97d9 00        nop     
97da e40584    call    po,8405h
97dd 00        nop     
97de 48        ld      c,b
97df 01e802    ld      bc,02e8h
97e2 48        ld      c,b
97e3 011400    ld      bc,0014h
97e6 81        add     a,c
97e7 05        dec     b
97e8 84        add     a,h
97e9 011103    ld      bc,0311h
97ec 14        inc     d
97ed 015401    ld      bc,0154h
97f0 010011    ld      bc,1100h
97f3 011400    ld      bc,0014h
97f6 54        ld      d,h
97f7 010401    ld      bc,0104h
97fa 14        inc     d
97fb 01040b    ld      bc,0b04h
97fe 14        inc     d
97ff 010403    ld      bc,0304h
9802 14        inc     d
9803 010101    ld      bc,0101h
9806 04        inc     b
9807 02        ld      (bc),a
9808 14        inc     d
9809 00        nop     
980a 010304    ld      bc,0403h
980d 02        ld      (bc),a
980e 14        inc     d
980f 00        nop     
9810 010304    ld      bc,0403h
9813 03        inc     bc
9814 14        inc     d
9815 010101    ld      bc,0101h
9818 14        inc     d
9819 02        ld      (bc),a
981a 04        inc     b
981b 011402    ld      bc,0214h
981e 010214    ld      bc,1402h
9821 08        ex      af,af'
9822 a4        and     h
9823 03        inc     bc
9824 04        inc     b
9825 03        inc     bc
9826 a4        and     h
9827 03        inc     bc
9828 14        inc     d
9829 00        nop     
982a 04        inc     b
982b 02        ld      (bc),a
982c a4        and     h
982d 03        inc     bc
982e 14        inc     d
982f 010401    ld      bc,0104h
9832 a4        and     h
9833 03        inc     bc
9834 04        inc     b
9835 03        inc     bc
9836 a4        and     h
9837 03        inc     bc
9838 14        inc     d
9839 02        ld      (bc),a
983a 04        inc     b
983b 00        nop     
983c a4        and     h
983d 03        inc     bc
983e 010011    ld      bc,1100h
9841 00        nop     
9842 010014    ld      bc,1400h
9845 00        nop     
9846 1a        ld      a,(de)
9847 03        inc     bc
9848 110101    ld      de,0101h
984b 00        nop     
984c 14        inc     d
984d 04        inc     b
984e 111701    ld      de,0117h
9851 1c        inc     e
9852 110101    ld      de,0101h
9855 08        ex      af,af'
9856 81        add     a,c
9857 011105    ld      bc,0511h
985a 81        add     a,c
985b 07        rlca    
985c 48        ld      c,b
985d 010805    ld      bc,0508h
9860 84        add     a,h
9861 03        inc     bc
9862 74        ld      (hl),h
9863 00        nop     
9864 47        ld      b,a
9865 02        ld      (bc),a
9866 84        add     a,h
9867 011400    ld      bc,0014h
986a 84        add     a,h
986b 011402    ld      bc,0214h
986e 84        add     a,h
986f 00        nop     
9870 e40014    call    po,1400h
9873 00        nop     
9874 04        inc     b
9875 02        ld      (bc),a
9876 e40004    call    po,0400h
9879 00        nop     
987a 54        ld      d,h
987b 010403    ld      bc,0304h
987e 14        inc     d
987f 010402    ld      bc,0204h
9882 14        inc     d
9883 014100    ld      bc,0041h
9886 010114    ld      bc,1401h
9889 02        ld      (bc),a
988a 110301    ld      de,0103h
988d 00        nop     
988e 41        ld      b,c
988f 00        nop     
9890 51        ld      d,c
9891 00        nop     
9892 54        ld      d,h
9893 00        nop     
9894 010111    ld      bc,1101h
9897 010102    ld      bc,0201h
989a 51        ld      d,c
989b 010101    ld      bc,0101h
989e 110101    ld      de,0101h
98a1 03        inc     bc
98a2 51        ld      d,c
98a3 00        nop     
98a4 15        dec     d
98a5 010100    ld      bc,0001h
98a8 110401    ld      de,0104h
98ab 015100    ld      bc,0051h
98ae 010c51    ld      bc,510ch
98b1 02        ld      (bc),a
98b2 14        inc     d
98b3 02        ld      (bc),a
98b4 41        ld      b,c
98b5 04        inc     b
98b6 a4        and     h
98b7 2f        cpl     
98b8 a1        and     c
98b9 00        nop     
98ba a4        and     h
98bb 04        inc     b
98bc 0a        ld      a,(bc)
98bd 011407    ld      bc,0714h
98c0 110101    ld      de,0101h
98c3 05        dec     b
98c4 110f01    ld      de,010fh
98c7 0c        inc     c
98c8 61        ld      h,c
98c9 00        nop     
98ca 010411    ld      bc,1104h
98cd 04        inc     b
98ce 010311    ld      bc,1103h
98d1 03        inc     bc
98d2 010711    ld      bc,1107h
98d5 018105    ld      bc,0581h
98d8 1808      jr      98e2h
98da 84        add     a,h
98db 00        nop     
98dc 48        ld      c,b
98dd 00        nop     
98de 84        add     a,h
98df 04        inc     b
98e0 74        ld      (hl),h
98e1 07        rlca    
98e2 14        inc     d
98e3 017405    ld      bc,0574h
98e6 04        inc     b
98e7 011402    ld      bc,0214h
98ea 41        ld      b,c
98eb 010100    ld      bc,0001h
98ee 14        inc     d
98ef 02        ld      (bc),a
98f0 010557    ld      bc,5705h
98f3 00        nop     
98f4 010011    ld      bc,1100h
98f7 04        inc     b
98f8 010051    ld      bc,5100h
98fb 011500    ld      bc,0015h
98fe 010111    ld      bc,1101h
9901 010101    ld      bc,0101h
9904 41        ld      b,c
9905 00        nop     
9906 15        dec     d
9907 03        inc     bc
9908 010011    ld      bc,1100h
990b 02        ld      (bc),a
990c 010315    ld      bc,1503h
990f 00        nop     
9910 0103e1    ld      bc,0e103h
9913 00        nop     
9914 010051    ld      bc,5100h
9917 05        dec     b
9918 010151    ld      bc,5101h
991b 0a        ld      a,(bc)
991c 010641    ld      bc,4106h
991f 00        nop     
9920 14        inc     d
9921 06a4      ld      b,0a4h
9923 0604      ld      b,04h
9925 00        nop     
9926 a4        and     h
9927 0604      ld      b,04h
9929 00        nop     
992a a4        and     h
992b 0604      ld      b,04h
992d 00        nop     
992e a4        and     h
992f 0604      ld      b,04h
9931 00        nop     
9932 a4        and     h
9933 0604      ld      b,04h
9935 00        nop     
9936 a4        and     h
9937 0604      ld      b,04h
9939 00        nop     
993a a4        and     h
993b 0604      ld      b,04h
993d 00        nop     
993e 14        inc     d
993f 07        rlca    
9940 010411    ld      bc,1104h
9943 12        ld      (de),a
9944 010f11    ld      bc,110fh
9947 04        inc     b
9948 010011    ld      bc,1100h
994b 04        inc     b
994c 010011    ld      bc,1100h
994f 02        ld      (bc),a
9950 14        inc     d
9951 00        nop     
9952 010311    ld      bc,1103h
9955 00        nop     
9956 14        inc     d
9957 00        nop     
9958 04        inc     b
9959 018104    ld      bc,0481h
995c 14        inc     d
995d 02        ld      (bc),a
995e 1801      jr      9961h
9960 81        add     a,c
9961 00        nop     
9962 f1        pop     af
9963 02        ld      (bc),a
9964 41        ld      b,c
9965 011407    ld      bc,0714h
9968 74        ld      (hl),h
9969 017103    ld      bc,0371h
996c 47        ld      b,a
996d 00        nop     
996e 41        ld      b,c
996f 00        nop     
9970 74        ld      (hl),h
9971 017105    ld      bc,0571h
9974 51        ld      d,c
9975 011500    ld      bc,0015h
9978 010515    ld      bc,1505h
997b 03        inc     bc
997c 17        rla     
997d 00        nop     
997e 010515    ld      bc,1505h
9981 03        inc     bc
9982 110101    ld      de,0101h
9985 00        nop     
9986 51        ld      d,c
9987 00        nop     
9988 81        add     a,c
9989 03        inc     bc
998a 010081    ld      bc,8100h
998d 00        nop     
998e 85        add     a,l
998f 00        nop     
9990 51        ld      d,c
9991 00        nop     
9992 1803      jr      9997h
9994 15        dec     d
9995 015102    ld      bc,0251h
9998 010251    ld      bc,5102h
999b 0611      ld      b,11h
999d 00        nop     
999e 51        ld      d,c
999f 010105    ld      bc,0501h
99a2 51        ld      d,c
99a3 04        inc     b
99a4 010511    ld      bc,1105h
99a7 00        nop     
99a8 51        ld      d,c
99a9 010101    ld      bc,0101h
99ac 14        inc     d
99ad 07        rlca    
99ae 04        inc     b
99af 011401    ld      bc,0114h
99b2 41        ld      b,c
99b3 010101    ld      bc,0101h
99b6 04        inc     b
99b7 011401    ld      bc,0114h
99ba 41        ld      b,c
99bb 02        ld      (bc),a
99bc 010004    ld      bc,0400h
99bf 011400    ld      bc,0014h
99c2 41        ld      b,c
99c3 02        ld      (bc),a
99c4 010104    ld      bc,0401h
99c7 011402    ld      bc,0214h
99ca 41        ld      b,c
99cb 02        ld      (bc),a
99cc 04        inc     b
99cd 011401    ld      bc,0114h
99d0 41        ld      b,c
99d1 010101    ld      bc,0101h
99d4 04        inc     b
99d5 011401    ld      bc,0114h
99d8 41        ld      b,c
99d9 010100    ld      bc,0001h
99dc 110004    ld      de,0400h
99df 011403    ld      bc,0314h
99e2 010114    ld      bc,1401h
99e5 07        rlca    
99e6 110201    ld      de,0102h
99e9 04        inc     b
99ea 110f01    ld      de,010fh
99ed 0f        rrca    
99ee 110301    ld      de,0103h
99f1 03        inc     bc
99f2 14        inc     d
99f3 0604      ld      b,04h
99f5 02        ld      (bc),a
99f6 14        inc     d
99f7 03        inc     bc
99f8 010104    ld      bc,0401h
99fb 011401    ld      bc,0114h
99fe 51        ld      d,c
99ff 011501    ld      bc,0115h
9a02 91        sub     c
9a03 04        inc     b
9a04 71        ld      (hl),c
9a05 00        nop     
9a06 41        ld      b,c
9a07 011404    ld      bc,0414h
9a0a 47        ld      b,a
9a0b 00        nop     
9a0c 41        ld      b,c
9a0d 00        nop     
9a0e 74        ld      (hl),h
9a0f 00        nop     
9a10 41        ld      b,c
9a11 04        inc     b
9a12 71        ld      (hl),c
9a13 09        add     hl,bc
9a14 17        rla     
9a15 00        nop     
9a16 71        ld      (hl),c
9a17 07        rlca    
9a18 010718    ld      bc,1807h
9a1b 00        nop     
9a1c 010118    ld      bc,1801h
9a1f 018105    ld      bc,0581h
9a22 15        dec     d
9a23 018102    ld      bc,0281h
9a26 1800      jr      9a28h
9a28 81        add     a,c
9a29 0601      ld      b,01h
9a2b 05        dec     b
9a2c 110081    ld      de,8100h
9a2f 00        nop     
9a30 110001    ld      de,0100h
9a33 15        dec     d
9a34 81        add     a,c
9a35 00        nop     
9a36 010111    ld      bc,1101h
9a39 00        nop     
9a3a 010311    ld      bc,1103h
9a3d 00        nop     
9a3e 14        inc     d
9a3f 014101    ld      bc,0141h
9a42 010011    ld      bc,1100h
9a45 02        ld      (bc),a
9a46 010111    ld      bc,1101h
9a49 00        nop     
9a4a 010011    ld      bc,1100h
9a4d 00        nop     
9a4e 010111    ld      bc,1101h
9a51 00        nop     
9a52 010611    ld      bc,1106h
9a55 00        nop     
9a56 010411    ld      bc,1104h
9a59 02        ld      (bc),a
9a5a 010211    ld      bc,1102h
9a5d 010104    ld      bc,0401h
9a60 110001    ld      de,0100h
9a63 04        inc     b
9a64 110101    ld      de,0101h
9a67 05        dec     b
9a68 110114    ld      de,1401h
9a6b 02        ld      (bc),a
9a6c 010011    ld      bc,1100h
9a6f 00        nop     
9a70 010014    ld      bc,1400h
9a73 03        inc     bc
9a74 010b11    ld      bc,110bh
9a77 0f        rrca    
9a78 010211    ld      bc,1102h
9a7b 04        inc     b
9a7c 010311    ld      bc,1103h
9a7f 00        nop     
9a80 010314    ld      bc,1403h
9a83 0e01      ld      c,01h
9a85 03        inc     bc
9a86 71        ld      (hl),c
9a87 03        inc     bc
9a88 15        dec     d
9a89 00        nop     
9a8a 51        ld      d,c
9a8b 02        ld      (bc),a
9a8c 71        ld      (hl),c
9a8d 03        inc     bc
9a8e 74        ld      (hl),h
9a8f 00        nop     
9a90 71        ld      (hl),c
9a91 04        inc     b
9a92 07        rlca    
9a93 00        nop     
9a94 71        ld      (hl),c
9a95 00        nop     
9a96 74        ld      (hl),h
9a97 010100    ld      bc,0001h
9a9a 71        ld      (hl),c
9a9b 07        rlca    
9a9c a1        and     c
9a9d 04        inc     b
9a9e 71        ld      (hl),c
9a9f 010702    ld      bc,0207h
9aa2 71        ld      (hl),c
9aa3 0b        dec     bc
9aa4 a1        and     c
9aa5 010100    ld      bc,0001h
9aa8 a1        and     c
9aa9 03        inc     bc
9aaa 81        add     a,c
9aab 02        ld      (bc),a
9aac 85        add     a,l
9aad 02        ld      (bc),a
9aae 81        add     a,c
9aaf 010807    ld      bc,0708h
9ab2 81        add     a,c
9ab3 010803    ld      bc,0308h
9ab6 81        add     a,c
9ab7 07        rlca    
9ab8 08        ex      af,af'
9ab9 010105    ld      bc,0501h
9abc 110081    ld      de,8100h
9abf 00        nop     
9ac0 010f11    ld      bc,110fh
9ac3 00        nop     
9ac4 010411    ld      bc,1104h
9ac7 0d        dec     c
9ac8 010211    ld      bc,1102h
9acb 010101    ld      bc,0101h
9ace 1100c1    ld      de,0c100h
9ad1 02        ld      (bc),a
9ad2 0c        inc     c
9ad3 00        nop     
9ad4 010011    ld      bc,1100h
9ad7 00        nop     
9ad8 010011    ld      bc,1100h
9adb 01c102    ld      bc,02c1h
9ade 0103c1    ld      bc,0c103h
9ae1 02        ld      (bc),a
9ae2 0c        inc     c
9ae3 00        nop     
9ae4 0103c1    ld      bc,0c103h
9ae7 03        inc     bc
9ae8 0104c1    ld      bc,0c104h
9aeb 02        ld      (bc),a
9aec 110301    ld      de,0103h
9aef 00        nop     
9af0 1f        rra     
9af1 02        ld      (bc),a
9af2 010011    ld      bc,1100h
9af5 0601      ld      b,01h
9af7 02        ld      (bc),a
9af8 110101    ld      de,0101h
9afb 02        ld      (bc),a
9afc 111001    ld      de,0110h
9aff 04        inc     b
9b00 15        dec     d
9b01 010102    ld      bc,0201h
9b04 14        inc     d
9b05 010400    ld      bc,0004h
9b08 e40114    call    po,1401h
9b0b 02        ld      (bc),a
9b0c 04        inc     b
9b0d 02        ld      (bc),a
9b0e 14        inc     d
9b0f 00        nop     
9b10 74        ld      (hl),h
9b11 00        nop     
9b12 17        rla     
9b13 00        nop     
9b14 14        inc     d
9b15 02        ld      (bc),a
9b16 04        inc     b
9b17 011400    ld      bc,0014h
9b1a 47        ld      b,a
9b1b 00        nop     
9b1c 71        ld      (hl),c
9b1d 03        inc     bc
9b1e 17        rla     
9b1f 00        nop     
9b20 71        ld      (hl),c
9b21 03        inc     bc
9b22 75        ld      (hl),l
9b23 00        nop     
9b24 07        rlca    
9b25 00        nop     
9b26 71        ld      (hl),c
9b27 00        nop     
9b28 17        rla     
9b29 00        nop     
9b2a 51        ld      d,c
9b2b 02        ld      (bc),a
9b2c 17        rla     
9b2d 00        nop     
9b2e 71        ld      (hl),c
9b2f 02        ld      (bc),a
9b30 010211    ld      bc,1102h
9b33 00        nop     
9b34 71        ld      (hl),c
9b35 00        nop     
9b36 17        rla     
9b37 04        inc     b
9b38 0101a1    ld      bc,0a101h
9b3b 017107    ld      bc,0771h
9b3e 07        rlca    
9b3f 017104    ld      bc,0471h
9b42 a1        and     c
9b43 00        nop     
9b44 71        ld      (hl),c
9b45 00        nop     
9b46 a1        and     c
9b47 08        ex      af,af'
9b48 71        ld      (hl),c
9b49 03        inc     bc
9b4a 81        add     a,c
9b4b 010100    ld      bc,0001h
9b4e 71        ld      (hl),c
9b4f 02        ld      (bc),a
9b50 57        ld      d,a
9b51 00        nop     
9b52 75        ld      (hl),l
9b53 00        nop     
9b54 08        ex      af,af'
9b55 02        ld      (bc),a
9b56 81        add     a,c
9b57 03        inc     bc
9b58 71        ld      (hl),c
9b59 00        nop     
9b5a 81        add     a,c
9b5b 04        inc     b
9b5c 41        ld      b,c
9b5d 02        ld      (bc),a
9b5e 1800      jr      9b60h
9b60 84        add     a,h
9b61 04        inc     b
9b62 14        inc     d
9b63 018105    ld      bc,0581h
9b66 1800      jr      9b68h
9b68 84        add     a,h
9b69 00        nop     
9b6a 010611    ld      bc,1106h
9b6d 010108    ld      bc,0801h
9b70 1106f1    ld      de,0f106h
9b73 00        nop     
9b74 c1        pop     bc
9b75 02        ld      (bc),a
9b76 f1        pop     af
9b77 02        ld      (bc),a
9b78 c1        pop     bc
9b79 00        nop     
9b7a cf        rst     08h
9b7b 060c      ld      b,0ch
9b7d 00        nop     
9b7e cf        rst     08h
9b7f 060c      ld      b,0ch
9b81 00        nop     
9b82 cf        rst     08h
9b83 0e0c      ld      c,0ch
9b85 00        nop     
9b86 cf        rst     08h
9b87 061c      ld      b,1ch
9b89 00        nop     
9b8a cf        rst     08h
9b8b 061f      ld      b,1fh
9b8d 01cf05    ld      bc,05cfh
9b90 110501    ld      de,0105h
9b93 07        rlca    
9b94 110601    ld      de,0106h
9b97 02        ld      (bc),a
9b98 110715    ld      de,1507h
9b9b 03        inc     bc
9b9c 010011    ld      bc,1100h
9b9f 02        ld      (bc),a
9ba0 e40301    call    po,0103h
9ba3 03        inc     bc
9ba4 74        ld      (hl),h
9ba5 00        nop     
9ba6 04        inc     b
9ba7 00        nop     
9ba8 14        inc     d
9ba9 05        dec     b
9baa 71        ld      (hl),c
9bab 00        nop     
9bac 14        inc     d
9bad 02        ld      (bc),a
9bae 010081    ld      bc,8100h
9bb1 02        ld      (bc),a
9bb2 010481    ld      bc,8104h
9bb5 010800    ld      bc,0008h
9bb8 51        ld      d,c
9bb9 0615      ld      b,15h
9bbb 00        nop     
9bbc 010381    ld      bc,8103h
9bbf 03        inc     bc
9bc0 010381    ld      bc,8103h
9bc3 03        inc     bc
9bc4 51        ld      d,c
9bc5 03        inc     bc
9bc6 81        add     a,c
9bc7 03        inc     bc
9bc8 07        rlca    
9bc9 00        nop     
9bca 71        ld      (hl),c
9bcb 00        nop     
9bcc a1        and     c
9bcd 018103    ld      bc,0381h
9bd0 a1        and     c
9bd1 02        ld      (bc),a
9bd2 41        ld      b,c
9bd3 014500    ld      bc,0045h
9bd6 48        ld      c,b
9bd7 014107    ld      bc,0741h
9bda 75        ld      (hl),l
9bdb 015700    ld      bc,0057h
9bde 17        rla     
9bdf 00        nop     
9be0 71        ld      (hl),c
9be1 015700    ld      bc,0057h
9be4 010071    ld      bc,7100h
9be7 00        nop     
9be8 75        ld      (hl),l
9be9 00        nop     
9bea 78        ld      a,b
9beb 00        nop     
9bec 75        ld      (hl),l
9bed 00        nop     
9bee 87        add     a,a
9bef 00        nop     
9bf0 75        ld      (hl),l
9bf1 02        ld      (bc),a
9bf2 41        ld      b,c
9bf3 00        nop     
9bf4 71        ld      (hl),c
9bf5 0641      ld      b,41h
9bf7 011400    ld      bc,0014h
9bfa 84        add     a,h
9bfb 010802    ld      bc,0208h
9bfe 84        add     a,h
9bff 03        inc     bc
9c00 08        ex      af,af'
9c01 03        inc     bc
9c02 81        add     a,c
9c03 0608      ld      b,08h
9c05 00        nop     
9c06 010611    ld      bc,1106h
9c09 08        ex      af,af'
9c0a f1        pop     af
9c0b 05        dec     b
9c0c c1        pop     bc
9c0d 01cf30    ld      bc,30cfh
9c10 fc03cf    call    m,0cf03h
9c13 02        ld      (bc),a
9c14 010511    ld      bc,1105h
9c17 09        add     hl,bc
9c18 010311    ld      bc,1103h
9c1b 08        ex      af,af'
9c1c 010211    ld      bc,1102h
9c1f 07        rlca    
9c20 010714    ld      bc,1407h
9c23 07        rlca    
9c24 81        add     a,c
9c25 07        rlca    
9c26 08        ex      af,af'
9c27 07        rlca    
9c28 15        dec     d
9c29 00        nop     
9c2a 1800      jr      9c2ch
9c2c 81        add     a,c
9c2d 110803    ld      de,0308h
9c30 81        add     a,c
9c31 0c        inc     c
9c32 08        ex      af,af'
9c33 02        ld      (bc),a
9c34 010071    ld      bc,7100h
9c37 02        ld      (bc),a
9c38 78        ld      a,b
9c39 00        nop     
9c3a 71        ld      (hl),c
9c3b 018700    ld      bc,0087h
9c3e 41        ld      b,c
9c3f 00        nop     
9c40 81        add     a,c
9c41 0618      ld      b,18h
9c43 00        nop     
9c44 08        ex      af,af'
9c45 0681      ld      b,81h
9c47 00        nop     
9c48 08        ex      af,af'
9c49 0681      ld      b,81h
9c4b 01081d    ld      bc,1d08h
9c4e 81        add     a,c
9c4f 07        rlca    
9c50 110301    ld      de,0103h
9c53 02        ld      (bc),a
9c54 1100f1    ld      de,0f100h
9c57 00        nop     
9c58 c1        pop     bc
9c59 06cf      ld      b,0cfh
9c5b 00        nop     
9c5c 0c        inc     c
9c5d 00        nop     
9c5e c1        pop     bc
9c5f 04        inc     b
9c60 0c        inc     c
9c61 00        nop     
9c62 cf        rst     08h
9c63 00        nop     
9c64 0c        inc     c
9c65 00        nop     
9c66 c1        pop     bc
9c67 04        inc     b
9c68 0c        inc     c
9c69 00        nop     
9c6a cf        rst     08h
9c6b 00        nop     
9c6c 0c        inc     c
9c6d 00        nop     
9c6e c1        pop     bc
9c6f 04        inc     b
9c70 0c        inc     c
9c71 00        nop     
9c72 cf        rst     08h
9c73 00        nop     
9c74 0c        inc     c
9c75 00        nop     
9c76 c1        pop     bc
9c77 04        inc     b
9c78 0c        inc     c
9c79 00        nop     
9c7a cf        rst     08h
9c7b 00        nop     
9c7c 0c        inc     c
9c7d 00        nop     
9c7e c1        pop     bc
9c7f 04        inc     b
9c80 0c        inc     c
9c81 00        nop     
9c82 cf        rst     08h
9c83 00        nop     
9c84 0c        inc     c
9c85 00        nop     
9c86 c1        pop     bc
9c87 04        inc     b
9c88 0c        inc     c
9c89 00        nop     
9c8a cf        rst     08h
9c8b 00        nop     
9c8c 0c        inc     c
9c8d 00        nop     
9c8e c1        pop     bc
9c8f 0d        dec     c
9c90 110801    ld      de,0108h
9c93 00        nop     
9c94 110661    ld      de,6106h
9c97 00        nop     
9c98 110501    ld      de,0105h
9c9b 00        nop     
9c9c 110814    ld      de,1408h
9c9f 010103    ld      bc,0301h
9ca2 14        inc     d
9ca3 07        rlca    
9ca4 81        add     a,c
9ca5 00        nop     
9ca6 1805      jr      9cadh
9ca8 81        add     a,c
9ca9 00        nop     
9caa 08        ex      af,af'
9cab 07        rlca    
9cac 81        add     a,c
9cad 03        inc     bc
9cae 08        ex      af,af'
9caf 03        inc     bc
9cb0 81        add     a,c
9cb1 05        dec     b
9cb2 08        ex      af,af'
9cb3 19        add     hl,de
9cb4 87        add     a,a
9cb5 07        rlca    
9cb6 81        add     a,c
9cb7 00        nop     
9cb8 71        ld      (hl),c
9cb9 0608      ld      b,08h
9cbb 0a        ld      a,(bc)
9cbc f8        ret     m

9cbd 00        nop     
9cbe 08        ex      af,af'
9cbf 17        rla     
9cc0 8a        adc     a,d
9cc1 03        inc     bc
9cc2 08        ex      af,af'
9cc3 018100    ld      bc,0081h
9cc6 a1        and     c
9cc7 00        nop     
9cc8 a8        xor     b
9cc9 00        nop     
9cca a1        and     c
9ccb 02        ld      (bc),a
9ccc 81        add     a,c
9ccd 03        inc     bc
9cce a1        and     c
9ccf 00        nop     
9cd0 0100a8    ld      bc,0a800h
9cd3 018105    ld      bc,0581h
9cd6 a1        and     c
9cd7 01c100    ld      bc,00c1h
9cda 110101    ld      de,0101h
9cdd 03        inc     bc
9cde a1        and     c
9cdf 00        nop     
9ce0 c1        pop     bc
9ce1 011100    ld      bc,0011h
9ce4 0104c1    ld      bc,0c104h
9ce7 03        inc     bc
9ce8 110001    ld      de,0100h
9ceb 02        ld      (bc),a
9cec 0c        inc     c
9ced 00        nop     
9cee c1        pop     bc
9cef 00        nop     
9cf0 010111    ld      bc,1101h
9cf3 03        inc     bc
9cf4 0c        inc     c
9cf5 01c102    ld      bc,02c1h
9cf8 11020c    ld      de,0c02h
9cfb 00        nop     
9cfc c1        pop     bc
9cfd 00        nop     
9cfe 0105c1    ld      bc,0c105h
9d01 03        inc     bc
9d02 110001    ld      de,0100h
9d05 02        ld      (bc),a
9d06 c1        pop     bc
9d07 00        nop     
9d08 110001    ld      de,0100h
9d0b 05        dec     b
9d0c 110101    ld      de,0101h
9d0f 02        ld      (bc),a
9d10 110101    ld      de,0101h
9d13 03        inc     bc
9d14 110101    ld      de,0101h
9d17 00        nop     
9d18 110601    ld      de,0106h
9d1b 00        nop     
9d1c 110901    ld      de,0109h
9d1f 09        add     hl,bc
9d20 110514    ld      de,1405h
9d23 07        rlca    
9d24 81        add     a,c
9d25 02        ld      (bc),a
9d26 08        ex      af,af'
9d27 07        rlca    
9d28 81        add     a,c
9d29 02        ld      (bc),a
9d2a 08        ex      af,af'
9d2b 07        rlca    
9d2c 81        add     a,c
9d2d 01080a    ld      bc,0a08h
9d30 1800      jr      9d32h
9d32 08        ex      af,af'
9d33 011801    ld      bc,0118h
9d36 08        ex      af,af'
9d37 00        nop     
9d38 1804      jr      9d3eh
9d3a 08        ex      af,af'
9d3b 05        dec     b
9d3c 1800      jr      9d3eh
9d3e 08        ex      af,af'
9d3f 02        ld      (bc),a
9d40 87        add     a,a
9d41 03        inc     bc
9d42 08        ex      af,af'
9d43 03        inc     bc
9d44 71        ld      (hl),c
9d45 00        nop     
9d46 07        rlca    
9d47 02        ld      (bc),a
9d48 87        add     a,a
9d49 03        inc     bc
9d4a 81        add     a,c
9d4b 04        inc     b
9d4c 71        ld      (hl),c
9d4d 02        ld      (bc),a
9d4e 08        ex      af,af'
9d4f 05        dec     b
9d50 81        add     a,c
9d51 01080a    ld      bc,0a08h
9d54 a8        xor     b
9d55 00        nop     
9d56 08        ex      af,af'
9d57 03        inc     bc
9d58 8a        adc     a,d
9d59 07        rlca    
9d5a a1        and     c
9d5b 04        inc     b
9d5c 0101b1    ld      bc,0b101h
9d5f 00        nop     
9d60 a8        xor     b
9d61 03        inc     bc
9d62 a1        and     c
9d63 03        inc     bc
9d64 a8        xor     b
9d65 00        nop     
9d66 a1        and     c
9d67 07        rlca    
9d68 0a        ld      a,(bc)
9d69 02        ld      (bc),a
9d6a a1        and     c
9d6b 03        inc     bc
9d6c 1100a1    ld      de,0a100h
9d6f 010a00    ld      bc,000ah
9d72 a1        and     c
9d73 011101    ld      bc,0111h
9d76 010111    ld      bc,1101h
9d79 00        nop     
9d7a a1        and     c
9d7b 04        inc     b
9d7c 010711    ld      bc,1107h
9d7f 04        inc     b
9d80 010511    ld      bc,1105h
9d83 04        inc     b
9d84 011711    ld      bc,1117h
9d87 010105    ld      bc,0501h
9d8a 110cc1    ld      de,0c10ch
9d8d 00        nop     
9d8e 110101    ld      de,0101h
9d91 07        rlca    
9d92 110201    ld      de,0102h
9d95 04        inc     b
9d96 14        inc     d
9d97 00        nop     
9d98 81        add     a,c
9d99 0608      ld      b,08h
9d9b 0f        rrca    
9d9c 81        add     a,c
9d9d 00        nop     
9d9e 08        ex      af,af'
9d9f 07        rlca    
9da0 81        add     a,c
9da1 03        inc     bc
9da2 08        ex      af,af'
9da3 0681      ld      b,81h
9da5 03        inc     bc
9da6 1803      jr      9dabh
9da8 08        ex      af,af'
9da9 02        ld      (bc),a
9daa 81        add     a,c
9dab 00        nop     
9dac 08        ex      af,af'
9dad 03        inc     bc
9dae 1801      jr      9db1h
9db0 08        ex      af,af'
9db1 09        add     hl,bc
9db2 87        add     a,a
9db3 03        inc     bc
9db4 08        ex      af,af'
9db5 03        inc     bc
9db6 71        ld      (hl),c
9db7 00        nop     
9db8 010281    ld      bc,8102h
9dbb 00        nop     
9dbc 1801      jr      9dbfh
9dbe 08        ex      af,af'
9dbf 00        nop     
9dc0 81        add     a,c
9dc1 02        ld      (bc),a
9dc2 41        ld      b,c
9dc3 04        inc     b
9dc4 08        ex      af,af'
9dc5 0f        rrca    
9dc6 8a        adc     a,d
9dc7 05        dec     b
9dc8 81        add     a,c
9dc9 00        nop     
9dca 91        sub     c
9dcb 00        nop     
9dcc b1        or      c
9dcd 00        nop     
9dce 0100f1    ld      bc,0f100h
9dd1 00        nop     
9dd2 b1        or      c
9dd3 04        inc     b
9dd4 a1        and     c
9dd5 05        dec     b
9dd6 91        sub     c
9dd7 01a103    ld      bc,03a1h
9dda 110281    ld      de,8102h
9ddd 00        nop     
9dde 1100a1    ld      de,0a100h
9de1 00        nop     
9de2 110201    ld      de,0102h
9de5 00        nop     
9de6 110081    ld      de,8100h
9de9 00        nop     
9dea 110001    ld      de,0100h
9ded 02        ld      (bc),a
9dee 11018f    ld      de,8f01h
9df1 00        nop     
9df2 81        add     a,c
9df3 00        nop     
9df4 a1        and     c
9df5 011101    ld      bc,0111h
9df8 81        add     a,c
9df9 02        ld      (bc),a
9dfa 010011    ld      bc,1100h
9dfd 00        nop     
9dfe a1        and     c
9dff 02        ld      (bc),a
9e00 81        add     a,c
9e01 02        ld      (bc),a
9e02 110001    ld      de,0100h
9e05 00        nop     
9e06 110401    ld      de,0104h
9e09 011107    ld      bc,0711h
9e0c 011f11    ld      bc,111fh
9e0f 0f        rrca    
9e10 010b11    ld      bc,110bh
9e13 018104    ld      bc,0481h
9e16 1800      jr      9e18h
9e18 81        add     a,c
9e19 02        ld      (bc),a
9e1a 08        ex      af,af'
9e1b 0681      ld      b,81h
9e1d 01081f    ld      bc,1f08h
9e20 81        add     a,c
9e21 02        ld      (bc),a
9e22 08        ex      af,af'
9e23 0681      ld      b,81h
9e25 03        inc     bc
9e26 08        ex      af,af'
9e27 07        rlca    
9e28 81        add     a,c
9e29 01080f    ld      bc,0f08h
9e2c 41        ld      b,c
9e2d 07        rlca    
9e2e 08        ex      af,af'
9e2f 04        inc     b
9e30 c8        ret     z

9e31 010800    ld      bc,0008h
9e34 1800      jr      9e36h
9e36 81        add     a,c
9e37 00        nop     
9e38 8b        adc     a,e
9e39 00        nop     
9e3a 81        add     a,c
9e3b 00        nop     
9e3c c8        ret     z

9e3d 00        nop     
9e3e 8c        adc     a,h
9e3f 01c800    ld      bc,00c8h
9e42 91        sub     c
9e43 01b102    ld      bc,02b1h
9e46 c1        pop     bc
9e47 02        ld      (bc),a
9e48 a1        and     c
9e49 03        inc     bc
9e4a 81        add     a,c
9e4b 00        nop     
9e4c 91        sub     c
9e4d 09        add     hl,bc
9e4e b1        or      c
9e4f 00        nop     
9e50 08        ex      af,af'
9e51 018101    ld      bc,0181h
9e54 1802      jr      9e58h
9e56 81        add     a,c
9e57 00        nop     
9e58 08        ex      af,af'
9e59 0d        dec     c
9e5a 81        add     a,c
9e5b 00        nop     
9e5c 08        ex      af,af'
9e5d 00        nop     
9e5e 110081    ld      de,8100h
9e61 05        dec     b
9e62 08        ex      af,af'
9e63 00        nop     
9e64 110101    ld      de,0101h
9e67 04        inc     b
9e68 110001    ld      de,0100h
9e6b 07        rlca    
9e6c 110201    ld      de,0102h
9e6f 00        nop     
9e70 110301    ld      de,0103h
9e73 1f        rra     
9e74 110fc1    ld      de,0c10fh
9e77 00        nop     
9e78 010681    ld      bc,8106h
9e7b 07        rlca    
9e7c 08        ex      af,af'
9e7d 07        rlca    
9e7e 81        add     a,c
9e7f 00        nop     
9e80 08        ex      af,af'
9e81 0681      ld      b,81h
9e83 03        inc     bc
9e84 08        ex      af,af'
9e85 05        dec     b
9e86 81        add     a,c
9e87 04        inc     b
9e88 08        ex      af,af'
9e89 04        inc     b
9e8a 81        add     a,c
9e8b 03        inc     bc
9e8c 08        ex      af,af'
9e8d 05        dec     b
9e8e 81        add     a,c
9e8f 01080f    ld      bc,0f08h
9e92 81        add     a,c
9e93 010806    ld      bc,0608h
9e96 81        add     a,c
9e97 03        inc     bc
9e98 08        ex      af,af'
9e99 0681      ld      b,81h
9e9b 04        inc     b
9e9c 08        ex      af,af'
9e9d 011803    ld      bc,0318h
9ea0 81        add     a,c
9ea1 00        nop     
9ea2 08        ex      af,af'
9ea3 018100    ld      bc,0081h
9ea6 1800      jr      9ea8h
9ea8 f8        ret     m

9ea9 018f01    ld      bc,018fh
9eac 8c        adc     a,h
9ead 018101    ld      bc,0181h
9eb0 8f        adc     a,a
9eb1 018101    ld      bc,0181h
9eb4 c1        pop     bc
9eb5 00        nop     
9eb6 8c        adc     a,h
9eb7 00        nop     
9eb8 c1        pop     bc
9eb9 04        inc     b
9eba 81        add     a,c
9ebb 00        nop     
9ebc 91        sub     c
9ebd 00        nop     
9ebe c1        pop     bc
9ebf 00        nop     
9ec0 f1        pop     af
9ec1 00        nop     
9ec2 9f        sbc     a,a
9ec3 00        nop     
9ec4 f1        pop     af
9ec5 00        nop     
9ec6 c1        pop     bc
9ec7 02        ld      (bc),a
9ec8 b1        or      c
9ec9 02        ld      (bc),a
9eca f1        pop     af
9ecb 00        nop     
9ecc c1        pop     bc
9ecd 03        inc     bc
9ece 81        add     a,c
9ecf 07        rlca    
9ed0 08        ex      af,af'
9ed1 17        rla     
9ed2 81        add     a,c
9ed3 0608      ld      b,08h
9ed5 00        nop     
9ed6 010211    ld      bc,1102h
9ed9 00        nop     
9eda 81        add     a,c
9edb 03        inc     bc
9edc 110101    ld      de,0101h
9edf 00        nop     
9ee0 110081    ld      de,8100h
9ee3 03        inc     bc
9ee4 010311    ld      bc,1103h
9ee7 00        nop     
9ee8 81        add     a,c
9ee9 02        ld      (bc),a
9eea 010311    ld      bc,1103h
9eed 010100    ld      bc,0001h
9ef0 81        add     a,c
9ef1 00        nop     
9ef2 010611    ld      bc,1106h
9ef5 00        nop     
9ef6 010711    ld      bc,1107h
9ef9 0f        rrca    
9efa 010781    ld      bc,8107h
9efd 07        rlca    
9efe 08        ex      af,af'
9eff 00        nop     
9f00 81        add     a,c
9f01 010806    ld      bc,0608h
9f04 81        add     a,c
9f05 011800    ld      bc,0018h
9f08 08        ex      af,af'
9f09 05        dec     b
9f0a 81        add     a,c
9f0b 011801    ld      bc,0118h
9f0e 08        ex      af,af'
9f0f 05        dec     b
9f10 81        add     a,c
9f11 011800    ld      bc,0018h
9f14 81        add     a,c
9f15 00        nop     
9f16 08        ex      af,af'
9f17 04        inc     b
9f18 81        add     a,c
9f19 04        inc     b
9f1a 08        ex      af,af'
9f1b 03        inc     bc
9f1c 81        add     a,c
9f1d 0608      ld      b,08h
9f1f 00        nop     
9f20 1800      jr      9f22h
9f22 08        ex      af,af'
9f23 018104    ld      bc,0481h
9f26 a1        and     c
9f27 00        nop     
9f28 08        ex      af,af'
9f29 03        inc     bc
9f2a 81        add     a,c
9f2b 010101    ld      bc,0101h
9f2e 08        ex      af,af'
9f2f 00        nop     
9f30 f8        ret     m

9f31 010801    ld      bc,0108h
9f34 81        add     a,c
9f35 00        nop     
9f36 0100a1    ld      bc,0a100h
9f39 00        nop     
9f3a 1804      jr      9f40h
9f3c 0100a1    ld      bc,0a100h
9f3f 00        nop     
9f40 ea0081    jp      pe,8100h
9f43 010801    ld      bc,0108h
9f46 81        add     a,c
9f47 00        nop     
9f48 a1        and     c
9f49 00        nop     
9f4a ea00a1    jp      pe,0a100h
9f4d 00        nop     
9f4e 81        add     a,c
9f4f 00        nop     
9f50 f8        ret     m

9f51 00        nop     
9f52 81        add     a,c
9f53 010100    ld      bc,0001h
9f56 a1        and     c
9f57 00        nop     
9f58 e1        pop     hl
9f59 00        nop     
9f5a 010081    ld      bc,8100h
9f5d 03        inc     bc
9f5e 010381    ld      bc,8103h
9f61 03        inc     bc
9f62 e1        pop     hl
9f63 00        nop     
9f64 0101e1    ld      bc,0e101h
9f67 00        nop     
9f68 c1        pop     bc
9f69 00        nop     
9f6a 81        add     a,c
9f6b 02        ld      (bc),a
9f6c e1        pop     hl
9f6d 00        nop     
9f6e 0100e1    ld      bc,0e100h
9f71 00        nop     
9f72 0e00      ld      c,00h
9f74 91        sub     c
9f75 03        inc     bc
9f76 e1        pop     hl
9f77 00        nop     
9f78 0100e8    ld      bc,0e800h
9f7b 00        nop     
9f7c e1        pop     hl
9f7d 00        nop     
9f7e 81        add     a,c
9f7f 019100    ld      bc,0091h
9f82 e1        pop     hl
9f83 04        inc     b
9f84 08        ex      af,af'
9f85 018101    ld      bc,0181h
9f88 e1        pop     hl
9f89 03        inc     bc
9f8a 08        ex      af,af'
9f8b 04        inc     b
9f8c 81        add     a,c
9f8d 02        ld      (bc),a
9f8e 08        ex      af,af'
9f8f 0d        dec     c
9f90 81        add     a,c
9f91 04        inc     b
9f92 08        ex      af,af'
9f93 00        nop     
9f94 81        add     a,c
9f95 05        dec     b
9f96 08        ex      af,af'
9f97 018101    ld      bc,0181h
9f9a 08        ex      af,af'
9f9b 018102    ld      bc,0281h
9f9e 08        ex      af,af'
9f9f 04        inc     b
9fa0 81        add     a,c
9fa1 07        rlca    
9fa2 010011    ld      bc,1100h
9fa5 0601      ld      b,01h
9fa7 07        rlca    
9fa8 110f01    ld      de,010fh
9fab 02        ld      (bc),a
9fac 110181    ld      de,8101h
9faf 05        dec     b
9fb0 1802      jr      9fb4h
9fb2 08        ex      af,af'
9fb3 19        add     hl,de
9fb4 1801      jr      9fb7h
9fb6 08        ex      af,af'
9fb7 05        dec     b
9fb8 1803      jr      9fbdh
9fba 08        ex      af,af'
9fbb 00        nop     
9fbc e8        ret     pe

9fbd 00        nop     
9fbe 8e        adc     a,(hl)
9fbf 018100    ld      bc,0081h
9fc2 1801      jr      9fc5h
9fc4 8e        adc     a,(hl)
9fc5 00        nop     
9fc6 e1        pop     hl
9fc7 03        inc     bc
9fc8 1800      jr      9fcah
9fca e1        pop     hl
9fcb 05        dec     b
9fcc 01001a    ld      bc,1a00h
9fcf 00        nop     
9fd0 a1        and     c
9fd1 04        inc     b
9fd2 0101a1    ld      bc,0a101h
9fd5 05        dec     b
9fd6 0101ea    ld      bc,0ea01h
9fd9 02        ld      (bc),a
9fda a1        and     c
9fdb 01e100    ld      bc,00e1h
9fde 0101ea    ld      bc,0ea01h
9fe1 00        nop     
9fe2 a1        and     c
9fe3 010112    ld      bc,1201h
9fe6 e1        pop     hl
9fe7 010104    ld      bc,0401h
9fea e1        pop     hl
9feb 00        nop     
9fec 0e01      ld      c,01h
9fee e1        pop     hl
9fef 02        ld      (bc),a
9ff0 e8        ret     pe

9ff1 00        nop     
9ff2 e1        pop     hl
9ff3 02        ld      (bc),a
9ff4 0e02      ld      c,02h
9ff6 e8        ret     pe

9ff7 03        inc     bc
9ff8 e1        pop     hl
9ff9 0d        dec     c
9ffa e8        ret     pe

9ffb 01e109    ld      bc,09e1h
9ffe 81        add     a,c
9fff 01e103    ld      bc,03e1h
a002 0100e1    ld      bc,0e100h
a005 00        nop     
a006 81        add     a,c
a007 06e1      ld      b,0e1h
a009 00        nop     
a00a 81        add     a,c
a00b 010803    ld      bc,0308h
a00e 81        add     a,c
a00f 00        nop     
a010 010081    ld      bc,8100h
a013 08        ex      af,af'
a014 1800      jr      0a016h
a016 08        ex      af,af'
a017 00        nop     
a018 1801      jr      0a01bh
a01a 08        ex      af,af'
a01b 00        nop     
a01c 1800      jr      0a01eh
a01e 08        ex      af,af'
a01f 00        nop     
a020 81        add     a,c
a021 010805    ld      bc,0508h
a024 81        add     a,c
a025 03        inc     bc
a026 08        ex      af,af'
a027 02        ld      (bc),a
a028 81        add     a,c
a029 00        nop     
a02a 010111    ld      bc,1101h
a02d 010102    ld      bc,0201h
a030 110001    ld      de,0100h
a033 07        rlca    
a034 110f81    ld      de,810fh
a037 07        rlca    
a038 08        ex      af,af'
a039 24        inc     h
a03a 8e        adc     a,(hl)
a03b 04        inc     b
a03c e8        ret     pe

a03d 00        nop     
a03e 1800      jr      0a040h
a040 e1        pop     hl
a041 0601      ld      b,01h
a043 03        inc     bc
a044 e1        pop     hl
a045 00        nop     
a046 01060e    ld      bc,0e06h
a049 00        nop     
a04a 0106e1    ld      bc,0e106h
a04d 00        nop     
a04e 010de1    ld      bc,0e10dh
a051 010102    ld      bc,0201h
a054 e1        pop     hl
a055 010e00    ld      bc,000eh
a058 e8        ret     pe

a059 00        nop     
a05a 0e00      ld      c,00h
a05c e1        pop     hl
a05d 02        ld      (bc),a
a05e 0e00      ld      c,00h
a060 e8        ret     pe

a061 00        nop     
a062 e1        pop     hl
a063 00        nop     
a064 e8        ret     pe

a065 00        nop     
a066 e1        pop     hl
a067 00        nop     
a068 0e02      ld      c,02h
a06a e1        pop     hl
a06b 04        inc     b
a06c 0e00      ld      c,00h
a06e e8        ret     pe

a06f 00        nop     
a070 e1        pop     hl
a071 02        ld      (bc),a
a072 010081    ld      bc,8100h
a075 00        nop     
a076 e8        ret     pe

a077 00        nop     
a078 e1        pop     hl
a079 010e00    ld      bc,000eh
a07c e1        pop     hl
a07d 00        nop     
a07e 0101e1    ld      bc,0e101h
a081 07        rlca    
a082 e8        ret     pe

a083 00        nop     
a084 e1        pop     hl
a085 12        ld      (de),a
a086 a1        and     c
a087 05        dec     b
a088 e1        pop     hl
a089 02        ld      (bc),a
a08a a1        and     c
a08b 04        inc     b
a08c e1        pop     hl
a08d 010100    ld      bc,0001h
a090 e1        pop     hl
a091 04        inc     b
a092 0e00      ld      c,00h
a094 0105e1    ld      bc,0e105h
a097 02        ld      (bc),a
a098 010081    ld      bc,8100h
a09b 0608      ld      b,08h
a09d 018106    ld      bc,0681h
a0a0 08        ex      af,af'
a0a1 00        nop     
a0a2 81        add     a,c
a0a3 010801    ld      bc,0108h
a0a6 81        add     a,c
a0a7 05        dec     b
a0a8 1800      jr      0a0aah
a0aa 08        ex      af,af'
a0ab 00        nop     
a0ac 110281    ld      de,8102h
a0af 00        nop     
a0b0 110001    ld      de,0100h
a0b3 0a        ld      a,(bc)
a0b4 110f81    ld      de,810fh
a0b7 07        rlca    
a0b8 08        ex      af,af'
a0b9 18e8      jr      0a0a3h
a0bb 00        nop     
a0bc 81        add     a,c
a0bd 05        dec     b
a0be e1        pop     hl
a0bf 08        ex      af,af'
a0c0 0e00      ld      c,00h
a0c2 e1        pop     hl
a0c3 03        inc     bc
a0c4 01010e    ld      bc,0e01h
a0c7 00        nop     
a0c8 e1        pop     hl
a0c9 060e      ld      b,0eh
a0cb 00        nop     
a0cc 0100e1    ld      bc,0e100h
a0cf 010103    ld      bc,0301h
a0d2 0e00      ld      c,00h
a0d4 e1        pop     hl
a0d5 03        inc     bc
a0d6 01020e    ld      bc,0e02h
a0d9 010100    ld      bc,0001h
a0dc e1        pop     hl
a0dd 010102    ld      bc,0201h
a0e0 0e00      ld      c,00h
a0e2 e1        pop     hl
a0e3 08        ex      af,af'
a0e4 0100e8    ld      bc,0e800h
a0e7 00        nop     
a0e8 0100e8    ld      bc,0e800h
a0eb 00        nop     
a0ec 0100e8    ld      bc,0e800h
a0ef 00        nop     
a0f0 e1        pop     hl
a0f1 010100    ld      bc,0001h
a0f4 e8        ret     pe

a0f5 00        nop     
a0f6 0100e8    ld      bc,0e800h
a0f9 00        nop     
a0fa 0100e8    ld      bc,0e800h
a0fd 010100    ld      bc,0001h
a100 0e00      ld      c,00h
a102 e8        ret     pe

a103 00        nop     
a104 0100e8    ld      bc,0e800h
a107 00        nop     
a108 0100e8    ld      bc,0e800h
a10b 010100    ld      bc,0001h
a10e e1        pop     hl
a10f 00        nop     
a110 e8        ret     pe

a111 00        nop     
a112 0100e8    ld      bc,0e800h
a115 00        nop     
a116 0100e8    ld      bc,0e800h
a119 00        nop     
a11a e1        pop     hl
a11b 02        ld      (bc),a
a11c e8        ret     pe

a11d 00        nop     
a11e 0100e8    ld      bc,0e800h
a121 00        nop     
a122 0100e8    ld      bc,0e800h
a125 00        nop     
a126 e1        pop     hl
a127 00        nop     
a128 e8        ret     pe

a129 00        nop     
a12a e1        pop     hl
a12b 00        nop     
a12c e8        ret     pe

a12d 00        nop     
a12e e1        pop     hl
a12f 00        nop     
a130 e8        ret     pe

a131 00        nop     
a132 e1        pop     hl
a133 11a106    ld      de,06a1h
a136 e1        pop     hl
a137 00        nop     
a138 a1        and     c
a139 05        dec     b
a13a e1        pop     hl
a13b 010100    ld      bc,0001h
a13e e1        pop     hl
a13f 0e81      ld      c,81h
a141 07        rlca    
a142 08        ex      af,af'
a143 00        nop     
a144 81        add     a,c
a145 02        ld      (bc),a
a146 08        ex      af,af'
a147 018101    ld      bc,0181h
a14a 08        ex      af,af'
a14b 02        ld      (bc),a
a14c 81        add     a,c
a14d 010804    ld      bc,0408h
a150 81        add     a,c
a151 04        inc     b
a152 1800      jr      0a154h
a154 010f11    ld      bc,110fh
a157 09        add     hl,bc
a158 010281    ld      bc,8102h
a15b 04        inc     b
a15c 1801      jr      0a15fh
a15e 08        ex      af,af'
a15f 1b        dec     de
a160 81        add     a,c
a161 0685      ld      b,85h
a163 00        nop     
a164 e1        pop     hl
a165 05        dec     b
a166 0e00      ld      c,00h
a168 01060e    ld      bc,0e06h
a16b 01e105    ld      bc,05e1h
a16e 0e01      ld      c,01h
a170 01050e    ld      bc,0e05h
a173 010104    ld      bc,0401h
a176 e1        pop     hl
a177 00        nop     
a178 0e00      ld      c,00h
a17a e1        pop     hl
a17b 05        dec     b
a17c 0e00      ld      c,00h
a17e e1        pop     hl
a17f 00        nop     
a180 0100e1    ld      bc,0e100h
a183 03        inc     bc
a184 0100e8    ld      bc,0e800h
a187 00        nop     
a188 0102e8    ld      bc,0e802h
a18b 00        nop     
a18c 0100e8    ld      bc,0e800h
a18f 00        nop     
a190 0100e8    ld      bc,0e800h
a193 00        nop     
a194 0102e8    ld      bc,0e802h
a197 00        nop     
a198 0100e8    ld      bc,0e800h
a19b 00        nop     
a19c 0100e8    ld      bc,0e800h
a19f 00        nop     
a1a0 e1        pop     hl
a1a1 00        nop     
a1a2 0101e8    ld      bc,0e801h
a1a5 00        nop     
a1a6 81        add     a,c
a1a7 00        nop     
a1a8 e8        ret     pe

a1a9 00        nop     
a1aa 0100e8    ld      bc,0e800h
a1ad 010101    ld      bc,0101h
a1b0 e8        ret     pe

a1b1 00        nop     
a1b2 81        add     a,c
a1b3 00        nop     
a1b4 e8        ret     pe

a1b5 00        nop     
a1b6 0100e8    ld      bc,0e800h
a1b9 010101    ld      bc,0101h
a1bc e8        ret     pe

a1bd 00        nop     
a1be 81        add     a,c
a1bf 00        nop     
a1c0 e8        ret     pe

a1c1 00        nop     
a1c2 0100e8    ld      bc,0e800h
a1c5 00        nop     
a1c6 e1        pop     hl
a1c7 00        nop     
a1c8 0100e1    ld      bc,0e100h
a1cb 17        rla     
a1cc e8        ret     pe

a1cd 00        nop     
a1ce e1        pop     hl
a1cf 00        nop     
a1d0 e8        ret     pe

a1d1 00        nop     
a1d2 0100e8    ld      bc,0e800h
a1d5 00        nop     
a1d6 0100e8    ld      bc,0e800h
a1d9 00        nop     
a1da 0100e8    ld      bc,0e800h
a1dd 00        nop     
a1de 0100e8    ld      bc,0e800h
a1e1 00        nop     
a1e2 0100e8    ld      bc,0e800h
a1e5 00        nop     
a1e6 0100e8    ld      bc,0e800h
a1e9 00        nop     
a1ea 0100e8    ld      bc,0e800h
a1ed 00        nop     
a1ee e1        pop     hl
a1ef 06e8      ld      b,0e8h
a1f1 00        nop     
a1f2 e1        pop     hl
a1f3 010e01    ld      bc,010eh
a1f6 e1        pop     hl
a1f7 02        ld      (bc),a
a1f8 81        add     a,c
a1f9 09        add     hl,bc
a1fa 08        ex      af,af'
a1fb 00        nop     
a1fc e8        ret     pe

a1fd 00        nop     
a1fe 08        ex      af,af'
a1ff 04        inc     b
a200 81        add     a,c
a201 010804    ld      bc,0408h
a204 81        add     a,c
a205 07        rlca    
a206 010081    ld      bc,8100h
a209 0601      ld      b,01h
a20b 07        rlca    
a20c 110781    ld      de,8107h
a20f 07        rlca    
a210 08        ex      af,af'
a211 27        daa     
a212 81        add     a,c
a213 00        nop     
a214 08        ex      af,af'
a215 0601      ld      b,01h
a217 00        nop     
a218 81        add     a,c
a219 0601      ld      b,01h
a21b 05        dec     b
a21c e1        pop     hl
a21d 010105    ld      bc,0501h
a220 e1        pop     hl
a221 01010e    ld      bc,0e01h
a224 08        ex      af,af'
a225 00        nop     
a226 0127e1    ld      bc,0e127h
a229 02        ld      (bc),a
a22a 0100e1    ld      bc,0e100h
a22d 1b        dec     de
a22e e8        ret     pe

a22f 00        nop     
a230 0100e8    ld      bc,0e800h
a233 00        nop     
a234 81        add     a,c
a235 00        nop     
a236 e8        ret     pe

a237 00        nop     
a238 e1        pop     hl
a239 00        nop     
a23a 0101e8    ld      bc,0e801h
a23d 00        nop     
a23e 0100e8    ld      bc,0e800h
a241 00        nop     
a242 0100e8    ld      bc,0e800h
a245 00        nop     
a246 0e00      ld      c,00h
a248 e1        pop     hl
a249 00        nop     
a24a 0100e1    ld      bc,0e100h
a24d 0d        dec     c
a24e e8        ret     pe

a24f 018102    ld      bc,0281h
a252 e8        ret     pe

a253 018101    ld      bc,0181h
a256 08        ex      af,af'
a257 011801    ld      bc,0118h
a25a 81        add     a,c
a25b 01e800    ld      bc,00e8h
a25e 81        add     a,c
a25f 010802    ld      bc,0208h
a262 1800      jr      0a264h
a264 81        add     a,c
a265 02        ld      (bc),a
a266 08        ex      af,af'
a267 05        dec     b
a268 1800      jr      0a26ah
a26a 81        add     a,c
a26b 010807    ld      bc,0708h
a26e 110081    ld      de,8100h
a271 0611      ld      b,11h
a273 07        rlca    
a274 81        add     a,c
a275 03        inc     bc
a276 010308    ld      bc,0803h
a279 03        inc     bc
a27a 81        add     a,c
a27b 00        nop     
a27c 010208    ld      bc,0802h
a27f 03        inc     bc
a280 010308    ld      bc,0803h
a283 03        inc     bc
a284 010308    ld      bc,0803h
a287 03        inc     bc
a288 010308    ld      bc,0803h
a28b 03        inc     bc
a28c 010211    ld      bc,1102h
a28f 00        nop     
a290 08        ex      af,af'
a291 03        inc     bc
a292 010011    ld      bc,1100h
a295 02        ld      (bc),a
a296 08        ex      af,af'
a297 03        inc     bc
a298 010011    ld      bc,1100h
a29b 02        ld      (bc),a
a29c e1        pop     hl
a29d 0f        rrca    
a29e 010281    ld      bc,8102h
a2a1 01e101    ld      bc,01e1h
a2a4 14        inc     d
a2a5 00        nop     
a2a6 08        ex      af,af'
a2a7 03        inc     bc
a2a8 010211    ld      bc,1102h
a2ab 00        nop     
a2ac 81        add     a,c
a2ad 00        nop     
a2ae 08        ex      af,af'
a2af 02        ld      (bc),a
a2b0 010481    ld      bc,8104h
a2b3 00        nop     
a2b4 08        ex      af,af'
a2b5 010100    ld      bc,0001h
a2b8 110001    ld      de,0100h
a2bb 00        nop     
a2bc 110001    ld      de,0100h
a2bf 00        nop     
a2c0 81        add     a,c
a2c1 00        nop     
a2c2 08        ex      af,af'
a2c3 010105    ld      bc,0501h
a2c6 1801      jr      0a2c9h
a2c8 010014    ld      bc,1400h
a2cb 02        ld      (bc),a
a2cc 010614    ld      bc,1406h
a2cf 00        nop     
a2d0 e1        pop     hl
a2d1 02        ld      (bc),a
a2d2 e8        ret     pe

a2d3 00        nop     
a2d4 1e00      ld      e,00h
a2d6 41        ld      b,c
a2d7 00        nop     
a2d8 14        inc     d
a2d9 01e10f    ld      bc,0fe1h
a2dc 010081    ld      bc,8100h
a2df 018500    ld      bc,0085h
a2e2 81        add     a,c
a2e3 00        nop     
a2e4 110101    ld      de,0101h
a2e7 010802    ld      bc,0208h
a2ea 81        add     a,c
a2eb 00        nop     
a2ec 010381    ld      bc,8103h
a2ef 011800    ld      bc,0018h
a2f2 81        add     a,c
a2f3 00        nop     
a2f4 110114    ld      de,1401h
a2f7 00        nop     
a2f8 e1        pop     hl
a2f9 05        dec     b
a2fa 14        inc     d
a2fb 00        nop     
a2fc 04        inc     b
a2fd 00        nop     
a2fe e8        ret     pe

a2ff 00        nop     
a300 81        add     a,c
a301 00        nop     
a302 e8        ret     pe

a303 018100    ld      bc,0081h
a306 1e00      ld      e,00h
a308 14        inc     d
a309 00        nop     
a30a 04        inc     b
a30b 00        nop     
a30c 08        ex      af,af'
a30d 03        inc     bc
a30e 01001e    ld      bc,1e00h
a311 00        nop     
a312 010014    ld      bc,1400h
a315 00        nop     
a316 08        ex      af,af'
a317 03        inc     bc
a318 010214    ld      bc,1402h
a31b 00        nop     
a31c 08        ex      af,af'
a31d 03        inc     bc
a31e 010308    ld      bc,0803h
a321 03        inc     bc
a322 010111    ld      bc,1101h
a325 00        nop     
a326 010008    ld      bc,0800h
a329 03        inc     bc
a32a 010381    ld      bc,8103h
a32d 00        nop     
a32e 08        ex      af,af'
a32f 02        ld      (bc),a
a330 010311    ld      bc,1103h
a333 00        nop     
a334 010081    ld      bc,8100h
a337 010101    ld      bc,0101h
a33a 110101    ld      de,0101h
a33d 011104    ld      bc,0411h
a340 010911    ld      bc,1109h
a343 01010f    ld      bc,0f01h
a346 110001    ld      de,0100h
a349 03        inc     bc
a34a 110101    ld      de,0101h
a34d 011402    ld      bc,0214h
a350 010404    ld      bc,0404h
a353 02        ld      (bc),a
a354 41        ld      b,c
a355 00        nop     
a356 110114    ld      de,1401h
a359 00        nop     
a35a 04        inc     b
a35b 02        ld      (bc),a
a35c 14        inc     d
a35d 00        nop     
a35e 41        ld      b,c
a35f 00        nop     
a360 e1        pop     hl
a361 011400    ld      bc,0014h
a364 04        inc     b
a365 02        ld      (bc),a
a366 41        ld      b,c
a367 01e101    ld      bc,01e1h
a36a 14        inc     d
a36b 00        nop     
a36c 04        inc     b
a36d 011400    ld      bc,0014h
a370 41        ld      b,c
a371 011402    ld      bc,0214h
a374 04        inc     b
a375 014102    ld      bc,0241h
a378 010104    ld      bc,0401h
a37b 00        nop     
a37c 41        ld      b,c
a37d 02        ld      (bc),a
a37e 04        inc     b
a37f 00        nop     
a380 41        ld      b,c
a381 00        nop     
a382 010014    ld      bc,1400h
a385 00        nop     
a386 74        ld      (hl),h
a387 00        nop     
a388 04        inc     b
a389 00        nop     
a38a 41        ld      b,c
a38b 03        inc     bc
a38c 010004    ld      bc,0400h
a38f 02        ld      (bc),a
a390 41        ld      b,c
a391 00        nop     
a392 14        inc     d
a393 00        nop     
a394 41        ld      b,c
a395 010100    ld      bc,0001h
a398 04        inc     b
a399 02        ld      (bc),a
a39a 41        ld      b,c
a39b 00        nop     
a39c 04        inc     b
a39d 00        nop     
a39e 41        ld      b,c
a39f 03        inc     bc
a3a0 04        inc     b
a3a1 014100    ld      bc,0041h
a3a4 14        inc     d
a3a5 00        nop     
a3a6 010114    ld      bc,1401h
a3a9 010401    ld      bc,0104h
a3ac 41        ld      b,c
a3ad 00        nop     
a3ae 010214    ld      bc,1402h
a3b1 00        nop     
a3b2 41        ld      b,c
a3b3 010401    ld      bc,0104h
a3b6 41        ld      b,c
a3b7 02        ld      (bc),a
a3b8 010041    ld      bc,4100h
a3bb 010401    ld      bc,0104h
a3be 41        ld      b,c
a3bf 02        ld      (bc),a
a3c0 010041    ld      bc,4100h
a3c3 02        ld      (bc),a
a3c4 04        inc     b
a3c5 00        nop     
a3c6 41        ld      b,c
a3c7 02        ld      (bc),a
a3c8 04        inc     b
a3c9 02        ld      (bc),a
a3ca 41        ld      b,c
a3cb 00        nop     
a3cc 04        inc     b
a3cd 00        nop     
a3ce 41        ld      b,c
a3cf 02        ld      (bc),a
a3d0 04        inc     b
a3d1 02        ld      (bc),a
a3d2 41        ld      b,c
a3d3 010100    ld      bc,0001h
a3d6 41        ld      b,c
a3d7 01e400    ld      bc,00e4h
a3da 04        inc     b
a3db 00        nop     
a3dc 14        inc     d
a3dd 00        nop     
a3de 04        inc     b
a3df 00        nop     
a3e0 41        ld      b,c
a3e1 00        nop     
a3e2 010141    ld      bc,4101h
a3e5 00        nop     
a3e6 04        inc     b
a3e7 00        nop     
a3e8 14        inc     d
a3e9 00        nop     
a3ea 010014    ld      bc,1400h
a3ed 010102    ld      bc,0201h
a3f0 04        inc     b
a3f1 00        nop     
a3f2 14        inc     d
a3f3 00        nop     
a3f4 010211    ld      bc,1102h
a3f7 00        nop     
a3f8 010104    ld      bc,0401h
a3fb 010101    ld      bc,0101h
a3fe 110001    ld      de,0100h
a401 02        ld      (bc),a
a402 41        ld      b,c
a403 011100    ld      bc,0011h
a406 010211    ld      bc,1102h
a409 00        nop     
a40a 010041    ld      bc,4100h
a40d 01011d    ld      bc,1d01h
a410 110601    ld      de,0106h
a413 00        nop     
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
a4ff 01        no
a500 0057      ld      bc,5700h         ;packed pic start
a502 ff        rst     38h
a503 a7        and     a
a504 00        nop     
a505 57        ld      d,a
a506 ff        rst     38h
a507 2efc      ld      l,0fch
a509 00        nop     
a50a ff        rst     38h
a50b 03        inc     bc
a50c fc00e0    call    m,0e000h
a50f 00        nop     
a510 00        nop     
a511 01ff01    ld      bc,01ffh
a514 f0        ret     p

a515 00        nop     
a516 00        nop     
a517 04        inc     b
a518 ff        rst     38h
a519 00        nop     
a51a c0        ret     nz

a51b 00        nop     
a51c 00        nop     
a51d 15        dec     d
a51e ff        rst     38h
a51f 00        nop     
a520 03        inc     bc
a521 00        nop     
a522 00        nop     
a523 05        dec     b
a524 ff        rst     38h
a525 010f00    ld      bc,000fh
a528 00        nop     
a529 04        inc     b
a52a ff        rst     38h
a52b 03        inc     bc
a52c 3f        ccf     
a52d 00        nop     
a52e 07        rlca    
a52f 00        nop     
a530 00        nop     
a531 01ff06    ld      bc,06ffh
a534 3f        ccf     
a535 00        nop     
a536 ff        rst     38h
a537 2f        cpl     
a538 00        nop     
a539 57        ld      d,a
a53a ff        rst     38h
a53b 22fc00    ld      (00fch),hl
a53e f0        ret     p

a53f 00        nop     
a540 c0        ret     nz

a541 00        nop     
a542 80        add     a,b
a543 00        nop     
a544 00        nop     
a545 00        nop     
a546 f0        ret     p

a547 00        nop     
a548 c0        ret     nz

a549 00        nop     
a54a 00        nop     
a54b 19        add     hl,de
a54c 2002      jr      nz,0a550h
a54e 210004    ld      hl,0400h
a551 00        nop     
a552 02        ld      (bc),a
a553 010102    ld      bc,0201h
a556 7d        ld      a,l
a557 00        nop     
a558 ff        rst     38h
a559 00        nop     
a55a 00        nop     
a55b 03        inc     bc
a55c 80        add     a,b
a55d 02        ld      (bc),a
a55e c0        ret     nz

a55f 00        nop     
a560 00        nop     
a561 17        rla     
a562 0f        rrca    
a563 00        nop     
a564 03        inc     bc
a565 00        nop     
a566 00        nop     
a567 05        dec     b
a568 ff        rst     38h
a569 02        ld      (bc),a
a56a 3f        ccf     
a56b 00        nop     
a56c 0f        rrca    
a56d 00        nop     
a56e 03        inc     bc
a56f 00        nop     
a570 010000    ld      bc,0000h
a573 00        nop     
a574 ff        rst     38h
a575 27        daa     
a576 00        nop     
a577 57        ld      d,a
a578 ff        rst     38h
a579 15        dec     d
a57a fc00f8    call    m,0f800h
a57d 00        nop     
a57e fc00f8    call    m,0f800h
a581 00        nop     
a582 e0        ret     po

a583 00        nop     
a584 c0        ret     nz

a585 00        nop     
a586 80        add     a,b
a587 00        nop     
a588 00        nop     
a589 223300    ld      (0033h),hl
a58c 37        scf     
a58d 011f01    ld      bc,011fh
a590 0f        rrca    
a591 02        ld      (bc),a
a592 fc00fe    call    m,0fe00h
a595 00        nop     
a596 ff        rst     38h
a597 04        inc     b
a598 fc007f    call    m,7f00h
a59b 00        nop     
a59c 3f        ccf     
a59d 011f02    ld      bc,021fh
a5a0 0f        rrca    
a5a1 00        nop     
a5a2 8f        adc     a,a
a5a3 00        nop     
a5a4 00        nop     
a5a5 160f      ld      d,0fh
a5a7 00        nop     
a5a8 00        nop     
a5a9 06e0      ld      b,0e0h
a5ab 00        nop     
a5ac 00        nop     
a5ad 07        rlca    
a5ae 3f        ccf     
a5af 00        nop     
a5b0 1f        rra     
a5b1 00        nop     
a5b2 07        rlca    
a5b3 00        nop     
a5b4 03        inc     bc
a5b5 00        nop     
a5b6 010000    ld      bc,0000h
a5b9 02        ld      (bc),a
a5ba ff        rst     38h
a5bb 04        inc     b
a5bc 7f        ld      a,a
a5bd 00        nop     
a5be 3f        ccf     
a5bf 00        nop     
a5c0 1f        rra     
a5c1 00        nop     
a5c2 ff        rst     38h
a5c3 17        rla     
a5c4 00        nop     
a5c5 57        ld      d,a
a5c6 ff        rst     38h
a5c7 0c        inc     c
a5c8 fe00      cp      00h
a5ca fc01f0    call    m,0f001h
a5cd 00        nop     
a5ce e0        ret     po

a5cf 00        nop     
a5d0 c0        ret     nz

a5d1 00        nop     
a5d2 80        add     a,b
a5d3 00        nop     
a5d4 00        nop     
a5d5 2b        dec     hl
a5d6 07        rlca    
a5d7 00        nop     
a5d8 0600      ld      b,00h
a5da 07        rlca    
a5db 00        nop     
a5dc 03        inc     bc
a5dd 010100    ld      bc,0001h
a5e0 00        nop     
a5e1 01ff00    ld      bc,00ffh
a5e4 37        scf     
a5e5 00        nop     
a5e6 f7        rst     30h
a5e7 00        nop     
a5e8 f3        di      
a5e9 00        nop     
a5ea ff        rst     38h
a5eb 00        nop     
a5ec fe00      cp      00h
a5ee f1        pop     af
a5ef 00        nop     
a5f0 e7        rst     20h
a5f1 00        nop     
a5f2 8f        adc     a,a
a5f3 01c701    ld      bc,01c7h
a5f6 e7        rst     20h
a5f7 00        nop     
a5f8 e3        ex      (sp),hl
a5f9 01e000    ld      bc,00e0h
a5fc 00        nop     
a5fd 03        inc     bc
a5fe 03        inc     bc
a5ff 00        nop     
a600 07        rlca    
a601 00        nop     
a602 0f        rrca    
a603 00        nop     
a604 df        rst     18h
a605 00        nop     
a606 ff        rst     38h
a607 00        nop     
a608 f8        ret     m

a609 00        nop     
a60a e0        ret     po

a60b 00        nop     
a60c 80        add     a,b
a60d 00        nop     
a60e 03        inc     bc
a60f 00        nop     
a610 1f        rra     
a611 00        nop     
a612 63        ld      h,e
a613 00        nop     
a614 80        add     a,b
a615 00        nop     
a616 00        nop     
a617 03        inc     bc
a618 ff        rst     38h
a619 02        ld      (bc),a
a61a cf        rst     08h
a61b 00        nop     
a61c 010000    ld      bc,0000h
a61f 02        ld      (bc),a
a620 80        add     a,b
a621 00        nop     
a622 f0        ret     p

a623 00        nop     
a624 fc00ff    call    m,0ff00h
a627 017f00    ld      bc,007fh
a62a 1f        rra     
a62b 00        nop     
a62c 0f        rrca    
a62d 00        nop     
a62e 07        rlca    
a62f 00        nop     
a630 03        inc     bc
a631 00        nop     
a632 010000    ld      bc,0000h
a635 08        ex      af,af'
a636 0f        rrca    
a637 00        nop     
a638 07        rlca    
a639 00        nop     
a63a 03        inc     bc
a63b 00        nop     
a63c 010000    ld      bc,0000h
a63f 03        inc     bc
a640 ff        rst     38h
a641 04        inc     b
a642 7f        ld      a,a
a643 00        nop     
a644 3f        ccf     
a645 01ff0f    ld      bc,0fffh
a648 00        nop     
a649 57        ld      d,a
a64a ff        rst     38h
a64b 06fe      ld      b,0feh
a64d 00        nop     
a64e f8        ret     m

a64f 00        nop     
a650 f0        ret     p

a651 00        nop     
a652 e0        ret     po

a653 00        nop     
a654 c0        ret     nz

a655 018000    ld      bc,0080h
a658 00        nop     
a659 1f        rra     
a65a 07        rlca    
a65b 00        nop     
a65c 00        nop     
a65d 05        dec     b
a65e 0f        rrca    
a65f 00        nop     
a660 ff        rst     38h
a661 00        nop     
a662 00        nop     
a663 04        inc     b
a664 7c        ld      a,h
a665 00        nop     
a666 ff        rst     38h
a667 010005    ld      bc,0500h
a66a e0        ret     po

a66b 00        nop     
a66c ff        rst     38h
a66d 00        nop     
a66e 00        nop     
a66f 00        nop     
a670 6b        ld      l,e
a671 00        nop     
a672 33        inc     sp
a673 00        nop     
a674 3b        dec     sp
a675 00        nop     
a676 3f        ccf     
a677 017f00    ld      bc,007fh
a67a ff        rst     38h
a67b 01f400    ld      bc,00f4h
a67e fc00ef    call    m,0ef00h
a681 00        nop     
a682 d0        ret     nc

a683 00        nop     
a684 40        ld      b,b
a685 00        nop     
a686 8a        adc     a,d
a687 00        nop     
a688 00        nop     
a689 00        nop     
a68a 6f        ld      l,a
a68b 00        nop     
a68c 00        nop     
a68d 04        inc     b
a68e 80        add     a,b
a68f 00        nop     
a690 50        ld      d,b
a691 00        nop     
a692 2800      jr      z,0a694h
a694 00        nop     
a695 04        inc     b
a696 14        inc     d
a697 00        nop     
a698 0a        ld      a,(bc)
a699 00        nop     
a69a 3c        inc     a
a69b 00        nop     
a69c 33        inc     sp
a69d 00        nop     
a69e 1c        inc     e
a69f 00        nop     
a6a0 1f        rra     
a6a1 00        nop     
a6a2 0f        rrca    
a6a3 00        nop     
a6a4 07        rlca    
a6a5 010100    ld      bc,0001h
a6a8 00        nop     
a6a9 00        nop     
a6aa fb        ei      
a6ab 00        nop     
a6ac fd00      nop     
a6ae 3c        inc     a
a6af 00        nop     
a6b0 c0        ret     nz

a6b1 00        nop     
a6b2 e0        ret     po

a6b3 00        nop     
a6b4 f8        ret     m

a6b5 00        nop     
a6b6 fc00fe    call    m,0fe00h
a6b9 00        nop     
a6ba 80        add     a,b
a6bb 00        nop     
a6bc c0        ret     nz

a6bd 00        nop     
a6be e0        ret     po

a6bf 017000    ld      bc,0070h
a6c2 78        ld      a,b
a6c3 00        nop     
a6c4 3800      jr      c,0a6c6h
a6c6 3c        inc     a
a6c7 00        nop     
a6c8 ff        rst     38h
a6c9 00        nop     
a6ca 7f        ld      a,a
a6cb 013f01    ld      bc,013fh
a6ce 1f        rra     
a6cf 010f00    ld      bc,000fh
a6d2 00        nop     
a6d3 07        rlca    
a6d4 1f        rra     
a6d5 00        nop     
a6d6 0f        rrca    
a6d7 00        nop     
a6d8 07        rlca    
a6d9 00        nop     
a6da 03        inc     bc
a6db 010100    ld      bc,0001h
a6de 00        nop     
a6df 01ff06    ld      bc,06ffh
a6e2 7f        ld      a,a
a6e3 00        nop     
a6e4 ff        rst     38h
a6e5 07        rlca    
a6e6 00        nop     
a6e7 57        ld      d,a
a6e8 fe00      cp      00h
a6ea fc00f8    call    m,0f800h
a6ed 01f000    ld      bc,00f0h
a6f0 e0        ret     po

a6f1 01c000    ld      bc,00c0h
a6f4 00        nop     
a6f5 04        inc     b
a6f6 07        rlca    
a6f7 00        nop     
a6f8 1f        rra     
a6f9 00        nop     
a6fa 7f        ld      a,a
a6fb 00        nop     
a6fc 00        nop     
a6fd 010300    ld      bc,0003h
a700 1f        rra     
a701 00        nop     
a702 ff        rst     38h
a703 04        inc     b
a704 f0        ret     p

a705 00        nop     
a706 00        nop     
a707 0b        dec     bc
a708 0f        rrca    
a709 00        nop     
a70a ff        rst     38h
a70b 00        nop     
a70c 00        nop     
a70d 02        ld      (bc),a
a70e 03        inc     bc
a70f 00        nop     
a710 1f        rra     
a711 00        nop     
a712 fe00      cp      00h
a714 fd00      nop     
a716 bb        cp      e
a717 00        nop     
a718 00        nop     
a719 013f00    ld      bc,003fh
a71c ff        rst     38h
a71d 00        nop     
a71e fb        ei      
a71f 00        nop     
a720 f7        rst     30h
a721 00        nop     
a722 ef        rst     28h
a723 00        nop     
a724 df        rst     18h
a725 00        nop     
a726 00        nop     
a727 00        nop     
a728 ff        rst     38h
a729 02        ld      (bc),a
a72a fe00      cp      00h
a72c f8        ret     m

a72d 00        nop     
a72e f0        ret     p

a72f 010100    ld      bc,0001h
a732 ff        rst     38h
a733 00        nop     
a734 fc0088    call    m,8800h
a737 00        nop     
a738 310023    ld      sp,2300h
a73b 00        nop     
a73c 47        ld      b,a
a73d 00        nop     
a73e 8f        adc     a,a
a73f 00        nop     
a740 fa00e7    jp      m,0e700h
a743 00        nop     
a744 d7        rst     10h
a745 00        nop     
a746 bc        cp      h
a747 00        nop     
a748 a5        and     l
a749 00        nop     
a74a c300ff    jp      0ff00h
a74d 016f00    ld      bc,006fh
a750 bf        cp      a
a751 00        nop     
a752 1f        rra     
a753 00        nop     
a754 7f        ld      a,a
a755 00        nop     
a756 fe00      cp      00h
a758 f8        ret     m

a759 00        nop     
a75a f0        ret     p

a75b 01d000    ld      bc,00d0h
a75e e8        ret     pe

a75f 00        nop     
a760 ff        rst     38h
a761 00        nop     
a762 c1        pop     bc
a763 00        nop     
a764 00        nop     
a765 02        ld      (bc),a
a766 01003e    ld      bc,3e00h
a769 00        nop     
a76a 3f        ccf     
a76b 00        nop     
a76c 7e        ld      a,(hl)
a76d 00        nop     
a76e fe00      cp      00h
a770 bf        cp      a
a771 00        nop     
a772 9f        sbc     a,a
a773 00        nop     
a774 df        rst     18h
a775 00        nop     
a776 5f        ld      e,a
a777 00        nop     
a778 00        nop     
a779 04        inc     b
a77a 40        ld      b,b
a77b 00        nop     
a77c a0        and     b
a77d 00        nop     
a77e d4007f    call    nc,7f00h
a781 00        nop     
a782 3f        ccf     
a783 00        nop     
a784 1f        rra     
a785 010f01    ld      bc,010fh
a788 07        rlca    
a789 00        nop     
a78a 03        inc     bc
a78b 00        nop     
a78c 1c        inc     e
a78d 00        nop     
a78e 9c        sbc     a,h
a78f 00        nop     
a790 ce00      adc     a,00h
a792 ee02      xor     02h
a794 f7        rst     30h
a795 010f01    ld      bc,010fh
a798 07        rlca    
a799 010302    ld      bc,0203h
a79c 010000    ld      bc,0000h
a79f 0f        rrca    
a7a0 7f        ld      a,a
a7a1 00        nop     
a7a2 3f        ccf     
a7a3 00        nop     
a7a4 1f        rra     
a7a5 010f00    ld      bc,000fh
a7a8 07        rlca    
a7a9 010300    ld      bc,0003h
a7ac ff        rst     38h
a7ad 07        rlca    
a7ae 00        nop     
a7af 53        ld      d,e
a7b0 03        inc     bc
a7b1 00        nop     
a7b2 0f        rrca    
a7b3 00        nop     
a7b4 3f        ccf     
a7b5 00        nop     
a7b6 7f        ld      a,a
a7b7 00        nop     
a7b8 010007    ld      bc,0700h
a7bb 00        nop     
a7bc 3f        ccf     
a7bd 00        nop     
a7be ff        rst     38h
a7bf 02        ld      (bc),a
a7c0 fe00      cp      00h
a7c2 f0        ret     p

a7c3 00        nop     
a7c4 00        nop     
a7c5 03        inc     bc
a7c6 07        rlca    
a7c7 00        nop     
a7c8 3f        ccf     
a7c9 00        nop     
a7ca ff        rst     38h
a7cb 010001    ld      bc,0100h
a7ce 0f        rrca    
a7cf 00        nop     
a7d0 ff        rst     38h
a7d1 00        nop     
a7d2 fd00      nop     
a7d4 fb        ei      
a7d5 00        nop     
a7d6 ff        rst     38h
a7d7 010f00    ld      bc,000fh
a7da ff        rst     38h
a7db 00        nop     
a7dc fb        ei      
a7dd 00        nop     
a7de f7        rst     30h
a7df 00        nop     
a7e0 ef        rst     28h
a7e1 00        nop     
a7e2 df        rst     18h
a7e3 00        nop     
a7e4 ff        rst     38h
a7e5 00        nop     
a7e6 fc00ff    call    m,0ff00h
a7e9 00        nop     
a7ea ee00      xor     00h
a7ec dd00      nop     
a7ee bf        cp      a
a7ef 00        nop     
a7f0 7f        ld      a,a
a7f1 00        nop     
a7f2 ff        rst     38h
a7f3 00        nop     
a7f4 f8        ret     m

a7f5 00        nop     
a7f6 00        nop     
a7f7 00        nop     
a7f8 77        ld      (hl),a
a7f9 00        nop     
a7fa ef        rst     28h
a7fb 00        nop     
a7fc ff        rst     38h
a7fd 01fc00    ld      bc,00fch
a800 c0        ret     nz

a801 00        nop     
a802 00        nop     
a803 01bf00    ld      bc,00bfh
a806 7f        ld      a,a
a807 00        nop     
a808 fc00c1    call    m,0c100h
a80b 00        nop     
a80c 07        rlca    
a80d 00        nop     
a80e 1f        rra     
a80f 00        nop     
a810 7f        ld      a,a
a811 00        nop     
a812 ff        rst     38h
a813 00        nop     
a814 e1        pop     hl
a815 01c101    ld      bc,01c1h
a818 c300c7    jp      0c700h
a81b 01cf00    ld      bc,00cfh
a81e 87        add     a,a
a81f 00        nop     
a820 03        inc     bc
a821 00        nop     
a822 0600      ld      b,00h
a824 1800      jr      0a826h
a826 e0        ret     po

a827 00        nop     
a828 80        add     a,b
a829 00        nop     
a82a 00        nop     
a82b 01ff01    ld      bc,01ffh
a82e 3f        ccf     
a82f 00        nop     
a830 7f        ld      a,a
a831 015f00    ld      bc,005fh
a834 cf        rst     08h
a835 00        nop     
a836 87        add     a,a
a837 00        nop     
a838 fc00ff    call    m,0ff00h
a83b 00        nop     
a83c e1        pop     hl
a83d 00        nop     
a83e c0        ret     nz

a83f 00        nop     
a840 80        add     a,b
a841 01c001    ld      bc,01c0h
a844 02        ld      (bc),a
a845 00        nop     
a846 00        nop     
a847 00        nop     
a848 c1        pop     bc
a849 00        nop     
a84a e20078    jp      po,7800h
a84d 00        nop     
a84e 79        ld      a,c
a84f 00        nop     
a850 3e01      ld      a,01h
a852 5f        ld      e,a
a853 00        nop     
a854 c7        rst     00h
a855 00        nop     
a856 07        rlca    
a857 00        nop     
a858 61        ld      h,c
a859 00        nop     
a85a 81        add     a,c
a85b 00        nop     
a85c 010003    ld      bc,0300h
a85f 017900    ld      bc,0079h
a862 3e00      ld      a,00h
a864 9f        sbc     a,a
a865 00        nop     
a866 cf        rst     08h
a867 00        nop     
a868 e3        ex      (sp),hl
a869 00        nop     
a86a f9        ld      sp,hl
a86b 00        nop     
a86c fe00      cp      00h
a86e ff        rst     38h
a86f 00        nop     
a870 03        inc     bc
a871 00        nop     
a872 41        ld      b,c
a873 00        nop     
a874 80        add     a,b
a875 00        nop     
a876 e1        pop     hl
a877 00        nop     
a878 eb        ex      de,hl
a879 00        nop     
a87a e3        ex      (sp),hl
a87b 00        nop     
a87c 77        ld      (hl),a
a87d 00        nop     
a87e 0f        rrca    
a87f 00        nop     
a880 f7        rst     30h
a881 00        nop     
a882 ff        rst     38h
a883 00        nop     
a884 7f        ld      a,a
a885 00        nop     
a886 1f        rra     
a887 00        nop     
a888 03        inc     bc
a889 00        nop     
a88a 010000    ld      bc,0000h
a88d 010103    ld      bc,0301h
a890 00        nop     
a891 018000    ld      bc,0080h
a894 40        ld      b,b
a895 00        nop     
a896 00        nop     
a897 0f        rrca    
a898 03        inc     bc
a899 00        nop     
a89a 010100    ld      bc,0001h
a89d 04        inc     b
a89e ff        rst     38h
a89f 05        dec     b
a8a0 7f        ld      a,a
a8a1 010044    ld      bc,4400h
a8a4 07        rlca    
a8a5 00        nop     
a8a6 00        nop     
a8a7 010100    ld      bc,0001h
a8aa 07        rlca    
a8ab 00        nop     
a8ac 1f        rra     
a8ad 00        nop     
a8ae 78        ld      a,b
a8af 00        nop     
a8b0 87        add     a,a
a8b1 00        nop     
a8b2 ff        rst     38h
a8b3 00        nop     
a8b4 07        rlca    
a8b5 00        nop     
a8b6 00        nop     
a8b7 00        nop     
a8b8 ff        rst     38h
a8b9 00        nop     
a8ba f8        ret     m

a8bb 00        nop     
a8bc 07        rlca    
a8bd 00        nop     
a8be ff        rst     38h
a8bf 03        inc     bc
a8c0 3f        ccf     
a8c1 00        nop     
a8c2 7f        ld      a,a
a8c3 00        nop     
a8c4 e0        ret     po

a8c5 00        nop     
a8c6 00        nop     
a8c7 05        dec     b
a8c8 ff        rst     38h
a8c9 00        nop     
a8ca 00        nop     
a8cb 05        dec     b
a8cc 1f        rra     
a8cd 00        nop     
a8ce f8        ret     m

a8cf 00        nop     
a8d0 00        nop     
a8d1 04        inc     b
a8d2 7f        ld      a,a
a8d3 00        nop     
a8d4 ff        rst     38h
a8d5 00        nop     
a8d6 00        nop     
a8d7 03        inc     bc
a8d8 0f        rrca    
a8d9 00        nop     
a8da ff        rst     38h
a8db 01f700    ld      bc,00f7h
a8de 00        nop     
a8df 010300    ld      bc,0003h
a8e2 7f        ld      a,a
a8e3 00        nop     
a8e4 ff        rst     38h
a8e5 00        nop     
a8e6 f7        rst     30h
a8e7 00        nop     
a8e8 ef        rst     28h
a8e9 00        nop     
a8ea df        rst     18h
a8eb 00        nop     
a8ec 07        rlca    
a8ed 00        nop     
a8ee 3f        ccf     
a8ef 00        nop     
a8f0 ff        rst     38h
a8f1 01f700    ld      bc,00f7h
a8f4 ef        rst     28h
a8f5 00        nop     
a8f6 df        rst     18h
a8f7 00        nop     
a8f8 bf        cp      a
a8f9 00        nop     
a8fa ff        rst     38h
a8fb 02        ld      (bc),a
a8fc df        rst     18h
a8fd 00        nop     
a8fe bf        cp      a
a8ff 00        nop     
a900 7e        ld      a,(hl)
a901 00        nop     
a902 fc00f8    call    m,0f800h
a905 00        nop     
a906 d8        ret     c

a907 00        nop     
a908 e0        ret     po

a909 00        nop     
a90a a0        and     b
a90b 00        nop     
a90c c0        ret     nz

a90d 00        nop     
a90e 40        ld      b,b
a90f 00        nop     
a910 80        add     a,b
a911 02        ld      (bc),a
a912 81        add     a,c
a913 00        nop     
a914 83        add     a,e
a915 00        nop     
a916 43        ld      b,e
a917 00        nop     
a918 47        ld      b,a
a919 00        nop     
a91a c7        rst     00h
a91b 00        nop     
a91c e3        ex      (sp),hl
a91d 00        nop     
a91e f3        di      
a91f 00        nop     
a920 ea000f    jp      pe,0f00h
a923 019f00    ld      bc,009fh
a926 bf        cp      a
a927 00        nop     
a928 9f        sbc     a,a
a929 00        nop     
a92a 83        add     a,e
a92b 00        nop     
a92c 07        rlca    
a92d 00        nop     
a92e 0f        rrca    
a92f 00        nop     
a930 e8        ret     pe

a931 00        nop     
a932 54        ld      d,h
a933 00        nop     
a934 e8        ret     pe

a935 00        nop     
a936 80        add     a,b
a937 00        nop     
a938 e0        ret     po

a939 01f000    ld      bc,00f0h
a93c fc001f    call    m,1f00h
a93f 00        nop     
a940 1e01      ld      e,01h
a942 0c        inc     c
a943 010801    ld      bc,0108h
a946 00        nop     
a947 00        nop     
a948 07        rlca    
a949 010f00    ld      bc,000fh
a94c 1f        rra     
a94d 013f02    ld      bc,023fh
a950 ff        rst     38h
a951 00        nop     
a952 7f        ld      a,a
a953 01bf01    ld      bc,01bfh
a956 df        rst     18h
a957 00        nop     
a958 cf        rst     08h
a959 00        nop     
a95a e7        rst     20h
a95b 00        nop     
a95c 7f        ld      a,a
a95d 00        nop     
a95e bf        cp      a
a95f 00        nop     
a960 df        rst     18h
a961 00        nop     
a962 ef        rst     28h
a963 01f700    ld      bc,00f7h
a966 fb        ei      
a967 00        nop     
a968 fc0000    call    m,0000h
a96b 00        nop     
a96c 80        add     a,b
a96d 00        nop     
a96e c0        ret     nz

a96f 00        nop     
a970 d0        ret     nc

a971 01f400    ld      bc,00f4h
a974 fc00fe    call    m,0fe00h
a977 00        nop     
a978 2001      jr      nz,0a97bh
a97a 1001      djnz    0a97dh
a97c 09        add     hl,bc
a97d 00        nop     
a97e 0600      ld      b,00h
a980 3800      jr      c,0a982h
a982 9e        sbc     a,(hl)
a983 00        nop     
a984 ff        rst     38h
a985 02        ld      (bc),a
a986 7f        ld      a,a
a987 00        nop     
a988 1f        rra     
a989 00        nop     
a98a 0f        rrca    
a98b 00        nop     
a98c 13        inc     de
a98d 00        nop     
a98e 310000    ld      sp,0000h
a991 0f        rrca    
a992 3f        ccf     
a993 011f02    ld      bc,021fh
a996 0f        rrca    
a997 02        ld      (bc),a
a998 00        nop     
a999 4f        ld      c,a
a99a e0        ret     po

a99b 03        inc     bc
a99c c0        ret     nz

a99d 03        inc     bc
a99e ff        rst     38h
a99f 00        nop     
a9a0 1f        rra     
a9a1 00        nop     
a9a2 03        inc     bc
a9a3 00        nop     
a9a4 010000    ld      bc,0000h
a9a7 07        rlca    
a9a8 80        add     a,b
a9a9 00        nop     
a9aa c0        ret     nz

a9ab 00        nop     
a9ac e0        ret     po

a9ad 01ff00    ld      bc,00ffh
a9b0 fb        ei      
a9b1 00        nop     
a9b2 f7        rst     30h
a9b3 00        nop     
a9b4 ef        rst     28h
a9b5 00        nop     
a9b6 de00      sbc     a,00h
a9b8 bd        cp      l
a9b9 00        nop     
a9ba ff        rst     38h
a9bb 01ef00    ld      bc,00efh
a9be df        rst     18h
a9bf 00        nop     
a9c0 be        cp      (hl)
a9c1 00        nop     
a9c2 7d        ld      a,l
a9c3 00        nop     
a9c4 ff        rst     38h
a9c5 02        ld      (bc),a
a9c6 fc00bf    call    m,0bf00h
a9c9 00        nop     
a9ca 7e        ld      a,(hl)
a9cb 00        nop     
a9cc ff        rst     38h
a9cd 02        ld      (bc),a
a9ce fe00      cp      00h
a9d0 e0        ret     po

a9d1 00        nop     
a9d2 00        nop     
a9d3 00        nop     
a9d4 7f        ld      a,a
a9d5 00        nop     
a9d6 ff        rst     38h
a9d7 00        nop     
a9d8 fe00      cp      00h
a9da f8        ret     m

a9db 00        nop     
a9dc c0        ret     nz

a9dd 00        nop     
a9de 00        nop     
a9df 010100    ld      bc,0001h
a9e2 e1        pop     hl
a9e3 00        nop     
a9e4 83        add     a,e
a9e5 00        nop     
a9e6 07        rlca    
a9e7 00        nop     
a9e8 0f        rrca    
a9e9 00        nop     
a9ea 1f        rra     
a9eb 00        nop     
a9ec 7f        ld      a,a
a9ed 00        nop     
a9ee ff        rst     38h
a9ef 00        nop     
a9f0 fe00      cp      00h
a9f2 00        nop     
a9f3 010100    ld      bc,0001h
a9f6 03        inc     bc
a9f7 010f00    ld      bc,000fh
a9fa 1f        rra     
a9fb 00        nop     
a9fc 03        inc     bc
a9fd 00        nop     
a9fe e8        ret     pe

a9ff 00        nop     
aa00 ec00ce    call    pe,0ce00h
aa03 00        nop     
aa04 8e        adc     a,(hl)
aa05 00        nop     
aa06 1e00      ld      e,00h
aa08 9e        sbc     a,(hl)
aa09 00        nop     
aa0a 3f        ccf     
aa0b 00        nop     
aa0c 7f        ld      a,a
aa0d 00        nop     
aa0e 4f        ld      c,a
aa0f 014e00    ld      bc,004eh
aa12 61        ld      h,c
aa13 00        nop     
aa14 69        ld      l,c
aa15 00        nop     
aa16 6c        ld      l,h
aa17 00        nop     
aa18 ac        xor     h
aa19 00        nop     
aa1a 2c        inc     l
aa1b 00        nop     
aa1c ff        rst     38h
aa1d 00        nop     
aa1e c40032    call    nz,3200h
aa21 00        nop     
aa22 f200ea    jp      p,0ea00h
aa25 00        nop     
aa26 6a        ld      l,d
aa27 00        nop     
aa28 f8        ret     m

aa29 00        nop     
aa2a c300ff    jp      0ff00h
aa2d 00        nop     
aa2e 0a        ld      a,(bc)
aa2f 00        nop     
aa30 04        inc     b
aa31 03        inc     bc
aa32 7f        ld      a,a
aa33 00        nop     
aa34 ff        rst     38h
aa35 017f00    ld      bc,007fh
aa38 5f        ld      e,a
aa39 00        nop     
aa3a 4f        ld      c,a
aa3b 00        nop     
aa3c 2f        cpl     
aa3d 01a700    ld      bc,00a7h
aa40 e7        rst     20h
aa41 00        nop     
aa42 f7        rst     30h
aa43 00        nop     
aa44 f3        di      
aa45 00        nop     
aa46 f9        ld      sp,hl
aa47 00        nop     
aa48 fd00      nop     
aa4a fc00fe    call    m,0fe00h
aa4d 00        nop     
aa4e ff        rst     38h
aa4f 03        inc     bc
aa50 fe00      cp      00h
aa52 fc00f9    call    m,0f900h
aa55 00        nop     
aa56 7f        ld      a,a
aa57 00        nop     
aa58 3f        ccf     
aa59 017f00    ld      bc,007fh
aa5c 87        add     a,a
aa5d 00        nop     
aa5e 78        ld      a,b
aa5f 00        nop     
aa60 3200e3    ld      (0e300h),a
aa63 00        nop     
aa64 c7        rst     00h
aa65 00        nop     
aa66 9e        sbc     a,(hl)
aa67 00        nop     
aa68 fe00      cp      00h
aa6a cf        rst     08h
aa6b 00        nop     
aa6c 63        ld      h,e
aa6d 00        nop     
aa6e b7        or      a
aa6f 00        nop     
aa70 cf        rst     08h
aa71 00        nop     
aa72 2e01      ld      l,01h
aa74 2d        dec     l
aa75 00        nop     
aa76 f9        ld      sp,hl
aa77 00        nop     
aa78 e0        ret     po

aa79 01f800    ld      bc,00f8h
aa7c 0600      ld      b,00h
aa7e c1        pop     bc
aa7f 00        nop     
aa80 2000      jr      nz,0aa82h
aa82 1800      jr      0aa84h
aa84 04        inc     b
aa85 00        nop     
aa86 00        nop     
aa87 00        nop     
aa88 80        add     a,b
aa89 02        ld      (bc),a
aa8a 00        nop     
aa8b 0b        dec     bc
aa8c 07        rlca    
aa8d 03        inc     bc
aa8e 03        inc     bc
aa8f 03        inc     bc
aa90 00        nop     
aa91 4f        ld      c,a
aa92 c0        ret     nz

aa93 018005    ld      bc,0580h
aa96 00        nop     
aa97 07        rlca    
aa98 ff        rst     38h
aa99 00        nop     
aa9a f0        ret     p

aa9b 02        ld      (bc),a
aa9c e0        ret     po

aa9d 01c000    ld      bc,00c0h
aaa0 80        add     a,b
aaa1 00        nop     
aaa2 fc0000    call    m,0000h
aaa5 12        ld      (de),a
aaa6 03        inc     bc
aaa7 00        nop     
aaa8 0f        rrca    
aaa9 00        nop     
aaaa 3f        ccf     
aaab 00        nop     
aaac ff        rst     38h
aaad 00        nop     
aaae 03        inc     bc
aaaf 00        nop     
aab0 0f        rrca    
aab1 00        nop     
aab2 3f        ccf     
aab3 00        nop     
aab4 fb        ei      
aab5 01f700    ld      bc,00f7h
aab8 ef        rst     28h
aab9 01fe00    ld      bc,00feh
aabc fc00f8    call    m,0f800h
aabf 01f000    ld      bc,00f0h
aac2 e0        ret     po

aac3 02        ld      (bc),a
aac4 c300e3    jp      0e300h
aac7 00        nop     
aac8 f1        pop     af
aac9 00        nop     
aaca fa01fe    jp      m,0fe01h
aacd 02        ld      (bc),a
aace 7d        ld      a,l
aacf 03        inc     bc
aad0 fe01      cp      01h
aad2 ff        rst     38h
aad3 011c00    ld      bc,001ch
aad6 13        inc     de
aad7 00        nop     
aad8 1f        rra     
aad9 00        nop     
aada 3f        ccf     
aadb 00        nop     
aadc 7f        ld      a,a
aadd 00        nop     
aade ff        rst     38h
aadf 02        ld      (bc),a
aae0 1f        rra     
aae1 00        nop     
aae2 ff        rst     38h
aae3 06f8      ld      b,0f8h
aae5 01fc00    ld      bc,00fch
aae8 fe00      cp      00h
aaea ff        rst     38h
aaeb 02        ld      (bc),a
aaec f1        pop     af
aaed 00        nop     
aaee 1f        rra     
aaef 00        nop     
aaf0 0f        rrca    
aaf1 00        nop     
aaf2 07        rlca    
aaf3 010300    ld      bc,0003h
aaf6 f3        di      
aaf7 00        nop     
aaf8 fd01ff07  ld      bc,07ffh
aafc 9f        sbc     a,a
aafd 00        nop     
aafe cf        rst     08h
aaff 00        nop     
ab00 c7        rst     00h
ab01 00        nop     
ab02 e3        ex      (sp),hl
ab03 00        nop     
ab04 e1        pop     hl
ab05 00        nop     
ab06 f0        ret     p

ab07 01f800    ld      bc,00f8h
ab0a fe05      cp      05h
ab0c 7e        ld      a,(hl)
ab0d 017c00    ld      bc,007ch
ab10 3c        inc     a
ab11 00        nop     
ab12 3e00      ld      a,00h
ab14 3f        ccf     
ab15 00        nop     
ab16 1f        rra     
ab17 011e01    ld      bc,011eh
ab1a 43        ld      b,e
ab1b 00        nop     
ab1c 33        inc     sp
ab1d 00        nop     
ab1e 3f        ccf     
ab1f 00        nop     
ab20 ff        rst     38h
ab21 00        nop     
ab22 7f        ld      a,a
ab23 00        nop     
ab24 3f        ccf     
ab25 02        ld      (bc),a
ab26 00        nop     
ab27 0f        rrca    
ab28 03        inc     bc
ab29 010105    ld      bc,0501h
ab2c 00        nop     
ab2d 55        ld      d,l
ab2e 010007    ld      bc,0700h
ab31 00        nop     
ab32 ff        rst     38h
ab33 00        nop     
ab34 fe00      cp      00h
ab36 fc00f8    call    m,0f800h
ab39 00        nop     
ab3a f0        ret     p

ab3b 00        nop     
ab3c c0        ret     nz

ab3d 00        nop     
ab3e 00        nop     
ab3f 00        nop     
ab40 07        rlca    
ab41 00        nop     
ab42 00        nop     
ab43 04        inc     b
ab44 07        rlca    
ab45 00        nop     
ab46 3f        ccf     
ab47 00        nop     
ab48 ff        rst     38h
ab49 00        nop     
ab4a 00        nop     
ab4b 02        ld      (bc),a
ab4c 07        rlca    
ab4d 00        nop     
ab4e 3f        ccf     
ab4f 00        nop     
ab50 ff        rst     38h
ab51 02        ld      (bc),a
ab52 03        inc     bc
ab53 00        nop     
ab54 1f        rra     
ab55 00        nop     
ab56 ff        rst     38h
ab57 02        ld      (bc),a
ab58 ef        rst     28h
ab59 01df00    ld      bc,00dfh
ab5c f7        rst     30h
ab5d 01ef00    ld      bc,00efh
ab60 df        rst     18h
ab61 01bf00    ld      bc,00bfh
ab64 7f        ld      a,a
ab65 01df00    ld      bc,00dfh
ab68 bf        cp      a
ab69 017c00    ld      bc,007ch
ab6c f8        ret     m

ab6d 00        nop     
ab6e f0        ret     p

ab6f 00        nop     
ab70 c1        pop     bc
ab71 00        nop     
ab72 81        add     a,c
ab73 00        nop     
ab74 e0        ret     po

ab75 012001    ld      bc,0120h
ab78 60        ld      h,b
ab79 00        nop     
ab7a e0        ret     po

ab7b 02        ld      (bc),a
ab7c 24        inc     h
ab7d 014901    ld      bc,0149h
ab80 59        ld      e,c
ab81 00        nop     
ab82 b3        or      e
ab83 00        nop     
ab84 a4        and     h
ab85 01ff05    ld      bc,05ffh
ab88 fc007c    call    m,7c00h
ab8b 00        nop     
ab8c ff        rst     38h
ab8d 02        ld      (bc),a
ab8e 8f        adc     a,a
ab8f 00        nop     
ab90 9f        sbc     a,a
ab91 00        nop     
ab92 3e01      ld      a,01h
ab94 3c        inc     a
ab95 00        nop     
ab96 ff        rst     38h
ab97 05        dec     b
ab98 7f        ld      a,a
ab99 00        nop     
ab9a 3f        ccf     
ab9b 00        nop     
ab9c f0        ret     p

ab9d 01f800    ld      bc,00f8h
aba0 c8        ret     z

aba1 00        nop     
aba2 c40084    call    nz,8400h
aba5 00        nop     
aba6 82        add     a,d
aba7 00        nop     
aba8 81        add     a,c
aba9 00        nop     
abaa e0        ret     po

abab 017000    ld      bc,0070h
abae 3000      jr      nc,0abb0h
abb0 3800      jr      c,0abb2h
abb2 1800      jr      0abb4h
abb4 1c        inc     e
abb5 00        nop     
abb6 1e00      ld      e,00h
abb8 ff        rst     38h
abb9 00        nop     
abba 7f        ld      a,a
abbb 00        nop     
abbc 3f        ccf     
abbd 00        nop     
abbe 1f        rra     
abbf 00        nop     
abc0 0f        rrca    
abc1 00        nop     
abc2 07        rlca    
abc3 00        nop     
abc4 03        inc     bc
abc5 01f801    ld      bc,01f8h
abc8 fc01fe    call    m,0fe01h
abcb 02        ld      (bc),a
abcc ff        rst     38h
abcd 00        nop     
abce 3e00      ld      a,00h
abd0 1e02      ld      e,02h
abd2 0e02      ld      c,02h
abd4 0600      ld      b,00h
abd6 0e00      ld      c,00h
abd8 0c        inc     c
abd9 061f      ld      b,1fh
abdb 010f00    ld      bc,000fh
abde 07        rlca    
abdf 010300    ld      bc,0003h
abe2 010000    ld      bc,0000h
abe5 2e01      ld      l,01h
abe7 00        nop     
abe8 03        inc     bc
abe9 00        nop     
abea 00        nop     
abeb 1c        inc     e
abec 02        ld      (bc),a
abed 010700    ld      bc,0007h
abf0 00        nop     
abf1 27        daa     
abf2 ff        rst     38h
abf3 00        nop     
abf4 3f        ccf     
abf5 00        nop     
abf6 0f        rrca    
abf7 00        nop     
abf8 07        rlca    
abf9 00        nop     
abfa 03        inc     bc
abfb 010101    ld      bc,0101h
abfe ff        rst     38h
abff 02        ld      (bc),a
ac00 fe01      cp      01h
ac02 fd00      nop     
ac04 ff        rst     38h
ac05 01be00    ld      bc,00beh
ac08 bf        cp      a
ac09 00        nop     
ac0a 7f        ld      a,a
ac0b 00        nop     
ac0c ff        rst     38h
ac0d 00        nop     
ac0e fe00      cp      00h
ac10 fc00f0    call    m,0f000h
ac13 00        nop     
ac14 c0        ret     nz

ac15 00        nop     
ac16 fe00      cp      00h
ac18 f8        ret     m

ac19 00        nop     
ac1a e0        ret     po

ac1b 00        nop     
ac1c 80        add     a,b
ac1d 00        nop     
ac1e 00        nop     
ac1f 02        ld      (bc),a
ac20 010003    ld      bc,0300h
ac23 00        nop     
ac24 07        rlca    
ac25 00        nop     
ac26 0f        rrca    
ac27 00        nop     
ac28 1f        rra     
ac29 00        nop     
ac2a 3f        ccf     
ac2b 00        nop     
ac2c 7f        ld      a,a
ac2d 00        nop     
ac2e ff        rst     38h
ac2f 00        nop     
ac30 fd00      nop     
ac32 e0        ret     po

ac33 00        nop     
ac34 e201c3    jp      po,0c301h
ac37 00        nop     
ac38 c7        rst     00h
ac39 01c200    ld      bc,00c2h
ac3c 82        add     a,d
ac3d 00        nop     
ac3e 4f        ld      c,a
ac3f 01d300    ld      bc,00d3h
ac42 a1        and     c
ac43 00        nop     
ac44 bf        cp      a
ac45 00        nop     
ac46 9f        sbc     a,a
ac47 00        nop     
ac48 0f        rrca    
ac49 00        nop     
ac4a 7f        ld      a,a
ac4b 00        nop     
ac4c f8        ret     m

ac4d 02        ld      (bc),a
ac4e f0        ret     p

ac4f 04        inc     b
ac50 7c        ld      a,h
ac51 00        nop     
ac52 78        ld      a,b
ac53 02        ld      (bc),a
ac54 70        ld      (hl),b
ac55 03        inc     bc
ac56 1f        rra     
ac57 00        nop     
ac58 0f        rrca    
ac59 010700    ld      bc,0007h
ac5c 02        ld      (bc),a
ac5d 010401    ld      bc,0104h
ac60 80        add     a,b
ac61 00        nop     
ac62 00        nop     
ac63 018001    ld      bc,0180h
ac66 e0        ret     po

ac67 00        nop     
ac68 f0        ret     p

ac69 018e00    ld      bc,008eh
ac6c 1600      ld      d,00h
ac6e 0e00      ld      c,00h
ac70 2600      ld      h,00h
ac72 2a0017    ld      hl,(1700h)
ac75 00        nop     
ac76 0b        dec     bc
ac77 00        nop     
ac78 0f        rrca    
ac79 00        nop     
ac7a 010100    ld      bc,0001h
ac7d 02        ld      (bc),a
ac7e 40        ld      b,b
ac7f 00        nop     
ac80 e0        ret     po

ac81 00        nop     
ac82 f0        ret     p

ac83 00        nop     
ac84 ff        rst     38h
ac85 03        inc     bc
ac86 7f        ld      a,a
ac87 013f01    ld      bc,013fh
ac8a 0601      ld      b,01h
ac8c 86        add     a,(hl)
ac8d 018400    ld      bc,0084h
ac90 c40208    call    nz,0802h
ac93 04        inc     b
ac94 1002      djnz    0ac98h
ac96 00        nop     
ac97 07        rlca    
ac98 ff        rst     38h
ac99 00        nop     
ac9a 7f        ld      a,a
ac9b 00        nop     
ac9c 3f        ccf     
ac9d 00        nop     
ac9e 1f        rra     
ac9f 00        nop     
aca0 0f        rrca    
aca1 010700    ld      bc,0007h
aca4 03        inc     bc
aca5 00        nop     
aca6 00        nop     
aca7 1e01      ld      e,01h
aca9 00        nop     
acaa 07        rlca    
acab 00        nop     
acac 0f        rrca    
acad 00        nop     
acae 1f        rra     
acaf 00        nop     
acb0 3f        ccf     
acb1 00        nop     
acb2 7f        ld      a,a
acb3 00        nop     
acb4 ff        rst     38h
acb5 02        ld      (bc),a
acb6 80        add     a,b
acb7 00        nop     
acb8 e0        ret     po

acb9 00        nop     
acba f8        ret     m

acbb 00        nop     
acbc fe00      cp      00h
acbe ff        rst     38h
acbf 03        inc     bc
acc0 2000      jr      nz,0acc2h
acc2 2600      ld      h,00h
acc4 2f        cpl     
acc5 01af00    ld      bc,00afh
acc8 e0        ret     po

acc9 01ff00    ld      bc,00ffh
accc 40        ld      b,b
accd 02        ld      (bc),a
acce 41        ld      b,c
accf 00        nop     
acd0 4f        ld      c,a
acd1 00        nop     
acd2 7f        ld      a,a
acd3 01ff00    ld      bc,00ffh
acd6 0f        rrca    
acd7 00        nop     
acd8 1f        rra     
acd9 00        nop     
acda 7f        ld      a,a
acdb 00        nop     
acdc ff        rst     38h
acdd 04        inc     b
acde 80        add     a,b
acdf 00        nop     
ace0 c0        ret     nz

ace1 00        nop     
ace2 e0        ret     po

ace3 00        nop     
ace4 f0        ret     p

ace5 00        nop     
ace6 f8        ret     m

ace7 00        nop     
ace8 fc00fe    call    m,0fe00h
aceb 00        nop     
acec ff        rst     38h
aced 00        nop     
acee 00        nop     
acef 0f        rrca    
acf0 80        add     a,b
acf1 05        dec     b
acf2 c0        ret     nz

acf3 01000c    ld      bc,0c00h
acf6 010103    ld      bc,0301h
acf9 00        nop     
acfa ff        rst     38h
acfb 00        nop     
acfc fc00e0    call    m,0e000h
acff 00        nop     
ad00 00        nop     
ad01 0a        ld      a,(bc)
ad02 03        inc     bc
ad03 00        nop     
ad04 07        rlca    
ad05 00        nop     
ad06 03        inc     bc
ad07 00        nop     
ad08 07        rlca    
ad09 00        nop     
ad0a 0f        rrca    
ad0b 00        nop     
ad0c 3f        ccf     
ad0d 00        nop     
ad0e 7f        ld      a,a
ad0f 00        nop     
ad10 ff        rst     38h
ad11 00        nop     
ad12 f7        rst     30h
ad13 00        nop     
ad14 ef        rst     28h
ad15 00        nop     
ad16 fb        ei      
ad17 00        nop     
ad18 f7        rst     30h
ad19 00        nop     
ad1a f600      or      00h
ad1c ee00      xor     00h
ad1e dc01bc    call    c,0bc01h
ad21 00        nop     
ad22 7c        ld      a,h
ad23 00        nop     
ad24 82        add     a,d
ad25 00        nop     
ad26 02        ld      (bc),a
ad27 00        nop     
ad28 0601      ld      b,01h
ad2a 0d        dec     c
ad2b 00        nop     
ad2c 2d        dec     l
ad2d 00        nop     
ad2e 63        ld      h,e
ad2f 017f01    ld      bc,017fh
ad32 ff        rst     38h
ad33 017f02    ld      bc,027fh
ad36 ff        rst     38h
ad37 00        nop     
ad38 f0        ret     p

ad39 01e205    ld      bc,05e2h
ad3c 60        ld      h,b
ad3d 03        inc     bc
ad3e e0        ret     po

ad3f 03        inc     bc
ad40 0a        ld      a,(bc)
ad41 00        nop     
ad42 02        ld      (bc),a
ad43 00        nop     
ad44 00        nop     
ad45 011103    ld      bc,0311h
ad48 f8        ret     m

ad49 00        nop     
ad4a fc00fe    call    m,0fe00h
ad4d 00        nop     
ad4e ff        rst     38h
ad4f 04        inc     b
ad50 07        rlca    
ad51 00        nop     
ad52 87        add     a,a
ad53 00        nop     
ad54 83        add     a,e
ad55 00        nop     
ad56 47        ld      b,a
ad57 00        nop     
ad58 83        add     a,e
ad59 00        nop     
ad5a cb00      rlc     b
ad5c e3        ex      (sp),hl
ad5d 00        nop     
ad5e e1        pop     hl
ad5f 00        nop     
ad60 e0        ret     po

ad61 00        nop     
ad62 f0        ret     p

ad63 00        nop     
ad64 f8        ret     m

ad65 00        nop     
ad66 bc        cp      h
ad67 019e00    ld      bc,009eh
ad6a 99        sbc     a,c
ad6b 00        nop     
ad6c 88        adc     a,b
ad6d 00        nop     
ad6e 3f        ccf     
ad6f 03        inc     bc
ad70 1f        rra     
ad71 02        ld      (bc),a
ad72 0f        rrca    
ad73 00        nop     
ad74 c400e4    call    nz,0e400h
ad77 02        ld      (bc),a
ad78 e8        ret     pe

ad79 02        ld      (bc),a
ad7a e9        jp      (hl)
ad7b 00        nop     
ad7c 1000      djnz    0ad7eh
ad7e 2002      jr      nz,0ad82h
ad80 40        ld      b,b
ad81 00        nop     
ad82 80        add     a,b
ad83 010008    ld      bc,0800h
ad86 03        inc     bc
ad87 00        nop     
ad88 010000    ld      bc,0000h
ad8b 08        ex      af,af'
ad8c 80        add     a,b
ad8d 01c001    ld      bc,01c0h
ad90 e0        ret     po

ad91 00        nop     
ad92 010503    ld      bc,0305h
ad95 010007    ld      bc,0700h
ad98 ff        rst     38h
ad99 02        ld      (bc),a
ad9a e3        ex      (sp),hl
ad9b 02        ld      (bc),a
ad9c ff        rst     38h
ad9d 010f00    ld      bc,000fh
ada0 8f        adc     a,a
ada1 018d00    ld      bc,008dh
ada4 9d        sbc     a,l
ada5 02        ld      (bc),a
ada6 1d        dec     e
ada7 00        nop     
ada8 9f        sbc     a,a
ada9 02        ld      (bc),a
adaa 87        add     a,a
adab 00        nop     
adac c7        rst     00h
adad 03        inc     bc
adae cf        rst     08h
adaf 00        nop     
adb0 c0        ret     nz

adb1 00        nop     
adb2 c600      add     a,00h
adb4 00        nop     
adb5 04        inc     b
adb6 70        ld      (hl),b
adb7 02        ld      (bc),a
adb8 78        ld      a,b
adb9 017d01    ld      bc,017dh
adbc 7f        ld      a,a
adbd 00        nop     
adbe 71        ld      (hl),c
adbf 02        ld      (bc),a
adc0 f1        pop     af
adc1 00        nop     
adc2 f3        di      
adc3 03        inc     bc
adc4 f1        pop     af
adc5 02        ld      (bc),a
adc6 b1        or      c
adc7 00        nop     
adc8 b9        cp      c
adc9 03        inc     bc
adca c7        rst     00h
adcb 02        ld      (bc),a
adcc e7        rst     20h
adcd 01f701    ld      bc,01f7h
add0 ff        rst     38h
add1 00        nop     
add2 00        nop     
add3 07        rlca    
add4 c0        ret     nz

add5 03        inc     bc
add6 e0        ret     po

add7 03        inc     bc
add8 00        nop     
add9 0601      ld      b,01h
addb 00        nop     
addc 03        inc     bc
addd 00        nop     
adde 07        rlca    
addf 00        nop     
ade0 0f        rrca    
ade1 00        nop     
ade2 1f        rra     
ade3 00        nop     
ade4 3f        ccf     
ade5 00        nop     
ade6 7f        ld      a,a
ade7 00        nop     
ade8 ff        rst     38h
ade9 010002    ld      bc,0200h
adec 010007    ld      bc,0700h
adef 00        nop     
adf0 1f        rra     
adf1 00        nop     
adf2 7f        ld      a,a
adf3 00        nop     
adf4 ff        rst     38h
adf5 00        nop     
adf6 0f        rrca    
adf7 00        nop     
adf8 3f        ccf     
adf9 00        nop     
adfa 7f        ld      a,a
adfb 00        nop     
adfc ff        rst     38h
adfd 01fe00    ld      bc,00feh
ae00 ff        rst     38h
ae01 01df00    ld      bc,00dfh
ae04 de00      sbc     a,00h
ae06 bf        cp      a
ae07 00        nop     
ae08 7f        ld      a,a
ae09 01ff01    ld      bc,01ffh
ae0c fe00      cp      00h
ae0e 7c        ld      a,h
ae0f 00        nop     
ae10 fd00      nop     
ae12 f8        ret     m

ae13 00        nop     
ae14 e7        rst     20h
ae15 00        nop     
ae16 cf        rst     08h
ae17 00        nop     
ae18 b3        or      e
ae19 00        nop     
ae1a 41        ld      b,c
ae1b 00        nop     
ae1c 81        add     a,c
ae1d 00        nop     
ae1e ff        rst     38h
ae1f 00        nop     
ae20 00        nop     
ae21 00        nop     
ae22 fc00ff    call    m,0ff00h
ae25 063f      ld      b,3fh
ae27 00        nop     
ae28 9f        sbc     a,a
ae29 00        nop     
ae2a c7        rst     00h
ae2b 00        nop     
ae2c f3        di      
ae2d 00        nop     
ae2e f9        ld      sp,hl
ae2f 00        nop     
ae30 fd00      nop     
ae32 e1        pop     hl
ae33 02        ld      (bc),a
ae34 f1        pop     af
ae35 02        ld      (bc),a
ae36 f9        ld      sp,hl
ae37 00        nop     
ae38 f8        ret     m

ae39 00        nop     
ae3a e0        ret     po

ae3b 07        rlca    
ae3c 13        inc     de
ae3d 010b05    ld      bc,050bh
ae40 ff        rst     38h
ae41 07        rlca    
ae42 f1        pop     af
ae43 01f800    ld      bc,00f8h
ae46 fc01fe    call    m,0fe01h
ae49 00        nop     
ae4a ff        rst     38h
ae4b 01c800    ld      bc,00c8h
ae4e c1        pop     bc
ae4f 00        nop     
ae50 87        add     a,a
ae51 00        nop     
ae52 c7        rst     00h
ae53 00        nop     
ae54 cf        rst     08h
ae55 00        nop     
ae56 2f        cpl     
ae57 00        nop     
ae58 27        daa     
ae59 00        nop     
ae5a 97        sub     a
ae5b 00        nop     
ae5c 07        rlca    
ae5d 012300    ld      bc,0023h
ae60 91        sub     c
ae61 00        nop     
ae62 d0        ret     nc

ae63 01f800    ld      bc,00f8h
ae66 fc00f0    call    m,0f000h
ae69 01e001    ld      bc,01e0h
ae6c c0        ret     nz

ae6d 018000    ld      bc,0080h
ae70 00        nop     
ae71 07        rlca    
ae72 07        rlca    
ae73 00        nop     
ae74 00        nop     
ae75 05        dec     b
ae76 f8        ret     m

ae77 00        nop     
ae78 ff        rst     38h
ae79 00        nop     
ae7a 00        nop     
ae7b 07        rlca    
ae7c e0        ret     po

ae7d 00        nop     
ae7e f0        ret     p

ae7f 00        nop     
ae80 f8        ret     m

ae81 01fc02    ld      bc,02fch
ae84 fe00      cp      00h
ae86 03        inc     bc
ae87 03        inc     bc
ae88 07        rlca    
ae89 03        inc     bc
ae8a 00        nop     
ae8b 03        inc     bc
ae8c 010103    ld      bc,0301h
ae8f 01ff00    ld      bc,00ffh
ae92 e3        ex      (sp),hl
ae93 03        inc     bc
ae94 ff        rst     38h
ae95 02        ld      (bc),a
ae96 9d        sbc     a,l
ae97 01bf02    ld      bc,02bfh
ae9a b8        cp      b
ae9b 013800    ld      bc,0038h
ae9e c7        rst     00h
ae9f 01e705    ld      bc,05e7h
aea2 00        nop     
aea3 07        rlca    
aea4 7f        ld      a,a
aea5 017702    ld      bc,0277h
aea8 72        ld      (hl),d
aea9 02        ld      (bc),a
aeaa f3        di      
aeab 017705    ld      bc,0577h
aeae b9        cp      c
aeaf 01fd02    ld      bc,02fdh
aeb2 1d        dec     e
aeb3 02        ld      (bc),a
aeb4 ff        rst     38h
aeb5 00        nop     
aeb6 df        rst     18h
aeb7 01cf01    ld      bc,01cfh
aeba c7        rst     00h
aebb 02        ld      (bc),a
aebc 00        nop     
aebd 03        inc     bc
aebe 80        add     a,b
aebf 01c001    ld      bc,01c0h
aec2 f0        ret     p

aec3 02        ld      (bc),a
aec4 f8        ret     m

aec5 02        ld      (bc),a
aec6 fc0107    call    m,0701h
aec9 00        nop     
aeca 1f        rra     
aecb 00        nop     
aecc 78        ld      a,b
aecd 00        nop     
aece c0        ret     nz

aecf 00        nop     
aed0 00        nop     
aed1 03        inc     bc
aed2 f8        ret     m

aed3 00        nop     
aed4 80        add     a,b
aed5 00        nop     
aed6 00        nop     
aed7 0d        dec     c
aed8 0f        rrca    
aed9 00        nop     
aeda 03        inc     bc
aedb 00        nop     
aedc 010203    ld      bc,0302h
aedf 010700    ld      bc,0007h
aee2 fc00f9    call    m,0f900h
aee5 00        nop     
aee6 fa00f2    jp      m,0f200h
aee9 00        nop     
aeea f400e4    call    p,0e400h
aeed 00        nop     
aeee c8        ret     z

aeef 018000    ld      bc,0080h
aef2 00        nop     
aef3 04        inc     b
aef4 2000      jr      nz,0aef6h
aef6 50        ld      d,b
aef7 00        nop     
aef8 fe00      cp      00h
aefa fc007d    call    m,7d00h
aefd 00        nop     
aefe 7e        ld      a,(hl)
aeff 017f02    ld      bc,027fh
af02 fc007e    call    m,7e00h
af05 00        nop     
af06 7f        ld      a,a
af07 01ff03    ld      bc,03ffh
af0a fa007d    jp      m,7d00h
af0d 00        nop     
af0e 3c        inc     a
af0f 00        nop     
af10 be        cp      (hl)
af11 00        nop     
af12 9e        sbc     a,(hl)
af13 00        nop     
af14 cf        rst     08h
af15 01e700    ld      bc,00e7h
af18 f0        ret     p

af19 01f800    ld      bc,00f8h
af1c 6c        ld      l,h
af1d 00        nop     
af1e 220221    ld      (2102h),hl
af21 00        nop     
af22 0b        dec     bc
af23 02        ld      (bc),a
af24 13        inc     de
af25 012700    ld      bc,0027h
af28 67        ld      h,a
af29 00        nop     
af2a c7        rst     00h
af2b 00        nop     
af2c ff        rst     38h
af2d 0f        rrca    
af2e cb00      rlc     b
af30 e7        rst     20h
af31 00        nop     
af32 f3        di      
af33 00        nop     
af34 f8        ret     m

af35 00        nop     
af36 fc00ff    call    m,0ff00h
af39 02        ld      (bc),a
af3a fe00      cp      00h
af3c fc00f8    call    m,0f800h
af3f 017000    ld      bc,0070h
af42 a0        and     b
af43 00        nop     
af44 c0        ret     nz

af45 00        nop     
af46 80        add     a,b
af47 00        nop     
af48 00        nop     
af49 02        ld      (bc),a
af4a 010003    ld      bc,0300h
af4d 00        nop     
af4e 0e00      ld      c,00h
af50 1e00      ld      e,00h
af52 3f        ccf     
af53 00        nop     
af54 1f        rra     
af55 00        nop     
af56 7f        ld      a,a
af57 00        nop     
af58 ff        rst     38h
af59 00        nop     
af5a 3f        ccf     
af5b 00        nop     
af5c 1f        rra     
af5d 00        nop     
af5e ef        rst     28h
af5f 00        nop     
af60 0f        rrca    
af61 00        nop     
af62 07        rlca    
af63 00        nop     
af64 010003    ld      bc,0300h
af67 00        nop     
af68 07        rlca    
af69 010f01    ld      bc,010fh
af6c 1f        rra     
af6d 01c000    ld      bc,00c0h
af70 e0        ret     po

af71 00        nop     
af72 f0        ret     p

af73 00        nop     
af74 f8        ret     m

af75 01fc01    ld      bc,01fch
af78 fe00      cp      00h
af7a 010200    ld      bc,0002h
af7d 04        inc     b
af7e 0f        rrca    
af7f 02        ld      (bc),a
af80 1f        rra     
af81 02        ld      (bc),a
af82 bf        cp      a
af83 010300    ld      bc,0003h
af86 07        rlca    
af87 02        ld      (bc),a
af88 0f        rrca    
af89 010e00    ld      bc,000eh
af8c 0c        inc     c
af8d 00        nop     
af8e ff        rst     38h
af8f 02        ld      (bc),a
af90 e3        ex      (sp),hl
af91 00        nop     
af92 80        add     a,b
af93 00        nop     
af94 00        nop     
af95 02        ld      (bc),a
af96 ff        rst     38h
af97 01fc00    ld      bc,00fch
af9a f0        ret     p

af9b 00        nop     
af9c e0        ret     po

af9d 00        nop     
af9e 40        ld      b,b
af9f 00        nop     
afa0 00        nop     
afa1 01ff02    ld      bc,02ffh
afa4 7e        ld      a,(hl)
afa5 00        nop     
afa6 3800      jr      c,0afa8h
afa8 1000      djnz    0afaah
afaa 00        nop     
afab 01ff02    ld      bc,02ffh
afae 3f        ccf     
afaf 00        nop     
afb0 0f        rrca    
afb1 00        nop     
afb2 07        rlca    
afb3 010200    ld      bc,0002h
afb6 ff        rst     38h
afb7 03        inc     bc
afb8 c7        rst     00h
afb9 00        nop     
afba 010000    ld      bc,0000h
afbd 01ff02    ld      bc,02ffh
afc0 f9        ld      sp,hl
afc1 00        nop     
afc2 e0        ret     po

afc3 00        nop     
afc4 c0        ret     nz

afc5 00        nop     
afc6 80        add     a,b
afc7 00        nop     
afc8 00        nop     
afc9 00        nop     
afca ff        rst     38h
afcb 02        ld      (bc),a
afcc fe00      cp      00h
afce 7c        ld      a,h
afcf 00        nop     
afd0 3000      jr      nc,0afd2h
afd2 2000      jr      nz,0afd4h
afd4 00        nop     
afd5 00        nop     
afd6 ff        rst     38h
afd7 02        ld      (bc),a
afd8 1f        rra     
afd9 00        nop     
afda 07        rlca    
afdb 00        nop     
afdc 010000    ld      bc,0000h
afdf 01c000    ld      bc,00c0h
afe2 e0        ret     po

afe3 02        ld      (bc),a
afe4 f0        ret     p

afe5 02        ld      (bc),a
afe6 3800      jr      c,0afe8h
afe8 fe01      cp      01h
afea ff        rst     38h
afeb 05        dec     b
afec 00        nop     
afed 04        inc     b
afee 80        add     a,b
afef 01c000    ld      bc,00c0h
aff2 00        nop     
aff3 0d        dec     c
aff4 010003    ld      bc,0300h
aff7 00        nop     
aff8 07        rlca    
aff9 00        nop     
affa 0f        rrca    
affb 00        nop     
affc 1f        rra     
affd 00        nop     
affe 3f        ccf     
afff 00        nop     
b000 7d        ld      a,l
b001 00        nop     
b002 f9        ld      sp,hl
b003 00        nop     
b004 e1        pop     hl
b005 00        nop     
b006 c0        ret     nz

b007 00        nop     
b008 90        sub     b
b009 01a000    ld      bc,00a0h
b00c 2000      jr      nz,0b00eh
b00e 40        ld      b,b
b00f 03        inc     bc
b010 90        sub     b
b011 00        nop     
b012 a0        and     b
b013 015000    ld      bc,0050h
b016 210002    ld      hl,0200h
b019 00        nop     
b01a 04        inc     b
b01b 01ff00    ld      bc,00ffh
b01e f8        ret     m

b01f 00        nop     
b020 e7        rst     20h
b021 00        nop     
b022 9f        sbc     a,a
b023 00        nop     
b024 7f        ld      a,a
b025 00        nop     
b026 ff        rst     38h
b027 00        nop     
b028 bf        cp      a
b029 00        nop     
b02a 3f        ccf     
b02b 00        nop     
b02c ff        rst     38h
b02d 013f00    ld      bc,003fh
b030 ff        rst     38h
b031 04        inc     b
b032 f7        rst     30h
b033 01e301    ld      bc,01e3h
b036 c30081    jp      8100h
b039 00        nop     
b03a a1        and     c
b03b 016101    ld      bc,0161h
b03e 71        ld      (hl),c
b03f 00        nop     
b040 79        ld      a,c
b041 00        nop     
b042 7d        ld      a,l
b043 00        nop     
b044 bd        cp      l
b045 00        nop     
b046 9d        sbc     a,l
b047 00        nop     
b048 9f        sbc     a,a
b049 00        nop     
b04a cf        rst     08h
b04b 00        nop     
b04c 0f        rrca    
b04d 02        ld      (bc),a
b04e 07        rlca    
b04f 02        ld      (bc),a
b050 03        inc     bc
b051 00        nop     
b052 ff        rst     38h
b053 12        ld      (de),a
b054 fe01      cp      01h
b056 fc0280    call    m,8002h
b059 00        nop     
b05a 00        nop     
b05b 00        nop     
b05c 010003    ld      bc,0300h
b05f 00        nop     
b060 02        ld      (bc),a
b061 00        nop     
b062 0600      ld      b,00h
b064 0c        inc     c
b065 00        nop     
b066 1c        inc     e
b067 00        nop     
b068 7f        ld      a,a
b069 00        nop     
b06a ff        rst     38h
b06b 013f00    ld      bc,003fh
b06e 9f        sbc     a,a
b06f 00        nop     
b070 cf        rst     08h
b071 00        nop     
b072 e7        rst     20h
b073 00        nop     
b074 f3        di      
b075 00        nop     
b076 03        inc     bc
b077 00        nop     
b078 81        add     a,c
b079 00        nop     
b07a e1        pop     hl
b07b 00        nop     
b07c 69        ld      l,c
b07d 01a900    ld      bc,00a9h
b080 cb00      rlc     b
b082 ca003f    jp      z,3f00h
b085 03        inc     bc
b086 7f        ld      a,a
b087 02        ld      (bc),a
b088 ff        rst     38h
b089 00        nop     
b08a fe01      cp      01h
b08c ff        rst     38h
b08d 05        dec     b
b08e 00        nop     
b08f 03        inc     bc
b090 010203    ld      bc,0302h
b093 00        nop     
b094 ff        rst     38h
b095 07        rlca    
b096 1c        inc     e
b097 00        nop     
b098 1800      jr      0b09ah
b09a 1002      djnz    0b09eh
b09c 00        nop     
b09d 1a        ld      a,(de)
b09e 02        ld      (bc),a
b09f 010025    ld      bc,2500h
b0a2 1801      jr      0b0a5h
b0a4 08        ex      af,af'
b0a5 02        ld      (bc),a
b0a6 00        nop     
b0a7 02        ld      (bc),a
b0a8 ff        rst     38h
b0a9 07        rlca    
b0aa c0        ret     nz

b0ab 00        nop     
b0ac e0        ret     po

b0ad 01f000    ld      bc,00f0h
b0b0 f8        ret     m

b0b1 01fc00    ld      bc,00fch
b0b4 fe00      cp      00h
b0b6 00        nop     
b0b7 02        ld      (bc),a
b0b8 010000    ld      bc,0000h
b0bb 03        inc     bc
b0bc 0f        rrca    
b0bd 00        nop     
b0be 3e00      ld      a,00h
b0c0 70        ld      (hl),b
b0c1 00        nop     
b0c2 80        add     a,b
b0c3 00        nop     
b0c4 00        nop     
b0c5 03        inc     bc
b0c6 fe02      cp      02h
b0c8 fc01fd    call    m,0fd01h
b0cb 02        ld      (bc),a
b0cc 80        add     a,b
b0cd 04        inc     b
b0ce 00        nop     
b0cf 00        nop     
b0d0 08        ex      af,af'
b0d1 00        nop     
b0d2 14        inc     d
b0d3 00        nop     
b0d4 08        ex      af,af'
b0d5 011003    ld      bc,0310h
b0d8 2001      jr      nz,0b0dbh
b0da 3f        ccf     
b0db 00        nop     
b0dc 7f        ld      a,a
b0dd 00        nop     
b0de ff        rst     38h
b0df 00        nop     
b0e0 3f        ccf     
b0e1 00        nop     
b0e2 7f        ld      a,a
b0e3 00        nop     
b0e4 5f        ld      e,a
b0e5 00        nop     
b0e6 87        add     a,a
b0e7 00        nop     
b0e8 8f        adc     a,a
b0e9 00        nop     
b0ea ff        rst     38h
b0eb 07        rlca    
b0ec a0        and     b
b0ed 00        nop     
b0ee f0        ret     p

b0ef 01f801    ld      bc,01f8h
b0f2 fc029f    call    m,9f02h
b0f5 00        nop     
b0f6 df        rst     18h
b0f7 02        ld      (bc),a
b0f8 fb        ei      
b0f9 00        nop     
b0fa f3        di      
b0fb 00        nop     
b0fc e1        pop     hl
b0fd 00        nop     
b0fe c0        ret     nz

b0ff 00        nop     
b100 03        inc     bc
b101 00        nop     
b102 81        add     a,c
b103 02        ld      (bc),a
b104 010100    ld      bc,0001h
b107 01ff02    ld      bc,02ffh
b10a 4f        ld      c,a
b10b 00        nop     
b10c 87        add     a,a
b10d 02        ld      (bc),a
b10e 83        add     a,e
b10f 00        nop     
b110 ff        rst     38h
b111 07        rlca    
b112 f8        ret     m

b113 03        inc     bc
b114 f0        ret     p

b115 03        inc     bc
b116 1c        inc     e
b117 00        nop     
b118 3e01      ld      a,01h
b11a 7f        ld      a,a
b11b 01ff02    ld      bc,02ffh
b11e 7b        ld      a,e
b11f 00        nop     
b120 79        ld      a,c
b121 00        nop     
b122 fc003c    call    m,3c00h
b125 00        nop     
b126 cf        rst     08h
b127 00        nop     
b128 f1        pop     af
b129 00        nop     
b12a f8        ret     m

b12b 00        nop     
b12c fc00ca    call    m,0ca00h
b12f 00        nop     
b130 e600      and     00h
b132 f200f0    jp      p,0f000h
b135 00        nop     
b136 78        ld      a,b
b137 01b800    ld      bc,00b8h
b13a bc        cp      h
b13b 00        nop     
b13c ff        rst     38h
b13d 03        inc     bc
b13e 7f        ld      a,a
b13f 013f01    ld      bc,013fh
b142 00        nop     
b143 010101    ld      bc,0101h
b146 03        inc     bc
b147 00        nop     
b148 07        rlca    
b149 00        nop     
b14a 0f        rrca    
b14b 010300    ld      bc,0003h
b14e 07        rlca    
b14f 010f00    ld      bc,000fh
b152 1f        rra     
b153 00        nop     
b154 3f        ccf     
b155 00        nop     
b156 7f        ld      a,a
b157 00        nop     
b158 ff        rst     38h
b159 08        ex      af,af'
b15a 00        nop     
b15b 103f      djnz    0b19ch
b15d 00        nop     
b15e 40        ld      b,b
b15f 00        nop     
b160 47        ld      b,a
b161 00        nop     
b162 4f        ld      c,a
b163 00        nop     
b164 5c        ld      e,h
b165 00        nop     
b166 58        ld      e,b
b167 010000    ld      bc,0000h
b16a ff        rst     38h
b16b 00        nop     
b16c 00        nop     
b16d 00        nop     
b16e c300e7    jp      0e700h
b171 00        nop     
b172 7e        ld      a,(hl)
b173 00        nop     
b174 3c        inc     a
b175 010000    ld      bc,0000h
b178 ff        rst     38h
b179 00        nop     
b17a 00        nop     
b17b 00        nop     
b17c e1        pop     hl
b17d 00        nop     
b17e f3        di      
b17f 00        nop     
b180 3f        ccf     
b181 00        nop     
b182 07        rlca    
b183 010000    ld      bc,0000h
b186 ff        rst     38h
b187 00        nop     
b188 00        nop     
b189 00        nop     
b18a f0        ret     p

b18b 00        nop     
b18c f9        ld      sp,hl
b18d 00        nop     
b18e 1f        rra     
b18f 00        nop     
b190 ff        rst     38h
b191 010000    ld      bc,0000h
b194 ff        rst     38h
b195 00        nop     
b196 00        nop     
b197 00        nop     
b198 f600      or      00h
b19a ff        rst     38h
b19b 00        nop     
b19c 8f        adc     a,a
b19d 00        nop     
b19e 0601      ld      b,01h
b1a0 00        nop     
b1a1 00        nop     
b1a2 fc0002    call    m,0200h
b1a5 00        nop     
b1a6 f200fa    jp      p,0fa00h
b1a9 00        nop     
b1aa 3a001a    ld      a,(1a00h)
b1ad 01000f    ld      bc,0f00h
b1b0 ff        rst     38h
b1b1 07        rlca    
b1b2 fe00      cp      00h
b1b4 ff        rst     38h
b1b5 0600      ld      b,00h
b1b7 018000    ld      bc,0080h
b1ba c0        ret     nz

b1bb 01e000    ld      bc,00e0h
b1be f0        ret     p

b1bf 00        nop     
b1c0 f8        ret     m

b1c1 00        nop     
b1c2 00        nop     
b1c3 07        rlca    
b1c4 fd07      rlca    
b1c6 14        inc     d
b1c7 012800    ld      bc,0028h
b1ca 24        inc     h
b1cb 00        nop     
b1cc 1800      jr      0b1ceh
b1ce 00        nop     
b1cf 02        ld      (bc),a
b1d0 210122    ld      hl,2201h
b1d3 05        dec     b
b1d4 13        inc     de
b1d5 00        nop     
b1d6 23        inc     hl
b1d7 00        nop     
b1d8 210041    ld      hl,4100h
b1db 04        inc     b
b1dc ff        rst     38h
b1dd 07        rlca    
b1de fc00fe    call    m,0fe00h
b1e1 03        inc     bc
b1e2 ee00      xor     00h
b1e4 d600      sub     00h
b1e6 de00      sbc     a,00h
b1e8 80        add     a,b
b1e9 00        nop     
b1ea c0        ret     nz

b1eb 03        inc     bc
b1ec e0        ret     po

b1ed 02        ld      (bc),a
b1ee 80        add     a,b
b1ef 00        nop     
b1f0 c0        ret     nz

b1f1 00        nop     
b1f2 f0        ret     p

b1f3 00        nop     
b1f4 f8        ret     m

b1f5 00        nop     
b1f6 fc00fe    call    m,0fe00h
b1f9 00        nop     
b1fa ff        rst     38h
b1fb 00        nop     
b1fc bf        cp      a
b1fd 00        nop     
b1fe 83        add     a,e
b1ff 00        nop     
b200 c306ff    jp      0ff06h
b203 00        nop     
b204 f8        ret     m

b205 00        nop     
b206 f0        ret     p

b207 00        nop     
b208 e0        ret     po

b209 00        nop     
b20a c0        ret     nz

b20b 018001    ld      bc,0180h
b20e e1        pop     hl
b20f 03        inc     bc
b210 e3        ex      (sp),hl
b211 03        inc     bc
b212 ff        rst     38h
b213 00        nop     
b214 7f        ld      a,a
b215 00        nop     
b216 3f        ccf     
b217 02        ld      (bc),a
b218 1f        rra     
b219 02        ld      (bc),a
b21a f9        ld      sp,hl
b21b 00        nop     
b21c f0        ret     p

b21d 00        nop     
b21e e0        ret     po

b21f 00        nop     
b220 c0        ret     nz

b221 018002    ld      bc,0280h
b224 1b        dec     de
b225 00        nop     
b226 19        add     hl,de
b227 00        nop     
b228 99        sbc     a,c
b229 00        nop     
b22a cd00e9    call    0e900h
b22d 00        nop     
b22e e400f4    call    po,0f400h
b231 00        nop     
b232 fa00c0    jp      m,0c000h
b235 01f700    ld      bc,00f7h
b238 f0        ret     p

b239 00        nop     
b23a f8        ret     m

b23b 00        nop     
b23c fc00fe    call    m,0fe00h
b23f 00        nop     
b240 ff        rst     38h
b241 00        nop     
b242 3e00      ld      a,00h
b244 f8        ret     m

b245 00        nop     
b246 e1        pop     hl
b247 00        nop     
b248 03        inc     bc
b249 010700    ld      bc,0007h
b24c 0f        rrca    
b24d 00        nop     
b24e 1f        rra     
b24f 00        nop     
b250 ff        rst     38h
b251 0f        rrca    
b252 00        nop     
b253 0f        rrca    
b254 58        ld      e,b
b255 00        nop     
b256 5c        ld      e,h
b257 00        nop     
b258 4f        ld      c,a
b259 00        nop     
b25a 47        ld      b,a
b25b 00        nop     
b25c 40        ld      b,b
b25d 00        nop     
b25e 3f        ccf     
b25f 00        nop     
b260 00        nop     
b261 013c00    ld      bc,003ch
b264 7e        ld      a,(hl)
b265 00        nop     
b266 e7        rst     20h
b267 00        nop     
b268 c30000    jp      0000h
b26b 00        nop     
b26c ff        rst     38h
b26d 00        nop     
b26e 00        nop     
b26f 010600    ld      bc,0006h
b272 3f        ccf     
b273 00        nop     
b274 f3        di      
b275 00        nop     
b276 e1        pop     hl
b277 00        nop     
b278 00        nop     
b279 00        nop     
b27a ff        rst     38h
b27b 00        nop     
b27c 00        nop     
b27d 010300    ld      bc,0003h
b280 0f        rrca    
b281 00        nop     
b282 f9        ld      sp,hl
b283 00        nop     
b284 f0        ret     p

b285 00        nop     
b286 00        nop     
b287 00        nop     
b288 ff        rst     38h
b289 00        nop     
b28a 00        nop     
b28b 010600    ld      bc,0006h
b28e 8e        adc     a,(hl)
b28f 00        nop     
b290 fe00      cp      00h
b292 f600      or      00h
b294 00        nop     
b295 00        nop     
b296 ff        rst     38h
b297 00        nop     
b298 00        nop     
b299 011a03    ld      bc,031ah
b29c 02        ld      (bc),a
b29d 00        nop     
b29e fc0000    call    m,0000h
b2a1 11ff0f    ld      de,0fffh
b2a4 fc01fe    call    m,0fe01h
b2a7 00        nop     
b2a8 ff        rst     38h
b2a9 04        inc     b
b2aa 00        nop     
b2ab 03        inc     bc
b2ac 80        add     a,b
b2ad 00        nop     
b2ae c0        ret     nz

b2af 00        nop     
b2b0 e0        ret     po

b2b1 00        nop     
b2b2 f0        ret     p

b2b3 00        nop     
b2b4 fd05      dec     b
b2b6 fe01      cp      01h
b2b8 00        nop     
b2b9 07        rlca    
b2ba 220111    ld      (1101h),hl
b2bd 011001    ld      bc,0110h
b2c0 08        ex      af,af'
b2c1 012101    ld      bc,0121h
b2c4 1000      djnz    0b2c6h
b2c6 08        ex      af,af'
b2c7 00        nop     
b2c8 80        add     a,b
b2c9 014000    ld      bc,0040h
b2cc 00        nop     
b2cd 00        nop     
b2ce ff        rst     38h
b2cf 07        rlca    
b2d0 d7        rst     10h
b2d1 00        nop     
b2d2 ef        rst     28h
b2d3 01ff04    ld      bc,04ffh
b2d6 e0        ret     po

b2d7 01f003    ld      bc,03f0h
b2da f8        ret     m

b2db 019c01    ld      bc,019ch
b2de 8c        adc     a,h
b2df 00        nop     
b2e0 a4        and     h
b2e1 01a800    ld      bc,00a8h
b2e4 b8        cp      b
b2e5 018304    ld      bc,0483h
b2e8 02        ld      (bc),a
b2e9 02        ld      (bc),a
b2ea 00        nop     
b2eb 07        rlca    
b2ec e7        rst     20h
b2ed 01f705    ld      bc,05f7h
b2f0 1f        rra     
b2f1 02        ld      (bc),a
b2f2 1e01      ld      e,01h
b2f4 3e00      ld      a,00h
b2f6 3c        inc     a
b2f7 010007    ld      bc,0700h
b2fa 07        rlca    
b2fb 03        inc     bc
b2fc 0600      ld      b,00h
b2fe 07        rlca    
b2ff 02        ld      (bc),a
b300 e0        ret     po

b301 00        nop     
b302 b8        cp      b
b303 00        nop     
b304 80        add     a,b
b305 00        nop     
b306 78        ld      a,b
b307 00        nop     
b308 81        add     a,c
b309 00        nop     
b30a 03        inc     bc
b30b 00        nop     
b30c e7        rst     20h
b30d 00        nop     
b30e 0f        rrca    
b30f 00        nop     
b310 3f        ccf     
b311 017f00    ld      bc,007fh
b314 ff        rst     38h
b315 14        inc     d
b316 00        nop     
b317 4f        ld      c,a
b318 ff        rst     38h
b319 17        rla     
b31a f8        ret     m

b31b 00        nop     
b31c fc00fe    call    m,0fe00h
b31f 00        nop     
b320 ff        rst     38h
b321 04        inc     b
b322 010281    ld      bc,8102h
b325 00        nop     
b326 c1        pop     bc
b327 00        nop     
b328 e0        ret     po

b329 00        nop     
b32a f8        ret     m

b32b 00        nop     
b32c fc0080    call    m,8000h
b32f 018400    ld      bc,0084h
b332 86        add     a,(hl)
b333 00        nop     
b334 85        add     a,l
b335 00        nop     
b336 c9        ret     

b337 01c600    ld      bc,00c6h
b33a 04        inc     b
b33b 010200    ld      bc,0002h
b33e 010000    ld      bc,0000h
b341 07        rlca    
b342 80        add     a,b
b343 00        nop     
b344 40        ld      b,b
b345 00        nop     
b346 2000      jr      nz,0b348h
b348 1800      jr      0b34ah
b34a 7f        ld      a,a
b34b 06bd      ld      b,0bdh
b34d 00        nop     
b34e 05        dec     b
b34f 00        nop     
b350 04        inc     b
b351 00        nop     
b352 09        add     hl,bc
b353 02        ld      (bc),a
b354 13        inc     de
b355 02        ld      (bc),a
b356 f8        ret     m

b357 01fc02    ld      bc,02fch
b35a fe02      cp      02h
b35c b9        cp      c
b35d 00        nop     
b35e f9        ld      sp,hl
b35f 0602      ld      b,02h
b361 05        dec     b
b362 00        nop     
b363 113c00    ld      de,003ch
b366 78        ld      a,b
b367 017000    ld      bc,0070h
b36a f0        ret     p

b36b 00        nop     
b36c e0        ret     po

b36d 00        nop     
b36e c0        ret     nz

b36f 010007    ld      bc,0700h
b372 07        rlca    
b373 010300    ld      bc,0003h
b376 010003    ld      bc,0300h
b379 00        nop     
b37a 07        rlca    
b37b 00        nop     
b37c 1f        rra     
b37d 00        nop     
b37e 3f        ccf     
b37f 00        nop     
b380 1f        rra     
b381 00        nop     
b382 3f        ccf     
b383 00        nop     
b384 7f        ld      a,a
b385 00        nop     
b386 ff        rst     38h
b387 1c        inc     e
b388 00        nop     
b389 4f        ld      c,a
b38a ff        rst     38h
b38b 27        daa     
b38c 40        ld      b,b
b38d 00        nop     
b38e c0        ret     nz

b38f 00        nop     
b390 e0        ret     po

b391 00        nop     
b392 f0        ret     p

b393 00        nop     
b394 fc00ff    call    m,0ff00h
b397 02        ld      (bc),a
b398 00        nop     
b399 03        inc     bc
b39a 0101c1    ld      bc,0c101h
b39d 00        nop     
b39e f0        ret     p

b39f 00        nop     
b3a0 07        rlca    
b3a1 00        nop     
b3a2 00        nop     
b3a3 018000    ld      bc,0080h
b3a6 00        nop     
b3a7 00        nop     
b3a8 40        ld      b,b
b3a9 018000    ld      bc,0080h
b3ac 3b        dec     sp
b3ad 00        nop     
b3ae 3a003d    ld      a,(3d00h)
b3b1 017f03    ld      bc,037fh
b3b4 27        daa     
b3b5 014f01    ld      bc,014fh
b3b8 9f        sbc     a,a
b3b9 013f00    ld      bc,003fh
b3bc 7f        ld      a,a
b3bd 00        nop     
b3be 00        nop     
b3bf 03        inc     bc
b3c0 010103    ld      bc,0301h
b3c3 00        nop     
b3c4 0f        rrca    
b3c5 00        nop     
b3c6 f9        ld      sp,hl
b3c7 017901    ld      bc,0179h
b3ca f9        ld      sp,hl
b3cb 00        nop     
b3cc f1        pop     af
b3cd 00        nop     
b3ce f0        ret     p

b3cf 01000f    ld      bc,0f00h
b3d2 010103    ld      bc,0301h
b3d5 00        nop     
b3d6 02        ld      (bc),a
b3d7 00        nop     
b3d8 04        inc     b
b3d9 00        nop     
b3da 00        nop     
b3db 02        ld      (bc),a
b3dc 80        add     a,b
b3dd 010003    ld      bc,0300h
b3e0 03        inc     bc
b3e1 00        nop     
b3e2 0f        rrca    
b3e3 00        nop     
b3e4 00        nop     
b3e5 00        nop     
b3e6 010003    ld      bc,0300h
b3e9 00        nop     
b3ea 0f        rrca    
b3eb 00        nop     
b3ec 3f        ccf     
b3ed 00        nop     
b3ee ff        rst     38h
b3ef 2a004f    ld      hl,(4f00h)
b3f2 ff        rst     38h
b3f3 2f        cpl     
b3f4 fc00ff    call    m,0ff00h
b3f7 0680      ld      b,80h
b3f9 00        nop     
b3fa 00        nop     
b3fb 00        nop     
b3fc e0        ret     po

b3fd 00        nop     
b3fe fc00ff    call    m,0ff00h
b401 03        inc     bc
b402 fd00      nop     
b404 fb        ei      
b405 00        nop     
b406 e7        rst     20h
b407 00        nop     
b408 1e00      ld      e,00h
b40a fc00f0    call    m,0f000h
b40d 00        nop     
b40e ff        rst     38h
b40f 02        ld      (bc),a
b410 f8        ret     m

b411 00        nop     
b412 e7        rst     20h
b413 00        nop     
b414 d0        ret     nc

b415 00        nop     
b416 ff        rst     38h
b417 01c000    ld      bc,00c0h
b41a ff        rst     38h
b41b 00        nop     
b41c cf        rst     08h
b41d 00        nop     
b41e 1f        rra     
b41f 00        nop     
b420 e3        ex      (sp),hl
b421 00        nop     
b422 40        ld      b,b
b423 00        nop     
b424 1800      jr      0b426h
b426 cc00f1    call    z,0f100h
b429 00        nop     
b42a 0f        rrca    
b42b 00        nop     
b42c c0        ret     nz

b42d 00        nop     
b42e 80        add     a,b
b42f 00        nop     
b430 32000c    ld      (0c00h),a
b433 00        nop     
b434 2000      jr      nz,0b436h
b436 ff        rst     38h
b437 00        nop     
b438 00        nop     
b439 00        nop     
b43a ff        rst     38h
b43b 00        nop     
b43c 80        add     a,b
b43d 05        dec     b
b43e c300ff    jp      0ff00h
b441 00        nop     
b442 00        nop     
b443 04        inc     b
b444 0f        rrca    
b445 00        nop     
b446 ff        rst     38h
b447 010001    ld      bc,0100h
b44a 07        rlca    
b44b 00        nop     
b44c 3f        ccf     
b44d 00        nop     
b44e ff        rst     38h
b44f 03        inc     bc
b450 3f        ccf     
b451 00        nop     
b452 ff        rst     38h
b453 3600      ld      (hl),00h
b455 4f        ld      c,a
b456 ff        rst     38h
b457 af        xor     a            ;packed bitmap end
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
b500 f1        pop     af               ;packed attr start
b501 47        ld      b,a
b502 81        add     a,c
b503 0f        rrca    
b504 1f        rra     
b505 a7        and     a
b506 f1        pop     af
b507 47        ld      b,a
b508 81        add     a,c
b509 0f        rrca    
b50a 1f        rra     
b50b 1f        rra     
b50c 186f      jr      0b57dh
b50e 1f        rra     
b50f 17        rla     
b510 f1        pop     af
b511 47        ld      b,a
b512 81        add     a,c
b513 0f        rrca    
b514 1f        rra     
b515 17        rla     
b516 1867      jr      0b57fh
b518 1f        rra     
b519 07        rlca    
b51a 1807      jr      0b523h
b51c 1f        rra     
b51d 17        rla     
b51e f1        pop     af
b51f 47        ld      b,a
b520 81        add     a,c
b521 0f        rrca    
b522 1f        rra     
b523 07        rlca    
b524 183f      jr      0b565h
b526 1f        rra     
b527 07        rlca    
b528 87        add     a,a
b529 07        rlca    
b52a 1807      jr      0b533h
b52c 78        ld      a,b
b52d 17        rla     
b52e 1817      jr      0b547h
b530 1f        rra     
b531 17        rla     
b532 f1        pop     af
b533 47        ld      b,a
b534 81        add     a,c
b535 0f        rrca    
b536 1847      jr      0b57fh
b538 1f        rra     
b539 07        rlca    
b53a 87        add     a,a
b53b 07        rlca    
b53c 78        ld      a,b
b53d 07        rlca    
b53e 87        add     a,a
b53f 07        rlca    
b540 47        ld      b,a
b541 0f        rrca    
b542 87        add     a,a
b543 07        rlca    
b544 1817      jr      0b55dh
b546 1f        rra     
b547 0f        rrca    
b548 f1        pop     af
b549 47        ld      b,a
b54a 81        add     a,c
b54b 0f        rrca    
b54c 1817      jr      0b565h
b54e 78        ld      a,b
b54f 2f        cpl     
b550 1807      jr      0b559h
b552 1f        rra     
b553 0f        rrca    
b554 4f        ld      c,a
b555 0f        rrca    
b556 47        ld      b,a
b557 0f        rrca    
b558 87        add     a,a
b559 07        rlca    
b55a 1817      jr      0b573h
b55c 1f        rra     
b55d 07        rlca    
b55e f1        pop     af
b55f 47        ld      b,a
b560 81        add     a,c
b561 0f        rrca    
b562 1807      jr      0b56bh
b564 78        ld      a,b
b565 0f        rrca    
b566 87        add     a,a
b567 07        rlca    
b568 47        ld      b,a
b569 17        rla     
b56a 4f        ld      c,a
b56b 0f        rrca    
b56c 1b        dec     de
b56d 07        rlca    
b56e 1f        rra     
b56f 17        rla     
b570 4f        ld      c,a
b571 0f        rrca    
b572 47        ld      b,a
b573 07        rlca    
b574 87        add     a,a
b575 07        rlca    
b576 78        ld      a,b
b577 07        rlca    
b578 180f      jr      0b589h
b57a 1f        rra     
b57b 07        rlca    
b57c f1        pop     af
b57d 47        ld      b,a
b57e 71        ld      (hl),c
b57f 0f        rrca    
b580 78        ld      a,b
b581 07        rlca    
b582 47        ld      b,a
b583 2f        cpl     
b584 4f        ld      c,a
b585 07        rlca    
b586 1f        rra     
b587 2f        cpl     
b588 4f        ld      c,a
b589 07        rlca    
b58a 47        ld      b,a
b58b 07        rlca    
b58c 87        add     a,a
b58d 07        rlca    
b58e 181f      jr      0b5afh
b590 f1        pop     af
b591 37        scf     
b592 71        ld      (hl),c
b593 17        rla     
b594 74        ld      (hl),h
b595 07        rlca    
b596 47        ld      b,a
b597 37        scf     
b598 1f        rra     
b599 2f        cpl     
b59a 17        rla     
b59b 1f        rra     
b59c 87        add     a,a
b59d 07        rlca    
b59e 1817      jr      0b5b7h
b5a0 f1        pop     af
b5a1 47        ld      b,a
b5a2 81        add     a,c
b5a3 07        rlca    
b5a4 1807      jr      0b5adh
b5a6 48        ld      c,b
b5a7 07        rlca    
b5a8 84        add     a,h
b5a9 07        rlca    
b5aa 47        ld      b,a
b5ab 27        daa     
b5ac 1f        rra     
b5ad 17        rla     
b5ae 1b        dec     de
b5af 0f        rrca    
b5b0 1f        rra     
b5b1 07        rlca    
b5b2 17        rla     
b5b3 17        rla     
b5b4 1f        rra     
b5b5 07        rlca    
b5b6 87        add     a,a
b5b7 07        rlca    
b5b8 1817      jr      0b5d1h
b5ba f1        pop     af
b5bb 47        ld      b,a
b5bc 81        add     a,c
b5bd 07        rlca    
b5be 48        ld      c,b
b5bf 07        rlca    
b5c0 78        ld      a,b
b5c1 07        rlca    
b5c2 87        add     a,a
b5c3 07        rlca    
b5c4 47        ld      b,a
b5c5 27        daa     
b5c6 7f        ld      a,a
b5c7 07        rlca    
b5c8 1b        dec     de
b5c9 07        rlca    
b5ca 1f        rra     
b5cb 0f        rrca    
b5cc 14        inc     d
b5cd 0f        rrca    
b5ce 1f        rra     
b5cf 07        rlca    
b5d0 17        rla     
b5d1 0f        rrca    
b5d2 47        ld      b,a
b5d3 07        rlca    
b5d4 87        add     a,a
b5d5 07        rlca    
b5d6 1817      jr      0b5efh
b5d8 71        ld      (hl),c
b5d9 4f        ld      c,a
b5da 78        ld      a,b
b5db 07        rlca    
b5dc 87        add     a,a
b5dd 07        rlca    
b5de 47        ld      b,a
b5df 27        daa     
b5e0 17        rla     
b5e1 0f        rrca    
b5e2 1f        rra     
b5e3 2f        cpl     
b5e4 17        rla     
b5e5 0f        rrca    
b5e6 47        ld      b,a
b5e7 07        rlca    
b5e8 87        add     a,a
b5e9 07        rlca    
b5ea 1817      jr      0b603h
b5ec 71        ld      (hl),c
b5ed 4f        ld      c,a
b5ee 1807      jr      0b5f7h
b5f0 48        ld      c,b
b5f1 0f        rrca    
b5f2 47        ld      b,a
b5f3 17        rla     
b5f4 17        rla     
b5f5 17        rla     
b5f6 1f        rra     
b5f7 37        scf     
b5f8 17        rla     
b5f9 07        rlca    
b5fa 47        ld      b,a
b5fb 07        rlca    
b5fc 87        add     a,a
b5fd 0f        rrca    
b5fe 180f      jr      0b60fh
b600 71        ld      (hl),c
b601 4f        ld      c,a
b602 1807      jr      0b60bh
b604 78        ld      a,b
b605 0f        rrca    
b606 47        ld      b,a
b607 07        rlca    
b608 17        rla     
b609 27        daa     
b60a 1f        rra     
b60b 37        scf     
b60c 17        rla     
b60d 07        rlca    
b60e 47        ld      b,a
b60f 07        rlca    
b610 17        rla     
b611 07        rlca    
b612 87        add     a,a
b613 07        rlca    
b614 78        ld      a,b
b615 07        rlca    
b616 1807      jr      0b61fh
b618 71        ld      (hl),c
b619 07        rlca    
b61a 8f        adc     a,a
b61b 3f        ccf     
b61c 71        ld      (hl),c
b61d 07        rlca    
b61e 1807      jr      0b627h
b620 78        ld      a,b
b621 0f        rrca    
b622 17        rla     
b623 2f        cpl     
b624 1f        rra     
b625 37        scf     
b626 17        rla     
b627 17        rla     
b628 87        add     a,a
b629 07        rlca    
b62a 78        ld      a,b
b62b 07        rlca    
b62c 1807      jr      0b635h
b62e 71        ld      (hl),c
b62f 07        rlca    
b630 8f        adc     a,a
b631 3f        ccf     
b632 71        ld      (hl),c
b633 07        rlca    
b634 1807      jr      0b63dh
b636 78        ld      a,b
b637 0f        rrca    
b638 180f      jr      0b649h
b63a 17        rla     
b63b 07        rlca    
b63c f7        rst     30h
b63d 07        rlca    
b63e 17        rla     
b63f 17        rla     
b640 1f        rra     
b641 27        daa     
b642 17        rla     
b643 17        rla     
b644 81        add     a,c
b645 07        rlca    
b646 87        add     a,a
b647 07        rlca    
b648 17        rla     
b649 07        rlca    
b64a 1807      jr      0b653h
b64c 71        ld      (hl),c
b64d 4f        ld      c,a
b64e 1827      jr      0b677h
b650 17        rla     
b651 07        rlca    
b652 f7        rst     30h
b653 07        rlca    
b654 17        rla     
b655 07        rlca    
b656 1f        rra     
b657 07        rlca    
b658 17        rla     
b659 07        rlca    
b65a 1f        rra     
b65b 1f        rra     
b65c 17        rla     
b65d 1f        rra     
b65e 81        add     a,c
b65f 07        rlca    
b660 87        add     a,a
b661 07        rlca    
b662 17        rla     
b663 07        rlca    
b664 1f        rra     
b665 07        rlca    
b666 71        ld      (hl),c
b667 4f        ld      c,a
b668 181f      jr      0b689h
b66a 87        add     a,a
b66b 07        rlca    
b66c 17        rla     
b66d 07        rlca    
b66e f7        rst     30h
b66f 07        rlca    
b670 17        rla     
b671 07        rlca    
b672 1f        rra     
b673 07        rlca    
b674 17        rla     
b675 0f        rrca    
b676 1f        rra     
b677 07        rlca    
b678 180f      jr      0b689h
b67a 17        rla     
b67b 1f        rra     
b67c 87        add     a,a
b67d 07        rlca    
b67e 1807      jr      0b687h
b680 17        rla     
b681 07        rlca    
b682 1f        rra     
b683 07        rlca    
b684 71        ld      (hl),c
b685 0f        rrca    
b686 f1        pop     af
b687 37        scf     
b688 71        ld      (hl),c
b689 07        rlca    
b68a 181f      jr      0b6abh
b68c 87        add     a,a
b68d 07        rlca    
b68e f7        rst     30h
b68f 0f        rrca    
b690 17        rla     
b691 07        rlca    
b692 1f        rra     
b693 07        rlca    
b694 17        rla     
b695 07        rlca    
b696 87        add     a,a
b697 07        rlca    
b698 7f        ld      a,a
b699 07        rlca    
b69a 180f      jr      0b6abh
b69c 87        add     a,a
b69d 07        rlca    
b69e 180f      jr      0b6afh
b6a0 87        add     a,a
b6a1 07        rlca    
b6a2 78        ld      a,b
b6a3 07        rlca    
b6a4 1807      jr      0b6adh
b6a6 1f        rra     
b6a7 0f        rrca    
b6a8 71        ld      (hl),c
b6a9 4f        ld      c,a
b6aa 1f        rra     
b6ab 07        rlca    
b6ac 1817      jr      0b6c5h
b6ae 87        add     a,a
b6af 07        rlca    
b6b0 f7        rst     30h
b6b1 0f        rrca    
b6b2 17        rla     
b6b3 07        rlca    
b6b4 1f        rra     
b6b5 07        rlca    
b6b6 17        rla     
b6b7 07        rlca    
b6b8 87        add     a,a
b6b9 07        rlca    
b6ba 17        rla     
b6bb 07        rlca    
b6bc 180f      jr      0b6cdh
b6be 87        add     a,a
b6bf 07        rlca    
b6c0 180f      jr      0b6d1h
b6c2 78        ld      a,b
b6c3 07        rlca    
b6c4 17        rla     
b6c5 0f        rrca    
b6c6 1807      jr      0b6cfh
b6c8 1f        rra     
b6c9 07        rlca    
b6ca f1        pop     af
b6cb 0f        rrca    
b6cc 71        ld      (hl),c
b6cd 2f        cpl     
b6ce f1        pop     af
b6cf 07        rlca    
b6d0 71        ld      (hl),c
b6d1 07        rlca    
b6d2 17        rla     
b6d3 07        rlca    
b6d4 1f        rra     
b6d5 07        rlca    
b6d6 1817      jr      0b6efh
b6d8 17        rla     
b6d9 07        rlca    
b6da f7        rst     30h
b6db 0f        rrca    
b6dc 17        rla     
b6dd 07        rlca    
b6de 81        add     a,c
b6df 07        rlca    
b6e0 87        add     a,a
b6e1 07        rlca    
b6e2 17        rla     
b6e3 07        rlca    
b6e4 182f      jr      0b715h
b6e6 17        rla     
b6e7 0f        rrca    
b6e8 1f        rra     
b6e9 0f        rrca    
b6ea f1        pop     af
b6eb 0f        rrca    
b6ec 71        ld      (hl),c
b6ed 3f        ccf     
b6ee 17        rla     
b6ef 07        rlca    
b6f0 1f        rra     
b6f1 1f        rra     
b6f2 17        rla     
b6f3 0f        rrca    
b6f4 f7        rst     30h
b6f5 07        rlca    
b6f6 17        rla     
b6f7 07        rlca    
b6f8 81        add     a,c
b6f9 07        rlca    
b6fa 78        ld      a,b
b6fb 07        rlca    
b6fc 17        rla     
b6fd 07        rlca    
b6fe 1837      jr      0b737h
b700 1f        rra     
b701 17        rla     
b702 f1        pop     af
b703 0f        rrca    
b704 71        ld      (hl),c
b705 3f        ccf     
b706 17        rla     
b707 07        rlca    
b708 1f        rra     
b709 2f        cpl     
b70a 17        rla     
b70b 07        rlca    
b70c 1807      jr      0b715h
b70e 87        add     a,a
b70f 07        rlca    
b710 17        rla     
b711 0f        rrca    
b712 181f      jr      0b733h
b714 1f        rra     
b715 07        rlca    
b716 1807      jr      0b71fh
b718 1f        rra     
b719 1f        rra     
b71a f1        pop     af
b71b 37        scf     
b71c 71        ld      (hl),c
b71d 17        rla     
b71e 17        rla     
b71f 07        rlca    
b720 1f        rra     
b721 47        ld      b,a
b722 17        rla     
b723 0f        rrca    
b724 1f        rra     
b725 1f        rra     
b726 1807      jr      0b72fh
b728 1f        rra     
b729 27        daa                      ;packed attr end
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
