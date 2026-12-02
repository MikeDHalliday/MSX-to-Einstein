; Disassembly of the file "F:\TE\Rom Conversion\Elevator Action\Elevator Action (Taito, 1985).rom"
; 
; CPU Type: Z80
; 
; Created with dZ80 2.0
; 
; on Monday, 16 of February 2026 at 10:32 PM
; 
4000 41        ld      b,c
4001 42        ld      b,d
4002 1040      djnz    4044h            ; (+40h)
4004 00        nop     
4005 00        nop     
4006 00        nop     
4007 00        nop     
4008 00        nop     
4009 00        nop     
400a 00        nop     
400b 00        nop     
400c 00        nop     
400d 00        nop     
400e 00        nop     
400f 00        nop     
4010 f3        di      
4011 3100f3    ld      sp,0f300h
4014 ed56      im      1
4016 cd594d    call    4d59h
4019 2100c0    ld      hl,0c000h
401c 010030    ld      bc,3000h
401f 97        sub     a
4020 cdc748    call    48c7h
4023 cd1e49    call    491eh
4026 cd7245    call    4572h
4029 cdfd45    call    45fdh
402c cd7042    call    4270h
402f 1811      jr      4042h            ; (+11h)
4031 cd7c4e    call    4e7ch
4034 cd0143    call    4301h
4037 0101e2    ld      bc,0e201h
403a cda648    call    48a6h
403d 3e01      ld      a,01h
403f 32d6c0    ld      (0c0d6h),a
4042 3e80      ld      a,80h
4044 cd8075    call    7580h
4047 cd2c70    call    702ch
404a cdb74e    call    4eb7h
404d cd6861    call    6168h
4050 cd8b5e    call    5e8bh
4053 cdda6c    call    6cdah
4056 cd4c6d    call    6d4ch
4059 cd677d    call    7d67h
405c cd9a6a    call    6a9ah
405f cdbf43    call    43bfh
4062 cdd444    call    44d4h
4065 3ad5c0    ld      a,(0c0d5h)
4068 a7        and     a
4069 2011      jr      nz,407ch         ; (+11h)
406b 3a84c0    ld      a,(0c084h)
406e fe31      cp      31h
4070 200a      jr      nz,407ch         ; (+0ah)
4072 3a8ac0    ld      a,(0c08ah)
4075 3c        inc     a
4076 328ac0    ld      (0c08ah),a
4079 32d5c0    ld      (0c0d5h),a
407c 3ad8c0    ld      a,(0c0d8h)
407f cb47      bit     0,a
4081 ca9b41    jp      z,419bh
4084 3a80c0    ld      a,(0c080h)
4087 cb47      bit     0,a
4089 2002      jr      nz,408dh         ; (+02h)
408b 18ba      jr      4047h            ; (-46h)
408d cb87      res     0,a
408f 3280c0    ld      (0c080h),a
4092 cd6275    call    7562h
4095 cd9a45    call    459ah
4098 cdd444    call    44d4h
409b dd21d8c0  ld      ix,0c0d8h
409f ddcb0076  bit     6,(ix+00h)
40a3 2816      jr      z,40bbh          ; (+16h)
40a5 dd360407  ld      (ix+04h),07h
40a9 fd2100c0  ld      iy,0c000h
40ad 0603      ld      b,03h
40af cd2157    call    5721h
40b2 21f401    ld      hl,01f4h
40b5 cd6c4e    call    4e6ch
40b8 c39b41    jp      419bh
40bb cdcd57    call    57cdh
40be 280e      jr      z,40ceh          ; (+0eh)
40c0 fe02      cp      02h
40c2 200a      jr      nz,40ceh         ; (+0ah)
40c4 dd7e02    ld      a,(ix+02h)
40c7 c608      add     a,08h
40c9 dd7702    ld      (ix+02h),a
40cc 18ed      jr      40bbh            ; (-13h)
40ce dd360301  ld      (ix+03h),01h
40d2 dd360401  ld      (ix+04h),01h
40d6 cd5343    call    4353h
40d9 cd8e43    call    438eh
40dc 2853      jr      z,4131h          ; (+53h)
40de dde5      push    ix
40e0 cd1743    call    4317h
40e3 dd6e03    ld      l,(ix+03h)
40e6 dd6604    ld      h,(ix+04h)
40e9 23        inc     hl
40ea 112000    ld      de,0020h
40ed 0602      ld      b,02h
40ef ddcb0076  bit     6,(ix+00h)
40f3 2802      jr      z,40f7h          ; (+02h)
40f5 060e      ld      b,0eh
40f7 19        add     hl,de
40f8 10fd      djnz    40f7h            ; (-03h)
40fa eb        ex      de,hl
40fb 21b843    ld      hl,43b8h
40fe cde36f    call    6fe3h
4101 cd2c70    call    702ch
4104 ddcb0046  bit     0,(ix+00h)
4108 20f7      jr      nz,4101h         ; (-09h)
410a dde1      pop     ix
410c dd7e02    ld      a,(ix+02h)
410f d602      sub     02h
4111 32d3c0    ld      (0c0d3h),a
4114 012000    ld      bc,0020h
4117 210000    ld      hl,0000h
411a a7        and     a
411b 2804      jr      z,4121h          ; (+04h)
411d 09        add     hl,bc
411e 3d        dec     a
411f 20fc      jr      nz,411dh         ; (-04h)
4121 97        sub     a
4122 32d6c0    ld      (0c0d6h),a
4125 3280c0    ld      (0c080h),a
4128 010182    ld      bc,8201h
412b cda648    call    48a6h
412e c3fb41    jp      41fbh
4131 cd6d79    call    796dh
4134 21ac43    ld      hl,43ach
4137 1143c3    ld      de,0c343h
413a 010c00    ld      bc,000ch
413d edb0      ldir    
413f 3a81c0    ld      a,(0c081h)
4142 fe0a      cp      0ah
4144 3802      jr      c,4148h          ; (+02h)
4146 3e09      ld      a,09h
4148 f5        push    af
4149 cd9570    call    7095h
414c 3a2fc3    ld      a,(0c32fh)
414f 324ac3    ld      (0c34ah),a
4152 21a843    ld      hl,43a8h
4155 116adc    ld      de,0dc6ah
4158 cde36f    call    6fe3h
415b 3e0a      ld      a,0ah
415d cd8075    call    7580h
4160 cd2c70    call    702ch
4163 ddcb0046  bit     0,(ix+00h)
4167 20f7      jr      nz,4160h         ; (-09h)
4169 f1        pop     af
416a 47        ld      b,a
416b 05        dec     b
416c 2808      jr      z,4176h          ; (+08h)
416e 212171    ld      hl,7121h
4171 cdf76e    call    6ef7h
4174 18f5      jr      416bh            ; (-0bh)
4176 216400    ld      hl,0064h
4179 cd6c4e    call    4e6ch
417c cd447a    call    7a44h
417f 97        sub     a
4180 32d6c0    ld      (0c0d6h),a
4183 010700    ld      bc,0007h
4186 cda648    call    48a6h
4189 21c000    ld      hl,00c0h
418c 22d1c0    ld      (0c0d1h),hl
418f 3e06      ld      a,06h
4191 32d3c0    ld      (0c0d3h),a
4194 2181c0    ld      hl,0c081h
4197 34        inc     (hl)
4198 c32c40    jp      402ch
419b cd6275    call    7562h
419e 214000    ld      hl,0040h
41a1 cd6c4e    call    4e6ch
41a4 97        sub     a
41a5 32d6c0    ld      (0c0d6h),a
41a8 32d0c0    ld      (0c0d0h),a
41ab 010182    ld      bc,8201h
41ae cda648    call    48a6h
41b1 010700    ld      bc,0007h
41b4 cda648    call    48a6h
41b7 3a8ac0    ld      a,(0c08ah)
41ba a7        and     a
41bb 2865      jr      z,4222h          ; (+65h)
41bd 3d        dec     a
41be 328ac0    ld      (0c08ah),a
41c1 3adbc0    ld      a,(0c0dbh)
41c4 e640      and     40h
41c6 0600      ld      b,00h
41c8 2802      jr      z,41cch          ; (+02h)
41ca 0606      ld      b,06h
41cc 3ad3c0    ld      a,(0c0d3h)
41cf 80        add     a,b
41d0 c603      add     a,03h
41d2 47        ld      b,a
41d3 4f        ld      c,a
41d4 d606      sub     06h
41d6 3803      jr      c,41dbh          ; (+03h)
41d8 4f        ld      c,a
41d9 18f9      jr      41d4h            ; (-07h)
41db 78        ld      a,b
41dc 91        sub     c
41dd 32d3c0    ld      (0c0d3h),a
41e0 012000    ld      bc,0020h
41e3 210000    ld      hl,0000h
41e6 a7        and     a
41e7 2005      jr      nz,41eeh         ; (+05h)
41e9 3e06      ld      a,06h
41eb 32d3c0    ld      (0c0d3h),a
41ee fe9c      cp      9ch
41f0 3805      jr      c,41f7h          ; (+05h)
41f2 3e9c      ld      a,9ch
41f4 32d3c0    ld      (0c0d3h),a
41f7 09        add     hl,bc
41f8 3d        dec     a
41f9 20fc      jr      nz,41f7h         ; (-04h)
41fb 22d1c0    ld      (0c0d1h),hl
41fe 97        sub     a
41ff cbff      set     7,a
4201 32d0c0    ld      (0c0d0h),a
4204 cd9a45    call    459ah
4207 cdee45    call    45eeh
420a 010604    ld      bc,0406h
420d cda648    call    48a6h
4210 cd9264    call    6492h
4213 212003    ld      hl,0320h
4216 cd6c4e    call    4e6ch
4219 01070d    ld      bc,0d07h
421c cda648    call    48a6h
421f c33140    jp      4031h
4222 2180c0    ld      hl,0c080h
4225 cbce      set     1,(hl)
4227 cdee45    call    45eeh
422a 010700    ld      bc,0007h
422d cda648    call    48a6h
4230 cd2848    call    4828h
4233 216242    ld      hl,4262h
4236 cd5e48    call    485eh
4239 0101e2    ld      bc,0e201h
423c cda648    call    48a6h
423f cd6275    call    7562h
4242 3e0c      ld      a,0ch
4244 cd8075    call    7580h
4247 3e01      ld      a,01h
4249 32d6c0    ld      (0c0d6h),a
424c 21a00f    ld      hl,0fa0h
424f cd6c4e    call    4e6ch
4252 97        sub     a
4253 32d6c0    ld      (0c0d6h),a
4256 2182c0    ld      hl,0c082h
4259 118fc0    ld      de,0c08fh
425c cd7570    call    7075h
425f c32340    jp      4023h
4262 4b        ld      c,e
4263 010947    ld      bc,4709h
4266 41        ld      b,c
4267 4d        ld      c,l
4268 45        ld      b,l
4269 00        nop     
426a 4f        ld      c,a
426b 56        ld      d,(hl)
426c 45        ld      b,l
426d 52        ld      d,d
426e 00        nop     
426f 80        add     a,b
4270 cd9146    call    4691h
4273 cd917e    call    7e91h
4276 cd5a60    call    605ah
4279 cd6567    call    6765h
427c dd21ecc0  ld      ix,0c0ech
4280 dd360200  ld      (ix+02h),00h
4284 dd360500  ld      (ix+05h),00h
4288 dd22dfc0  ld      (0c0dfh),ix
428c 97        sub     a
428d cbff      set     7,a
428f 32d0c0    ld      (0c0d0h),a
4292 0101e2    ld      bc,0e201h
4295 cda648    call    48a6h
4298 3e01      ld      a,01h
429a 32d6c0    ld      (0c0d6h),a
429d 3a81c0    ld      a,(0c081h)
42a0 fe01      cp      01h
42a2 cc6c71    call    z,716ch
42a5 cd7c4e    call    4e7ch
42a8 21f401    ld      hl,01f4h
42ab cd6c4e    call    4e6ch
42ae dd21d8c0  ld      ix,0c0d8h
42b2 0604      ld      b,04h
42b4 cd2b43    call    432bh
42b7 212c01    ld      hl,012ch
42ba cd6c4e    call    4e6ch
42bd 3ad3c0    ld      a,(0c0d3h)
42c0 fe06      cp      06h
42c2 300a      jr      nc,42ceh         ; (+0ah)
42c4 21d0c0    ld      hl,0c0d0h
42c7 cbf6      set     6,(hl)
42c9 cdbf43    call    43bfh
42cc 18e9      jr      42b7h            ; (-17h)
42ce dd21d8c0  ld      ix,0c0d8h
42d2 ddcb00fe  set     7,(ix+00h)
42d6 cdc753    call    53c7h
42d9 0604      ld      b,04h
42db cd2b43    call    432bh
42de ddcb00be  res     7,(ix+00h)
42e2 cdc753    call    53c7h
42e5 dd360301  ld      (ix+03h),01h
42e9 dd360401  ld      (ix+04h),01h
42ed dd21ecc0  ld      ix,0c0ech
42f1 dd360206  ld      (ix+02h),06h
42f5 dd360506  ld      (ix+05h),06h
42f9 3e0b      ld      a,0bh
42fb 0678      ld      b,78h
42fd cdd54d    call    4dd5h
4300 c9        ret     

4301 dd21ecc0  ld      ix,0c0ech
4305 060b      ld      b,0bh
4307 110a00    ld      de,000ah
430a dd7e00    ld      a,(ix+00h)
430d e665      and     65h
430f dd7700    ld      (ix+00h),a
4312 dd19      add     ix,de
4314 10f4      djnz    430ah            ; (-0ch)
4316 c9        ret     

4317 dd21ecc0  ld      ix,0c0ech
431b 110a00    ld      de,000ah
431e 060b      ld      b,0bh
4320 ddcb006e  bit     5,(ix+00h)
4324 2004      jr      nz,432ah         ; (+04h)
4326 dd19      add     ix,de
4328 10f6      djnz    4320h            ; (-0ah)
432a c9        ret     

432b dd360302  ld      (ix+03h),02h
432f c5        push    bc
4330 dd7e04    ld      a,(ix+04h)
4333 3c        inc     a
4334 fe03      cp      03h
4336 3802      jr      c,433ah          ; (+02h)
4338 3e01      ld      a,01h
433a dd7704    ld      (ix+04h),a
433d cd9f55    call    559fh
4340 0603      ld      b,03h
4342 fd2100c0  ld      iy,0c000h
4346 cd2157    call    5721h
4349 216000    ld      hl,0060h
434c cd6c4e    call    4e6ch
434f c1        pop     bc
4350 10dd      djnz    432fh            ; (-23h)
4352 c9        ret     

4353 215658    ld      hl,5856h
4356 22ddc0    ld      (0c0ddh),hl
4359 dd2adfc0  ld      ix,(0c0dfh)
435d ddcb0086  res     0,(ix+00h)
4361 212c01    ld      hl,012ch
4364 cd6c4e    call    4e6ch
4367 cd725f    call    5f72h
436a dde5      push    ix
436c dd21d8c0  ld      ix,0c0d8h
4370 dd7e02    ld      a,(ix+02h)
4373 c608      add     a,08h
4375 dd7702    ld      (ix+02h),a
4378 f5        push    af
4379 0603      ld      b,03h
437b fd2100c0  ld      iy,0c000h
437f cd2157    call    5721h
4382 f1        pop     af
4383 dde1      pop     ix
4385 fea8      cp      0a8h
4387 38d8      jr      c,4361h          ; (-28h)
4389 ddcb00be  res     7,(ix+00h)
438d c9        ret     

438e dd216ec1  ld      ix,0c16eh
4392 063a      ld      b,3ah
4394 110500    ld      de,0005h
4397 ddcb0076  bit     6,(ix+00h)
439b 2007      jr      nz,43a4h         ; (+07h)
439d dd19      add     ix,de
439f 10f6      djnz    4397h            ; (-0ah)
43a1 97        sub     a
43a2 1802      jr      43a6h            ; (+02h)
43a4 3e01      ld      a,01h
43a6 a7        and     a
43a7 c9        ret     

43a8 43        ld      b,e
43a9 c32171    jp      7121h
43ac 0a        ld      a,(bc)
43ad 42        ld      b,d
43ae 4f        ld      c,a
43af 4e        ld      c,(hl)
43b0 55        ld      d,l
43b1 53        ld      d,e
43b2 3b        dec     sp
43b3 313030    ld      sp,3030h
43b6 30ff      jr      nc,43b7h         ; (-01h)
43b8 bc        cp      h
43b9 43        ld      b,e
43ba 0b        dec     bc
43bb 71        ld      (hl),c
43bc 013fff    ld      bc,0ff3fh
43bf 21d0c0    ld      hl,0c0d0h
43c2 cb6e      bit     5,(hl)
43c4 2807      jr      z,43cdh          ; (+07h)
43c6 cdf043    call    43f0h
43c9 cbae      res     5,(hl)
43cb 181e      jr      43ebh            ; (+1eh)
43cd cb76      bit     6,(hl)
43cf 2002      jr      nz,43d3h         ; (+02h)
43d1 1818      jr      43ebh            ; (+18h)
43d3 cd0f44    call    440fh
43d6 2013      jr      nz,43ebh         ; (+13h)
43d8 3ad8c0    ld      a,(0c0d8h)
43db cb57      bit     2,a
43dd 200c      jr      nz,43ebh         ; (+0ch)
43df dd2adfc0  ld      ix,(0c0dfh)
43e3 cd725f    call    5f72h
43e6 3e00      ld      a,00h
43e8 cd8075    call    7580h
43eb cbfe      set     7,(hl)
43ed cbb6      res     6,(hl)
43ef c9        ret     

43f0 e5        push    hl
43f1 cb4e      bit     1,(hl)
43f3 2806      jr      z,43fbh          ; (+06h)
43f5 cb86      res     0,(hl)
43f7 0ef8      ld      c,0f8h
43f9 1804      jr      43ffh            ; (+04h)
43fb cbc6      set     0,(hl)
43fd 0e08      ld      c,08h
43ff cd0f44    call    440fh
4402 2802      jr      z,4406h          ; (+02h)
4404 0ef8      ld      c,0f8h
4406 3adac0    ld      a,(0c0dah)
4409 81        add     a,c
440a 32dac0    ld      (0c0dah),a
440d e1        pop     hl
440e c9        ret     

440f e5        push    hl
4410 c5        push    bc
4411 97        sub     a
4412 cbbe      res     7,(hl)
4414 cb46      bit     0,(hl)
4416 281c      jr      z,4434h          ; (+1ch)
4418 2ad1c0    ld      hl,(0c0d1h)
441b 012000    ld      bc,0020h
441e a7        and     a
441f ed42      sbc     hl,bc
4421 da8b44    jp      c,448bh
4424 22d1c0    ld      (0c0d1h),hl
4427 21d3c0    ld      hl,0c0d3h
442a 35        dec     (hl)
442b 0e08      ld      c,08h
442d f5        push    af
442e cd8e44    call    448eh
4431 f1        pop     af
4432 1856      jr      448ah            ; (+56h)
4434 2ad1c0    ld      hl,(0c0d1h)
4437 012000    ld      bc,0020h
443a 09        add     hl,bc
443b 22d1c0    ld      (0c0d1h),hl
443e 21d3c0    ld      hl,0c0d3h
4441 34        inc     (hl)
4442 3eb6      ld      a,0b6h
4444 be        cp      (hl)
4445 38d1      jr      c,4418h          ; (-2fh)
4447 203b      jr      nz,4484h         ; (+3bh)
4449 d9        exx     
444a 08        ex      af,af'
444b 21ecc0    ld      hl,0c0ech
444e 110a00    ld      de,000ah
4451 060b      ld      b,0bh
4453 7e        ld      a,(hl)
4454 e6a0      and     0a0h
4456 fea0      cp      0a0h
4458 2808      jr      z,4462h          ; (+08h)
445a 19        add     hl,de
445b 10f6      djnz    4453h            ; (-0ah)
445d 08        ex      af,af'
445e d9        exx     
445f 35        dec     (hl)
4460 18b6      jr      4418h            ; (-4ah)
4462 08        ex      af,af'
4463 d9        exx     
4464 2180c0    ld      hl,0c080h
4467 cbc6      set     0,(hl)
4469 2ad1c0    ld      hl,(0c0d1h)
446c 018016    ld      bc,1680h
446f a7        and     a
4470 ed42      sbc     hl,bc
4472 2816      jr      z,448ah          ; (+16h)
4474 218016    ld      hl,1680h
4477 22d1c0    ld      (0c0d1h),hl
447a 3adac0    ld      a,(0c0dah)
447d c608      add     a,08h
447f 32dac0    ld      (0c0dah),a
4482 1806      jr      448ah            ; (+06h)
4484 0ef8      ld      c,0f8h
4486 cd8e44    call    448eh
4489 97        sub     a
448a a7        and     a
448b c1        pop     bc
448c e1        pop     hl
448d c9        ret     

448e dd21e0c2  ld      ix,0c2e0h
4492 0604      ld      b,04h
4494 110a00    ld      de,000ah
4497 cdc244    call    44c2h
449a dd219ac2  ld      ix,0c29ah
449e 0603      ld      b,03h
44a0 110a00    ld      de,000ah
44a3 cdc244    call    44c2h
44a6 dd21b8c2  ld      ix,0c2b8h
44aa 0604      ld      b,04h
44ac 110a00    ld      de,000ah
44af cdc244    call    44c2h
44b2 3a9bc3    ld      a,(0c39bh)
44b5 b7        or      a
44b6 c8        ret     z

44b7 3a64c0    ld      a,(0c064h)
44ba 81        add     a,c
44bb 3264c0    ld      (0c064h),a
44be 3268c0    ld      (0c068h),a
44c1 c9        ret     

44c2 ddcb0046  bit     0,(ix+00h)
44c6 2807      jr      z,44cfh          ; (+07h)
44c8 dd7e02    ld      a,(ix+02h)
44cb 81        add     a,c
44cc dd7702    ld      (ix+02h),a
44cf dd19      add     ix,de
44d1 10f5      djnz    44c8h            ; (-0bh)
44d3 c9        ret     

44d4 dd21d8c0  ld      ix,0c0d8h
44d8 fd2100c0  ld      iy,0c000h
44dc ddcb0046  bit     0,(ix+00h)
44e0 ca7145    jp      z,4571h
44e3 ddcb0056  bit     2,(ix+00h)
44e7 2005      jr      nz,44eeh         ; (+05h)
44e9 0603      ld      b,03h
44eb cd2157    call    5721h
44ee dd21e0c2  ld      ix,0c2e0h
44f2 fd210cc0  ld      iy,0c00ch
44f6 0604      ld      b,04h
44f8 c5        push    bc
44f9 0602      ld      b,02h
44fb ddcb0046  bit     0,(ix+00h)
44ff 281d      jr      z,451eh          ; (+1dh)
4501 cd2157    call    5721h
4504 281d      jr      z,4523h          ; (+1dh)
4506 dd6e07    ld      l,(ix+07h)
4509 dd6608    ld      h,(ix+08h)
450c ddcb004e  bit     1,(ix+00h)
4510 2802      jr      z,4514h          ; (+02h)
4512 cb9e      res     3,(hl)
4514 ddcb036e  bit     5,(ix+03h)
4518 2809      jr      z,4523h          ; (+09h)
451a cb8e      res     1,(hl)
451c 1805      jr      4523h            ; (+05h)
451e cd0c58    call    580ch
4521 10fb      djnz    451eh            ; (-05h)
4523 c1        pop     bc
4524 110a00    ld      de,000ah
4527 dd19      add     ix,de
4529 10cd      djnz    44f8h            ; (-33h)
452b dd219ac2  ld      ix,0c29ah
452f fd212cc0  ld      iy,0c02ch
4533 0603      ld      b,03h
4535 c5        push    bc
4536 0601      ld      b,01h
4538 ddcb0046  bit     0,(ix+00h)
453c 2805      jr      z,4543h          ; (+05h)
453e cd2157    call    5721h
4541 1803      jr      4546h            ; (+03h)
4543 cd0c58    call    580ch
4546 110a00    ld      de,000ah
4549 dd19      add     ix,de
454b c1        pop     bc
454c 10e7      djnz    4535h            ; (-19h)
454e dd21b8c2  ld      ix,0c2b8h
4552 fd2138c0  ld      iy,0c038h
4556 0604      ld      b,04h
4558 c5        push    bc
4559 0601      ld      b,01h
455b ddcb0046  bit     0,(ix+00h)
455f 2805      jr      z,4566h          ; (+05h)
4561 cd2157    call    5721h
4564 1803      jr      4569h            ; (+03h)
4566 cd0c58    call    580ch
4569 110a00    ld      de,000ah
456c dd19      add     ix,de
456e c1        pop     bc
456f 10e7      djnz    4558h            ; (-19h)
4571 c9        ret     

4572 215648    ld      hl,4856h
4575 cd4748    call    4847h
4578 210010    ld      hl,1000h
457b 22c7f3    ld      (0f3c7h),hl
457e 21c03f    ld      hl,3fc0h
4581 22c9f3    ld      (0f3c9h),hl
4584 210000    ld      hl,0000h
4587 22cbf3    ld      (0f3cbh),hl
458a 21003f    ld      hl,3f00h
458d 22cdf3    ld      (0f3cdh),hl
4590 210020    ld      hl,2000h
4593 22cff3    ld      (0f3cfh),hl
4596 cdee45    call    45eeh
4599 c9        ret     

459a dd21e0c2  ld      ix,0c2e0h
459e 0604      ld      b,04h
45a0 110a00    ld      de,000ah
45a3 ddcb0046  bit     0,(ix+00h)
45a7 2812      jr      z,45bbh          ; (+12h)
45a9 ddcb0086  res     0,(ix+00h)
45ad ddcb004e  bit     1,(ix+00h)
45b1 2808      jr      z,45bbh          ; (+08h)
45b3 dd6e07    ld      l,(ix+07h)
45b6 dd6608    ld      h,(ix+08h)
45b9 cb9e      res     3,(hl)
45bb dd19      add     ix,de
45bd 10e4      djnz    45a3h            ; (-1ch)
45bf dd219ac2  ld      ix,0c29ah
45c3 0603      ld      b,03h
45c5 110a00    ld      de,000ah
45c8 ddcb0046  bit     0,(ix+00h)
45cc 2804      jr      z,45d2h          ; (+04h)
45ce dd360000  ld      (ix+00h),00h
45d2 dd19      add     ix,de
45d4 10f2      djnz    45c8h            ; (-0eh)
45d6 dd21b8c2  ld      ix,0c2b8h
45da 0604      ld      b,04h
45dc 110a00    ld      de,000ah
45df ddcb0046  bit     0,(ix+00h)
45e3 2804      jr      z,45e9h          ; (+04h)
45e5 dd360000  ld      (ix+00h),00h
45e9 dd19      add     ix,de
45eb 10f2      djnz    45dfh            ; (-0eh)
45ed c9        ret     

45ee 2100c0    ld      hl,0c000h
45f1 018000    ld      bc,0080h
45f4 97        sub     a
45f5 cdc748    call    48c7h
45f8 97        sub     a
45f9 cd7a48    call    487ah
45fc c9        ret     

45fd f3        di      
45fe 010182    ld      bc,8201h
4601 cda648    call    48a6h
4604 97        sub     a
4605 3280c0    ld      (0c080h),a
4608 32d5c0    ld      (0c0d5h),a
460b 3e01      ld      a,01h
460d 3281c0    ld      (0c081h),a
4610 3e02      ld      a,02h
4612 328ac0    ld      (0c08ah),a
4615 3a8fc0    ld      a,(0c08fh)
4618 a7        and     a
4619 2015      jr      nz,4630h         ; (+15h)
461b 3e30      ld      a,30h
461d 0607      ld      b,07h
461f 2182c0    ld      hl,0c082h
4622 cdc248    call    48c2h
4625 215046    ld      hl,4650h
4628 118fc0    ld      de,0c08fh
462b 010700    ld      bc,0007h
462e edb0      ldir    
4630 97        sub     a
4631 32d4c0    ld      (0c0d4h),a
4634 21188d    ld      hl,8d18h
4637 11c03f    ld      de,3fc0h
463a 012000    ld      bc,0020h
463d cd5c00    call    005ch
4640 3e30      ld      a,30h
4642 0607      ld      b,07h
4644 2182c0    ld      hl,0c082h
4647 cdc248    call    48c2h
464a 2180c0    ld      hl,0c080h
464d cb8e      res     1,(hl)
464f c9        ret     

4650 3030      jr      nc,4682h         ; (+30h)
4652 313030    ld      sp,3030h
4655 3030      jr      nc,4687h         ; (+30h)
4657 c5        push    bc
4658 e5        push    hl
4659 0608      ld      b,08h
465b cb26      sla     (hl)
465d cb19      rr      c
465f 10fa      djnz    465bh            ; (-06h)
4661 71        ld      (hl),c
4662 23        inc     hl
4663 1b        dec     de
4664 7a        ld      a,d
4665 b3        or      e
4666 20f1      jr      nz,4659h         ; (-0fh)
4668 e1        pop     hl
4669 c1        pop     bc
466a c9        ret     

466b c5        push    bc
466c 2110e0    ld      hl,0e010h
466f 1100e8    ld      de,0e800h
4672 cd8046    call    4680h
4675 c1        pop     bc
4676 2100e0    ld      hl,0e000h
4679 1110e8    ld      de,0e810h
467c cd8046    call    4680h
467f c9        ret     

4680 c5        push    bc
4681 011000    ld      bc,0010h
4684 edb0      ldir    
4686 011000    ld      bc,0010h
4689 09        add     hl,bc
468a eb        ex      de,hl
468b 09        add     hl,bc
468c eb        ex      de,hl
468d c1        pop     bc
468e 10f0      djnz    4680h            ; (-10h)
4690 c9        ret     

4691 f3        di      
4692 010182    ld      bc,8201h
4695 cda648    call    48a6h
4698 cd3448    call    4834h
469b cdee45    call    45eeh
469e af        xor     a
469f 2100c4    ld      hl,0c400h
46a2 01001c    ld      bc,1c00h
46a5 cdc748    call    48c7h
46a8 211685    ld      hl,8516h
46ab 1100e0    ld      de,0e000h
46ae cd2671    call    7126h
46b1 2100e0    ld      hl,0e000h
46b4 110000    ld      de,0000h
46b7 010008    ld      bc,0800h
46ba cd5c00    call    005ch
46bd 21988d    ld      hl,8d98h
46c0 1100e0    ld      de,0e000h
46c3 cd2671    call    7126h
46c6 2100e0    ld      hl,0e000h
46c9 110020    ld      de,2000h
46cc 01c002    ld      bc,02c0h
46cf cd5c00    call    005ch
46d2 2100e0    ld      hl,0e000h
46d5 11c002    ld      de,02c0h
46d8 cd5746    call    4657h
46db 0616      ld      b,16h
46dd cd6b46    call    466bh
46e0 2100e8    ld      hl,0e800h
46e3 110028    ld      de,2800h
46e6 01c002    ld      bc,02c0h
46e9 cd5c00    call    005ch
46ec 215a90    ld      hl,905ah
46ef 1100e0    ld      de,0e000h
46f2 cd2671    call    7126h
46f5 2100e0    ld      hl,0e000h
46f8 11c022    ld      de,22c0h
46fb 01c001    ld      bc,01c0h
46fe cd5c00    call    005ch
4701 2100e0    ld      hl,0e000h
4704 11c02a    ld      de,2ac0h
4707 01c001    ld      bc,01c0h
470a cd5c00    call    005ch
470d 2100e0    ld      hl,0e000h
4710 11c001    ld      de,01c0h
4713 cd5746    call    4657h
4716 060e      ld      b,0eh
4718 cd6b46    call    466bh
471b 2100e8    ld      hl,0e800h
471e 118024    ld      de,2480h
4721 01c001    ld      bc,01c0h
4724 cd5c00    call    005ch
4727 2100e8    ld      hl,0e800h
472a 11802c    ld      de,2c80h
472d 01c001    ld      bc,01c0h
4730 cd5c00    call    005ch
4733 211c92    ld      hl,921ch
4736 1100e0    ld      de,0e000h
4739 cd2671    call    7126h
473c 2100e0    ld      hl,0e000h
473f 114026    ld      de,2640h
4742 01c001    ld      bc,01c0h
4745 cd5c00    call    005ch
4748 2100e0    ld      hl,0e000h
474b 11402e    ld      de,2e40h
474e 01c009    ld      bc,09c0h
4751 cd5c00    call    005ch
4754 3e02      ld      a,02h
4756 cd7a48    call    487ah
4759 01070d    ld      bc,0d07h
475c cda648    call    48a6h
475f 010604    ld      bc,0406h
4762 cda648    call    48a6h
4765 cd2848    call    4828h
4768 97        sub     a
4769 3280c0    ld      (0c080h),a
476c 21d0c0    ld      hl,0c0d0h
476f 0604      ld      b,04h
4771 97        sub     a
4772 cdc248    call    48c2h
4775 21d0c0    ld      hl,0c0d0h
4778 cbfe      set     7,(hl)
477a cd5575    call    7555h
477d cdb94d    call    4db9h
4780 3a81c0    ld      a,(0c081h)
4783 f5        push    af
4784 fe03      cp      03h
4786 3804      jr      c,478ch          ; (+04h)
4788 3e01      ld      a,01h
478a 1804      jr      4790h            ; (+04h)
478c 47        ld      b,a
478d 3e04      ld      a,04h
478f 90        sub     b
4790 3228c3    ld      (0c328h),a
4793 cde647    call    47e6h
4796 f1        pop     af
4797 f5        push    af
4798 3d        dec     a
4799 2808      jr      z,47a3h          ; (+08h)
479b 3d        dec     a
479c 280a      jr      z,47a8h          ; (+0ah)
479e 3d        dec     a
479f 280c      jr      z,47adh          ; (+0ch)
47a1 18f5      jr      4798h            ; (-0bh)
47a3 21188d    ld      hl,8d18h
47a6 1808      jr      47b0h            ; (+08h)
47a8 21388d    ld      hl,8d38h
47ab 1803      jr      47b0h            ; (+03h)
47ad 21588d    ld      hl,8d58h
47b0 2286c3    ld      (0c386h),hl
47b3 11c03f    ld      de,3fc0h
47b6 012000    ld      bc,0020h
47b9 cd5c00    call    005ch
47bc f1        pop     af
47bd fe64      cp      64h
47bf 3804      jr      c,47c5h          ; (+04h)
47c1 d664      sub     64h
47c3 18f8      jr      47bdh            ; (-08h)
47c5 cd9570    call    7095h
47c8 212fc3    ld      hl,0c32fh
47cb 11f812    ld      de,12f8h
47ce 010200    ld      bc,0002h
47d1 cd5c00    call    005ch
47d4 21e147    ld      hl,47e1h
47d7 11f212    ld      de,12f2h
47da 010500    ld      bc,0005h
47dd cd5c00    call    005ch
47e0 c9        ret     

47e1 52        ld      d,d
47e2 4f        ld      c,a
47e3 55        ld      d,l
47e4 4e        ld      c,(hl)
47e5 44        ld      b,h
47e6 211148    ld      hl,4811h
47e9 cd5e48    call    485eh
47ec 118fc0    ld      de,0c08fh
47ef cdc86f    call    6fc8h
47f2 2139c3    ld      hl,0c339h
47f5 112c10    ld      de,102ch
47f8 010700    ld      bc,0007h
47fb cd5c00    call    005ch
47fe 1182c0    ld      de,0c082h
4801 cdc86f    call    6fc8h
4804 2139c3    ld      hl,0c339h
4807 112210    ld      de,1022h
480a 010700    ld      bc,0007h
480d cd5c00    call    005ch
4810 c9        ret     

4811 02        ld      (bc),a
4812 00        nop     
4813 12        ld      (de),a
4814 50        ld      d,b
4815 4c        ld      c,h
4816 41        ld      b,c
4817 59        ld      e,c
4818 45        ld      b,l
4819 52        ld      d,d
481a 3b        dec     sp
481b 3b        dec     sp
481c 3b        dec     sp
481d 3b        dec     sp
481e 48        ld      c,b
481f 49        ld      c,c
4820 40        ld      b,b
4821 53        ld      d,e
4822 43        ld      b,e
4823 4f        ld      c,a
4824 52        ld      d,d
4825 45        ld      b,l
4826 00        nop     
4827 80        add     a,b
4828 210010    ld      hl,1000h
482b 010003    ld      bc,0300h
482e 3e3b      ld      a,3bh
4830 cd5600    call    0056h
4833 c9        ret     

4834 21a3c3    ld      hl,0c3a3h
4837 01d6c0    ld      bc,0c0d6h
483a a7        and     a
483b ed42      sbc     hl,bc
483d e5        push    hl
483e c1        pop     bc
483f 21d6c0    ld      hl,0c0d6h
4842 97        sub     a
4843 cdc748    call    48c7h
4846 c9        ret     

4847 0608      ld      b,08h
4849 0e00      ld      c,00h
484b c5        push    bc
484c 46        ld      b,(hl)
484d cda648    call    48a6h
4850 c1        pop     bc
4851 23        inc     hl
4852 0c        inc     c
4853 10f6      djnz    484bh            ; (-0ah)
4855 c9        ret     

4856 00        nop     
4857 82        add     a,d
4858 04        inc     b
4859 ff        rst     38h
485a 00        nop     
485b 7e        ld      a,(hl)
485c 04        inc     b
485d 015e23    ld      bc,235eh
4860 56        ld      d,(hl)
4861 23        inc     hl
4862 cb7a      bit     7,d
4864 c0        ret     nz

4865 e5        push    hl
4866 210010    ld      hl,1000h
4869 19        add     hl,de
486a eb        ex      de,hl
486b e1        pop     hl
486c 4e        ld      c,(hl)
486d 23        inc     hl
486e 0600      ld      b,00h
4870 e5        push    hl
4871 c5        push    bc
4872 cd5c00    call    005ch
4875 c1        pop     bc
4876 e1        pop     hl
4877 09        add     hl,bc
4878 18e4      jr      485eh            ; (-1ch)
487a 219248    ld      hl,4892h
487d 4f        ld      c,a
487e 0600      ld      b,00h
4880 cb21      sla     c
4882 cb21      sla     c
4884 09        add     hl,bc
4885 4e        ld      c,(hl)
4886 23        inc     hl
4887 46        ld      b,(hl)
4888 23        inc     hl
4889 7e        ld      a,(hl)
488a 23        inc     hl
488b 66        ld      h,(hl)
488c 6f        ld      l,a
488d 97        sub     a
488e cd5600    call    0056h
4891 c9        ret     

4892 80        add     a,b
4893 00        nop     
4894 00        nop     
4895 3f        ccf     
4896 00        nop     
4897 08        ex      af,af'
4898 00        nop     
4899 2000      jr      nz,489bh         ; (+00h)
489b 03        inc     bc
489c 00        nop     
489d 1000      djnz    489fh            ; (+00h)
489f 08        ex      af,af'
48a0 00        nop     
48a1 00        nop     
48a2 2000      jr      nz,48a4h         ; (+00h)
48a4 c0        ret     nz

48a5 3f        ccf     
48a6 79        ld      a,c
48a7 a7        and     a
48a8 200c      jr      nz,48b6h         ; (+0ch)
48aa 3adff3    ld      a,(0f3dfh)
48ad e6fc      and     0fch
48af b0        or      b
48b0 32dff3    ld      (0f3dfh),a
48b3 47        ld      b,a
48b4 1808      jr      48beh            ; (+08h)
48b6 fe01      cp      01h
48b8 2004      jr      nz,48beh         ; (+04h)
48ba 78        ld      a,b
48bb 32e0f3    ld      (0f3e0h),a
48be cd4700    call    0047h
48c1 c9        ret     

48c2 77        ld      (hl),a
48c3 23        inc     hl
48c4 10fc      djnz    48c2h            ; (-04h)
48c6 c9        ret     

48c7 0b        dec     bc
48c8 e5        push    hl
48c9 d1        pop     de
48ca 13        inc     de
48cb 77        ld      (hl),a
48cc edb0      ldir    
48ce c9        ret     

48cf dde5      push    ix
48d1 fde5      push    iy
48d3 e5        push    hl
48d4 c5        push    bc
48d5 d5        push    de
48d6 feff      cp      0ffh
48d8 280e      jr      z,48e8h          ; (+0eh)
48da fe05      cp      05h
48dc 3005      jr      nc,48e3h         ; (+05h)
48de cdd800    call    00d8h
48e1 1811      jr      48f4h            ; (+11h)
48e3 cdfd48    call    48fdh
48e6 180d      jr      48f5h            ; (+0dh)
48e8 97        sub     a
48e9 cdd500    call    00d5h
48ec a7        and     a
48ed 2005      jr      nz,48f4h         ; (+05h)
48ef 3e01      ld      a,01h
48f1 cdd500    call    00d5h
48f4 a7        and     a
48f5 d1        pop     de
48f6 c1        pop     bc
48f7 e1        pop     hl
48f8 fde1      pop     iy
48fa dde1      pop     ix
48fc c9        ret     

48fd 211749    ld      hl,4917h
4900 be        cp      (hl)
4901 280b      jr      z,490eh          ; (+0bh)
4903 4f        ld      c,a
4904 7e        ld      a,(hl)
4905 a7        and     a
4906 280e      jr      z,4916h          ; (+0eh)
4908 79        ld      a,c
4909 23        inc     hl
490a 23        inc     hl
490b 23        inc     hl
490c 18f2      jr      4900h            ; (-0eh)
490e 23        inc     hl
490f 7e        ld      a,(hl)
4910 cd4101    call    0141h
4913 2f        cpl     
4914 23        inc     hl
4915 a6        and     (hl)
4916 c9        ret     

4917 78        ld      a,b
4918 05        dec     b
4919 207a      jr      nz,4995h         ; (+7ah)
491b 05        dec     b
491c 80        add     a,b
491d 00        nop     
491e 010182    ld      bc,8201h
4921 cda648    call    48a6h
4924 cd5575    call    7555h
4927 210038    ld      hl,3800h
492a 22c7f3    ld      (0f3c7h),hl
492d 210020    ld      hl,2000h
4930 22c9f3    ld      (0f3c9h),hl
4933 210000    ld      hl,0000h
4936 22cbf3    ld      (0f3cbh),hl
4939 21003b    ld      hl,3b00h
493c 22cdf3    ld      (0f3cdh),hl
493f 210018    ld      hl,1800h
4942 22cff3    ld      (0f3cfh),hl
4945 3ec3      ld      a,0c3h
4947 329ffd    ld      (0fd9fh),a
494a 21924c    ld      hl,4c92h
494d 22a0fd    ld      (0fda0h),hl
4950 cd7e00    call    007eh
4953 cd7200    call    0072h
4956 010182    ld      bc,8201h
4959 cda648    call    48a6h
495c 010701    ld      bc,0107h
495f cda648    call    48a6h
4962 21d6c0    ld      hl,0c0d6h
4965 010030    ld      bc,3000h
4968 97        sub     a
4969 cdc748    call    48c7h
496c 210000    ld      hl,0000h
496f 010040    ld      bc,4000h
4972 3283c3    ld      (0c383h),a
4975 cd5600    call    0056h
4978 21b994    ld      hl,94b9h
497b 1100e0    ld      de,0e000h
497e cd3071    call    7130h
4981 110000    ld      de,0000h
4984 cd874b    call    4b87h
4987 110008    ld      de,0800h
498a cd874b    call    4b87h
498d 110010    ld      de,1000h
4990 cd874b    call    4b87h
4993 213e99    ld      hl,993eh
4996 1100e0    ld      de,0e000h
4999 cd3071    call    7130h
499c 110020    ld      de,2000h
499f cd874b    call    4b87h
49a2 110028    ld      de,2800h
49a5 cd874b    call    4b87h
49a8 110030    ld      de,3000h
49ab cd874b    call    4b87h
49ae 21af99    ld      hl,99afh
49b1 110018    ld      de,1800h
49b4 01e000    ld      bc,00e0h
49b7 cd5c00    call    005ch
49ba 2179c3    ld      hl,0c379h
49bd 010800    ld      bc,0008h
49c0 3e01      ld      a,01h
49c2 cdc748    call    48c7h
49c5 219a94    ld      hl,949ah
49c8 11e7c6    ld      de,0c6e7h
49cb 011100    ld      bc,0011h
49ce edb0      ldir    
49d0 2157c3    ld      hl,0c357h
49d3 3601      ld      (hl),01h
49d5 23        inc     hl
49d6 3605      ld      (hl),05h
49d8 23        inc     hl
49d9 11914b    ld      de,4b91h
49dc eb        ex      de,hl
49dd 011000    ld      bc,0010h
49e0 edb0      ldir    
49e2 21b14b    ld      hl,4bb1h
49e5 116fc3    ld      de,0c36fh
49e8 0608      ld      b,08h
49ea 7e        ld      a,(hl)
49eb 12        ld      (de),a
49ec 23        inc     hl
49ed 23        inc     hl
49ee 23        inc     hl
49ef 23        inc     hl
49f0 13        inc     de
49f1 10f7      djnz    49eah            ; (-09h)
49f3 0101e2    ld      bc,0e201h
49f6 cda648    call    48a6h
49f9 2157c3    ld      hl,0c357h
49fc cb7e      bit     7,(hl)
49fe 28fc      jr      z,49fch          ; (-04h)
4a00 dd21a14b  ld      ix,4ba1h
4a04 cbbe      res     7,(hl)
4a06 23        inc     hl
4a07 23        inc     hl
4a08 e5        push    hl
4a09 2100c4    ld      hl,0c400h
4a0c 01e002    ld      bc,02e0h
4a0f af        xor     a
4a10 cdc748    call    48c7h
4a13 2100e0    ld      hl,0e000h
4a16 010006    ld      bc,0600h
4a19 cdc748    call    48c7h
4a1c e1        pop     hl
4a1d 3a83c3    ld      a,(0c383h)
4a20 ee01      xor     01h
4a22 3283c3    ld      (0c383h),a
4a25 0608      ld      b,08h
4a27 c5        push    bc
4a28 e5        push    hl
4a29 3e08      ld      a,08h
4a2b 90        sub     b
4a2c 11d14b    ld      de,4bd1h
4a2f cb47      bit     0,a
4a31 2803      jr      z,4a36h          ; (+03h)
4a33 11d94b    ld      de,4bd9h
4a36 4f        ld      c,a
4a37 0600      ld      b,00h
4a39 c5        push    bc
4a3a 216fc3    ld      hl,0c36fh
4a3d 09        add     hl,bc
4a3e 7e        ld      a,(hl)
4a3f a7        and     a
4a40 2835      jr      z,4a77h          ; (+35h)
4a42 35        dec     (hl)
4a43 2032      jr      nz,4a77h         ; (+32h)
4a45 e5        push    hl
4a46 2179c3    ld      hl,0c379h
4a49 09        add     hl,bc
4a4a 34        inc     (hl)
4a4b 7e        ld      a,(hl)
4a4c 47        ld      b,a
4a4d fe05      cp      05h
4a4f 2015      jr      nz,4a66h         ; (+15h)
4a51 0604      ld      b,04h
4a53 3600      ld      (hl),00h
4a55 e1        pop     hl
4a56 e5        push    hl
4a57 3600      ld      (hl),00h
4a59 3e01      ld      a,01h
4a5b b9        cp      c
4a5c 2008      jr      nz,4a66h         ; (+08h)
4a5e 2157c3    ld      hl,0c357h
4a61 cbee      set     5,(hl)
4a63 c3c24a    jp      4ac2h
4a66 21b14b    ld      hl,4bb1h
4a69 cb21      sla     c
4a6b cb21      sla     c
4a6d 05        dec     b
4a6e 78        ld      a,b
4a6f 81        add     a,c
4a70 4f        ld      c,a
4a71 0600      ld      b,00h
4a73 09        add     hl,bc
4a74 7e        ld      a,(hl)
4a75 e1        pop     hl
4a76 77        ld      (hl),a
4a77 c1        pop     bc
4a78 c5        push    bc
4a79 2179c3    ld      hl,0c379h
4a7c 09        add     hl,bc
4a7d 7e        ld      a,(hl)
4a7e 3d        dec     a
4a7f 87        add     a,a
4a80 4f        ld      c,a
4a81 3a83c3    ld      a,(0c383h)
4a84 a7        and     a
4a85 2801      jr      z,4a88h          ; (+01h)
4a87 0c        inc     c
4a88 eb        ex      de,hl
4a89 09        add     hl,bc
4a8a 7e        ld      a,(hl)
4a8b c1        pop     bc
4a8c cb21      sla     c
4a8e e1        pop     hl
4a8f e5        push    hl
4a90 09        add     hl,bc
4a91 5e        ld      e,(hl)
4a92 23        inc     hl
4a93 56        ld      d,(hl)
4a94 4f        ld      c,a
4a95 eb        ex      de,hl
4a96 cb7f      bit     7,a
4a98 2801      jr      z,4a9bh          ; (+01h)
4a9a 05        dec     b
4a9b 09        add     hl,bc
4a9c eb        ex      de,hl
4a9d 72        ld      (hl),d
4a9e 2b        dec     hl
4a9f 73        ld      (hl),e
4aa0 cd674b    call    4b67h
4aa3 e1        pop     hl
4aa4 c1        pop     bc
4aa5 dd23      inc     ix
4aa7 dd23      inc     ix
4aa9 05        dec     b
4aaa c2274a    jp      nz,4a27h
4aad 2160e1    ld      hl,0e160h
4ab0 1100c4    ld      de,0c400h
4ab3 01e002    ld      bc,02e0h
4ab6 edb0      ldir    
4ab8 2157c3    ld      hl,0c357h
4abb cbf6      set     6,(hl)
4abd cb6e      bit     5,(hl)
4abf caf949    jp      z,49f9h
4ac2 f1        pop     af
4ac3 f1        pop     af
4ac4 f1        pop     af
4ac5 f1        pop     af
4ac6 23        inc     hl
4ac7 23        inc     hl
4ac8 af        xor     a
4ac9 77        ld      (hl),a
4aca 2160c5    ld      hl,0c560h
4acd 010001    ld      bc,0100h
4ad0 cdc748    call    48c7h
4ad3 2157c3    ld      hl,0c357h
4ad6 cb7e      bit     7,(hl)
4ad8 28fc      jr      z,4ad6h          ; (-04h)
4ada cbbe      res     7,(hl)
4adc 23        inc     hl
4add 23        inc     hl
4ade 4e        ld      c,(hl)
4adf 34        inc     (hl)
4ae0 cb21      sla     c
4ae2 0600      ld      b,00h
4ae4 21e14b    ld      hl,4be1h
4ae7 09        add     hl,bc
4ae8 7e        ld      a,(hl)
4ae9 23        inc     hl
4aea 66        ld      h,(hl)
4aeb 6f        ld      l,a
4aec 7e        ld      a,(hl)
4aed 23        inc     hl
4aee 4e        ld      c,(hl)
4aef 23        inc     hl
4af0 1600      ld      d,00h
4af2 5e        ld      e,(hl)
4af3 e5        push    hl
4af4 2160c5    ld      hl,0c560h
4af7 19        add     hl,de
4af8 eb        ex      de,hl
4af9 e1        pop     hl
4afa 23        inc     hl
4afb f5        push    af
4afc 7e        ld      a,(hl)
4afd 23        inc     hl
4afe 66        ld      h,(hl)
4aff 6f        ld      l,a
4b00 f1        pop     af
4b01 cd774b    call    4b77h
4b04 2159c3    ld      hl,0c359h
4b07 7e        ld      a,(hl)
4b08 2b        dec     hl
4b09 2b        dec     hl
4b0a fe06      cp      06h
4b0c 2804      jr      z,4b12h          ; (+04h)
4b0e cbf6      set     6,(hl)
4b10 18c1      jr      4ad3h            ; (-3fh)
4b12 3658      ld      (hl),58h
4b14 cb76      bit     6,(hl)
4b16 20fc      jr      nz,4b14h         ; (-04h)
4b18 cbd6      set     2,(hl)
4b1a 23        inc     hl
4b1b 23        inc     hl
4b1c 3600      ld      (hl),00h
4b1e 97        sub     a
4b1f cdcf48    call    48cfh
4b22 2035      jr      nz,4b59h         ; (+35h)
4b24 3e01      ld      a,01h
4b26 cdcf48    call    48cfh
4b29 202e      jr      nz,4b59h         ; (+2eh)
4b2b 2157c3    ld      hl,0c357h
4b2e cb7e      bit     7,(hl)
4b30 28ec      jr      z,4b1eh          ; (-14h)
4b32 e5        push    hl
4b33 21a9c6    ld      hl,0c6a9h
4b36 010e00    ld      bc,000eh
4b39 af        xor     a
4b3a cdc748    call    48c7h
4b3d e1        pop     hl
4b3e e5        push    hl
4b3f 23        inc     hl
4b40 23        inc     hl
4b41 3e01      ld      a,01h
4b43 ae        xor     (hl)
4b44 77        ld      (hl),a
4b45 280b      jr      z,4b52h          ; (+0bh)
4b47 21ab94    ld      hl,94abh
4b4a 11a9c6    ld      de,0c6a9h
4b4d 010e00    ld      bc,000eh
4b50 edb0      ldir    
4b52 e1        pop     hl
4b53 cbbe      res     7,(hl)
4b55 cbf6      set     6,(hl)
4b57 18c5      jr      4b1eh            ; (-3bh)
4b59 2157c3    ld      hl,0c357h
4b5c cbce      set     1,(hl)
4b5e 7e        ld      a,(hl)
4b5f a7        and     a
4b60 20fc      jr      nz,4b5eh         ; (-04h)
4b62 32d6c0    ld      (0c0d6h),a
4b65 f3        di      
4b66 c9        ret     

4b67 2100e0    ld      hl,0e000h
4b6a 19        add     hl,de
4b6b dd5e00    ld      e,(ix+00h)
4b6e dd5601    ld      d,(ix+01h)
4b71 eb        ex      de,hl
4b72 010200    ld      bc,0002h
4b75 3e04      ld      a,04h
4b77 c5        push    bc
4b78 d5        push    de
4b79 edb0      ldir    
4b7b d1        pop     de
4b7c eb        ex      de,hl
4b7d 012000    ld      bc,0020h
4b80 09        add     hl,bc
4b81 eb        ex      de,hl
4b82 c1        pop     bc
4b83 3d        dec     a
4b84 20f1      jr      nz,4b77h         ; (-0fh)
4b86 c9        ret     

4b87 2100e0    ld      hl,0e000h
4b8a 010008    ld      bc,0800h
4b8d cd5c00    call    005ch
4b90 c9        ret     

4b91 e5        push    hl
4b92 00        nop     
4b93 c8        ret     z

4b94 00        nop     
4b95 ab        xor     e
4b96 00        nop     
4b97 8e        adc     a,(hl)
4b98 00        nop     
4b99 71        ld      (hl),c
4b9a 00        nop     
4b9b 54        ld      d,h
4b9c 00        nop     
4b9d 37        scf     
4b9e 00        nop     
4b9f 1a        ld      a,(de)
4ba0 00        nop     
4ba1 de93      sbc     a,93h
4ba3 e693      and     93h
4ba5 de93      sbc     a,93h
4ba7 ee93      xor     93h
4ba9 f693      or      93h
4bab fe93      cp      93h
4bad 0694      ld      b,94h
4baf 0e94      ld      c,94h
4bb1 2814      jr      z,4bc7h          ; (+14h)
4bb3 56        ld      d,(hl)
4bb4 00        nop     
4bb5 2a1516    ld      hl,(1615h)
4bb8 0c        inc     c
4bb9 2c        inc     l
4bba 14        inc     d
4bbb 52        ld      d,d
4bbc 00        nop     
4bbd 2e15      ld      l,15h
4bbf 1608      ld      d,08h
4bc1 3014      jr      nc,4bd7h         ; (+14h)
4bc3 4e        ld      c,(hl)
4bc4 00        nop     
4bc5 321516    ld      (1615h),a
4bc8 04        inc     b
4bc9 34        inc     (hl)
4bca 14        inc     d
4bcb 4a        ld      c,d
4bcc 00        nop     
4bcd 3615      ld      (hl),15h
4bcf 1600      ld      d,00h
4bd1 2000      jr      nz,4bd3h         ; (+00h)
4bd3 e0        ret     po

4bd4 00        nop     
4bd5 00        nop     
4bd6 00        nop     
4bd7 00        nop     
4bd8 00        nop     
4bd9 2000      jr      nz,4bdbh         ; (+00h)
4bdb e0        ret     po

4bdc e0        ret     po

4bdd 2000      jr      nz,4bdfh         ; (+00h)
4bdf 00        nop     
4be0 00        nop     
4be1 ed4bf24b  ld      bc,(4bf2h)
4be5 f7        rst     30h
4be6 4b        ld      c,e
4be7 fc4b01    call    m,014bh
4bea 4c        ld      c,h
4beb 064c      ld      b,4ch
4bed 0603      ld      b,03h
4bef 47        ld      b,a
4bf0 1694      ld      d,94h
4bf2 0603      ld      b,03h
4bf4 4a        ld      c,d
4bf5 2894      jr      z,4b8bh          ; (-6ch)
4bf7 0603      ld      b,03h
4bf9 4d        ld      c,l
4bfa 3a9406    ld      a,(0694h)
4bfd 02        ld      (bc),a
4bfe 50        ld      d,b
4bff 4c        ld      c,h
4c00 94        sub     h
4c01 0603      ld      b,03h
4c03 52        ld      d,d
4c04 58        ld      e,b
4c05 94        sub     h
4c06 08        ex      af,af'
4c07 0615      ld      b,15h
4c09 6a        ld      l,d
4c0a 94        sub     h
4c0b c5        push    bc
4c0c 4e        ld      c,(hl)
4c0d 0600      ld      b,00h
4c0f 23        inc     hl
4c10 e5        push    hl
4c11 216400    ld      hl,0064h
4c14 cd6c4e    call    4e6ch
4c17 e1        pop     hl
4c18 eda0      ldi     
4c1a e5        push    hl
4c1b 21d0c0    ld      hl,0c0d0h
4c1e cbfe      set     7,(hl)
4c20 e1        pop     hl
4c21 ea104c    jp      pe,4c10h
4c24 c1        pop     bc
4c25 c9        ret     

4c26 f3        di      
4c27 3ad6c0    ld      a,(0c0d6h)
4c2a a7        and     a
4c2b 283f      jr      z,4c6ch          ; (+3fh)
4c2d 0101c2    ld      bc,0c201h
4c30 cda648    call    48a6h
4c33 3a26c3    ld      a,(0c326h)
4c36 3c        inc     a
4c37 fe02      cp      02h
4c39 3226c3    ld      (0c326h),a
4c3c 3806      jr      c,4c44h          ; (+06h)
4c3e 97        sub     a
4c3f 3226c3    ld      (0c326h),a
4c42 180c      jr      4c50h            ; (+0ch)
4c44 cd3779    call    7937h
4c47 cd764c    call    4c76h
4c4a cd9c6f    call    6f9ch
4c4d cdec75    call    75ech
4c50 0101e2    ld      bc,0e201h
4c53 cda648    call    48a6h
4c56 3a9fc3    ld      a,(0c39fh)
4c59 a7        and     a
4c5a 2010      jr      nz,4c6ch         ; (+10h)
4c5c 21a0c3    ld      hl,0c3a0h
4c5f 34        inc     (hl)
4c60 200a      jr      nz,4c6ch         ; (+0ah)
4c62 23        inc     hl
4c63 34        inc     (hl)
4c64 3e38      ld      a,38h
4c66 be        cp      (hl)
4c67 3003      jr      nc,4c6ch         ; (+03h)
4c69 329fc3    ld      (0c39fh),a
4c6c f3        di      
4c6d cdc34d    call    4dc3h
4c70 af        xor     a
4c71 3226c3    ld      (0c326h),a
4c74 fb        ei      
4c75 c9        ret     

4c76 3ad0c0    ld      a,(0c0d0h)
4c79 cb7f      bit     7,a
4c7b c8        ret     z

4c7c cbbf      res     7,a
4c7e 32d0c0    ld      (0c0d0h),a
4c81 2ad1c0    ld      hl,(0c0d1h)
4c84 0100c4    ld      bc,0c400h
4c87 09        add     hl,bc
4c88 114010    ld      de,1040h
4c8b 01a002    ld      bc,02a0h
4c8e cd5c00    call    005ch
4c91 c9        ret     

4c92 2157c3    ld      hl,0c357h
4c95 cb56      bit     2,(hl)
4c97 c20e4d    jp      nz,4d0eh
4c9a cb66      bit     4,(hl)
4c9c 2029      jr      nz,4cc7h         ; (+29h)
4c9e cb76      bit     6,(hl)
4ca0 2810      jr      z,4cb2h          ; (+10h)
4ca2 cbb6      res     6,(hl)
4ca4 e5        push    hl
4ca5 2100c4    ld      hl,0c400h
4ca8 110038    ld      de,3800h
4cab 010003    ld      bc,0300h
4cae cd5c00    call    005ch
4cb1 e1        pop     hl
4cb2 cb6e      bit     5,(hl)
4cb4 2009      jr      nz,4cbfh         ; (+09h)
4cb6 23        inc     hl
4cb7 35        dec     (hl)
4cb8 c0        ret     nz

4cb9 3605      ld      (hl),05h
4cbb 2b        dec     hl
4cbc cbfe      set     7,(hl)
4cbe c9        ret     

4cbf cbae      res     5,(hl)
4cc1 cbe6      set     4,(hl)
4cc3 23        inc     hl
4cc4 360f      ld      (hl),0fh
4cc6 2b        dec     hl
4cc7 23        inc     hl
4cc8 35        dec     (hl)
4cc9 2006      jr      nz,4cd1h         ; (+06h)
4ccb 360f      ld      (hl),0fh
4ccd 2b        dec     hl
4cce cbfe      set     7,(hl)
4cd0 23        inc     hl
4cd1 2b        dec     hl
4cd2 cb76      bit     6,(hl)
4cd4 2825      jr      z,4cfbh          ; (+25h)
4cd6 cbb6      res     6,(hl)
4cd8 e5        push    hl
4cd9 2160c5    ld      hl,0c560h
4cdc 116039    ld      de,3960h
4cdf 010001    ld      bc,0100h
4ce2 cd5c00    call    005ch
4ce5 e1        pop     hl
4ce6 e5        push    hl
4ce7 23        inc     hl
4ce8 23        inc     hl
4ce9 7e        ld      a,(hl)
4cea fe05      cp      05h
4cec 200c      jr      nz,4cfah         ; (+0ch)
4cee 21514d    ld      hl,4d51h
4cf1 11143b    ld      de,3b14h
4cf4 010800    ld      bc,0008h
4cf7 cd5c00    call    005ch
4cfa e1        pop     hl
4cfb cb5e      bit     3,(hl)
4cfd c8        ret     z

4cfe 23        inc     hl
4cff 361e      ld      (hl),1eh
4d01 213d4d    ld      hl,4d3dh
4d04 11003b    ld      de,3b00h
4d07 011c00    ld      bc,001ch
4d0a cd5c00    call    005ch
4d0d c9        ret     

4d0e cb4e      bit     1,(hl)
4d10 280e      jr      z,4d20h          ; (+0eh)
4d12 3600      ld      (hl),00h
4d14 3ec3      ld      a,0c3h
4d16 329ffd    ld      (0fd9fh),a
4d19 21264c    ld      hl,4c26h
4d1c 22a0fd    ld      (0fda0h),hl
4d1f c9        ret     

4d20 cb76      bit     6,(hl)
4d22 2810      jr      z,4d34h          ; (+10h)
4d24 cbb6      res     6,(hl)
4d26 e5        push    hl
4d27 21a9c6    ld      hl,0c6a9h
4d2a 11a93a    ld      de,3aa9h
4d2d 010e00    ld      bc,000eh
4d30 cd5c00    call    005ch
4d33 e1        pop     hl
4d34 23        inc     hl
4d35 35        dec     (hl)
4d36 c0        ret     nz

4d37 361e      ld      (hl),1eh
4d39 2b        dec     hl
4d3a cbfe      set     7,(hl)
4d3c c9        ret     

4d3d 58        ld      e,b
4d3e ac        xor     h
4d3f 00        nop     
4d40 0668      ld      b,68h
4d42 ac        xor     h
4d43 04        inc     b
4d44 0670      ld      b,70h
4d46 b0        or      b
4d47 08        ex      af,af'
4d48 04        inc     b
4d49 58        ld      e,b
4d4a c0        ret     nz

4d4b 0c        inc     c
4d4c 04        inc     b
4d4d 68        ld      l,b
4d4e c0        ret     nz

4d4f 1004      djnz    4d55h            ; (+04h)
4d51 77        ld      (hl),a
4d52 90        sub     b
4d53 14        inc     d
4d54 0a        ld      a,(bc)
4d55 7f        ld      a,a
4d56 90        sub     b
4d57 180a      jr      4d63h            ; (+0ah)
4d59 11c1fc    ld      de,0fcc1h
4d5c 0e00      ld      c,00h
4d5e 1a        ld      a,(de)
4d5f b1        or      c
4d60 4f        ld      c,a
4d61 d5        push    de
4d62 210040    ld      hl,4000h
4d65 cdaa4d    call    4daah
4d68 e5        push    hl
4d69 214142    ld      hl,4241h
4d6c e7        rst     20h
4d6d e1        pop     hl
4d6e 2015      jr      nz,4d85h         ; (+15h)
4d70 cdaa4d    call    4daah
4d73 211040    ld      hl,4010h
4d76 e7        rst     20h
4d77 200c      jr      nz,4d85h         ; (+0ch)
4d79 211040    ld      hl,4010h
4d7c cdaa4d    call    4daah
4d7f 21f331    ld      hl,31f3h
4d82 e7        rst     20h
4d83 2819      jr      z,4d9eh          ; (+19h)
4d85 79        ld      a,c
4d86 a7        and     a
4d87 f2944d    jp      p,4d94h
4d8a c604      add     a,04h
4d8c 4f        ld      c,a
4d8d fe90      cp      90h
4d8f 38d1      jr      c,4d62h          ; (-2fh)
4d91 e603      and     03h
4d93 4f        ld      c,a
4d94 d1        pop     de
4d95 13        inc     de
4d96 0c        inc     c
4d97 79        ld      a,c
4d98 fe04      cp      04h
4d9a 38c2      jr      c,4d5eh          ; (-3eh)
4d9c e1        pop     hl
4d9d c9        ret     

4d9e 79        ld      a,c
4d9f 326bfe    ld      (0fe6bh),a
4da2 210080    ld      hl,8000h
4da5 cd2400    call    0024h
4da8 d1        pop     de
4da9 c9        ret     

4daa cdae4d    call    4daeh
4dad 5a        ld      e,d
4dae 79        ld      a,c
4daf c5        push    bc
4db0 d5        push    de
4db1 cd0c00    call    000ch
4db4 d1        pop     de
4db5 c1        pop     bc
4db6 57        ld      d,a
4db7 23        inc     hl
4db8 c9        ret     

4db9 219ec0    ld      hl,0c09eh
4dbc 0632      ld      b,32h
4dbe 97        sub     a
4dbf cdc248    call    48c2h
4dc2 c9        ret     

4dc3 e5        push    hl
4dc4 c5        push    bc
4dc5 219ec0    ld      hl,0c09eh
4dc8 0632      ld      b,32h
4dca 7e        ld      a,(hl)
4dcb a7        and     a
4dcc 2801      jr      z,4dcfh          ; (+01h)
4dce 35        dec     (hl)
4dcf 23        inc     hl
4dd0 10f8      djnz    4dcah            ; (-08h)
4dd2 c1        pop     bc
4dd3 e1        pop     hl
4dd4 c9        ret     

4dd5 e5        push    hl
4dd6 d5        push    de
4dd7 5f        ld      e,a
4dd8 1600      ld      d,00h
4dda 219ec0    ld      hl,0c09eh
4ddd 19        add     hl,de
4dde 70        ld      (hl),b
4ddf d1        pop     de
4de0 e1        pop     hl
4de1 c9        ret     

4de2 e5        push    hl
4de3 d5        push    de
4de4 5f        ld      e,a
4de5 1600      ld      d,00h
4de7 219ec0    ld      hl,0c09eh
4dea 19        add     hl,de
4deb 7e        ld      a,(hl)
4dec a7        and     a
4ded d1        pop     de
4dee e1        pop     hl
4def c9        ret     

4df0 7d        ld      a,l
4df1 a7        and     a
4df2 c8        ret     z

4df3 af        xor     a
4df4 57        ld      d,a
4df5 0608      ld      b,08h
4df7 cb14      rl      h
4df9 17        rla     
4dfa cb22      sla     d
4dfc bd        cp      l
4dfd 3003      jr      nc,4e02h         ; (+03h)
4dff 10f6      djnz    4df7h            ; (-0ah)
4e01 c9        ret     

4e02 95        sub     l
4e03 14        inc     d
4e04 18f9      jr      4dffh            ; (-07h)
4e06 3e10      ld      a,10h
4e08 cb23      sla     e
4e0a cb12      rl      d
4e0c ed6a      adc     hl,hl
4e0e 3809      jr      c,4e19h          ; (+09h)
4e10 ed42      sbc     hl,bc
4e12 3008      jr      nc,4e1ch         ; (+08h)
4e14 09        add     hl,bc
4e15 3d        dec     a
4e16 20f0      jr      nz,4e08h         ; (-10h)
4e18 c9        ret     

4e19 a7        and     a
4e1a ed42      sbc     hl,bc
4e1c 1c        inc     e
4e1d 3d        dec     a
4e1e 20e8      jr      nz,4e08h         ; (-18h)
4e20 c9        ret     

4e21 c5        push    bc
4e22 e5        push    hl
4e23 c1        pop     bc
4e24 cd294e    call    4e29h
4e27 c1        pop     bc
4e28 c9        ret     

4e29 3e10      ld      a,10h
4e2b 210000    ld      hl,0000h
4e2e cb3a      srl     d
4e30 cb1b      rr      e
4e32 3001      jr      nc,4e35h         ; (+01h)
4e34 09        add     hl,bc
4e35 cb1c      rr      h
4e37 cb1d      rr      l
4e39 cb1a      rr      d
4e3b 3d        dec     a
4e3c 20f2      jr      nz,4e30h         ; (-0eh)
4e3e cb1b      rr      e
4e40 c9        ret     

4e41 c5        push    bc
4e42 47        ld      b,a
4e43 3aa3c3    ld      a,(0c3a3h)
4e46 4f        ld      c,a
4e47 ed5f      ld      a,r
4e49 cb3f      srl     a
4e4b 81        add     a,c
4e4c cb27      sla     a
4e4e 3806      jr      c,4e56h          ; (+06h)
4e50 cb5f      bit     3,a
4e52 2006      jr      nz,4e5ah         ; (+06h)
4e54 1808      jr      4e5eh            ; (+08h)
4e56 cb5f      bit     3,a
4e58 2004      jr      nz,4e5eh         ; (+04h)
4e5a cbc7      set     0,a
4e5c 1802      jr      4e60h            ; (+02h)
4e5e cb87      res     0,a
4e60 32a3c3    ld      (0c3a3h),a
4e63 b8        cp      b
4e64 3803      jr      c,4e69h          ; (+03h)
4e66 90        sub     b
4e67 18fa      jr      4e63h            ; (-06h)
4e69 3c        inc     a
4e6a c1        pop     bc
4e6b c9        ret     

4e6c d5        push    de
4e6d 116400    ld      de,0064h
4e70 1b        dec     de
4e71 7a        ld      a,d
4e72 b3        or      e
4e73 20fb      jr      nz,4e70h         ; (-05h)
4e75 2b        dec     hl
4e76 7c        ld      a,h
4e77 b5        or      l
4e78 20f3      jr      nz,4e6dh         ; (-0dh)
4e7a d1        pop     de
4e7b c9        ret     

4e7c dd21d8c0  ld      ix,0c0d8h
4e80 fd2100c0  ld      iy,0c000h
4e84 dd360001  ld      (ix+00h),01h
4e88 dd360164  ld      (ix+01h),64h
4e8c dd360278  ld      (ix+02h),78h
4e90 dd360301  ld      (ix+03h),01h
4e94 dd360401  ld      (ix+04h),01h
4e98 0603      ld      b,03h
4e9a 215658    ld      hl,5856h
4e9d 22ddc0    ld      (0c0ddh),hl
4ea0 cd2157    call    5721h
4ea3 21af4e    ld      hl,4eafh
4ea6 1178c0    ld      de,0c078h
4ea9 010800    ld      bc,0008h
4eac edb0      ldir    
4eae c9        ret     

4eaf af        xor     a
4eb0 10dc      djnz    4e8eh            ; (-24h)
4eb2 06b8      ld      b,0b8h
4eb4 10e0      djnz    4e96h            ; (-20h)
4eb6 0b        dec     bc
4eb7 08        ex      af,af'
4eb8 af        xor     a
4eb9 329ac3    ld      (0c39ah),a
4ebc 08        ex      af,af'
4ebd dd21d8c0  ld      ix,0c0d8h
4ec1 fd2100c0  ld      iy,0c000h
4ec5 ddcb0046  bit     0,(ix+00h)
4ec9 ca5653    jp      z,5356h
4ecc 3e00      ld      a,00h
4ece cde24d    call    4de2h
4ed1 c25653    jp      nz,5356h
4ed4 3e00      ld      a,00h
4ed6 0607      ld      b,07h
4ed8 cdd54d    call    4dd5h
4edb dd7e00    ld      a,(ix+00h)
4ede cb77      bit     6,a
4ee0 2017      jr      nz,4ef9h         ; (+17h)
4ee2 cb57      bit     2,a
4ee4 c28c5a    jp      nz,5a8ch
4ee7 cb5f      bit     3,a
4ee9 c26150    jp      nz,5061h
4eec cb67      bit     4,a
4eee c2ac4f    jp      nz,4fach
4ef1 cd3059    call    5930h
4ef4 b7        or      a
4ef5 c0        ret     nz

4ef6 c3f250    jp      50f2h
4ef9 3e00      ld      a,00h
4efb 060e      ld      b,0eh
4efd cdd54d    call    4dd5h
4f00 dd7e03    ld      a,(ix+03h)
4f03 cb77      bit     6,a
4f05 200b      jr      nz,4f12h         ; (+0bh)
4f07 cb7f      bit     7,a
4f09 202f      jr      nz,4f3ah         ; (+2fh)
4f0b cb6f      bit     5,a
4f0d 2039      jr      nz,4f48h         ; (+39h)
4f0f c35653    jp      5356h
4f12 dd3404    inc     (ix+04h)
4f15 dd7e04    ld      a,(ix+04h)
4f18 fe05      cp      05h
4f1a 3805      jr      c,4f21h          ; (+05h)
4f1c 2070      jr      nz,4f8eh         ; (+70h)
4f1e c3e952    jp      52e9h
4f21 cdcd57    call    57cdh
4f24 fe02      cp      02h
4f26 3007      jr      nc,4f2fh         ; (+07h)
4f28 dd360404  ld      (ix+04h),04h
4f2c c3e952    jp      52e9h
4f2f 3e10      ld      a,10h
4f31 dd8602    add     a,(ix+02h)
4f34 dd7702    ld      (ix+02h),a
4f37 c3e952    jp      52e9h
4f3a dd3404    inc     (ix+04h)
4f3d dd7e04    ld      a,(ix+04h)
4f40 fe09      cp      09h
4f42 dae952    jp      c,52e9h
4f45 c38e4f    jp      4f8eh
4f48 cbaf      res     5,a
4f4a a7        and     a
4f4b 280f      jr      z,4f5ch          ; (+0fh)
4f4d dd360320  ld      (ix+03h),20h
4f51 dd360401  ld      (ix+04h),01h
4f55 cb57      bit     2,a
4f57 2806      jr      z,4f5fh          ; (+06h)
4f59 c3e952    jp      52e9h
4f5c dd3404    inc     (ix+04h)
4f5f dd7e04    ld      a,(ix+04h)
4f62 fe03      cp      03h
4f64 3807      jr      c,4f6dh          ; (+07h)
4f66 fe05      cp      05h
4f68 dae952    jp      c,52e9h
4f6b 1821      jr      4f8eh            ; (+21h)
4f6d ddcb004e  bit     1,(ix+00h)
4f71 2808      jr      z,4f7bh          ; (+08h)
4f73 3ef8      ld      a,0f8h
4f75 dd8602    add     a,(ix+02h)
4f78 dd7702    ld      (ix+02h),a
4f7b dd6e07    ld      l,(ix+07h)
4f7e dd6608    ld      h,(ix+08h)
4f81 dde5      push    ix
4f83 e5        push    hl
4f84 dde1      pop     ix
4f86 cd725f    call    5f72h
4f89 dde1      pop     ix
4f8b c3e952    jp      52e9h
4f8e ddcb0086  res     0,(ix+00h)
4f92 dd6e07    ld      l,(ix+07h)
4f95 dd6608    ld      h,(ix+08h)
4f98 ddcb004e  bit     1,(ix+00h)
4f9c 2802      jr      z,4fa0h          ; (+02h)
4f9e cbbe      res     7,(hl)
4fa0 ddcb036e  bit     5,(ix+03h)
4fa4 ca5653    jp      z,5356h
4fa7 cb8e      res     1,(hl)
4fa9 c35653    jp      5356h
4fac dd3404    inc     (ix+04h)
4faf dd7e04    ld      a,(ix+04h)
4fb2 fe05      cp      05h
4fb4 380c      jr      c,4fc2h          ; (+0ch)
4fb6 dd360301  ld      (ix+03h),01h
4fba dd360401  ld      (ix+04h),01h
4fbe 0603      ld      b,03h
4fc0 1868      jr      502ah            ; (+68h)
4fc2 fe03      cp      03h
4fc4 f5        push    af
4fc5 08        ex      af,af'
4fc6 f1        pop     af
4fc7 08        ex      af,af'
4fc8 305e      jr      nc,5028h         ; (+5eh)
4fca 3ef0      ld      a,0f0h
4fcc dd8602    add     a,(ix+02h)
4fcf dd7702    ld      (ix+02h),a
4fd2 08        ex      af,af'
4fd3 fe01      cp      01h
4fd5 2851      jr      z,5028h          ; (+51h)
4fd7 3eff      ld      a,0ffh
4fd9 cdcf48    call    48cfh
4fdc fe03      cp      03h
4fde 2011      jr      nz,4ff1h         ; (+11h)
4fe0 ddcb007e  bit     7,(ix+00h)
4fe4 2842      jr      z,5028h          ; (+42h)
4fe6 3eff      ld      a,0ffh
4fe8 329ac3    ld      (0c39ah),a
4feb ddcb00be  res     7,(ix+00h)
4fef 1813      jr      5004h            ; (+13h)
4ff1 fe07      cp      07h
4ff3 2033      jr      nz,5028h         ; (+33h)
4ff5 ddcb007e  bit     7,(ix+00h)
4ff9 202d      jr      nz,5028h         ; (+2dh)
4ffb 3eff      ld      a,0ffh
4ffd 329ac3    ld      (0c39ah),a
5000 ddcb00fe  set     7,(ix+00h)
5004 f5        push    af
5005 dd7e09    ld      a,(ix+09h)
5008 ddcb007e  bit     7,(ix+00h)
500c 200a      jr      nz,5018h         ; (+0ah)
500e b7        or      a
500f 2803      jr      z,5014h          ; (+03h)
5011 f22450    jp      p,5024h
5014 3e04      ld      a,04h
5016 1806      jr      501eh            ; (+06h)
5018 b7        or      a
5019 fa2450    jp      m,5024h
501c 3efc      ld      a,0fch
501e dd8601    add     a,(ix+01h)
5021 dd7701    ld      (ix+01h),a
5024 f1        pop     af
5025 cdc753    call    53c7h
5028 0602      ld      b,02h
502a cd9d56    call    569dh
502d cdf955    call    55f9h
5030 2009      jr      nz,503bh         ; (+09h)
5032 dd7e09    ld      a,(ix+09h)
5035 dd8601    add     a,(ix+01h)
5038 dd7701    ld      (ix+01h),a
503b dd7e04    ld      a,(ix+04h)
503e fe01      cp      01h
5040 2007      jr      nz,5049h         ; (+07h)
5042 ddcb00a6  res     4,(ix+00h)
5046 c38752    jp      5287h
5049 fe04      cp      04h
504b c2e952    jp      nz,52e9h
504e cdcd57    call    57cdh
5051 fe02      cp      02h
5053 c2e952    jp      nz,52e9h
5056 3e10      ld      a,10h
5058 dd8602    add     a,(ix+02h)
505b dd7702    ld      (ix+02h),a
505e c3e952    jp      52e9h
5061 3e00      ld      a,00h
5063 060e      ld      b,0eh
5065 cdd54d    call    4dd5h
5068 dd3404    inc     (ix+04h)
506b dd7e04    ld      a,(ix+04h)
506e fe04      cp      04h
5070 387a      jr      c,50ech          ; (+7ah)
5072 2036      jr      nz,50aah         ; (+36h)
5074 dd6e07    ld      l,(ix+07h)
5077 dd6608    ld      h,(ix+08h)
507a cbb6      res     6,(hl)
507c dde5      push    ix
507e e5        push    hl
507f dde1      pop     ix
5081 dd7e02    ld      a,(ix+02h)
5084 cd3c60    call    603ch
5087 212859    ld      hl,5928h
508a cde36f    call    6fe3h
508d 3e0a      ld      a,0ah
508f cd8075    call    7580h
5092 dde1      pop     ix
5094 ddcb009e  res     3,(ix+00h)
5098 dd360301  ld      (ix+03h),01h
509c dd360401  ld      (ix+04h),01h
50a0 3e00      ld      a,00h
50a2 0607      ld      b,07h
50a4 cdd54d    call    4dd5h
50a7 c38752    jp      5287h
50aa fe07      cp      07h
50ac 383e      jr      c,50ech          ; (+3eh)
50ae 200a      jr      nz,50bah         ; (+0ah)
50b0 3e1b      ld      a,1bh
50b2 06ff      ld      b,0ffh
50b4 cdd54d    call    4dd5h
50b7 c35653    jp      5356h
50ba dd360407  ld      (ix+04h),07h
50be 3eff      ld      a,0ffh
50c0 cdcf48    call    48cfh
50c3 dd6e07    ld      l,(ix+07h)
50c6 dd6608    ld      h,(ix+08h)
50c9 cb7e      bit     7,(hl)
50cb 2008      jr      nz,50d5h         ; (+08h)
50cd ddcb00be  res     7,(ix+00h)
50d1 fe03      cp      03h
50d3 1806      jr      50dbh            ; (+06h)
50d5 ddcb00fe  set     7,(ix+00h)
50d9 fe07      cp      07h
50db 2808      jr      z,50e5h          ; (+08h)
50dd 3e1b      ld      a,1bh
50df cde24d    call    4de2h
50e2 c25653    jp      nz,5356h
50e5 dd360401  ld      (ix+04h),01h
50e9 cdc753    call    53c7h
50ec cdce63    call    63ceh
50ef c35653    jp      5356h
50f2 3e78      ld      a,78h
50f4 cdcf48    call    48cfh
50f7 200e      jr      nz,5107h         ; (+0eh)
50f9 3e03      ld      a,03h
50fb cdcf48    call    48cfh
50fe 2007      jr      nz,5107h         ; (+07h)
5100 97        sub     a
5101 322ac3    ld      (0c32ah),a
5104 c38a51    jp      518ah
5107 3a2ac3    ld      a,(0c32ah)
510a a7        and     a
510b 207d      jr      nz,518ah         ; (+7dh)
510d 3eff      ld      a,0ffh
510f 322ac3    ld      (0c32ah),a
5112 3e04      ld      a,04h
5114 cd8075    call    7580h
5117 ddcb00e6  set     4,(ix+00h)
511b dd360401  ld      (ix+04h),01h
511f dd360900  ld      (ix+09h),00h
5123 3eff      ld      a,0ffh
5125 cdcf48    call    48cfh
5128 ddcb007e  bit     7,(ix+00h)
512c 2006      jr      nz,5134h         ; (+06h)
512e fe03      cp      03h
5130 280e      jr      z,5140h          ; (+0eh)
5132 1804      jr      5138h            ; (+04h)
5134 fe07      cp      07h
5136 2808      jr      z,5140h          ; (+08h)
5138 0e00      ld      c,00h
513a ddcb034e  bit     1,(ix+03h)
513e 2813      jr      z,5153h          ; (+13h)
5140 ddcb007e  bit     7,(ix+00h)
5144 2006      jr      nz,514ch         ; (+06h)
5146 3e08      ld      a,08h
5148 0e04      ld      c,04h
514a 1804      jr      5150h            ; (+04h)
514c 3ef8      ld      a,0f8h
514e 0efc      ld      c,0fch
5150 dd7709    ld      (ix+09h),a
5153 dd360308  ld      (ix+03h),08h
5157 dd7e02    ld      a,(ix+02h)
515a c6f8      add     a,0f8h
515c dd7702    ld      (ix+02h),a
515f cd9d56    call    569dh
5162 c2e952    jp      nz,52e9h
5165 0603      ld      b,03h
5167 cdf955    call    55f9h
516a c2e952    jp      nz,52e9h
516d 3ad3c0    ld      a,(0c0d3h)
5170 fe8a      cp      8ah
5172 380c      jr      c,5180h          ; (+0ch)
5174 3ad9c0    ld      a,(0c0d9h)
5177 fe20      cp      20h
5179 3805      jr      c,5180h          ; (+05h)
517b fec8      cp      0c8h
517d dae952    jp      c,52e9h
5180 dd7e01    ld      a,(ix+01h)
5183 81        add     a,c
5184 dd7701    ld      (ix+01h),a
5187 c3e952    jp      52e9h
518a 3eff      ld      a,0ffh
518c cdcf48    call    48cfh
518f f5        push    af
5190 a7        and     a
5191 280e      jr      z,51a1h          ; (+0eh)
5193 fe03      cp      03h
5195 280a      jr      z,51a1h          ; (+0ah)
5197 3832      jr      c,51cbh          ; (+32h)
5199 fe07      cp      07h
519b 2804      jr      z,51a1h          ; (+04h)
519d 302c      jr      nc,51cbh         ; (+2ch)
519f 1809      jr      51aah            ; (+09h)
51a1 ddcb004e  bit     1,(ix+00h)
51a5 2850      jr      z,51f7h          ; (+50h)
51a7 97        sub     a
51a8 184a      jr      51f4h            ; (+4ah)
51aa 3e01      ld      a,01h
51ac ddcb006e  bit     5,(ix+00h)
51b0 2006      jr      nz,51b8h         ; (+06h)
51b2 ddcb004e  bit     1,(ix+00h)
51b6 203c      jr      nz,51f4h         ; (+3ch)
51b8 3e01      ld      a,01h
51ba f602      or      02h
51bc dda603    and     (ix+03h)
51bf 2836      jr      z,51f7h          ; (+36h)
51c1 dd360304  ld      (ix+03h),04h
51c5 dd360401  ld      (ix+04h),01h
51c9 182c      jr      51f7h            ; (+2ch)
51cb 3e02      ld      a,02h
51cd ddcb006e  bit     5,(ix+00h)
51d1 2006      jr      nz,51d9h         ; (+06h)
51d3 ddcb004e  bit     1,(ix+00h)
51d7 2010      jr      nz,51e9h         ; (+10h)
51d9 ddcb0356  bit     2,(ix+03h)
51dd 2818      jr      z,51f7h          ; (+18h)
51df dd360301  ld      (ix+03h),01h
51e3 dd360401  ld      (ix+04h),01h
51e7 180e      jr      51f7h            ; (+0eh)
51e9 dd6e07    ld      l,(ix+07h)
51ec dd6608    ld      h,(ix+08h)
51ef cb4e      bit     1,(hl)
51f1 2801      jr      z,51f4h          ; (+01h)
51f3 af        xor     a
51f4 cde456    call    56e4h
51f7 f1        pop     af
51f8 fe06      cp      06h
51fa 301e      jr      nc,521ah         ; (+1eh)
51fc fe02      cp      02h
51fe 3804      jr      c,5204h          ; (+04h)
5200 fe05      cp      05h
5202 382b      jr      c,522fh          ; (+2bh)
5204 ddcb034e  bit     1,(ix+03h)
5208 ca8752    jp      z,5287h
520b dd360301  ld      (ix+03h),01h
520f dd360401  ld      (ix+04h),01h
5213 af        xor     a
5214 329ec3    ld      (0c39eh),a
5217 c38752    jp      5287h
521a ddcb007e  bit     7,(ix+00h)
521e 203b      jr      nz,525bh         ; (+3bh)
5220 af        xor     a
5221 329ec3    ld      (0c39eh),a
5224 010605    ld      bc,0506h
5227 ddcb00fe  set     7,(ix+00h)
522b 3efc      ld      a,0fch
522d 1813      jr      5242h            ; (+13h)
522f ddcb007e  bit     7,(ix+00h)
5233 2826      jr      z,525bh          ; (+26h)
5235 af        xor     a
5236 329ec3    ld      (0c39eh),a
5239 010604    ld      bc,0406h
523c ddcb00be  res     7,(ix+00h)
5240 3e04      ld      a,04h
5242 dd8601    add     a,(ix+01h)
5245 dd7701    ld      (ix+01h),a
5248 cda648    call    48a6h
524b ddcb034e  bit     1,(ix+03h)
524f 2836      jr      z,5287h          ; (+36h)
5251 dd360301  ld      (ix+03h),01h
5255 dd360401  ld      (ix+04h),01h
5259 182c      jr      5287h            ; (+2ch)
525b 3e01      ld      a,01h
525d f602      or      02h
525f dda603    and     (ix+03h)
5262 2823      jr      z,5287h          ; (+23h)
5264 e601      and     01h
5266 2014      jr      nz,527ch         ; (+14h)
5268 dd7e04    ld      a,(ix+04h)
526b 3c        inc     a
526c fe03      cp      03h
526e 3802      jr      c,5272h          ; (+02h)
5270 3e01      ld      a,01h
5272 dd7704    ld      (ix+04h),a
5275 3e0b      ld      a,0bh
5277 cd8075    call    7580h
527a 1808      jr      5284h            ; (+08h)
527c dd360302  ld      (ix+03h),02h
5280 dd360402  ld      (ix+04h),02h
5284 cd9f55    call    559fh
5287 cdcd57    call    57cdh
528a 201c      jr      nz,52a8h         ; (+1ch)
528c 21d0c0    ld      hl,0c0d0h
528f dd7e02    ld      a,(ix+02h)
5292 fe78      cp      78h
5294 380c      jr      c,52a2h          ; (+0ch)
5296 fe80      cp      80h
5298 3002      jr      nc,529ch         ; (+02h)
529a 184d      jr      52e9h            ; (+4dh)
529c cbee      set     5,(hl)
529e cbce      set     1,(hl)
52a0 1847      jr      52e9h            ; (+47h)
52a2 cbee      set     5,(hl)
52a4 cb8e      res     1,(hl)
52a6 1841      jr      52e9h            ; (+41h)
52a8 fe01      cp      01h
52aa 2012      jr      nz,52beh         ; (+12h)
52ac dd360308  ld      (ix+03h),08h
52b0 dd360404  ld      (ix+04h),04h
52b4 dd360900  ld      (ix+09h),00h
52b8 ddcb00e6  set     4,(ix+00h)
52bc 182b      jr      52e9h            ; (+2bh)
52be fe02      cp      02h
52c0 2027      jr      nz,52e9h         ; (+27h)
52c2 ddcb004e  bit     1,(ix+00h)
52c6 2810      jr      z,52d8h          ; (+10h)
52c8 ddcb006e  bit     5,(ix+00h)
52cc 200a      jr      nz,52d8h         ; (+0ah)
52ce dd7e02    ld      a,(ix+02h)
52d1 c608      add     a,08h
52d3 dd7702    ld      (ix+02h),a
52d6 1811      jr      52e9h            ; (+11h)
52d8 3e07      ld      a,07h
52da cd8075    call    7580h
52dd dd360340  ld      (ix+03h),40h
52e1 dd360401  ld      (ix+04h),01h
52e5 ddcb00f6  set     6,(ix+00h)
52e9 cd9454    call    5494h
52ec cddb53    call    53dbh
52ef cd5753    call    5357h
52f2 2005      jr      nz,52f9h         ; (+05h)
52f4 215658    ld      hl,5856h
52f7 185a      jr      5353h            ; (+5ah)
52f9 215658    ld      hl,5856h
52fc ddcb0076  bit     6,(ix+00h)
5300 2051      jr      nz,5353h         ; (+51h)
5302 3e01      ld      a,01h
5304 f602      or      02h
5306 f604      or      04h
5308 dda603    and     (ix+03h)
530b 2011      jr      nz,531eh         ; (+11h)
530d ddcb0066  bit     4,(ix+00h)
5311 2840      jr      z,5353h          ; (+40h)
5313 dd7e04    ld      a,(ix+04h)
5316 fe02      cp      02h
5318 2804      jr      z,531eh          ; (+04h)
531a fe03      cp      03h
531c 2035      jr      nz,5353h         ; (+35h)
531e 3e7a      ld      a,7ah
5320 cdcf48    call    48cfh
5323 200d      jr      nz,5332h         ; (+0dh)
5325 3e01      ld      a,01h
5327 cdcf48    call    48cfh
532a 2006      jr      nz,5332h         ; (+06h)
532c 97        sub     a
532d 3229c3    ld      (0c329h),a
5330 1821      jr      5353h            ; (+21h)
5332 3a29c3    ld      a,(0c329h)
5335 a7        and     a
5336 201b      jr      nz,5353h         ; (+1bh)
5338 3eff      ld      a,0ffh
533a 3229c3    ld      (0c329h),a
533d cd0c6c    call    6c0ch
5340 2014      jr      nz,5356h         ; (+14h)
5342 97        sub     a
5343 cd956b    call    6b95h
5346 3aa2c3    ld      a,(0c3a2h)
5349 a7        and     a
534a 280a      jr      z,5356h          ; (+0ah)
534c af        xor     a
534d 32a2c3    ld      (0c3a2h),a
5350 214e58    ld      hl,584eh
5353 22ddc0    ld      (0c0ddh),hl
5356 c9        ret     

5357 dd7e00    ld      a,(ix+00h)
535a cb77      bit     6,a
535c 2043      jr      nz,53a1h         ; (+43h)
535e cb4f      bit     1,a
5360 203f      jr      nz,53a1h         ; (+3fh)
5362 ddcb0346  bit     0,(ix+03h)
5366 2839      jr      z,53a1h          ; (+39h)
5368 cda553    call    53a5h
536b 2034      jr      nz,53a1h         ; (+34h)
536d fdcb007e  bit     7,(iy+00h)
5371 2008      jr      nz,537bh         ; (+08h)
5373 ddcb007e  bit     7,(ix+00h)
5377 2828      jr      z,53a1h          ; (+28h)
5379 1806      jr      5381h            ; (+06h)
537b ddcb007e  bit     7,(ix+00h)
537f 2020      jr      nz,53a1h         ; (+20h)
5381 fde5      push    iy
5383 e1        pop     hl
5384 dd7507    ld      (ix+07h),l
5387 dd7408    ld      (ix+08h),h
538a ddcb00de  set     3,(ix+00h)
538e dd360404  ld      (ix+04h),04h
5392 dd360310  ld      (ix+03h),10h
5396 cdce63    call    63ceh
5399 3e09      ld      a,09h
539b cd8075    call    7580h
539e 97        sub     a
539f 1802      jr      53a3h            ; (+02h)
53a1 3e01      ld      a,01h
53a3 a7        and     a
53a4 c9        ret     

53a5 fd216ec1  ld      iy,0c16eh
53a9 063a      ld      b,3ah
53ab cd9d56    call    569dh
53ae fdcb0076  bit     6,(iy+00h)
53b2 2808      jr      z,53bch          ; (+08h)
53b4 cd1a66    call    661ah
53b7 2003      jr      nz,53bch         ; (+03h)
53b9 97        sub     a
53ba 1809      jr      53c5h            ; (+09h)
53bc 110500    ld      de,0005h
53bf fd19      add     iy,de
53c1 10eb      djnz    53aeh            ; (-15h)
53c3 3e01      ld      a,01h
53c5 a7        and     a
53c6 c9        ret     

53c7 c5        push    bc
53c8 ddcb007e  bit     7,(ix+00h)
53cc 2005      jr      nz,53d3h         ; (+05h)
53ce 010604    ld      bc,0406h
53d1 1803      jr      53d6h            ; (+03h)
53d3 010605    ld      bc,0506h
53d6 cda648    call    48a6h
53d9 c1        pop     bc
53da c9        ret     

53db ddcb0076  bit     6,(ix+00h)
53df 2809      jr      z,53eah          ; (+09h)
53e1 ddcb037e  bit     7,(ix+03h)
53e5 201f      jr      nz,5406h         ; (+1fh)
53e7 c39154    jp      5491h
53ea 0604      ld      b,04h
53ec dd7e03    ld      a,(ix+03h)
53ef cb47      bit     0,a
53f1 2015      jr      nz,5408h         ; (+15h)
53f3 cb4f      bit     1,a
53f5 2011      jr      nz,5408h         ; (+11h)
53f7 cb57      bit     2,a
53f9 200b      jr      nz,5406h         ; (+0bh)
53fb dd7e04    ld      a,(ix+04h)
53fe fe01      cp      01h
5400 2806      jr      z,5408h          ; (+06h)
5402 fe04      cp      04h
5404 2802      jr      z,5408h          ; (+02h)
5406 0602      ld      b,02h
5408 cd9d56    call    569dh
540b 112000    ld      de,0020h
540e a7        and     a
540f ed52      sbc     hl,de
5411 cdd356    call    56d3h
5414 fe60      cp      60h
5416 2804      jr      z,541ch          ; (+04h)
5418 10f4      djnz    540eh            ; (-0ch)
541a 1875      jr      5491h            ; (+75h)
541c ddcb004e  bit     1,(ix+00h)
5420 2812      jr      z,5434h          ; (+12h)
5422 ddcb006e  bit     5,(ix+00h)
5426 2869      jr      z,5491h          ; (+69h)
5428 dd6e07    ld      l,(ix+07h)
542b dd6608    ld      h,(ix+08h)
542e cb46      bit     0,(hl)
5430 2020      jr      nz,5452h         ; (+20h)
5432 185d      jr      5491h            ; (+5dh)
5434 a7        and     a
5435 ed52      sbc     hl,de
5437 cdd356    call    56d3h
543a fe3b      cp      3bh
543c 2053      jr      nz,5491h         ; (+53h)
543e 3e02      ld      a,02h
5440 cdf854    call    54f8h
5443 cd3455    call    5534h
5446 2049      jr      nz,5491h         ; (+49h)
5448 cb46      bit     0,(hl)
544a 2045      jr      nz,5491h         ; (+45h)
544c dd7507    ld      (ix+07h),l
544f dd7408    ld      (ix+08h),h
5452 ddcb037e  bit     7,(ix+03h)
5456 2018      jr      nz,5470h         ; (+18h)
5458 ddcb0066  bit     4,(ix+00h)
545c 280e      jr      z,546ch          ; (+0eh)
545e dd360404  ld      (ix+04h),04h
5462 dd7e02    ld      a,(ix+02h)
5465 c608      add     a,08h
5467 dd7702    ld      (ix+02h),a
546a 1825      jr      5491h            ; (+25h)
546c cb4e      bit     1,(hl)
546e 280a      jr      z,547ah          ; (+0ah)
5470 dd360320  ld      (ix+03h),20h
5474 dd360403  ld      (ix+04h),03h
5478 180b      jr      5485h            ; (+0bh)
547a 3e06      ld      a,06h
547c cd8075    call    7580h
547f cbce      set     1,(hl)
5481 ddcb03ee  set     5,(ix+03h)
5485 ddcb00f6  set     6,(ix+00h)
5489 cb7e      bit     7,(hl)
548b 2804      jr      z,5491h          ; (+04h)
548d 3e01      ld      a,01h
548f 1801      jr      5492h            ; (+01h)
5491 97        sub     a
5492 a7        and     a
5493 c9        ret     

5494 e5        push    hl
5495 d5        push    de
5496 ddcb0076  bit     6,(ix+00h)
549a 2059      jr      nz,54f5h         ; (+59h)
549c cd9d56    call    569dh
549f 112000    ld      de,0020h
54a2 a7        and     a
54a3 ed52      sbc     hl,de
54a5 cdd356    call    56d3h
54a8 fe3b      cp      3bh
54aa 2808      jr      z,54b4h          ; (+08h)
54ac fe2d      cp      2dh
54ae 202a      jr      nz,54dah         ; (+2ah)
54b0 3e01      ld      a,01h
54b2 1802      jr      54b6h            ; (+02h)
54b4 3e02      ld      a,02h
54b6 ddcb004e  bit     1,(ix+00h)
54ba 2039      jr      nz,54f5h         ; (+39h)
54bc 57        ld      d,a
54bd cdf854    call    54f8h
54c0 cd3455    call    5534h
54c3 2030      jr      nz,54f5h         ; (+30h)
54c5 cbfe      set     7,(hl)
54c7 dd7507    ld      (ix+07h),l
54ca dd7408    ld      (ix+08h),h
54cd ddcb00ce  set     1,(ix+00h)
54d1 15        dec     d
54d2 2021      jr      nz,54f5h         ; (+21h)
54d4 ddcb00ee  set     5,(ix+00h)
54d8 181b      jr      54f5h            ; (+1bh)
54da ddcb004e  bit     1,(ix+00h)
54de 2815      jr      z,54f5h          ; (+15h)
54e0 ddcb008e  res     1,(ix+00h)
54e4 ddcb00ae  res     5,(ix+00h)
54e8 dd6e07    ld      l,(ix+07h)
54eb dd6608    ld      h,(ix+08h)
54ee cbbe      res     7,(hl)
54f0 21d0c0    ld      hl,0c0d0h
54f3 cbb6      res     6,(hl)
54f5 d1        pop     de
54f6 e1        pop     hl
54f7 c9        ret     

54f8 d5        push    de
54f9 fe01      cp      01h
54fb 2819      jr      z,5516h          ; (+19h)
54fd 2b        dec     hl
54fe cdd356    call    56d3h
5501 fe3b      cp      3bh
5503 28f8      jr      z,54fdh          ; (-08h)
5505 23        inc     hl
5506 112000    ld      de,0020h
5509 a7        and     a
550a ed52      sbc     hl,de
550c cdd356    call    56d3h
550f fe3b      cp      3bh
5511 28f6      jr      z,5509h          ; (-0ah)
5513 19        add     hl,de
5514 1819      jr      552fh            ; (+19h)
5516 2b        dec     hl
5517 cdd356    call    56d3h
551a fe2d      cp      2dh
551c 28f8      jr      z,5516h          ; (-08h)
551e fe28      cp      28h
5520 28f4      jr      z,5516h          ; (-0ch)
5522 23        inc     hl
5523 112000    ld      de,0020h
5526 19        add     hl,de
5527 cdd356    call    56d3h
552a fe2d      cp      2dh
552c 28f8      jr      z,5526h          ; (-08h)
552e 19        add     hl,de
552f cd8355    call    5583h
5532 d1        pop     de
5533 c9        ret     

5534 d5        push    de
5535 c5        push    bc
5536 fde5      push    iy
5538 110a00    ld      de,000ah
553b 060b      ld      b,0bh
553d fd21ecc0  ld      iy,0c0ech
5541 4f        ld      c,a
5542 79        ld      a,c
5543 fdbe02    cp      (iy+02h)
5546 280d      jr      z,5555h          ; (+0dh)
5548 fdcb0076  bit     6,(iy+00h)
554c 280f      jr      z,555dh          ; (+0fh)
554e d60c      sub     0ch
5550 fdbe02    cp      (iy+02h)
5553 2008      jr      nz,555dh         ; (+08h)
5555 cd6f55    call    556fh
5558 fdbe01    cp      (iy+01h)
555b 2808      jr      z,5565h          ; (+08h)
555d fd19      add     iy,de
555f 10e1      djnz    5542h            ; (-1fh)
5561 3eff      ld      a,0ffh
5563 1804      jr      5569h            ; (+04h)
5565 97        sub     a
5566 fde5      push    iy
5568 e1        pop     hl
5569 a7        and     a
556a fde1      pop     iy
556c c1        pop     bc
556d d1        pop     de
556e c9        ret     

556f e5        push    hl
5570 d5        push    de
5571 c5        push    bc
5572 112000    ld      de,0020h
5575 45        ld      b,l
5576 a7        and     a
5577 ed52      sbc     hl,de
5579 3803      jr      c,557eh          ; (+03h)
557b 45        ld      b,l
557c 18f8      jr      5576h            ; (-08h)
557e 78        ld      a,b
557f c1        pop     bc
5580 d1        pop     de
5581 e1        pop     hl
5582 c9        ret     

5583 e5        push    hl
5584 d5        push    de
5585 c5        push    bc
5586 ed5bd1c0  ld      de,(0c0d1h)
558a 19        add     hl,de
558b 0600      ld      b,00h
558d 112000    ld      de,0020h
5590 a7        and     a
5591 ed52      sbc     hl,de
5593 3803      jr      c,5598h          ; (+03h)
5595 04        inc     b
5596 18f8      jr      5590h            ; (-08h)
5598 78        ld      a,b
5599 d608      sub     08h
559b c1        pop     bc
559c d1        pop     de
559d e1        pop     hl
559e c9        ret     

559f e5        push    hl
55a0 d5        push    de
55a1 c5        push    bc
55a2 cd9d56    call    569dh
55a5 e5        push    hl
55a6 0603      ld      b,03h
55a8 cdf955    call    55f9h
55ab e1        pop     hl
55ac 2047      jr      nz,55f5h         ; (+47h)
55ae e5        push    hl
55af dde5      push    ix
55b1 e1        pop     hl
55b2 11d8c0    ld      de,0c0d8h
55b5 a7        and     a
55b6 ed52      sbc     hl,de
55b8 e1        pop     hl
55b9 2028      jr      nz,55e3h         ; (+28h)
55bb 08        ex      af,af'
55bc f5        push    af
55bd 08        ex      af,af'
55be cd5356    call    5653h
55c1 cdd356    call    56d3h
55c4 fe60      cp      60h
55c6 08        ex      af,af'
55c7 f1        pop     af
55c8 08        ex      af,af'
55c9 2818      jr      z,55e3h          ; (+18h)
55cb 08        ex      af,af'
55cc fe2d      cp      2dh
55ce 2013      jr      nz,55e3h         ; (+13h)
55d0 3a9ec3    ld      a,(0c39eh)
55d3 b7        or      a
55d4 2004      jr      nz,55dah         ; (+04h)
55d6 3e03      ld      a,03h
55d8 1804      jr      55deh            ; (+04h)
55da 3d        dec     a
55db b7        or      a
55dc 2805      jr      z,55e3h          ; (+05h)
55de 329ec3    ld      (0c39eh),a
55e1 1812      jr      55f5h            ; (+12h)
55e3 ddcb007e  bit     7,(ix+00h)
55e7 2804      jr      z,55edh          ; (+04h)
55e9 3efc      ld      a,0fch
55eb 1802      jr      55efh            ; (+02h)
55ed 3e04      ld      a,04h
55ef dd8601    add     a,(ix+01h)
55f2 dd7701    ld      (ix+01h),a
55f5 c1        pop     bc
55f6 d1        pop     de
55f7 e1        pop     hl
55f8 c9        ret     

55f9 d5        push    de
55fa 112000    ld      de,0020h
55fd cd5356    call    5653h
5600 f5        push    af
5601 ddcb0066  bit     4,(ix+00h)
5605 2004      jr      nz,560bh         ; (+04h)
5607 f1        pop     af
5608 f5        push    af
5609 202e      jr      nz,5639h         ; (+2eh)
560b a7        and     a
560c ed52      sbc     hl,de
560e cdd356    call    56d3h
5611 fe0e      cp      0eh
5613 2838      jr      z,564dh          ; (+38h)
5615 fe0a      cp      0ah
5617 2834      jr      z,564dh          ; (+34h)
5619 fe09      cp      09h
561b 2830      jr      z,564dh          ; (+30h)
561d fe2e      cp      2eh
561f 282c      jr      z,564dh          ; (+2ch)
5621 fe61      cp      61h
5623 2828      jr      z,564dh          ; (+28h)
5625 fe64      cp      64h
5627 2824      jr      z,564dh          ; (+24h)
5629 fe60      cp      60h
562b 2820      jr      z,564dh          ; (+20h)
562d fe28      cp      28h
562f 281c      jr      z,564dh          ; (+1ch)
5631 ddcb0066  bit     4,(ix+00h)
5635 2008      jr      nz,563fh         ; (+08h)
5637 180a      jr      5643h            ; (+0ah)
5639 a7        and     a
563a ed52      sbc     hl,de
563c cdd356    call    56d3h
563f fe67      cp      67h
5641 280a      jr      z,564dh          ; (+0ah)
5643 f5        push    af
5644 08        ex      af,af'
5645 f1        pop     af
5646 08        ex      af,af'
5647 f1        pop     af
5648 10b6      djnz    5600h            ; (-4ah)
564a 97        sub     a
564b 1803      jr      5650h            ; (+03h)
564d 57        ld      d,a
564e f1        pop     af
564f 7a        ld      a,d
5650 a7        and     a
5651 d1        pop     de
5652 c9        ret     

5653 f5        push    af
5654 d9        exx     
5655 dde5      push    ix
5657 e1        pop     hl
5658 11d8c0    ld      de,0c0d8h
565b b7        or      a
565c ed52      sbc     hl,de
565e 2004      jr      nz,5664h         ; (+04h)
5660 06ff      ld      b,0ffh
5662 1802      jr      5666h            ; (+02h)
5664 0600      ld      b,00h
5666 ddcb007e  bit     7,(ix+00h)
566a 281a      jr      z,5686h          ; (+1ah)
566c 08        ex      af,af'
566d 78        ld      a,b
566e b7        or      a
566f 2810      jr      z,5681h          ; (+10h)
5671 ddcb0066  bit     4,(ix+00h)
5675 280a      jr      z,5681h          ; (+0ah)
5677 dd7e09    ld      a,(ix+09h)
567a b7        or      a
567b ca8156    jp      z,5681h
567e f29856    jp      p,5698h
5681 08        ex      af,af'
5682 d9        exx     
5683 2b        dec     hl
5684 1815      jr      569bh            ; (+15h)
5686 08        ex      af,af'
5687 78        ld      a,b
5688 b7        or      a
5689 280d      jr      z,5698h          ; (+0dh)
568b ddcb0066  bit     4,(ix+00h)
568f 2807      jr      z,5698h          ; (+07h)
5691 dd7e09    ld      a,(ix+09h)
5694 b7        or      a
5695 fa8156    jp      m,5681h
5698 08        ex      af,af'
5699 d9        exx     
569a 23        inc     hl
569b f1        pop     af
569c c9        ret     

569d d5        push    de
569e c5        push    bc
569f dd7e01    ld      a,(ix+01h)
56a2 e607      and     07h
56a4 f5        push    af
56a5 3e04      ld      a,04h
56a7 ddcb007e  bit     7,(ix+00h)
56ab 2802      jr      z,56afh          ; (+02h)
56ad 3e08      ld      a,08h
56af dd8601    add     a,(ix+01h)
56b2 cb3f      srl     a
56b4 cb3f      srl     a
56b6 cb3f      srl     a
56b8 f5        push    af
56b9 dd7e02    ld      a,(ix+02h)
56bc d60c      sub     0ch
56be cb3f      srl     a
56c0 cb3f      srl     a
56c2 cb3f      srl     a
56c4 47        ld      b,a
56c5 f1        pop     af
56c6 6f        ld      l,a
56c7 2600      ld      h,00h
56c9 112000    ld      de,0020h
56cc 19        add     hl,de
56cd 10fd      djnz    56cch            ; (-03h)
56cf f1        pop     af
56d0 c1        pop     bc
56d1 d1        pop     de
56d2 c9        ret     

56d3 d5        push    de
56d4 e5        push    hl
56d5 e5        push    hl
56d6 2ad1c0    ld      hl,(0c0d1h)
56d9 1100c4    ld      de,0c400h
56dc 19        add     hl,de
56dd eb        ex      de,hl
56de e1        pop     hl
56df 19        add     hl,de
56e0 7e        ld      a,(hl)
56e1 e1        pop     hl
56e2 d1        pop     de
56e3 c9        ret     

56e4 dd6e07    ld      l,(ix+07h)
56e7 dd6608    ld      h,(ix+08h)
56ea fe01      cp      01h
56ec 2808      jr      z,56f6h          ; (+08h)
56ee fe02      cp      02h
56f0 2808      jr      z,56fah          ; (+08h)
56f2 cba6      res     4,(hl)
56f4 182a      jr      5720h            ; (+2ah)
56f6 cb86      res     0,(hl)
56f8 1802      jr      56fch            ; (+02h)
56fa cbc6      set     0,(hl)
56fc cbe6      set     4,(hl)
56fe 11ecc0    ld      de,0c0ech
5701 a7        and     a
5702 ed52      sbc     hl,de
5704 110a00    ld      de,000ah
5707 060b      ld      b,0bh
5709 7c        ld      a,h
570a b5        or      l
570b 2805      jr      z,5712h          ; (+05h)
570d ed52      sbc     hl,de
570f 05        dec     b
5710 18f7      jr      5709h            ; (-09h)
5712 78        ld      a,b
5713 cde24d    call    4de2h
5716 fe15      cp      15h
5718 3806      jr      c,5720h          ; (+06h)
571a 78        ld      a,b
571b 0614      ld      b,14h
571d cdd54d    call    4dd5h
5720 c9        ret     

5721 e5        push    hl
5722 d5        push    de
5723 c5        push    bc
5724 dd6e05    ld      l,(ix+05h)
5727 dd6606    ld      h,(ix+06h)
572a dd7e03    ld      a,(ix+03h)
572d cb3f      srl     a
572f 3804      jr      c,5735h          ; (+04h)
5731 23        inc     hl
5732 23        inc     hl
5733 18f8      jr      572dh            ; (-08h)
5735 7e        ld      a,(hl)
5736 23        inc     hl
5737 66        ld      h,(hl)
5738 6f        ld      l,a
5739 dd7e04    ld      a,(ix+04h)
573c 3d        dec     a
573d 2804      jr      z,5743h          ; (+04h)
573f 23        inc     hl
5740 23        inc     hl
5741 18f9      jr      573ch            ; (-07h)
5743 7e        ld      a,(hl)
5744 23        inc     hl
5745 66        ld      h,(hl)
5746 6f        ld      l,a
5747 dd5601    ld      d,(ix+01h)
574a dd5e02    ld      e,(ix+02h)
574d 7b        ld      a,e
574e 0e00      ld      c,00h
5750 fe28      cp      28h
5752 3809      jr      c,575dh          ; (+09h)
5754 feb9      cp      0b9h
5756 3005      jr      nc,575dh         ; (+05h)
5758 7a        ld      a,d
5759 fef8      cp      0f8h
575b 383f      jr      c,579ch          ; (+3fh)
575d 0e01      ld      c,01h
575f ddcb0086  res     0,(ix+00h)
5763 ddcb004e  bit     1,(ix+00h)
5767 2059      jr      nz,57c2h         ; (+59h)
5769 dd6e07    ld      l,(ix+07h)
576c dd6608    ld      h,(ix+08h)
576f cb66      bit     4,(hl)
5771 284f      jr      z,57c2h          ; (+4fh)
5773 dde5      push    ix
5775 fde5      push    iy
5777 c5        push    bc
5778 e5        push    hl
5779 dde1      pop     ix
577b a7        and     a
577c 016ec1    ld      bc,0c16eh
577f ed42      sbc     hl,bc
5781 3812      jr      c,5795h          ; (+12h)
5783 dde5      push    ix
5785 e1        pop     hl
5786 a7        and     a
5787 019ac2    ld      bc,0c29ah
578a ed42      sbc     hl,bc
578c 3007      jr      nc,5795h         ; (+07h)
578e 2805      jr      z,5795h          ; (+05h)
5790 0601      ld      b,01h
5792 cd9864    call    6498h
5795 c1        pop     bc
5796 fde1      pop     iy
5798 dde1      pop     ix
579a 1826      jr      57c2h            ; (+26h)
579c 7e        ld      a,(hl)
579d feff      cp      0ffh
579f 2821      jr      z,57c2h          ; (+21h)
57a1 fd7702    ld      (iy+02h),a
57a4 23        inc     hl
57a5 7e        ld      a,(hl)
57a6 fd7703    ld      (iy+03h),a
57a9 fd7201    ld      (iy+01h),d
57ac 23        inc     hl
57ad 7e        ld      a,(hl)
57ae 83        add     a,e
57af fd7700    ld      (iy+00h),a
57b2 23        inc     hl
57b3 fd23      inc     iy
57b5 fd23      inc     iy
57b7 fd23      inc     iy
57b9 fd23      inc     iy
57bb 10df      djnz    579ch            ; (-21h)
57bd 7e        ld      a,(hl)
57be feff      cp      0ffh
57c0 2805      jr      z,57c7h          ; (+05h)
57c2 cd0c58    call    580ch
57c5 10fb      djnz    57c2h            ; (-05h)
57c7 79        ld      a,c
57c8 a7        and     a
57c9 c1        pop     bc
57ca d1        pop     de
57cb e1        pop     hl
57cc c9        ret     

57cd e5        push    hl
57ce d5        push    de
57cf c5        push    bc
57d0 0603      ld      b,03h
57d2 112000    ld      de,0020h
57d5 cd9d56    call    569dh
57d8 cdd356    call    56d3h
57db fe60      cp      60h
57dd 280f      jr      z,57eeh          ; (+0fh)
57df fe0a      cp      0ah
57e1 280b      jr      z,57eeh          ; (+0bh)
57e3 fe78      cp      78h
57e5 2807      jr      z,57eeh          ; (+07h)
57e7 19        add     hl,de
57e8 10ee      djnz    57d8h            ; (-12h)
57ea 3e02      ld      a,02h
57ec 1819      jr      5807h            ; (+19h)
57ee 3e03      ld      a,03h
57f0 90        sub     b
57f1 cb27      sla     a
57f3 cb27      sla     a
57f5 cb27      sla     a
57f7 dd8602    add     a,(ix+02h)
57fa dd7702    ld      (ix+02h),a
57fd 78        ld      a,b
57fe fe01      cp      01h
5800 2803      jr      z,5805h          ; (+03h)
5802 97        sub     a
5803 1802      jr      5807h            ; (+02h)
5805 3e01      ld      a,01h
5807 c1        pop     bc
5808 d1        pop     de
5809 e1        pop     hl
580a a7        and     a
580b c9        ret     

580c d9        exx     
580d fde5      push    iy
580f e1        pop     hl
5810 7d        ld      a,l
5811 fe0c      cp      0ch
5813 3822      jr      c,5837h          ; (+22h)
5815 fe2c      cp      2ch
5817 301e      jr      nc,5837h         ; (+1eh)
5819 21e0c2    ld      hl,0c2e0h
581c 110a00    ld      de,000ah
581f 0604      ld      b,04h
5821 d608      sub     08h
5823 d604      sub     04h
5825 2809      jr      z,5830h          ; (+09h)
5827 d604      sub     04h
5829 2805      jr      z,5830h          ; (+05h)
582b 19        add     hl,de
582c 10f5      djnz    5823h            ; (-0bh)
582e 1807      jr      5837h            ; (+07h)
5830 cb56      bit     2,(hl)
5832 2803      jr      z,5837h          ; (+03h)
5834 d9        exx     
5835 180e      jr      5845h            ; (+0eh)
5837 d9        exx     
5838 97        sub     a
5839 fd7700    ld      (iy+00h),a
583c fd7701    ld      (iy+01h),a
583f fd7702    ld      (iy+02h),a
5842 fd7703    ld      (iy+03h),a
5845 fd23      inc     iy
5847 fd23      inc     iy
5849 fd23      inc     iy
584b fd23      inc     iy
584d c9        ret     

584e a6        and     (hl)
584f 58        ld      e,b
5850 a8        xor     b
5851 58        ld      e,b
5852 ac        xor     h
5853 58        ld      e,b
5854 ae        xor     (hl)
5855 58        ld      e,b
5856 66        ld      h,(hl)
5857 58        ld      e,b
5858 68        ld      l,b
5859 58        ld      e,b
585a 6c        ld      l,h
585b 58        ld      e,b
585c 7c        ld      a,h
585d 58        ld      e,b
585e 6e        ld      l,(hl)
585f 58        ld      e,b
5860 84        add     a,h
5861 58        ld      e,b
5862 8c        adc     a,h
5863 58        ld      e,b
5864 96        sub     (hl)
5865 58        ld      e,b
5866 b6        or      (hl)
5867 58        ld      e,b
5868 b6        or      (hl)
5869 58        ld      e,b
586a c0        ret     nz

586b 58        ld      e,b
586c de58      sbc     a,58h
586e 27        daa     
586f 59        ld      e,c
5870 c0        ret     nz

5871 58        ld      e,b
5872 b6        or      (hl)
5873 58        ld      e,b
5874 b6        or      (hl)
5875 58        ld      e,b
5876 c0        ret     nz

5877 58        ld      e,b
5878 27        daa     
5879 59        ld      e,c
587a 27        daa     
587b 59        ld      e,c
587c ec58f6    call    pe,0f658h
587f 58        ld      e,b
5880 f658      or      58h
5882 ec5804    call    pe,0458h
5885 59        ld      e,c
5886 0b        dec     bc
5887 59        ld      e,c
5888 23        inc     hl
5889 59        ld      e,c
588a 27        daa     
588b 59        ld      e,c
588c f658      or      58h
588e 1c        inc     e
588f 59        ld      e,c
5890 f658      or      58h
5892 23        inc     hl
5893 59        ld      e,c
5894 27        daa     
5895 59        ld      e,c
5896 12        ld      (de),a
5897 59        ld      e,c
5898 1c        inc     e
5899 59        ld      e,c
589a f658      or      58h
589c 1c        inc     e
589d 59        ld      e,c
589e f658      or      58h
58a0 1c        inc     e
58a1 59        ld      e,c
58a2 23        inc     hl
58a3 59        ld      e,c
58a4 27        daa     
58a5 59        ld      e,c
58a6 ca58ca    jp      z,0ca58h
58a9 58        ld      e,b
58aa d458e5    call    nc,0e558h
58ad 58        ld      e,b
58ae ec58fd    call    pe,0fd58h
58b1 58        ld      e,b
58b2 fd58      ld      e,b
58b4 ec5804    call    pe,0458h
58b7 06e0      ld      b,0e0h
58b9 08        ex      af,af'
58ba 0b        dec     bc
58bb e9        jp      (hl)
58bc 0c        inc     c
58bd 06f0      ld      b,0f0h
58bf ff        rst     38h
58c0 04        inc     b
58c1 06e0      ld      b,0e0h
58c3 08        ex      af,af'
58c4 0b        dec     bc
58c5 e9        jp      (hl)
58c6 1006      djnz    58ceh            ; (+06h)
58c8 f0        ret     p

58c9 ff        rst     38h
58ca 14        inc     d
58cb 06e0      ld      b,0e0h
58cd 180b      jr      58dah            ; (+0bh)
58cf e9        jp      (hl)
58d0 1c        inc     e
58d1 06f0      ld      b,0f0h
58d3 ff        rst     38h
58d4 14        inc     d
58d5 06e0      ld      b,0e0h
58d7 180b      jr      58e4h            ; (+0bh)
58d9 e9        jp      (hl)
58da 2006      jr      nz,58e2h         ; (+06h)
58dc f0        ret     p

58dd ff        rst     38h
58de 24        inc     h
58df 06f0      ld      b,0f0h
58e1 280b      jr      z,58eeh          ; (+0bh)
58e3 f1        pop     af
58e4 ff        rst     38h
58e5 2c        inc     l
58e6 06f0      ld      b,0f0h
58e8 300b      jr      nc,58f5h         ; (+0bh)
58ea f1        pop     af
58eb ff        rst     38h
58ec 04        inc     b
58ed 06e0      ld      b,0e0h
58ef 34        inc     (hl)
58f0 0b        dec     bc
58f1 e9        jp      (hl)
58f2 3806      jr      c,58fah          ; (+06h)
58f4 f0        ret     p

58f5 ff        rst     38h
58f6 34        inc     (hl)
58f7 0b        dec     bc
58f8 f1        pop     af
58f9 3c        inc     a
58fa 06f0      ld      b,0f0h
58fc ff        rst     38h
58fd 34        inc     (hl)
58fe 0b        dec     bc
58ff f1        pop     af
5900 40        ld      b,b
5901 06f0      ld      b,0f0h
5903 ff        rst     38h
5904 e8        ret     pe

5905 06ef      ld      b,0efh
5907 ec0bef    call    pe,0ef0bh
590a ff        rst     38h
590b f0        ret     p

590c 06ef      ld      b,0efh
590e f40bef    call    p,0ef0bh
5911 ff        rst     38h
5912 44        ld      b,h
5913 06e0      ld      b,0e0h
5915 48        ld      c,b
5916 0b        dec     bc
5917 e9        jp      (hl)
5918 4c        ld      c,h
5919 06f0      ld      b,0f0h
591b ff        rst     38h
591c 50        ld      d,b
591d 06f0      ld      b,0f0h
591f 54        ld      d,h
5920 0b        dec     bc
5921 f0        ret     p

5922 ff        rst     38h
5923 e40bf0    call    po,0f00bh
5926 ff        rst     38h
5927 ff        rst     38h
5928 2c        inc     l
5929 59        ld      e,c
592a 1d        dec     e
592b 71        ld      (hl),c
592c 02        ld      (bc),a
592d 93        sub     e
592e 94        sub     h
592f ff        rst     38h
5930 d9        exx     
5931 ddcb0346  bit     0,(ix+03h)
5935 2856      jr      z,598dh          ; (+56h)
5937 3eff      ld      a,0ffh
5939 cdcf48    call    48cfh
593c b7        or      a
593d 284e      jr      z,598dh          ; (+4eh)
593f fe01      cp      01h
5941 2808      jr      z,594bh          ; (+08h)
5943 fe05      cp      05h
5945 2046      jr      nz,598dh         ; (+46h)
5947 3eff      ld      a,0ffh
5949 1801      jr      594ch            ; (+01h)
594b af        xor     a
594c 08        ex      af,af'
594d 3ad3c0    ld      a,(0c0d3h)
5950 67        ld      h,a
5951 2e06      ld      l,06h
5953 cdf04d    call    4df0h
5956 7a        ld      a,d
5957 fe0b      cp      0bh
5959 3832      jr      c,598dh          ; (+32h)
595b fe10      cp      10h
595d 302e      jr      nc,598dh         ; (+2eh)
595f fe0c      cp      0ch
5961 3812      jr      c,5975h          ; (+12h)
5963 fe0e      cp      0eh
5965 2815      jr      z,597ch          ; (+15h)
5967 301f      jr      nc,5988h         ; (+1fh)
5969 cd025a    call    5a02h
596c 2822      jr      z,5990h          ; (+22h)
596e cd485a    call    5a48h
5971 281d      jr      z,5990h          ; (+1dh)
5973 1818      jr      598dh            ; (+18h)
5975 cd025a    call    5a02h
5978 2816      jr      z,5990h          ; (+16h)
597a 1811      jr      598dh            ; (+11h)
597c cd485a    call    5a48h
597f 280f      jr      z,5990h          ; (+0fh)
5981 cd7d5a    call    5a7dh
5984 280a      jr      z,5990h          ; (+0ah)
5986 1805      jr      598dh            ; (+05h)
5988 cd815a    call    5a81h
598b 2803      jr      z,5990h          ; (+03h)
598d af        xor     a
598e d9        exx     
598f c9        ret     

5990 08        ex      af,af'
5991 b7        or      a
5992 2005      jr      nz,5999h         ; (+05h)
5994 0c        inc     c
5995 20f6      jr      nz,598dh         ; (-0ah)
5997 1803      jr      599ch            ; (+03h)
5999 0c        inc     c
599a 28f1      jr      z,598dh          ; (-0fh)
599c 79        ld      a,c
599d b7        or      a
599e 2007      jr      nz,59a7h         ; (+07h)
59a0 08        ex      af,af'
59a1 fe80      cp      80h
59a3 3818      jr      c,59bdh          ; (+18h)
59a5 181c      jr      59c3h            ; (+1ch)
59a7 08        ex      af,af'
59a8 b7        or      a
59a9 2006      jr      nz,59b1h         ; (+06h)
59ab dd360104  ld      (ix+01h),04h
59af 1808      jr      59b9h            ; (+08h)
59b1 fee8      cp      0e8h
59b3 2004      jr      nz,59b9h         ; (+04h)
59b5 dd3601e4  ld      (ix+01h),0e4h
59b9 fe80      cp      80h
59bb 3806      jr      c,59c3h          ; (+06h)
59bd ddcb00fe  set     7,(ix+00h)
59c1 1804      jr      59c7h            ; (+04h)
59c3 ddcb00be  res     7,(ix+00h)
59c7 cdc753    call    53c7h
59ca ddcb00d6  set     2,(ix+00h)
59ce 7b        ld      a,e
59cf 328ac3    ld      (0c38ah),a
59d2 3e02      ld      a,02h
59d4 3289c3    ld      (0c389h),a
59d7 2188c3    ld      hl,0c388h
59da 3600      ld      (hl),00h
59dc 215e5e    ld      hl,5e5eh
59df cde85a    call    5ae8h
59e2 cdc35b    call    5bc3h
59e5 7b        ld      a,e
59e6 fe03      cp      03h
59e8 dc635b    call    c,5b63h
59eb 3e12      ld      a,12h
59ed cd8075    call    7580h
59f0 dde5      push    ix
59f2 fde5      push    iy
59f4 cda87b    call    7ba8h
59f7 fde1      pop     iy
59f9 dde1      pop     ix
59fb d9        exx     
59fc 3eff      ld      a,0ffh
59fe 3299c3    ld      (0c399h),a
5a01 c9        ret     

5a02 0e00      ld      c,00h
5a04 1e01      ld      e,01h
5a06 0604      ld      b,04h
5a08 cd855a    call    5a85h
5a0b c8        ret     z

5a0c ddcb007e  bit     7,(ix+00h)
5a10 2008      jr      nz,5a1ah         ; (+08h)
5a12 0608      ld      b,08h
5a14 cd855a    call    5a85h
5a17 c8        ret     z

5a18 1806      jr      5a20h            ; (+06h)
5a1a 0600      ld      b,00h
5a1c cd855a    call    5a85h
5a1f c8        ret     z

5a20 060c      ld      b,0ch
5a22 cd855a    call    5a85h
5a25 c8        ret     z

5a26 1e02      ld      e,02h
5a28 06e4      ld      b,0e4h
5a2a cd855a    call    5a85h
5a2d c8        ret     z

5a2e ddcb007e  bit     7,(ix+00h)
5a32 2808      jr      z,5a3ch          ; (+08h)
5a34 06e0      ld      b,0e0h
5a36 cd855a    call    5a85h
5a39 c8        ret     z

5a3a 1806      jr      5a42h            ; (+06h)
5a3c 06e8      ld      b,0e8h
5a3e cd855a    call    5a85h
5a41 c8        ret     z

5a42 06dc      ld      b,0dch
5a44 cd855a    call    5a85h
5a47 c9        ret     

5a48 0eff      ld      c,0ffh
5a4a 1e04      ld      e,04h
5a4c 062c      ld      b,2ch
5a4e cd855a    call    5a85h
5a51 c8        ret     z

5a52 ddcb007e  bit     7,(ix+00h)
5a56 2808      jr      z,5a60h          ; (+08h)
5a58 0628      ld      b,28h
5a5a cd855a    call    5a85h
5a5d c8        ret     z

5a5e 1806      jr      5a66h            ; (+06h)
5a60 0630      ld      b,30h
5a62 cd855a    call    5a85h
5a65 c8        ret     z

5a66 1e03      ld      e,03h
5a68 06bc      ld      b,0bch
5a6a cd855a    call    5a85h
5a6d c8        ret     z

5a6e ddcb007e  bit     7,(ix+00h)
5a72 2005      jr      nz,5a79h         ; (+05h)
5a74 06c0      ld      b,0c0h
5a76 180d      jr      5a85h            ; (+0dh)
5a78 c9        ret     

5a79 06b8      ld      b,0b8h
5a7b 1808      jr      5a85h            ; (+08h)
5a7d 0e00      ld      c,00h
5a7f 18a5      jr      5a26h            ; (-5bh)
5a81 0eff      ld      c,0ffh
5a83 18e1      jr      5a66h            ; (-1fh)
5a85 dd7e01    ld      a,(ix+01h)
5a88 b8        cp      b
5a89 c9        ret     

5a8a a7        and     a
5a8b c9        ret     

5a8c 2189c3    ld      hl,0c389h
5a8f 35        dec     (hl)
5a90 c0        ret     nz

5a91 3eff      ld      a,0ffh
5a93 3299c3    ld      (0c399h),a
5a96 3602      ld      (hl),02h
5a98 3a8ac3    ld      a,(0c38ah)
5a9b 5f        ld      e,a
5a9c 2188c3    ld      hl,0c388h
5a9f 34        inc     (hl)
5aa0 fe03      cp      03h
5aa2 7e        ld      a,(hl)
5aa3 3014      jr      nc,5ab9h         ; (+14h)
5aa5 fe02      cp      02h
5aa7 2824      jr      z,5acdh          ; (+24h)
5aa9 3832      jr      c,5addh          ; (+32h)
5aab fe04      cp      04h
5aad 3845      jr      c,5af4h          ; (+45h)
5aaf 2848      jr      z,5af9h          ; (+48h)
5ab1 fe06      cp      06h
5ab3 3849      jr      c,5afeh          ; (+49h)
5ab5 284c      jr      z,5b03h          ; (+4ch)
5ab7 1868      jr      5b21h            ; (+68h)
5ab9 fe02      cp      02h
5abb 3820      jr      c,5addh          ; (+20h)
5abd 2830      jr      z,5aefh          ; (+30h)
5abf fe04      cp      04h
5ac1 380a      jr      c,5acdh          ; (+0ah)
5ac3 2834      jr      z,5af9h          ; (+34h)
5ac5 fe06      cp      06h
5ac7 3835      jr      c,5afeh          ; (+35h)
5ac9 2838      jr      z,5b03h          ; (+38h)
5acb 1854      jr      5b21h            ; (+54h)
5acd 2100c0    ld      hl,0c000h
5ad0 0603      ld      b,03h
5ad2 23        inc     hl
5ad3 23        inc     hl
5ad4 3600      ld      (hl),00h
5ad6 23        inc     hl
5ad7 23        inc     hl
5ad8 10f8      djnz    5ad2h            ; (-08h)
5ada c3635b    jp      5b63h
5add 21685e    ld      hl,5e68h
5ae0 cde85a    call    5ae8h
5ae3 cdc35b    call    5bc3h
5ae6 187b      jr      5b63h            ; (+7bh)
5ae8 1600      ld      d,00h
5aea 19        add     hl,de
5aeb 46        ld      b,(hl)
5aec c37d5b    jp      5b7dh
5aef 216d5e    ld      hl,5e6dh
5af2 18ec      jr      5ae0h            ; (-14h)
5af4 21725e    ld      hl,5e72h
5af7 18e7      jr      5ae0h            ; (-19h)
5af9 21775e    ld      hl,5e77h
5afc 18e2      jr      5ae0h            ; (-1eh)
5afe 217c5e    ld      hl,5e7ch
5b01 18dd      jr      5ae0h            ; (-23h)
5b03 2198c3    ld      hl,0c398h
5b06 3600      ld      (hl),00h
5b08 21815e    ld      hl,5e81h
5b0b cd985b    call    5b98h
5b0e d9        exx     
5b0f dde5      push    ix
5b11 fde5      push    iy
5b13 cdad7b    call    7badh
5b16 fde1      pop     iy
5b18 dde1      pop     ix
5b1a d9        exx     
5b1b 7b        ld      a,e
5b1c fe03      cp      03h
5b1e d8        ret     c

5b1f 1842      jr      5b63h            ; (+42h)
5b21 2198c3    ld      hl,0c398h
5b24 3600      ld      (hl),00h
5b26 21865e    ld      hl,5e86h
5b29 cd985b    call    5b98h
5b2c ddcb0096  res     2,(ix+00h)
5b30 af        xor     a
5b31 3289c3    ld      (0c389h),a
5b34 328ac3    ld      (0c38ah),a
5b37 3299c3    ld      (0c399h),a
5b3a dd7001    ld      (ix+01h),b
5b3d e5        push    hl
5b3e 215658    ld      hl,5856h
5b41 dd7505    ld      (ix+05h),l
5b44 dd7406    ld      (ix+06h),h
5b47 e1        pop     hl
5b48 dd360301  ld      (ix+03h),01h
5b4c dd360401  ld      (ix+04h),01h
5b50 7b        ld      a,e
5b51 fe03      cp      03h
5b53 d8        ret     c

5b54 2806      jr      z,5b5ch          ; (+06h)
5b56 ddcb00be  res     7,(ix+00h)
5b5a 1804      jr      5b60h            ; (+04h)
5b5c ddcb00fe  set     7,(ix+00h)
5b60 c3c753    jp      53c7h
5b63 21d0c0    ld      hl,0c0d0h
5b66 cbf6      set     6,(hl)
5b68 7b        ld      a,e
5b69 fe03      cp      03h
5b6b f5        push    af
5b6c 3006      jr      nc,5b74h         ; (+06h)
5b6e 3e64      ld      a,64h
5b70 cb86      res     0,(hl)
5b72 1804      jr      5b78h            ; (+04h)
5b74 3e75      ld      a,75h
5b76 cbc6      set     0,(hl)
5b78 3298c3    ld      (0c398h),a
5b7b f1        pop     af
5b7c c9        ret     

5b7d 2100c0    ld      hl,0c000h
5b80 4e        ld      c,(hl)
5b81 23        inc     hl
5b82 70        ld      (hl),b
5b83 23        inc     hl
5b84 3604      ld      (hl),04h
5b86 23        inc     hl
5b87 3606      ld      (hl),06h
5b89 23        inc     hl
5b8a 79        ld      a,c
5b8b c609      add     a,09h
5b8d 77        ld      (hl),a
5b8e 23        inc     hl
5b8f 70        ld      (hl),b
5b90 23        inc     hl
5b91 3608      ld      (hl),08h
5b93 23        inc     hl
5b94 360b      ld      (hl),0bh
5b96 23        inc     hl
5b97 c9        ret     

5b98 1600      ld      d,00h
5b9a 19        add     hl,de
5b9b 46        ld      b,(hl)
5b9c 2100c0    ld      hl,0c000h
5b9f 4e        ld      c,(hl)
5ba0 23        inc     hl
5ba1 70        ld      (hl),b
5ba2 23        inc     hl
5ba3 3604      ld      (hl),04h
5ba5 23        inc     hl
5ba6 3606      ld      (hl),06h
5ba8 23        inc     hl
5ba9 79        ld      a,c
5baa c609      add     a,09h
5bac 77        ld      (hl),a
5bad 23        inc     hl
5bae 70        ld      (hl),b
5baf 23        inc     hl
5bb0 3608      ld      (hl),08h
5bb2 23        inc     hl
5bb3 360b      ld      (hl),0bh
5bb5 23        inc     hl
5bb6 79        ld      a,c
5bb7 c610      add     a,10h
5bb9 77        ld      (hl),a
5bba 23        inc     hl
5bbb 70        ld      (hl),b
5bbc 23        inc     hl
5bbd 360c      ld      (hl),0ch
5bbf 23        inc     hl
5bc0 3606      ld      (hl),06h
5bc2 c9        ret     

5bc3 23        inc     hl
5bc4 23        inc     hl
5bc5 3600      ld      (hl),00h
5bc7 c9        ret     

5bc8 d9        exx     
5bc9 dd7e03    ld      a,(ix+03h)
5bcc e603      and     03h
5bce cae65c    jp      z,5ce6h
5bd1 cd9c5c    call    5c9ch
5bd4 c2e65c    jp      nz,5ce6h
5bd7 79        ld      a,c
5bd8 b7        or      a
5bd9 280d      jr      z,5be8h          ; (+0dh)
5bdb 08        ex      af,af'
5bdc b7        or      a
5bdd f5        push    af
5bde 08        ex      af,af'
5bdf f1        pop     af
5be0 cae65c    jp      z,5ce6h
5be3 fae65c    jp      m,5ce6h
5be6 180b      jr      5bf3h            ; (+0bh)
5be8 08        ex      af,af'
5be9 b7        or      a
5bea f5        push    af
5beb 08        ex      af,af'
5bec f1        pop     af
5bed cae65c    jp      z,5ce6h
5bf0 f2e65c    jp      p,5ce6h
5bf3 fde5      push    iy
5bf5 cd785c    call    5c78h
5bf8 fde1      pop     iy
5bfa 215e5e    ld      hl,5e5eh
5bfd 1600      ld      d,00h
5bff 19        add     hl,de
5c00 46        ld      b,(hl)
5c01 d5        push    de
5c02 cd4f5e    call    5e4fh
5c05 d1        pop     de
5c06 7b        ld      a,e
5c07 fe03      cp      03h
5c09 7e        ld      a,(hl)
5c0a 3003      jr      nc,5c0fh         ; (+03h)
5c0c c608      add     a,08h
5c0e 77        ld      (hl),a
5c0f f5        push    af
5c10 c618      add     a,18h
5c12 dd7702    ld      (ix+02h),a
5c15 f1        pop     af
5c16 23        inc     hl
5c17 70        ld      (hl),b
5c18 dd7001    ld      (ix+01h),b
5c1b 23        inc     hl
5c1c cb43      bit     0,e
5c1e 2004      jr      nz,5c24h         ; (+04h)
5c20 36c8      ld      (hl),0c8h
5c22 1802      jr      5c26h            ; (+02h)
5c24 36cc      ld      (hl),0cch
5c26 23        inc     hl
5c27 3604      ld      (hl),04h
5c29 23        inc     hl
5c2a 23        inc     hl
5c2b 23        inc     hl
5c2c 3600      ld      (hl),00h
5c2e dd360301  ld      (ix+03h),01h
5c32 dd360401  ld      (ix+04h),01h
5c36 cb43      bit     0,e
5c38 200b      jr      nz,5c45h         ; (+0bh)
5c3a 11575c    ld      de,5c57h
5c3d dd7305    ld      (ix+05h),e
5c40 dd7206    ld      (ix+06h),d
5c43 1809      jr      5c4eh            ; (+09h)
5c45 11595c    ld      de,5c59h
5c48 dd7305    ld      (ix+05h),e
5c4b dd7206    ld      (ix+06h),d
5c4e 3e12      ld      a,12h
5c50 cd8075    call    7580h
5c53 3eff      ld      a,0ffh
5c55 d9        exx     
5c56 c9        ret     

5c57 5d        ld      e,l
5c58 5c        ld      e,h
5c59 5f        ld      e,a
5c5a 5c        ld      e,h
5c5b 61        ld      h,c
5c5c 5c        ld      e,h
5c5d 63        ld      h,e
5c5e 5c        ld      e,h
5c5f 6a        ld      l,d
5c60 5c        ld      e,h
5c61 71        ld      (hl),c
5c62 5c        ld      e,h
5c63 c8        ret     z

5c64 04        inc     b
5c65 e8        ret     pe

5c66 00        nop     
5c67 00        nop     
5c68 00        nop     
5c69 ff        rst     38h
5c6a cc04e8    call    z,0e804h
5c6d 00        nop     
5c6e 00        nop     
5c6f 00        nop     
5c70 ff        rst     38h
5c71 00        nop     
5c72 04        inc     b
5c73 e8        ret     pe

5c74 00        nop     
5c75 00        nop     
5c76 00        nop     
5c77 ff        rst     38h
5c78 ddcb00d6  set     2,(ix+00h)
5c7c cd8b5c    call    5c8bh
5c7f fd7300    ld      (iy+00h),e
5c82 fd360100  ld      (iy+01h),00h
5c86 fd360202  ld      (iy+02h),02h
5c8a c9        ret     

5c8b 010300    ld      bc,0003h
5c8e fd218bc3  ld      iy,0c38bh
5c92 3a97c3    ld      a,(0c397h)
5c95 b7        or      a
5c96 c8        ret     z

5c97 fd09      add     iy,bc
5c99 3d        dec     a
5c9a 18f9      jr      5c95h            ; (-07h)
5c9c 3ad3c0    ld      a,(0c0d3h)
5c9f 67        ld      h,a
5ca0 2e06      ld      l,06h
5ca2 cdf04d    call    4df0h
5ca5 08        ex      af,af'
5ca6 af        xor     a
5ca7 08        ex      af,af'
5ca8 a7        and     a
5ca9 c0        ret     nz

5caa dd7e02    ld      a,(ix+02h)
5cad fe78      cp      78h
5caf 280c      jr      z,5cbdh          ; (+0ch)
5cb1 3806      jr      c,5cb9h          ; (+06h)
5cb3 14        inc     d
5cb4 08        ex      af,af'
5cb5 3c        inc     a
5cb6 08        ex      af,af'
5cb7 1804      jr      5cbdh            ; (+04h)
5cb9 15        dec     d
5cba 08        ex      af,af'
5cbb 3d        dec     a
5cbc 08        ex      af,af'
5cbd 7a        ld      a,d
5cbe fe0b      cp      0bh
5cc0 3820      jr      c,5ce2h          ; (+20h)
5cc2 fe10      cp      10h
5cc4 301c      jr      nc,5ce2h         ; (+1ch)
5cc6 fe0c      cp      0ch
5cc8 da025a    jp      c,5a02h
5ccb fe0e      cp      0eh
5ccd 2809      jr      z,5cd8h          ; (+09h)
5ccf 300e      jr      nc,5cdfh         ; (+0eh)
5cd1 cd025a    call    5a02h
5cd4 c8        ret     z

5cd5 c3485a    jp      5a48h
5cd8 cd485a    call    5a48h
5cdb c8        ret     z

5cdc c37d5a    jp      5a7dh
5cdf c3815a    jp      5a81h
5ce2 3eff      ld      a,0ffh
5ce4 b7        or      a
5ce5 c9        ret     

5ce6 d9        exx     
5ce7 af        xor     a
5ce8 c9        ret     

5ce9 d9        exx     
5cea fde5      push    iy
5cec cd8b5c    call    5c8bh
5cef 21d8c0    ld      hl,0c0d8h
5cf2 cb56      bit     2,(hl)
5cf4 2809      jr      z,5cffh          ; (+09h)
5cf6 3a99c3    ld      a,(0c399h)
5cf9 b7        or      a
5cfa ca4b5e    jp      z,5e4bh
5cfd 180a      jr      5d09h            ; (+0ah)
5cff fd3502    dec     (iy+02h)
5d02 c24b5e    jp      nz,5e4bh
5d05 fd360202  ld      (iy+02h),02h
5d09 fd3401    inc     (iy+01h)
5d0c cd4f5e    call    5e4fh
5d0f fd7e00    ld      a,(iy+00h)
5d12 5f        ld      e,a
5d13 fe03      cp      03h
5d15 fd7e01    ld      a,(iy+01h)
5d18 fde1      pop     iy
5d1a 3014      jr      nc,5d30h         ; (+14h)
5d1c fe02      cp      02h
5d1e 2824      jr      z,5d44h          ; (+24h)
5d20 3845      jr      c,5d67h          ; (+45h)
5d22 fe04      cp      04h
5d24 384b      jr      c,5d71h          ; (+4bh)
5d26 284e      jr      z,5d76h          ; (+4eh)
5d28 fe06      cp      06h
5d2a 384f      jr      c,5d7bh          ; (+4fh)
5d2c 2852      jr      z,5d80h          ; (+52h)
5d2e 1858      jr      5d88h            ; (+58h)
5d30 fe02      cp      02h
5d32 3833      jr      c,5d67h          ; (+33h)
5d34 2836      jr      z,5d6ch          ; (+36h)
5d36 fe04      cp      04h
5d38 380a      jr      c,5d44h          ; (+0ah)
5d3a 283a      jr      z,5d76h          ; (+3ah)
5d3c fe06      cp      06h
5d3e 383b      jr      c,5d7bh          ; (+3bh)
5d40 283e      jr      z,5d80h          ; (+3eh)
5d42 1844      jr      5d88h            ; (+44h)
5d44 7b        ld      a,e
5d45 fe03      cp      03h
5d47 7e        ld      a,(hl)
5d48 3804      jr      c,5d4eh          ; (+04h)
5d4a d608      sub     08h
5d4c 1802      jr      5d50h            ; (+02h)
5d4e c608      add     a,08h
5d50 77        ld      (hl),a
5d51 f5        push    af
5d52 c618      add     a,18h
5d54 dd7702    ld      (ix+02h),a
5d57 f1        pop     af
5d58 23        inc     hl
5d59 23        inc     hl
5d5a 3600      ld      (hl),00h
5d5c 115b5c    ld      de,5c5bh
5d5f dd7305    ld      (ix+05h),e
5d62 dd7206    ld      (ix+06h),d
5d65 1845      jr      5dach            ; (+45h)
5d67 21685e    ld      hl,5e68h
5d6a 1842      jr      5daeh            ; (+42h)
5d6c 216d5e    ld      hl,5e6dh
5d6f 183d      jr      5daeh            ; (+3dh)
5d71 21725e    ld      hl,5e72h
5d74 1838      jr      5daeh            ; (+38h)
5d76 21775e    ld      hl,5e77h
5d79 1833      jr      5daeh            ; (+33h)
5d7b 217c5e    ld      hl,5e7ch
5d7e 182e      jr      5daeh            ; (+2eh)
5d80 21815e    ld      hl,5e81h
5d83 cdf95d    call    5df9h
5d86 1824      jr      5dach            ; (+24h)
5d88 21865e    ld      hl,5e86h
5d8b cdf95d    call    5df9h
5d8e ddcb0096  res     2,(ix+00h)
5d92 fde5      push    iy
5d94 cd8b5c    call    5c8bh
5d97 fd360000  ld      (iy+00h),00h
5d9b fd360100  ld      (iy+01h),00h
5d9f fd360200  ld      (iy+02h),00h
5da3 fde1      pop     iy
5da5 d9        exx     
5da6 79        ld      a,c
5da7 060a      ld      b,0ah
5da9 c3d54d    jp      4dd5h
5dac d9        exx     
5dad c9        ret     

5dae 1600      ld      d,00h
5db0 19        add     hl,de
5db1 46        ld      b,(hl)
5db2 d5        push    de
5db3 cd4f5e    call    5e4fh
5db6 d1        pop     de
5db7 d5        push    de
5db8 cb43      bit     0,e
5dba 200b      jr      nz,5dc7h         ; (+0bh)
5dbc 11575c    ld      de,5c57h
5dbf dd7305    ld      (ix+05h),e
5dc2 dd7206    ld      (ix+06h),d
5dc5 1809      jr      5dd0h            ; (+09h)
5dc7 11595c    ld      de,5c59h
5dca dd7305    ld      (ix+05h),e
5dcd dd7206    ld      (ix+06h),d
5dd0 d1        pop     de
5dd1 7b        ld      a,e
5dd2 fe03      cp      03h
5dd4 7e        ld      a,(hl)
5dd5 3804      jr      c,5ddbh          ; (+04h)
5dd7 d608      sub     08h
5dd9 1802      jr      5dddh            ; (+02h)
5ddb c608      add     a,08h
5ddd 77        ld      (hl),a
5dde f5        push    af
5ddf c618      add     a,18h
5de1 dd7702    ld      (ix+02h),a
5de4 f1        pop     af
5de5 23        inc     hl
5de6 70        ld      (hl),b
5de7 dd7001    ld      (ix+01h),b
5dea 23        inc     hl
5deb cb43      bit     0,e
5ded 2004      jr      nz,5df3h         ; (+04h)
5def 36c8      ld      (hl),0c8h
5df1 1802      jr      5df5h            ; (+02h)
5df3 36cc      ld      (hl),0cch
5df5 23        inc     hl
5df6 3604      ld      (hl),04h
5df8 c9        ret     

5df9 1600      ld      d,00h
5dfb 19        add     hl,de
5dfc 46        ld      b,(hl)
5dfd d5        push    de
5dfe f5        push    af
5dff cd4f5e    call    5e4fh
5e02 f1        pop     af
5e03 d1        pop     de
5e04 fe06      cp      06h
5e06 2009      jr      nz,5e11h         ; (+09h)
5e08 7b        ld      a,e
5e09 fe03      cp      03h
5e0b 7e        ld      a,(hl)
5e0c 3803      jr      c,5e11h          ; (+03h)
5e0e d608      sub     08h
5e10 77        ld      (hl),a
5e11 7e        ld      a,(hl)
5e12 f5        push    af
5e13 c618      add     a,18h
5e15 dd7702    ld      (ix+02h),a
5e18 f1        pop     af
5e19 23        inc     hl
5e1a 70        ld      (hl),b
5e1b dd7001    ld      (ix+01h),b
5e1e 23        inc     hl
5e1f 3658      ld      (hl),58h
5e21 23        inc     hl
5e22 23        inc     hl
5e23 c610      add     a,10h
5e25 77        ld      (hl),a
5e26 23        inc     hl
5e27 70        ld      (hl),b
5e28 23        inc     hl
5e29 365c      ld      (hl),5ch
5e2b 23        inc     hl
5e2c 3604      ld      (hl),04h
5e2e dd360301  ld      (ix+03h),01h
5e32 dd360401  ld      (ix+04h),01h
5e36 cb43      bit     0,e
5e38 d5        push    de
5e39 2005      jr      nz,5e40h         ; (+05h)
5e3b 11a468    ld      de,68a4h
5e3e 1803      jr      5e43h            ; (+03h)
5e40 119468    ld      de,6894h
5e43 dd7305    ld      (ix+05h),e
5e46 dd7206    ld      (ix+06h),d
5e49 d1        pop     de
5e4a c9        ret     

5e4b fde1      pop     iy
5e4d d9        exx     
5e4e c9        ret     

5e4f 210cc0    ld      hl,0c00ch
5e52 110800    ld      de,0008h
5e55 3a97c3    ld      a,(0c397h)
5e58 b7        or      a
5e59 c8        ret     z

5e5a 19        add     hl,de
5e5b 3d        dec     a
5e5c 18fa      jr      5e58h            ; (-06h)
5e5e 00        nop     
5e5f 0eda      ld      c,0dah
5e61 c22600    jp      nz,0026h
5e64 58        ld      e,b
5e65 58        ld      e,b
5e66 58        ld      e,b
5e67 58        ld      e,b
5e68 00        nop     
5e69 16d2      ld      d,0d2h
5e6b c622      add     a,22h
5e6d 00        nop     
5e6e 00        nop     
5e6f 00        nop     
5e70 ca1e00    jp      z,001eh
5e73 1eca      ld      e,0cah
5e75 00        nop     
5e76 00        nop     
5e77 00        nop     
5e78 22c6d2    ld      (0d2c6h),hl
5e7b 1600      ld      d,00h
5e7d 26c2      ld      h,0c2h
5e7f da0e00    jp      c,000eh
5e82 2c        inc     l
5e83 bc        cp      h
5e84 e40400    call    po,0004h
5e87 30b8      jr      nc,5e41h         ; (-48h)
5e89 e0        ret     po

5e8a 08        ex      af,af'
5e8b dd21ecc0  ld      ix,0c0ech
5e8f 060b      ld      b,0bh
5e91 c5        push    bc
5e92 ddcb004e  bit     1,(ix+00h)
5e96 c2675f    jp      nz,5f67h
5e99 78        ld      a,b
5e9a c600      add     a,00h
5e9c cde24d    call    4de2h
5e9f c2675f    jp      nz,5f67h
5ea2 dd7e02    ld      a,(ix+02h)
5ea5 ddcb0076  bit     6,(ix+00h)
5ea9 2802      jr      z,5eadh          ; (+02h)
5eab c60c      add     a,0ch
5ead c61e      add     a,1eh
5eaf 21d3c0    ld      hl,0c0d3h
5eb2 96        sub     (hl)
5eb3 3824      jr      c,5ed9h          ; (+24h)
5eb5 fe0d      cp      0dh
5eb7 3006      jr      nc,5ebfh         ; (+06h)
5eb9 ddcb0086  res     0,(ix+00h)
5ebd 1821      jr      5ee0h            ; (+21h)
5ebf ddcb0076  bit     6,(ix+00h)
5ec3 2804      jr      z,5ec9h          ; (+04h)
5ec5 d60c      sub     0ch
5ec7 3817      jr      c,5ee0h          ; (+17h)
5ec9 fe30      cp      30h
5ecb 3813      jr      c,5ee0h          ; (+13h)
5ecd fe48      cp      48h
5ecf 3802      jr      c,5ed3h          ; (+02h)
5ed1 2006      jr      nz,5ed9h         ; (+06h)
5ed3 ddcb00c6  set     0,(ix+00h)
5ed7 1807      jr      5ee0h            ; (+07h)
5ed9 f1        pop     af
5eda f5        push    af
5edb fe0b      cp      0bh
5edd c2675f    jp      nz,5f67h
5ee0 dd7e02    ld      a,(ix+02h)
5ee3 ddbe05    cp      (ix+05h)
5ee6 2810      jr      z,5ef8h          ; (+10h)
5ee8 ddbe06    cp      (ix+06h)
5eeb 2023      jr      nz,5f10h         ; (+23h)
5eed dd7e00    ld      a,(ix+00h)
5ef0 cb47      bit     0,a
5ef2 201c      jr      nz,5f10h         ; (+1ch)
5ef4 cbc7      set     0,a
5ef6 1809      jr      5f01h            ; (+09h)
5ef8 dd7e00    ld      a,(ix+00h)
5efb cb47      bit     0,a
5efd 2811      jr      z,5f10h          ; (+11h)
5eff cb87      res     0,a
5f01 ddcb007e  bit     7,(ix+00h)
5f05 2806      jr      z,5f0dh          ; (+06h)
5f07 ddcb0066  bit     4,(ix+00h)
5f0b 2022      jr      nz,5f2fh         ; (+22h)
5f0d dd7700    ld      (ix+00h),a
5f10 ddcb007e  bit     7,(ix+00h)
5f14 2005      jr      nz,5f1bh         ; (+05h)
5f16 cd725f    call    5f72h
5f19 1814      jr      5f2fh            ; (+14h)
5f1b 3ad0c0    ld      a,(0c0d0h)
5f1e ddcb0046  bit     0,(ix+00h)
5f22 2004      jr      nz,5f28h         ; (+04h)
5f24 cb87      res     0,a
5f26 1802      jr      5f2ah            ; (+02h)
5f28 cbc7      set     0,a
5f2a cbf7      set     6,a
5f2c 32d0c0    ld      (0c0d0h),a
5f2f dd6e03    ld      l,(ix+03h)
5f32 dd6604    ld      h,(ix+04h)
5f35 2b        dec     hl
5f36 ddcb007e  bit     7,(ix+00h)
5f3a 2815      jr      z,5f51h          ; (+15h)
5f3c 112000    ld      de,0020h
5f3f 19        add     hl,de
5f40 ddcb0046  bit     0,(ix+00h)
5f44 2805      jr      z,5f4bh          ; (+05h)
5f46 a7        and     a
5f47 ed52      sbc     hl,de
5f49 ed52      sbc     hl,de
5f4b ddcb0066  bit     4,(ix+00h)
5f4f 200d      jr      nz,5f5eh         ; (+0dh)
5f51 7e        ld      a,(hl)
5f52 fe60      cp      60h
5f54 2804      jr      z,5f5ah          ; (+04h)
5f56 fe0a      cp      0ah
5f58 2004      jr      nz,5f5eh         ; (+04h)
5f5a 0678      ld      b,78h
5f5c 1802      jr      5f60h            ; (+02h)
5f5e 0614      ld      b,14h
5f60 f1        pop     af
5f61 f5        push    af
5f62 c600      add     a,00h
5f64 cdd54d    call    4dd5h
5f67 110a00    ld      de,000ah
5f6a dd19      add     ix,de
5f6c c1        pop     bc
5f6d 05        dec     b
5f6e c2915e    jp      nz,5e91h
5f71 c9        ret     

5f72 21d0c0    ld      hl,0c0d0h
5f75 cbbe      res     7,(hl)
5f77 e5        push    hl
5f78 ddcb0046  bit     0,(ix+00h)
5f7c 283b      jr      z,5fb9h          ; (+3bh)
5f7e ddcb005e  bit     3,(ix+00h)
5f82 2805      jr      z,5f89h          ; (+05h)
5f84 3ef8      ld      a,0f8h
5f86 cd2660    call    6026h
5f89 dd3502    dec     (ix+02h)
5f8c dd7e02    ld      a,(ix+02h)
5f8f 3d        dec     a
5f90 cd3c60    call    603ch
5f93 dd7303    ld      (ix+03h),e
5f96 dd7204    ld      (ix+04h),d
5f99 210c61    ld      hl,610ch
5f9c ddcb0076  bit     6,(ix+00h)
5fa0 2803      jr      z,5fa5h          ; (+03h)
5fa2 212861    ld      hl,6128h
5fa5 cd517f    call    7f51h
5fa8 dd7e02    ld      a,(ix+02h)
5fab 3c        inc     a
5fac ddbe06    cp      (ix+06h)
5faf 286c      jr      z,601dh          ; (+6ch)
5fb1 212361    ld      hl,6123h
5fb4 cd517f    call    7f51h
5fb7 1864      jr      601dh            ; (+64h)
5fb9 ddcb005e  bit     3,(ix+00h)
5fbd 2805      jr      z,5fc4h          ; (+05h)
5fbf 3e08      ld      a,08h
5fc1 cd2660    call    6026h
5fc4 dd3402    inc     (ix+02h)
5fc7 dd7e02    ld      a,(ix+02h)
5fca 3d        dec     a
5fcb cd3c60    call    603ch
5fce dd7303    ld      (ix+03h),e
5fd1 dd7204    ld      (ix+04h),d
5fd4 dd7e02    ld      a,(ix+02h)
5fd7 3d        dec     a
5fd8 2813      jr      z,5fedh          ; (+13h)
5fda fe06      cp      06h
5fdc 2805      jr      z,5fe3h          ; (+05h)
5fde ddbe05    cp      (ix+05h)
5fe1 280a      jr      z,5fedh          ; (+0ah)
5fe3 3d        dec     a
5fe4 cd3c60    call    603ch
5fe7 210761    ld      hl,6107h
5fea cd517f    call    7f51h
5fed 210c61    ld      hl,610ch
5ff0 ddcb0076  bit     6,(ix+00h)
5ff4 2803      jr      z,5ff9h          ; (+03h)
5ff6 212861    ld      hl,6128h
5ff9 cd517f    call    7f51h
5ffc ddcb006e  bit     5,(ix+00h)
6000 281b      jr      z,601dh          ; (+1bh)
6002 dd7e02    ld      a,(ix+02h)
6005 ddbe06    cp      (ix+06h)
6008 2013      jr      nz,601dh         ; (+13h)
600a c605      add     a,05h
600c ddcb0076  bit     6,(ix+00h)
6010 2802      jr      z,6014h          ; (+02h)
6012 c60c      add     a,0ch
6014 cd3c60    call    603ch
6017 216361    ld      hl,6163h
601a cd517f    call    7f51h
601d 216fcf    ld      hl,0cf6fh
6020 3668      ld      (hl),68h
6022 e1        pop     hl
6023 cbfe      set     7,(hl)
6025 c9        ret     

6026 fde5      push    iy
6028 e5        push    hl
6029 dd6e07    ld      l,(ix+07h)
602c dd6608    ld      h,(ix+08h)
602f e5        push    hl
6030 fde1      pop     iy
6032 fd8602    add     a,(iy+02h)
6035 fd7702    ld      (iy+02h),a
6038 e1        pop     hl
6039 fde1      pop     iy
603b c9        ret     

603c e5        push    hl
603d cd4d60    call    604dh
6040 dd5e01    ld      e,(ix+01h)
6043 1600      ld      d,00h
6045 19        add     hl,de
6046 1100c4    ld      de,0c400h
6049 19        add     hl,de
604a eb        ex      de,hl
604b e1        pop     hl
604c c9        ret     

604d c5        push    bc
604e c608      add     a,08h
6050 6f        ld      l,a
6051 2600      ld      h,00h
6053 0605      ld      b,05h
6055 29        add     hl,hl
6056 10fd      djnz    6055h            ; (-03h)
6058 c1        pop     bc
6059 c9        ret     

605a 3e05      ld      a,05h
605c cd414e    call    4e41h
605f 4f        ld      c,a
6060 dd21ecc0  ld      ix,0c0ech
6064 21db60    ld      hl,60dbh
6067 060b      ld      b,0bh
6069 dd360000  ld      (ix+00h),00h
606d 7e        ld      a,(hl)
606e dd7705    ld      (ix+05h),a
6071 23        inc     hl
6072 7e        ld      a,(hl)
6073 dd7706    ld      (ix+06h),a
6076 23        inc     hl
6077 7e        ld      a,(hl)
6078 dd7701    ld      (ix+01h),a
607b 23        inc     hl
607c 7e        ld      a,(hl)
607d dd7702    ld      (ix+02h),a
6080 23        inc     hl
6081 c5        push    bc
6082 78        ld      a,b
6083 c600      add     a,00h
6085 0678      ld      b,78h
6087 cdd54d    call    4dd5h
608a c1        pop     bc
608b 78        ld      a,b
608c fe06      cp      06h
608e 3015      jr      nc,60a5h         ; (+15h)
6090 3e0a      ld      a,0ah
6092 cd414e    call    4e41h
6095 fe03      cp      03h
6097 300c      jr      nc,60a5h         ; (+0ch)
6099 ddcb00f6  set     6,(ix+00h)
609d dd7e06    ld      a,(ix+06h)
60a0 d60c      sub     0ch
60a2 dd7706    ld      (ix+06h),a
60a5 79        ld      a,c
60a6 b8        cp      b
60a7 2007      jr      nz,60b0h         ; (+07h)
60a9 ddcb00ee  set     5,(ix+00h)
60ad cdb860    call    60b8h
60b0 110a00    ld      de,000ah
60b3 dd19      add     ix,de
60b5 10b2      djnz    6069h            ; (-4eh)
60b7 c9        ret     

60b8 e5        push    hl
60b9 c5        push    bc
60ba dd7e06    ld      a,(ix+06h)
60bd c606      add     a,06h
60bf dd7706    ld      (ix+06h),a
60c2 ddcb0076  bit     6,(ix+00h)
60c6 2802      jr      z,60cah          ; (+02h)
60c8 c60c      add     a,0ch
60ca 3d        dec     a
60cb cd3c60    call    603ch
60ce 0606      ld      b,06h
60d0 212361    ld      hl,6123h
60d3 cd517f    call    7f51h
60d6 10f8      djnz    60d0h            ; (-08h)
60d8 c1        pop     bc
60d9 e1        pop     hl
60da c9        ret     

60db 00        nop     
60dc 48        ld      c,b
60dd 0e00      ld      c,00h
60df 54        ld      d,h
60e0 60        ld      h,b
60e1 0e56      ld      c,56h
60e3 60        ld      h,b
60e4 6c        ld      l,h
60e5 02        ld      (bc),a
60e6 65        ld      h,l
60e7 72        ld      (hl),d
60e8 7e        ld      a,(hl)
60e9 0e72      ld      c,72h
60eb 6c        ld      l,h
60ec 90        sub     b
60ed 1a        ld      a,(de)
60ee 73        ld      (hl),e
60ef 78        ld      a,b
60f0 90        sub     b
60f1 02        ld      (bc),a
60f2 7a        ld      a,d
60f3 90        sub     b
60f4 b4        or      h
60f5 1690      ld      d,90h
60f7 90        sub     b
60f8 b4        or      h
60f9 12        ld      (de),a
60fa 98        sbc     a,b
60fb 9c        sbc     a,h
60fc b4        or      h
60fd 0e9c      ld      c,9ch
60ff 90        sub     b
6100 b4        or      h
6101 0a        ld      a,(bc)
6102 9a        sbc     a,d
6103 90        sub     b
6104 b4        or      h
6105 069c      ld      b,9ch
6107 03        inc     bc
6108 2d        dec     l
6109 282d      jr      z,6138h          ; (+2dh)
610b ff        rst     38h
610c 03        inc     bc
610d 60        ld      h,b
610e 60        ld      h,b
610f 60        ld      h,b
6110 3b        dec     sp
6111 3b        dec     sp
6112 3b        dec     sp
6113 3b        dec     sp
6114 3b        dec     sp
6115 3b        dec     sp
6116 3b        dec     sp
6117 3b        dec     sp
6118 3b        dec     sp
6119 3b        dec     sp
611a 3b        dec     sp
611b 3b        dec     sp
611c 3b        dec     sp
611d 3b        dec     sp
611e 3b        dec     sp
611f 60        ld      h,b
6120 60        ld      h,b
6121 60        ld      h,b
6122 ff        rst     38h
6123 03        inc     bc
6124 2d        dec     l
6125 2d        dec     l
6126 2d        dec     l
6127 ff        rst     38h
6128 03        inc     bc
6129 60        ld      h,b
612a 60        ld      h,b
612b 60        ld      h,b
612c 3b        dec     sp
612d 3b        dec     sp
612e 3b        dec     sp
612f 3b        dec     sp
6130 3b        dec     sp
6131 3b        dec     sp
6132 3b        dec     sp
6133 3b        dec     sp
6134 3b        dec     sp
6135 3b        dec     sp
6136 3b        dec     sp
6137 3b        dec     sp
6138 3b        dec     sp
6139 3b        dec     sp
613a 3b        dec     sp
613b 60        ld      h,b
613c 60        ld      h,b
613d 60        ld      h,b
613e 2d        dec     l
613f 282d      jr      z,616eh          ; (+2dh)
6141 2d        dec     l
6142 282d      jr      z,6171h          ; (+2dh)
6144 2d        dec     l
6145 282d      jr      z,6174h          ; (+2dh)
6147 2d        dec     l
6148 282d      jr      z,6177h          ; (+2dh)
614a 2d        dec     l
614b 282d      jr      z,617ah          ; (+2dh)
614d 60        ld      h,b
614e 60        ld      h,b
614f 60        ld      h,b
6150 3b        dec     sp
6151 3b        dec     sp
6152 3b        dec     sp
6153 3b        dec     sp
6154 3b        dec     sp
6155 3b        dec     sp
6156 3b        dec     sp
6157 3b        dec     sp
6158 3b        dec     sp
6159 3b        dec     sp
615a 3b        dec     sp
615b 3b        dec     sp
615c 3b        dec     sp
615d 3b        dec     sp
615e 3b        dec     sp
615f 60        ld      h,b
6160 60        ld      h,b
6161 60        ld      h,b
6162 ff        rst     38h
6163 03        inc     bc
6164 6b        ld      l,e
6165 6b        ld      l,e
6166 6b        ld      l,e
6167 ff        rst     38h
6168 dd21e0c2  ld      ix,0c2e0h
616c 0604      ld      b,04h
616e 3e04      ld      a,04h
6170 90        sub     b
6171 3297c3    ld      (0c397h),a
6174 c5        push    bc
6175 ddcb0046  bit     0,(ix+00h)
6179 207d      jr      nz,61f8h         ; (+7dh)
617b 3a08c3    ld      a,(0c308h)
617e cb47      bit     0,a
6180 c2bf63    jp      nz,63bfh
6183 3e15      ld      a,15h
6185 4f        ld      c,a
6186 cde24d    call    4de2h
6189 c2bf63    jp      nz,63bfh
618c 79        ld      a,c
618d 063c      ld      b,3ch
618f cdd54d    call    4dd5h
6192 3a27c3    ld      a,(0c327h)
6195 a7        and     a
6196 2807      jr      z,619fh          ; (+07h)
6198 3d        dec     a
6199 3227c3    ld      (0c327h),a
619c c3bf63    jp      63bfh
619f 3a28c3    ld      a,(0c328h)
61a2 3227c3    ld      (0c327h),a
61a5 c1        pop     bc
61a6 c5        push    bc
61a7 3e16      ld      a,16h
61a9 80        add     a,b
61aa 3d        dec     a
61ab 061e      ld      b,1eh
61ad cdd54d    call    4dd5h
61b0 3e06      ld      a,06h
61b2 cd414e    call    4e41h
61b5 cd3267    call    6732h
61b8 c2bf63    jp      nz,63bfh
61bb dd360001  ld      (ix+00h),01h
61bf fd6e03    ld      l,(iy+03h)
61c2 fd6604    ld      h,(iy+04h)
61c5 ed5bd1c0  ld      de,(0c0d1h)
61c9 a7        and     a
61ca ed52      sbc     hl,de
61cc fdcb007e  bit     7,(iy+00h)
61d0 2807      jr      z,61d9h          ; (+07h)
61d2 ddcb00fe  set     7,(ix+00h)
61d6 23        inc     hl
61d7 1802      jr      61dbh            ; (+02h)
61d9 2b        dec     hl
61da 2b        dec     hl
61db cd1067    call    6710h
61de dd7401    ld      (ix+01h),h
61e1 dd7502    ld      (ix+02h),l
61e4 dd360310  ld      (ix+03h),10h
61e8 dd360401  ld      (ix+04h),01h
61ec fde5      push    iy
61ee e1        pop     hl
61ef dd7507    ld      (ix+07h),l
61f2 dd7408    ld      (ix+08h),h
61f5 c3fc62    jp      62fch
61f8 3e16      ld      a,16h
61fa 80        add     a,b
61fb 3d        dec     a
61fc 4f        ld      c,a
61fd ddcb0056  bit     2,(ix+00h)
6201 280d      jr      z,6210h          ; (+0dh)
6203 21d8c0    ld      hl,0c0d8h
6206 cb56      bit     2,(hl)
6208 2806      jr      z,6210h          ; (+06h)
620a cde95c    call    5ce9h
620d c3bf63    jp      63bfh
6210 cde24d    call    4de2h
6213 c2bf63    jp      nz,63bfh
6216 79        ld      a,c
6217 060a      ld      b,0ah
6219 cdd54d    call    4dd5h
621c dd7e00    ld      a,(ix+00h)
621f cb57      bit     2,a
6221 2806      jr      z,6229h          ; (+06h)
6223 cde95c    call    5ce9h
6226 c3bf63    jp      63bfh
6229 cb77      bit     6,a
622b 2023      jr      nz,6250h         ; (+23h)
622d cb4f      bit     1,a
622f c2df62    jp      nz,62dfh
6232 ddcb0366  bit     4,(ix+03h)
6236 c2f962    jp      nz,62f9h
6239 cb67      bit     4,a
623b ca2063    jp      z,6320h
623e 79        ld      a,c
623f 0628      ld      b,28h
6241 cdd54d    call    4dd5h
6244 3e01      ld      a,01h
6246 cd956b    call    6b95h
6249 ddcb00a6  res     4,(ix+00h)
624d c3bf63    jp      63bfh
6250 79        ld      a,c
6251 061e      ld      b,1eh
6253 cdd54d    call    4dd5h
6256 97        sub     a
6257 cd3966    call    6639h
625a dd7e03    ld      a,(ix+03h)
625d cb77      bit     6,a
625f 2008      jr      nz,6269h         ; (+08h)
6261 cb7f      bit     7,a
6263 2004      jr      nz,6269h         ; (+04h)
6265 cb6f      bit     5,a
6267 200d      jr      nz,6276h         ; (+0dh)
6269 dd3404    inc     (ix+04h)
626c dd7e04    ld      a,(ix+04h)
626f fe05      cp      05h
6271 da9363    jp      c,6393h
6274 184b      jr      62c1h            ; (+4bh)
6276 cbaf      res     5,a
6278 a7        and     a
6279 280f      jr      z,628ah          ; (+0fh)
627b dd360320  ld      (ix+03h),20h
627f dd360401  ld      (ix+04h),01h
6283 cb57      bit     2,a
6285 2806      jr      z,628dh          ; (+06h)
6287 c3bf63    jp      63bfh
628a dd3404    inc     (ix+04h)
628d dd7e04    ld      a,(ix+04h)
6290 fe03      cp      03h
6292 3807      jr      c,629bh          ; (+07h)
6294 fe05      cp      05h
6296 dabf63    jp      c,63bfh
6299 1826      jr      62c1h            ; (+26h)
629b dd6e07    ld      l,(ix+07h)
629e dd6608    ld      h,(ix+08h)
62a1 cb7e      bit     7,(hl)
62a3 280f      jr      z,62b4h          ; (+0fh)
62a5 0ef8      ld      c,0f8h
62a7 cb5e      bit     3,(hl)
62a9 2002      jr      nz,62adh         ; (+02h)
62ab 0e08      ld      c,08h
62ad 3adac0    ld      a,(0c0dah)
62b0 81        add     a,c
62b1 32dac0    ld      (0c0dah),a
62b4 dde5      push    ix
62b6 e5        push    hl
62b7 dde1      pop     ix
62b9 cd725f    call    5f72h
62bc dde1      pop     ix
62be c3bf63    jp      63bfh
62c1 ddcb0086  res     0,(ix+00h)
62c5 dd6e07    ld      l,(ix+07h)
62c8 dd6608    ld      h,(ix+08h)
62cb ddcb004e  bit     1,(ix+00h)
62cf 2802      jr      z,62d3h          ; (+02h)
62d1 cb9e      res     3,(hl)
62d3 ddcb036e  bit     5,(ix+03h)
62d7 cabf63    jp      z,63bfh
62da cb8e      res     1,(hl)
62dc c3bf63    jp      63bfh
62df cd9d56    call    569dh
62e2 0603      ld      b,03h
62e4 cdf955    call    55f9h
62e7 2803      jr      z,62ech          ; (+03h)
62e9 cd7865    call    6578h
62ec cd9465    call    6594h
62ef ca4763    jp      z,6347h
62f2 dd360301  ld      (ix+03h),01h
62f6 c34763    jp      6347h
62f9 dd3404    inc     (ix+04h)
62fc dd7e04    ld      a,(ix+04h)
62ff fe04      cp      04h
6301 3813      jr      c,6316h          ; (+13h)
6303 2006      jr      nz,630bh         ; (+06h)
6305 cd7865    call    6578h
6308 c34763    jp      6347h
630b fe07      cp      07h
630d 3807      jr      c,6316h          ; (+07h)
630f ddcb0086  res     0,(ix+00h)
6313 c3bf63    jp      63bfh
6316 cdce63    call    63ceh
6319 97        sub     a
631a cd3966    call    6639h
631d c3bf63    jp      63bfh
6320 ddcb0056  bit     2,(ix+00h)
6324 2007      jr      nz,632dh         ; (+07h)
6326 cdc85b    call    5bc8h
6329 b7        or      a
632a c2bf63    jp      nz,63bfh
632d cd6366    call    6663h
6330 280b      jr      z,633dh          ; (+0bh)
6332 fe2d      cp      2dh
6334 2807      jr      z,633dh          ; (+07h)
6336 fe3b      cp      3bh
6338 2803      jr      z,633dh          ; (+03h)
633a cd7865    call    6578h
633d cd9465    call    6594h
6340 2005      jr      nz,6347h         ; (+05h)
6342 cde464    call    64e4h
6345 2028      jr      nz,636fh         ; (+28h)
6347 ddcb034e  bit     1,(ix+03h)
634b 200a      jr      nz,6357h         ; (+0ah)
634d dd360302  ld      (ix+03h),02h
6351 dd360401  ld      (ix+04h),01h
6355 1818      jr      636fh            ; (+18h)
6357 dd7e04    ld      a,(ix+04h)
635a 3c        inc     a
635b fe03      cp      03h
635d 3802      jr      c,6361h          ; (+02h)
635f 3e01      ld      a,01h
6361 dd7704    ld      (ix+04h),a
6364 cd6366    call    6663h
6367 2006      jr      nz,636fh         ; (+06h)
6369 cd9f55    call    559fh
636c cd7266    call    6672h
636f 97        sub     a
6370 cd3966    call    6639h
6373 cddb53    call    53dbh
6376 2806      jr      z,637eh          ; (+06h)
6378 211971    ld      hl,7119h
637b cdf76e    call    6ef7h
637e cdcd57    call    57cdh
6381 2810      jr      z,6393h          ; (+10h)
6383 fe02      cp      02h
6385 200c      jr      nz,6393h         ; (+0ch)
6387 dd360340  ld      (ix+03h),40h
638b dd360401  ld      (ix+04h),01h
638f ddcb00f6  set     6,(ix+00h)
6393 ddcb0076  bit     6,(ix+00h)
6397 2026      jr      nz,63bfh         ; (+26h)
6399 cd5765    call    6557h
639c 2021      jr      nz,63bfh         ; (+21h)
639e cd9465    call    6594h
63a1 201c      jr      nz,63bfh         ; (+1ch)
63a3 cdac65    call    65ach
63a6 cd0c6c    call    6c0ch
63a9 2014      jr      nz,63bfh         ; (+14h)
63ab 3e01      ld      a,01h
63ad cd3966    call    6639h
63b0 ddcb00e6  set     4,(ix+00h)
63b4 c1        pop     bc
63b5 c5        push    bc
63b6 3e16      ld      a,16h
63b8 80        add     a,b
63b9 3d        dec     a
63ba 0628      ld      b,28h
63bc cdd54d    call    4dd5h
63bf c1        pop     bc
63c0 110a00    ld      de,000ah
63c3 dd19      add     ix,de
63c5 05        dec     b
63c6 c26e61    jp      nz,616eh
63c9 af        xor     a
63ca 3299c3    ld      (0c399h),a
63cd c9        ret     

63ce fde5      push    iy
63d0 e5        push    hl
63d1 d5        push    de
63d2 dd7e04    ld      a,(ix+04h)
63d5 fe04      cp      04h
63d7 2814      jr      z,63edh          ; (+14h)
63d9 f5        push    af
63da ddcb007e  bit     7,(ix+00h)
63de 2004      jr      nz,63e4h         ; (+04h)
63e0 3e04      ld      a,04h
63e2 1802      jr      63e6h            ; (+02h)
63e4 3efc      ld      a,0fch
63e6 dd8601    add     a,(ix+01h)
63e9 dd7701    ld      (ix+01h),a
63ec f1        pop     af
63ed dd6e07    ld      l,(ix+07h)
63f0 dd6608    ld      h,(ix+08h)
63f3 cbe6      set     4,(hl)
63f5 e5        push    hl
63f6 fde1      pop     iy
63f8 fe02      cp      02h
63fa 2836      jr      z,6432h          ; (+36h)
63fc fe05      cp      05h
63fe 2832      jr      z,6432h          ; (+32h)
6400 fe01      cp      01h
6402 283c      jr      z,6440h          ; (+3ch)
6404 fe04      cp      04h
6406 2838      jr      z,6440h          ; (+38h)
6408 cba6      res     4,(hl)
640a cb7e      bit     7,(hl)
640c 2012      jr      nz,6420h         ; (+12h)
640e 21cb69    ld      hl,69cbh
6411 fe06      cp      06h
6413 2837      jr      z,644ch          ; (+37h)
6415 fdcb006e  bit     5,(iy+00h)
6419 2831      jr      z,644ch          ; (+31h)
641b 21db69    ld      hl,69dbh
641e 182c      jr      644ch            ; (+2ch)
6420 21bb69    ld      hl,69bbh
6423 fe06      cp      06h
6425 2825      jr      z,644ch          ; (+25h)
6427 fdcb006e  bit     5,(iy+00h)
642b 281f      jr      z,644ch          ; (+1fh)
642d 21db69    ld      hl,69dbh
6430 181a      jr      644ch            ; (+1ah)
6432 cb7e      bit     7,(hl)
6434 2005      jr      nz,643bh         ; (+05h)
6436 21ab69    ld      hl,69abh
6439 1811      jr      644ch            ; (+11h)
643b 219b69    ld      hl,699bh
643e 180c      jr      644ch            ; (+0ch)
6440 cb7e      bit     7,(hl)
6442 2005      jr      nz,6449h         ; (+05h)
6444 218b69    ld      hl,698bh
6447 1803      jr      644ch            ; (+03h)
6449 217b69    ld      hl,697bh
644c fe03      cp      03h
644e 280a      jr      z,645ah          ; (+0ah)
6450 fdcb0076  bit     6,(iy+00h)
6454 2804      jr      z,645ah          ; (+04h)
6456 110800    ld      de,0008h
6459 19        add     hl,de
645a fd7e02    ld      a,(iy+02h)
645d dde5      push    ix
645f fde5      push    iy
6461 dde1      pop     ix
6463 cd3c60    call    603ch
6466 cd517f    call    7f51h
6469 dde1      pop     ix
646b f5        push    af
646c fdcb0076  bit     6,(iy+00h)
6470 2815      jr      z,6487h          ; (+15h)
6472 dd7e04    ld      a,(ix+04h)
6475 fe03      cp      03h
6477 200e      jr      nz,6487h         ; (+0eh)
6479 ddcb007e  bit     7,(ix+00h)
647d 2803      jr      z,6482h          ; (+03h)
647f 1b        dec     de
6480 1802      jr      6484h            ; (+02h)
6482 13        inc     de
6483 13        inc     de
6484 3e60      ld      a,60h
6486 12        ld      (de),a
6487 f1        pop     af
6488 21d0c0    ld      hl,0c0d0h
648b cbfe      set     7,(hl)
648d d1        pop     de
648e e1        pop     hl
648f fde1      pop     iy
6491 c9        ret     

6492 dd216ec1  ld      ix,0c16eh
6496 063a      ld      b,3ah
6498 c5        push    bc
6499 ddcb0066  bit     4,(ix+00h)
649d 2837      jr      z,64d6h          ; (+37h)
649f ddcb00a6  res     4,(ix+00h)
64a3 ddcb007e  bit     7,(ix+00h)
64a7 200e      jr      nz,64b7h         ; (+0eh)
64a9 21cb69    ld      hl,69cbh
64ac ddcb006e  bit     5,(ix+00h)
64b0 2811      jr      z,64c3h          ; (+11h)
64b2 21db69    ld      hl,69dbh
64b5 180c      jr      64c3h            ; (+0ch)
64b7 21bb69    ld      hl,69bbh
64ba ddcb006e  bit     5,(ix+00h)
64be 2803      jr      z,64c3h          ; (+03h)
64c0 21db69    ld      hl,69dbh
64c3 ddcb0076  bit     6,(ix+00h)
64c7 2804      jr      z,64cdh          ; (+04h)
64c9 110800    ld      de,0008h
64cc 19        add     hl,de
64cd dd7e02    ld      a,(ix+02h)
64d0 cd3c60    call    603ch
64d3 cd517f    call    7f51h
64d6 c1        pop     bc
64d7 110500    ld      de,0005h
64da dd19      add     ix,de
64dc 10ba      djnz    6498h            ; (-46h)
64de 21d0c0    ld      hl,0c0d0h
64e1 cbfe      set     7,(hl)
64e3 c9        ret     

64e4 e5        push    hl
64e5 d5        push    de
64e6 c5        push    bc
64e7 3a9fc3    ld      a,(0c39fh)
64ea a7        and     a
64eb 2804      jr      z,64f1h          ; (+04h)
64ed 3e06      ld      a,06h
64ef 1803      jr      64f4h            ; (+03h)
64f1 3a81c0    ld      a,(0c081h)
64f4 213965    ld      hl,6539h
64f7 be        cp      (hl)
64f8 3806      jr      c,6500h          ; (+06h)
64fa 110500    ld      de,0005h
64fd 19        add     hl,de
64fe 18f7      jr      64f7h            ; (-09h)
6500 23        inc     hl
6501 0e01      ld      c,01h
6503 3e50      ld      a,50h
6505 cd414e    call    4e41h
6508 fe0b      cp      0bh
650a 300f      jr      nc,651bh         ; (+0fh)
650c be        cp      (hl)
650d 3805      jr      c,6514h          ; (+05h)
650f 23        inc     hl
6510 cb21      sla     c
6512 18f8      jr      650ch            ; (-08h)
6514 dd7103    ld      (ix+03h),c
6517 dd360401  ld      (ix+04h),01h
651b 3e01      ld      a,01h
651d ddcb034e  bit     1,(ix+03h)
6521 2811      jr      z,6534h          ; (+11h)
6523 3ad3c0    ld      a,(0c0d3h)
6526 fe8a      cp      8ah
6528 3e00      ld      a,00h
652a 3808      jr      c,6534h          ; (+08h)
652c dd360301  ld      (ix+03h),01h
6530 dd360401  ld      (ix+04h),01h
6534 a7        and     a
6535 c1        pop     bc
6536 d1        pop     de
6537 e1        pop     hl
6538 c9        ret     

6539 02        ld      (bc),a
653a 04        inc     b
653b 08        ex      af,af'
653c 0a        ld      a,(bc)
653d ff        rst     38h
653e 03        inc     bc
653f 03        inc     bc
6540 07        rlca    
6541 0a        ld      a,(bc)
6542 ff        rst     38h
6543 04        inc     b
6544 02        ld      (bc),a
6545 0609      ld      b,09h
6547 ff        rst     38h
6548 05        dec     b
6549 010509    ld      bc,0905h
654c ff        rst     38h
654d 0600      ld      b,00h
654f 04        inc     b
6550 08        ex      af,af'
6551 ff        rst     38h
6552 ff        rst     38h
6553 00        nop     
6554 02        ld      (bc),a
6555 05        dec     b
6556 ff        rst     38h
6557 e5        push    hl
6558 3a81c0    ld      a,(0c081h)
655b 217265    ld      hl,6572h
655e be        cp      (hl)
655f 3804      jr      c,6565h          ; (+04h)
6561 23        inc     hl
6562 23        inc     hl
6563 18f9      jr      655eh            ; (-07h)
6565 23        inc     hl
6566 3e14      ld      a,14h
6568 cd414e    call    4e41h
656b be        cp      (hl)
656c 3001      jr      nc,656fh         ; (+01h)
656e 97        sub     a
656f a7        and     a
6570 e1        pop     hl
6571 c9        ret     

6572 03        inc     bc
6573 02        ld      (bc),a
6574 05        dec     b
6575 04        inc     b
6576 ff        rst     38h
6577 06dd      ld      b,0ddh
6579 cb00      rlc     b
657b 7e        ld      a,(hl)
657c 2008      jr      nz,6586h         ; (+08h)
657e ddcb00fe  set     7,(ix+00h)
6582 3efc      ld      a,0fch
6584 1806      jr      658ch            ; (+06h)
6586 ddcb00be  res     7,(ix+00h)
658a 3e04      ld      a,04h
658c 47        ld      b,a
658d dd8601    add     a,(ix+01h)
6590 dd7701    ld      (ix+01h),a
6593 c9        ret     

6594 3adac0    ld      a,(0c0dah)
6597 c610      add     a,10h
6599 ddbe02    cp      (ix+02h)
659c 380a      jr      c,65a8h          ; (+0ah)
659e dd9602    sub     (ix+02h)
65a1 fe20      cp      20h
65a3 3003      jr      nc,65a8h         ; (+03h)
65a5 97        sub     a
65a6 1802      jr      65aah            ; (+02h)
65a8 3e01      ld      a,01h
65aa a7        and     a
65ab c9        ret     

65ac 3ad9c0    ld      a,(0c0d9h)
65af ddbe01    cp      (ix+01h)
65b2 380e      jr      c,65c2h          ; (+0eh)
65b4 ddcb007e  bit     7,(ix+00h)
65b8 281a      jr      z,65d4h          ; (+1ah)
65ba 3e04      ld      a,04h
65bc ddcb00be  res     7,(ix+00h)
65c0 180c      jr      65ceh            ; (+0ch)
65c2 ddcb007e  bit     7,(ix+00h)
65c6 200c      jr      nz,65d4h         ; (+0ch)
65c8 3efc      ld      a,0fch
65ca ddcb00fe  set     7,(ix+00h)
65ce dd8601    add     a,(ix+01h)
65d1 dd7701    ld      (ix+01h),a
65d4 c9        ret     

65d5 c5        push    bc
65d6 d5        push    de
65d7 cd8355    call    5583h
65da 3d        dec     a
65db 3d        dec     a
65dc 3d        dec     a
65dd fdbe02    cp      (iy+02h)
65e0 2032      jr      nz,6614h         ; (+32h)
65e2 cd6f55    call    556fh
65e5 ddcb007e  bit     7,(ix+00h)
65e9 2013      jr      nz,65feh         ; (+13h)
65eb fdcb007e  bit     7,(iy+00h)
65ef 2004      jr      nz,65f5h         ; (+04h)
65f1 c6fd      add     a,0fdh
65f3 1802      jr      65f7h            ; (+02h)
65f5 c600      add     a,00h
65f7 fdbe01    cp      (iy+01h)
65fa 3815      jr      c,6611h          ; (+15h)
65fc 1816      jr      6614h            ; (+16h)
65fe fdcb007e  bit     7,(iy+00h)
6602 2004      jr      nz,6608h         ; (+04h)
6604 c6ff      add     a,0ffh
6606 1802      jr      660ah            ; (+02h)
6608 c602      add     a,02h
660a fdbe01    cp      (iy+01h)
660d 3002      jr      nc,6611h         ; (+02h)
660f 1803      jr      6614h            ; (+03h)
6611 97        sub     a
6612 1802      jr      6616h            ; (+02h)
6614 3e01      ld      a,01h
6616 a7        and     a
6617 d1        pop     de
6618 c1        pop     bc
6619 c9        ret     

661a e5        push    hl
661b d5        push    de
661c cd9d56    call    569dh
661f ed5bd1c0  ld      de,(0c0d1h)
6623 19        add     hl,de
6624 fd7e03    ld      a,(iy+03h)
6627 bd        cp      l
6628 2009      jr      nz,6633h         ; (+09h)
662a fd7e04    ld      a,(iy+04h)
662d bc        cp      h
662e 2003      jr      nz,6633h         ; (+03h)
6630 97        sub     a
6631 1802      jr      6635h            ; (+02h)
6633 3e01      ld      a,01h
6635 a7        and     a
6636 d1        pop     de
6637 e1        pop     hl
6638 c9        ret     

6639 e5        push    hl
663a a7        and     a
663b 2010      jr      nz,664dh         ; (+10h)
663d ddcb007e  bit     7,(ix+00h)
6641 2005      jr      nz,6648h         ; (+05h)
6643 219468    ld      hl,6894h
6646 1813      jr      665bh            ; (+13h)
6648 21a468    ld      hl,68a4h
664b 180e      jr      665bh            ; (+0eh)
664d ddcb007e  bit     7,(ix+00h)
6651 2005      jr      nz,6658h         ; (+05h)
6653 218468    ld      hl,6884h
6656 1803      jr      665bh            ; (+03h)
6658 218c68    ld      hl,688ch
665b dd7505    ld      (ix+05h),l
665e dd7406    ld      (ix+06h),h
6661 e1        pop     hl
6662 c9        ret     

6663 cd9d56    call    569dh
6666 cd5356    call    5653h
6669 cdd356    call    56d3h
666c fe60      cp      60h
666e c8        ret     z

666f fe78      cp      78h
6671 c9        ret     

6672 fde5      push    iy
6674 e5        push    hl
6675 d5        push    de
6676 c5        push    bc
6677 ddcb0076  bit     6,(ix+00h)
667b c20a67    jp      nz,670ah
667e cd9d56    call    569dh
6681 112000    ld      de,0020h
6684 a7        and     a
6685 ed52      sbc     hl,de
6687 cdd356    call    56d3h
668a fe3b      cp      3bh
668c 2808      jr      z,6696h          ; (+08h)
668e fe2d      cp      2dh
6690 2062      jr      nz,66f4h         ; (+62h)
6692 3e01      ld      a,01h
6694 1802      jr      6698h            ; (+02h)
6696 3e02      ld      a,02h
6698 ddcb004e  bit     1,(ix+00h)
669c 206c      jr      nz,670ah         ; (+6ch)
669e 4f        ld      c,a
669f cdf854    call    54f8h
66a2 cd3455    call    5534h
66a5 2063      jr      nz,670ah         ; (+63h)
66a7 cb7e      bit     7,(hl)
66a9 2009      jr      nz,66b4h         ; (+09h)
66ab cb5e      bit     3,(hl)
66ad 2005      jr      nz,66b4h         ; (+05h)
66af cd9465    call    6594h
66b2 2011      jr      nz,66c5h         ; (+11h)
66b4 cd7865    call    6578h
66b7 97        sub     a
66b8 cd3966    call    6639h
66bb cd6366    call    6663h
66be 204a      jr      nz,670ah         ; (+4ah)
66c0 cd9f55    call    559fh
66c3 1845      jr      670ah            ; (+45h)
66c5 cbde      set     3,(hl)
66c7 3adac0    ld      a,(0c0dah)
66ca ddbe02    cp      (ix+02h)
66cd 3004      jr      nc,66d3h         ; (+04h)
66cf cbc6      set     0,(hl)
66d1 1802      jr      66d5h            ; (+02h)
66d3 cb86      res     0,(hl)
66d5 e5        push    hl
66d6 fde1      pop     iy
66d8 dde5      push    ix
66da d1        pop     de
66db fd7307    ld      (iy+07h),e
66de fd7208    ld      (iy+08h),d
66e1 dd7507    ld      (ix+07h),l
66e4 dd7408    ld      (ix+08h),h
66e7 ddcb00ce  set     1,(ix+00h)
66eb 0d        dec     c
66ec 201c      jr      nz,670ah         ; (+1ch)
66ee ddcb00ee  set     5,(ix+00h)
66f2 1816      jr      670ah            ; (+16h)
66f4 ddcb004e  bit     1,(ix+00h)
66f8 2810      jr      z,670ah          ; (+10h)
66fa ddcb008e  res     1,(ix+00h)
66fe ddcb00ae  res     5,(ix+00h)
6702 dd6e07    ld      l,(ix+07h)
6705 dd6608    ld      h,(ix+08h)
6708 cb9e      res     3,(hl)
670a c1        pop     bc
670b d1        pop     de
670c e1        pop     hl
670d fde1      pop     iy
670f c9        ret     

6710 c5        push    bc
6711 d5        push    de
6712 112000    ld      de,0020h
6715 0e02      ld      c,02h
6717 45        ld      b,l
6718 a7        and     a
6719 ed52      sbc     hl,de
671b 3804      jr      c,6721h          ; (+04h)
671d 0c        inc     c
671e 45        ld      b,l
671f 18f7      jr      6718h            ; (-09h)
6721 cb21      sla     c
6723 cb21      sla     c
6725 cb21      sla     c
6727 cb20      sla     b
6729 cb20      sla     b
672b cb20      sla     b
672d c5        push    bc
672e e1        pop     hl
672f d1        pop     de
6730 c1        pop     bc
6731 c9        ret     

6732 4f        ld      c,a
6733 3ad3c0    ld      a,(0c0d3h)
6736 47        ld      b,a
6737 d604      sub     04h
6739 57        ld      d,a
673a 78        ld      a,b
673b c609      add     a,09h
673d 5f        ld      e,a
673e fd216ec1  ld      iy,0c16eh
6742 063a      ld      b,3ah
6744 fd7e02    ld      a,(iy+02h)
6747 ba        cp      d
6748 380e      jr      c,6758h          ; (+0eh)
674a bb        cp      e
674b 3802      jr      c,674fh          ; (+02h)
674d 1809      jr      6758h            ; (+09h)
674f fdcb0076  bit     6,(iy+00h)
6753 2003      jr      nz,6758h         ; (+03h)
6755 0d        dec     c
6756 280c      jr      z,6764h          ; (+0ch)
6758 d5        push    de
6759 110500    ld      de,0005h
675c fd19      add     iy,de
675e d1        pop     de
675f 10e3      djnz    6744h            ; (-1dh)
6761 3e01      ld      a,01h
6763 a7        and     a
6764 c9        ret     

6765 21eb69    ld      hl,69ebh
6768 dd216ec1  ld      ix,0c16eh
676c 063a      ld      b,3ah
676e 7e        ld      a,(hl)
676f feff      cp      0ffh
6771 2833      jr      z,67a6h          ; (+33h)
6773 c5        push    bc
6774 dde5      push    ix
6776 d1        pop     de
6777 010300    ld      bc,0003h
677a edb0      ldir    
677c e5        push    hl
677d dd7e02    ld      a,(ix+02h)
6780 c603      add     a,03h
6782 cd4d60    call    604dh
6785 dd5e01    ld      e,(ix+01h)
6788 1600      ld      d,00h
678a 19        add     hl,de
678b ddcb007e  bit     7,(ix+00h)
678f 2004      jr      nz,6795h         ; (+04h)
6791 23        inc     hl
6792 23        inc     hl
6793 1801      jr      6796h            ; (+01h)
6795 2b        dec     hl
6796 eb        ex      de,hl
6797 e1        pop     hl
6798 dd7303    ld      (ix+03h),e
679b dd7204    ld      (ix+04h),d
679e c1        pop     bc
679f 110500    ld      de,0005h
67a2 dd19      add     ix,de
67a4 10c8      djnz    676eh            ; (-38h)
67a6 3a81c0    ld      a,(0c081h)
67a9 212a68    ld      hl,682ah
67ac fe0a      cp      0ah
67ae 3802      jr      c,67b2h          ; (+02h)
67b0 3e09      ld      a,09h
67b2 3d        dec     a
67b3 4f        ld      c,a
67b4 87        add     a,a
67b5 81        add     a,c
67b6 4f        ld      c,a
67b7 0600      ld      b,00h
67b9 09        add     hl,bc
67ba 0603      ld      b,03h
67bc c5        push    bc
67bd e5        push    hl
67be 7e        ld      a,(hl)
67bf a7        and     a
67c0 282e      jr      z,67f0h          ; (+2eh)
67c2 3e03      ld      a,03h
67c4 90        sub     b
67c5 46        ld      b,(hl)
67c6 87        add     a,a
67c7 5f        ld      e,a
67c8 1600      ld      d,00h
67ca 214568    ld      hl,6845h
67cd 19        add     hl,de
67ce 7e        ld      a,(hl)
67cf 23        inc     hl
67d0 66        ld      h,(hl)
67d1 6f        ld      l,a
67d2 7e        ld      a,(hl)
67d3 23        inc     hl
67d4 c5        push    bc
67d5 e5        push    hl
67d6 f5        push    af
67d7 cd414e    call    4e41h
67da 3d        dec     a
67db 4f        ld      c,a
67dc 0600      ld      b,00h
67de 09        add     hl,bc
67df eb        ex      de,hl
67e0 1a        ld      a,(de)
67e1 cdf667    call    67f6h
67e4 cd0368    call    6803h
67e7 f1        pop     af
67e8 e1        pop     hl
67e9 4f        ld      c,a
67ea 0600      ld      b,00h
67ec 09        add     hl,bc
67ed c1        pop     bc
67ee 10e4      djnz    67d4h            ; (-1ch)
67f0 e1        pop     hl
67f1 c1        pop     bc
67f2 23        inc     hl
67f3 10c7      djnz    67bch            ; (-39h)
67f5 c9        ret     

67f6 216ec1    ld      hl,0c16eh
67f9 110500    ld      de,0005h
67fc 3d        dec     a
67fd 2803      jr      z,6802h          ; (+03h)
67ff 19        add     hl,de
6800 18fa      jr      67fch            ; (-06h)
6802 c9        ret     

6803 e5        push    hl
6804 dde1      pop     ix
6806 cbf6      set     6,(hl)
6808 cb7e      bit     7,(hl)
680a f5        push    af
680b 2005      jr      nz,6812h         ; (+05h)
680d 21d369    ld      hl,69d3h
6810 1803      jr      6815h            ; (+03h)
6812 21c369    ld      hl,69c3h
6815 dd7e02    ld      a,(ix+02h)
6818 cd3c60    call    603ch
681b cd517f    call    7f51h
681e f1        pop     af
681f 2004      jr      nz,6825h         ; (+04h)
6821 13        inc     de
6822 13        inc     de
6823 1801      jr      6826h            ; (+01h)
6825 1b        dec     de
6826 3e78      ld      a,78h
6828 12        ld      (de),a
6829 c9        ret     

682a 00        nop     
682b 05        dec     b
682c 00        nop     
682d 010401    ld      bc,0104h
6830 010402    ld      bc,0204h
6833 02        ld      (bc),a
6834 04        inc     b
6835 02        ld      (bc),a
6836 02        ld      (bc),a
6837 05        dec     b
6838 02        ld      (bc),a
6839 02        ld      (bc),a
683a 0602      ld      b,02h
683c 02        ld      (bc),a
683d 05        dec     b
683e 03        inc     bc
683f 02        ld      (bc),a
6840 04        inc     b
6841 04        inc     b
6842 02        ld      (bc),a
6843 03        inc     bc
6844 05        dec     b
6845 4b        ld      c,e
6846 68        ld      l,b
6847 60        ld      h,b
6848 68        ld      l,b
6849 79        ld      a,c
684a 68        ld      l,b
684b 0a        ld      a,(bc)
684c 0b        dec     bc
684d 0c        inc     c
684e 0d        dec     c
684f 0e0f      ld      c,0fh
6851 1011      djnz    6864h            ; (+11h)
6853 12        ld      (de),a
6854 13        inc     de
6855 14        inc     d
6856 010203    ld      bc,0302h
6859 04        inc     b
685a 05        dec     b
685b 0607      ld      b,07h
685d 08        ex      af,af'
685e 09        add     hl,bc
685f 0a        ld      a,(bc)
6860 04        inc     b
6861 15        dec     d
6862 1617      ld      d,17h
6864 1821      jr      6887h            ; (+21h)
6866 222324    ld      (2423h),hl
6869 25        dec     h
686a 2627      ld      h,27h
686c 282b      jr      z,6899h          ; (+2bh)
686e 2c        inc     l
686f 2d        dec     l
6870 2e19      ld      l,19h
6872 1a        ld      a,(de)
6873 1b        dec     de
6874 1c        inc     e
6875 1d        dec     e
6876 1e1f      ld      e,1fh
6878 2002      jr      nz,687ch         ; (+02h)
687a 37        scf     
687b 3833      jr      c,68b0h          ; (+33h)
687d 34        inc     (hl)
687e 39        add     hl,sp
687f 3a3536    ld      a,(3635h)
6882 3132da    ld      sp,0da32h
6885 68        ld      l,b
6886 dc68e0    call    c,0e068h
6889 68        ld      l,b
688a bc        cp      h
688b 68        ld      l,b
688c 00        nop     
688d 69        ld      l,c
688e 02        ld      (bc),a
688f 69        ld      l,c
6890 0669      ld      b,69h
6892 ea68b4    jp      pe,0b468h
6895 68        ld      l,b
6896 b6        or      (hl)
6897 68        ld      l,b
6898 ba        cp      d
6899 68        ld      l,b
689a bc        cp      h
689b 68        ld      l,b
689c be        cp      (hl)
689d 68        ld      l,b
689e ca68d2    jp      z,0d268h
68a1 68        ld      l,b
68a2 d268e2    jp      nc,0e268h
68a5 68        ld      l,b
68a6 e468e8    call    po,0e868h
68a9 68        ld      l,b
68aa ea68ec    jp      pe,0ec68h
68ad 68        ld      l,b
68ae ca68f8    jp      z,0f868h
68b1 68        ld      l,b
68b2 f8        ret     m

68b3 68        ld      l,b
68b4 08        ex      af,af'
68b5 69        ld      l,c
68b6 08        ex      af,af'
68b7 69        ld      l,c
68b8 0f        rrca    
68b9 69        ld      l,c
68ba 24        inc     h
68bb 69        ld      l,c
68bc 2c        inc     l
68bd 69        ld      l,c
68be 7a        ld      a,d
68bf 69        ld      l,c
68c0 0f        rrca    
68c1 69        ld      l,c
68c2 08        ex      af,af'
68c3 69        ld      l,c
68c4 08        ex      af,af'
68c5 69        ld      l,c
68c6 0f        rrca    
68c7 69        ld      l,c
68c8 7a        ld      a,d
68c9 69        ld      l,c
68ca 72        ld      (hl),d
68cb 69        ld      l,c
68cc 76        halt    
68cd 69        ld      l,c
68ce 6e        ld      l,(hl)
68cf 69        ld      l,c
68d0 7a        ld      a,d
68d1 69        ld      l,c
68d2 3069      jr      nc,693dh         ; (+69h)
68d4 37        scf     
68d5 69        ld      l,c
68d6 6e        ld      l,(hl)
68d7 69        ld      l,c
68d8 7a        ld      a,d
68d9 69        ld      l,c
68da 1669      ld      d,69h
68dc 1669      ld      d,69h
68de 1d        dec     e
68df 69        ld      l,c
68e0 2869      jr      z,694bh          ; (+69h)
68e2 3b        dec     sp
68e3 69        ld      l,c
68e4 3b        dec     sp
68e5 69        ld      l,c
68e6 42        ld      b,d
68e7 69        ld      l,c
68e8 57        ld      d,a
68e9 69        ld      l,c
68ea 5f        ld      e,a
68eb 69        ld      l,c
68ec 7a        ld      a,d
68ed 69        ld      l,c
68ee 42        ld      b,d
68ef 69        ld      l,c
68f0 3b        dec     sp
68f1 69        ld      l,c
68f2 3b        dec     sp
68f3 69        ld      l,c
68f4 42        ld      b,d
68f5 69        ld      l,c
68f6 7a        ld      a,d
68f7 69        ld      l,c
68f8 63        ld      h,e
68f9 69        ld      l,c
68fa 6a        ld      l,d
68fb 69        ld      l,c
68fc 6e        ld      l,(hl)
68fd 69        ld      l,c
68fe 7a        ld      a,d
68ff 69        ld      l,c
6900 49        ld      c,c
6901 69        ld      l,c
6902 49        ld      c,c
6903 69        ld      l,c
6904 50        ld      d,b
6905 69        ld      l,c
6906 5b        ld      e,e
6907 69        ld      l,c
6908 58        ld      e,b
6909 04        inc     b
690a e8        ret     pe

690b 5c        ld      e,h
690c 04        inc     b
690d f8        ret     m

690e ff        rst     38h
690f 60        ld      h,b
6910 04        inc     b
6911 e8        ret     pe

6912 64        ld      h,h
6913 04        inc     b
6914 f8        ret     m

6915 ff        rst     38h
6916 68        ld      l,b
6917 04        inc     b
6918 e8        ret     pe

6919 5c        ld      e,h
691a 04        inc     b
691b f8        ret     m

691c ff        rst     38h
691d 6c        ld      l,h
691e 04        inc     b
691f e8        ret     pe

6920 64        ld      h,h
6921 04        inc     b
6922 f8        ret     m

6923 ff        rst     38h
6924 70        ld      (hl),b
6925 04        inc     b
6926 f0        ret     p

6927 ff        rst     38h
6928 74        ld      (hl),h
6929 04        inc     b
692a f0        ret     p

692b ff        rst     38h
692c 84        add     a,h
692d 04        inc     b
692e f0        ret     p

692f ff        rst     38h
6930 78        ld      a,b
6931 04        inc     b
6932 e8        ret     pe

6933 7c        ld      a,h
6934 04        inc     b
6935 f8        ret     m

6936 ff        rst     38h
6937 80        add     a,b
6938 04        inc     b
6939 f0        ret     p

693a ff        rst     38h
693b 90        sub     b
693c 04        inc     b
693d e8        ret     pe

693e 94        sub     h
693f 04        inc     b
6940 f8        ret     m

6941 ff        rst     38h
6942 98        sbc     a,b
6943 04        inc     b
6944 e8        ret     pe

6945 9c        sbc     a,h
6946 04        inc     b
6947 f8        ret     m

6948 ff        rst     38h
6949 a0        and     b
694a 04        inc     b
694b e8        ret     pe

694c 94        sub     h
694d 04        inc     b
694e f8        ret     m

694f ff        rst     38h
6950 a4        and     h
6951 04        inc     b
6952 e8        ret     pe

6953 9c        sbc     a,h
6954 04        inc     b
6955 f8        ret     m

6956 ff        rst     38h
6957 a8        xor     b
6958 04        inc     b
6959 f0        ret     p

695a ff        rst     38h
695b ac        xor     h
695c 04        inc     b
695d f0        ret     p

695e ff        rst     38h
695f bc        cp      h
6960 04        inc     b
6961 f0        ret     p

6962 ff        rst     38h
6963 b0        or      b
6964 04        inc     b
6965 e8        ret     pe

6966 b4        or      h
6967 04        inc     b
6968 f8        ret     m

6969 ff        rst     38h
696a b8        cp      b
696b 04        inc     b
696c f0        ret     p

696d ff        rst     38h
696e e40bf0    call    po,0f00bh
6971 ff        rst     38h
6972 f8        ret     m

6973 04        inc     b
6974 ef        rst     28h
6975 ff        rst     38h
6976 fc04ef    call    m,0ef04h
6979 ff        rst     38h
697a ff        rst     38h
697b 02        ld      (bc),a
697c 1b        dec     de
697d 24        inc     h
697e 1c        inc     e
697f 1a        ld      a,(de)
6980 1d        dec     e
6981 1a        ld      a,(de)
6982 ff        rst     38h
6983 02        ld      (bc),a
6984 83        add     a,e
6985 8c        adc     a,h
6986 84        add     a,h
6987 80        add     a,b
6988 85        add     a,l
6989 80        add     a,b
698a ff        rst     38h
698b 02        ld      (bc),a
698c 24        inc     h
698d 25        dec     h
698e 1a        ld      a,(de)
698f 261a      ld      h,1ah
6991 27        daa     
6992 ff        rst     38h
6993 02        ld      (bc),a
6994 8c        adc     a,h
6995 8d        adc     a,l
6996 80        add     a,b
6997 8e        adc     a,(hl)
6998 80        add     a,b
6999 8f        adc     a,a
699a ff        rst     38h
699b 02        ld      (bc),a
699c 00        nop     
699d 1e00      ld      e,00h
699f 1f        rra     
69a0 00        nop     
69a1 20ff      jr      nz,69a2h         ; (-01h)
69a3 02        ld      (bc),a
69a4 00        nop     
69a5 86        add     a,(hl)
69a6 00        nop     
69a7 87        add     a,a
69a8 00        nop     
69a9 88        adc     a,b
69aa ff        rst     38h
69ab 02        ld      (bc),a
69ac 210022    ld      hl,2200h
69af 00        nop     
69b0 23        inc     hl
69b1 00        nop     
69b2 ff        rst     38h
69b3 02        ld      (bc),a
69b4 89        adc     a,c
69b5 00        nop     
69b6 8a        adc     a,d
69b7 00        nop     
69b8 8b        adc     a,e
69b9 00        nop     
69ba ff        rst     38h
69bb 02        ld      (bc),a
69bc 90        sub     b
69bd 90        sub     b
69be 91        sub     c
69bf 90        sub     b
69c0 90        sub     b
69c1 90        sub     b
69c2 ff        rst     38h
69c3 02        ld      (bc),a
69c4 80        add     a,b
69c5 80        add     a,b
69c6 81        add     a,c
69c7 80        add     a,b
69c8 80        add     a,b
69c9 80        add     a,b
69ca ff        rst     38h
69cb 02        ld      (bc),a
69cc 90        sub     b
69cd 90        sub     b
69ce 90        sub     b
69cf 92        sub     d
69d0 90        sub     b
69d1 90        sub     b
69d2 ff        rst     38h
69d3 02        ld      (bc),a
69d4 80        add     a,b
69d5 80        add     a,b
69d6 80        add     a,b
69d7 82        add     a,d
69d8 80        add     a,b
69d9 80        add     a,b
69da ff        rst     38h
69db 02        ld      (bc),a
69dc 00        nop     
69dd 00        nop     
69de 00        nop     
69df 00        nop     
69e0 00        nop     
69e1 00        nop     
69e2 ff        rst     38h
69e3 02        ld      (bc),a
69e4 00        nop     
69e5 00        nop     
69e6 00        nop     
69e7 00        nop     
69e8 00        nop     
69e9 00        nop     
69ea ff        rst     38h
69eb 80        add     a,b
69ec 07        rlca    
69ed 08        ex      af,af'
69ee 00        nop     
69ef 1608      ld      d,08h
69f1 80        add     a,b
69f2 0a        ld      a,(bc)
69f3 0e00      ld      c,00h
69f5 160e      ld      d,0eh
69f7 80        add     a,b
69f8 07        rlca    
69f9 14        inc     d
69fa 00        nop     
69fb 13        inc     de
69fc 14        inc     d
69fd 80        add     a,b
69fe 0a        ld      a,(bc)
69ff 1a        ld      a,(de)
6a00 00        nop     
6a01 161a      ld      d,1ah
6a03 80        add     a,b
6a04 07        rlca    
6a05 2000      jr      nz,6a07h         ; (+00h)
6a07 13        inc     de
6a08 2080      jr      nz,698ah         ; (-80h)
6a0a 0a        ld      a,(bc)
6a0b 2600      ld      h,00h
6a0d 1626      ld      d,26h
6a0f 80        add     a,b
6a10 07        rlca    
6a11 2c        inc     l
6a12 00        nop     
6a13 13        inc     de
6a14 2c        inc     l
6a15 80        add     a,b
6a16 0a        ld      a,(bc)
6a17 320016    ld      (1600h),a
6a1a 328007    ld      (0780h),a
6a1d 3800      jr      c,6a1fh          ; (+00h)
6a1f 13        inc     de
6a20 3880      jr      c,69a2h          ; (-80h)
6a22 0a        ld      a,(bc)
6a23 3e00      ld      a,00h
6a25 163e      ld      d,3eh
6a27 80        add     a,b
6a28 07        rlca    
6a29 44        ld      b,h
6a2a 00        nop     
6a2b 1644      ld      d,44h
6a2d 80        add     a,b
6a2e 0a        ld      a,(bc)
6a2f 4a        ld      c,d
6a30 00        nop     
6a31 13        inc     de
6a32 4a        ld      c,d
6a33 80        add     a,b
6a34 0a        ld      a,(bc)
6a35 50        ld      d,b
6a36 00        nop     
6a37 13        inc     de
6a38 50        ld      d,b
6a39 80        add     a,b
6a3a 0a        ld      a,(bc)
6a3b 56        ld      d,(hl)
6a3c 00        nop     
6a3d 13        inc     de
6a3e 56        ld      d,(hl)
6a3f 80        add     a,b
6a40 0a        ld      a,(bc)
6a41 5c        ld      e,h
6a42 00        nop     
6a43 13        inc     de
6a44 5c        ld      e,h
6a45 a0        and     b
6a46 0a        ld      a,(bc)
6a47 62        ld      h,d
6a48 2019      jr      nz,6a63h         ; (+19h)
6a4a 62        ld      h,d
6a4b a0        and     b
6a4c 0d        dec     c
6a4d 68        ld      l,b
6a4e 2016      jr      nz,6a66h         ; (+16h)
6a50 68        ld      l,b
6a51 a0        and     b
6a52 0a        ld      a,(bc)
6a53 6e        ld      l,(hl)
6a54 2016      jr      nz,6a6ch         ; (+16h)
6a56 6e        ld      l,(hl)
6a57 a0        and     b
6a58 07        rlca    
6a59 74        ld      (hl),h
6a5a 2016      jr      nz,6a72h         ; (+16h)
6a5c 74        ld      (hl),h
6a5d a0        and     b
6a5e 0a        ld      a,(bc)
6a5f 7a        ld      a,d
6a60 2013      jr      nz,6a75h         ; (+13h)
6a62 7a        ld      a,d
6a63 80        add     a,b
6a64 07        rlca    
6a65 80        add     a,b
6a66 00        nop     
6a67 1680      ld      d,80h
6a69 80        add     a,b
6a6a 07        rlca    
6a6b 86        add     a,(hl)
6a6c 00        nop     
6a6d 1686      ld      d,86h
6a6f 80        add     a,b
6a70 0a        ld      a,(bc)
6a71 8c        adc     a,h
6a72 00        nop     
6a73 13        inc     de
6a74 8c        adc     a,h
6a75 80        add     a,b
6a76 02        ld      (bc),a
6a77 98        sbc     a,b
6a78 00        nop     
6a79 1b        dec     de
6a7a 98        sbc     a,b
6a7b 80        add     a,b
6a7c 02        ld      (bc),a
6a7d 9e        sbc     a,(hl)
6a7e 00        nop     
6a7f 1b        dec     de
6a80 9e        sbc     a,(hl)
6a81 80        add     a,b
6a82 02        ld      (bc),a
6a83 a4        and     h
6a84 00        nop     
6a85 1b        dec     de
6a86 a4        and     h
6a87 80        add     a,b
6a88 02        ld      (bc),a
6a89 aa        xor     d
6a8a 00        nop     
6a8b 1b        dec     de
6a8c aa        xor     d
6a8d 80        add     a,b
6a8e 02        ld      (bc),a
6a8f b0        or      b
6a90 00        nop     
6a91 1b        dec     de
6a92 b0        or      b
6a93 80        add     a,b
6a94 02        ld      (bc),a
6a95 b6        or      (hl)
6a96 00        nop     
6a97 1b        dec     de
6a98 b6        or      (hl)
6a99 ff        rst     38h
6a9a fd21d8c0  ld      iy,0c0d8h
6a9e dd21e0c2  ld      ix,0c2e0h
6aa2 0604      ld      b,04h
6aa4 fd7e00    ld      a,(iy+00h)
6aa7 cb47      bit     0,a
6aa9 ca946b    jp      z,6b94h
6aac cb77      bit     6,a
6aae c2946b    jp      nz,6b94h
6ab1 c5        push    bc
6ab2 08        ex      af,af'
6ab3 d9        exx     
6ab4 219bc3    ld      hl,0c39bh
6ab7 7e        ld      a,(hl)
6ab8 b7        or      a
6ab9 2860      jr      z,6b1bh          ; (+60h)
6abb 23        inc     hl
6abc 7e        ld      a,(hl)
6abd b7        or      a
6abe dd7e01    ld      a,(ix+01h)
6ac1 200a      jr      nz,6acdh         ; (+0ah)
6ac3 fe44      cp      44h
6ac5 2810      jr      z,6ad7h          ; (+10h)
6ac7 fe48      cp      48h
6ac9 280c      jr      z,6ad7h          ; (+0ch)
6acb 184e      jr      6b1bh            ; (+4eh)
6acd fea0      cp      0a0h
6acf 2806      jr      z,6ad7h          ; (+06h)
6ad1 fea4      cp      0a4h
6ad3 2802      jr      z,6ad7h          ; (+02h)
6ad5 1844      jr      6b1bh            ; (+44h)
6ad7 3a64c0    ld      a,(0c064h)
6ada c618      add     a,18h
6adc 47        ld      b,a
6add dd7e02    ld      a,(ix+02h)
6ae0 90        sub     b
6ae1 3838      jr      c,6b1bh          ; (+38h)
6ae3 fe10      cp      10h
6ae5 3034      jr      nc,6b1bh         ; (+34h)
6ae7 ddcb0046  bit     0,(ix+00h)
6aeb 282e      jr      z,6b1bh          ; (+2eh)
6aed ddcb0076  bit     6,(ix+00h)
6af1 2028      jr      nz,6b1bh         ; (+28h)
6af3 ddcb0366  bit     4,(ix+03h)
6af7 2022      jr      nz,6b1bh         ; (+22h)
6af9 d9        exx     
6afa 08        ex      af,af'
6afb ddcb00f6  set     6,(ix+00h)
6aff dd360401  ld      (ix+04h),01h
6b03 dd360380  ld      (ix+03h),80h
6b07 97        sub     a
6b08 cd3966    call    6639h
6b0b c1        pop     bc
6b0c c5        push    bc
6b0d 3e16      ld      a,16h
6b0f 80        add     a,b
6b10 3d        dec     a
6b11 061e      ld      b,1eh
6b13 cdd54d    call    4dd5h
6b16 211971    ld      hl,7119h
6b19 1867      jr      6b82h            ; (+67h)
6b1b d9        exx     
6b1c 08        ex      af,af'
6b1d fdcb0066  bit     4,(iy+00h)
6b21 2867      jr      z,6b8ah          ; (+67h)
6b23 dd7e00    ld      a,(ix+00h)
6b26 cb47      bit     0,a
6b28 2860      jr      z,6b8ah          ; (+60h)
6b2a cb77      bit     6,a
6b2c 205c      jr      nz,6b8ah         ; (+5ch)
6b2e ddcb0366  bit     4,(ix+03h)
6b32 2056      jr      nz,6b8ah         ; (+56h)
6b34 cb57      bit     2,a
6b36 2052      jr      nz,6b8ah         ; (+52h)
6b38 dd7e02    ld      a,(ix+02h)
6b3b fd9602    sub     (iy+02h)
6b3e fe11      cp      11h
6b40 3048      jr      nc,6b8ah         ; (+48h)
6b42 fd7e01    ld      a,(iy+01h)
6b45 dd9601    sub     (ix+01h)
6b48 fe09      cp      09h
6b4a 3804      jr      c,6b50h          ; (+04h)
6b4c fef9      cp      0f9h
6b4e 383a      jr      c,6b8ah          ; (+3ah)
6b50 ddcb00f6  set     6,(ix+00h)
6b54 dd360401  ld      (ix+04h),01h
6b58 dd360380  ld      (ix+03h),80h
6b5c 97        sub     a
6b5d cd3966    call    6639h
6b60 c1        pop     bc
6b61 c5        push    bc
6b62 3e16      ld      a,16h
6b64 80        add     a,b
6b65 3d        dec     a
6b66 061e      ld      b,1eh
6b68 cdd54d    call    4dd5h
6b6b 211171    ld      hl,7111h
6b6e 3a85c3    ld      a,(0c385h)
6b71 a7        and     a
6b72 200b      jr      nz,6b7fh         ; (+0bh)
6b74 3ad3c0    ld      a,(0c0d3h)
6b77 fe5e      cp      5eh
6b79 3807      jr      c,6b82h          ; (+07h)
6b7b fe7b      cp      7bh
6b7d 3003      jr      nc,6b82h         ; (+03h)
6b7f 211571    ld      hl,7115h
6b82 cdf76e    call    6ef7h
6b85 3e03      ld      a,03h
6b87 cd8075    call    7580h
6b8a c1        pop     bc
6b8b 110a00    ld      de,000ah
6b8e dd19      add     ix,de
6b90 05        dec     b
6b91 c2b16a    jp      nz,6ab1h
6b94 c9        ret     

6b95 fde5      push    iy
6b97 e5        push    hl
6b98 d5        push    de
6b99 c5        push    bc
6b9a f5        push    af
6b9b a7        and     a
6b9c 200e      jr      nz,6bach         ; (+0eh)
6b9e 3c        inc     a
6b9f 32a2c3    ld      (0c3a2h),a
6ba2 fd219ac2  ld      iy,0c29ah
6ba6 0603      ld      b,03h
6ba8 0e0e      ld      c,0eh
6baa 1808      jr      6bb4h            ; (+08h)
6bac fd21b8c2  ld      iy,0c2b8h
6bb0 0604      ld      b,04h
6bb2 0e11      ld      c,11h
6bb4 fdcb0046  bit     0,(iy+00h)
6bb8 2810      jr      z,6bcah          ; (+10h)
6bba 110a00    ld      de,000ah
6bbd fd19      add     iy,de
6bbf 10f3      djnz    6bb4h            ; (-0dh)
6bc1 f1        pop     af
6bc2 a7        and     a
6bc3 2041      jr      nz,6c06h         ; (+41h)
6bc5 32a2c3    ld      (0c3a2h),a
6bc8 183c      jr      6c06h            ; (+3ch)
6bca 79        ld      a,c
6bcb 3d        dec     a
6bcc 80        add     a,b
6bcd 0602      ld      b,02h
6bcf cdd54d    call    4dd5h
6bd2 dde5      push    ix
6bd4 e1        pop     hl
6bd5 fde5      push    iy
6bd7 d1        pop     de
6bd8 010400    ld      bc,0004h
6bdb edb0      ldir    
6bdd fd360401  ld      (iy+04h),01h
6be1 fdcb007e  bit     7,(iy+00h)
6be5 2805      jr      z,6bech          ; (+05h)
6be7 21be6e    ld      hl,6ebeh
6bea 1803      jr      6befh            ; (+03h)
6bec 21b66e    ld      hl,6eb6h
6bef fd7505    ld      (iy+05h),l
6bf2 fd7406    ld      (iy+06h),h
6bf5 f1        pop     af
6bf6 f5        push    af
6bf7 cda56c    call    6ca5h
6bfa f1        pop     af
6bfb 0605      ld      b,05h
6bfd a7        and     a
6bfe 2802      jr      z,6c02h          ; (+02h)
6c00 0601      ld      b,01h
6c02 78        ld      a,b
6c03 cd8075    call    7580h
6c06 c1        pop     bc
6c07 d1        pop     de
6c08 e1        pop     hl
6c09 fde1      pop     iy
6c0b c9        ret     

6c0c e5        push    hl
6c0d d5        push    de
6c0e cd9d56    call    569dh
6c11 cd5356    call    5653h
6c14 112000    ld      de,0020h
6c17 a7        and     a
6c18 ed52      sbc     hl,de
6c1a e5        push    hl
6c1b cdd356    call    56d3h
6c1e e1        pop     hl
6c1f fe77      cp      77h
6c21 283e      jr      z,6c61h          ; (+3eh)
6c23 fe2a      cp      2ah
6c25 2878      jr      z,6c9fh          ; (+78h)
6c27 fe0f      cp      0fh
6c29 2874      jr      z,6c9fh          ; (+74h)
6c2b fe0e      cp      0eh
6c2d 2870      jr      z,6c9fh          ; (+70h)
6c2f fe61      cp      61h
6c31 286c      jr      z,6c9fh          ; (+6ch)
6c33 fe64      cp      64h
6c35 2868      jr      z,6c9fh          ; (+68h)
6c37 fe67      cp      67h
6c39 2864      jr      z,6c9fh          ; (+64h)
6c3b fe60      cp      60h
6c3d 2860      jr      z,6c9fh          ; (+60h)
6c3f fe1a      cp      1ah
6c41 3804      jr      c,6c47h          ; (+04h)
6c43 fe28      cp      28h
6c45 3858      jr      c,6c9fh          ; (+58h)
6c47 fe09      cp      09h
6c49 2854      jr      z,6c9fh          ; (+54h)
6c4b fe0a      cp      0ah
6c4d 2850      jr      z,6c9fh          ; (+50h)
6c4f febb      cp      0bbh
6c51 3049      jr      nc,6c9ch         ; (+49h)
6c53 feb0      cp      0b0h
6c55 3048      jr      nc,6c9fh         ; (+48h)
6c57 fe90      cp      90h
6c59 3041      jr      nc,6c9ch         ; (+41h)
6c5b fe83      cp      83h
6c5d 3040      jr      nc,6c9fh         ; (+40h)
6c5f 183b      jr      6c9ch            ; (+3bh)
6c61 5f        ld      e,a
6c62 3a85c3    ld      a,(0c385h)
6c65 a7        and     a
6c66 57        ld      d,a
6c67 7b        ld      a,e
6c68 20b9      jr      nz,6c23h         ; (-47h)
6c6a 3e01      ld      a,01h
6c6c 3285c3    ld      (0c385h),a
6c6f 1100c4    ld      de,0c400h
6c72 e5        push    hl
6c73 2ad1c0    ld      hl,(0c0d1h)
6c76 19        add     hl,de
6c77 eb        ex      de,hl
6c78 e1        pop     hl
6c79 19        add     hl,de
6c7a 36c0      ld      (hl),0c0h
6c7c dd7e01    ld      a,(ix+01h)
6c7f fe80      cp      80h
6c81 1600      ld      d,00h
6c83 3801      jr      c,6c86h          ; (+01h)
6c85 14        inc     d
6c86 7a        ld      a,d
6c87 329cc3    ld      (0c39ch),a
6c8a 3e03      ld      a,03h
6c8c 90        sub     b
6c8d 87        add     a,a
6c8e 87        add     a,a
6c8f 4f        ld      c,a
6c90 0600      ld      b,00h
6c92 212cc0    ld      hl,0c02ch
6c95 09        add     hl,bc
6c96 7e        ld      a,(hl)
6c97 329dc3    ld      (0c39dh),a
6c9a 1803      jr      6c9fh            ; (+03h)
6c9c 97        sub     a
6c9d 1802      jr      6ca1h            ; (+02h)
6c9f 3e01      ld      a,01h
6ca1 a7        and     a
6ca2 d1        pop     de
6ca3 e1        pop     hl
6ca4 c9        ret     

6ca5 21e36e    ld      hl,6ee3h
6ca8 a7        and     a
6ca9 2803      jr      z,6caeh          ; (+03h)
6cab 21eb6e    ld      hl,6eebh
6cae fd7e03    ld      a,(iy+03h)
6cb1 cb3f      srl     a
6cb3 3804      jr      c,6cb9h          ; (+04h)
6cb5 23        inc     hl
6cb6 23        inc     hl
6cb7 18f8      jr      6cb1h            ; (-08h)
6cb9 7e        ld      a,(hl)
6cba 23        inc     hl
6cbb 66        ld      h,(hl)
6cbc 6f        ld      l,a
6cbd 7e        ld      a,(hl)
6cbe fd7709    ld      (iy+09h),a
6cc1 fd8602    add     a,(iy+02h)
6cc4 fd7702    ld      (iy+02h),a
6cc7 fdcb007e  bit     7,(iy+00h)
6ccb 2004      jr      nz,6cd1h         ; (+04h)
6ccd 3e08      ld      a,08h
6ccf 1802      jr      6cd3h            ; (+02h)
6cd1 3ef8      ld      a,0f8h
6cd3 fd8601    add     a,(iy+01h)
6cd6 fd7701    ld      (iy+01h),a
6cd9 c9        ret     

6cda dd219ac2  ld      ix,0c29ah
6cde 0603      ld      b,03h
6ce0 0e0e      ld      c,0eh
6ce2 cdf16c    call    6cf1h
6ce5 dd21b8c2  ld      ix,0c2b8h
6ce9 0604      ld      b,04h
6ceb 0e11      ld      c,11h
6ced cdf16c    call    6cf1h
6cf0 c9        ret     

6cf1 c5        push    bc
6cf2 ddcb0046  bit     0,(ix+00h)
6cf6 284b      jr      z,6d43h          ; (+4bh)
6cf8 79        ld      a,c
6cf9 80        add     a,b
6cfa 3d        dec     a
6cfb 4f        ld      c,a
6cfc cde24d    call    4de2h
6cff 2042      jr      nz,6d43h         ; (+42h)
6d01 79        ld      a,c
6d02 c5        push    bc
6d03 0602      ld      b,02h
6d05 cdd54d    call    4dd5h
6d08 c1        pop     bc
6d09 dd7e04    ld      a,(ix+04h)
6d0c fe01      cp      01h
6d0e 280d      jr      z,6d1dh          ; (+0dh)
6d10 dd3404    inc     (ix+04h)
6d13 fe02      cp      02h
6d15 282c      jr      z,6d43h          ; (+2ch)
6d17 ddcb0086  res     0,(ix+00h)
6d1b 1826      jr      6d43h            ; (+26h)
6d1d cd0c6c    call    6c0ch
6d20 2012      jr      nz,6d34h         ; (+12h)
6d22 3e04      ld      a,04h
6d24 ddcb007e  bit     7,(ix+00h)
6d28 2802      jr      z,6d2ch          ; (+02h)
6d2a 3efc      ld      a,0fch
6d2c dd8601    add     a,(ix+01h)
6d2f dd7701    ld      (ix+01h),a
6d32 180f      jr      6d43h            ; (+0fh)
6d34 dd360402  ld      (ix+04h),02h
6d38 79        ld      a,c
6d39 0614      ld      b,14h
6d3b cdd54d    call    4dd5h
6d3e 3e02      ld      a,02h
6d40 cd8075    call    7580h
6d43 c1        pop     bc
6d44 110a00    ld      de,000ah
6d47 dd19      add     ix,de
6d49 10a6      djnz    6cf1h            ; (-5ah)
6d4b c9        ret     

6d4c dd21d8c0  ld      ix,0c0d8h
6d50 fd21b8c2  ld      iy,0c2b8h
6d54 dd7e00    ld      a,(ix+00h)
6d57 cb47      bit     0,a
6d59 ca2f6e    jp      z,6e2fh
6d5c ddcb0056  bit     2,(ix+00h)
6d60 c2be6d    jp      nz,6dbeh
6d63 cb77      bit     6,a
6d65 2057      jr      nz,6dbeh         ; (+57h)
6d67 cb5f      bit     3,a
6d69 2053      jr      nz,6dbeh         ; (+53h)
6d6b 21b16e    ld      hl,6eb1h
6d6e dd7e03    ld      a,(ix+03h)
6d71 cb3f      srl     a
6d73 3803      jr      c,6d78h          ; (+03h)
6d75 23        inc     hl
6d76 18f9      jr      6d71h            ; (-07h)
6d78 ddcb0066  bit     4,(ix+00h)
6d7c 280c      jr      z,6d8ah          ; (+0ch)
6d7e dd7e04    ld      a,(ix+04h)
6d81 fe01      cp      01h
6d83 2805      jr      z,6d8ah          ; (+05h)
6d85 fe04      cp      04h
6d87 2801      jr      z,6d8ah          ; (+01h)
6d89 23        inc     hl
6d8a 46        ld      b,(hl)
6d8b 0e04      ld      c,04h
6d8d 21a56e    ld      hl,6ea5h
6d90 cd306e    call    6e30h
6d93 2829      jr      z,6dbeh          ; (+29h)
6d95 215658    ld      hl,5856h
6d98 22ddc0    ld      (0c0ddh),hl
6d9b 3e00      ld      a,00h
6d9d 061e      ld      b,1eh
6d9f cdd54d    call    4dd5h
6da2 3e08      ld      a,08h
6da4 cd8075    call    7580h
6da7 ddcb0066  bit     4,(ix+00h)
6dab 2811      jr      z,6dbeh          ; (+11h)
6dad cdcd57    call    57cdh
6db0 280c      jr      z,6dbeh          ; (+0ch)
6db2 fe02      cp      02h
6db4 2008      jr      nz,6dbeh         ; (+08h)
6db6 dd7e02    ld      a,(ix+02h)
6db9 c618      add     a,18h
6dbb dd7702    ld      (ix+02h),a
6dbe dd21e0c2  ld      ix,0c2e0h
6dc2 fd219ac2  ld      iy,0c29ah
6dc6 0604      ld      b,04h
6dc8 c5        push    bc
6dc9 dd7e00    ld      a,(ix+00h)
6dcc cb47      bit     0,a
6dce 2857      jr      z,6e27h          ; (+57h)
6dd0 ddcb0056  bit     2,(ix+00h)
6dd4 c2276e    jp      nz,6e27h
6dd7 cb77      bit     6,a
6dd9 204c      jr      nz,6e27h         ; (+4ch)
6ddb ddcb0366  bit     4,(ix+03h)
6ddf 2046      jr      nz,6e27h         ; (+46h)
6de1 21ad6e    ld      hl,6eadh
6de4 dd7e03    ld      a,(ix+03h)
6de7 cb3f      srl     a
6de9 3803      jr      c,6deeh          ; (+03h)
6deb 23        inc     hl
6dec 18f9      jr      6de7h            ; (-07h)
6dee 46        ld      b,(hl)
6def 0e03      ld      c,03h
6df1 21a96e    ld      hl,6ea9h
6df4 cd306e    call    6e30h
6df7 282e      jr      z,6e27h          ; (+2eh)
6df9 97        sub     a
6dfa cd3966    call    6639h
6dfd c1        pop     bc
6dfe c5        push    bc
6dff 3e16      ld      a,16h
6e01 80        add     a,b
6e02 3d        dec     a
6e03 061e      ld      b,1eh
6e05 cdd54d    call    4dd5h
6e08 210d71    ld      hl,710dh
6e0b 3a85c3    ld      a,(0c385h)
6e0e a7        and     a
6e0f 200b      jr      nz,6e1ch         ; (+0bh)
6e11 3ad3c0    ld      a,(0c0d3h)
6e14 fe5e      cp      5eh
6e16 3807      jr      c,6e1fh          ; (+07h)
6e18 fe7b      cp      7bh
6e1a 3003      jr      nc,6e1fh         ; (+03h)
6e1c 211171    ld      hl,7111h
6e1f cdf76e    call    6ef7h
6e22 3e03      ld      a,03h
6e24 cd8075    call    7580h
6e27 c1        pop     bc
6e28 110a00    ld      de,000ah
6e2b dd19      add     ix,de
6e2d 1099      djnz    6dc8h            ; (-67h)
6e2f c9        ret     

6e30 fde5      push    iy
6e32 d5        push    de
6e33 1e00      ld      e,00h
6e35 c5        push    bc
6e36 fdcb0046  bit     0,(iy+00h)
6e3a 283b      jr      z,6e77h          ; (+3bh)
6e3c fd7e04    ld      a,(iy+04h)
6e3f fe02      cp      02h
6e41 3034      jr      nc,6e77h         ; (+34h)
6e43 dd7e01    ld      a,(ix+01h)
6e46 fd9601    sub     (iy+01h)
6e49 fe05      cp      05h
6e4b 3804      jr      c,6e51h          ; (+04h)
6e4d fefc      cp      0fch
6e4f 3826      jr      c,6e77h          ; (+26h)
6e51 cd886e    call    6e88h
6e54 57        ld      d,a
6e55 dd7e02    ld      a,(ix+02h)
6e58 ba        cp      d
6e59 2806      jr      z,6e61h          ; (+06h)
6e5b c6f8      add     a,0f8h
6e5d 10f9      djnz    6e58h            ; (-07h)
6e5f 1816      jr      6e77h            ; (+16h)
6e61 fdcb00f6  set     6,(iy+00h)
6e65 fd360403  ld      (iy+04h),03h
6e69 ddcb00f6  set     6,(ix+00h)
6e6d dd360380  ld      (ix+03h),80h
6e71 dd360401  ld      (ix+04h),01h
6e75 1e01      ld      e,01h
6e77 d5        push    de
6e78 110a00    ld      de,000ah
6e7b fd19      add     iy,de
6e7d d1        pop     de
6e7e c1        pop     bc
6e7f 0d        dec     c
6e80 20b3      jr      nz,6e35h         ; (-4dh)
6e82 7b        ld      a,e
6e83 a7        and     a
6e84 d1        pop     de
6e85 fde1      pop     iy
6e87 c9        ret     

6e88 e5        push    hl
6e89 c5        push    bc
6e8a fd7e03    ld      a,(iy+03h)
6e8d cb3f      srl     a
6e8f 3803      jr      c,6e94h          ; (+03h)
6e91 23        inc     hl
6e92 18f9      jr      6e8dh            ; (-07h)
6e94 fd7e02    ld      a,(iy+02h)
6e97 fd9609    sub     (iy+09h)
6e9a 46        ld      b,(hl)
6e9b 05        dec     b
6e9c 2804      jr      z,6ea2h          ; (+04h)
6e9e c6f8      add     a,0f8h
6ea0 18f9      jr      6e9bh            ; (-07h)
6ea2 c1        pop     bc
6ea3 e1        pop     hl
6ea4 c9        ret     

6ea5 03        inc     bc
6ea6 03        inc     bc
6ea7 02        ld      (bc),a
6ea8 010303    ld      bc,0303h
6eab 02        ld      (bc),a
6eac 02        ld      (bc),a
6ead 03        inc     bc
6eae 03        inc     bc
6eaf 02        ld      (bc),a
6eb0 010303    ld      bc,0303h
6eb3 02        ld      (bc),a
6eb4 03        inc     bc
6eb5 02        ld      (bc),a
6eb6 c66e      add     a,6eh
6eb8 c66e      add     a,6eh
6eba c66e      add     a,6eh
6ebc c66e      add     a,6eh
6ebe cc6ecc    call    z,0cc6eh
6ec1 6e        ld      l,(hl)
6ec2 cc6ecc    call    z,0cc6eh
6ec5 6e        ld      l,(hl)
6ec6 d26ed6    jp      nc,0d66eh
6ec9 6e        ld      l,(hl)
6eca e26eda    jp      po,0da6eh
6ecd 6e        ld      l,(hl)
6ece de6e      sbc     a,6eh
6ed0 e26e88    jp      po,886eh
6ed3 09        add     hl,bc
6ed4 f0        ret     p

6ed5 ff        rst     38h
6ed6 8c        adc     a,h
6ed7 0f        rrca    
6ed8 f5        push    af
6ed9 ff        rst     38h
6eda c0        ret     nz

6edb 09        add     hl,bc
6edc f0        ret     p

6edd ff        rst     38h
6ede c40ff5    call    nz,0f50fh
6ee1 ff        rst     38h
6ee2 ff        rst     38h
6ee3 f3        di      
6ee4 6e        ld      l,(hl)
6ee5 f3        di      
6ee6 6e        ld      l,(hl)
6ee7 f46ef5    call    p,0f56eh
6eea 6e        ld      l,(hl)
6eeb f3        di      
6eec 6e        ld      l,(hl)
6eed f3        di      
6eee 6e        ld      l,(hl)
6eef f46ef6    call    p,0f66eh
6ef2 6e        ld      l,(hl)
6ef3 f3        di      
6ef4 fafd00    jp      m,00fdh
6ef7 dde5      push    ix
6ef9 fde5      push    iy
6efb c5        push    bc
6efc d5        push    de
6efd 46        ld      b,(hl)
6efe 23        inc     hl
6eff dd2180c0  ld      ix,0c080h
6f03 dd7e08    ld      a,(ix+08h)
6f06 86        add     a,(hl)
6f07 fe3a      cp      3ah
6f09 3805      jr      c,6f10h          ; (+05h)
6f0b d60a      sub     0ah
6f0d dd3407    inc     (ix+07h)
6f10 dd7708    ld      (ix+08h),a
6f13 05        dec     b
6f14 2805      jr      z,6f1bh          ; (+05h)
6f16 23        inc     hl
6f17 dd2b      dec     ix
6f19 18e8      jr      6f03h            ; (-18h)
6f1b dd2180c0  ld      ix,0c080h
6f1f 0606      ld      b,06h
6f21 dd7e08    ld      a,(ix+08h)
6f24 fe3a      cp      3ah
6f26 3805      jr      c,6f2dh          ; (+05h)
6f28 d60a      sub     0ah
6f2a dd3407    inc     (ix+07h)
6f2d dd7708    ld      (ix+08h),a
6f30 dd2b      dec     ix
6f32 05        dec     b
6f33 20ec      jr      nz,6f21h         ; (-14h)
6f35 dd2180c0  ld      ix,0c080h
6f39 dd7e02    ld      a,(ix+02h)
6f3c fe3a      cp      3ah
6f3e 3802      jr      c,6f42h          ; (+02h)
6f40 3e30      ld      a,30h
6f42 cd4c6f    call    6f4ch
6f45 d1        pop     de
6f46 c1        pop     bc
6f47 fde1      pop     iy
6f49 dde1      pop     ix
6f4b c9        ret     

6f4c 2182c0    ld      hl,0c082h
6f4f 0603      ld      b,03h
6f51 cd846f    call    6f84h
6f54 cb3a      srl     d
6f56 cb1b      rr      e
6f58 cb3a      srl     d
6f5a cb1b      rr      e
6f5c 0600      ld      b,00h
6f5e 3ad4c0    ld      a,(0c0d4h)
6f61 a7        and     a
6f62 2007      jr      nz,6f6bh         ; (+07h)
6f64 b2        or      d
6f65 b3        or      e
6f66 281b      jr      z,6f83h          ; (+1bh)
6f68 04        inc     b
6f69 3e01      ld      a,01h
6f6b cb3a      srl     d
6f6d cb1b      rr      e
6f6f 3d        dec     a
6f70 bb        cp      e
6f71 3005      jr      nc,6f78h         ; (+05h)
6f73 57        ld      d,a
6f74 7b        ld      a,e
6f75 92        sub     d
6f76 80        add     a,b
6f77 47        ld      b,a
6f78 78        ld      a,b
6f79 a7        and     a
6f7a 2807      jr      z,6f83h          ; (+07h)
6f7c 3ad4c0    ld      a,(0c0d4h)
6f7f 80        add     a,b
6f80 32d4c0    ld      (0c0d4h),a
6f83 c9        ret     

6f84 110000    ld      de,0000h
6f87 7e        ld      a,(hl)
6f88 d630      sub     30h
6f8a e5        push    hl
6f8b eb        ex      de,hl
6f8c 29        add     hl,hl
6f8d 5d        ld      e,l
6f8e 54        ld      d,h
6f8f 29        add     hl,hl
6f90 29        add     hl,hl
6f91 19        add     hl,de
6f92 5f        ld      e,a
6f93 1600      ld      d,00h
6f95 19        add     hl,de
6f96 eb        ex      de,hl
6f97 e1        pop     hl
6f98 23        inc     hl
6f99 10ec      djnz    6f87h            ; (-14h)
6f9b c9        ret     

6f9c 3a80c0    ld      a,(0c080h)
6f9f cb4f      bit     1,a
6fa1 2024      jr      nz,6fc7h         ; (+24h)
6fa3 1182c0    ld      de,0c082h
6fa6 cdc86f    call    6fc8h
6fa9 2139c3    ld      hl,0c339h
6fac 112210    ld      de,1022h
6faf 010700    ld      bc,0007h
6fb2 cd5c00    call    005ch
6fb5 3a8ac0    ld      a,(0c08ah)
6fb8 cd9570    call    7095h
6fbb 212fc3    ld      hl,0c32fh
6fbe 11e412    ld      de,12e4h
6fc1 010200    ld      bc,0002h
6fc4 cd5c00    call    005ch
6fc7 c9        ret     

6fc8 2139c3    ld      hl,0c339h
6fcb 0606      ld      b,06h
6fcd 1a        ld      a,(de)
6fce fe30      cp      30h
6fd0 2008      jr      nz,6fdah         ; (+08h)
6fd2 363b      ld      (hl),3bh
6fd4 23        inc     hl
6fd5 13        inc     de
6fd6 10f5      djnz    6fcdh            ; (-0bh)
6fd8 1806      jr      6fe0h            ; (+06h)
6fda 1a        ld      a,(de)
6fdb 77        ld      (hl),a
6fdc 23        inc     hl
6fdd 13        inc     de
6fde 10fa      djnz    6fdah            ; (-06h)
6fe0 3630      ld      (hl),30h
6fe2 c9        ret     

6fe3 dde5      push    ix
6fe5 dd2108c3  ld      ix,0c308h
6fe9 7e        ld      a,(hl)
6fea 23        inc     hl
6feb e5        push    hl
6fec 66        ld      h,(hl)
6fed 6f        ld      l,a
6fee cd0070    call    7000h
6ff1 e1        pop     hl
6ff2 23        inc     hl
6ff3 7e        ld      a,(hl)
6ff4 23        inc     hl
6ff5 66        ld      h,(hl)
6ff6 6f        ld      l,a
6ff7 dd7504    ld      (ix+04h),l
6ffa dd7405    ld      (ix+05h),h
6ffd dde1      pop     ix
6fff c9        ret     

7000 dde5      push    ix
7002 dd2108c3  ld      ix,0c308h
7006 ddcb00c6  set     0,(ix+00h)
700a dd360101  ld      (ix+01h),01h
700e dd7302    ld      (ix+02h),e
7011 dd7203    ld      (ix+03h),d
7014 cdc370    call    70c3h
7017 2100e0    ld      hl,0e000h
701a 110ec3    ld      de,0c30eh
701d 011400    ld      bc,0014h
7020 edb0      ldir    
7022 3e1a      ld      a,1ah
7024 061e      ld      b,1eh
7026 cdd54d    call    4dd5h
7029 dde1      pop     ix
702b c9        ret     

702c dd2108c3  ld      ix,0c308h
7030 ddcb0046  bit     0,(ix+00h)
7034 283e      jr      z,7074h          ; (+3eh)
7036 3e1a      ld      a,1ah
7038 cde24d    call    4de2h
703b 2037      jr      nz,7074h         ; (+37h)
703d 3e1a      ld      a,1ah
703f 061e      ld      b,1eh
7041 cdd54d    call    4dd5h
7044 dd3401    inc     (ix+01h)
7047 dd7e01    ld      a,(ix+01h)
704a fe07      cp      07h
704c 3019      jr      nc,7067h         ; (+19h)
704e 210ec3    ld      hl,0c30eh
7051 dd5e02    ld      e,(ix+02h)
7054 dd5603    ld      d,(ix+03h)
7057 cdc370    call    70c3h
705a 2100e0    ld      hl,0e000h
705d 110ec3    ld      de,0c30eh
7060 011400    ld      bc,0014h
7063 edb0      ldir    
7065 180d      jr      7074h            ; (+0dh)
7067 ddcb0086  res     0,(ix+00h)
706b dd6e04    ld      l,(ix+04h)
706e dd6605    ld      h,(ix+05h)
7071 cdf76e    call    6ef7h
7074 c9        ret     

7075 e5        push    hl
7076 d5        push    de
7077 0607      ld      b,07h
7079 1a        ld      a,(de)
707a be        cp      (hl)
707b 380d      jr      c,708ah          ; (+0dh)
707d 2802      jr      z,7081h          ; (+02h)
707f 1804      jr      7085h            ; (+04h)
7081 23        inc     hl
7082 13        inc     de
7083 10f4      djnz    7079h            ; (-0ch)
7085 97        sub     a
7086 d1        pop     de
7087 e1        pop     hl
7088 1809      jr      7093h            ; (+09h)
708a d1        pop     de
708b e1        pop     hl
708c 010700    ld      bc,0007h
708f edb0      ldir    
7091 3e01      ld      a,01h
7093 a7        and     a
7094 c9        ret     

7095 fe0a      cp      0ah
7097 300c      jr      nc,70a5h         ; (+0ch)
7099 f630      or      30h
709b 322fc3    ld      (0c32fh),a
709e 3e3b      ld      a,3bh
70a0 3230c3    ld      (0c330h),a
70a3 181d      jr      70c2h            ; (+1dh)
70a5 fe64      cp      64h
70a7 3803      jr      c,70ach          ; (+03h)
70a9 97        sub     a
70aa 18ed      jr      7099h            ; (-13h)
70ac 0600      ld      b,00h
70ae 4f        ld      c,a
70af d60a      sub     0ah
70b1 3803      jr      c,70b6h          ; (+03h)
70b3 04        inc     b
70b4 18f8      jr      70aeh            ; (-08h)
70b6 78        ld      a,b
70b7 f630      or      30h
70b9 322fc3    ld      (0c32fh),a
70bc 79        ld      a,c
70bd f630      or      30h
70bf 3230c3    ld      (0c330h),a
70c2 c9        ret     

70c3 dde5      push    ix
70c5 fde5      push    iy
70c7 fd2100e0  ld      iy,0e000h
70cb 4e        ld      c,(hl)
70cc 0600      ld      b,00h
70ce fd7100    ld      (iy+00h),c
70d1 fd23      inc     iy
70d3 23        inc     hl
70d4 7e        ld      a,(hl)
70d5 feff      cp      0ffh
70d7 2824      jr      z,70fdh          ; (+24h)
70d9 c5        push    bc
70da e5        push    hl
70db d5        push    de
70dc eb        ex      de,hl
70dd fde5      push    iy
70df d1        pop     de
70e0 fde5      push    iy
70e2 c5        push    bc
70e3 edb0      ldir    
70e5 c1        pop     bc
70e6 fde1      pop     iy
70e8 fd09      add     iy,bc
70ea d1        pop     de
70eb e1        pop     hl
70ec c1        pop     bc
70ed e5        push    hl
70ee c5        push    bc
70ef d5        push    de
70f0 edb0      ldir    
70f2 d1        pop     de
70f3 212000    ld      hl,0020h
70f6 19        add     hl,de
70f7 eb        ex      de,hl
70f8 c1        pop     bc
70f9 e1        pop     hl
70fa 09        add     hl,bc
70fb 18d7      jr      70d4h            ; (-29h)
70fd fd3600ff  ld      (iy+00h),0ffh
7101 21d0c0    ld      hl,0c0d0h
7104 cbfe      set     7,(hl)
7106 fde1      pop     iy
7108 dde1      pop     ix
710a c9        ret     

710b 010003    ld      bc,0300h
710e 00        nop     
710f 00        nop     
7110 010300    ld      bc,0003h
7113 05        dec     b
7114 010300    ld      bc,0003h
7117 00        nop     
7118 02        ld      (bc),a
7119 03        inc     bc
711a 00        nop     
711b 00        nop     
711c 03        inc     bc
711d 03        inc     bc
711e 00        nop     
711f 00        nop     
7120 05        dec     b
7121 04        inc     b
7122 00        nop     
7123 00        nop     
7124 00        nop     
7125 014e23    ld      bc,234eh
7128 46        ld      b,(hl)
7129 23        inc     hl
712a 79        ld      a,c
712b b0        or      b
712c c8        ret     z

712d edb0      ldir    
712f c9        ret     

7130 dde5      push    ix
7132 4e        ld      c,(hl)
7133 23        inc     hl
7134 46        ld      b,(hl)
7135 23        inc     hl
7136 e5        push    hl
7137 dde1      pop     ix
7139 09        add     hl,bc
713a dd7e00    ld      a,(ix+00h)
713d b7        or      a
713e 2829      jr      z,7169h          ; (+29h)
7140 f26071    jp      p,7160h
7143 e67f      and     7fh
7145 4f        ld      c,a
7146 0600      ld      b,00h
7148 7e        ld      a,(hl)
7149 c5        push    bc
714a eb        ex      de,hl
714b e5        push    hl
714c d5        push    de
714d 77        ld      (hl),a
714e 0d        dec     c
714f 2805      jr      z,7156h          ; (+05h)
7151 e5        push    hl
7152 d1        pop     de
7153 13        inc     de
7154 edb0      ldir    
7156 d1        pop     de
7157 e1        pop     hl
7158 c1        pop     bc
7159 09        add     hl,bc
715a eb        ex      de,hl
715b 23        inc     hl
715c dd23      inc     ix
715e 18da      jr      713ah            ; (-26h)
7160 4f        ld      c,a
7161 0600      ld      b,00h
7163 edb0      ldir    
7165 dd23      inc     ix
7167 18d1      jr      713ah            ; (-2fh)
7169 dde1      pop     ix
716b c9        ret     

716c af        xor     a
716d 3284c3    ld      (0c384h),a
7170 3c        inc     a
7171 32d6c0    ld      (0c0d6h),a
7174 3e0d      ld      a,0dh
7176 cd8075    call    7580h
7179 cdd772    call    72d7h
717c 3a84c3    ld      a,(0c384h)
717f fe08      cp      08h
7181 2821      jr      z,71a4h          ; (+21h)
7183 3c        inc     a
7184 3284c3    ld      (0c384h),a
7187 21e773    ld      hl,73e7h
718a 87        add     a,a
718b 4f        ld      c,a
718c 0600      ld      b,00h
718e 09        add     hl,bc
718f 7e        ld      a,(hl)
7190 23        inc     hl
7191 66        ld      h,(hl)
7192 6f        ld      l,a
7193 4e        ld      c,(hl)
7194 23        inc     hl
7195 7e        ld      a,(hl)
7196 23        inc     hl
7197 1160c4    ld      de,0c460h
719a cd774b    call    4b77h
719d 21d0c0    ld      hl,0c0d0h
71a0 cbfe      set     7,(hl)
71a2 18d5      jr      7179h            ; (-2bh)
71a4 cdd772    call    72d7h
71a7 1160c4    ld      de,0c460h
71aa 21f572    ld      hl,72f5h
71ad cdca72    call    72cah
71b0 1183c4    ld      de,0c483h
71b3 210173    ld      hl,7301h
71b6 cdca72    call    72cah
71b9 11a6c4    ld      de,0c4a6h
71bc 210d73    ld      hl,730dh
71bf cdca72    call    72cah
71c2 11a9c4    ld      de,0c4a9h
71c5 211573    ld      hl,7315h
71c8 010500    ld      bc,0005h
71cb 3e04      ld      a,04h
71cd cdcf72    call    72cfh
71d0 f3        di      
71d1 0101c2    ld      bc,0c201h
71d4 cda648    call    48a6h
71d7 212973    ld      hl,7329h
71da 118026    ld      de,2680h
71dd 016000    ld      bc,0060h
71e0 c5        push    bc
71e1 cd5c00    call    005ch
71e4 218973    ld      hl,7389h
71e7 11802e    ld      de,2e80h
71ea c1        pop     bc
71eb cd5c00    call    005ch
71ee 0101e2    ld      bc,0e201h
71f1 cda648    call    48a6h
71f4 fb        ei      
71f5 1100c0    ld      de,0c000h
71f8 21e972    ld      hl,72e9h
71fb 010c00    ld      bc,000ch
71fe edb0      ldir    
7200 3e10      ld      a,10h
7202 cd8075    call    7580h
7205 060e      ld      b,0eh
7207 c5        push    bc
7208 cdb272    call    72b2h
720b c1        pop     bc
720c 10f9      djnz    7207h            ; (-07h)
720e 060a      ld      b,0ah
7210 c5        push    bc
7211 cdb272    call    72b2h
7214 010605    ld      bc,0506h
7217 cda648    call    48a6h
721a 0604      ld      b,04h
721c cdd972    call    72d9h
721f 010604    ld      bc,0406h
7222 cda648    call    48a6h
7225 c1        pop     bc
7226 10e8      djnz    7210h            ; (-18h)
7228 2102c0    ld      hl,0c002h
722b 110400    ld      de,0004h
722e 3624      ld      (hl),24h
7230 23        inc     hl
7231 23        inc     hl
7232 34        inc     (hl)
7233 23        inc     hl
7234 23        inc     hl
7235 3628      ld      (hl),28h
7237 19        add     hl,de
7238 3600      ld      (hl),00h
723a cdd772    call    72d7h
723d 2100c0    ld      hl,0c000h
7240 7e        ld      a,(hl)
7241 c608      add     a,08h
7243 fe70      cp      70h
7245 2806      jr      z,724dh          ; (+06h)
7247 77        ld      (hl),a
7248 19        add     hl,de
7249 3c        inc     a
724a 77        ld      (hl),a
724b 18ed      jr      723ah            ; (-13h)
724d 2181c4    ld      hl,0c481h
7250 112200    ld      de,0022h
7253 af        xor     a
7254 77        ld      (hl),a
7255 0603      ld      b,03h
7257 19        add     hl,de
7258 77        ld      (hl),a
7259 23        inc     hl
725a 23        inc     hl
725b 77        ld      (hl),a
725c 10f9      djnz    7257h            ; (-07h)
725e 21d0c0    ld      hl,0c0d0h
7261 cbfe      set     7,(hl)
7263 3e11      ld      a,11h
7265 cd8075    call    7580h
7268 0610      ld      b,10h
726a cdd972    call    72d9h
726d 010605    ld      bc,0506h
7270 cda648    call    48a6h
7273 0618      ld      b,18h
7275 cdd972    call    72d9h
7278 010604    ld      bc,0406h
727b cda648    call    48a6h
727e 2180c4    ld      hl,0c480h
7281 af        xor     a
7282 0603      ld      b,03h
7284 112200    ld      de,0022h
7287 77        ld      (hl),a
7288 23        inc     hl
7289 23        inc     hl
728a 77        ld      (hl),a
728b 19        add     hl,de
728c 10f9      djnz    7287h            ; (-07h)
728e 77        ld      (hl),a
728f 21d0c0    ld      hl,0c0d0h
7292 cbfe      set     7,(hl)
7294 f3        di      
7295 215c92    ld      hl,925ch
7298 118026    ld      de,2680h
729b 016000    ld      bc,0060h
729e e5        push    hl
729f c5        push    bc
72a0 cd5c00    call    005ch
72a3 f3        di      
72a4 c1        pop     bc
72a5 e1        pop     hl
72a6 11802e    ld      de,2e80h
72a9 cd5c00    call    005ch
72ac 0610      ld      b,10h
72ae cdd972    call    72d9h
72b1 c9        ret     

72b2 0606      ld      b,06h
72b4 cdd972    call    72d9h
72b7 2100c0    ld      hl,0c000h
72ba 110300    ld      de,0003h
72bd 3e01      ld      a,01h
72bf 86        add     a,(hl)
72c0 77        ld      (hl),a
72c1 23        inc     hl
72c2 3e04      ld      a,04h
72c4 86        add     a,(hl)
72c5 77        ld      (hl),a
72c6 19        add     hl,de
72c7 10f4      djnz    72bdh            ; (-0ch)
72c9 c9        ret     

72ca 010400    ld      bc,0004h
72cd 3e03      ld      a,03h
72cf cd774b    call    4b77h
72d2 21d0c0    ld      hl,0c0d0h
72d5 cbfe      set     7,(hl)
72d7 0608      ld      b,08h
72d9 af        xor     a
72da cdd54d    call    4dd5h
72dd af        xor     a
72de cde24d    call    4de2h
72e1 20fa      jr      nz,72ddh         ; (-06h)
72e3 21d0c0    ld      hl,0c0d0h
72e6 cbbe      res     7,(hl)
72e8 c9        ret     

72e9 3000      jr      nc,72ebh         ; (+00h)
72eb d0        ret     nc

72ec 0630      ld      b,30h
72ee 00        nop     
72ef d40b30    call    nc,300bh
72f2 00        nop     
72f3 d8        ret     c

72f4 0600      ld      b,00h
72f6 00        nop     
72f7 00        nop     
72f8 00        nop     
72f9 a8        xor     b
72fa a9        xor     c
72fb aa        xor     d
72fc 00        nop     
72fd 00        nop     
72fe 00        nop     
72ff 00        nop     
7300 a6        and     (hl)
7301 00        nop     
7302 00        nop     
7303 00        nop     
7304 00        nop     
7305 ae        xor     (hl)
7306 a8        xor     b
7307 a9        xor     c
7308 a7        and     a
7309 00        nop     
730a 00        nop     
730b 00        nop     
730c 00        nop     
730d aa        xor     d
730e 00        nop     
730f 00        nop     
7310 00        nop     
7311 00        nop     
7312 ae        xor     (hl)
7313 a8        xor     b
7314 ad        xor     l
7315 00        nop     
7316 00        nop     
7317 00        nop     
7318 00        nop     
7319 00        nop     
731a a9        xor     c
731b aa        xor     d
731c 00        nop     
731d 00        nop     
731e 00        nop     
731f 00        nop     
7320 00        nop     
7321 ae        xor     (hl)
7322 ab        xor     e
7323 ac        xor     h
7324 00        nop     
7325 00        nop     
7326 00        nop     
7327 00        nop     
7328 00        nop     
7329 00        nop     
732a 00        nop     
732b 3f        ccf     
732c 3f        ccf     
732d 1f        rra     
732e 111000    ld      de,0010h
7331 00        nop     
7332 00        nop     
7333 00        nop     
7334 00        nop     
7335 00        nop     
7336 00        nop     
7337 00        nop     
7338 00        nop     
7339 00        nop     
733a 00        nop     
733b c0        ret     nz

733c 80        add     a,b
733d 00        nop     
733e 00        nop     
733f 00        nop     
7340 00        nop     
7341 00        nop     
7342 00        nop     
7343 00        nop     
7344 00        nop     
7345 00        nop     
7346 00        nop     
7347 00        nop     
7348 00        nop     
7349 c0        ret     nz

734a c0        ret     nz

734b 00        nop     
734c 00        nop     
734d 0a        ld      a,(bc)
734e 0a        ld      a,(bc)
734f 0f        rrca    
7350 0e04      ld      c,04h
7352 00        nop     
7353 00        nop     
7354 00        nop     
7355 00        nop     
7356 00        nop     
7357 00        nop     
7358 00        nop     
7359 00        nop     
735a 00        nop     
735b 00        nop     
735c 00        nop     
735d 00        nop     
735e 00        nop     
735f 00        nop     
7360 00        nop     
7361 00        nop     
7362 00        nop     
7363 00        nop     
7364 00        nop     
7365 00        nop     
7366 00        nop     
7367 00        nop     
7368 00        nop     
7369 00        nop     
736a 00        nop     
736b c0        ret     nz

736c c0        ret     nz

736d e0        ret     po

736e e0        ret     po

736f 60        ld      h,b
7370 70        ld      (hl),b
7371 71        ld      (hl),c
7372 3b        dec     sp
7373 3f        ccf     
7374 1f        rra     
7375 1f        rra     
7376 07        rlca    
7377 00        nop     
7378 00        nop     
7379 180c      jr      7387h            ; (+0ch)
737b 0c        inc     c
737c 7e        ld      a,(hl)
737d fdf1      pop     af
737f e1        pop     hl
7380 e3        ex      (sp),hl
7381 df        rst     18h
7382 ff        rst     38h
7383 ff        rst     38h
7384 f0        ret     p

7385 f0        ret     p

7386 e0        ret     po

7387 00        nop     
7388 00        nop     
7389 00        nop     
738a 00        nop     
738b 47        ld      b,a
738c c7        rst     00h
738d c28280    jp      nz,8082h
7390 80        add     a,b
7391 00        nop     
7392 00        nop     
7393 00        nop     
7394 00        nop     
7395 00        nop     
7396 00        nop     
7397 00        nop     
7398 00        nop     
7399 00        nop     
739a 00        nop     
739b 80        add     a,b
739c 00        nop     
739d 00        nop     
739e 00        nop     
739f 00        nop     
73a0 00        nop     
73a1 00        nop     
73a2 00        nop     
73a3 00        nop     
73a4 00        nop     
73a5 00        nop     
73a6 00        nop     
73a7 00        nop     
73a8 00        nop     
73a9 1818      jr      73c3h            ; (+18h)
73ab 00        nop     
73ac 00        nop     
73ad 04        inc     b
73ae 04        inc     b
73af 1c        inc     e
73b0 1e1c      ld      e,1ch
73b2 1800      jr      73b4h            ; (+00h)
73b4 00        nop     
73b5 00        nop     
73b6 00        nop     
73b7 00        nop     
73b8 00        nop     
73b9 00        nop     
73ba 00        nop     
73bb 00        nop     
73bc 00        nop     
73bd 00        nop     
73be 00        nop     
73bf 00        nop     
73c0 00        nop     
73c1 00        nop     
73c2 00        nop     
73c3 00        nop     
73c4 00        nop     
73c5 00        nop     
73c6 00        nop     
73c7 00        nop     
73c8 00        nop     
73c9 00        nop     
73ca 00        nop     
73cb 3838      jr      c,7405h          ; (+38h)
73cd 3071      jr      nc,7440h         ; (+71h)
73cf 62        ld      h,d
73d0 60        ld      h,b
73d1 e0        ret     po

73d2 e4ffff    call    po,0ffffh
73d5 ff        rst     38h
73d6 7f        ld      a,a
73d7 7f        ld      a,a
73d8 1e30      ld      e,30h
73da 181c      jr      73f8h            ; (+1ch)
73dc 1c        inc     e
73dd 3838      jr      c,7417h          ; (+38h)
73df 70        ld      (hl),b
73e0 70        ld      (hl),b
73e1 e0        ret     po

73e2 f1        pop     af
73e3 fdff      rst     38h
73e5 ff        rst     38h
73e6 c682      add     a,82h
73e8 00        nop     
73e9 f9        ld      sp,hl
73ea 73        ld      (hl),e
73eb 03        inc     bc
73ec 74        ld      (hl),h
73ed 17        rla     
73ee 74        ld      (hl),h
73ef 2e74      ld      l,74h
73f1 54        ld      d,h
73f2 74        ld      (hl),h
73f3 7e        ld      a,(hl)
73f4 74        ld      (hl),h
73f5 bc        cp      h
73f6 74        ld      (hl),h
73f7 ff        rst     38h
73f8 74        ld      (hl),h
73f9 04        inc     b
73fa 02        ld      (bc),a
73fb 00        nop     
73fc 00        nop     
73fd 98        sbc     a,b
73fe 99        sbc     a,c
73ff a5        and     l
7400 9a        sbc     a,d
7401 9b        sbc     a,e
7402 a3        and     e
7403 0603      ld      b,03h
7405 00        nop     
7406 00        nop     
7407 98        sbc     a,b
7408 99        sbc     a,c
7409 00        nop     
740a 00        nop     
740b a5        and     l
740c 9a        sbc     a,d
740d 9b        sbc     a,e
740e 9c        sbc     a,h
740f 9e        sbc     a,(hl)
7410 9f        sbc     a,a
7411 00        nop     
7412 00        nop     
7413 00        nop     
7414 9d        sbc     a,l
7415 a1        and     c
7416 a0        and     b
7417 07        rlca    
7418 03        inc     bc
7419 00        nop     
741a 00        nop     
741b 98        sbc     a,b
741c 99        sbc     a,c
741d 00        nop     
741e 00        nop     
741f 00        nop     
7420 a5        and     l
7421 9a        sbc     a,d
7422 9b        sbc     a,e
7423 9c        sbc     a,h
7424 00        nop     
7425 98        sbc     a,b
7426 99        sbc     a,c
7427 00        nop     
7428 00        nop     
7429 00        nop     
742a af        xor     a
742b 9a        sbc     a,d
742c 9b        sbc     a,e
742d a3        and     e
742e 09        add     hl,bc
742f 04        inc     b
7430 00        nop     
7431 00        nop     
7432 98        sbc     a,b
7433 99        sbc     a,c
7434 00        nop     
7435 00        nop     
7436 00        nop     
7437 00        nop     
7438 00        nop     
7439 a5        and     l
743a 9a        sbc     a,d
743b 9b        sbc     a,e
743c 9c        sbc     a,h
743d 00        nop     
743e 98        sbc     a,b
743f 99        sbc     a,c
7440 00        nop     
7441 00        nop     
7442 00        nop     
7443 00        nop     
7444 00        nop     
7445 af        xor     a
7446 9a        sbc     a,d
7447 9b        sbc     a,e
7448 9c        sbc     a,h
7449 9e        sbc     a,(hl)
744a 9f        sbc     a,a
744b 00        nop     
744c 00        nop     
744d 00        nop     
744e 00        nop     
744f 00        nop     
7450 00        nop     
7451 9d        sbc     a,l
7452 a1        and     c
7453 a0        and     b
7454 0a        ld      a,(bc)
7455 04        inc     b
7456 00        nop     
7457 00        nop     
7458 98        sbc     a,b
7459 99        sbc     a,c
745a 00        nop     
745b 00        nop     
745c 00        nop     
745d 00        nop     
745e 00        nop     
745f 00        nop     
7460 a5        and     l
7461 9a        sbc     a,d
7462 9b        sbc     a,e
7463 9c        sbc     a,h
7464 00        nop     
7465 98        sbc     a,b
7466 99        sbc     a,c
7467 00        nop     
7468 00        nop     
7469 00        nop     
746a 00        nop     
746b 00        nop     
746c 00        nop     
746d af        xor     a
746e 9a        sbc     a,d
746f 9b        sbc     a,e
7470 9c        sbc     a,h
7471 00        nop     
7472 98        sbc     a,b
7473 99        sbc     a,c
7474 00        nop     
7475 00        nop     
7476 00        nop     
7477 00        nop     
7478 00        nop     
7479 00        nop     
747a af        xor     a
747b 9a        sbc     a,d
747c 9b        sbc     a,e
747d a3        and     e
747e 0c        inc     c
747f 05        dec     b
7480 00        nop     
7481 00        nop     
7482 98        sbc     a,b
7483 99        sbc     a,c
7484 00        nop     
7485 00        nop     
7486 00        nop     
7487 00        nop     
7488 00        nop     
7489 00        nop     
748a 00        nop     
748b 00        nop     
748c a5        and     l
748d 9a        sbc     a,d
748e 9b        sbc     a,e
748f 9c        sbc     a,h
7490 00        nop     
7491 98        sbc     a,b
7492 99        sbc     a,c
7493 00        nop     
7494 00        nop     
7495 00        nop     
7496 00        nop     
7497 00        nop     
7498 00        nop     
7499 00        nop     
749a 00        nop     
749b af        xor     a
749c 9a        sbc     a,d
749d 9b        sbc     a,e
749e 9c        sbc     a,h
749f 00        nop     
74a0 98        sbc     a,b
74a1 99        sbc     a,c
74a2 00        nop     
74a3 00        nop     
74a4 00        nop     
74a5 00        nop     
74a6 00        nop     
74a7 00        nop     
74a8 00        nop     
74a9 00        nop     
74aa af        xor     a
74ab 9a        sbc     a,d
74ac 9b        sbc     a,e
74ad 9c        sbc     a,h
74ae 9e        sbc     a,(hl)
74af 9f        sbc     a,a
74b0 00        nop     
74b1 00        nop     
74b2 00        nop     
74b3 00        nop     
74b4 00        nop     
74b5 00        nop     
74b6 00        nop     
74b7 00        nop     
74b8 00        nop     
74b9 9d        sbc     a,l
74ba a1        and     c
74bb a0        and     b
74bc 0d        dec     c
74bd 05        dec     b
74be 00        nop     
74bf 00        nop     
74c0 98        sbc     a,b
74c1 99        sbc     a,c
74c2 00        nop     
74c3 00        nop     
74c4 00        nop     
74c5 00        nop     
74c6 00        nop     
74c7 00        nop     
74c8 00        nop     
74c9 00        nop     
74ca 00        nop     
74cb a5        and     l
74cc 9a        sbc     a,d
74cd 9b        sbc     a,e
74ce 9c        sbc     a,h
74cf 00        nop     
74d0 98        sbc     a,b
74d1 99        sbc     a,c
74d2 00        nop     
74d3 00        nop     
74d4 00        nop     
74d5 00        nop     
74d6 00        nop     
74d7 00        nop     
74d8 00        nop     
74d9 00        nop     
74da 00        nop     
74db af        xor     a
74dc 9a        sbc     a,d
74dd 9b        sbc     a,e
74de 9c        sbc     a,h
74df 00        nop     
74e0 98        sbc     a,b
74e1 99        sbc     a,c
74e2 00        nop     
74e3 00        nop     
74e4 00        nop     
74e5 00        nop     
74e6 00        nop     
74e7 00        nop     
74e8 00        nop     
74e9 00        nop     
74ea 00        nop     
74eb af        xor     a
74ec 9a        sbc     a,d
74ed 9b        sbc     a,e
74ee 9c        sbc     a,h
74ef 00        nop     
74f0 98        sbc     a,b
74f1 99        sbc     a,c
74f2 00        nop     
74f3 00        nop     
74f4 00        nop     
74f5 00        nop     
74f6 00        nop     
74f7 00        nop     
74f8 00        nop     
74f9 00        nop     
74fa 00        nop     
74fb af        xor     a
74fc 9a        sbc     a,d
74fd 9b        sbc     a,e
74fe a3        and     e
74ff 0e06      ld      c,06h
7501 00        nop     
7502 00        nop     
7503 98        sbc     a,b
7504 99        sbc     a,c
7505 00        nop     
7506 00        nop     
7507 00        nop     
7508 00        nop     
7509 00        nop     
750a 00        nop     
750b 00        nop     
750c 00        nop     
750d 00        nop     
750e 00        nop     
750f a5        and     l
7510 9a        sbc     a,d
7511 9b        sbc     a,e
7512 9c        sbc     a,h
7513 00        nop     
7514 98        sbc     a,b
7515 99        sbc     a,c
7516 00        nop     
7517 00        nop     
7518 00        nop     
7519 00        nop     
751a 00        nop     
751b 00        nop     
751c 00        nop     
751d 00        nop     
751e 00        nop     
751f 00        nop     
7520 af        xor     a
7521 9a        sbc     a,d
7522 9b        sbc     a,e
7523 9c        sbc     a,h
7524 00        nop     
7525 98        sbc     a,b
7526 99        sbc     a,c
7527 00        nop     
7528 00        nop     
7529 00        nop     
752a 00        nop     
752b 00        nop     
752c 00        nop     
752d 00        nop     
752e 00        nop     
752f 00        nop     
7530 00        nop     
7531 af        xor     a
7532 9a        sbc     a,d
7533 9b        sbc     a,e
7534 9c        sbc     a,h
7535 00        nop     
7536 98        sbc     a,b
7537 99        sbc     a,c
7538 00        nop     
7539 00        nop     
753a 00        nop     
753b 00        nop     
753c 00        nop     
753d 00        nop     
753e 00        nop     
753f 00        nop     
7540 00        nop     
7541 00        nop     
7542 af        xor     a
7543 9a        sbc     a,d
7544 9b        sbc     a,e
7545 9c        sbc     a,h
7546 9e        sbc     a,(hl)
7547 00        nop     
7548 00        nop     
7549 00        nop     
754a 00        nop     
754b 00        nop     
754c 00        nop     
754d 00        nop     
754e 00        nop     
754f 00        nop     
7550 00        nop     
7551 00        nop     
7552 00        nop     
7553 9d        sbc     a,l
7554 a1        and     c
7555 3e07      ld      a,07h
7557 cd9600    call    0096h
755a e6c0      and     0c0h
755c 32dac3    ld      (0c3dah),a
755f cd9000    call    0090h
7562 f3        di      
7563 fd21acc3  ld      iy,0c3ach
7567 0e00      ld      c,00h
7569 cd7377    call    7773h
756c fd21b6c3  ld      iy,0c3b6h
7570 0e01      ld      c,01h
7572 cd7377    call    7773h
7575 fd21c0c3  ld      iy,0c3c0h
7579 0e02      ld      c,02h
757b cd7377    call    7773h
757e fb        ei      
757f c9        ret     

7580 dde5      push    ix
7582 fde5      push    iy
7584 e5        push    hl
7585 d5        push    de
7586 c5        push    bc
7587 dd21a4c3  ld      ix,0c3a4h
758b cb7f      bit     7,a
758d 2014      jr      nz,75a3h         ; (+14h)
758f 218f9a    ld      hl,9a8fh
7592 cddf75    call    75dfh
7595 cd4376    call    7643h
7598 203d      jr      nz,75d7h         ; (+3dh)
759a f3        di      
759b 21abc3    ld      hl,0c3abh
759e cbc6      set     0,(hl)
75a0 fb        ei      
75a1 1834      jr      75d7h            ; (+34h)
75a3 cbbf      res     7,a
75a5 21b59a    ld      hl,9ab5h
75a8 cddf75    call    75dfh
75ab 11a7c3    ld      de,0c3a7h
75ae 010400    ld      bc,0004h
75b1 f3        di      
75b2 edb0      ldir    
75b4 fb        ei      
75b5 dd6e03    ld      l,(ix+03h)
75b8 dd6604    ld      h,(ix+04h)
75bb 7d        ld      a,l
75bc b4        or      h
75bd 2807      jr      z,75c6h          ; (+07h)
75bf f3        di      
75c0 21abc3    ld      hl,0c3abh
75c3 cbce      set     1,(hl)
75c5 fb        ei      
75c6 dd6e05    ld      l,(ix+05h)
75c9 dd6606    ld      h,(ix+06h)
75cc 7d        ld      a,l
75cd b4        or      h
75ce 2807      jr      z,75d7h          ; (+07h)
75d0 f3        di      
75d1 21abc3    ld      hl,0c3abh
75d4 cbd6      set     2,(hl)
75d6 fb        ei      
75d7 c1        pop     bc
75d8 d1        pop     de
75d9 e1        pop     hl
75da fde1      pop     iy
75dc dde1      pop     ix
75de c9        ret     

75df d5        push    de
75e0 5f        ld      e,a
75e1 1600      ld      d,00h
75e3 cb23      sla     e
75e5 19        add     hl,de
75e6 5e        ld      e,(hl)
75e7 23        inc     hl
75e8 56        ld      d,(hl)
75e9 eb        ex      de,hl
75ea d1        pop     de
75eb c9        ret     

75ec cdf675    call    75f6h
75ef cd5e76    call    765eh
75f2 cdce77    call    77ceh
75f5 c9        ret     

75f6 dd21a4c3  ld      ix,0c3a4h
75fa 3aabc3    ld      a,(0c3abh)
75fd 47        ld      b,a
75fe cb38      srl     b
7600 c5        push    bc
7601 3010      jr      nc,7613h         ; (+10h)
7603 dd6e01    ld      l,(ix+01h)
7606 dd6602    ld      h,(ix+02h)
7609 0e00      ld      c,00h
760b cdbd76    call    76bdh
760e 3e02      ld      a,02h
7610 32dbc3    ld      (0c3dbh),a
7613 c1        pop     bc
7614 cb38      srl     b
7616 c5        push    bc
7617 3010      jr      nc,7629h         ; (+10h)
7619 dd6e03    ld      l,(ix+03h)
761c dd6604    ld      h,(ix+04h)
761f 0e01      ld      c,01h
7621 cdbd76    call    76bdh
7624 3e02      ld      a,02h
7626 32dbc3    ld      (0c3dbh),a
7629 c1        pop     bc
762a cb38      srl     b
762c 3010      jr      nc,763eh         ; (+10h)
762e dd6e05    ld      l,(ix+05h)
7631 dd6606    ld      h,(ix+06h)
7634 0e02      ld      c,02h
7636 cdbd76    call    76bdh
7639 3e02      ld      a,02h
763b 32dbc3    ld      (0c3dbh),a
763e 97        sub     a
763f 32abc3    ld      (0c3abh),a
7642 c9        ret     

7643 d5        push    de
7644 c5        push    bc
7645 11a4c3    ld      de,0c3a4h
7648 1a        ld      a,(de)
7649 a7        and     a
764a 2806      jr      z,7652h          ; (+06h)
764c 3d        dec     a
764d be        cp      (hl)
764e 3e01      ld      a,01h
7650 3008      jr      nc,765ah         ; (+08h)
7652 010300    ld      bc,0003h
7655 f3        di      
7656 edb0      ldir    
7658 fb        ei      
7659 97        sub     a
765a a7        and     a
765b c1        pop     bc
765c d1        pop     de
765d c9        ret     

765e 3adbc3    ld      a,(0c3dbh)
7661 a7        and     a
7662 c8        ret     z

7663 fe01      cp      01h
7665 280f      jr      z,7676h          ; (+0fh)
7667 fe03      cp      03h
7669 280b      jr      z,7676h          ; (+0bh)
766b 3adac3    ld      a,(0c3dah)
766e f63f      or      3fh
7670 5f        ld      e,a
7671 3e07      ld      a,07h
7673 cd9300    call    0093h
7676 21cac3    ld      hl,0c3cah
7679 af        xor     a
767a 5e        ld      e,(hl)
767b cd9300    call    0093h
767e 23        inc     hl
767f 3c        inc     a
7680 fe07      cp      07h
7682 2819      jr      z,769dh          ; (+19h)
7684 fe0e      cp      0eh
7686 20f2      jr      nz,767ah         ; (-0eh)
7688 3ad1c3    ld      a,(0c3d1h)
768b e63f      and     3fh
768d 5f        ld      e,a
768e 3adac3    ld      a,(0c3dah)
7691 b3        or      e
7692 5f        ld      e,a
7693 3e07      ld      a,07h
7695 cd9300    call    0093h
7698 af        xor     a
7699 32dbc3    ld      (0c3dbh),a
769c c9        ret     

769d 3adbc3    ld      a,(0c3dbh)
76a0 fe01      cp      01h
76a2 28f4      jr      z,7698h          ; (-0ch)
76a4 fe03      cp      03h
76a6 2010      jr      nz,76b8h         ; (+10h)
76a8 23        inc     hl
76a9 23        inc     hl
76aa 3e09      ld      a,09h
76ac 5e        ld      e,(hl)
76ad cd9300    call    0093h
76b0 23        inc     hl
76b1 3c        inc     a
76b2 5e        ld      e,(hl)
76b3 cd9300    call    0093h
76b6 18e0      jr      7698h            ; (-20h)
76b8 23        inc     hl
76b9 3e08      ld      a,08h
76bb 18bd      jr      767ah            ; (-43h)
76bd c5        push    bc
76be dde5      push    ix
76c0 3adbc3    ld      a,(0c3dbh)
76c3 f5        push    af
76c4 97        sub     a
76c5 32dbc3    ld      (0c3dbh),a
76c8 79        ld      a,c
76c9 fd21acc3  ld      iy,0c3ach
76cd a7        and     a
76ce 280c      jr      z,76dch          ; (+0ch)
76d0 fd21b6c3  ld      iy,0c3b6h
76d4 fe01      cp      01h
76d6 2804      jr      z,76dch          ; (+04h)
76d8 fd21c0c3  ld      iy,0c3c0h
76dc 7c        ld      a,h
76dd b5        or      l
76de 2006      jr      nz,76e6h         ; (+06h)
76e0 cd7377    call    7773h
76e3 c36b77    jp      776bh
76e6 fd7500    ld      (iy+00h),l
76e9 fd7401    ld      (iy+01h),h
76ec 7e        ld      a,(hl)
76ed e63f      and     3fh
76ef fd7703    ld      (iy+03h),a
76f2 23        inc     hl
76f3 7e        ld      a,(hl)
76f4 fd7702    ld      (iy+02h),a
76f7 23        inc     hl
76f8 7e        ld      a,(hl)
76f9 dd21cac3  ld      ix,0c3cah
76fd 0600      ld      b,00h
76ff cb01      rlc     c
7701 dd09      add     ix,bc
7703 cb09      rrc     c
7705 dd7700    ld      (ix+00h),a
7708 23        inc     hl
7709 7e        ld      a,(hl)
770a 57        ld      d,a
770b e6f0      and     0f0h
770d 0f        rrca    
770e 0f        rrca    
770f 0f        rrca    
7710 0f        rrca    
7711 dd7701    ld      (ix+01h),a
7714 23        inc     hl
7715 5e        ld      e,(hl)
7716 23        inc     hl
7717 7a        ld      a,d
7718 e60f      and     0fh
771a dd21cac3  ld      ix,0c3cah
771e cb6e      bit     5,(hl)
7720 2815      jr      z,7737h          ; (+15h)
7722 dd730c    ld      (ix+0ch),e
7725 c5        push    bc
7726 cb09      rrc     c
7728 cb09      rrc     c
772a b1        or      c
772b c1        pop     bc
772c dd770d    ld      (ix+0dh),a
772f e63f      and     3fh
7731 fdcb09fe  set     7,(iy+09h)
7735 cbe7      set     4,a
7737 cbd9      set     3,c
7739 dd09      add     ix,bc
773b dd7700    ld      (ix+00h),a
773e fd7e03    ld      a,(iy+03h)
7741 e638      and     38h
7743 fe38      cp      38h
7745 7e        ld      a,(hl)
7746 2803      jr      z,774bh          ; (+03h)
7748 32d0c3    ld      (0c3d0h),a
774b 23        inc     hl
774c 7e        ld      a,(hl)
774d fdcb027e  bit     7,(iy+02h)
7751 2805      jr      z,7758h          ; (+05h)
7753 fd7e02    ld      a,(iy+02h)
7756 e61f      and     1fh
7758 fd7704    ld      (iy+04h),a
775b fd7705    ld      (iy+05h),a
775e 23        inc     hl
775f 7e        ld      a,(hl)
7760 fd7706    ld      (iy+06h),a
7763 23        inc     hl
7764 7e        ld      a,(hl)
7765 fd7707    ld      (iy+07h),a
7768 cdb578    call    78b5h
776b f1        pop     af
776c 32dbc3    ld      (0c3dbh),a
776f dde1      pop     ix
7771 c1        pop     bc
7772 c9        ret     

7773 fde5      push    iy
7775 e1        pop     hl
7776 3adac3    ld      a,(0c3dah)
7779 f63f      or      3fh
777b 47        ld      b,a
777c c5        push    bc
777d af        xor     a
777e 010a00    ld      bc,000ah
7781 cdc748    call    48c7h
7784 c1        pop     bc
7785 fd7003    ld      (iy+03h),b
7788 cb01      rlc     c
778a 47        ld      b,a
778b 21cac3    ld      hl,0c3cah
778e 09        add     hl,bc
778f 77        ld      (hl),a
7790 23        inc     hl
7791 77        ld      (hl),a
7792 cb09      rrc     c
7794 cbd9      set     3,c
7796 47        ld      b,a
7797 21cac3    ld      hl,0c3cah
779a 09        add     hl,bc
779b cba6      res     4,(hl)
779d 21cac3    ld      hl,0c3cah
77a0 0602      ld      b,02h
77a2 b6        or      (hl)
77a3 23        inc     hl
77a4 10fc      djnz    77a2h            ; (-04h)
77a6 a7        and     a
77a7 201f      jr      nz,77c8h         ; (+1fh)
77a9 21a4c3    ld      hl,0c3a4h
77ac 010300    ld      bc,0003h
77af cdc748    call    48c7h
77b2 97        sub     a
77b3 32d2c3    ld      (0c3d2h),a
77b6 32d6c3    ld      (0c3d6h),a
77b9 3adac3    ld      a,(0c3dah)
77bc 47        ld      b,a
77bd 3ad1c3    ld      a,(0c3d1h)
77c0 e63f      and     3fh
77c2 b0        or      b
77c3 f609      or      09h
77c5 32d1c3    ld      (0c3d1h),a
77c8 3e02      ld      a,02h
77ca 32dbc3    ld      (0c3dbh),a
77cd c9        ret     

77ce 010000    ld      bc,0000h
77d1 fd21acc3  ld      iy,0c3ach
77d5 c5        push    bc
77d6 21cac3    ld      hl,0c3cah
77d9 fd5e06    ld      e,(iy+06h)
77dc fd7e07    ld      a,(iy+07h)
77df 57        ld      d,a
77e0 b3        or      e
77e1 ca1c78    jp      z,781ch
77e4 1b        dec     de
77e5 fd7207    ld      (iy+07h),d
77e8 fd7306    ld      (iy+06h),e
77eb 7a        ld      a,d
77ec b3        or      e
77ed 283c      jr      z,782bh          ; (+3ch)
77ef fd7e02    ld      a,(iy+02h)
77f2 e6e0      and     0e0h
77f4 ca1c78    jp      z,781ch
77f7 fdcb027e  bit     7,(iy+02h)
77fb c48778    call    nz,7887h
77fe fd3505    dec     (iy+05h)
7801 2019      jr      nz,781ch         ; (+19h)
7803 fd7e04    ld      a,(iy+04h)
7806 fd7705    ld      (iy+05h),a
7809 fdcb027e  bit     7,(iy+02h)
780d 280a      jr      z,7819h          ; (+0ah)
780f fd7e02    ld      a,(iy+02h)
7812 ee60      xor     60h
7814 fd7702    ld      (iy+02h),a
7817 1803      jr      781ch            ; (+03h)
7819 cd8778    call    7887h
781c c1        pop     bc
781d 0c        inc     c
781e 3e03      ld      a,03h
7820 b9        cp      c
7821 2807      jr      z,782ah          ; (+07h)
7823 110a00    ld      de,000ah
7826 fd19      add     iy,de
7828 18ab      jr      77d5h            ; (-55h)
782a c9        ret     

782b fd6e00    ld      l,(iy+00h)
782e fd6601    ld      h,(iy+01h)
7831 c5        push    bc
7832 010900    ld      bc,0009h
7835 09        add     hl,bc
7836 c1        pop     bc
7837 7e        ld      a,(hl)
7838 07        rlca    
7839 3824      jr      c,785fh          ; (+24h)
783b fde5      push    iy
783d e5        push    hl
783e cdbd76    call    76bdh
7841 e1        pop     hl
7842 fde1      pop     iy
7844 c1        pop     bc
7845 c5        push    bc
7846 79        ld      a,c
7847 a7        and     a
7848 280e      jr      z,7858h          ; (+0eh)
784a 3adbc3    ld      a,(0c3dbh)
784d fe02      cp      02h
784f 28cb      jr      z,781ch          ; (-35h)
7851 3e03      ld      a,03h
7853 32dbc3    ld      (0c3dbh),a
7856 18c4      jr      781ch            ; (-3ch)
7858 3e02      ld      a,02h
785a 32dbc3    ld      (0c3dbh),a
785d 18bd      jr      781ch            ; (-43h)
785f 07        rlca    
7860 300a      jr      nc,786ch         ; (+0ah)
7862 c5        push    bc
7863 cd7377    call    7773h
7866 cdb578    call    78b5h
7869 c1        pop     bc
786a 18b0      jr      781ch            ; (-50h)
786c fd3408    inc     (iy+08h)
786f 7e        ld      a,(hl)
7870 e61f      and     1fh
7872 fdbe08    cp      (iy+08h)
7875 2807      jr      z,787eh          ; (+07h)
7877 23        inc     hl
7878 7e        ld      a,(hl)
7879 23        inc     hl
787a 66        ld      h,(hl)
787b 6f        ld      l,a
787c 18b9      jr      7837h            ; (-47h)
787e af        xor     a
787f fd7708    ld      (iy+08h),a
7882 23        inc     hl
7883 23        inc     hl
7884 23        inc     hl
7885 18b0      jr      7837h            ; (-50h)
7887 fd7e02    ld      a,(iy+02h)
788a e61f      and     1fh
788c 5f        ld      e,a
788d 1600      ld      d,00h
788f cb01      rlc     c
7891 09        add     hl,bc
7892 e5        push    hl
7893 7e        ld      a,(hl)
7894 23        inc     hl
7895 66        ld      h,(hl)
7896 6f        ld      l,a
7897 fdcb0276  bit     6,(iy+02h)
789b 2803      jr      z,78a0h          ; (+03h)
789d 19        add     hl,de
789e 1802      jr      78a2h            ; (+02h)
78a0 ed52      sbc     hl,de
78a2 eb        ex      de,hl
78a3 e1        pop     hl
78a4 73        ld      (hl),e
78a5 23        inc     hl
78a6 72        ld      (hl),d
78a7 2b        dec     hl
78a8 cb09      rrc     c
78aa 3adbc3    ld      a,(0c3dbh)
78ad a7        and     a
78ae c0        ret     nz

78af 3e01      ld      a,01h
78b1 32dbc3    ld      (0c3dbh),a
78b4 c9        ret     

78b5 3aafc3    ld      a,(0c3afh)
78b8 47        ld      b,a
78b9 3ab9c3    ld      a,(0c3b9h)
78bc 4f        ld      c,a
78bd 3ac3c3    ld      a,(0c3c3h)
78c0 a0        and     b
78c1 a1        and     c
78c2 e63f      and     3fh
78c4 47        ld      b,a
78c5 3adac3    ld      a,(0c3dah)
78c8 b0        or      b
78c9 32d1c3    ld      (0c3d1h),a
78cc c9        ret     

78cd dd21d8c0  ld      ix,0c0d8h
78d1 ddcb004e  bit     1,(ix+00h)
78d5 c22079    jp      nz,7920h
78d8 ddcb0056  bit     2,(ix+00h)
78dc c0        ret     nz

78dd 3a6ec3    ld      a,(0c36eh)
78e0 a7        and     a
78e1 c0        ret     nz

78e2 3c        inc     a
78e3 326ec3    ld      (0c36eh),a
78e6 3ad3c0    ld      a,(0c0d3h)
78e9 f5        push    af
78ea 67        ld      h,a
78eb 2e06      ld      l,06h
78ed cdf04d    call    4df0h
78f0 212579    ld      hl,7925h
78f3 4f        ld      c,a
78f4 87        add     a,a
78f5 81        add     a,c
78f6 4f        ld      c,a
78f7 0600      ld      b,00h
78f9 09        add     hl,bc
78fa 46        ld      b,(hl)
78fb 3adac0    ld      a,(0c0dah)
78fe 80        add     a,b
78ff 32dac0    ld      (0c0dah),a
7902 23        inc     hl
7903 46        ld      b,(hl)
7904 23        inc     hl
7905 4e        ld      c,(hl)
7906 f1        pop     af
7907 80        add     a,b
7908 32d3c0    ld      (0c0d3h),a
790b 210000    ld      hl,0000h
790e 112000    ld      de,0020h
7911 47        ld      b,a
7912 19        add     hl,de
7913 3d        dec     a
7914 20fc      jr      nz,7912h         ; (-04h)
7916 22d1c0    ld      (0c0d1h),hl
7919 3a6ec3    ld      a,(0c36eh)
791c cd8e44    call    448eh
791f c9        ret     

7920 af        xor     a
7921 326ec3    ld      (0c36eh),a
7924 c9        ret     

7925 00        nop     
7926 00        nop     
7927 00        nop     
7928 f8        ret     m

7929 ff        rst     38h
792a 08        ex      af,af'
792b f0        ret     p

792c fe10      cp      10h
792e e8        ret     pe

792f fd1810    jr      7942h            ; (+10h)
7932 02        ld      (bc),a
7933 f0        ret     p

7934 08        ex      af,af'
7935 01f83a    ld      bc,3af8h
7938 d7        rst     10h
7939 c0        ret     nz

793a a7        and     a
793b 201b      jr      nz,7958h         ; (+1bh)
793d 3c        inc     a
793e 32d7c0    ld      (0c0d7h),a
7941 117fdf    ld      de,0df7fh
7944 2103c0    ld      hl,0c003h
7947 3e20      ld      a,20h
7949 010800    ld      bc,0008h
794c c5        push    bc
794d 0e04      ld      c,04h
794f edb8      lddr    
7951 c1        pop     bc
7952 3d        dec     a
7953 280c      jr      z,7961h          ; (+0ch)
7955 09        add     hl,bc
7956 18f4      jr      794ch            ; (-0ch)
7958 af        xor     a
7959 32d7c0    ld      (0c0d7h),a
795c 2100c0    ld      hl,0c000h
795f 1802      jr      7963h            ; (+02h)
7961 13        inc     de
7962 eb        ex      de,hl
7963 018000    ld      bc,0080h
7966 11003f    ld      de,3f00h
7969 cd5c00    call    005ch
796c c9        ret     

796d fde5      push    iy
796f 21a0dc    ld      hl,0dca0h
7972 1180df    ld      de,0df80h
7975 016000    ld      bc,0060h
7978 edb0      ldir    
797a cd8079    call    7980h
797d fde1      pop     iy
797f c9        ret     

7980 f3        di      
7981 0101c2    ld      bc,0c201h
7984 cda648    call    48a6h
7987 21677c    ld      hl,7c67h
798a 110021    ld      de,2100h
798d 010001    ld      bc,0100h
7990 e5        push    hl
7991 c5        push    bc
7992 cd5c00    call    005ch
7995 c1        pop     bc
7996 e1        pop     hl
7997 110029    ld      de,2900h
799a cd5c00    call    005ch
799d 0101e2    ld      bc,0e201h
79a0 cda648    call    48a6h
79a3 fb        ei      
79a4 010000    ld      bc,0000h
79a7 c5        push    bc
79a8 21f37b    ld      hl,7bf3h
79ab cb21      sla     c
79ad 09        add     hl,bc
79ae 7e        ld      a,(hl)
79af 23        inc     hl
79b0 66        ld      h,(hl)
79b1 6f        ld      l,a
79b2 11a0dc    ld      de,0dca0h
79b5 c1        pop     bc
79b6 c5        push    bc
79b7 0c        inc     c
79b8 3e03      ld      a,03h
79ba cd6e7b    call    7b6eh
79bd c1        pop     bc
79be c5        push    bc
79bf 21dd79    ld      hl,79ddh
79c2 1120c0    ld      de,0c020h
79c5 79        ld      a,c
79c6 87        add     a,a
79c7 87        add     a,a
79c8 4f        ld      c,a
79c9 87        add     a,a
79ca 81        add     a,c
79cb 4f        ld      c,a
79cc 09        add     hl,bc
79cd 010c00    ld      bc,000ch
79d0 edb0      ldir    
79d2 cd317a    call    7a31h
79d5 c1        pop     bc
79d6 3e06      ld      a,06h
79d8 b9        cp      c
79d9 c8        ret     z

79da 0c        inc     c
79db 18ca      jr      79a7h            ; (-36h)
79dd 9e        sbc     a,(hl)
79de 15        dec     d
79df 3081      jr      nc,7962h         ; (-7fh)
79e1 00        nop     
79e2 00        nop     
79e3 00        nop     
79e4 00        nop     
79e5 00        nop     
79e6 00        nop     
79e7 00        nop     
79e8 00        nop     
79e9 9e        sbc     a,(hl)
79ea 1d        dec     e
79eb 3081      jr      nc,796eh         ; (-7fh)
79ed 00        nop     
79ee 00        nop     
79ef 00        nop     
79f0 00        nop     
79f1 00        nop     
79f2 00        nop     
79f3 00        nop     
79f4 00        nop     
79f5 9e        sbc     a,(hl)
79f6 25        dec     h
79f7 3081      jr      nc,797ah         ; (-7fh)
79f9 92        sub     d
79fa 1828      jr      7a24h            ; (+28h)
79fc 8f        adc     a,a
79fd 00        nop     
79fe 00        nop     
79ff 00        nop     
7a00 00        nop     
7a01 9e        sbc     a,(hl)
7a02 2d        dec     l
7a03 3081      jr      nc,7986h         ; (-7fh)
7a05 92        sub     d
7a06 2028      jr      nz,7a30h         ; (+28h)
7a08 8f        adc     a,a
7a09 00        nop     
7a0a 00        nop     
7a0b 00        nop     
7a0c 00        nop     
7a0d 9e        sbc     a,(hl)
7a0e 35        dec     (hl)
7a0f 3081      jr      nc,7992h         ; (-7fh)
7a11 92        sub     d
7a12 2828      jr      z,7a3ch          ; (+28h)
7a14 8f        adc     a,a
7a15 a0        and     b
7a16 182c      jr      7a44h            ; (+2ch)
7a18 81        add     a,c
7a19 9e        sbc     a,(hl)
7a1a 3d        dec     a
7a1b 3081      jr      nc,799eh         ; (-7fh)
7a1d 92        sub     d
7a1e 3028      jr      nc,7a48h         ; (+28h)
7a20 8f        adc     a,a
7a21 a0        and     b
7a22 202c      jr      nz,7a50h         ; (+2ch)
7a24 81        add     a,c
7a25 9e        sbc     a,(hl)
7a26 25        dec     h
7a27 3001      jr      nc,7a2ah         ; (+01h)
7a29 92        sub     d
7a2a 1828      jr      7a54h            ; (+28h)
7a2c 0f        rrca    
7a2d a0        and     b
7a2e 08        ex      af,af'
7a2f 2c        inc     l
7a30 0121d0    ld      bc,0d021h
7a33 c0        ret     nz

7a34 cbfe      set     7,(hl)
7a36 af        xor     a
7a37 0608      ld      b,08h
7a39 cdd54d    call    4dd5h
7a3c af        xor     a
7a3d cde24d    call    4de2h
7a40 a7        and     a
7a41 20f9      jr      nz,7a3ch         ; (-07h)
7a43 c9        ret     

7a44 dde5      push    ix
7a46 dd21d8c0  ld      ix,0c0d8h
7a4a 3a01c0    ld      a,(0c001h)
7a4d cb3f      srl     a
7a4f cb3f      srl     a
7a51 d608      sub     08h
7a53 47        ld      b,a
7a54 ddcb00fe  set     7,(ix+00h)
7a58 cdc753    call    53c7h
7a5b cd2b43    call    432bh
7a5e 3e0e      ld      a,0eh
7a60 cd8075    call    7580h
7a63 af        xor     a
7a64 3284c3    ld      (0c384h),a
7a67 2100c0    ld      hl,0c000h
7a6a 010c00    ld      bc,000ch
7a6d cdc748    call    48c7h
7a70 112cc0    ld      de,0c02ch
7a73 21e37b    ld      hl,7be3h
7a76 010800    ld      bc,0008h
7a79 edb0      ldir    
7a7b ddcb00be  res     7,(ix+00h)
7a7f cdc753    call    53c7h
7a82 c5        push    bc
7a83 cdd772    call    72d7h
7a86 cda87b    call    7ba8h
7a89 c1        pop     bc
7a8a 0c        inc     c
7a8b 3e1a      ld      a,1ah
7a8d b9        cp      c
7a8e 2865      jr      z,7af5h          ; (+65h)
7a90 2180df    ld      hl,0df80h
7a93 11a0dc    ld      de,0dca0h
7a96 c5        push    bc
7a97 016000    ld      bc,0060h
7a9a edb0      ldir    
7a9c c1        pop     bc
7a9d c5        push    bc
7a9e 11437c    ld      de,7c43h
7aa1 21a0dc    ld      hl,0dca0h
7aa4 09        add     hl,bc
7aa5 eb        ex      de,hl
7aa6 010600    ld      bc,0006h
7aa9 3e03      ld      a,03h
7aab cd6e7b    call    7b6eh
7aae 3a84c3    ld      a,(0c384h)
7ab1 ee01      xor     01h
7ab3 3284c3    ld      (0c384h),a
7ab6 c1        pop     bc
7ab7 c5        push    bc
7ab8 79        ld      a,c
7ab9 fe01      cp      01h
7abb 280f      jr      z,7acch          ; (+0fh)
7abd 2121c0    ld      hl,0c021h
7ac0 110400    ld      de,0004h
7ac3 0606      ld      b,06h
7ac5 3e08      ld      a,08h
7ac7 86        add     a,(hl)
7ac8 77        ld      (hl),a
7ac9 19        add     hl,de
7aca 10f9      djnz    7ac5h            ; (-07h)
7acc 21d0c0    ld      hl,0c0d0h
7acf cbfe      set     7,(hl)
7ad1 c1        pop     bc
7ad2 3e02      ld      a,02h
7ad4 b9        cp      c
7ad5 30ab      jr      nc,7a82h         ; (-55h)
7ad7 2134c0    ld      hl,0c034h
7ada 369e      ld      (hl),9eh
7adc 23        inc     hl
7add 79        ld      a,c
7ade 3d        dec     a
7adf 87        add     a,a
7ae0 87        add     a,a
7ae1 87        add     a,a
7ae2 d608      sub     08h
7ae4 77        ld      (hl),a
7ae5 3e20      ld      a,20h
7ae7 cb41      bit     0,c
7ae9 2002      jr      nz,7aedh         ; (+02h)
7aeb 3e24      ld      a,24h
7aed 23        inc     hl
7aee 77        ld      (hl),a
7aef 23        inc     hl
7af0 360f      ld      (hl),0fh
7af2 c3827a    jp      7a82h
7af5 ddcb00fe  set     7,(ix+00h)
7af9 cdc753    call    53c7h
7afc 2134c0    ld      hl,0c034h
7aff 3600      ld      (hl),00h
7b01 23        inc     hl
7b02 3600      ld      (hl),00h
7b04 23        inc     hl
7b05 3600      ld      (hl),00h
7b07 2121c0    ld      hl,0c021h
7b0a 110300    ld      de,0003h
7b0d dd21d97b  ld      ix,7bd9h
7b11 0605      ld      b,05h
7b13 dd7e00    ld      a,(ix+00h)
7b16 77        ld      (hl),a
7b17 dd23      inc     ix
7b19 23        inc     hl
7b1a dd7e00    ld      a,(ix+00h)
7b1d 77        ld      (hl),a
7b1e 19        add     hl,de
7b1f dd23      inc     ix
7b21 10f0      djnz    7b13h            ; (-10h)
7b23 212ec0    ld      hl,0c02eh
7b26 c5        push    bc
7b27 cdd772    call    72d7h
7b2a c1        pop     bc
7b2b 0d        dec     c
7b2c 283d      jr      z,7b6bh          ; (+3dh)
7b2e c5        push    bc
7b2f 2180df    ld      hl,0df80h
7b32 11a0dc    ld      de,0dca0h
7b35 c5        push    bc
7b36 016000    ld      bc,0060h
7b39 edb0      ldir    
7b3b c1        pop     bc
7b3c 11557c    ld      de,7c55h
7b3f 21a0dc    ld      hl,0dca0h
7b42 09        add     hl,bc
7b43 eb        ex      de,hl
7b44 010600    ld      bc,0006h
7b47 3e03      ld      a,03h
7b49 cd6e7b    call    7b6eh
7b4c 3a84c3    ld      a,(0c384h)
7b4f ee01      xor     01h
7b51 3284c3    ld      (0c384h),a
7b54 2121c0    ld      hl,0c021h
7b57 0605      ld      b,05h
7b59 110400    ld      de,0004h
7b5c 3ef8      ld      a,0f8h
7b5e 86        add     a,(hl)
7b5f 77        ld      (hl),a
7b60 19        add     hl,de
7b61 10f9      djnz    7b5ch            ; (-07h)
7b63 21d0c0    ld      hl,0c0d0h
7b66 cbfe      set     7,(hl)
7b68 c1        pop     bc
7b69 18bb      jr      7b26h            ; (-45h)
7b6b dde1      pop     ix
7b6d c9        ret     

7b6e 41        ld      b,c
7b6f f5        push    af
7b70 c5        push    bc
7b71 d5        push    de
7b72 1a        ld      a,(de)
7b73 4f        ld      c,a
7b74 7e        ld      a,(hl)
7b75 12        ld      (de),a
7b76 fee0      cp      0e0h
7b78 3804      jr      c,7b7eh          ; (+04h)
7b7a fee8      cp      0e8h
7b7c 380f      jr      c,7b8dh          ; (+0fh)
7b7e 79        ld      a,c
7b7f fe3b      cp      3bh
7b81 200a      jr      nz,7b8dh         ; (+0ah)
7b83 7e        ld      a,(hl)
7b84 fe70      cp      70h
7b86 2002      jr      nz,7b8ah         ; (+02h)
7b88 3e1b      ld      a,1bh
7b8a c620      add     a,20h
7b8c 12        ld      (de),a
7b8d 23        inc     hl
7b8e 13        inc     de
7b8f 10e1      djnz    7b72h            ; (-1fh)
7b91 d1        pop     de
7b92 012000    ld      bc,0020h
7b95 e5        push    hl
7b96 eb        ex      de,hl
7b97 09        add     hl,bc
7b98 eb        ex      de,hl
7b99 e1        pop     hl
7b9a c1        pop     bc
7b9b f1        pop     af
7b9c 3d        dec     a
7b9d fe01      cp      01h
7b9f 20ce      jr      nz,7b6fh         ; (-32h)
7ba1 7e        ld      a,(hl)
7ba2 12        ld      (de),a
7ba3 23        inc     hl
7ba4 13        inc     de
7ba5 10fa      djnz    7ba1h            ; (-06h)
7ba7 c9        ret     

7ba8 21eb7b    ld      hl,7bebh
7bab 1803      jr      7bb0h            ; (+03h)
7bad 21ef7b    ld      hl,7befh
7bb0 114e20    ld      de,204eh
7bb3 010200    ld      bc,0002h
7bb6 e5        push    hl
7bb7 c5        push    bc
7bb8 f3        di      
7bb9 cd5c00    call    005ch
7bbc f3        di      
7bbd c1        pop     bc
7bbe e1        pop     hl
7bbf 23        inc     hl
7bc0 23        inc     hl
7bc1 115e28    ld      de,285eh
7bc4 cd5c00    call    005ch
7bc7 fb        ei      
7bc8 c9        ret     

7bc9 a4        and     h
7bca 08        ex      af,af'
7bcb 280f      jr      z,7bdch          ; (+0fh)
7bcd a4        and     h
7bce 1c        inc     e
7bcf 280f      jr      z,7be0h          ; (+0fh)
7bd1 a0        and     b
7bd2 2e2c      ld      l,2ch
7bd4 0f        rrca    
7bd5 90        sub     b
7bd6 1820      jr      7bf8h            ; (+20h)
7bd8 0f        rrca    
7bd9 d23ce0    jp      nc,0e03ch
7bdc 34        inc     (hl)
7bdd f0        ret     p

7bde 38e4      jr      c,7bc4h          ; (-1ch)
7be0 04        inc     b
7be1 e40890    call    po,9008h
7be4 14        inc     d
7be5 04        inc     b
7be6 0698      ld      b,98h
7be8 14        inc     d
7be9 08        ex      af,af'
7bea 0b        dec     bc
7beb 00        nop     
7bec 00        nop     
7bed 00        nop     
7bee 00        nop     
7bef 0c        inc     c
7bf0 04        inc     b
7bf1 3020      jr      nc,7c13h         ; (+20h)
7bf3 017c04    ld      bc,047ch
7bf6 7c        ld      a,h
7bf7 0a        ld      a,(bc)
7bf8 7c        ld      a,h
7bf9 13        inc     de
7bfa 7c        ld      a,h
7bfb 1f        rra     
7bfc 7c        ld      a,h
7bfd 43        ld      b,e
7bfe 7c        ld      a,h
7bff 2e7c      ld      l,7ch
7c01 70        ld      (hl),b
7c02 ced4      adc     a,0d4h
7c04 cf        rst     08h
7c05 70        ld      (hl),b
7c06 cdced3    call    0d3ceh
7c09 d4cbcf    call    nc,0cfcbh
7c0c 70        ld      (hl),b
7c0d e0        ret     po

7c0e cdced2    call    0d2ceh
7c11 d3d4      out     (0d4h),a
7c13 cacbcf    jp      z,0cfcbh
7c16 70        ld      (hl),b
7c17 e1        pop     hl
7c18 e0        ret     po

7c19 cdced2    call    0d2ceh
7c1c d2d3d4    jp      nc,0d4d3h
7c1f c9        ret     

7c20 cacbcf    jp      z,0cfcbh
7c23 70        ld      (hl),b
7c24 e0        ret     po

7c25 e1        pop     hl
7c26 e0        ret     po

7c27 cdced1    call    0d1ceh
7c2a d2d2d3    jp      nc,0d3d2h
7c2d d470c8    call    nc,0c870h
7c30 c9        ret     

7c31 cacbcf    jp      z,0cfcbh
7c34 70        ld      (hl),b
7c35 70        ld      (hl),b
7c36 cce0e1    call    z,0e1e0h
7c39 e0        ret     po

7c3a cdce6b    call    6bceh
7c3d d0        ret     nc

7c3e d1        pop     de
7c3f d2d2d3    jp      nc,0d3d2h
7c42 d4c8c9    call    nc,0c9c8h
7c45 cacbcf    jp      z,0cfcbh
7c48 70        ld      (hl),b
7c49 cce0e1    call    z,0e1e0h
7c4c e0        ret     po

7c4d cdced0    call    0d0ceh
7c50 d1        pop     de
7c51 d2d2d3    jp      nc,0d3d2h
7c54 d470df    call    nc,0df70h
7c57 dbda      in      a,(0dah)
7c59 d9        exx     
7c5a d8        ret     c

7c5b dedd      sbc     a,0ddh
7c5d e2e3e2    jp      po,0e2e3h
7c60 dcd5d6    call    c,0d6d5h
7c63 d2d2d7    jp      nc,0d7d2h
7c66 f0        ret     p

7c67 07        rlca    
7c68 0c        inc     c
7c69 2840      jr      z,7cabh          ; (+40h)
7c6b 4d        ld      c,l
7c6c 19        add     hl,de
7c6d 19        add     hl,de
7c6e 386c      jr      c,7cdch          ; (+6ch)
7c70 66        ld      h,(hl)
7c71 301c      jr      nc,7c8fh         ; (+1ch)
7c73 00        nop     
7c74 00        nop     
7c75 00        nop     
7c76 00        nop     
7c77 00        nop     
7c78 80        add     a,b
7c79 00        nop     
7c7a e0        ret     po

7c7b 90        sub     b
7c7c 00        nop     
7c7d 0f        rrca    
7c7e 40        ld      b,b
7c7f 97        sub     a
7c80 8c        adc     a,h
7c81 c0        ret     nz

7c82 70        ld      (hl),b
7c83 00        nop     
7c84 00        nop     
7c85 00        nop     
7c86 00        nop     
7c87 00        nop     
7c88 010304    ld      bc,0403h
7c8b 00        nop     
7c8c 03        inc     bc
7c8d 0604      ld      b,04h
7c8f 0603      ld      b,03h
7c91 00        nop     
7c92 00        nop     
7c93 00        nop     
7c94 00        nop     
7c95 00        nop     
7c96 00        nop     
7c97 00        nop     
7c98 00        nop     
7c99 00        nop     
7c9a 00        nop     
7c9b 00        nop     
7c9c 00        nop     
7c9d 00        nop     
7c9e 00        nop     
7c9f 00        nop     
7ca0 00        nop     
7ca1 00        nop     
7ca2 00        nop     
7ca3 00        nop     
7ca4 00        nop     
7ca5 00        nop     
7ca6 00        nop     
7ca7 00        nop     
7ca8 00        nop     
7ca9 00        nop     
7caa 00        nop     
7cab 00        nop     
7cac 00        nop     
7cad 00        nop     
7cae 00        nop     
7caf 00        nop     
7cb0 00        nop     
7cb1 00        nop     
7cb2 00        nop     
7cb3 00        nop     
7cb4 00        nop     
7cb5 00        nop     
7cb6 80        add     a,b
7cb7 00        nop     
7cb8 00        nop     
7cb9 00        nop     
7cba 00        nop     
7cbb 00        nop     
7cbc 00        nop     
7cbd 40        ld      b,b
7cbe 00        nop     
7cbf 00        nop     
7cc0 00        nop     
7cc1 00        nop     
7cc2 00        nop     
7cc3 0601      ld      b,01h
7cc5 00        nop     
7cc6 00        nop     
7cc7 00        nop     
7cc8 00        nop     
7cc9 00        nop     
7cca 00        nop     
7ccb 00        nop     
7ccc 00        nop     
7ccd 00        nop     
7cce e3        ex      (sp),hl
7ccf e60c      and     0ch
7cd1 0c        inc     c
7cd2 0c        inc     c
7cd3 0603      ld      b,03h
7cd5 00        nop     
7cd6 00        nop     
7cd7 00        nop     
7cd8 00        nop     
7cd9 00        nop     
7cda 00        nop     
7cdb 00        nop     
7cdc 00        nop     
7cdd 00        nop     
7cde c0        ret     nz

7cdf 60        ld      h,b
7ce0 3030      jr      nc,7d12h         ; (+30h)
7ce2 3060      jr      nc,7d44h         ; (+60h)
7ce4 c0        ret     nz

7ce5 00        nop     
7ce6 00        nop     
7ce7 00        nop     
7ce8 c0        ret     nz

7ce9 60        ld      h,b
7cea 00        nop     
7ceb 00        nop     
7cec 00        nop     
7ced 00        nop     
7cee 00        nop     
7cef 00        nop     
7cf0 03        inc     bc
7cf1 060c      ld      b,0ch
7cf3 0c        inc     c
7cf4 0c        inc     c
7cf5 0603      ld      b,03h
7cf7 00        nop     
7cf8 00        nop     
7cf9 00        nop     
7cfa 00        nop     
7cfb 00        nop     
7cfc 00        nop     
7cfd 00        nop     
7cfe 00        nop     
7cff 00        nop     
7d00 c7        rst     00h
7d01 67        ld      h,a
7d02 3030      jr      nc,7d34h         ; (+30h)
7d04 3060      jr      nc,7d66h         ; (+60h)
7d06 c0        ret     nz

7d07 00        nop     
7d08 00        nop     
7d09 00        nop     
7d0a 00        nop     
7d0b 00        nop     
7d0c 00        nop     
7d0d 02        ld      (bc),a
7d0e 00        nop     
7d0f 00        nop     
7d10 00        nop     
7d11 00        nop     
7d12 00        nop     
7d13 60        ld      h,b
7d14 80        add     a,b
7d15 00        nop     
7d16 010000    ld      bc,0000h
7d19 00        nop     
7d1a 00        nop     
7d1b 00        nop     
7d1c 00        nop     
7d1d 00        nop     
7d1e 00        nop     
7d1f 00        nop     
7d20 00        nop     
7d21 00        nop     
7d22 00        nop     
7d23 00        nop     
7d24 00        nop     
7d25 00        nop     
7d26 010000    ld      bc,0000h
7d29 00        nop     
7d2a 00        nop     
7d2b 00        nop     
7d2c 00        nop     
7d2d 00        nop     
7d2e 03        inc     bc
7d2f 060c      ld      b,0ch
7d31 0c        inc     c
7d32 0c        inc     c
7d33 0603      ld      b,03h
7d35 00        nop     
7d36 00        nop     
7d37 00        nop     
7d38 00        nop     
7d39 00        nop     
7d3a 00        nop     
7d3b 00        nop     
7d3c 00        nop     
7d3d 00        nop     
7d3e c7        rst     00h
7d3f 67        ld      h,a
7d40 3030      jr      nc,7d72h         ; (+30h)
7d42 3060      jr      nc,7da4h         ; (+60h)
7d44 c0        ret     nz

7d45 00        nop     
7d46 00        nop     
7d47 00        nop     
7d48 00        nop     
7d49 00        nop     
7d4a 00        nop     
7d4b 00        nop     
7d4c 00        nop     
7d4d 00        nop     
7d4e 00        nop     
7d4f 00        nop     
7d50 e3        ex      (sp),hl
7d51 e60c      and     0ch
7d53 0c        inc     c
7d54 0c        inc     c
7d55 0603      ld      b,03h
7d57 00        nop     
7d58 03        inc     bc
7d59 0600      ld      b,00h
7d5b 00        nop     
7d5c 00        nop     
7d5d 00        nop     
7d5e 00        nop     
7d5f 00        nop     
7d60 c0        ret     nz

7d61 60        ld      h,b
7d62 3030      jr      nc,7d94h         ; (+30h)
7d64 3060      jr      nc,7dc6h         ; (+60h)
7d66 c0        ret     nz

7d67 3a85c3    ld      a,(0c385h)
7d6a a7        and     a
7d6b c8        ret     z

7d6c fe02      cp      02h
7d6e 2813      jr      z,7d83h          ; (+13h)
7d70 3044      jr      nc,7db6h         ; (+44h)
7d72 3e02      ld      a,02h
7d74 3285c3    ld      (0c385h),a
7d77 3d        dec     a
7d78 329bc3    ld      (0c39bh),a
7d7b 3e1e      ld      a,1eh
7d7d 060a      ld      b,0ah
7d7f cdd54d    call    4dd5h
7d82 c9        ret     

7d83 3e1e      ld      a,1eh
7d85 cde24d    call    4de2h
7d88 2024      jr      nz,7daeh         ; (+24h)
7d8a 0101c2    ld      bc,0c201h
7d8d cda648    call    48a6h
7d90 21788d    ld      hl,8d78h
7d93 11c03f    ld      de,3fc0h
7d96 012000    ld      bc,0020h
7d99 cd5c00    call    005ch
7d9c 0101e2    ld      bc,0e201h
7d9f cda648    call    48a6h
7da2 3e03      ld      a,03h
7da4 3285c3    ld      (0c385h),a
7da7 3e1e      ld      a,1eh
7da9 06f0      ld      b,0f0h
7dab cdd54d    call    4dd5h
7dae 3a9bc3    ld      a,(0c39bh)
7db1 a7        and     a
7db2 c4da7d    call    nz,7ddah
7db5 c9        ret     

7db6 3e1e      ld      a,1eh
7db8 cde24d    call    4de2h
7dbb 20f1      jr      nz,7daeh         ; (-0fh)
7dbd 0101c2    ld      bc,0c201h
7dc0 cda648    call    48a6h
7dc3 2a86c3    ld      hl,(0c386h)
7dc6 11c03f    ld      de,3fc0h
7dc9 012000    ld      bc,0020h
7dcc cd5c00    call    005ch
7dcf 0101e2    ld      bc,0e201h
7dd2 cda648    call    48a6h
7dd5 af        xor     a
7dd6 3285c3    ld      (0c385h),a
7dd9 c9        ret     

7dda dd219bc3  ld      ix,0c39bh
7dde fd2164c0  ld      iy,0c064h
7de2 dd7e00    ld      a,(ix+00h)
7de5 fe01      cp      01h
7de7 2810      jr      z,7df9h          ; (+10h)
7de9 3e1f      ld      a,1fh
7deb cde24d    call    4de2h
7dee c0        ret     nz

7def dd7e00    ld      a,(ix+00h)
7df2 fe05      cp      05h
7df4 ca797e    jp      z,7e79h
7df7 183d      jr      7e36h            ; (+3dh)
7df9 3e1f      ld      a,1fh
7dfb 0610      ld      b,10h
7dfd cdd54d    call    4dd5h
7e00 dd4e02    ld      c,(ix+02h)
7e03 3e08      ld      a,08h
7e05 81        add     a,c
7e06 4f        ld      c,a
7e07 dd7e01    ld      a,(ix+01h)
7e0a b7        or      a
7e0b 2004      jr      nz,7e11h         ; (+04h)
7e0d 1e48      ld      e,48h
7e0f 1802      jr      7e13h            ; (+02h)
7e11 1ea8      ld      e,0a8h
7e13 fd7100    ld      (iy+00h),c
7e16 fd7301    ld      (iy+01h),e
7e19 fd3602d8  ld      (iy+02h),0d8h
7e1d fd360309  ld      (iy+03h),09h
7e21 fd7104    ld      (iy+04h),c
7e24 fd7305    ld      (iy+05h),e
7e27 fd3606d0  ld      (iy+06h),0d0h
7e2b fd36070d  ld      (iy+07h),0dh
7e2f 3e0f      ld      a,0fh
7e31 cd8075    call    7580h
7e34 183f      jr      7e75h            ; (+3fh)
7e36 3e1f      ld      a,1fh
7e38 0610      ld      b,10h
7e3a cdd54d    call    4dd5h
7e3d dd7e01    ld      a,(ix+01h)
7e40 b7        or      a
7e41 2004      jr      nz,7e47h         ; (+04h)
7e43 1e48      ld      e,48h
7e45 1802      jr      7e49h            ; (+02h)
7e47 1ea8      ld      e,0a8h
7e49 ddcb0046  bit     0,(ix+00h)
7e4d 2804      jr      z,7e53h          ; (+04h)
7e4f 16d8      ld      d,0d8h
7e51 1802      jr      7e55h            ; (+02h)
7e53 16d4      ld      d,0d4h
7e55 3e08      ld      a,08h
7e57 fd8600    add     a,(iy+00h)
7e5a fd7700    ld      (iy+00h),a
7e5d fd7301    ld      (iy+01h),e
7e60 fd7202    ld      (iy+02h),d
7e63 fd360309  ld      (iy+03h),09h
7e67 fd7704    ld      (iy+04h),a
7e6a fd7305    ld      (iy+05h),e
7e6d fd3606d0  ld      (iy+06h),0d0h
7e71 fd36070d  ld      (iy+07h),0dh
7e75 dd3400    inc     (ix+00h)
7e78 c9        ret     

7e79 dd360000  ld      (ix+00h),00h
7e7d dd360100  ld      (ix+01h),00h
7e81 dd360200  ld      (ix+02h),00h
7e85 0608      ld      b,08h
7e87 fd360000  ld      (iy+00h),00h
7e8b fd23      inc     iy
7e8d 10f8      djnz    7e87h            ; (-08h)
7e8f 18e7      jr      7e78h            ; (-19h)
7e91 2100c4    ld      hl,0c400h
7e94 97        sub     a
7e95 01ee00    ld      bc,00eeh
7e98 cdc748    call    48c7h
7e9b 21037f    ld      hl,7f03h
7e9e 010400    ld      bc,0004h
7ea1 edb0      ldir    
7ea3 97        sub     a
7ea4 d5        push    de
7ea5 e1        pop     hl
7ea6 010e00    ld      bc,000eh
7ea9 cdc748    call    48c7h
7eac 218d7f    ld      hl,7f8dh
7eaf cd077f    call    7f07h
7eb2 cd367f    call    7f36h
7eb5 3e0a      ld      a,0ah
7eb7 014000    ld      bc,0040h
7eba d5        push    de
7ebb e1        pop     hl
7ebc cdc748    call    48c7h
7ebf 3e6a      ld      a,6ah
7ec1 112000    ld      de,0020h
7ec4 2184cc    ld      hl,0cc84h
7ec7 0603      ld      b,03h
7ec9 77        ld      (hl),a
7eca 19        add     hl,de
7ecb 10fc      djnz    7ec9h            ; (-04h)
7ecd 21d8c5    ld      hl,0c5d8h
7ed0 01b909    ld      bc,09b9h
7ed3 11bf00    ld      de,00bfh
7ed6 36b3      ld      (hl),0b3h
7ed8 23        inc     hl
7ed9 36b0      ld      (hl),0b0h
7edb 3eb2      ld      a,0b2h
7edd 19        add     hl,de
7ede 36b2      ld      (hl),0b2h
7ee0 23        inc     hl
7ee1 71        ld      (hl),c
7ee2 0d        dec     c
7ee3 10f8      djnz    7eddh            ; (-08h)
7ee5 215dcd    ld      hl,0cd5dh
7ee8 feba      cp      0bah
7eea c8        ret     z

7eeb 77        ld      (hl),a
7eec 23        inc     hl
7eed 36b0      ld      (hl),0b0h
7eef 3d        dec     a
7ef0 feb0      cp      0b0h
7ef2 2002      jr      nz,7ef6h         ; (+02h)
7ef4 3eba      ld      a,0bah
7ef6 01b909    ld      bc,09b9h
7ef9 19        add     hl,de
7efa 77        ld      (hl),a
7efb 23        inc     hl
7efc 71        ld      (hl),c
7efd 0d        dec     c
7efe 10f9      djnz    7ef9h            ; (-07h)
7f00 19        add     hl,de
7f01 18e5      jr      7ee8h            ; (-1bh)
7f03 2b        dec     hl
7f04 0a        ld      a,(bc)
7f05 0a        ld      a,(bc)
7f06 2c        inc     l
7f07 c5        push    bc
7f08 7e        ld      a,(hl)
7f09 feff      cp      0ffh
7f0b 2827      jr      z,7f34h          ; (+27h)
7f0d 4f        ld      c,a
7f0e 97        sub     a
7f0f 23        inc     hl
7f10 e5        push    hl
7f11 46        ld      b,(hl)
7f12 c5        push    bc
7f13 23        inc     hl
7f14 4e        ld      c,(hl)
7f15 23        inc     hl
7f16 46        ld      b,(hl)
7f17 e5        push    hl
7f18 c5        push    bc
7f19 e1        pop     hl
7f1a cd467f    call    7f46h
7f1d e1        pop     hl
7f1e c1        pop     bc
7f1f 10f1      djnz    7f12h            ; (-0fh)
7f21 e5        push    hl
7f22 21a000    ld      hl,00a0h
7f25 19        add     hl,de
7f26 eb        ex      de,hl
7f27 0d        dec     c
7f28 2804      jr      z,7f2eh          ; (+04h)
7f2a e1        pop     hl
7f2b e1        pop     hl
7f2c 18e2      jr      7f10h            ; (-1eh)
7f2e e1        pop     hl
7f2f 23        inc     hl
7f30 c1        pop     bc
7f31 c3087f    jp      7f08h
7f34 c1        pop     bc
7f35 c9        ret     

7f36 0620      ld      b,20h
7f38 210e85    ld      hl,850eh
7f3b cd467f    call    7f46h
7f3e 10f8      djnz    7f38h            ; (-08h)
7f40 21a000    ld      hl,00a0h
7f43 19        add     hl,de
7f44 eb        ex      de,hl
7f45 c9        ret     

7f46 d5        push    de
7f47 cd517f    call    7f51h
7f4a d1        pop     de
7f4b 6f        ld      l,a
7f4c 2600      ld      h,00h
7f4e 19        add     hl,de
7f4f eb        ex      de,hl
7f50 c9        ret     

7f51 c5        push    bc
7f52 7e        ld      a,(hl)
7f53 feff      cp      0ffh
7f55 2817      jr      z,7f6eh          ; (+17h)
7f57 4f        ld      c,a
7f58 0600      ld      b,00h
7f5a c5        push    bc
7f5b 23        inc     hl
7f5c c5        push    bc
7f5d edb0      ldir    
7f5f eb        ex      de,hl
7f60 012000    ld      bc,0020h
7f63 09        add     hl,bc
7f64 c1        pop     bc
7f65 a7        and     a
7f66 ed42      sbc     hl,bc
7f68 eb        ex      de,hl
7f69 7e        ld      a,(hl)
7f6a feff      cp      0ffh
7f6c 20ee      jr      nz,7f5ch         ; (-12h)
7f6e c1        pop     bc
7f6f 79        ld      a,c
7f70 c1        pop     bc
7f71 c9        ret     

7f72 7e        ld      a,(hl)
7f73 feff      cp      0ffh
7f75 2815      jr      z,7f8ch          ; (+15h)
7f77 47        ld      b,a
7f78 c5        push    bc
7f79 e5        push    hl
7f7a 23        inc     hl
7f7b 4e        ld      c,(hl)
7f7c 23        inc     hl
7f7d 46        ld      b,(hl)
7f7e c5        push    bc
7f7f e1        pop     hl
7f80 cd517f    call    7f51h
7f83 e1        pop     hl
7f84 c1        pop     bc
7f85 10f1      djnz    7f78h            ; (-0fh)
7f87 23        inc     hl
7f88 23        inc     hl
7f89 23        inc     hl
7f8a 18e6      jr      7f72h            ; (-1ah)
7f8c c9        ret     

7f8d 011c76    ld      bc,761ch
7f90 83        add     a,e
7f91 76        halt    
7f92 83        add     a,e
7f93 76        halt    
7f94 83        add     a,e
7f95 76        halt    
7f96 83        add     a,e
7f97 b6        or      (hl)
7f98 83        add     a,e
7f99 de83      sbc     a,83h
7f9b de83      sbc     a,83h
7f9d de83      sbc     a,83h
7f9f de83      sbc     a,83h
7fa1 de83      sbc     a,83h
7fa3 de83      sbc     a,83h
7fa5 de83      sbc     a,83h
7fa7 ae        xor     (hl)
7fa8 83        add     a,e
7fa9 ae        xor     (hl)
7faa 83        add     a,e
7fab ae        xor     (hl)
7fac 83        add     a,e
7fad e683      and     83h
7faf de83      sbc     a,83h
7fb1 de83      sbc     a,83h
7fb3 de83      sbc     a,83h
7fb5 de83      sbc     a,83h
7fb7 de83      sbc     a,83h
7fb9 de83      sbc     a,83h
7fbb ca8376    jp      z,7683h
7fbe 83        add     a,e
7fbf 76        halt    
7fc0 83        add     a,e
7fc1 76        halt    
7fc2 83        add     a,e
7fc3 76        halt    
7fc4 83        add     a,e
7fc5 76        halt    
7fc6 83        add     a,e
7fc7 011876    ld      bc,7618h
7fca 83        add     a,e
7fcb 76        halt    
7fcc 83        add     a,e
7fcd 76        halt    
7fce 83        add     a,e
7fcf 76        halt    
7fd0 83        add     a,e
7fd1 f683      or      83h
7fd3 12        ld      (de),a
7fd4 84        add     a,h
7fd5 328422    ld      (2284h),a
7fd8 84        add     a,h
7fd9 328412    ld      (1284h),a
7fdc 84        add     a,h
7fdd 12        ld      (de),a
7fde 84        add     a,h
7fdf 9a        sbc     a,d
7fe0 83        add     a,e
7fe1 12        ld      (de),a
7fe2 84        add     a,h
7fe3 12        ld      (de),a
7fe4 84        add     a,h
7fe5 40        ld      b,b
7fe6 84        add     a,h
7fe7 228440    ld      (4084h),hl
7fea 84        add     a,h
7feb 12        ld      (de),a
7fec 84        add     a,h
7fed 04        inc     b
7fee 84        add     a,h
7fef 76        halt    
7ff0 83        add     a,e
7ff1 76        halt    
7ff2 83        add     a,e
7ff3 76        halt    
7ff4 83        add     a,e
7ff5 76        halt    
7ff6 83        add     a,e
7ff7 76        halt    
7ff8 83        add     a,e
7ff9 08        ex      af,af'
7ffa 1876      jr      8072h            ; (+76h)
7ffc 83        add     a,e
7ffd 76        halt    
7ffe 83        add     a,e
7fff 76        halt    
8000 83        add     a,e
8001 76        halt    
8002 83        add     a,e
8003 f683      or      83h
8005 12        ld      (de),a
8006 84        add     a,h
8007 328422    ld      (2284h),a
800a 84        add     a,h
800b 328412    ld      (1284h),a
800e 84        add     a,h
800f 12        ld      (de),a
8010 84        add     a,h
8011 9a        sbc     a,d
8012 83        add     a,e
8013 12        ld      (de),a
8014 84        add     a,h
8015 12        ld      (de),a
8016 84        add     a,h
8017 40        ld      b,b
8018 84        add     a,h
8019 228440    ld      (4084h),hl
801c 84        add     a,h
801d 12        ld      (de),a
801e 84        add     a,h
801f 04        inc     b
8020 84        add     a,h
8021 76        halt    
8022 83        add     a,e
8023 76        halt    
8024 83        add     a,e
8025 76        halt    
8026 83        add     a,e
8027 76        halt    
8028 83        add     a,e
8029 76        halt    
802a 83        add     a,e
802b 0115b6    ld      bc,0b615h
802e 83        add     a,e
802f de83      sbc     a,83h
8031 de83      sbc     a,83h
8033 ee83      xor     83h
8035 12        ld      (de),a
8036 84        add     a,h
8037 328422    ld      (2284h),a
803a 84        add     a,h
803b 328412    ld      (1284h),a
803e 84        add     a,h
803f 12        ld      (de),a
8040 84        add     a,h
8041 9a        sbc     a,d
8042 83        add     a,e
8043 12        ld      (de),a
8044 84        add     a,h
8045 12        ld      (de),a
8046 84        add     a,h
8047 40        ld      b,b
8048 84        add     a,h
8049 228440    ld      (4084h),hl
804c 84        add     a,h
804d 12        ld      (de),a
804e 84        add     a,h
804f 04        inc     b
8050 84        add     a,h
8051 de83      sbc     a,83h
8053 de83      sbc     a,83h
8055 ca8301    jp      z,0183h
8058 15        dec     d
8059 ee83      xor     83h
805b fe84      cp      84h
805d 56        ld      d,(hl)
805e 84        add     a,h
805f 64        ld      h,h
8060 84        add     a,h
8061 12        ld      (de),a
8062 84        add     a,h
8063 328422    ld      (2284h),a
8066 84        add     a,h
8067 328412    ld      (1284h),a
806a 84        add     a,h
806b 12        ld      (de),a
806c 84        add     a,h
806d 9a        sbc     a,d
806e 83        add     a,e
806f 12        ld      (de),a
8070 84        add     a,h
8071 12        ld      (de),a
8072 84        add     a,h
8073 32844e    ld      (4e84h),a
8076 84        add     a,h
8077 40        ld      b,b
8078 84        add     a,h
8079 12        ld      (de),a
807a 84        add     a,h
807b aa        xor     d
807c 84        add     a,h
807d b8        cp      b
807e 84        add     a,h
807f fe84      cp      84h
8081 04        inc     b
8082 84        add     a,h
8083 0117ee    ld      bc,0ee17h
8086 83        add     a,e
8087 fe84      cp      84h
8089 72        ld      (hl),d
808a 84        add     a,h
808b 80        add     a,b
808c 84        add     a,h
808d 1a        ld      a,(de)
808e 84        add     a,h
808f 328422    ld      (2284h),a
8092 84        add     a,h
8093 328412    ld      (1284h),a
8096 84        add     a,h
8097 12        ld      (de),a
8098 84        add     a,h
8099 2a842a    ld      hl,(2a84h)
809c 84        add     a,h
809d 2a8412    ld      hl,(1284h)
80a0 84        add     a,h
80a1 12        ld      (de),a
80a2 84        add     a,h
80a3 40        ld      b,b
80a4 84        add     a,h
80a5 228440    ld      (4084h),hl
80a8 84        add     a,h
80a9 1a        ld      a,(de)
80aa 84        add     a,h
80ab c684      add     a,84h
80ad d484fe    call    nc,0fe84h
80b0 84        add     a,h
80b1 04        inc     b
80b2 84        add     a,h
80b3 0115ee    ld      bc,0ee15h
80b6 83        add     a,e
80b7 fe84      cp      84h
80b9 72        ld      (hl),d
80ba 84        add     a,h
80bb 80        add     a,b
80bc 84        add     a,h
80bd 1a        ld      a,(de)
80be 84        add     a,h
80bf 328422    ld      (2284h),a
80c2 84        add     a,h
80c3 328412    ld      (1284h),a
80c6 84        add     a,h
80c7 32844e    ld      (4e84h),a
80ca 84        add     a,h
80cb 40        ld      b,b
80cc 84        add     a,h
80cd 12        ld      (de),a
80ce 84        add     a,h
80cf 40        ld      b,b
80d0 84        add     a,h
80d1 228440    ld      (4084h),hl
80d4 84        add     a,h
80d5 1a        ld      a,(de)
80d6 84        add     a,h
80d7 c684      add     a,84h
80d9 d484fe    call    nc,0fe84h
80dc 84        add     a,h
80dd 04        inc     b
80de 84        add     a,h
80df 0115ee    ld      bc,0ee15h
80e2 83        add     a,e
80e3 12        ld      (de),a
80e4 84        add     a,h
80e5 9c        sbc     a,h
80e6 84        add     a,h
80e7 8e        adc     a,(hl)
80e8 84        add     a,h
80e9 1a        ld      a,(de)
80ea 84        add     a,h
80eb 328422    ld      (2284h),a
80ee 84        add     a,h
80ef 328412    ld      (1284h),a
80f2 84        add     a,h
80f3 12        ld      (de),a
80f4 84        add     a,h
80f5 9a        sbc     a,d
80f6 83        add     a,e
80f7 12        ld      (de),a
80f8 84        add     a,h
80f9 12        ld      (de),a
80fa 84        add     a,h
80fb 40        ld      b,b
80fc 84        add     a,h
80fd 228440    ld      (4084h),hl
8100 84        add     a,h
8101 1a        ld      a,(de)
8102 84        add     a,h
8103 c684      add     a,84h
8105 d484fe    call    nc,0fe84h
8108 84        add     a,h
8109 04        inc     b
810a 84        add     a,h
810b 0116ee    ld      bc,0ee16h
810e 83        add     a,e
810f 12        ld      (de),a
8110 84        add     a,h
8111 12        ld      (de),a
8112 84        add     a,h
8113 12        ld      (de),a
8114 84        add     a,h
8115 328412    ld      (1284h),a
8118 84        add     a,h
8119 328422    ld      (2284h),a
811c 84        add     a,h
811d 328412    ld      (1284h),a
8120 84        add     a,h
8121 12        ld      (de),a
8122 84        add     a,h
8123 9a        sbc     a,d
8124 83        add     a,e
8125 12        ld      (de),a
8126 84        add     a,h
8127 12        ld      (de),a
8128 84        add     a,h
8129 40        ld      b,b
812a 84        add     a,h
812b 228440    ld      (4084h),hl
812e 84        add     a,h
812f 1a        ld      a,(de)
8130 84        add     a,h
8131 e284f0    jp      po,0f084h
8134 84        add     a,h
8135 12        ld      (de),a
8136 84        add     a,h
8137 04        inc     b
8138 84        add     a,h
8139 011dee    ld      bc,0ee1dh
813c 83        add     a,e
813d 2a8486    ld      hl,(8684h)
8140 83        add     a,e
8141 2a842a    ld      hl,(2a84h)
8144 84        add     a,h
8145 2a842a    ld      hl,(2a84h)
8148 84        add     a,h
8149 2a842a    ld      hl,(2a84h)
814c 84        add     a,h
814d 2a842a    ld      hl,(2a84h)
8150 84        add     a,h
8151 2a842a    ld      hl,(2a84h)
8154 84        add     a,h
8155 2a842a    ld      hl,(2a84h)
8158 84        add     a,h
8159 2a842a    ld      hl,(2a84h)
815c 84        add     a,h
815d 2a842a    ld      hl,(2a84h)
8160 84        add     a,h
8161 2a842a    ld      hl,(2a84h)
8164 84        add     a,h
8165 2a842a    ld      hl,(2a84h)
8168 84        add     a,h
8169 2a842a    ld      hl,(2a84h)
816c 84        add     a,h
816d 2a842a    ld      hl,(2a84h)
8170 84        add     a,h
8171 2a8404    ld      hl,(0484h)
8174 84        add     a,h
8175 011dee    ld      bc,0ee1dh
8178 83        add     a,e
8179 2a849a    ld      hl,(9a84h)
817c 83        add     a,e
817d 2a842a    ld      hl,(2a84h)
8180 84        add     a,h
8181 2a842a    ld      hl,(2a84h)
8184 84        add     a,h
8185 2a842a    ld      hl,(2a84h)
8188 84        add     a,h
8189 2a842a    ld      hl,(2a84h)
818c 84        add     a,h
818d 2a842a    ld      hl,(2a84h)
8190 84        add     a,h
8191 2a842a    ld      hl,(2a84h)
8194 84        add     a,h
8195 2a842a    ld      hl,(2a84h)
8198 84        add     a,h
8199 2a842a    ld      hl,(2a84h)
819c 84        add     a,h
819d 2a842a    ld      hl,(2a84h)
81a0 84        add     a,h
81a1 2a842a    ld      hl,(2a84h)
81a4 84        add     a,h
81a5 2a842a    ld      hl,(2a84h)
81a8 84        add     a,h
81a9 2a842a    ld      hl,(2a84h)
81ac 84        add     a,h
81ad 2a8404    ld      hl,(0484h)
81b0 84        add     a,h
81b1 011dee    ld      bc,0ee1dh
81b4 83        add     a,e
81b5 2a842a    ld      hl,(2a84h)
81b8 84        add     a,h
81b9 2a842a    ld      hl,(2a84h)
81bc 84        add     a,h
81bd 2a842a    ld      hl,(2a84h)
81c0 84        add     a,h
81c1 2a842a    ld      hl,(2a84h)
81c4 84        add     a,h
81c5 2a842a    ld      hl,(2a84h)
81c8 84        add     a,h
81c9 2a842a    ld      hl,(2a84h)
81cc 84        add     a,h
81cd 2a842a    ld      hl,(2a84h)
81d0 84        add     a,h
81d1 2a842a    ld      hl,(2a84h)
81d4 84        add     a,h
81d5 2a842a    ld      hl,(2a84h)
81d8 84        add     a,h
81d9 2a842a    ld      hl,(2a84h)
81dc 84        add     a,h
81dd 2a842a    ld      hl,(2a84h)
81e0 84        add     a,h
81e1 2a842a    ld      hl,(2a84h)
81e4 84        add     a,h
81e5 2a8486    ld      hl,(8684h)
81e8 83        add     a,e
81e9 2a8404    ld      hl,(0484h)
81ec 84        add     a,h
81ed 011bee    ld      bc,0ee1bh
81f0 83        add     a,e
81f1 2a842a    ld      hl,(2a84h)
81f4 84        add     a,h
81f5 2a842a    ld      hl,(2a84h)
81f8 84        add     a,h
81f9 2a842a    ld      hl,(2a84h)
81fc 84        add     a,h
81fd 2a842a    ld      hl,(2a84h)
8200 84        add     a,h
8201 2a842a    ld      hl,(2a84h)
8204 84        add     a,h
8205 2a842a    ld      hl,(2a84h)
8208 84        add     a,h
8209 2a849a    ld      hl,(9a84h)
820c 83        add     a,e
820d 2a842a    ld      hl,(2a84h)
8210 84        add     a,h
8211 2a842a    ld      hl,(2a84h)
8214 84        add     a,h
8215 2a842a    ld      hl,(2a84h)
8218 84        add     a,h
8219 2a842a    ld      hl,(2a84h)
821c 84        add     a,h
821d 2a8486    ld      hl,(8684h)
8220 83        add     a,e
8221 2a8404    ld      hl,(0484h)
8224 84        add     a,h
8225 0119ee    ld      bc,0ee19h
8228 83        add     a,e
8229 2a8486    ld      hl,(8684h)
822c 83        add     a,e
822d 2a842a    ld      hl,(2a84h)
8230 84        add     a,h
8231 2a842a    ld      hl,(2a84h)
8234 84        add     a,h
8235 2a842a    ld      hl,(2a84h)
8238 84        add     a,h
8239 2a842a    ld      hl,(2a84h)
823c 84        add     a,h
823d 2a849a    ld      hl,(9a84h)
8240 83        add     a,e
8241 2a842a    ld      hl,(2a84h)
8244 84        add     a,h
8245 2a842a    ld      hl,(2a84h)
8248 84        add     a,h
8249 2a842a    ld      hl,(2a84h)
824c 84        add     a,h
824d 2a842a    ld      hl,(2a84h)
8250 84        add     a,h
8251 2a849a    ld      hl,(9a84h)
8254 83        add     a,e
8255 2a8404    ld      hl,(0484h)
8258 84        add     a,h
8259 0117ee    ld      bc,0ee17h
825c 83        add     a,e
825d 12        ld      (de),a
825e 84        add     a,h
825f 9a        sbc     a,d
8260 83        add     a,e
8261 12        ld      (de),a
8262 84        add     a,h
8263 12        ld      (de),a
8264 84        add     a,h
8265 328422    ld      (2284h),a
8268 84        add     a,h
8269 328412    ld      (1284h),a
826c 84        add     a,h
826d 12        ld      (de),a
826e 84        add     a,h
826f 2a842a    ld      hl,(2a84h)
8272 84        add     a,h
8273 2a8412    ld      hl,(1284h)
8276 84        add     a,h
8277 12        ld      (de),a
8278 84        add     a,h
8279 40        ld      b,b
827a 84        add     a,h
827b 228440    ld      (4084h),hl
827e 84        add     a,h
827f 12        ld      (de),a
8280 84        add     a,h
8281 12        ld      (de),a
8282 84        add     a,h
8283 9a        sbc     a,d
8284 83        add     a,e
8285 12        ld      (de),a
8286 84        add     a,h
8287 04        inc     b
8288 84        add     a,h
8289 02        ld      (bc),a
828a 15        dec     d
828b ee83      xor     83h
828d 12        ld      (de),a
828e 84        add     a,h
828f 9a        sbc     a,d
8290 83        add     a,e
8291 12        ld      (de),a
8292 84        add     a,h
8293 12        ld      (de),a
8294 84        add     a,h
8295 328422    ld      (2284h),a
8298 84        add     a,h
8299 328412    ld      (1284h),a
829c 84        add     a,h
829d 328412    ld      (1284h),a
82a0 84        add     a,h
82a1 40        ld      b,b
82a2 84        add     a,h
82a3 12        ld      (de),a
82a4 84        add     a,h
82a5 40        ld      b,b
82a6 84        add     a,h
82a7 228440    ld      (4084h),hl
82aa 84        add     a,h
82ab 12        ld      (de),a
82ac 84        add     a,h
82ad 12        ld      (de),a
82ae 84        add     a,h
82af 9a        sbc     a,d
82b0 83        add     a,e
82b1 12        ld      (de),a
82b2 84        add     a,h
82b3 04        inc     b
82b4 84        add     a,h
82b5 0117ee    ld      bc,0ee17h
82b8 83        add     a,e
82b9 12        ld      (de),a
82ba 84        add     a,h
82bb 2a842a    ld      hl,(2a84h)
82be 84        add     a,h
82bf 2a8412    ld      hl,(1284h)
82c2 84        add     a,h
82c3 86        add     a,(hl)
82c4 83        add     a,e
82c5 12        ld      (de),a
82c6 84        add     a,h
82c7 86        add     a,(hl)
82c8 83        add     a,e
82c9 12        ld      (de),a
82ca 84        add     a,h
82cb 12        ld      (de),a
82cc 84        add     a,h
82cd 12        ld      (de),a
82ce 84        add     a,h
82cf 12        ld      (de),a
82d0 84        add     a,h
82d1 12        ld      (de),a
82d2 84        add     a,h
82d3 86        add     a,(hl)
82d4 83        add     a,e
82d5 12        ld      (de),a
82d6 84        add     a,h
82d7 9a        sbc     a,d
82d8 83        add     a,e
82d9 12        ld      (de),a
82da 84        add     a,h
82db 2a842a    ld      hl,(2a84h)
82de 84        add     a,h
82df 2a8412    ld      hl,(1284h)
82e2 84        add     a,h
82e3 04        inc     b
82e4 84        add     a,h
82e5 0115ee    ld      bc,0ee15h
82e8 83        add     a,e
82e9 12        ld      (de),a
82ea 84        add     a,h
82eb 328412    ld      (1284h),a
82ee 84        add     a,h
82ef 12        ld      (de),a
82f0 84        add     a,h
82f1 86        add     a,(hl)
82f2 83        add     a,e
82f3 12        ld      (de),a
82f4 84        add     a,h
82f5 86        add     a,(hl)
82f6 83        add     a,e
82f7 12        ld      (de),a
82f8 84        add     a,h
82f9 12        ld      (de),a
82fa 84        add     a,h
82fb 12        ld      (de),a
82fc 84        add     a,h
82fd 12        ld      (de),a
82fe 84        add     a,h
82ff 12        ld      (de),a
8300 84        add     a,h
8301 86        add     a,(hl)
8302 83        add     a,e
8303 12        ld      (de),a
8304 84        add     a,h
8305 9a        sbc     a,d
8306 83        add     a,e
8307 12        ld      (de),a
8308 84        add     a,h
8309 12        ld      (de),a
830a 84        add     a,h
830b 40        ld      b,b
830c 84        add     a,h
830d 12        ld      (de),a
830e 84        add     a,h
830f 04        inc     b
8310 84        add     a,h
8311 04        inc     b
8312 13        inc     de
8313 ee83      xor     83h
8315 12        ld      (de),a
8316 84        add     a,h
8317 328412    ld      (1284h),a
831a 84        add     a,h
831b 12        ld      (de),a
831c 84        add     a,h
831d 9a        sbc     a,d
831e 83        add     a,e
831f 12        ld      (de),a
8320 84        add     a,h
8321 9a        sbc     a,d
8322 83        add     a,e
8323 12        ld      (de),a
8324 84        add     a,h
8325 9a        sbc     a,d
8326 83        add     a,e
8327 12        ld      (de),a
8328 84        add     a,h
8329 9a        sbc     a,d
832a 83        add     a,e
832b 12        ld      (de),a
832c 84        add     a,h
832d 9a        sbc     a,d
832e 83        add     a,e
832f 12        ld      (de),a
8330 84        add     a,h
8331 12        ld      (de),a
8332 84        add     a,h
8333 40        ld      b,b
8334 84        add     a,h
8335 12        ld      (de),a
8336 84        add     a,h
8337 04        inc     b
8338 84        add     a,h
8339 011dee    ld      bc,0ee1dh
833c 83        add     a,e
833d 12        ld      (de),a
833e 84        add     a,h
833f 328412    ld      (1284h),a
8342 84        add     a,h
8343 12        ld      (de),a
8344 84        add     a,h
8345 2a842a    ld      hl,(2a84h)
8348 84        add     a,h
8349 2a8412    ld      hl,(1284h)
834c 84        add     a,h
834d 2a842a    ld      hl,(2a84h)
8350 84        add     a,h
8351 2a8412    ld      hl,(1284h)
8354 84        add     a,h
8355 2a842a    ld      hl,(2a84h)
8358 84        add     a,h
8359 2a8412    ld      hl,(1284h)
835c 84        add     a,h
835d 2a842a    ld      hl,(2a84h)
8360 84        add     a,h
8361 2a8412    ld      hl,(1284h)
8364 84        add     a,h
8365 2a842a    ld      hl,(2a84h)
8368 84        add     a,h
8369 2a8412    ld      hl,(1284h)
836c 84        add     a,h
836d 12        ld      (de),a
836e 84        add     a,h
836f 40        ld      b,b
8370 84        add     a,h
8371 12        ld      (de),a
8372 84        add     a,h
8373 04        inc     b
8374 84        add     a,h
8375 ff        rst     38h
8376 010000    ld      bc,0000h
8379 00        nop     
837a 00        nop     
837b 00        nop     
837c 00        nop     
837d ff        rst     38h
837e 012828    ld      bc,2828h
8381 2828      jr      z,83abh          ; (+28h)
8383 2860      jr      z,83e5h          ; (+60h)
8385 ff        rst     38h
8386 03        inc     bc
8387 2d        dec     l
8388 282d      jr      z,83b7h          ; (+2dh)
838a 2d        dec     l
838b 282d      jr      z,83bah          ; (+2dh)
838d 2d        dec     l
838e 282d      jr      z,83bdh          ; (+2dh)
8390 2d        dec     l
8391 282d      jr      z,83c0h          ; (+2dh)
8393 2d        dec     l
8394 282d      jr      z,83c3h          ; (+2dh)
8396 2d        dec     l
8397 282d      jr      z,83c6h          ; (+2dh)
8399 ff        rst     38h
839a 03        inc     bc
839b 2d        dec     l
839c 2d        dec     l
839d 2d        dec     l
839e 2d        dec     l
839f 2d        dec     l
83a0 2d        dec     l
83a1 2d        dec     l
83a2 2d        dec     l
83a3 2d        dec     l
83a4 2d        dec     l
83a5 2d        dec     l
83a6 2d        dec     l
83a7 2d        dec     l
83a8 2d        dec     l
83a9 2d        dec     l
83aa 2d        dec     l
83ab 2d        dec     l
83ac 2d        dec     l
83ad ff        rst     38h
83ae 013b3b    ld      bc,3b3bh
83b1 3b        dec     sp
83b2 3b        dec     sp
83b3 3b        dec     sp
83b4 60        ld      h,b
83b5 ff        rst     38h
83b6 03        inc     bc
83b7 00        nop     
83b8 00        nop     
83b9 00        nop     
83ba 00        nop     
83bb 00        nop     
83bc 00        nop     
83bd 00        nop     
83be 00        nop     
83bf 00        nop     
83c0 00        nop     
83c1 00        nop     
83c2 08        ex      af,af'
83c3 00        nop     
83c4 08        ex      af,af'
83c5 09        add     hl,bc
83c6 0b        dec     bc
83c7 0a        ld      a,(bc)
83c8 0a        ld      a,(bc)
83c9 ff        rst     38h
83ca 03        inc     bc
83cb 00        nop     
83cc 00        nop     
83cd 00        nop     
83ce 00        nop     
83cf 00        nop     
83d0 00        nop     
83d1 00        nop     
83d2 00        nop     
83d3 00        nop     
83d4 0c        inc     c
83d5 00        nop     
83d6 00        nop     
83d7 09        add     hl,bc
83d8 0c        inc     c
83d9 00        nop     
83da 0a        ld      a,(bc)
83db 0a        ld      a,(bc)
83dc 0d        dec     c
83dd ff        rst     38h
83de 012e2e    ld      bc,2e2eh
83e1 2e09      ld      l,09h
83e3 09        add     hl,bc
83e4 0a        ld      a,(bc)
83e5 ff        rst     38h
83e6 012a2a    ld      bc,2a2ah
83e9 2a0e0e    ld      hl,(0e0eh)
83ec 0f        rrca    
83ed ff        rst     38h
83ee 016464    ld      bc,6464h
83f1 64        ld      h,h
83f2 64        ld      h,h
83f3 64        ld      h,h
83f4 65        ld      h,l
83f5 ff        rst     38h
83f6 02        ld      (bc),a
83f7 6a        ld      l,d
83f8 64        ld      h,h
83f9 6a        ld      l,d
83fa 64        ld      h,h
83fb 6a        ld      l,d
83fc 64        ld      h,h
83fd 6a        ld      l,d
83fe 64        ld      h,h
83ff 6a        ld      l,d
8400 64        ld      h,h
8401 6a        ld      l,d
8402 65        ld      h,l
8403 ff        rst     38h
8404 02        ld      (bc),a
8405 61        ld      h,c
8406 6a        ld      l,d
8407 61        ld      h,c
8408 6a        ld      l,d
8409 61        ld      h,c
840a 6a        ld      l,d
840b 61        ld      h,c
840c 6a        ld      l,d
840d 61        ld      h,c
840e 6a        ld      l,d
840f 62        ld      h,d
8410 6a        ld      l,d
8411 ff        rst     38h
8412 017070    ld      bc,7070h
8415 70        ld      (hl),b
8416 70        ld      (hl),b
8417 70        ld      (hl),b
8418 60        ld      h,b
8419 ff        rst     38h
841a 017070    ld      bc,7070h
841d 70        ld      (hl),b
841e 70        ld      (hl),b
841f 70        ld      (hl),b
8420 78        ld      a,b
8421 ff        rst     38h
8422 017770    ld      bc,7077h
8425 70        ld      (hl),b
8426 70        ld      (hl),b
8427 70        ld      (hl),b
8428 60        ld      h,b
8429 ff        rst     38h
842a 010000    ld      bc,0000h
842d 00        nop     
842e 00        nop     
842f 00        nop     
8430 60        ld      h,b
8431 ff        rst     38h
8432 02        ld      (bc),a
8433 71        ld      (hl),c
8434 76        halt    
8435 70        ld      (hl),b
8436 70        ld      (hl),b
8437 90        sub     b
8438 90        sub     b
8439 91        sub     c
843a 90        sub     b
843b 90        sub     b
843c 90        sub     b
843d 60        ld      h,b
843e 60        ld      h,b
843f ff        rst     38h
8440 02        ld      (bc),a
8441 71        ld      (hl),c
8442 76        halt    
8443 70        ld      (hl),b
8444 70        ld      (hl),b
8445 90        sub     b
8446 90        sub     b
8447 90        sub     b
8448 92        sub     d
8449 90        sub     b
844a 90        sub     b
844b 60        ld      h,b
844c 60        ld      h,b
844d ff        rst     38h
844e 016767    ld      bc,6767h
8451 67        ld      h,a
8452 67        ld      h,a
8453 67        ld      h,a
8454 68        ld      l,b
8455 ff        rst     38h
8456 02        ld      (bc),a
8457 70        ld      (hl),b
8458 70        ld      (hl),b
8459 00        nop     
845a 03        inc     bc
845b 00        nop     
845c 04        inc     b
845d 00        nop     
845e 00        nop     
845f 3a1660    ld      a,(6016h)
8462 60        ld      h,b
8463 ff        rst     38h
8464 02        ld      (bc),a
8465 70        ld      (hl),b
8466 70        ld      (hl),b
8467 70        ld      (hl),b
8468 70        ld      (hl),b
8469 70        ld      (hl),b
846a 70        ld      (hl),b
846b 03        inc     bc
846c 70        ld      (hl),b
846d 04        inc     b
846e 70        ld      (hl),b
846f 60        ld      h,b
8470 60        ld      h,b
8471 ff        rst     38h
8472 02        ld      (bc),a
8473 75        ld      (hl),l
8474 3a0015    ld      a,(1500h)
8477 00        nop     
8478 14        inc     d
8479 00        nop     
847a 00        nop     
847b 3a1660    ld      a,(6016h)
847e 60        ld      h,b
847f ff        rst     38h
8480 02        ld      (bc),a
8481 1600      ld      d,00h
8483 17        rla     
8484 00        nop     
8485 3a1615    ld      a,(1516h)
8488 17        rla     
8489 14        inc     d
848a 3a6060    ld      a,(6060h)
848d ff        rst     38h
848e 02        ld      (bc),a
848f 1600      ld      d,00h
8491 17        rla     
8492 00        nop     
8493 3a1674    ld      a,(7416h)
8496 17        rla     
8497 75        ld      (hl),l
8498 3a6060    ld      a,(6060h)
849b ff        rst     38h
849c 02        ld      (bc),a
849d 75        ld      (hl),l
849e 3a7074    ld      a,(7470h)
84a1 70        ld      (hl),b
84a2 75        ld      (hl),l
84a3 70        ld      (hl),b
84a4 70        ld      (hl),b
84a5 70        ld      (hl),b
84a6 70        ld      (hl),b
84a7 60        ld      h,b
84a8 60        ld      h,b
84a9 ff        rst     38h
84aa 02        ld      (bc),a
84ab 70        ld      (hl),b
84ac 70        ld      (hl),b
84ad 70        ld      (hl),b
84ae 70        ld      (hl),b
84af 70        ld      (hl),b
84b0 70        ld      (hl),b
84b1 70        ld      (hl),b
84b2 017002    ld      bc,0270h
84b5 60        ld      h,b
84b6 60        ld      h,b
84b7 ff        rst     38h
84b8 02        ld      (bc),a
84b9 70        ld      (hl),b
84ba 70        ld      (hl),b
84bb 010002    ld      bc,0200h
84be 00        nop     
84bf 00        nop     
84c0 00        nop     
84c1 113a60    ld      de,603ah
84c4 60        ld      h,b
84c5 ff        rst     38h
84c6 02        ld      (bc),a
84c7 00        nop     
84c8 110010    ld      de,1000h
84cb 113a10    ld      de,103ah
84ce 12        ld      (de),a
84cf 3a1360    ld      a,(6013h)
84d2 60        ld      h,b
84d3 ff        rst     38h
84d4 02        ld      (bc),a
84d5 3a7312    ld      a,(1273h)
84d8 00        nop     
84d9 13        inc     de
84da 00        nop     
84db 00        nop     
84dc 00        nop     
84dd 113a60    ld      de,603ah
84e0 60        ld      h,b
84e1 ff        rst     38h
84e2 02        ld      (bc),a
84e3 00        nop     
84e4 110010    ld      de,1000h
84e7 113a10    ld      de,103ah
84ea 72        ld      (hl),d
84eb 3a7360    ld      a,(6073h)
84ee 60        ld      h,b
84ef ff        rst     38h
84f0 02        ld      (bc),a
84f1 3a7372    ld      a,(7273h)
84f4 70        ld      (hl),b
84f5 73        ld      (hl),e
84f6 70        ld      (hl),b
84f7 70        ld      (hl),b
84f8 70        ld      (hl),b
84f9 70        ld      (hl),b
84fa 70        ld      (hl),b
84fb 60        ld      h,b
84fc 60        ld      h,b
84fd ff        rst     38h
84fe 017000    ld      bc,0070h
8501 00        nop     
8502 00        nop     
8503 00        nop     
8504 78        ld      a,b
8505 ff        rst     38h
8506 010000    ld      bc,0000h
8509 00        nop     
850a 00        nop     
850b 00        nop     
850c 78        ld      a,b
850d ff        rst     38h
850e 012929    ld      bc,2929h
8511 29        add     hl,hl
8512 70        ld      (hl),b
8513 70        ld      (hl),b
8514 6b        ld      l,e
8515 ff        rst     38h
8516 00        nop     
8517 08        ex      af,af'
8518 00        nop     
8519 00        nop     
851a 00        nop     
851b 00        nop     
851c 00        nop     
851d 00        nop     
851e 00        nop     
851f 00        nop     
8520 fefe      cp      0feh
8522 fcfcf8    call    m,0f8fch
8525 f8        ret     m

8526 f0        ret     p

8527 f0        ret     p

8528 e0        ret     po

8529 e0        ret     po

852a c0        ret     nz

852b c0        ret     nz

852c 80        add     a,b
852d 80        add     a,b
852e 00        nop     
852f 00        nop     
8530 7f        ld      a,a
8531 7f        ld      a,a
8532 3f        ccf     
8533 3f        ccf     
8534 1f        rra     
8535 1f        rra     
8536 0f        rrca    
8537 0f        rrca    
8538 07        rlca    
8539 07        rlca    
853a 03        inc     bc
853b 03        inc     bc
853c 010100    ld      bc,0001h
853f 00        nop     
8540 00        nop     
8541 00        nop     
8542 00        nop     
8543 00        nop     
8544 00        nop     
8545 00        nop     
8546 00        nop     
8547 00        nop     
8548 ff        rst     38h
8549 ff        rst     38h
854a ff        rst     38h
854b ff        rst     38h
854c ff        rst     38h
854d ff        rst     38h
854e ff        rst     38h
854f ff        rst     38h
8550 00        nop     
8551 00        nop     
8552 00        nop     
8553 00        nop     
8554 00        nop     
8555 00        nop     
8556 00        nop     
8557 00        nop     
8558 03        inc     bc
8559 00        nop     
855a 0f        rrca    
855b 00        nop     
855c 3f        ccf     
855d 00        nop     
855e ff        rst     38h
855f 00        nop     
8560 ff        rst     38h
8561 00        nop     
8562 ff        rst     38h
8563 00        nop     
8564 ff        rst     38h
8565 00        nop     
8566 ff        rst     38h
8567 00        nop     
8568 ff        rst     38h
8569 00        nop     
856a ff        rst     38h
856b 00        nop     
856c ff        rst     38h
856d ff        rst     38h
856e ff        rst     38h
856f ff        rst     38h
8570 03        inc     bc
8571 00        nop     
8572 0f        rrca    
8573 00        nop     
8574 3f        ccf     
8575 7f        ld      a,a
8576 ff        rst     38h
8577 ff        rst     38h
8578 c0        ret     nz

8579 00        nop     
857a f0        ret     p

857b 00        nop     
857c fc00ff    call    m,0ff00h
857f 00        nop     
8580 c0        ret     nz

8581 00        nop     
8582 f0        ret     p

8583 00        nop     
8584 fcfeff    call    m,0fffeh
8587 ff        rst     38h
8588 ff        rst     38h
8589 f0        ret     p

858a ff        rst     38h
858b f0        ret     p

858c ff        rst     38h
858d f0        ret     p

858e ff        rst     38h
858f f0        ret     p

8590 ff        rst     38h
8591 f0        ret     p

8592 ff        rst     38h
8593 f0        ret     p

8594 ff        rst     38h
8595 ff        rst     38h
8596 ff        rst     38h
8597 ff        rst     38h
8598 0f        rrca    
8599 0f        rrca    
859a 1f        rra     
859b 1f        rra     
859c 3f        ccf     
859d 3f        ccf     
859e 7f        ld      a,a
859f 7f        ld      a,a
85a0 00        nop     
85a1 00        nop     
85a2 010103    ld      bc,0301h
85a5 03        inc     bc
85a6 07        rlca    
85a7 07        rlca    
85a8 fefe      cp      0feh
85aa fcfcf8    call    m,0f8fch
85ad f8        ret     m

85ae f0        ret     p

85af f0        ret     p

85b0 e0        ret     po

85b1 e0        ret     po

85b2 c0        ret     nz

85b3 c0        ret     nz

85b4 80        add     a,b
85b5 80        add     a,b
85b6 00        nop     
85b7 00        nop     
85b8 07        rlca    
85b9 07        rlca    
85ba 03        inc     bc
85bb 03        inc     bc
85bc 010100    ld      bc,0001h
85bf 00        nop     
85c0 7f        ld      a,a
85c1 7f        ld      a,a
85c2 3f        ccf     
85c3 3f        ccf     
85c4 1f        rra     
85c5 1f        rra     
85c6 0f        rrca    
85c7 0f        rrca    
85c8 00        nop     
85c9 00        nop     
85ca 80        add     a,b
85cb 80        add     a,b
85cc c0        ret     nz

85cd c0        ret     nz

85ce e0        ret     po

85cf e0        ret     po

85d0 f0        ret     p

85d1 f0        ret     p

85d2 f8        ret     m

85d3 f8        ret     m

85d4 fcfcfe    call    m,0fefch
85d7 fe00      cp      00h
85d9 00        nop     
85da 00        nop     
85db 00        nop     
85dc 00        nop     
85dd 00        nop     
85de 00        nop     
85df 00        nop     
85e0 00        nop     
85e1 00        nop     
85e2 00        nop     
85e3 00        nop     
85e4 00        nop     
85e5 00        nop     
85e6 00        nop     
85e7 00        nop     
85e8 ff        rst     38h
85e9 ff        rst     38h
85ea ff        rst     38h
85eb ff        rst     38h
85ec ff        rst     38h
85ed ff        rst     38h
85ee ff        rst     38h
85ef ff        rst     38h
85f0 00        nop     
85f1 7f        ld      a,a
85f2 7f        ld      a,a
85f3 7f        ld      a,a
85f4 7f        ld      a,a
85f5 7f        ld      a,a
85f6 7f        ld      a,a
85f7 7f        ld      a,a
85f8 7f        ld      a,a
85f9 7f        ld      a,a
85fa 7f        ld      a,a
85fb 6f        ld      l,a
85fc 6f        ld      l,a
85fd 7f        ld      a,a
85fe 7f        ld      a,a
85ff 7f        ld      a,a
8600 7f        ld      a,a
8601 7f        ld      a,a
8602 7f        ld      a,a
8603 7f        ld      a,a
8604 7f        ld      a,a
8605 7f        ld      a,a
8606 7f        ld      a,a
8607 7f        ld      a,a
8608 00        nop     
8609 7f        ld      a,a
860a 7f        ld      a,a
860b 7f        ld      a,a
860c 7f        ld      a,a
860d 7f        ld      a,a
860e 7f        ld      a,a
860f 7f        ld      a,a
8610 7f        ld      a,a
8611 7f        ld      a,a
8612 7f        ld      a,a
8613 6f        ld      l,a
8614 6f        ld      l,a
8615 7f        ld      a,a
8616 7f        ld      a,a
8617 7f        ld      a,a
8618 7f        ld      a,a
8619 7f        ld      a,a
861a 7f        ld      a,a
861b 7f        ld      a,a
861c 7f        ld      a,a
861d 7f        ld      a,a
861e 7f        ld      a,a
861f 7f        ld      a,a
8620 00        nop     
8621 fefe      cp      0feh
8623 fefe      cp      0feh
8625 fefe      cp      0feh
8627 fefe      cp      0feh
8629 fefe      cp      0feh
862b f6f6      or      0f6h
862d fefe      cp      0feh
862f fefe      cp      0feh
8631 fefe      cp      0feh
8633 fefe      cp      0feh
8635 fefe      cp      0feh
8637 fe00      cp      00h
8639 ff        rst     38h
863a ff        rst     38h
863b ff        rst     38h
863c ff        rst     38h
863d ff        rst     38h
863e ff        rst     38h
863f ff        rst     38h
8640 00        nop     
8641 fefe      cp      0feh
8643 fefe      cp      0feh
8645 fefe      cp      0feh
8647 fefe      cp      0feh
8649 fefe      cp      0feh
864b f6f6      or      0f6h
864d fefe      cp      0feh
864f fefe      cp      0feh
8651 fefe      cp      0feh
8653 fefe      cp      0feh
8655 fefe      cp      0feh
8657 fe18      cp      18h
8659 1818      jr      8673h            ; (+18h)
865b 1818      jr      8675h            ; (+18h)
865d 1818      jr      8677h            ; (+18h)
865f 187e      jr      86dfh            ; (+7eh)
8661 5a        ld      e,d
8662 7e        ld      a,(hl)
8663 7e        ld      a,(hl)
8664 7e        ld      a,(hl)
8665 5a        ld      e,d
8666 7e        ld      a,(hl)
8667 00        nop     
8668 f0        ret     p

8669 f0        ret     p

866a f0        ret     p

866b f0        ret     p

866c f0        ret     p

866d f0        ret     p

866e f0        ret     p

866f f0        ret     p

8670 1f        rra     
8671 00        nop     
8672 3f        ccf     
8673 00        nop     
8674 7f        ld      a,a
8675 ff        rst     38h
8676 ff        rst     38h
8677 ff        rst     38h
8678 c0        ret     nz

8679 00        nop     
867a e0        ret     po

867b 00        nop     
867c f0        ret     p

867d f8        ret     m

867e f8        ret     m

867f f8        ret     m

8680 00        nop     
8681 00        nop     
8682 00        nop     
8683 00        nop     
8684 00        nop     
8685 00        nop     
8686 00        nop     
8687 00        nop     
8688 00        nop     
8689 00        nop     
868a 00        nop     
868b 00        nop     
868c 00        nop     
868d 00        nop     
868e 00        nop     
868f 00        nop     
8690 00        nop     
8691 00        nop     
8692 00        nop     
8693 00        nop     
8694 00        nop     
8695 00        nop     
8696 00        nop     
8697 00        nop     
8698 7c        ld      a,h
8699 8e        adc     a,(hl)
869a 8e        adc     a,(hl)
869b 8e        adc     a,(hl)
869c 8e        adc     a,(hl)
869d 8e        adc     a,(hl)
869e 7c        ld      a,h
869f 00        nop     
86a0 78        ld      a,b
86a1 3838      jr      c,86dbh          ; (+38h)
86a3 3838      jr      c,86ddh          ; (+38h)
86a5 3838      jr      c,86dfh          ; (+38h)
86a7 00        nop     
86a8 7c        ld      a,h
86a9 fe8e      cp      8eh
86ab 0e3c      ld      c,3ch
86ad 60        ld      h,b
86ae fe00      cp      00h
86b0 7c        ld      a,h
86b1 8e        adc     a,(hl)
86b2 0e3c      ld      c,3ch
86b4 0e8e      ld      c,8eh
86b6 7c        ld      a,h
86b7 00        nop     
86b8 3c        inc     a
86b9 5c        ld      e,h
86ba 9c        sbc     a,h
86bb 9c        sbc     a,h
86bc 9c        sbc     a,h
86bd fe1c      cp      1ch
86bf 00        nop     
86c0 fe80      cp      80h
86c2 bc        cp      h
86c3 fe0e      cp      0eh
86c5 8e        adc     a,(hl)
86c6 7c        ld      a,h
86c7 00        nop     
86c8 3c        inc     a
86c9 60        ld      h,b
86ca fcfee6    call    m,0e6feh
86cd e67c      and     7ch
86cf 00        nop     
86d0 7e        ld      a,(hl)
86d1 fe06      cp      06h
86d3 08        ex      af,af'
86d4 3070      jr      nc,8746h         ; (+70h)
86d6 70        ld      (hl),b
86d7 00        nop     
86d8 7c        ld      a,h
86d9 cece      adc     a,0ceh
86db 7c        ld      a,h
86dc cece      adc     a,0ceh
86de 7c        ld      a,h
86df 00        nop     
86e0 7c        ld      a,h
86e1 fece      cp      0ceh
86e3 ce7e      adc     a,7eh
86e5 0e7c      ld      c,7ch
86e7 00        nop     
86e8 ff        rst     38h
86e9 ff        rst     38h
86ea ff        rst     38h
86eb ff        rst     38h
86ec ff        rst     38h
86ed ff        rst     38h
86ee ff        rst     38h
86ef ff        rst     38h
86f0 00        nop     
86f1 00        nop     
86f2 00        nop     
86f3 00        nop     
86f4 00        nop     
86f5 00        nop     
86f6 00        nop     
86f7 00        nop     
86f8 00        nop     
86f9 00        nop     
86fa 00        nop     
86fb 00        nop     
86fc 00        nop     
86fd 00        nop     
86fe c0        ret     nz

86ff c0        ret     nz

8700 3844      jr      c,8746h          ; (+44h)
8702 ba        cp      d
8703 aa        xor     d
8704 b2        or      d
8705 aa        xor     d
8706 44        ld      b,h
8707 383c      jr      c,8745h          ; (+3ch)
8709 42        ld      b,d
870a 99        sbc     a,c
870b a1        and     c
870c a1        and     c
870d 99        sbc     a,c
870e 42        ld      b,d
870f 3c        inc     a
8710 33        inc     sp
8711 77        ld      (hl),a
8712 77        ld      (hl),a
8713 66        ld      h,(hl)
8714 44        ld      b,h
8715 00        nop     
8716 cccc00    call    z,00cch
8719 00        nop     
871a 00        nop     
871b fcfc00    call    m,00fch
871e 00        nop     
871f 00        nop     
8720 7c        ld      a,h
8721 8e        adc     a,(hl)
8722 8e        adc     a,(hl)
8723 fe8e      cp      8eh
8725 8e        adc     a,(hl)
8726 8e        adc     a,(hl)
8727 00        nop     
8728 7c        ld      a,h
8729 e2e2fc    jp      po,0fce2h
872c e2e2fc    jp      po,0fce2h
872f 00        nop     
8730 7c        ld      a,h
8731 e2e0e0    jp      po,0e0e0h
8734 e0        ret     po

8735 e27c00    jp      po,007ch
8738 7c        ld      a,h
8739 e2e2e2    jp      po,0e2e2h
873c e2e2fc    jp      po,0fce2h
873f 00        nop     
8740 7e        ld      a,(hl)
8741 e0        ret     po

8742 e0        ret     po

8743 fee0      cp      0e0h
8745 e0        ret     po

8746 fe00      cp      00h
8748 7e        ld      a,(hl)
8749 e0        ret     po

874a e0        ret     po

874b fee0      cp      0e0h
874d e0        ret     po

874e e0        ret     po

874f 00        nop     
8750 7c        ld      a,h
8751 e6e0      and     0e0h
8753 eee2      xor     0e2h
8755 e27c00    jp      po,007ch
8758 62        ld      h,d
8759 e2e2fe    jp      po,0fee2h
875c e2e2e2    jp      po,0e2e2h
875f 00        nop     
8760 1838      jr      879ah            ; (+38h)
8762 3838      jr      c,879ch          ; (+38h)
8764 3838      jr      c,879eh          ; (+38h)
8766 3800      jr      c,8768h          ; (+00h)
8768 060e      ld      b,0eh
876a 0e0e      ld      c,0eh
876c 0e8e      ld      c,8eh
876e 7c        ld      a,h
876f 00        nop     
8770 62        ld      h,d
8771 e4e8f0    call    po,0f0e8h
8774 e8        ret     pe

8775 e4e200    call    po,00e2h
8778 60        ld      h,b
8779 e0        ret     po

877a e0        ret     po

877b e0        ret     po

877c e0        ret     po

877d e0        ret     po

877e fe00      cp      00h
8780 7c        ld      a,h
8781 feea      cp      0eah
8783 eaeaea    jp      pe,0eaeah
8786 ea0072    jp      pe,7200h
8789 f2faee    jp      p,0eefah
878c e6e6      and     0e6h
878e e2007c    jp      po,7c00h
8791 e2e2e2    jp      po,0e2e2h
8794 e2e27c    jp      po,7ce2h
8797 00        nop     
8798 7c        ld      a,h
8799 e2e2e2    jp      po,0e2e2h
879c fce0e0    call    m,0e0e0h
879f 00        nop     
87a0 7c        ld      a,h
87a1 e2e2e2    jp      po,0e2e2h
87a4 eae67e    jp      pe,7ee6h
87a7 00        nop     
87a8 7c        ld      a,h
87a9 e2e2fc    jp      po,0fce2h
87ac e2e2e2    jp      po,0e2e2h
87af 00        nop     
87b0 7c        ld      a,h
87b1 e2e07c    jp      po,7ce0h
87b4 0e8e      ld      c,8eh
87b6 7c        ld      a,h
87b7 00        nop     
87b8 fe38      cp      38h
87ba 3838      jr      c,87f4h          ; (+38h)
87bc 3838      jr      c,87f6h          ; (+38h)
87be 3800      jr      c,87c0h          ; (+00h)
87c0 62        ld      h,d
87c1 e2e2e2    jp      po,0e2e2h
87c4 e2e27c    jp      po,7ce2h
87c7 00        nop     
87c8 62        ld      h,d
87c9 e2e2e2    jp      po,0e2e2h
87cc e6fc      and     0fch
87ce 78        ld      a,b
87cf 00        nop     
87d0 6a        ld      l,d
87d1 eaeaea    jp      pe,0eaeah
87d4 eaea7c    jp      pe,7ceah
87d7 00        nop     
87d8 c6ee      add     a,0eeh
87da 7c        ld      a,h
87db 387c      jr      c,8859h          ; (+7ch)
87dd eec6      xor     0c6h
87df 00        nop     
87e0 e2e2e2    jp      po,0e2e2h
87e3 7c        ld      a,h
87e4 3838      jr      c,881eh          ; (+38h)
87e6 3800      jr      c,87e8h          ; (+00h)
87e8 fe0e      cp      0eh
87ea 0c        inc     c
87eb 3870      jr      c,885dh          ; (+70h)
87ed f0        ret     p

87ee fe00      cp      00h
87f0 00        nop     
87f1 00        nop     
87f2 00        nop     
87f3 00        nop     
87f4 00        nop     
87f5 00        nop     
87f6 00        nop     
87f7 00        nop     
87f8 00        nop     
87f9 00        nop     
87fa 00        nop     
87fb 00        nop     
87fc 00        nop     
87fd 00        nop     
87fe 00        nop     
87ff 00        nop     
8800 00        nop     
8801 00        nop     
8802 00        nop     
8803 00        nop     
8804 00        nop     
8805 00        nop     
8806 00        nop     
8807 00        nop     
8808 00        nop     
8809 00        nop     
880a 00        nop     
880b 00        nop     
880c 00        nop     
880d 00        nop     
880e 00        nop     
880f 00        nop     
8810 00        nop     
8811 00        nop     
8812 00        nop     
8813 00        nop     
8814 00        nop     
8815 00        nop     
8816 00        nop     
8817 00        nop     
8818 00        nop     
8819 00        nop     
881a 00        nop     
881b 00        nop     
881c ff        rst     38h
881d ff        rst     38h
881e ff        rst     38h
881f ff        rst     38h
8820 0f        rrca    
8821 0f        rrca    
8822 0f        rrca    
8823 0f        rrca    
8824 0f        rrca    
8825 0f        rrca    
8826 0f        rrca    
8827 0f        rrca    
8828 8f        adc     a,a
8829 4f        ld      c,a
882a 2f        cpl     
882b 1f        rra     
882c ff        rst     38h
882d ff        rst     38h
882e ff        rst     38h
882f ff        rst     38h
8830 ff        rst     38h
8831 ff        rst     38h
8832 ff        rst     38h
8833 ff        rst     38h
8834 f0        ret     p

8835 f0        ret     p

8836 f0        ret     p

8837 f0        ret     p

8838 f0        ret     p

8839 f0        ret     p

883a f0        ret     p

883b f0        ret     p

883c f0        ret     p

883d f0        ret     p

883e f0        ret     p

883f f0        ret     p

8840 f1        pop     af
8841 f2f4f8    jp      p,0f8f4h
8844 ff        rst     38h
8845 ff        rst     38h
8846 ff        rst     38h
8847 ff        rst     38h
8848 ff        rst     38h
8849 ff        rst     38h
884a ff        rst     38h
884b ff        rst     38h
884c 0f        rrca    
884d 0f        rrca    
884e 0f        rrca    
884f 0f        rrca    
8850 dbdb      in      a,(0dbh)
8852 dbdb      in      a,(0dbh)
8854 dbdb      in      a,(0dbh)
8856 dbdb      in      a,(0dbh)
8858 db5a      in      a,(5ah)
885a 3c        inc     a
885b 18ff      jr      885ch            ; (-01h)
885d ff        rst     38h
885e ff        rst     38h
885f ff        rst     38h
8860 aa        xor     d
8861 55        ld      d,l
8862 aa        xor     d
8863 55        ld      d,l
8864 ff        rst     38h
8865 ff        rst     38h
8866 ff        rst     38h
8867 ff        rst     38h
8868 ff        rst     38h
8869 ff        rst     38h
886a ff        rst     38h
886b ff        rst     38h
886c ff        rst     38h
886d ff        rst     38h
886e ff        rst     38h
886f ff        rst     38h
8870 00        nop     
8871 00        nop     
8872 00        nop     
8873 00        nop     
8874 00        nop     
8875 00        nop     
8876 00        nop     
8877 00        nop     
8878 00        nop     
8879 00        nop     
887a 00        nop     
887b 00        nop     
887c 00        nop     
887d 00        nop     
887e 00        nop     
887f 00        nop     
8880 00        nop     
8881 00        nop     
8882 00        nop     
8883 00        nop     
8884 00        nop     
8885 00        nop     
8886 00        nop     
8887 00        nop     
8888 00        nop     
8889 00        nop     
888a 00        nop     
888b 00        nop     
888c 00        nop     
888d 00        nop     
888e 00        nop     
888f 00        nop     
8890 00        nop     
8891 00        nop     
8892 00        nop     
8893 00        nop     
8894 00        nop     
8895 00        nop     
8896 00        nop     
8897 00        nop     
8898 ff        rst     38h
8899 ff        rst     38h
889a ff        rst     38h
889b ff        rst     38h
889c ff        rst     38h
889d ff        rst     38h
889e ff        rst     38h
889f ff        rst     38h
88a0 fcfcff    call    m,0fffch
88a3 ff        rst     38h
88a4 ff        rst     38h
88a5 ff        rst     38h
88a6 ff        rst     38h
88a7 ff        rst     38h
88a8 010103    ld      bc,0301h
88ab 03        inc     bc
88ac 07        rlca    
88ad 07        rlca    
88ae 0f        rrca    
88af 0f        rrca    
88b0 1f        rra     
88b1 1f        rra     
88b2 3f        ccf     
88b3 3f        ccf     
88b4 7f        ld      a,a
88b5 7f        ld      a,a
88b6 ff        rst     38h
88b7 ff        rst     38h
88b8 80        add     a,b
88b9 80        add     a,b
88ba c0        ret     nz

88bb c0        ret     nz

88bc e0        ret     po

88bd e0        ret     po

88be f0        ret     p

88bf f0        ret     p

88c0 f8        ret     m

88c1 f8        ret     m

88c2 fcfcfe    call    m,0fefch
88c5 feff      cp      0ffh
88c7 ff        rst     38h
88c8 3f        ccf     
88c9 3f        ccf     
88ca ff        rst     38h
88cb ff        rst     38h
88cc ff        rst     38h
88cd ff        rst     38h
88ce ff        rst     38h
88cf ff        rst     38h
88d0 e7        rst     20h
88d1 e7        rst     20h
88d2 e7        rst     20h
88d3 c3c300    jp      00c3h
88d6 81        add     a,c
88d7 c3ffff    jp      0ffffh
88da ff        rst     38h
88db ff        rst     38h
88dc 00        nop     
88dd 00        nop     
88de 00        nop     
88df 00        nop     
88e0 ff        rst     38h
88e1 ff        rst     38h
88e2 ff        rst     38h
88e3 ff        rst     38h
88e4 ff        rst     38h
88e5 ff        rst     38h
88e6 ff        rst     38h
88e7 ff        rst     38h
88e8 3f        ccf     
88e9 7f        ld      a,a
88ea ff        rst     38h
88eb ff        rst     38h
88ec ff        rst     38h
88ed ff        rst     38h
88ee 7f        ld      a,a
88ef 3f        ccf     
88f0 fcfeff    call    m,0fffeh
88f3 ff        rst     38h
88f4 ff        rst     38h
88f5 ff        rst     38h
88f6 fefc      cp      0fch
88f8 7f        ld      a,a
88f9 ff        rst     38h
88fa ff        rst     38h
88fb ff        rst     38h
88fc ff        rst     38h
88fd ff        rst     38h
88fe ff        rst     38h
88ff 7f        ld      a,a
8900 feff      cp      0ffh
8902 ff        rst     38h
8903 ff        rst     38h
8904 ff        rst     38h
8905 ff        rst     38h
8906 ff        rst     38h
8907 fe00      cp      00h
8909 00        nop     
890a 00        nop     
890b 00        nop     
890c 00        nop     
890d 00        nop     
890e 00        nop     
890f 00        nop     
8910 00        nop     
8911 00        nop     
8912 00        nop     
8913 00        nop     
8914 00        nop     
8915 00        nop     
8916 00        nop     
8917 00        nop     
8918 ff        rst     38h
8919 ff        rst     38h
891a ff        rst     38h
891b ff        rst     38h
891c ff        rst     38h
891d ff        rst     38h
891e ff        rst     38h
891f ff        rst     38h
8920 ff        rst     38h
8921 ff        rst     38h
8922 ff        rst     38h
8923 bf        cp      a
8924 bf        cp      a
8925 ff        rst     38h
8926 ff        rst     38h
8927 ff        rst     38h
8928 ff        rst     38h
8929 ff        rst     38h
892a ff        rst     38h
892b fdfdff    rst     38h
892e ff        rst     38h
892f ff        rst     38h
8930 00        nop     
8931 7f        ld      a,a
8932 7f        ld      a,a
8933 7f        ld      a,a
8934 7f        ld      a,a
8935 7f        ld      a,a
8936 7f        ld      a,a
8937 7f        ld      a,a
8938 7f        ld      a,a
8939 7f        ld      a,a
893a 7f        ld      a,a
893b 6f        ld      l,a
893c 6f        ld      l,a
893d 7f        ld      a,a
893e 7f        ld      a,a
893f 7f        ld      a,a
8940 7f        ld      a,a
8941 7f        ld      a,a
8942 7f        ld      a,a
8943 7f        ld      a,a
8944 7f        ld      a,a
8945 7f        ld      a,a
8946 7f        ld      a,a
8947 7f        ld      a,a
8948 00        nop     
8949 7f        ld      a,a
894a 7f        ld      a,a
894b 7f        ld      a,a
894c 7f        ld      a,a
894d 7f        ld      a,a
894e 7f        ld      a,a
894f 7f        ld      a,a
8950 7f        ld      a,a
8951 7f        ld      a,a
8952 7f        ld      a,a
8953 6f        ld      l,a
8954 6f        ld      l,a
8955 7f        ld      a,a
8956 7f        ld      a,a
8957 7f        ld      a,a
8958 7f        ld      a,a
8959 7f        ld      a,a
895a 7f        ld      a,a
895b 7f        ld      a,a
895c 7f        ld      a,a
895d 7f        ld      a,a
895e 7f        ld      a,a
895f 7f        ld      a,a
8960 00        nop     
8961 fefe      cp      0feh
8963 fefe      cp      0feh
8965 fefe      cp      0feh
8967 fefe      cp      0feh
8969 fefe      cp      0feh
896b f6f6      or      0f6h
896d fefe      cp      0feh
896f fefe      cp      0feh
8971 fefe      cp      0feh
8973 fefe      cp      0feh
8975 fefe      cp      0feh
8977 fe00      cp      00h
8979 ff        rst     38h
897a ff        rst     38h
897b ff        rst     38h
897c ff        rst     38h
897d ff        rst     38h
897e ff        rst     38h
897f ff        rst     38h
8980 00        nop     
8981 fefe      cp      0feh
8983 fefe      cp      0feh
8985 fefe      cp      0feh
8987 fefe      cp      0feh
8989 fefe      cp      0feh
898b f6f6      or      0f6h
898d fefe      cp      0feh
898f fefe      cp      0feh
8991 fefe      cp      0feh
8993 fefe      cp      0feh
8995 fefe      cp      0feh
8997 feff      cp      0ffh
8999 ff        rst     38h
899a ff        rst     38h
899b ff        rst     38h
899c ff        rst     38h
899d ff        rst     38h
899e ff        rst     38h
899f ff        rst     38h
89a0 ff        rst     38h
89a1 ff        rst     38h
89a2 ff        rst     38h
89a3 bf        cp      a
89a4 bf        cp      a
89a5 ff        rst     38h
89a6 ff        rst     38h
89a7 ff        rst     38h
89a8 ff        rst     38h
89a9 ff        rst     38h
89aa ff        rst     38h
89ab fdfdff    rst     38h
89ae ff        rst     38h
89af ff        rst     38h
89b0 ff        rst     38h
89b1 84        add     a,h
89b2 bd        cp      l
89b3 bd        cp      l
89b4 85        add     a,l
89b5 f5        push    af
89b6 b5        or      l
89b7 84        add     a,h
89b8 ff        rst     38h
89b9 21adad    ld      hl,0adadh
89bc ad        xor     l
89bd ad        xor     l
89be ad        xor     l
89bf 210000    ld      hl,0000h
89c2 00        nop     
89c3 00        nop     
89c4 00        nop     
89c5 00        nop     
89c6 00        nop     
89c7 00        nop     
89c8 00        nop     
89c9 00        nop     
89ca 00        nop     
89cb 00        nop     
89cc 00        nop     
89cd 00        nop     
89ce 00        nop     
89cf 00        nop     
89d0 00        nop     
89d1 00        nop     
89d2 00        nop     
89d3 00        nop     
89d4 00        nop     
89d5 00        nop     
89d6 00        nop     
89d7 00        nop     
89d8 00        nop     
89d9 00        nop     
89da 00        nop     
89db 00        nop     
89dc 00        nop     
89dd 1e21      ld      e,21h
89df 40        ld      b,b
89e0 00        nop     
89e1 00        nop     
89e2 00        nop     
89e3 00        nop     
89e4 00        nop     
89e5 00        nop     
89e6 80        add     a,b
89e7 40        ld      b,b
89e8 00        nop     
89e9 010204    ld      bc,0402h
89ec c8        ret     z

89ed 3000      jr      nc,89efh         ; (+00h)
89ef 00        nop     
89f0 80        add     a,b
89f1 00        nop     
89f2 00        nop     
89f3 00        nop     
89f4 00        nop     
89f5 00        nop     
89f6 00        nop     
89f7 00        nop     
89f8 40        ld      b,b
89f9 40        ld      b,b
89fa 40        ld      b,b
89fb 60        ld      h,b
89fc 1010      djnz    8a0eh            ; (+10h)
89fe 1010      djnz    8a10h            ; (+10h)
8a00 1804      jr      8a06h            ; (+04h)
8a02 04        inc     b
8a03 04        inc     b
8a04 04        inc     b
8a05 02        ld      (bc),a
8a06 02        ld      (bc),a
8a07 03        inc     bc
8a08 00        nop     
8a09 00        nop     
8a0a 00        nop     
8a0b 00        nop     
8a0c 00        nop     
8a0d 010709    ld      bc,0907h
8a10 00        nop     
8a11 00        nop     
8a12 00        nop     
8a13 00        nop     
8a14 c0        ret     nz

8a15 c0        ret     nz

8a16 00        nop     
8a17 c0        ret     nz

8a18 c0        ret     nz

8a19 00        nop     
8a1a 00        nop     
8a1b 00        nop     
8a1c 00        nop     
8a1d 00        nop     
8a1e 00        nop     
8a1f 00        nop     
8a20 111020    ld      de,2010h
8a23 2040      jr      nz,8a65h         ; (+40h)
8a25 40        ld      b,b
8a26 80        add     a,b
8a27 00        nop     
8a28 80        add     a,b
8a29 00        nop     
8a2a 00        nop     
8a2b 00        nop     
8a2c 00        nop     
8a2d 00        nop     
8a2e 00        nop     
8a2f 00        nop     
8a30 40        ld      b,b
8a31 40        ld      b,b
8a32 40        ld      b,b
8a33 60        ld      h,b
8a34 262e      ld      h,2eh
8a36 382e      jr      c,8a66h          ; (+2eh)
8a38 2610      ld      h,10h
8a3a 1008      djnz    8a44h            ; (+08h)
8a3c 08        ex      af,af'
8a3d 04        inc     b
8a3e 04        inc     b
8a3f 03        inc     bc
8a40 c0        ret     nz

8a41 300c      jr      nc,8a4fh         ; (+0ch)
8a43 3000      jr      nc,8a45h         ; (+00h)
8a45 00        nop     
8a46 00        nop     
8a47 00        nop     
8a48 f8        ret     m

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
8a54 f0        ret     p

8a55 1010      djnz    8a67h            ; (+10h)
8a57 1800      jr      8a59h            ; (+00h)
8a59 00        nop     
8a5a f0        ret     p

8a5b 0f        rrca    
8a5c 00        nop     
8a5d 00        nop     
8a5e 00        nop     
8a5f 00        nop     
8a60 00        nop     
8a61 00        nop     
8a62 00        nop     
8a63 00        nop     
8a64 f0        ret     p

8a65 0f        rrca    
8a66 00        nop     
8a67 00        nop     
8a68 00        nop     
8a69 00        nop     
8a6a 00        nop     
8a6b 00        nop     
8a6c 00        nop     
8a6d 00        nop     
8a6e f0        ret     p

8a6f 0f        rrca    
8a70 00        nop     
8a71 00        nop     
8a72 f0        ret     p

8a73 0e01      ld      c,01h
8a75 00        nop     
8a76 00        nop     
8a77 00        nop     
8a78 00        nop     
8a79 00        nop     
8a7a 00        nop     
8a7b 00        nop     
8a7c 00        nop     
8a7d f1        pop     af
8a7e 0f        rrca    
8a7f 010000    ld      bc,0000h
8a82 00        nop     
8a83 00        nop     
8a84 00        nop     
8a85 00        nop     
8a86 c0        ret     nz

8a87 38f0      jr      c,8a79h          ; (-10h)
8a89 0f        rrca    
8a8a 00        nop     
8a8b 00        nop     
8a8c 00        nop     
8a8d 00        nop     
8a8e 00        nop     
8a8f 00        nop     
8a90 04        inc     b
8a91 04        inc     b
8a92 04        inc     b
8a93 03        inc     bc
8a94 00        nop     
8a95 00        nop     
8a96 00        nop     
8a97 00        nop     
8a98 7c        ld      a,h
8a99 8e        adc     a,(hl)
8a9a 8e        adc     a,(hl)
8a9b 8e        adc     a,(hl)
8a9c 8e        adc     a,(hl)
8a9d 8e        adc     a,(hl)
8a9e 7c        ld      a,h
8a9f 00        nop     
8aa0 78        ld      a,b
8aa1 3838      jr      c,8adbh          ; (+38h)
8aa3 3838      jr      c,8addh          ; (+38h)
8aa5 3838      jr      c,8adfh          ; (+38h)
8aa7 00        nop     
8aa8 7c        ld      a,h
8aa9 fe8e      cp      8eh
8aab 0e3c      ld      c,3ch
8aad 60        ld      h,b
8aae fe00      cp      00h
8ab0 7c        ld      a,h
8ab1 8e        adc     a,(hl)
8ab2 0e3c      ld      c,3ch
8ab4 0e8e      ld      c,8eh
8ab6 7c        ld      a,h
8ab7 00        nop     
8ab8 3c        inc     a
8ab9 5c        ld      e,h
8aba 9c        sbc     a,h
8abb 9c        sbc     a,h
8abc 9c        sbc     a,h
8abd fe1c      cp      1ch
8abf 00        nop     
8ac0 fe80      cp      80h
8ac2 bc        cp      h
8ac3 fe0e      cp      0eh
8ac5 8e        adc     a,(hl)
8ac6 7c        ld      a,h
8ac7 00        nop     
8ac8 3c        inc     a
8ac9 60        ld      h,b
8aca fcfee6    call    m,0e6feh
8acd e67c      and     7ch
8acf 00        nop     
8ad0 7e        ld      a,(hl)
8ad1 fe06      cp      06h
8ad3 08        ex      af,af'
8ad4 3070      jr      nc,8b46h         ; (+70h)
8ad6 70        ld      (hl),b
8ad7 00        nop     
8ad8 7c        ld      a,h
8ad9 cece      adc     a,0ceh
8adb 7c        ld      a,h
8adc cece      adc     a,0ceh
8ade 7c        ld      a,h
8adf 00        nop     
8ae0 7c        ld      a,h
8ae1 fece      cp      0ceh
8ae3 ce7e      adc     a,7eh
8ae5 0e7c      ld      c,7ch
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
8af1 00        nop     
8af2 00        nop     
8af3 00        nop     
8af4 00        nop     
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
8b0f 00        nop     
8b10 00        nop     
8b11 00        nop     
8b12 00        nop     
8b13 00        nop     
8b14 00        nop     
8b15 00        nop     
8b16 00        nop     
8b17 00        nop     
8b18 e7        rst     20h
8b19 e7        rst     20h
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
8b2f 00        nop     
8b30 00        nop     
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
8b40 00        nop     
8b41 00        nop     
8b42 00        nop     
8b43 00        nop     
8b44 00        nop     
8b45 00        nop     
8b46 00        nop     
8b47 00        nop     
8b48 00        nop     
8b49 00        nop     
8b4a 00        nop     
8b4b 00        nop     
8b4c 00        nop     
8b4d 00        nop     
8b4e 00        nop     
8b4f 00        nop     
8b50 00        nop     
8b51 00        nop     
8b52 00        nop     
8b53 00        nop     
8b54 00        nop     
8b55 00        nop     
8b56 00        nop     
8b57 00        nop     
8b58 00        nop     
8b59 010204    ld      bc,0402h
8b5c 04        inc     b
8b5d 08        ex      af,af'
8b5e 08        ex      af,af'
8b5f 10ff      djnz    8b60h            ; (-01h)
8b61 03        inc     bc
8b62 03        inc     bc
8b63 03        inc     bc
8b64 03        inc     bc
8b65 03        inc     bc
8b66 03        inc     bc
8b67 03        inc     bc
8b68 ff        rst     38h
8b69 00        nop     
8b6a 00        nop     
8b6b 00        nop     
8b6c 00        nop     
8b6d 00        nop     
8b6e 00        nop     
8b6f 00        nop     
8b70 80        add     a,b
8b71 2010      jr      nz,8b83h         ; (+10h)
8b73 08        ex      af,af'
8b74 04        inc     b
8b75 02        ld      (bc),a
8b76 01001f    ld      bc,1f00h
8b79 3f        ccf     
8b7a 3f        ccf     
8b7b 3f        ccf     
8b7c 7f        ld      a,a
8b7d 7f        ld      a,a
8b7e 7f        ld      a,a
8b7f 7f        ld      a,a
8b80 f0        ret     p

8b81 feff      cp      0ffh
8b83 ff        rst     38h
8b84 ff        rst     38h
8b85 ff        rst     38h
8b86 ff        rst     38h
8b87 ff        rst     38h
8b88 00        nop     
8b89 00        nop     
8b8a c0        ret     nz

8b8b e0        ret     po

8b8c f0        ret     p

8b8d f0        ret     p

8b8e f0        ret     p

8b8f f0        ret     p

8b90 00        nop     
8b91 00        nop     
8b92 00        nop     
8b93 00        nop     
8b94 00        nop     
8b95 00        nop     
8b96 00        nop     
8b97 80        add     a,b
8b98 19        add     hl,de
8b99 73        ld      (hl),e
8b9a 73        ld      (hl),e
8b9b 33        inc     sp
8b9c 010000    ld      bc,0000h
8b9f 00        nop     
8ba0 9f        sbc     a,a
8ba1 cf        rst     08h
8ba2 cf        rst     08h
8ba3 cf        rst     08h
8ba4 80        add     a,b
8ba5 00        nop     
8ba6 00        nop     
8ba7 00        nop     
8ba8 ff        rst     38h
8ba9 ff        rst     38h
8baa ff        rst     38h
8bab ff        rst     38h
8bac 00        nop     
8bad 00        nop     
8bae 00        nop     
8baf 00        nop     
8bb0 cc9e9e    call    z,9e9eh
8bb3 9e        sbc     a,(hl)
8bb4 0c        inc     c
8bb5 00        nop     
8bb6 00        nop     
8bb7 00        nop     
8bb8 c0        ret     nz

8bb9 70        ld      (hl),b
8bba 70        ld      (hl),b
8bbb 78        ld      a,b
8bbc 00        nop     
8bbd 00        nop     
8bbe 00        nop     
8bbf 00        nop     
8bc0 03        inc     bc
8bc1 0e0e      ld      c,0eh
8bc3 1e00      ld      e,00h
8bc5 00        nop     
8bc6 00        nop     
8bc7 00        nop     
8bc8 33        inc     sp
8bc9 79        ld      a,c
8bca 79        ld      a,c
8bcb 79        ld      a,c
8bcc 3000      jr      nc,8bceh         ; (+00h)
8bce 00        nop     
8bcf 00        nop     
8bd0 f9        ld      sp,hl
8bd1 f3        di      
8bd2 f3        di      
8bd3 f3        di      
8bd4 010000    ld      bc,0000h
8bd7 00        nop     
8bd8 00        nop     
8bd9 80        add     a,b
8bda 40        ld      b,b
8bdb 2020      jr      nz,8bfdh         ; (+20h)
8bdd 1010      djnz    8befh            ; (+10h)
8bdf 08        ex      af,af'
8be0 ff        rst     38h
8be1 c0        ret     nz

8be2 c0        ret     nz

8be3 c0        ret     nz

8be4 c0        ret     nz

8be5 c0        ret     nz

8be6 c0        ret     nz

8be7 c0        ret     nz

8be8 ff        rst     38h
8be9 00        nop     
8bea 00        nop     
8beb 00        nop     
8bec 00        nop     
8bed 00        nop     
8bee 00        nop     
8bef 00        nop     
8bf0 010408    ld      bc,0804h
8bf3 1020      djnz    8c15h            ; (+20h)
8bf5 40        ld      b,b
8bf6 80        add     a,b
8bf7 00        nop     
8bf8 f8        ret     m

8bf9 fcfcfc    call    m,0fcfch
8bfc fefe      cp      0feh
8bfe fe38      cp      38h
8c00 0f        rrca    
8c01 7f        ld      a,a
8c02 ff        rst     38h
8c03 ff        rst     38h
8c04 ff        rst     38h
8c05 ff        rst     38h
8c06 ff        rst     38h
8c07 17        rla     
8c08 00        nop     
8c09 00        nop     
8c0a 03        inc     bc
8c0b 07        rlca    
8c0c 0f        rrca    
8c0d 0f        rrca    
8c0e 0f        rrca    
8c0f 03        inc     bc
8c10 00        nop     
8c11 00        nop     
8c12 00        nop     
8c13 00        nop     
8c14 00        nop     
8c15 00        nop     
8c16 00        nop     
8c17 01fefe    ld      bc,0fefeh
8c1a fefe      cp      0feh
8c1c fefe      cp      0feh
8c1e fefe      cp      0feh
8c20 ff        rst     38h
8c21 1f        rra     
8c22 ff        rst     38h
8c23 ff        rst     38h
8c24 ff        rst     38h
8c25 ff        rst     38h
8c26 ff        rst     38h
8c27 ff        rst     38h
8c28 7f        ld      a,a
8c29 7f        ld      a,a
8c2a 7f        ld      a,a
8c2b 7f        ld      a,a
8c2c 7f        ld      a,a
8c2d 7f        ld      a,a
8c2e 7f        ld      a,a
8c2f 7f        ld      a,a
8c30 ff        rst     38h
8c31 f8        ret     m

8c32 ff        rst     38h
8c33 ff        rst     38h
8c34 ff        rst     38h
8c35 ff        rst     38h
8c36 ff        rst     38h
8c37 ff        rst     38h
8c38 00        nop     
8c39 00        nop     
8c3a 00        nop     
8c3b 00        nop     
8c3c 00        nop     
8c3d 00        nop     
8c3e 00        nop     
8c3f 00        nop     
8c40 00        nop     
8c41 00        nop     
8c42 00        nop     
8c43 00        nop     
8c44 00        nop     
8c45 00        nop     
8c46 00        nop     
8c47 00        nop     
8c48 00        nop     
8c49 00        nop     
8c4a 00        nop     
8c4b 00        nop     
8c4c 00        nop     
8c4d 00        nop     
8c4e 00        nop     
8c4f 00        nop     
8c50 00        nop     
8c51 00        nop     
8c52 00        nop     
8c53 00        nop     
8c54 00        nop     
8c55 00        nop     
8c56 00        nop     
8c57 00        nop     
8c58 00        nop     
8c59 010204    ld      bc,0402h
8c5c 04        inc     b
8c5d 08        ex      af,af'
8c5e 08        ex      af,af'
8c5f 10ff      djnz    8c60h            ; (-01h)
8c61 03        inc     bc
8c62 03        inc     bc
8c63 03        inc     bc
8c64 03        inc     bc
8c65 03        inc     bc
8c66 03        inc     bc
8c67 03        inc     bc
8c68 ff        rst     38h
8c69 00        nop     
8c6a 00        nop     
8c6b 00        nop     
8c6c 00        nop     
8c6d 00        nop     
8c6e 00        nop     
8c6f 00        nop     
8c70 80        add     a,b
8c71 2010      jr      nz,8c83h         ; (+10h)
8c73 08        ex      af,af'
8c74 04        inc     b
8c75 02        ld      (bc),a
8c76 01001f    ld      bc,1f00h
8c79 3f        ccf     
8c7a 3f        ccf     
8c7b 3f        ccf     
8c7c 7f        ld      a,a
8c7d 7f        ld      a,a
8c7e 7f        ld      a,a
8c7f 7f        ld      a,a
8c80 f0        ret     p

8c81 feff      cp      0ffh
8c83 ff        rst     38h
8c84 ff        rst     38h
8c85 ff        rst     38h
8c86 ff        rst     38h
8c87 ff        rst     38h
8c88 00        nop     
8c89 00        nop     
8c8a c0        ret     nz

8c8b e0        ret     po

8c8c f0        ret     p

8c8d f0        ret     p

8c8e f0        ret     p

8c8f f0        ret     p

8c90 00        nop     
8c91 00        nop     
8c92 00        nop     
8c93 00        nop     
8c94 00        nop     
8c95 00        nop     
8c96 00        nop     
8c97 80        add     a,b
8c98 98        sbc     a,b
8c99 cece      adc     a,0ceh
8c9b cc1000    call    z,0010h
8c9e 00        nop     
8c9f 00        nop     
8ca0 9f        sbc     a,a
8ca1 cf        rst     08h
8ca2 cf        rst     08h
8ca3 cf        rst     08h
8ca4 80        add     a,b
8ca5 00        nop     
8ca6 00        nop     
8ca7 00        nop     
8ca8 ff        rst     38h
8ca9 ff        rst     38h
8caa ff        rst     38h
8cab ff        rst     38h
8cac 00        nop     
8cad 00        nop     
8cae 00        nop     
8caf 00        nop     
8cb0 cc9e9e    call    z,9e9eh
8cb3 9e        sbc     a,(hl)
8cb4 0c        inc     c
8cb5 00        nop     
8cb6 00        nop     
8cb7 00        nop     
8cb8 c0        ret     nz

8cb9 70        ld      (hl),b
8cba 70        ld      (hl),b
8cbb 78        ld      a,b
8cbc 00        nop     
8cbd 00        nop     
8cbe 00        nop     
8cbf 00        nop     
8cc0 03        inc     bc
8cc1 0e0e      ld      c,0eh
8cc3 1e00      ld      e,00h
8cc5 00        nop     
8cc6 00        nop     
8cc7 00        nop     
8cc8 33        inc     sp
8cc9 79        ld      a,c
8cca 79        ld      a,c
8ccb 79        ld      a,c
8ccc 3000      jr      nc,8cceh         ; (+00h)
8cce 00        nop     
8ccf 00        nop     
8cd0 f9        ld      sp,hl
8cd1 f3        di      
8cd2 f3        di      
8cd3 f3        di      
8cd4 010000    ld      bc,0000h
8cd7 00        nop     
8cd8 00        nop     
8cd9 80        add     a,b
8cda 40        ld      b,b
8cdb 2020      jr      nz,8cfdh         ; (+20h)
8cdd 1010      djnz    8cefh            ; (+10h)
8cdf 08        ex      af,af'
8ce0 ff        rst     38h
8ce1 c0        ret     nz

8ce2 c0        ret     nz

8ce3 c0        ret     nz

8ce4 c0        ret     nz

8ce5 c0        ret     nz

8ce6 c0        ret     nz

8ce7 c0        ret     nz

8ce8 ff        rst     38h
8ce9 00        nop     
8cea 00        nop     
8ceb 00        nop     
8cec 00        nop     
8ced 00        nop     
8cee 00        nop     
8cef 00        nop     
8cf0 010408    ld      bc,0804h
8cf3 1020      djnz    8d15h            ; (+20h)
8cf5 40        ld      b,b
8cf6 80        add     a,b
8cf7 00        nop     
8cf8 f8        ret     m

8cf9 fcfcfc    call    m,0fcfch
8cfc fefe      cp      0feh
8cfe fe38      cp      38h
8d00 0f        rrca    
8d01 7f        ld      a,a
8d02 ff        rst     38h
8d03 ff        rst     38h
8d04 ff        rst     38h
8d05 ff        rst     38h
8d06 ff        rst     38h
8d07 17        rla     
8d08 00        nop     
8d09 00        nop     
8d0a 03        inc     bc
8d0b 07        rlca    
8d0c 0f        rrca    
8d0d 0f        rrca    
8d0e 0f        rrca    
8d0f 03        inc     bc
8d10 00        nop     
8d11 00        nop     
8d12 00        nop     
8d13 00        nop     
8d14 00        nop     
8d15 00        nop     
8d16 00        nop     
8d17 017151    ld      bc,5171h
8d1a f1        pop     af
8d1b cf        rst     08h
8d1c cf        rst     08h
8d1d 51        ld      d,c
8d1e f0        ret     p

8d1f f0        ret     p

8d20 f0        ret     p

8d21 f0        ret     p

8d22 f0        ret     p

8d23 f0        ret     p

8d24 5e        ld      e,(hl)
8d25 5e        ld      e,(hl)
8d26 7f        ld      a,a
8d27 65        ld      h,l
8d28 8f        adc     a,a
8d29 8f        adc     a,a
8d2a cf        rst     08h
8d2b f1        pop     af
8d2c f1        pop     af
8d2d f1        pop     af
8d2e f1        pop     af
8d2f f1        pop     af
8d30 7f        ld      a,a
8d31 47        ld      b,a
8d32 fe47      cp      47h
8d34 4e        ld      c,(hl)
8d35 40        ld      b,b
8d36 fe40      cp      40h
8d38 b1        or      c
8d39 51        ld      d,c
8d3a f1        pop     af
8d3b cf        rst     08h
8d3c cf        rst     08h
8d3d 51        ld      d,c
8d3e f0        ret     p

8d3f f0        ret     p

8d40 f0        ret     p

8d41 f0        ret     p

8d42 f0        ret     p

8d43 f0        ret     p

8d44 5e        ld      e,(hl)
8d45 5e        ld      e,(hl)
8d46 bf        cp      a
8d47 65        ld      h,l
8d48 8f        adc     a,a
8d49 8f        adc     a,a
8d4a cf        rst     08h
8d4b f1        pop     af
8d4c f1        pop     af
8d4d f1        pop     af
8d4e f1        pop     af
8d4f f1        pop     af
8d50 bf        cp      a
8d51 4b        ld      c,e
8d52 fe4b      cp      4bh
8d54 4e        ld      c,(hl)
8d55 40        ld      b,b
8d56 fe40      cp      40h
8d58 3151f1    ld      sp,0f151h
8d5b cf        rst     08h
8d5c cf        rst     08h
8d5d 51        ld      d,c
8d5e f0        ret     p

8d5f f0        ret     p

8d60 f0        ret     p

8d61 f0        ret     p

8d62 f0        ret     p

8d63 f0        ret     p

8d64 5e        ld      e,(hl)
8d65 5e        ld      e,(hl)
8d66 3f        ccf     
8d67 65        ld      h,l
8d68 8f        adc     a,a
8d69 8f        adc     a,a
8d6a cf        rst     08h
8d6b f1        pop     af
8d6c f1        pop     af
8d6d f1        pop     af
8d6e f1        pop     af
8d6f f1        pop     af
8d70 3f        ccf     
8d71 43        ld      b,e
8d72 fe43      cp      43h
8d74 4e        ld      c,(hl)
8d75 40        ld      b,b
8d76 fe40      cp      40h
8d78 1151f1    ld      de,0f151h
8d7b cf        rst     08h
8d7c cf        rst     08h
8d7d 51        ld      d,c
8d7e f0        ret     p

8d7f f0        ret     p

8d80 f0        ret     p

8d81 f0        ret     p

8d82 f0        ret     p

8d83 f0        ret     p

8d84 5e        ld      e,(hl)
8d85 5e        ld      e,(hl)
8d86 1f        rra     
8d87 65        ld      h,l
8d88 8f        adc     a,a
8d89 8f        adc     a,a
8d8a cf        rst     08h
8d8b f1        pop     af
8d8c f1        pop     af
8d8d f1        pop     af
8d8e f1        pop     af
8d8f f1        pop     af
8d90 1f        rra     
8d91 41        ld      b,c
8d92 fe4f      cp      4fh
8d94 4e        ld      c,(hl)
8d95 40        ld      b,b
8d96 fe40      cp      40h
8d98 c0        ret     nz

8d99 02        ld      (bc),a
8d9a 00        nop     
8d9b 00        nop     
8d9c 00        nop     
8d9d 00        nop     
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
8dc2 03        inc     bc
8dc3 07        rlca    
8dc4 0f        rrca    
8dc5 0f        rrca    
8dc6 0d        dec     c
8dc7 0c        inc     c
8dc8 0c        inc     c
8dc9 0600      ld      b,00h
8dcb 00        nop     
8dcc 00        nop     
8dcd 00        nop     
8dce 00        nop     
8dcf 00        nop     
8dd0 00        nop     
8dd1 00        nop     
8dd2 fcf8f0    call    m,0f0f8h
8dd5 50        ld      d,b
8dd6 40        ld      b,b
8dd7 00        nop     
8dd8 00        nop     
8dd9 00        nop     
8dda 00        nop     
8ddb 00        nop     
8ddc 00        nop     
8ddd 02        ld      (bc),a
8dde 03        inc     bc
8ddf 03        inc     bc
8de0 010000    ld      bc,0000h
8de3 00        nop     
8de4 00        nop     
8de5 00        nop     
8de6 00        nop     
8de7 00        nop     
8de8 0c        inc     c
8de9 04        inc     b
8dea 00        nop     
8deb 00        nop     
8dec a0        and     b
8ded a0        and     b
8dee f0        ret     p

8def e0        ret     po

8df0 c0        ret     nz

8df1 00        nop     
8df2 00        nop     
8df3 00        nop     
8df4 00        nop     
8df5 00        nop     
8df6 00        nop     
8df7 00        nop     
8df8 00        nop     
8df9 00        nop     
8dfa 060e      ld      b,0eh
8dfc 0f        rrca    
8dfd 0f        rrca    
8dfe 1f        rra     
8dff 1f        rra     
8e00 1f        rra     
8e01 12        ld      (de),a
8e02 1a        ld      a,(de)
8e03 0e0e      ld      c,0eh
8e05 0606      ld      b,06h
8e07 0606      ld      b,06h
8e09 07        rlca    
8e0a 00        nop     
8e0b 00        nop     
8e0c 00        nop     
8e0d 00        nop     
8e0e 00        nop     
8e0f 00        nop     
8e10 00        nop     
8e11 00        nop     
8e12 00        nop     
8e13 00        nop     
8e14 00        nop     
8e15 00        nop     
8e16 00        nop     
8e17 00        nop     
8e18 00        nop     
8e19 00        nop     
8e1a 060e      ld      b,0eh
8e1c 0f        rrca    
8e1d 1f        rra     
8e1e 1f        rra     
8e1f 1f        rra     
8e20 3f        ccf     
8e21 33        inc     sp
8e22 3b        dec     sp
8e23 1f        rra     
8e24 1f        rra     
8e25 1d        dec     e
8e26 39        add     hl,sp
8e27 70        ld      (hl),b
8e28 60        ld      h,b
8e29 3000      jr      nc,8e2bh         ; (+00h)
8e2b 00        nop     
8e2c 00        nop     
8e2d 00        nop     
8e2e 00        nop     
8e2f 00        nop     
8e30 00        nop     
8e31 00        nop     
8e32 00        nop     
8e33 80        add     a,b
8e34 80        add     a,b
8e35 80        add     a,b
8e36 c0        ret     nz

8e37 c0        ret     nz

8e38 c0        ret     nz

8e39 e0        ret     po

8e3a 00        nop     
8e3b 00        nop     
8e3c 00        nop     
8e3d 00        nop     
8e3e 00        nop     
8e3f 00        nop     
8e40 00        nop     
8e41 00        nop     
8e42 03        inc     bc
8e43 07        rlca    
8e44 0f        rrca    
8e45 0f        rrca    
8e46 0d        dec     c
8e47 0c        inc     c
8e48 0c        inc     c
8e49 0600      ld      b,00h
8e4b 00        nop     
8e4c 00        nop     
8e4d 00        nop     
8e4e 00        nop     
8e4f 00        nop     
8e50 00        nop     
8e51 00        nop     
8e52 fcf8f0    call    m,0f0f8h
8e55 50        ld      d,b
8e56 40        ld      b,b
8e57 00        nop     
8e58 00        nop     
8e59 0f        rrca    
8e5a 00        nop     
8e5b 00        nop     
8e5c 00        nop     
8e5d 02        ld      (bc),a
8e5e 03        inc     bc
8e5f 03        inc     bc
8e60 010000    ld      bc,0000h
8e63 00        nop     
8e64 00        nop     
8e65 00        nop     
8e66 00        nop     
8e67 00        nop     
8e68 0c        inc     c
8e69 04        inc     b
8e6a 00        nop     
8e6b 00        nop     
8e6c a0        and     b
8e6d a0        and     b
8e6e f0        ret     p

8e6f e0        ret     po

8e70 c0        ret     nz

8e71 00        nop     
8e72 0e0c      ld      c,0ch
8e74 0c        inc     c
8e75 00        nop     
8e76 00        nop     
8e77 00        nop     
8e78 00        nop     
8e79 00        nop     
8e7a 060e      ld      b,0eh
8e7c 0f        rrca    
8e7d 0f        rrca    
8e7e 1f        rra     
8e7f 1f        rra     
8e80 1f        rra     
8e81 12        ld      (de),a
8e82 1a        ld      a,(de)
8e83 0e0e      ld      c,0eh
8e85 0606      ld      b,06h
8e87 0606      ld      b,06h
8e89 07        rlca    
8e8a 00        nop     
8e8b 30f0      jr      nc,8e7dh         ; (-10h)
8e8d f0        ret     p

8e8e c0        ret     nz

8e8f 00        nop     
8e90 00        nop     
8e91 00        nop     
8e92 00        nop     
8e93 00        nop     
8e94 00        nop     
8e95 00        nop     
8e96 00        nop     
8e97 00        nop     
8e98 00        nop     
8e99 00        nop     
8e9a 060e      ld      b,0eh
8e9c 0f        rrca    
8e9d 1f        rra     
8e9e 1f        rra     
8e9f 1f        rra     
8ea0 3f        ccf     
8ea1 33        inc     sp
8ea2 3b        dec     sp
8ea3 1f        rra     
8ea4 1f        rra     
8ea5 1d        dec     e
8ea6 39        add     hl,sp
8ea7 70        ld      (hl),b
8ea8 60        ld      h,b
8ea9 3000      jr      nc,8eabh         ; (+00h)
8eab 30f0      jr      nc,8e9dh         ; (-10h)
8ead f0        ret     p

8eae c0        ret     nz

8eaf 00        nop     
8eb0 00        nop     
8eb1 00        nop     
8eb2 00        nop     
8eb3 80        add     a,b
8eb4 80        add     a,b
8eb5 80        add     a,b
8eb6 c0        ret     nz

8eb7 c0        ret     nz

8eb8 c0        ret     nz

8eb9 e0        ret     po

8eba 00        nop     
8ebb 1f        rra     
8ebc 3f        ccf     
8ebd 7f        ld      a,a
8ebe 7a        ld      a,d
8ebf 6a        ld      l,d
8ec0 60        ld      h,b
8ec1 381f      jr      c,8ee2h          ; (+1fh)
8ec3 3f        ccf     
8ec4 7f        ld      a,a
8ec5 73        ld      (hl),e
8ec6 17        rla     
8ec7 5f        ld      e,a
8ec8 fcbc00    call    m,00bch
8ecb e0        ret     po

8ecc c0        ret     nz

8ecd 80        add     a,b
8ece 80        add     a,b
8ecf 00        nop     
8ed0 00        nop     
8ed1 00        nop     
8ed2 00        nop     
8ed3 00        nop     
8ed4 00        nop     
8ed5 80        add     a,b
8ed6 c0        ret     nz

8ed7 c0        ret     nz

8ed8 c0        ret     nz

8ed9 e0        ret     po

8eda 00        nop     
8edb 00        nop     
8edc 00        nop     
8edd 05        dec     b
8ede 15        dec     d
8edf 1f        rra     
8ee0 07        rlca    
8ee1 00        nop     
8ee2 00        nop     
8ee3 00        nop     
8ee4 0c        inc     c
8ee5 08        ex      af,af'
8ee6 00        nop     
8ee7 00        nop     
8ee8 00        nop     
8ee9 00        nop     
8eea 00        nop     
8eeb 00        nop     
8eec 00        nop     
8eed 00        nop     
8eee 80        add     a,b
8eef 80        add     a,b
8ef0 00        nop     
8ef1 00        nop     
8ef2 00        nop     
8ef3 00        nop     
8ef4 00        nop     
8ef5 00        nop     
8ef6 00        nop     
8ef7 00        nop     
8ef8 00        nop     
8ef9 00        nop     
8efa 00        nop     
8efb 1f        rra     
8efc 3f        ccf     
8efd 7f        ld      a,a
8efe 7a        ld      a,d
8eff 6a        ld      l,d
8f00 60        ld      h,b
8f01 381f      jr      c,8f22h          ; (+1fh)
8f03 3f        ccf     
8f04 7f        ld      a,a
8f05 73        ld      (hl),e
8f06 17        rla     
8f07 5f        ld      e,a
8f08 fcbc00    call    m,00bch
8f0b e0        ret     po

8f0c c0        ret     nz

8f0d 80        add     a,b
8f0e 80        add     a,b
8f0f 00        nop     
8f10 1e20      ld      e,20h
8f12 60        ld      h,b
8f13 e0        ret     po

8f14 c0        ret     nz

8f15 80        add     a,b
8f16 c0        ret     nz

8f17 c0        ret     nz

8f18 c0        ret     nz

8f19 e0        ret     po

8f1a 00        nop     
8f1b 00        nop     
8f1c 00        nop     
8f1d 05        dec     b
8f1e 15        dec     d
8f1f 1f        rra     
8f20 07        rlca    
8f21 00        nop     
8f22 00        nop     
8f23 00        nop     
8f24 0c        inc     c
8f25 08        ex      af,af'
8f26 00        nop     
8f27 00        nop     
8f28 00        nop     
8f29 00        nop     
8f2a 00        nop     
8f2b 00        nop     
8f2c 00        nop     
8f2d 00        nop     
8f2e 80        add     a,b
8f2f 80        add     a,b
8f30 1c        inc     e
8f31 1818      jr      8f4bh            ; (+18h)
8f33 00        nop     
8f34 00        nop     
8f35 00        nop     
8f36 00        nop     
8f37 00        nop     
8f38 00        nop     
8f39 00        nop     
8f3a 00        nop     
8f3b 00        nop     
8f3c 00        nop     
8f3d 02        ld      (bc),a
8f3e 03        inc     bc
8f3f 03        inc     bc
8f40 010000    ld      bc,0000h
8f43 00        nop     
8f44 00        nop     
8f45 00        nop     
8f46 00        nop     
8f47 00        nop     
8f48 00        nop     
8f49 00        nop     
8f4a 00        nop     
8f4b 00        nop     
8f4c a0        and     b
8f4d b0        or      b
8f4e f8        ret     m

8f4f f0        ret     p

8f50 e0        ret     po

8f51 00        nop     
8f52 00        nop     
8f53 0e0c      ld      c,0ch
8f55 0c        inc     c
8f56 00        nop     
8f57 00        nop     
8f58 00        nop     
8f59 00        nop     
8f5a 060e      ld      b,0eh
8f5c 0f        rrca    
8f5d 1f        rra     
8f5e 1f        rra     
8f5f 1f        rra     
8f60 0f        rrca    
8f61 0f        rrca    
8f62 0f        rrca    
8f63 07        rlca    
8f64 00        nop     
8f65 00        nop     
8f66 00        nop     
8f67 00        nop     
8f68 00        nop     
8f69 00        nop     
8f6a 00        nop     
8f6b 00        nop     
8f6c 80        add     a,b
8f6d f0        ret     p

8f6e f0        ret     p

8f6f 00        nop     
8f70 00        nop     
8f71 80        add     a,b
8f72 c0        ret     nz

8f73 c0        ret     nz

8f74 c0        ret     nz

8f75 c0        ret     nz

8f76 60        ld      h,b
8f77 70        ld      (hl),b
8f78 00        nop     
8f79 00        nop     
8f7a 03        inc     bc
8f7b 07        rlca    
8f7c 0f        rrca    
8f7d 0f        rrca    
8f7e 0d        dec     c
8f7f 0c        inc     c
8f80 0c        inc     c
8f81 0606      ld      b,06h
8f83 0f        rrca    
8f84 0f        rrca    
8f85 1f        rra     
8f86 1f        rra     
8f87 1f        rra     
8f88 0f        rrca    
8f89 07        rlca    
8f8a fcf8f0    call    m,0f0f8h
8f8d 50        ld      d,b
8f8e 40        ld      b,b
8f8f 00        nop     
8f90 00        nop     
8f91 00        nop     
8f92 00        nop     
8f93 00        nop     
8f94 80        add     a,b
8f95 f0        ret     p

8f96 f1        pop     af
8f97 fdef      rst     28h
8f99 c30307    jp      0703h
8f9c 0f        rrca    
8f9d 0f        rrca    
8f9e 0d        dec     c
8f9f 0c        inc     c
8fa0 0c        inc     c
8fa1 0606      ld      b,06h
8fa3 0f        rrca    
8fa4 0f        rrca    
8fa5 1f        rra     
8fa6 1f        rra     
8fa7 1f        rra     
8fa8 0f        rrca    
8fa9 07        rlca    
8faa fcf8f0    call    m,0f0f8h
8fad 50        ld      d,b
8fae 40        ld      b,b
8faf 00        nop     
8fb0 00        nop     
8fb1 00        nop     
8fb2 00        nop     
8fb3 0f        rrca    
8fb4 80        add     a,b
8fb5 f0        ret     p

8fb6 f1        pop     af
8fb7 fdef      rst     28h
8fb9 c30000    jp      0000h
8fbc 00        nop     
8fbd 00        nop     
8fbe 00        nop     
8fbf 00        nop     
8fc0 00        nop     
8fc1 00        nop     
8fc2 3f        ccf     
8fc3 7f        ld      a,a
8fc4 ff        rst     38h
8fc5 fb        ei      
8fc6 d4cac0    call    nc,0c0cah
8fc9 60        ld      h,b
8fca 00        nop     
8fcb 00        nop     
8fcc 00        nop     
8fcd 00        nop     
8fce 00        nop     
8fcf 00        nop     
8fd0 00        nop     
8fd1 00        nop     
8fd2 c0        ret     nz

8fd3 80        add     a,b
8fd4 00        nop     
8fd5 00        nop     
8fd6 00        nop     
8fd7 00        nop     
8fd8 00        nop     
8fd9 00        nop     
8fda 00        nop     
8fdb 00        nop     
8fdc 04        inc     b
8fdd 2b        dec     hl
8fde 35        dec     (hl)
8fdf 3e1c      ld      a,1ch
8fe1 08        ex      af,af'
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
8ff0 2038      jr      nz,902ah         ; (+38h)
8ff2 3800      jr      c,8ff4h          ; (+00h)
8ff4 00        nop     
8ff5 00        nop     
8ff6 00        nop     
8ff7 00        nop     
8ff8 00        nop     
8ff9 00        nop     
8ffa 303f      jr      nc,903bh         ; (+3fh)
8ffc 3f        ccf     
8ffd 3f        ccf     
8ffe 1c        inc     e
8fff 1e1f      ld      e,1fh
9001 0f        rrca    
9002 07        rlca    
9003 010103    ld      bc,0301h
9006 03        inc     bc
9007 02        ld      (bc),a
9008 02        ld      (bc),a
9009 00        nop     
900a c0        ret     nz

900b c0        ret     nz

900c c0        ret     nz

900d 00        nop     
900e 00        nop     
900f 00        nop     
9010 00        nop     
9011 80        add     a,b
9012 c0        ret     nz

9013 c0        ret     nz

9014 c0        ret     nz

9015 e0        ret     po

9016 e0        ret     po

9017 e0        ret     po

9018 60        ld      h,b
9019 70        ld      (hl),b
901a 00        nop     
901b 00        nop     
901c 80        add     a,b
901d c0        ret     nz

901e e0        ret     po

901f e0        ret     po

9020 e8        ret     pe

9021 d0        ret     nc

9022 e8        ret     pe

9023 f1        pop     af
9024 e3        ex      (sp),hl
9025 7f        ld      a,a
9026 3d        dec     a
9027 00        nop     
9028 00        nop     
9029 00        nop     
902a 00        nop     
902b 00        nop     
902c 00        nop     
902d 07        rlca    
902e 63        ld      h,e
902f 63        ld      h,e
9030 63        ld      h,e
9031 e7        rst     20h
9032 c7        rst     00h
9033 ceee      adc     a,0eeh
9035 fefc      cp      0fch
9037 fc7c38    call    m,387ch
903a 00        nop     
903b 00        nop     
903c 00        nop     
903d 0c        inc     c
903e 0e16      ld      c,16h
9040 2e16      ld      l,16h
9042 0e1c      ld      c,1ch
9044 00        nop     
9045 00        nop     
9046 00        nop     
9047 00        nop     
9048 00        nop     
9049 00        nop     
904a 60        ld      h,b
904b 60        ld      h,b
904c e0        ret     po

904d 00        nop     
904e 00        nop     
904f 00        nop     
9050 00        nop     
9051 00        nop     
9052 00        nop     
9053 00        nop     
9054 00        nop     
9055 00        nop     
9056 00        nop     
9057 00        nop     
9058 00        nop     
9059 00        nop     
905a c0        ret     nz

905b 010d0f    ld      bc,0f0dh
905e 0f        rrca    
905f 3f        ccf     
9060 010100    ld      bc,0001h
9063 00        nop     
9064 08        ex      af,af'
9065 0c        inc     c
9066 0f        rrca    
9067 0f        rrca    
9068 1f        rra     
9069 1f        rra     
906a 1f        rra     
906b 12        ld      (de),a
906c 80        add     a,b
906d 80        add     a,b
906e 80        add     a,b
906f e0        ret     po

9070 00        nop     
9071 00        nop     
9072 00        nop     
9073 00        nop     
9074 00        nop     
9075 00        nop     
9076 00        nop     
9077 00        nop     
9078 00        nop     
9079 00        nop     
907a 00        nop     
907b 00        nop     
907c 1a        ld      a,(de)
907d 0e0e      ld      c,0eh
907f 0606      ld      b,06h
9081 0606      ld      b,06h
9083 07        rlca    
9084 00        nop     
9085 00        nop     
9086 00        nop     
9087 00        nop     
9088 00        nop     
9089 00        nop     
908a 00        nop     
908b 00        nop     
908c 00        nop     
908d 00        nop     
908e 00        nop     
908f 00        nop     
9090 00        nop     
9091 00        nop     
9092 00        nop     
9093 00        nop     
9094 00        nop     
9095 00        nop     
9096 00        nop     
9097 00        nop     
9098 00        nop     
9099 00        nop     
909a 00        nop     
909b 00        nop     
909c 0607      ld      b,07h
909e 07        rlca    
909f 1f        rra     
90a0 00        nop     
90a1 00        nop     
90a2 00        nop     
90a3 00        nop     
90a4 04        inc     b
90a5 060f      ld      b,0fh
90a7 0f        rrca    
90a8 1f        rra     
90a9 1f        rra     
90aa 3f        ccf     
90ab 39        add     hl,sp
90ac c0        ret     nz

90ad c0        ret     nz

90ae c0        ret     nz

90af f0        ret     p

90b0 80        add     a,b
90b1 80        add     a,b
90b2 00        nop     
90b3 00        nop     
90b4 00        nop     
90b5 00        nop     
90b6 00        nop     
90b7 00        nop     
90b8 00        nop     
90b9 00        nop     
90ba 00        nop     
90bb 00        nop     
90bc 3b        dec     sp
90bd 1f        rra     
90be 1f        rra     
90bf 1d        dec     e
90c0 39        add     hl,sp
90c1 70        ld      (hl),b
90c2 60        ld      h,b
90c3 3000      jr      nc,90c5h         ; (+00h)
90c5 00        nop     
90c6 00        nop     
90c7 00        nop     
90c8 00        nop     
90c9 00        nop     
90ca 00        nop     
90cb 00        nop     
90cc 00        nop     
90cd 80        add     a,b
90ce 80        add     a,b
90cf 80        add     a,b
90d0 c0        ret     nz

90d1 c0        ret     nz

90d2 c0        ret     nz

90d3 e0        ret     po

90d4 00        nop     
90d5 00        nop     
90d6 00        nop     
90d7 00        nop     
90d8 00        nop     
90d9 00        nop     
90da 00        nop     
90db 00        nop     
90dc 0d        dec     c
90dd 0f        rrca    
90de 0f        rrca    
90df 3f        ccf     
90e0 010100    ld      bc,0001h
90e3 00        nop     
90e4 08        ex      af,af'
90e5 0c        inc     c
90e6 0f        rrca    
90e7 0f        rrca    
90e8 1f        rra     
90e9 1f        rra     
90ea 1f        rra     
90eb 12        ld      (de),a
90ec 80        add     a,b
90ed 80        add     a,b
90ee 80        add     a,b
90ef e0        ret     po

90f0 00        nop     
90f1 00        nop     
90f2 00        nop     
90f3 0f        rrca    
90f4 00        nop     
90f5 30f0      jr      nc,90e7h         ; (-10h)
90f7 f0        ret     p

90f8 c0        ret     nz

90f9 00        nop     
90fa 00        nop     
90fb 00        nop     
90fc 0607      ld      b,07h
90fe 07        rlca    
90ff 1f        rra     
9100 00        nop     
9101 00        nop     
9102 00        nop     
9103 00        nop     
9104 04        inc     b
9105 060f      ld      b,0fh
9107 0f        rrca    
9108 1f        rra     
9109 1f        rra     
910a 3f        ccf     
910b 39        add     hl,sp
910c c0        ret     nz

910d c0        ret     nz

910e c0        ret     nz

910f f0        ret     p

9110 80        add     a,b
9111 80        add     a,b
9112 00        nop     
9113 0f        rrca    
9114 00        nop     
9115 30f0      jr      nc,9107h         ; (-10h)
9117 f0        ret     p

9118 c0        ret     nz

9119 00        nop     
911a 00        nop     
911b 00        nop     
911c 1b        dec     de
911d 1f        rra     
911e 1f        rra     
911f 7f        ld      a,a
9120 02        ld      (bc),a
9121 02        ld      (bc),a
9122 00        nop     
9123 181e      jr      9143h            ; (+1eh)
9125 3f        ccf     
9126 7f        ld      a,a
9127 73        ld      (hl),e
9128 17        rla     
9129 5f        ld      e,a
912a fcbc00    call    m,00bch
912d 00        nop     
912e 00        nop     
912f c0        ret     nz

9130 00        nop     
9131 00        nop     
9132 00        nop     
9133 00        nop     
9134 00        nop     
9135 00        nop     
9136 00        nop     
9137 80        add     a,b
9138 c0        ret     nz

9139 c0        ret     nz

913a c0        ret     nz

913b e0        ret     po

913c 1b        dec     de
913d 1f        rra     
913e 1f        rra     
913f 7f        ld      a,a
9140 02        ld      (bc),a
9141 02        ld      (bc),a
9142 00        nop     
9143 181f      jr      9164h            ; (+1fh)
9145 3f        ccf     
9146 7f        ld      a,a
9147 73        ld      (hl),e
9148 17        rla     
9149 5f        ld      e,a
914a fcbc00    call    m,00bch
914d 00        nop     
914e 00        nop     
914f c0        ret     nz

9150 00        nop     
9151 00        nop     
9152 1e20      ld      e,20h
9154 60        ld      h,b
9155 e0        ret     po

9156 c0        ret     nz

9157 80        add     a,b
9158 c0        ret     nz

9159 c0        ret     nz

915a c0        ret     nz

915b e0        ret     po

915c 363e      ld      (hl),3eh
915e 3eff      ld      a,0ffh
9160 0a        ld      a,(bc)
9161 04        inc     b
9162 0a        ld      a,(bc)
9163 00        nop     
9164 2030      jr      nz,9196h         ; (+30h)
9166 3f        ccf     
9167 3f        ccf     
9168 3f        ccf     
9169 1e1f      ld      e,1fh
916b 1f        rra     
916c 00        nop     
916d 00        nop     
916e 00        nop     
916f 80        add     a,b
9170 00        nop     
9171 00        nop     
9172 00        nop     
9173 00        nop     
9174 00        nop     
9175 c0        ret     nz

9176 c0        ret     nz

9177 c0        ret     nz

9178 80        add     a,b
9179 00        nop     
917a 80        add     a,b
917b c0        ret     nz

917c 0f        rrca    
917d 03        inc     bc
917e 03        inc     bc
917f 07        rlca    
9180 0604      ld      b,04h
9182 04        inc     b
9183 00        nop     
9184 00        nop     
9185 00        nop     
9186 00        nop     
9187 00        nop     
9188 00        nop     
9189 00        nop     
918a 00        nop     
918b 00        nop     
918c e0        ret     po

918d e0        ret     po

918e e0        ret     po

918f 60        ld      h,b
9190 60        ld      h,b
9191 60        ld      h,b
9192 3038      jr      nc,91cch         ; (+38h)
9194 00        nop     
9195 00        nop     
9196 00        nop     
9197 00        nop     
9198 00        nop     
9199 00        nop     
919a 00        nop     
919b 00        nop     
919c 00        nop     
919d 00        nop     
919e 00        nop     
919f 2020      jr      nz,91c1h         ; (+20h)
91a1 f4e8f4    call    p,0f4e8h
91a4 60        ld      h,b
91a5 e1        pop     hl
91a6 e3        ex      (sp),hl
91a7 e7        rst     20h
91a8 23        inc     hl
91a9 2000      jr      nz,91abh         ; (+00h)
91ab 00        nop     
91ac 00        nop     
91ad 00        nop     
91ae 00        nop     
91af 07        rlca    
91b0 63        ld      h,e
91b1 63        ld      h,e
91b2 63        ld      h,e
91b3 63        ld      h,e
91b4 e7        rst     20h
91b5 f7        rst     30h
91b6 ff        rst     38h
91b7 fefe      cp      0feh
91b9 fe7c      cp      7ch
91bb 3000      jr      nc,91bdh         ; (+00h)
91bd 00        nop     
91be 00        nop     
91bf 00        nop     
91c0 00        nop     
91c1 00        nop     
91c2 00        nop     
91c3 00        nop     
91c4 03        inc     bc
91c5 1b        dec     de
91c6 3f        ccf     
91c7 3c        inc     a
91c8 3c        inc     a
91c9 5c        ld      e,h
91ca f8        ret     m

91cb b1        or      c
91cc 00        nop     
91cd 00        nop     
91ce 00        nop     
91cf 00        nop     
91d0 00        nop     
91d1 00        nop     
91d2 00        nop     
91d3 00        nop     
91d4 60        ld      h,b
91d5 e0        ret     po

91d6 f8        ret     m

91d7 40        ld      b,b
91d8 57        ld      d,a
91d9 1808      jr      91e3h            ; (+08h)
91db 3800      jr      c,91ddh          ; (+00h)
91dd 00        nop     
91de 00        nop     
91df 00        nop     
91e0 00        nop     
91e1 00        nop     
91e2 00        nop     
91e3 00        nop     
91e4 00        nop     
91e5 010301    ld      bc,0103h
91e8 00        nop     
91e9 00        nop     
91ea 00        nop     
91eb 00        nop     
91ec 00        nop     
91ed 00        nop     
91ee 00        nop     
91ef 00        nop     
91f0 00        nop     
91f1 00        nop     
91f2 00        nop     
91f3 00        nop     
91f4 00        nop     
91f5 80        add     a,b
91f6 c0        ret     nz

91f7 80        add     a,b
91f8 00        nop     
91f9 00        nop     
91fa 00        nop     
91fb 00        nop     
91fc 02        ld      (bc),a
91fd 110884    ld      de,8408h
9200 42        ld      b,d
9201 60        ld      h,b
9202 12        ld      (de),a
9203 011260    ld      bc,6012h
9206 42        ld      b,d
9207 84        add     a,h
9208 08        ex      af,af'
9209 1001      djnz    920ch            ; (+01h)
920b 02        ld      (bc),a
920c 40        ld      b,b
920d 00        nop     
920e 2010      jr      nz,9220h         ; (+10h)
9210 00        nop     
9211 40        ld      b,b
9212 2000      jr      nz,9214h         ; (+00h)
9214 00        nop     
9215 2040      jr      nz,9257h         ; (+40h)
9217 1020      djnz    9239h            ; (+20h)
9219 00        nop     
921a 00        nop     
921b 40        ld      b,b
921c c0        ret     nz

921d 010000    ld      bc,0000h
9220 0d        dec     c
9221 0f        rrca    
9222 0f        rrca    
9223 3f        ccf     
9224 010100    ld      bc,0001h
9227 00        nop     
9228 00        nop     
9229 00        nop     
922a 00        nop     
922b 00        nop     
922c 00        nop     
922d 00        nop     
922e 00        nop     
922f 00        nop     
9230 80        add     a,b
9231 80        add     a,b
9232 80        add     a,b
9233 e0        ret     po

9234 00        nop     
9235 00        nop     
9236 00        nop     
9237 00        nop     
9238 00        nop     
9239 00        nop     
923a 00        nop     
923b 00        nop     
923c 00        nop     
923d 00        nop     
923e 00        nop     
923f 00        nop     
9240 010101    ld      bc,0101h
9243 07        rlca    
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
9250 b0        or      b
9251 b0        or      b
9252 f0        ret     p

9253 fc8080    call    m,8080h
9256 00        nop     
9257 00        nop     
9258 00        nop     
9259 00        nop     
925a 00        nop     
925b 00        nop     
925c 00        nop     
925d 00        nop     
925e 00        nop     
925f 00        nop     
9260 00        nop     
9261 00        nop     
9262 00        nop     
9263 00        nop     
9264 3c        inc     a
9265 3c        inc     a
9266 00        nop     
9267 00        nop     
9268 00        nop     
9269 00        nop     
926a 00        nop     
926b 00        nop     
926c 00        nop     
926d 00        nop     
926e 00        nop     
926f 00        nop     
9270 00        nop     
9271 00        nop     
9272 00        nop     
9273 00        nop     
9274 00        nop     
9275 00        nop     
9276 00        nop     
9277 00        nop     
9278 00        nop     
9279 00        nop     
927a 00        nop     
927b 00        nop     
927c 00        nop     
927d 00        nop     
927e 1008      djnz    9288h            ; (+08h)
9280 1020      djnz    92a2h            ; (+20h)
9282 1010      djnz    9294h            ; (+10h)
9284 00        nop     
9285 00        nop     
9286 ff        rst     38h
9287 7e        ld      a,(hl)
9288 3c        inc     a
9289 00        nop     
928a 00        nop     
928b 00        nop     
928c 00        nop     
928d 00        nop     
928e 00        nop     
928f 00        nop     
9290 00        nop     
9291 00        nop     
9292 00        nop     
9293 00        nop     
9294 00        nop     
9295 00        nop     
9296 00        nop     
9297 00        nop     
9298 00        nop     
9299 00        nop     
929a 00        nop     
929b 00        nop     
929c 00        nop     
929d 00        nop     
929e 1020      djnz    92c0h            ; (+20h)
92a0 1008      djnz    92aah            ; (+08h)
92a2 1010      djnz    92b4h            ; (+10h)
92a4 00        nop     
92a5 00        nop     
92a6 ff        rst     38h
92a7 7e        ld      a,(hl)
92a8 3c        inc     a
92a9 00        nop     
92aa 00        nop     
92ab 00        nop     
92ac 00        nop     
92ad 00        nop     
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
92b8 00        nop     
92b9 00        nop     
92ba 00        nop     
92bb 00        nop     
92bc 00        nop     
92bd 00        nop     
92be 00        nop     
92bf 00        nop     
92c0 00        nop     
92c1 00        nop     
92c2 00        nop     
92c3 00        nop     
92c4 00        nop     
92c5 00        nop     
92c6 03        inc     bc
92c7 07        rlca    
92c8 0f        rrca    
92c9 0f        rrca    
92ca 0d        dec     c
92cb 0c        inc     c
92cc 0c        inc     c
92cd 0600      ld      b,00h
92cf 00        nop     
92d0 00        nop     
92d1 00        nop     
92d2 00        nop     
92d3 00        nop     
92d4 00        nop     
92d5 00        nop     
92d6 fcf8f0    call    m,0f0f8h
92d9 50        ld      d,b
92da 40        ld      b,b
92db 00        nop     
92dc 00        nop     
92dd 00        nop     
92de 00        nop     
92df 00        nop     
92e0 00        nop     
92e1 02        ld      (bc),a
92e2 03        inc     bc
92e3 03        inc     bc
92e4 010000    ld      bc,0000h
92e7 00        nop     
92e8 00        nop     
92e9 00        nop     
92ea 00        nop     
92eb 00        nop     
92ec 0c        inc     c
92ed 04        inc     b
92ee 00        nop     
92ef 00        nop     
92f0 a0        and     b
92f1 a0        and     b
92f2 f0        ret     p

92f3 e0        ret     po

92f4 c0        ret     nz

92f5 00        nop     
92f6 00        nop     
92f7 00        nop     
92f8 00        nop     
92f9 00        nop     
92fa 00        nop     
92fb 00        nop     
92fc 00        nop     
92fd 00        nop     
92fe 00        nop     
92ff 00        nop     
9300 1008      djnz    930ah            ; (+08h)
9302 04        inc     b
9303 00        nop     
9304 013c01    ld      bc,013ch
9307 00        nop     
9308 04        inc     b
9309 08        ex      af,af'
930a 1000      djnz    930ch            ; (+00h)
930c 00        nop     
930d 00        nop     
930e 80        add     a,b
930f 80        add     a,b
9310 84        add     a,h
9311 88        adc     a,b
9312 90        sub     b
9313 00        nop     
9314 40        ld      b,b
9315 9e        sbc     a,(hl)
9316 40        ld      b,b
9317 00        nop     
9318 90        sub     b
9319 88        adc     a,b
931a 84        add     a,h
931b 80        add     a,b
931c 80        add     a,b
931d 00        nop     
931e 0f        rrca    
931f 0b        dec     bc
9320 05        dec     b
9321 02        ld      (bc),a
9322 00        nop     
9323 383c      jr      c,9361h          ; (+3ch)
9325 3f        ccf     
9326 07        rlca    
9327 07        rlca    
9328 07        rlca    
9329 0f        rrca    
932a 1e1e      ld      e,1eh
932c 1c        inc     e
932d 3c        inc     a
932e f0        ret     p

932f d0        ret     nc

9330 a0        and     b
9331 40        ld      b,b
9332 00        nop     
9333 1c        inc     e
9334 3c        inc     a
9335 fce0e0    call    m,0e0e0h
9338 e0        ret     po

9339 f0        ret     p

933a 78        ld      a,b
933b 78        ld      a,b
933c 383c      jr      c,937ah          ; (+3ch)
933e 04        inc     b
933f 0a        ld      a,(bc)
9340 0d        dec     c
9341 47        ld      b,a
9342 c7        rst     00h
9343 c3c000    jp      00c0h
9346 00        nop     
9347 00        nop     
9348 00        nop     
9349 00        nop     
934a 00        nop     
934b 00        nop     
934c 00        nop     
934d 00        nop     
934e 2050      jr      nz,93a0h         ; (+50h)
9350 b0        or      b
9351 e2e3c3    jp      po,0c3e3h
9354 03        inc     bc
9355 00        nop     
9356 00        nop     
9357 00        nop     
9358 00        nop     
9359 00        nop     
935a 00        nop     
935b 00        nop     
935c 00        nop     
935d 00        nop     
935e 00        nop     
935f 00        nop     
9360 00        nop     
9361 00        nop     
9362 00        nop     
9363 00        nop     
9364 00        nop     
9365 00        nop     
9366 1f        rra     
9367 13        inc     de
9368 0630      ld      b,30h
936a 3f        ccf     
936b 1f        rra     
936c 7e        ld      a,(hl)
936d fc0000    call    m,0000h
9370 00        nop     
9371 00        nop     
9372 00        nop     
9373 00        nop     
9374 00        nop     
9375 00        nop     
9376 f8        ret     m

9377 c8        ret     z

9378 60        ld      h,b
9379 0c        inc     c
937a fcf87e    call    m,7ef8h
937d 3f        ccf     
937e 00        nop     
937f 00        nop     
9380 00        nop     
9381 00        nop     
9382 00        nop     
9383 00        nop     
9384 00        nop     
9385 00        nop     
9386 00        nop     
9387 0c        inc     c
9388 09        add     hl,bc
9389 cf        rst     08h
938a c0        ret     nz

938b 00        nop     
938c 00        nop     
938d 00        nop     
938e 00        nop     
938f 00        nop     
9390 00        nop     
9391 00        nop     
9392 00        nop     
9393 00        nop     
9394 00        nop     
9395 00        nop     
9396 00        nop     
9397 3098      jr      nc,9331h         ; (-68h)
9399 f3        di      
939a 03        inc     bc
939b 00        nop     
939c 00        nop     
939d 00        nop     
939e 0607      ld      b,07h
93a0 1f        rra     
93a1 04        inc     b
93a2 02        ld      (bc),a
93a3 383c      jr      c,93e1h          ; (+3ch)
93a5 3f        ccf     
93a6 07        rlca    
93a7 07        rlca    
93a8 07        rlca    
93a9 0f        rrca    
93aa 1e1e      ld      e,1eh
93ac 1c        inc     e
93ad 3c        inc     a
93ae 60        ld      h,b
93af e0        ret     po

93b0 f8        ret     m

93b1 2040      jr      nz,93f3h         ; (+40h)
93b3 1c        inc     e
93b4 3c        inc     a
93b5 fce0e0    call    m,0e0e0h
93b8 e0        ret     po

93b9 f0        ret     p

93ba 78        ld      a,b
93bb 78        ld      a,b
93bc 383c      jr      c,93fah          ; (+3ch)
93be 00        nop     
93bf 00        nop     
93c0 00        nop     
93c1 00        nop     
93c2 00        nop     
93c3 00        nop     
93c4 00        nop     
93c5 00        nop     
93c6 0e3f      ld      c,3fh
93c8 08        ex      af,af'
93c9 76        halt    
93ca 78        ld      a,b
93cb 07        rlca    
93cc 7f        ld      a,a
93cd f0        ret     p

93ce 00        nop     
93cf 00        nop     
93d0 00        nop     
93d1 00        nop     
93d2 00        nop     
93d3 00        nop     
93d4 00        nop     
93d5 00        nop     
93d6 70        ld      (hl),b
93d7 fc106e    call    m,6e10h
93da 1ee0      ld      e,0e0h
93dc fe0f      cp      0fh
93de 01020f    ld      bc,0f02h
93e1 101c      djnz    93ffh            ; (+1ch)
93e3 1d        dec     e
93e4 27        daa     
93e5 2803      jr      z,93eah          ; (+03h)
93e7 04        inc     b
93e8 110011    ld      de,1100h
93eb 1e29      ld      e,29h
93ed 2805      jr      z,93f4h          ; (+05h)
93ef 0612      ld      b,12h
93f1 13        inc     de
93f2 1f        rra     
93f3 202a      jr      nz,941fh         ; (+2ah)
93f5 2b        dec     hl
93f6 07        rlca    
93f7 08        ex      af,af'
93f8 14        inc     d
93f9 15        dec     d
93fa 21222c    ld      hl,2c22h
93fd 2c        inc     l
93fe 09        add     hl,bc
93ff 0a        ld      a,(bc)
9400 1617      ld      d,17h
9402 23        inc     hl
9403 24        inc     h
9404 2d        dec     l
9405 2e0b      ld      l,0bh
9407 0c        inc     c
9408 1819      jr      9423h            ; (+19h)
940a 1819      jr      9425h            ; (+19h)
940c 2f        cpl     
940d 300d      jr      nc,941ch         ; (+0dh)
940f 0e1a      ld      c,1ah
9411 1b        dec     de
9412 25        dec     h
9413 2631      ld      h,31h
9415 323334    ld      (3433h),a
9418 00        nop     
9419 3f        ccf     
941a 40        ld      b,b
941b 00        nop     
941c 4c        ld      c,h
941d 4d        ld      c,l
941e 00        nop     
941f 59        ld      e,c
9420 5a        ld      e,d
9421 5b        ld      e,e
9422 63        ld      h,e
9423 64        ld      h,h
9424 65        ld      h,l
9425 6e        ld      l,(hl)
9426 6f        ld      l,a
9427 70        ld      (hl),b
9428 35        dec     (hl)
9429 3637      ld      (hl),37h
942b 41        ld      b,c
942c 42        ld      b,d
942d 43        ld      b,e
942e 4e        ld      c,(hl)
942f 4f        ld      c,a
9430 50        ld      d,b
9431 5c        ld      e,h
9432 5d        ld      e,l
9433 5e        ld      e,(hl)
9434 66        ld      h,(hl)
9435 67        ld      h,a
9436 43        ld      b,e
9437 71        ld      (hl),c
9438 72        ld      (hl),d
9439 73        ld      (hl),e
943a 3838      jr      c,9474h          ; (+38h)
943c 39        add     hl,sp
943d 44        ld      b,h
943e 45        ld      b,l
943f 46        ld      b,(hl)
9440 51        ld      d,c
9441 52        ld      d,d
9442 53        ld      d,e
9443 5f        ld      e,a
9444 52        ld      d,d
9445 00        nop     
9446 68        ld      l,b
9447 69        ld      l,c
9448 00        nop     
9449 74        ld      (hl),h
944a 75        ld      (hl),l
944b 00        nop     
944c 3a3b47    ld      a,(473bh)
944f 48        ld      c,b
9450 54        ld      d,h
9451 55        ld      d,l
9452 54        ld      d,h
9453 55        ld      d,l
9454 6a        ld      l,d
9455 6b        ld      l,e
9456 76        halt    
9457 77        ld      (hl),a
9458 3c        inc     a
9459 3d        dec     a
945a 3e49      ld      a,49h
945c 4a        ld      c,d
945d 4b        ld      c,e
945e 56        ld      d,(hl)
945f 57        ld      d,a
9460 58        ld      e,b
9461 60        ld      h,b
9462 61        ld      h,c
9463 62        ld      h,d
9464 6c        ld      l,h
9465 9f        sbc     a,a
9466 6d        ld      l,l
9467 78        ld      a,b
9468 79        ld      a,c
9469 7a        ld      a,d
946a 00        nop     
946b 7b        ld      a,e
946c 7c        ld      a,h
946d 7d        ld      a,l
946e 00        nop     
946f 00        nop     
9470 7e        ld      a,(hl)
9471 7f        ld      a,a
9472 80        add     a,b
9473 81        add     a,c
9474 82        add     a,d
9475 ab        xor     e
9476 83        add     a,e
9477 84        add     a,h
9478 85        add     a,l
9479 86        add     a,(hl)
947a 87        add     a,a
947b 88        adc     a,b
947c 89        adc     a,c
947d 8a        adc     a,d
947e 8b        adc     a,e
947f 8c        adc     a,h
9480 8d        adc     a,l
9481 8e        adc     a,(hl)
9482 8f        adc     a,a
9483 90        sub     b
9484 91        sub     c
9485 92        sub     d
9486 93        sub     e
9487 94        sub     h
9488 00        nop     
9489 9f        sbc     a,a
948a 95        sub     l
948b 96        sub     (hl)
948c 97        sub     a
948d 00        nop     
948e 98        sbc     a,b
948f 9f        sbc     a,a
9490 99        sbc     a,c
9491 9a        sbc     a,d
9492 9f        sbc     a,a
9493 00        nop     
9494 9b        sbc     a,e
9495 9c        sbc     a,h
9496 9d        sbc     a,l
9497 00        nop     
9498 9e        sbc     a,(hl)
9499 00        nop     
949a ac        xor     h
949b 00        nop     
949c c0        ret     nz

949d ad        xor     l
949e b5        or      l
949f c0        ret     nz

94a0 bb        cp      e
94a1 00        nop     
94a2 af        xor     a
94a3 bb        cp      e
94a4 be        cp      (hl)
94a5 bc        cp      h
94a6 aa        xor     d
94a7 a1        and     c
94a8 a9        xor     c
94a9 a8        xor     b
94aa a5        and     l
94ab bc        cp      h
94ac c1        pop     bc
94ad bf        cp      a
94ae b4        or      h
94af 00        nop     
94b0 bf        cp      a
94b1 bc        cp      h
94b2 ad        xor     l
94b3 af        xor     a
94b4 b1        or      c
94b5 00        nop     
94b6 b7        or      a
94b7 b1        or      c
94b8 c5        push    bc
94b9 49        ld      c,c
94ba 018885    ld      bc,8588h
94bd 03        inc     bc
94be 86        add     a,(hl)
94bf 02        ld      (bc),a
94c0 86        add     a,(hl)
94c1 02        ld      (bc),a
94c2 86        add     a,(hl)
94c3 02        ld      (bc),a
94c4 86        add     a,(hl)
94c5 02        ld      (bc),a
94c6 86        add     a,(hl)
94c7 02        ld      (bc),a
94c8 84        add     a,h
94c9 84        add     a,h
94ca 84        add     a,h
94cb 84        add     a,h
94cc 85        add     a,l
94cd 03        inc     bc
94ce 85        add     a,l
94cf 13        inc     de
94d0 83        add     a,e
94d1 0d        dec     c
94d2 86        add     a,(hl)
94d3 0684      ld      b,84h
94d5 8d        adc     a,l
94d6 03        inc     bc
94d7 86        add     a,(hl)
94d8 04        inc     b
94d9 83        add     a,e
94da 83        add     a,e
94db 02        ld      (bc),a
94dc 83        add     a,e
94dd 83        add     a,e
94de 02        ld      (bc),a
94df 86        add     a,(hl)
94e0 02        ld      (bc),a
94e1 86        add     a,(hl)
94e2 88        adc     a,b
94e3 88        adc     a,b
94e4 85        add     a,l
94e5 03        inc     bc
94e6 85        add     a,l
94e7 05        dec     b
94e8 86        add     a,(hl)
94e9 84        add     a,h
94ea 04        inc     b
94eb 86        add     a,(hl)
94ec 02        ld      (bc),a
94ed 85        add     a,l
94ee 83        add     a,e
94ef 03        inc     bc
94f0 83        add     a,e
94f1 03        inc     bc
94f2 84        add     a,h
94f3 83        add     a,e
94f4 018483    ld      bc,8384h
94f7 88        adc     a,b
94f8 88        adc     a,b
94f9 02        ld      (bc),a
94fa 86        add     a,(hl)
94fb 0683      ld      b,83h
94fd 02        ld      (bc),a
94fe 85        add     a,l
94ff 02        ld      (bc),a
9500 86        add     a,(hl)
9501 02        ld      (bc),a
9502 86        add     a,(hl)
9503 84        add     a,h
9504 84        add     a,h
9505 84        add     a,h
9506 84        add     a,h
9507 018701    ld      bc,0187h
950a 87        add     a,a
950b 018712    ld      bc,1287h
950e 86        add     a,(hl)
950f 09        add     hl,bc
9510 87        add     a,a
9511 018705    ld      bc,0587h
9514 83        add     a,e
9515 09        add     hl,bc
9516 86        add     a,(hl)
9517 02        ld      (bc),a
9518 87        add     a,a
9519 018701    ld      bc,0187h
951c 86        add     a,(hl)
951d 02        ld      (bc),a
951e 86        add     a,(hl)
951f 0683      ld      b,83h
9521 02        ld      (bc),a
9522 86        add     a,(hl)
9523 05        dec     b
9524 83        add     a,e
9525 018701    ld      bc,0187h
9528 87        add     a,a
9529 84        add     a,h
952a 88        adc     a,b
952b 04        inc     b
952c 88        adc     a,b
952d 03        inc     bc
952e 83        add     a,e
952f 04        inc     b
9530 86        add     a,(hl)
9531 83        add     a,e
9532 83        add     a,e
9533 03        inc     bc
9534 87        add     a,a
9535 018784    ld      bc,8487h
9538 84        add     a,h
9539 84        add     a,h
953a 04        inc     b
953b 84        add     a,h
953c 84        add     a,h
953d 018701    ld      bc,0187h
9540 83        add     a,e
9541 83        add     a,e
9542 018404    ld      bc,0484h
9545 84        add     a,h
9546 84        add     a,h
9547 84        add     a,h
9548 04        inc     b
9549 84        add     a,h
954a 84        add     a,h
954b 88        adc     a,b
954c 84        add     a,h
954d 84        add     a,h
954e 88        adc     a,b
954f 88        adc     a,b
9550 84        add     a,h
9551 04        inc     b
9552 84        add     a,h
9553 84        add     a,h
9554 84        add     a,h
9555 05        dec     b
9556 86        add     a,(hl)
9557 03        inc     bc
9558 85        add     a,l
9559 02        ld      (bc),a
955a 87        add     a,a
955b 04        inc     b
955c 84        add     a,h
955d 08        ex      af,af'
955e 85        add     a,l
955f 83        add     a,e
9560 88        adc     a,b
9561 85        add     a,l
9562 83        add     a,e
9563 0a        ld      a,(bc)
9564 83        add     a,e
9565 83        add     a,e
9566 018601    ld      bc,0186h
9569 87        add     a,a
956a 02        ld      (bc),a
956b 86        add     a,(hl)
956c 03        inc     bc
956d 86        add     a,(hl)
956e 018787    ld      bc,8787h
9571 018701    ld      bc,0187h
9574 87        add     a,a
9575 018702    ld      bc,0287h
9578 83        add     a,e
9579 84        add     a,h
957a 018384    ld      bc,8483h
957d 018602    ld      bc,0286h
9580 86        add     a,(hl)
9581 02        ld      (bc),a
9582 86        add     a,(hl)
9583 018305    ld      bc,0583h
9586 86        add     a,(hl)
9587 02        ld      (bc),a
9588 83        add     a,e
9589 02        ld      (bc),a
958a 83        add     a,e
958b 018602    ld      bc,0286h
958e 86        add     a,(hl)
958f 02        ld      (bc),a
9590 86        add     a,(hl)
9591 02        ld      (bc),a
9592 86        add     a,(hl)
9593 018305    ld      bc,0583h
9596 86        add     a,(hl)
9597 02        ld      (bc),a
9598 83        add     a,e
9599 03        inc     bc
959a 89        adc     a,c
959b 018602    ld      bc,0286h
959e 87        add     a,a
959f 0b        dec     bc
95a0 83        add     a,e
95a1 0683      ld      b,83h
95a3 03        inc     bc
95a4 85        add     a,l
95a5 02        ld      (bc),a
95a6 86        add     a,(hl)
95a7 02        ld      (bc),a
95a8 84        add     a,h
95a9 05        dec     b
95aa 83        add     a,e
95ab 0d        dec     c
95ac 84        add     a,h
95ad 03        inc     bc
95ae 83        add     a,e
95af 83        add     a,e
95b0 02        ld      (bc),a
95b1 86        add     a,(hl)
95b2 02        ld      (bc),a
95b3 86        add     a,(hl)
95b4 15        dec     d
95b5 85        add     a,l
95b6 08        ex      af,af'
95b7 86        add     a,(hl)
95b8 0684      ld      b,84h
95ba 83        add     a,e
95bb 09        add     hl,bc
95bc 83        add     a,e
95bd 018503    ld      bc,0385h
95c0 85        add     a,l
95c1 03        inc     bc
95c2 85        add     a,l
95c3 08        ex      af,af'
95c4 83        add     a,e
95c5 08        ex      af,af'
95c6 87        add     a,a
95c7 018701    ld      bc,0187h
95ca 87        add     a,a
95cb 07        rlca    
95cc 83        add     a,e
95cd 86        add     a,(hl)
95ce 018702    ld      bc,0287h
95d1 86        add     a,(hl)
95d2 09        add     hl,bc
95d3 88        adc     a,b
95d4 018503    ld      bc,0385h
95d7 86        add     a,(hl)
95d8 13        inc     de
95d9 83        add     a,e
95da 2a8716    ld      hl,(1687h)
95dd 83        add     a,e
95de 0b        dec     bc
95df 83        add     a,e
95e0 04        inc     b
95e1 85        add     a,l
95e2 0e83      ld      c,83h
95e4 0d        dec     c
95e5 83        add     a,e
95e6 02        ld      (bc),a
95e7 86        add     a,(hl)
95e8 02        ld      (bc),a
95e9 84        add     a,h
95ea 0c        inc     c
95eb 85        add     a,l
95ec 04        inc     b
95ed 85        add     a,l
95ee 0a        ld      a,(bc)
95ef 85        add     a,l
95f0 03        inc     bc
95f1 83        add     a,e
95f2 05        dec     b
95f3 83        add     a,e
95f4 08        ex      af,af'
95f5 83        add     a,e
95f6 0a        ld      a,(bc)
95f7 86        add     a,(hl)
95f8 02        ld      (bc),a
95f9 85        add     a,l
95fa 03        inc     bc
95fb 83        add     a,e
95fc 05        dec     b
95fd 85        add     a,l
95fe 0a        ld      a,(bc)
95ff 83        add     a,e
9600 018309    ld      bc,0983h
9603 00        nop     
9604 00        nop     
9605 ff        rst     38h
9606 fc7c3c    call    m,3c7ch
9609 fe7e      cp      7eh
960b 3eff      ld      a,0ffh
960d 7f        ld      a,a
960e 3e80      ld      a,80h
9610 00        nop     
9611 00        nop     
9612 ff        rst     38h
9613 7e        ld      a,(hl)
9614 3e7f      ld      a,7fh
9616 3e1c      ld      a,1ch
9618 07        rlca    
9619 0f        rrca    
961a c0        ret     nz

961b e0        ret     po

961c ff        rst     38h
961d f7        rst     30h
961e e7        rst     20h
961f c7        rst     00h
9620 fede      cp      0deh
9622 cec6      adc     a,0c6h
9624 0f        rrca    
9625 1f        rra     
9626 3f        ccf     
9627 3f        ccf     
9628 7f        ld      a,a
9629 7e        ld      a,(hl)
962a fcfce0    call    m,0e0fch
962d f0        ret     p

962e f8        ret     m

962f f8        ret     m

9630 fc7c3e    call    m,3e7ch
9633 3eff      ld      a,0ffh
9635 fefc      cp      0fch
9637 fc7c3c    call    m,3c7ch
963a c0        ret     nz

963b e0        ret     po

963c f0        ret     p

963d f8        ret     m

963e 78        ld      a,b
963f 78        ld      a,b
9640 7c        ld      a,h
9641 7c        ld      a,h
9642 3c        inc     a
9643 3f        ccf     
9644 3f        ccf     
9645 1e0e      ld      e,0eh
9647 00        nop     
9648 00        nop     
9649 c0        ret     nz

964a 3e3f      ld      a,3fh
964c 1f        rra     
964d 1f        rra     
964e 1c        inc     e
964f 3c        inc     a
9650 3c        inc     a
9651 0f        rrca    
9652 0f        rrca    
9653 1e1c      ld      e,1ch
9655 e0        ret     po

9656 e0        ret     po

9657 f0        ret     p

9658 70        ld      (hl),b
9659 c7        rst     00h
965a c7        rst     00h
965b 07        rlca    
965c c6c6      add     a,0c6h
965e c0        ret     nz

965f fc3e3c    call    m,3c3eh
9662 3e3f      ld      a,3fh
9664 3f        ccf     
9665 7c        ld      a,h
9666 f8        ret     m

9667 f8        ret     m

9668 f0        ret     p

9669 3f        ccf     
966a 3f        ccf     
966b 3c        inc     a
966c c0        ret     nz

966d 00        nop     
966e 00        nop     
966f 0e0e      ld      c,0eh
9671 00        nop     
9672 0e1e      ld      c,1eh
9674 1f        rra     
9675 0f        rrca    
9676 3c        inc     a
9677 3c        inc     a
9678 bc        cp      h
9679 b8        cp      b
967a f8        ret     m

967b f8        ret     m

967c 1c        inc     e
967d 3f        ccf     
967e 3870      jr      c,96f0h          ; (+70h)
9680 f8        ret     m

9681 3807      jr      c,968ah          ; (+07h)
9683 c0        ret     nz

9684 3f        ccf     
9685 3d        dec     a
9686 3c        inc     a
9687 e0        ret     po

9688 f0        ret     p

9689 f8        ret     m

968a 78        ld      a,b
968b 7c        ld      a,h
968c 7c        ld      a,h
968d 3c        inc     a
968e 7c        ld      a,h
968f fcff3e    call    m,3effh
9692 7e        ld      a,(hl)
9693 fe3e      cp      3eh
9695 7e        ld      a,(hl)
9696 ff        rst     38h
9697 0f        rrca    
9698 07        rlca    
9699 f8        ret     m

969a f0        ret     p

969b 7c        ld      a,h
969c fe0f      cp      0fh
969e 1f        rra     
969f e0        ret     po

96a0 f0        ret     p

96a1 fcfc7e    call    m,7efch
96a4 7f        ld      a,a
96a5 3f        ccf     
96a6 3f        ccf     
96a7 1f        rra     
96a8 0f        rrca    
96a9 3e3e      ld      a,3eh
96ab 7c        ld      a,h
96ac fcf8f8    call    m,0f8f8h
96af f0        ret     p

96b0 e0        ret     po

96b1 3c        inc     a
96b2 7e        ld      a,(hl)
96b3 ff        rst     38h
96b4 3c        inc     a
96b5 3c        inc     a
96b6 3d        dec     a
96b7 3f        ccf     
96b8 3f        ccf     
96b9 1f        rra     
96ba 1e0c      ld      e,0ch
96bc 00        nop     
96bd 0100fc    ld      bc,0fc00h
96c0 00        nop     
96c1 01070f    ld      bc,0f07h
96c4 1f        rra     
96c5 3f        ccf     
96c6 00        nop     
96c7 c0        ret     nz

96c8 f0        ret     p

96c9 f8        ret     m

96ca f8        ret     m

96cb fcfcff    call    m,0fffch
96ce 00        nop     
96cf 70        ld      (hl),b
96d0 f0        ret     p

96d1 00        nop     
96d2 ff        rst     38h
96d3 00        nop     
96d4 f0        ret     p

96d5 00        nop     
96d6 ff        rst     38h
96d7 3f        ccf     
96d8 00        nop     
96d9 fcf000    call    m,00f0h
96dc 00        nop     
96dd 010307    ld      bc,0703h
96e0 0f        rrca    
96e1 00        nop     
96e2 7f        ld      a,a
96e3 ff        rst     38h
96e4 00        nop     
96e5 00        nop     
96e6 c0        ret     nz

96e7 e0        ret     po

96e8 f0        ret     p

96e9 f8        ret     m

96ea 0103fc    ld      bc,0fc03h
96ed fe7f      cp      7fh
96ef ff        rst     38h
96f0 df        rst     18h
96f1 df        rst     18h
96f2 8f        adc     a,a
96f3 8f        adc     a,a
96f4 f0        ret     p

96f5 ff        rst     38h
96f6 ff        rst     38h
96f7 f1        pop     af
96f8 e1        pop     hl
96f9 c1        pop     bc
96fa c1        pop     bc
96fb ff        rst     38h
96fc ff        rst     38h
96fd f8        ret     m

96fe f0        ret     p

96ff 70        ld      (hl),b
9700 3030      jr      nc,9732h         ; (+30h)
9702 3f        ccf     
9703 1f        rra     
9704 f0        ret     p

9705 e0        ret     po

9706 1f        rra     
9707 3f        ccf     
9708 ff        rst     38h
9709 f7        rst     30h
970a f7        rst     30h
970b e3        ex      (sp),hl
970c e3        ex      (sp),hl
970d fcfe03    call    m,03feh
9710 07        rlca    
9711 feff      cp      0ffh
9713 9f        sbc     a,a
9714 8f        adc     a,a
9715 ff        rst     38h
9716 c0        ret     nz

9717 e0        ret     po

9718 f0        ret     p

9719 f8        ret     m

971a 07        rlca    
971b 00        nop     
971c f0        ret     p

971d e0        ret     po

971e c0        ret     nz

971f 80        add     a,b
9720 00        nop     
9721 c1        pop     bc
9722 01f830    ld      bc,30f8h
9725 00        nop     
9726 1f        rra     
9727 e0        ret     po

9728 7f        ld      a,a
9729 70        ld      (hl),b
972a 78        ld      a,b
972b 7c        ld      a,h
972c 7e        ld      a,(hl)
972d c1        pop     bc
972e 00        nop     
972f ff        rst     38h
9730 07        rlca    
9731 0f        rrca    
9732 1f        rra     
9733 3f        ccf     
9734 07        rlca    
9735 0f        rrca    
9736 0e0f      ld      c,0fh
9738 0f        rrca    
9739 ff        rst     38h
973a 03        inc     bc
973b 00        nop     
973c 80        add     a,b
973d fcfefc    call    m,0fcfeh
9740 fcf801    call    m,01f8h
9743 03        inc     bc
9744 010120    ld      bc,2001h
9747 70        ld      (hl),b
9748 f8        ret     m

9749 fc00f0    call    m,0f000h
974c 017f7e    ld      bc,7e7fh
974f 00        nop     
9750 80        add     a,b
9751 00        nop     
9752 00        nop     
9753 08        ex      af,af'
9754 1c        inc     e
9755 3e7f      ld      a,7fh
9757 7f        ld      a,a
9758 ff        rst     38h
9759 7f        ld      a,a
975a 3f        ccf     
975b 0e1e      ld      c,1eh
975d 3f        ccf     
975e 03        inc     bc
975f 07        rlca    
9760 80        add     a,b
9761 c0        ret     nz

9762 e0        ret     po

9763 fb        ei      
9764 ff        rst     38h
9765 7f        ld      a,a
9766 feff      cp      0ffh
9768 0103f8    ld      bc,0f803h
976b fc1f3f    call    m,3f1fh
976e e0        ret     po

976f f0        ret     p

9770 3e3f      ld      a,3fh
9772 1f        rra     
9773 bf        cp      a
9774 fefc      cp      0fch
9776 3f        ccf     
9777 ff        rst     38h
9778 00        nop     
9779 07        rlca    
977a 8f        adc     a,a
977b 00        nop     
977c e0        ret     po

977d f8        ret     m

977e 00        nop     
977f 3f        ccf     
9780 1f        rra     
9781 0f        rrca    
9782 07        rlca    
9783 0100ff    ld      bc,0ff00h
9786 fc00e0    call    m,0e000h
9789 c0        ret     nz

978a 80        add     a,b
978b 00        nop     
978c 03        inc     bc
978d 0f        rrca    
978e 00        nop     
978f fcff00    call    m,00ffh
9792 3f        ccf     
9793 ff        rst     38h
9794 00        nop     
9795 f0        ret     p

9796 fc000f    call    m,0f00h
9799 07        rlca    
979a 03        inc     bc
979b 010000    ld      bc,0000h
979e ff        rst     38h
979f 7f        ld      a,a
97a0 00        nop     
97a1 f8        ret     m

97a2 f0        ret     p

97a3 e0        ret     po

97a4 c0        ret     nz

97a5 00        nop     
97a6 c5        push    bc
97a7 00        nop     
97a8 40        ld      b,b
97a9 80        add     a,b
97aa 00        nop     
97ab 02        ld      (bc),a
97ac 010002    ld      bc,0200h
97af 02        ld      (bc),a
97b0 00        nop     
97b1 00        nop     
97b2 010300    ld      bc,0003h
97b5 60        ld      h,b
97b6 ff        rst     38h
97b7 79        ld      a,c
97b8 363c      ld      (hl),3ch
97ba 00        nop     
97bb 00        nop     
97bc 80        add     a,b
97bd c0        ret     nz

97be 40        ld      b,b
97bf 40        ld      b,b
97c0 02        ld      (bc),a
97c1 010302    ld      bc,0203h
97c4 00        nop     
97c5 e0        ret     po

97c6 00        nop     
97c7 02        ld      (bc),a
97c8 03        inc     bc
97c9 010000    ld      bc,0000h
97cc bc        cp      h
97cd bf        cp      a
97ce fdfb      ei      
97d0 f4ff60    call    p,60ffh
97d3 e0        ret     po

97d4 f0        ret     p

97d5 f8        ret     m

97d6 b8        cp      b
97d7 c0        ret     nz

97d8 00        nop     
97d9 c0        ret     nz

97da 02        ld      (bc),a
97db 010203    ld      bc,0302h
97de 02        ld      (bc),a
97df 00        nop     
97e0 0c        inc     c
97e1 0f        rrca    
97e2 0f        rrca    
97e3 00        nop     
97e4 c0        ret     nz

97e5 e0        ret     po

97e6 010707    ld      bc,0707h
97e9 df        rst     18h
97ea df        rst     18h
97eb ef        rst     28h
97ec f1        pop     af
97ed fec1      cp      0c1h
97ef e3        ex      (sp),hl
97f0 f7        rst     30h
97f1 80        add     a,b
97f2 c0        ret     nz

97f3 c0        ret     nz

97f4 80        add     a,b
97f5 00        nop     
97f6 00        nop     
97f7 e0        ret     po

97f8 f0        ret     p

97f9 03        inc     bc
97fa 02        ld      (bc),a
97fb 03        inc     bc
97fc 00        nop     
97fd 0f        rrca    
97fe 0f        rrca    
97ff 1f        rra     
9800 3f        ccf     
9801 3f        ccf     
9802 1f        rra     
9803 0f        rrca    
9804 07        rlca    
9805 e0        ret     po

9806 c0        ret     nz

9807 80        add     a,b
9808 07        rlca    
9809 07        rlca    
980a 010100    ld      bc,0001h
980d 80        add     a,b
980e a2        and     d
980f e3        ex      (sp),hl
9810 f7        rst     30h
9811 f7        rst     30h
9812 ff        rst     38h
9813 f8        ret     m

9814 fcfcfe    call    m,0fefch
9817 ff        rst     38h
9818 1f        rra     
9819 00        nop     
981a 80        add     a,b
981b c0        ret     nz

981c c0        ret     nz

981d ff        rst     38h
981e 3f        ccf     
981f 3f        ccf     
9820 1f        rra     
9821 e0        ret     po

9822 80        add     a,b
9823 80        add     a,b
9824 00        nop     
9825 0f        rrca    
9826 0f        rrca    
9827 07        rlca    
9828 03        inc     bc
9829 0100e0    ld      bc,0e000h
982c f0        ret     p

982d f8        ret     m

982e f8        ret     m

982f fcfeff    call    m,0fffeh
9832 ff        rst     38h
9833 1f        rra     
9834 ff        rst     38h
9835 00        nop     
9836 010080    ld      bc,8000h
9839 3f        ccf     
983a 1f        rra     
983b 0f        rrca    
983c 0f        rrca    
983d 07        rlca    
983e 03        inc     bc
983f 010700    ld      bc,0007h
9842 ff        rst     38h
9843 00        nop     
9844 80        add     a,b
9845 e0        ret     po

9846 00        nop     
9847 ff        rst     38h
9848 7f        ld      a,a
9849 3f        ccf     
984a 3f        ccf     
984b 1f        rra     
984c 1f        rra     
984d 0f        rrca    
984e 00        nop     
984f ff        rst     38h
9850 7c        ld      a,h
9851 8e        adc     a,(hl)
9852 7c        ld      a,h
9853 00        nop     
9854 78        ld      a,b
9855 3800      jr      c,9857h          ; (+00h)
9857 7c        ld      a,h
9858 fe8e      cp      8eh
985a 0e3c      ld      c,3ch
985c 60        ld      h,b
985d fe00      cp      00h
985f 7c        ld      a,h
9860 8e        adc     a,(hl)
9861 0e3c      ld      c,3ch
9863 0e8e      ld      c,8eh
9865 7c        ld      a,h
9866 00        nop     
9867 3c        inc     a
9868 5c        ld      e,h
9869 9c        sbc     a,h
986a fe1c      cp      1ch
986c 00        nop     
986d fe80      cp      80h
986f bc        cp      h
9870 fe0e      cp      0eh
9872 8e        adc     a,(hl)
9873 7c        ld      a,h
9874 00        nop     
9875 3c        inc     a
9876 60        ld      h,b
9877 fcfee6    call    m,0e6feh
987a e67c      and     7ch
987c 00        nop     
987d 7e        ld      a,(hl)
987e fe06      cp      06h
9880 08        ex      af,af'
9881 3070      jr      nc,98f3h         ; (+70h)
9883 70        ld      (hl),b
9884 00        nop     
9885 7c        ld      a,h
9886 cece      adc     a,0ceh
9888 7c        ld      a,h
9889 cece      adc     a,0ceh
988b 7c        ld      a,h
988c 00        nop     
988d 7c        ld      a,h
988e fece      cp      0ceh
9890 ce7e      adc     a,7eh
9892 0e7c      ld      c,7ch
9894 00        nop     
9895 c0        ret     nz

9896 c0        ret     nz

9897 3844      jr      c,98ddh          ; (+44h)
9899 ba        cp      d
989a aa        xor     d
989b b2        or      d
989c aa        xor     d
989d 44        ld      b,h
989e 383c      jr      c,98dch          ; (+3ch)
98a0 42        ld      b,d
98a1 99        sbc     a,c
98a2 a1        and     c
98a3 a1        and     c
98a4 99        sbc     a,c
98a5 42        ld      b,d
98a6 3c        inc     a
98a7 7c        ld      a,h
98a8 8e        adc     a,(hl)
98a9 8e        adc     a,(hl)
98aa fe8e      cp      8eh
98ac 00        nop     
98ad 7c        ld      a,h
98ae e2e2fc    jp      po,0fce2h
98b1 e2e2fc    jp      po,0fce2h
98b4 00        nop     
98b5 7c        ld      a,h
98b6 e2e0e2    jp      po,0e2e0h
98b9 7c        ld      a,h
98ba 00        nop     
98bb 7c        ld      a,h
98bc e2fc00    jp      po,00fch
98bf 7e        ld      a,(hl)
98c0 e0        ret     po

98c1 e0        ret     po

98c2 fee0      cp      0e0h
98c4 e0        ret     po

98c5 fe00      cp      00h
98c7 7e        ld      a,(hl)
98c8 e0        ret     po

98c9 e0        ret     po

98ca fee0      cp      0e0h
98cc 00        nop     
98cd 7c        ld      a,h
98ce e6e0      and     0e0h
98d0 eee2      xor     0e2h
98d2 e27c00    jp      po,007ch
98d5 62        ld      h,d
98d6 e2e2fe    jp      po,0fee2h
98d9 e20018    jp      po,1800h
98dc 3800      jr      c,98deh          ; (+00h)
98de 060e      ld      b,0eh
98e0 8e        adc     a,(hl)
98e1 7c        ld      a,h
98e2 00        nop     
98e3 62        ld      h,d
98e4 e4e8f0    call    po,0f0e8h
98e7 e8        ret     pe

98e8 e4e200    call    po,00e2h
98eb 60        ld      h,b
98ec e0        ret     po

98ed fe00      cp      00h
98ef 7c        ld      a,h
98f0 feea      cp      0eah
98f2 00        nop     
98f3 72        ld      (hl),d
98f4 f2faee    jp      p,0eefah
98f7 e6e6      and     0e6h
98f9 e2007c    jp      po,7c00h
98fc e27c00    jp      po,007ch
98ff 7c        ld      a,h
9900 e2fce0    jp      po,0e0fch
9903 e0        ret     po

9904 00        nop     
9905 7c        ld      a,h
9906 e2eae6    jp      po,0e6eah
9909 7e        ld      a,(hl)
990a 00        nop     
990b 7c        ld      a,h
990c e2e2fc    jp      po,0fce2h
990f e2007c    jp      po,7c00h
9912 e2e07c    jp      po,7ce0h
9915 0e8e      ld      c,8eh
9917 7c        ld      a,h
9918 00        nop     
9919 fe38      cp      38h
991b 00        nop     
991c 62        ld      h,d
991d e27c00    jp      po,007ch
9920 62        ld      h,d
9921 e2e6fc    jp      po,0fce6h
9924 78        ld      a,b
9925 00        nop     
9926 6a        ld      l,d
9927 ea7c00    jp      pe,007ch
992a c6ee      add     a,0eeh
992c 7c        ld      a,h
992d 387c      jr      c,99abh          ; (+7ch)
992f eec6      xor     0c6h
9931 00        nop     
9932 e27c38    jp      po,387ch
9935 00        nop     
9936 fe0e      cp      0eh
9938 0c        inc     c
9939 3870      jr      c,99abh          ; (+70h)
993b f0        ret     p

993c fe00      cp      00h
993e 3600      ld      (hl),00h
9940 88        adc     a,b
9941 ff        rst     38h
9942 ff        rst     38h
9943 ff        rst     38h
9944 93        sub     e
9945 f8        ret     m

9946 88        adc     a,b
9947 b8        cp      b
9948 88        adc     a,b
9949 98        sbc     a,b
994a 90        sub     b
994b 84        add     a,h
994c 84        add     a,h
994d b0        or      b
994e 90        sub     b
994f 98        sbc     a,b
9950 88        adc     a,b
9951 84        add     a,h
9952 84        add     a,h
9953 98        sbc     a,b
9954 90        sub     b
9955 98        sbc     a,b
9956 018788    ld      bc,8887h
9959 a8        xor     b
995a 01ef9e    ld      bc,9eefh
995d 89        adc     a,c
995e 018791    ld      bc,9187h
9961 98        sbc     a,b
9962 88        adc     a,b
9963 86        add     a,(hl)
9964 018f02    ld      bc,028fh
9967 85        add     a,l
9968 03        inc     bc
9969 86        add     a,(hl)
996a 02        ld      (bc),a
996b 88        adc     a,b
996c 83        add     a,e
996d 8d        adc     a,l
996e 88        adc     a,b
996f 88        adc     a,b
9970 f0        ret     p

9971 88        adc     a,b
9972 ff        rst     38h
9973 ff        rst     38h
9974 ba        cp      d
9975 00        nop     
9976 00        nop     
9977 2020      jr      nz,9999h         ; (+20h)
9979 2020      jr      nz,999bh         ; (+20h)
997b 80        add     a,b
997c 8a        adc     a,d
997d 80        add     a,b
997e 8a        adc     a,d
997f 80        add     a,b
9980 8a        adc     a,d
9981 80        add     a,b
9982 a0        and     b
9983 80        add     a,b
9984 8a        adc     a,d
9985 80        add     a,b
9986 8a        adc     a,d
9987 0a        ld      a,(bc)
9988 8a        adc     a,d
9989 80        add     a,b
998a 8a        adc     a,d
998b 80        add     a,b
998c 8a        adc     a,d
998d 80        add     a,b
998e 8a        adc     a,d
998f 80        add     a,b
9990 8a        adc     a,d
9991 80        add     a,b
9992 f0        ret     p

9993 b0        or      b
9994 f0        ret     p

9995 b0        or      b
9996 f0        ret     p

9997 b0        or      b
9998 f0        ret     p

9999 b0        or      b
999a bf        cp      a
999b b0        or      b
999c 80        add     a,b
999d 80        add     a,b
999e b0        or      b
999f bf        cp      a
99a0 8f        adc     a,a
99a1 8f        adc     a,a
99a2 b0        or      b
99a3 80        add     a,b
99a4 80        add     a,b
99a5 f0        ret     p

99a6 bf        cp      a
99a7 b0        or      b
99a8 80        add     a,b
99a9 8f        adc     a,a
99aa 80        add     a,b
99ab 88        adc     a,b
99ac f0        ret     p

99ad f0        ret     p

99ae f0        ret     p

99af 00        nop     
99b0 00        nop     
99b1 00        nop     
99b2 00        nop     
99b3 00        nop     
99b4 1f        rra     
99b5 3f        ccf     
99b6 73        ld      (hl),e
99b7 6f        ld      l,a
99b8 f9        ld      sp,hl
99b9 d0        ret     nc

99ba d0        ret     nc

99bb f0        ret     p

99bc f8        ret     m

99bd eccc00    call    pe,00cch
99c0 00        nop     
99c1 00        nop     
99c2 00        nop     
99c3 00        nop     
99c4 fcfaa6    call    m,0a6fah
99c7 fefc      cp      0fch
99c9 00        nop     
99ca 00        nop     
99cb 00        nop     
99cc 00        nop     
99cd 00        nop     
99ce 00        nop     
99cf c4c4c4    call    nz,0c4c4h
99d2 c4c0e0    call    nz,0e0c0h
99d5 70        ld      (hl),b
99d6 70        ld      (hl),b
99d7 60        ld      h,b
99d8 2000      jr      nz,99dah         ; (+00h)
99da 00        nop     
99db 00        nop     
99dc 00        nop     
99dd 00        nop     
99de 00        nop     
99df 00        nop     
99e0 00        nop     
99e1 00        nop     
99e2 00        nop     
99e3 00        nop     
99e4 00        nop     
99e5 00        nop     
99e6 00        nop     
99e7 00        nop     
99e8 00        nop     
99e9 00        nop     
99ea 00        nop     
99eb 00        nop     
99ec 00        nop     
99ed 00        nop     
99ee 00        nop     
99ef 00        nop     
99f0 00        nop     
99f1 00        nop     
99f2 00        nop     
99f3 00        nop     
99f4 41        ld      b,c
99f5 63        ld      h,e
99f6 77        ld      (hl),a
99f7 7f        ld      a,a
99f8 77        ld      (hl),a
99f9 63        ld      h,e
99fa 41        ld      b,c
99fb 00        nop     
99fc 00        nop     
99fd 00        nop     
99fe 00        nop     
99ff 00        nop     
9a00 00        nop     
9a01 00        nop     
9a02 00        nop     
9a03 00        nop     
9a04 00        nop     
9a05 00        nop     
9a06 00        nop     
9a07 00        nop     
9a08 00        nop     
9a09 00        nop     
9a0a 00        nop     
9a0b 00        nop     
9a0c 00        nop     
9a0d 00        nop     
9a0e 00        nop     
9a0f 00        nop     
9a10 00        nop     
9a11 00        nop     
9a12 00        nop     
9a13 00        nop     
9a14 00        nop     
9a15 00        nop     
9a16 010500    ld      bc,0005h
9a19 00        nop     
9a1a 00        nop     
9a1b 00        nop     
9a1c 00        nop     
9a1d 00        nop     
9a1e 010000    ld      bc,0000h
9a21 00        nop     
9a22 00        nop     
9a23 00        nop     
9a24 00        nop     
9a25 00        nop     
9a26 c0        ret     nz

9a27 c0        ret     nz

9a28 80        add     a,b
9a29 80        add     a,b
9a2a 80        add     a,b
9a2b 80        add     a,b
9a2c 80        add     a,b
9a2d 00        nop     
9a2e e0        ret     po

9a2f 010000    ld      bc,0000h
9a32 00        nop     
9a33 00        nop     
9a34 010001    ld      bc,0100h
9a37 00        nop     
9a38 05        dec     b
9a39 00        nop     
9a3a 02        ld      (bc),a
9a3b 00        nop     
9a3c 00        nop     
9a3d 00        nop     
9a3e 00        nop     
9a3f f0        ret     p

9a40 f8        ret     m

9a41 fef2      cp      0f2h
9a43 f2f230    jp      p,30f2h
9a46 f0        ret     p

9a47 30f0      jr      nc,9a39h         ; (-10h)
9a49 2080      jr      nz,99cbh         ; (-80h)
9a4b 80        add     a,b
9a4c 00        nop     
9a4d 00        nop     
9a4e 00        nop     
9a4f 00        nop     
9a50 00        nop     
9a51 00        nop     
9a52 00        nop     
9a53 0f        rrca    
9a54 07        rlca    
9a55 03        inc     bc
9a56 010000    ld      bc,0000h
9a59 00        nop     
9a5a 00        nop     
9a5b 00        nop     
9a5c 00        nop     
9a5d 00        nop     
9a5e 00        nop     
9a5f 00        nop     
9a60 00        nop     
9a61 00        nop     
9a62 00        nop     
9a63 00        nop     
9a64 00        nop     
9a65 00        nop     
9a66 00        nop     
9a67 00        nop     
9a68 00        nop     
9a69 00        nop     
9a6a 00        nop     
9a6b 00        nop     
9a6c 00        nop     
9a6d 00        nop     
9a6e 00        nop     
9a6f 00        nop     
9a70 00        nop     
9a71 00        nop     
9a72 00        nop     
9a73 00        nop     
9a74 010101    ld      bc,0101h
9a77 010000    ld      bc,0000h
9a7a 00        nop     
9a7b 00        nop     
9a7c 00        nop     
9a7d 00        nop     
9a7e 00        nop     
9a7f 00        nop     
9a80 00        nop     
9a81 00        nop     
9a82 00        nop     
9a83 00        nop     
9a84 00        nop     
9a85 00        nop     
9a86 00        nop     
9a87 00        nop     
9a88 00        nop     
9a89 00        nop     
9a8a 00        nop     
9a8b 00        nop     
9a8c 00        nop     
9a8d 00        nop     
9a8e 00        nop     
9a8f b7        or      a
9a90 9a        sbc     a,d
9a91 ba        cp      d
9a92 9a        sbc     a,d
9a93 bd        cp      l
9a94 9a        sbc     a,d
9a95 c0        ret     nz

9a96 9a        sbc     a,d
9a97 c39ac6    jp      0c69ah
9a9a 9a        sbc     a,d
9a9b c9        ret     

9a9c 9a        sbc     a,d
9a9d cc9acf    call    z,0cf9ah
9aa0 9a        sbc     a,d
9aa1 d29ad5    jp      nc,0d59ah
9aa4 9a        sbc     a,d
9aa5 d8        ret     c

9aa6 9a        sbc     a,d
9aa7 db9a      in      a,(9ah)
9aa9 de9a      sbc     a,9ah
9aab e7        rst     20h
9aac 9a        sbc     a,d
9aad ea9ae1    jp      pe,0e19ah
9ab0 9a        sbc     a,d
9ab1 e49aed    call    po,0ed9ah
9ab4 9a        sbc     a,d
9ab5 f0        ret     p

9ab6 9a        sbc     a,d
9ab7 03        inc     bc
9ab8 f49a04    call    p,049ah
9abb fe9a      cp      9ah
9abd 05        dec     b
9abe 08        ex      af,af'
9abf 9b        sbc     a,e
9ac0 0612      ld      b,12h
9ac2 9b        sbc     a,e
9ac3 05        dec     b
9ac4 2e9b      ld      l,9bh
9ac6 0641      ld      b,41h
9ac8 9b        sbc     a,e
9ac9 0654      ld      b,54h
9acb 9b        sbc     a,e
9acc 0a        ld      a,(bc)
9acd 8b        adc     a,e
9ace 9b        sbc     a,e
9acf 0f        rrca    
9ad0 9e        sbc     a,(hl)
9ad1 9b        sbc     a,e
9ad2 06d5      ld      b,0d5h
9ad4 9b        sbc     a,e
9ad5 0603      ld      b,03h
9ad7 9c        sbc     a,h
9ad8 02        ld      (bc),a
9ad9 289c      jr      z,9a77h          ; (-64h)
9adb 0f        rrca    
9adc 4d        ld      c,l
9add 9c        sbc     a,h
9ade 0d        dec     c
9adf c39c0e    jp      0e9ch
9ae2 e8        ret     pe

9ae3 9c        sbc     a,h
9ae4 0f        rrca    
9ae5 35        dec     (hl)
9ae6 9d        sbc     a,l
9ae7 0f        rrca    
9ae8 42        ld      b,d
9ae9 9d        sbc     a,l
9aea 0e55      ld      c,55h
9aec 9d        sbc     a,l
9aed 03        inc     bc
9aee 90        sub     b
9aef 9d        sbc     a,l
9af0 9a        sbc     a,d
9af1 9d        sbc     a,l
9af2 00        nop     
9af3 00        nop     
9af4 3e24      ld      a,24h
9af6 ff        rst     38h
9af7 1e01      ld      e,01h
9af9 2002      jr      nz,9afdh         ; (+02h)
9afb 17        rla     
9afc 00        nop     
9afd c0        ret     nz

9afe 3ea0      ld      a,0a0h
9b00 47        ld      b,a
9b01 00        nop     
9b02 1020      djnz    9b24h            ; (+20h)
9b04 100b      djnz    9b11h            ; (+0bh)
9b06 00        nop     
9b07 c0        ret     nz

9b08 3ea0      ld      a,0a0h
9b0a 35        dec     (hl)
9b0b 00        nop     
9b0c 05        dec     b
9b0d 2000      jr      nz,9b0fh         ; (+00h)
9b0f 03        inc     bc
9b10 00        nop     
9b11 c0        ret     nz

9b12 3ea9      ld      a,0a9h
9b14 221010    ld      (1010h),hl
9b17 2001      jr      nz,9b1ah         ; (+01h)
9b19 1b        dec     de
9b1a 00        nop     
9b1b 36a3      ld      (hl),0a3h
9b1d b0        or      b
9b1e 2000      jr      nz,9b20h         ; (+00h)
9b20 00        nop     
9b21 03        inc     bc
9b22 1d        dec     e
9b23 00        nop     
9b24 3ea0      ld      a,0a0h
9b26 b0        or      b
9b27 00        nop     
9b28 05        dec     b
9b29 2002      jr      nz,9b2dh         ; (+02h)
9b2b 05        dec     b
9b2c 00        nop     
9b2d c0        ret     nz

9b2e 3ea3      ld      a,0a3h
9b30 80        add     a,b
9b31 00        nop     
9b32 1020      djnz    9b54h            ; (+20h)
9b34 011200    ld      bc,0012h
9b37 3e25      ld      a,25h
9b39 70        ld      (hl),b
9b3a 08        ex      af,af'
9b3b 05        dec     b
9b3c 2001      jr      nz,9b3fh         ; (+01h)
9b3e 15        dec     d
9b3f 00        nop     
9b40 c0        ret     nz

9b41 3623      ld      (hl),23h
9b43 a0        and     b
9b44 00        nop     
9b45 0b        dec     bc
9b46 3f        ccf     
9b47 010900    ld      bc,0009h
9b4a 37        scf     
9b4b 3f        ccf     
9b4c a0        and     b
9b4d 00        nop     
9b4e 07        rlca    
9b4f 3f        ccf     
9b50 010800    ld      bc,0008h
9b53 c0        ret     nz

9b54 3e2f      ld      a,2fh
9b56 ff        rst     38h
9b57 b0        or      b
9b58 04        inc     b
9b59 2001      jr      nz,9b5ch         ; (+01h)
9b5b 04        inc     b
9b5c 00        nop     
9b5d 3e2f      ld      a,2fh
9b5f a5        and     l
9b60 9c        sbc     a,h
9b61 08        ex      af,af'
9b62 2001      jr      nz,9b65h         ; (+01h)
9b64 07        rlca    
9b65 00        nop     
9b66 3e2f      ld      a,2fh
9b68 ff        rst     38h
9b69 b0        or      b
9b6a 04        inc     b
9b6b 2001      jr      nz,9b6eh         ; (+01h)
9b6d 04        inc     b
9b6e 00        nop     
9b6f 3e2f      ld      a,2fh
9b71 a5        and     l
9b72 9c        sbc     a,h
9b73 08        ex      af,af'
9b74 2001      jr      nz,9b77h         ; (+01h)
9b76 07        rlca    
9b77 00        nop     
9b78 3e3a      ld      a,3ah
9b7a ff        rst     38h
9b7b 8d        adc     a,l
9b7c 3020      jr      nc,9b9eh         ; (+20h)
9b7e 011600    ld      bc,0016h
9b81 3ea2      ld      a,0a2h
9b83 00        nop     
9b84 1003      djnz    9b89h            ; (+03h)
9b86 2001      jr      nz,9b89h         ; (+01h)
9b88 1000      djnz    9b8ah            ; (+00h)
9b8a c0        ret     nz

9b8b 3e47      ld      a,47h
9b8d 80        add     a,b
9b8e 0a        ld      a,(bc)
9b8f 00        nop     
9b90 00        nop     
9b91 04        inc     b
9b92 32003e    ld      (3e00h),a
9b95 a2        and     d
9b96 50        ld      d,b
9b97 00        nop     
9b98 03        inc     bc
9b99 2001      jr      nz,9b9ch         ; (+01h)
9b9b 1000      djnz    9b9dh            ; (+00h)
9b9d c0        ret     nz

9b9e 3e26      ld      a,26h
9ba0 e0        ret     po

9ba1 08        ex      af,af'
9ba2 03        inc     bc
9ba3 2004      jr      nz,9ba9h         ; (+04h)
9ba5 13        inc     de
9ba6 00        nop     
9ba7 3ea0      ld      a,0a0h
9ba9 90        sub     b
9baa 00        nop     
9bab 03        inc     bc
9bac 2000      jr      nz,9baeh         ; (+00h)
9bae 0b        dec     bc
9baf 00        nop     
9bb0 3e24      ld      a,24h
9bb2 ff        rst     38h
9bb3 1e01      ld      e,01h
9bb5 2002      jr      nz,9bb9h         ; (+02h)
9bb7 15        dec     d
9bb8 00        nop     
9bb9 3e25      ld      a,25h
9bbb 3f        ccf     
9bbc 1e01      ld      e,01h
9bbe 2002      jr      nz,9bc2h         ; (+02h)
9bc0 15        dec     d
9bc1 00        nop     
9bc2 3e23      ld      a,23h
9bc4 061e      ld      b,1eh
9bc6 01200a    ld      bc,0a20h
9bc9 2000      jr      nz,9bcbh         ; (+00h)
9bcb 3ea2      ld      a,0a2h
9bcd 50        ld      d,b
9bce 00        nop     
9bcf 03        inc     bc
9bd0 2001      jr      nz,9bd3h         ; (+01h)
9bd2 1000      djnz    9bd4h            ; (+00h)
9bd4 c0        ret     nz

9bd5 3ea3      ld      a,0a3h
9bd7 5a        ld      e,d
9bd8 3b        dec     sp
9bd9 00        nop     
9bda 00        nop     
9bdb 02        ld      (bc),a
9bdc 0a        ld      a,(bc)
9bdd 00        nop     
9bde 3ea3      ld      a,0a3h
9be0 49        ld      c,c
9be1 2a0000    ld      hl,(0000h)
9be4 02        ld      (bc),a
9be5 0600      ld      b,00h
9be7 3ea3      ld      a,0a3h
9be9 fc2b00    call    m,002bh
9bec 00        nop     
9bed 02        ld      (bc),a
9bee 0a        ld      a,(bc)
9bef 00        nop     
9bf0 3ea3      ld      a,0a3h
9bf2 5f        ld      e,a
9bf3 2a0000    ld      hl,(0000h)
9bf6 02        ld      (bc),a
9bf7 0600      ld      b,00h
9bf9 3ea3      ld      a,0a3h
9bfb a9        xor     c
9bfc 2b        dec     hl
9bfd 00        nop     
9bfe 00        nop     
9bff 02        ld      (bc),a
9c00 0b        dec     bc
9c01 00        nop     
9c02 c0        ret     nz

9c03 3ea1      ld      a,0a1h
9c05 a0        and     b
9c06 00        nop     
9c07 07        rlca    
9c08 2003      jr      nz,9c0dh         ; (+03h)
9c0a 0b        dec     bc
9c0b 00        nop     
9c0c 3ea1      ld      a,0a1h
9c0e 95        sub     l
9c0f 00        nop     
9c10 15        dec     d
9c11 2005      jr      nz,9c18h         ; (+05h)
9c13 2000      jr      nz,9c15h         ; (+00h)
9c15 3ea1      ld      a,0a1h
9c17 a0        and     b
9c18 00        nop     
9c19 07        rlca    
9c1a 2003      jr      nz,9c1fh         ; (+03h)
9c1c 0b        dec     bc
9c1d 00        nop     
9c1e 3ea1      ld      a,0a1h
9c20 95        sub     l
9c21 00        nop     
9c22 15        dec     d
9c23 2005      jr      nz,9c2ah         ; (+05h)
9c25 2000      jr      nz,9c27h         ; (+00h)
9c27 c0        ret     nz

9c28 3ea1      ld      a,0a1h
9c2a dd29      add     ix,ix
9c2c 00        nop     
9c2d 00        nop     
9c2e 010300    ld      bc,0003h
9c31 3ea1      ld      a,0a1h
9c33 dd2000    jr      nz,9c36h         ; (+00h)
9c36 00        nop     
9c37 010200    ld      bc,0002h
9c3a 3ea1      ld      a,0a1h
9c3c dd1800    jr      9c3fh            ; (+00h)
9c3f 00        nop     
9c40 010300    ld      bc,0003h
9c43 3ea1      ld      a,0a1h
9c45 dd1000    djnz    9c48h            ; (+00h)
9c48 00        nop     
9c49 010200    ld      bc,0002h
9c4c c0        ret     nz

9c4d 3eaf      ld      a,0afh
9c4f 5a        ld      e,d
9c50 34        inc     (hl)
9c51 02        ld      (bc),a
9c52 2001      jr      nz,9c55h         ; (+01h)
9c54 09        add     hl,bc
9c55 00        nop     
9c56 3e30      ld      a,30h
9c58 f0        ret     p

9c59 24        inc     h
9c5a 02        ld      (bc),a
9c5b 2001      jr      nz,9c5eh         ; (+01h)
9c5d 09        add     hl,bc
9c5e 00        nop     
9c5f 3eaf      ld      a,0afh
9c61 5a        ld      e,d
9c62 34        inc     (hl)
9c63 02        ld      (bc),a
9c64 2001      jr      nz,9c67h         ; (+01h)
9c66 09        add     hl,bc
9c67 00        nop     
9c68 3e30      ld      a,30h
9c6a f0        ret     p

9c6b 24        inc     h
9c6c 02        ld      (bc),a
9c6d 2001      jr      nz,9c70h         ; (+01h)
9c6f 09        add     hl,bc
9c70 00        nop     
9c71 3eaf      ld      a,0afh
9c73 3d        dec     a
9c74 24        inc     h
9c75 02        ld      (bc),a
9c76 2001      jr      nz,9c79h         ; (+01h)
9c78 09        add     hl,bc
9c79 00        nop     
9c7a 3e30      ld      a,30h
9c7c 1d        dec     e
9c7d 24        inc     h
9c7e 02        ld      (bc),a
9c7f 2001      jr      nz,9c82h         ; (+01h)
9c81 09        add     hl,bc
9c82 00        nop     
9c83 3eaf      ld      a,0afh
9c85 3d        dec     a
9c86 24        inc     h
9c87 02        ld      (bc),a
9c88 2001      jr      nz,9c8bh         ; (+01h)
9c8a 09        add     hl,bc
9c8b 00        nop     
9c8c 3e30      ld      a,30h
9c8e 1d        dec     e
9c8f 24        inc     h
9c90 02        ld      (bc),a
9c91 2001      jr      nz,9c94h         ; (+01h)
9c93 09        add     hl,bc
9c94 00        nop     
9c95 3eaf      ld      a,0afh
9c97 ac        xor     h
9c98 14        inc     d
9c99 02        ld      (bc),a
9c9a 2001      jr      nz,9c9dh         ; (+01h)
9c9c 09        add     hl,bc
9c9d 00        nop     
9c9e 3e30      ld      a,30h
9ca0 82        add     a,d
9ca1 14        inc     d
9ca2 02        ld      (bc),a
9ca3 2001      jr      nz,9ca6h         ; (+01h)
9ca5 09        add     hl,bc
9ca6 00        nop     
9ca7 3eaf      ld      a,0afh
9ca9 ac        xor     h
9caa 14        inc     d
9cab 02        ld      (bc),a
9cac 2001      jr      nz,9cafh         ; (+01h)
9cae 09        add     hl,bc
9caf 00        nop     
9cb0 3e30      ld      a,30h
9cb2 82        add     a,d
9cb3 14        inc     d
9cb4 02        ld      (bc),a
9cb5 2001      jr      nz,9cb8h         ; (+01h)
9cb7 09        add     hl,bc
9cb8 00        nop     
9cb9 3e45      ld      a,45h
9cbb 44        ld      b,h
9cbc 19        add     hl,de
9cbd 00        nop     
9cbe 00        nop     
9cbf 03        inc     bc
9cc0 4a        ld      c,d
9cc1 00        nop     
9cc2 c0        ret     nz

9cc3 3e43      ld      a,43h
9cc5 80        add     a,b
9cc6 0a        ld      a,(bc)
9cc7 00        nop     
9cc8 00        nop     
9cc9 0644      ld      b,44h
9ccb 00        nop     
9ccc 3628      ld      (hl),28h
9cce 00        nop     
9ccf 1b        dec     de
9cd0 05        dec     b
9cd1 27        daa     
9cd2 03        inc     bc
9cd3 0d        dec     c
9cd4 00        nop     
9cd5 3ea2      ld      a,0a2h
9cd7 68        ld      l,b
9cd8 1000      djnz    9cdah            ; (+00h)
9cda 00        nop     
9cdb 012000    ld      bc,0020h
9cde 3ea2      ld      a,0a2h
9ce0 310b00    ld      sp,000bh
9ce3 00        nop     
9ce4 010700    ld      bc,0007h
9ce7 c0        ret     nz

9ce8 3ea2      ld      a,0a2h
9cea b3        or      e
9ceb 0b        dec     bc
9cec 00        nop     
9ced 00        nop     
9cee 010700    ld      bc,0007h
9cf1 3ea2      ld      a,0a2h
9cf3 b3        or      e
9cf4 09        add     hl,bc
9cf5 00        nop     
9cf6 00        nop     
9cf7 010700    ld      bc,0007h
9cfa 3ea2      ld      a,0a2h
9cfc be        cp      (hl)
9cfd 0a        ld      a,(bc)
9cfe 00        nop     
9cff 00        nop     
9d00 010b00    ld      bc,000bh
9d03 3ea2      ld      a,0a2h
9d05 be        cp      (hl)
9d06 09        add     hl,bc
9d07 00        nop     
9d08 00        nop     
9d09 011000    ld      bc,0010h
9d0c 3ea2      ld      a,0a2h
9d0e be        cp      (hl)
9d0f 08        ex      af,af'
9d10 00        nop     
9d11 00        nop     
9d12 011500    ld      bc,0015h
9d15 3ea2      ld      a,0a2h
9d17 be        cp      (hl)
9d18 1000      djnz    9d1ah            ; (+00h)
9d1a 00        nop     
9d1b 011200    ld      bc,0012h
9d1e 3ea2      ld      a,0a2h
9d20 b3        or      e
9d21 0b        dec     bc
9d22 00        nop     
9d23 00        nop     
9d24 010a00    ld      bc,000ah
9d27 3ea2      ld      a,0a2h
9d29 be        cp      (hl)
9d2a 0a        ld      a,(bc)
9d2b 00        nop     
9d2c 00        nop     
9d2d 010700    ld      bc,0007h
9d30 87        add     a,a
9d31 1e9d      ld      e,9dh
9d33 c0        ret     nz

9d34 00        nop     
9d35 3641      ld      (hl),41h
9d37 a0        and     b
9d38 08        ex      af,af'
9d39 1e21      ld      e,21h
9d3b 00        nop     
9d3c 1c        inc     e
9d3d 00        nop     
9d3e 83        add     a,e
9d3f 35        dec     (hl)
9d40 9d        sbc     a,l
9d41 c0        ret     nz

9d42 3eaa      ld      a,0aah
9d44 ff        rst     38h
9d45 ae        xor     (hl)
9d46 01200f    ld      bc,0f20h
9d49 e0        ret     po

9d4a 00        nop     
9d4b 3ea2      ld      a,0a2h
9d4d ff        rst     38h
9d4e bd        cp      l
9d4f 1020      djnz    9d71h            ; (+20h)
9d51 01f000    ld      bc,00f0h
9d54 c0        ret     nz

9d55 3e44      ld      a,44h
9d57 90        sub     b
9d58 08        ex      af,af'
9d59 3020      jr      nc,9d7bh         ; (+20h)
9d5b 013000    ld      bc,0030h
9d5e 3e32      ld      a,32h
9d60 b0        or      b
9d61 0c        inc     c
9d62 012001    ld      bc,0120h
9d65 15        dec     d
9d66 00        nop     
9d67 c0        ret     nz

9d68 3ea1      ld      a,0a1h
9d6a a0        and     b
9d6b 00        nop     
9d6c 0620      ld      b,20h
9d6e 02        ld      (bc),a
9d6f 0600      ld      b,00h
9d71 3ea1      ld      a,0a1h
9d73 7f        ld      a,a
9d74 00        nop     
9d75 05        dec     b
9d76 2002      jr      nz,9d7ah         ; (+02h)
9d78 05        dec     b
9d79 00        nop     
9d7a 3ea1      ld      a,0a1h
9d7c 7f        ld      a,a
9d7d 00        nop     
9d7e 05        dec     b
9d7f 2002      jr      nz,9d83h         ; (+02h)
9d81 05        dec     b
9d82 00        nop     
9d83 3ea1      ld      a,0a1h
9d85 a0        and     b
9d86 00        nop     
9d87 05        dec     b
9d88 2002      jr      nz,9d8ch         ; (+02h)
9d8a 05        dec     b
9d8b 00        nop     
9d8c 85        add     a,l
9d8d 68        ld      l,b
9d8e 9d        sbc     a,l
9d8f c0        ret     nz

9d90 3eaa      ld      a,0aah
9d92 107b      djnz    9e0fh            ; (+7bh)
9d94 00        nop     
9d95 00        nop     
9d96 016000    ld      bc,0060h
9d99 c0        ret     nz

9d9a 3d        dec     a
9d9b a1        and     c
9d9c 3d        dec     a
9d9d 2800      jr      z,9d9fh          ; (+00h)
9d9f 00        nop     
9da0 010a00    ld      bc,000ah
9da3 3d        dec     a
9da4 a1        and     c
9da5 3d        dec     a
9da6 2000      jr      nz,9da8h         ; (+00h)
9da8 00        nop     
9da9 010200    ld      bc,0002h
9dac 3d        dec     a
9dad a1        and     c
9dae 3d        dec     a
9daf 29        add     hl,hl
9db0 00        nop     
9db1 00        nop     
9db2 010a00    ld      bc,000ah
9db5 3d        dec     a
9db6 a1        and     c
9db7 3d        dec     a
9db8 2000      jr      nz,9dbah         ; (+00h)
9dba 00        nop     
9dbb 010a00    ld      bc,000ah
9dbe 3d        dec     a
9dbf a1        and     c
9dc0 c618      add     a,18h
9dc2 00        nop     
9dc3 00        nop     
9dc4 011400    ld      bc,0014h
9dc7 3d        dec     a
9dc8 a1        and     c
9dc9 c610      add     a,10h
9dcb 00        nop     
9dcc 00        nop     
9dcd 010200    ld      bc,0002h
9dd0 3d        dec     a
9dd1 a1        and     c
9dd2 82        add     a,d
9dd3 1800      jr      9dd5h            ; (+00h)
9dd5 00        nop     
9dd6 011400    ld      bc,0014h
9dd9 3d        dec     a
9dda a1        and     c
9ddb 82        add     a,d
9ddc 1000      djnz    9ddeh            ; (+00h)
9dde 00        nop     
9ddf 010200    ld      bc,0002h
9de2 3d        dec     a
9de3 a1        and     c
9de4 54        ld      d,h
9de5 1800      jr      9de7h            ; (+00h)
9de7 00        nop     
9de8 010a00    ld      bc,000ah
9deb 3d        dec     a
9dec a1        and     c
9ded 54        ld      d,h
9dee 1000      djnz    9df0h            ; (+00h)
9df0 00        nop     
9df1 010200    ld      bc,0002h
9df4 3d        dec     a
9df5 a1        and     c
9df6 41        ld      b,c
9df7 1800      jr      9df9h            ; (+00h)
9df9 00        nop     
9dfa 010a00    ld      bc,000ah
9dfd 3d        dec     a
9dfe a1        and     c
9dff 41        ld      b,c
9e00 1000      djnz    9e02h            ; (+00h)
9e02 00        nop     
9e03 010200    ld      bc,0002h
9e06 3d        dec     a
9e07 a1        and     c
9e08 54        ld      d,h
9e09 1800      jr      9e0bh            ; (+00h)
9e0b 00        nop     
9e0c 010a00    ld      bc,000ah
9e0f 3d        dec     a
9e10 a1        and     c
9e11 54        ld      d,h
9e12 1000      djnz    9e14h            ; (+00h)
9e14 00        nop     
9e15 010200    ld      bc,0002h
9e18 3d        dec     a
9e19 a1        and     c
9e1a 82        add     a,d
9e1b 1800      jr      9e1dh            ; (+00h)
9e1d 00        nop     
9e1e 010a00    ld      bc,000ah
9e21 3d        dec     a
9e22 a1        and     c
9e23 82        add     a,d
9e24 1000      djnz    9e26h            ; (+00h)
9e26 00        nop     
9e27 010200    ld      bc,0002h
9e2a 3d        dec     a
9e2b a1        and     c
9e2c 94        sub     h
9e2d 1800      jr      9e2fh            ; (+00h)
9e2f 00        nop     
9e30 010a00    ld      bc,000ah
9e33 3d        dec     a
9e34 a1        and     c
9e35 94        sub     h
9e36 1000      djnz    9e38h            ; (+00h)
9e38 00        nop     
9e39 010200    ld      bc,0002h
9e3c 3d        dec     a
9e3d a1        and     c
9e3e 82        add     a,d
9e3f 19        add     hl,de
9e40 00        nop     
9e41 00        nop     
9e42 011400    ld      bc,0014h
9e45 3d        dec     a
9e46 a1        and     c
9e47 82        add     a,d
9e48 1800      jr      9e4ah            ; (+00h)
9e4a 00        nop     
9e4b 010700    ld      bc,0007h
9e4e 3d        dec     a
9e4f a1        and     c
9e50 82        add     a,d
9e51 17        rla     
9e52 00        nop     
9e53 00        nop     
9e54 010300    ld      bc,0003h
9e57 3d        dec     a
9e58 a1        and     c
9e59 82        add     a,d
9e5a 1000      djnz    9e5ch            ; (+00h)
9e5c 00        nop     
9e5d 010200    ld      bc,0002h
9e60 3d        dec     a
9e61 a1        and     c
9e62 3d        dec     a
9e63 2800      jr      z,9e65h          ; (+00h)
9e65 00        nop     
9e66 010a00    ld      bc,000ah
9e69 3d        dec     a
9e6a a1        and     c
9e6b 3d        dec     a
9e6c 2000      jr      nz,9e6eh         ; (+00h)
9e6e 00        nop     
9e6f 010200    ld      bc,0002h
9e72 3d        dec     a
9e73 a1        and     c
9e74 3d        dec     a
9e75 29        add     hl,hl
9e76 00        nop     
9e77 00        nop     
9e78 010a00    ld      bc,000ah
9e7b 3d        dec     a
9e7c a1        and     c
9e7d 3d        dec     a
9e7e 2000      jr      nz,9e80h         ; (+00h)
9e80 00        nop     
9e81 010a00    ld      bc,000ah
9e84 3d        dec     a
9e85 a1        and     c
9e86 c618      add     a,18h
9e88 00        nop     
9e89 00        nop     
9e8a 011400    ld      bc,0014h
9e8d 3d        dec     a
9e8e a1        and     c
9e8f c610      add     a,10h
9e91 00        nop     
9e92 00        nop     
9e93 010200    ld      bc,0002h
9e96 3d        dec     a
9e97 a1        and     c
9e98 82        add     a,d
9e99 1800      jr      9e9bh            ; (+00h)
9e9b 00        nop     
9e9c 011400    ld      bc,0014h
9e9f 3d        dec     a
9ea0 a1        and     c
9ea1 82        add     a,d
9ea2 1000      djnz    9ea4h            ; (+00h)
9ea4 00        nop     
9ea5 010200    ld      bc,0002h
9ea8 3d        dec     a
9ea9 a1        and     c
9eaa 54        ld      d,h
9eab 1800      jr      9eadh            ; (+00h)
9ead 00        nop     
9eae 010a00    ld      bc,000ah
9eb1 3d        dec     a
9eb2 a1        and     c
9eb3 54        ld      d,h
9eb4 1000      djnz    9eb6h            ; (+00h)
9eb6 00        nop     
9eb7 010200    ld      bc,0002h
9eba 3d        dec     a
9ebb a1        and     c
9ebc 41        ld      b,c
9ebd 1800      jr      9ebfh            ; (+00h)
9ebf 00        nop     
9ec0 010a00    ld      bc,000ah
9ec3 3d        dec     a
9ec4 a1        and     c
9ec5 41        ld      b,c
9ec6 1000      djnz    9ec8h            ; (+00h)
9ec8 00        nop     
9ec9 010200    ld      bc,0002h
9ecc 3d        dec     a
9ecd a1        and     c
9ece 54        ld      d,h
9ecf 1800      jr      9ed1h            ; (+00h)
9ed1 00        nop     
9ed2 010a00    ld      bc,000ah
9ed5 3d        dec     a
9ed6 a1        and     c
9ed7 54        ld      d,h
9ed8 1000      djnz    9edah            ; (+00h)
9eda 00        nop     
9edb 010200    ld      bc,0002h
9ede 3d        dec     a
9edf a1        and     c
9ee0 82        add     a,d
9ee1 1800      jr      9ee3h            ; (+00h)
9ee3 00        nop     
9ee4 010a00    ld      bc,000ah
9ee7 3d        dec     a
9ee8 a1        and     c
9ee9 82        add     a,d
9eea 1000      djnz    9eech            ; (+00h)
9eec 00        nop     
9eed 010200    ld      bc,0002h
9ef0 3d        dec     a
9ef1 a1        and     c
9ef2 c618      add     a,18h
9ef4 00        nop     
9ef5 00        nop     
9ef6 010a00    ld      bc,000ah
9ef9 3d        dec     a
9efa a1        and     c
9efb c610      add     a,10h
9efd 00        nop     
9efe 00        nop     
9eff 010200    ld      bc,0002h
9f02 3d        dec     a
9f03 a1        and     c
9f04 3d        dec     a
9f05 2800      jr      z,9f07h          ; (+00h)
9f07 00        nop     
9f08 011400    ld      bc,0014h
9f0b 3d        dec     a
9f0c a1        and     c
9f0d 3d        dec     a
9f0e 27        daa     
9f0f 00        nop     
9f10 00        nop     
9f11 010700    ld      bc,0007h
9f14 3d        dec     a
9f15 a1        and     c
9f16 3d        dec     a
9f17 2600      ld      h,00h
9f19 00        nop     
9f1a 010300    ld      bc,0003h
9f1d 3d        dec     a
9f1e a1        and     c
9f1f 3d        dec     a
9f20 1000      djnz    9f22h            ; (+00h)
9f22 00        nop     
9f23 010a00    ld      bc,000ah
9f26 3d        dec     a
9f27 a1        and     c
9f28 3d        dec     a
9f29 2800      jr      z,9f2bh          ; (+00h)
9f2b 00        nop     
9f2c 010a00    ld      bc,000ah
9f2f 3d        dec     a
9f30 a1        and     c
9f31 3d        dec     a
9f32 2000      jr      nz,9f34h         ; (+00h)
9f34 00        nop     
9f35 010200    ld      bc,0002h
9f38 3d        dec     a
9f39 a1        and     c
9f3a 3d        dec     a
9f3b 29        add     hl,hl
9f3c 00        nop     
9f3d 00        nop     
9f3e 010a00    ld      bc,000ah
9f41 3d        dec     a
9f42 a1        and     c
9f43 3d        dec     a
9f44 2000      jr      nz,9f46h         ; (+00h)
9f46 00        nop     
9f47 010a00    ld      bc,000ah
9f4a 3d        dec     a
9f4b a1        and     c
9f4c c618      add     a,18h
9f4e 00        nop     
9f4f 00        nop     
9f50 011400    ld      bc,0014h
9f53 3d        dec     a
9f54 a1        and     c
9f55 c610      add     a,10h
9f57 00        nop     
9f58 00        nop     
9f59 010200    ld      bc,0002h
9f5c 3d        dec     a
9f5d a1        and     c
9f5e 82        add     a,d
9f5f 1800      jr      9f61h            ; (+00h)
9f61 00        nop     
9f62 011400    ld      bc,0014h
9f65 3d        dec     a
9f66 a1        and     c
9f67 82        add     a,d
9f68 1000      djnz    9f6ah            ; (+00h)
9f6a 00        nop     
9f6b 010200    ld      bc,0002h
9f6e 3d        dec     a
9f6f a1        and     c
9f70 54        ld      d,h
9f71 1800      jr      9f73h            ; (+00h)
9f73 00        nop     
9f74 010a00    ld      bc,000ah
9f77 3d        dec     a
9f78 a1        and     c
9f79 54        ld      d,h
9f7a 1000      djnz    9f7ch            ; (+00h)
9f7c 00        nop     
9f7d 010200    ld      bc,0002h
9f80 3d        dec     a
9f81 a1        and     c
9f82 41        ld      b,c
9f83 1800      jr      9f85h            ; (+00h)
9f85 00        nop     
9f86 010a00    ld      bc,000ah
9f89 3d        dec     a
9f8a a1        and     c
9f8b 41        ld      b,c
9f8c 1000      djnz    9f8eh            ; (+00h)
9f8e 00        nop     
9f8f 010200    ld      bc,0002h
9f92 3d        dec     a
9f93 a1        and     c
9f94 54        ld      d,h
9f95 1800      jr      9f97h            ; (+00h)
9f97 00        nop     
9f98 010a00    ld      bc,000ah
9f9b 3d        dec     a
9f9c a1        and     c
9f9d 54        ld      d,h
9f9e 1000      djnz    9fa0h            ; (+00h)
9fa0 00        nop     
9fa1 010200    ld      bc,0002h
9fa4 3d        dec     a
9fa5 a1        and     c
9fa6 82        add     a,d
9fa7 1800      jr      9fa9h            ; (+00h)
9fa9 00        nop     
9faa 010a00    ld      bc,000ah
9fad 3d        dec     a
9fae a1        and     c
9faf 82        add     a,d
9fb0 1000      djnz    9fb2h            ; (+00h)
9fb2 00        nop     
9fb3 010200    ld      bc,0002h
9fb6 3d        dec     a
9fb7 a1        and     c
9fb8 94        sub     h
9fb9 1800      jr      9fbbh            ; (+00h)
9fbb 00        nop     
9fbc 010a00    ld      bc,000ah
9fbf 3d        dec     a
9fc0 a1        and     c
9fc1 94        sub     h
9fc2 1000      djnz    9fc4h            ; (+00h)
9fc4 00        nop     
9fc5 010200    ld      bc,0002h
9fc8 3d        dec     a
9fc9 a1        and     c
9fca 82        add     a,d
9fcb 19        add     hl,de
9fcc 00        nop     
9fcd 00        nop     
9fce 011400    ld      bc,0014h
9fd1 3d        dec     a
9fd2 a1        and     c
9fd3 82        add     a,d
9fd4 1800      jr      9fd6h            ; (+00h)
9fd6 00        nop     
9fd7 010700    ld      bc,0007h
9fda 3d        dec     a
9fdb a1        and     c
9fdc 82        add     a,d
9fdd 17        rla     
9fde 00        nop     
9fdf 00        nop     
9fe0 010300    ld      bc,0003h
9fe3 3d        dec     a
9fe4 a1        and     c
9fe5 82        add     a,d
9fe6 1000      djnz    9fe8h            ; (+00h)
9fe8 00        nop     
9fe9 010200    ld      bc,0002h
9fec 3d        dec     a
9fed a1        and     c
9fee 3d        dec     a
9fef 2800      jr      z,9ff1h          ; (+00h)
9ff1 00        nop     
9ff2 010a00    ld      bc,000ah
9ff5 3d        dec     a
9ff6 a1        and     c
9ff7 3d        dec     a
9ff8 2000      jr      nz,9ffah         ; (+00h)
9ffa 00        nop     
9ffb 010200    ld      bc,0002h
9ffe 3d        dec     a
9fff a1        and     c
a000 3d        dec     a
a001 29        add     hl,hl
a002 00        nop     
a003 00        nop     
a004 010a00    ld      bc,000ah
a007 3d        dec     a
a008 a1        and     c
a009 3d        dec     a
a00a 2000      jr      nz,0a00ch        ; (+00h)
a00c 00        nop     
a00d 010a00    ld      bc,000ah
a010 3d        dec     a
a011 a1        and     c
a012 c618      add     a,18h
a014 00        nop     
a015 00        nop     
a016 011400    ld      bc,0014h
a019 3d        dec     a
a01a a1        and     c
a01b c610      add     a,10h
a01d 00        nop     
a01e 00        nop     
a01f 010200    ld      bc,0002h
a022 3d        dec     a
a023 a1        and     c
a024 82        add     a,d
a025 1800      jr      0a027h           ; (+00h)
a027 00        nop     
a028 011400    ld      bc,0014h
a02b 3d        dec     a
a02c a1        and     c
a02d 82        add     a,d
a02e 1000      djnz    0a030h           ; (+00h)
a030 00        nop     
a031 010200    ld      bc,0002h
a034 3d        dec     a
a035 a1        and     c
a036 54        ld      d,h
a037 1800      jr      0a039h           ; (+00h)
a039 00        nop     
a03a 010a00    ld      bc,000ah
a03d 3d        dec     a
a03e a1        and     c
a03f 54        ld      d,h
a040 1000      djnz    0a042h           ; (+00h)
a042 00        nop     
a043 010200    ld      bc,0002h
a046 3d        dec     a
a047 a1        and     c
a048 41        ld      b,c
a049 1800      jr      0a04bh           ; (+00h)
a04b 00        nop     
a04c 010a00    ld      bc,000ah
a04f 3d        dec     a
a050 a1        and     c
a051 41        ld      b,c
a052 1000      djnz    0a054h           ; (+00h)
a054 00        nop     
a055 010200    ld      bc,0002h
a058 3d        dec     a
a059 a1        and     c
a05a 54        ld      d,h
a05b 1800      jr      0a05dh           ; (+00h)
a05d 00        nop     
a05e 010a00    ld      bc,000ah
a061 3d        dec     a
a062 a1        and     c
a063 54        ld      d,h
a064 1000      djnz    0a066h           ; (+00h)
a066 00        nop     
a067 010200    ld      bc,0002h
a06a 3d        dec     a
a06b a1        and     c
a06c 82        add     a,d
a06d 1800      jr      0a06fh           ; (+00h)
a06f 00        nop     
a070 010a00    ld      bc,000ah
a073 3d        dec     a
a074 a1        and     c
a075 82        add     a,d
a076 1000      djnz    0a078h           ; (+00h)
a078 00        nop     
a079 010200    ld      bc,0002h
a07c 3d        dec     a
a07d a1        and     c
a07e c618      add     a,18h
a080 00        nop     
a081 00        nop     
a082 010a00    ld      bc,000ah
a085 3d        dec     a
a086 a1        and     c
a087 c610      add     a,10h
a089 00        nop     
a08a 00        nop     
a08b 010200    ld      bc,0002h
a08e 3d        dec     a
a08f a1        and     c
a090 3d        dec     a
a091 2800      jr      z,0a093h         ; (+00h)
a093 00        nop     
a094 011400    ld      bc,0014h
a097 3d        dec     a
a098 a1        and     c
a099 3d        dec     a
a09a 2000      jr      nz,0a09ch        ; (+00h)
a09c 00        nop     
a09d 010200    ld      bc,0002h
a0a0 3d        dec     a
a0a1 a1        and     c
a0a2 a9        xor     c
a0a3 2800      jr      z,0a0a5h         ; (+00h)
a0a5 00        nop     
a0a6 010700    ld      bc,0007h
a0a9 3d        dec     a
a0aa a1        and     c
a0ab a9        xor     c
a0ac 2000      jr      nz,0a0aeh        ; (+00h)
a0ae 00        nop     
a0af 010200    ld      bc,0002h
a0b2 3d        dec     a
a0b3 a1        and     c
a0b4 3d        dec     a
a0b5 2800      jr      z,0a0b7h         ; (+00h)
a0b7 00        nop     
a0b8 010700    ld      bc,0007h
a0bb 3d        dec     a
a0bc a1        and     c
a0bd 3d        dec     a
a0be 2000      jr      nz,0a0c0h        ; (+00h)
a0c0 00        nop     
a0c1 010200    ld      bc,0002h
a0c4 3d        dec     a
a0c5 a1        and     c
a0c6 fd1800    jr      0a0c9h           ; (+00h)
a0c9 00        nop     
a0ca 010700    ld      bc,0007h
a0cd 3d        dec     a
a0ce a1        and     c
a0cf fd1000    djnz    0a0d2h           ; (+00h)
a0d2 00        nop     
a0d3 010200    ld      bc,0002h
a0d6 3d        dec     a
a0d7 a1        and     c
a0d8 e1        pop     hl
a0d9 1800      jr      0a0dbh           ; (+00h)
a0db 00        nop     
a0dc 011000    ld      bc,0010h
a0df 3d        dec     a
a0e0 a1        and     c
a0e1 e1        pop     hl
a0e2 1000      djnz    0a0e4h           ; (+00h)
a0e4 00        nop     
a0e5 010200    ld      bc,0002h
a0e8 3d        dec     a
a0e9 a1        and     c
a0ea c618      add     a,18h
a0ec 00        nop     
a0ed 00        nop     
a0ee 010500    ld      bc,0005h
a0f1 3d        dec     a
a0f2 a1        and     c
a0f3 c610      add     a,10h
a0f5 00        nop     
a0f6 00        nop     
a0f7 010200    ld      bc,0002h
a0fa 3d        dec     a
a0fb a1        and     c
a0fc e1        pop     hl
a0fd 1800      jr      0a0ffh           ; (+00h)
a0ff 00        nop     
a100 011000    ld      bc,0010h
a103 3d        dec     a
a104 a1        and     c
a105 e1        pop     hl
a106 1000      djnz    0a108h           ; (+00h)
a108 00        nop     
a109 010200    ld      bc,0002h
a10c 3d        dec     a
a10d a1        and     c
a10e c618      add     a,18h
a110 00        nop     
a111 00        nop     
a112 010500    ld      bc,0005h
a115 3d        dec     a
a116 a1        and     c
a117 c610      add     a,10h
a119 00        nop     
a11a 00        nop     
a11b 010200    ld      bc,0002h
a11e 3d        dec     a
a11f a1        and     c
a120 82        add     a,d
a121 1800      jr      0a123h           ; (+00h)
a123 00        nop     
a124 011000    ld      bc,0010h
a127 3d        dec     a
a128 a1        and     c
a129 82        add     a,d
a12a 1000      djnz    0a12ch           ; (+00h)
a12c 00        nop     
a12d 010200    ld      bc,0002h
a130 3d        dec     a
a131 a1        and     c
a132 ac        xor     h
a133 1800      jr      0a135h           ; (+00h)
a135 00        nop     
a136 010500    ld      bc,0005h
a139 3d        dec     a
a13a a1        and     c
a13b ac        xor     h
a13c 1000      djnz    0a13eh           ; (+00h)
a13e 00        nop     
a13f 010200    ld      bc,0002h
a142 3d        dec     a
a143 a1        and     c
a144 c618      add     a,18h
a146 00        nop     
a147 00        nop     
a148 011000    ld      bc,0010h
a14b 3d        dec     a
a14c a1        and     c
a14d c610      add     a,10h
a14f 00        nop     
a150 00        nop     
a151 010200    ld      bc,0002h
a154 3d        dec     a
a155 a1        and     c
a156 3d        dec     a
a157 1800      jr      0a159h           ; (+00h)
a159 00        nop     
a15a 010500    ld      bc,0005h
a15d 3d        dec     a
a15e a1        and     c
a15f 3d        dec     a
a160 1000      djnz    0a162h           ; (+00h)
a162 00        nop     
a163 010200    ld      bc,0002h
a166 3d        dec     a
a167 a1        and     c
a168 c618      add     a,18h
a16a 00        nop     
a16b 00        nop     
a16c 011000    ld      bc,0010h
a16f 3d        dec     a
a170 a1        and     c
a171 c610      add     a,10h
a173 00        nop     
a174 00        nop     
a175 010200    ld      bc,0002h
a178 3d        dec     a
a179 a1        and     c
a17a ac        xor     h
a17b 1800      jr      0a17dh           ; (+00h)
a17d 00        nop     
a17e 010500    ld      bc,0005h
a181 3d        dec     a
a182 a1        and     c
a183 ac        xor     h
a184 1000      djnz    0a186h           ; (+00h)
a186 00        nop     
a187 010200    ld      bc,0002h
a18a 3d        dec     a
a18b a1        and     c
a18c c618      add     a,18h
a18e 00        nop     
a18f 00        nop     
a190 011000    ld      bc,0010h
a193 3d        dec     a
a194 a1        and     c
a195 c610      add     a,10h
a197 00        nop     
a198 00        nop     
a199 010200    ld      bc,0002h
a19c 3d        dec     a
a19d a1        and     c
a19e 82        add     a,d
a19f 1800      jr      0a1a1h           ; (+00h)
a1a1 00        nop     
a1a2 010500    ld      bc,0005h
a1a5 3d        dec     a
a1a6 a1        and     c
a1a7 82        add     a,d
a1a8 1000      djnz    0a1aah           ; (+00h)
a1aa 00        nop     
a1ab 010200    ld      bc,0002h
a1ae 3d        dec     a
a1af a1        and     c
a1b0 82        add     a,d
a1b1 17        rla     
a1b2 00        nop     
a1b3 00        nop     
a1b4 011000    ld      bc,0010h
a1b7 3d        dec     a
a1b8 a1        and     c
a1b9 82        add     a,d
a1ba 1000      djnz    0a1bch           ; (+00h)
a1bc 00        nop     
a1bd 010200    ld      bc,0002h
a1c0 3d        dec     a
a1c1 a1        and     c
a1c2 82        add     a,d
a1c3 17        rla     
a1c4 00        nop     
a1c5 00        nop     
a1c6 010500    ld      bc,0005h
a1c9 3d        dec     a
a1ca a1        and     c
a1cb 82        add     a,d
a1cc 1000      djnz    0a1ceh           ; (+00h)
a1ce 00        nop     
a1cf 010200    ld      bc,0002h
a1d2 3d        dec     a
a1d3 a1        and     c
a1d4 82        add     a,d
a1d5 1800      jr      0a1d7h           ; (+00h)
a1d7 00        nop     
a1d8 010700    ld      bc,0007h
a1db 3d        dec     a
a1dc a1        and     c
a1dd 82        add     a,d
a1de 1000      djnz    0a1e0h           ; (+00h)
a1e0 00        nop     
a1e1 010300    ld      bc,0003h
a1e4 3d        dec     a
a1e5 a1        and     c
a1e6 54        ld      d,h
a1e7 1800      jr      0a1e9h           ; (+00h)
a1e9 00        nop     
a1ea 010700    ld      bc,0007h
a1ed 3d        dec     a
a1ee a1        and     c
a1ef 54        ld      d,h
a1f0 1000      djnz    0a1f2h           ; (+00h)
a1f2 00        nop     
a1f3 010200    ld      bc,0002h
a1f6 3d        dec     a
a1f7 a1        and     c
a1f8 41        ld      b,c
a1f9 1800      jr      0a1fbh           ; (+00h)
a1fb 00        nop     
a1fc 010700    ld      bc,0007h
a1ff 3d        dec     a
a200 a1        and     c
a201 41        ld      b,c
a202 1000      djnz    0a204h           ; (+00h)
a204 00        nop     
a205 010200    ld      bc,0002h
a208 3d        dec     a
a209 a1        and     c
a20a 1e19      ld      e,19h
a20c 00        nop     
a20d 00        nop     
a20e 011400    ld      bc,0014h
a211 3d        dec     a
a212 a1        and     c
a213 1e10      ld      e,10h
a215 00        nop     
a216 00        nop     
a217 010200    ld      bc,0002h
a21a 3d        dec     a
a21b a1        and     c
a21c e20800    jp      po,0008h
a21f 00        nop     
a220 011000    ld      bc,0010h
a223 3d        dec     a
a224 a1        and     c
a225 e20000    jp      po,0000h
a228 00        nop     
a229 010300    ld      bc,0003h
a22c 3d        dec     a
a22d a1        and     c
a22e d5        push    de
a22f 08        ex      af,af'
a230 00        nop     
a231 00        nop     
a232 011000    ld      bc,0010h
a235 3d        dec     a
a236 a1        and     c
a237 d5        push    de
a238 00        nop     
a239 00        nop     
a23a 00        nop     
a23b 010300    ld      bc,0003h
a23e 3d        dec     a
a23f a1        and     c
a240 e20800    jp      po,0008h
a243 00        nop     
a244 010900    ld      bc,0009h
a247 3d        dec     a
a248 a1        and     c
a249 e20000    jp      po,0000h
a24c 00        nop     
a24d 010300    ld      bc,0003h
a250 3d        dec     a
a251 a1        and     c
a252 1e18      ld      e,18h
a254 00        nop     
a255 00        nop     
a256 011000    ld      bc,0010h
a259 3d        dec     a
a25a a1        and     c
a25b 1e10      ld      e,10h
a25d 00        nop     
a25e 00        nop     
a25f 010300    ld      bc,0003h
a262 3d        dec     a
a263 a1        and     c
a264 82        add     a,d
a265 1800      jr      0a267h           ; (+00h)
a267 00        nop     
a268 010500    ld      bc,0005h
a26b 3d        dec     a
a26c a1        and     c
a26d 82        add     a,d
a26e 1000      djnz    0a270h           ; (+00h)
a270 00        nop     
a271 010200    ld      bc,0002h
a274 3d        dec     a
a275 a1        and     c
a276 1e18      ld      e,18h
a278 00        nop     
a279 00        nop     
a27a 010700    ld      bc,0007h
a27d 3d        dec     a
a27e a1        and     c
a27f 1e10      ld      e,10h
a281 00        nop     
a282 00        nop     
a283 010200    ld      bc,0002h
a286 3d        dec     a
a287 a1        and     c
a288 2f        cpl     
a289 1800      jr      0a28bh           ; (+00h)
a28b 00        nop     
a28c 010700    ld      bc,0007h
a28f 3d        dec     a
a290 a1        and     c
a291 2f        cpl     
a292 1000      djnz    0a294h           ; (+00h)
a294 00        nop     
a295 010200    ld      bc,0002h
a298 3d        dec     a
a299 a1        and     c
a29a 82        add     a,d
a29b 1800      jr      0a29dh           ; (+00h)
a29d 00        nop     
a29e 010700    ld      bc,0007h
a2a1 3d        dec     a
a2a2 a1        and     c
a2a3 82        add     a,d
a2a4 1000      djnz    0a2a6h           ; (+00h)
a2a6 00        nop     
a2a7 010200    ld      bc,0002h
a2aa 3d        dec     a
a2ab a1        and     c
a2ac 2f        cpl     
a2ad 1800      jr      0a2afh           ; (+00h)
a2af 00        nop     
a2b0 011400    ld      bc,0014h
a2b3 3d        dec     a
a2b4 a1        and     c
a2b5 2f        cpl     
a2b6 1000      djnz    0a2b8h           ; (+00h)
a2b8 00        nop     
a2b9 010200    ld      bc,0002h
a2bc 3d        dec     a
a2bd a1        and     c
a2be 1e17      ld      e,17h
a2c0 00        nop     
a2c1 00        nop     
a2c2 010700    ld      bc,0007h
a2c5 3d        dec     a
a2c6 a1        and     c
a2c7 1e18      ld      e,18h
a2c9 00        nop     
a2ca 00        nop     
a2cb 010d00    ld      bc,000dh
a2ce 3d        dec     a
a2cf a1        and     c
a2d0 1e17      ld      e,17h
a2d2 00        nop     
a2d3 00        nop     
a2d4 010a00    ld      bc,000ah
a2d7 3d        dec     a
a2d8 a1        and     c
a2d9 1e16      ld      e,16h
a2db 00        nop     
a2dc 00        nop     
a2dd 010a00    ld      bc,000ah
a2e0 3d        dec     a
a2e1 a1        and     c
a2e2 1e10      ld      e,10h
a2e4 00        nop     
a2e5 00        nop     
a2e6 011400    ld      bc,0014h
a2e9 82        add     a,d
a2ea 9a        sbc     a,d
a2eb 9d        sbc     a,l
a2ec 82        add     a,d
a2ed 9a        sbc     a,d
a2ee 9d        sbc     a,l
a2ef ff        rst     38h
a2f0 ff        rst     38h
a2f1 ff        rst     38h
a2f2 ff        rst     38h
a2f3 ff        rst     38h
a2f4 ff        rst     38h
a2f5 ff        rst     38h
a2f6 ff        rst     38h
a2f7 ff        rst     38h
a2f8 ff        rst     38h
a2f9 ff        rst     38h
a2fa ff        rst     38h
a2fb ff        rst     38h
a2fc ff        rst     38h
a2fd ff        rst     38h
a2fe ff        rst     38h
a2ff ff        rst     38h
a300 ff        rst     38h
a301 ff        rst     38h
a302 ff        rst     38h
a303 ff        rst     38h
a304 ff        rst     38h
a305 ff        rst     38h
a306 ff        rst     38h
a307 ff        rst     38h
a308 ff        rst     38h
a309 ff        rst     38h
a30a ff        rst     38h
a30b ff        rst     38h
a30c ff        rst     38h
a30d ff        rst     38h
a30e ff        rst     38h
a30f ff        rst     38h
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
a31a ff        rst     38h
a31b ff        rst     38h
a31c ff        rst     38h
a31d ff        rst     38h
a31e ff        rst     38h
a31f ff        rst     38h
a320 ff        rst     38h
a321 ff        rst     38h
a322 ff        rst     38h
a323 ff        rst     38h
a324 ff        rst     38h
a325 ff        rst     38h
a326 ff        rst     38h
a327 ff        rst     38h
a328 ff        rst     38h
a329 ff        rst     38h
a32a ff        rst     38h
a32b ff        rst     38h
a32c ff        rst     38h
a32d ff        rst     38h
a32e ff        rst     38h
a32f 00        nop     
a330 00        nop     
a331 00        nop     
a332 00        nop     
a333 00        nop     
a334 00        nop     
a335 00        nop     
a336 00        nop     
a337 00        nop     
a338 00        nop     
a339 00        nop     
a33a 00        nop     
a33b 00        nop     
a33c 00        nop     
a33d 00        nop     
a33e 00        nop     
a33f 00        nop     
a340 00        nop     
a341 00        nop     
a342 00        nop     
a343 00        nop     
a344 00        nop     
a345 00        nop     
a346 00        nop     
a347 00        nop     
a348 00        nop     
a349 00        nop     
a34a 00        nop     
a34b 00        nop     
a34c 00        nop     
a34d 00        nop     
a34e 00        nop     
a34f 00        nop     
a350 00        nop     
a351 00        nop     
a352 00        nop     
a353 00        nop     
a354 00        nop     
a355 00        nop     
a356 00        nop     
a357 00        nop     
a358 00        nop     
a359 00        nop     
a35a 00        nop     
a35b 00        nop     
a35c 00        nop     
a35d c0        ret     nz

a35e ff        rst     38h
a35f 84        add     a,h
a360 02        ld      (bc),a
a361 ff        rst     38h
a362 ff        rst     38h
a363 ff        rst     38h
a364 ff        rst     38h
a365 c0        ret     nz

a366 ff        rst     38h
a367 84        add     a,h
a368 02        ld      (bc),a
a369 ff        rst     38h
a36a ff        rst     38h
a36b ff        rst     38h
a36c ff        rst     38h
a36d ff        rst     38h
a36e ff        rst     38h
a36f ff        rst     38h
a370 ff        rst     38h
a371 24        inc     h
a372 12        ld      (de),a
a373 c0        ret     nz

a374 ff        rst     38h
a375 84        add     a,h
a376 02        ld      (bc),a
a377 ff        rst     38h
a378 ff        rst     38h
a379 42        ld      b,d
a37a 010001    ld      bc,0100h
a37d 92        sub     d
a37e f3        di      
a37f 1000      djnz    0a381h           ; (+00h)
a381 a3        and     e
a382 7d        ld      a,l
a383 010004    ld      bc,0400h
a386 40        ld      b,b
a387 dafcc2    jp      c,0c2fch
a38a fc177d    call    m,7d17h
a38d 00        nop     
a38e 00        nop     
a38f ff        rst     38h
a390 ff        rst     38h
a391 ff        rst     38h
a392 ff        rst     38h
a393 ff        rst     38h
a394 ff        rst     38h
a395 ff        rst     38h
a396 ff        rst     38h
a397 ff        rst     38h
a398 ff        rst     38h
a399 ff        rst     38h
a39a ff        rst     38h
a39b ff        rst     38h
a39c ff        rst     38h
a39d ff        rst     38h
a39e ff        rst     38h
a39f ff        rst     38h
a3a0 ff        rst     38h
a3a1 ff        rst     38h
a3a2 ff        rst     38h
a3a3 ff        rst     38h
a3a4 ff        rst     38h
a3a5 ff        rst     38h
a3a6 ff        rst     38h
a3a7 ff        rst     38h
a3a8 ff        rst     38h
a3a9 ff        rst     38h
a3aa ff        rst     38h
a3ab ff        rst     38h
a3ac ff        rst     38h
a3ad ff        rst     38h
a3ae ff        rst     38h
a3af 00        nop     
a3b0 00        nop     
a3b1 00        nop     
a3b2 00        nop     
a3b3 00        nop     
a3b4 00        nop     
a3b5 00        nop     
a3b6 00        nop     
a3b7 00        nop     
a3b8 00        nop     
a3b9 00        nop     
a3ba 00        nop     
a3bb 00        nop     
a3bc 00        nop     
a3bd 00        nop     
a3be 00        nop     
a3bf 00        nop     
a3c0 00        nop     
a3c1 00        nop     
a3c2 00        nop     
a3c3 00        nop     
a3c4 00        nop     
a3c5 00        nop     
a3c6 00        nop     
a3c7 00        nop     
a3c8 00        nop     
a3c9 00        nop     
a3ca 00        nop     
a3cb 00        nop     
a3cc 00        nop     
a3cd 00        nop     
a3ce 00        nop     
a3cf 00        nop     
a3d0 00        nop     
a3d1 00        nop     
a3d2 00        nop     
a3d3 00        nop     
a3d4 00        nop     
a3d5 00        nop     
a3d6 00        nop     
a3d7 00        nop     
a3d8 00        nop     
a3d9 00        nop     
a3da 00        nop     
a3db 00        nop     
a3dc 00        nop     
a3dd 00        nop     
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
a3ef ff        rst     38h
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
a3fa ff        rst     38h
a3fb ff        rst     38h
a3fc ff        rst     38h
a3fd ff        rst     38h
a3fe ff        rst     38h
a3ff ff        rst     38h
a400 ff        rst     38h
a401 ff        rst     38h
a402 ff        rst     38h
a403 ff        rst     38h
a404 ff        rst     38h
a405 ff        rst     38h
a406 ff        rst     38h
a407 ff        rst     38h
a408 ff        rst     38h
a409 ff        rst     38h
a40a ff        rst     38h
a40b ff        rst     38h
a40c ff        rst     38h
a40d ff        rst     38h
a40e ff        rst     38h
a40f ff        rst     38h
a410 ff        rst     38h
a411 ff        rst     38h
a412 ff        rst     38h
a413 ff        rst     38h
a414 ff        rst     38h
a415 ff        rst     38h
a416 ff        rst     38h
a417 ff        rst     38h
a418 ff        rst     38h
a419 ff        rst     38h
a41a ff        rst     38h
a41b ff        rst     38h
a41c ff        rst     38h
a41d ff        rst     38h
a41e ff        rst     38h
a41f ff        rst     38h
a420 ff        rst     38h
a421 ff        rst     38h
a422 ff        rst     38h
a423 ff        rst     38h
a424 ff        rst     38h
a425 ff        rst     38h
a426 ff        rst     38h
a427 ff        rst     38h
a428 ff        rst     38h
a429 ff        rst     38h
a42a ff        rst     38h
a42b ff        rst     38h
a42c ff        rst     38h
a42d ff        rst     38h
a42e ff        rst     38h
a42f 00        nop     
a430 00        nop     
a431 00        nop     
a432 00        nop     
a433 00        nop     
a434 00        nop     
a435 00        nop     
a436 00        nop     
a437 00        nop     
a438 00        nop     
a439 00        nop     
a43a 00        nop     
a43b 00        nop     
a43c 00        nop     
a43d 00        nop     
a43e 00        nop     
a43f 00        nop     
a440 00        nop     
a441 00        nop     
a442 00        nop     
a443 00        nop     
a444 00        nop     
a445 00        nop     
a446 00        nop     
a447 00        nop     
a448 00        nop     
a449 00        nop     
a44a 00        nop     
a44b 00        nop     
a44c 00        nop     
a44d 00        nop     
a44e 00        nop     
a44f 00        nop     
a450 00        nop     
a451 00        nop     
a452 00        nop     
a453 00        nop     
a454 00        nop     
a455 00        nop     
a456 00        nop     
a457 00        nop     
a458 00        nop     
a459 6e        ld      l,(hl)
a45a f1        pop     af
a45b 77        ld      (hl),a
a45c f2efa2    jp      p,0a2efh
a45f 00        nop     
a460 00        nop     
a461 00        nop     
a462 00        nop     
a463 00        nop     
a464 00        nop     
a465 00        nop     
a466 00        nop     
a467 00        nop     
a468 00        nop     
a469 00        nop     
a46a 00        nop     
a46b 00        nop     
a46c 00        nop     
a46d 00        nop     
a46e 00        nop     
a46f ff        rst     38h
a470 ff        rst     38h
a471 ff        rst     38h
a472 ff        rst     38h
a473 ff        rst     38h
a474 ff        rst     38h
a475 ff        rst     38h
a476 ff        rst     38h
a477 ff        rst     38h
a478 ff        rst     38h
a479 ff        rst     38h
a47a ff        rst     38h
a47b ff        rst     38h
a47c ff        rst     38h
a47d ff        rst     38h
a47e ff        rst     38h
a47f ff        rst     38h
a480 ff        rst     38h
a481 ff        rst     38h
a482 ff        rst     38h
a483 ff        rst     38h
a484 ff        rst     38h
a485 ff        rst     38h
a486 ff        rst     38h
a487 ff        rst     38h
a488 ff        rst     38h
a489 ff        rst     38h
a48a ff        rst     38h
a48b ff        rst     38h
a48c ff        rst     38h
a48d ff        rst     38h
a48e ff        rst     38h
a48f ff        rst     38h
a490 ff        rst     38h
a491 ff        rst     38h
a492 ff        rst     38h
a493 ff        rst     38h
a494 ff        rst     38h
a495 ff        rst     38h
a496 ff        rst     38h
a497 ff        rst     38h
a498 ff        rst     38h
a499 ff        rst     38h
a49a ff        rst     38h
a49b ff        rst     38h
a49c ff        rst     38h
a49d ff        rst     38h
a49e ff        rst     38h
a49f ff        rst     38h
a4a0 ff        rst     38h
a4a1 ff        rst     38h
a4a2 ff        rst     38h
a4a3 ff        rst     38h
a4a4 ff        rst     38h
a4a5 ff        rst     38h
a4a6 ff        rst     38h
a4a7 ff        rst     38h
a4a8 ff        rst     38h
a4a9 ff        rst     38h
a4aa ff        rst     38h
a4ab ff        rst     38h
a4ac ff        rst     38h
a4ad ff        rst     38h
a4ae ff        rst     38h
a4af 00        nop     
a4b0 00        nop     
a4b1 00        nop     
a4b2 00        nop     
a4b3 00        nop     
a4b4 00        nop     
a4b5 00        nop     
a4b6 00        nop     
a4b7 00        nop     
a4b8 00        nop     
a4b9 00        nop     
a4ba 00        nop     
a4bb 00        nop     
a4bc 00        nop     
a4bd 00        nop     
a4be 00        nop     
a4bf 00        nop     
a4c0 00        nop     
a4c1 00        nop     
a4c2 00        nop     
a4c3 00        nop     
a4c4 00        nop     
a4c5 00        nop     
a4c6 00        nop     
a4c7 00        nop     
a4c8 00        nop     
a4c9 00        nop     
a4ca 00        nop     
a4cb 00        nop     
a4cc 00        nop     
a4cd 00        nop     
a4ce 00        nop     
a4cf 00        nop     
a4d0 00        nop     
a4d1 00        nop     
a4d2 00        nop     
a4d3 00        nop     
a4d4 00        nop     
a4d5 00        nop     
a4d6 00        nop     
a4d7 00        nop     
a4d8 00        nop     
a4d9 00        nop     
a4da 00        nop     
a4db 00        nop     
a4dc 00        nop     
a4dd 00        nop     
a4de 00        nop     
a4df 00        nop     
a4e0 00        nop     
a4e1 00        nop     
a4e2 00        nop     
a4e3 00        nop     
a4e4 00        nop     
a4e5 00        nop     
a4e6 00        nop     
a4e7 00        nop     
a4e8 00        nop     
a4e9 00        nop     
a4ea 00        nop     
a4eb 00        nop     
a4ec 00        nop     
a4ed 00        nop     
a4ee 00        nop     
a4ef ff        rst     38h
a4f0 ff        rst     38h
a4f1 ff        rst     38h
a4f2 ff        rst     38h
a4f3 ff        rst     38h
a4f4 ff        rst     38h
a4f5 ff        rst     38h
a4f6 ff        rst     38h
a4f7 ff        rst     38h
a4f8 ff        rst     38h
a4f9 ff        rst     38h
a4fa ff        rst     38h
a4fb ff        rst     38h
a4fc ff        rst     38h
a4fd ff        rst     38h
a4fe ff        rst     38h
a4ff ff        rst     38h
a500 ff        rst     38h
a501 ff        rst     38h
a502 ff        rst     38h
a503 ff        rst     38h
a504 ff        rst     38h
a505 ff        rst     38h
a506 ff        rst     38h
a507 ff        rst     38h
a508 ff        rst     38h
a509 ff        rst     38h
a50a ff        rst     38h
a50b ff        rst     38h
a50c ff        rst     38h
a50d ff        rst     38h
a50e ff        rst     38h
a50f ff        rst     38h
a510 ff        rst     38h
a511 ff        rst     38h
a512 ff        rst     38h
a513 ff        rst     38h
a514 ff        rst     38h
a515 ff        rst     38h
a516 ff        rst     38h
a517 ff        rst     38h
a518 ff        rst     38h
a519 ff        rst     38h
a51a ff        rst     38h
a51b ff        rst     38h
a51c ff        rst     38h
a51d ff        rst     38h
a51e ff        rst     38h
a51f ff        rst     38h
a520 ff        rst     38h
a521 ff        rst     38h
a522 ff        rst     38h
a523 ff        rst     38h
a524 ff        rst     38h
a525 ff        rst     38h
a526 ff        rst     38h
a527 ff        rst     38h
a528 ff        rst     38h
a529 ff        rst     38h
a52a ff        rst     38h
a52b ff        rst     38h
a52c ff        rst     38h
a52d ff        rst     38h
a52e ff        rst     38h
a52f 00        nop     
a530 00        nop     
a531 00        nop     
a532 00        nop     
a533 00        nop     
a534 00        nop     
a535 00        nop     
a536 00        nop     
a537 00        nop     
a538 00        nop     
a539 00        nop     
a53a 00        nop     
a53b 00        nop     
a53c 00        nop     
a53d 00        nop     
a53e 00        nop     
a53f 00        nop     
a540 00        nop     
a541 00        nop     
a542 00        nop     
a543 00        nop     
a544 00        nop     
a545 00        nop     
a546 00        nop     
a547 00        nop     
a548 00        nop     
a549 00        nop     
a54a 00        nop     
a54b 00        nop     
a54c 00        nop     
a54d 00        nop     
a54e 00        nop     
a54f 00        nop     
a550 00        nop     
a551 00        nop     
a552 00        nop     
a553 00        nop     
a554 00        nop     
a555 00        nop     
a556 00        nop     
a557 00        nop     
a558 00        nop     
a559 00        nop     
a55a 00        nop     
a55b 00        nop     
a55c 00        nop     
a55d 00        nop     
a55e 00        nop     
a55f 00        nop     
a560 00        nop     
a561 00        nop     
a562 00        nop     
a563 00        nop     
a564 00        nop     
a565 00        nop     
a566 00        nop     
a567 00        nop     
a568 00        nop     
a569 00        nop     
a56a 00        nop     
a56b 00        nop     
a56c 00        nop     
a56d 00        nop     
a56e 00        nop     
a56f ff        rst     38h
a570 ff        rst     38h
a571 ff        rst     38h
a572 ff        rst     38h
a573 ff        rst     38h
a574 ff        rst     38h
a575 ff        rst     38h
a576 ff        rst     38h
a577 ff        rst     38h
a578 ff        rst     38h
a579 ff        rst     38h
a57a ff        rst     38h
a57b ff        rst     38h
a57c ff        rst     38h
a57d ff        rst     38h
a57e ff        rst     38h
a57f ff        rst     38h
a580 ff        rst     38h
a581 ff        rst     38h
a582 ff        rst     38h
a583 ff        rst     38h
a584 ff        rst     38h
a585 ff        rst     38h
a586 ff        rst     38h
a587 ff        rst     38h
a588 ff        rst     38h
a589 ff        rst     38h
a58a ff        rst     38h
a58b ff        rst     38h
a58c ff        rst     38h
a58d ff        rst     38h
a58e ff        rst     38h
a58f ff        rst     38h
a590 ff        rst     38h
a591 ff        rst     38h
a592 ff        rst     38h
a593 ff        rst     38h
a594 ff        rst     38h
a595 ff        rst     38h
a596 ff        rst     38h
a597 ff        rst     38h
a598 ff        rst     38h
a599 ff        rst     38h
a59a ff        rst     38h
a59b ff        rst     38h
a59c ff        rst     38h
a59d ff        rst     38h
a59e ff        rst     38h
a59f ff        rst     38h
a5a0 ff        rst     38h
a5a1 ff        rst     38h
a5a2 ff        rst     38h
a5a3 ff        rst     38h
a5a4 ff        rst     38h
a5a5 ff        rst     38h
a5a6 ff        rst     38h
a5a7 ff        rst     38h
a5a8 ff        rst     38h
a5a9 ff        rst     38h
a5aa ff        rst     38h
a5ab ff        rst     38h
a5ac ff        rst     38h
a5ad ff        rst     38h
a5ae ff        rst     38h
a5af 00        nop     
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
a5e8 00        nop     
a5e9 00        nop     
a5ea 00        nop     
a5eb 00        nop     
a5ec 00        nop     
a5ed 00        nop     
a5ee 00        nop     
a5ef ff        rst     38h
a5f0 ff        rst     38h
a5f1 ff        rst     38h
a5f2 ff        rst     38h
a5f3 ff        rst     38h
a5f4 ff        rst     38h
a5f5 ff        rst     38h
a5f6 ff        rst     38h
a5f7 ff        rst     38h
a5f8 ff        rst     38h
a5f9 ff        rst     38h
a5fa ff        rst     38h
a5fb ff        rst     38h
a5fc ff        rst     38h
a5fd ff        rst     38h
a5fe ff        rst     38h
a5ff ff        rst     38h
a600 ff        rst     38h
a601 ff        rst     38h
a602 ff        rst     38h
a603 ff        rst     38h
a604 ff        rst     38h
a605 ff        rst     38h
a606 ff        rst     38h
a607 ff        rst     38h
a608 ff        rst     38h
a609 ff        rst     38h
a60a ff        rst     38h
a60b ff        rst     38h
a60c ff        rst     38h
a60d ff        rst     38h
a60e ff        rst     38h
a60f ff        rst     38h
a610 ff        rst     38h
a611 ff        rst     38h
a612 ff        rst     38h
a613 ff        rst     38h
a614 ff        rst     38h
a615 ff        rst     38h
a616 ff        rst     38h
a617 ff        rst     38h
a618 ff        rst     38h
a619 ff        rst     38h
a61a ff        rst     38h
a61b ff        rst     38h
a61c ff        rst     38h
a61d ff        rst     38h
a61e ff        rst     38h
a61f ff        rst     38h
a620 ff        rst     38h
a621 ff        rst     38h
a622 ff        rst     38h
a623 ff        rst     38h
a624 ff        rst     38h
a625 ff        rst     38h
a626 ff        rst     38h
a627 ff        rst     38h
a628 ff        rst     38h
a629 ff        rst     38h
a62a ff        rst     38h
a62b ff        rst     38h
a62c ff        rst     38h
a62d ff        rst     38h
a62e ff        rst     38h
a62f 00        nop     
a630 00        nop     
a631 00        nop     
a632 00        nop     
a633 00        nop     
a634 00        nop     
a635 00        nop     
a636 00        nop     
a637 00        nop     
a638 00        nop     
a639 00        nop     
a63a 00        nop     
a63b 00        nop     
a63c 00        nop     
a63d 00        nop     
a63e 00        nop     
a63f 00        nop     
a640 00        nop     
a641 00        nop     
a642 00        nop     
a643 00        nop     
a644 00        nop     
a645 00        nop     
a646 00        nop     
a647 00        nop     
a648 00        nop     
a649 00        nop     
a64a 00        nop     
a64b 00        nop     
a64c 00        nop     
a64d 00        nop     
a64e 00        nop     
a64f 00        nop     
a650 00        nop     
a651 00        nop     
a652 00        nop     
a653 00        nop     
a654 00        nop     
a655 00        nop     
a656 00        nop     
a657 00        nop     
a658 00        nop     
a659 00        nop     
a65a 00        nop     
a65b 00        nop     
a65c 00        nop     
a65d 94        sub     h
a65e 7e        ld      a,(hl)
a65f 64        ld      h,h
a660 01c800    ld      bc,00c8h
a663 cf        rst     08h
a664 7c        ld      a,h
a665 00        nop     
a666 00        nop     
a667 00        nop     
a668 00        nop     
a669 00        nop     
a66a 00        nop     
a66b 00        nop     
a66c 00        nop     
a66d 00        nop     
a66e 00        nop     
a66f d3a8      out     (0a8h),a
a671 5e        ld      e,(hl)
a672 1803      jr      0a677h           ; (+03h)
a674 d3a8      out     (0a8h),a
a676 73        ld      (hl),e
a677 7a        ld      a,d
a678 d3a8      out     (0a8h),a
a67a c9        ret     

a67b d3a8      out     (0a8h),a
a67d 08        ex      af,af'
a67e cd98f3    call    0f398h
a681 08        ex      af,af'
a682 f1        pop     af
a683 d3a8      out     (0a8h),a
a685 08        ex      af,af'
a686 c9        ret     

a687 dde9      jp      (ix)
a689 5a        ld      e,d
a68a 47        ld      b,a
a68b 5a        ld      e,d
a68c 47        ld      b,a
a68d 5a        ld      e,d
a68e 47        ld      b,a
a68f 5a        ld      e,d
a690 47        ld      b,a
a691 5a        ld      e,d
a692 47        ld      b,a
a693 5a        ld      e,d
a694 47        ld      b,a
a695 5a        ld      e,d
a696 47        ld      b,a
a697 5a        ld      e,d
a698 47        ld      b,a
a699 5a        ld      e,d
a69a 47        ld      b,a
a69b 5a        ld      e,d
a69c 47        ld      b,a
a69d 27        daa     
a69e 1d        dec     e
a69f 1d        dec     e
a6a0 180e      jr      0a6b0h           ; (+0eh)
a6a2 00        nop     
a6a3 00        nop     
a6a4 00        nop     
a6a5 00        nop     
a6a6 00        nop     
a6a7 08        ex      af,af'
a6a8 00        nop     
a6a9 00        nop     
a6aa 00        nop     
a6ab 00        nop     
a6ac 00        nop     
a6ad 1800      jr      0a6afh           ; (+00h)
a6af 2000      jr      nz,0a6b1h        ; (+00h)
a6b1 00        nop     
a6b2 00        nop     
a6b3 1b        dec     de
a6b4 00        nop     
a6b5 3800      jr      c,0a6b7h         ; (+00h)
a6b7 1800      jr      0a6b9h           ; (+00h)
a6b9 2000      jr      nz,0a6bbh        ; (+00h)
a6bb 00        nop     
a6bc 00        nop     
a6bd 1b        dec     de
a6be 00        nop     
a6bf 3800      jr      c,0a6c1h         ; (+00h)
a6c1 08        ex      af,af'
a6c2 00        nop     
a6c3 00        nop     
a6c4 00        nop     
a6c5 00        nop     
a6c6 00        nop     
a6c7 1b        dec     de
a6c8 00        nop     
a6c9 3801      jr      c,0a6cch         ; (+01h)
a6cb 0f        rrca    
a6cc 010000    ld      bc,0000h
a6cf e0        ret     po

a6d0 0680      ld      b,80h
a6d2 00        nop     
a6d3 3607      ld      (hl),07h
a6d5 07        rlca    
a6d6 9f        sbc     a,a
a6d7 f1        pop     af
a6d8 0f        rrca    
a6d9 04        inc     b
a6da 07        rlca    
a6db c3efa2    jp      0a2efh
a6de c3efa2    jp      0a2efh
a6e1 0f        rrca    
a6e2 59        ld      e,c
a6e3 f9        ld      sp,hl
a6e4 ff        rst     38h
a6e5 0101f0    ld      bc,0f001h
a6e8 fb        ei      
a6e9 f0        ret     p

a6ea fb        ei      
a6eb 53        ld      d,e
a6ec 5c        ld      e,h
a6ed 262d      ld      h,2dh
a6ef 0f        rrca    
a6f0 25        dec     h
a6f1 2d        dec     l
a6f2 0e16      ld      c,16h
a6f4 1f        rra     
a6f5 53        ld      d,e
a6f6 5c        ld      e,h
a6f7 262d      ld      h,2dh
a6f9 0f        rrca    
a6fa 00        nop     
a6fb 010001    ld      bc,0100h
a6fe 3aefa2    ld      a,(0a2efh)
a701 00        nop     
a702 00        nop     
a703 00        nop     
a704 00        nop     
a705 00        nop     
a706 00        nop     
a707 00        nop     
a708 00        nop     
a709 00        nop     
a70a 00        nop     
a70b 00        nop     
a70c 00        nop     
a70d 3aefa2    ld      a,(0a2efh)
a710 00        nop     
a711 00        nop     
a712 00        nop     
a713 00        nop     
a714 00        nop     
a715 00        nop     
a716 00        nop     
a717 00        nop     
a718 00        nop     
a719 00        nop     
a71a 00        nop     
a71b 00        nop     
a71c 00        nop     
a71d 00        nop     
a71e 00        nop     
a71f 00        nop     
a720 00        nop     
a721 00        nop     
a722 00        nop     
a723 00        nop     
a724 00        nop     
a725 00        nop     
a726 00        nop     
a727 00        nop     
a728 00        nop     
a729 00        nop     
a72a 00        nop     
a72b 00        nop     
a72c 00        nop     
a72d 00        nop     
a72e 00        nop     
a72f 00        nop     
a730 00        nop     
a731 00        nop     
a732 00        nop     
a733 00        nop     
a734 00        nop     
a735 00        nop     
a736 00        nop     
a737 00        nop     
a738 00        nop     
a739 00        nop     
a73a 00        nop     
a73b 00        nop     
a73c 00        nop     
a73d 00        nop     
a73e 00        nop     
a73f 00        nop     
a740 00        nop     
a741 00        nop     
a742 00        nop     
a743 00        nop     
a744 00        nop     
a745 00        nop     
a746 00        nop     
a747 00        nop     
a748 00        nop     
a749 00        nop     
a74a 00        nop     
a74b 00        nop     
a74c 00        nop     
a74d 00        nop     
a74e 00        nop     
a74f 00        nop     
a750 00        nop     
a751 00        nop     
a752 00        nop     
a753 00        nop     
a754 00        nop     
a755 00        nop     
a756 00        nop     
a757 00        nop     
a758 00        nop     
a759 00        nop     
a75a 00        nop     
a75b 00        nop     
a75c 00        nop     
a75d 00        nop     
a75e 00        nop     
a75f 00        nop     
a760 00        nop     
a761 00        nop     
a762 00        nop     
a763 00        nop     
a764 00        nop     
a765 00        nop     
a766 00        nop     
a767 00        nop     
a768 00        nop     
a769 00        nop     
a76a 00        nop     
a76b 00        nop     
a76c 00        nop     
a76d 00        nop     
a76e 00        nop     
a76f 00        nop     
a770 00        nop     
a771 00        nop     
a772 00        nop     
a773 00        nop     
a774 00        nop     
a775 00        nop     
a776 00        nop     
a777 00        nop     
a778 00        nop     
a779 00        nop     
a77a 00        nop     
a77b 00        nop     
a77c 00        nop     
a77d 00        nop     
a77e 00        nop     
a77f 00        nop     
a780 00        nop     
a781 00        nop     
a782 00        nop     
a783 00        nop     
a784 00        nop     
a785 00        nop     
a786 00        nop     
a787 00        nop     
a788 00        nop     
a789 00        nop     
a78a 00        nop     
a78b 00        nop     
a78c 00        nop     
a78d 00        nop     
a78e 00        nop     
a78f 00        nop     
a790 00        nop     
a791 00        nop     
a792 00        nop     
a793 00        nop     
a794 00        nop     
a795 00        nop     
a796 00        nop     
a797 00        nop     
a798 00        nop     
a799 00        nop     
a79a 00        nop     
a79b 00        nop     
a79c 00        nop     
a79d 00        nop     
a79e 00        nop     
a79f 00        nop     
a7a0 00        nop     
a7a1 00        nop     
a7a2 00        nop     
a7a3 00        nop     
a7a4 00        nop     
a7a5 00        nop     
a7a6 00        nop     
a7a7 00        nop     
a7a8 00        nop     
a7a9 00        nop     
a7aa 00        nop     
a7ab 00        nop     
a7ac 00        nop     
a7ad 00        nop     
a7ae 00        nop     
a7af 00        nop     
a7b0 00        nop     
a7b1 00        nop     
a7b2 00        nop     
a7b3 00        nop     
a7b4 00        nop     
a7b5 00        nop     
a7b6 00        nop     
a7b7 00        nop     
a7b8 00        nop     
a7b9 00        nop     
a7ba 00        nop     
a7bb 00        nop     
a7bc 00        nop     
a7bd 00        nop     
a7be 00        nop     
a7bf 00        nop     
a7c0 00        nop     
a7c1 00        nop     
a7c2 00        nop     
a7c3 00        nop     
a7c4 00        nop     
a7c5 00        nop     
a7c6 00        nop     
a7c7 00        nop     
a7c8 00        nop     
a7c9 00        nop     
a7ca 00        nop     
a7cb 00        nop     
a7cc 00        nop     
a7cd 00        nop     
a7ce 00        nop     
a7cf 00        nop     
a7d0 00        nop     
a7d1 00        nop     
a7d2 00        nop     
a7d3 00        nop     
a7d4 00        nop     
a7d5 00        nop     
a7d6 00        nop     
a7d7 00        nop     
a7d8 00        nop     
a7d9 00        nop     
a7da 00        nop     
a7db 00        nop     
a7dc 00        nop     
a7dd 00        nop     
a7de 00        nop     
a7df 00        nop     
a7e0 00        nop     
a7e1 00        nop     
a7e2 00        nop     
a7e3 00        nop     
a7e4 00        nop     
a7e5 00        nop     
a7e6 00        nop     
a7e7 00        nop     
a7e8 00        nop     
a7e9 00        nop     
a7ea 00        nop     
a7eb 00        nop     
a7ec 00        nop     
a7ed 00        nop     
a7ee 00        nop     
a7ef 00        nop     
a7f0 00        nop     
a7f1 00        nop     
a7f2 00        nop     
a7f3 00        nop     
a7f4 00        nop     
a7f5 00        nop     
a7f6 00        nop     
a7f7 00        nop     
a7f8 00        nop     
a7f9 00        nop     
a7fa 00        nop     
a7fb 00        nop     
a7fc 00        nop     
a7fd 00        nop     
a7fe 00        nop     
a7ff 00        nop     
a800 00        nop     
a801 00        nop     
a802 00        nop     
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
a84c 2c        inc     l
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
a880 00        nop     
a881 00        nop     
a882 00        nop     
a883 00        nop     
a884 00        nop     
a885 00        nop     
a886 00        nop     
a887 00        nop     
a888 00        nop     
a889 00        nop     
a88a 00        nop     
a88b 00        nop     
a88c 00        nop     
a88d 00        nop     
a88e 00        nop     
a88f 00        nop     
a890 00        nop     
a891 00        nop     
a892 00        nop     
a893 00        nop     
a894 00        nop     
a895 00        nop     
a896 00        nop     
a897 00        nop     
a898 00        nop     
a899 00        nop     
a89a 00        nop     
a89b 00        nop     
a89c 00        nop     
a89d 00        nop     
a89e 00        nop     
a89f 00        nop     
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
a8b1 00        nop     
a8b2 00        nop     
a8b3 00        nop     
a8b4 00        nop     
a8b5 00        nop     
a8b6 00        nop     
a8b7 00        nop     
a8b8 00        nop     
a8b9 00        nop     
a8ba 00        nop     
a8bb 00        nop     
a8bc 00        nop     
a8bd 00        nop     
a8be 00        nop     
a8bf 00        nop     
a8c0 00        nop     
a8c1 00        nop     
a8c2 00        nop     
a8c3 00        nop     
a8c4 00        nop     
a8c5 00        nop     
a8c6 00        nop     
a8c7 00        nop     
a8c8 00        nop     
a8c9 00        nop     
a8ca 00        nop     
a8cb 00        nop     
a8cc 00        nop     
a8cd 00        nop     
a8ce 00        nop     
a8cf 00        nop     
a8d0 00        nop     
a8d1 00        nop     
a8d2 00        nop     
a8d3 00        nop     
a8d4 00        nop     
a8d5 00        nop     
a8d6 00        nop     
a8d7 00        nop     
a8d8 00        nop     
a8d9 00        nop     
a8da 00        nop     
a8db 00        nop     
a8dc 00        nop     
a8dd 00        nop     
a8de 00        nop     
a8df 00        nop     
a8e0 00        nop     
a8e1 00        nop     
a8e2 00        nop     
a8e3 00        nop     
a8e4 00        nop     
a8e5 00        nop     
a8e6 00        nop     
a8e7 00        nop     
a8e8 00        nop     
a8e9 00        nop     
a8ea 00        nop     
a8eb 00        nop     
a8ec 00        nop     
a8ed 00        nop     
a8ee 00        nop     
a8ef 00        nop     
a8f0 00        nop     
a8f1 00        nop     
a8f2 00        nop     
a8f3 00        nop     
a8f4 00        nop     
a8f5 00        nop     
a8f6 00        nop     
a8f7 00        nop     
a8f8 00        nop     
a8f9 00        nop     
a8fa 00        nop     
a8fb 00        nop     
a8fc 00        nop     
a8fd 00        nop     
a8fe 00        nop     
a8ff 00        nop     
a900 00        nop     
a901 00        nop     
a902 00        nop     
a903 00        nop     
a904 00        nop     
a905 00        nop     
a906 00        nop     
a907 00        nop     
a908 00        nop     
a909 00        nop     
a90a 00        nop     
a90b 00        nop     
a90c 00        nop     
a90d 00        nop     
a90e 00        nop     
a90f 00        nop     
a910 00        nop     
a911 00        nop     
a912 00        nop     
a913 00        nop     
a914 00        nop     
a915 00        nop     
a916 00        nop     
a917 00        nop     
a918 00        nop     
a919 00        nop     
a91a 00        nop     
a91b 00        nop     
a91c 00        nop     
a91d 00        nop     
a91e 00        nop     
a91f 00        nop     
a920 00        nop     
a921 00        nop     
a922 00        nop     
a923 00        nop     
a924 00        nop     
a925 00        nop     
a926 00        nop     
a927 00        nop     
a928 00        nop     
a929 00        nop     
a92a 00        nop     
a92b 00        nop     
a92c 00        nop     
a92d 00        nop     
a92e 00        nop     
a92f 00        nop     
a930 00        nop     
a931 00        nop     
a932 00        nop     
a933 00        nop     
a934 00        nop     
a935 00        nop     
a936 00        nop     
a937 00        nop     
a938 00        nop     
a939 00        nop     
a93a 00        nop     
a93b 00        nop     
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
a948 00        nop     
a949 00        nop     
a94a 00        nop     
a94b 00        nop     
a94c 00        nop     
a94d 00        nop     
a94e 00        nop     
a94f 00        nop     
a950 00        nop     
a951 00        nop     
a952 03        inc     bc
a953 00        nop     
a954 00        nop     
a955 00        nop     
a956 00        nop     
a957 00        nop     
a958 00        nop     
a959 00        nop     
a95a 00        nop     
a95b 00        nop     
a95c 00        nop     
a95d 00        nop     
a95e 00        nop     
a95f 00        nop     
a960 00        nop     
a961 68        ld      l,b
a962 f1        pop     af
a963 a0        and     b
a964 f0        ret     p

a965 01c07a    ld      bc,7ac0h
a968 f61d      or      1dh
a96a fd7e00    ld      a,(iy+00h)
a96d 00        nop     
a96e 00        nop     
a96f 00        nop     
a970 00        nop     
a971 00        nop     
a972 00        nop     
a973 00        nop     
a974 00        nop     
a975 00        nop     
a976 00        nop     
a977 00        nop     
a978 00        nop     
a979 00        nop     
a97a 00        nop     
a97b 00        nop     
a97c 00        nop     
a97d 00        nop     
a97e 00        nop     
a97f 00        nop     
a980 00        nop     
a981 00        nop     
a982 00        nop     
a983 00        nop     
a984 00        nop     
a985 00        nop     
a986 00        nop     
a987 1d        dec     e
a988 fd7e68    ld      a,(iy+68h)
a98b f1        pop     af
a98c 00        nop     
a98d 00        nop     
a98e 00        nop     
a98f 00        nop     
a990 00        nop     
a991 00        nop     
a992 00        nop     
a993 00        nop     
a994 00        nop     
a995 00        nop     
a996 00        nop     
a997 c0        ret     nz

a998 00        nop     
a999 00        nop     
a99a 00        nop     
a99b 00        nop     
a99c 00        nop     
a99d 00        nop     
a99e 00        nop     
a99f 00        nop     
a9a0 9e        sbc     a,(hl)
a9a1 f0        ret     p

a9a2 00        nop     
a9a3 00        nop     
a9a4 00        nop     
a9a5 00        nop     
a9a6 00        nop     
a9a7 00        nop     
a9a8 00        nop     
a9a9 00        nop     
a9aa 00        nop     
a9ab 00        nop     
a9ac 00        nop     
a9ad 00        nop     
a9ae 00        nop     
a9af 00        nop     
a9b0 00        nop     
a9b1 03        inc     bc
a9b2 c0        ret     nz

a9b3 03        inc     bc
a9b4 c0        ret     nz

a9b5 03        inc     bc
a9b6 c0        ret     nz

a9b7 00        nop     
a9b8 c0        ret     nz

a9b9 08        ex      af,af'
a9ba 08        ex      af,af'
a9bb 08        ex      af,af'
a9bc 08        ex      af,af'
a9bd 08        ex      af,af'
a9be 08        ex      af,af'
a9bf 08        ex      af,af'
a9c0 08        ex      af,af'
a9c1 08        ex      af,af'
a9c2 08        ex      af,af'
a9c3 08        ex      af,af'
a9c4 08        ex      af,af'
a9c5 08        ex      af,af'
a9c6 08        ex      af,af'
a9c7 08        ex      af,af'
a9c8 08        ex      af,af'
a9c9 08        ex      af,af'
a9ca 08        ex      af,af'
a9cb 08        ex      af,af'
a9cc 08        ex      af,af'
a9cd 08        ex      af,af'
a9ce 08        ex      af,af'
a9cf 08        ex      af,af'
a9d0 08        ex      af,af'
a9d1 08        ex      af,af'
a9d2 08        ex      af,af'
a9d3 00        nop     
a9d4 00        nop     
a9d5 00        nop     
a9d6 00        nop     
a9d7 00        nop     
a9d8 00        nop     
a9d9 00        nop     
a9da 00        nop     
a9db 00        nop     
a9dc 00        nop     
a9dd 00        nop     
a9de 00        nop     
a9df 00        nop     
a9e0 00        nop     
a9e1 00        nop     
a9e2 00        nop     
a9e3 00        nop     
a9e4 00        nop     
a9e5 00        nop     
a9e6 00        nop     
a9e7 00        nop     
a9e8 00        nop     
a9e9 00        nop     
a9ea 00        nop     
a9eb 00        nop     
a9ec 00        nop     
a9ed 00        nop     
a9ee 00        nop     
a9ef 00        nop     
a9f0 00        nop     
a9f1 00        nop     
a9f2 00        nop     
a9f3 00        nop     
a9f4 00        nop     
a9f5 00        nop     
a9f6 00        nop     
a9f7 00        nop     
a9f8 00        nop     
a9f9 00        nop     
a9fa 00        nop     
a9fb 00        nop     
a9fc 00        nop     
a9fd 00        nop     
a9fe 00        nop     
a9ff 00        nop     
aa00 00        nop     
aa01 00        nop     
aa02 00        nop     
aa03 00        nop     
aa04 00        nop     
aa05 00        nop     
aa06 00        nop     
aa07 00        nop     
aa08 00        nop     
aa09 00        nop     
aa0a 00        nop     
aa0b 00        nop     
aa0c 00        nop     
aa0d 00        nop     
aa0e 00        nop     
aa0f 00        nop     
aa10 00        nop     
aa11 00        nop     
aa12 00        nop     
aa13 00        nop     
aa14 00        nop     
aa15 00        nop     
aa16 00        nop     
aa17 00        nop     
aa18 00        nop     
aa19 00        nop     
aa1a 00        nop     
aa1b 00        nop     
aa1c 00        nop     
aa1d 00        nop     
aa1e 00        nop     
aa1f 00        nop     
aa20 00        nop     
aa21 00        nop     
aa22 00        nop     
aa23 00        nop     
aa24 00        nop     
aa25 00        nop     
aa26 00        nop     
aa27 00        nop     
aa28 00        nop     
aa29 00        nop     
aa2a 00        nop     
aa2b 00        nop     
aa2c 00        nop     
aa2d 00        nop     
aa2e 00        nop     
aa2f 00        nop     
aa30 00        nop     
aa31 00        nop     
aa32 00        nop     
aa33 00        nop     
aa34 00        nop     
aa35 00        nop     
aa36 00        nop     
aa37 00        nop     
aa38 00        nop     
aa39 00        nop     
aa3a 00        nop     
aa3b e4e5a3    call    po,0a3e5h
aa3e 00        nop     
aa3f 00        nop     
aa40 00        nop     
aa41 00        nop     
aa42 00        nop     
aa43 00        nop     
aa44 00        nop     
aa45 00        nop     
aa46 00        nop     
aa47 00        nop     
aa48 00        nop     
aa49 00        nop     
aa4a 00        nop     
aa4b 00        nop     
aa4c 00        nop     
aa4d 00        nop     
aa4e 00        nop     
aa4f 00        nop     
aa50 00        nop     
aa51 00        nop     
aa52 00        nop     
aa53 00        nop     
aa54 00        nop     
aa55 00        nop     
aa56 00        nop     
aa57 00        nop     
aa58 00        nop     
aa59 00        nop     
aa5a 00        nop     
aa5b 00        nop     
aa5c 00        nop     
aa5d 00        nop     
aa5e 00        nop     
aa5f 00        nop     
aa60 00        nop     
aa61 00        nop     
aa62 00        nop     
aa63 00        nop     
aa64 00        nop     
aa65 00        nop     
aa66 00        nop     
aa67 00        nop     
aa68 00        nop     
aa69 00        nop     
aa6a 00        nop     
aa6b 00        nop     
aa6c 00        nop     
aa6d 00        nop     
aa6e 00        nop     
aa6f 00        nop     
aa70 00        nop     
aa71 00        nop     
aa72 00        nop     
aa73 00        nop     
aa74 00        nop     
aa75 00        nop     
aa76 00        nop     
aa77 00        nop     
aa78 00        nop     
aa79 00        nop     
aa7a 00        nop     
aa7b 00        nop     
aa7c 00        nop     
aa7d 00        nop     
aa7e 00        nop     
aa7f 00        nop     
aa80 00        nop     
aa81 00        nop     
aa82 00        nop     
aa83 00        nop     
aa84 00        nop     
aa85 00        nop     
aa86 00        nop     
aa87 00        nop     
aa88 00        nop     
aa89 00        nop     
aa8a 00        nop     
aa8b 00        nop     
aa8c 00        nop     
aa8d 00        nop     
aa8e 00        nop     
aa8f 00        nop     
aa90 00        nop     
aa91 00        nop     
aa92 00        nop     
aa93 00        nop     
aa94 00        nop     
aa95 00        nop     
aa96 00        nop     
aa97 00        nop     
aa98 00        nop     
aa99 00        nop     
aa9a 00        nop     
aa9b 00        nop     
aa9c 00        nop     
aa9d 00        nop     
aa9e 00        nop     
aa9f 00        nop     
aaa0 00        nop     
aaa1 00        nop     
aaa2 00        nop     
aaa3 00        nop     
aaa4 00        nop     
aaa5 00        nop     
aaa6 00        nop     
aaa7 00        nop     
aaa8 00        nop     
aaa9 00        nop     
aaaa 00        nop     
aaab 00        nop     
aaac 00        nop     
aaad 00        nop     
aaae 00        nop     
aaaf 00        nop     
aab0 00        nop     
aab1 00        nop     
aab2 00        nop     
aab3 00        nop     
aab4 00        nop     
aab5 00        nop     
aab6 00        nop     
aab7 00        nop     
aab8 00        nop     
aab9 00        nop     
aaba 00        nop     
aabb 00        nop     
aabc 00        nop     
aabd 00        nop     
aabe 00        nop     
aabf 00        nop     
aac0 00        nop     
aac1 00        nop     
aac2 00        nop     
aac3 00        nop     
aac4 00        nop     
aac5 00        nop     
aac6 00        nop     
aac7 00        nop     
aac8 00        nop     
aac9 00        nop     
aaca 00        nop     
aacb 00        nop     
aacc 00        nop     
aacd 00        nop     
aace 00        nop     
aacf 00        nop     
aad0 00        nop     
aad1 00        nop     
aad2 00        nop     
aad3 00        nop     
aad4 00        nop     
aad5 00        nop     
aad6 00        nop     
aad7 00        nop     
aad8 00        nop     
aad9 00        nop     
aada 00        nop     
aadb 00        nop     
aadc 00        nop     
aadd 00        nop     
aade 00        nop     
aadf 00        nop     
aae0 00        nop     
aae1 00        nop     
aae2 00        nop     
aae3 00        nop     
aae4 00        nop     
aae5 00        nop     
aae6 00        nop     
aae7 7a        ld      a,d
aae8 f600      or      00h
aaea 00        nop     
aaeb 00        nop     
aaec 00        nop     
aaed 00        nop     
aaee 00        nop     
aaef 00        nop     
aaf0 00        nop     
aaf1 00        nop     
aaf2 00        nop     
aaf3 00        nop     
aaf4 00        nop     
aaf5 00        nop     
aaf6 00        nop     
aaf7 00        nop     
aaf8 00        nop     
aaf9 00        nop     
aafa 00        nop     
aafb 00        nop     
aafc 00        nop     
aafd 00        nop     
aafe 00        nop     
aaff 00        nop     
ab00 00        nop     
ab01 00        nop     
ab02 00        nop     
ab03 00        nop     
ab04 00        nop     
ab05 00        nop     
ab06 00        nop     
ab07 00        nop     
ab08 00        nop     
ab09 00        nop     
ab0a 00        nop     
ab0b 00        nop     
ab0c 00        nop     
ab0d 00        nop     
ab0e 00        nop     
ab0f 00        nop     
ab10 00        nop     
ab11 00        nop     
ab12 00        nop     
ab13 00        nop     
ab14 00        nop     
ab15 00        nop     
ab16 00        nop     
ab17 00        nop     
ab18 00        nop     
ab19 00        nop     
ab1a 00        nop     
ab1b 00        nop     
ab1c 00        nop     
ab1d 00        nop     
ab1e 00        nop     
ab1f 00        nop     
ab20 00        nop     
ab21 00        nop     
ab22 00        nop     
ab23 00        nop     
ab24 00        nop     
ab25 00        nop     
ab26 00        nop     
ab27 00        nop     
ab28 00        nop     
ab29 00        nop     
ab2a 00        nop     
ab2b 00        nop     
ab2c 00        nop     
ab2d 00        nop     
ab2e 00        nop     
ab2f 00        nop     
ab30 00        nop     
ab31 00        nop     
ab32 00        nop     
ab33 00        nop     
ab34 00        nop     
ab35 00        nop     
ab36 00        nop     
ab37 00        nop     
ab38 00        nop     
ab39 00        nop     
ab3a 00        nop     
ab3b 00        nop     
ab3c 00        nop     
ab3d 00        nop     
ab3e 00        nop     
ab3f 00        nop     
ab40 00        nop     
ab41 00        nop     
ab42 00        nop     
ab43 00        nop     
ab44 00        nop     
ab45 00        nop     
ab46 00        nop     
ab47 40        ld      b,b
ab48 64        ld      h,h
ab49 96        sub     (hl)
ab4a 51        ld      d,c
ab4b 37        scf     
ab4c 23        inc     hl
ab4d 58        ld      e,b
ab4e 016af1    ld      bc,0f16ah
ab51 77        ld      (hl),a
ab52 f1        pop     af
ab53 00        nop     
ab54 00        nop     
ab55 00        nop     
ab56 00        nop     
ab57 00        nop     
ab58 00        nop     
ab59 00        nop     
ab5a 00        nop     
ab5b 00        nop     
ab5c 00        nop     
ab5d 00        nop     
ab5e 00        nop     
ab5f 00        nop     
ab60 00        nop     
ab61 00        nop     
ab62 00        nop     
ab63 00        nop     
ab64 00        nop     
ab65 00        nop     
ab66 00        nop     
ab67 00        nop     
ab68 00        nop     
ab69 00        nop     
ab6a 00        nop     
ab6b 00        nop     
ab6c 00        nop     
ab6d 00        nop     
ab6e 63        ld      h,e
ab6f 6f        ld      l,a
ab70 6c        ld      l,h
ab71 6f        ld      l,a
ab72 72        ld      (hl),d
ab73 2000      jr      nz,0ab75h        ; (+00h)
ab75 00        nop     
ab76 00        nop     
ab77 00        nop     
ab78 00        nop     
ab79 00        nop     
ab7a 00        nop     
ab7b 00        nop     
ab7c 00        nop     
ab7d 00        nop     
ab7e 61        ld      h,c
ab7f 75        ld      (hl),l
ab80 74        ld      (hl),h
ab81 6f        ld      l,a
ab82 2000      jr      nz,0ab84h        ; (+00h)
ab84 00        nop     
ab85 00        nop     
ab86 00        nop     
ab87 00        nop     
ab88 00        nop     
ab89 00        nop     
ab8a 00        nop     
ab8b 00        nop     
ab8c 00        nop     
ab8d 00        nop     
ab8e 67        ld      h,a
ab8f 6f        ld      l,a
ab90 74        ld      (hl),h
ab91 6f        ld      l,a
ab92 2000      jr      nz,0ab94h        ; (+00h)
ab94 00        nop     
ab95 00        nop     
ab96 00        nop     
ab97 00        nop     
ab98 00        nop     
ab99 00        nop     
ab9a 00        nop     
ab9b 00        nop     
ab9c 00        nop     
ab9d 00        nop     
ab9e 6c        ld      l,h
ab9f 69        ld      l,c
aba0 73        ld      (hl),e
aba1 74        ld      (hl),h
aba2 2000      jr      nz,0aba4h        ; (+00h)
aba4 00        nop     
aba5 00        nop     
aba6 00        nop     
aba7 00        nop     
aba8 00        nop     
aba9 00        nop     
abaa 00        nop     
abab 00        nop     
abac 00        nop     
abad 00        nop     
abae 72        ld      (hl),d
abaf 75        ld      (hl),l
abb0 6e        ld      l,(hl)
abb1 0d        dec     c
abb2 00        nop     
abb3 00        nop     
abb4 00        nop     
abb5 00        nop     
abb6 00        nop     
abb7 00        nop     
abb8 00        nop     
abb9 00        nop     
abba 00        nop     
abbb 00        nop     
abbc 00        nop     
abbd 00        nop     
abbe 63        ld      h,e
abbf 6f        ld      l,a
abc0 6c        ld      l,h
abc1 6f        ld      l,a
abc2 72        ld      (hl),d
abc3 2031      jr      nz,0abf6h        ; (+31h)
abc5 35        dec     (hl)
abc6 2c        inc     l
abc7 34        inc     (hl)
abc8 2c        inc     l
abc9 37        scf     
abca 0d        dec     c
abcb 00        nop     
abcc 00        nop     
abcd 00        nop     
abce 63        ld      h,e
abcf 6c        ld      l,h
abd0 6f        ld      l,a
abd1 61        ld      h,c
abd2 64        ld      h,h
abd3 22efa2    ld      (0a2efh),hl
abd6 00        nop     
abd7 00        nop     
abd8 00        nop     
abd9 00        nop     
abda 00        nop     
abdb 00        nop     
abdc 00        nop     
abdd 00        nop     
abde 63        ld      h,e
abdf 6f        ld      l,a
abe0 6e        ld      l,(hl)
abe1 74        ld      (hl),h
abe2 0d        dec     c
abe3 00        nop     
abe4 00        nop     
abe5 00        nop     
abe6 00        nop     
abe7 00        nop     
abe8 00        nop     
abe9 00        nop     
abea 00        nop     
abeb 00        nop     
abec 00        nop     
abed 00        nop     
abee 6c        ld      l,h
abef 69        ld      l,c
abf0 73        ld      (hl),e
abf1 74        ld      (hl),h
abf2 2e0d      ld      l,0dh
abf4 1e1e      ld      e,1eh
abf6 00        nop     
abf7 00        nop     
abf8 00        nop     
abf9 00        nop     
abfa 00        nop     
abfb 00        nop     
abfc 00        nop     
abfd 00        nop     
abfe 0c        inc     c
abff 72        ld      (hl),d
ac00 75        ld      (hl),l
ac01 6e        ld      l,(hl)
ac02 0d        dec     c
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
ac0f bf        cp      a
ac10 1b        dec     de
ac11 00        nop     
ac12 1800      jr      0ac14h           ; (+00h)
ac14 00        nop     
ac15 00        nop     
ac16 3800      jr      c,0ac18h         ; (+00h)
ac18 1b        dec     de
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
ac4b 7f        ld      a,a
ac4c 75        ld      (hl),l
ac4d f9        ld      sp,hl
ac4e 00        nop     
ac4f 00        nop     
ac50 00        nop     
ac51 7f        ld      a,a
ac52 f5        push    af
ac53 f9        ld      sp,hl
ac54 00        nop     
ac55 00        nop     
ac56 00        nop     
ac57 7f        ld      a,a
ac58 75        ld      (hl),l
ac59 faefa2    jp      m,0a2efh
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
ad00 00        nop     
ad01 00        nop     
ad02 00        nop     
ad03 00        nop     
ad04 00        nop     
ad05 00        nop     
ad06 00        nop     
ad07 00        nop     
ad08 00        nop     
ad09 00        nop     
ad0a 00        nop     
ad0b 00        nop     
ad0c 00        nop     
ad0d 00        nop     
ad0e 00        nop     
ad0f 00        nop     
ad10 00        nop     
ad11 00        nop     
ad12 00        nop     
ad13 00        nop     
ad14 00        nop     
ad15 00        nop     
ad16 00        nop     
ad17 00        nop     
ad18 00        nop     
ad19 00        nop     
ad1a 00        nop     
ad1b 00        nop     
ad1c 00        nop     
ad1d 00        nop     
ad1e 00        nop     
ad1f 00        nop     
ad20 00        nop     
ad21 00        nop     
ad22 00        nop     
ad23 00        nop     
ad24 00        nop     
ad25 00        nop     
ad26 00        nop     
ad27 00        nop     
ad28 00        nop     
ad29 00        nop     
ad2a 00        nop     
ad2b 00        nop     
ad2c 00        nop     
ad2d 00        nop     
ad2e 00        nop     
ad2f 00        nop     
ad30 00        nop     
ad31 00        nop     
ad32 00        nop     
ad33 00        nop     
ad34 00        nop     
ad35 00        nop     
ad36 00        nop     
ad37 00        nop     
ad38 00        nop     
ad39 00        nop     
ad3a 00        nop     
ad3b 00        nop     
ad3c 00        nop     
ad3d 00        nop     
ad3e 00        nop     
ad3f 00        nop     
ad40 00        nop     
ad41 00        nop     
ad42 00        nop     
ad43 00        nop     
ad44 00        nop     
ad45 00        nop     
ad46 00        nop     
ad47 00        nop     
ad48 00        nop     
ad49 00        nop     
ad4a 00        nop     
ad4b 00        nop     
ad4c 00        nop     
ad4d 00        nop     
ad4e 00        nop     
ad4f 00        nop     
ad50 00        nop     
ad51 00        nop     
ad52 00        nop     
ad53 00        nop     
ad54 00        nop     
ad55 00        nop     
ad56 00        nop     
ad57 00        nop     
ad58 00        nop     
ad59 00        nop     
ad5a 00        nop     
ad5b 00        nop     
ad5c 00        nop     
ad5d 00        nop     
ad5e 00        nop     
ad5f 00        nop     
ad60 00        nop     
ad61 00        nop     
ad62 00        nop     
ad63 00        nop     
ad64 00        nop     
ad65 00        nop     
ad66 00        nop     
ad67 00        nop     
ad68 00        nop     
ad69 00        nop     
ad6a 00        nop     
ad6b 00        nop     
ad6c 00        nop     
ad6d 00        nop     
ad6e 00        nop     
ad6f 00        nop     
ad70 00        nop     
ad71 00        nop     
ad72 00        nop     
ad73 00        nop     
ad74 00        nop     
ad75 00        nop     
ad76 00        nop     
ad77 00        nop     
ad78 00        nop     
ad79 00        nop     
ad7a 00        nop     
ad7b 00        nop     
ad7c 00        nop     
ad7d 00        nop     
ad7e 00        nop     
ad7f 00        nop     
ad80 00        nop     
ad81 00        nop     
ad82 00        nop     
ad83 00        nop     
ad84 00        nop     
ad85 00        nop     
ad86 00        nop     
ad87 00        nop     
ad88 00        nop     
ad89 00        nop     
ad8a 00        nop     
ad8b 00        nop     
ad8c 00        nop     
ad8d 00        nop     
ad8e 00        nop     
ad8f 00        nop     
ad90 00        nop     
ad91 00        nop     
ad92 00        nop     
ad93 00        nop     
ad94 00        nop     
ad95 00        nop     
ad96 00        nop     
ad97 00        nop     
ad98 00        nop     
ad99 00        nop     
ad9a 00        nop     
ad9b 00        nop     
ad9c 00        nop     
ad9d 00        nop     
ad9e 00        nop     
ad9f 00        nop     
ada0 00        nop     
ada1 00        nop     
ada2 00        nop     
ada3 00        nop     
ada4 00        nop     
ada5 00        nop     
ada6 00        nop     
ada7 00        nop     
ada8 00        nop     
ada9 00        nop     
adaa 00        nop     
adab 00        nop     
adac 00        nop     
adad 00        nop     
adae 00        nop     
adaf 00        nop     
adb0 00        nop     
adb1 00        nop     
adb2 00        nop     
adb3 00        nop     
adb4 00        nop     
adb5 00        nop     
adb6 00        nop     
adb7 00        nop     
adb8 00        nop     
adb9 00        nop     
adba 00        nop     
adbb 00        nop     
adbc 00        nop     
adbd 00        nop     
adbe 00        nop     
adbf 00        nop     
adc0 00        nop     
adc1 00        nop     
adc2 00        nop     
adc3 00        nop     
adc4 00        nop     
adc5 00        nop     
adc6 00        nop     
adc7 00        nop     
adc8 00        nop     
adc9 00        nop     
adca 00        nop     
adcb 00        nop     
adcc 00        nop     
adcd 00        nop     
adce 00        nop     
adcf 00        nop     
add0 00        nop     
add1 00        nop     
add2 00        nop     
add3 00        nop     
add4 00        nop     
add5 00        nop     
add6 00        nop     
add7 00        nop     
add8 00        nop     
add9 00        nop     
adda 00        nop     
addb 00        nop     
addc 00        nop     
addd 00        nop     
adde 00        nop     
addf 00        nop     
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
adfb 00        nop     
adfc 00        nop     
adfd 00        nop     
adfe 00        nop     
adff 00        nop     
ae00 00        nop     
ae01 00        nop     
ae02 00        nop     
ae03 00        nop     
ae04 00        nop     
ae05 00        nop     
ae06 00        nop     
ae07 00        nop     
ae08 00        nop     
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
ae3f 04        inc     b
ae40 04        inc     b
ae41 78        ld      a,b
ae42 88        adc     a,b
ae43 ff        rst     38h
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
ae64 04        inc     b
ae65 04        inc     b
ae66 78        ld      a,b
ae67 88        adc     a,b
ae68 ff        rst     38h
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
ae89 04        inc     b
ae8a 04        inc     b
ae8b 78        ld      a,b
ae8c 88        adc     a,b
ae8d ff        rst     38h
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
aea1 1817      jr      0aebah           ; (+17h)
aea3 1615      ld      d,15h
aea5 14        inc     d
aea6 13        inc     de
aea7 12        ld      (de),a
aea8 11100f    ld      de,0f10h
aeab 0e0d      ld      c,0dh
aead 0c        inc     c
aeae 0b        dec     bc
aeaf 0a        ld      a,(bc)
aeb0 09        add     hl,bc
aeb1 08        ex      af,af'
aeb2 07        rlca    
aeb3 0605      ld      b,05h
aeb5 04        inc     b
aeb6 03        inc     bc
aeb7 02        ld      (bc),a
aeb8 010000    ld      bc,0000h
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
aec9 ff        rst     38h
aeca ff        rst     38h
aecb ff        rst     38h
aecc ff        rst     38h
aecd ff        rst     38h
aece ff        rst     38h
aecf ff        rst     38h
aed0 ff        rst     38h
aed1 ff        rst     38h
aed2 ff        rst     38h
aed3 ff        rst     38h
aed4 ff        rst     38h
aed5 ff        rst     38h
aed6 ff        rst     38h
aed7 ff        rst     38h
aed8 ff        rst     38h
aed9 ff        rst     38h
aeda ff        rst     38h
aedb ff        rst     38h
aedc ff        rst     38h
aedd ff        rst     38h
aede ff        rst     38h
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
af00 00        nop     
af01 00        nop     
af02 00        nop     
af03 00        nop     
af04 00        nop     
af05 00        nop     
af06 00        nop     
af07 00        nop     
af08 00        nop     
af09 00        nop     
af0a 00        nop     
af0b 00        nop     
af0c 00        nop     
af0d 00        nop     
af0e 00        nop     
af0f 00        nop     
af10 00        nop     
af11 00        nop     
af12 00        nop     
af13 00        nop     
af14 00        nop     
af15 00        nop     
af16 00        nop     
af17 00        nop     
af18 00        nop     
af19 00        nop     
af1a 00        nop     
af1b 00        nop     
af1c 00        nop     
af1d 00        nop     
af1e 00        nop     
af1f 00        nop     
af20 00        nop     
af21 00        nop     
af22 00        nop     
af23 00        nop     
af24 00        nop     
af25 00        nop     
af26 00        nop     
af27 00        nop     
af28 00        nop     
af29 00        nop     
af2a 00        nop     
af2b 00        nop     
af2c 00        nop     
af2d 00        nop     
af2e 00        nop     
af2f 00        nop     
af30 00        nop     
af31 00        nop     
af32 00        nop     
af33 00        nop     
af34 00        nop     
af35 00        nop     
af36 00        nop     
af37 00        nop     
af38 c0        ret     nz

af39 80        add     a,b
af3a f3        di      
af3b 00        nop     
af3c 00        nop     
af3d 00        nop     
af3e 00        nop     
af3f 00        nop     
af40 00        nop     
af41 00        nop     
af42 00        nop     
af43 00        nop     
af44 00        nop     
af45 00        nop     
af46 00        nop     
af47 00        nop     
af48 00        nop     
af49 00        nop     
af4a 00        nop     
af4b 00        nop     
af4c 00        nop     
af4d 00        nop     
af4e 00        nop     
af4f 00        nop     
af50 00        nop     
af51 00        nop     
af52 00        nop     
af53 00        nop     
af54 00        nop     
af55 00        nop     
af56 00        nop     
af57 00        nop     
af58 00        nop     
af59 00        nop     
af5a 00        nop     
af5b 00        nop     
af5c 00        nop     
af5d 00        nop     
af5e 00        nop     
af5f 00        nop     
af60 00        nop     
af61 00        nop     
af62 00        nop     
af63 00        nop     
af64 00        nop     
af65 00        nop     
af66 00        nop     
af67 00        nop     
af68 00        nop     
af69 00        nop     
af6a 00        nop     
af6b 00        nop     
af6c 00        nop     
af6d 00        nop     
af6e 00        nop     
af6f 00        nop     
af70 00        nop     
af71 00        nop     
af72 00        nop     
af73 00        nop     
af74 00        nop     
af75 00        nop     
af76 00        nop     
af77 00        nop     
af78 00        nop     
af79 00        nop     
af7a 00        nop     
af7b 00        nop     
af7c 00        nop     
af7d 00        nop     
af7e 00        nop     
af7f 00        nop     
af80 00        nop     
af81 00        nop     
af82 00        nop     
af83 00        nop     
af84 00        nop     
af85 00        nop     
af86 00        nop     
af87 00        nop     
af88 00        nop     
af89 00        nop     
af8a 00        nop     
af8b 00        nop     
af8c 00        nop     
af8d e4efa2    call    po,0a2efh
af90 00        nop     
af91 1c        inc     e
af92 ff        rst     38h
af93 00        nop     
af94 00        nop     
af95 00        nop     
af96 00        nop     
af97 00        nop     
af98 00        nop     
af99 00        nop     
af9a 00        nop     
af9b 00        nop     
af9c 00        nop     
af9d 00        nop     
af9e 010100    ld      bc,0001h
afa1 00        nop     
afa2 00        nop     
afa3 00        nop     
afa4 00        nop     
afa5 00        nop     
afa6 00        nop     
afa7 00        nop     
afa8 00        nop     
afa9 00        nop     
afaa 00        nop     
afab 00        nop     
afac 00        nop     
afad 00        nop     
afae 00        nop     
afaf 00        nop     
afb0 00        nop     
afb1 00        nop     
afb2 00        nop     
afb3 00        nop     
afb4 0f        rrca    
afb5 00        nop     
afb6 00        nop     
afb7 00        nop     
afb8 00        nop     
afb9 00        nop     
afba 00        nop     
afbb 00        nop     
afbc 00        nop     
afbd 00        nop     
afbe 00        nop     
afbf 00        nop     
afc0 00        nop     
afc1 00        nop     
afc2 00        nop     
afc3 00        nop     
afc4 00        nop     
afc5 00        nop     
afc6 00        nop     
afc7 00        nop     
afc8 00        nop     
afc9 00        nop     
afca 00        nop     
afcb 00        nop     
afcc 00        nop     
afcd 00        nop     
afce 00        nop     
afcf 00        nop     
afd0 00        nop     
afd1 00        nop     
afd2 00        nop     
afd3 00        nop     
afd4 00        nop     
afd5 00        nop     
afd6 00        nop     
afd7 00        nop     
afd8 00        nop     
afd9 00        nop     
afda 00        nop     
afdb 00        nop     
afdc 00        nop     
afdd 00        nop     
afde 00        nop     
afdf 00        nop     
afe0 00        nop     
afe1 00        nop     
afe2 00        nop     
afe3 00        nop     
afe4 00        nop     
afe5 00        nop     
afe6 00        nop     
afe7 00        nop     
afe8 00        nop     
afe9 00        nop     
afea 00        nop     
afeb 00        nop     
afec 00        nop     
afed 00        nop     
afee 00        nop     
afef 00        nop     
aff0 00        nop     
aff1 00        nop     
aff2 00        nop     
aff3 00        nop     
aff4 00        nop     
aff5 00        nop     
aff6 00        nop     
aff7 00        nop     
aff8 00        nop     
aff9 00        nop     
affa 00        nop     
affb 00        nop     
affc 00        nop     
affd 00        nop     
affe 00        nop     
afff 00        nop     
b000 00        nop     
b001 00        nop     
b002 00        nop     
b003 00        nop     
b004 00        nop     
b005 00        nop     
b006 00        nop     
b007 00        nop     
b008 00        nop     
b009 00        nop     
b00a 00        nop     
b00b 00        nop     
b00c 00        nop     
b00d 00        nop     
b00e 00        nop     
b00f 00        nop     
b010 00        nop     
b011 00        nop     
b012 00        nop     
b013 00        nop     
b014 00        nop     
b015 00        nop     
b016 00        nop     
b017 00        nop     
b018 00        nop     
b019 00        nop     
b01a 00        nop     
b01b 00        nop     
b01c 00        nop     
b01d 00        nop     
b01e 00        nop     
b01f 00        nop     
b020 00        nop     
b021 00        nop     
b022 00        nop     
b023 00        nop     
b024 00        nop     
b025 00        nop     
b026 00        nop     
b027 00        nop     
b028 00        nop     
b029 00        nop     
b02a 00        nop     
b02b 00        nop     
b02c 00        nop     
b02d 00        nop     
b02e 00        nop     
b02f 00        nop     
b030 00        nop     
b031 00        nop     
b032 00        nop     
b033 00        nop     
b034 00        nop     
b035 00        nop     
b036 00        nop     
b037 00        nop     
b038 00        nop     
b039 00        nop     
b03a 00        nop     
b03b 00        nop     
b03c 00        nop     
b03d 00        nop     
b03e 00        nop     
b03f 00        nop     
b040 00        nop     
b041 00        nop     
b042 00        nop     
b043 00        nop     
b044 00        nop     
b045 00        nop     
b046 00        nop     
b047 00        nop     
b048 00        nop     
b049 00        nop     
b04a 00        nop     
b04b 00        nop     
b04c 00        nop     
b04d 00        nop     
b04e 00        nop     
b04f 00        nop     
b050 00        nop     
b051 00        nop     
b052 00        nop     
b053 00        nop     
b054 00        nop     
b055 00        nop     
b056 00        nop     
b057 00        nop     
b058 00        nop     
b059 00        nop     
b05a 00        nop     
b05b 00        nop     
b05c 00        nop     
b05d 00        nop     
b05e 00        nop     
b05f 00        nop     
b060 00        nop     
b061 00        nop     
b062 00        nop     
b063 00        nop     
b064 00        nop     
b065 00        nop     
b066 00        nop     
b067 00        nop     
b068 00        nop     
b069 00        nop     
b06a 00        nop     
b06b 00        nop     
b06c 00        nop     
b06d 00        nop     
b06e 00        nop     
b06f 00        nop     
b070 00        nop     
b071 00        nop     
b072 00        nop     
b073 00        nop     
b074 00        nop     
b075 00        nop     
b076 00        nop     
b077 00        nop     
b078 00        nop     
b079 00        nop     
b07a 00        nop     
b07b 00        nop     
b07c 00        nop     
b07d 00        nop     
b07e 00        nop     
b07f 00        nop     
b080 00        nop     
b081 00        nop     
b082 00        nop     
b083 00        nop     
b084 00        nop     
b085 00        nop     
b086 00        nop     
b087 00        nop     
b088 00        nop     
b089 c9        ret     

b08a c9        ret     

b08b c9        ret     

b08c c9        ret     

b08d c9        ret     

b08e c9        ret     

b08f c9        ret     

b090 c9        ret     

b091 c9        ret     

b092 c9        ret     

b093 c9        ret     

b094 c9        ret     

b095 c9        ret     

b096 c9        ret     

b097 c9        ret     

b098 c9        ret     

b099 c9        ret     

b09a c9        ret     

b09b c9        ret     

b09c c9        ret     

b09d c9        ret     

b09e c9        ret     

b09f c9        ret     

b0a0 c9        ret     

b0a1 c9        ret     

b0a2 c9        ret     

b0a3 c9        ret     

b0a4 c9        ret     

b0a5 c9        ret     

b0a6 c9        ret     

b0a7 c9        ret     

b0a8 c9        ret     

b0a9 c9        ret     

b0aa c9        ret     

b0ab c9        ret     

b0ac c9        ret     

b0ad c9        ret     

b0ae c9        ret     

b0af c9        ret     

b0b0 c9        ret     

b0b1 c9        ret     

b0b2 c9        ret     

b0b3 c9        ret     

b0b4 c9        ret     

b0b5 c9        ret     

b0b6 c9        ret     

b0b7 c9        ret     

b0b8 c9        ret     

b0b9 c9        ret     

b0ba c9        ret     

b0bb c9        ret     

b0bc c9        ret     

b0bd c9        ret     

b0be c9        ret     

b0bf c9        ret     

b0c0 c9        ret     

b0c1 c9        ret     

b0c2 c9        ret     

b0c3 c9        ret     

b0c4 c9        ret     

b0c5 c9        ret     

b0c6 c9        ret     

b0c7 c9        ret     

b0c8 c9        ret     

b0c9 c9        ret     

b0ca c9        ret     

b0cb c9        ret     

b0cc c9        ret     

b0cd c9        ret     

b0ce c9        ret     

b0cf c9        ret     

b0d0 c9        ret     

b0d1 c9        ret     

b0d2 c9        ret     

b0d3 c9        ret     

b0d4 c9        ret     

b0d5 c9        ret     

b0d6 c9        ret     

b0d7 c9        ret     

b0d8 c9        ret     

b0d9 c9        ret     

b0da c9        ret     

b0db c9        ret     

b0dc c9        ret     

b0dd c9        ret     

b0de c9        ret     

b0df c9        ret     

b0e0 c9        ret     

b0e1 c9        ret     

b0e2 c9        ret     

b0e3 c9        ret     

b0e4 c9        ret     

b0e5 c9        ret     

b0e6 c9        ret     

b0e7 c9        ret     

b0e8 c9        ret     

b0e9 c9        ret     

b0ea c9        ret     

b0eb c9        ret     

b0ec c9        ret     

b0ed c9        ret     

b0ee c9        ret     

b0ef c9        ret     

b0f0 c9        ret     

b0f1 c9        ret     

b0f2 c9        ret     

b0f3 c9        ret     

b0f4 c9        ret     

b0f5 c9        ret     

b0f6 c9        ret     

b0f7 c9        ret     

b0f8 c9        ret     

b0f9 c9        ret     

b0fa c9        ret     

b0fb c9        ret     

b0fc c9        ret     

b0fd c9        ret     

b0fe c9        ret     

b0ff c9        ret     

b100 c9        ret     

b101 c9        ret     

b102 c9        ret     

b103 c9        ret     

b104 c9        ret     

b105 c9        ret     

b106 c9        ret     

b107 c9        ret     

b108 c9        ret     

b109 c9        ret     

b10a c9        ret     

b10b c9        ret     

b10c c9        ret     

b10d c9        ret     

b10e c9        ret     

b10f c9        ret     

b110 c9        ret     

b111 c9        ret     

b112 c9        ret     

b113 c9        ret     

b114 c9        ret     

b115 c9        ret     

b116 c9        ret     

b117 c9        ret     

b118 c9        ret     

b119 c9        ret     

b11a c9        ret     

b11b c9        ret     

b11c c9        ret     

b11d c9        ret     

b11e c9        ret     

b11f c9        ret     

b120 c9        ret     

b121 c9        ret     

b122 c9        ret     

b123 c9        ret     

b124 c9        ret     

b125 c9        ret     

b126 c9        ret     

b127 c9        ret     

b128 c9        ret     

b129 c9        ret     

b12a c9        ret     

b12b c9        ret     

b12c c9        ret     

b12d c9        ret     

b12e c9        ret     

b12f c9        ret     

b130 c9        ret     

b131 c9        ret     

b132 c9        ret     

b133 c9        ret     

b134 c9        ret     

b135 c9        ret     

b136 c9        ret     

b137 c9        ret     

b138 c9        ret     

b139 c9        ret     

b13a c9        ret     

b13b c9        ret     

b13c c9        ret     

b13d c9        ret     

b13e c9        ret     

b13f c9        ret     

b140 c9        ret     

b141 c9        ret     

b142 c9        ret     

b143 c9        ret     

b144 c9        ret     

b145 c9        ret     

b146 c9        ret     

b147 c9        ret     

b148 c9        ret     

b149 c9        ret     

b14a c9        ret     

b14b c9        ret     

b14c c9        ret     

b14d c9        ret     

b14e c9        ret     

b14f c9        ret     

b150 c9        ret     

b151 c9        ret     

b152 c9        ret     

b153 c9        ret     

b154 c9        ret     

b155 c9        ret     

b156 c9        ret     

b157 c9        ret     

b158 c9        ret     

b159 c9        ret     

b15a c9        ret     

b15b c9        ret     

b15c c9        ret     

b15d c9        ret     

b15e c9        ret     

b15f c9        ret     

b160 c9        ret     

b161 c9        ret     

b162 c9        ret     

b163 c9        ret     

b164 c9        ret     

b165 c9        ret     

b166 c9        ret     

b167 c9        ret     

b168 c9        ret     

b169 c9        ret     

b16a c9        ret     

b16b c9        ret     

b16c c9        ret     

b16d c9        ret     

b16e c9        ret     

b16f c9        ret     

b170 c9        ret     

b171 c9        ret     

b172 c9        ret     

b173 c9        ret     

b174 c9        ret     

b175 c9        ret     

b176 c9        ret     

b177 c9        ret     

b178 c9        ret     

b179 c9        ret     

b17a c9        ret     

b17b c9        ret     

b17c c9        ret     

b17d c9        ret     

b17e c9        ret     

b17f c9        ret     

b180 c9        ret     

b181 c9        ret     

b182 c9        ret     

b183 c9        ret     

b184 c9        ret     

b185 c9        ret     

b186 c9        ret     

b187 c9        ret     

b188 c9        ret     

b189 c9        ret     

b18a c9        ret     

b18b c9        ret     

b18c c9        ret     

b18d c9        ret     

b18e c9        ret     

b18f c9        ret     

b190 c9        ret     

b191 c9        ret     

b192 c9        ret     

b193 c9        ret     

b194 c9        ret     

b195 c9        ret     

b196 c9        ret     

b197 c9        ret     

b198 c9        ret     

b199 c9        ret     

b19a c9        ret     

b19b c9        ret     

b19c c9        ret     

b19d c9        ret     

b19e c9        ret     

b19f c9        ret     

b1a0 c9        ret     

b1a1 c9        ret     

b1a2 c9        ret     

b1a3 c9        ret     

b1a4 c9        ret     

b1a5 c9        ret     

b1a6 c9        ret     

b1a7 c9        ret     

b1a8 c9        ret     

b1a9 c9        ret     

b1aa c9        ret     

b1ab c9        ret     

b1ac c9        ret     

b1ad c9        ret     

b1ae c9        ret     

b1af c9        ret     

b1b0 c9        ret     

b1b1 c9        ret     

b1b2 c9        ret     

b1b3 c9        ret     

b1b4 c9        ret     

b1b5 c9        ret     

b1b6 c9        ret     

b1b7 c9        ret     

b1b8 c9        ret     

b1b9 c9        ret     

b1ba c9        ret     

b1bb c9        ret     

b1bc c9        ret     

b1bd c9        ret     

b1be c9        ret     

b1bf c9        ret     

b1c0 c9        ret     

b1c1 c9        ret     

b1c2 c9        ret     

b1c3 c9        ret     

b1c4 c9        ret     

b1c5 c9        ret     

b1c6 c9        ret     

b1c7 c9        ret     

b1c8 c9        ret     

b1c9 c9        ret     

b1ca c9        ret     

b1cb c9        ret     

b1cc c9        ret     

b1cd c9        ret     

b1ce c9        ret     

b1cf c9        ret     

b1d0 c9        ret     

b1d1 c9        ret     

b1d2 c9        ret     

b1d3 c9        ret     

b1d4 c9        ret     

b1d5 c9        ret     

b1d6 c9        ret     

b1d7 c9        ret     

b1d8 c9        ret     

b1d9 c9        ret     

b1da c9        ret     

b1db c9        ret     

b1dc c9        ret     

b1dd c9        ret     

b1de c9        ret     

b1df c9        ret     

b1e0 c9        ret     

b1e1 c9        ret     

b1e2 c9        ret     

b1e3 c9        ret     

b1e4 c9        ret     

b1e5 c9        ret     

b1e6 c9        ret     

b1e7 c9        ret     

b1e8 c9        ret     

b1e9 c9        ret     

b1ea c9        ret     

b1eb c9        ret     

b1ec c9        ret     

b1ed c9        ret     

b1ee c9        ret     

b1ef c3216a    jp      6a21h
b1f2 c3f26a    jp      6af2h
b1f5 c3916b    jp      6b91h
b1f8 c39c6b    jp      6b9ch
b1fb c3a86b    jp      6ba8h
b1fe c3df6b    jp      6bdfh
b201 c31c6c    jp      6c1ch
b204 c3536c    jp      6c53h
b207 c3de6b    jp      6bdeh
b20a c31b6c    jp      6c1bh
b20d c3526c    jp      6c52h
b210 79        ld      a,c
b211 fe1b      cp      1bh
b213 2009      jr      nz,0b21eh        ; (+09h)
b215 3afb6a    ld      a,(6afbh)
b218 b7        or      a
b219 cae56a    jp      z,6ae5h
b21c 1805      jr      0b223h           ; (+05h)
b21e fe18      cp      18h
b220 cace6a    jp      z,6aceh
b223 3afa6a    ld      a,(6afah)
b226 b7        or      a
b227 c8        ret     z

b228 cb7f      bit     7,a
b22a 2821      jr      z,0b24dh         ; (+21h)
b22c 21216b    ld      hl,6b21h
b22f 7e        ld      a,(hl)
b230 b9        cp      c
b231 2809      jr      z,0b23ch         ; (+09h)
b233 b7        or      a
b234 cace6a    jp      z,6aceh
b237 23        inc     hl
b238 23        inc     hl
b239 23        inc     hl
b23a 18f3      jr      0b22fh           ; (-0dh)
b23c 32ff6a    ld      (6affh),a
b23f 23        inc     hl
b240 7e        ld      a,(hl)
b241 47        ld      b,a
b242 32fa6a    ld      (6afah),a
b245 23        inc     hl
b246 7e        ld      a,(hl)
b247 32fc6a    ld      (6afch),a
b24a 78        ld      a,b
b24b 1808      jr      0b255h           ; (+08h)
b24d 2afd6a    ld      hl,(6afdh)
b250 71        ld      (hl),c
b251 23        inc     hl
b252 22fd6a    ld      (6afdh),hl
b255 e1        pop     hl
b256 3d        dec     a
b257 32fa6a    ld      (6afah),a
b25a c0        ret     nz

b25b 3aff6a    ld      a,(6affh)
b25e fe49      cp      49h
b260 2804      jr      z,0b266h         ; (+04h)
b262 fe46      cp      46h
b264 201f      jr      nz,0b285h        ; (+1fh)
b266 3afb6a    ld      a,(6afbh)
b269 b7        or      a
b26a 2015      jr      nz,0b281h        ; (+15h)
b26c 3d        dec     a
b26d 32fb6a    ld      (6afbh),a
b270 79        ld      a,c
b271 d620      sub     20h
b273 280c      jr      z,0b281h         ; (+0ch)
b275 380a      jr      c,0b281h         ; (+0ah)
b277 fe21      cp      21h
b279 3802      jr      c,0b27dh         ; (+02h)
b27b 3e20      ld      a,20h
b27d 32fa6a    ld      (6afah),a
b280 c9        ret     

b281 af        xor     a
b282 32fb6a    ld      (6afbh),a
b285 21006b    ld      hl,6b00h
b288 3afc6a    ld      a,(6afch)
b28b b7        or      a
b28c 3aff6a    ld      a,(6affh)
b28f ca2d40    jp      z,402dh
b292 3afc6a    ld      a,(6afch)
b295 cb4f      bit     1,a
b297 3aff6a    ld      a,(6affh)
b29a 2815      jr      z,0b2b1h         ; (+15h)
b29c fe6e      cp      6eh
b29e 200e      jr      nz,0b2aeh        ; (+0eh)
b2a0 3a006b    ld      a,(6b00h)
b2a3 fe34      cp      34h
b2a5 280a      jr      z,0b2b1h         ; (+0ah)
b2a7 fe39      cp      39h
b2a9 2806      jr      z,0b2b1h         ; (+06h)
b2ab 3aff6a    ld      a,(6affh)
b2ae cd1271    call    7112h
b2b1 3afc6a    ld      a,(6afch)
b2b4 cb47      bit     0,a
b2b6 3aff6a    ld      a,(6affh)
b2b9 c21551    jp      nz,5115h
b2bc c9        ret     

b2bd cdf26a    call    6af2h
b2c0 e1        pop     hl
b2c1 fe18      cp      18h
b2c3 c8        ret     z

b2c4 22df6a    ld      (6adfh),hl
b2c7 22e36a    ld      (6ae3h),hl
b2ca c5        push    bc
b2cb 0e1b      ld      c,1bh
b2cd cdefa2    call    0a2efh
b2d0 c1        pop     bc
b2d1 c3efa2    jp      0a2efh
b2d4 3e80      ld      a,80h
b2d6 32fa6a    ld      (6afah),a
b2d9 21006b    ld      hl,6b00h
b2dc 22fd6a    ld      (6afdh),hl
b2df e1        pop     hl
b2e0 c9        ret     

b2e1 af        xor     a
b2e2 32fa6a    ld      (6afah),a
b2e5 32fb6a    ld      (6afbh),a
b2e8 c9        ret     

b2e9 00        nop     
b2ea 00        nop     
b2eb 00        nop     
b2ec 00        nop     
b2ed 6b        ld      l,e
b2ee 00        nop     
b2ef 00        nop     
b2f0 00        nop     
b2f1 00        nop     
b2f2 00        nop     
b2f3 00        nop     
b2f4 00        nop     
b2f5 00        nop     
b2f6 00        nop     
b2f7 00        nop     
b2f8 00        nop     
b2f9 00        nop     
b2fa 00        nop     
b2fb 00        nop     
b2fc 00        nop     
b2fd 00        nop     
b2fe 00        nop     
b2ff 00        nop     
b300 00        nop     
b301 00        nop     
b302 00        nop     
b303 00        nop     
b304 00        nop     
b305 00        nop     
b306 00        nop     
b307 00        nop     
b308 00        nop     
b309 00        nop     
b30a 00        nop     
b30b 00        nop     
b30c 00        nop     
b30d 00        nop     
b30e 00        nop     
b30f 00        nop     
b310 00        nop     
b311 00        nop     
b312 00        nop     
b313 00        nop     
b314 00        nop     
b315 00        nop     
b316 00        nop     
b317 00        nop     
b318 00        nop     
b319 00        nop     
b31a 00        nop     
b31b 00        nop     
b31c 00        nop     
b31d 00        nop     
b31e 00        nop     
b31f 00        nop     
b320 00        nop     
b321 00        nop     
b322 00        nop     
b323 00        nop     
b324 00        nop     
b325 00        nop     
b326 00        nop     
b327 00        nop     
b328 00        nop     
b329 00        nop     
b32a 00        nop     
b32b 00        nop     
b32c 00        nop     
b32d 00        nop     
b32e 00        nop     
b32f 00        nop     
b330 00        nop     
b331 00        nop     
b332 00        nop     
b333 00        nop     
b334 00        nop     
b335 00        nop     
b336 00        nop     
b337 00        nop     
b338 00        nop     
b339 00        nop     
b33a 00        nop     
b33b 00        nop     
b33c 00        nop     
b33d 00        nop     
b33e 00        nop     
b33f 00        nop     
b340 00        nop     
b341 00        nop     
b342 00        nop     
b343 00        nop     
b344 00        nop     
b345 00        nop     
b346 00        nop     
b347 00        nop     
b348 00        nop     
b349 00        nop     
b34a 00        nop     
b34b 00        nop     
b34c 00        nop     
b34d 00        nop     
b34e 00        nop     
b34f 00        nop     
b350 00        nop     
b351 00        nop     
b352 00        nop     
b353 00        nop     
b354 00        nop     
b355 00        nop     
b356 00        nop     
b357 00        nop     
b358 00        nop     
b359 00        nop     
b35a 00        nop     
b35b 00        nop     
b35c 00        nop     
b35d 00        nop     
b35e 00        nop     
b35f 00        nop     
b360 00        nop     
b361 00        nop     
b362 00        nop     
b363 00        nop     
b364 00        nop     
b365 00        nop     
b366 00        nop     
b367 00        nop     
b368 00        nop     
b369 00        nop     
b36a 00        nop     
b36b 00        nop     
b36c 00        nop     
b36d 00        nop     
b36e 00        nop     
b36f 00        nop     
b370 00        nop     
b371 00        nop     
b372 00        nop     
b373 00        nop     
b374 00        nop     
b375 00        nop     
b376 00        nop     
b377 00        nop     
b378 00        nop     
b379 00        nop     
b37a 00        nop     
b37b 00        nop     
b37c 00        nop     
b37d 00        nop     
b37e 00        nop     
b37f 00        nop     
b380 00        nop     
b381 00        nop     
b382 00        nop     
b383 00        nop     
b384 00        nop     
b385 00        nop     
b386 00        nop     
b387 00        nop     
b388 00        nop     
b389 00        nop     
b38a 00        nop     
b38b 00        nop     
b38c 00        nop     
b38d 00        nop     
b38e 00        nop     
b38f 00        nop     
b390 00        nop     
b391 00        nop     
b392 00        nop     
b393 00        nop     
b394 00        nop     
b395 00        nop     
b396 00        nop     
b397 00        nop     
b398 00        nop     
b399 00        nop     
b39a 00        nop     
b39b 00        nop     
b39c 00        nop     
b39d 00        nop     
b39e 00        nop     
b39f 00        nop     
b3a0 00        nop     
b3a1 00        nop     
b3a2 00        nop     
b3a3 00        nop     
b3a4 00        nop     
b3a5 00        nop     
b3a6 00        nop     
b3a7 00        nop     
b3a8 00        nop     
b3a9 00        nop     
b3aa 00        nop     
b3ab 00        nop     
b3ac 00        nop     
b3ad 00        nop     
b3ae 00        nop     
b3af 00        nop     
b3b0 00        nop     
b3b1 00        nop     
b3b2 00        nop     
b3b3 00        nop     
b3b4 00        nop     
b3b5 00        nop     
b3b6 00        nop     
b3b7 00        nop     
b3b8 00        nop     
b3b9 00        nop     
b3ba 00        nop     
b3bb 00        nop     
b3bc 00        nop     
b3bd 00        nop     
b3be 00        nop     
b3bf 00        nop     
b3c0 00        nop     
b3c1 00        nop     
b3c2 00        nop     
b3c3 00        nop     
b3c4 00        nop     
b3c5 00        nop     
b3c6 00        nop     
b3c7 00        nop     
b3c8 00        nop     
b3c9 00        nop     
b3ca 00        nop     
b3cb 00        nop     
b3cc 00        nop     
b3cd 00        nop     
b3ce 00        nop     
b3cf 00        nop     
b3d0 00        nop     
b3d1 00        nop     
b3d2 00        nop     
b3d3 00        nop     
b3d4 00        nop     
b3d5 00        nop     
b3d6 00        nop     
b3d7 00        nop     
b3d8 00        nop     
b3d9 00        nop     
b3da 00        nop     
b3db 00        nop     
b3dc 00        nop     
b3dd 00        nop     
b3de 00        nop     
b3df 00        nop     
b3e0 00        nop     
b3e1 00        nop     
b3e2 00        nop     
b3e3 00        nop     
b3e4 00        nop     
b3e5 00        nop     
b3e6 00        nop     
b3e7 00        nop     
b3e8 00        nop     
b3e9 00        nop     
b3ea 00        nop     
b3eb 00        nop     
b3ec 00        nop     
b3ed 00        nop     
b3ee 00        nop     
b3ef 00        nop     
b3f0 00        nop     
b3f1 00        nop     
b3f2 00        nop     
b3f3 00        nop     
b3f4 00        nop     
b3f5 00        nop     
b3f6 00        nop     
b3f7 00        nop     
b3f8 00        nop     
b3f9 00        nop     
b3fa 00        nop     
b3fb 00        nop     
b3fc 00        nop     
b3fd 00        nop     
b3fe 00        nop     
b3ff 00        nop     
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
