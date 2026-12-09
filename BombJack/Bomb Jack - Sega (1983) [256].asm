; Disassembly of the file "F:\TE\Rom Conversion\BombJack\Bomb Jack - Sega (1983) [256].rom"
; 
; CPU Type: Z80
; 
; Created with dZ80 2.0
; 
; on Wednesday, 05 of November 2025 at 12:35 PM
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
4011 3affff    ld      a,(0ffffh)
4014 2f        cpl     
4015 e60c      and     0ch
4017 47        ld      b,a
4018 dba8      in      a,(0a8h)
401a 0f        rrca    
401b 0f        rrca    
401c e603      and     03h
401e b0        or      b
401f 2680      ld      h,80h
4021 b4        or      h
4022 cd2400    call    0024h
4025 f3        di      
4026 c300bf    jp      0bf00h
4029 6c        ld      l,h
402a 00        nop     
402b 010376    ld      bc,7603h
402e 03        inc     bc
402f ff        rst     38h
4030 0ea2      ld      c,0a2h
4032 02        ld      (bc),a
4033 4f        ld      c,a
4034 0b        dec     bc
4035 c2292b    jp      nz,2b29h
4038 08        ex      af,af'
4039 d9        exx     
403a db99      in      a,(99h)
403c a7        and     a
403d f25100    jp      p,0051h
4040 2100c0    ld      hl,0c000h
4043 cb46      bit     0,(hl)
4045 2003      jr      nz,404ah         ; (+03h)
4047 cdb86f    call    6fb8h
404a 2a04c0    ld      hl,(0c004h)
404d 23        inc     hl
404e 2204c0    ld      (0c004h),hl
4051 cdb806    call    06b8h
4054 d9        exx     
4055 08        ex      af,af'
4056 fb        ei      
4057 c9        ret     

4058 3e01      ld      a,01h
405a 32123d    ld      (3d12h),a
405d c9        ret     

405e 3eff      ld      a,0ffh
4060 32133d    ld      (3d13h),a
4063 c33b2b    jp      2b3bh
4066 fd360030  ld      (iy+00h),30h
406a ed45      retn    

406c 31ffc3    ld      sp,0c3ffh
406f cd8b73    call    738bh
4072 217800    ld      hl,0078h
4075 2201c0    ld      (0c001h),hl
4078 212b00    ld      hl,002bh
407b cd787a    call    7a78h
407e 21bc05    ld      hl,05bch
4081 01c000    ld      bc,00c0h
4084 11400e    ld      de,0e40h
4087 cdf87a    call    7af8h
408a 116405    ld      de,0564h
408d cd5a7a    call    7a5ah
4090 0602      ld      b,02h
4092 cd8d7a    call    7a8dh
4095 2108c0    ld      hl,0c008h
4098 7e        ld      a,(hl)
4099 34        inc     (hl)
409a fe18      cp      18h
409c 2002      jr      nz,40a0h         ; (+02h)
409e 3600      ld      (hl),00h
40a0 2600      ld      h,00h
40a2 6f        ld      l,a
40a3 118c05    ld      de,058ch
40a6 19        add     hl,de
40a7 11402e    ld      de,2e40h
40aa cda007    call    07a0h
40ad 110800    ld      de,0008h
40b0 19        add     hl,de
40b1 11802e    ld      de,2e80h
40b4 cda007    call    07a0h
40b7 110800    ld      de,0008h
40ba 19        add     hl,de
40bb 11c02e    ld      de,2ec0h
40be cda007    call    07a0h
40c1 cd7f07    call    077fh
40c4 30cf      jr      nc,4095h         ; (-31h)
40c6 212c01    ld      hl,012ch
40c9 2201c0    ld      (0c001h),hl
40cc 21003b    ld      hl,3b00h
40cf 3ed0      ld      a,0d0h
40d1 cd0e7b    call    7b0eh
40d4 3e87      ld      a,87h
40d6 3210c1    ld      (0c110h),a
40d9 76        halt    
40da 0602      ld      b,02h
40dc 21003b    ld      hl,3b00h
40df cd977a    call    7a97h
40e2 21bc21    ld      hl,21bch
40e5 110000    ld      de,0000h
40e8 01c807    ld      bc,07c8h
40eb cdf87a    call    7af8h
40ee 21bc21    ld      hl,21bch
40f1 110008    ld      de,0800h
40f4 01c807    ld      bc,07c8h
40f7 cdf87a    call    7af8h
40fa 21bc21    ld      hl,21bch
40fd 110010    ld      de,1000h
4100 01c807    ld      bc,07c8h
4103 cdf87a    call    7af8h
4106 210038    ld      hl,3800h
4109 3e20      ld      a,20h
410b 010003    ld      bc,0300h
410e cde97a    call    7ae9h
4111 117c20    ld      de,207ch
4114 cd5a7a    call    7a5ah
4117 210020    ld      hl,2000h
411a 3e90      ld      a,90h
411c 010018    ld      bc,1800h
411f cde97a    call    7ae9h
4122 210020    ld      hl,2000h
4125 cd6e01    call    016eh
4128 210028    ld      hl,2800h
412b cd6e01    call    016eh
412e 210030    ld      hl,3000h
4131 cd6e01    call    016eh
4134 21d229    ld      hl,29d2h
4137 110018    ld      de,1800h
413a 01e007    ld      bc,07e0h
413d cdf87a    call    7af8h
4140 216601    ld      hl,0166h
4143 110c38    ld      de,380ch
4146 010800    ld      bc,0008h
4149 cdf87a    call    7af8h
414c 212d38    ld      hl,382dh
414f 1156c0    ld      de,0c056h
4152 0606      ld      b,06h
4154 cdbd7a    call    7abdh
4157 213338    ld      hl,3833h
415a 3e30      ld      a,30h
415c cd0e7b    call    7b0eh
415f 0602      ld      b,02h
4161 cd8d7a    call    7a8dh
4164 1856      jr      41bch            ; (+56h)
4166 48        ld      c,b
4167 49        ld      c,c
4168 3d        dec     a
4169 53        ld      d,e
416a 43        ld      b,e
416b 4f        ld      c,a
416c 52        ld      d,d
416d 45        ld      b,l
416e e5        push    hl
416f 3ed0      ld      a,0d0h
4171 01c000    ld      bc,00c0h
4174 cde97a    call    7ae9h
4177 3e32      ld      a,32h
4179 014000    ld      bc,0040h
417c cdee7a    call    7aeeh
417f 3eb0      ld      a,0b0h
4181 016800    ld      bc,0068h
4184 cdee7a    call    7aeeh
4187 11bc29    ld      de,29bch
418a 011000    ld      bc,0010h
418d cdfc7a    call    7afch
4190 3ef0      ld      a,0f0h
4192 016001    ld      bc,0160h
4195 cdee7a    call    7aeeh
4198 e1        pop     hl
4199 010803    ld      bc,0308h
419c 09        add     hl,bc
419d 3e20      ld      a,20h
419f 017800    ld      bc,0078h
41a2 cde97a    call    7ae9h
41a5 010600    ld      bc,0006h
41a8 cdfc7a    call    7afch
41ab 3eb0      ld      a,0b0h
41ad 011200    ld      bc,0012h
41b0 cdee7a    call    7aeeh
41b3 3e70      ld      a,70h
41b5 010f00    ld      bc,000fh
41b8 cdee7a    call    7aeeh
41bb c9        ret     

41bc 0150c3    ld      bc,0c350h
41bf cd467a    call    7a46h
41c2 cd7f07    call    077fh
41c5 f5        push    af
41c6 cdcf04    call    04cfh
41c9 f1        pop     af
41ca 30f6      jr      nc,41c2h         ; (-0ah)
41cc c2cc03    jp      nz,03cch
41cf 21b004    ld      hl,04b0h
41d2 2201c0    ld      (0c001h),hl
41d5 2164c0    ld      hl,0c064h
41d8 7e        ld      a,(hl)
41d9 fe01      cp      01h
41db ca5f02    jp      z,025fh
41de fe02      cp      02h
41e0 ca6f02    jp      z,026fh
41e3 3e01      ld      a,01h
41e5 77        ld      (hl),a
41e6 23        inc     hl
41e7 77        ld      (hl),a
41e8 3e05      ld      a,05h
41ea 3262c0    ld      (0c062h),a
41ed 21b202    ld      hl,02b2h
41f0 2201c1    ld      (0c101h),hl
41f3 2127c0    ld      hl,0c027h
41f6 3602      ld      (hl),02h
41f8 210ec0    ld      hl,0c00eh
41fb 3601      ld      (hl),01h
41fd 2160c0    ld      hl,0c060h
4200 3618      ld      (hl),18h
4202 23        inc     hl
4203 3601      ld      (hl),01h
4205 23        inc     hl
4206 23        inc     hl
4207 3601      ld      (hl),01h
4209 2166c0    ld      hl,0c066h
420c 011800    ld      bc,0018h
420f 3e01      ld      a,01h
4211 cd507a    call    7a50h
4214 110400    ld      de,0004h
4217 2124c0    ld      hl,0c024h
421a 060c      ld      b,0ch
421c 36c0      ld      (hl),0c0h
421e 19        add     hl,de
421f 10fb      djnz    421ch            ; (-05h)
4221 215fc0    ld      hl,0c05fh
4224 3600      ld      (hl),00h
4226 210dc0    ld      hl,0c00dh
4229 cbf6      set     6,(hl)
422b cd860c    call    0c86h
422e 2103c1    ld      hl,0c103h
4231 3a03c1    ld      a,(0c103h)
4234 c680      add     a,80h
4236 3203c1    ld      (0c103h),a
4239 3842      jr      c,427dh          ; (+42h)
423b 213715    ld      hl,1537h
423e 010300    ld      bc,0003h
4241 110638    ld      de,3806h
4244 cdf87a    call    7af8h
4247 1180c0    ld      de,0c080h
424a 212538    ld      hl,3825h
424d 0606      ld      b,06h
424f cdbd7a    call    7abdh
4252 2159c0    ld      hl,0c059h
4255 3600      ld      (hl),00h
4257 210dc0    ld      hl,0c00dh
425a cbf6      set     6,(hl)
425c c3be03    jp      03beh
425f 3e02      ld      a,02h
4261 77        ld      (hl),a
4262 23        inc     hl
4263 77        ld      (hl),a
4264 3e04      ld      a,04h
4266 3262c0    ld      (0c062h),a
4269 211203    ld      hl,0312h
426c c3f001    jp      01f0h
426f 3e03      ld      a,03h
4271 77        ld      (hl),a
4272 23        inc     hl
4273 77        ld      (hl),a
4274 3262c0    ld      (0c062h),a
4277 216e03    ld      hl,036eh
427a c3f001    jp      01f0h
427d 213a15    ld      hl,153ah
4280 010300    ld      bc,0003h
4283 110638    ld      de,3806h
4286 cdf87a    call    7af8h
4289 11a3c0    ld      de,0c0a3h
428c 18bc      jr      424ah            ; (-44h)
428e 3a1cc0    ld      a,(0c01ch)
4291 2a01c1    ld      hl,(0c101h)
4294 be        cp      (hl)
4295 200f      jr      nz,42a6h         ; (+0fh)
4297 23        inc     hl
4298 3a1dc0    ld      a,(0c01dh)
429b be        cp      (hl)
429c 2009      jr      nz,42a7h         ; (+09h)
429e 2b        dec     hl
429f 010400    ld      bc,0004h
42a2 09        add     hl,bc
42a3 2201c1    ld      (0c101h),hl
42a6 23        inc     hl
42a7 23        inc     hl
42a8 7e        ld      a,(hl)
42a9 3209c0    ld      (0c009h),a
42ac 23        inc     hl
42ad 7e        ld      a,(hl)
42ae 320ac0    ld      (0c00ah),a
42b1 c9        ret     

42b2 5e        ld      e,(hl)
42b3 78        ld      a,b
42b4 00        nop     
42b5 00        nop     
42b6 90        sub     b
42b7 c600      add     a,00h
42b9 02        ld      (bc),a
42ba a8        xor     b
42bb 0600      ld      b,00h
42bd 08        ex      af,af'
42be a6        and     (hl)
42bf 0601      ld      b,01h
42c1 00        nop     
42c2 40        ld      b,b
42c3 0600      ld      b,00h
42c5 014406    ld      bc,0644h
42c8 010054    ld      bc,5400h
42cb 4a        ld      c,d
42cc 010276    ld      bc,7602h
42cf 4a        ld      c,d
42d0 00        nop     
42d1 00        nop     
42d2 52        ld      d,d
42d3 e8        ret     pe

42d4 010318    ld      bc,1803h
42d7 e8        ret     pe

42d8 00        nop     
42d9 00        nop     
42da 1ed0      ld      e,0d0h
42dc 010834    ld      bc,3408h
42df d0        ret     nc

42e0 010046    ld      bc,4600h
42e3 88        adc     a,b
42e4 010860    ld      bc,6008h
42e7 88        adc     a,b
42e8 00        nop     
42e9 00        nop     
42ea 3888      jr      c,4274h          ; (-78h)
42ec 010052    ld      bc,5200h
42ef e8        ret     pe

42f0 0102a8    ld      bc,0a802h
42f3 e8        ret     pe

42f4 00        nop     
42f5 00        nop     
42f6 44        ld      b,h
42f7 e8        ret     pe

42f8 010120    ld      bc,2001h
42fb b2        or      d
42fc 00        nop     
42fd 09        add     hl,bc
42fe 2074      jr      nz,4374h         ; (+74h)
4300 00        nop     
4301 08        ex      af,af'
4302 222c01    ld      (012ch),hl
4305 08        ex      af,af'
4306 302c      jr      nc,4334h         ; (+2ch)
4308 00        nop     
4309 00        nop     
430a 182c      jr      4338h            ; (+2ch)
430c 010000    ld      bc,0000h
430f 00        nop     
4310 0108a8    ld      bc,0a808h
4313 78        ld      a,b
4314 00        nop     
4315 00        nop     
4316 14        inc     d
4317 78        ld      a,b
4318 010126    ld      bc,2601h
431b 2e01      ld      l,01h
431d 08        ex      af,af'
431e 3008      jr      nc,4328h         ; (+08h)
4320 00        nop     
4321 08        ex      af,af'
4322 14        inc     d
4323 08        ex      af,af'
4324 010036    ld      bc,3600h
4327 94        sub     h
4328 010280    ld      bc,8002h
432b 94        sub     h
432c 00        nop     
432d 00        nop     
432e 14        inc     d
432f 94        sub     h
4330 010120    ld      bc,2001h
4333 5e        ld      e,(hl)
4334 010880    ld      bc,8008h
4337 5e        ld      e,(hl)
4338 00        nop     
4339 00        nop     
433a 80        add     a,b
433b 46        ld      b,(hl)
433c 00        nop     
433d 08        ex      af,af'
433e 6c        ld      l,h
433f 3001      jr      nc,4342h         ; (+01h)
4341 08        ex      af,af'
4342 a8        xor     b
4343 3000      jr      nc,4345h         ; (+00h)
4345 00        nop     
4346 a8        xor     b
4347 7a        ld      a,d
4348 00        nop     
4349 02        ld      (bc),a
434a 5a        ld      e,d
434b 7a        ld      a,d
434c 010130    ld      bc,3001h
434f e8        ret     pe

4350 00        nop     
4351 03        inc     bc
4352 14        inc     d
4353 e8        ret     pe

4354 010024    ld      bc,2400h
4357 a8        xor     b
4358 010858    ld      bc,5808h
435b a8        xor     b
435c 00        nop     
435d 00        nop     
435e 70        ld      (hl),b
435f e0        ret     po

4360 00        nop     
4361 02        ld      (bc),a
4362 4e        ld      c,(hl)
4363 320108    ld      (0801h),a
4366 58        ld      e,b
4367 320000    ld      (0000h),a
436a 00        nop     
436b 00        nop     
436c 00        nop     
436d 02        ld      (bc),a
436e 60        ld      h,b
436f 6e        ld      l,(hl)
4370 00        nop     
4371 08        ex      af,af'
4372 3c        inc     a
4373 90        sub     b
4374 01036a    ld      bc,6a03h
4377 90        sub     b
4378 00        nop     
4379 00        nop     
437a 72        ld      (hl),d
437b b6        or      (hl)
437c 0102a8    ld      bc,0a802h
437f b6        or      (hl)
4380 00        nop     
4381 00        nop     
4382 a8        xor     b
4383 08        ex      af,af'
4384 00        nop     
4385 08        ex      af,af'
4386 14        inc     d
4387 08        ex      af,af'
4388 010124    ld      bc,2401h
438b 4c        ld      c,h
438c 01022e    ld      bc,2e02h
438f 6e        ld      l,(hl)
4390 00        nop     
4391 02        ld      (bc),a
4392 3e6e      ld      a,6eh
4394 01004e    ld      bc,4e00h
4397 5e        ld      e,(hl)
4398 00        nop     
4399 08        ex      af,af'
439a 5c        ld      e,h
439b 5e        ld      e,(hl)
439c 00        nop     
439d 00        nop     
439e 6e        ld      l,(hl)
439f 1601      ld      d,01h
43a1 08        ex      af,af'
43a2 a8        xor     b
43a3 88        adc     a,b
43a4 00        nop     
43a5 02        ld      (bc),a
43a6 14        inc     d
43a7 e8        ret     pe

43a8 010324    ld      bc,2403h
43ab a6        and     (hl)
43ac 010866    ld      bc,6608h
43af 48        ld      c,b
43b0 00        nop     
43b1 08        ex      af,af'
43b2 a8        xor     b
43b3 e8        ret     pe

43b4 00        nop     
43b5 02        ld      (bc),a
43b6 6a        ld      l,d
43b7 e8        ret     pe

43b8 010000    ld      bc,0000h
43bb 00        nop     
43bc 00        nop     
43bd 08        ex      af,af'
43be cd5a04    call    045ah
43c1 cd7f07    call    077fh
43c4 30f8      jr      nc,43beh         ; (-08h)
43c6 c2c600    jp      nz,00c6h
43c9 c36c00    jp      006ch
43cc f5        push    af
43cd 2100c0    ld      hl,0c000h
43d0 015400    ld      bc,0054h
43d3 3e00      ld      a,00h
43d5 cd507a    call    7a50h
43d8 215ac0    ld      hl,0c05ah
43db 016603    ld      bc,0366h
43de cd507a    call    7a50h
43e1 f1        pop     af
43e2 2159c0    ld      hl,0c059h
43e5 cbfe      set     7,(hl)
43e7 fe03      cp      03h
43e9 2802      jr      z,43edh          ; (+02h)
43eb cbbe      res     7,(hl)
43ed cb86      res     0,(hl)
43ef 2127c0    ld      hl,0c027h
43f2 3602      ld      (hl),02h
43f4 210dc0    ld      hl,0c00dh
43f7 3600      ld      (hl),00h
43f9 210ec0    ld      hl,0c00eh
43fc 3601      ld      (hl),01h
43fe 2160c0    ld      hl,0c060h
4401 3618      ld      (hl),18h
4403 23        inc     hl
4404 3604      ld      (hl),04h
4406 23        inc     hl
4407 3605      ld      (hl),05h
4409 23        inc     hl
440a 3601      ld      (hl),01h
440c 2a57c0    ld      hl,(0c057h)
440f 7d        ld      a,l
4410 b7        or      a
4411 2003      jr      nz,4416h         ; (+03h)
4413 210101    ld      hl,0101h
4416 2264c0    ld      (0c064h),hl
4419 210000    ld      hl,0000h
441c 2257c0    ld      (0c057h),hl
441f 2166c0    ld      hl,0c066h
4422 011800    ld      bc,0018h
4425 3e01      ld      a,01h
4427 cd507a    call    7a50h
442a 117ec0    ld      de,0c07eh
442d 215bc0    ld      hl,0c05bh
4430 012300    ld      bc,0023h
4433 e5        push    hl
4434 edb0      ldir    
4436 e1        pop     hl
4437 11a1c0    ld      de,0c0a1h
443a 012300    ld      bc,0023h
443d edb0      ldir    
443f 2124c0    ld      hl,0c024h
4442 110400    ld      de,0004h
4445 060c      ld      b,0ch
4447 36c0      ld      (hl),0c0h
4449 19        add     hl,de
444a 10fb      djnz    4447h            ; (-05h)
444c cd860c    call    0c86h
444f 31ffc3    ld      sp,0c3ffh
4452 cd7c06    call    067ch
4455 cd5a04    call    045ah
4458 18f5      jr      444fh            ; (-0bh)
445a 2159c0    ld      hl,0c059h
445d 1109c0    ld      de,0c009h
4460 cb46      bit     0,(hl)
4462 2803      jr      z,4467h          ; (+03h)
4464 110bc0    ld      de,0c00bh
4467 cdb407    call    07b4h
446a cd0c16    call    160ch
446d cdbe1d    call    1dbeh
4470 212bc0    ld      hl,0c02bh
4473 7e        ld      a,(hl)
4474 fe06      cp      06h
4476 3e06      ld      a,06h
4478 2002      jr      nz,447ch         ; (+02h)
447a 3e0d      ld      a,0dh
447c 77        ld      (hl),a
447d 110400    ld      de,0004h
4480 212fc0    ld      hl,0c02fh
4483 060a      ld      b,0ah
4485 7e        ld      a,(hl)
4486 fe09      cp      09h
4488 2810      jr      z,449ah          ; (+10h)
448a fe00      cp      00h
448c 280c      jr      z,449ah          ; (+0ch)
448e fe06      cp      06h
4490 3e06      ld      a,06h
4492 2002      jr      nz,4496h         ; (+02h)
4494 3e08      ld      a,08h
4496 77        ld      (hl),a
4497 19        add     hl,de
4498 10eb      djnz    4485h            ; (-15h)
449a 21fdc0    ld      hl,0c0fdh
449d 7e        ld      a,(hl)
449e c680      add     a,80h
44a0 77        ld      (hl),a
44a1 380d      jr      c,44b0h          ; (+0dh)
44a3 211cc0    ld      hl,0c01ch
44a6 11003b    ld      de,3b00h
44a9 013800    ld      bc,0038h
44ac cdf87a    call    7af8h
44af c9        ret     

44b0 2150c0    ld      hl,0c050h
44b3 11003b    ld      de,3b00h
44b6 060e      ld      b,0eh
44b8 c5        push    bc
44b9 010400    ld      bc,0004h
44bc e5        push    hl
44bd d5        push    de
44be cdf87a    call    7af8h
44c1 e1        pop     hl
44c2 d1        pop     de
44c3 010400    ld      bc,0004h
44c6 09        add     hl,bc
44c7 eb        ex      de,hl
44c8 b7        or      a
44c9 ed42      sbc     hl,bc
44cb c1        pop     bc
44cc 10ea      djnz    44b8h            ; (-16h)
44ce c9        ret     

44cf 3a0ac0    ld      a,(0c00ah)
44d2 b7        or      a
44d3 210dc0    ld      hl,0c00dh
44d6 2003      jr      nz,44dbh         ; (+03h)
44d8 cbae      res     5,(hl)
44da c9        ret     

44db cb6e      bit     5,(hl)
44dd c0        ret     nz

44de cbee      set     5,(hl)
44e0 21fec0    ld      hl,0c0feh
44e3 34        inc     (hl)
44e4 cb4f      bit     1,a
44e6 2001      jr      nz,44e9h         ; (+01h)
44e8 35        dec     (hl)
44e9 cb57      bit     2,a
44eb c8        ret     z

44ec 7e        ld      a,(hl)
44ed fe03      cp      03h
44ef c0        ret     nz

44f0 210dc0    ld      hl,0c00dh
44f3 cb66      bit     4,(hl)
44f5 cbe6      set     4,(hl)
44f7 c8        ret     z

44f8 2157c0    ld      hl,0c057h
44fb 3601      ld      (hl),01h
44fd 23        inc     hl
44fe 3601      ld      (hl),01h
4500 0602      ld      b,02h
4502 118539    ld      de,3985h
4505 eb        ex      de,hl
4506 cdbd7a    call    7abdh
4509 2109c0    ld      hl,0c009h
450c 7e        ld      a,(hl)
450d b7        or      a
450e 2807      jr      z,4517h          ; (+07h)
4510 f1        pop     af
4511 f1        pop     af
4512 3e01      ld      a,01h
4514 c3cc03    jp      03cch
4517 23        inc     hl
4518 7e        ld      a,(hl)
4519 b7        or      a
451a 2007      jr      nz,4523h         ; (+07h)
451c 210dc0    ld      hl,0c00dh
451f cb8e      res     1,(hl)
4521 18e6      jr      4509h            ; (-1ah)
4523 3a0dc0    ld      a,(0c00dh)
4526 cb4f      bit     1,a
4528 20df      jr      nz,4509h         ; (-21h)
452a cbcf      set     1,a
452c 320dc0    ld      (0c00dh),a
452f cb4e      bit     1,(hl)
4531 3a57c0    ld      a,(0c057h)
4534 201a      jr      nz,4550h         ; (+1ah)
4536 cb5e      bit     3,(hl)
4538 28cf      jr      z,4509h          ; (-31h)
453a fe01      cp      01h
453c 280d      jr      z,454bh          ; (+0dh)
453e d601      sub     01h
4540 3257c0    ld      (0c057h),a
4543 2158c0    ld      hl,0c058h
4546 7e        ld      a,(hl)
4547 d601      sub     01h
4549 27        daa     
454a 77        ld      (hl),a
454b 2158c0    ld      hl,0c058h
454e 18b0      jr      4500h            ; (-50h)
4550 fe32      cp      32h
4552 28f7      jr      z,454bh          ; (-09h)
4554 c601      add     a,01h
4556 3257c0    ld      (0c057h),a
4559 3a58c0    ld      a,(0c058h)
455c c601      add     a,01h
455e 27        daa     
455f 3258c0    ld      (0c058h),a
4562 18e7      jr      454bh            ; (-19h)
4564 03        inc     bc
4565 6b        ld      l,e
4566 05        dec     b
4567 76        halt    
4568 05        dec     b
4569 81        add     a,c
456a 05        dec     b
456b 2c        inc     l
456c 39        add     hl,sp
456d 08        ex      af,af'
456e c8        ret     z

456f c9        ret     

4570 cacbcc    jp      z,0cccbh
4573 cdcecf    call    0cfceh
4576 4c        ld      c,h
4577 39        add     hl,sp
4578 08        ex      af,af'
4579 d0        ret     nc

457a d1        pop     de
457b d2d3d4    jp      nc,0d4d3h
457e d5        push    de
457f d6d7      sub     0d7h
4581 6c        ld      l,h
4582 39        add     hl,sp
4583 08        ex      af,af'
4584 d8        ret     c

4585 d9        exx     
4586 dadbdc    jp      c,0dcdbh
4589 dddedf    sbc     a,0dfh
458c 40        ld      b,b
458d 40        ld      b,b
458e 40        ld      b,b
458f 50        ld      d,b
4590 50        ld      d,b
4591 50        ld      d,b
4592 70        ld      (hl),b
4593 70        ld      (hl),b
4594 70        ld      (hl),b
4595 f0        ret     p

4596 f0        ret     p

4597 f0        ret     p

4598 f0        ret     p

4599 f0        ret     p

459a f0        ret     p

459b 70        ld      (hl),b
459c 70        ld      (hl),b
459d 70        ld      (hl),b
459e 50        ld      d,b
459f 50        ld      d,b
45a0 50        ld      d,b
45a1 40        ld      b,b
45a2 40        ld      b,b
45a3 40        ld      b,b
45a4 40        ld      b,b
45a5 40        ld      b,b
45a6 40        ld      b,b
45a7 50        ld      d,b
45a8 50        ld      d,b
45a9 50        ld      d,b
45aa 70        ld      (hl),b
45ab 70        ld      (hl),b
45ac 70        ld      (hl),b
45ad f0        ret     p

45ae f0        ret     p

45af f0        ret     p

45b0 f0        ret     p

45b1 f0        ret     p

45b2 f0        ret     p

45b3 70        ld      (hl),b
45b4 70        ld      (hl),b
45b5 70        ld      (hl),b
45b6 50        ld      d,b
45b7 50        ld      d,b
45b8 50        ld      d,b
45b9 40        ld      b,b
45ba 40        ld      b,b
45bb 40        ld      b,b
45bc 00        nop     
45bd 0f        rrca    
45be 3f        ccf     
45bf 7f        ld      a,a
45c0 78        ld      a,b
45c1 f7        rst     30h
45c2 ef        rst     28h
45c3 ef        rst     28h
45c4 00        nop     
45c5 fefe      cp      0feh
45c7 fe00      cp      00h
45c9 fefe      cp      0feh
45cb fe00      cp      00h
45cd 0f        rrca    
45ce 3f        ccf     
45cf 7f        ld      a,a
45d0 78        ld      a,b
45d1 f7        rst     30h
45d2 ef        rst     28h
45d3 ef        rst     28h
45d4 00        nop     
45d5 f8        ret     m

45d6 f8        ret     m

45d7 f9        ld      sp,hl
45d8 01fbfb    ld      bc,0fbfbh
45db fb        ei      
45dc 00        nop     
45dd 3f        ccf     
45de ff        rst     38h
45df ff        rst     38h
45e0 e0        ret     po

45e1 df        rst     18h
45e2 bf        cp      a
45e3 bf        cp      a
45e4 00        nop     
45e5 f8        ret     m

45e6 f8        ret     m

45e7 f8        ret     m

45e8 00        nop     
45e9 f8        ret     m

45ea f8        ret     m

45eb f8        ret     m

45ec 00        nop     
45ed 060f      ld      b,0fh
45ef 1f        rra     
45f0 1f        rra     
45f1 39        add     hl,sp
45f2 3636      ld      (hl),36h
45f4 1c        inc     e
45f5 225dd5    ld      (0d55dh),hl
45f8 d9        exx     
45f9 d5        push    de
45fa e2fcee    jp      po,0eefch
45fd ef        rst     28h
45fe ef        rst     28h
45ff f7        rst     30h
4600 78        ld      a,b
4601 7f        ld      a,a
4602 3f        ccf     
4603 0f        rrca    
4604 00        nop     
4605 e0        ret     po

4606 f8        ret     m

4607 fc3cde    call    m,0de3ch
460a eeee      xor     0eeh
460c eeef      xor     0efh
460e ef        rst     28h
460f ef        rst     28h
4610 e0        ret     po

4611 ef        rst     28h
4612 ef        rst     28h
4613 ef        rst     28h
4614 03        inc     bc
4615 f3        di      
4616 f3        di      
4617 f3        di      
4618 03        inc     bc
4619 f3        di      
461a f3        di      
461b f3        di      
461c b8        cp      b
461d b7        or      a
461e b7        or      a
461f b7        or      a
4620 b0        or      b
4621 b7        or      a
4622 b7        or      a
4623 b7        or      a
4624 00        nop     
4625 f8        ret     m

4626 f8        ret     m

4627 f8        ret     m

4628 18d8      jr      4602h            ; (-28h)
462a d9        exx     
462b d9        exx     
462c 76        halt    
462d 6f        ld      l,a
462e 6f        ld      l,a
462f ef        rst     28h
4630 d9        exx     
4631 d9        exx     
4632 d9        exx     
4633 b0        or      b
4634 e0        ret     po

4635 60        ld      h,b
4636 60        ld      h,b
4637 70        ld      (hl),b
4638 b0        or      b
4639 b0        or      b
463a b8        cp      b
463b d8        ret     c

463c 00        nop     
463d ff        rst     38h
463e ff        rst     38h
463f ff        rst     38h
4640 00        nop     
4641 ff        rst     38h
4642 ff        rst     38h
4643 ff        rst     38h
4644 eeee      xor     0eeh
4646 eede      xor     0deh
4648 3c        inc     a
4649 fcf8e0    call    m,0e0f8h
464c eeef      xor     0efh
464e ef        rst     28h
464f f7        rst     30h
4650 78        ld      a,b
4651 7f        ld      a,a
4652 3f        ccf     
4653 0f        rrca    
4654 03        inc     bc
4655 fb        ei      
4656 fb        ei      
4657 fb        ei      
4658 01f9f8    ld      bc,0f8f9h
465b f8        ret     m

465c b8        cp      b
465d bf        cp      a
465e bf        cp      a
465f df        rst     18h
4660 e0        ret     po

4661 ff        rst     38h
4662 ff        rst     38h
4663 3f        ccf     
4664 d9        exx     
4665 dbdb      in      a,(0dbh)
4667 db1f      in      a,(1fh)
4669 fefe      cp      0feh
466b feb0      cp      0b0h
466d bf        cp      a
466e 6f        ld      l,a
466f 6f        ld      l,a
4670 60        ld      h,b
4671 cf        rst     08h
4672 cf        rst     08h
4673 cf        rst     08h
4674 d8        ret     c

4675 dcecec    call    c,0ecech
4678 0efe      ld      c,0feh
467a fefe      cp      0feh
467c fd7e00    ld      a,(iy+00h)
467f b7        or      a
4680 2019      jr      nz,469bh         ; (+19h)
4682 2100c0    ld      hl,0c000h
4685 cb46      bit     0,(hl)
4687 20f3      jr      nz,467ch         ; (-0dh)
4689 2a06c0    ld      hl,(0c006h)
468c 23        inc     hl
468d 2206c0    ld      (0c006h),hl
4690 2104c0    ld      hl,0c004h
4693 7e        ld      a,(hl)
4694 fe01      cp      01h
4696 38f1      jr      c,4689h          ; (-0fh)
4698 af        xor     a
4699 77        ld      (hl),a
469a c9        ret     

469b 010001    ld      bc,0100h
469e cd467a    call    7a46h
46a1 fd3500    dec     (iy+00h)
46a4 20f5      jr      nz,469bh         ; (-0bh)
46a6 2100c0    ld      hl,0c000h
46a9 cb46      bit     0,(hl)
46ab 2804      jr      z,46b1h          ; (+04h)
46ad cb86      res     0,(hl)
46af 18d8      jr      4689h            ; (-28h)
46b1 cbc6      set     0,(hl)
46b3 cd9a73    call    739ah
46b6 18c4      jr      467ch            ; (-3ch)
46b8 c33507    jp      0735h
46bb af        xor     a
46bc cd7307    call    0773h
46bf b0        or      b
46c0 2071      jr      nz,4733h         ; (+71h)
46c2 3e01      ld      a,01h
46c4 cd7307    call    0773h
46c7 cb57      bit     2,a
46c9 2802      jr      z,46cdh          ; (+02h)
46cb cbd3      set     2,e
46cd cb5f      bit     3,a
46cf 2802      jr      z,46d3h          ; (+02h)
46d1 cbcb      set     1,e
46d3 3e02      ld      a,02h
46d5 cd7307    call    0773h
46d8 cb4f      bit     1,a
46da 2802      jr      z,46deh          ; (+02h)
46dc cbc3      set     0,e
46de cb67      bit     4,a
46e0 2802      jr      z,46e4h          ; (+02h)
46e2 cbe2      set     4,d
46e4 3e03      ld      a,03h
46e6 cd7307    call    0773h
46e9 cb57      bit     2,a
46eb 2802      jr      z,46efh          ; (+02h)
46ed cbdb      set     3,e
46ef cb67      bit     4,a
46f1 2802      jr      z,46f5h          ; (+02h)
46f3 cbea      set     5,d
46f5 3e04      ld      a,04h
46f7 cd7307    call    0773h
46fa cb6f      bit     5,a
46fc 2802      jr      z,4700h          ; (+02h)
46fe cbca      set     1,d
4700 3e05      ld      a,05h
4702 cd7307    call    0773h
4705 cb6f      bit     5,a
4707 2802      jr      z,470bh          ; (+02h)
4709 cbd2      set     2,d
470b cb58      bit     3,b
470d 2802      jr      z,4711h          ; (+02h)
470f cbeb      set     5,e
4711 3e06      ld      a,06h
4713 cd7307    call    0773h
4716 cb6f      bit     5,a
4718 2802      jr      z,471ch          ; (+02h)
471a cbda      set     3,d
471c cb77      bit     6,a
471e 2802      jr      z,4722h          ; (+02h)
4720 cbc2      set     0,d
4722 cb50      bit     2,b
4724 2802      jr      z,4728h          ; (+02h)
4726 cbe3      set     4,e
4728 3e07      ld      a,07h
472a cd7307    call    0773h
472d b0        or      b
472e 2803      jr      z,4733h          ; (+03h)
4730 110000    ld      de,0000h
4733 3e07      ld      a,07h
4735 cd407d    call    7d40h
4738 4f        ld      c,a
4739 cb11      rl      c
473b cb10      rl      b
473d cb11      rl      c
473f cb10      rl      b
4741 e63f      and     3fh
4743 2801      jr      z,4746h          ; (+01h)
4745 57        ld      d,a
4746 78        ld      a,b
4747 b7        or      a
4748 2801      jr      z,474bh          ; (+01h)
474a 58        ld      e,b
474b 2109c0    ld      hl,0c009h
474e 72        ld      (hl),d
474f cd5307    call    0753h
4752 73        ld      (hl),e
4753 e5        push    hl
4754 af        xor     a
4755 47        ld      b,a
4756 ed67      rrd     
4758 4f        ld      c,a
4759 216307    ld      hl,0763h
475c 09        add     hl,bc
475d 7e        ld      a,(hl)
475e e1        pop     hl
475f 23        inc     hl
4760 77        ld      (hl),a
4761 23        inc     hl
4762 c9        ret     

4763 00        nop     
4764 010400    ld      bc,0004h
4767 08        ex      af,af'
4768 09        add     hl,bc
4769 0c        inc     c
476a 08        ex      af,af'
476b 02        ld      (bc),a
476c 03        inc     bc
476d 0602      ld      b,02h
476f 00        nop     
4770 010400    ld      bc,0004h
4773 c5        push    bc
4774 d5        push    de
4775 cd407d    call    7d40h
4778 d1        pop     de
4779 c1        pop     bc
477a c9        ret     

477b dbdc      in      a,(0dch)
477d 2f        cpl     
477e c9        ret     

477f cd8906    call    0689h
4782 2109c0    ld      hl,0c009h
4785 7e        ld      a,(hl)
4786 b7        or      a
4787 3e01      ld      a,01h
4789 2013      jr      nz,479eh         ; (+13h)
478b 210bc0    ld      hl,0c00bh
478e 7e        ld      a,(hl)
478f b7        or      a
4790 3e03      ld      a,03h
4792 200a      jr      nz,479eh         ; (+0ah)
4794 2a01c0    ld      hl,(0c001h)
4797 2b        dec     hl
4798 2201c0    ld      (0c001h),hl
479b 7c        ld      a,h
479c b5        or      l
479d c0        ret     nz

479e 37        scf     
479f c9        ret     

47a0 eb        ex      de,hl
47a1 cd237b    call    7b23h
47a4 0608      ld      b,08h
47a6 c5        push    bc
47a7 010800    ld      bc,0008h
47aa d5        push    de
47ab cdfc7a    call    7afch
47ae d1        pop     de
47af c1        pop     bc
47b0 10f4      djnz    47a6h            ; (-0ch)
47b2 eb        ex      de,hl
47b3 c9        ret     

47b4 210ec0    ld      hl,0c00eh
47b7 35        dec     (hl)
47b8 c0        ret     nz

47b9 3601      ld      (hl),01h
47bb 2105c1    ld      hl,0c105h
47be 7e        ld      a,(hl)
47bf 3d        dec     a
47c0 200c      jr      nz,47ceh         ; (+0ch)
47c2 3a10c0    ld      a,(0c010h)
47c5 d601      sub     01h
47c7 3803      jr      c,47cch          ; (+03h)
47c9 3210c0    ld      (0c010h),a
47cc 3e05      ld      a,05h
47ce 77        ld      (hl),a
47cf 210dc0    ld      hl,0c00dh
47d2 cb7e      bit     7,(hl)
47d4 c27b0b    jp      nz,0b7bh
47d7 cb46      bit     0,(hl)
47d9 c25e0a    jp      nz,0a5eh
47dc cb4e      bit     1,(hl)
47de c2f509    jp      nz,09f5h
47e1 cb76      bit     6,(hl)
47e3 e5        push    hl
47e4 d5        push    de
47e5 c48e02    call    nz,028eh
47e8 d1        pop     de
47e9 e1        pop     hl
47ea 1a        ld      a,(de)
47eb b7        or      a
47ec c2d709    jp      nz,09d7h
47ef cb96      res     2,(hl)
47f1 13        inc     de
47f2 e5        push    hl
47f3 d5        push    de
47f4 210dc0    ld      hl,0c00dh
47f7 cb76      bit     6,(hl)
47f9 c48e02    call    nz,028eh
47fc d1        pop     de
47fd e1        pop     hl
47fe 1a        ld      a,(de)
47ff cb4f      bit     1,a
4801 c27809    jp      nz,0978h
4804 cb5f      bit     3,a
4806 c23a09    jp      nz,093ah
4809 2a1cc0    ld      hl,(0c01ch)
480c 2220c0    ld      (0c020h),hl
480f 3a1ec0    ld      a,(0c01eh)
4812 c604      add     a,04h
4814 3222c0    ld      (0c022h),a
4817 211cc0    ld      hl,0c01ch
481a eb        ex      de,hl
481b 1a        ld      a,(de)
481c 67        ld      h,a
481d 13        inc     de
481e 1a        ld      a,(de)
481f 6f        ld      l,a
4820 110808    ld      de,0808h
4823 19        add     hl,de
4824 cd831f    call    1f83h
4827 210100    ld      hl,0001h
482a fe5d      cp      5dh
482c 281c      jr      z,484ah          ; (+1ch)
482e fe5b      cp      5bh
4830 2818      jr      z,484ah          ; (+18h)
4832 fe5e      cp      5eh
4834 2813      jr      z,4849h          ; (+13h)
4836 fe5c      cp      5ch
4838 280f      jr      z,4849h          ; (+0fh)
483a 012000    ld      bc,0020h
483d b7        or      a
483e ed42      sbc     hl,bc
4840 fe5f      cp      5fh
4842 2806      jr      z,484ah          ; (+06h)
4844 fe60      cp      60h
4846 c23609    jp      nz,0936h
4849 2b        dec     hl
484a b7        or      a
484b 012000    ld      bc,0020h
484e 3a1cc0    ld      a,(0c01ch)
4851 d618      sub     18h
4853 3809      jr      c,485eh          ; (+09h)
4855 1804      jr      485bh            ; (+04h)
4857 d608      sub     08h
4859 3803      jr      c,485eh          ; (+03h)
485b 09        add     hl,bc
485c 18f9      jr      4857h            ; (-07h)
485e 3a1dc0    ld      a,(0c01dh)
4861 d608      sub     08h
4863 3803      jr      c,4868h          ; (+03h)
4865 23        inc     hl
4866 18f9      jr      4861h            ; (-07h)
4868 e5        push    hl
4869 cd7d0f    call    0f7dh
486c d1        pop     de
486d 19        add     hl,de
486e e5        push    hl
486f 216038    ld      hl,3860h
4872 19        add     hl,de
4873 eb        ex      de,hl
4874 e1        pop     hl
4875 d5        push    de
4876 e5        push    hl
4877 d5        push    de
4878 010200    ld      bc,0002h
487b cdf87a    call    7af8h
487e e1        pop     hl
487f 012000    ld      bc,0020h
4882 09        add     hl,bc
4883 eb        ex      de,hl
4884 e1        pop     hl
4885 09        add     hl,bc
4886 010200    ld      bc,0002h
4889 cdf87a    call    7af8h
488c cd6f0f    call    0f6fh
488f d1        pop     de
4890 e5        push    hl
4891 010000    ld      bc,0000h
4894 7e        ld      a,(hl)
4895 23        inc     hl
4896 bb        cp      e
4897 2004      jr      nz,489dh         ; (+04h)
4899 7e        ld      a,(hl)
489a ba        cp      d
489b 2804      jr      z,48a1h          ; (+04h)
489d 23        inc     hl
489e 0c        inc     c
489f 18f3      jr      4894h            ; (-0dh)
48a1 2166c0    ld      hl,0c066h
48a4 09        add     hl,bc
48a5 7e        ld      a,(hl)
48a6 3600      ld      (hl),00h
48a8 fe02      cp      02h
48aa d1        pop     de
48ab 204f      jr      nz,48fch         ; (+4fh)
48ad d5        push    de
48ae 1601      ld      d,01h
48b0 cd880f    call    0f88h
48b3 fe01      cp      01h
48b5 d1        pop     de
48b6 2010      jr      nz,48c8h         ; (+10h)
48b8 34        inc     (hl)
48b9 eb        ex      de,hl
48ba cb21      sla     c
48bc 0600      ld      b,00h
48be 09        add     hl,bc
48bf 5e        ld      e,(hl)
48c0 23        inc     hl
48c1 56        ld      d,(hl)
48c2 21ec14    ld      hl,14ech
48c5 cd9e0f    call    0f9eh
48c8 215ec0    ld      hl,0c05eh
48cb 34        inc     (hl)
48cc 3e20      ld      a,20h
48ce cd5f20    call    205fh
48d1 3e8f      ld      a,8fh
48d3 3210c1    ld      (0c110h),a
48d6 0602      ld      b,02h
48d8 3a10c0    ld      a,(0c010h)
48db b7        or      a
48dc 2010      jr      nz,48eeh         ; (+10h)
48de 3a5fc0    ld      a,(0c05fh)
48e1 80        add     a,b
48e2 fe11      cp      11h
48e4 2812      jr      z,48f8h          ; (+12h)
48e6 3006      jr      nc,48eeh         ; (+06h)
48e8 325fc0    ld      (0c05fh),a
48eb cd0a11    call    110ah
48ee 2160c0    ld      hl,0c060h
48f1 35        dec     (hl)
48f2 ca7012    jp      z,1270h
48f5 c33609    jp      0936h
48f8 3e10      ld      a,10h
48fa 18ec      jr      48e8h            ; (-14h)
48fc e5        push    hl
48fd d5        push    de
48fe c5        push    bc
48ff 1602      ld      d,02h
4901 cd880f    call    0f88h
4904 c1        pop     bc
4905 d1        pop     de
4906 e1        pop     hl
4907 fe02      cp      02h
4909 280b      jr      z,4916h          ; (+0bh)
490b d5        push    de
490c 1601      ld      d,01h
490e cd880f    call    0f88h
4911 fe01      cp      01h
4913 d1        pop     de
4914 280e      jr      z,4924h          ; (+0eh)
4916 3e10      ld      a,10h
4918 cd5f20    call    205fh
491b 3e8e      ld      a,8eh
491d 3210c1    ld      (0c110h),a
4920 0601      ld      b,01h
4922 18b4      jr      48d8h            ; (-4ch)
4924 34        inc     (hl)
4925 eb        ex      de,hl
4926 cb21      sla     c
4928 0600      ld      b,00h
492a 09        add     hl,bc
492b 5e        ld      e,(hl)
492c 23        inc     hl
492d 56        ld      d,(hl)
492e 21ec14    ld      hl,14ech
4931 cd9e0f    call    0f9eh
4934 18e0      jr      4916h            ; (-20h)
4936 cdf60f    call    0ff6h
4939 c9        ret     

493a 21ffc0    ld      hl,0c0ffh
493d 34        inc     (hl)
493e 7e        ld      a,(hl)
493f fe04      cp      04h
4941 2013      jr      nz,4956h         ; (+13h)
4943 3600      ld      (hl),00h
4945 3e8c      ld      a,8ch
4947 3210c1    ld      (0c110h),a
494a 211ec0    ld      hl,0c01eh
494d 7e        ld      a,(hl)
494e fe20      cp      20h
4950 3620      ld      (hl),20h
4952 2002      jr      nz,4956h         ; (+02h)
4954 36a0      ld      (hl),0a0h
4956 d5        push    de
4957 3a1cc0    ld      a,(0c01ch)
495a c608      add     a,08h
495c 67        ld      h,a
495d 3a1dc0    ld      a,(0c01dh)
4960 c601      add     a,01h
4962 6f        ld      l,a
4963 cd831f    call    1f83h
4966 fe1b      cp      1bh
4968 d1        pop     de
4969 ca0908    jp      z,0809h
496c fe2e      cp      2eh
496e ca0908    jp      z,0809h
4971 211dc0    ld      hl,0c01dh
4974 35        dec     (hl)
4975 35        dec     (hl)
4976 183c      jr      49b4h            ; (+3ch)
4978 2100c1    ld      hl,0c100h
497b 34        inc     (hl)
497c 7e        ld      a,(hl)
497d fe04      cp      04h
497f 2013      jr      nz,4994h         ; (+13h)
4981 3600      ld      (hl),00h
4983 3e8c      ld      a,8ch
4985 3210c1    ld      (0c110h),a
4988 211ec0    ld      hl,0c01eh
498b 7e        ld      a,(hl)
498c fe28      cp      28h
498e 3628      ld      (hl),28h
4990 2002      jr      nz,4994h         ; (+02h)
4992 36a8      ld      (hl),0a8h
4994 d5        push    de
4995 3a1cc0    ld      a,(0c01ch)
4998 c608      add     a,08h
499a 67        ld      h,a
499b 3a1dc0    ld      a,(0c01dh)
499e c60f      add     a,0fh
49a0 6f        ld      l,a
49a1 cd831f    call    1f83h
49a4 fe1c      cp      1ch
49a6 d1        pop     de
49a7 ca0908    jp      z,0809h
49aa fe2e      cp      2eh
49ac ca0908    jp      z,0809h
49af 211dc0    ld      hl,0c01dh
49b2 34        inc     (hl)
49b3 34        inc     (hl)
49b4 d5        push    de
49b5 3a1cc0    ld      a,(0c01ch)
49b8 c610      add     a,10h
49ba 67        ld      h,a
49bb 3a1dc0    ld      a,(0c01dh)
49be c608      add     a,08h
49c0 6f        ld      l,a
49c1 cd831f    call    1f83h
49c4 fe2e      cp      2eh
49c6 d1        pop     de
49c7 ca0908    jp      z,0809h
49ca fe1e      cp      1eh
49cc ca0908    jp      z,0809h
49cf 210dc0    ld      hl,0c00dh
49d2 cbc6      set     0,(hl)
49d4 c30908    jp      0809h
49d7 cb56      bit     2,(hl)
49d9 c2f107    jp      nz,07f1h
49dc cbd6      set     2,(hl)
49de cbce      set     1,(hl)
49e0 3e20      ld      a,20h
49e2 320fc0    ld      (0c00fh),a
49e5 211ec0    ld      hl,0c01eh
49e8 3670      ld      (hl),70h
49ea cd4820    call    2048h
49ed 3e8d      ld      a,8dh
49ef 3210c1    ld      (0c110h),a
49f2 c30908    jp      0809h
49f5 e5        push    hl
49f6 d5        push    de
49f7 cb76      bit     6,(hl)
49f9 c48e02    call    nz,028eh
49fc d1        pop     de
49fd e1        pop     hl
49fe 1a        ld      a,(de)
49ff b7        or      a
4a00 2051      jr      nz,4a53h         ; (+51h)
4a02 cb96      res     2,(hl)
4a04 210fc0    ld      hl,0c00fh
4a07 35        dec     (hl)
4a08 283f      jr      z,4a49h          ; (+3fh)
4a0a 011ec0    ld      bc,0c01eh
4a0d 3e50      ld      a,50h
4a0f 02        ld      (bc),a
4a10 13        inc     de
4a11 1a        ld      a,(de)
4a12 cb47      bit     0,a
4a14 2045      jr      nz,4a5bh         ; (+45h)
4a16 cb57      bit     2,a
4a18 2801      jr      z,4a1bh          ; (+01h)
4a1a 35        dec     (hl)
4a1b cb4f      bit     1,a
4a1d f5        push    af
4a1e c4600b    call    nz,0b60h
4a21 f1        pop     af
4a22 cb5f      bit     3,a
4a24 c41f0b    call    nz,0b1fh
4a27 211cc0    ld      hl,0c01ch
4a2a 35        dec     (hl)
4a2b 35        dec     (hl)
4a2c d5        push    de
4a2d 3a1cc0    ld      a,(0c01ch)
4a30 c602      add     a,02h
4a32 67        ld      h,a
4a33 3a1dc0    ld      a,(0c01dh)
4a36 c608      add     a,08h
4a38 6f        ld      l,a
4a39 cd831f    call    1f83h
4a3c d1        pop     de
4a3d fe19      cp      19h
4a3f 2805      jr      z,4a46h          ; (+05h)
4a41 fe2e      cp      2eh
4a43 c20908    jp      nz,0809h
4a46 cd4820    call    2048h
4a49 210dc0    ld      hl,0c00dh
4a4c cb8e      res     1,(hl)
4a4e cbc6      set     0,(hl)
4a50 c30908    jp      0809h
4a53 cb56      bit     2,(hl)
4a55 20ad      jr      nz,4a04h         ; (-53h)
4a57 cbd6      set     2,(hl)
4a59 18f1      jr      4a4ch            ; (-0fh)
4a5b 34        inc     (hl)
4a5c 18bd      jr      4a1bh            ; (-43h)
4a5e e5        push    hl
4a5f d5        push    de
4a60 cb76      bit     6,(hl)
4a62 c48e02    call    nz,028eh
4a65 d1        pop     de
4a66 e1        pop     hl
4a67 1a        ld      a,(de)
4a68 b7        or      a
4a69 201d      jr      nz,4a88h         ; (+1dh)
4a6b cb96      res     2,(hl)
4a6d 210fc0    ld      hl,0c00fh
4a70 3604      ld      (hl),04h
4a72 211ec0    ld      hl,0c01eh
4a75 3658      ld      (hl),58h
4a77 2b        dec     hl
4a78 2b        dec     hl
4a79 34        inc     (hl)
4a7a 34        inc     (hl)
4a7b 13        inc     de
4a7c 1a        ld      a,(de)
4a7d f5        push    af
4a7e cb47      bit     0,a
4a80 2059      jr      nz,4adbh         ; (+59h)
4a82 cb57      bit     2,a
4a84 2019      jr      nz,4a9fh         ; (+19h)
4a86 181c      jr      4aa4h            ; (+1ch)
4a88 210fc0    ld      hl,0c00fh
4a8b 7e        ld      a,(hl)
4a8c fe05      cp      05h
4a8e 3802      jr      c,4a92h          ; (+02h)
4a90 3e04      ld      a,04h
4a92 3d        dec     a
4a93 77        ld      (hl),a
4a94 28d7      jr      z,4a6dh          ; (-29h)
4a96 211ec0    ld      hl,0c01eh
4a99 3670      ld      (hl),70h
4a9b 13        inc     de
4a9c 1a        ld      a,(de)
4a9d 1806      jr      4aa5h            ; (+06h)
4a9f 3e01      ld      a,01h
4aa1 320ec0    ld      (0c00eh),a
4aa4 f1        pop     af
4aa5 cb4f      bit     1,a
4aa7 f5        push    af
4aa8 c4230b    call    nz,0b23h
4aab f1        pop     af
4aac cb5f      bit     3,a
4aae c4df0a    call    nz,0adfh
4ab1 3a1cc0    ld      a,(0c01ch)
4ab4 c610      add     a,10h
4ab6 67        ld      h,a
4ab7 3a1dc0    ld      a,(0c01dh)
4aba c608      add     a,08h
4abc 6f        ld      l,a
4abd cd831f    call    1f83h
4ac0 fe2e      cp      2eh
4ac2 2805      jr      z,4ac9h          ; (+05h)
4ac4 fe1e      cp      1eh
4ac6 c20908    jp      nz,0809h
4ac9 210dc0    ld      hl,0c00dh
4acc cb86      res     0,(hl)
4ace 3e0a      ld      a,0ah
4ad0 320ec0    ld      (0c00eh),a
4ad3 211ec0    ld      hl,0c01eh
4ad6 3670      ld      (hl),70h
4ad8 c30908    jp      0809h
4adb 3e02      ld      a,02h
4add 18c2      jr      4aa1h            ; (-3eh)
4adf 3e48      ld      a,48h
4ae1 321ec0    ld      (0c01eh),a
4ae4 3a1cc0    ld      a,(0c01ch)
4ae7 c604      add     a,04h
4ae9 67        ld      h,a
4aea 3a1dc0    ld      a,(0c01dh)
4aed 6f        ld      l,a
4aee 0604      ld      b,04h
4af0 c5        push    bc
4af1 cd831f    call    1f83h
4af4 c1        pop     bc
4af5 fe1b      cp      1bh
4af7 c8        ret     z

4af8 fe2e      cp      2eh
4afa c8        ret     z

4afb 110004    ld      de,0400h
4afe 19        add     hl,de
4aff 10ef      djnz    4af0h            ; (-11h)
4b01 7c        ld      a,h
4b02 d608      sub     08h
4b04 67        ld      h,a
4b05 7d        ld      a,l
4b06 c610      add     a,10h
4b08 6f        ld      l,a
4b09 cd831f    call    1f83h
4b0c fe1c      cp      1ch
4b0e 280a      jr      z,4b1ah          ; (+0ah)
4b10 fe2e      cp      2eh
4b12 2806      jr      z,4b1ah          ; (+06h)
4b14 211dc0    ld      hl,0c01dh
4b17 35        dec     (hl)
4b18 35        dec     (hl)
4b19 c9        ret     

4b1a cc4820    call    z,2048h
4b1d 18f5      jr      4b14h            ; (-0bh)
4b1f 3e30      ld      a,30h
4b21 18be      jr      4ae1h            ; (-42h)
4b23 3e40      ld      a,40h
4b25 321ec0    ld      (0c01eh),a
4b28 3a1cc0    ld      a,(0c01ch)
4b2b c604      add     a,04h
4b2d 67        ld      h,a
4b2e 3a1dc0    ld      a,(0c01dh)
4b31 c610      add     a,10h
4b33 6f        ld      l,a
4b34 0604      ld      b,04h
4b36 c5        push    bc
4b37 cd831f    call    1f83h
4b3a c1        pop     bc
4b3b fe1c      cp      1ch
4b3d c8        ret     z

4b3e fe2e      cp      2eh
4b40 c8        ret     z

4b41 110004    ld      de,0400h
4b44 19        add     hl,de
4b45 10ef      djnz    4b36h            ; (-11h)
4b47 7c        ld      a,h
4b48 d608      sub     08h
4b4a 67        ld      h,a
4b4b 7d        ld      a,l
4b4c d610      sub     10h
4b4e 6f        ld      l,a
4b4f cd831f    call    1f83h
4b52 fe1b      cp      1bh
4b54 280e      jr      z,4b64h          ; (+0eh)
4b56 fe2e      cp      2eh
4b58 280a      jr      z,4b64h          ; (+0ah)
4b5a 211dc0    ld      hl,0c01dh
4b5d 34        inc     (hl)
4b5e 34        inc     (hl)
4b5f c9        ret     

4b60 3e38      ld      a,38h
4b62 18c1      jr      4b25h            ; (-3fh)
4b64 cd4820    call    2048h
4b67 18f1      jr      4b5ah            ; (-0fh)
4b69 210dc0    ld      hl,0c00dh
4b6c cbfe      set     7,(hl)
4b6e 3e90      ld      a,90h
4b70 3210c1    ld      (0c110h),a
4b73 063c      ld      b,3ch
4b75 cd8906    call    0689h
4b78 10fb      djnz    4b75h            ; (-05h)
4b7a c9        ret     

4b7b 3e60      ld      a,60h
4b7d 321ec0    ld      (0c01eh),a
4b80 c604      add     a,04h
4b82 3222c0    ld      (0c022h),a
4b85 211cc0    ld      hl,0c01ch
4b88 7e        ld      a,(hl)
4b89 c602      add     a,02h
4b8b 77        ld      (hl),a
4b8c 3220c0    ld      (0c020h),a
4b8f eb        ex      de,hl
4b90 c610      add     a,10h
4b92 67        ld      h,a
4b93 13        inc     de
4b94 1a        ld      a,(de)
4b95 c608      add     a,08h
4b97 6f        ld      l,a
4b98 cd831f    call    1f83h
4b9b fe2e      cp      2eh
4b9d 2803      jr      z,4ba2h          ; (+03h)
4b9f fe1e      cp      1eh
4ba1 c0        ret     nz

4ba2 214cc0    ld      hl,0c04ch
4ba5 36d0      ld      (hl),0d0h
4ba7 3e68      ld      a,68h
4ba9 321ec0    ld      (0c01eh),a
4bac c604      add     a,04h
4bae 3222c0    ld      (0c022h),a
4bb1 211cc0    ld      hl,0c01ch
4bb4 11003b    ld      de,3b00h
4bb7 013800    ld      bc,0038h
4bba cdf87a    call    7af8h
4bbd 3e91      ld      a,91h
4bbf 3210c1    ld      (0c110h),a
4bc2 013c00    ld      bc,003ch
4bc5 cd8906    call    0689h
4bc8 0b        dec     bc
4bc9 79        ld      a,c
4bca b0        or      b
4bcb 20f8      jr      nz,4bc5h         ; (-08h)
4bcd 210dc0    ld      hl,0c00dh
4bd0 cbbe      res     7,(hl)
4bd2 21003b    ld      hl,3b00h
4bd5 3ed0      ld      a,0d0h
4bd7 cd0e7b    call    7b0eh
4bda 2161c0    ld      hl,0c061h
4bdd 35        dec     (hl)
4bde 2846      jr      z,4c26h          ; (+46h)
4be0 2166c0    ld      hl,0c066h
4be3 0618      ld      b,18h
4be5 3e02      ld      a,02h
4be7 be        cp      (hl)
4be8 2001      jr      nz,4bebh         ; (+01h)
4bea 35        dec     (hl)
4beb 23        inc     hl
4bec 10f9      djnz    4be7h            ; (-07h)
4bee 2159c0    ld      hl,0c059h
4bf1 cb7e      bit     7,(hl)
4bf3 282b      jr      z,4c20h          ; (+2bh)
4bf5 117ec0    ld      de,0c07eh
4bf8 cb46      bit     0,(hl)
4bfa 2803      jr      z,4bffh          ; (+03h)
4bfc 11a1c0    ld      de,0c0a1h
4bff e5        push    hl
4c00 215bc0    ld      hl,0c05bh
4c03 012300    ld      bc,0023h
4c06 edb0      ldir    
4c08 e1        pop     hl
4c09 11a1c0    ld      de,0c0a1h
4c0c cb46      bit     0,(hl)
4c0e cbc6      set     0,(hl)
4c10 2805      jr      z,4c17h          ; (+05h)
4c12 cb86      res     0,(hl)
4c14 117ec0    ld      de,0c07eh
4c17 eb        ex      de,hl
4c18 115bc0    ld      de,0c05bh
4c1b 012300    ld      bc,0023h
4c1e edb0      ldir    
4c20 cd860c    call    0c86h
4c23 c34f04    jp      044fh
4c26 210dc0    ld      hl,0c00dh
4c29 cb76      bit     6,(hl)
4c2b 2033      jr      nz,4c60h         ; (+33h)
4c2d 217a0c    ld      hl,0c7ah
4c30 118a39    ld      de,398ah
4c33 010c00    ld      bc,000ch
4c36 cdf87a    call    7af8h
4c39 017800    ld      bc,0078h
4c3c cd8906    call    0689h
4c3f 0b        dec     bc
4c40 79        ld      a,c
4c41 b0        or      b
4c42 20f8      jr      nz,4c3ch         ; (-08h)
4c44 2159c0    ld      hl,0c059h
4c47 cb46      bit     0,(hl)
4c49 117ec0    ld      de,0c07eh
4c4c 2803      jr      z,4c51h          ; (+03h)
4c4e 11a1c0    ld      de,0c0a1h
4c51 215bc0    ld      hl,0c05bh
4c54 010300    ld      bc,0003h
4c57 edb0      ldir    
4c59 2159c0    ld      hl,0c059h
4c5c cb7e      bit     7,(hl)
4c5e 2003      jr      nz,4c63h         ; (+03h)
4c60 c36c00    jp      006ch
4c63 cb46      bit     0,(hl)
4c65 21a7c0    ld      hl,0c0a7h
4c68 2803      jr      z,4c6dh          ; (+03h)
4c6a 2184c0    ld      hl,0c084h
4c6d 7e        ld      a,(hl)
4c6e fe00      cp      00h
4c70 28ee      jr      z,4c60h          ; (-12h)
4c72 2159c0    ld      hl,0c059h
4c75 cbbe      res     7,(hl)
4c77 c3f50b    jp      0bf5h
4c7a 2047      jr      nz,4cc3h         ; (+47h)
4c7c 41        ld      b,c
4c7d 4d        ld      c,l
4c7e 45        ld      b,l
4c7f 2020      jr      nz,4ca1h         ; (+20h)
4c81 4f        ld      c,a
4c82 56        ld      d,(hl)
4c83 45        ld      b,l
4c84 52        ld      d,d
4c85 203a      jr      nz,4cc1h         ; (+3ah)
4c87 64        ld      h,h
4c88 c0        ret     nz

4c89 3d        dec     a
4c8a fe0a      cp      0ah
4c8c 3804      jr      c,4c92h          ; (+04h)
4c8e d60a      sub     0ah
4c90 18f8      jr      4c8ah            ; (-08h)
4c92 113d15    ld      de,153dh
4c95 cd7120    call    2071h
4c98 eb        ex      de,hl
4c99 21c6c0    ld      hl,0c0c6h
4c9c eb        ex      de,hl
4c9d 7e        ld      a,(hl)
4c9e eb        ex      de,hl
4c9f 77        ld      (hl),a
4ca0 fe0f      cp      0fh
4ca2 2807      jr      z,4cabh          ; (+07h)
4ca4 010400    ld      bc,0004h
4ca7 09        add     hl,bc
4ca8 13        inc     de
4ca9 18f1      jr      4c9ch            ; (-0fh)
4cab 0602      ld      b,02h
4cad 21003b    ld      hl,3b00h
4cb0 cd977a    call    7a97h
4cb3 11f014    ld      de,14f0h
4cb6 3a62c0    ld      a,(0c062h)
4cb9 3d        dec     a
4cba cd7120    call    2071h
4cbd 01d004    ld      bc,04d0h
4cc0 113003    ld      de,0330h
4cc3 e5        push    hl
4cc4 cdf87a    call    7af8h
4cc7 11300b    ld      de,0b30h
4cca 01d004    ld      bc,04d0h
4ccd e1        pop     hl
4cce e5        push    hl
4ccf cdf87a    call    7af8h
4cd2 113013    ld      de,1330h
4cd5 01d004    ld      bc,04d0h
4cd8 e1        pop     hl
4cd9 cdf87a    call    7af8h
4cdc 11fa14    ld      de,14fah
4cdf 3a62c0    ld      a,(0c062h)
4ce2 3d        dec     a
4ce3 cd7120    call    2071h
4ce6 01d004    ld      bc,04d0h
4ce9 113023    ld      de,2330h
4cec e5        push    hl
4ced cdf87a    call    7af8h
4cf0 e1        pop     hl
4cf1 e5        push    hl
4cf2 11302b    ld      de,2b30h
4cf5 01d004    ld      bc,04d0h
4cf8 cdf87a    call    7af8h
4cfb e1        pop     hl
4cfc 113033    ld      de,3330h
4cff 01d004    ld      bc,04d0h
4d02 cdf87a    call    7af8h
4d05 21c424    ld      hl,24c4h
4d08 018000    ld      bc,0080h
4d0b 118007    ld      de,0780h
4d0e cdf87a    call    7af8h
4d11 3e20      ld      a,20h
4d13 018000    ld      bc,0080h
4d16 218027    ld      hl,2780h
4d19 cde97a    call    7ae9h
4d1c cd7d0f    call    0f7dh
4d1f 116038    ld      de,3860h
4d22 018002    ld      bc,0280h
4d25 cdf87a    call    7af8h
4d28 010100    ld      bc,0001h
4d2b 3e18      ld      a,18h
4d2d 214038    ld      hl,3840h
4d30 cde97a    call    7ae9h
4d33 3e19      ld      a,19h
4d35 011e00    ld      bc,001eh
4d38 c5        push    bc
4d39 cdee7a    call    7aeeh
4d3c 3e1a      ld      a,1ah
4d3e 010100    ld      bc,0001h
4d41 c5        push    bc
4d42 cdee7a    call    7aeeh
4d45 c1        pop     bc
4d46 3e1d      ld      a,1dh
4d48 21e03a    ld      hl,3ae0h
4d4b cde97a    call    7ae9h
4d4e c1        pop     bc
4d4f 3e1e      ld      a,1eh
4d51 cdee7a    call    7aeeh
4d54 010100    ld      bc,0001h
4d57 3e1f      ld      a,1fh
4d59 cdee7a    call    7aeeh
4d5c cd6f0f    call    0f6fh
4d5f 1166c0    ld      de,0c066h
4d62 0618      ld      b,18h
4d64 c5        push    bc
4d65 1a        ld      a,(de)
4d66 b7        or      a
4d67 ca270f    jp      z,0f27h
4d6a d5        push    de
4d6b 5e        ld      e,(hl)
4d6c 23        inc     hl
4d6d 56        ld      d,(hl)
4d6e 23        inc     hl
4d6f e5        push    hl
4d70 21e814    ld      hl,14e8h
4d73 cd9e0f    call    0f9eh
4d76 e1        pop     hl
4d77 d1        pop     de
4d78 13        inc     de
4d79 c1        pop     bc
4d7a 10e8      djnz    4d64h            ; (-18h)
4d7c 119231    ld      de,3192h
4d7f 3a64c0    ld      a,(0c064h)
4d82 3d        dec     a
4d83 cd7120    call    2071h
4d86 7e        ld      a,(hl)
4d87 d601      sub     01h
4d89 d22c0f    jp      nc,0f2ch
4d8c 110138    ld      de,3801h
4d8f 210415    ld      hl,1504h
4d92 011d00    ld      bc,001dh
4d95 cdf87a    call    7af8h
4d98 112e38    ld      de,382eh
4d9b 212115    ld      hl,1521h
4d9e 010200    ld      bc,0002h
4da1 cdf87a    call    7af8h
4da4 212538    ld      hl,3825h
4da7 115dc0    ld      de,0c05dh
4daa 0606      ld      b,06h
4dac cdbd7a    call    7abdh
4daf 3e30      ld      a,30h
4db1 212b38    ld      hl,382bh
4db4 cd0e7b    call    7b0eh
4db7 3e20      ld      a,20h
4db9 010500    ld      bc,0005h
4dbc 213b38    ld      hl,383bh
4dbf cde97a    call    7ae9h
4dc2 2161c0    ld      hl,0c061h
4dc5 7e        ld      a,(hl)
4dc6 fe06      cp      06h
4dc8 3802      jr      c,4dcch          ; (+02h)
4dca 3e06      ld      a,06h
4dcc 4f        ld      c,a
4dcd 0600      ld      b,00h
4dcf 0d        dec     c
4dd0 2808      jr      z,4ddah          ; (+08h)
4dd2 3e2d      ld      a,2dh
4dd4 213b38    ld      hl,383bh
4dd7 cde97a    call    7ae9h
4dda cd550f    call    0f55h
4ddd 3a59c0    ld      a,(0c059h)
4de0 213715    ld      hl,1537h
4de3 cb47      bit     0,a
4de5 010300    ld      bc,0003h
4de8 2801      jr      z,4debh          ; (+01h)
4dea 09        add     hl,bc
4deb 110638    ld      de,3806h
4dee cdf87a    call    7af8h
4df1 1165c0    ld      de,0c065h
4df4 211b38    ld      hl,381bh
4df7 0602      ld      b,02h
4df9 cdbd7a    call    7abdh
4dfc 3e20      ld      a,20h
4dfe 010200    ld      bc,0002h
4e01 212c38    ld      hl,382ch
4e04 cde97a    call    7ae9h
4e07 010200    ld      bc,0002h
4e0a 213238    ld      hl,3832h
4e0d cde97a    call    7ae9h
4e10 3a5fc0    ld      a,(0c05fh)
4e13 fe10      cp      10h
4e15 2005      jr      nz,4e1ch         ; (+05h)
4e17 3e00      ld      a,00h
4e19 325fc0    ld      (0c05fh),a
4e1c cd0a11    call    110ah
4e1f 0602      ld      b,02h
4e21 cd8d7a    call    7a8dh
4e24 210dc0    ld      hl,0c00dh
4e27 cb76      bit     6,(hl)
4e29 2054      jr      nz,4e7fh         ; (+54h)
4e2b 211b0f    ld      hl,0f1bh
4e2e 118d39    ld      de,398dh
4e31 010600    ld      bc,0006h
4e34 e5        push    hl
4e35 cdf87a    call    7af8h
4e38 e1        pop     hl
4e39 010600    ld      bc,0006h
4e3c 09        add     hl,bc
4e3d 11ad39    ld      de,39adh
4e40 cdf87a    call    7af8h
4e43 3e81      ld      a,81h
4e45 3210c1    ld      (0c110h),a
4e48 017800    ld      bc,0078h
4e4b cd8906    call    0689h
4e4e 0b        dec     bc
4e4f 79        ld      a,c
4e50 b0        or      b
4e51 20f8      jr      nz,4e4bh         ; (-08h)
4e53 cd7d0f    call    0f7dh
4e56 112d01    ld      de,012dh
4e59 19        add     hl,de
4e5a 010600    ld      bc,0006h
4e5d 118d39    ld      de,398dh
4e60 e5        push    hl
4e61 d5        push    de
4e62 cdf87a    call    7af8h
4e65 e1        pop     hl
4e66 012000    ld      bc,0020h
4e69 09        add     hl,bc
4e6a eb        ex      de,hl
4e6b e1        pop     hl
4e6c 09        add     hl,bc
4e6d 010600    ld      bc,0006h
4e70 cdf87a    call    7af8h
4e73 116c39    ld      de,396ch
4e76 cdb10f    call    0fb1h
4e79 117139    ld      de,3971h
4e7c cdb10f    call    0fb1h
4e7f 3a64c0    ld      a,(0c064h)
4e82 0682      ld      b,82h
4e84 3d        dec     a
4e85 2808      jr      z,4e8fh          ; (+08h)
4e87 04        inc     b
4e88 3d        dec     a
4e89 2804      jr      z,4e8fh          ; (+04h)
4e8b 04        inc     b
4e8c 3d        dec     a
4e8d 20f3      jr      nz,4e82h         ; (-0dh)
4e8f 78        ld      a,b
4e90 3210c1    ld      (0c110h),a
4e93 76        halt    
4e94 211cc0    ld      hl,0c01ch
4e97 365e      ld      (hl),5eh
4e99 23        inc     hl
4e9a 3678      ld      (hl),78h
4e9c 23        inc     hl
4e9d 3670      ld      (hl),70h
4e9f 23        inc     hl
4ea0 3604      ld      (hl),04h
4ea2 2a1cc0    ld      hl,(0c01ch)
4ea5 2220c0    ld      (0c020h),hl
4ea8 2122c0    ld      hl,0c022h
4eab 3674      ld      (hl),74h
4ead 23        inc     hl
4eae 3606      ld      (hl),06h
4eb0 21c4c0    ld      hl,0c0c4h
4eb3 3601      ld      (hl),01h
4eb5 2110c0    ld      hl,0c010h
4eb8 3600      ld      (hl),00h
4eba 21c5c0    ld      hl,0c0c5h
4ebd 3601      ld      (hl),01h
4ebf 3a64c0    ld      a,(0c064h)
4ec2 0605      ld      b,05h
4ec4 fe15      cp      15h
4ec6 3806      jr      c,4eceh          ; (+06h)
4ec8 05        dec     b
4ec9 fe29      cp      29h
4ecb 3801      jr      c,4eceh          ; (+01h)
4ecd 05        dec     b
4ece 21f6c0    ld      hl,0c0f6h
4ed1 70        ld      (hl),b
4ed2 23        inc     hl
4ed3 3600      ld      (hl),00h
4ed5 23        inc     hl
4ed6 3600      ld      (hl),00h
4ed8 21c6c0    ld      hl,0c0c6h
4edb 22efc0    ld      (0c0efh),hl
4ede 3ec0      ld      a,0c0h
4ee0 060c      ld      b,0ch
4ee2 110400    ld      de,0004h
4ee5 2124c0    ld      hl,0c024h
4ee8 77        ld      (hl),a
4ee9 19        add     hl,de
4eea 10fc      djnz    4ee8h            ; (-04h)
4eec 3a5cc0    ld      a,(0c05ch)
4eef 215ac0    ld      hl,0c05ah
4ef2 77        ld      (hl),a
4ef3 3e00      ld      a,00h
4ef5 ed67      rrd     
4ef7 21f9c0    ld      hl,0c0f9h
4efa 3640      ld      (hl),40h
4efc fe05      cp      05h
4efe 3002      jr      nc,4f02h         ; (+02h)
4f00 3600      ld      (hl),00h
4f02 3a5cc0    ld      a,(0c05ch)
4f05 215ac0    ld      hl,0c05ah
4f08 77        ld      (hl),a
4f09 3e00      ld      a,00h
4f0b ed6f      rld     
4f0d 32fcc0    ld      (0c0fch),a
4f10 21fac0    ld      hl,0c0fah
4f13 3600      ld      (hl),00h
4f15 210dc0    ld      hl,0c00dh
4f18 3601      ld      (hl),01h
4f1a c9        ret     

4f1b 212223    ld      hl,2322h
4f1e 24        inc     h
4f1f 25        dec     h
4f20 2627      ld      h,27h
4f22 2829      jr      z,4f4dh          ; (+29h)
4f24 2a2b2c    ld      hl,(2c2bh)
4f27 23        inc     hl
4f28 23        inc     hl
4f29 c3780d    jp      0d78h
4f2c f5        push    af
4f2d 23        inc     hl
4f2e 4e        ld      c,(hl)
4f2f af        xor     a
4f30 47        ld      b,a
4f31 23        inc     hl
4f32 5e        ld      e,(hl)
4f33 23        inc     hl
4f34 56        ld      d,(hl)
4f35 23        inc     hl
4f36 e5        push    hl
4f37 be        cp      (hl)
4f38 3e2e      ld      a,2eh
4f3a eb        ex      de,hl
4f3b 2008      jr      nz,4f45h         ; (+08h)
4f3d cde97a    call    7ae9h
4f40 e1        pop     hl
4f41 f1        pop     af
4f42 c3870d    jp      0d87h
4f45 cd4a0f    call    0f4ah
4f48 18f6      jr      4f40h            ; (-0ah)
4f4a cd0e7b    call    7b0eh
4f4d 112000    ld      de,0020h
4f50 19        add     hl,de
4f51 0d        dec     c
4f52 20f6      jr      nz,4f4ah         ; (-0ah)
4f54 c9        ret     

4f55 3a63c0    ld      a,(0c063h)
4f58 47        ld      b,a
4f59 110000    ld      de,0000h
4f5c 212315    ld      hl,1523h
4f5f 19        add     hl,de
4f60 110400    ld      de,0004h
4f63 10fa      djnz    4f5fh            ; (-06h)
4f65 111038    ld      de,3810h
4f68 010200    ld      bc,0002h
4f6b cd9e0f    call    0f9eh
4f6e c9        ret     

4f6f 3a64c0    ld      a,(0c064h)
4f72 219836    ld      hl,3698h
4f75 113000    ld      de,0030h
4f78 3d        dec     a
4f79 c8        ret     z

4f7a 19        add     hl,de
4f7b 18fb      jr      4f78h            ; (-05h)
4f7d 3a62c0    ld      a,(0c062h)
4f80 21f83f    ld      hl,3ff8h
4f83 118002    ld      de,0280h
4f86 18f0      jr      4f78h            ; (-10h)
4f88 0618      ld      b,18h
4f8a 0c        inc     c
4f8b 79        ld      a,c
4f8c fe18      cp      18h
4f8e 2807      jr      z,4f97h          ; (+07h)
4f90 23        inc     hl
4f91 7e        ld      a,(hl)
4f92 ba        cp      d
4f93 c8        ret     z

4f94 10f4      djnz    4f8ah            ; (-0ch)
4f96 c9        ret     

4f97 0e00      ld      c,00h
4f99 2166c0    ld      hl,0c066h
4f9c 18f3      jr      4f91h            ; (-0dh)
4f9e 010200    ld      bc,0002h
4fa1 c5        push    bc
4fa2 d5        push    de
4fa3 cdf87a    call    7af8h
4fa6 012000    ld      bc,0020h
4fa9 e1        pop     hl
4faa 09        add     hl,bc
4fab eb        ex      de,hl
4fac c1        pop     bc
4fad cdf87a    call    7af8h
4fb0 c9        ret     

4fb1 3e03      ld      a,03h
4fb3 325ac0    ld      (0c05ah),a
4fb6 d5        push    de
4fb7 cd6f0f    call    0f6fh
4fba d1        pop     de
4fbb d5        push    de
4fbc 0618      ld      b,18h
4fbe 0e00      ld      c,00h
4fc0 23        inc     hl
4fc1 7e        ld      a,(hl)
4fc2 2b        dec     hl
4fc3 ba        cp      d
4fc4 2009      jr      nz,4fcfh         ; (+09h)
4fc6 7e        ld      a,(hl)
4fc7 bb        cp      e
4fc8 281a      jr      z,4fe4h          ; (+1ah)
4fca 13        inc     de
4fcb bb        cp      e
4fcc 2816      jr      z,4fe4h          ; (+16h)
4fce 1b        dec     de
4fcf 23        inc     hl
4fd0 23        inc     hl
4fd1 0c        inc     c
4fd2 10ec      djnz    4fc0h            ; (-14h)
4fd4 d1        pop     de
4fd5 3a5ac0    ld      a,(0c05ah)
4fd8 3d        dec     a
4fd9 325ac0    ld      (0c05ah),a
4fdc c8        ret     z

4fdd 212000    ld      hl,0020h
4fe0 19        add     hl,de
4fe1 eb        ex      de,hl
4fe2 18d2      jr      4fb6h            ; (-2eh)
4fe4 0600      ld      b,00h
4fe6 2166c0    ld      hl,0c066h
4fe9 09        add     hl,bc
4fea 7e        ld      a,(hl)
4feb b7        or      a
4fec 28e6      jr      z,4fd4h          ; (-1ah)
4fee 21e814    ld      hl,14e8h
4ff1 cd9e0f    call    0f9eh
4ff4 18de      jr      4fd4h            ; (-22h)
4ff6 060c      ld      b,0ch
4ff8 2124c0    ld      hl,0c024h
4ffb 3a1cc0    ld      a,(0c01ch)
4ffe c608      add     a,08h
5000 be        cp      (hl)
5001 3009      jr      nc,500ch         ; (+09h)
5003 23        inc     hl
5004 2b        dec     hl
5005 110400    ld      de,0004h
5008 19        add     hl,de
5009 10f0      djnz    4ffbh            ; (-10h)
500b c9        ret     

500c d610      sub     10h
500e be        cp      (hl)
500f 30f4      jr      nc,5005h         ; (-0ch)
5011 23        inc     hl
5012 3a1dc0    ld      a,(0c01dh)
5015 c608      add     a,08h
5017 be        cp      (hl)
5018 38ea      jr      c,5004h          ; (-16h)
501a d610      sub     10h
501c 3002      jr      nc,5020h         ; (+02h)
501e 3e01      ld      a,01h
5020 be        cp      (hl)
5021 30e1      jr      nc,5004h         ; (-1fh)
5023 23        inc     hl
5024 7e        ld      a,(hl)
5025 fed8      cp      0d8h
5027 2877      jr      z,50a0h          ; (+77h)
5029 fef4      cp      0f4h
502b 2833      jr      z,5060h          ; (+33h)
502d fedc      cp      0dch
502f 300d      jr      nc,503eh         ; (+0dh)
5031 fef0      cp      0f0h
5033 3009      jr      nc,503eh         ; (+09h)
5035 fe78      cp      78h
5037 c8        ret     z

5038 fe7c      cp      7ch
503a c8        ret     z

503b c3690b    jp      0b69h
503e f5        push    af
503f 3e94      ld      a,94h
5041 3210c1    ld      (0c110h),a
5044 f1        pop     af
5045 2128c0    ld      hl,0c028h
5048 36c0      ld      (hl),0c0h
504a 21fac0    ld      hl,0c0fah
504d 3600      ld      (hl),00h
504f d6dc      sub     0dch
5051 0eff      ld      c,0ffh
5053 0c        inc     c
5054 d604      sub     04h
5056 30fb      jr      nc,5053h         ; (-05h)
5058 79        ld      a,c
5059 11cc11    ld      de,11cch
505c cd7120    call    2071h
505f e9        jp      (hl)
5060 3e94      ld      a,94h
5062 3210c1    ld      (0c110h),a
5065 3ec0      ld      a,0c0h
5067 2b        dec     hl
5068 2b        dec     hl
5069 77        ld      (hl),a
506a 1166ff    ld      de,0ff66h
506d b7        or      a
506e ed52      sbc     hl,de
5070 cbfe      set     7,(hl)
5072 2111c0    ld      hl,0c011h
5075 34        inc     (hl)
5076 7e        ld      a,(hl)
5077 fe06      cp      06h
5079 300e      jr      nc,5089h         ; (+0eh)
507b 5f        ld      e,a
507c 1600      ld      d,00h
507e 21d711    ld      hl,11d7h
5081 19        add     hl,de
5082 7e        ld      a,(hl)
5083 cd5f20    call    205fh
5086 c3f60f    jp      0ff6h
5089 21df11    ld      hl,11dfh
508c fe07      cp      07h
508e 300a      jr      nc,509ah         ; (+0ah)
5090 21dd11    ld      hl,11ddh
5093 7e        ld      a,(hl)
5094 e5        push    hl
5095 cd5f20    call    205fh
5098 e1        pop     hl
5099 23        inc     hl
509a 7e        ld      a,(hl)
509b cd6820    call    2068h
509e 18e6      jr      5086h            ; (-1ah)
50a0 3e88      ld      a,88h
50a2 3210c1    ld      (0c110h),a
50a5 76        halt    
50a6 3e05      ld      a,05h
50a8 3205c1    ld      (0c105h),a
50ab 3e44      ld      a,44h
50ad 3210c0    ld      (0c010h),a
50b0 af        xor     a
50b1 3211c0    ld      (0c011h),a
50b4 23        inc     hl
50b5 7e        ld      a,(hl)
50b6 0650      ld      b,50h
50b8 fe02      cp      02h
50ba 2847      jr      z,5103h          ; (+47h)
50bc 0601      ld      b,01h
50be fe04      cp      04h
50c0 2802      jr      z,50c4h          ; (+02h)
50c2 0602      ld      b,02h
50c4 78        ld      a,b
50c5 e5        push    hl
50c6 cd6820    call    2068h
50c9 e1        pop     hl
50ca 7e        ld      a,(hl)
50cb 321fc0    ld      (0c01fh),a
50ce 3c        inc     a
50cf 3223c0    ld      (0c023h),a
50d2 212ec0    ld      hl,0c02eh
50d5 e5        push    hl
50d6 1112c0    ld      de,0c012h
50d9 060a      ld      b,0ah
50db 7e        ld      a,(hl)
50dc 12        ld      (de),a
50dd 13        inc     de
50de 23        inc     hl
50df 23        inc     hl
50e0 23        inc     hl
50e1 23        inc     hl
50e2 10f7      djnz    50dbh            ; (-09h)
50e4 e1        pop     hl
50e5 060a      ld      b,0ah
50e7 3ef4      ld      a,0f4h
50e9 77        ld      (hl),a
50ea 23        inc     hl
50eb 3e09      ld      a,09h
50ed 77        ld      (hl),a
50ee 23        inc     hl
50ef 23        inc     hl
50f0 23        inc     hl
50f1 10f4      djnz    50e7h            ; (-0ch)
50f3 3ec0      ld      a,0c0h
50f5 3224c0    ld      (0c024h),a
50f8 21f9c0    ld      hl,0c0f9h
50fb cb86      res     0,(hl)
50fd 215fc0    ld      hl,0c05fh
5100 3600      ld      (hl),00h
5102 c9        ret     

5103 78        ld      a,b
5104 e5        push    hl
5105 cd5f20    call    205fh
5108 18bf      jr      50c9h            ; (-41h)
510a 3a5fc0    ld      a,(0c05fh)
510d b7        or      a
510e 2821      jr      z,5131h          ; (+21h)
5110 fe09      cp      09h
5112 112000    ld      de,0020h
5115 301b      jr      nc,5132h         ; (+1bh)
5117 211238    ld      hl,3812h
511a e5        push    hl
511b 210d38    ld      hl,380dh
511e c6ef      add     a,0efh
5120 cd0e7b    call    7b0eh
5123 19        add     hl,de
5124 cd0e7b    call    7b0eh
5127 e1        pop     hl
5128 c608      add     a,08h
512a cd0e7b    call    7b0eh
512d 19        add     hl,de
512e cd0e7b    call    7b0eh
5131 c9        ret     

5132 4f        ld      c,a
5133 3ef7      ld      a,0f7h
5135 210d38    ld      hl,380dh
5138 cd0e7b    call    7b0eh
513b 19        add     hl,de
513c cd0e7b    call    7b0eh
513f 211238    ld      hl,3812h
5142 cd0e7b    call    7b0eh
5145 19        add     hl,de
5146 cd0e7b    call    7b0eh
5149 211338    ld      hl,3813h
514c e5        push    hl
514d 210c38    ld      hl,380ch
5150 79        ld      a,c
5151 d608      sub     08h
5153 18c9      jr      511eh            ; (-37h)
5155 3e01      ld      a,01h
5157 cd6820    call    2068h
515a 2163c0    ld      hl,0c063h
515d 34        inc     (hl)
515e cd550f    call    0f55h
5161 c9        ret     

5162 3e03      ld      a,03h
5164 cd6820    call    2068h
5167 2161c0    ld      hl,0c061h
516a 34        inc     (hl)
516b 4e        ld      c,(hl)
516c 0600      ld      b,00h
516e 0b        dec     bc
516f 280f      jr      z,5180h          ; (+0fh)
5171 79        ld      a,c
5172 fe06      cp      06h
5174 3802      jr      c,5178h          ; (+02h)
5176 0e05      ld      c,05h
5178 3e2d      ld      a,2dh
517a 213b38    ld      hl,383bh
517d cde97a    call    7ae9h
5180 c9        ret     

5181 3e05      ld      a,05h
5183 cd6820    call    2068h
5186 2163c0    ld      hl,0c063h
5189 3605      ld      (hl),05h
518b cd550f    call    0f55h
518e c9        ret     

518f 3e05      ld      a,05h
5191 cd6820    call    2068h
5194 2164c0    ld      hl,0c064h
5197 35        dec     (hl)
5198 23        inc     hl
5199 7e        ld      a,(hl)
519a 3d        dec     a
519b 27        daa     
519c 77        ld      (hl),a
519d 2162c0    ld      hl,0c062h
51a0 7e        ld      a,(hl)
51a1 3c        inc     a
51a2 fe06      cp      06h
51a4 3802      jr      c,51a8h          ; (+02h)
51a6 3e01      ld      a,01h
51a8 77        ld      (hl),a
51a9 215ec0    ld      hl,0c05eh
51ac 3600      ld      (hl),00h
51ae cd8b73    call    738bh
51b1 01b400    ld      bc,00b4h
51b4 cd8906    call    0689h
51b7 0b        dec     bc
51b8 79        ld      a,c
51b9 b0        or      b
51ba 20f8      jr      nz,51b4h         ; (-08h)
51bc c3f713    jp      13f7h
51bf 3e05      ld      a,05h
51c1 cd6820    call    2068h
51c4 215ec0    ld      hl,0c05eh
51c7 3619      ld      (hl),19h
51c9 c37012    jp      1270h
51cc 55        ld      d,l
51cd 116211    ld      de,1162h
51d0 e0        ret     po

51d1 118f11    ld      de,118fh
51d4 bf        cp      a
51d5 118111    ld      de,1181h
51d8 1020      djnz    51fah            ; (+20h)
51da 3050      jr      nc,522ch         ; (+50h)
51dc 80        add     a,b
51dd 2001      jr      nz,51e0h         ; (+01h)
51df 02        ld      (bc),a
51e0 3e11      ld      a,11h
51e2 215bc0    ld      hl,0c05bh
51e5 0603      ld      b,03h
51e7 cd247a    call    7a24h
51ea 3e11      ld      a,11h
51ec 215cc0    ld      hl,0c05ch
51ef 0602      ld      b,02h
51f1 cd247a    call    7a24h
51f4 21003b    ld      hl,3b00h
51f7 3ed0      ld      a,0d0h
51f9 cd0e7b    call    7b0eh
51fc 214038    ld      hl,3840h
51ff 01c002    ld      bc,02c0h
5202 3e20      ld      a,20h
5204 cde97a    call    7ae9h
5207 219f15    ld      hl,159fh
520a 011400    ld      bc,0014h
520d 116638    ld      de,3866h
5210 cdf87a    call    7af8h
5213 21b315    ld      hl,15b3h
5216 011800    ld      bc,0018h
5219 11e438    ld      de,38e4h
521c cdf87a    call    7af8h
521f 21cb15    ld      hl,15cbh
5222 011000    ld      bc,0010h
5225 112639    ld      de,3926h
5228 cdf87a    call    7af8h
522b 21db15    ld      hl,15dbh
522e 011300    ld      bc,0013h
5231 116639    ld      de,3966h
5234 cdf87a    call    7af8h
5237 21ee15    ld      hl,15eeh
523a 010d00    ld      bc,000dh
523d 11a639    ld      de,39a6h
5240 cdf87a    call    7af8h
5243 21fb15    ld      hl,15fbh
5246 011100    ld      bc,0011h
5249 11663a    ld      de,3a66h
524c cdf87a    call    7af8h
524f 0e09      ld      c,09h
5251 21e338    ld      hl,38e3h
5254 3e2e      ld      a,2eh
5256 cd4a0f    call    0f4ah
5259 0e09      ld      c,09h
525b 21fc38    ld      hl,38fch
525e 3e2e      ld      a,2eh
5260 cd4a0f    call    0f4ah
5263 21033a    ld      hl,3a03h
5266 3e2e      ld      a,2eh
5268 011a00    ld      bc,001ah
526b cde97a    call    7ae9h
526e 180c      jr      527ch            ; (+0ch)
5270 211cc0    ld      hl,0c01ch
5273 11003b    ld      de,3b00h
5276 013800    ld      bc,0038h
5279 cdf87a    call    7af8h
527c 210dc0    ld      hl,0c00dh
527f cb76      bit     6,(hl)
5281 c26c00    jp      nz,006ch
5284 3e86      ld      a,86h
5286 3210c1    ld      (0c110h),a
5289 76        halt    
528a 012c01    ld      bc,012ch
528d cd8906    call    0689h
5290 0b        dec     bc
5291 79        ld      a,c
5292 b0        or      b
5293 20f8      jr      nz,528dh         ; (-08h)
5295 21003b    ld      hl,3b00h
5298 3ed0      ld      a,0d0h
529a cd0e7b    call    7b0eh
529d 215ec0    ld      hl,0c05eh
52a0 7e        ld      a,(hl)
52a1 3600      ld      (hl),00h
52a3 d614      sub     14h
52a5 daf713    jp      c,13f7h
52a8 f5        push    af
52a9 218023    ld      hl,2380h
52ac cd2d14    call    142dh
52af 21802b    ld      hl,2b80h
52b2 cd2d14    call    142dh
52b5 218033    ld      hl,3380h
52b8 cd2d14    call    142dh
52bb 118003    ld      de,0380h
52be 213c29    ld      hl,293ch
52c1 e5        push    hl
52c2 018000    ld      bc,0080h
52c5 c5        push    bc
52c6 cdf87a    call    7af8h
52c9 11800b    ld      de,0b80h
52cc c1        pop     bc
52cd e1        pop     hl
52ce e5        push    hl
52cf c5        push    bc
52d0 cdf87a    call    7af8h
52d3 118013    ld      de,1380h
52d6 c1        pop     bc
52d7 e1        pop     hl
52d8 cdf87a    call    7af8h
52db 3e20      ld      a,20h
52dd 01c002    ld      bc,02c0h
52e0 214038    ld      hl,3840h
52e3 cde97a    call    7ae9h
52e6 21a814    ld      hl,14a8h
52e9 010e00    ld      bc,000eh
52ec 110939    ld      de,3909h
52ef cdf87a    call    7af8h
52f2 21b614    ld      hl,14b6h
52f5 010a00    ld      bc,000ah
52f8 114c39    ld      de,394ch
52fb cdf87a    call    7af8h
52fe 21c014    ld      hl,14c0h
5301 010e00    ld      bc,000eh
5304 11a939    ld      de,39a9h
5307 cdf87a    call    7af8h
530a 21ce14    ld      hl,14ceh
530d 010a00    ld      bc,000ah
5310 11ed39    ld      de,39edh
5313 cdf87a    call    7af8h
5316 21a538    ld      hl,38a5h
5319 3e70      ld      a,70h
531b cd0e7b    call    7b0eh
531e 3e71      ld      a,71h
5320 011400    ld      bc,0014h
5323 cdee7a    call    7aeeh
5326 21c638    ld      hl,38c6h
5329 3e78      ld      a,78h
532b cd0e7b    call    7b0eh
532e 3e79      ld      a,79h
5330 011200    ld      bc,0012h
5333 cdee7a    call    7aeeh
5336 0e0c      ld      c,0ch
5338 3e73      ld      a,73h
533a 21c538    ld      hl,38c5h
533d cd4a0f    call    0f4ah
5340 3e75      ld      a,75h
5342 cd0e7b    call    7b0eh
5345 011400    ld      bc,0014h
5348 3e76      ld      a,76h
534a cdee7a    call    7aeeh
534d 0e0a      ld      c,0ah
534f 21e638    ld      hl,38e6h
5352 3e7b      ld      a,7bh
5354 cd4a0f    call    0f4ah
5357 3e7d      ld      a,7dh
5359 cd0e7b    call    7b0eh
535c 3e7e      ld      a,7eh
535e 011200    ld      bc,0012h
5361 cdee7a    call    7aeeh
5364 21d938    ld      hl,38d9h
5367 3e7a      ld      a,7ah
5369 cd0e7b    call    7b0eh
536c 3e7c      ld      a,7ch
536e 21f938    ld      hl,38f9h
5371 0e0a      ld      c,0ah
5373 cd4a0f    call    0f4ah
5376 3e7f      ld      a,7fh
5378 cd0e7b    call    7b0eh
537b 21ba38    ld      hl,38bah
537e 3e72      ld      a,72h
5380 cd0e7b    call    7b0eh
5383 3e74      ld      a,74h
5385 21da38    ld      hl,38dah
5388 0e0c      ld      c,0ch
538a cd4a0f    call    0f4ah
538d 3e77      ld      a,77h
538f cd0e7b    call    7b0eh
5392 f1        pop     af
5393 fe05      cp      05h
5395 ca3e14    jp      z,143eh
5398 f5        push    af
5399 c620      add     a,20h
539b 215ac0    ld      hl,0c05ah
539e 77        ld      (hl),a
539f eb        ex      de,hl
53a0 214939    ld      hl,3949h
53a3 0602      ld      b,02h
53a5 cdbd7a    call    7abdh
53a8 f1        pop     af
53a9 5f        ld      e,a
53aa 1600      ld      d,00h
53ac 21d814    ld      hl,14d8h
53af 19        add     hl,de
53b0 7e        ld      a,(hl)
53b1 215ac0    ld      hl,0c05ah
53b4 77        ld      (hl),a
53b5 eb        ex      de,hl
53b6 21eb39    ld      hl,39ebh
53b9 0602      ld      b,02h
53bb e5        push    hl
53bc d5        push    de
53bd cdbd7a    call    7abdh
53c0 01b400    ld      bc,00b4h
53c3 cd8906    call    0689h
53c6 0b        dec     bc
53c7 79        ld      a,c
53c8 b0        or      b
53c9 20f8      jr      nz,53c3h         ; (-08h)
53cb 3e8e      ld      a,8eh
53cd 3210c1    ld      (0c110h),a
53d0 d1        pop     de
53d1 e1        pop     hl
53d2 eb        ex      de,hl
53d3 7e        ld      a,(hl)
53d4 d601      sub     01h
53d6 381f      jr      c,53f7h          ; (+1fh)
53d8 27        daa     
53d9 77        ld      (hl),a
53da eb        ex      de,hl
53db 0602      ld      b,02h
53dd e5        push    hl
53de d5        push    de
53df cdbd7a    call    7abdh
53e2 3e01      ld      a,01h
53e4 3263c0    ld      (0c063h),a
53e7 cd6820    call    2068h
53ea 010300    ld      bc,0003h
53ed cd8906    call    0689h
53f0 0b        dec     bc
53f1 79        ld      a,c
53f2 b0        or      b
53f3 20f8      jr      nz,53edh         ; (-08h)
53f5 18d4      jr      53cbh            ; (-2ch)
53f7 2165c0    ld      hl,0c065h
53fa 7e        ld      a,(hl)
53fb c601      add     a,01h
53fd 27        daa     
53fe 77        ld      (hl),a
53ff 2164c0    ld      hl,0c064h
5402 7e        ld      a,(hl)
5403 3c        inc     a
5404 fe33      cp      33h
5406 2002      jr      nz,540ah         ; (+02h)
5408 3e29      ld      a,29h
540a 77        ld      (hl),a
540b 2162c0    ld      hl,0c062h
540e 35        dec     (hl)
540f 2002      jr      nz,5413h         ; (+02h)
5411 3605      ld      (hl),05h
5413 2166c0    ld      hl,0c066h
5416 0618      ld      b,18h
5418 3601      ld      (hl),01h
541a 23        inc     hl
541b 10fb      djnz    5418h            ; (-05h)
541d 2163c0    ld      hl,0c063h
5420 3601      ld      (hl),01h
5422 2160c0    ld      hl,0c060h
5425 3618      ld      (hl),18h
5427 cd860c    call    0c86h
542a c34f04    jp      044fh
542d 3eba      ld      a,0bah
542f 014000    ld      bc,0040h
5432 cde97a    call    7ae9h
5435 3efa      ld      a,0fah
5437 014000    ld      bc,0040h
543a cdee7a    call    7aeeh
543d c9        ret     

543e 21dc14    ld      hl,14dch
5441 114a39    ld      de,394ah
5444 010c00    ld      bc,000ch
5447 cdf87a    call    7af8h
544a 21ec39    ld      hl,39ech
544d 3e30      ld      a,30h
544f cd0e7b    call    7b0eh
5452 215ac0    ld      hl,0c05ah
5455 3610      ld      (hl),10h
5457 eb        ex      de,hl
5458 21ea39    ld      hl,39eah
545b 0602      ld      b,02h
545d e5        push    hl
545e d5        push    de
545f cdbd7a    call    7abdh
5462 01b400    ld      bc,00b4h
5465 cd8906    call    0689h
5468 0b        dec     bc
5469 79        ld      a,c
546a b0        or      b
546b 20f8      jr      nz,5465h         ; (-08h)
546d 3e8e      ld      a,8eh
546f 3210c1    ld      (0c110h),a
5472 d1        pop     de
5473 e1        pop     hl
5474 eb        ex      de,hl
5475 7e        ld      a,(hl)
5476 d601      sub     01h
5478 daf713    jp      c,13f7h
547b 27        daa     
547c 77        ld      (hl),a
547d eb        ex      de,hl
547e 0602      ld      b,02h
5480 e5        push    hl
5481 d5        push    de
5482 cdbd7a    call    7abdh
5485 3e10      ld      a,10h
5487 0602      ld      b,02h
5489 215cc0    ld      hl,0c05ch
548c cd247a    call    7a24h
548f 215dc0    ld      hl,0c05dh
5492 eb        ex      de,hl
5493 212538    ld      hl,3825h
5496 0606      ld      b,06h
5498 cdbd7a    call    7abdh
549b 010300    ld      bc,0003h
549e cd8906    call    0689h
54a1 0b        dec     bc
54a2 79        ld      a,c
54a3 b0        or      b
54a4 20f8      jr      nz,549eh         ; (-08h)
54a6 18c5      jr      546dh            ; (-3bh)
54a8 59        ld      e,c
54a9 4f        ld      c,a
54aa 55        ld      d,l
54ab 3c        inc     a
54ac 56        ld      d,(hl)
54ad 45        ld      b,l
54ae 2020      jr      nz,54d0h         ; (+20h)
54b0 47        ld      b,a
54b1 4f        ld      c,a
54b2 54        ld      d,h
54b3 54        ld      d,h
54b4 45        ld      b,l
54b5 4e        ld      c,(hl)
54b6 46        ld      b,(hl)
54b7 49        ld      c,c
54b8 52        ld      d,d
54b9 45        ld      b,l
54ba 2042      jr      nz,54feh         ; (+42h)
54bc 4f        ld      c,a
54bd 4d        ld      c,l
54be 42        ld      b,d
54bf 53        ld      d,e
54c0 53        ld      d,e
54c1 50        ld      d,b
54c2 45        ld      b,l
54c3 43        ld      b,e
54c4 49        ld      c,c
54c5 41        ld      b,c
54c6 4c        ld      c,h
54c7 2020      jr      nz,54e9h         ; (+20h)
54c9 42        ld      b,d
54ca 4f        ld      c,a
54cb 4e        ld      c,(hl)
54cc 55        ld      d,l
54cd 53        ld      d,e
54ce 3030      jr      nc,5500h         ; (+30h)
54d0 3020      jr      nc,54f2h         ; (+20h)
54d2 50        ld      d,b
54d3 4f        ld      c,a
54d4 49        ld      c,c
54d5 4e        ld      c,(hl)
54d6 54        ld      d,h
54d7 53        ld      d,e
54d8 1020      djnz    54fah            ; (+20h)
54da 3050      jr      nc,552ch         ; (+50h)
54dc 43        ld      b,e
54dd 4c        ld      c,h
54de 45        ld      b,l
54df 41        ld      b,c
54e0 52        ld      d,d
54e1 2020      jr      nz,5503h         ; (+20h)
54e3 43        ld      b,e
54e4 4f        ld      c,a
54e5 49        ld      c,c
54e6 4e        ld      c,(hl)
54e7 205d      jr      nz,5546h         ; (+5dh)
54e9 5e        ld      e,(hl)
54ea 5f        ld      e,a
54eb 60        ld      h,b
54ec 5b        ld      e,e
54ed 5c        ld      e,h
54ee 5f        ld      e,a
54ef 60        ld      h,b
54f0 78        ld      a,b
54f1 4c        ld      c,h
54f2 98        sbc     a,b
54f3 4e        ld      c,(hl)
54f4 48        ld      c,b
54f5 52        ld      d,d
54f6 08        ex      af,af'
54f7 57        ld      d,a
54f8 48        ld      c,b
54f9 59        ld      e,c
54fa 185e      jr      555ah            ; (+5eh)
54fc 3860      jr      c,555eh          ; (+60h)
54fe e8        ret     pe

54ff 63        ld      h,e
5500 a8        xor     b
5501 68        ld      l,b
5502 e8        ret     pe

5503 6a        ld      l,d
5504 53        ld      d,e
5505 49        ld      c,c
5506 44        ld      b,h
5507 45        ld      b,l
5508 3d        dec     a
5509 2020      jr      nz,552bh         ; (+20h)
550b 2020      jr      nz,552dh         ; (+20h)
550d 2020      jr      nz,552fh         ; (+20h)
550f 2020      jr      nz,5531h         ; (+20h)
5511 00        nop     
5512 012020    ld      bc,2020h
5515 2020      jr      nz,5537h         ; (+20h)
5517 2052      jr      nz,556bh         ; (+52h)
5519 4f        ld      c,a
551a 55        ld      d,l
551b 4e        ld      c,(hl)
551c 44        ld      b,h
551d 3d        dec     a
551e 2020      jr      nz,5540h         ; (+20h)
5520 3d        dec     a
5521 02        ld      (bc),a
5522 03        inc     bc
5523 04        inc     b
5524 05        dec     b
5525 0607      ld      b,07h
5527 08        ex      af,af'
5528 09        add     hl,bc
5529 0a        ld      a,(bc)
552a 0b        dec     bc
552b 0c        inc     c
552c 0d        dec     c
552d 0e0f      ld      c,0fh
552f 1011      djnz    5542h            ; (+11h)
5531 12        ld      (de),a
5532 13        inc     de
5533 14        inc     d
5534 15        dec     d
5535 1617      ld      d,17h
5537 4f        ld      c,a
5538 4e        ld      c,(hl)
5539 45        ld      b,l
553a 54        ld      d,h
553b 57        ld      d,a
553c 4f        ld      c,a
553d 51        ld      d,c
553e 15        dec     d
553f 57        ld      d,a
5540 15        dec     d
5541 5e        ld      e,(hl)
5542 15        dec     d
5543 66        ld      h,(hl)
5544 15        dec     d
5545 6f        ld      l,a
5546 15        dec     d
5547 78        ld      a,b
5548 15        dec     d
5549 7e        ld      a,(hl)
554a 15        dec     d
554b 85        add     a,l
554c 15        dec     d
554d 8d        adc     a,l
554e 15        dec     d
554f 96        sub     (hl)
5550 15        dec     d
5551 80        add     a,b
5552 81        add     a,c
5553 81        add     a,c
5554 81        add     a,c
5555 85        add     a,l
5556 0f        rrca    
5557 80        add     a,b
5558 82        add     a,d
5559 82        add     a,d
555a 82        add     a,d
555b 82        add     a,d
555c 85        add     a,l
555d 0f        rrca    
555e 80        add     a,b
555f 83        add     a,e
5560 83        add     a,e
5561 83        add     a,e
5562 83        add     a,e
5563 83        add     a,e
5564 85        add     a,l
5565 0f        rrca    
5566 80        add     a,b
5567 84        add     a,h
5568 84        add     a,h
5569 84        add     a,h
556a 84        add     a,h
556b 84        add     a,h
556c 85        add     a,l
556d 85        add     a,l
556e 0f        rrca    
556f 80        add     a,b
5570 85        add     a,l
5571 85        add     a,l
5572 85        add     a,l
5573 85        add     a,l
5574 85        add     a,l
5575 85        add     a,l
5576 85        add     a,l
5577 0f        rrca    
5578 80        add     a,b
5579 82        add     a,d
557a 82        add     a,d
557b 84        add     a,h
557c 84        add     a,h
557d 0f        rrca    
557e 80        add     a,b
557f 81        add     a,c
5580 82        add     a,d
5581 83        add     a,e
5582 84        add     a,h
5583 85        add     a,l
5584 0f        rrca    
5585 80        add     a,b
5586 82        add     a,d
5587 82        add     a,d
5588 82        add     a,d
5589 84        add     a,h
558a 84        add     a,h
558b 84        add     a,h
558c 0f        rrca    
558d 80        add     a,b
558e 81        add     a,c
558f 81        add     a,c
5590 81        add     a,c
5591 81        add     a,c
5592 85        add     a,l
5593 85        add     a,l
5594 85        add     a,l
5595 0f        rrca    
5596 80        add     a,b
5597 80        add     a,b
5598 83        add     a,e
5599 83        add     a,e
559a 83        add     a,e
559b 83        add     a,e
559c 83        add     a,e
559d 83        add     a,e
559e 0f        rrca    
559f 59        ld      e,c
55a0 4f        ld      c,a
55a1 55        ld      d,l
55a2 2041      jr      nz,55e5h         ; (+41h)
55a4 52        ld      d,d
55a5 45        ld      b,l
55a6 204c      jr      nz,55f4h         ; (+4ch)
55a8 55        ld      d,l
55a9 43        ld      b,e
55aa 4b        ld      c,e
55ab 59        ld      e,c
55ac 2050      jr      nz,55feh         ; (+50h)
55ae 4c        ld      c,h
55af 41        ld      b,c
55b0 59        ld      e,c
55b1 45        ld      b,l
55b2 52        ld      d,d
55b3 2e20      ld      l,20h
55b5 52        ld      d,d
55b6 4f        ld      c,a
55b7 55        ld      d,l
55b8 4e        ld      c,(hl)
55b9 44        ld      b,h
55ba 2053      jr      nz,560fh         ; (+53h)
55bc 45        ld      b,l
55bd 4c        ld      c,h
55be 45        ld      b,l
55bf 43        ld      b,e
55c0 54        ld      d,h
55c1 204d      jr      nz,5610h         ; (+4dh)
55c3 45        ld      b,l
55c4 53        ld      d,e
55c5 53        ld      d,e
55c6 41        ld      b,c
55c7 47        ld      b,a
55c8 45        ld      b,l
55c9 202e      jr      nz,55f9h         ; (+2eh)
55cb 50        ld      d,b
55cc 55        ld      d,l
55cd 54        ld      d,h
55ce 2049      jr      nz,5619h         ; (+49h)
55d0 4e        ld      c,(hl)
55d1 204a      jr      nz,561dh         ; (+4ah)
55d3 4f        ld      c,a
55d4 59        ld      e,c
55d5 53        ld      d,e
55d6 54        ld      d,h
55d7 49        ld      c,c
55d8 43        ld      b,e
55d9 4b        ld      c,e
55da 3b        dec     sp
55db 52        ld      d,d
55dc 49        ld      c,c
55dd 47        ld      b,a
55de 48        ld      c,b
55df 54        ld      d,h
55e0 3d        dec     a
55e1 3d        dec     a
55e2 2054      jr      nz,5638h         ; (+54h)
55e4 48        ld      c,b
55e5 52        ld      d,d
55e6 45        ld      b,l
55e7 45        ld      b,l
55e8 2054      jr      nz,563eh         ; (+54h)
55ea 49        ld      c,c
55eb 4d        ld      c,l
55ec 45        ld      b,l
55ed 53        ld      d,e
55ee 44        ld      b,h
55ef 4f        ld      c,a
55f0 57        ld      d,a
55f1 4e        ld      c,(hl)
55f2 3d        dec     a
55f3 3d        dec     a
55f4 3d        dec     a
55f5 2054      jr      nz,564bh         ; (+54h)
55f7 57        ld      d,a
55f8 49        ld      c,c
55f9 43        ld      b,e
55fa 45        ld      b,l
55fb 4c        ld      c,h
55fc 45        ld      b,l
55fd 54        ld      d,h
55fe 3c        inc     a
55ff 53        ld      d,e
5600 2054      jr      nz,5656h         ; (+54h)
5602 52        ld      d,d
5603 59        ld      e,c
5604 2047      jr      nz,564dh         ; (+47h)
5606 41        ld      b,c
5607 4d        ld      c,l
5608 45        ld      b,l
5609 2020      jr      nz,562bh         ; (+20h)
560b 2021      jr      nz,562eh         ; (+21h)
560d 0d        dec     c
560e c0        ret     nz

560f cb7e      bit     7,(hl)
5611 c0        ret     nz

5612 21c4c0    ld      hl,0c0c4h
5615 35        dec     (hl)
5616 c0        ret     nz

5617 e5        push    hl
5618 3a64c0    ld      a,(0c064h)
561b 013200    ld      bc,0032h
561e fe0b      cp      0bh
5620 380a      jr      c,562ch          ; (+0ah)
5622 016400    ld      bc,0064h
5625 fe1f      cp      1fh
5627 3803      jr      c,562ch          ; (+03h)
5629 019600    ld      bc,0096h
562c 2af7c0    ld      hl,(0c0f7h)
562f 09        add     hl,bc
5630 3003      jr      nc,5635h         ; (+03h)
5632 210000    ld      hl,0000h
5635 22f7c0    ld      (0c0f7h),hl
5638 e1        pop     hl
5639 3af6c0    ld      a,(0c0f6h)
563c de00      sbc     a,00h
563e fe02      cp      02h
5640 3002      jr      nc,5644h         ; (+02h)
5642 3e02      ld      a,02h
5644 77        ld      (hl),a
5645 32f6c0    ld      (0c0f6h),a
5648 3a10c0    ld      a,(0c010h)
564b d601      sub     01h
564d 3065      jr      nc,56b4h         ; (+65h)
564f 2aefc0    ld      hl,(0c0efh)
5652 3eff      ld      a,0ffh
5654 bc        cp      h
5655 2007      jr      nz,565eh         ; (+07h)
5657 21c6c0    ld      hl,0c0c6h
565a 22efc0    ld      (0c0efh),hl
565d c9        ret     

565e e5        push    hl
565f 010400    ld      bc,0004h
5662 09        add     hl,bc
5663 7e        ld      a,(hl)
5664 fe0f      cp      0fh
5666 2003      jr      nz,566bh         ; (+03h)
5668 2100ff    ld      hl,0ff00h
566b 22efc0    ld      (0c0efh),hl
566e 21c5c0    ld      hl,0c0c5h
5671 35        dec     (hl)
5672 e1        pop     hl
5673 ca4217    jp      z,1742h
5676 cb7e      bit     7,(hl)
5678 20d5      jr      nz,564fh         ; (-2bh)
567a e5        push    hl
567b 1166ff    ld      de,0ff66h
567e 19        add     hl,de
567f eb        ex      de,hl
5680 e1        pop     hl
5681 23        inc     hl
5682 35        dec     (hl)
5683 20ca      jr      nz,564fh         ; (-36h)
5685 e5        push    hl
5686 d5        push    de
5687 13        inc     de
5688 13        inc     de
5689 13        inc     de
568a 1a        ld      a,(de)
568b fe06      cp      06h
568d 2003      jr      nz,5692h         ; (+03h)
568f 3e01      ld      a,01h
5691 12        ld      (de),a
5692 2b        dec     hl
5693 cb76      bit     6,(hl)
5695 c2c417    jp      nz,17c4h
5698 6e        ld      l,(hl)
5699 2600      ld      h,00h
569b 29        add     hl,hl
569c 11a816    ld      de,16a8h
569f 19        add     hl,de
56a0 5e        ld      e,(hl)
56a1 23        inc     hl
56a2 56        ld      d,(hl)
56a3 eb        ex      de,hl
56a4 d1        pop     de
56a5 e9        jp      (hl)
56a6 18a7      jr      564fh            ; (-59h)
56a8 98        sbc     a,b
56a9 189d      jr      5648h            ; (-63h)
56ab 19        add     hl,de
56ac 45        ld      b,l
56ad 1a        ld      a,(de)
56ae 15        dec     d
56af 1b        dec     de
56b0 e1        pop     hl
56b1 1b        dec     de
56b2 7e        ld      a,(hl)
56b3 1c        inc     e
56b4 b7        or      a
56b5 206a      jr      nz,5721h         ; (+6ah)
56b7 3e04      ld      a,04h
56b9 321fc0    ld      (0c01fh),a
56bc 3e06      ld      a,06h
56be 3223c0    ld      (0c023h),a
56c1 3e01      ld      a,01h
56c3 32c5c0    ld      (0c0c5h),a
56c6 212ec0    ld      hl,0c02eh
56c9 1112c0    ld      de,0c012h
56cc 060a      ld      b,0ah
56ce 1a        ld      a,(de)
56cf 77        ld      (hl),a
56d0 13        inc     de
56d1 23        inc     hl
56d2 23        inc     hl
56d3 23        inc     hl
56d4 23        inc     hl
56d5 10f7      djnz    56ceh            ; (-09h)
56d7 3e20      ld      a,20h
56d9 210c38    ld      hl,380ch
56dc 010200    ld      bc,0002h
56df cde97a    call    7ae9h
56e2 012000    ld      bc,0020h
56e5 09        add     hl,bc
56e6 c5        push    bc
56e7 010200    ld      bc,0002h
56ea cde97a    call    7ae9h
56ed 211238    ld      hl,3812h
56f0 010200    ld      bc,0002h
56f3 cde97a    call    7ae9h
56f6 c1        pop     bc
56f7 09        add     hl,bc
56f8 010200    ld      bc,0002h
56fb cde97a    call    7ae9h
56fe 060a      ld      b,0ah
5700 212fc0    ld      hl,0c02fh
5703 110400    ld      de,0004h
5706 3606      ld      (hl),06h
5708 19        add     hl,de
5709 10fb      djnz    5706h            ; (-05h)
570b 3a64c0    ld      a,(0c064h)
570e 0682      ld      b,82h
5710 3d        dec     a
5711 2808      jr      z,571bh          ; (+08h)
5713 04        inc     b
5714 3d        dec     a
5715 2804      jr      z,571bh          ; (+04h)
5717 04        inc     b
5718 3d        dec     a
5719 20f3      jr      nz,570eh         ; (-0dh)
571b 78        ld      a,b
571c 3210c1    ld      (0c110h),a
571f 76        halt    
5720 c9        ret     

5721 fe10      cp      10h
5723 d0        ret     nc

5724 21f9c0    ld      hl,0c0f9h
5727 cb7e      bit     7,(hl)
5729 2811      jr      z,573ch          ; (+11h)
572b cbbe      res     7,(hl)
572d 3e0b      ld      a,0bh
572f 060a      ld      b,0ah
5731 212fc0    ld      hl,0c02fh
5734 77        ld      (hl),a
5735 110400    ld      de,0004h
5738 19        add     hl,de
5739 10f9      djnz    5734h            ; (-07h)
573b c9        ret     

573c cbfe      set     7,(hl)
573e 3e00      ld      a,00h
5740 18ed      jr      572fh            ; (-13h)
5742 21c6c0    ld      hl,0c0c6h
5745 7e        ld      a,(hl)
5746 fe0f      cp      0fh
5748 ca4f16    jp      z,164fh
574b cb7e      bit     7,(hl)
574d 2006      jr      nz,5755h         ; (+06h)
574f 110400    ld      de,0004h
5752 19        add     hl,de
5753 18f0      jr      5745h            ; (-10h)
5755 cbbe      res     7,(hl)
5757 fe80      cp      80h
5759 f5        push    af
575a 3a64c0    ld      a,(0c064h)
575d 87        add     a,a
575e 47        ld      b,a
575f 3eff      ld      a,0ffh
5761 90        sub     b
5762 32c5c0    ld      (0c0c5h),a
5765 f1        pop     af
5766 282e      jr      z,5796h          ; (+2eh)
5768 cbf6      set     6,(hl)
576a e5        push    hl
576b 23        inc     hl
576c 360a      ld      (hl),0ah
576e 23        inc     hl
576f cbf6      set     6,(hl)
5771 23        inc     hl
5772 3630      ld      (hl),30h
5774 e1        pop     hl
5775 1166ff    ld      de,0ff66h
5778 19        add     hl,de
5779 3a06c0    ld      a,(0c006h)
577c 1f        rra     
577d 013e18    ld      bc,183eh
5780 3803      jr      c,5785h          ; (+03h)
5782 01ae18    ld      bc,18aeh
5785 70        ld      (hl),b
5786 23        inc     hl
5787 71        ld      (hl),c
5788 23        inc     hl
5789 367c      ld      (hl),7ch
578b 23        inc     hl
578c 3606      ld      (hl),06h
578e 3e89      ld      a,89h
5790 3210c1    ld      (0c110h),a
5793 c34f16    jp      164fh
5796 1166ff    ld      de,0ff66h
5799 19        add     hl,de
579a 3a06c0    ld      a,(0c006h)
579d 1f        rra     
579e 3618      ld      (hl),18h
57a0 3802      jr      c,57a4h          ; (+02h)
57a2 36a8      ld      (hl),0a8h
57a4 23        inc     hl
57a5 3a1dc0    ld      a,(0c01dh)
57a8 fe80      cp      80h
57aa 01e800    ld      bc,00e8h
57ad 3803      jr      c,57b2h          ; (+03h)
57af 010804    ld      bc,0408h
57b2 71        ld      (hl),c
57b3 23        inc     hl
57b4 70        ld      (hl),b
57b5 23        inc     hl
57b6 360e      ld      (hl),0eh
57b8 b7        or      a
57b9 ed52      sbc     hl,de
57bb 3601      ld      (hl),01h
57bd 2b        dec     hl
57be 2b        dec     hl
57bf 3601      ld      (hl),01h
57c1 c34f16    jp      164fh
57c4 d1        pop     de
57c5 e1        pop     hl
57c6 3601      ld      (hl),01h
57c8 23        inc     hl
57c9 cb76      bit     6,(hl)
57cb c24b18    jp      nz,184bh
57ce 23        inc     hl
57cf 7e        ld      a,(hl)
57d0 b7        or      a
57d1 2801      jr      z,57d4h          ; (+01h)
57d3 35        dec     (hl)
57d4 2b        dec     hl
57d5 3e0c      ld      a,0ch
57d7 13        inc     de
57d8 cda81d    call    1da8h
57db 1b        dec     de
57dc e5        push    hl
57dd d5        push    de
57de 1a        ld      a,(de)
57df 6f        ld      l,a
57e0 1b        dec     de
57e1 1a        ld      a,(de)
57e2 67        ld      h,a
57e3 cd831f    call    1f83h
57e6 44        ld      b,h
57e7 4d        ld      c,l
57e8 d1        pop     de
57e9 e1        pop     hl
57ea fe1b      cp      1bh
57ec 2854      jr      z,5842h          ; (+54h)
57ee fe2e      cp      2eh
57f0 2850      jr      z,5842h          ; (+50h)
57f2 e5        push    hl
57f3 d5        push    de
57f4 211000    ld      hl,0010h
57f7 09        add     hl,bc
57f8 cd831f    call    1f83h
57fb 44        ld      b,h
57fc 4d        ld      c,l
57fd d1        pop     de
57fe e1        pop     hl
57ff fe1c      cp      1ch
5801 2843      jr      z,5846h          ; (+43h)
5803 fe2e      cp      2eh
5805 283f      jr      z,5846h          ; (+3fh)
5807 e5        push    hl
5808 d5        push    de
5809 78        ld      a,b
580a c610      add     a,10h
580c 67        ld      h,a
580d 79        ld      a,c
580e d608      sub     08h
5810 6f        ld      l,a
5811 cd831f    call    1f83h
5814 d1        pop     de
5815 e1        pop     hl
5816 fe2e      cp      2eh
5818 caa616    jp      z,16a6h
581b cb56      bit     2,(hl)
581d cb96      res     2,(hl)
581f 2002      jr      nz,5823h         ; (+02h)
5821 cbd6      set     2,(hl)
5823 23        inc     hl
5824 7e        ld      a,(hl)
5825 b7        or      a
5826 2020      jr      nz,5848h         ; (+20h)
5828 3630      ld      (hl),30h
582a 2b        dec     hl
582b cbf6      set     6,(hl)
582d 1a        ld      a,(de)
582e c608      add     a,08h
5830 cb56      bit     2,(hl)
5832 2002      jr      nz,5836h         ; (+02h)
5834 d610      sub     10h
5836 12        ld      (de),a
5837 eb        ex      de,hl
5838 23        inc     hl
5839 36b0      ld      (hl),0b0h
583b 3e8a      ld      a,8ah
583d 3210c1    ld      (0c110h),a
5840 1806      jr      5848h            ; (+06h)
5842 cb96      res     2,(hl)
5844 1802      jr      5848h            ; (+02h)
5846 cbd6      set     2,(hl)
5848 c3a616    jp      16a6h
584b 2b        dec     hl
584c 3601      ld      (hl),01h
584e 23        inc     hl
584f eb        ex      de,hl
5850 7e        ld      a,(hl)
5851 c608      add     a,08h
5853 77        ld      (hl),a
5854 23        inc     hl
5855 23        inc     hl
5856 7e        ld      a,(hl)
5857 fe7c      cp      7ch
5859 2005      jr      nz,5860h         ; (+05h)
585b 3e8a      ld      a,8ah
585d 3210c1    ld      (0c110h),a
5860 36b0      ld      (hl),0b0h
5862 2b        dec     hl
5863 2b        dec     hl
5864 eb        ex      de,hl
5865 e5        push    hl
5866 d5        push    de
5867 1a        ld      a,(de)
5868 c610      add     a,10h
586a 67        ld      h,a
586b 13        inc     de
586c 1a        ld      a,(de)
586d c608      add     a,08h
586f 6f        ld      l,a
5870 cd831f    call    1f83h
5873 d1        pop     de
5874 e1        pop     hl
5875 fe2e      cp      2eh
5877 2002      jr      nz,587bh         ; (+02h)
5879 cbb6      res     6,(hl)
587b fe1e      cp      1eh
587d 20c9      jr      nz,5848h         ; (-37h)
587f 23        inc     hl
5880 3601      ld      (hl),01h
5882 2b        dec     hl
5883 2b        dec     hl
5884 360a      ld      (hl),0ah
5886 2b        dec     hl
5887 cbb6      res     6,(hl)
5889 eb        ex      de,hl
588a 23        inc     hl
588b 23        inc     hl
588c 367c      ld      (hl),7ch
588e 23        inc     hl
588f 3606      ld      (hl),06h
5891 3e8b      ld      a,8bh
5893 3210c1    ld      (0c110h),a
5896 18b0      jr      5848h            ; (-50h)
5898 e1        pop     hl
5899 3602      ld      (hl),02h
589b 23        inc     hl
589c 23        inc     hl
589d 35        dec     (hl)
589e 2033      jr      nz,58d3h         ; (+33h)
58a0 13        inc     de
58a1 13        inc     de
58a2 2b        dec     hl
58a3 eb        ex      de,hl
58a4 3608      ld      (hl),08h
58a6 2b        dec     hl
58a7 3a06c0    ld      a,(0c006h)
58aa 1f        rra     
58ab 3815      jr      c,58c2h          ; (+15h)
58ad 46        ld      b,(hl)
58ae 3a1dc0    ld      a,(0c01dh)
58b1 eb        ex      de,hl
58b2 1b        dec     de
58b3 cb9e      res     3,(hl)
58b5 cbd6      set     2,(hl)
58b7 90        sub     b
58b8 3802      jr      c,58bch          ; (+02h)
58ba cb96      res     2,(hl)
58bc 23        inc     hl
58bd 3610      ld      (hl),10h
58bf c3a616    jp      16a6h
58c2 2b        dec     hl
58c3 46        ld      b,(hl)
58c4 3a1cc0    ld      a,(0c01ch)
58c7 eb        ex      de,hl
58c8 cbde      set     3,(hl)
58ca cbce      set     1,(hl)
58cc 90        sub     b
58cd 38ed      jr      c,58bch          ; (-13h)
58cf cb8e      res     1,(hl)
58d1 18e9      jr      58bch            ; (-17h)
58d3 2b        dec     hl
58d4 e5        push    hl
58d5 d5        push    de
58d6 1a        ld      a,(de)
58d7 c602      add     a,02h
58d9 67        ld      h,a
58da 13        inc     de
58db 1a        ld      a,(de)
58dc 6f        ld      l,a
58dd 0607      ld      b,07h
58df cd831f    call    1f83h
58e2 f5        push    af
58e3 d9        exx     
58e4 f1        pop     af
58e5 d1        pop     de
58e6 e1        pop     hl
58e7 fe1b      cp      1bh
58e9 ca8919    jp      z,1989h
58ec fe2e      cp      2eh
58ee ca8919    jp      z,1989h
58f1 e5        push    hl
58f2 d5        push    de
58f3 d9        exx     
58f4 110002    ld      de,0200h
58f7 19        add     hl,de
58f8 10e5      djnz    58dfh            ; (-1bh)
58fa d9        exx     
58fb 1a        ld      a,(de)
58fc c602      add     a,02h
58fe 67        ld      h,a
58ff 13        inc     de
5900 1a        ld      a,(de)
5901 c610      add     a,10h
5903 6f        ld      l,a
5904 0607      ld      b,07h
5906 cd831f    call    1f83h
5909 f5        push    af
590a d9        exx     
590b f1        pop     af
590c d1        pop     de
590d e1        pop     hl
590e fe1c      cp      1ch
5910 287d      jr      z,598fh          ; (+7dh)
5912 fe2e      cp      2eh
5914 2879      jr      z,598fh          ; (+79h)
5916 e5        push    hl
5917 d5        push    de
5918 d9        exx     
5919 110002    ld      de,0200h
591c 19        add     hl,de
591d 10e7      djnz    5906h            ; (-19h)
591f d9        exx     
5920 1a        ld      a,(de)
5921 67        ld      h,a
5922 13        inc     de
5923 1a        ld      a,(de)
5924 c602      add     a,02h
5926 6f        ld      l,a
5927 0607      ld      b,07h
5929 cd831f    call    1f83h
592c f5        push    af
592d d9        exx     
592e f1        pop     af
592f d1        pop     de
5930 e1        pop     hl
5931 fe19      cp      19h
5933 2860      jr      z,5995h          ; (+60h)
5935 fe2e      cp      2eh
5937 285c      jr      z,5995h          ; (+5ch)
5939 e5        push    hl
593a d5        push    de
593b d9        exx     
593c 110200    ld      de,0002h
593f 19        add     hl,de
5940 10e7      djnz    5929h            ; (-19h)
5942 d9        exx     
5943 1a        ld      a,(de)
5944 c60f      add     a,0fh
5946 67        ld      h,a
5947 13        inc     de
5948 1a        ld      a,(de)
5949 c602      add     a,02h
594b 6f        ld      l,a
594c 0607      ld      b,07h
594e cd831f    call    1f83h
5951 f5        push    af
5952 d9        exx     
5953 f1        pop     af
5954 d1        pop     de
5955 e1        pop     hl
5956 fe1e      cp      1eh
5958 283f      jr      z,5999h          ; (+3fh)
595a fe2e      cp      2eh
595c 283b      jr      z,5999h          ; (+3bh)
595e e5        push    hl
595f d5        push    de
5960 d9        exx     
5961 110200    ld      de,0002h
5964 19        add     hl,de
5965 10e7      djnz    594eh            ; (-19h)
5967 d1        pop     de
5968 e1        pop     hl
5969 cb5e      bit     3,(hl)
596b 2009      jr      nz,5976h         ; (+09h)
596d 13        inc     de
596e 3e00      ld      a,00h
5970 cda81d    call    1da8h
5973 c3a616    jp      16a6h
5976 cb4e      bit     1,(hl)
5978 eb        ex      de,hl
5979 200a      jr      nz,5985h         ; (+0ah)
597b 34        inc     (hl)
597c 34        inc     (hl)
597d 23        inc     hl
597e 23        inc     hl
597f 7e        ld      a,(hl)
5980 c680      add     a,80h
5982 77        ld      (hl),a
5983 18ee      jr      5973h            ; (-12h)
5985 35        dec     (hl)
5986 35        dec     (hl)
5987 18f4      jr      597dh            ; (-0ch)
5989 cb96      res     2,(hl)
598b e5        push    hl
598c d5        push    de
598d 1891      jr      5920h            ; (-6fh)
598f cbd6      set     2,(hl)
5991 e5        push    hl
5992 d5        push    de
5993 188b      jr      5920h            ; (-75h)
5995 cb8e      res     1,(hl)
5997 18d0      jr      5969h            ; (-30h)
5999 cbce      set     1,(hl)
599b 18cc      jr      5969h            ; (-34h)
599d e1        pop     hl
599e 3602      ld      (hl),02h
59a0 13        inc     de
59a1 23        inc     hl
59a2 1a        ld      a,(de)
59a3 47        ld      b,a
59a4 3a1dc0    ld      a,(0c01dh)
59a7 b8        cp      b
59a8 cbd6      set     2,(hl)
59aa 3802      jr      c,59aeh          ; (+02h)
59ac cb96      res     2,(hl)
59ae 1b        dec     de
59af e5        push    hl
59b0 d5        push    de
59b1 1a        ld      a,(de)
59b2 c60c      add     a,0ch
59b4 67        ld      h,a
59b5 13        inc     de
59b6 1a        ld      a,(de)
59b7 6f        ld      l,a
59b8 cd831f    call    1f83h
59bb d1        pop     de
59bc e1        pop     hl
59bd fe1b      cp      1bh
59bf 2856      jr      z,5a17h          ; (+56h)
59c1 fe2e      cp      2eh
59c3 2852      jr      z,5a17h          ; (+52h)
59c5 e5        push    hl
59c6 d5        push    de
59c7 1a        ld      a,(de)
59c8 c60c      add     a,0ch
59ca 67        ld      h,a
59cb 13        inc     de
59cc 1a        ld      a,(de)
59cd c610      add     a,10h
59cf 6f        ld      l,a
59d0 cd831f    call    1f83h
59d3 d1        pop     de
59d4 e1        pop     hl
59d5 fe1c      cp      1ch
59d7 2842      jr      z,5a1bh          ; (+42h)
59d9 fe2e      cp      2eh
59db 283e      jr      z,5a1bh          ; (+3eh)
59dd 13        inc     de
59de 3e14      ld      a,14h
59e0 cda81d    call    1da8h
59e3 1b        dec     de
59e4 1b        dec     de
59e5 23        inc     hl
59e6 7e        ld      a,(hl)
59e7 b7        or      a
59e8 2052      jr      nz,5a3ch         ; (+52h)
59ea 2b        dec     hl
59eb 1a        ld      a,(de)
59ec 47        ld      b,a
59ed 3a1cc0    ld      a,(0c01ch)
59f0 eb        ex      de,hl
59f1 b8        cp      b
59f2 382b      jr      c,5a1fh          ; (+2bh)
59f4 34        inc     (hl)
59f5 34        inc     (hl)
59f6 eb        ex      de,hl
59f7 e5        push    hl
59f8 d5        push    de
59f9 1a        ld      a,(de)
59fa c610      add     a,10h
59fc 67        ld      h,a
59fd 13        inc     de
59fe 1a        ld      a,(de)
59ff c608      add     a,08h
5a01 6f        ld      l,a
5a02 cd831f    call    1f83h
5a05 d1        pop     de
5a06 e1        pop     hl
5a07 fe2e      cp      2eh
5a09 2804      jr      z,5a0fh          ; (+04h)
5a0b fe1e      cp      1eh
5a0d 2005      jr      nz,5a14h         ; (+05h)
5a0f cbce      set     1,(hl)
5a11 23        inc     hl
5a12 3605      ld      (hl),05h
5a14 c3a616    jp      16a6h
5a17 cb96      res     2,(hl)
5a19 18c2      jr      59ddh            ; (-3eh)
5a1b cbd6      set     2,(hl)
5a1d 18be      jr      59ddh            ; (-42h)
5a1f 35        dec     (hl)
5a20 35        dec     (hl)
5a21 eb        ex      de,hl
5a22 e5        push    hl
5a23 d5        push    de
5a24 1a        ld      a,(de)
5a25 67        ld      h,a
5a26 13        inc     de
5a27 1a        ld      a,(de)
5a28 c608      add     a,08h
5a2a 6f        ld      l,a
5a2b cd831f    call    1f83h
5a2e d1        pop     de
5a2f e1        pop     hl
5a30 fe19      cp      19h
5a32 2804      jr      z,5a38h          ; (+04h)
5a34 fe2e      cp      2eh
5a36 20dc      jr      nz,5a14h         ; (-24h)
5a38 cb8e      res     1,(hl)
5a3a 18d5      jr      5a11h            ; (-2bh)
5a3c 35        dec     (hl)
5a3d 2b        dec     hl
5a3e cb4e      bit     1,(hl)
5a40 eb        ex      de,hl
5a41 20dc      jr      nz,5a1fh         ; (-24h)
5a43 18af      jr      59f4h            ; (-51h)
5a45 e1        pop     hl
5a46 3601      ld      (hl),01h
5a48 23        inc     hl
5a49 23        inc     hl
5a4a 7e        ld      a,(hl)
5a4b b7        or      a
5a4c c2051b    jp      nz,1b05h
5a4f 2b        dec     hl
5a50 13        inc     de
5a51 1a        ld      a,(de)
5a52 47        ld      b,a
5a53 3a1dc0    ld      a,(0c01dh)
5a56 cb56      bit     2,(hl)
5a58 eb        ex      de,hl
5a59 c2fc1a    jp      nz,1afch
5a5c c606      add     a,06h
5a5e 90        sub     b
5a5f 307c      jr      nc,5addh         ; (+7ch)
5a61 35        dec     (hl)
5a62 35        dec     (hl)
5a63 eb        ex      de,hl
5a64 cbd6      set     2,(hl)
5a66 e5        push    hl
5a67 d5        push    de
5a68 1a        ld      a,(de)
5a69 6f        ld      l,a
5a6a 1b        dec     de
5a6b 1a        ld      a,(de)
5a6c c608      add     a,08h
5a6e 67        ld      h,a
5a6f cd831f    call    1f83h
5a72 d1        pop     de
5a73 e1        pop     hl
5a74 fe1b      cp      1bh
5a76 286c      jr      z,5ae4h          ; (+6ch)
5a78 fe2e      cp      2eh
5a7a 2868      jr      z,5ae4h          ; (+68h)
5a7c e5        push    hl
5a7d d5        push    de
5a7e 1a        ld      a,(de)
5a7f c60f      add     a,0fh
5a81 6f        ld      l,a
5a82 1b        dec     de
5a83 1a        ld      a,(de)
5a84 c608      add     a,08h
5a86 67        ld      h,a
5a87 cd831f    call    1f83h
5a8a d1        pop     de
5a8b e1        pop     hl
5a8c fe1c      cp      1ch
5a8e 285c      jr      z,5aech          ; (+5ch)
5a90 fe2e      cp      2eh
5a92 2858      jr      z,5aech          ; (+58h)
5a94 1b        dec     de
5a95 cb4e      bit     1,(hl)
5a97 eb        ex      de,hl
5a98 2056      jr      nz,5af0h         ; (+56h)
5a9a 34        inc     (hl)
5a9b 34        inc     (hl)
5a9c eb        ex      de,hl
5a9d e5        push    hl
5a9e d5        push    de
5a9f 1a        ld      a,(de)
5aa0 c60f      add     a,0fh
5aa2 67        ld      h,a
5aa3 13        inc     de
5aa4 1a        ld      a,(de)
5aa5 6f        ld      l,a
5aa6 cd831f    call    1f83h
5aa9 d1        pop     de
5aaa e1        pop     hl
5aab fe2e      cp      2eh
5aad 2845      jr      z,5af4h          ; (+45h)
5aaf fe1e      cp      1eh
5ab1 2841      jr      z,5af4h          ; (+41h)
5ab3 e5        push    hl
5ab4 d5        push    de
5ab5 1a        ld      a,(de)
5ab6 67        ld      h,a
5ab7 13        inc     de
5ab8 1a        ld      a,(de)
5ab9 6f        ld      l,a
5aba cd831f    call    1f83h
5abd d1        pop     de
5abe e1        pop     hl
5abf fe2e      cp      2eh
5ac1 2835      jr      z,5af8h          ; (+35h)
5ac3 fe19      cp      19h
5ac5 2831      jr      z,5af8h          ; (+31h)
5ac7 13        inc     de
5ac8 13        inc     de
5ac9 3af4c0    ld      a,(0c0f4h)
5acc c604      add     a,04h
5ace fe0c      cp      0ch
5ad0 2002      jr      nz,5ad4h         ; (+02h)
5ad2 3e00      ld      a,00h
5ad4 32f4c0    ld      (0c0f4h),a
5ad7 c6c0      add     a,0c0h
5ad9 12        ld      (de),a
5ada c3a616    jp      16a6h
5add 34        inc     (hl)
5ade 34        inc     (hl)
5adf eb        ex      de,hl
5ae0 cb96      res     2,(hl)
5ae2 1882      jr      5a66h            ; (-7eh)
5ae4 cb96      res     2,(hl)
5ae6 23        inc     hl
5ae7 3605      ld      (hl),05h
5ae9 2b        dec     hl
5aea 18a8      jr      5a94h            ; (-58h)
5aec cbd6      set     2,(hl)
5aee 18f6      jr      5ae6h            ; (-0ah)
5af0 35        dec     (hl)
5af1 35        dec     (hl)
5af2 18a8      jr      5a9ch            ; (-58h)
5af4 cbce      set     1,(hl)
5af6 18cf      jr      5ac7h            ; (-31h)
5af8 cb8e      res     1,(hl)
5afa 18cb      jr      5ac7h            ; (-35h)
5afc d606      sub     06h
5afe 90        sub     b
5aff da611a    jp      c,1a61h
5b02 c3dd1a    jp      1addh
5b05 35        dec     (hl)
5b06 2b        dec     hl
5b07 13        inc     de
5b08 cb56      bit     2,(hl)
5b0a eb        ex      de,hl
5b0b 2005      jr      nz,5b12h         ; (+05h)
5b0d 34        inc     (hl)
5b0e 34        inc     (hl)
5b0f eb        ex      de,hl
5b10 1882      jr      5a94h            ; (-7eh)
5b12 35        dec     (hl)
5b13 18fa      jr      5b0fh            ; (-06h)
5b15 e1        pop     hl
5b16 3601      ld      (hl),01h
5b18 23        inc     hl
5b19 23        inc     hl
5b1a 7e        ld      a,(hl)
5b1b b7        or      a
5b1c c2d11b    jp      nz,1bd1h
5b1f 2b        dec     hl
5b20 1a        ld      a,(de)
5b21 47        ld      b,a
5b22 3a1cc0    ld      a,(0c01ch)
5b25 cb4e      bit     1,(hl)
5b27 eb        ex      de,hl
5b28 c2ac1b    jp      nz,1bach
5b2b c606      add     a,06h
5b2d 90        sub     b
5b2e dab11b    jp      c,1bb1h
5b31 34        inc     (hl)
5b32 34        inc     (hl)
5b33 eb        ex      de,hl
5b34 cb8e      res     1,(hl)
5b36 e5        push    hl
5b37 d5        push    de
5b38 1a        ld      a,(de)
5b39 c60f      add     a,0fh
5b3b 67        ld      h,a
5b3c 13        inc     de
5b3d 1a        ld      a,(de)
5b3e 6f        ld      l,a
5b3f cd831f    call    1f83h
5b42 d1        pop     de
5b43 e1        pop     hl
5b44 fe2e      cp      2eh
5b46 2871      jr      z,5bb9h          ; (+71h)
5b48 fe1e      cp      1eh
5b4a 286d      jr      z,5bb9h          ; (+6dh)
5b4c e5        push    hl
5b4d d5        push    de
5b4e 1a        ld      a,(de)
5b4f 67        ld      h,a
5b50 13        inc     de
5b51 1a        ld      a,(de)
5b52 6f        ld      l,a
5b53 cd831f    call    1f83h
5b56 d1        pop     de
5b57 e1        pop     hl
5b58 fe2e      cp      2eh
5b5a 2865      jr      z,5bc1h          ; (+65h)
5b5c fe19      cp      19h
5b5e 2861      jr      z,5bc1h          ; (+61h)
5b60 13        inc     de
5b61 cb56      bit     2,(hl)
5b63 eb        ex      de,hl
5b64 205f      jr      nz,5bc5h         ; (+5fh)
5b66 34        inc     (hl)
5b67 34        inc     (hl)
5b68 eb        ex      de,hl
5b69 e5        push    hl
5b6a d5        push    de
5b6b 1a        ld      a,(de)
5b6c c60f      add     a,0fh
5b6e 6f        ld      l,a
5b6f 1b        dec     de
5b70 1a        ld      a,(de)
5b71 c608      add     a,08h
5b73 67        ld      h,a
5b74 cd831f    call    1f83h
5b77 d1        pop     de
5b78 e1        pop     hl
5b79 fe2e      cp      2eh
5b7b 284c      jr      z,5bc9h          ; (+4ch)
5b7d fe1c      cp      1ch
5b7f 2848      jr      z,5bc9h          ; (+48h)
5b81 e5        push    hl
5b82 d5        push    de
5b83 1a        ld      a,(de)
5b84 6f        ld      l,a
5b85 1b        dec     de
5b86 1a        ld      a,(de)
5b87 c608      add     a,08h
5b89 67        ld      h,a
5b8a cd831f    call    1f83h
5b8d d1        pop     de
5b8e e1        pop     hl
5b8f fe2e      cp      2eh
5b91 283a      jr      z,5bcdh          ; (+3ah)
5b93 fe1b      cp      1bh
5b95 2836      jr      z,5bcdh          ; (+36h)
5b97 13        inc     de
5b98 3af5c0    ld      a,(0c0f5h)
5b9b c604      add     a,04h
5b9d fe0c      cp      0ch
5b9f 2002      jr      nz,5ba3h         ; (+02h)
5ba1 3e00      ld      a,00h
5ba3 32f5c0    ld      (0c0f5h),a
5ba6 c6b4      add     a,0b4h
5ba8 12        ld      (de),a
5ba9 c3a616    jp      16a6h
5bac d606      sub     06h
5bae 90        sub     b
5baf 3080      jr      nc,5b31h         ; (-80h)
5bb1 35        dec     (hl)
5bb2 35        dec     (hl)
5bb3 eb        ex      de,hl
5bb4 cbce      set     1,(hl)
5bb6 c3361b    jp      1b36h
5bb9 cbce      set     1,(hl)
5bbb 23        inc     hl
5bbc 3605      ld      (hl),05h
5bbe 2b        dec     hl
5bbf 189f      jr      5b60h            ; (-61h)
5bc1 cb8e      res     1,(hl)
5bc3 18f6      jr      5bbbh            ; (-0ah)
5bc5 35        dec     (hl)
5bc6 35        dec     (hl)
5bc7 189f      jr      5b68h            ; (-61h)
5bc9 cbd6      set     2,(hl)
5bcb 18ca      jr      5b97h            ; (-36h)
5bcd cb96      res     2,(hl)
5bcf 18c6      jr      5b97h            ; (-3ah)
5bd1 35        dec     (hl)
5bd2 2b        dec     hl
5bd3 cb4e      bit     1,(hl)
5bd5 eb        ex      de,hl
5bd6 2005      jr      nz,5bddh         ; (+05h)
5bd8 34        inc     (hl)
5bd9 34        inc     (hl)
5bda eb        ex      de,hl
5bdb 1883      jr      5b60h            ; (-7dh)
5bdd 35        dec     (hl)
5bde 35        dec     (hl)
5bdf 18f9      jr      5bdah            ; (-07h)
5be1 e1        pop     hl
5be2 3601      ld      (hl),01h
5be4 23        inc     hl
5be5 cb4e      bit     1,(hl)
5be7 eb        ex      de,hl
5be8 2078      jr      nz,5c62h         ; (+78h)
5bea 34        inc     (hl)
5beb 34        inc     (hl)
5bec eb        ex      de,hl
5bed e5        push    hl
5bee d5        push    de
5bef 1a        ld      a,(de)
5bf0 c610      add     a,10h
5bf2 67        ld      h,a
5bf3 13        inc     de
5bf4 1a        ld      a,(de)
5bf5 c608      add     a,08h
5bf7 6f        ld      l,a
5bf8 cd831f    call    1f83h
5bfb d1        pop     de
5bfc e1        pop     hl
5bfd fe1e      cp      1eh
5bff 2865      jr      z,5c66h          ; (+65h)
5c01 fe2e      cp      2eh
5c03 2861      jr      z,5c66h          ; (+61h)
5c05 e5        push    hl
5c06 d5        push    de
5c07 1a        ld      a,(de)
5c08 d601      sub     01h
5c0a 67        ld      h,a
5c0b 13        inc     de
5c0c 1a        ld      a,(de)
5c0d c608      add     a,08h
5c0f 6f        ld      l,a
5c10 cd831f    call    1f83h
5c13 d1        pop     de
5c14 e1        pop     hl
5c15 fe2e      cp      2eh
5c17 2851      jr      z,5c6ah          ; (+51h)
5c19 fe19      cp      19h
5c1b 284d      jr      z,5c6ah          ; (+4dh)
5c1d 13        inc     de
5c1e cb56      bit     2,(hl)
5c20 eb        ex      de,hl
5c21 284b      jr      z,5c6eh          ; (+4bh)
5c23 35        dec     (hl)
5c24 35        dec     (hl)
5c25 eb        ex      de,hl
5c26 e5        push    hl
5c27 d5        push    de
5c28 1a        ld      a,(de)
5c29 c602      add     a,02h
5c2b 6f        ld      l,a
5c2c 1b        dec     de
5c2d 1a        ld      a,(de)
5c2e c608      add     a,08h
5c30 67        ld      h,a
5c31 cd831f    call    1f83h
5c34 d1        pop     de
5c35 e1        pop     hl
5c36 fe1b      cp      1bh
5c38 2838      jr      z,5c72h          ; (+38h)
5c3a fe2e      cp      2eh
5c3c 2834      jr      z,5c72h          ; (+34h)
5c3e e5        push    hl
5c3f d5        push    de
5c40 1a        ld      a,(de)
5c41 c60e      add     a,0eh
5c43 6f        ld      l,a
5c44 1b        dec     de
5c45 1a        ld      a,(de)
5c46 c608      add     a,08h
5c48 67        ld      h,a
5c49 cd831f    call    1f83h
5c4c d1        pop     de
5c4d e1        pop     hl
5c4e fe1c      cp      1ch
5c50 2824      jr      z,5c76h          ; (+24h)
5c52 fe2e      cp      2eh
5c54 2820      jr      z,5c76h          ; (+20h)
5c56 13        inc     de
5c57 1a        ld      a,(de)
5c58 fe1c      cp      1ch
5c5a 281e      jr      z,5c7ah          ; (+1eh)
5c5c 3e1c      ld      a,1ch
5c5e 12        ld      (de),a
5c5f c3a616    jp      16a6h
5c62 35        dec     (hl)
5c63 35        dec     (hl)
5c64 1886      jr      5bech            ; (-7ah)
5c66 cbce      set     1,(hl)
5c68 18b3      jr      5c1dh            ; (-4dh)
5c6a cb8e      res     1,(hl)
5c6c 18af      jr      5c1dh            ; (-51h)
5c6e 34        inc     (hl)
5c6f 34        inc     (hl)
5c70 18b3      jr      5c25h            ; (-4dh)
5c72 cb96      res     2,(hl)
5c74 18e0      jr      5c56h            ; (-20h)
5c76 cbd6      set     2,(hl)
5c78 18dc      jr      5c56h            ; (-24h)
5c7a c680      add     a,80h
5c7c 18e0      jr      5c5eh            ; (-20h)
5c7e e1        pop     hl
5c7f 3601      ld      (hl),01h
5c81 23        inc     hl
5c82 23        inc     hl
5c83 35        dec     (hl)
5c84 2073      jr      nz,5cf9h         ; (+73h)
5c86 2b        dec     hl
5c87 eb        ex      de,hl
5c88 3a1cc0    ld      a,(0c01ch)
5c8b 47        ld      b,a
5c8c 7e        ld      a,(hl)
5c8d e5        push    hl
5c8e 21f2c0    ld      hl,0c0f2h
5c91 3601      ld      (hl),01h
5c93 b8        cp      b
5c94 3045      jr      nc,5cdbh         ; (+45h)
5c96 c620      add     a,20h
5c98 3806      jr      c,5ca0h          ; (+06h)
5c9a b8        cp      b
5c9b 3003      jr      nc,5ca0h         ; (+03h)
5c9d 34        inc     (hl)
5c9e 18f6      jr      5c96h            ; (-0ah)
5ca0 eb        ex      de,hl
5ca1 cb8e      res     1,(hl)
5ca3 eb        ex      de,hl
5ca4 e1        pop     hl
5ca5 23        inc     hl
5ca6 3a1dc0    ld      a,(0c01dh)
5ca9 47        ld      b,a
5caa 7e        ld      a,(hl)
5cab e5        push    hl
5cac 21f1c0    ld      hl,0c0f1h
5caf 3601      ld      (hl),01h
5cb1 b8        cp      b
5cb2 3036      jr      nc,5ceah         ; (+36h)
5cb4 c620      add     a,20h
5cb6 3806      jr      c,5cbeh          ; (+06h)
5cb8 b8        cp      b
5cb9 3003      jr      nc,5cbeh         ; (+03h)
5cbb 34        inc     (hl)
5cbc 18f6      jr      5cb4h            ; (-0ah)
5cbe eb        ex      de,hl
5cbf cb96      res     2,(hl)
5cc1 23        inc     hl
5cc2 3640      ld      (hl),40h
5cc4 2b        dec     hl
5cc5 d1        pop     de
5cc6 13        inc     de
5cc7 3af3c0    ld      a,(0c0f3h)
5cca c604      add     a,04h
5ccc fe0c      cp      0ch
5cce 2002      jr      nz,5cd2h         ; (+02h)
5cd0 3e00      ld      a,00h
5cd2 32f3c0    ld      (0c0f3h),a
5cd5 c6cc      add     a,0cch
5cd7 12        ld      (de),a
5cd8 c3a616    jp      16a6h
5cdb d620      sub     20h
5cdd 3806      jr      c,5ce5h          ; (+06h)
5cdf b8        cp      b
5ce0 3803      jr      c,5ce5h          ; (+03h)
5ce2 34        inc     (hl)
5ce3 18f6      jr      5cdbh            ; (-0ah)
5ce5 eb        ex      de,hl
5ce6 cbce      set     1,(hl)
5ce8 18b9      jr      5ca3h            ; (-47h)
5cea d620      sub     20h
5cec 3806      jr      c,5cf4h          ; (+06h)
5cee b8        cp      b
5cef 3803      jr      c,5cf4h          ; (+03h)
5cf1 34        inc     (hl)
5cf2 18f6      jr      5ceah            ; (-0ah)
5cf4 eb        ex      de,hl
5cf5 cbd6      set     2,(hl)
5cf7 18c8      jr      5cc1h            ; (-38h)
5cf9 2b        dec     hl
5cfa 13        inc     de
5cfb e5        push    hl
5cfc d5        push    de
5cfd 1a        ld      a,(de)
5cfe c614      add     a,14h
5d00 6f        ld      l,a
5d01 1b        dec     de
5d02 1a        ld      a,(de)
5d03 c608      add     a,08h
5d05 67        ld      h,a
5d06 cd831f    call    1f83h
5d09 d1        pop     de
5d0a e1        pop     hl
5d0b fe1c      cp      1ch
5d0d ca981d    jp      z,1d98h
5d10 fe2e      cp      2eh
5d12 ca981d    jp      z,1d98h
5d15 e5        push    hl
5d16 d5        push    de
5d17 1a        ld      a,(de)
5d18 d604      sub     04h
5d1a 6f        ld      l,a
5d1b 1b        dec     de
5d1c 1a        ld      a,(de)
5d1d c608      add     a,08h
5d1f 67        ld      h,a
5d20 cd831f    call    1f83h
5d23 d1        pop     de
5d24 e1        pop     hl
5d25 fe1b      cp      1bh
5d27 2873      jr      z,5d9ch          ; (+73h)
5d29 fe2e      cp      2eh
5d2b 286f      jr      z,5d9ch          ; (+6fh)
5d2d e5        push    hl
5d2e d5        push    de
5d2f 1a        ld      a,(de)
5d30 c608      add     a,08h
5d32 6f        ld      l,a
5d33 1b        dec     de
5d34 1a        ld      a,(de)
5d35 c60c      add     a,0ch
5d37 67        ld      h,a
5d38 cd831f    call    1f83h
5d3b d1        pop     de
5d3c e1        pop     hl
5d3d fe1e      cp      1eh
5d3f 285f      jr      z,5da0h          ; (+5fh)
5d41 fe2e      cp      2eh
5d43 285b      jr      z,5da0h          ; (+5bh)
5d45 e5        push    hl
5d46 d5        push    de
5d47 1a        ld      a,(de)
5d48 c608      add     a,08h
5d4a 6f        ld      l,a
5d4b 1b        dec     de
5d4c 1a        ld      a,(de)
5d4d 67        ld      h,a
5d4e cd831f    call    1f83h
5d51 d1        pop     de
5d52 e1        pop     hl
5d53 fe2e      cp      2eh
5d55 284d      jr      z,5da4h          ; (+4dh)
5d57 fe19      cp      19h
5d59 2849      jr      z,5da4h          ; (+49h)
5d5b 1b        dec     de
5d5c cb4e      bit     1,(hl)
5d5e 3af2c0    ld      a,(0c0f2h)
5d61 eb        ex      de,hl
5d62 201e      jr      nz,5d82h         ; (+1eh)
5d64 86        add     a,(hl)
5d65 feac      cp      0ach
5d67 3802      jr      c,5d6bh          ; (+02h)
5d69 3eac      ld      a,0ach
5d6b 77        ld      (hl),a
5d6c 23        inc     hl
5d6d eb        ex      de,hl
5d6e cb56      bit     2,(hl)
5d70 3af1c0    ld      a,(0c0f1h)
5d73 eb        ex      de,hl
5d74 2017      jr      nz,5d8dh         ; (+17h)
5d76 86        add     a,(hl)
5d77 fee8      cp      0e8h
5d79 3802      jr      c,5d7dh          ; (+02h)
5d7b 3ee8      ld      a,0e8h
5d7d 77        ld      (hl),a
5d7e eb        ex      de,hl
5d7f c3c61c    jp      1cc6h
5d82 47        ld      b,a
5d83 7e        ld      a,(hl)
5d84 90        sub     b
5d85 fe16      cp      16h
5d87 30e2      jr      nc,5d6bh         ; (-1eh)
5d89 3e16      ld      a,16h
5d8b 18de      jr      5d6bh            ; (-22h)
5d8d 47        ld      b,a
5d8e 7e        ld      a,(hl)
5d8f 90        sub     b
5d90 fe08      cp      08h
5d92 30e9      jr      nc,5d7dh         ; (-17h)
5d94 3e08      ld      a,08h
5d96 18e5      jr      5d7dh            ; (-1bh)
5d98 cbd6      set     2,(hl)
5d9a 1891      jr      5d2dh            ; (-6fh)
5d9c cb96      res     2,(hl)
5d9e 188d      jr      5d2dh            ; (-73h)
5da0 cbce      set     1,(hl)
5da2 18b7      jr      5d5bh            ; (-49h)
5da4 cb8e      res     1,(hl)
5da6 18b3      jr      5d5bh            ; (-4dh)
5da8 cb56      bit     2,(hl)
5daa eb        ex      de,hl
5dab 2006      jr      nz,5db3h         ; (+06h)
5dad 34        inc     (hl)
5dae 34        inc     (hl)
5daf c604      add     a,04h
5db1 1802      jr      5db5h            ; (+02h)
5db3 35        dec     (hl)
5db4 35        dec     (hl)
5db5 23        inc     hl
5db6 be        cp      (hl)
5db7 2002      jr      nz,5dbbh         ; (+02h)
5db9 c680      add     a,80h
5dbb 77        ld      (hl),a
5dbc eb        ex      de,hl
5dbd c9        ret     

5dbe 210dc0    ld      hl,0c00dh
5dc1 cb7e      bit     7,(hl)
5dc3 c0        ret     nz

5dc4 21fbc0    ld      hl,0c0fbh
5dc7 35        dec     (hl)
5dc8 c0        ret     nz

5dc9 3602      ld      (hl),02h
5dcb 21f9c0    ld      hl,0c0f9h
5dce cb46      bit     0,(hl)
5dd0 c2f81e    jp      nz,1ef8h
5dd3 3a5fc0    ld      a,(0c05fh)
5dd6 fe10      cp      10h
5dd8 d2c31e    jp      nc,1ec3h
5ddb 3afac0    ld      a,(0c0fah)
5dde b7        or      a
5ddf c28c1f    jp      nz,1f8ch
5de2 3ec0      ld      a,0c0h
5de4 3228c0    ld      (0c028h),a
5de7 cb76      bit     6,(hl)
5de9 2877      jr      z,5e62h          ; (+77h)
5deb 3a5cc0    ld      a,(0c05ch)
5dee 215ac0    ld      hl,0c05ah
5df1 77        ld      (hl),a
5df2 3e00      ld      a,00h
5df4 ed6f      rld     
5df6 21fcc0    ld      hl,0c0fch
5df9 be        cp      (hl)
5dfa 2819      jr      z,5e15h          ; (+19h)
5dfc 77        ld      (hl),a
5dfd 3a5cc0    ld      a,(0c05ch)
5e00 215ac0    ld      hl,0c05ah
5e03 77        ld      (hl),a
5e04 3e00      ld      a,00h
5e06 ed67      rrd     
5e08 21f9c0    ld      hl,0c0f9h
5e0b cbb6      res     6,(hl)
5e0d fe05      cp      05h
5e0f 387b      jr      c,5e8ch          ; (+7bh)
5e11 cbf6      set     6,(hl)
5e13 1877      jr      5e8ch            ; (+77h)
5e15 215bc0    ld      hl,0c05bh
5e18 3e77      ld      a,77h
5e1a be        cp      (hl)
5e1b 23        inc     hl
5e1c 2836      jr      z,5e54h          ; (+36h)
5e1e be        cp      (hl)
5e1f 23        inc     hl
5e20 2858      jr      z,5e7ah          ; (+58h)
5e22 be        cp      (hl)
5e23 c0        ret     nz

5e24 2b        dec     hl
5e25 3e70      ld      a,70h
5e27 be        cp      (hl)
5e28 c0        ret     nz

5e29 3ee4      ld      a,0e4h
5e2b 212ac0    ld      hl,0c02ah
5e2e 77        ld      (hl),a
5e2f 23        inc     hl
5e30 360b      ld      (hl),0bh
5e32 21f9c0    ld      hl,0c0f9h
5e35 cbee      set     5,(hl)
5e37 16b0      ld      d,0b0h
5e39 3a06c0    ld      a,(0c006h)
5e3c 1f        rra     
5e3d 3804      jr      c,5e43h          ; (+04h)
5e3f 1640      ld      d,40h
5e41 cbae      res     5,(hl)
5e43 1e18      ld      e,18h
5e45 ed5328c0  ld      (0c028h),de
5e49 3ef0      ld      a,0f0h
5e4b 32fac0    ld      (0c0fah),a
5e4e 3e93      ld      a,93h
5e50 3210c1    ld      (0c110h),a
5e53 c9        ret     

5e54 7e        ld      a,(hl)
5e55 215ac0    ld      hl,0c05ah
5e58 77        ld      (hl),a
5e59 3e00      ld      a,00h
5e5b ed67      rrd     
5e5d fe07      cp      07h
5e5f 28c8      jr      z,5e29h          ; (-38h)
5e61 c9        ret     

5e62 3a5cc0    ld      a,(0c05ch)
5e65 215ac0    ld      hl,0c05ah
5e68 77        ld      (hl),a
5e69 3e00      ld      a,00h
5e6b ed67      rrd     
5e6d 21f9c0    ld      hl,0c0f9h
5e70 cbf6      set     6,(hl)
5e72 fe05      cp      05h
5e74 3016      jr      nc,5e8ch         ; (+16h)
5e76 cbb6      res     6,(hl)
5e78 189b      jr      5e15h            ; (-65h)
5e7a 7e        ld      a,(hl)
5e7b 215ac0    ld      hl,0c05ah
5e7e 77        ld      (hl),a
5e7f 3e00      ld      a,00h
5e81 ed67      rrd     
5e83 fe07      cp      07h
5e85 28a2      jr      z,5e29h          ; (-5eh)
5e87 215cc0    ld      hl,0c05ch
5e8a 1898      jr      5e24h            ; (-68h)
5e8c 3a5cc0    ld      a,(0c05ch)
5e8f 215ac0    ld      hl,0c05ah
5e92 77        ld      (hl),a
5e93 3e00      ld      a,00h
5e95 ed6f      rld     
5e97 32fcc0    ld      (0c0fch),a
5e9a 3a06c0    ld      a,(0c006h)
5e9d 06ec      ld      b,0ech
5e9f fefd      cp      0fdh
5ea1 3014      jr      nc,5eb7h         ; (+14h)
5ea3 06e8      ld      b,0e8h
5ea5 fefb      cp      0fbh
5ea7 300e      jr      nc,5eb7h         ; (+0eh)
5ea9 06f0      ld      b,0f0h
5eab fef9      cp      0f9h
5ead 3008      jr      nc,5eb7h         ; (+08h)
5eaf 06e0      ld      b,0e0h
5eb1 feef      cp      0efh
5eb3 3002      jr      nc,5eb7h         ; (+02h)
5eb5 06dc      ld      b,0dch
5eb7 3a63c0    ld      a,(0c063h)
5eba fe05      cp      05h
5ebc ca151e    jp      z,1e15h
5ebf 78        ld      a,b
5ec0 c32b1e    jp      1e2bh
5ec3 cb8e      res     1,(hl)
5ec5 cb96      res     2,(hl)
5ec7 3a06c0    ld      a,(0c006h)
5eca 0601      ld      b,01h
5ecc fe3f      cp      3fh
5ece 380e      jr      c,5edeh          ; (+0eh)
5ed0 0603      ld      b,03h
5ed2 fe7f      cp      7fh
5ed4 3808      jr      c,5edeh          ; (+08h)
5ed6 0605      ld      b,05h
5ed8 febf      cp      0bfh
5eda 3802      jr      c,5edeh          ; (+02h)
5edc 0607      ld      b,07h
5ede 78        ld      a,b
5edf 86        add     a,(hl)
5ee0 77        ld      (hl),a
5ee1 eb        ex      de,hl
5ee2 2124c0    ld      hl,0c024h
5ee5 017860    ld      bc,6078h
5ee8 70        ld      (hl),b
5ee9 23        inc     hl
5eea 71        ld      (hl),c
5eeb 23        inc     hl
5eec 36d8      ld      (hl),0d8h
5eee eb        ex      de,hl
5eef 3e92      ld      a,92h
5ef1 3210c1    ld      (0c110h),a
5ef4 76        halt    
5ef5 c3db1d    jp      1ddbh
5ef8 3a24c0    ld      a,(0c024h)
5efb d602      sub     02h
5efd cb4e      bit     1,(hl)
5eff 2002      jr      nz,5f03h         ; (+02h)
5f01 c604      add     a,04h
5f03 3224c0    ld      (0c024h),a
5f06 3a25c0    ld      a,(0c025h)
5f09 d602      sub     02h
5f0b cb56      bit     2,(hl)
5f0d 2002      jr      nz,5f11h         ; (+02h)
5f0f c604      add     a,04h
5f11 3225c0    ld      (0c025h),a
5f14 2124c0    ld      hl,0c024h
5f17 eb        ex      de,hl
5f18 1a        ld      a,(de)
5f19 67        ld      h,a
5f1a 13        inc     de
5f1b 1a        ld      a,(de)
5f1c c608      add     a,08h
5f1e 6f        ld      l,a
5f1f cd831f    call    1f83h
5f22 fe19      cp      19h
5f24 2841      jr      z,5f67h          ; (+41h)
5f26 fe2e      cp      2eh
5f28 283d      jr      z,5f67h          ; (+3dh)
5f2a 110010    ld      de,1000h
5f2d 19        add     hl,de
5f2e cd831f    call    1f83h
5f31 fe1e      cp      1eh
5f33 2847      jr      z,5f7ch          ; (+47h)
5f35 fe2e      cp      2eh
5f37 2843      jr      z,5f7ch          ; (+43h)
5f39 2124c0    ld      hl,0c024h
5f3c eb        ex      de,hl
5f3d 1a        ld      a,(de)
5f3e c608      add     a,08h
5f40 67        ld      h,a
5f41 13        inc     de
5f42 1a        ld      a,(de)
5f43 6f        ld      l,a
5f44 cd831f    call    1f83h
5f47 fe1b      cp      1bh
5f49 2823      jr      z,5f6eh          ; (+23h)
5f4b fe2e      cp      2eh
5f4d 281f      jr      z,5f6eh          ; (+1fh)
5f4f 111000    ld      de,0010h
5f52 19        add     hl,de
5f53 cd831f    call    1f83h
5f56 fe1c      cp      1ch
5f58 281b      jr      z,5f75h          ; (+1bh)
5f5a fe2e      cp      2eh
5f5c 2817      jr      z,5f75h          ; (+17h)
5f5e cdf60f    call    0ff6h
5f61 21f9c0    ld      hl,0c0f9h
5f64 c3db1d    jp      1ddbh
5f67 21f9c0    ld      hl,0c0f9h
5f6a cb8e      res     1,(hl)
5f6c 18f0      jr      5f5eh            ; (-10h)
5f6e 21f9c0    ld      hl,0c0f9h
5f71 cb96      res     2,(hl)
5f73 18e9      jr      5f5eh            ; (-17h)
5f75 21f9c0    ld      hl,0c0f9h
5f78 cbd6      set     2,(hl)
5f7a 18e2      jr      5f5eh            ; (-1eh)
5f7c 21f9c0    ld      hl,0c0f9h
5f7f cbce      set     1,(hl)
5f81 18db      jr      5f5eh            ; (-25h)
5f83 e5        push    hl
5f84 110038    ld      de,3800h
5f87 cda07a    call    7aa0h
5f8a e1        pop     hl
5f8b c9        ret     

5f8c 3d        dec     a
5f8d 32fac0    ld      (0c0fah),a
5f90 eb        ex      de,hl
5f91 2128c0    ld      hl,0c028h
5f94 34        inc     (hl)
5f95 34        inc     (hl)
5f96 eb        ex      de,hl
5f97 cb66      bit     4,(hl)
5f99 eb        ex      de,hl
5f9a 2810      jr      z,5fach          ; (+10h)
5f9c 35        dec     (hl)
5f9d 35        dec     (hl)
5f9e 23        inc     hl
5f9f 7e        ld      a,(hl)
5fa0 d602      sub     02h
5fa2 eb        ex      de,hl
5fa3 cb6e      bit     5,(hl)
5fa5 eb        ex      de,hl
5fa6 2002      jr      nz,5faah         ; (+02h)
5fa8 c604      add     a,04h
5faa 77        ld      (hl),a
5fab 2b        dec     hl
5fac d5        push    de
5fad eb        ex      de,hl
5fae 1a        ld      a,(de)
5faf c608      add     a,08h
5fb1 67        ld      h,a
5fb2 13        inc     de
5fb3 1a        ld      a,(de)
5fb4 c601      add     a,01h
5fb6 6f        ld      l,a
5fb7 cd831f    call    1f83h
5fba fe1b      cp      1bh
5fbc 283d      jr      z,5ffbh          ; (+3dh)
5fbe fe2e      cp      2eh
5fc0 2839      jr      z,5ffbh          ; (+39h)
5fc2 110e00    ld      de,000eh
5fc5 19        add     hl,de
5fc6 cd831f    call    1f83h
5fc9 fe1c      cp      1ch
5fcb 2826      jr      z,5ff3h          ; (+26h)
5fcd fe2e      cp      2eh
5fcf 2822      jr      z,5ff3h          ; (+22h)
5fd1 7c        ld      a,h
5fd2 c608      add     a,08h
5fd4 67        ld      h,a
5fd5 7d        ld      a,l
5fd6 d60d      sub     0dh
5fd8 6f        ld      l,a
5fd9 0607      ld      b,07h
5fdb cd831f    call    1f83h
5fde fe1e      cp      1eh
5fe0 2824      jr      z,6006h          ; (+24h)
5fe2 fe2e      cp      2eh
5fe4 2820      jr      z,6006h          ; (+20h)
5fe6 7d        ld      a,l
5fe7 c602      add     a,02h
5fe9 6f        ld      l,a
5fea 10ef      djnz    5fdbh            ; (-11h)
5fec e1        pop     hl
5fed cba6      res     4,(hl)
5fef cdf60f    call    0ff6h
5ff2 c9        ret     

5ff3 eb        ex      de,hl
5ff4 e1        pop     hl
5ff5 cbee      set     5,(hl)
5ff7 e5        push    hl
5ff8 eb        ex      de,hl
5ff9 18d6      jr      5fd1h            ; (-2ah)
5ffb eb        ex      de,hl
5ffc e1        pop     hl
5ffd cbae      res     5,(hl)
5fff e5        push    hl
6000 210e00    ld      hl,000eh
6003 19        add     hl,de
6004 18cb      jr      5fd1h            ; (-35h)
6006 e1        pop     hl
6007 cbe6      set     4,(hl)
6009 18e4      jr      5fefh            ; (-1ch)
600b e5        push    hl
600c 210dc0    ld      hl,0c00dh
600f cb76      bit     6,(hl)
6011 e1        pop     hl
6012 c0        ret     nz

6013 f5        push    af
6014 3a63c0    ld      a,(0c063h)
6017 4f        ld      c,a
6018 f1        pop     af
6019 e5        push    hl
601a c5        push    bc
601b f5        push    af
601c cd247a    call    7a24h
601f 300a      jr      nc,602bh         ; (+0ah)
6021 2154c0    ld      hl,0c054h
6024 0603      ld      b,03h
6026 3699      ld      (hl),99h
6028 23        inc     hl
6029 10fb      djnz    6026h            ; (-05h)
602b f1        pop     af
602c c1        pop     bc
602d e1        pop     hl
602e 0d        dec     c
602f 20e8      jr      nz,6019h         ; (-18h)
6031 0603      ld      b,03h
6033 215dc0    ld      hl,0c05dh
6036 1156c0    ld      de,0c056h
6039 cd2e7a    call    7a2eh
603c 0606      ld      b,06h
603e 115dc0    ld      de,0c05dh
6041 212538    ld      hl,3825h
6044 cdbd7a    call    7abdh
6047 c9        ret     

6048 3e01      ld      a,01h
604a 215bc0    ld      hl,0c05bh
604d 0603      ld      b,03h
604f cd0b20    call    200bh
6052 2127c0    ld      hl,0c027h
6055 7e        ld      a,(hl)
6056 07        rlca    
6057 fe10      cp      10h
6059 2002      jr      nz,605dh         ; (+02h)
605b 3e02      ld      a,02h
605d 77        ld      (hl),a
605e c9        ret     

605f 215bc0    ld      hl,0c05bh
6062 0603      ld      b,03h
6064 cd0b20    call    200bh
6067 c9        ret     

6068 215cc0    ld      hl,0c05ch
606b 0602      ld      b,02h
606d cd0b20    call    200bh
6070 c9        ret     

6071 210000    ld      hl,0000h
6074 6f        ld      l,a
6075 29        add     hl,hl
6076 19        add     hl,de
6077 5e        ld      e,(hl)
6078 23        inc     hl
6079 56        ld      d,(hl)
607a eb        ex      de,hl
607b c9        ret     

607c 0e99      ld      c,99h
607e 20aa      jr      nz,602ah         ; (-56h)
6080 20bb      jr      nz,603dh         ; (-45h)
6082 20cc      jr      nz,6050h         ; (-34h)
6084 20dd      jr      nz,6063h         ; (-23h)
6086 20f8      jr      nz,6080h         ; (-08h)
6088 2014      jr      nz,609eh         ; (+14h)
608a 212421    ld      hl,2124h
608d 33        inc     sp
608e 214321    ld      hl,2143h
6091 5e        ld      e,(hl)
6092 216321    ld      hl,2163h
6095 7e        ld      a,(hl)
6096 219c21    ld      hl,219ch
6099 84        add     a,h
609a 380e      jr      c,60aah          ; (+0eh)
609c 76        halt    
609d 84        add     a,h
609e 77        ld      (hl),a
609f 85        add     a,l
60a0 72        ld      (hl),d
60a1 71        ld      (hl),c
60a2 73        ld      (hl),e
60a3 78        ld      a,b
60a4 79        ld      a,c
60a5 7a        ld      a,d
60a6 7b        ld      a,e
60a7 7c        ld      a,h
60a8 7d        ld      a,l
60a9 7e        ld      a,(hl)
60aa a4        and     h
60ab 380e      jr      c,60bbh          ; (+0eh)
60ad 7f        ld      a,a
60ae 80        add     a,b
60af 81        add     a,c
60b0 82        add     a,d
60b1 83        add     a,e
60b2 75        ld      (hl),l
60b3 74        ld      (hl),h
60b4 86        add     a,(hl)
60b5 87        add     a,a
60b6 88        adc     a,b
60b7 89        adc     a,c
60b8 8a        adc     a,d
60b9 8b        adc     a,e
60ba 8c        adc     a,h
60bb c4380e    call    nz,0e38h
60be 8d        adc     a,l
60bf 8e        adc     a,(hl)
60c0 8f        adc     a,a
60c1 90        sub     b
60c2 91        sub     c
60c3 92        sub     d
60c4 93        sub     e
60c5 94        sub     h
60c6 95        sub     l
60c7 8e        adc     a,(hl)
60c8 96        sub     (hl)
60c9 97        sub     a
60ca 98        sbc     a,b
60cb 99        sbc     a,c
60cc e4380e    call    po,0e38h
60cf 9a        sbc     a,d
60d0 9b        sbc     a,e
60d1 9c        sbc     a,h
60d2 9d        sbc     a,l
60d3 9e        sbc     a,(hl)
60d4 8e        adc     a,(hl)
60d5 9f        sbc     a,a
60d6 a0        and     b
60d7 a1        and     c
60d8 a2        and     d
60d9 a3        and     e
60da a4        and     h
60db a5        and     l
60dc a6        and     (hl)
60dd 04        inc     b
60de 39        add     hl,sp
60df 18a7      jr      6088h            ; (-59h)
60e1 a8        xor     b
60e2 a9        xor     c
60e3 aa        xor     d
60e4 ab        xor     e
60e5 ac        xor     h
60e6 ad        xor     l
60e7 ae        xor     (hl)
60e8 af        xor     a
60e9 b0        or      b
60ea b1        or      c
60eb b2        or      d
60ec b3        or      e
60ed b4        or      h
60ee 8e        adc     a,(hl)
60ef b5        or      l
60f0 b6        or      (hl)
60f1 b7        or      a
60f2 b8        cp      b
60f3 b9        cp      c
60f4 ba        cp      d
60f5 bb        cp      e
60f6 bc        cp      h
60f7 bd        cp      l
60f8 23        inc     hl
60f9 39        add     hl,sp
60fa 19        add     hl,de
60fb be        cp      (hl)
60fc bf        cp      a
60fd c0        ret     nz

60fe c1        pop     bc
60ff 2020      jr      nz,6121h         ; (+20h)
6101 2020      jr      nz,6123h         ; (+20h)
6103 2020      jr      nz,6125h         ; (+20h)
6105 2020      jr      nz,6127h         ; (+20h)
6107 20c2      jr      nz,60cbh         ; (-3eh)
6109 c3c4c5    jp      0c5c4h
610c c6c7      add     a,0c7h
610e c8        ret     z

610f c9        ret     

6110 cacbcc    jp      z,0cccbh
6113 cd4e39    call    394eh
6116 0d        dec     c
6117 cecf      adc     a,0cfh
6119 20d0      jr      nz,60ebh         ; (-30h)
611b d1        pop     de
611c d2d3d4    jp      nc,0d4d3h
611f d5        push    de
6120 d6d7      sub     0d7h
6122 d8        ret     c

6123 cd6e39    call    396eh
6126 0c        inc     c
6127 d9        exx     
6128 dadb8a    jp      c,8adbh
612b dcddde    call    c,0deddh
612e df        rst     18h
612f e0        ret     po

6130 e1        pop     hl
6131 e2e38e    jp      po,8ee3h
6134 39        add     hl,sp
6135 0d        dec     c
6136 e4e5e6    call    po,0e6e5h
6139 e7        rst     20h
613a 8e        adc     a,(hl)
613b e8        ret     pe

613c e9        jp      (hl)
613d eaebec    jp      pe,0ecebh
6140 edee      db      0edh, 0eeh       ; Undocumented 8 T-State NOP
6142 ef        rst     28h
6143 e43918    call    po,1839h
6146 50        ld      d,b
6147 55        ld      d,l
6148 53        ld      d,e
6149 48        ld      c,b
614a 2031      jr      nz,617dh         ; (+31h)
614c 2050      jr      nz,619eh         ; (+50h)
614e 4c        ld      c,h
614f 41        ld      b,c
6150 59        ld      e,c
6151 2053      jr      nz,61a6h         ; (+53h)
6153 54        ld      d,h
6154 41        ld      b,c
6155 52        ld      d,d
6156 54        ld      d,h
6157 2042      jr      nz,619bh         ; (+42h)
6159 55        ld      d,l
615a 54        ld      d,h
615b 54        ld      d,h
615c 4f        ld      c,a
615d 4e        ld      c,(hl)
615e 2f        cpl     
615f 3a024f    ld      a,(4f02h)
6162 52        ld      d,d
6163 64        ld      h,h
6164 3a1850    ld      a,(5018h)
6167 55        ld      d,l
6168 53        ld      d,e
6169 48        ld      c,b
616a 2032      jr      nz,619eh         ; (+32h)
616c 2050      jr      nz,61beh         ; (+50h)
616e 4c        ld      c,h
616f 41        ld      b,c
6170 59        ld      e,c
6171 2053      jr      nz,61c6h         ; (+53h)
6173 54        ld      d,h
6174 41        ld      b,c
6175 52        ld      d,d
6176 54        ld      d,h
6177 2042      jr      nz,61bbh         ; (+42h)
6179 55        ld      d,l
617a 54        ld      d,h
617b 54        ld      d,h
617c 4f        ld      c,a
617d 4e        ld      c,(hl)
617e c23a1b    jp      nz,1b3ah
6181 4f        ld      c,a
6182 52        ld      d,d
6183 49        ld      c,c
6184 47        ld      b,a
6185 49        ld      c,c
6186 4e        ld      c,(hl)
6187 41        ld      b,c
6188 4c        ld      c,h
6189 2047      jr      nz,61d2h         ; (+47h)
618b 41        ld      b,c
618c 4d        ld      c,l
618d 45        ld      b,l
618e 3a4020    ld      a,(2040h)
6191 54        ld      d,h
6192 45        ld      b,l
6193 48        ld      c,b
6194 4b        ld      c,e
6195 41        ld      b,c
6196 4e        ld      c,(hl)
6197 2031      jr      nz,61cah         ; (+31h)
6199 39        add     hl,sp
619a 3834      jr      c,61d0h          ; (+34h)
619c e1        pop     hl
619d 3a1d52    ld      a,(521dh)
61a0 45        ld      b,l
61a1 50        ld      d,b
61a2 52        ld      d,d
61a3 4f        ld      c,a
61a4 47        ld      b,a
61a5 52        ld      d,d
61a6 41        ld      b,c
61a7 4d        ld      c,l
61a8 4d        ld      c,l
61a9 45        ld      b,l
61aa 44        ld      b,h
61ab 2047      jr      nz,61f4h         ; (+47h)
61ad 41        ld      b,c
61ae 4d        ld      c,l
61af 45        ld      b,l
61b0 3a4020    ld      a,(2040h)
61b3 53        ld      d,e
61b4 45        ld      b,l
61b5 47        ld      b,a
61b6 41        ld      b,c
61b7 2031      jr      nz,61eah         ; (+31h)
61b9 39        add     hl,sp
61ba 3835      jr      c,61f1h          ; (+35h)
61bc 00        nop     
61bd 00        nop     
61be 3038      jr      nc,61f8h         ; (+38h)
61c0 1c        inc     e
61c1 0e07      ld      c,07h
61c3 03        inc     bc
61c4 00        nop     
61c5 00        nop     
61c6 0c        inc     c
61c7 1c        inc     e
61c8 3870      jr      c,623ah          ; (+70h)
61ca e0        ret     po

61cb c0        ret     nz

61cc 03        inc     bc
61cd 07        rlca    
61ce 0e1c      ld      c,1ch
61d0 3830      jr      c,6202h          ; (+30h)
61d2 00        nop     
61d3 00        nop     
61d4 c0        ret     nz

61d5 e0        ret     po

61d6 70        ld      (hl),b
61d7 381c      jr      c,61f5h          ; (+1ch)
61d9 0c        inc     c
61da 00        nop     
61db 00        nop     
61dc 00        nop     
61dd 00        nop     
61de 03        inc     bc
61df 07        rlca    
61e0 07        rlca    
61e1 010101    ld      bc,0101h
61e4 00        nop     
61e5 00        nop     
61e6 c0        ret     nz

61e7 c0        ret     nz

61e8 c0        ret     nz

61e9 c0        ret     nz

61ea c0        ret     nz

61eb c0        ret     nz

61ec 010101    ld      bc,0101h
61ef 011f1f    ld      bc,1f1fh
61f2 00        nop     
61f3 00        nop     
61f4 c0        ret     nz

61f5 c0        ret     nz

61f6 c0        ret     nz

61f7 c0        ret     nz

61f8 f8        ret     m

61f9 f8        ret     m

61fa 00        nop     
61fb 00        nop     
61fc 00        nop     
61fd 00        nop     
61fe 0f        rrca    
61ff 1f        rra     
6200 1c        inc     e
6201 1c        inc     e
6202 00        nop     
6203 00        nop     
6204 00        nop     
6205 00        nop     
6206 f8        ret     m

6207 fc1c1c    call    m,1c1ch
620a 3c        inc     a
620b f8        ret     m

620c 03        inc     bc
620d 07        rlca    
620e 0f        rrca    
620f 1e1f      ld      e,1fh
6211 1f        rra     
6212 00        nop     
6213 00        nop     
6214 f0        ret     p

6215 c0        ret     nz

6216 00        nop     
6217 00        nop     
6218 fcfc00    call    m,00fch
621b 00        nop     
621c 00        nop     
621d 00        nop     
621e 0f        rrca    
621f 1f        rra     
6220 1c        inc     e
6221 00        nop     
6222 00        nop     
6223 0f        rrca    
6224 00        nop     
6225 00        nop     
6226 f8        ret     m

6227 fc1c1c    call    m,1c1ch
622a 1c        inc     e
622b f8        ret     m

622c 0f        rrca    
622d 00        nop     
622e 00        nop     
622f 1c        inc     e
6230 1f        rra     
6231 0f        rrca    
6232 00        nop     
6233 00        nop     
6234 f8        ret     m

6235 1c        inc     e
6236 1c        inc     e
6237 1c        inc     e
6238 fcf800    call    m,00f8h
623b 00        nop     
623c 00        nop     
623d 00        nop     
623e 00        nop     
623f 00        nop     
6240 010307    ld      bc,0703h
6243 0e00      ld      c,00h
6245 00        nop     
6246 78        ld      a,b
6247 f8        ret     m

6248 f8        ret     m

6249 b8        cp      b
624a 3838      jr      c,6284h          ; (+38h)
624c 1c        inc     e
624d 383f      jr      c,628eh          ; (+3fh)
624f 3f        ccf     
6250 00        nop     
6251 00        nop     
6252 00        nop     
6253 00        nop     
6254 3838      jr      c,628eh          ; (+38h)
6256 fcfc38    call    m,38fch
6259 3800      jr      c,625bh          ; (+00h)
625b 00        nop     
625c 00        nop     
625d 00        nop     
625e 1f        rra     
625f 1f        rra     
6260 1c        inc     e
6261 1c        inc     e
6262 1c        inc     e
6263 1f        rra     
6264 00        nop     
6265 00        nop     
6266 fcfc00    call    m,00fch
6269 00        nop     
626a 00        nop     
626b f8        ret     m

626c 1f        rra     
626d 00        nop     
626e 00        nop     
626f 1c        inc     e
6270 1f        rra     
6271 0f        rrca    
6272 00        nop     
6273 00        nop     
6274 fc1c1c    call    m,1c1ch
6277 1c        inc     e
6278 fcf800    call    m,00f8h
627b 00        nop     
627c ff        rst     38h
627d ff        rst     38h
627e ff        rst     38h
627f ff        rst     38h
6280 ff        rst     38h
6281 f8        ret     m

6282 f8        ret     m

6283 f8        ret     m

6284 ff        rst     38h
6285 ff        rst     38h
6286 ff        rst     38h
6287 ff        rst     38h
6288 ff        rst     38h
6289 ff        rst     38h
628a ff        rst     38h
628b ff        rst     38h
628c ff        rst     38h
628d ff        rst     38h
628e ff        rst     38h
628f ff        rst     38h
6290 ff        rst     38h
6291 1f        rra     
6292 1f        rra     
6293 1f        rra     
6294 f8        ret     m

6295 f8        ret     m

6296 f8        ret     m

6297 f8        ret     m

6298 f8        ret     m

6299 f8        ret     m

629a f8        ret     m

629b f8        ret     m

629c 1f        rra     
629d 1f        rra     
629e 1f        rra     
629f 1f        rra     
62a0 1f        rra     
62a1 1f        rra     
62a2 1f        rra     
62a3 1f        rra     
62a4 f8        ret     m

62a5 f8        ret     m

62a6 f8        ret     m

62a7 ff        rst     38h
62a8 ff        rst     38h
62a9 ff        rst     38h
62aa ff        rst     38h
62ab ff        rst     38h
62ac ff        rst     38h
62ad ff        rst     38h
62ae ff        rst     38h
62af ff        rst     38h
62b0 ff        rst     38h
62b1 ff        rst     38h
62b2 ff        rst     38h
62b3 ff        rst     38h
62b4 1f        rra     
62b5 1f        rra     
62b6 1f        rra     
62b7 ff        rst     38h
62b8 ff        rst     38h
62b9 ff        rst     38h
62ba ff        rst     38h
62bb ff        rst     38h
62bc 00        nop     
62bd 00        nop     
62be 00        nop     
62bf 00        nop     
62c0 00        nop     
62c1 00        nop     
62c2 00        nop     
62c3 00        nop     
62c4 00        nop     
62c5 00        nop     
62c6 1f        rra     
62c7 3f        ccf     
62c8 3030      jr      nc,62fah         ; (+30h)
62ca 303f      jr      nc,630bh         ; (+3fh)
62cc 00        nop     
62cd 00        nop     
62ce 9f        sbc     a,a
62cf df        rst     18h
62d0 c30303    jp      0303h
62d3 83        add     a,e
62d4 00        nop     
62d5 00        nop     
62d6 e7        rst     20h
62d7 ef        rst     28h
62d8 0d        dec     c
62d9 1d        dec     e
62da 1818      jr      62f4h            ; (+18h)
62dc 00        nop     
62dd 00        nop     
62de 07        rlca    
62df 87        add     a,a
62e0 86        add     a,(hl)
62e1 c6c6      add     a,0c6h
62e3 c7        rst     00h
62e4 00        nop     
62e5 00        nop     
62e6 f3        di      
62e7 fb        ei      
62e8 1818      jr      6302h            ; (+18h)
62ea 18f8      jr      62e4h            ; (-08h)
62ec 00        nop     
62ed 00        nop     
62ee fcfc60    call    m,60fch
62f1 60        ld      h,b
62f2 60        ld      h,b
62f3 60        ld      h,b
62f4 1f        rra     
62f5 00        nop     
62f6 00        nop     
62f7 303f      jr      nc,6338h         ; (+3fh)
62f9 1f        rra     
62fa 00        nop     
62fb 00        nop     
62fc c3c3c3    jp      0c3c3h
62ff c3c383    jp      83c3h
6302 00        nop     
6303 00        nop     
6304 383f      jr      c,6345h          ; (+3fh)
6306 3f        ccf     
6307 60        ld      h,b
6308 60        ld      h,b
6309 60        ld      h,b
630a 00        nop     
630b 00        nop     
630c e7        rst     20h
630d e6e6      and     0e6h
630f 3636      ld      (hl),36h
6311 3600      ld      (hl),00h
6313 00        nop     
6314 f0        ret     p

6315 3018      jr      nc,632fh         ; (+18h)
6317 1818      jr      6331h            ; (+18h)
6319 1800      jr      631bh            ; (+00h)
631b 00        nop     
631c 60        ld      h,b
631d 60        ld      h,b
631e 60        ld      h,b
631f 60        ld      h,b
6320 60        ld      h,b
6321 60        ld      h,b
6322 00        nop     
6323 00        nop     
6324 38fe      jr      c,6324h          ; (-02h)
6326 fe7c      cp      7ch
6328 fefe      cp      0feh
632a 6c        ld      l,h
632b 6c        ld      l,h
632c ff        rst     38h
632d ff        rst     38h
632e ff        rst     38h
632f ff        rst     38h
6330 ff        rst     38h
6331 ff        rst     38h
6332 ff        rst     38h
6333 ff        rst     38h
6334 00        nop     
6335 00        nop     
6336 00        nop     
6337 00        nop     
6338 00        nop     
6339 00        nop     
633a 00        nop     
633b 00        nop     
633c 7c        ld      a,h
633d cece      adc     a,0ceh
633f cece      adc     a,0ceh
6341 ce7c      adc     a,7ch
6343 00        nop     
6344 78        ld      a,b
6345 3838      jr      c,637fh          ; (+38h)
6347 3838      jr      c,6381h          ; (+38h)
6349 387c      jr      c,63c7h          ; (+7ch)
634b 00        nop     
634c 7c        ld      a,h
634d cece      adc     a,0ceh
634f 1c        inc     e
6350 3870      jr      c,63c2h          ; (+70h)
6352 fe00      cp      00h
6354 7c        ld      a,h
6355 cece      adc     a,0ceh
6357 1c        inc     e
6358 cece      adc     a,0ceh
635a 7c        ld      a,h
635b 00        nop     
635c 0c        inc     c
635d 1c        inc     e
635e 3c        inc     a
635f 6c        ld      l,h
6360 ccfe0c    call    z,0cfeh
6363 00        nop     
6364 fcc0fc    call    m,0fcc0h
6367 0e0e      ld      c,0eh
6369 ce7c      adc     a,7ch
636b 00        nop     
636c 7c        ld      a,h
636d c0        ret     nz

636e fccece    call    m,0ceceh
6371 ce7c      adc     a,7ch
6373 00        nop     
6374 fec6      cp      0c6h
6376 ce1c      adc     a,1ch
6378 1818      jr      6392h            ; (+18h)
637a 1800      jr      637ch            ; (+00h)
637c 7c        ld      a,h
637d cece      adc     a,0ceh
637f 7c        ld      a,h
6380 cece      adc     a,0ceh
6382 7c        ld      a,h
6383 00        nop     
6384 7c        ld      a,h
6385 cece      adc     a,0ceh
6387 ce7e      adc     a,7eh
6389 0e7c      ld      c,7ch
638b 00        nop     
638c 00        nop     
638d 1818      jr      63a7h            ; (+18h)
638f 00        nop     
6390 00        nop     
6391 1818      jr      63abh            ; (+18h)
6393 00        nop     
6394 00        nop     
6395 00        nop     
6396 00        nop     
6397 1818      jr      63b1h            ; (+18h)
6399 00        nop     
639a 00        nop     
639b 00        nop     
639c 3030      jr      nc,63ceh         ; (+30h)
639e 2040      jr      nz,63e0h         ; (+40h)
63a0 00        nop     
63a1 00        nop     
63a2 00        nop     
63a3 00        nop     
63a4 00        nop     
63a5 00        nop     
63a6 00        nop     
63a7 7e        ld      a,(hl)
63a8 7e        ld      a,(hl)
63a9 00        nop     
63aa 00        nop     
63ab 00        nop     
63ac 00        nop     
63ad 00        nop     
63ae 00        nop     
63af 00        nop     
63b0 00        nop     
63b1 00        nop     
63b2 00        nop     
63b3 00        nop     
63b4 00        nop     
63b5 00        nop     
63b6 00        nop     
63b7 00        nop     
63b8 00        nop     
63b9 00        nop     
63ba 00        nop     
63bb 00        nop     
63bc 3c        inc     a
63bd 42        ld      b,d
63be bd        cp      l
63bf a1        and     c
63c0 a1        and     c
63c1 bd        cp      l
63c2 42        ld      b,d
63c3 3c        inc     a
63c4 387c      jr      c,6442h          ; (+7ch)
63c6 e6e6      and     0e6h
63c8 fee6      cp      0e6h
63ca e600      and     00h
63cc fce6e6    call    m,0e6e6h
63cf fce6e6    call    m,0e6e6h
63d2 fc007c    call    m,7c00h
63d5 eeee      xor     0eeh
63d7 e0        ret     po

63d8 eeee      xor     0eeh
63da 7c        ld      a,h
63db 00        nop     
63dc fce6e6    call    m,0e6e6h
63df e6e6      and     0e6h
63e1 e6fc      and     0fch
63e3 00        nop     
63e4 fee0      cp      0e0h
63e6 e0        ret     po

63e7 fce0e0    call    m,0e0e0h
63ea fe00      cp      00h
63ec fee0      cp      0e0h
63ee e0        ret     po

63ef fce0e0    call    m,0e0e0h
63f2 e0        ret     po

63f3 00        nop     
63f4 7c        ld      a,h
63f5 e6e6      and     0e6h
63f7 e0        ret     po

63f8 eee6      xor     0e6h
63fa 7c        ld      a,h
63fb 00        nop     
63fc e6e6      and     0e6h
63fe e6fe      and     0feh
6400 e6e6      and     0e6h
6402 e600      and     00h
6404 3838      jr      c,643eh          ; (+38h)
6406 3838      jr      c,6440h          ; (+38h)
6408 3838      jr      c,6442h          ; (+38h)
640a 3800      jr      c,640ch          ; (+00h)
640c 0e0e      ld      c,0eh
640e 0e0e      ld      c,0eh
6410 cece      adc     a,0ceh
6412 7c        ld      a,h
6413 00        nop     
6414 e0        ret     po

6415 e6ec      and     0ech
6417 f8        ret     m

6418 f8        ret     m

6419 ece600    call    pe,00e6h
641c e0        ret     po

641d e0        ret     po

641e e0        ret     po

641f e0        ret     po

6420 e0        ret     po

6421 e0        ret     po

6422 fe00      cp      00h
6424 6c        ld      l,h
6425 fed6      cp      0d6h
6427 d6d6      sub     0d6h
6429 d6d6      sub     0d6h
642b 00        nop     
642c c6e6      add     a,0e6h
642e f6fe      or      0feh
6430 eee6      xor     0e6h
6432 e600      and     00h
6434 7c        ld      a,h
6435 e6e6      and     0e6h
6437 e6e6      and     0e6h
6439 e67c      and     7ch
643b 00        nop     
643c fce6e6    call    m,0e6e6h
643f e6fc      and     0fch
6441 e0        ret     po

6442 e0        ret     po

6443 00        nop     
6444 7c        ld      a,h
6445 c6c6      add     a,0c6h
6447 c6f6      add     a,0f6h
6449 ce7e      adc     a,7eh
644b 00        nop     
644c fce6e6    call    m,0e6e6h
644f e6fc      and     0fch
6451 e6e6      and     0e6h
6453 00        nop     
6454 7c        ld      a,h
6455 e6e0      and     0e0h
6457 7c        ld      a,h
6458 06e6      ld      b,0e6h
645a 7c        ld      a,h
645b 00        nop     
645c fefe      cp      0feh
645e 3838      jr      c,6498h          ; (+38h)
6460 3838      jr      c,649ah          ; (+38h)
6462 3800      jr      c,6464h          ; (+00h)
6464 e6e6      and     0e6h
6466 e6e6      and     0e6h
6468 e6e6      and     0e6h
646a 7c        ld      a,h
646b 00        nop     
646c c6c6      add     a,0c6h
646e c6c6      add     a,0c6h
6470 ee7c      xor     7ch
6472 3800      jr      c,6474h          ; (+00h)
6474 d6d6      sub     0d6h
6476 d6d6      sub     0d6h
6478 d6fe      sub     0feh
647a 6c        ld      l,h
647b 00        nop     
647c c6ee      add     a,0eeh
647e 7c        ld      a,h
647f 387c      jr      c,64fdh          ; (+7ch)
6481 eec6      xor     0c6h
6483 00        nop     
6484 c6c6      add     a,0c6h
6486 fe7c      cp      7ch
6488 3838      jr      c,64c2h          ; (+38h)
648a 3800      jr      c,648ch          ; (+00h)
648c fefe      cp      0feh
648e 1c        inc     e
648f 3870      jr      c,6501h          ; (+70h)
6491 fefe      cp      0feh
6493 00        nop     
6494 ff        rst     38h
6495 ff        rst     38h
6496 c1        pop     bc
6497 c4c2c5    call    nz,0c5c2h
649a c0        ret     nz

649b c7        rst     00h
649c ff        rst     38h
649d ff        rst     38h
649e 03        inc     bc
649f a3        and     e
64a0 83        add     a,e
64a1 53        ld      d,e
64a2 83        add     a,e
64a3 e3        ex      (sp),hl
64a4 ff        rst     38h
64a5 ff        rst     38h
64a6 c0        ret     nz

64a7 c0        ret     nz

64a8 c0        ret     nz

64a9 c1        pop     bc
64aa c1        pop     bc
64ab c7        rst     00h
64ac ff        rst     38h
64ad ff        rst     38h
64ae 03        inc     bc
64af c3c383    jp      83c3h
64b2 83        add     a,e
64b3 e3        ex      (sp),hl
64b4 cf        rst     08h
64b5 cf        rst     08h
64b6 cf        rst     08h
64b7 cf        rst     08h
64b8 c7        rst     00h
64b9 c0        ret     nz

64ba ff        rst     38h
64bb ff        rst     38h
64bc f3        di      
64bd f3        di      
64be f3        di      
64bf f3        di      
64c0 e3        ex      (sp),hl
64c1 03        inc     bc
64c2 ff        rst     38h
64c3 ff        rst     38h
64c4 010101    ld      bc,0101h
64c7 010101    ld      bc,0101h
64ca 010103    ld      bc,0301h
64cd 03        inc     bc
64ce 03        inc     bc
64cf 03        inc     bc
64d0 03        inc     bc
64d1 03        inc     bc
64d2 03        inc     bc
64d3 03        inc     bc
64d4 07        rlca    
64d5 07        rlca    
64d6 07        rlca    
64d7 07        rlca    
64d8 07        rlca    
64d9 07        rlca    
64da 07        rlca    
64db 07        rlca    
64dc 0f        rrca    
64dd 0f        rrca    
64de 0f        rrca    
64df 0f        rrca    
64e0 0f        rrca    
64e1 0f        rrca    
64e2 0f        rrca    
64e3 0f        rrca    
64e4 1f        rra     
64e5 1f        rra     
64e6 1f        rra     
64e7 1f        rra     
64e8 1f        rra     
64e9 1f        rra     
64ea 1f        rra     
64eb 1f        rra     
64ec 3f        ccf     
64ed 3f        ccf     
64ee 3f        ccf     
64ef 3f        ccf     
64f0 3f        ccf     
64f1 3f        ccf     
64f2 3f        ccf     
64f3 3f        ccf     
64f4 7f        ld      a,a
64f5 7f        ld      a,a
64f6 7f        ld      a,a
64f7 7f        ld      a,a
64f8 7f        ld      a,a
64f9 7f        ld      a,a
64fa 7f        ld      a,a
64fb 7f        ld      a,a
64fc ff        rst     38h
64fd ff        rst     38h
64fe ff        rst     38h
64ff ff        rst     38h
6500 ff        rst     38h
6501 ff        rst     38h
6502 ff        rst     38h
6503 ff        rst     38h
6504 80        add     a,b
6505 80        add     a,b
6506 80        add     a,b
6507 80        add     a,b
6508 80        add     a,b
6509 80        add     a,b
650a 80        add     a,b
650b 80        add     a,b
650c c0        ret     nz

650d c0        ret     nz

650e c0        ret     nz

650f c0        ret     nz

6510 c0        ret     nz

6511 c0        ret     nz

6512 c0        ret     nz

6513 c0        ret     nz

6514 e0        ret     po

6515 e0        ret     po

6516 e0        ret     po

6517 e0        ret     po

6518 e0        ret     po

6519 e0        ret     po

651a e0        ret     po

651b e0        ret     po

651c f0        ret     p

651d f0        ret     p

651e f0        ret     p

651f f0        ret     p

6520 f0        ret     p

6521 f0        ret     p

6522 f0        ret     p

6523 f0        ret     p

6524 f8        ret     m

6525 f8        ret     m

6526 f8        ret     m

6527 f8        ret     m

6528 f8        ret     m

6529 f8        ret     m

652a f8        ret     m

652b f8        ret     m

652c fcfcfc    call    m,0fcfch
652f fcfcfc    call    m,0fcfch
6532 fcfcfe    call    m,0fefch
6535 fefe      cp      0feh
6537 fefe      cp      0feh
6539 fefe      cp      0feh
653b feff      cp      0ffh
653d ff        rst     38h
653e ff        rst     38h
653f ff        rst     38h
6540 ff        rst     38h
6541 ff        rst     38h
6542 ff        rst     38h
6543 ff        rst     38h
6544 88        adc     a,b
6545 cc1072    call    z,7210h
6548 fc38ba    call    m,0ba38h
654b 75        ld      (hl),l
654c 00        nop     
654d 200a      jr      nz,6559h         ; (+0ah)
654f 05        dec     b
6550 03        inc     bc
6551 010501    ld      bc,0105h
6554 00        nop     
6555 90        sub     b
6556 20c0      jr      nz,6518h         ; (-40h)
6558 90        sub     b
6559 00        nop     
655a a0        and     b
655b 00        nop     
655c 00        nop     
655d e0        ret     po

655e 3010      jr      nc,6570h         ; (+10h)
6560 1010      djnz    6572h            ; (+10h)
6562 60        ld      h,b
6563 80        add     a,b
6564 2011      jr      nz,6577h         ; (+11h)
6566 0f        rrca    
6567 00        nop     
6568 00        nop     
6569 00        nop     
656a 00        nop     
656b fe00      cp      00h
656d 00        nop     
656e 00        nop     
656f 00        nop     
6570 00        nop     
6571 00        nop     
6572 010100    ld      bc,0001h
6575 00        nop     
6576 00        nop     
6577 ff        rst     38h
6578 ff        rst     38h
6579 ff        rst     38h
657a ff        rst     38h
657b ff        rst     38h
657c 00        nop     
657d 00        nop     
657e 00        nop     
657f 00        nop     
6580 00        nop     
6581 0f        rrca    
6582 0f        rrca    
6583 1f        rra     
6584 00        nop     
6585 00        nop     
6586 00        nop     
6587 00        nop     
6588 00        nop     
6589 f0        ret     p

658a f0        ret     p

658b f0        ret     p

658c 00        nop     
658d 00        nop     
658e 00        nop     
658f 03        inc     bc
6590 03        inc     bc
6591 07        rlca    
6592 07        rlca    
6593 0f        rrca    
6594 00        nop     
6595 00        nop     
6596 00        nop     
6597 fefe      cp      0feh
6599 fefc      cp      0fch
659b fc000f    call    m,0f00h
659e 3f        ccf     
659f 3f        ccf     
65a0 7f        ld      a,a
65a1 7f        ld      a,a
65a2 ff        rst     38h
65a3 ff        rst     38h
65a4 00        nop     
65a5 ff        rst     38h
65a6 ff        rst     38h
65a7 ff        rst     38h
65a8 ff        rst     38h
65a9 ff        rst     38h
65aa ff        rst     38h
65ab ff        rst     38h
65ac 00        nop     
65ad 80        add     a,b
65ae e0        ret     po

65af f8        ret     m

65b0 fcfcfe    call    m,0fefch
65b3 fe03      cp      03h
65b5 03        inc     bc
65b6 07        rlca    
65b7 07        rlca    
65b8 0f        rrca    
65b9 0f        rrca    
65ba 1f        rra     
65bb 1c        inc     e
65bc ff        rst     38h
65bd ff        rst     38h
65be ff        rst     38h
65bf ff        rst     38h
65c0 ff        rst     38h
65c1 ff        rst     38h
65c2 7f        ld      a,a
65c3 ff        rst     38h
65c4 ff        rst     38h
65c5 ff        rst     38h
65c6 ff        rst     38h
65c7 e1        pop     hl
65c8 c0        ret     nz

65c9 c0        ret     nz

65ca c0        ret     nz

65cb 81        add     a,c
65cc ff        rst     38h
65cd ff        rst     38h
65ce ff        rst     38h
65cf ff        rst     38h
65d0 ff        rst     38h
65d1 ff        rst     38h
65d2 ff        rst     38h
65d3 fe00      cp      00h
65d5 80        add     a,b
65d6 80        add     a,b
65d7 80        add     a,b
65d8 80        add     a,b
65d9 00        nop     
65da 00        nop     
65db 010000    ld      bc,0000h
65de 00        nop     
65df 010f7f    ld      bc,7f0fh
65e2 ff        rst     38h
65e3 ff        rst     38h
65e4 00        nop     
65e5 00        nop     
65e6 00        nop     
65e7 c0        ret     nz

65e8 f0        ret     p

65e9 fcfeff    call    m,0fffeh
65ec 1f        rra     
65ed 3f        ccf     
65ee 3f        ccf     
65ef 7f        ld      a,a
65f0 7f        ld      a,a
65f1 7f        ld      a,a
65f2 ff        rst     38h
65f3 ff        rst     38h
65f4 f0        ret     p

65f5 f0        ret     p

65f6 f0        ret     p

65f7 f0        ret     p

65f8 f0        ret     p

65f9 f0        ret     p

65fa f0        ret     p

65fb f1        pop     af
65fc 0f        rrca    
65fd 1f        rra     
65fe 3f        ccf     
65ff 3f        ccf     
6600 7f        ld      a,a
6601 7f        ld      a,a
6602 ff        rst     38h
6603 ff        rst     38h
6604 fdf9      ld      sp,iy
6606 fb        ei      
6607 fb        ei      
6608 f7        rst     30h
6609 f1        pop     af
660a f1        pop     af
660b e1        pop     hl
660c ff        rst     38h
660d ff        rst     38h
660e ff        rst     38h
660f ff        rst     38h
6610 ff        rst     38h
6611 ff        rst     38h
6612 fefe      cp      0feh
6614 c7        rst     00h
6615 83        add     a,e
6616 83        add     a,e
6617 03        inc     bc
6618 07        rlca    
6619 07        rlca    
661a 0f        rrca    
661b 1f        rra     
661c fefe      cp      0feh
661e fefc      cp      0fch
6620 fcf8f0    call    m,0f0f8h
6623 e0        ret     po

6624 00        nop     
6625 00        nop     
6626 010101    ld      bc,0101h
6629 03        inc     bc
662a 03        inc     bc
662b 03        inc     bc
662c ff        rst     38h
662d ff        rst     38h
662e ff        rst     38h
662f ff        rst     38h
6630 ff        rst     38h
6631 ff        rst     38h
6632 ff        rst     38h
6633 ff        rst     38h
6634 81        add     a,c
6635 83        add     a,e
6636 07        rlca    
6637 0f        rrca    
6638 3f        ccf     
6639 ff        rst     38h
663a ff        rst     38h
663b ff        rst     38h
663c fcf8f0    call    m,0f0f8h
663f e0        ret     po

6640 fcfefe    call    m,0fefeh
6643 fd07      rlca    
6645 1f        rra     
6646 3f        ccf     
6647 7f        ld      a,a
6648 ff        rst     38h
6649 ff        rst     38h
664a ff        rst     38h
664b ef        rst     28h
664c ff        rst     38h
664d ff        rst     38h
664e cf        rst     08h
664f 1f        rra     
6650 3f        ccf     
6651 bf        cp      a
6652 ff        rst     38h
6653 ff        rst     38h
6654 c1        pop     bc
6655 e1        pop     hl
6656 f3        di      
6657 fb        ei      
6658 fb        ei      
6659 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
665c ff        rst     38h
665d ff        rst     38h
665e ff        rst     38h
665f ff        rst     38h
6660 ff        rst     38h
6661 ff        rst     38h
6662 ff        rst     38h
6663 fdf1      pop     af
6665 f3        di      
6666 f7        rst     30h
6667 f7        rst     30h
6668 ff        rst     38h
6669 ff        rst     38h
666a ff        rst     38h
666b ff        rst     38h
666c e3        ex      (sp),hl
666d e3        ex      (sp),hl
666e c3c7c7    jp      0c7c7h
6671 87        add     a,a
6672 8f        adc     a,a
6673 8f        adc     a,a
6674 feff      cp      0ffh
6676 ff        rst     38h
6677 ff        rst     38h
6678 fcfcf8    call    m,0f8fch
667b f8        ret     m

667c 7f        ld      a,a
667d ff        rst     38h
667e ff        rst     38h
667f 0f        rrca    
6680 07        rlca    
6681 07        rlca    
6682 07        rlca    
6683 0f        rrca    
6684 c0        ret     nz

6685 c0        ret     nz

6686 f0        ret     p

6687 fcfefe    call    m,0fefeh
668a ff        rst     38h
668b ff        rst     38h
668c 07        rlca    
668d 07        rlca    
668e 07        rlca    
668f 0f        rrca    
6690 0f        rrca    
6691 0f        rrca    
6692 1f        rra     
6693 1f        rra     
6694 fcfcf8    call    m,0f8fch
6697 f8        ret     m

6698 f0        ret     p

6699 f0        ret     p

669a f0        ret     p

669b e0        ret     po

669c ff        rst     38h
669d 3f        ccf     
669e 1f        rra     
669f 1f        rra     
66a0 1f        rra     
66a1 1f        rra     
66a2 3f        ccf     
66a3 3f        ccf     
66a4 fdfdfb    ei      
66a7 fb        ei      
66a8 fb        ei      
66a9 fb        ei      
66aa fb        ei      
66ab fb        ei      
66ac c7        rst     00h
66ad 87        add     a,a
66ae 8f        adc     a,a
66af 1f        rra     
66b0 3f        ccf     
66b1 7f        ld      a,a
66b2 7f        ld      a,a
66b3 ff        rst     38h
66b4 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
66b7 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
66ba fdfb      ei      
66bc fdf9      ld      sp,iy
66be f9        ld      sp,hl
66bf f9        ld      sp,hl
66c0 f1        pop     af
66c1 f1        pop     af
66c2 f1        pop     af
66c3 e1        pop     hl
66c4 ff        rst     38h
66c5 fdfdf9    ld      sp,iy
66c8 f9        ld      sp,hl
66c9 f3        di      
66ca f3        di      
66cb e3        ex      (sp),hl
66cc ff        rst     38h
66cd ff        rst     38h
66ce ff        rst     38h
66cf fefe      cp      0feh
66d1 fefe      cp      0feh
66d3 fc1f1f    call    m,1f1fh
66d6 1f        rra     
66d7 3f        ccf     
66d8 3f        ccf     
66d9 3f        ccf     
66da 7f        ld      a,a
66db 7f        ld      a,a
66dc f8        ret     m

66dd f0        ret     p

66de f0        ret     p

66df f0        ret     p

66e0 e3        ex      (sp),hl
66e1 ff        rst     38h
66e2 ff        rst     38h
66e3 ff        rst     38h
66e4 0f        rrca    
66e5 1f        rra     
66e6 3f        ccf     
66e7 ff        rst     38h
66e8 ff        rst     38h
66e9 ff        rst     38h
66ea ff        rst     38h
66eb ff        rst     38h
66ec ff        rst     38h
66ed ff        rst     38h
66ee ff        rst     38h
66ef fefe      cp      0feh
66f1 fcf880    call    m,80f8h
66f4 1f        rra     
66f5 3f        ccf     
66f6 3f        ccf     
66f7 3f        ccf     
66f8 7f        ld      a,a
66f9 7f        ld      a,a
66fa 7f        ld      a,a
66fb ff        rst     38h
66fc e0        ret     po

66fd e0        ret     po

66fe c1        pop     bc
66ff c7        rst     00h
6700 ff        rst     38h
6701 ff        rst     38h
6702 ff        rst     38h
6703 ff        rst     38h
6704 7f        ld      a,a
6705 ff        rst     38h
6706 ff        rst     38h
6707 ff        rst     38h
6708 ff        rst     38h
6709 ff        rst     38h
670a ff        rst     38h
670b fcfbfd    call    m,0fdfbh
670e fdf9      ld      sp,iy
6710 f0        ret     p

6711 c0        ret     nz

6712 00        nop     
6713 00        nop     
6714 ff        rst     38h
6715 ff        rst     38h
6716 ff        rst     38h
6717 ff        rst     38h
6718 ff        rst     38h
6719 7f        ld      a,a
671a 3f        ccf     
671b 0f        rrca    
671c ff        rst     38h
671d ff        rst     38h
671e ff        rst     38h
671f ff        rst     38h
6720 ff        rst     38h
6721 ff        rst     38h
6722 fce1fb    call    m,0fbe1h
6725 f7        rst     30h
6726 f7        rst     30h
6727 ef        rst     28h
6728 df        rst     18h
6729 3f        ccf     
672a ff        rst     38h
672b ff        rst     38h
672c e1        pop     hl
672d e1        pop     hl
672e c1        pop     bc
672f c1        pop     bc
6730 c1        pop     bc
6731 81        add     a,c
6732 81        add     a,c
6733 00        nop     
6734 e7        rst     20h
6735 c7        rst     00h
6736 c7        rst     00h
6737 8f        adc     a,a
6738 8f        adc     a,a
6739 1f        rra     
673a 1c        inc     e
673b 30fc      jr      nc,6739h         ; (-04h)
673d fcf8f9    call    m,0f9f8h
6740 e1        pop     hl
6741 80        add     a,b
6742 00        nop     
6743 00        nop     
6744 7f        ld      a,a
6745 ff        rst     38h
6746 ff        rst     38h
6747 ff        rst     38h
6748 ff        rst     38h
6749 00        nop     
674a 00        nop     
674b 00        nop     
674c ff        rst     38h
674d ff        rst     38h
674e ff        rst     38h
674f fc8000    call    m,0080h
6752 00        nop     
6753 00        nop     
6754 ff        rst     38h
6755 fcc001    call    m,01c0h
6758 03        inc     bc
6759 03        inc     bc
675a 07        rlca    
675b 0f        rrca    
675c 7f        ld      a,a
675d ff        rst     38h
675e ff        rst     38h
675f ff        rst     38h
6760 ff        rst     38h
6761 ff        rst     38h
6762 ff        rst     38h
6763 ff        rst     38h
6764 ff        rst     38h
6765 ff        rst     38h
6766 ff        rst     38h
6767 ff        rst     38h
6768 fefe      cp      0feh
676a fcfd80    call    m,80fdh
676d 80        add     a,b
676e 00        nop     
676f 00        nop     
6770 00        nop     
6771 00        nop     
6772 00        nop     
6773 ff        rst     38h
6774 00        nop     
6775 00        nop     
6776 00        nop     
6777 00        nop     
6778 00        nop     
6779 00        nop     
677a 00        nop     
677b 80        add     a,b
677c 00        nop     
677d 00        nop     
677e 00        nop     
677f 00        nop     
6780 00        nop     
6781 03        inc     bc
6782 07        rlca    
6783 0f        rrca    
6784 00        nop     
6785 00        nop     
6786 00        nop     
6787 3eff      ld      a,0ffh
6789 ff        rst     38h
678a ff        rst     38h
678b ff        rst     38h
678c 00        nop     
678d 00        nop     
678e 03        inc     bc
678f 03        inc     bc
6790 87        add     a,a
6791 c7        rst     00h
6792 e7        rst     20h
6793 f3        di      
6794 00        nop     
6795 00        nop     
6796 fefe      cp      0feh
6798 fcfcf8    call    m,0f8fch
679b f8        ret     m

679c 00        nop     
679d 00        nop     
679e 07        rlca    
679f 07        rlca    
67a0 0f        rrca    
67a1 1f        rra     
67a2 3f        ccf     
67a3 7f        ld      a,a
67a4 00        nop     
67a5 00        nop     
67a6 fefc      cp      0fch
67a8 f8        ret     m

67a9 f0        ret     p

67aa e0        ret     po

67ab c0        ret     nz

67ac 00        nop     
67ad 00        nop     
67ae 010101    ld      bc,0101h
67b1 00        nop     
67b2 00        nop     
67b3 00        nop     
67b4 ff        rst     38h
67b5 ff        rst     38h
67b6 ff        rst     38h
67b7 ff        rst     38h
67b8 f8        ret     m

67b9 00        nop     
67ba 00        nop     
67bb 00        nop     
67bc ff        rst     38h
67bd ff        rst     38h
67be fcc000    call    m,00c0h
67c1 00        nop     
67c2 00        nop     
67c3 00        nop     
67c4 f0        ret     p

67c5 80        add     a,b
67c6 00        nop     
67c7 00        nop     
67c8 00        nop     
67c9 00        nop     
67ca 00        nop     
67cb 00        nop     
67cc 1f        rra     
67cd 3f        ccf     
67ce 00        nop     
67cf 00        nop     
67d0 00        nop     
67d1 00        nop     
67d2 00        nop     
67d3 00        nop     
67d4 ff        rst     38h
67d5 ff        rst     38h
67d6 010103    ld      bc,0301h
67d9 03        inc     bc
67da 07        rlca    
67db 07        rlca    
67dc ff        rst     38h
67dd ff        rst     38h
67de ff        rst     38h
67df ff        rst     38h
67e0 ff        rst     38h
67e1 fefe      cp      0feh
67e3 fcfbfb    call    m,0fbfbh
67e6 87        add     a,a
67e7 07        rlca    
67e8 0f        rrca    
67e9 1f        rra     
67ea 1f        rra     
67eb 3f        ccf     
67ec ff        rst     38h
67ed ff        rst     38h
67ee ff        rst     38h
67ef ff        rst     38h
67f0 f7        rst     30h
67f1 f7        rst     30h
67f2 d7        rst     10h
67f3 e7        rst     20h
67f4 c0        ret     nz

67f5 c0        ret     nz

67f6 e0        ret     po

67f7 e0        ret     po

67f8 f1        pop     af
67f9 f1        pop     af
67fa fb        ei      
67fb fb        ei      
67fc 1f        rra     
67fd 3f        ccf     
67fe 7f        ld      a,a
67ff ff        rst     38h
6800 ff        rst     38h
6801 ff        rst     38h
6802 ff        rst     38h
6803 ff        rst     38h
6804 ff        rst     38h
6805 ff        rst     38h
6806 ff        rst     38h
6807 cf        rst     08h
6808 87        add     a,a
6809 87        add     a,a
680a 0604      ld      b,04h
680c fb        ei      
680d f7        rst     30h
680e ef        rst     28h
680f df        rst     18h
6810 bf        cp      a
6811 3f        ccf     
6812 3f        ccf     
6813 7f        ld      a,a
6814 f0        ret     p

6815 f1        pop     af
6816 f3        di      
6817 e7        rst     20h
6818 ef        rst     28h
6819 df        rst     18h
681a ff        rst     38h
681b ff        rst     38h
681c ff        rst     38h
681d ff        rst     38h
681e fefc      cp      0fch
6820 f8        ret     m

6821 f0        ret     p

6822 e0        ret     po

6823 c0        ret     nz

6824 80        add     a,b
6825 00        nop     
6826 00        nop     
6827 00        nop     
6828 00        nop     
6829 00        nop     
682a 00        nop     
682b 00        nop     
682c 00        nop     
682d 00        nop     
682e 00        nop     
682f 00        nop     
6830 00        nop     
6831 00        nop     
6832 7f        ld      a,a
6833 7f        ld      a,a
6834 00        nop     
6835 00        nop     
6836 00        nop     
6837 00        nop     
6838 00        nop     
6839 00        nop     
683a f8        ret     m

683b f8        ret     m

683c 0f        rrca    
683d 0f        rrca    
683e 1f        rra     
683f 1f        rra     
6840 3f        ccf     
6841 7f        ld      a,a
6842 7f        ld      a,a
6843 ff        rst     38h
6844 fcf8f8    call    m,0f8f8h
6847 f8        ret     m

6848 f1        pop     af
6849 f1        pop     af
684a e3        ex      (sp),hl
684b e7        rst     20h
684c 3f        ccf     
684d 7b        ld      a,e
684e fcfcfe    call    m,0fefch
6851 fee0      cp      0e0h
6853 f8        ret     m

6854 e3        ex      (sp),hl
6855 c3c302    jp      02c3h
6858 00        nop     
6859 00        nop     
685a 0103f7    ld      bc,0f703h
685d f7        rst     30h
685e b7        or      a
685f 6f        ld      l,a
6860 ef        rst     28h
6861 ef        rst     28h
6862 ef        rst     28h
6863 df        rst     18h
6864 fefe      cp      0feh
6866 fcfcfc    call    m,0fcfch
6869 f8        ret     m

686a f8        ret     m

686b f8        ret     m

686c 00        nop     
686d 00        nop     
686e 00        nop     
686f 00        nop     
6870 00        nop     
6871 010101    ld      bc,0101h
6874 7f        ld      a,a
6875 7f        ld      a,a
6876 ff        rst     38h
6877 ff        rst     38h
6878 ff        rst     38h
6879 ff        rst     38h
687a ff        rst     38h
687b ff        rst     38h
687c ff        rst     38h
687d ff        rst     38h
687e fefc      cp      0fch
6880 f8        ret     m

6881 f0        ret     p

6882 e0        ret     po

6883 f0        ret     p

6884 7f        ld      a,a
6885 7f        ld      a,a
6886 7f        ld      a,a
6887 7f        ld      a,a
6888 7f        ld      a,a
6889 3f        ccf     
688a 3f        ccf     
688b 1f        rra     
688c f8        ret     m

688d fcfcff    call    m,0fffch
6890 ff        rst     38h
6891 ff        rst     38h
6892 ff        rst     38h
6893 ff        rst     38h
6894 010307    ld      bc,0703h
6897 1f        rra     
6898 ff        rst     38h
6899 ff        rst     38h
689a ff        rst     38h
689b ff        rst     38h
689c c7        rst     00h
689d cf        rst     08h
689e 8f        adc     a,a
689f 9f        sbc     a,a
68a0 3f        ccf     
68a1 3f        ccf     
68a2 7f        ld      a,a
68a3 7f        ld      a,a
68a4 f0        ret     p

68a5 f8        ret     m

68a6 f0        ret     p

68a7 e0        ret     po

68a8 c49c3d    call    nz,3d9ch
68ab ff        rst     38h
68ac 00        nop     
68ad 010333    ld      bc,3303h
68b0 79        ld      a,c
68b1 fdfeff    cp      0ffh
68b4 df        rst     18h
68b5 df        rst     18h
68b6 df        rst     18h
68b7 df        rst     18h
68b8 df        rst     18h
68b9 ef        rst     28h
68ba ef        rst     28h
68bb ef        rst     28h
68bc f0        ret     p

68bd f0        ret     p

68be f0        ret     p

68bf f0        ret     p

68c0 f0        ret     p

68c1 f0        ret     p

68c2 f9        ld      sp,hl
68c3 f9        ld      sp,hl
68c4 03        inc     bc
68c5 23        inc     hl
68c6 63        ld      h,e
68c7 67        ld      h,a
68c8 f7        rst     30h
68c9 f7        rst     30h
68ca fb        ei      
68cb fb        ei      
68cc ff        rst     38h
68cd ff        rst     38h
68ce ff        rst     38h
68cf ff        rst     38h
68d0 fb        ei      
68d1 f9        ld      sp,hl
68d2 f1        pop     af
68d3 f0        ret     p

68d4 f0        ret     p

68d5 f8        ret     m

68d6 f8        ret     m

68d7 fcfcfe    call    m,0fefch
68da feff      cp      0ffh
68dc 1f        rra     
68dd 0f        rrca    
68de 07        rlca    
68df 03        inc     bc
68e0 010000    ld      bc,0000h
68e3 00        nop     
68e4 ff        rst     38h
68e5 ff        rst     38h
68e6 ff        rst     38h
68e7 ff        rst     38h
68e8 ff        rst     38h
68e9 7f        ld      a,a
68ea 1f        rra     
68eb 03        inc     bc
68ec ff        rst     38h
68ed ff        rst     38h
68ee ff        rst     38h
68ef ff        rst     38h
68f0 ff        rst     38h
68f1 ff        rst     38h
68f2 ff        rst     38h
68f3 f8        ret     m

68f4 fcfdf9    call    m,0f9fdh
68f7 f3        di      
68f8 e7        rst     20h
68f9 c7        rst     00h
68fa 0f        rrca    
68fb 1f        rra     
68fc ff        rst     38h
68fd ff        rst     38h
68fe ff        rst     38h
68ff ff        rst     38h
6900 c0        ret     nz

6901 80        add     a,b
6902 80        add     a,b
6903 00        nop     
6904 ff        rst     38h
6905 ff        rst     38h
6906 ff        rst     38h
6907 ff        rst     38h
6908 0f        rrca    
6909 07        rlca    
690a 07        rlca    
690b 03        inc     bc
690c f7        rst     30h
690d f7        rst     30h
690e fb        ei      
690f fb        ei      
6910 fdfdfeff  cp      0ffh
6914 ff        rst     38h
6915 ff        rst     38h
6916 ff        rst     38h
6917 ff        rst     38h
6918 ff        rst     38h
6919 ff        rst     38h
691a ff        rst     38h
691b 7c        ld      a,h
691c fb        ei      
691d f7        rst     30h
691e f7        rst     30h
691f ef        rst     28h
6920 df        rst     18h
6921 bf        cp      a
6922 7f        ld      a,a
6923 ff        rst     38h
6924 f0        ret     p

6925 e0        ret     po

6926 e0        ret     po

6927 e0        ret     po

6928 c0        ret     nz

6929 c0        ret     nz

692a 80        add     a,b
692b 80        add     a,b
692c ff        rst     38h
692d 7f        ld      a,a
692e 7f        ld      a,a
692f 3f        ccf     
6930 3f        ccf     
6931 1f        rra     
6932 1f        rra     
6933 0f        rrca    
6934 00        nop     
6935 80        add     a,b
6936 80        add     a,b
6937 c0        ret     nz

6938 c0        ret     nz

6939 e0        ret     po

693a e0        ret     po

693b f0        ret     p

693c ff        rst     38h
693d ff        rst     38h
693e ff        rst     38h
693f fafff4    jp      m,0f4ffh
6942 f9        ld      sp,hl
6943 feff      cp      0ffh
6945 ff        rst     38h
6946 ff        rst     38h
6947 ff        rst     38h
6948 a8        xor     b
6949 d5        push    de
694a 08        ex      af,af'
694b 24        inc     h
694c ff        rst     38h
694d ff        rst     38h
694e ff        rst     38h
694f ff        rst     38h
6950 df        rst     18h
6951 b7        or      a
6952 9f        sbc     a,a
6953 57        ld      d,a
6954 f4f0f5    call    p,0f5f0h
6957 faf4f9    jp      m,0f9f4h
695a f4fc3f    call    p,3ffch
695d 2f        cpl     
695e 9f        sbc     a,a
695f 2f        cpl     
6960 5f        ld      e,a
6961 af        xor     a
6962 0f        rrca    
6963 2f        cpl     
6964 eaf9ed    jp      pe,0edf9h
6967 fb        ei      
6968 ff        rst     38h
6969 ff        rst     38h
696a ff        rst     38h
696b ff        rst     38h
696c 24        inc     h
696d 10ab      djnz    691ah            ; (-55h)
696f 15        dec     d
6970 ff        rst     38h
6971 ff        rst     38h
6972 ff        rst     38h
6973 ff        rst     38h
6974 57        ld      d,a
6975 9f        sbc     a,a
6976 b7        or      a
6977 df        rst     18h
6978 ff        rst     38h
6979 ff        rst     38h
697a ff        rst     38h
697b ff        rst     38h
697c ff        rst     38h
697d ff        rst     38h
697e ff        rst     38h
697f ff        rst     38h
6980 ff        rst     38h
6981 07        rlca    
6982 07        rlca    
6983 07        rlca    
6984 ff        rst     38h
6985 ff        rst     38h
6986 ff        rst     38h
6987 ff        rst     38h
6988 ff        rst     38h
6989 ff        rst     38h
698a ff        rst     38h
698b ff        rst     38h
698c ff        rst     38h
698d ff        rst     38h
698e ff        rst     38h
698f ff        rst     38h
6990 ff        rst     38h
6991 e0        ret     po

6992 e0        ret     po

6993 e0        ret     po

6994 07        rlca    
6995 07        rlca    
6996 07        rlca    
6997 07        rlca    
6998 07        rlca    
6999 07        rlca    
699a 07        rlca    
699b 07        rlca    
699c e0        ret     po

699d e0        ret     po

699e e0        ret     po

699f e0        ret     po

69a0 e0        ret     po

69a1 e0        ret     po

69a2 e0        ret     po

69a3 e0        ret     po

69a4 07        rlca    
69a5 07        rlca    
69a6 07        rlca    
69a7 ff        rst     38h
69a8 ff        rst     38h
69a9 ff        rst     38h
69aa ff        rst     38h
69ab ff        rst     38h
69ac ff        rst     38h
69ad ff        rst     38h
69ae ff        rst     38h
69af ff        rst     38h
69b0 ff        rst     38h
69b1 ff        rst     38h
69b2 ff        rst     38h
69b3 ff        rst     38h
69b4 e0        ret     po

69b5 e0        ret     po

69b6 e0        ret     po

69b7 ff        rst     38h
69b8 ff        rst     38h
69b9 ff        rst     38h
69ba ff        rst     38h
69bb ff        rst     38h
69bc 70        ld      (hl),b
69bd 70        ld      (hl),b
69be 70        ld      (hl),b
69bf 70        ld      (hl),b
69c0 90        sub     b
69c1 90        sub     b
69c2 70        ld      (hl),b
69c3 70        ld      (hl),b
69c4 77        ld      (hl),a
69c5 77        ld      (hl),a
69c6 77        ld      (hl),a
69c7 77        ld      (hl),a
69c8 77        ld      (hl),a
69c9 77        ld      (hl),a
69ca 77        ld      (hl),a
69cb 77        ld      (hl),a
69cc b0        or      b
69cd b0        or      b
69ce dbdb      in      a,(0dbh)
69d0 dbdb      in      a,(0dbh)
69d2 3f        ccf     
69d3 1f        rra     
69d4 2f        cpl     
69d5 f2fddf    jp      p,0dffdh
69d8 df        rst     18h
69d9 8f        adc     a,a
69da 07        rlca    
69db 00        nop     
69dc 00        nop     
69dd 00        nop     
69de 00        nop     
69df 00        nop     
69e0 00        nop     
69e1 00        nop     
69e2 e0        ret     po

69e3 c0        ret     nz

69e4 b0        or      b
69e5 68        ld      l,b
69e6 e8        ret     pe

69e7 ecdede    call    pe,0dedeh
69ea 87        add     a,a
69eb 03        inc     bc
69ec 010000    ld      bc,0000h
69ef 00        nop     
69f0 00        nop     
69f1 00        nop     
69f2 07        rlca    
69f3 03        inc     bc
69f4 0d        dec     c
69f5 1617      ld      d,17h
69f7 37        scf     
69f8 7b        ld      a,e
69f9 7b        ld      a,e
69fa e1        pop     hl
69fb c0        ret     nz

69fc 80        add     a,b
69fd 00        nop     
69fe 00        nop     
69ff 00        nop     
6a00 00        nop     
6a01 00        nop     
6a02 fcf8f4    call    m,0f4f8h
6a05 4f        ld      c,a
6a06 bf        cp      a
6a07 fb        ei      
6a08 fb        ei      
6a09 f1        pop     af
6a0a e0        ret     po

6a0b 00        nop     
6a0c 00        nop     
6a0d 00        nop     
6a0e 00        nop     
6a0f 00        nop     
6a10 00        nop     
6a11 00        nop     
6a12 00        nop     
6a13 02        ld      (bc),a
6a14 07        rlca    
6a15 05        dec     b
6a16 0c        inc     c
6a17 09        add     hl,bc
6a18 1b        dec     de
6a19 12        ld      (de),a
6a1a 13        inc     de
6a1b 110101    ld      de,0101h
6a1e 00        nop     
6a1f 00        nop     
6a20 00        nop     
6a21 00        nop     
6a22 00        nop     
6a23 2070      jr      nz,6a95h         ; (+70h)
6a25 d0        ret     nc

6a26 98        sbc     a,b
6a27 c8        ret     z

6a28 6c        ld      l,h
6a29 24        inc     h
6a2a 64        ld      h,h
6a2b 44        ld      b,h
6a2c c0        ret     nz

6a2d c0        ret     nz

6a2e 80        add     a,b
6a2f 80        add     a,b
6a30 00        nop     
6a31 00        nop     
6a32 07        rlca    
6a33 0f        rrca    
6a34 09        add     hl,bc
6a35 09        add     hl,bc
6a36 0f        rrca    
6a37 0e07      ld      c,07h
6a39 1e3e      ld      e,3eh
6a3b 3e1f      ld      a,1fh
6a3d 0e0c      ld      c,0ch
6a3f 1d        dec     e
6a40 3d        dec     a
6a41 3c        inc     a
6a42 f0        ret     p

6a43 f8        ret     m

6a44 3838      jr      c,6a7eh          ; (+38h)
6a46 f8        ret     m

6a47 f8        ret     m

6a48 3078      jr      nc,6ac2h         ; (+78h)
6a4a f8        ret     m

6a4b f8        ret     m

6a4c 78        ld      a,b
6a4d 18e8      jr      6a37h            ; (-18h)
6a4f f8        ret     m

6a50 f0        ret     p

6a51 00        nop     
6a52 0f        rrca    
6a53 1f        rra     
6a54 1c        inc     e
6a55 1c        inc     e
6a56 1f        rra     
6a57 1f        rra     
6a58 0c        inc     c
6a59 1e1f      ld      e,1fh
6a5b 1f        rra     
6a5c 1e18      ld      e,18h
6a5e 17        rla     
6a5f 1f        rra     
6a60 0f        rrca    
6a61 00        nop     
6a62 e0        ret     po

6a63 f0        ret     p

6a64 90        sub     b
6a65 90        sub     b
6a66 f0        ret     p

6a67 70        ld      (hl),b
6a68 e0        ret     po

6a69 78        ld      a,b
6a6a 7c        ld      a,h
6a6b 7c        ld      a,h
6a6c f8        ret     m

6a6d 70        ld      (hl),b
6a6e 30b8      jr      nc,6a28h         ; (-48h)
6a70 bc        cp      h
6a71 3c        inc     a
6a72 00        nop     
6a73 00        nop     
6a74 00        nop     
6a75 00        nop     
6a76 00        nop     
6a77 010304    ld      bc,0403h
6a7a 3f        ccf     
6a7b 4f        ld      c,a
6a7c a7        and     a
6a7d 97        sub     a
6a7e cefe      adc     a,0feh
6a80 fe7e      cp      7eh
6a82 08        ex      af,af'
6a83 1838      jr      6abdh            ; (+38h)
6a85 58        ld      e,b
6a86 f8        ret     m

6a87 f0        ret     p

6a88 d0        ret     nc

6a89 d0        ret     nc

6a8a f0        ret     p

6a8b e0        ret     po

6a8c e0        ret     po

6a8d 00        nop     
6a8e f6ff      or      0ffh
6a90 ff        rst     38h
6a91 f610      or      10h
6a93 181c      jr      6ab1h            ; (+1ch)
6a95 12        ld      (de),a
6a96 1f        rra     
6a97 0c        inc     c
6a98 0b        dec     bc
6a99 0b        dec     bc
6a9a 0e05      ld      c,05h
6a9c 07        rlca    
6a9d 00        nop     
6a9e 6f        ld      l,a
6a9f ff        rst     38h
6aa0 ff        rst     38h
6aa1 6f        ld      l,a
6aa2 00        nop     
6aa3 00        nop     
6aa4 00        nop     
6aa5 00        nop     
6aa6 00        nop     
6aa7 80        add     a,b
6aa8 c0        ret     nz

6aa9 20fc      jr      nz,6aa7h         ; (-04h)
6aab f2e5e9    jp      p,0e9e5h
6aae 73        ld      (hl),e
6aaf 7f        ld      a,a
6ab0 7f        ld      a,a
6ab1 7e        ld      a,(hl)
6ab2 00        nop     
6ab3 00        nop     
6ab4 21311b    ld      hl,1b31h
6ab7 0f        rrca    
6ab8 07        rlca    
6ab9 0f        rrca    
6aba 08        ex      af,af'
6abb 17        rla     
6abc 1615      ld      d,15h
6abe 161b      ld      d,1bh
6ac0 0c        inc     c
6ac1 07        rlca    
6ac2 61        ld      h,c
6ac3 e3        ex      (sp),hl
6ac4 f6fc      or      0fch
6ac6 f8        ret     m

6ac7 f8        ret     m

6ac8 f8        ret     m

6ac9 fc34d4    call    m,0d434h
6acc 54        ld      d,h
6acd d434ec    call    nc,0ec34h
6ad0 18f0      jr      6ac2h            ; (-10h)
6ad2 03        inc     bc
6ad3 07        rlca    
6ad4 0b        dec     bc
6ad5 0b        dec     bc
6ad6 0b        dec     bc
6ad7 0f        rrca    
6ad8 07        rlca    
6ad9 00        nop     
6ada 00        nop     
6adb 00        nop     
6adc 00        nop     
6add 00        nop     
6ade 00        nop     
6adf 0c        inc     c
6ae0 1c        inc     e
6ae1 00        nop     
6ae2 c8        ret     z

6ae3 f8        ret     m

6ae4 f0        ret     p

6ae5 f0        ret     p

6ae6 e0        ret     po

6ae7 e0        ret     po

6ae8 c0        ret     nz

6ae9 2018      jr      nz,6b03h         ; (+18h)
6aeb 0c        inc     c
6aec 0e0f      ld      c,0fh
6aee 3630      ld      (hl),30h
6af0 1000      djnz    6af2h            ; (+00h)
6af2 00        nop     
6af3 00        nop     
6af4 04        inc     b
6af5 04        inc     b
6af6 04        inc     b
6af7 00        nop     
6af8 00        nop     
6af9 03        inc     bc
6afa 03        inc     bc
6afb 03        inc     bc
6afc 07        rlca    
6afd 0f        rrca    
6afe 0c        inc     c
6aff 00        nop     
6b00 00        nop     
6b01 00        nop     
6b02 00        nop     
6b03 00        nop     
6b04 00        nop     
6b05 00        nop     
6b06 00        nop     
6b07 00        nop     
6b08 00        nop     
6b09 c0        ret     nz

6b0a e0        ret     po

6b0b f0        ret     p

6b0c b0        or      b
6b0d c0        ret     nz

6b0e c0        ret     nz

6b0f c0        ret     nz

6b10 00        nop     
6b11 00        nop     
6b12 13        inc     de
6b13 1f        rra     
6b14 0f        rrca    
6b15 0f        rrca    
6b16 07        rlca    
6b17 07        rlca    
6b18 03        inc     bc
6b19 04        inc     b
6b1a 1830      jr      6b4ch            ; (+30h)
6b1c 70        ld      (hl),b
6b1d f0        ret     p

6b1e 6c        ld      l,h
6b1f 0c        inc     c
6b20 08        ex      af,af'
6b21 00        nop     
6b22 c0        ret     nz

6b23 e0        ret     po

6b24 d0        ret     nc

6b25 d0        ret     nc

6b26 d0        ret     nc

6b27 f0        ret     p

6b28 e0        ret     po

6b29 00        nop     
6b2a 00        nop     
6b2b 00        nop     
6b2c 00        nop     
6b2d 00        nop     
6b2e 00        nop     
6b2f 3038      jr      nc,6b69h         ; (+38h)
6b31 00        nop     
6b32 00        nop     
6b33 00        nop     
6b34 00        nop     
6b35 00        nop     
6b36 00        nop     
6b37 00        nop     
6b38 00        nop     
6b39 03        inc     bc
6b3a 07        rlca    
6b3b 0f        rrca    
6b3c 0d        dec     c
6b3d 03        inc     bc
6b3e 03        inc     bc
6b3f 03        inc     bc
6b40 00        nop     
6b41 00        nop     
6b42 00        nop     
6b43 00        nop     
6b44 2020      jr      nz,6b66h         ; (+20h)
6b46 2000      jr      nz,6b48h         ; (+00h)
6b48 00        nop     
6b49 c0        ret     nz

6b4a c0        ret     nz

6b4b c0        ret     nz

6b4c e0        ret     po

6b4d f0        ret     p

6b4e 3000      jr      nc,6b50h         ; (+00h)
6b50 00        nop     
6b51 00        nop     
6b52 07        rlca    
6b53 0b        dec     bc
6b54 0b        dec     bc
6b55 0b        dec     bc
6b56 07        rlca    
6b57 03        inc     bc
6b58 010100    ld      bc,0001h
6b5b 00        nop     
6b5c 00        nop     
6b5d 010301    ld      bc,0103h
6b60 03        inc     bc
6b61 00        nop     
6b62 c8        ret     z

6b63 f8        ret     m

6b64 f0        ret     p

6b65 f0        ret     p

6b66 e0        ret     po

6b67 80        add     a,b
6b68 60        ld      h,b
6b69 f8        ret     m

6b6a ff        rst     38h
6b6b fe7c      cp      7ch
6b6d 38a4      jr      c,6b13h          ; (-5ch)
6b6f 8e        adc     a,(hl)
6b70 060c      ld      b,0ch
6b72 00        nop     
6b73 04        inc     b
6b74 04        inc     b
6b75 34        inc     (hl)
6b76 301c      jr      nc,6b94h         ; (+1ch)
6b78 0e06      ld      c,06h
6b7a 03        inc     bc
6b7b 0f        rrca    
6b7c 0f        rrca    
6b7d 0600      ld      b,00h
6b7f 00        nop     
6b80 00        nop     
6b81 00        nop     
6b82 00        nop     
6b83 00        nop     
6b84 00        nop     
6b85 00        nop     
6b86 00        nop     
6b87 40        ld      b,b
6b88 80        add     a,b
6b89 00        nop     
6b8a 00        nop     
6b8b 00        nop     
6b8c 80        add     a,b
6b8d 40        ld      b,b
6b8e 1810      jr      6ba0h            ; (+10h)
6b90 00        nop     
6b91 00        nop     
6b92 13        inc     de
6b93 1f        rra     
6b94 0f        rrca    
6b95 0f        rrca    
6b96 07        rlca    
6b97 01061f    ld      bc,1f06h
6b9a ff        rst     38h
6b9b 7f        ld      a,a
6b9c 3e1c      ld      a,1ch
6b9e 25        dec     h
6b9f 71        ld      (hl),c
6ba0 60        ld      h,b
6ba1 30e0      jr      nc,6b83h         ; (-20h)
6ba3 d0        ret     nc

6ba4 d0        ret     nc

6ba5 d0        ret     nc

6ba6 e0        ret     po

6ba7 c0        ret     nz

6ba8 80        add     a,b
6ba9 80        add     a,b
6baa 00        nop     
6bab 00        nop     
6bac 00        nop     
6bad 80        add     a,b
6bae c0        ret     nz

6baf 80        add     a,b
6bb0 c0        ret     nz

6bb1 00        nop     
6bb2 00        nop     
6bb3 00        nop     
6bb4 00        nop     
6bb5 00        nop     
6bb6 00        nop     
6bb7 02        ld      (bc),a
6bb8 010000    ld      bc,0000h
6bbb 00        nop     
6bbc 010218    ld      bc,1802h
6bbf 08        ex      af,af'
6bc0 00        nop     
6bc1 00        nop     
6bc2 00        nop     
6bc3 2020      jr      nz,6be5h         ; (+20h)
6bc5 2c        inc     l
6bc6 0c        inc     c
6bc7 3870      jr      c,6c39h          ; (+70h)
6bc9 60        ld      h,b
6bca c0        ret     nz

6bcb f0        ret     p

6bcc f0        ret     p

6bcd 60        ld      h,b
6bce 00        nop     
6bcf 00        nop     
6bd0 00        nop     
6bd1 00        nop     
6bd2 03        inc     bc
6bd3 07        rlca    
6bd4 1e0e      ld      e,0eh
6bd6 0e07      ld      c,07h
6bd8 03        inc     bc
6bd9 00        nop     
6bda 00        nop     
6bdb 1860      jr      6c3dh            ; (+60h)
6bdd 2013      jr      nz,6bf2h         ; (+13h)
6bdf 00        nop     
6be0 00        nop     
6be1 00        nop     
6be2 e0        ret     po

6be3 f0        ret     p

6be4 f0        ret     p

6be5 bc        cp      h
6be6 b8        cp      b
6be7 b0        or      b
6be8 e0        ret     po

6be9 00        nop     
6bea 00        nop     
6beb 00        nop     
6bec 1000      djnz    6beeh            ; (+00h)
6bee 80        add     a,b
6bef 00        nop     
6bf0 00        nop     
6bf1 00        nop     
6bf2 00        nop     
6bf3 00        nop     
6bf4 010101    ld      bc,0101h
6bf7 00        nop     
6bf8 04        inc     b
6bf9 1f        rra     
6bfa 7f        ld      a,a
6bfb 67        ld      h,a
6bfc 1f        rra     
6bfd 1f        rra     
6bfe 0c        inc     c
6bff 0e1e      ld      c,1eh
6c01 00        nop     
6c02 00        nop     
6c03 00        nop     
6c04 00        nop     
6c05 40        ld      b,b
6c06 40        ld      b,b
6c07 40        ld      b,b
6c08 00        nop     
6c09 f0        ret     p

6c0a f8        ret     m

6c0b fcecf0    call    m,0f0ech
6c0e 78        ld      a,b
6c0f 1f        rra     
6c10 0e04      ld      c,04h
6c12 07        rlca    
6c13 0f        rrca    
6c14 0f        rrca    
6c15 3d        dec     a
6c16 1d        dec     e
6c17 0d        dec     c
6c18 07        rlca    
6c19 00        nop     
6c1a 00        nop     
6c1b 00        nop     
6c1c 08        ex      af,af'
6c1d 00        nop     
6c1e 010000    ld      bc,0000h
6c21 00        nop     
6c22 c0        ret     nz

6c23 e0        ret     po

6c24 78        ld      a,b
6c25 70        ld      (hl),b
6c26 70        ld      (hl),b
6c27 e0        ret     po

6c28 c0        ret     nz

6c29 00        nop     
6c2a 00        nop     
6c2b 1806      jr      6c33h            ; (+06h)
6c2d 04        inc     b
6c2e c8        ret     z

6c2f 00        nop     
6c30 00        nop     
6c31 00        nop     
6c32 00        nop     
6c33 00        nop     
6c34 00        nop     
6c35 02        ld      (bc),a
6c36 02        ld      (bc),a
6c37 02        ld      (bc),a
6c38 00        nop     
6c39 0f        rrca    
6c3a 1f        rra     
6c3b 3f        ccf     
6c3c 37        scf     
6c3d 0f        rrca    
6c3e 1ef8      ld      e,0f8h
6c40 70        ld      (hl),b
6c41 2000      jr      nz,6c43h         ; (+00h)
6c43 00        nop     
6c44 80        add     a,b
6c45 80        add     a,b
6c46 80        add     a,b
6c47 00        nop     
6c48 20f8      jr      nz,6c42h         ; (-08h)
6c4a fee6      cp      0e6h
6c4c f8        ret     m

6c4d f8        ret     m

6c4e 3070      jr      nc,6cc0h         ; (+70h)
6c50 78        ld      a,b
6c51 00        nop     
6c52 03        inc     bc
6c53 061e      ld      b,1eh
6c55 0e07      ld      c,07h
6c57 07        rlca    
6c58 03        inc     bc
6c59 00        nop     
6c5a 00        nop     
6c5b 08        ex      af,af'
6c5c 0c        inc     c
6c5d 1c        inc     e
6c5e 1c        inc     e
6c5f 3e00      ld      a,00h
6c61 00        nop     
6c62 e0        ret     po

6c63 b0        or      b
6c64 bc        cp      h
6c65 b8        cp      b
6c66 f0        ret     p

6c67 f0        ret     p

6c68 e0        ret     po

6c69 00        nop     
6c6a 00        nop     
6c6b 08        ex      af,af'
6c6c 181c      jr      6c8ah            ; (+1ch)
6c6e 1c        inc     e
6c6f 3e00      ld      a,00h
6c71 00        nop     
6c72 00        nop     
6c73 010131    ld      bc,3101h
6c76 3018      jr      nc,6c90h         ; (+18h)
6c78 1c        inc     e
6c79 0f        rrca    
6c7a 07        rlca    
6c7b 07        rlca    
6c7c 03        inc     bc
6c7d 03        inc     bc
6c7e 03        inc     bc
6c7f 010103    ld      bc,0301h
6c82 00        nop     
6c83 40        ld      b,b
6c84 40        ld      b,b
6c85 46        ld      b,(hl)
6c86 060c      ld      b,0ch
6c88 1c        inc     e
6c89 f8        ret     m

6c8a f0        ret     p

6c8b f0        ret     p

6c8c e0        ret     po

6c8d e0        ret     po

6c8e e0        ret     po

6c8f c0        ret     nz

6c90 c0        ret     nz

6c91 e0        ret     po

6c92 03        inc     bc
6c93 07        rlca    
6c94 1f        rra     
6c95 0e06      ld      c,06h
6c97 66        ld      h,(hl)
6c98 23        inc     hl
6c99 1000      djnz    6c9bh            ; (+00h)
6c9b 00        nop     
6c9c 00        nop     
6c9d 00        nop     
6c9e 00        nop     
6c9f 00        nop     
6ca0 00        nop     
6ca1 00        nop     
6ca2 e0        ret     po

6ca3 f0        ret     p

6ca4 fcb8b0    call    m,0b0b8h
6ca7 b3        or      e
6ca8 e20400    jp      po,0004h
6cab 00        nop     
6cac 00        nop     
6cad 00        nop     
6cae 00        nop     
6caf 00        nop     
6cb0 00        nop     
6cb1 00        nop     
6cb2 00        nop     
6cb3 00        nop     
6cb4 00        nop     
6cb5 313119    ld      sp,1931h
6cb8 1c        inc     e
6cb9 0f        rrca    
6cba 07        rlca    
6cbb 07        rlca    
6cbc 03        inc     bc
6cbd 03        inc     bc
6cbe 03        inc     bc
6cbf 03        inc     bc
6cc0 03        inc     bc
6cc1 07        rlca    
6cc2 00        nop     
6cc3 00        nop     
6cc4 00        nop     
6cc5 46        ld      b,(hl)
6cc6 46        ld      b,(hl)
6cc7 4c        ld      c,h
6cc8 1c        inc     e
6cc9 f8        ret     m

6cca f0        ret     p

6ccb f0        ret     p

6ccc e0        ret     po

6ccd e0        ret     po

6cce 60        ld      h,b
6ccf 60        ld      h,b
6cd0 60        ld      h,b
6cd1 70        ld      (hl),b
6cd2 00        nop     
6cd3 00        nop     
6cd4 79        ld      a,c
6cd5 39        add     hl,sp
6cd6 3838      jr      c,6d10h          ; (+38h)
6cd8 1810      jr      6ceah            ; (+10h)
6cda 00        nop     
6cdb 07        rlca    
6cdc 0f        rrca    
6cdd 0f        rrca    
6cde 1d        dec     e
6cdf 3d        dec     a
6ce0 0d        dec     c
6ce1 07        rlca    
6ce2 00        nop     
6ce3 00        nop     
6ce4 3c        inc     a
6ce5 3838      jr      c,6d1fh          ; (+38h)
6ce7 3830      jr      c,6d19h          ; (+30h)
6ce9 1000      djnz    6cebh            ; (+00h)
6ceb c0        ret     nz

6cec e0        ret     po

6ced e0        ret     po

6cee 70        ld      (hl),b
6cef 78        ld      a,b
6cf0 60        ld      h,b
6cf1 c0        ret     nz

6cf2 0e06      ld      c,06h
6cf4 0606      ld      b,06h
6cf6 07        rlca    
6cf7 07        rlca    
6cf8 07        rlca    
6cf9 0f        rrca    
6cfa 1f        rra     
6cfb 3870      jr      c,6d6dh          ; (+70h)
6cfd e0        ret     po

6cfe c20202    jp      nz,0202h
6d01 00        nop     
6d02 e0        ret     po

6d03 c0        ret     nz

6d04 c0        ret     nz

6d05 c0        ret     nz

6d06 c0        ret     nz

6d07 c0        ret     nz

6d08 c0        ret     nz

6d09 e0        ret     po

6d0a f0        ret     p

6d0b 381c      jr      c,6d29h          ; (+1ch)
6d0d 0e86      ld      c,86h
6d0f 80        add     a,b
6d10 80        add     a,b
6d11 00        nop     
6d12 00        nop     
6d13 00        nop     
6d14 00        nop     
6d15 00        nop     
6d16 00        nop     
6d17 61        ld      h,c
6d18 3030      jr      nc,6d4ah         ; (+30h)
6d1a 3000      jr      nc,6d1ch         ; (+00h)
6d1c 07        rlca    
6d1d 0f        rrca    
6d1e 1f        rra     
6d1f 1f        rra     
6d20 39        add     hl,sp
6d21 0f        rrca    
6d22 00        nop     
6d23 00        nop     
6d24 00        nop     
6d25 00        nop     
6d26 00        nop     
6d27 0c        inc     c
6d28 1818      jr      6d42h            ; (+18h)
6d2a 1800      jr      6d2ch            ; (+00h)
6d2c c0        ret     nz

6d2d e0        ret     po

6d2e f0        ret     p

6d2f f0        ret     p

6d30 38e0      jr      c,6d12h          ; (-20h)
6d32 00        nop     
6d33 00        nop     
6d34 1c        inc     e
6d35 0c        inc     c
6d36 181e      jr      6d56h            ; (+1eh)
6d38 0f        rrca    
6d39 0f        rrca    
6d3a 0f        rrca    
6d3b 3f        ccf     
6d3c f8        ret     m

6d3d e0        ret     po

6d3e 00        nop     
6d3f 00        nop     
6d40 0600      ld      b,00h
6d42 00        nop     
6d43 00        nop     
6d44 70        ld      (hl),b
6d45 60        ld      h,b
6d46 30f0      jr      nc,6d38h         ; (-10h)
6d48 e0        ret     po

6d49 e0        ret     po

6d4a e0        ret     po

6d4b f8        ret     m

6d4c 3e0e      ld      a,0eh
6d4e 00        nop     
6d4f 00        nop     
6d50 c0        ret     nz

6d51 00        nop     
6d52 03        inc     bc
6d53 07        rlca    
6d54 1e0e      ld      e,0eh
6d56 0607      ld      b,07h
6d58 03        inc     bc
6d59 00        nop     
6d5a 00        nop     
6d5b 00        nop     
6d5c 04        inc     b
6d5d 1c        inc     e
6d5e 1c        inc     e
6d5f 3c        inc     a
6d60 00        nop     
6d61 00        nop     
6d62 e0        ret     po

6d63 f0        ret     p

6d64 bc        cp      h
6d65 b8        cp      b
6d66 b0        or      b
6d67 f0        ret     p

6d68 e0        ret     po

6d69 00        nop     
6d6a 00        nop     
6d6b 00        nop     
6d6c 101c      djnz    6d8ah            ; (+1ch)
6d6e 9c        sbc     a,h
6d6f 9e        sbc     a,(hl)
6d70 00        nop     
6d71 00        nop     
6d72 00        nop     
6d73 00        nop     
6d74 010101    ld      bc,0101h
6d77 00        nop     
6d78 00        nop     
6d79 07        rlca    
6d7a 0f        rrca    
6d7b 1f        rra     
6d7c 1b        dec     de
6d7d 03        inc     bc
6d7e 03        inc     bc
6d7f 03        inc     bc
6d80 03        inc     bc
6d81 07        rlca    
6d82 00        nop     
6d83 00        nop     
6d84 40        ld      b,b
6d85 40        ld      b,b
6d86 40        ld      b,b
6d87 00        nop     
6d88 00        nop     
6d89 f0        ret     p

6d8a f8        ret     m

6d8b fcece0    call    m,0e0ech
6d8e 60        ld      h,b
6d8f 60        ld      h,b
6d90 60        ld      h,b
6d91 70        ld      (hl),b
6d92 04        inc     b
6d93 00        nop     
6d94 04        inc     b
6d95 2008      jr      nz,6d9fh         ; (+08h)
6d97 24        inc     h
6d98 00        nop     
6d99 56        ld      d,(hl)
6d9a 00        nop     
6d9b 24        inc     h
6d9c 0a        ld      a,(bc)
6d9d 00        nop     
6d9e 24        inc     h
6d9f 02        ld      (bc),a
6da0 08        ex      af,af'
6da1 00        nop     
6da2 80        add     a,b
6da3 1084      djnz    6d29h            ; (-7ch)
6da5 00        nop     
6da6 90        sub     b
6da7 a4        and     h
6da8 00        nop     
6da9 65        ld      h,l
6daa 00        nop     
6dab 88        adc     a,b
6dac a4        and     h
6dad 08        ex      af,af'
6dae 44        ld      b,h
6daf 1080      djnz    6d31h            ; (-80h)
6db1 00        nop     
6db2 00        nop     
6db3 2011      jr      nz,6dc6h         ; (+11h)
6db5 19        add     hl,de
6db6 0f        rrca    
6db7 0f        rrca    
6db8 0f        rrca    
6db9 1f        rra     
6dba ff        rst     38h
6dbb 3f        ccf     
6dbc 1f        rra     
6dbd 0f        rrca    
6dbe 0f        rrca    
6dbf 1f        rra     
6dc0 19        add     hl,de
6dc1 2080      jr      nz,6d43h         ; (-80h)
6dc3 80        add     a,b
6dc4 84        add     a,h
6dc5 ccf8f8    call    z,0f8f8h
6dc8 ff        rst     38h
6dc9 fcf8f8    call    m,0f8f8h
6dcc fcfff0    call    m,0f0ffh
6dcf f0        ret     p

6dd0 98        sbc     a,b
6dd1 84        add     a,h
6dd2 00        nop     
6dd3 00        nop     
6dd4 3f        ccf     
6dd5 5f        ld      e,a
6dd6 ef        rst     28h
6dd7 f7        rst     30h
6dd8 dacd87    jp      c,87cdh
6ddb 00        nop     
6ddc 00        nop     
6ddd 00        nop     
6dde 00        nop     
6ddf 00        nop     
6de0 00        nop     
6de1 00        nop     
6de2 00        nop     
6de3 00        nop     
6de4 e0        ret     po

6de5 d0        ret     nc

6de6 a8        xor     b
6de7 68        ld      l,b
6de8 d8        ret     c

6de9 dcbc1c    call    c,1cbch
6dec 0e06      ld      c,06h
6dee 02        ld      (bc),a
6def 00        nop     
6df0 00        nop     
6df1 00        nop     
6df2 00        nop     
6df3 00        nop     
6df4 07        rlca    
6df5 0b        dec     bc
6df6 15        dec     d
6df7 161b      ld      d,1bh
6df9 3b        dec     sp
6dfa 3d        dec     a
6dfb 3870      jr      c,6e6dh          ; (+70h)
6dfd 60        ld      h,b
6dfe 40        ld      b,b
6dff 00        nop     
6e00 00        nop     
6e01 00        nop     
6e02 00        nop     
6e03 00        nop     
6e04 fcfaf7    call    m,0f7fah
6e07 ef        rst     28h
6e08 5b        ld      e,e
6e09 b3        or      e
6e0a e1        pop     hl
6e0b 00        nop     
6e0c 00        nop     
6e0d 00        nop     
6e0e 00        nop     
6e0f 00        nop     
6e10 00        nop     
6e11 00        nop     
6e12 060f      ld      b,0fh
6e14 19        add     hl,de
6e15 1031      djnz    6e48h            ; (+31h)
6e17 23        inc     hl
6e18 62        ld      h,d
6e19 43        ld      b,e
6e1a 41        ld      b,c
6e1b 010100    ld      bc,0001h
6e1e 00        nop     
6e1f 00        nop     
6e20 00        nop     
6e21 00        nop     
6e22 3078      jr      nc,6e9ch         ; (+78h)
6e24 cc84c6    call    z,0c684h
6e27 62        ld      h,d
6e28 23        inc     hl
6e29 61        ld      h,c
6e2a 41        ld      b,c
6e2b c0        ret     nz

6e2c c0        ret     nz

6e2d 80        add     a,b
6e2e 80        add     a,b
6e2f 00        nop     
6e30 00        nop     
6e31 00        nop     
6e32 07        rlca    
6e33 0f        rrca    
6e34 09        add     hl,bc
6e35 09        add     hl,bc
6e36 0f        rrca    
6e37 0e07      ld      c,07h
6e39 1e3e      ld      e,3eh
6e3b 3e1e      ld      a,1eh
6e3d 0f        rrca    
6e3e 1f        rra     
6e3f 3c        inc     a
6e40 3d        dec     a
6e41 01f0f8    ld      bc,0f8f0h
6e44 3838      jr      c,6e7eh          ; (+38h)
6e46 f8        ret     m

6e47 f8        ret     m

6e48 3078      jr      nc,6ec2h         ; (+78h)
6e4a f8        ret     m

6e4b f8        ret     m

6e4c f8        ret     m

6e4d 78        ld      a,b
6e4e 18e8      jr      6e38h            ; (-18h)
6e50 f8        ret     m

6e51 f0        ret     p

6e52 0f        rrca    
6e53 1f        rra     
6e54 1c        inc     e
6e55 1c        inc     e
6e56 1f        rra     
6e57 1f        rra     
6e58 0c        inc     c
6e59 1e1f      ld      e,1fh
6e5b 1f        rra     
6e5c 1f        rra     
6e5d 1e18      ld      e,18h
6e5f 17        rla     
6e60 1f        rra     
6e61 0f        rrca    
6e62 e0        ret     po

6e63 f0        ret     p

6e64 90        sub     b
6e65 90        sub     b
6e66 f0        ret     p

6e67 70        ld      (hl),b
6e68 e0        ret     po

6e69 78        ld      a,b
6e6a 7c        ld      a,h
6e6b 7c        ld      a,h
6e6c 78        ld      a,b
6e6d f0        ret     p

6e6e f8        ret     m

6e6f 3c        inc     a
6e70 bc        cp      h
6e71 80        add     a,b
6e72 00        nop     
6e73 00        nop     
6e74 00        nop     
6e75 00        nop     
6e76 00        nop     
6e77 010304    ld      bc,0403h
6e7a 3f        ccf     
6e7b 4f        ld      c,a
6e7c a7        and     a
6e7d 97        sub     a
6e7e cefe      adc     a,0feh
6e80 fe7e      cp      7eh
6e82 08        ex      af,af'
6e83 1838      jr      6ebdh            ; (+38h)
6e85 58        ld      e,b
6e86 e8        ret     pe

6e87 30d0      jr      nc,6e59h         ; (-30h)
6e89 f0        ret     p

6e8a 70        ld      (hl),b
6e8b a0        and     b
6e8c e0        ret     po

6e8d 00        nop     
6e8e f6ff      or      0ffh
6e90 ff        rst     38h
6e91 f610      or      10h
6e93 181c      jr      6eb1h            ; (+1ch)
6e95 12        ld      (de),a
6e96 1f        rra     
6e97 0c        inc     c
6e98 0b        dec     bc
6e99 0b        dec     bc
6e9a 0e05      ld      c,05h
6e9c 07        rlca    
6e9d 00        nop     
6e9e 3f        ccf     
6e9f 7f        ld      a,a
6ea0 7f        ld      a,a
6ea1 3f        ccf     
6ea2 00        nop     
6ea3 00        nop     
6ea4 00        nop     
6ea5 00        nop     
6ea6 00        nop     
6ea7 80        add     a,b
6ea8 c0        ret     nz

6ea9 20fc      jr      nz,6ea7h         ; (-04h)
6eab f2e9e5    jp      p,0e5e9h
6eae 73        ld      (hl),e
6eaf 7f        ld      a,a
6eb0 7f        ld      a,a
6eb1 7e        ld      a,(hl)
6eb2 00        nop     
6eb3 1019      djnz    6eceh            ; (+19h)
6eb5 0d        dec     c
6eb6 07        rlca    
6eb7 07        rlca    
6eb8 07        rlca    
6eb9 0f        rrca    
6eba 08        ex      af,af'
6ebb 17        rla     
6ebc 1615      ld      d,15h
6ebe 161b      ld      d,1bh
6ec0 0c        inc     c
6ec1 07        rlca    
6ec2 60        ld      h,b
6ec3 e0        ret     po

6ec4 f1        pop     af
6ec5 f3        di      
6ec6 fefc      cp      0fch
6ec8 f8        ret     m

6ec9 fc34d4    call    m,0d434h
6ecc 54        ld      d,h
6ecd d434ec    call    nc,0ec34h
6ed0 18f0      jr      6ec2h            ; (-10h)
6ed2 03        inc     bc
6ed3 07        rlca    
6ed4 0b        dec     bc
6ed5 0b        dec     bc
6ed6 0b        dec     bc
6ed7 0f        rrca    
6ed8 07        rlca    
6ed9 00        nop     
6eda 00        nop     
6edb 00        nop     
6edc 00        nop     
6edd 00        nop     
6ede 00        nop     
6edf 00        nop     
6ee0 03        inc     bc
6ee1 07        rlca    
6ee2 c8        ret     z

6ee3 f8        ret     m

6ee4 f0        ret     p

6ee5 f0        ret     p

6ee6 e0        ret     po

6ee7 e0        ret     po

6ee8 c0        ret     nz

6ee9 40        ld      b,b
6eea 2030      jr      nz,6f1ch         ; (+30h)
6eec 3038      jr      nc,6f26h         ; (+38h)
6eee 3c        inc     a
6eef 1880      jr      6e71h            ; (-80h)
6ef1 80        add     a,b
6ef2 00        nop     
6ef3 00        nop     
6ef4 04        inc     b
6ef5 04        inc     b
6ef6 04        inc     b
6ef7 00        nop     
6ef8 00        nop     
6ef9 07        rlca    
6efa 1f        rra     
6efb 1d        dec     e
6efc 03        inc     bc
6efd 03        inc     bc
6efe 03        inc     bc
6eff 03        inc     bc
6f00 00        nop     
6f01 00        nop     
6f02 00        nop     
6f03 00        nop     
6f04 00        nop     
6f05 00        nop     
6f06 00        nop     
6f07 00        nop     
6f08 00        nop     
6f09 80        add     a,b
6f0a c0        ret     nz

6f0b c0        ret     nz

6f0c c0        ret     nz

6f0d c0        ret     nz

6f0e 80        add     a,b
6f0f 80        add     a,b
6f10 00        nop     
6f11 00        nop     
6f12 13        inc     de
6f13 1f        rra     
6f14 0f        rrca    
6f15 0f        rrca    
6f16 07        rlca    
6f17 07        rlca    
6f18 03        inc     bc
6f19 02        ld      (bc),a
6f1a 04        inc     b
6f1b 0c        inc     c
6f1c 0c        inc     c
6f1d 1c        inc     e
6f1e 3c        inc     a
6f1f 1801      jr      6f22h            ; (+01h)
6f21 01c0e0    ld      bc,0e0c0h
6f24 d0        ret     nc

6f25 d0        ret     nc

6f26 d0        ret     nc

6f27 f0        ret     p

6f28 e0        ret     po

6f29 00        nop     
6f2a 00        nop     
6f2b 00        nop     
6f2c 00        nop     
6f2d 00        nop     
6f2e 00        nop     
6f2f 00        nop     
6f30 c0        ret     nz

6f31 e0        ret     po

6f32 00        nop     
6f33 00        nop     
6f34 00        nop     
6f35 00        nop     
6f36 00        nop     
6f37 00        nop     
6f38 00        nop     
6f39 010303    ld      bc,0303h
6f3c 03        inc     bc
6f3d 03        inc     bc
6f3e 010100    ld      bc,0001h
6f41 00        nop     
6f42 00        nop     
6f43 00        nop     
6f44 2020      jr      nz,6f66h         ; (+20h)
6f46 2000      jr      nz,6f48h         ; (+00h)
6f48 00        nop     
6f49 e0        ret     po

6f4a f8        ret     m

6f4b b8        cp      b
6f4c c0        ret     nz

6f4d c0        ret     nz

6f4e c0        ret     nz

6f4f c0        ret     nz

6f50 00        nop     
6f51 00        nop     
6f52 0f        rrca    
6f53 1f        rra     
6f54 3f        ccf     
6f55 31313f    ld      sp,3f31h
6f58 1c        inc     e
6f59 0f        rrca    
6f5a 3e3e      ld      a,3eh
6f5c 3e19      ld      a,19h
6f5e f7        rst     30h
6f5f fb        ei      
6f60 7b        ld      a,e
6f61 3d        dec     a
6f62 e0        ret     po

6f63 f0        ret     p

6f64 f8        ret     m

6f65 1818      jr      6f7fh            ; (+18h)
6f67 f8        ret     m

6f68 70        ld      (hl),b
6f69 e0        ret     po

6f6a f8        ret     m

6f6b f8        ret     m

6f6c f8        ret     m

6f6d 30de      jr      nc,6f4dh         ; (-22h)
6f6f be        cp      (hl)
6f70 bc        cp      h
6f71 78        ld      a,b
6f72 00        nop     
6f73 07        rlca    
6f74 1f        rra     
6f75 3f        ccf     
6f76 3f        ccf     
6f77 7f        ld      a,a
6f78 7f        ld      a,a
6f79 7f        ld      a,a
6f7a 7f        ld      a,a
6f7b 7f        ld      a,a
6f7c 7f        ld      a,a
6f7d 3f        ccf     
6f7e 3f        ccf     
6f7f 1f        rra     
6f80 07        rlca    
6f81 00        nop     
6f82 00        nop     
6f83 e0        ret     po

6f84 f8        ret     m

6f85 fcfcfe    call    m,0fefch
6f88 f2f6f6    jp      p,0f6f6h
6f8b f2fefc    jp      p,0fcfeh
6f8e fcf8e0    call    m,0e0f8h
6f91 00        nop     
6f92 00        nop     
6f93 07        rlca    
6f94 1f        rra     
6f95 3f        ccf     
6f96 3f        ccf     
6f97 7f        ld      a,a
6f98 7c        ld      a,h
6f99 7d        ld      a,l
6f9a 7d        ld      a,l
6f9b 7c        ld      a,h
6f9c 7f        ld      a,a
6f9d 3f        ccf     
6f9e 3f        ccf     
6f9f 1f        rra     
6fa0 07        rlca    
6fa1 00        nop     
6fa2 00        nop     
6fa3 e0        ret     po

6fa4 f8        ret     m

6fa5 fcfcfe    call    m,0fefch
6fa8 3ebe      ld      a,0beh
6faa be        cp      (hl)
6fab 3efe      ld      a,0feh
6fad fcfcf8    call    m,0f8fch
6fb0 e0        ret     po

6fb1 00        nop     
6fb2 00        nop     
6fb3 07        rlca    
6fb4 1f        rra     
6fb5 3f        ccf     
6fb6 3f        ccf     
6fb7 7f        ld      a,a
6fb8 4f        ld      c,a
6fb9 6f        ld      l,a
6fba 6f        ld      l,a
6fbb 4f        ld      c,a
6fbc 7f        ld      a,a
6fbd 3f        ccf     
6fbe 3f        ccf     
6fbf 1f        rra     
6fc0 07        rlca    
6fc1 00        nop     
6fc2 00        nop     
6fc3 e0        ret     po

6fc4 f8        ret     m

6fc5 fcfcfe    call    m,0fefch
6fc8 fefe      cp      0feh
6fca fefe      cp      0feh
6fcc fefc      cp      0fch
6fce fcf8e0    call    m,0e0f8h
6fd1 00        nop     
6fd2 00        nop     
6fd3 07        rlca    
6fd4 1f        rra     
6fd5 37        scf     
6fd6 23        inc     hl
6fd7 63        ld      h,e
6fd8 77        ld      (hl),a
6fd9 7e        ld      a,(hl)
6fda 7e        ld      a,(hl)
6fdb 7f        ld      a,a
6fdc 7f        ld      a,a
6fdd 3f        ccf     
6fde 3f        ccf     
6fdf 1f        rra     
6fe0 07        rlca    
6fe1 00        nop     
6fe2 00        nop     
6fe3 e0        ret     po

6fe4 f8        ret     m

6fe5 fcfcfe    call    m,0fefch
6fe8 7e        ld      a,(hl)
6fe9 3e3e      ld      a,3eh
6feb 6e        ld      l,(hl)
6fec c6c4      add     a,0c4h
6fee ecf8e0    call    pe,0e0f8h
6ff1 00        nop     
6ff2 00        nop     
6ff3 07        rlca    
6ff4 1f        rra     
6ff5 3f        ccf     
6ff6 3f        ccf     
6ff7 7f        ld      a,a
6ff8 77        ld      (hl),a
6ff9 63        ld      h,e
6ffa 63        ld      h,e
6ffb 77        ld      (hl),a
6ffc 7f        ld      a,a
6ffd 3e3e      ld      a,3eh
6fff 1f        rra     
7000 07        rlca    
7001 00        nop     
7002 00        nop     
7003 e0        ret     po

7004 f8        ret     m

7005 ecc4c6    call    pe,0c6c4h
7008 eefe      xor     0feh
700a fefe      cp      0feh
700c 7e        ld      a,(hl)
700d 3c        inc     a
700e 3c        inc     a
700f 78        ld      a,b
7010 e0        ret     po

7011 00        nop     
7012 00        nop     
7013 07        rlca    
7014 1e3c      ld      e,3ch
7016 3c        inc     a
7017 7e        ld      a,(hl)
7018 7f        ld      a,a
7019 7f        ld      a,a
701a 7f        ld      a,a
701b 77        ld      (hl),a
701c 63        ld      h,e
701d 23        inc     hl
701e 37        scf     
701f 1f        rra     
7020 07        rlca    
7021 00        nop     
7022 00        nop     
7023 e0        ret     po

7024 f8        ret     m

7025 7c        ld      a,h
7026 7c        ld      a,h
7027 feee      cp      0eeh
7029 c6c6      add     a,0c6h
702b eefe      xor     0feh
702d fcfcf8    call    m,0f8fch
7030 e0        ret     po

7031 00        nop     
7032 00        nop     
7033 00        nop     
7034 03        inc     bc
7035 0f        rrca    
7036 1f        rra     
7037 3f        ccf     
7038 3f        ccf     
7039 3f        ccf     
703a 7f        ld      a,a
703b ff        rst     38h
703c 3f        ccf     
703d 19        add     hl,de
703e 00        nop     
703f 00        nop     
7040 00        nop     
7041 00        nop     
7042 00        nop     
7043 00        nop     
7044 c0        ret     nz

7045 f0        ret     p

7046 f8        ret     m

7047 fce4e4    call    m,0e4e4h
704a feff      cp      0ffh
704c fc9800    call    m,0098h
704f 00        nop     
7050 00        nop     
7051 00        nop     
7052 00        nop     
7053 00        nop     
7054 03        inc     bc
7055 0f        rrca    
7056 1f        rra     
7057 3f        ccf     
7058 3c        inc     a
7059 3c        inc     a
705a 7f        ld      a,a
705b ff        rst     38h
705c 3f        ccf     
705d 19        add     hl,de
705e 00        nop     
705f 00        nop     
7060 00        nop     
7061 00        nop     
7062 00        nop     
7063 00        nop     
7064 c0        ret     nz

7065 f0        ret     p

7066 f8        ret     m

7067 fc3c3c    call    m,3c3ch
706a feff      cp      0ffh
706c fc9800    call    m,0098h
706f 00        nop     
7070 00        nop     
7071 00        nop     
7072 00        nop     
7073 00        nop     
7074 03        inc     bc
7075 0f        rrca    
7076 1f        rra     
7077 3f        ccf     
7078 27        daa     
7079 27        daa     
707a 7f        ld      a,a
707b ff        rst     38h
707c 3f        ccf     
707d 19        add     hl,de
707e 00        nop     
707f 00        nop     
7080 00        nop     
7081 00        nop     
7082 00        nop     
7083 00        nop     
7084 c0        ret     nz

7085 f0        ret     p

7086 f8        ret     m

7087 fcfcfc    call    m,0fcfch
708a feff      cp      0ffh
708c fc9800    call    m,0098h
708f 00        nop     
7090 00        nop     
7091 00        nop     
7092 00        nop     
7093 07        rlca    
7094 0f        rrca    
7095 1837      jr      70ceh            ; (+37h)
7097 66        ld      h,(hl)
7098 66        ld      h,(hl)
7099 66        ld      h,(hl)
709a 66        ld      h,(hl)
709b 67        ld      h,a
709c 66        ld      h,(hl)
709d 3618      ld      (hl),18h
709f 0f        rrca    
70a0 07        rlca    
70a1 00        nop     
70a2 00        nop     
70a3 e0        ret     po

70a4 f0        ret     p

70a5 18cc      jr      7073h            ; (-34h)
70a7 66        ld      h,(hl)
70a8 66        ld      h,(hl)
70a9 66        ld      h,(hl)
70aa 66        ld      h,(hl)
70ab c606      add     a,06h
70ad 0c        inc     c
70ae 18f0      jr      70a0h            ; (-10h)
70b0 e0        ret     po

70b1 00        nop     
70b2 00        nop     
70b3 07        rlca    
70b4 0f        rrca    
70b5 1837      jr      70eeh            ; (+37h)
70b7 66        ld      h,(hl)
70b8 66        ld      h,(hl)
70b9 67        ld      h,a
70ba 67        ld      h,a
70bb 66        ld      h,(hl)
70bc 66        ld      h,(hl)
70bd 37        scf     
70be 180f      jr      70cfh            ; (+0fh)
70c0 07        rlca    
70c1 00        nop     
70c2 00        nop     
70c3 e0        ret     po

70c4 f0        ret     p

70c5 18cc      jr      7093h            ; (-34h)
70c7 66        ld      h,(hl)
70c8 66        ld      h,(hl)
70c9 c6c6      add     a,0c6h
70cb 66        ld      h,(hl)
70cc 66        ld      h,(hl)
70cd cc18f0    call    z,0f018h
70d0 e0        ret     po

70d1 00        nop     
70d2 00        nop     
70d3 07        rlca    
70d4 0f        rrca    
70d5 1837      jr      710eh            ; (+37h)
70d7 66        ld      h,(hl)
70d8 66        ld      h,(hl)
70d9 67        ld      h,a
70da 66        ld      h,(hl)
70db 66        ld      h,(hl)
70dc 66        ld      h,(hl)
70dd 37        scf     
70de 180f      jr      70efh            ; (+0fh)
70e0 07        rlca    
70e1 00        nop     
70e2 00        nop     
70e3 e0        ret     po

70e4 f0        ret     p

70e5 18ec      jr      70d3h            ; (-14h)
70e7 0606      ld      b,06h
70e9 e606      and     06h
70eb 0606      ld      b,06h
70ed ec18f0    call    pe,0f018h
70f0 e0        ret     po

70f1 00        nop     
70f2 00        nop     
70f3 07        rlca    
70f4 0f        rrca    
70f5 1833      jr      712ah            ; (+33h)
70f7 66        ld      h,(hl)
70f8 66        ld      h,(hl)
70f9 67        ld      h,a
70fa 63        ld      h,e
70fb 60        ld      h,b
70fc 66        ld      h,(hl)
70fd 33        inc     sp
70fe 180f      jr      710fh            ; (+0fh)
7100 07        rlca    
7101 00        nop     
7102 00        nop     
7103 e0        ret     po

7104 f0        ret     p

7105 18cc      jr      70d3h            ; (-34h)
7107 66        ld      h,(hl)
7108 06c6      ld      b,0c6h
710a e666      and     66h
710c 66        ld      h,(hl)
710d cc18f0    call    z,0f018h
7110 e0        ret     po

7111 00        nop     
7112 00        nop     
7113 07        rlca    
7114 0f        rrca    
7115 1837      jr      714eh            ; (+37h)
7117 66        ld      h,(hl)
7118 66        ld      h,(hl)
7119 66        ld      h,(hl)
711a 67        ld      h,a
711b 66        ld      h,(hl)
711c 66        ld      h,(hl)
711d 3618      ld      (hl),18h
711f 0f        rrca    
7120 07        rlca    
7121 00        nop     
7122 00        nop     
7123 e0        ret     po

7124 f0        ret     p

7125 18cc      jr      70f3h            ; (-34h)
7127 66        ld      h,(hl)
7128 66        ld      h,(hl)
7129 66        ld      h,(hl)
712a c666      add     a,66h
712c 66        ld      h,(hl)
712d 6c        ld      l,h
712e 18f0      jr      7120h            ; (-10h)
7130 e0        ret     po

7131 00        nop     
7132 00        nop     
7133 07        rlca    
7134 0f        rrca    
7135 1833      jr      716ah            ; (+33h)
7137 67        ld      h,a
7138 66        ld      h,(hl)
7139 66        ld      h,(hl)
713a 66        ld      h,(hl)
713b 66        ld      h,(hl)
713c 67        ld      h,a
713d 33        inc     sp
713e 180f      jr      714fh            ; (+0fh)
7140 07        rlca    
7141 00        nop     
7142 00        nop     
7143 e0        ret     po

7144 f0        ret     p

7145 18cc      jr      7113h            ; (-34h)
7147 e666      and     66h
7149 0606      ld      b,06h
714b 66        ld      h,(hl)
714c e6cc      and     0cch
714e 18f0      jr      7140h            ; (-10h)
7150 e0        ret     po

7151 00        nop     
7152 00        nop     
7153 07        rlca    
7154 0f        rrca    
7155 1837      jr      718eh            ; (+37h)
7157 66        ld      h,(hl)
7158 66        ld      h,(hl)
7159 67        ld      h,a
715a 60        ld      h,b
715b 60        ld      h,b
715c 66        ld      h,(hl)
715d 33        inc     sp
715e 180f      jr      716fh            ; (+0fh)
7160 07        rlca    
7161 00        nop     
7162 00        nop     
7163 e0        ret     po

7164 f0        ret     p

7165 18ec      jr      7153h            ; (-14h)
7167 0606      ld      b,06h
7169 c666      add     a,66h
716b 66        ld      h,(hl)
716c 66        ld      h,(hl)
716d cc18f0    call    z,0f018h
7170 e0        ret     po

7171 00        nop     
7172 00        nop     
7173 00        nop     
7174 07        rlca    
7175 0f        rrca    
7176 1f        rra     
7177 3f        ccf     
7178 3f        ccf     
7179 3f        ccf     
717a 3f        ccf     
717b 3f        ccf     
717c 3f        ccf     
717d 1f        rra     
717e 0f        rrca    
717f 07        rlca    
7180 00        nop     
7181 00        nop     
7182 00        nop     
7183 00        nop     
7184 e0        ret     po

7185 f0        ret     p

7186 f8        ret     m

7187 fcfcfc    call    m,0fcfch
718a fcfcfc    call    m,0fcfch
718d f8        ret     m

718e f0        ret     p

718f e0        ret     po

7190 00        nop     
7191 00        nop     
7192 f631      or      31h
7194 0b        dec     bc
7195 322432    ld      (3224h),a
7198 39        add     hl,sp
7199 324a32    ld      (324ah),a
719c 4b        ld      c,e
719d 326032    ld      (3260h),a
71a0 79        ld      a,c
71a1 329a32    ld      (329ah),a
71a4 bb        cp      e
71a5 32bc32    ld      (32bch),a
71a8 d5        push    de
71a9 32ee32    ld      (32eeh),a
71ac ff        rst     38h
71ad 323033    ld      (3330h),a
71b0 313352    ld      sp,5233h
71b3 33        inc     sp
71b4 63        ld      h,e
71b5 33        inc     sp
71b6 8c        adc     a,h
71b7 33        inc     sp
71b8 a5        and     l
71b9 33        inc     sp
71ba a6        and     (hl)
71bb 33        inc     sp
71bc b7        or      a
71bd 33        inc     sp
71be d0        ret     nc

71bf 33        inc     sp
71c0 e9        jp      (hl)
71c1 33        inc     sp
71c2 fe33      cp      33h
71c4 ff        rst     38h
71c5 33        inc     sp
71c6 14        inc     d
71c7 34        inc     (hl)
71c8 31344e    ld      sp,4e34h
71cb 34        inc     (hl)
71cc 63        ld      h,e
71cd 34        inc     (hl)
71ce 64        ld      h,h
71cf 34        inc     (hl)
71d0 7d        ld      a,l
71d1 34        inc     (hl)
71d2 8e        adc     a,(hl)
71d3 34        inc     (hl)
71d4 a3        and     e
71d5 34        inc     (hl)
71d6 b0        or      b
71d7 34        inc     (hl)
71d8 b1        or      c
71d9 34        inc     (hl)
71da de34      sbc     a,34h
71dc ff        rst     38h
71dd 34        inc     (hl)
71de 04        inc     b
71df 35        dec     (hl)
71e0 15        dec     d
71e1 35        dec     (hl)
71e2 52        ld      d,d
71e3 35        dec     (hl)
71e4 73        ld      (hl),e
71e5 35        dec     (hl)
71e6 88        adc     a,b
71e7 35        dec     (hl)
71e8 91        sub     c
71e9 35        dec     (hl)
71ea ba        cp      d
71eb 35        dec     (hl)
71ec df        rst     18h
71ed 35        dec     (hl)
71ee f43515    call    p,1535h
71f1 363e      ld      (hl),3eh
71f3 3673      ld      (hl),73h
71f5 3605      ld      (hl),05h
71f7 0a        ld      a,(bc)
71f8 cf        rst     08h
71f9 3800      jr      c,71fbh          ; (+00h)
71fb 04        inc     b
71fc 05        dec     b
71fd 39        add     hl,sp
71fe 00        nop     
71ff 08        ex      af,af'
7200 cc3900    call    z,0039h
7203 04        inc     b
7204 23        inc     hl
7205 3a000b    ld      a,(0b00h)
7208 92        sub     d
7209 3a0006    ld      a,(0600h)
720c 07        rlca    
720d 013900    ld      bc,0039h
7210 07        rlca    
7211 1839      jr      724ch            ; (+39h)
7213 00        nop     
7214 05        dec     b
7215 a6        and     (hl)
7216 39        add     hl,sp
7217 00        nop     
7218 05        dec     b
7219 b5        or      l
721a 39        add     hl,sp
721b 00        nop     
721c 05        dec     b
721d 49        ld      c,c
721e 3a0005    ld      a,(0500h)
7221 52        ld      d,d
7222 3a0005    ld      a,(0500h)
7225 05        dec     b
7226 e9        jp      (hl)
7227 3800      jr      c,7229h          ; (+00h)
7229 05        dec     b
722a f23800    jp      p,0038h
722d 04        inc     b
722e ce39      adc     a,39h
7230 00        nop     
7231 04        inc     b
7232 23        inc     hl
7233 3a0004    ld      a,(0400h)
7236 39        add     hl,sp
7237 3a0004    ld      a,(0400h)
723a 05        dec     b
723b e43800    call    po,0038h
723e 05        dec     b
723f f7        rst     30h
7240 3800      jr      c,7242h          ; (+00h)
7242 05        dec     b
7243 44        ld      b,h
7244 3a0005    ld      a,(0500h)
7247 57        ld      d,a
7248 3a0000    ld      a,(0000h)
724b 05        dec     b
724c 05        dec     b
724d d1        pop     de
724e 3800      jr      c,7250h          ; (+00h)
7250 08        ex      af,af'
7251 213900    ld      hl,0039h
7254 0676      ld      b,76h
7256 39        add     hl,sp
7257 00        nop     
7258 04        inc     b
7259 96        sub     (hl)
725a 39        add     hl,sp
725b 011106    ld      bc,0611h
725e 3a0006    ld      a,(0600h)
7261 06cd      ld      b,0cdh
7263 3800      jr      c,7265h          ; (+00h)
7265 0667      ld      b,67h
7267 39        add     hl,sp
7268 00        nop     
7269 0673      ld      b,73h
726b 39        add     hl,sp
726c 00        nop     
726d 06c7      ld      b,0c7h
726f 39        add     hl,sp
7270 00        nop     
7271 06d3      ld      b,0d3h
7273 39        add     hl,sp
7274 00        nop     
7275 064d      ld      b,4dh
7277 3a0008    ld      a,(0800h)
727a 03        inc     bc
727b ca3801    jp      z,0138h
727e 03        inc     bc
727f d5        push    de
7280 3801      jr      c,7283h          ; (+01h)
7282 07        rlca    
7283 24        inc     h
7284 39        add     hl,sp
7285 00        nop     
7286 07        rlca    
7287 35        dec     (hl)
7288 39        add     hl,sp
7289 00        nop     
728a 07        rlca    
728b 04        inc     b
728c 3a0007    ld      a,(0700h)
728f 15        dec     d
7290 3a0003    ld      a,(0300h)
7293 2a3a01    ld      hl,(013ah)
7296 03        inc     bc
7297 35        dec     (hl)
7298 3a0108    ld      a,(0801h)
729b 08        ex      af,af'
729c aa        xor     d
729d 3800      jr      c,729fh          ; (+00h)
729f 02        ld      (bc),a
72a0 cd3801    call    0138h
72a3 05        dec     b
72a4 0d        dec     c
72a5 39        add     hl,sp
72a6 00        nop     
72a7 0d        dec     c
72a8 6d        ld      l,l
72a9 39        add     hl,sp
72aa 00        nop     
72ab 05        dec     b
72ac cd3900    call    0039h
72af 0f        rrca    
72b0 23        inc     hl
72b1 3a0002    ld      a,(0200h)
72b4 4d        ld      c,l
72b5 3a0105    ld      a,(0501h)
72b8 8d        adc     a,l
72b9 3a0000    ld      a,(0000h)
72bc 060c      ld      b,0ch
72be e638      and     38h
72c0 00        nop     
72c1 04        inc     b
72c2 f638      or      38h
72c4 00        nop     
72c5 0a        ld      a,(bc)
72c6 0639      ld      b,39h
72c8 010a19    ld      bc,190ah
72cb 39        add     hl,sp
72cc 010446    ld      bc,4604h
72cf 3a000c    ld      a,(0c00h)
72d2 4e        ld      c,(hl)
72d3 3a0006    ld      a,(0600h)
72d6 05        dec     b
72d7 da3800    jp      c,0038h
72da 05        dec     b
72db 213900    ld      hl,0039h
72de 05        dec     b
72df 7a        ld      a,d
72e0 39        add     hl,sp
72e1 00        nop     
72e2 05        dec     b
72e3 c1        pop     bc
72e4 39        add     hl,sp
72e5 00        nop     
72e6 05        dec     b
72e7 1a        ld      a,(de)
72e8 3a0005    ld      a,(0500h)
72eb 41        ld      b,c
72ec 3a0004    ld      a,(0400h)
72ef 14        inc     d
72f0 e638      and     38h
72f2 00        nop     
72f3 08        ex      af,af'
72f4 0639      ld      b,39h
72f6 010819    ld      bc,1908h
72f9 39        add     hl,sp
72fa 01040e    ld      bc,0e04h
72fd 3a000c    ld      a,(0c00h)
7300 05        dec     b
7301 a7        and     a
7302 3800      jr      c,7304h          ; (+00h)
7304 05        dec     b
7305 b4        or      h
7306 3800      jr      c,7308h          ; (+00h)
7308 05        dec     b
7309 e3        ex      (sp),hl
730a 3801      jr      c,730dh          ; (+01h)
730c 05        dec     b
730d fc3801    call    m,0138h
7310 04        inc     b
7311 0e39      ld      c,39h
7313 00        nop     
7314 04        inc     b
7315 4b        ld      c,e
7316 39        add     hl,sp
7317 010454    ld      bc,5404h
731a 39        add     hl,sp
731b 0105c3    ld      bc,0c305h
731e 39        add     hl,sp
731f 0105dc    ld      bc,0dc05h
7322 39        add     hl,sp
7323 01040e    ld      bc,0e04h
7326 3a0005    ld      a,(0500h)
7329 89        adc     a,c
732a 3a0005    ld      a,(0500h)
732d 92        sub     d
732e 3a0000    ld      a,(0000h)
7331 08        ex      af,af'
7332 09        add     hl,bc
7333 a9        xor     c
7334 3800      jr      c,7336h          ; (+00h)
7336 04        inc     b
7337 d1        pop     de
7338 3801      jr      c,733bh          ; (+01h)
733a 07        rlca    
733b fc3801    call    m,0138h
733e 08        ex      af,af'
733f 63        ld      h,e
7340 39        add     hl,sp
7341 00        nop     
7342 07        rlca    
7343 83        add     a,e
7344 39        add     hl,sp
7345 0109d4    ld      bc,0d409h
7348 39        add     hl,sp
7349 00        nop     
734a 04        inc     b
734b 0e3a      ld      c,3ah
734d 010b8e    ld      bc,8e0bh
7350 3a0004    ld      a,(0400h)
7353 0a        ld      a,(bc)
7354 cb38      srl     b
7356 00        nop     
7357 08        ex      af,af'
7358 27        daa     
7359 39        add     hl,sp
735a 010838    ld      bc,3808h
735d 39        add     hl,sp
735e 010a4b    ld      bc,4b0ah
7361 3a000a    ld      a,(0a00h)
7364 04        inc     b
7365 c33800    jp      0038h
7368 04        inc     b
7369 ce38      adc     a,38h
736b 00        nop     
736c 04        inc     b
736d d9        exx     
736e 3800      jr      c,7370h          ; (+00h)
7370 05        dec     b
7371 68        ld      l,b
7372 39        add     hl,sp
7373 00        nop     
7374 05        dec     b
7375 73        ld      (hl),e
7376 39        add     hl,sp
7377 00        nop     
7378 04        inc     b
7379 03        inc     bc
737a 3a0004    ld      a,(0400h)
737d 0e3a      ld      c,3ah
737f 00        nop     
7380 04        inc     b
7381 19        add     hl,de
7382 3a0005    ld      a,(0500h)
7385 88        adc     a,b
7386 3a0005    ld      a,(0500h)
7389 93        sub     e
738a 3a0006    ld      a,(0600h)
738d 07        rlca    
738e 013900    ld      bc,0039h
7391 07        rlca    
7392 1839      jr      73cdh            ; (+39h)
7394 00        nop     
7395 05        dec     b
7396 a6        and     (hl)
7397 39        add     hl,sp
7398 00        nop     
7399 05        dec     b
739a b5        or      l
739b 39        add     hl,sp
739c 00        nop     
739d 05        dec     b
739e 49        ld      c,c
739f 3a0005    ld      a,(0500h)
73a2 52        ld      d,d
73a3 3a0000    ld      a,(0000h)
73a6 04        inc     b
73a7 0c        inc     c
73a8 e5        push    hl
73a9 3800      jr      c,73abh          ; (+00h)
73ab 0c        inc     c
73ac 05        dec     b
73ad 39        add     hl,sp
73ae 0111c6    ld      bc,0c611h
73b1 39        add     hl,sp
73b2 00        nop     
73b3 15        dec     d
73b4 85        add     a,l
73b5 3a0006    ld      a,(0600h)
73b8 04        inc     b
73b9 a5        and     l
73ba 3801      jr      c,73bdh          ; (+01h)
73bc 04        inc     b
73bd ba        cp      d
73be 3801      jr      c,73c1h          ; (+01h)
73c0 07        rlca    
73c1 2b        dec     hl
73c2 39        add     hl,sp
73c3 010734    ld      bc,3407h
73c6 39        add     hl,sp
73c7 010505    ld      bc,0505h
73ca 3a0105    ld      a,(0501h)
73cd 1a        ld      a,(de)
73ce 3a0106    ld      a,(0601h)
73d1 0b        dec     bc
73d2 e43800    call    po,0038h
73d5 0b        dec     bc
73d6 f1        pop     af
73d7 3800      jr      c,73d9h          ; (+00h)
73d9 0a        ld      a,(bc)
73da 0e39      ld      c,39h
73dc 010a11    ld      bc,110ah
73df 39        add     hl,sp
73e0 01044b    ld      bc,4b04h
73e3 3a0004    ld      a,(0400h)
73e6 51        ld      d,c
73e7 3a0005    ld      a,(0500h)
73ea 18e3      jr      73cfh            ; (-1dh)
73ec 3800      jr      c,73eeh          ; (+00h)
73ee 0d        dec     c
73ef 0e39      ld      c,39h
73f1 010983    ld      bc,8309h
73f4 39        add     hl,sp
73f5 01099a    ld      bc,9a09h
73f8 39        add     hl,sp
73f9 011604    ld      bc,0416h
73fc 3a0000    ld      a,(0000h)
73ff 05        dec     b
7400 08        ex      af,af'
7401 c1        pop     bc
7402 3800      jr      c,7404h          ; (+00h)
7404 0a        ld      a,(bc)
7405 d1        pop     de
7406 3800      jr      c,7408h          ; (+00h)
7408 0d        dec     c
7409 f1        pop     af
740a 3801      jr      c,740dh          ; (+01h)
740c 0d        dec     c
740d 65        ld      h,l
740e 3a0008    ld      a,(0800h)
7411 77        ld      (hl),a
7412 3a0007    ld      a,(0700h)
7415 04        inc     b
7416 e3        ex      (sp),hl
7417 3800      jr      c,7419h          ; (+00h)
7419 04        inc     b
741a f9        ld      sp,hl
741b 3800      jr      c,741dh          ; (+00h)
741d 0a        ld      a,(bc)
741e 0639      ld      b,39h
7420 010a19    ld      bc,190ah
7423 39        add     hl,sp
7424 010546    ld      bc,4605h
7427 3a000a    ld      a,(0a00h)
742a eb        ex      de,hl
742b 39        add     hl,sp
742c 00        nop     
742d 05        dec     b
742e 55        ld      d,l
742f 3a0007    ld      a,(0700h)
7432 03        inc     bc
7433 07        rlca    
7434 39        add     hl,sp
7435 010508    ld      bc,0805h
7438 39        add     hl,sp
7439 00        nop     
743a 03        inc     bc
743b 0d        dec     c
743c 39        add     hl,sp
743d 010312    ld      bc,1203h
7440 39        add     hl,sp
7441 010513    ld      bc,1305h
7444 39        add     hl,sp
7445 00        nop     
7446 03        inc     bc
7447 1839      jr      7482h            ; (+39h)
7449 010a4b    ld      bc,4b0ah
744c 3a0005    ld      a,(0500h)
744f 0a        ld      a,(bc)
7450 e3        ex      (sp),hl
7451 3800      jr      c,7453h          ; (+00h)
7453 0a        ld      a,(bc)
7454 f3        di      
7455 3800      jr      c,7457h          ; (+00h)
7457 08        ex      af,af'
7458 0c        inc     c
7459 39        add     hl,sp
745a 010813    ld      bc,1308h
745d 39        add     hl,sp
745e 01084c    ld      bc,4c08h
7461 3a0000    ld      a,(0000h)
7464 0607      ld      b,07h
7466 c33800    jp      0038h
7469 07        rlca    
746a cd3800    call    0038h
746d 06d7      ld      b,0d7h
746f 3800      jr      c,7471h          ; (+00h)
7471 0d        dec     c
7472 e9        jp      (hl)
7473 3801      jr      c,7476h          ; (+01h)
7475 0d        dec     c
7476 f3        di      
7477 3801      jr      c,747ah          ; (+01h)
7479 0d        dec     c
747a fc3801    call    m,0138h
747d 04        inc     b
747e 08        ex      af,af'
747f 6f        ld      l,a
7480 3801      jr      c,7483h          ; (+01h)
7482 0d        dec     c
7483 52        ld      d,d
7484 39        add     hl,sp
7485 00        nop     
7486 0d        dec     c
7487 a1        and     c
7488 39        add     hl,sp
7489 00        nop     
748a 0a        ld      a,(bc)
748b b0        or      b
748c 39        add     hl,sp
748d 010516    ld      bc,1605h
7490 e5        push    hl
7491 3800      jr      c,7493h          ; (+00h)
7493 0f        rrca    
7494 05        dec     b
7495 39        add     hl,sp
7496 01021a    ld      bc,1a02h
7499 39        add     hl,sp
749a 010ccf    ld      bc,0cf0ch
749d 39        add     hl,sp
749e 00        nop     
749f 08        ex      af,af'
74a0 fa3901    jp      m,0139h
74a3 03        inc     bc
74a4 18e4      jr      748ah            ; (-1ch)
74a6 3800      jr      c,74a8h          ; (+00h)
74a8 08        ex      af,af'
74a9 09        add     hl,bc
74aa 39        add     hl,sp
74ab 010816    ld      bc,1608h
74ae 39        add     hl,sp
74af 01000b    ld      bc,0b00h
74b2 06ed      ld      b,0edh
74b4 3800      jr      c,74b6h          ; (+00h)
74b6 03        inc     bc
74b7 ec3801    call    pe,0138h
74ba 03        inc     bc
74bb f3        di      
74bc 3801      jr      c,74bfh          ; (+01h)
74be 07        rlca    
74bf 25        dec     h
74c0 39        add     hl,sp
74c1 00        nop     
74c2 07        rlca    
74c3 34        inc     (hl)
74c4 39        add     hl,sp
74c5 00        nop     
74c6 09        add     hl,bc
74c7 85        add     a,l
74c8 39        add     hl,sp
74c9 00        nop     
74ca 08        ex      af,af'
74cb 93        sub     e
74cc 39        add     hl,sp
74cd 00        nop     
74ce 06a5      ld      b,0a5h
74d0 39        add     hl,sp
74d1 0106ac    ld      bc,0ac06h
74d4 39        add     hl,sp
74d5 0106b3    ld      bc,0b306h
74d8 39        add     hl,sp
74d9 0106ba    ld      bc,0ba06h
74dc 39        add     hl,sp
74dd 010806    ld      bc,0608h
74e0 25        dec     h
74e1 3a0106    ld      a,(0601h)
74e4 283a      jr      z,7520h          ; (+3ah)
74e6 01062b    ld      bc,2b06h
74e9 3a0106    ld      a,(0601h)
74ec 2e3a      ld      l,3ah
74ee 010631    ld      bc,3106h
74f1 3a0106    ld      a,(0601h)
74f4 34        inc     (hl)
74f5 3a0106    ld      a,(0601h)
74f8 37        scf     
74f9 3a0106    ld      a,(0601h)
74fc 3a3a01    ld      a,(013ah)
74ff 010ec9    ld      bc,0c90eh
7502 39        add     hl,sp
7503 00        nop     
7504 04        inc     b
7505 13        inc     de
7506 e7        rst     20h
7507 3800      jr      c,7509h          ; (+00h)
7509 0f        rrca    
750a 07        rlca    
750b 39        add     hl,sp
750c 010819    ld      bc,1908h
750f 39        add     hl,sp
7510 010d0d    ld      bc,0d0dh
7513 3a000f    ld      a,(0f00h)
7516 01a838    ld      bc,38a8h
7519 00        nop     
751a 01cd38    ld      bc,38cdh
751d 00        nop     
751e 01e438    ld      bc,38e4h
7521 00        nop     
7522 01f838    ld      bc,38f8h
7525 00        nop     
7526 011239    ld      bc,3912h
7529 00        nop     
752a 013d39    ld      bc,393dh
752d 00        nop     
752e 018339    ld      bc,3983h
7531 00        nop     
7532 01aa39    ld      bc,39aah
7535 00        nop     
7536 01b939    ld      bc,39b9h
7539 00        nop     
753a 01d339    ld      bc,39d3h
753d 00        nop     
753e 01063a    ld      bc,3a06h
7541 00        nop     
7542 014f3a    ld      bc,3a4fh
7545 00        nop     
7546 015b3a    ld      bc,3a5bh
7549 00        nop     
754a 01a93a    ld      bc,3aa9h
754d 00        nop     
754e 01b53a    ld      bc,3ab5h
7551 00        nop     
7552 08        ex      af,af'
7553 04        inc     b
7554 b9        cp      c
7555 3800      jr      c,7557h          ; (+00h)
7557 02        ld      (bc),a
7558 d9        exx     
7559 3801      jr      c,755ch          ; (+01h)
755b 0614      ld      b,14h
755d 39        add     hl,sp
755e 00        nop     
755f 02        ld      (bc),a
7560 34        inc     (hl)
7561 39        add     hl,sp
7562 010a6b    ld      bc,6b0ah
7565 39        add     hl,sp
7566 00        nop     
7567 04        inc     b
7568 8b        adc     a,e
7569 39        add     hl,sp
756a 010903    ld      bc,0309h
756d 3a0004    ld      a,(0400h)
7570 23        inc     hl
7571 3a0105    ld      a,(0501h)
7574 16e5      ld      d,0e5h
7576 3800      jr      c,7578h          ; (+00h)
7578 0a        ld      a,(bc)
7579 05        dec     b
757a 39        add     hl,sp
757b 010a1a    ld      bc,1a0ah
757e 39        add     hl,sp
757f 010a45    ld      bc,450ah
7582 3a000a    ld      a,(0a00h)
7585 51        ld      d,c
7586 3a0002    ld      a,(0200h)
7589 12        ld      (de),a
758a 6a        ld      l,d
758b 3801      jr      c,758eh          ; (+01h)
758d 12        ld      (de),a
758e b5        or      l
758f 3801      jr      c,7592h          ; (+01h)
7591 0a        ld      a,(bc)
7592 08        ex      af,af'
7593 a5        and     l
7594 3801      jr      c,7597h          ; (+01h)
7596 05        dec     b
7597 ac        xor     h
7598 3801      jr      c,759bh          ; (+01h)
759a 05        dec     b
759b b3        or      e
759c 3801      jr      c,759fh          ; (+01h)
759e 08        ex      af,af'
759f ba        cp      d
75a0 3801      jr      c,75a3h          ; (+01h)
75a2 0686      ld      b,86h
75a4 39        add     hl,sp
75a5 00        nop     
75a6 09        add     hl,bc
75a7 8c        adc     a,h
75a8 39        add     hl,sp
75a9 010993    ld      bc,9309h
75ac 39        add     hl,sp
75ad 010694    ld      bc,9406h
75b0 39        add     hl,sp
75b1 00        nop     
75b2 06e5      ld      b,0e5h
75b4 39        add     hl,sp
75b5 0106fa    ld      bc,0fa06h
75b8 39        add     hl,sp
75b9 010905    ld      bc,0509h
75bc aa        xor     d
75bd 3800      jr      c,75bfh          ; (+00h)
75bf 05        dec     b
75c0 b1        or      c
75c1 3800      jr      c,75c3h          ; (+00h)
75c3 08        ex      af,af'
75c4 0c        inc     c
75c5 39        add     hl,sp
75c6 00        nop     
75c7 05        dec     b
75c8 6a        ld      l,d
75c9 39        add     hl,sp
75ca 00        nop     
75cb 05        dec     b
75cc 71        ld      (hl),c
75cd 39        add     hl,sp
75ce 00        nop     
75cf 08        ex      af,af'
75d0 cc3900    call    z,0039h
75d3 05        dec     b
75d4 2a3a00    ld      hl,(003ah)
75d7 05        dec     b
75d8 313a00    ld      sp,003ah
75db 08        ex      af,af'
75dc 8c        adc     a,h
75dd 3a0005    ld      a,(0500h)
75e0 0609      ld      b,09h
75e2 39        add     hl,sp
75e3 010616    ld      bc,1606h
75e6 39        add     hl,sp
75e7 010ec9    ld      bc,0c90eh
75ea 39        add     hl,sp
75eb 00        nop     
75ec 06ec      ld      b,0ech
75ee 39        add     hl,sp
75ef 010633    ld      bc,3306h
75f2 3a0108    ld      a,(0801h)
75f5 1a        ld      a,(de)
75f6 03        inc     bc
75f7 39        add     hl,sp
75f8 00        nop     
75f9 07        rlca    
75fa 2639      ld      h,39h
75fc 010b31    ld      bc,310bh
75ff 39        add     hl,sp
7600 010567    ld      bc,6705h
7603 39        add     hl,sp
7604 00        nop     
7605 08        ex      af,af'
7606 8b        adc     a,e
7607 39        add     hl,sp
7608 010ad2    ld      bc,0d20ah
760b 39        add     hl,sp
760c 00        nop     
760d 07        rlca    
760e 85        add     a,l
760f 3a000c    ld      a,(0c00h)
7612 91        sub     c
7613 3a000a    ld      a,(0a00h)
7616 06e3      ld      b,0e3h
7618 3800      jr      c,761ah          ; (+00h)
761a 06ed      ld      b,0edh
761c 3800      jr      c,761eh          ; (+00h)
761e 06f7      ld      b,0f7h
7620 3800      jr      c,7622h          ; (+00h)
7622 04        inc     b
7623 81        add     a,c
7624 39        add     hl,sp
7625 00        nop     
7626 08        ex      af,af'
7627 87        add     a,a
7628 39        add     hl,sp
7629 00        nop     
762a 08        ex      af,af'
762b 91        sub     c
762c 39        add     hl,sp
762d 00        nop     
762e 04        inc     b
762f 9b        sbc     a,e
7630 39        add     hl,sp
7631 00        nop     
7632 0643      ld      b,43h
7634 3a0006    ld      a,(0600h)
7637 4d        ld      c,l
7638 3a0006    ld      a,(0600h)
763b 57        ld      d,a
763c 3a000d    ld      a,(0d00h)
763f 19        add     hl,de
7640 a3        and     e
7641 3800      jr      c,7643h          ; (+00h)
7643 03        inc     bc
7644 c33801    jp      0138h
7647 03        inc     bc
7648 db38      in      a,(38h)
764a 011306    ld      bc,0613h
764d 39        add     hl,sp
764e 00        nop     
764f 03        inc     bc
7650 2639      ld      h,39h
7652 010338    ld      bc,3803h
7655 39        add     hl,sp
7656 010d69    ld      bc,690dh
7659 39        add     hl,sp
765a 00        nop     
765b 03        inc     bc
765c 89        adc     a,c
765d 39        add     hl,sp
765e 010395    ld      bc,9503h
7661 39        add     hl,sp
7662 0107cc    ld      bc,0cc07h
7665 39        add     hl,sp
7666 00        nop     
7667 03        inc     bc
7668 ec3901    call    pe,0139h
766b 03        inc     bc
766c f23901    jp      p,0139h
766f 04        inc     b
7670 2f        cpl     
7671 3a0109    ld      a,(0901h)
7674 09        add     hl,bc
7675 e5        push    hl
7676 3801      jr      c,7679h          ; (+01h)
7678 06e6      ld      b,0e6h
767a 3800      jr      c,767ch          ; (+00h)
767c 09        add     hl,bc
767d ec3801    call    pe,0138h
7680 09        add     hl,bc
7681 f3        di      
7682 3801      jr      c,7685h          ; (+01h)
7684 06f4      ld      b,0f4h
7686 3800      jr      c,7688h          ; (+00h)
7688 09        add     hl,bc
7689 fa3801    jp      m,0138h
768c 03        inc     bc
768d 45        ld      b,l
768e 3a0114    ld      a,(1401h)
7691 46        ld      b,(hl)
7692 3a0003    ld      a,(0300h)
7695 5a        ld      e,d
7696 3a01f1    ld      a,(0f101h)
7699 38f4      jr      c,768fh          ; (-0ch)
769b 38f7      jr      c,7694h          ; (-09h)
769d 38fa      jr      c,7699h          ; (-06h)
769f 383d      jr      c,76deh          ; (+3dh)
76a1 39        add     hl,sp
76a2 7d        ld      a,l
76a3 39        add     hl,sp
76a4 bd        cp      l
76a5 39        add     hl,sp
76a6 fd39      add     iy,sp
76a8 213961    ld      hl,6139h
76ab 39        add     hl,sp
76ac a1        and     c
76ad 39        add     hl,sp
76ae e1        pop     hl
76af 39        add     hl,sp
76b0 63        ld      h,e
76b1 3866      jr      c,7719h          ; (+66h)
76b3 3869      jr      c,771eh          ; (+69h)
76b5 3858      jr      c,770fh          ; (+58h)
76b7 3a553a    ld      a,(3a55h)
76ba 52        ld      d,d
76bb 3aaa3a    ld      a,(3aaah)
76be a7        and     a
76bf 3aa43a    ld      a,(3aa4h)
76c2 7d        ld      a,l
76c3 387a      jr      c,773fh          ; (+7ah)
76c5 3877      jr      c,773eh          ; (+77h)
76c7 3812      jr      c,76dbh          ; (+12h)
76c9 3a153a    ld      a,(3a15h)
76cc 183a      jr      7708h            ; (+3ah)
76ce 72        ld      (hl),d
76cf 39        add     hl,sp
76d0 75        ld      (hl),l
76d1 39        add     hl,sp
76d2 78        ld      a,b
76d3 39        add     hl,sp
76d4 97        sub     a
76d5 389a      jr      c,7671h          ; (-66h)
76d7 389d      jr      c,7676h          ; (-63h)
76d9 38f2      jr      c,76cdh          ; (-0eh)
76db 38ef      jr      c,76cch          ; (-11h)
76dd 38ec      jr      c,76cbh          ; (-14h)
76df 3872      jr      c,7753h          ; (+72h)
76e1 386f      jr      c,7752h          ; (+6fh)
76e3 386c      jr      c,7751h          ; (+6ch)
76e5 3881      jr      c,7668h          ; (-7fh)
76e7 3884      jr      c,766dh          ; (-7ch)
76e9 3887      jr      c,7672h          ; (-79h)
76eb 3866      jr      c,7753h          ; (+66h)
76ed 39        add     hl,sp
76ee 69        ld      l,c
76ef 39        add     hl,sp
76f0 6c        ld      l,h
76f1 39        add     hl,sp
76f2 063a      ld      b,3ah
76f4 09        add     hl,bc
76f5 3a0c3a    ld      a,(3a0ch)
76f8 8c        adc     a,h
76f9 39        add     hl,sp
76fa 4c        ld      c,h
76fb 39        add     hl,sp
76fc 0c        inc     c
76fd 39        add     hl,sp
76fe 12        ld      (de),a
76ff 39        add     hl,sp
7700 52        ld      d,d
7701 39        add     hl,sp
7702 92        sub     d
7703 39        add     hl,sp
7704 f7        rst     30h
7705 39        add     hl,sp
7706 fa39fd    jp      m,0fd39h
7709 39        add     hl,sp
770a b2        or      d
770b 38b5      jr      c,76c2h          ; (-4bh)
770d 387a      jr      c,7789h          ; (+7ah)
770f 387d      jr      c,778eh          ; (+7dh)
7711 38ac      jr      c,76bfh          ; (-54h)
7713 38a9      jr      c,76beh          ; (-57h)
7715 3864      jr      c,777bh          ; (+64h)
7717 3861      jr      c,777ah          ; (+61h)
7719 38a9      jr      c,76c4h          ; (-57h)
771b 3aac3a    ld      a,(3aach)
771e b2        or      d
771f 3ab53a    ld      a,(3ab5h)
7722 e1        pop     hl
7723 39        add     hl,sp
7724 e439e7    call    po,0e739h
7727 39        add     hl,sp
7728 b7        or      a
7729 3aba3a    ld      a,(3abah)
772c bd        cp      l
772d 3a143a    ld      a,(3a14h)
7730 17        rla     
7731 3a1a3a    ld      a,(3a1ah)
7734 0a        ld      a,(bc)
7735 3a073a    ld      a,(3a07h)
7738 04        inc     b
7739 3a7739    ld      a,(3977h)
773c 7a        ld      a,d
773d 39        add     hl,sp
773e 7d        ld      a,l
773f 39        add     hl,sp
7740 67        ld      h,a
7741 39        add     hl,sp
7742 64        ld      h,h
7743 39        add     hl,sp
7744 61        ld      h,c
7745 39        add     hl,sp
7746 b7        or      a
7747 38ba      jr      c,7703h          ; (-46h)
7749 38bd      jr      c,7708h          ; (-43h)
774b 38a7      jr      c,76f4h          ; (-59h)
774d 38a4      jr      c,76f3h          ; (-5ch)
774f 38a1      jr      c,76f2h          ; (-5fh)
7751 38a1      jr      c,76f4h          ; (-5fh)
7753 3aa43a    ld      a,(3aa4h)
7756 a7        and     a
7757 3acb39    ld      a,(39cbh)
775a 0b        dec     bc
775b 3a4b3a    ld      a,(3a4bh)
775e a4        and     h
775f 38e4      jr      c,7745h          ; (-1ch)
7761 3824      jr      c,7787h          ; (+24h)
7763 39        add     hl,sp
7764 c43904    call    nz,0439h
7767 3a443a    ld      a,(3a44h)
776a d339      out     (39h),a
776c 13        inc     de
776d 3a533a    ld      a,(3a53h)
7770 ab        xor     e
7771 38eb      jr      c,775eh          ; (-15h)
7773 382b      jr      c,77a0h          ; (+2bh)
7775 39        add     hl,sp
7776 ba        cp      d
7777 38fa      jr      c,7773h          ; (-06h)
7779 383a      jr      c,77b5h          ; (+3ah)
777b 39        add     hl,sp
777c da391a    jp      c,1a39h
777f 3a5a3a    ld      a,(3a5ah)
7782 b3        or      e
7783 38f3      jr      c,7778h          ; (-0dh)
7785 3833      jr      c,77bah          ; (+33h)
7787 39        add     hl,sp
7788 47        ld      b,a
7789 39        add     hl,sp
778a 44        ld      b,h
778b 39        add     hl,sp
778c 41        ld      b,c
778d 39        add     hl,sp
778e 81        add     a,c
778f 39        add     hl,sp
7790 c1        pop     bc
7791 39        add     hl,sp
7792 013a41    ld      bc,413ah
7795 3a3d3a    ld      a,(3a3dh)
7798 fd39      add     iy,sp
779a bd        cp      l
779b 39        add     hl,sp
779c 7d        ld      a,l
779d 39        add     hl,sp
779e 3d        dec     a
779f 39        add     hl,sp
77a0 3a3937    ld      a,(3739h)
77a3 39        add     hl,sp
77a4 37        scf     
77a5 3a343a    ld      a,(3a34h)
77a8 2a3a27    ld      hl,(273ah)
77ab 3a9438    ld      a,(3894h)
77ae 91        sub     c
77af 3864      jr      c,7815h          ; (+64h)
77b1 3861      jr      c,7814h          ; (+61h)
77b3 387a      jr      c,782fh          ; (+7ah)
77b5 387d      jr      c,7834h          ; (+7dh)
77b7 3893      jr      c,774ch          ; (-6dh)
77b9 39        add     hl,sp
77ba 96        sub     (hl)
77bb 39        add     hl,sp
77bc 99        sbc     a,c
77bd 39        add     hl,sp
77be 2b        dec     hl
77bf 3a6b3a    ld      a,(3a6bh)
77c2 ab        xor     e
77c3 3a8b39    ld      a,(398bh)
77c6 88        adc     a,b
77c7 39        add     hl,sp
77c8 85        add     a,l
77c9 39        add     hl,sp
77ca 85        add     a,l
77cb 3888      jr      c,7755h          ; (-78h)
77cd 388b      jr      c,775ah          ; (-75h)
77cf 3893      jr      c,7764h          ; (-6dh)
77d1 3896      jr      c,7769h          ; (-6ah)
77d3 3899      jr      c,776eh          ; (-67h)
77d5 3821      jr      c,77f8h          ; (+21h)
77d7 3a613a    ld      a,(3a61h)
77da a1        and     c
77db 3a3d3a    ld      a,(3a3dh)
77de 7d        ld      a,l
77df 3abd3a    ld      a,(3abdh)
77e2 33        inc     sp
77e3 3a733a    ld      a,(3a73h)
77e6 b3        or      e
77e7 3ac739    ld      a,(39c7h)
77ea c439c1    call    nz,0c139h
77ed 39        add     hl,sp
77ee a8        xor     b
77ef 3a683a    ld      a,(3a68h)
77f2 283a      jr      z,782eh          ; (+3ah)
77f4 cb38      srl     b
77f6 0b        dec     bc
77f7 39        add     hl,sp
77f8 4b        ld      c,e
77f9 39        add     hl,sp
77fa 64        ld      h,h
77fb 38a4      jr      c,77a1h          ; (-5ch)
77fd 38e4      jr      c,77e3h          ; (-1ch)
77ff 387a      jr      c,787bh          ; (+7ah)
7801 38ba      jr      c,77bdh          ; (-46h)
7803 38fa      jr      c,77ffh          ; (-06h)
7805 38d3      jr      c,77dah          ; (-2dh)
7807 3813      jr      c,781ch          ; (+13h)
7809 39        add     hl,sp
780a 53        ld      d,e
780b 39        add     hl,sp
780c b6        or      (hl)
780d 3a763a    ld      a,(3a76h)
7810 363a      ld      (hl),3ah
7812 dd39      add     ix,sp
7814 da39d7    jp      c,0d739h
7817 39        add     hl,sp
7818 34        inc     (hl)
7819 39        add     hl,sp
781a 37        scf     
781b 39        add     hl,sp
781c 3a3937    ld      a,(3739h)
781f 3a773a    ld      a,(3a77h)
7822 b7        or      a
7823 3add38    ld      a,(38ddh)
7826 da38d7    jp      c,0d738h
7829 383d      jr      c,7868h          ; (+3dh)
782b 3a7d3a    ld      a,(3a7dh)
782e bd        cp      l
782f 3a7a38    ld      a,(387ah)
7832 77        ld      (hl),a
7833 3874      jr      c,78a9h          ; (+74h)
7835 3828      jr      c,785fh          ; (+28h)
7837 39        add     hl,sp
7838 e8        ret     pe

7839 38a8      jr      c,77e3h          ; (-58h)
783b 38a5      jr      c,77e2h          ; (-5bh)
783d 38e5      jr      c,7824h          ; (-1bh)
783f 3825      jr      c,7866h          ; (+25h)
7841 39        add     hl,sp
7842 e5        push    hl
7843 39        add     hl,sp
7844 e8        ret     pe

7845 39        add     hl,sp
7846 eb        ex      de,hl
7847 39        add     hl,sp
7848 cf        rst     08h
7849 38d2      jr      c,781dh          ; (-2eh)
784b 38d5      jr      c,7822h          ; (-2bh)
784d 38d8      jr      c,7827h          ; (-28h)
784f 381d      jr      c,786eh          ; (+1dh)
7851 39        add     hl,sp
7852 5d        ld      e,l
7853 39        add     hl,sp
7854 9d        sbc     a,l
7855 39        add     hl,sp
7856 dd39      add     ix,sp
7858 013941    ld      bc,4139h
785b 39        add     hl,sp
785c 81        add     a,c
785d 39        add     hl,sp
785e c1        pop     bc
785f 39        add     hl,sp
7860 64        ld      h,h
7861 3867      jr      c,78cah          ; (+67h)
7863 386a      jr      c,78cfh          ; (+6ah)
7865 3858      jr      c,78bfh          ; (+58h)
7867 3a553a    ld      a,(3a55h)
786a 52        ld      d,d
786b 3aac3a    ld      a,(3aach)
786e a9        xor     c
786f 3aa63a    ld      a,(3aa6h)
7872 77        ld      (hl),a
7873 387a      jr      c,78efh          ; (+7ah)
7875 387d      jr      c,78f4h          ; (+7dh)
7877 38eb      jr      c,7864h          ; (-15h)
7879 39        add     hl,sp
787a 2b        dec     hl
787b 3a6b3a    ld      a,(3a6bh)
787e 7a        ld      a,d
787f 38ba      jr      c,783bh          ; (-46h)
7881 38fa      jr      c,787dh          ; (-06h)
7883 383d      jr      c,78c2h          ; (+3dh)
7885 3a7d3a    ld      a,(3a7dh)
7888 bd        cp      l
7889 3a6438    ld      a,(3864h)
788c a4        and     h
788d 38e4      jr      c,7873h          ; (-1ch)
788f 3821      jr      c,78b2h          ; (+21h)
7891 3a613a    ld      a,(3a61h)
7894 a1        and     c
7895 3ab338    ld      a,(38b3h)
7898 f3        di      
7899 3833      jr      c,78ceh          ; (+33h)
789b 39        add     hl,sp
789c 97        sub     a
789d 39        add     hl,sp
789e d7        rst     10h
789f 39        add     hl,sp
78a0 17        rla     
78a1 3a0739    ld      a,(3907h)
78a4 47        ld      b,a
78a5 39        add     hl,sp
78a6 87        add     a,a
78a7 39        add     hl,sp
78a8 9a        sbc     a,d
78a9 39        add     hl,sp
78aa da393a    jp      c,3a39h
78ad 3a3d3a    ld      a,(3a3dh)
78b0 7d        ld      a,l
78b1 3abd3a    ld      a,(3abdh)
78b4 a7        and     a
78b5 3aa43a    ld      a,(3aa4h)
78b8 a1        and     c
78b9 3a7738    ld      a,(3877h)
78bc 7a        ld      a,d
78bd 387d      jr      c,793ch          ; (+7dh)
78bf 383a      jr      c,78fbh          ; (+3ah)
78c1 39        add     hl,sp
78c2 3d        dec     a
78c3 39        add     hl,sp
78c4 fd3832    jr      c,78f9h          ; (+32h)
78c7 39        add     hl,sp
78c8 2f        cpl     
78c9 39        add     hl,sp
78ca 2c        inc     l
78cb 39        add     hl,sp
78cc 61        ld      h,c
78cd 38a1      jr      c,7870h          ; (-5fh)
78cf 38e1      jr      c,78b2h          ; (-1fh)
78d1 3844      jr      c,7917h          ; (+44h)
78d3 39        add     hl,sp
78d4 84        add     a,h
78d5 39        add     hl,sp
78d6 e439d2    call    po,0d239h
78d9 39        add     hl,sp
78da 92        sub     d
78db 39        add     hl,sp
78dc 52        ld      d,d
78dd 39        add     hl,sp
78de 4c        ld      c,h
78df 39        add     hl,sp
78e0 8c        adc     a,h
78e1 39        add     hl,sp
78e2 cc39b2    call    z,0b239h
78e5 38b5      jr      c,789ch          ; (-4bh)
78e7 38b8      jr      c,78a1h          ; (-48h)
78e9 38c1      jr      c,78ach          ; (-3fh)
78eb 3801      jr      c,78eeh          ; (+01h)
78ed 39        add     hl,sp
78ee 41        ld      b,c
78ef 39        add     hl,sp
78f0 84        add     a,h
78f1 39        add     hl,sp
78f2 c43904    call    nz,0439h
78f5 3aac38    ld      a,(38ach)
78f8 a9        xor     c
78f9 38a6      jr      c,78a1h          ; (-5ah)
78fb 38dd      jr      c,78dah          ; (-23h)
78fd 381d      jr      c,791ch          ; (+1dh)
78ff 39        add     hl,sp
7900 5d        ld      e,l
7901 39        add     hl,sp
7902 9a        sbc     a,d
7903 39        add     hl,sp
7904 da391a    jp      c,1a39h
7907 3ad239    ld      a,(39d2h)
790a 12        ld      (de),a
790b 3a523a    ld      a,(3a52h)
790e 89        adc     a,c
790f 39        add     hl,sp
7910 49        ld      c,c
7911 39        add     hl,sp
7912 09        add     hl,bc
7913 39        add     hl,sp
7914 dd39      add     ix,sp
7916 9d        sbc     a,l
7917 39        add     hl,sp
7918 5d        ld      e,l
7919 39        add     hl,sp
791a 7a        ld      a,d
791b 3877      jr      c,7994h          ; (+77h)
791d 3874      jr      c,7993h          ; (+74h)
791f 386a      jr      c,798bh          ; (+6ah)
7921 3867      jr      c,798ah          ; (+67h)
7923 3864      jr      c,7989h          ; (+64h)
7925 3841      jr      c,7968h          ; (+41h)
7927 39        add     hl,sp
7928 81        add     a,c
7929 39        add     hl,sp
792a c1        pop     bc
792b 39        add     hl,sp
792c 15        dec     d
792d 39        add     hl,sp
792e 55        ld      d,l
792f 39        add     hl,sp
7930 95        sub     l
7931 39        add     hl,sp
7932 cc390c    call    z,0c39h
7935 3a4c3a    ld      a,(3a4ch)
7938 cb39      srl     c
793a 0b        dec     bc
793b 3a4b3a    ld      a,(3a4bh)
793e a4        and     h
793f 38e4      jr      c,7925h          ; (-1ch)
7941 3824      jr      c,7967h          ; (+24h)
7943 39        add     hl,sp
7944 c43904    call    nz,0439h
7947 3a443a    ld      a,(3a44h)
794a d339      out     (39h),a
794c 13        inc     de
794d 3a533a    ld      a,(3a53h)
7950 ab        xor     e
7951 38eb      jr      c,793eh          ; (-15h)
7953 382b      jr      c,7980h          ; (+2bh)
7955 39        add     hl,sp
7956 ba        cp      d
7957 38fa      jr      c,7953h          ; (-06h)
7959 383a      jr      c,7995h          ; (+3ah)
795b 39        add     hl,sp
795c da391a    jp      c,1a39h
795f 3a5a3a    ld      a,(3a5ah)
7962 b3        or      e
7963 38f3      jr      c,7958h          ; (-0dh)
7965 3833      jr      c,799ah          ; (+33h)
7967 39        add     hl,sp
7968 51        ld      d,c
7969 3a543a    ld      a,(3a54h)
796c 57        ld      d,a
796d 3a9d39    ld      a,(399dh)
7970 5d        ld      e,l
7971 39        add     hl,sp
7972 1d        dec     e
7973 39        add     hl,sp
7974 97        sub     a
7975 38d7      jr      c,794eh          ; (-29h)
7977 3817      jr      c,7990h          ; (+17h)
7979 39        add     hl,sp
797a 1a        ld      a,(de)
797b 39        add     hl,sp
797c 5a        ld      e,d
797d 39        add     hl,sp
797e 9a        sbc     a,d
797f 39        add     hl,sp
7980 4f        ld      c,a
7981 39        add     hl,sp
7982 0f        rrca    
7983 39        add     hl,sp
7984 cf        rst     08h
7985 3809      jr      c,7990h          ; (+09h)
7987 39        add     hl,sp
7988 0639      ld      b,39h
798a 03        inc     bc
798b 39        add     hl,sp
798c 84        add     a,h
798d 39        add     hl,sp
798e c43904    call    nz,0439h
7991 3a073a    ld      a,(3a07h)
7994 47        ld      b,a
7995 3a873a    ld      a,(3a87h)
7998 a8        xor     b
7999 39        add     hl,sp
799a 68        ld      l,b
799b 39        add     hl,sp
799c 2839      jr      z,79d7h          ; (+39h)
799e 25        dec     h
799f 39        add     hl,sp
79a0 65        ld      h,l
79a1 39        add     hl,sp
79a2 a5        and     l
79a3 39        add     hl,sp
79a4 e5        push    hl
79a5 39        add     hl,sp
79a6 25        dec     h
79a7 3ab938    ld      a,(38b9h)
79aa ec38ef    call    pe,0ef38h
79ad 38f2      jr      c,79a1h          ; (-0eh)
79af 38a5      jr      c,7956h          ; (-5bh)
79b1 3839      jr      c,79ech          ; (+39h)
79b3 39        add     hl,sp
79b4 79        ld      a,c
79b5 39        add     hl,sp
79b6 b9        cp      c
79b7 39        add     hl,sp
79b8 f9        ld      sp,hl
79b9 39        add     hl,sp
79ba 39        add     hl,sp
79bb 3a9238    ld      a,(3892h)
79be 8f        adc     a,a
79bf 388c      jr      c,794dh          ; (-74h)
79c1 3836      jr      c,79f9h          ; (+36h)
79c3 39        add     hl,sp
79c4 76        halt    
79c5 39        add     hl,sp
79c6 b6        or      (hl)
79c7 39        add     hl,sp
79c8 53        ld      d,e
79c9 3a563a    ld      a,(3a56h)
79cc ba        cp      d
79cd 3abd3a    ld      a,(3abdh)
79d0 a1        and     c
79d1 3aa43a    ld      a,(3aa4h)
79d4 48        ld      c,b
79d5 3a4b3a    ld      a,(3a4bh)
79d8 dd39      add     ix,sp
79da da39d7    jp      c,0d739h
79dd 39        add     hl,sp
79de 87        add     a,a
79df 3884      jr      c,7965h          ; (-7ch)
79e1 3881      jr      c,7964h          ; (-7fh)
79e3 38c1      jr      c,79a6h          ; (-3fh)
79e5 39        add     hl,sp
79e6 c439c7    call    nz,0c739h
79e9 39        add     hl,sp
79ea 3639      ld      (hl),39h
79ec 33        inc     sp
79ed 39        add     hl,sp
79ee 97        sub     a
79ef 389a      jr      c,798bh          ; (-66h)
79f1 389d      jr      c,7990h          ; (-63h)
79f3 3828      jr      c,7a1dh          ; (+28h)
79f5 39        add     hl,sp
79f6 2b        dec     hl
79f7 39        add     hl,sp
79f8 12        ld      (de),a
79f9 3a153a    ld      a,(3a15h)
79fc 183a      jr      7a38h            ; (+3ah)
79fe 72        ld      (hl),d
79ff 39        add     hl,sp
7a00 75        ld      (hl),l
7a01 39        add     hl,sp
7a02 78        ld      a,b
7a03 39        add     hl,sp
7a04 97        sub     a
7a05 389a      jr      c,79a1h          ; (-66h)
7a07 389d      jr      c,79a6h          ; (-63h)
7a09 38f2      jr      c,79fdh          ; (-0eh)
7a0b 38ef      jr      c,79fch          ; (-11h)
7a0d 38ec      jr      c,79fbh          ; (-14h)
7a0f 3872      jr      c,7a83h          ; (+72h)
7a11 386f      jr      c,7a82h          ; (+6fh)
7a13 386c      jr      c,7a81h          ; (+6ch)
7a15 3881      jr      c,7998h          ; (-7fh)
7a17 3884      jr      c,799dh          ; (-7ch)
7a19 3887      jr      c,79a2h          ; (-79h)
7a1b 3866      jr      c,7a83h          ; (+66h)
7a1d 39        add     hl,sp
7a1e 69        ld      l,c
7a1f 39        add     hl,sp
7a20 6c        ld      l,h
7a21 39        add     hl,sp
7a22 063a      ld      b,3ah
7a24 09        add     hl,bc
7a25 3a0c3a    ld      a,(3a0ch)
7a28 74        ld      (hl),h
7a29 3a773a    ld      a,(3a77h)
7a2c 7a        ld      a,d
7a2d 3a7d39    ld      a,(397dh)
7a30 3d        dec     a
7a31 39        add     hl,sp
7a32 fd3877    jr      c,7aach          ; (+77h)
7a35 38b7      jr      c,79eeh          ; (-49h)
7a37 38f7      jr      c,7a30h          ; (-09h)
7a39 38fa      jr      c,7a35h          ; (-06h)
7a3b 383a      jr      c,7a77h          ; (+3ah)
7a3d 39        add     hl,sp
7a3e 7a        ld      a,d
7a3f 39        add     hl,sp
7a40 2f        cpl     
7a41 39        add     hl,sp
7a42 ef        rst     28h
7a43 38af      jr      c,79f4h          ; (-51h)
7a45 38e8      jr      c,7a2fh          ; (-18h)
7a47 38e5      jr      c,7a2eh          ; (-1bh)
7a49 38e2      jr      c,7a2dh          ; (-1eh)
7a4b 38a5      jr      c,79f2h          ; (-5bh)
7a4d 39        add     hl,sp
7a4e e5        push    hl
7a4f 39        add     hl,sp
7a50 25        dec     h
7a51 3a283a    ld      a,(3a28h)
7a54 68        ld      l,b
7a55 3aa83a    ld      a,(3aa8h)
7a58 b8        cp      b
7a59 3ab53a    ld      a,(3ab5h)
7a5c b2        or      d
7a5d 3aac3a    ld      a,(3aach)
7a60 a9        xor     c
7a61 3aa63a    ld      a,(3aa6h)
7a64 61        ld      h,c
7a65 39        add     hl,sp
7a66 2139e1    ld      hl,0e139h
7a69 38e3      jr      c,7a4eh          ; (-1dh)
7a6b 39        add     hl,sp
7a6c 23        inc     hl
7a6d 3a633a    ld      a,(3a63h)
7a70 e639      and     39h
7a72 e9        jp      (hl)
7a73 39        add     hl,sp
7a74 ec3986    call    pe,8639h
7a77 39        add     hl,sp
7a78 46        ld      b,(hl)
7a79 39        add     hl,sp
7a7a 0639      ld      b,39h
7a7c f5        push    af
7a7d 39        add     hl,sp
7a7e f239ef    jp      p,0ef39h
7a81 39        add     hl,sp
7a82 09        add     hl,bc
7a83 39        add     hl,sp
7a84 0c        inc     c
7a85 39        add     hl,sp
7a86 0f        rrca    
7a87 39        add     hl,sp
7a88 ab        xor     e
7a89 3aa83a    ld      a,(3aa8h)
7a8c b6        or      (hl)
7a8d 3ab33a    ld      a,(3ab3h)
7a90 a9        xor     c
7a91 39        add     hl,sp
7a92 69        ld      l,c
7a93 39        add     hl,sp
7a94 29        add     hl,hl
7a95 39        add     hl,sp
7a96 35        dec     (hl)
7a97 39        add     hl,sp
7a98 75        ld      (hl),l
7a99 39        add     hl,sp
7a9a b5        or      l
7a9b 39        add     hl,sp
7a9c 86        add     a,(hl)
7a9d 3889      jr      c,7a28h          ; (-77h)
7a9f 388c      jr      c,7a2dh          ; (-74h)
7aa1 3892      jr      c,7a35h          ; (-6eh)
7aa3 3895      jr      c,7a3ah          ; (-6bh)
7aa5 3898      jr      c,7a3fh          ; (-68h)
7aa7 381b      jr      c,7ac4h          ; (+1bh)
7aa9 3a5b3a    ld      a,(3a5bh)
7aac 03        inc     bc
7aad 3a433a    ld      a,(3a43h)
7ab0 9d        sbc     a,l
7ab1 38dd      jr      c,7a90h          ; (-23h)
7ab3 3881      jr      c,7a36h          ; (-7fh)
7ab5 38c1      jr      c,7a78h          ; (-3fh)
7ab7 38ac      jr      c,7a65h          ; (-54h)
7ab9 3aaf3a    ld      a,(3aafh)
7abc b2        or      d
7abd 3a1239    ld      a,(3912h)
7ac0 52        ld      d,d
7ac1 39        add     hl,sp
7ac2 92        sub     d
7ac3 39        add     hl,sp
7ac4 d23912    jp      nc,1239h
7ac7 3a9639    ld      a,(3996h)
7aca 99        sbc     a,c
7acb 39        add     hl,sp
7acc 9c        sbc     a,h
7acd 39        add     hl,sp
7ace ad        xor     l
7acf 3882      jr      c,7a53h          ; (-7eh)
7ad1 39        add     hl,sp
7ad2 85        add     a,l
7ad3 39        add     hl,sp
7ad4 88        adc     a,b
7ad5 39        add     hl,sp
7ad6 0c        inc     c
7ad7 3acc39    ld      a,(39cch)
7ada 8c        adc     a,h
7adb 39        add     hl,sp
7adc 4c        ld      c,h
7add 39        add     hl,sp
7ade 0c        inc     c
7adf 39        add     hl,sp
7ae0 b1        or      c
7ae1 38b7      jr      c,7a9ah          ; (-49h)
7ae3 3aba3a    ld      a,(3abah)
7ae6 bd        cp      l
7ae7 3a7938    ld      a,(3879h)
7aea 76        halt    
7aeb 3873      jr      c,7b60h          ; (+73h)
7aed 3869      jr      c,7b58h          ; (+69h)
7aef 3866      jr      c,7b57h          ; (+66h)
7af1 3863      jr      c,7b56h          ; (+63h)
7af3 3801      jr      c,7af6h          ; (+01h)
7af5 39        add     hl,sp
7af6 04        inc     b
7af7 39        add     hl,sp
7af8 07        rlca    
7af9 39        add     hl,sp
7afa c439c7    call    nz,0c739h
7afd 39        add     hl,sp
7afe ca3926    jp      z,2639h
7b01 3a293a    ld      a,(3a29h)
7b04 2c        inc     l
7b05 3a2f3a    ld      a,(3a2fh)
7b08 323a35    ld      (353ah),a
7b0b 3ad239    ld      a,(39d2h)
7b0e d5        push    de
7b0f 39        add     hl,sp
7b10 d8        ret     c

7b11 39        add     hl,sp
7b12 15        dec     d
7b13 39        add     hl,sp
7b14 1839      jr      7b4fh            ; (+39h)
7b16 1d        dec     e
7b17 39        add     hl,sp
7b18 9c        sbc     a,h
7b19 3899      jr      c,7ab4h          ; (-67h)
7b1b 3896      jr      c,7ab3h          ; (-6ah)
7b1d 3888      jr      c,7aa7h          ; (-78h)
7b1f 3885      jr      c,7aa6h          ; (-7bh)
7b21 3882      jr      c,7aa5h          ; (-7eh)
7b23 3802      jr      c,7b27h          ; (+02h)
7b25 39        add     hl,sp
7b26 05        dec     b
7b27 39        add     hl,sp
7b28 08        ex      af,af'
7b29 39        add     hl,sp
7b2a 13        inc     de
7b2b 39        add     hl,sp
7b2c 1639      ld      d,39h
7b2e 19        add     hl,de
7b2f 39        add     hl,sp
7b30 39        add     hl,sp
7b31 3a363a    ld      a,(3a36h)
7b34 33        inc     sp
7b35 3a283a    ld      a,(3a28h)
7b38 25        dec     h
7b39 3a223a    ld      a,(3a22h)
7b3c a2        and     d
7b3d 3aa53a    ld      a,(3aa5h)
7b40 a8        xor     b
7b41 3aac3a    ld      a,(3aach)
7b44 af        xor     a
7b45 3ab23a    ld      a,(3ab2h)
7b48 2a3a27    ld      hl,(273ah)
7b4b 3a243a    ld      a,(3a24h)
7b4e a4        and     h
7b4f 3aa73a    ld      a,(3aa7h)
7b52 aa        xor     d
7b53 3ab53a    ld      a,(3ab5h)
7b56 b8        cp      b
7b57 3abb3a    ld      a,(3abbh)
7b5a 96        sub     (hl)
7b5b 39        add     hl,sp
7b5c 99        sbc     a,c
7b5d 39        add     hl,sp
7b5e 9c        sbc     a,h
7b5f 39        add     hl,sp
7b60 98        sbc     a,b
7b61 3895      jr      c,7af8h          ; (-6bh)
7b63 3892      jr      c,7af7h          ; (-6eh)
7b65 38ad      jr      c,7b14h          ; (-53h)
7b67 39        add     hl,sp
7b68 ed39      db      0edh, 39h        ; Undocumented 8 T-State NOP
7b6a 2d        dec     l
7b6b 3a6a39    ld      a,(396ah)
7b6e 2a39ea    ld      hl,(0ea39h)
7b71 3888      jr      c,7afbh          ; (-78h)
7b73 3885      jr      c,7afah          ; (-7bh)
7b75 3882      jr      c,7af9h          ; (-7eh)
7b77 38f1      jr      c,7b6ah          ; (-0fh)
7b79 38f4      jr      c,7b6fh          ; (-0ch)
7b7b 38f7      jr      c,7b74h          ; (-09h)
7b7d 38a1      jr      c,7b20h          ; (-5fh)
7b7f 38e1      jr      c,7b62h          ; (-1fh)
7b81 3821      jr      c,7ba4h          ; (+21h)
7b83 39        add     hl,sp
7b84 24        inc     h
7b85 3a643a    ld      a,(3a64h)
7b88 a4        and     h
7b89 3a6c3a    ld      a,(3a6ch)
7b8c 6f        ld      l,a
7b8d 3a723a    ld      a,(3a72h)
7b90 6c        ld      l,h
7b91 386f      jr      c,7c02h          ; (+6fh)
7b93 3872      jr      c,7c07h          ; (+72h)
7b95 38ba      jr      c,7b51h          ; (-46h)
7b97 3a7a3a    ld      a,(3a7ah)
7b9a 3a3a3d    ld      a,(3d3ah)
7b9d 39        add     hl,sp
7b9e fd38bd    jr      c,7b5eh          ; (-43h)
7ba1 38e7      jr      c,7b8ah          ; (-19h)
7ba3 38ea      jr      c,7b8fh          ; (-16h)
7ba5 38ed      jr      c,7b94h          ; (-13h)
7ba7 38e6      jr      c,7b8fh          ; (-1ah)
7ba9 39        add     hl,sp
7baa 263a      ld      h,3ah
7bac 6c        ld      l,h
7bad 3a6f3a    ld      a,(3a6fh)
7bb0 72        ld      (hl),d
7bb1 3a383a    ld      a,(3a38h)
7bb4 f8        ret     m

7bb5 39        add     hl,sp
7bb6 12        ld      (de),a
7bb7 3a0f3a    ld      a,(3a0fh)
7bba 0c        inc     c
7bbb 3ae339    ld      a,(39e3h)
7bbe 23        inc     hl
7bbf 3a633a    ld      a,(3a63h)
7bc2 7b        ld      a,e
7bc3 3a3b3a    ld      a,(3a3bh)
7bc6 fb        ei      
7bc7 39        add     hl,sp
7bc8 b8        cp      b
7bc9 3895      jr      c,7b60h          ; (-6bh)
7bcb 3872      jr      c,7c3fh          ; (+72h)
7bcd 386c      jr      c,7c3bh          ; (+6ch)
7bcf 3889      jr      c,7b5ah          ; (-77h)
7bd1 38a6      jr      c,7b79h          ; (-5ah)
7bd3 3828      jr      c,7bfdh          ; (+28h)
7bd5 39        add     hl,sp
7bd6 33        inc     sp
7bd7 39        add     hl,sp
7bd8 71        ld      (hl),c
7bd9 39        add     hl,sp
7bda 3139f1    ld      sp,0f139h
7bdd 38bb      jr      c,7b9ah          ; (-45h)
7bdf 38b8      jr      c,7b99h          ; (-48h)
7be1 38b5      jr      c,7b98h          ; (-4bh)
7be3 38f6      jr      c,7bdbh          ; (-0ah)
7be5 39        add     hl,sp
7be6 b6        or      (hl)
7be7 39        add     hl,sp
7be8 76        halt    
7be9 39        add     hl,sp
7bea 7b        ld      a,e
7beb 39        add     hl,sp
7bec bb        cp      e
7bed 39        add     hl,sp
7bee fb        ei      
7bef 39        add     hl,sp
7bf0 b2        or      d
7bf1 3aaf3a    ld      a,(3aafh)
7bf4 ac        xor     h
7bf5 3ae839    ld      a,(39e8h)
7bf8 a8        xor     b
7bf9 39        add     hl,sp
7bfa 68        ld      l,b
7bfb 39        add     hl,sp
7bfc 63        ld      h,e
7bfd 39        add     hl,sp
7bfe a3        and     e
7bff 39        add     hl,sp
7c00 e3        ex      (sp),hl
7c01 39        add     hl,sp
7c02 ed38      db      0edh, 38h        ; Undocumented 8 T-State NOP
7c04 2d        dec     l
7c05 39        add     hl,sp
7c06 6d        ld      l,l
7c07 39        add     hl,sp
7c08 3d        dec     a
7c09 3a7d3a    ld      a,(3a7dh)
7c0c bd        cp      l
7c0d 3a213a    ld      a,(3a21h)
7c10 61        ld      h,c
7c11 3aa13a    ld      a,(3aa1h)
7c14 7d        ld      a,l
7c15 38bd      jr      c,7bd4h          ; (-43h)
7c17 38fd      jr      c,7c16h          ; (-03h)
7c19 3861      jr      c,7c7ch          ; (+61h)
7c1b 38a1      jr      c,7bbeh          ; (-5fh)
7c1d 38e1      jr      c,7c00h          ; (-1fh)
7c1f 38b1      jr      c,7bd2h          ; (-4fh)
7c21 3ab43a    ld      a,(3ab4h)
7c24 b7        or      a
7c25 3a6d38    ld      a,(386dh)
7c28 6a        ld      l,d
7c29 3867      jr      c,7c92h          ; (+67h)
7c2b 38ad      jr      c,7bdah          ; (-53h)
7c2d 3aaa3a    ld      a,(3aaah)
7c30 a7        and     a
7c31 3a7138    ld      a,(3871h)
7c34 74        ld      (hl),h
7c35 3877      jr      c,7caeh          ; (+77h)
7c37 3810      jr      c,7c49h          ; (+10h)
7c39 3a0d3a    ld      a,(3a0dh)
7c3c 2d        dec     l
7c3d 39        add     hl,sp
7c3e 3039      jr      nc,7c79h         ; (+39h)
7c40 8d        adc     a,l
7c41 3890      jr      c,7bd3h          ; (-70h)
7c43 3897      jr      c,7bdch          ; (-69h)
7c45 389a      jr      c,7be1h          ; (-66h)
7c47 389d      jr      c,7be6h          ; (-63h)
7c49 3857      jr      c,7ca2h          ; (+57h)
7c4b 3a173a    ld      a,(3a17h)
7c4e d7        rst     10h
7c4f 39        add     hl,sp
7c50 9a        sbc     a,d
7c51 39        add     hl,sp
7c52 5a        ld      e,d
7c53 39        add     hl,sp
7c54 1a        ld      a,(de)
7c55 39        add     hl,sp
7c56 66        ld      h,(hl)
7c57 3a263a    ld      a,(3a26h)
7c5a e639      and     39h
7c5c 83        add     a,e
7c5d 39        add     hl,sp
7c5e 43        ld      b,e
7c5f 39        add     hl,sp
7c60 03        inc     bc
7c61 39        add     hl,sp
7c62 81        add     a,c
7c63 3884      jr      c,7be9h          ; (-7ch)
7c65 3887      jr      c,7beeh          ; (-79h)
7c67 38a4      jr      c,7c0dh          ; (-5ch)
7c69 38e4      jr      c,7c4fh          ; (-1ch)
7c6b 3824      jr      c,7c91h          ; (+24h)
7c6d 39        add     hl,sp
7c6e a9        xor     c
7c6f 38e9      jr      c,7c5ah          ; (-17h)
7c71 3829      jr      c,7c9ch          ; (+29h)
7c73 39        add     hl,sp
7c74 d5        push    de
7c75 39        add     hl,sp
7c76 15        dec     d
7c77 3a553a    ld      a,(3a55h)
7c7a db39      in      a,(39h)
7c7c 1b        dec     de
7c7d 3a5b3a    ld      a,(3a5bh)
7c80 e439e7    call    po,0e739h
7c83 39        add     hl,sp
7c84 ea3964    jp      pe,6439h
7c87 3a673a    ld      a,(3a67h)
7c8a 6a        ld      l,d
7c8b 3a9438    ld      a,(3894h)
7c8e 97        sub     a
7c8f 389a      jr      c,7c2bh          ; (-66h)
7c91 3814      jr      c,7ca7h          ; (+14h)
7c93 39        add     hl,sp
7c94 17        rla     
7c95 39        add     hl,sp
7c96 1a        ld      a,(de)
7c97 39        add     hl,sp
7c98 1839      jr      7cd3h            ; (+39h)
7c9a 15        dec     d
7c9b 39        add     hl,sp
7c9c 12        ld      (de),a
7c9d 39        add     hl,sp
7c9e 0639      ld      b,39h
7ca0 46        ld      b,(hl)
7ca1 39        add     hl,sp
7ca2 86        add     a,(hl)
7ca3 39        add     hl,sp
7ca4 46        ld      b,(hl)
7ca5 3a493a    ld      a,(3a49h)
7ca8 4c        ld      c,h
7ca9 3a523a    ld      a,(3a52h)
7cac 55        ld      d,l
7cad 3a583a    ld      a,(3a58h)
7cb0 72        ld      (hl),d
7cb1 386f      jr      c,7d22h          ; (+6fh)
7cb3 386c      jr      c,7d21h          ; (+6ch)
7cb5 3841      jr      c,7cf8h          ; (+41h)
7cb7 39        add     hl,sp
7cb8 81        add     a,c
7cb9 39        add     hl,sp
7cba c1        pop     bc
7cbb 39        add     hl,sp
7cbc ac        xor     h
7cbd 3aaf3a    ld      a,(3aafh)
7cc0 b2        or      d
7cc1 3a1d3a    ld      a,(3a1dh)
7cc4 dd39      add     ix,sp
7cc6 9d        sbc     a,l
7cc7 39        add     hl,sp
7cc8 97        sub     a
7cc9 39        add     hl,sp
7cca 57        ld      d,a
7ccb 39        add     hl,sp
7ccc 17        rla     
7ccd 39        add     hl,sp
7cce bd        cp      l
7ccf 38ba      jr      c,7c8bh          ; (-46h)
7cd1 38b7      jr      c,7c8ah          ; (-49h)
7cd3 38b2      jr      c,7c87h          ; (-4eh)
7cd5 38af      jr      c,7c86h          ; (-51h)
7cd7 38ac      jr      c,7c85h          ; (-54h)
7cd9 38a7      jr      c,7c82h          ; (-59h)
7cdb 38a4      jr      c,7c81h          ; (-5ch)
7cdd 38a1      jr      c,7c80h          ; (-5fh)
7cdf 3807      jr      c,7ce8h          ; (+07h)
7ce1 39        add     hl,sp
7ce2 47        ld      b,a
7ce3 39        add     hl,sp
7ce4 87        add     a,a
7ce5 39        add     hl,sp
7ce6 54        ld      d,h
7ce7 39        add     hl,sp
7ce8 94        sub     h
7ce9 39        add     hl,sp
7cea d4390c    call    nc,0c39h
7ced 39        add     hl,sp
7cee 0f        rrca    
7cef 39        add     hl,sp
7cf0 12        ld      (de),a
7cf1 39        add     hl,sp
7cf2 ca398a    jp      z,8a39h
7cf5 39        add     hl,sp
7cf6 4a        ld      c,d
7cf7 39        add     hl,sp
7cf8 d1        pop     de
7cf9 39        add     hl,sp
7cfa cd3991    call    9139h
7cfd 39        add     hl,sp
7cfe 8d        adc     a,l
7cff 39        add     hl,sp
7d00 51        ld      d,c
7d01 39        add     hl,sp
7d02 4d        ld      c,l
7d03 39        add     hl,sp
7d04 0c        inc     c
7d05 39        add     hl,sp
7d06 ac        xor     h
7d07 38af      jr      c,7cb8h          ; (-51h)
7d09 380f      jr      c,7d1ah          ; (+0fh)
7d0b 39        add     hl,sp
7d0c 12        ld      (de),a
7d0d 39        add     hl,sp
7d0e b2        or      d
7d0f 38f5      jr      c,7d06h          ; (-0bh)
7d11 3875      jr      c,7d88h          ; (+75h)
7d13 38b5      jr      c,7ccah          ; (-4bh)
7d15 38e9      jr      c,7d00h          ; (-17h)
7d17 3869      jr      c,7d82h          ; (+69h)
7d19 38a9      jr      c,7cc4h          ; (-57h)
7d1b 387d      jr      c,7d9ah          ; (+7dh)
7d1d 38a1      jr      c,7cc0h          ; (-5fh)
7d1f 3a6138    ld      a,(3861h)
7d22 bd        cp      l
7d23 3a7238    ld      a,(3872h)
7d26 6c        ld      l,h
7d27 384b      jr      c,7d74h          ; (+4bh)
7d29 39        add     hl,sp
7d2a 48        ld      c,b
7d2b 39        add     hl,sp
7d2c 45        ld      b,l
7d2d 39        add     hl,sp
7d2e ac        xor     h
7d2f 3aaf3a    ld      a,(3aafh)
7d32 b2        or      d
7d33 3a7238    ld      a,(3872h)
7d36 6f        ld      l,a
7d37 386c      jr      c,7da5h          ; (+6ch)
7d39 3826      jr      c,7d61h          ; (+26h)
7d3b 3ae639    ld      a,(39e6h)
7d3e a6        and     (hl)
7d3f 39        add     hl,sp
7d40 35        dec     (hl)
7d41 3af539    ld      a,(39f5h)
7d44 b5        or      l
7d45 39        add     hl,sp
7d46 29        add     hl,hl
7d47 3ae939    ld      a,(39e9h)
7d4a a9        xor     c
7d4b 39        add     hl,sp
7d4c 383a      jr      c,7d88h          ; (+3ah)
7d4e f8        ret     m

7d4f 39        add     hl,sp
7d50 b8        cp      b
7d51 39        add     hl,sp
7d52 53        ld      d,e
7d53 39        add     hl,sp
7d54 56        ld      d,(hl)
7d55 39        add     hl,sp
7d56 59        ld      e,c
7d57 39        add     hl,sp
7d58 263a      ld      h,3ah
7d5a 66        ld      h,(hl)
7d5b 3aa63a    ld      a,(3aa6h)
7d5e 383a      jr      c,7d9ah          ; (+3ah)
7d60 78        ld      a,b
7d61 3ab83a    ld      a,(3ab8h)
7d64 29        add     hl,hl
7d65 3a693a    ld      a,(3a69h)
7d68 a9        xor     c
7d69 3a353a    ld      a,(3a35h)
7d6c 75        ld      (hl),l
7d6d 3ab53a    ld      a,(3ab5h)
7d70 2c        inc     l
7d71 3a6c3a    ld      a,(3a6ch)
7d74 ac        xor     h
7d75 3a323a    ld      a,(3a32h)
7d78 72        ld      (hl),d
7d79 3ab23a    ld      a,(3ab2h)
7d7c 2f        cpl     
7d7d 3a6f3a    ld      a,(3a6fh)
7d80 af        xor     a
7d81 3a6c38    ld      a,(386ch)
7d84 72        ld      (hl),d
7d85 386f      jr      c,7df6h          ; (+6fh)
7d87 38ef      jr      c,7d78h          ; (-11h)
7d89 39        add     hl,sp
7d8a 2f        cpl     
7d8b 3a6f3a    ld      a,(3a6fh)
7d8e 61        ld      h,c
7d8f 3a643a    ld      a,(3a64h)
7d92 67        ld      h,a
7d93 3aa439    ld      a,(39a4h)
7d96 a7        and     a
7d97 39        add     hl,sp
7d98 b7        or      a
7d99 39        add     hl,sp
7d9a ba        cp      d
7d9b 39        add     hl,sp
7d9c 77        ld      (hl),a
7d9d 3a7a3a    ld      a,(3a7ah)
7da0 7d        ld      a,l
7da1 3ad838    ld      a,(38d8h)
7da4 1839      jr      7ddfh            ; (+39h)
7da6 d5        push    de
7da7 3815      jr      c,7dbeh          ; (+15h)
7da9 39        add     hl,sp
7daa c9        ret     

7dab 3809      jr      c,7db6h          ; (+09h)
7dad 39        add     hl,sp
7dae c638      add     a,38h
7db0 0639      ld      b,39h
7db2 6c        ld      l,h
7db3 386f      jr      c,7e24h          ; (+6fh)
7db5 3872      jr      c,7e29h          ; (+72h)
7db7 3877      jr      c,7e30h          ; (+77h)
7db9 3874      jr      c,7e2fh          ; (+74h)
7dbb 3871      jr      c,7e2eh          ; (+71h)
7dbd 38a7      jr      c,7d66h          ; (-59h)
7dbf 38aa      jr      c,7d6bh          ; (-56h)
7dc1 38ad      jr      c,7d70h          ; (-53h)
7dc3 3801      jr      c,7dc6h          ; (+01h)
7dc5 3a413a    ld      a,(3a41h)
7dc8 81        add     a,c
7dc9 3ac539    ld      a,(39c5h)
7dcc 85        add     a,l
7dcd 39        add     hl,sp
7dce 45        ld      b,l
7dcf 39        add     hl,sp
7dd0 0139c1    ld      bc,0c139h
7dd3 3881      jr      c,7d56h          ; (-7fh)
7dd5 38fd      jr      c,7dd4h          ; (-03h)
7dd7 383d      jr      c,7e16h          ; (+3dh)
7dd9 39        add     hl,sp
7dda 7d        ld      a,l
7ddb 39        add     hl,sp
7ddc b4        or      h
7ddd 3ab73a    ld      a,(3ab7h)
7de0 ba        cp      d
7de1 3a0839    ld      a,(3908h)
7de4 0b        dec     bc
7de5 39        add     hl,sp
7de6 0e39      ld      c,39h
7de8 283a      jr      z,7e24h          ; (+3ah)
7dea e8        ret     pe

7deb 39        add     hl,sp
7dec a8        xor     b
7ded 39        add     hl,sp
7dee a1        and     c
7def 39        add     hl,sp
7df0 61        ld      h,c
7df1 39        add     hl,sp
7df2 213961    ld      hl,6139h
7df5 3864      jr      c,7e5bh          ; (+64h)
7df7 3867      jr      c,7e60h          ; (+67h)
7df9 380b      jr      c,7e06h          ; (+0bh)
7dfb 39        add     hl,sp
7dfc 4b        ld      c,e
7dfd 39        add     hl,sp
7dfe 8b        adc     a,e
7dff 39        add     hl,sp
7e00 ac        xor     h
7e01 3aaf3a    ld      a,(3aafh)
7e04 b2        or      d
7e05 3a773a    ld      a,(3a77h)
7e08 7a        ld      a,d
7e09 3a7d3a    ld      a,(3a7dh)
7e0c fd38bd    jr      c,7dcch          ; (-43h)
7e0f 387d      jr      c,7e8eh          ; (+7dh)
7e11 38d6      jr      c,7de9h          ; (-2ah)
7e13 38d3      jr      c,7de8h          ; (-2dh)
7e15 38d0      jr      c,7de7h          ; (-30h)
7e17 3835      jr      c,7e4eh          ; (+35h)
7e19 39        add     hl,sp
7e1a 3839      jr      c,7e55h          ; (+39h)
7e1c da38dd    jp      c,0dd38h
7e1f 387d      jr      c,7e9eh          ; (+7dh)
7e21 387a      jr      c,7e9dh          ; (+7ah)
7e23 3877      jr      c,7e9ch          ; (+77h)
7e25 3874      jr      c,7e9bh          ; (+74h)
7e27 38d4      jr      c,7dfdh          ; (-2ch)
7e29 38d7      jr      c,7e02h          ; (-29h)
7e2b 3801      jr      c,7e2eh          ; (+01h)
7e2d 3a413a    ld      a,(3a41h)
7e30 81        add     a,c
7e31 3a243a    ld      a,(3a24h)
7e34 27        daa     
7e35 3a2a3a    ld      a,(3a2ah)
7e38 29        add     hl,hl
7e39 39        add     hl,sp
7e3a 69        ld      l,c
7e3b 39        add     hl,sp
7e3c c9        ret     

7e3d 39        add     hl,sp
7e3e c639      add     a,39h
7e40 c3392c    jp      2c39h
7e43 39        add     hl,sp
7e44 2f        cpl     
7e45 39        add     hl,sp
7e46 3239b2    ld      (0b239h),a
7e49 3ab53a    ld      a,(3ab5h)
7e4c b8        cp      b
7e4d 3a3d39    ld      a,(393dh)
7e50 fd38bd    jr      c,7e10h          ; (-43h)
7e53 3872      jr      c,7ec7h          ; (+72h)
7e55 386f      jr      c,7ec6h          ; (+6fh)
7e57 386c      jr      c,7ec5h          ; (+6ch)
7e59 38a1      jr      c,7dfch          ; (-5fh)
7e5b 38e1      jr      c,7e3eh          ; (-1fh)
7e5d 3821      jr      c,7e80h          ; (+21h)
7e5f 39        add     hl,sp
7e60 a7        and     a
7e61 3aaa3a    ld      a,(3aaah)
7e64 ad        xor     l
7e65 3ac639    ld      a,(39c6h)
7e68 86        add     a,(hl)
7e69 39        add     hl,sp
7e6a 46        ld      b,(hl)
7e6b 39        add     hl,sp
7e6c 0c        inc     c
7e6d 39        add     hl,sp
7e6e 0f        rrca    
7e6f 39        add     hl,sp
7e70 12        ld      (de),a
7e71 39        add     hl,sp
7e72 58        ld      e,b
7e73 39        add     hl,sp
7e74 98        sbc     a,b
7e75 39        add     hl,sp
7e76 d8        ret     c

7e77 39        add     hl,sp
7e78 0c        inc     c
7e79 3a0f3a    ld      a,(3a0fh)
7e7c 12        ld      (de),a
7e7d 3a683a    ld      a,(3a68h)
7e80 65        ld      h,l
7e81 3a623a    ld      a,(3a62h)
7e84 62        ld      h,d
7e85 39        add     hl,sp
7e86 65        ld      h,l
7e87 39        add     hl,sp
7e88 68        ld      l,b
7e89 39        add     hl,sp
7e8a a2        and     d
7e8b 38a5      jr      c,7e32h          ; (-5bh)
7e8d 38a8      jr      c,7e37h          ; (-58h)
7e8f 3872      jr      c,7f03h          ; (+72h)
7e91 386f      jr      c,7f02h          ; (+6fh)
7e93 386c      jr      c,7f01h          ; (+6ch)
7e95 38bc      jr      c,7e53h          ; (-44h)
7e97 38b9      jr      c,7e52h          ; (-47h)
7e99 38b6      jr      c,7e51h          ; (-4ah)
7e9b 387c      jr      c,7f19h          ; (+7ch)
7e9d 39        add     hl,sp
7e9e 79        ld      a,c
7e9f 39        add     hl,sp
7ea0 76        halt    
7ea1 39        add     hl,sp
7ea2 7c        ld      a,h
7ea3 3a793a    ld      a,(3a79h)
7ea6 76        halt    
7ea7 3a7138    ld      a,(3871h)
7eaa b1        or      c
7eab 38f1      jr      c,7e9eh          ; (-0fh)
7ead 3874      jr      c,7f23h          ; (+74h)
7eaf 3a343a    ld      a,(3a34h)
7eb2 f439b7    call    p,0b739h
7eb5 39        add     hl,sp
7eb6 ba        cp      d
7eb7 39        add     hl,sp
7eb8 bd        cp      l
7eb9 39        add     hl,sp
7eba d8        ret     c

7ebb 3818      jr      c,7ed5h          ; (+18h)
7ebd 39        add     hl,sp
7ebe 58        ld      e,b
7ebf 39        add     hl,sp
7ec0 6d        ld      l,l
7ec1 38ad      jr      c,7e70h          ; (-53h)
7ec3 38ed      jr      c,7eb2h          ; (-13h)
7ec5 386a      jr      c,7f31h          ; (+6ah)
7ec7 3a2a3a    ld      a,(3a2ah)
7eca ea39a7    jp      pe,0a739h
7ecd 39        add     hl,sp
7ece a4        and     h
7ecf 39        add     hl,sp
7ed0 a1        and     c
7ed1 39        add     hl,sp
7ed2 c638      add     a,38h
7ed4 0639      ld      b,39h
7ed6 46        ld      b,(hl)
7ed7 39        add     hl,sp
7ed8 2f        cpl     
7ed9 39        add     hl,sp
7eda 323994    ld      (9439h),a
7edd 39        add     hl,sp
7ede 91        sub     c
7edf 39        add     hl,sp
7ee0 f239ef    jp      p,0ef39h
7ee3 39        add     hl,sp
7ee4 ec394a    call    pe,4a39h
7ee7 3a4d3a    ld      a,(3a4dh)
7eea ac        xor     h
7eeb 3aaf3a    ld      a,(3aafh)
7eee b2        or      d
7eef 3a543a    ld      a,(3a54h)
7ef2 51        ld      d,c
7ef3 3a7238    ld      a,(3872h)
7ef6 6f        ld      l,a
7ef7 386c      jr      c,7f65h          ; (+6ch)
7ef9 38ca      jr      c,7ec5h          ; (-36h)
7efb 38cd      jr      c,7ecah          ; (-33h)
7efd 38d1      jr      c,7ed0h          ; (-2fh)
7eff 38d4      jr      c,7ed5h          ; (-2ch)
7f01 382c      jr      c,7f2fh          ; (+2ch)
7f03 39        add     hl,sp
7f04 8a        adc     a,d
7f05 39        add     hl,sp
7f06 8d        adc     a,l
7f07 39        add     hl,sp
7f08 f3        di      
7f09 39        add     hl,sp
7f0a f0        ret     p

7f0b 39        add     hl,sp
7f0c ed39      db      0edh, 39h        ; Undocumented 8 T-State NOP
7f0e 4d        ld      c,l
7f0f 3a513a    ld      a,(3a51h)
7f12 b1        or      c
7f13 3aae3a    ld      a,(3aaeh)
7f16 ab        xor     e
7f17 3a273a    ld      a,(3a27h)
7f1a 24        inc     h
7f1b 3a213a    ld      a,(3a21h)
7f1e 213924    ld      hl,2439h
7f21 39        add     hl,sp
7f22 27        daa     
7f23 39        add     hl,sp
7f24 37        scf     
7f25 3a3a3a    ld      a,(3a3ah)
7f28 3d        dec     a
7f29 3a3739    ld      a,(3937h)
7f2c 3a393d    ld      a,(3d39h)
7f2f 39        add     hl,sp
7f30 0a        ld      a,(bc)
7f31 39        add     hl,sp
7f32 14        inc     d
7f33 39        add     hl,sp
7f34 0d        dec     c
7f35 39        add     hl,sp
7f36 1139ac    ld      de,0ac39h
7f39 39        add     hl,sp
7f3a ec392c    call    pe,2c39h
7f3d 3aab3a    ld      a,(3aabh)
7f40 a8        xor     b
7f41 3aa53a    ld      a,(3aa5h)
7f44 09        add     hl,bc
7f45 3ac939    ld      a,(39c9h)
7f48 89        adc     a,c
7f49 39        add     hl,sp
7f4a 5c        ld      e,h
7f4b 3a593a    ld      a,(3a59h)
7f4e 56        ld      d,(hl)
7f4f 3a9c39    ld      a,(399ch)
7f52 99        sbc     a,c
7f53 39        add     hl,sp
7f54 96        sub     (hl)
7f55 39        add     hl,sp
7f56 d9        exx     
7f57 38d6      jr      c,7f2fh          ; (-2ah)
7f59 38d3      jr      c,7f2eh          ; (-2dh)
7f5b 386b      jr      c,7fc8h          ; (+6bh)
7f5d 3868      jr      c,7fc7h          ; (+68h)
7f5f 3865      jr      c,7fc6h          ; (+65h)
7f61 382d      jr      c,7f90h          ; (+2dh)
7f63 39        add     hl,sp
7f64 2a3927    ld      hl,(2739h)
7f67 39        add     hl,sp
7f68 11390e    ld      de,0e39h
7f6b 39        add     hl,sp
7f6c 6b        ld      l,e
7f6d 3868      jr      c,7fd7h          ; (+68h)
7f6f 3803      jr      c,7f74h          ; (+03h)
7f71 39        add     hl,sp
7f72 0639      ld      b,39h
7f74 a2        and     d
7f75 39        add     hl,sp
7f76 63        ld      h,e
7f77 3a663a    ld      a,(3a66h)
7f7a 6d        ld      l,l
7f7b 3a703a    ld      a,(3a70h)
7f7e bc        cp      h
7f7f 39        add     hl,sp
7f80 7b        ld      a,e
7f81 3a783a    ld      a,(3a78h)
7f84 b7        or      a
7f85 39        add     hl,sp
7f86 b4        or      h
7f87 39        add     hl,sp
7f88 b1        or      c
7f89 39        add     hl,sp
7f8a ad        xor     l
7f8b 39        add     hl,sp
7f8c aa        xor     d
7f8d 39        add     hl,sp
7f8e a7        and     a
7f8f 39        add     hl,sp
7f90 73        ld      (hl),e
7f91 3876      jr      c,8009h          ; (+76h)
7f93 381b      jr      c,7fb0h          ; (+1bh)
7f95 39        add     hl,sp
7f96 1839      jr      7fd1h            ; (+39h)
7f98 93        sub     e
7f99 39        add     hl,sp
7f9a f0        ret     p

7f9b 39        add     hl,sp
7f9c ed39      db      0edh, 39h        ; Undocumented 8 T-State NOP
7f9e 8a        adc     a,d
7f9f 39        add     hl,sp
7fa0 d9        exx     
7fa1 38d6      jr      c,7f79h          ; (-2ah)
7fa3 38d3      jr      c,7f78h          ; (-2dh)
7fa5 38d0      jr      c,7f77h          ; (-30h)
7fa7 38cd      jr      c,7f76h          ; (-33h)
7fa9 38ca      jr      c,7f75h          ; (-36h)
7fab 38c7      jr      c,7f74h          ; (-39h)
7fad 38c4      jr      c,7f73h          ; (-3ch)
7faf 38c1      jr      c,7f72h          ; (-3fh)
7fb1 386d      jr      c,8020h          ; (+6dh)
7fb3 3870      jr      c,8025h          ; (+70h)
7fb5 38dc      jr      c,7f93h          ; (-24h)
7fb7 3836      jr      c,7fefh          ; (+36h)
7fb9 39        add     hl,sp
7fba 33        inc     sp
7fbb 39        add     hl,sp
7fbc 3039      jr      nc,7ff7h         ; (+39h)
7fbe 2d        dec     l
7fbf 39        add     hl,sp
7fc0 2a3927    ld      hl,(2739h)
7fc3 39        add     hl,sp
7fc4 85        add     a,l
7fc5 39        add     hl,sp
7fc6 98        sbc     a,b
7fc7 39        add     hl,sp
7fc8 94        sub     h
7fc9 39        add     hl,sp
7fca 54        ld      d,h
7fcb 39        add     hl,sp
7fcc 14        inc     d
7fcd 39        add     hl,sp
7fce 89        adc     a,c
7fcf 39        add     hl,sp
7fd0 49        ld      c,c
7fd1 39        add     hl,sp
7fd2 09        add     hl,bc
7fd3 39        add     hl,sp
7fd4 97        sub     a
7fd5 39        add     hl,sp
7fd6 57        ld      d,a
7fd7 39        add     hl,sp
7fd8 17        rla     
7fd9 39        add     hl,sp
7fda 86        add     a,(hl)
7fdb 39        add     hl,sp
7fdc 46        ld      b,(hl)
7fdd 39        add     hl,sp
7fde 0639      ld      b,39h
7fe0 66        ld      h,(hl)
7fe1 3a693a    ld      a,(3a69h)
7fe4 6c        ld      l,h
7fe5 3a6f3a    ld      a,(3a6fh)
7fe8 72        ld      (hl),d
7fe9 3a753a    ld      a,(3a75h)
7fec 78        ld      a,b
7fed 3a6938    ld      a,(3869h)
7ff0 6c        ld      l,h
7ff1 386f      jr      c,8062h          ; (+6fh)
7ff3 3872      jr      c,8067h          ; (+72h)
7ff5 3875      jr      c,806ch          ; (+75h)
7ff7 381b      jr      c,8014h          ; (+1bh)
7ff9 66        ld      h,(hl)
7ffa 66        ld      h,(hl)
7ffb 66        ld      h,(hl)
7ffc 66        ld      h,(hl)
7ffd 66        ld      h,(hl)
7ffe 66        ld      h,(hl)
7fff 66        ld      h,(hl)
8000 66        ld      h,(hl)
8001 66        ld      h,(hl)
8002 66        ld      h,(hl)
8003 66        ld      h,(hl)
8004 66        ld      h,(hl)
8005 66        ld      h,(hl)
8006 66        ld      h,(hl)
8007 66        ld      h,(hl)
8008 66        ld      h,(hl)
8009 66        ld      h,(hl)
800a 66        ld      h,(hl)
800b 66        ld      h,(hl)
800c 66        ld      h,(hl)
800d 66        ld      h,(hl)
800e 66        ld      h,(hl)
800f 66        ld      h,(hl)
8010 66        ld      h,(hl)
8011 66        ld      h,(hl)
8012 66        ld      h,(hl)
8013 66        ld      h,(hl)
8014 66        ld      h,(hl)
8015 66        ld      h,(hl)
8016 66        ld      h,(hl)
8017 1c        inc     e
8018 1b        dec     de
8019 66        ld      h,(hl)
801a 66        ld      h,(hl)
801b 66        ld      h,(hl)
801c 66        ld      h,(hl)
801d 66        ld      h,(hl)
801e 66        ld      h,(hl)
801f 66        ld      h,(hl)
8020 66        ld      h,(hl)
8021 66        ld      h,(hl)
8022 66        ld      h,(hl)
8023 66        ld      h,(hl)
8024 66        ld      h,(hl)
8025 66        ld      h,(hl)
8026 66        ld      h,(hl)
8027 66        ld      h,(hl)
8028 66        ld      h,(hl)
8029 66        ld      h,(hl)
802a 66        ld      h,(hl)
802b 66        ld      h,(hl)
802c 66        ld      h,(hl)
802d 66        ld      h,(hl)
802e 66        ld      h,(hl)
802f 66        ld      h,(hl)
8030 66        ld      h,(hl)
8031 66        ld      h,(hl)
8032 66        ld      h,(hl)
8033 66        ld      h,(hl)
8034 66        ld      h,(hl)
8035 66        ld      h,(hl)
8036 66        ld      h,(hl)
8037 1c        inc     e
8038 1b        dec     de
8039 66        ld      h,(hl)
803a 66        ld      h,(hl)
803b 66        ld      h,(hl)
803c 66        ld      h,(hl)
803d 66        ld      h,(hl)
803e 66        ld      h,(hl)
803f 66        ld      h,(hl)
8040 66        ld      h,(hl)
8041 66        ld      h,(hl)
8042 66        ld      h,(hl)
8043 66        ld      h,(hl)
8044 66        ld      h,(hl)
8045 66        ld      h,(hl)
8046 66        ld      h,(hl)
8047 66        ld      h,(hl)
8048 66        ld      h,(hl)
8049 66        ld      h,(hl)
804a 66        ld      h,(hl)
804b 66        ld      h,(hl)
804c 66        ld      h,(hl)
804d 66        ld      h,(hl)
804e 66        ld      h,(hl)
804f 66        ld      h,(hl)
8050 66        ld      h,(hl)
8051 66        ld      h,(hl)
8052 66        ld      h,(hl)
8053 66        ld      h,(hl)
8054 66        ld      h,(hl)
8055 66        ld      h,(hl)
8056 66        ld      h,(hl)
8057 1c        inc     e
8058 1b        dec     de
8059 66        ld      h,(hl)
805a 66        ld      h,(hl)
805b 66        ld      h,(hl)
805c 66        ld      h,(hl)
805d 66        ld      h,(hl)
805e 66        ld      h,(hl)
805f 66        ld      h,(hl)
8060 66        ld      h,(hl)
8061 66        ld      h,(hl)
8062 66        ld      h,(hl)
8063 66        ld      h,(hl)
8064 66        ld      h,(hl)
8065 66        ld      h,(hl)
8066 66        ld      h,(hl)
8067 66        ld      h,(hl)
8068 66        ld      h,(hl)
8069 66        ld      h,(hl)
806a 66        ld      h,(hl)
806b 66        ld      h,(hl)
806c 66        ld      h,(hl)
806d 66        ld      h,(hl)
806e 66        ld      h,(hl)
806f 66        ld      h,(hl)
8070 66        ld      h,(hl)
8071 66        ld      h,(hl)
8072 66        ld      h,(hl)
8073 66        ld      h,(hl)
8074 66        ld      h,(hl)
8075 66        ld      h,(hl)
8076 66        ld      h,(hl)
8077 1c        inc     e
8078 1b        dec     de
8079 66        ld      h,(hl)
807a 66        ld      h,(hl)
807b 66        ld      h,(hl)
807c 66        ld      h,(hl)
807d 66        ld      h,(hl)
807e 66        ld      h,(hl)
807f 66        ld      h,(hl)
8080 66        ld      h,(hl)
8081 66        ld      h,(hl)
8082 66        ld      h,(hl)
8083 66        ld      h,(hl)
8084 66        ld      h,(hl)
8085 66        ld      h,(hl)
8086 66        ld      h,(hl)
8087 66        ld      h,(hl)
8088 66        ld      h,(hl)
8089 66        ld      h,(hl)
808a 66        ld      h,(hl)
808b 66        ld      h,(hl)
808c 66        ld      h,(hl)
808d 66        ld      h,(hl)
808e 66        ld      h,(hl)
808f 66        ld      h,(hl)
8090 66        ld      h,(hl)
8091 66        ld      h,(hl)
8092 66        ld      h,(hl)
8093 66        ld      h,(hl)
8094 66        ld      h,(hl)
8095 66        ld      h,(hl)
8096 66        ld      h,(hl)
8097 1c        inc     e
8098 1b        dec     de
8099 66        ld      h,(hl)
809a 66        ld      h,(hl)
809b 66        ld      h,(hl)
809c 66        ld      h,(hl)
809d 66        ld      h,(hl)
809e 66        ld      h,(hl)
809f 66        ld      h,(hl)
80a0 66        ld      h,(hl)
80a1 66        ld      h,(hl)
80a2 66        ld      h,(hl)
80a3 66        ld      h,(hl)
80a4 66        ld      h,(hl)
80a5 66        ld      h,(hl)
80a6 66        ld      h,(hl)
80a7 66        ld      h,(hl)
80a8 66        ld      h,(hl)
80a9 66        ld      h,(hl)
80aa 66        ld      h,(hl)
80ab 66        ld      h,(hl)
80ac 66        ld      h,(hl)
80ad 66        ld      h,(hl)
80ae 66        ld      h,(hl)
80af 66        ld      h,(hl)
80b0 66        ld      h,(hl)
80b1 66        ld      h,(hl)
80b2 66        ld      h,(hl)
80b3 66        ld      h,(hl)
80b4 66        ld      h,(hl)
80b5 66        ld      h,(hl)
80b6 66        ld      h,(hl)
80b7 1c        inc     e
80b8 1b        dec     de
80b9 66        ld      h,(hl)
80ba 66        ld      h,(hl)
80bb 66        ld      h,(hl)
80bc 66        ld      h,(hl)
80bd 66        ld      h,(hl)
80be 66        ld      h,(hl)
80bf 66        ld      h,(hl)
80c0 66        ld      h,(hl)
80c1 66        ld      h,(hl)
80c2 66        ld      h,(hl)
80c3 66        ld      h,(hl)
80c4 66        ld      h,(hl)
80c5 66        ld      h,(hl)
80c6 66        ld      h,(hl)
80c7 66        ld      h,(hl)
80c8 66        ld      h,(hl)
80c9 66        ld      h,(hl)
80ca 66        ld      h,(hl)
80cb 66        ld      h,(hl)
80cc 66        ld      h,(hl)
80cd 66        ld      h,(hl)
80ce 66        ld      h,(hl)
80cf 66        ld      h,(hl)
80d0 66        ld      h,(hl)
80d1 66        ld      h,(hl)
80d2 66        ld      h,(hl)
80d3 66        ld      h,(hl)
80d4 66        ld      h,(hl)
80d5 66        ld      h,(hl)
80d6 66        ld      h,(hl)
80d7 1c        inc     e
80d8 1b        dec     de
80d9 66        ld      h,(hl)
80da 66        ld      h,(hl)
80db 66        ld      h,(hl)
80dc 66        ld      h,(hl)
80dd 66        ld      h,(hl)
80de 66        ld      h,(hl)
80df 66        ld      h,(hl)
80e0 66        ld      h,(hl)
80e1 66        ld      h,(hl)
80e2 66        ld      h,(hl)
80e3 66        ld      h,(hl)
80e4 66        ld      h,(hl)
80e5 66        ld      h,(hl)
80e6 66        ld      h,(hl)
80e7 66        ld      h,(hl)
80e8 66        ld      h,(hl)
80e9 66        ld      h,(hl)
80ea 66        ld      h,(hl)
80eb 66        ld      h,(hl)
80ec 66        ld      h,(hl)
80ed 66        ld      h,(hl)
80ee 66        ld      h,(hl)
80ef 66        ld      h,(hl)
80f0 66        ld      h,(hl)
80f1 66        ld      h,(hl)
80f2 66        ld      h,(hl)
80f3 66        ld      h,(hl)
80f4 66        ld      h,(hl)
80f5 66        ld      h,(hl)
80f6 66        ld      h,(hl)
80f7 1c        inc     e
80f8 1b        dec     de
80f9 67        ld      h,a
80fa 68        ld      l,b
80fb 67        ld      h,a
80fc 68        ld      l,b
80fd 67        ld      h,a
80fe 68        ld      l,b
80ff 67        ld      h,a
8100 68        ld      l,b
8101 67        ld      h,a
8102 69        ld      l,c
8103 6e        ld      l,(hl)
8104 67        ld      h,a
8105 7c        ld      a,h
8106 67        ld      h,a
8107 7d        ld      a,l
8108 7e        ld      a,(hl)
8109 7f        ld      a,a
810a 80        add     a,b
810b 7f        ld      a,a
810c 81        add     a,c
810d a2        and     d
810e 7f        ld      a,a
810f a3        and     e
8110 7f        ld      a,a
8111 a3        and     e
8112 7f        ld      a,a
8113 a3        and     e
8114 7f        ld      a,a
8115 a3        and     e
8116 7f        ld      a,a
8117 1c        inc     e
8118 1b        dec     de
8119 6a        ld      l,d
811a 6b        ld      l,e
811b 6a        ld      l,d
811c 6b        ld      l,e
811d 6a        ld      l,d
811e 6b        ld      l,e
811f 6a        ld      l,d
8120 6b        ld      l,e
8121 6a        ld      l,d
8122 6c        ld      l,h
8123 6f        ld      l,a
8124 6a        ld      l,d
8125 6b        ld      l,e
8126 82        add     a,d
8127 83        add     a,e
8128 84        add     a,h
8129 85        add     a,l
812a 86        add     a,(hl)
812b 87        add     a,a
812c 88        adc     a,b
812d a4        and     h
812e 87        add     a,a
812f 86        add     a,(hl)
8130 87        add     a,a
8131 86        add     a,(hl)
8132 87        add     a,a
8133 86        add     a,(hl)
8134 87        add     a,a
8135 86        add     a,(hl)
8136 87        add     a,a
8137 1c        inc     e
8138 1b        dec     de
8139 6a        ld      l,d
813a 6b        ld      l,e
813b 6a        ld      l,d
813c 6b        ld      l,e
813d 6a        ld      l,d
813e 69        ld      l,c
813f 6d        ld      l,l
8140 6a        ld      l,d
8141 6e        ld      l,(hl)
8142 6a        ld      l,d
8143 6a        ld      l,d
8144 71        ld      (hl),c
8145 6a        ld      l,d
8146 71        ld      (hl),c
8147 89        adc     a,c
8148 8a        adc     a,d
8149 8b        adc     a,e
814a 87        add     a,a
814b 8b        adc     a,e
814c 87        add     a,a
814d 87        add     a,a
814e 81        add     a,c
814f 87        add     a,a
8150 a5        and     l
8151 a2        and     d
8152 87        add     a,a
8153 86        add     a,(hl)
8154 87        add     a,a
8155 86        add     a,(hl)
8156 87        add     a,a
8157 1c        inc     e
8158 1b        dec     de
8159 6a        ld      l,d
815a 6b        ld      l,e
815b 6a        ld      l,d
815c 6b        ld      l,e
815d 6d        ld      l,l
815e 6a        ld      l,d
815f 6b        ld      l,e
8160 6c        ld      l,h
8161 6f        ld      l,a
8162 6a        ld      l,d
8163 6b        ld      l,e
8164 6a        ld      l,d
8165 82        add     a,d
8166 8c        adc     a,h
8167 8d        adc     a,l
8168 8e        adc     a,(hl)
8169 8f        adc     a,a
816a 85        add     a,l
816b 87        add     a,a
816c 86        add     a,(hl)
816d 87        add     a,a
816e 88        adc     a,b
816f a4        and     h
8170 86        add     a,(hl)
8171 87        add     a,a
8172 a5        and     l
8173 86        add     a,(hl)
8174 87        add     a,a
8175 86        add     a,(hl)
8176 87        add     a,a
8177 1c        inc     e
8178 1b        dec     de
8179 6a        ld      l,d
817a 69        ld      l,c
817b 6d        ld      l,l
817c 6a        ld      l,d
817d 6b        ld      l,e
817e 6a        ld      l,d
817f 6e        ld      l,(hl)
8180 70        ld      (hl),b
8181 6a        ld      l,d
8182 6b        ld      l,e
8183 6a        ld      l,d
8184 6a        ld      l,d
8185 90        sub     b
8186 6a        ld      l,d
8187 89        adc     a,c
8188 8a        adc     a,d
8189 87        add     a,a
818a 91        sub     c
818b 87        add     a,a
818c 87        add     a,a
818d 86        add     a,(hl)
818e 87        add     a,a
818f a6        and     (hl)
8190 81        add     a,c
8191 87        add     a,a
8192 86        add     a,(hl)
8193 87        add     a,a
8194 a5        and     l
8195 a2        and     d
8196 87        add     a,a
8197 1c        inc     e
8198 1b        dec     de
8199 6a        ld      l,d
819a 6b        ld      l,e
819b 6a        ld      l,d
819c 6b        ld      l,e
819d 6a        ld      l,d
819e 6c        ld      l,h
819f 6a        ld      l,d
81a0 6a        ld      l,d
81a1 6b        ld      l,e
81a2 6a        ld      l,d
81a3 8c        adc     a,h
81a4 82        add     a,d
81a5 8c        adc     a,h
81a6 6a        ld      l,d
81a7 8d        adc     a,l
81a8 8e        adc     a,(hl)
81a9 87        add     a,a
81aa 8f        adc     a,a
81ab 85        add     a,l
81ac 8f        adc     a,a
81ad 87        add     a,a
81ae 86        add     a,(hl)
81af 87        add     a,a
81b0 87        add     a,a
81b1 a4        and     h
81b2 87        add     a,a
81b3 86        add     a,(hl)
81b4 87        add     a,a
81b5 86        add     a,(hl)
81b6 87        add     a,a
81b7 1c        inc     e
81b8 1b        dec     de
81b9 6a        ld      l,d
81ba 6b        ld      l,e
81bb 6a        ld      l,d
81bc 6b        ld      l,e
81bd 6a        ld      l,d
81be 70        ld      (hl),b
81bf 6a        ld      l,d
81c0 6b        ld      l,e
81c1 6a        ld      l,d
81c2 71        ld      (hl),c
81c3 6a        ld      l,d
81c4 92        sub     d
81c5 6a        ld      l,d
81c6 6b        ld      l,e
81c7 89        adc     a,c
81c8 8a        adc     a,d
81c9 86        add     a,(hl)
81ca 87        add     a,a
81cb 93        sub     e
81cc 87        add     a,a
81cd 8b        adc     a,e
81ce 87        add     a,a
81cf 86        add     a,(hl)
81d0 87        add     a,a
81d1 a6        and     (hl)
81d2 87        add     a,a
81d3 86        add     a,(hl)
81d4 87        add     a,a
81d5 86        add     a,(hl)
81d6 87        add     a,a
81d7 1c        inc     e
81d8 1b        dec     de
81d9 72        ld      (hl),d
81da 73        ld      (hl),e
81db 74        ld      (hl),h
81dc 72        ld      (hl),d
81dd 73        ld      (hl),e
81de 74        ld      (hl),h
81df 72        ld      (hl),d
81e0 73        ld      (hl),e
81e1 74        ld      (hl),h
81e2 72        ld      (hl),d
81e3 73        ld      (hl),e
81e4 94        sub     h
81e5 6a        ld      l,d
81e6 6b        ld      l,e
81e7 8d        adc     a,l
81e8 8e        adc     a,(hl)
81e9 86        add     a,(hl)
81ea 87        add     a,a
81eb 95        sub     l
81ec 96        sub     (hl)
81ed a7        and     a
81ee 9a        sbc     a,d
81ef 96        sub     (hl)
81f0 a7        and     a
81f1 9a        sbc     a,d
81f2 96        sub     (hl)
81f3 a7        and     a
81f4 9a        sbc     a,d
81f5 96        sub     (hl)
81f6 a7        and     a
81f7 1c        inc     e
81f8 1b        dec     de
81f9 75        ld      (hl),l
81fa 76        halt    
81fb 77        ld      (hl),a
81fc 75        ld      (hl),l
81fd 76        halt    
81fe 77        ld      (hl),a
81ff 75        ld      (hl),l
8200 76        halt    
8201 77        ld      (hl),a
8202 75        ld      (hl),l
8203 76        halt    
8204 97        sub     a
8205 98        sbc     a,b
8206 99        sbc     a,c
8207 74        ld      (hl),h
8208 9a        sbc     a,d
8209 9b        sbc     a,e
820a 9c        sbc     a,h
820b 9d        sbc     a,l
820c 9e        sbc     a,(hl)
820d a8        xor     b
820e a9        xor     c
820f 9e        sbc     a,(hl)
8210 a8        xor     b
8211 a9        xor     c
8212 9e        sbc     a,(hl)
8213 a8        xor     b
8214 a9        xor     c
8215 9e        sbc     a,(hl)
8216 a8        xor     b
8217 1c        inc     e
8218 1b        dec     de
8219 78        ld      a,b
821a 79        ld      a,c
821b 7a        ld      a,d
821c 78        ld      a,b
821d 79        ld      a,c
821e 7a        ld      a,d
821f 78        ld      a,b
8220 79        ld      a,c
8221 7a        ld      a,d
8222 78        ld      a,b
8223 79        ld      a,c
8224 79        ld      a,c
8225 78        ld      a,b
8226 79        ld      a,c
8227 7a        ld      a,d
8228 9f        sbc     a,a
8229 a0        and     b
822a a1        and     c
822b a0        and     b
822c a0        and     b
822d a1        and     c
822e 9f        sbc     a,a
822f a0        and     b
8230 a1        and     c
8231 9f        sbc     a,a
8232 a0        and     b
8233 a1        and     c
8234 9f        sbc     a,a
8235 a0        and     b
8236 a1        and     c
8237 1c        inc     e
8238 1b        dec     de
8239 7b        ld      a,e
823a 7b        ld      a,e
823b 7b        ld      a,e
823c 7b        ld      a,e
823d 7b        ld      a,e
823e 7b        ld      a,e
823f 7b        ld      a,e
8240 7b        ld      a,e
8241 7b        ld      a,e
8242 7b        ld      a,e
8243 7b        ld      a,e
8244 7b        ld      a,e
8245 7b        ld      a,e
8246 7b        ld      a,e
8247 7b        ld      a,e
8248 7b        ld      a,e
8249 7b        ld      a,e
824a 7b        ld      a,e
824b 7b        ld      a,e
824c 7b        ld      a,e
824d 7b        ld      a,e
824e 7b        ld      a,e
824f 7b        ld      a,e
8250 7b        ld      a,e
8251 7b        ld      a,e
8252 7b        ld      a,e
8253 7b        ld      a,e
8254 7b        ld      a,e
8255 7b        ld      a,e
8256 7b        ld      a,e
8257 1c        inc     e
8258 1b        dec     de
8259 7b        ld      a,e
825a 7b        ld      a,e
825b 7b        ld      a,e
825c 7b        ld      a,e
825d 7b        ld      a,e
825e 7b        ld      a,e
825f 7b        ld      a,e
8260 7b        ld      a,e
8261 7b        ld      a,e
8262 7b        ld      a,e
8263 7b        ld      a,e
8264 7b        ld      a,e
8265 7b        ld      a,e
8266 7b        ld      a,e
8267 7b        ld      a,e
8268 7b        ld      a,e
8269 7b        ld      a,e
826a 7b        ld      a,e
826b 7b        ld      a,e
826c 7b        ld      a,e
826d 7b        ld      a,e
826e 7b        ld      a,e
826f 7b        ld      a,e
8270 7b        ld      a,e
8271 7b        ld      a,e
8272 7b        ld      a,e
8273 7b        ld      a,e
8274 7b        ld      a,e
8275 7b        ld      a,e
8276 7b        ld      a,e
8277 1c        inc     e
8278 1b        dec     de
8279 66        ld      h,(hl)
827a 66        ld      h,(hl)
827b 66        ld      h,(hl)
827c 66        ld      h,(hl)
827d 66        ld      h,(hl)
827e 66        ld      h,(hl)
827f 66        ld      h,(hl)
8280 66        ld      h,(hl)
8281 66        ld      h,(hl)
8282 66        ld      h,(hl)
8283 66        ld      h,(hl)
8284 66        ld      h,(hl)
8285 66        ld      h,(hl)
8286 66        ld      h,(hl)
8287 66        ld      h,(hl)
8288 66        ld      h,(hl)
8289 66        ld      h,(hl)
828a 66        ld      h,(hl)
828b 66        ld      h,(hl)
828c 66        ld      h,(hl)
828d 66        ld      h,(hl)
828e 66        ld      h,(hl)
828f 66        ld      h,(hl)
8290 66        ld      h,(hl)
8291 66        ld      h,(hl)
8292 66        ld      h,(hl)
8293 66        ld      h,(hl)
8294 66        ld      h,(hl)
8295 66        ld      h,(hl)
8296 66        ld      h,(hl)
8297 1c        inc     e
8298 1b        dec     de
8299 66        ld      h,(hl)
829a 66        ld      h,(hl)
829b 66        ld      h,(hl)
829c 66        ld      h,(hl)
829d 66        ld      h,(hl)
829e 66        ld      h,(hl)
829f 66        ld      h,(hl)
82a0 66        ld      h,(hl)
82a1 66        ld      h,(hl)
82a2 66        ld      h,(hl)
82a3 66        ld      h,(hl)
82a4 66        ld      h,(hl)
82a5 66        ld      h,(hl)
82a6 66        ld      h,(hl)
82a7 66        ld      h,(hl)
82a8 66        ld      h,(hl)
82a9 66        ld      h,(hl)
82aa 66        ld      h,(hl)
82ab 66        ld      h,(hl)
82ac 66        ld      h,(hl)
82ad 66        ld      h,(hl)
82ae 66        ld      h,(hl)
82af 66        ld      h,(hl)
82b0 66        ld      h,(hl)
82b1 66        ld      h,(hl)
82b2 66        ld      h,(hl)
82b3 66        ld      h,(hl)
82b4 66        ld      h,(hl)
82b5 66        ld      h,(hl)
82b6 66        ld      h,(hl)
82b7 1c        inc     e
82b8 1b        dec     de
82b9 66        ld      h,(hl)
82ba 66        ld      h,(hl)
82bb 66        ld      h,(hl)
82bc 66        ld      h,(hl)
82bd 66        ld      h,(hl)
82be 66        ld      h,(hl)
82bf 66        ld      h,(hl)
82c0 66        ld      h,(hl)
82c1 66        ld      h,(hl)
82c2 66        ld      h,(hl)
82c3 66        ld      h,(hl)
82c4 66        ld      h,(hl)
82c5 66        ld      h,(hl)
82c6 66        ld      h,(hl)
82c7 66        ld      h,(hl)
82c8 66        ld      h,(hl)
82c9 66        ld      h,(hl)
82ca 66        ld      h,(hl)
82cb 66        ld      h,(hl)
82cc 66        ld      h,(hl)
82cd 66        ld      h,(hl)
82ce 66        ld      h,(hl)
82cf 66        ld      h,(hl)
82d0 66        ld      h,(hl)
82d1 66        ld      h,(hl)
82d2 66        ld      h,(hl)
82d3 66        ld      h,(hl)
82d4 66        ld      h,(hl)
82d5 66        ld      h,(hl)
82d6 66        ld      h,(hl)
82d7 1c        inc     e
82d8 1b        dec     de
82d9 66        ld      h,(hl)
82da 66        ld      h,(hl)
82db 66        ld      h,(hl)
82dc 66        ld      h,(hl)
82dd 66        ld      h,(hl)
82de 66        ld      h,(hl)
82df 66        ld      h,(hl)
82e0 67        ld      h,a
82e1 67        ld      h,a
82e2 67        ld      h,a
82e3 67        ld      h,a
82e4 67        ld      h,a
82e5 66        ld      h,(hl)
82e6 66        ld      h,(hl)
82e7 66        ld      h,(hl)
82e8 66        ld      h,(hl)
82e9 66        ld      h,(hl)
82ea 66        ld      h,(hl)
82eb 66        ld      h,(hl)
82ec 66        ld      h,(hl)
82ed 66        ld      h,(hl)
82ee 66        ld      h,(hl)
82ef 66        ld      h,(hl)
82f0 66        ld      h,(hl)
82f1 66        ld      h,(hl)
82f2 66        ld      h,(hl)
82f3 66        ld      h,(hl)
82f4 66        ld      h,(hl)
82f5 66        ld      h,(hl)
82f6 66        ld      h,(hl)
82f7 1c        inc     e
82f8 1b        dec     de
82f9 66        ld      h,(hl)
82fa 66        ld      h,(hl)
82fb 66        ld      h,(hl)
82fc 66        ld      h,(hl)
82fd 66        ld      h,(hl)
82fe 68        ld      l,b
82ff 69        ld      l,c
8300 6a        ld      l,d
8301 6b        ld      l,e
8302 6c        ld      l,h
8303 6b        ld      l,e
8304 86        add     a,(hl)
8305 66        ld      h,(hl)
8306 66        ld      h,(hl)
8307 66        ld      h,(hl)
8308 66        ld      h,(hl)
8309 66        ld      h,(hl)
830a 66        ld      h,(hl)
830b 66        ld      h,(hl)
830c 66        ld      h,(hl)
830d 66        ld      h,(hl)
830e 66        ld      h,(hl)
830f 66        ld      h,(hl)
8310 66        ld      h,(hl)
8311 a4        and     h
8312 a5        and     l
8313 66        ld      h,(hl)
8314 66        ld      h,(hl)
8315 a6        and     (hl)
8316 a7        and     a
8317 1c        inc     e
8318 1b        dec     de
8319 66        ld      h,(hl)
831a 66        ld      h,(hl)
831b 66        ld      h,(hl)
831c 6d        ld      l,l
831d 69        ld      l,c
831e 6e        ld      l,(hl)
831f 6f        ld      l,a
8320 70        ld      (hl),b
8321 70        ld      (hl),b
8322 70        ld      (hl),b
8323 70        ld      (hl),b
8324 87        add     a,a
8325 66        ld      h,(hl)
8326 66        ld      h,(hl)
8327 66        ld      h,(hl)
8328 66        ld      h,(hl)
8329 66        ld      h,(hl)
832a 66        ld      h,(hl)
832b 66        ld      h,(hl)
832c 66        ld      h,(hl)
832d 66        ld      h,(hl)
832e 66        ld      h,(hl)
832f 66        ld      h,(hl)
8330 66        ld      h,(hl)
8331 a8        xor     b
8332 a5        and     l
8333 66        ld      h,(hl)
8334 a9        xor     c
8335 aa        xor     d
8336 ab        xor     e
8337 1c        inc     e
8338 1b        dec     de
8339 66        ld      h,(hl)
833a 66        ld      h,(hl)
833b 66        ld      h,(hl)
833c 71        ld      (hl),c
833d 6f        ld      l,a
833e 6f        ld      l,a
833f 6f        ld      l,a
8340 70        ld      (hl),b
8341 70        ld      (hl),b
8342 70        ld      (hl),b
8343 70        ld      (hl),b
8344 87        add     a,a
8345 66        ld      h,(hl)
8346 66        ld      h,(hl)
8347 66        ld      h,(hl)
8348 66        ld      h,(hl)
8349 66        ld      h,(hl)
834a 66        ld      h,(hl)
834b 66        ld      h,(hl)
834c 66        ld      h,(hl)
834d 66        ld      h,(hl)
834e 66        ld      h,(hl)
834f 66        ld      h,(hl)
8350 66        ld      h,(hl)
8351 a8        xor     b
8352 a5        and     l
8353 66        ld      h,(hl)
8354 ac        xor     h
8355 ad        xor     l
8356 ab        xor     e
8357 1c        inc     e
8358 1b        dec     de
8359 66        ld      h,(hl)
835a 66        ld      h,(hl)
835b 66        ld      h,(hl)
835c 71        ld      (hl),c
835d 6f        ld      l,a
835e 6f        ld      l,a
835f 6f        ld      l,a
8360 70        ld      (hl),b
8361 70        ld      (hl),b
8362 70        ld      (hl),b
8363 70        ld      (hl),b
8364 87        add     a,a
8365 66        ld      h,(hl)
8366 66        ld      h,(hl)
8367 66        ld      h,(hl)
8368 66        ld      h,(hl)
8369 66        ld      h,(hl)
836a 66        ld      h,(hl)
836b 66        ld      h,(hl)
836c 88        adc     a,b
836d ae        xor     (hl)
836e 66        ld      h,(hl)
836f 66        ld      h,(hl)
8370 66        ld      h,(hl)
8371 a8        xor     b
8372 a5        and     l
8373 66        ld      h,(hl)
8374 ac        xor     h
8375 ad        xor     l
8376 ab        xor     e
8377 1c        inc     e
8378 1b        dec     de
8379 66        ld      h,(hl)
837a 66        ld      h,(hl)
837b 66        ld      h,(hl)
837c 71        ld      (hl),c
837d 6f        ld      l,a
837e 6f        ld      l,a
837f 6f        ld      l,a
8380 70        ld      (hl),b
8381 70        ld      (hl),b
8382 70        ld      (hl),b
8383 70        ld      (hl),b
8384 87        add     a,a
8385 66        ld      h,(hl)
8386 66        ld      h,(hl)
8387 66        ld      h,(hl)
8388 66        ld      h,(hl)
8389 66        ld      h,(hl)
838a 66        ld      h,(hl)
838b 66        ld      h,(hl)
838c 89        adc     a,c
838d af        xor     a
838e 66        ld      h,(hl)
838f 66        ld      h,(hl)
8390 66        ld      h,(hl)
8391 a8        xor     b
8392 a5        and     l
8393 66        ld      h,(hl)
8394 ac        xor     h
8395 ad        xor     l
8396 ab        xor     e
8397 1c        inc     e
8398 1b        dec     de
8399 66        ld      h,(hl)
839a 66        ld      h,(hl)
839b 66        ld      h,(hl)
839c 71        ld      (hl),c
839d 6f        ld      l,a
839e 6f        ld      l,a
839f 6f        ld      l,a
83a0 70        ld      (hl),b
83a1 70        ld      (hl),b
83a2 70        ld      (hl),b
83a3 70        ld      (hl),b
83a4 87        add     a,a
83a5 66        ld      h,(hl)
83a6 66        ld      h,(hl)
83a7 66        ld      h,(hl)
83a8 66        ld      h,(hl)
83a9 66        ld      h,(hl)
83aa 66        ld      h,(hl)
83ab 66        ld      h,(hl)
83ac 89        adc     a,c
83ad af        xor     a
83ae b0        or      b
83af ae        xor     (hl)
83b0 ae        xor     (hl)
83b1 b1        or      c
83b2 b2        or      d
83b3 ae        xor     (hl)
83b4 b3        or      e
83b5 b4        or      h
83b6 ab        xor     e
83b7 1c        inc     e
83b8 1b        dec     de
83b9 72        ld      (hl),d
83ba 72        ld      (hl),d
83bb 72        ld      (hl),d
83bc 73        ld      (hl),e
83bd 74        ld      (hl),h
83be 6f        ld      l,a
83bf 6f        ld      l,a
83c0 70        ld      (hl),b
83c1 70        ld      (hl),b
83c2 70        ld      (hl),b
83c3 70        ld      (hl),b
83c4 87        add     a,a
83c5 66        ld      h,(hl)
83c6 8a        adc     a,d
83c7 8b        adc     a,e
83c8 8c        adc     a,h
83c9 8d        adc     a,l
83ca 8e        adc     a,(hl)
83cb 8f        adc     a,a
83cc 89        adc     a,c
83cd b5        or      l
83ce b6        or      (hl)
83cf b7        or      a
83d0 b8        cp      b
83d1 b9        cp      c
83d2 ba        cp      d
83d3 bb        cp      e
83d4 b7        or      a
83d5 bc        cp      h
83d6 ab        xor     e
83d7 1c        inc     e
83d8 1b        dec     de
83d9 75        ld      (hl),l
83da 75        ld      (hl),l
83db 75        ld      (hl),l
83dc 75        ld      (hl),l
83dd 76        halt    
83de 6f        ld      l,a
83df 6f        ld      l,a
83e0 70        ld      (hl),b
83e1 70        ld      (hl),b
83e2 70        ld      (hl),b
83e3 70        ld      (hl),b
83e4 87        add     a,a
83e5 90        sub     b
83e6 91        sub     c
83e7 92        sub     d
83e8 93        sub     e
83e9 94        sub     h
83ea 95        sub     l
83eb 8f        adc     a,a
83ec 89        adc     a,c
83ed bd        cp      l
83ee b6        or      (hl)
83ef be        cp      (hl)
83f0 bf        cp      a
83f1 c0        ret     nz

83f2 c1        pop     bc
83f3 c2bec3    jp      nz,0c3beh
83f6 ab        xor     e
83f7 1c        inc     e
83f8 1b        dec     de
83f9 77        ld      (hl),a
83fa 78        ld      a,b
83fb 79        ld      a,c
83fc 7a        ld      a,d
83fd 7b        ld      a,e
83fe 6f        ld      l,a
83ff 6f        ld      l,a
8400 70        ld      (hl),b
8401 70        ld      (hl),b
8402 70        ld      (hl),b
8403 70        ld      (hl),b
8404 87        add     a,a
8405 96        sub     (hl)
8406 97        sub     a
8407 97        sub     a
8408 97        sub     a
8409 97        sub     a
840a 98        sbc     a,b
840b 99        sbc     a,c
840c 9a        sbc     a,d
840d c4b6c5    call    nz,0c5b6h
8410 c6c7      add     a,0c7h
8412 c8        ret     z

8413 c9        ret     

8414 c5        push    bc
8415 caab1c    jp      z,1cabh
8418 1b        dec     de
8419 7c        ld      a,h
841a 7c        ld      a,h
841b 7c        ld      a,h
841c 7c        ld      a,h
841d 7d        ld      a,l
841e 6f        ld      l,a
841f 6f        ld      l,a
8420 70        ld      (hl),b
8421 70        ld      (hl),b
8422 70        ld      (hl),b
8423 70        ld      (hl),b
8424 87        add     a,a
8425 96        sub     (hl)
8426 9b        sbc     a,e
8427 9b        sbc     a,e
8428 9b        sbc     a,e
8429 9b        sbc     a,e
842a 96        sub     (hl)
842b 9c        sbc     a,h
842c 9c        sbc     a,h
842d cbb6      res     6,(hl)
842f cccdce    call    z,0cecdh
8432 cf        rst     08h
8433 d0        ret     nc

8434 ccd1ab    call    z,0abd1h
8437 1c        inc     e
8438 1b        dec     de
8439 7e        ld      a,(hl)
843a 7e        ld      a,(hl)
843b 7e        ld      a,(hl)
843c 7e        ld      a,(hl)
843d 7e        ld      a,(hl)
843e 7f        ld      a,a
843f 80        add     a,b
8440 81        add     a,c
8441 81        add     a,c
8442 81        add     a,c
8443 81        add     a,c
8444 9d        sbc     a,l
8445 9e        sbc     a,(hl)
8446 9f        sbc     a,a
8447 a0        and     b
8448 a1        and     c
8449 a2        and     d
844a 9e        sbc     a,(hl)
844b a3        and     e
844c a3        and     e
844d d2d3d4    jp      nc,0d4d3h
8450 d5        push    de
8451 d6d7      sub     0d7h
8453 d8        ret     c

8454 d4d9da    call    nc,0dad9h
8457 1c        inc     e
8458 1b        dec     de
8459 82        add     a,d
845a 83        add     a,e
845b 84        add     a,h
845c 85        add     a,l
845d 82        add     a,d
845e 83        add     a,e
845f 84        add     a,h
8460 85        add     a,l
8461 82        add     a,d
8462 83        add     a,e
8463 84        add     a,h
8464 85        add     a,l
8465 82        add     a,d
8466 83        add     a,e
8467 84        add     a,h
8468 85        add     a,l
8469 82        add     a,d
846a 83        add     a,e
846b 84        add     a,h
846c 85        add     a,l
846d 82        add     a,d
846e 83        add     a,e
846f 84        add     a,h
8470 85        add     a,l
8471 db83      in      a,(83h)
8473 84        add     a,h
8474 85        add     a,l
8475 82        add     a,d
8476 83        add     a,e
8477 1c        inc     e
8478 1b        dec     de
8479 83        add     a,e
847a 84        add     a,h
847b 85        add     a,l
847c 82        add     a,d
847d 83        add     a,e
847e 84        add     a,h
847f 85        add     a,l
8480 82        add     a,d
8481 83        add     a,e
8482 84        add     a,h
8483 85        add     a,l
8484 82        add     a,d
8485 83        add     a,e
8486 84        add     a,h
8487 85        add     a,l
8488 82        add     a,d
8489 83        add     a,e
848a 84        add     a,h
848b 85        add     a,l
848c 82        add     a,d
848d 83        add     a,e
848e 84        add     a,h
848f 85        add     a,l
8490 db83      in      a,(83h)
8492 84        add     a,h
8493 85        add     a,l
8494 82        add     a,d
8495 83        add     a,e
8496 82        add     a,d
8497 1c        inc     e
8498 1b        dec     de
8499 82        add     a,d
849a 83        add     a,e
849b 84        add     a,h
849c 85        add     a,l
849d 82        add     a,d
849e 83        add     a,e
849f 84        add     a,h
84a0 85        add     a,l
84a1 82        add     a,d
84a2 83        add     a,e
84a3 84        add     a,h
84a4 85        add     a,l
84a5 82        add     a,d
84a6 83        add     a,e
84a7 84        add     a,h
84a8 85        add     a,l
84a9 82        add     a,d
84aa 83        add     a,e
84ab 84        add     a,h
84ac 85        add     a,l
84ad 82        add     a,d
84ae 83        add     a,e
84af 84        add     a,h
84b0 85        add     a,l
84b1 db83      in      a,(83h)
84b3 84        add     a,h
84b4 85        add     a,l
84b5 82        add     a,d
84b6 83        add     a,e
84b7 1c        inc     e
84b8 1b        dec     de
84b9 83        add     a,e
84ba 84        add     a,h
84bb 85        add     a,l
84bc 82        add     a,d
84bd 83        add     a,e
84be 84        add     a,h
84bf 85        add     a,l
84c0 82        add     a,d
84c1 83        add     a,e
84c2 84        add     a,h
84c3 85        add     a,l
84c4 82        add     a,d
84c5 83        add     a,e
84c6 84        add     a,h
84c7 85        add     a,l
84c8 82        add     a,d
84c9 83        add     a,e
84ca 84        add     a,h
84cb 85        add     a,l
84cc 82        add     a,d
84cd 83        add     a,e
84ce 84        add     a,h
84cf 85        add     a,l
84d0 db83      in      a,(83h)
84d2 84        add     a,h
84d3 85        add     a,l
84d4 82        add     a,d
84d5 83        add     a,e
84d6 82        add     a,d
84d7 1c        inc     e
84d8 1b        dec     de
84d9 82        add     a,d
84da 83        add     a,e
84db 84        add     a,h
84dc 85        add     a,l
84dd 82        add     a,d
84de 83        add     a,e
84df 84        add     a,h
84e0 85        add     a,l
84e1 82        add     a,d
84e2 83        add     a,e
84e3 84        add     a,h
84e4 85        add     a,l
84e5 82        add     a,d
84e6 83        add     a,e
84e7 84        add     a,h
84e8 85        add     a,l
84e9 82        add     a,d
84ea 83        add     a,e
84eb 84        add     a,h
84ec 85        add     a,l
84ed 82        add     a,d
84ee 83        add     a,e
84ef 84        add     a,h
84f0 85        add     a,l
84f1 db83      in      a,(83h)
84f3 84        add     a,h
84f4 85        add     a,l
84f5 82        add     a,d
84f6 83        add     a,e
84f7 1c        inc     e
84f8 1b        dec     de
84f9 70        ld      (hl),b
84fa 70        ld      (hl),b
84fb 70        ld      (hl),b
84fc 70        ld      (hl),b
84fd 70        ld      (hl),b
84fe 70        ld      (hl),b
84ff 70        ld      (hl),b
8500 70        ld      (hl),b
8501 70        ld      (hl),b
8502 70        ld      (hl),b
8503 70        ld      (hl),b
8504 70        ld      (hl),b
8505 70        ld      (hl),b
8506 70        ld      (hl),b
8507 70        ld      (hl),b
8508 70        ld      (hl),b
8509 70        ld      (hl),b
850a 71        ld      (hl),c
850b 70        ld      (hl),b
850c 70        ld      (hl),b
850d 70        ld      (hl),b
850e 70        ld      (hl),b
850f 70        ld      (hl),b
8510 70        ld      (hl),b
8511 70        ld      (hl),b
8512 70        ld      (hl),b
8513 70        ld      (hl),b
8514 70        ld      (hl),b
8515 70        ld      (hl),b
8516 70        ld      (hl),b
8517 1c        inc     e
8518 1b        dec     de
8519 70        ld      (hl),b
851a 70        ld      (hl),b
851b 70        ld      (hl),b
851c 70        ld      (hl),b
851d 70        ld      (hl),b
851e 70        ld      (hl),b
851f 70        ld      (hl),b
8520 70        ld      (hl),b
8521 70        ld      (hl),b
8522 70        ld      (hl),b
8523 70        ld      (hl),b
8524 70        ld      (hl),b
8525 70        ld      (hl),b
8526 70        ld      (hl),b
8527 70        ld      (hl),b
8528 70        ld      (hl),b
8529 70        ld      (hl),b
852a 72        ld      (hl),d
852b 70        ld      (hl),b
852c 70        ld      (hl),b
852d 70        ld      (hl),b
852e 70        ld      (hl),b
852f 70        ld      (hl),b
8530 70        ld      (hl),b
8531 70        ld      (hl),b
8532 70        ld      (hl),b
8533 70        ld      (hl),b
8534 70        ld      (hl),b
8535 70        ld      (hl),b
8536 70        ld      (hl),b
8537 1c        inc     e
8538 1b        dec     de
8539 70        ld      (hl),b
853a 70        ld      (hl),b
853b 70        ld      (hl),b
853c 70        ld      (hl),b
853d 70        ld      (hl),b
853e 70        ld      (hl),b
853f 70        ld      (hl),b
8540 70        ld      (hl),b
8541 70        ld      (hl),b
8542 70        ld      (hl),b
8543 70        ld      (hl),b
8544 70        ld      (hl),b
8545 73        ld      (hl),e
8546 70        ld      (hl),b
8547 70        ld      (hl),b
8548 70        ld      (hl),b
8549 74        ld      (hl),h
854a 75        ld      (hl),l
854b 70        ld      (hl),b
854c 70        ld      (hl),b
854d 70        ld      (hl),b
854e 70        ld      (hl),b
854f 70        ld      (hl),b
8550 70        ld      (hl),b
8551 70        ld      (hl),b
8552 70        ld      (hl),b
8553 70        ld      (hl),b
8554 70        ld      (hl),b
8555 70        ld      (hl),b
8556 70        ld      (hl),b
8557 1c        inc     e
8558 1b        dec     de
8559 70        ld      (hl),b
855a 70        ld      (hl),b
855b 70        ld      (hl),b
855c 70        ld      (hl),b
855d 70        ld      (hl),b
855e 70        ld      (hl),b
855f 70        ld      (hl),b
8560 70        ld      (hl),b
8561 70        ld      (hl),b
8562 70        ld      (hl),b
8563 70        ld      (hl),b
8564 70        ld      (hl),b
8565 76        halt    
8566 77        ld      (hl),a
8567 78        ld      a,b
8568 70        ld      (hl),b
8569 79        ld      a,c
856a 7a        ld      a,d
856b 7b        ld      a,e
856c 70        ld      (hl),b
856d 70        ld      (hl),b
856e 70        ld      (hl),b
856f 70        ld      (hl),b
8570 70        ld      (hl),b
8571 70        ld      (hl),b
8572 70        ld      (hl),b
8573 70        ld      (hl),b
8574 70        ld      (hl),b
8575 70        ld      (hl),b
8576 70        ld      (hl),b
8577 1c        inc     e
8578 1b        dec     de
8579 70        ld      (hl),b
857a 70        ld      (hl),b
857b 70        ld      (hl),b
857c 70        ld      (hl),b
857d 70        ld      (hl),b
857e 70        ld      (hl),b
857f 70        ld      (hl),b
8580 70        ld      (hl),b
8581 70        ld      (hl),b
8582 70        ld      (hl),b
8583 70        ld      (hl),b
8584 7c        ld      a,h
8585 7d        ld      a,l
8586 7e        ld      a,(hl)
8587 7f        ld      a,a
8588 80        add     a,b
8589 81        add     a,c
858a 82        add     a,d
858b 83        add     a,e
858c 70        ld      (hl),b
858d 70        ld      (hl),b
858e 70        ld      (hl),b
858f 70        ld      (hl),b
8590 70        ld      (hl),b
8591 70        ld      (hl),b
8592 70        ld      (hl),b
8593 70        ld      (hl),b
8594 70        ld      (hl),b
8595 70        ld      (hl),b
8596 70        ld      (hl),b
8597 1c        inc     e
8598 1b        dec     de
8599 70        ld      (hl),b
859a 70        ld      (hl),b
859b 70        ld      (hl),b
859c 70        ld      (hl),b
859d 70        ld      (hl),b
859e 70        ld      (hl),b
859f 70        ld      (hl),b
85a0 70        ld      (hl),b
85a1 70        ld      (hl),b
85a2 70        ld      (hl),b
85a3 74        ld      (hl),h
85a4 84        add     a,h
85a5 85        add     a,l
85a6 86        add     a,(hl)
85a7 87        add     a,a
85a8 88        adc     a,b
85a9 89        adc     a,c
85aa 8a        adc     a,d
85ab 8b        adc     a,e
85ac 70        ld      (hl),b
85ad 70        ld      (hl),b
85ae 70        ld      (hl),b
85af 70        ld      (hl),b
85b0 70        ld      (hl),b
85b1 70        ld      (hl),b
85b2 70        ld      (hl),b
85b3 70        ld      (hl),b
85b4 70        ld      (hl),b
85b5 70        ld      (hl),b
85b6 70        ld      (hl),b
85b7 1c        inc     e
85b8 1b        dec     de
85b9 70        ld      (hl),b
85ba 70        ld      (hl),b
85bb 70        ld      (hl),b
85bc 70        ld      (hl),b
85bd 70        ld      (hl),b
85be 70        ld      (hl),b
85bf 70        ld      (hl),b
85c0 70        ld      (hl),b
85c1 70        ld      (hl),b
85c2 70        ld      (hl),b
85c3 8c        adc     a,h
85c4 8d        adc     a,l
85c5 8e        adc     a,(hl)
85c6 8f        adc     a,a
85c7 90        sub     b
85c8 91        sub     c
85c9 92        sub     d
85ca 93        sub     e
85cb 94        sub     h
85cc 70        ld      (hl),b
85cd 70        ld      (hl),b
85ce 70        ld      (hl),b
85cf 70        ld      (hl),b
85d0 70        ld      (hl),b
85d1 70        ld      (hl),b
85d2 70        ld      (hl),b
85d3 70        ld      (hl),b
85d4 70        ld      (hl),b
85d5 70        ld      (hl),b
85d6 70        ld      (hl),b
85d7 1c        inc     e
85d8 1b        dec     de
85d9 70        ld      (hl),b
85da 70        ld      (hl),b
85db 70        ld      (hl),b
85dc 70        ld      (hl),b
85dd 70        ld      (hl),b
85de 70        ld      (hl),b
85df 70        ld      (hl),b
85e0 70        ld      (hl),b
85e1 70        ld      (hl),b
85e2 70        ld      (hl),b
85e3 95        sub     l
85e4 96        sub     (hl)
85e5 97        sub     a
85e6 98        sbc     a,b
85e7 99        sbc     a,c
85e8 9a        sbc     a,d
85e9 9b        sbc     a,e
85ea 9c        sbc     a,h
85eb 9d        sbc     a,l
85ec 9e        sbc     a,(hl)
85ed 70        ld      (hl),b
85ee 70        ld      (hl),b
85ef 70        ld      (hl),b
85f0 70        ld      (hl),b
85f1 70        ld      (hl),b
85f2 70        ld      (hl),b
85f3 70        ld      (hl),b
85f4 70        ld      (hl),b
85f5 f8        ret     m

85f6 f9        ld      sp,hl
85f7 1c        inc     e
85f8 1b        dec     de
85f9 67        ld      h,a
85fa 68        ld      l,b
85fb 70        ld      (hl),b
85fc 70        ld      (hl),b
85fd 70        ld      (hl),b
85fe 70        ld      (hl),b
85ff 70        ld      (hl),b
8600 70        ld      (hl),b
8601 70        ld      (hl),b
8602 70        ld      (hl),b
8603 9f        sbc     a,a
8604 a0        and     b
8605 97        sub     a
8606 98        sbc     a,b
8607 a1        and     c
8608 a2        and     d
8609 9b        sbc     a,e
860a a3        and     e
860b a4        and     h
860c a5        and     l
860d 70        ld      (hl),b
860e 70        ld      (hl),b
860f 70        ld      (hl),b
8610 70        ld      (hl),b
8611 70        ld      (hl),b
8612 70        ld      (hl),b
8613 70        ld      (hl),b
8614 70        ld      (hl),b
8615 fafb1c    jp      m,1cfbh
8618 1b        dec     de
8619 69        ld      l,c
861a 6a        ld      l,d
861b 70        ld      (hl),b
861c 70        ld      (hl),b
861d 70        ld      (hl),b
861e 70        ld      (hl),b
861f 70        ld      (hl),b
8620 70        ld      (hl),b
8621 70        ld      (hl),b
8622 70        ld      (hl),b
8623 9f        sbc     a,a
8624 a6        and     (hl)
8625 97        sub     a
8626 98        sbc     a,b
8627 a7        and     a
8628 a8        xor     b
8629 a9        xor     c
862a aa        xor     d
862b ab        xor     e
862c ac        xor     h
862d 70        ld      (hl),b
862e 70        ld      (hl),b
862f 70        ld      (hl),b
8630 70        ld      (hl),b
8631 70        ld      (hl),b
8632 70        ld      (hl),b
8633 f8        ret     m

8634 f9        ld      sp,hl
8635 6b        ld      l,e
8636 6c        ld      l,h
8637 1c        inc     e
8638 1b        dec     de
8639 6b        ld      l,e
863a 6c        ld      l,h
863b 67        ld      h,a
863c 68        ld      l,b
863d 70        ld      (hl),b
863e 70        ld      (hl),b
863f 70        ld      (hl),b
8640 70        ld      (hl),b
8641 70        ld      (hl),b
8642 70        ld      (hl),b
8643 ad        xor     l
8644 ae        xor     (hl)
8645 af        xor     a
8646 98        sbc     a,b
8647 b0        or      b
8648 b0        or      b
8649 b1        or      c
864a b2        or      d
864b b3        or      e
864c b4        or      h
864d 70        ld      (hl),b
864e 70        ld      (hl),b
864f 70        ld      (hl),b
8650 70        ld      (hl),b
8651 70        ld      (hl),b
8652 70        ld      (hl),b
8653 fafb6d    jp      m,6dfbh
8656 6e        ld      l,(hl)
8657 1c        inc     e
8658 1b        dec     de
8659 6d        ld      l,l
865a 6e        ld      l,(hl)
865b 69        ld      l,c
865c 6a        ld      l,d
865d 6f        ld      l,a
865e 66        ld      h,(hl)
865f 70        ld      (hl),b
8660 70        ld      (hl),b
8661 70        ld      (hl),b
8662 70        ld      (hl),b
8663 b5        or      l
8664 b6        or      (hl)
8665 b7        or      a
8666 98        sbc     a,b
8667 b0        or      b
8668 b0        or      b
8669 b8        cp      b
866a b9        cp      c
866b b9        cp      c
866c ba        cp      d
866d 70        ld      (hl),b
866e 70        ld      (hl),b
866f 70        ld      (hl),b
8670 70        ld      (hl),b
8671 f8        ret     m

8672 f9        ld      sp,hl
8673 6b        ld      l,e
8674 6c        ld      l,h
8675 6b        ld      l,e
8676 6c        ld      l,h
8677 1c        inc     e
8678 1b        dec     de
8679 6b        ld      l,e
867a 6c        ld      l,h
867b 6b        ld      l,e
867c 6c        ld      l,h
867d 6b        ld      l,e
867e 6c        ld      l,h
867f 67        ld      h,a
8680 68        ld      l,b
8681 70        ld      (hl),b
8682 70        ld      (hl),b
8683 bb        cp      e
8684 bc        cp      h
8685 bd        cp      l
8686 98        sbc     a,b
8687 b0        or      b
8688 b0        or      b
8689 b8        cp      b
868a b9        cp      c
868b b9        cp      c
868c ba        cp      d
868d 70        ld      (hl),b
868e 70        ld      (hl),b
868f 70        ld      (hl),b
8690 70        ld      (hl),b
8691 fafb6d    jp      m,6dfbh
8694 6e        ld      l,(hl)
8695 6d        ld      l,l
8696 6e        ld      l,(hl)
8697 1c        inc     e
8698 1b        dec     de
8699 6d        ld      l,l
869a 6e        ld      l,(hl)
869b 6d        ld      l,l
869c 6e        ld      l,(hl)
869d 6d        ld      l,l
869e 6e        ld      l,(hl)
869f 69        ld      l,c
86a0 6a        ld      l,d
86a1 70        ld      (hl),b
86a2 70        ld      (hl),b
86a3 be        cp      (hl)
86a4 bf        cp      a
86a5 c0        ret     nz

86a6 c1        pop     bc
86a7 c2c3c1    jp      nz,0c1c3h
86aa b9        cp      c
86ab b9        cp      c
86ac c47070    call    nz,7070h
86af 70        ld      (hl),b
86b0 fc6b6c    call    m,6c6bh
86b3 6b        ld      l,e
86b4 6c        ld      l,h
86b5 6b        ld      l,e
86b6 6c        ld      l,h
86b7 1c        inc     e
86b8 1b        dec     de
86b9 6b        ld      l,e
86ba 6c        ld      l,h
86bb 6b        ld      l,e
86bc 6c        ld      l,h
86bd 6b        ld      l,e
86be 6c        ld      l,h
86bf 6b        ld      l,e
86c0 6c        ld      l,h
86c1 67        ld      h,a
86c2 68        ld      l,b
86c3 c5        push    bc
86c4 c6c7      add     a,0c7h
86c6 c8        ret     z

86c7 c9        ret     

86c8 cacbcc    jp      z,0cccbh
86cb cdce70    call    70ceh
86ce f8        ret     m

86cf f9        ld      sp,hl
86d0 6c        ld      l,h
86d1 6d        ld      l,l
86d2 6e        ld      l,(hl)
86d3 6d        ld      l,l
86d4 6e        ld      l,(hl)
86d5 6d        ld      l,l
86d6 6e        ld      l,(hl)
86d7 1c        inc     e
86d8 1b        dec     de
86d9 6d        ld      l,l
86da 6e        ld      l,(hl)
86db 6d        ld      l,l
86dc 6e        ld      l,(hl)
86dd 6d        ld      l,l
86de 6e        ld      l,(hl)
86df 6d        ld      l,l
86e0 6e        ld      l,(hl)
86e1 69        ld      l,c
86e2 6a        ld      l,d
86e3 cf        rst     08h
86e4 d0        ret     nc

86e5 d1        pop     de
86e6 d2d3d4    jp      nc,0d4d3h
86e9 d5        push    de
86ea d6d7      sub     0d7h
86ec d8        ret     c

86ed 70        ld      (hl),b
86ee fafb6e    jp      m,6efbh
86f1 6b        ld      l,e
86f2 6c        ld      l,h
86f3 6b        ld      l,e
86f4 6c        ld      l,h
86f5 6b        ld      l,e
86f6 6c        ld      l,h
86f7 1c        inc     e
86f8 1b        dec     de
86f9 6b        ld      l,e
86fa 6c        ld      l,h
86fb 6b        ld      l,e
86fc 6c        ld      l,h
86fd 6b        ld      l,e
86fe 6c        ld      l,h
86ff 6b        ld      l,e
8700 6c        ld      l,h
8701 6b        ld      l,e
8702 6c        ld      l,h
8703 d9        exx     
8704 dadbdc    jp      c,0dcdbh
8707 dddedf    sbc     a,0dfh
870a e0        ret     po

870b e1        pop     hl
870c e2fd6c    jp      po,6cfdh
870f 6b        ld      l,e
8710 6c        ld      l,h
8711 6d        ld      l,l
8712 6e        ld      l,(hl)
8713 6d        ld      l,l
8714 6e        ld      l,(hl)
8715 6d        ld      l,l
8716 6e        ld      l,(hl)
8717 1c        inc     e
8718 1b        dec     de
8719 6d        ld      l,l
871a 6e        ld      l,(hl)
871b 6d        ld      l,l
871c 6e        ld      l,(hl)
871d 6d        ld      l,l
871e 6e        ld      l,(hl)
871f 6d        ld      l,l
8720 6e        ld      l,(hl)
8721 6d        ld      l,l
8722 6e        ld      l,(hl)
8723 6b        ld      l,e
8724 e3        ex      (sp),hl
8725 e4e5e6    call    po,0e6e5h
8728 e7        rst     20h
8729 e8        ret     pe

872a e9        jp      (hl)
872b eaeb6b    jp      pe,6bebh
872e 6e        ld      l,(hl)
872f 6d        ld      l,l
8730 6e        ld      l,(hl)
8731 6b        ld      l,e
8732 6c        ld      l,h
8733 6b        ld      l,e
8734 6c        ld      l,h
8735 6b        ld      l,e
8736 6c        ld      l,h
8737 1c        inc     e
8738 1b        dec     de
8739 6b        ld      l,e
873a 6c        ld      l,h
873b 6b        ld      l,e
873c 6c        ld      l,h
873d 6b        ld      l,e
873e 6c        ld      l,h
873f 6b        ld      l,e
8740 6c        ld      l,h
8741 6b        ld      l,e
8742 6c        ld      l,h
8743 6b        ld      l,e
8744 6c        ld      l,h
8745 ecedee    call    pe,0eeedh
8748 ef        rst     28h
8749 f0        ret     p

874a f1        pop     af
874b f26b6c    jp      p,6c6bh
874e 6b        ld      l,e
874f 6b        ld      l,e
8750 6c        ld      l,h
8751 6d        ld      l,l
8752 6e        ld      l,(hl)
8753 6d        ld      l,l
8754 6e        ld      l,(hl)
8755 6d        ld      l,l
8756 6e        ld      l,(hl)
8757 1c        inc     e
8758 1b        dec     de
8759 6d        ld      l,l
875a 6e        ld      l,(hl)
875b 6d        ld      l,l
875c 6e        ld      l,(hl)
875d 6d        ld      l,l
875e 6e        ld      l,(hl)
875f 6d        ld      l,l
8760 6e        ld      l,(hl)
8761 6d        ld      l,l
8762 6e        ld      l,(hl)
8763 6d        ld      l,l
8764 6e        ld      l,(hl)
8765 69        ld      l,c
8766 f3        di      
8767 f4f5f6    call    p,0f6f5h
876a f7        rst     30h
876b 6b        ld      l,e
876c 6d        ld      l,l
876d 6e        ld      l,(hl)
876e 6d        ld      l,l
876f 6d        ld      l,l
8770 6e        ld      l,(hl)
8771 6b        ld      l,e
8772 6c        ld      l,h
8773 6b        ld      l,e
8774 6c        ld      l,h
8775 6b        ld      l,e
8776 6c        ld      l,h
8777 1c        inc     e
8778 1b        dec     de
8779 66        ld      h,(hl)
877a 66        ld      h,(hl)
877b 66        ld      h,(hl)
877c 66        ld      h,(hl)
877d 66        ld      h,(hl)
877e 66        ld      h,(hl)
877f 66        ld      h,(hl)
8780 66        ld      h,(hl)
8781 66        ld      h,(hl)
8782 66        ld      h,(hl)
8783 66        ld      h,(hl)
8784 66        ld      h,(hl)
8785 66        ld      h,(hl)
8786 66        ld      h,(hl)
8787 66        ld      h,(hl)
8788 66        ld      h,(hl)
8789 66        ld      h,(hl)
878a 66        ld      h,(hl)
878b 66        ld      h,(hl)
878c 66        ld      h,(hl)
878d 66        ld      h,(hl)
878e 66        ld      h,(hl)
878f 66        ld      h,(hl)
8790 66        ld      h,(hl)
8791 66        ld      h,(hl)
8792 66        ld      h,(hl)
8793 66        ld      h,(hl)
8794 66        ld      h,(hl)
8795 66        ld      h,(hl)
8796 66        ld      h,(hl)
8797 1c        inc     e
8798 1b        dec     de
8799 66        ld      h,(hl)
879a 66        ld      h,(hl)
879b 66        ld      h,(hl)
879c 66        ld      h,(hl)
879d 66        ld      h,(hl)
879e 66        ld      h,(hl)
879f 66        ld      h,(hl)
87a0 66        ld      h,(hl)
87a1 66        ld      h,(hl)
87a2 66        ld      h,(hl)
87a3 66        ld      h,(hl)
87a4 66        ld      h,(hl)
87a5 66        ld      h,(hl)
87a6 66        ld      h,(hl)
87a7 66        ld      h,(hl)
87a8 66        ld      h,(hl)
87a9 66        ld      h,(hl)
87aa 66        ld      h,(hl)
87ab 66        ld      h,(hl)
87ac 66        ld      h,(hl)
87ad 66        ld      h,(hl)
87ae 66        ld      h,(hl)
87af 66        ld      h,(hl)
87b0 66        ld      h,(hl)
87b1 66        ld      h,(hl)
87b2 66        ld      h,(hl)
87b3 66        ld      h,(hl)
87b4 66        ld      h,(hl)
87b5 66        ld      h,(hl)
87b6 66        ld      h,(hl)
87b7 1c        inc     e
87b8 1b        dec     de
87b9 66        ld      h,(hl)
87ba 66        ld      h,(hl)
87bb 66        ld      h,(hl)
87bc 66        ld      h,(hl)
87bd 66        ld      h,(hl)
87be 66        ld      h,(hl)
87bf 66        ld      h,(hl)
87c0 66        ld      h,(hl)
87c1 66        ld      h,(hl)
87c2 66        ld      h,(hl)
87c3 66        ld      h,(hl)
87c4 66        ld      h,(hl)
87c5 66        ld      h,(hl)
87c6 66        ld      h,(hl)
87c7 66        ld      h,(hl)
87c8 66        ld      h,(hl)
87c9 66        ld      h,(hl)
87ca 66        ld      h,(hl)
87cb 66        ld      h,(hl)
87cc 66        ld      h,(hl)
87cd 66        ld      h,(hl)
87ce 66        ld      h,(hl)
87cf 66        ld      h,(hl)
87d0 66        ld      h,(hl)
87d1 66        ld      h,(hl)
87d2 66        ld      h,(hl)
87d3 66        ld      h,(hl)
87d4 66        ld      h,(hl)
87d5 66        ld      h,(hl)
87d6 66        ld      h,(hl)
87d7 1c        inc     e
87d8 1b        dec     de
87d9 66        ld      h,(hl)
87da 66        ld      h,(hl)
87db 66        ld      h,(hl)
87dc 66        ld      h,(hl)
87dd 66        ld      h,(hl)
87de 66        ld      h,(hl)
87df 66        ld      h,(hl)
87e0 66        ld      h,(hl)
87e1 66        ld      h,(hl)
87e2 66        ld      h,(hl)
87e3 66        ld      h,(hl)
87e4 66        ld      h,(hl)
87e5 66        ld      h,(hl)
87e6 66        ld      h,(hl)
87e7 66        ld      h,(hl)
87e8 66        ld      h,(hl)
87e9 66        ld      h,(hl)
87ea 66        ld      h,(hl)
87eb 66        ld      h,(hl)
87ec 66        ld      h,(hl)
87ed 66        ld      h,(hl)
87ee 66        ld      h,(hl)
87ef 66        ld      h,(hl)
87f0 66        ld      h,(hl)
87f1 66        ld      h,(hl)
87f2 66        ld      h,(hl)
87f3 66        ld      h,(hl)
87f4 66        ld      h,(hl)
87f5 66        ld      h,(hl)
87f6 66        ld      h,(hl)
87f7 1c        inc     e
87f8 1b        dec     de
87f9 66        ld      h,(hl)
87fa 66        ld      h,(hl)
87fb 66        ld      h,(hl)
87fc 66        ld      h,(hl)
87fd 66        ld      h,(hl)
87fe 66        ld      h,(hl)
87ff 66        ld      h,(hl)
8800 66        ld      h,(hl)
8801 66        ld      h,(hl)
8802 66        ld      h,(hl)
8803 66        ld      h,(hl)
8804 66        ld      h,(hl)
8805 66        ld      h,(hl)
8806 66        ld      h,(hl)
8807 66        ld      h,(hl)
8808 66        ld      h,(hl)
8809 66        ld      h,(hl)
880a 66        ld      h,(hl)
880b 66        ld      h,(hl)
880c 66        ld      h,(hl)
880d 66        ld      h,(hl)
880e 66        ld      h,(hl)
880f 66        ld      h,(hl)
8810 66        ld      h,(hl)
8811 66        ld      h,(hl)
8812 66        ld      h,(hl)
8813 66        ld      h,(hl)
8814 66        ld      h,(hl)
8815 66        ld      h,(hl)
8816 66        ld      h,(hl)
8817 1c        inc     e
8818 1b        dec     de
8819 66        ld      h,(hl)
881a 66        ld      h,(hl)
881b 66        ld      h,(hl)
881c 66        ld      h,(hl)
881d 66        ld      h,(hl)
881e 66        ld      h,(hl)
881f 66        ld      h,(hl)
8820 66        ld      h,(hl)
8821 67        ld      h,a
8822 68        ld      l,b
8823 80        add     a,b
8824 81        add     a,c
8825 82        add     a,d
8826 83        add     a,e
8827 66        ld      h,(hl)
8828 66        ld      h,(hl)
8829 66        ld      h,(hl)
882a 66        ld      h,(hl)
882b 66        ld      h,(hl)
882c 66        ld      h,(hl)
882d 66        ld      h,(hl)
882e 66        ld      h,(hl)
882f 66        ld      h,(hl)
8830 66        ld      h,(hl)
8831 66        ld      h,(hl)
8832 66        ld      h,(hl)
8833 66        ld      h,(hl)
8834 66        ld      h,(hl)
8835 66        ld      h,(hl)
8836 66        ld      h,(hl)
8837 1c        inc     e
8838 1b        dec     de
8839 66        ld      h,(hl)
883a 66        ld      h,(hl)
883b 66        ld      h,(hl)
883c 66        ld      h,(hl)
883d 66        ld      h,(hl)
883e 66        ld      h,(hl)
883f 69        ld      l,c
8840 6a        ld      l,d
8841 6b        ld      l,e
8842 6c        ld      l,h
8843 84        add     a,h
8844 84        add     a,h
8845 84        add     a,h
8846 85        add     a,l
8847 86        add     a,(hl)
8848 87        add     a,a
8849 88        adc     a,b
884a 88        adc     a,b
884b 88        adc     a,b
884c 66        ld      h,(hl)
884d 66        ld      h,(hl)
884e 66        ld      h,(hl)
884f 9c        sbc     a,h
8850 9d        sbc     a,l
8851 88        adc     a,b
8852 9e        sbc     a,(hl)
8853 66        ld      h,(hl)
8854 66        ld      h,(hl)
8855 66        ld      h,(hl)
8856 66        ld      h,(hl)
8857 1c        inc     e
8858 1b        dec     de
8859 66        ld      h,(hl)
885a 66        ld      h,(hl)
885b 66        ld      h,(hl)
885c 66        ld      h,(hl)
885d 66        ld      h,(hl)
885e 66        ld      h,(hl)
885f 6d        ld      l,l
8860 6e        ld      l,(hl)
8861 6e        ld      l,(hl)
8862 6e        ld      l,(hl)
8863 6e        ld      l,(hl)
8864 6e        ld      l,(hl)
8865 6e        ld      l,(hl)
8866 6e        ld      l,(hl)
8867 89        adc     a,c
8868 8a        adc     a,d
8869 8b        adc     a,e
886a 8b        adc     a,e
886b 8b        adc     a,e
886c 8c        adc     a,h
886d 9f        sbc     a,a
886e a0        and     b
886f a1        and     c
8870 a2        and     d
8871 8b        adc     a,e
8872 a3        and     e
8873 66        ld      h,(hl)
8874 66        ld      h,(hl)
8875 66        ld      h,(hl)
8876 66        ld      h,(hl)
8877 1c        inc     e
8878 1b        dec     de
8879 66        ld      h,(hl)
887a 66        ld      h,(hl)
887b 66        ld      h,(hl)
887c 66        ld      h,(hl)
887d 66        ld      h,(hl)
887e 66        ld      h,(hl)
887f 66        ld      h,(hl)
8880 6f        ld      l,a
8881 70        ld      (hl),b
8882 6f        ld      l,a
8883 6f        ld      l,a
8884 6f        ld      l,a
8885 6f        ld      l,a
8886 6f        ld      l,a
8887 6f        ld      l,a
8888 8d        adc     a,l
8889 8e        adc     a,(hl)
888a 8e        adc     a,(hl)
888b 8e        adc     a,(hl)
888c 8e        adc     a,(hl)
888d a4        and     h
888e a5        and     l
888f a6        and     (hl)
8890 a7        and     a
8891 a7        and     a
8892 a8        xor     b
8893 66        ld      h,(hl)
8894 66        ld      h,(hl)
8895 66        ld      h,(hl)
8896 66        ld      h,(hl)
8897 1c        inc     e
8898 1b        dec     de
8899 66        ld      h,(hl)
889a 66        ld      h,(hl)
889b 66        ld      h,(hl)
889c 66        ld      h,(hl)
889d 66        ld      h,(hl)
889e 66        ld      h,(hl)
889f 66        ld      h,(hl)
88a0 71        ld      (hl),c
88a1 71        ld      (hl),c
88a2 71        ld      (hl),c
88a3 71        ld      (hl),c
88a4 71        ld      (hl),c
88a5 71        ld      (hl),c
88a6 71        ld      (hl),c
88a7 71        ld      (hl),c
88a8 8f        adc     a,a
88a9 90        sub     b
88aa 90        sub     b
88ab 90        sub     b
88ac 90        sub     b
88ad a9        xor     c
88ae a8        xor     b
88af aa        xor     d
88b0 90        sub     b
88b1 90        sub     b
88b2 a8        xor     b
88b3 66        ld      h,(hl)
88b4 66        ld      h,(hl)
88b5 66        ld      h,(hl)
88b6 66        ld      h,(hl)
88b7 1c        inc     e
88b8 1b        dec     de
88b9 66        ld      h,(hl)
88ba 66        ld      h,(hl)
88bb 66        ld      h,(hl)
88bc 66        ld      h,(hl)
88bd 66        ld      h,(hl)
88be 66        ld      h,(hl)
88bf 66        ld      h,(hl)
88c0 71        ld      (hl),c
88c1 71        ld      (hl),c
88c2 71        ld      (hl),c
88c3 71        ld      (hl),c
88c4 71        ld      (hl),c
88c5 71        ld      (hl),c
88c6 71        ld      (hl),c
88c7 71        ld      (hl),c
88c8 8f        adc     a,a
88c9 90        sub     b
88ca 90        sub     b
88cb 90        sub     b
88cc 90        sub     b
88cd 90        sub     b
88ce ab        xor     e
88cf ac        xor     h
88d0 90        sub     b
88d1 90        sub     b
88d2 a8        xor     b
88d3 66        ld      h,(hl)
88d4 66        ld      h,(hl)
88d5 66        ld      h,(hl)
88d6 66        ld      h,(hl)
88d7 1c        inc     e
88d8 1b        dec     de
88d9 72        ld      (hl),d
88da 73        ld      (hl),e
88db 72        ld      (hl),d
88dc 73        ld      (hl),e
88dd 72        ld      (hl),d
88de 73        ld      (hl),e
88df 74        ld      (hl),h
88e0 75        ld      (hl),l
88e1 75        ld      (hl),l
88e2 75        ld      (hl),l
88e3 75        ld      (hl),l
88e4 75        ld      (hl),l
88e5 75        ld      (hl),l
88e6 75        ld      (hl),l
88e7 91        sub     c
88e8 92        sub     d
88e9 93        sub     e
88ea 93        sub     e
88eb 93        sub     e
88ec 93        sub     e
88ed 93        sub     e
88ee 93        sub     e
88ef 93        sub     e
88f0 93        sub     e
88f1 93        sub     e
88f2 ad        xor     l
88f3 72        ld      (hl),d
88f4 73        ld      (hl),e
88f5 72        ld      (hl),d
88f6 73        ld      (hl),e
88f7 1c        inc     e
88f8 1b        dec     de
88f9 76        halt    
88fa 77        ld      (hl),a
88fb 76        halt    
88fc 77        ld      (hl),a
88fd 76        halt    
88fe 77        ld      (hl),a
88ff 76        halt    
8900 77        ld      (hl),a
8901 76        halt    
8902 77        ld      (hl),a
8903 76        halt    
8904 77        ld      (hl),a
8905 76        halt    
8906 77        ld      (hl),a
8907 76        halt    
8908 77        ld      (hl),a
8909 76        halt    
890a 77        ld      (hl),a
890b 76        halt    
890c 77        ld      (hl),a
890d 76        halt    
890e 77        ld      (hl),a
890f 76        halt    
8910 77        ld      (hl),a
8911 76        halt    
8912 77        ld      (hl),a
8913 76        halt    
8914 77        ld      (hl),a
8915 76        halt    
8916 77        ld      (hl),a
8917 1c        inc     e
8918 1b        dec     de
8919 78        ld      a,b
891a 79        ld      a,c
891b 78        ld      a,b
891c 79        ld      a,c
891d 78        ld      a,b
891e 79        ld      a,c
891f 78        ld      a,b
8920 79        ld      a,c
8921 78        ld      a,b
8922 79        ld      a,c
8923 78        ld      a,b
8924 79        ld      a,c
8925 78        ld      a,b
8926 79        ld      a,c
8927 78        ld      a,b
8928 79        ld      a,c
8929 78        ld      a,b
892a 79        ld      a,c
892b 78        ld      a,b
892c 79        ld      a,c
892d 78        ld      a,b
892e 79        ld      a,c
892f 78        ld      a,b
8930 79        ld      a,c
8931 78        ld      a,b
8932 79        ld      a,c
8933 78        ld      a,b
8934 79        ld      a,c
8935 78        ld      a,b
8936 79        ld      a,c
8937 1c        inc     e
8938 1b        dec     de
8939 76        halt    
893a 77        ld      (hl),a
893b 76        halt    
893c 77        ld      (hl),a
893d 76        halt    
893e 77        ld      (hl),a
893f 76        halt    
8940 77        ld      (hl),a
8941 76        halt    
8942 77        ld      (hl),a
8943 76        halt    
8944 77        ld      (hl),a
8945 76        halt    
8946 77        ld      (hl),a
8947 76        halt    
8948 77        ld      (hl),a
8949 76        halt    
894a 77        ld      (hl),a
894b 7a        ld      a,d
894c 7b        ld      a,e
894d 7a        ld      a,d
894e 7b        ld      a,e
894f 7a        ld      a,d
8950 7b        ld      a,e
8951 7a        ld      a,d
8952 7b        ld      a,e
8953 7a        ld      a,d
8954 7b        ld      a,e
8955 7a        ld      a,d
8956 7b        ld      a,e
8957 1c        inc     e
8958 1b        dec     de
8959 78        ld      a,b
895a 79        ld      a,c
895b 78        ld      a,b
895c 79        ld      a,c
895d 78        ld      a,b
895e 79        ld      a,c
895f 78        ld      a,b
8960 79        ld      a,c
8961 78        ld      a,b
8962 79        ld      a,c
8963 78        ld      a,b
8964 79        ld      a,c
8965 94        sub     h
8966 95        sub     l
8967 76        halt    
8968 77        ld      (hl),a
8969 78        ld      a,b
896a 79        ld      a,c
896b 7e        ld      a,(hl)
896c 7f        ld      a,a
896d 7e        ld      a,(hl)
896e 7f        ld      a,a
896f 7e        ld      a,(hl)
8970 7f        ld      a,a
8971 7e        ld      a,(hl)
8972 7f        ld      a,a
8973 7e        ld      a,(hl)
8974 7f        ld      a,a
8975 7e        ld      a,(hl)
8976 7f        ld      a,a
8977 1c        inc     e
8978 1b        dec     de
8979 76        halt    
897a 77        ld      (hl),a
897b 76        halt    
897c 77        ld      (hl),a
897d 76        halt    
897e 77        ld      (hl),a
897f 76        halt    
8980 77        ld      (hl),a
8981 76        halt    
8982 77        ld      (hl),a
8983 76        halt    
8984 77        ld      (hl),a
8985 76        halt    
8986 77        ld      (hl),a
8987 76        halt    
8988 77        ld      (hl),a
8989 76        halt    
898a 96        sub     (hl)
898b 7c        ld      a,h
898c 7d        ld      a,l
898d 7c        ld      a,h
898e 7d        ld      a,l
898f 7c        ld      a,h
8990 7d        ld      a,l
8991 7c        ld      a,h
8992 7d        ld      a,l
8993 7c        ld      a,h
8994 7d        ld      a,l
8995 7c        ld      a,h
8996 7d        ld      a,l
8997 1c        inc     e
8998 1b        dec     de
8999 7a        ld      a,d
899a 7b        ld      a,e
899b 7a        ld      a,d
899c 7b        ld      a,e
899d 7a        ld      a,d
899e 7b        ld      a,e
899f 7a        ld      a,d
89a0 7b        ld      a,e
89a1 7a        ld      a,d
89a2 7b        ld      a,e
89a3 7a        ld      a,d
89a4 7b        ld      a,e
89a5 7a        ld      a,d
89a6 7b        ld      a,e
89a7 7a        ld      a,d
89a8 7b        ld      a,e
89a9 97        sub     a
89aa 98        sbc     a,b
89ab 7e        ld      a,(hl)
89ac 7f        ld      a,a
89ad 7e        ld      a,(hl)
89ae 7f        ld      a,a
89af 7e        ld      a,(hl)
89b0 7f        ld      a,a
89b1 7e        ld      a,(hl)
89b2 7f        ld      a,a
89b3 7e        ld      a,(hl)
89b4 7f        ld      a,a
89b5 7e        ld      a,(hl)
89b6 7f        ld      a,a
89b7 1c        inc     e
89b8 1b        dec     de
89b9 7c        ld      a,h
89ba 7d        ld      a,l
89bb 7c        ld      a,h
89bc 7d        ld      a,l
89bd 7c        ld      a,h
89be 7d        ld      a,l
89bf 7c        ld      a,h
89c0 7d        ld      a,l
89c1 7c        ld      a,h
89c2 7d        ld      a,l
89c3 7c        ld      a,h
89c4 7d        ld      a,l
89c5 7c        ld      a,h
89c6 7d        ld      a,l
89c7 7c        ld      a,h
89c8 7d        ld      a,l
89c9 99        sbc     a,c
89ca 9a        sbc     a,d
89cb 7c        ld      a,h
89cc 7d        ld      a,l
89cd 7c        ld      a,h
89ce 7d        ld      a,l
89cf 7c        ld      a,h
89d0 7d        ld      a,l
89d1 7c        ld      a,h
89d2 7d        ld      a,l
89d3 7c        ld      a,h
89d4 7d        ld      a,l
89d5 7c        ld      a,h
89d6 7d        ld      a,l
89d7 1c        inc     e
89d8 1b        dec     de
89d9 7e        ld      a,(hl)
89da 7f        ld      a,a
89db 7e        ld      a,(hl)
89dc 7f        ld      a,a
89dd 7e        ld      a,(hl)
89de 7f        ld      a,a
89df 7e        ld      a,(hl)
89e0 7f        ld      a,a
89e1 7e        ld      a,(hl)
89e2 7f        ld      a,a
89e3 7e        ld      a,(hl)
89e4 7f        ld      a,a
89e5 7e        ld      a,(hl)
89e6 7f        ld      a,a
89e7 7e        ld      a,(hl)
89e8 7f        ld      a,a
89e9 7e        ld      a,(hl)
89ea 7f        ld      a,a
89eb 9b        sbc     a,e
89ec 7f        ld      a,a
89ed 7e        ld      a,(hl)
89ee 7f        ld      a,a
89ef 7e        ld      a,(hl)
89f0 7f        ld      a,a
89f1 7e        ld      a,(hl)
89f2 7f        ld      a,a
89f3 7e        ld      a,(hl)
89f4 7f        ld      a,a
89f5 7e        ld      a,(hl)
89f6 7f        ld      a,a
89f7 1c        inc     e
89f8 1b        dec     de
89f9 70        ld      (hl),b
89fa 70        ld      (hl),b
89fb 70        ld      (hl),b
89fc 70        ld      (hl),b
89fd 70        ld      (hl),b
89fe 70        ld      (hl),b
89ff 70        ld      (hl),b
8a00 70        ld      (hl),b
8a01 70        ld      (hl),b
8a02 70        ld      (hl),b
8a03 70        ld      (hl),b
8a04 70        ld      (hl),b
8a05 70        ld      (hl),b
8a06 70        ld      (hl),b
8a07 70        ld      (hl),b
8a08 70        ld      (hl),b
8a09 70        ld      (hl),b
8a0a 70        ld      (hl),b
8a0b 70        ld      (hl),b
8a0c 70        ld      (hl),b
8a0d 70        ld      (hl),b
8a0e 70        ld      (hl),b
8a0f 70        ld      (hl),b
8a10 70        ld      (hl),b
8a11 70        ld      (hl),b
8a12 70        ld      (hl),b
8a13 70        ld      (hl),b
8a14 70        ld      (hl),b
8a15 70        ld      (hl),b
8a16 70        ld      (hl),b
8a17 1c        inc     e
8a18 1b        dec     de
8a19 70        ld      (hl),b
8a1a 70        ld      (hl),b
8a1b 70        ld      (hl),b
8a1c 70        ld      (hl),b
8a1d 70        ld      (hl),b
8a1e 70        ld      (hl),b
8a1f 70        ld      (hl),b
8a20 70        ld      (hl),b
8a21 70        ld      (hl),b
8a22 70        ld      (hl),b
8a23 70        ld      (hl),b
8a24 70        ld      (hl),b
8a25 71        ld      (hl),c
8a26 72        ld      (hl),d
8a27 70        ld      (hl),b
8a28 70        ld      (hl),b
8a29 70        ld      (hl),b
8a2a 70        ld      (hl),b
8a2b 70        ld      (hl),b
8a2c 70        ld      (hl),b
8a2d 70        ld      (hl),b
8a2e 70        ld      (hl),b
8a2f 70        ld      (hl),b
8a30 70        ld      (hl),b
8a31 70        ld      (hl),b
8a32 70        ld      (hl),b
8a33 70        ld      (hl),b
8a34 70        ld      (hl),b
8a35 70        ld      (hl),b
8a36 70        ld      (hl),b
8a37 1c        inc     e
8a38 1b        dec     de
8a39 70        ld      (hl),b
8a3a 70        ld      (hl),b
8a3b 70        ld      (hl),b
8a3c 70        ld      (hl),b
8a3d 70        ld      (hl),b
8a3e 70        ld      (hl),b
8a3f 70        ld      (hl),b
8a40 70        ld      (hl),b
8a41 70        ld      (hl),b
8a42 70        ld      (hl),b
8a43 70        ld      (hl),b
8a44 73        ld      (hl),e
8a45 74        ld      (hl),h
8a46 75        ld      (hl),l
8a47 76        halt    
8a48 70        ld      (hl),b
8a49 70        ld      (hl),b
8a4a 70        ld      (hl),b
8a4b 70        ld      (hl),b
8a4c 70        ld      (hl),b
8a4d 70        ld      (hl),b
8a4e 70        ld      (hl),b
8a4f 70        ld      (hl),b
8a50 70        ld      (hl),b
8a51 70        ld      (hl),b
8a52 70        ld      (hl),b
8a53 70        ld      (hl),b
8a54 70        ld      (hl),b
8a55 70        ld      (hl),b
8a56 70        ld      (hl),b
8a57 1c        inc     e
8a58 1b        dec     de
8a59 70        ld      (hl),b
8a5a 70        ld      (hl),b
8a5b 70        ld      (hl),b
8a5c 70        ld      (hl),b
8a5d 70        ld      (hl),b
8a5e 70        ld      (hl),b
8a5f 70        ld      (hl),b
8a60 70        ld      (hl),b
8a61 70        ld      (hl),b
8a62 70        ld      (hl),b
8a63 70        ld      (hl),b
8a64 77        ld      (hl),a
8a65 78        ld      a,b
8a66 78        ld      a,b
8a67 79        ld      a,c
8a68 70        ld      (hl),b
8a69 70        ld      (hl),b
8a6a 70        ld      (hl),b
8a6b 70        ld      (hl),b
8a6c 70        ld      (hl),b
8a6d 70        ld      (hl),b
8a6e 70        ld      (hl),b
8a6f 70        ld      (hl),b
8a70 70        ld      (hl),b
8a71 70        ld      (hl),b
8a72 70        ld      (hl),b
8a73 70        ld      (hl),b
8a74 70        ld      (hl),b
8a75 70        ld      (hl),b
8a76 70        ld      (hl),b
8a77 1c        inc     e
8a78 1b        dec     de
8a79 70        ld      (hl),b
8a7a 70        ld      (hl),b
8a7b 70        ld      (hl),b
8a7c 70        ld      (hl),b
8a7d 70        ld      (hl),b
8a7e 70        ld      (hl),b
8a7f 70        ld      (hl),b
8a80 70        ld      (hl),b
8a81 70        ld      (hl),b
8a82 70        ld      (hl),b
8a83 7a        ld      a,d
8a84 78        ld      a,b
8a85 78        ld      a,b
8a86 78        ld      a,b
8a87 78        ld      a,b
8a88 7b        ld      a,e
8a89 70        ld      (hl),b
8a8a 70        ld      (hl),b
8a8b 70        ld      (hl),b
8a8c 70        ld      (hl),b
8a8d 70        ld      (hl),b
8a8e 70        ld      (hl),b
8a8f 70        ld      (hl),b
8a90 70        ld      (hl),b
8a91 70        ld      (hl),b
8a92 70        ld      (hl),b
8a93 70        ld      (hl),b
8a94 70        ld      (hl),b
8a95 70        ld      (hl),b
8a96 70        ld      (hl),b
8a97 1c        inc     e
8a98 1b        dec     de
8a99 70        ld      (hl),b
8a9a 70        ld      (hl),b
8a9b 70        ld      (hl),b
8a9c 70        ld      (hl),b
8a9d 70        ld      (hl),b
8a9e 70        ld      (hl),b
8a9f 70        ld      (hl),b
8aa0 70        ld      (hl),b
8aa1 70        ld      (hl),b
8aa2 67        ld      h,a
8aa3 7c        ld      a,h
8aa4 78        ld      a,b
8aa5 78        ld      a,b
8aa6 78        ld      a,b
8aa7 78        ld      a,b
8aa8 7d        ld      a,l
8aa9 7e        ld      a,(hl)
8aaa 70        ld      (hl),b
8aab 70        ld      (hl),b
8aac 70        ld      (hl),b
8aad 70        ld      (hl),b
8aae 70        ld      (hl),b
8aaf 70        ld      (hl),b
8ab0 70        ld      (hl),b
8ab1 70        ld      (hl),b
8ab2 70        ld      (hl),b
8ab3 70        ld      (hl),b
8ab4 70        ld      (hl),b
8ab5 70        ld      (hl),b
8ab6 70        ld      (hl),b
8ab7 1c        inc     e
8ab8 1b        dec     de
8ab9 70        ld      (hl),b
8aba 70        ld      (hl),b
8abb 70        ld      (hl),b
8abc 70        ld      (hl),b
8abd 70        ld      (hl),b
8abe 70        ld      (hl),b
8abf 70        ld      (hl),b
8ac0 70        ld      (hl),b
8ac1 70        ld      (hl),b
8ac2 68        ld      l,b
8ac3 7f        ld      a,a
8ac4 80        add     a,b
8ac5 81        add     a,c
8ac6 82        add     a,d
8ac7 83        add     a,e
8ac8 84        add     a,h
8ac9 85        add     a,l
8aca 70        ld      (hl),b
8acb 70        ld      (hl),b
8acc 70        ld      (hl),b
8acd a9        xor     c
8ace aa        xor     d
8acf ab        xor     e
8ad0 ac        xor     h
8ad1 ad        xor     l
8ad2 70        ld      (hl),b
8ad3 70        ld      (hl),b
8ad4 70        ld      (hl),b
8ad5 70        ld      (hl),b
8ad6 70        ld      (hl),b
8ad7 1c        inc     e
8ad8 1b        dec     de
8ad9 70        ld      (hl),b
8ada 70        ld      (hl),b
8adb 70        ld      (hl),b
8adc 70        ld      (hl),b
8add 70        ld      (hl),b
8ade 70        ld      (hl),b
8adf 70        ld      (hl),b
8ae0 70        ld      (hl),b
8ae1 69        ld      l,c
8ae2 6a        ld      l,d
8ae3 6a        ld      l,d
8ae4 6a        ld      l,d
8ae5 6a        ld      l,d
8ae6 6a        ld      l,d
8ae7 6a        ld      l,d
8ae8 6a        ld      l,d
8ae9 6a        ld      l,d
8aea 86        add     a,(hl)
8aeb 70        ld      (hl),b
8aec 70        ld      (hl),b
8aed ae        xor     (hl)
8aee af        xor     a
8aef b0        or      b
8af0 b1        or      c
8af1 b2        or      d
8af2 b3        or      e
8af3 70        ld      (hl),b
8af4 70        ld      (hl),b
8af5 70        ld      (hl),b
8af6 70        ld      (hl),b
8af7 1c        inc     e
8af8 1b        dec     de
8af9 70        ld      (hl),b
8afa 70        ld      (hl),b
8afb 70        ld      (hl),b
8afc 70        ld      (hl),b
8afd 70        ld      (hl),b
8afe 70        ld      (hl),b
8aff 70        ld      (hl),b
8b00 6b        ld      l,e
8b01 6c        ld      l,h
8b02 6a        ld      l,d
8b03 6a        ld      l,d
8b04 6a        ld      l,d
8b05 6a        ld      l,d
8b06 6a        ld      l,d
8b07 6a        ld      l,d
8b08 6a        ld      l,d
8b09 6a        ld      l,d
8b0a 87        add     a,a
8b0b 88        adc     a,b
8b0c 89        adc     a,c
8b0d b4        or      h
8b0e b5        or      l
8b0f b6        or      (hl)
8b10 b7        or      a
8b11 b8        cp      b
8b12 b9        cp      c
8b13 70        ld      (hl),b
8b14 70        ld      (hl),b
8b15 70        ld      (hl),b
8b16 70        ld      (hl),b
8b17 1c        inc     e
8b18 1b        dec     de
8b19 70        ld      (hl),b
8b1a 70        ld      (hl),b
8b1b 70        ld      (hl),b
8b1c 70        ld      (hl),b
8b1d 70        ld      (hl),b
8b1e 70        ld      (hl),b
8b1f 70        ld      (hl),b
8b20 68        ld      l,b
8b21 6a        ld      l,d
8b22 6a        ld      l,d
8b23 6a        ld      l,d
8b24 6a        ld      l,d
8b25 6a        ld      l,d
8b26 6a        ld      l,d
8b27 6a        ld      l,d
8b28 6a        ld      l,d
8b29 6a        ld      l,d
8b2a 6a        ld      l,d
8b2b 8a        adc     a,d
8b2c 8b        adc     a,e
8b2d ba        cp      d
8b2e bb        cp      e
8b2f bc        cp      h
8b30 bd        cp      l
8b31 be        cp      (hl)
8b32 bf        cp      a
8b33 70        ld      (hl),b
8b34 70        ld      (hl),b
8b35 70        ld      (hl),b
8b36 70        ld      (hl),b
8b37 1c        inc     e
8b38 1b        dec     de
8b39 70        ld      (hl),b
8b3a 70        ld      (hl),b
8b3b 70        ld      (hl),b
8b3c 70        ld      (hl),b
8b3d 70        ld      (hl),b
8b3e 70        ld      (hl),b
8b3f 69        ld      l,c
8b40 6a        ld      l,d
8b41 6a        ld      l,d
8b42 6a        ld      l,d
8b43 6a        ld      l,d
8b44 6a        ld      l,d
8b45 6a        ld      l,d
8b46 6a        ld      l,d
8b47 6a        ld      l,d
8b48 6a        ld      l,d
8b49 6a        ld      l,d
8b4a 6a        ld      l,d
8b4b 6a        ld      l,d
8b4c 8c        adc     a,h
8b4d c0        ret     nz

8b4e c1        pop     bc
8b4f c2c3c0    jp      nz,0c0c3h
8b52 c47070    call    nz,7070h
8b55 70        ld      (hl),b
8b56 70        ld      (hl),b
8b57 1c        inc     e
8b58 1b        dec     de
8b59 70        ld      (hl),b
8b5a 70        ld      (hl),b
8b5b 70        ld      (hl),b
8b5c 70        ld      (hl),b
8b5d 70        ld      (hl),b
8b5e 6b        ld      l,e
8b5f 6c        ld      l,h
8b60 6a        ld      l,d
8b61 6a        ld      l,d
8b62 6a        ld      l,d
8b63 6a        ld      l,d
8b64 6a        ld      l,d
8b65 6a        ld      l,d
8b66 6a        ld      l,d
8b67 6a        ld      l,d
8b68 6a        ld      l,d
8b69 6a        ld      l,d
8b6a 6a        ld      l,d
8b6b 6a        ld      l,d
8b6c 8d        adc     a,l
8b6d c5        push    bc
8b6e c6c7      add     a,0c7h
8b70 c8        ret     z

8b71 c0        ret     nz

8b72 c9        ret     

8b73 70        ld      (hl),b
8b74 70        ld      (hl),b
8b75 70        ld      (hl),b
8b76 70        ld      (hl),b
8b77 1c        inc     e
8b78 1b        dec     de
8b79 70        ld      (hl),b
8b7a 70        ld      (hl),b
8b7b 70        ld      (hl),b
8b7c 70        ld      (hl),b
8b7d 70        ld      (hl),b
8b7e 68        ld      l,b
8b7f 6a        ld      l,d
8b80 6a        ld      l,d
8b81 6a        ld      l,d
8b82 6a        ld      l,d
8b83 6a        ld      l,d
8b84 6a        ld      l,d
8b85 6a        ld      l,d
8b86 6a        ld      l,d
8b87 6a        ld      l,d
8b88 6a        ld      l,d
8b89 6a        ld      l,d
8b8a 6a        ld      l,d
8b8b 6a        ld      l,d
8b8c 8e        adc     a,(hl)
8b8d cacbcc    jp      z,0cccbh
8b90 c0        ret     nz

8b91 c0        ret     nz

8b92 cd7070    call    7070h
8b95 70        ld      (hl),b
8b96 70        ld      (hl),b
8b97 1c        inc     e
8b98 1b        dec     de
8b99 70        ld      (hl),b
8b9a 70        ld      (hl),b
8b9b 70        ld      (hl),b
8b9c 70        ld      (hl),b
8b9d 69        ld      l,c
8b9e 6a        ld      l,d
8b9f 6a        ld      l,d
8ba0 6a        ld      l,d
8ba1 6a        ld      l,d
8ba2 6a        ld      l,d
8ba3 6a        ld      l,d
8ba4 6a        ld      l,d
8ba5 6a        ld      l,d
8ba6 6a        ld      l,d
8ba7 6a        ld      l,d
8ba8 6a        ld      l,d
8ba9 6a        ld      l,d
8baa 6a        ld      l,d
8bab 6a        ld      l,d
8bac 8f        adc     a,a
8bad cecf      adc     a,0cfh
8baf d0        ret     nc

8bb0 c0        ret     nz

8bb1 c0        ret     nz

8bb2 c0        ret     nz

8bb3 d1        pop     de
8bb4 70        ld      (hl),b
8bb5 70        ld      (hl),b
8bb6 70        ld      (hl),b
8bb7 1c        inc     e
8bb8 1b        dec     de
8bb9 70        ld      (hl),b
8bba 70        ld      (hl),b
8bbb 70        ld      (hl),b
8bbc 6b        ld      l,e
8bbd 6c        ld      l,h
8bbe 6a        ld      l,d
8bbf 6a        ld      l,d
8bc0 6a        ld      l,d
8bc1 6a        ld      l,d
8bc2 6a        ld      l,d
8bc3 6a        ld      l,d
8bc4 6a        ld      l,d
8bc5 6a        ld      l,d
8bc6 6a        ld      l,d
8bc7 6a        ld      l,d
8bc8 6a        ld      l,d
8bc9 6a        ld      l,d
8bca 6a        ld      l,d
8bcb 6a        ld      l,d
8bcc 90        sub     b
8bcd d2d3d4    jp      nc,0d4d3h
8bd0 d5        push    de
8bd1 d6d7      sub     0d7h
8bd3 d8        ret     c

8bd4 70        ld      (hl),b
8bd5 70        ld      (hl),b
8bd6 70        ld      (hl),b
8bd7 1c        inc     e
8bd8 1b        dec     de
8bd9 70        ld      (hl),b
8bda 70        ld      (hl),b
8bdb 70        ld      (hl),b
8bdc 68        ld      l,b
8bdd 6a        ld      l,d
8bde 6a        ld      l,d
8bdf 6a        ld      l,d
8be0 6a        ld      l,d
8be1 6a        ld      l,d
8be2 6a        ld      l,d
8be3 6a        ld      l,d
8be4 6a        ld      l,d
8be5 6a        ld      l,d
8be6 6a        ld      l,d
8be7 6a        ld      l,d
8be8 6a        ld      l,d
8be9 6a        ld      l,d
8bea 91        sub     c
8beb 92        sub     d
8bec 93        sub     e
8bed d9        exx     
8bee dadbdc    jp      c,0dcdbh
8bf1 dddedf    sbc     a,0dfh
8bf4 70        ld      (hl),b
8bf5 70        ld      (hl),b
8bf6 70        ld      (hl),b
8bf7 1c        inc     e
8bf8 1b        dec     de
8bf9 70        ld      (hl),b
8bfa 70        ld      (hl),b
8bfb 69        ld      l,c
8bfc 6a        ld      l,d
8bfd 6a        ld      l,d
8bfe 6a        ld      l,d
8bff 6a        ld      l,d
8c00 6a        ld      l,d
8c01 6a        ld      l,d
8c02 6a        ld      l,d
8c03 6a        ld      l,d
8c04 6a        ld      l,d
8c05 6a        ld      l,d
8c06 94        sub     h
8c07 95        sub     l
8c08 96        sub     (hl)
8c09 97        sub     a
8c0a 98        sbc     a,b
8c0b 99        sbc     a,c
8c0c 9a        sbc     a,d
8c0d e0        ret     po

8c0e e1        pop     hl
8c0f e2e3e4    jp      po,0e4e3h
8c12 e5        push    hl
8c13 e6e7      and     0e7h
8c15 70        ld      (hl),b
8c16 70        ld      (hl),b
8c17 1c        inc     e
8c18 1b        dec     de
8c19 70        ld      (hl),b
8c1a 6b        ld      l,e
8c1b 6c        ld      l,h
8c1c 6a        ld      l,d
8c1d 6a        ld      l,d
8c1e 6a        ld      l,d
8c1f 6a        ld      l,d
8c20 6a        ld      l,d
8c21 6a        ld      l,d
8c22 6a        ld      l,d
8c23 6a        ld      l,d
8c24 6a        ld      l,d
8c25 6a        ld      l,d
8c26 9b        sbc     a,e
8c27 9c        sbc     a,h
8c28 9d        sbc     a,l
8c29 9e        sbc     a,(hl)
8c2a 9f        sbc     a,a
8c2b a0        and     b
8c2c a1        and     c
8c2d e8        ret     pe

8c2e e9        jp      (hl)
8c2f eaebec    jp      pe,0ecebh
8c32 edee      db      0edh, 0eeh       ; Undocumented 8 T-State NOP
8c34 ef        rst     28h
8c35 f0        ret     p

8c36 70        ld      (hl),b
8c37 1c        inc     e
8c38 1b        dec     de
8c39 6d        ld      l,l
8c3a 6e        ld      l,(hl)
8c3b 6d        ld      l,l
8c3c 6e        ld      l,(hl)
8c3d 6d        ld      l,l
8c3e 6e        ld      l,(hl)
8c3f 6d        ld      l,l
8c40 6e        ld      l,(hl)
8c41 6d        ld      l,l
8c42 6e        ld      l,(hl)
8c43 6d        ld      l,l
8c44 6e        ld      l,(hl)
8c45 6d        ld      l,l
8c46 a2        and     d
8c47 a3        and     e
8c48 a4        and     h
8c49 a5        and     l
8c4a a6        and     (hl)
8c4b a7        and     a
8c4c a8        xor     b
8c4d f1        pop     af
8c4e f2f3f4    jp      p,0f4f3h
8c51 f5        push    af
8c52 f6f7      or      0f7h
8c54 f8        ret     m

8c55 f9        ld      sp,hl
8c56 6d        ld      l,l
8c57 1c        inc     e
8c58 1b        dec     de
8c59 6f        ld      l,a
8c5a 66        ld      h,(hl)
8c5b 6f        ld      l,a
8c5c 66        ld      h,(hl)
8c5d 6f        ld      l,a
8c5e 66        ld      h,(hl)
8c5f 6f        ld      l,a
8c60 66        ld      h,(hl)
8c61 6f        ld      l,a
8c62 66        ld      h,(hl)
8c63 6f        ld      l,a
8c64 66        ld      h,(hl)
8c65 6f        ld      l,a
8c66 66        ld      h,(hl)
8c67 6f        ld      l,a
8c68 66        ld      h,(hl)
8c69 6f        ld      l,a
8c6a 66        ld      h,(hl)
8c6b 6f        ld      l,a
8c6c 66        ld      h,(hl)
8c6d 6f        ld      l,a
8c6e fafbc0    jp      m,0c0fbh
8c71 fcfdfe    call    m,0fefdh
8c74 ff        rst     38h
8c75 66        ld      h,(hl)
8c76 6f        ld      l,a
8c77 1c        inc     e
8c78 ff        rst     38h
8c79 ff        rst     38h
8c7a ff        rst     38h
8c7b ff        rst     38h
8c7c ff        rst     38h
8c7d ff        rst     38h
8c7e ff        rst     38h
8c7f ff        rst     38h
8c80 ff        rst     38h
8c81 40        ld      b,b
8c82 14        inc     d
8c83 43        ld      b,e
8c84 08        ex      af,af'
8c85 40        ld      b,b
8c86 1660      ld      d,60h
8c88 ff        rst     38h
8c89 81        add     a,c
8c8a 1004      djnz    8c90h            ; (+04h)
8c8c 200a      jr      nz,8c98h         ; (+0ah)
8c8e 40        ld      b,b
8c8f 1a        ld      a,(de)
8c90 1882      jr      8c14h            ; (-7eh)
8c92 44        ld      b,h
8c93 48        ld      c,b
8c94 13        inc     de
8c95 8c        adc     a,h
8c96 33        inc     sp
8c97 c0        ret     nz

8c98 28ff      jr      z,8c99h          ; (-01h)
8c9a c41986    call    nz,8619h
8c9d 61        ld      h,c
8c9e 0c        inc     c
8c9f 62        ld      h,d
8ca0 c1        pop     bc
8ca1 1840      jr      8ce3h            ; (+40h)
8ca3 229806    ld      (0698h),hl
8ca6 68        ld      l,b
8ca7 09        add     hl,bc
8ca8 08        ex      af,af'
8ca9 03        inc     bc
8caa ff        rst     38h
8cab 44        ld      b,h
8cac ff        rst     38h
8cad 310306    ld      sp,0603h
8cb0 63        ld      h,e
8cb1 0c        inc     c
8cb2 32c004    ld      (04c0h),a
8cb5 12        ld      (de),a
8cb6 44        ld      b,h
8cb7 3006      jr      nc,8cbfh         ; (+06h)
8cb9 80        add     a,b
8cba 24        inc     h
8cbb 2040      jr      nz,8cfdh         ; (+40h)
8cbd 19        add     hl,de
8cbe 03        inc     bc
8cbf 86        add     a,(hl)
8cc0 0c        inc     c
8cc1 1830      jr      8cf3h            ; (+30h)
8cc3 66        ld      h,(hl)
8cc4 c0        ret     nz

8cc5 90        sub     b
8cc6 42        ld      b,d
8cc7 180c      jr      8cd5h            ; (+0ch)
8cc9 98        sbc     a,b
8cca 34        inc     (hl)
8ccb 60        ld      h,b
8ccc c0        ret     nz

8ccd 86        add     a,(hl)
8cce 200c      jr      nz,8cdch         ; (+0ch)
8cd0 2d        dec     l
8cd1 0c        inc     c
8cd2 d8        ret     c

8cd3 19        add     hl,de
8cd4 b0        or      b
8cd5 3066      jr      nc,8d3dh         ; (+66h)
8cd7 60        ld      h,b
8cd8 1836      jr      8d10h            ; (+36h)
8cda 33        inc     sp
8cdb 7b        ld      a,e
8cdc 1c        inc     e
8cdd 67        ld      h,a
8cde 06c3      ld      b,0c3h
8ce0 0c        inc     c
8ce1 3838      jr      c,8d1bh          ; (+38h)
8ce3 1866      jr      8d4bh            ; (+66h)
8ce5 b1        or      c
8ce6 e3        ex      (sp),hl
8ce7 c0        ret     nz

8ce8 3070      jr      nc,8d5ah         ; (+70h)
8cea f239e0    jp      p,0e039h
8ced 7e        ld      a,(hl)
8cee 63        ld      h,e
8cef 73        ld      (hl),e
8cf0 cf        rst     08h
8cf1 19        add     hl,de
8cf2 7c        ld      a,h
8cf3 e3        ex      (sp),hl
8cf4 e3        ex      (sp),hl
8cf5 90        sub     b
8cf6 0f        rrca    
8cf7 0f        rrca    
8cf8 fce0f1    call    m,0f1e0h
8cfb c63e      add     a,3eh
8cfd f8        ret     m

8cfe ff        rst     38h
8cff 1e0c      ld      e,0ch
8d01 bb        cp      e
8d02 0d        dec     c
8d03 c3e001    jp      01e0h
8d06 e3        ex      (sp),hl
8d07 1c        inc     e
8d08 fc92c3    call    m,0c392h
8d0b 46        ld      b,(hl)
8d0c 88        adc     a,b
8d0d 8c        adc     a,h
8d0e 55        ld      d,l
8d0f df        rst     18h
8d10 f0        ret     p

8d11 c1        pop     bc
8d12 f0        ret     p

8d13 08        ex      af,af'
8d14 44        ld      b,h
8d15 24        inc     h
8d16 3a7e1a    ld      a,(1a7eh)
8d19 c33420    jp      2034h
8d1c 8f        adc     a,a
8d1d 25        dec     h
8d1e 59        ld      e,c
8d1f fb        ei      
8d20 ff        rst     38h
8d21 ff        rst     38h
8d22 ff        rst     38h
8d23 ff        rst     38h
8d24 ff        rst     38h
8d25 ff        rst     38h
8d26 ff        rst     38h
8d27 ff        rst     38h
8d28 ff        rst     38h
8d29 1044      djnz    8d6fh            ; (+44h)
8d2b ff        rst     38h
8d2c b0        or      b
8d2d 3066      jr      nc,8d95h         ; (+66h)
8d2f e0        ret     po

8d30 014109    ld      bc,0941h
8d33 99        sbc     a,c
8d34 312561    ld      sp,6125h
8d37 49        ld      c,c
8d38 80        add     a,b
8d39 82        add     a,d
8d3a 90        sub     b
8d3b 99        sbc     a,c
8d3c ac        xor     h
8d3d 84        add     a,h
8d3e 86        add     a,(hl)
8d3f 92        sub     d
8d40 ff        rst     38h
8d41 02        ld      (bc),a
8d42 28c2      jr      z,8d06h          ; (-3eh)
8d44 1002      djnz    8d48h            ; (+02h)
8d46 68        ld      l,b
8d47 06ff      ld      b,0ffh
8d49 08        ex      af,af'
8d4a 22ff0d    ld      (0dffh),hl
8d4d 0c        inc     c
8d4e 66        ld      h,(hl)
8d4f 07        rlca    
8d50 60        ld      h,b
8d51 012404    ld      bc,0424h
8d54 02        ld      (bc),a
8d55 98        sbc     a,b
8d56 c0        ret     nz

8d57 61        ld      h,c
8d58 0c        inc     c
8d59 80        add     a,b
8d5a 49        ld      c,c
8d5b 011b43    ld      bc,431bh
8d5e 1606      ld      d,06h
8d60 c1        pop     bc
8d61 c1        pop     bc
8d62 99        sbc     a,c
8d63 81        add     a,c
8d64 110161    ld      de,6101h
8d67 05        dec     b
8d68 83        add     a,e
8d69 83        add     a,e
8d6a 99        sbc     a,c
8d6b 81        add     a,c
8d6c 88        adc     a,b
8d6d 80        add     a,b
8d6e 86        add     a,(hl)
8d6f a0        and     b
8d70 3001      jr      nc,8d73h         ; (+01h)
8d72 92        sub     d
8d73 80        add     a,b
8d74 d8        ret     c

8d75 c26860    jp      nz,6068h
8d78 83        add     a,e
8d79 1802      jr      8d7dh            ; (+02h)
8d7b 44        ld      b,h
8d7c 19        add     hl,de
8d7d 60        ld      h,b
8d7e 1690      ld      d,90h
8d80 14        inc     d
8d81 ff        rst     38h
8d82 23        inc     hl
8d83 98        sbc     a,b
8d84 61        ld      h,c
8d85 86        add     a,(hl)
8d86 3046      jr      nc,8dceh         ; (+46h)
8d88 3018      jr      nc,8da2h         ; (+18h)
8d8a 0c        inc     c
8d8b 66        ld      h,(hl)
8d8c 03        inc     bc
8d8d 09        add     hl,bc
8d8e 42        ld      b,d
8d8f 1841      jr      8dd2h            ; (+41h)
8d91 011101    ld      bc,0111h
8d94 019901    ld      bc,0199h
8d97 09        add     hl,bc
8d98 82        add     a,d
8d99 80        add     a,b
8d9a 88        adc     a,b
8d9b 80        add     a,b
8d9c 80        add     a,b
8d9d 99        sbc     a,c
8d9e 80        add     a,b
8d9f 90        sub     b
8da0 b4        or      h
8da1 301b      jr      nc,8dbeh         ; (+1bh)
8da3 98        sbc     a,b
8da4 0d        dec     c
8da5 0c        inc     c
8da6 66        ld      h,(hl)
8da7 06d0      ld      b,0d0h
8da9 c49184    call    nz,8491h
8dac 310481    ld      sp,8104h
8daf 60        ld      h,b
8db0 014521    ld      bc,2145h
8db3 010119    ld      bc,1901h
8db6 014180    ld      bc,8041h
8db9 a2        and     d
8dba 84        add     a,h
8dbb 80        add     a,b
8dbc 80        add     a,b
8dbd 98        sbc     a,b
8dbe 80        add     a,b
8dbf 82        add     a,d
8dc0 0b        dec     bc
8dc1 23        inc     hl
8dc2 89        adc     a,c
8dc3 218c20    ld      hl,208ch
8dc6 81        add     a,c
8dc7 0688      ld      b,88h
8dc9 2658      ld      h,58h
8dcb 18b3      jr      8d80h            ; (-4dh)
8dcd 3004      jr      nc,8dd3h         ; (+04h)
8dcf 43        ld      b,e
8dd0 11649a    ld      de,9a64h
8dd3 18cd      jr      8da2h            ; (-33h)
8dd5 0c        inc     c
8dd6 20c2      jr      nz,8d9ah         ; (-3eh)
8dd8 6c        ld      l,h
8dd9 0c        inc     c
8dda 19        add     hl,de
8ddb 98        sbc     a,b
8ddc 3036      jr      nc,8e14h         ; (+36h)
8dde 60        ld      h,b
8ddf 64        ld      h,h
8de0 3630      ld      (hl),30h
8de2 98        sbc     a,b
8de3 19        add     hl,de
8de4 0c        inc     c
8de5 6c        ld      l,h
8de6 0626      ld      b,26h
8de8 ff        rst     38h
8de9 ff        rst     38h
8dea ff        rst     38h
8deb c0        ret     nz

8dec d0        ret     nc

8ded a0        and     b
8dee f4fcff    call    p,0fffch
8df1 ff        rst     38h
8df2 ff        rst     38h
8df3 03        inc     bc
8df4 0b        dec     bc
8df5 05        dec     b
8df6 2f        cpl     
8df7 3f        ccf     
8df8 301c      jr      nc,8e16h         ; (+1ch)
8dfa 1c        inc     e
8dfb 1866      jr      8e63h            ; (+66h)
8dfd 8d        adc     a,l
8dfe c7        rst     00h
8dff 03        inc     bc
8e00 fc0efe    call    m,0fe0eh
8e03 ccc31c    call    z,1cc3h
8e06 f0        ret     p

8e07 3f        ccf     
8e08 1c        inc     e
8e09 3633      ld      (hl),33h
8e0b 7b        ld      a,e
8e0c 1c        inc     e
8e0d 67        ld      h,a
8e0e 06c3      ld      b,0c3h
8e10 0c        inc     c
8e11 b8        cp      b
8e12 3818      jr      c,8e2ch          ; (+18h)
8e14 66        ld      h,(hl)
8e15 b1        or      c
8e16 e3        ex      (sp),hl
8e17 c0        ret     nz

8e18 0c        inc     c
8e19 0e4f      ld      c,4fh
8e1b 9c        sbc     a,h
8e1c 07        rlca    
8e1d 7e        ld      a,(hl)
8e1e c6ce      add     a,0ceh
8e20 301d      jr      nc,8e3fh         ; (+1dh)
8e22 1c        inc     e
8e23 1866      jr      8e8bh            ; (+66h)
8e25 8d        adc     a,l
8e26 c7        rst     00h
8e27 03        inc     bc
8e28 386c      jr      c,8e96h          ; (+6ch)
8e2a ccde38    call    z,38deh
8e2d e660      and     60h
8e2f c33f70    jp      703fh
8e32 7f        ld      a,a
8e33 33        inc     sp
8e34 c3380f    jp      0f38h
8e37 fc3f07    call    m,073fh
8e3a 8f        adc     a,a
8e3b 63        ld      h,e
8e3c 7c        ld      a,h
8e3d 1f        rra     
8e3e ff        rst     38h
8e3f 78        ld      a,b
8e40 58        ld      e,b
8e41 c32c04    jp      042ch
8e44 f1        pop     af
8e45 a4        and     h
8e46 9a        sbc     a,d
8e47 df        rst     18h
8e48 0f        rrca    
8e49 83        add     a,e
8e4a 0f        rrca    
8e4b 1022      djnz    8e6fh            ; (+22h)
8e4d 24        inc     h
8e4e 5c        ld      e,h
8e4f 7e        ld      a,(hl)
8e50 3f        ccf     
8e51 49        ld      c,c
8e52 c36211    jp      1162h
8e55 31aafb    ld      sp,0fbaah
8e58 1841      jr      8e9bh            ; (+41h)
8e5a 2212c8    ld      (0c812h),hl
8e5d 31cc03    ld      sp,03cch
8e60 ff        rst     38h
8e61 81        add     a,c
8e62 08        ex      af,af'
8e63 2004      jr      nz,8e69h         ; (+04h)
8e65 50        ld      d,b
8e66 02        ld      (bc),a
8e67 58        ld      e,b
8e68 10c0      djnz    8e2ah            ; (-40h)
8e6a ff        rst     38h
8e6b 22ff8c    ld      (8cffh),hl
8e6e c0        ret     nz

8e6f 60        ld      h,b
8e70 c630      add     a,30h
8e72 4c        ld      c,h
8e73 03        inc     bc
8e74 2048      jr      nz,8ebeh         ; (+48h)
8e76 220c30    ld      (300ch),hl
8e79 19        add     hl,de
8e7a 2c        inc     l
8e7b 0603      ld      b,03h
8e7d 61        ld      h,c
8e7e 04        inc     b
8e7f 3018      jr      nc,8e99h         ; (+18h)
8e81 6c        ld      l,h
8e82 ccde38    call    z,38deh
8e85 e660      and     60h
8e87 c3f398    jp      98f3h
8e8a 3ec7      ld      a,0c7h
8e8c c7        rst     00h
8e8d 09        add     hl,bc
8e8e f0        ret     p

8e8f f0        ret     p

8e90 30dd      jr      nc,8e6fh         ; (-23h)
8e92 b0        or      b
8e93 c30780    jp      8007h
8e96 c7        rst     00h
8e97 38ff      jr      c,8e98h          ; (-01h)
8e99 ff        rst     38h
8e9a ff        rst     38h
8e9b ff        rst     38h
8e9c ff        rst     38h
8e9d ff        rst     38h
8e9e ff        rst     38h
8e9f ff        rst     38h
8ea0 ff        rst     38h
8ea1 ff        rst     38h
8ea2 ff        rst     38h
8ea3 ff        rst     38h
8ea4 ff        rst     38h
8ea5 ff        rst     38h
8ea6 ff        rst     38h
8ea7 ff        rst     38h
8ea8 ff        rst     38h
8ea9 ff        rst     38h
8eaa ff        rst     38h
8eab ff        rst     38h
8eac 03        inc     bc
8ead 0f        rrca    
8eae 3f        ccf     
8eaf ff        rst     38h
8eb0 03        inc     bc
8eb1 0f        rrca    
8eb2 3f        ccf     
8eb3 ff        rst     38h
8eb4 fcf3cf    call    m,0cff3h
8eb7 3f        ccf     
8eb8 ff        rst     38h
8eb9 ff        rst     38h
8eba ff        rst     38h
8ebb ff        rst     38h
8ebc c0        ret     nz

8ebd c0        ret     nz

8ebe ff        rst     38h
8ebf ff        rst     38h
8ec0 ff        rst     38h
8ec1 ff        rst     38h
8ec2 ff        rst     38h
8ec3 ff        rst     38h
8ec4 ff        rst     38h
8ec5 ff        rst     38h
8ec6 ff        rst     38h
8ec7 ff        rst     38h
8ec8 ff        rst     38h
8ec9 ff        rst     38h
8eca ff        rst     38h
8ecb ff        rst     38h
8ecc 0c        inc     c
8ecd 0c        inc     c
8ece ff        rst     38h
8ecf ff        rst     38h
8ed0 ff        rst     38h
8ed1 ff        rst     38h
8ed2 ff        rst     38h
8ed3 ff        rst     38h
8ed4 03        inc     bc
8ed5 03        inc     bc
8ed6 03        inc     bc
8ed7 03        inc     bc
8ed8 fcf3cf    call    m,0cff3h
8edb 3f        ccf     
8edc fcfccf    call    m,0cffch
8edf cf        rst     08h
8ee0 fcfccf    call    m,0cffch
8ee3 cf        rst     08h
8ee4 fcfccf    call    m,0cffch
8ee7 cf        rst     08h
8ee8 ccccff    call    z,0ffcch
8eeb ff        rst     38h
8eec ccccff    call    z,0ffcch
8eef ff        rst     38h
8ef0 03        inc     bc
8ef1 03        inc     bc
8ef2 03        inc     bc
8ef3 03        inc     bc
8ef4 03        inc     bc
8ef5 03        inc     bc
8ef6 03        inc     bc
8ef7 03        inc     bc
8ef8 ff        rst     38h
8ef9 ff        rst     38h
8efa ff        rst     38h
8efb ff        rst     38h
8efc ff        rst     38h
8efd ff        rst     38h
8efe ff        rst     38h
8eff 99        sbc     a,c
8f00 03        inc     bc
8f01 03        inc     bc
8f02 03        inc     bc
8f03 03        inc     bc
8f04 03        inc     bc
8f05 ff        rst     38h
8f06 ff        rst     38h
8f07 99        sbc     a,c
8f08 fcfccf    call    m,0cffch
8f0b cf        rst     08h
8f0c fcffff    call    m,0ffffh
8f0f 99        sbc     a,c
8f10 ff        rst     38h
8f11 ff        rst     38h
8f12 88        adc     a,b
8f13 99        sbc     a,c
8f14 ff        rst     38h
8f15 ff        rst     38h
8f16 88        adc     a,b
8f17 99        sbc     a,c
8f18 ff        rst     38h
8f19 ff        rst     38h
8f1a 89        adc     a,c
8f1b 99        sbc     a,c
8f1c ff        rst     38h
8f1d ff        rst     38h
8f1e 89        adc     a,c
8f1f 99        sbc     a,c
8f20 ff        rst     38h
8f21 ff        rst     38h
8f22 88        adc     a,b
8f23 99        sbc     a,c
8f24 ff        rst     38h
8f25 ff        rst     38h
8f26 88        adc     a,b
8f27 99        sbc     a,c
8f28 ff        rst     38h
8f29 ff        rst     38h
8f2a 88        adc     a,b
8f2b 98        sbc     a,b
8f2c ff        rst     38h
8f2d 80        add     a,b
8f2e 88        adc     a,b
8f2f 99        sbc     a,c
8f30 ff        rst     38h
8f31 ff        rst     38h
8f32 88        adc     a,b
8f33 88        adc     a,b
8f34 ff        rst     38h
8f35 ff        rst     38h
8f36 88        adc     a,b
8f37 99        sbc     a,c
8f38 ff        rst     38h
8f39 ff        rst     38h
8f3a 88        adc     a,b
8f3b 89        adc     a,c
8f3c ff        rst     38h
8f3d ff        rst     38h
8f3e 88        adc     a,b
8f3f 99        sbc     a,c
8f40 ff        rst     38h
8f41 ff        rst     38h
8f42 89        adc     a,c
8f43 99        sbc     a,c
8f44 ff        rst     38h
8f45 ff        rst     38h
8f46 89        adc     a,c
8f47 99        sbc     a,c
8f48 ff        rst     38h
8f49 ff        rst     38h
8f4a 88        adc     a,b
8f4b 99        sbc     a,c
8f4c ff        rst     38h
8f4d ff        rst     38h
8f4e ff        rst     38h
8f4f ff        rst     38h
8f50 ff        rst     38h
8f51 ff        rst     38h
8f52 89        adc     a,c
8f53 99        sbc     a,c
8f54 ff        rst     38h
8f55 ff        rst     38h
8f56 ff        rst     38h
8f57 ff        rst     38h
8f58 ff        rst     38h
8f59 03        inc     bc
8f5a 07        rlca    
8f5b 07        rlca    
8f5c 07        rlca    
8f5d ff        rst     38h
8f5e ff        rst     38h
8f5f ff        rst     38h
8f60 fcfccf    call    m,0cffch
8f63 cf        rst     08h
8f64 ff        rst     38h
8f65 ff        rst     38h
8f66 ff        rst     38h
8f67 ff        rst     38h
8f68 ff        rst     38h
8f69 ff        rst     38h
8f6a ff        rst     38h
8f6b ff        rst     38h
8f6c ff        rst     38h
8f6d ff        rst     38h
8f6e ff        rst     38h
8f6f ff        rst     38h
8f70 cccccc    call    z,0cccch
8f73 ccccff    call    z,0ffcch
8f76 ff        rst     38h
8f77 ff        rst     38h
8f78 8e        adc     a,(hl)
8f79 2846      jr      z,8fc1h          ; (+46h)
8f7b d1        pop     de
8f7c 0c        inc     c
8f7d 5b        ld      e,e
8f7e 87        add     a,a
8f7f 39        add     hl,sp
8f80 34        inc     (hl)
8f81 cb18      rr      b
8f83 a7        and     a
8f84 63        ld      h,e
8f85 dd99      sbc     a,c
8f87 78        ld      a,b
8f88 86        add     a,(hl)
8f89 39        add     hl,sp
8f8a 56        ld      d,(hl)
8f8b 6b        ld      l,e
8f8c 8c        adc     a,h
8f8d 59        ld      e,c
8f8e b4        or      h
8f8f 33        inc     sp
8f90 98        sbc     a,b
8f91 37        scf     
8f92 b6        or      (hl)
8f93 92        sub     d
8f94 63        ld      h,e
8f95 5b        ld      e,e
8f96 dacdff    jp      c,0ffcdh
8f99 ff        rst     38h
8f9a ff        rst     38h
8f9b ff        rst     38h
8f9c 03        inc     bc
8f9d 03        inc     bc
8f9e ff        rst     38h
8f9f ff        rst     38h
8fa0 cf        rst     08h
8fa1 cf        rst     08h
8fa2 ff        rst     38h
8fa3 ff        rst     38h
8fa4 cf        rst     08h
8fa5 cf        rst     08h
8fa6 ff        rst     38h
8fa7 ff        rst     38h
8fa8 ff        rst     38h
8fa9 ff        rst     38h
8faa ff        rst     38h
8fab ff        rst     38h
8fac ff        rst     38h
8fad ff        rst     38h
8fae 03        inc     bc
8faf 0f        rrca    
8fb0 1f        rra     
8fb1 1f        rra     
8fb2 1f        rra     
8fb3 1f        rra     
8fb4 1f        rra     
8fb5 1f        rra     
8fb6 1f        rra     
8fb7 1f        rra     
8fb8 ff        rst     38h
8fb9 ff        rst     38h
8fba ff        rst     38h
8fbb ff        rst     38h
8fbc 3f        ccf     
8fbd 3f        ccf     
8fbe 3f        ccf     
8fbf 3f        ccf     
8fc0 ff        rst     38h
8fc1 ff        rst     38h
8fc2 ff        rst     38h
8fc3 ff        rst     38h
8fc4 ff        rst     38h
8fc5 ff        rst     38h
8fc6 ff        rst     38h
8fc7 ff        rst     38h
8fc8 ff        rst     38h
8fc9 ff        rst     38h
8fca ff        rst     38h
8fcb ff        rst     38h
8fcc fcfcfc    call    m,0fcfch
8fcf fcffff    call    m,0ffffh
8fd2 ff        rst     38h
8fd3 ff        rst     38h
8fd4 ff        rst     38h
8fd5 ff        rst     38h
8fd6 ff        rst     38h
8fd7 ff        rst     38h
8fd8 ff        rst     38h
8fd9 03        inc     bc
8fda 0f        rrca    
8fdb 3f        ccf     
8fdc 3f        ccf     
8fdd 3f        ccf     
8fde 3f        ccf     
8fdf 3f        ccf     
8fe0 ff        rst     38h
8fe1 81        add     a,c
8fe2 ff        rst     38h
8fe3 81        add     a,c
8fe4 ff        rst     38h
8fe5 81        add     a,c
8fe6 ff        rst     38h
8fe7 81        add     a,c
8fe8 ff        rst     38h
8fe9 ff        rst     38h
8fea ff        rst     38h
8feb ff        rst     38h
8fec 07        rlca    
8fed 07        rlca    
8fee 07        rlca    
8fef 07        rlca    
8ff0 3f        ccf     
8ff1 3f        ccf     
8ff2 ff        rst     38h
8ff3 03        inc     bc
8ff4 ff        rst     38h
8ff5 ff        rst     38h
8ff6 ff        rst     38h
8ff7 11ffff    ld      de,0ffffh
8ffa ff        rst     38h
8ffb ff        rst     38h
8ffc ff        rst     38h
8ffd ff        rst     38h
8ffe ff        rst     38h
8fff 11fcfc    ld      de,0fcfch
9002 ff        rst     38h
9003 18ff      jr      9004h            ; (-01h)
9005 ff        rst     38h
9006 ff        rst     38h
9007 11ffff    ld      de,0ffffh
900a ff        rst     38h
900b ff        rst     38h
900c ff        rst     38h
900d ff        rst     38h
900e ff        rst     38h
900f 113f3f    ld      de,3f3fh
9012 3f        ccf     
9013 3f        ccf     
9014 3f        ccf     
9015 3f        ccf     
9016 3f        ccf     
9017 3f        ccf     
9018 07        rlca    
9019 07        rlca    
901a 07        rlca    
901b 07        rlca    
901c 07        rlca    
901d 07        rlca    
901e 07        rlca    
901f 07        rlca    
9020 33        inc     sp
9021 33        inc     sp
9022 33        inc     sp
9023 33        inc     sp
9024 ff        rst     38h
9025 113333    ld      de,3333h
9028 3f        ccf     
9029 3f        ccf     
902a 3f        ccf     
902b 3f        ccf     
902c 07        rlca    
902d 07        rlca    
902e 07        rlca    
902f 07        rlca    
9030 ff        rst     38h
9031 81        add     a,c
9032 ff        rst     38h
9033 81        add     a,c
9034 ff        rst     38h
9035 ff        rst     38h
9036 ff        rst     38h
9037 ff        rst     38h
9038 1f        rra     
9039 1f        rra     
903a 1f        rra     
903b 1f        rra     
903c ff        rst     38h
903d ff        rst     38h
903e ff        rst     38h
903f ff        rst     38h
9040 33        inc     sp
9041 33        inc     sp
9042 ff        rst     38h
9043 113333    ld      de,3333h
9046 33        inc     sp
9047 33        inc     sp
9048 ff        rst     38h
9049 ff        rst     38h
904a ff        rst     38h
904b ff        rst     38h
904c ff        rst     38h
904d ff        rst     38h
904e ff        rst     38h
904f ff        rst     38h
9050 cf        rst     08h
9051 cf        rst     08h
9052 cf        rst     08h
9053 cf        rst     08h
9054 cf        rst     08h
9055 ff        rst     38h
9056 ff        rst     38h
9057 ff        rst     38h
9058 07        rlca    
9059 07        rlca    
905a 07        rlca    
905b 07        rlca    
905c 07        rlca    
905d ff        rst     38h
905e ff        rst     38h
905f ff        rst     38h
9060 ff        rst     38h
9061 ff        rst     38h
9062 ff        rst     38h
9063 ff        rst     38h
9064 ff        rst     38h
9065 ff        rst     38h
9066 ff        rst     38h
9067 ff        rst     38h
9068 ff        rst     38h
9069 ff        rst     38h
906a 60        ld      h,b
906b e0        ret     po

906c e0        ret     po

906d ff        rst     38h
906e ff        rst     38h
906f ff        rst     38h
9070 ff        rst     38h
9071 ff        rst     38h
9072 060e      ld      b,0eh
9074 0eff      ld      c,0ffh
9076 ff        rst     38h
9077 ff        rst     38h
9078 ff        rst     38h
9079 ff        rst     38h
907a 03        inc     bc
907b 07        rlca    
907c 07        rlca    
907d ff        rst     38h
907e ff        rst     38h
907f ff        rst     38h
9080 ff        rst     38h
9081 ff        rst     38h
9082 ff        rst     38h
9083 ff        rst     38h
9084 ff        rst     38h
9085 ff        rst     38h
9086 ff        rst     38h
9087 ff        rst     38h
9088 ff        rst     38h
9089 03        inc     bc
908a 0f        rrca    
908b 3f        ccf     
908c fcf3cc    call    m,0ccf3h
908f 33        inc     sp
9090 ff        rst     38h
9091 ff        rst     38h
9092 ff        rst     38h
9093 ff        rst     38h
9094 ff        rst     38h
9095 ff        rst     38h
9096 ff        rst     38h
9097 ff        rst     38h
9098 ff        rst     38h
9099 ff        rst     38h
909a ff        rst     38h
909b ff        rst     38h
909c 03        inc     bc
909d 0f        rrca    
909e 3f        ccf     
909f ff        rst     38h
90a0 ff        rst     38h
90a1 ff        rst     38h
90a2 ff        rst     38h
90a3 ff        rst     38h
90a4 ff        rst     38h
90a5 ff        rst     38h
90a6 cccccc    call    z,0cccch
90a9 33        inc     sp
90aa cc33cc    call    z,0cc33h
90ad 33        inc     sp
90ae cc3303    call    z,0333h
90b1 0f        rrca    
90b2 3f        ccf     
90b3 fef3      cp      0f3h
90b5 df        rst     18h
90b6 fef2      cp      0f2h
90b8 f9        ld      sp,hl
90b9 c9        ret     

90ba cf        rst     08h
90bb 7f        ld      a,a
90bc f9        ld      sp,hl
90bd c9        ret     

90be 4f        ld      c,a
90bf 7f        ld      a,a
90c0 ccffcc    call    z,0ccffh
90c3 ccccff    call    z,0ffcch
90c6 ccccd3    call    z,0d3cch
90c9 df        rst     18h
90ca fef2      cp      0f2h
90cc d3df      out     (0dfh),a
90ce fef2      cp      0f2h
90d0 f9        ld      sp,hl
90d1 c9        ret     

90d2 4f        ld      c,a
90d3 7f        ld      a,a
90d4 f9        ld      sp,hl
90d5 c9        ret     

90d6 4f        ld      c,a
90d7 7f        ld      a,a
90d8 ff        rst     38h
90d9 ff        rst     38h
90da ff        rst     38h
90db ff        rst     38h
90dc ff        rst     38h
90dd ff        rst     38h
90de ff        rst     38h
90df ff        rst     38h
90e0 ff        rst     38h
90e1 ff        rst     38h
90e2 ff        rst     38h
90e3 ff        rst     38h
90e4 ff        rst     38h
90e5 ff        rst     38h
90e6 ff        rst     38h
90e7 ff        rst     38h
90e8 ff        rst     38h
90e9 ff        rst     38h
90ea ff        rst     38h
90eb ff        rst     38h
90ec ff        rst     38h
90ed ff        rst     38h
90ee 3f        ccf     
90ef 0f        rrca    
90f0 cc33cc    call    z,0cc33h
90f3 33        inc     sp
90f4 cc33ff    call    z,0ff33h
90f7 ff        rst     38h
90f8 ff        rst     38h
90f9 ff        rst     38h
90fa ff        rst     38h
90fb ff        rst     38h
90fc ff        rst     38h
90fd ff        rst     38h
90fe ff        rst     38h
90ff ff        rst     38h
9100 d3df      out     (0dfh),a
9102 fef2      cp      0f2h
9104 d3df      out     (0dfh),a
9106 ff        rst     38h
9107 ff        rst     38h
9108 f9        ld      sp,hl
9109 c9        ret     

910a 4f        ld      c,a
910b 7f        ld      a,a
910c f9        ld      sp,hl
910d c9        ret     

910e ff        rst     38h
910f ff        rst     38h
9110 fcf0c0    call    m,0c0f0h
9113 c0        ret     nz

9114 c0        ret     nz

9115 c0        ret     nz

9116 c0        ret     nz

9117 c0        ret     nz

9118 0f        rrca    
9119 0f        rrca    
911a 0f        rrca    
911b 0f        rrca    
911c 0f        rrca    
911d 0f        rrca    
911e 0f        rrca    
911f 0f        rrca    
9120 1818      jr      913ah            ; (+18h)
9122 39        add     hl,sp
9123 ff        rst     38h
9124 ff        rst     38h
9125 1818      jr      913fh            ; (+18h)
9127 39        add     hl,sp
9128 c6c6      add     a,0c6h
912a ceff      adc     a,0ffh
912c ff        rst     38h
912d c6c6      add     a,0c6h
912f ce31      adc     a,31h
9131 3173ff    ld      sp,0ff73h
9134 ff        rst     38h
9135 313173    ld      sp,7331h
9138 8c        adc     a,h
9139 8c        adc     a,h
913a 9c        sbc     a,h
913b ff        rst     38h
913c ff        rst     38h
913d 8c        adc     a,h
913e 8c        adc     a,h
913f 9c        sbc     a,h
9140 63        ld      h,e
9141 63        ld      h,e
9142 e7        rst     20h
9143 ff        rst     38h
9144 ff        rst     38h
9145 63        ld      h,e
9146 63        ld      h,e
9147 e7        rst     20h
9148 c7        rst     00h
9149 c7        rst     00h
914a cf        rst     08h
914b ff        rst     38h
914c ff        rst     38h
914d c7        rst     00h
914e c7        rst     00h
914f cf        rst     08h
9150 c0        ret     nz

9151 c0        ret     nz

9152 c0        ret     nz

9153 c0        ret     nz

9154 c0        ret     nz

9155 c0        ret     nz

9156 c0        ret     nz

9157 c0        ret     nz

9158 ff        rst     38h
9159 ff        rst     38h
915a 1818      jr      9174h            ; (+18h)
915c 39        add     hl,sp
915d ff        rst     38h
915e ff        rst     38h
915f 18ff      jr      9160h            ; (-01h)
9161 ff        rst     38h
9162 c6c6      add     a,0c6h
9164 ceff      adc     a,0ffh
9166 ff        rst     38h
9167 c6ff      add     a,0ffh
9169 ff        rst     38h
916a 313173    ld      sp,7331h
916d ff        rst     38h
916e ff        rst     38h
916f 31ffff    ld      sp,0ffffh
9172 8c        adc     a,h
9173 8c        adc     a,h
9174 9c        sbc     a,h
9175 ff        rst     38h
9176 ff        rst     38h
9177 8c        adc     a,h
9178 ff        rst     38h
9179 ff        rst     38h
917a 63        ld      h,e
917b 63        ld      h,e
917c e7        rst     20h
917d ff        rst     38h
917e ff        rst     38h
917f 63        ld      h,e
9180 ff        rst     38h
9181 ff        rst     38h
9182 c7        rst     00h
9183 c7        rst     00h
9184 cf        rst     08h
9185 ff        rst     38h
9186 ff        rst     38h
9187 c7        rst     00h
9188 c0        ret     nz

9189 c0        ret     nz

918a c0        ret     nz

918b c0        ret     nz

918c ff        rst     38h
918d ff        rst     38h
918e 07        rlca    
918f 07        rlca    
9190 1839      jr      91cbh            ; (+39h)
9192 ff        rst     38h
9193 ff        rst     38h
9194 1818      jr      91aeh            ; (+18h)
9196 39        add     hl,sp
9197 ff        rst     38h
9198 c6ce      add     a,0ceh
919a ff        rst     38h
919b ff        rst     38h
919c c6c6      add     a,0c6h
919e ceff      adc     a,0ffh
91a0 3173ff    ld      sp,0ff73h
91a3 ff        rst     38h
91a4 313173    ld      sp,7331h
91a7 ff        rst     38h
91a8 8c        adc     a,h
91a9 9c        sbc     a,h
91aa ff        rst     38h
91ab ff        rst     38h
91ac 8c        adc     a,h
91ad 8c        adc     a,h
91ae 9c        sbc     a,h
91af ff        rst     38h
91b0 63        ld      h,e
91b1 e7        rst     20h
91b2 ff        rst     38h
91b3 ff        rst     38h
91b4 63        ld      h,e
91b5 63        ld      h,e
91b6 e7        rst     20h
91b7 ff        rst     38h
91b8 c7        rst     00h
91b9 cf        rst     08h
91ba ff        rst     38h
91bb ff        rst     38h
91bc c7        rst     00h
91bd c7        rst     00h
91be cf        rst     08h
91bf ff        rst     38h
91c0 ff        rst     38h
91c1 ff        rst     38h
91c2 07        rlca    
91c3 07        rlca    
91c4 ff        rst     38h
91c5 ff        rst     38h
91c6 07        rlca    
91c7 07        rlca    
91c8 ff        rst     38h
91c9 1818      jr      91e3h            ; (+18h)
91cb 39        add     hl,sp
91cc ff        rst     38h
91cd ff        rst     38h
91ce 1818      jr      91e8h            ; (+18h)
91d0 ff        rst     38h
91d1 c6c6      add     a,0c6h
91d3 ceff      adc     a,0ffh
91d5 ff        rst     38h
91d6 c6c6      add     a,0c6h
91d8 ff        rst     38h
91d9 313173    ld      sp,7331h
91dc ff        rst     38h
91dd ff        rst     38h
91de 3131ff    ld      sp,0ff31h
91e1 8c        adc     a,h
91e2 8c        adc     a,h
91e3 9c        sbc     a,h
91e4 ff        rst     38h
91e5 ff        rst     38h
91e6 8c        adc     a,h
91e7 8c        adc     a,h
91e8 ff        rst     38h
91e9 63        ld      h,e
91ea 63        ld      h,e
91eb e7        rst     20h
91ec ff        rst     38h
91ed ff        rst     38h
91ee 63        ld      h,e
91ef 63        ld      h,e
91f0 ff        rst     38h
91f1 c7        rst     00h
91f2 c7        rst     00h
91f3 cf        rst     08h
91f4 ff        rst     38h
91f5 ff        rst     38h
91f6 c7        rst     00h
91f7 c7        rst     00h
91f8 ff        rst     38h
91f9 ff        rst     38h
91fa 07        rlca    
91fb 07        rlca    
91fc ff        rst     38h
91fd ff        rst     38h
91fe ff        rst     38h
91ff ff        rst     38h
9200 0f        rrca    
9201 0f        rrca    
9202 0f        rrca    
9203 0f        rrca    
9204 0f        rrca    
9205 ff        rst     38h
9206 ff        rst     38h
9207 ff        rst     38h
9208 39        add     hl,sp
9209 ff        rst     38h
920a ff        rst     38h
920b 1839      jr      9246h            ; (+39h)
920d ff        rst     38h
920e ff        rst     38h
920f ff        rst     38h
9210 ceff      adc     a,0ffh
9212 ff        rst     38h
9213 c6ce      add     a,0ceh
9215 ff        rst     38h
9216 ff        rst     38h
9217 ff        rst     38h
9218 73        ld      (hl),e
9219 ff        rst     38h
921a ff        rst     38h
921b 3173ff    ld      sp,0ff73h
921e ff        rst     38h
921f ff        rst     38h
9220 9c        sbc     a,h
9221 ff        rst     38h
9222 ff        rst     38h
9223 8c        adc     a,h
9224 9c        sbc     a,h
9225 ff        rst     38h
9226 ff        rst     38h
9227 ff        rst     38h
9228 e7        rst     20h
9229 ff        rst     38h
922a ff        rst     38h
922b 63        ld      h,e
922c e7        rst     20h
922d ff        rst     38h
922e ff        rst     38h
922f ff        rst     38h
9230 cf        rst     08h
9231 ff        rst     38h
9232 ff        rst     38h
9233 c7        rst     00h
9234 cf        rst     08h
9235 ff        rst     38h
9236 ff        rst     38h
9237 ff        rst     38h
9238 ccffcc    call    z,0ccffh
923b ccccff    call    z,0ffcch
923e ff        rst     38h
923f ff        rst     38h
9240 8e        adc     a,(hl)
9241 3846      jr      c,9289h          ; (+46h)
9243 d1        pop     de
9244 0c        inc     c
9245 5b        ld      e,e
9246 87        add     a,a
9247 39        add     hl,sp
9248 ff        rst     38h
9249 ff        rst     38h
924a ff        rst     38h
924b ff        rst     38h
924c ff        rst     38h
924d 8f        adc     a,a
924e 03        inc     bc
924f fe1f      cp      1fh
9251 03        inc     bc
9252 fcf006    call    m,06f0h
9255 03        inc     bc
9256 30f6      jr      nc,924eh         ; (-0ah)
9258 ff        rst     38h
9259 ff        rst     38h
925a ff        rst     38h
925b 7f        ld      a,a
925c 7f        ld      a,a
925d 3f        ccf     
925e 3f        ccf     
925f 1f        rra     
9260 0f        rrca    
9261 c1        pop     bc
9262 66        ld      h,(hl)
9263 c0        ret     nz

9264 1c        inc     e
9265 7e        ld      a,(hl)
9266 e0        ret     po

9267 ff        rst     38h
9268 f0        ret     p

9269 f8        ret     m

926a f8        ret     m

926b fcfee3    call    m,0e3feh
926e 3110c0    ld      sp,0c010h
9271 ff        rst     38h
9272 7c        ld      a,h
9273 cf        rst     08h
9274 016007    ld      bc,0760h
9277 3f        ccf     
9278 ff        rst     38h
9279 08        ex      af,af'
927a 387f      jr      c,92fbh          ; (+7fh)
927c 82        add     a,d
927d 1e78      ld      e,78h
927f f0        ret     p

9280 60        ld      h,b
9281 c0        ret     nz

9282 3803      jr      c,9287h          ; (+03h)
9284 70        ld      (hl),b
9285 0c        inc     c
9286 30e3      jr      nc,926bh         ; (-1dh)
9288 0f        rrca    
9289 7e        ld      a,(hl)
928a e0        ret     po

928b c0        ret     nz

928c ff        rst     38h
928d f0        ret     p

928e 7e        ld      a,(hl)
928f 1f        rra     
9290 ff        rst     38h
9291 ff        rst     38h
9292 ff        rst     38h
9293 ff        rst     38h
9294 ff        rst     38h
9295 f1        pop     af
9296 7f        ld      a,a
9297 0f        rrca    
9298 ff        rst     38h
9299 ff        rst     38h
929a ff        rst     38h
929b ff        rst     38h
929c ff        rst     38h
929d ff        rst     38h
929e ff        rst     38h
929f ff        rst     38h
92a0 ff        rst     38h
92a1 ff        rst     38h
92a2 ff        rst     38h
92a3 ff        rst     38h
92a4 ff        rst     38h
92a5 1010      djnz    92b7h            ; (+10h)
92a7 3810      jr      c,92b9h          ; (+10h)
92a9 1010      djnz    92bbh            ; (+10h)
92ab 1010      djnz    92bdh            ; (+10h)
92ad 1038      djnz    92e7h            ; (+38h)
92af 38ff      jr      c,92b0h          ; (-01h)
92b1 04        inc     b
92b2 04        inc     b
92b3 04        inc     b
92b4 04        inc     b
92b5 04        inc     b
92b6 0e0e      ld      c,0eh
92b8 ff        rst     38h
92b9 ff        rst     38h
92ba ff        rst     38h
92bb ff        rst     38h
92bc ff        rst     38h
92bd ff        rst     38h
92be ff        rst     38h
92bf 01387c    ld      bc,7c38h
92c2 7c        ld      a,h
92c3 7c        ld      a,h
92c4 fefe      cp      0feh
92c6 feff      cp      0ffh
92c8 1f        rra     
92c9 1f        rra     
92ca 3f        ccf     
92cb 3f        ccf     
92cc 3f        ccf     
92cd 7f        ld      a,a
92ce 7f        ld      a,a
92cf 10ff      djnz    92d0h            ; (-01h)
92d1 ff        rst     38h
92d2 80        add     a,b
92d3 80        add     a,b
92d4 80        add     a,b
92d5 c0        ret     nz

92d6 c0        ret     nz

92d7 e0        ret     po

92d8 ff        rst     38h
92d9 ff        rst     38h
92da ff        rst     38h
92db ff        rst     38h
92dc ff        rst     38h
92dd 02        ld      (bc),a
92de 0f        rrca    
92df 3f        ccf     
92e0 010103    ld      bc,0301h
92e3 03        inc     bc
92e4 03        inc     bc
92e5 03        inc     bc
92e6 03        inc     bc
92e7 03        inc     bc
92e8 ff        rst     38h
92e9 fef8      cp      0f8h
92eb e0        ret     po

92ec ff        rst     38h
92ed 01fefc    ld      bc,0fcfeh
92f0 ff        rst     38h
92f1 ff        rst     38h
92f2 80        add     a,b
92f3 80        add     a,b
92f4 80        add     a,b
92f5 80        add     a,b
92f6 80        add     a,b
92f7 80        add     a,b
92f8 ff        rst     38h
92f9 ff        rst     38h
92fa 09        add     hl,bc
92fb 09        add     hl,bc
92fc 09        add     hl,bc
92fd 09        add     hl,bc
92fe 08        ex      af,af'
92ff 1c        inc     e
9300 2060      jr      nz,9362h         ; (+60h)
9302 40        ld      b,b
9303 40        ld      b,b
9304 ff        rst     38h
9305 fcffff    call    m,0ffffh
9308 e0        ret     po

9309 e3        ex      (sp),hl
930a ff        rst     38h
930b ff        rst     38h
930c ff        rst     38h
930d ff        rst     38h
930e ff        rst     38h
930f f0        ret     p

9310 ff        rst     38h
9311 ff        rst     38h
9312 ff        rst     38h
9313 ff        rst     38h
9314 ff        rst     38h
9315 fcf8c0    call    m,0c0f8h
9318 80        add     a,b
9319 80        add     a,b
931a 80        add     a,b
931b c0        ret     nz

931c c0        ret     nz

931d 3f        ccf     
931e 1f        rra     
931f 07        rlca    
9320 03        inc     bc
9321 03        inc     bc
9322 f0        ret     p

9323 0f        rrca    
9324 0f        rrca    
9325 0f        rrca    
9326 0f        rrca    
9327 f8        ret     m

9328 f0        ret     p

9329 ff        rst     38h
932a ff        rst     38h
932b 77        ld      (hl),a
932c 77        ld      (hl),a
932d ff        rst     38h
932e ff        rst     38h
932f ff        rst     38h
9330 80        add     a,b
9331 80        add     a,b
9332 3f        ccf     
9333 c0        ret     nz

9334 c0        ret     nz

9335 c0        ret     nz

9336 c0        ret     nz

9337 7f        ld      a,a
9338 1c        inc     e
9339 3e3e      ld      a,3eh
933b 7f        ld      a,a
933c 7f        ld      a,a
933d 40        ld      b,b
933e 40        ld      b,b
933f feff      cp      0ffh
9341 ff        rst     38h
9342 ff        rst     38h
9343 ff        rst     38h
9344 ff        rst     38h
9345 7f        ld      a,a
9346 1f        rra     
9347 60        ld      h,b
9348 f0        ret     p

9349 f0        ret     p

934a f0        ret     p

934b f0        ret     p

934c f0        ret     p

934d f0        ret     p

934e ff        rst     38h
934f e0        ret     po

9350 ff        rst     38h
9351 ff        rst     38h
9352 ff        rst     38h
9353 ff        rst     38h
9354 ff        rst     38h
9355 ff        rst     38h
9356 03        inc     bc
9357 07        rlca    
9358 03        inc     bc
9359 ff        rst     38h
935a ff        rst     38h
935b ff        rst     38h
935c ff        rst     38h
935d ff        rst     38h
935e c0        ret     nz

935f e0        ret     po

9360 fc0318    call    m,1803h
9363 07        rlca    
9364 ff        rst     38h
9365 1f        rra     
9366 1f        rra     
9367 1f        rra     
9368 ff        rst     38h
9369 ff        rst     38h
936a ff        rst     38h
936b ff        rst     38h
936c ff        rst     38h
936d fefe      cp      0feh
936f feff      cp      0ffh
9371 ff        rst     38h
9372 ff        rst     38h
9373 7f        ld      a,a
9374 3f        ccf     
9375 c0        ret     nz

9376 c0        ret     nz

9377 c0        ret     nz

9378 010303    ld      bc,0303h
937b 03        inc     bc
937c ff        rst     38h
937d 010101    ld      bc,0101h
9380 fefc      cp      0fch
9382 f8        ret     m

9383 f0        ret     p

9384 fe01      cp      01h
9386 fcfc7f    call    m,7ffch
9389 7f        ld      a,a
938a 7f        ld      a,a
938b 7f        ld      a,a
938c 7f        ld      a,a
938d 7f        ld      a,a
938e 7f        ld      a,a
938f 7f        ld      a,a
9390 e0        ret     po

9391 e0        ret     po

9392 e0        ret     po

9393 e1        pop     hl
9394 e7        rst     20h
9395 eee1      xor     0e1h
9397 ef        rst     28h
9398 1c        inc     e
9399 3b        dec     sp
939a e7        rst     20h
939b df        rst     18h
939c 3ef2      ld      a,0f2h
939e f3        di      
939f 9f        sbc     a,a
93a0 38dc      jr      c,937eh          ; (-24h)
93a2 e7        rst     20h
93a3 fb        ei      
93a4 7c        ld      a,h
93a5 4f        ld      c,a
93a6 cf        rst     08h
93a7 f9        ld      sp,hl
93a8 1f        rra     
93a9 0f        rrca    
93aa ff        rst     38h
93ab 87        add     a,a
93ac e7        rst     20h
93ad 77        ld      (hl),a
93ae 87        add     a,a
93af fb        ei      
93b0 fefe      cp      0feh
93b2 ff        rst     38h
93b3 fefe      cp      0feh
93b5 fcfcf9    call    m,0f9fch
93b8 c0        ret     nz

93b9 80        add     a,b
93ba 80        add     a,b
93bb c0        ret     nz

93bc c0        ret     nz

93bd e0        ret     po

93be e0        ret     po

93bf f0        ret     p

93c0 010101    ld      bc,0101h
93c3 ff        rst     38h
93c4 010101    ld      bc,0101h
93c7 01fcfc    ld      bc,0fcfch
93ca f0        ret     p

93cb fe01      cp      01h
93cd ff        rst     38h
93ce ff        rst     38h
93cf ff        rst     38h
93d0 4f        ld      c,a
93d1 4f        ld      c,a
93d2 4f        ld      c,a
93d3 7f        ld      a,a
93d4 7c        ld      a,h
93d5 7c        ld      a,h
93d6 7c        ld      a,h
93d7 7f        ld      a,a
93d8 ef        rst     28h
93d9 ef        rst     28h
93da ef        rst     28h
93db ef        rst     28h
93dc ef        rst     28h
93dd ef        rst     28h
93de ef        rst     28h
93df ef        rst     28h
93e0 9f        sbc     a,a
93e1 ff        rst     38h
93e2 ff        rst     38h
93e3 ff        rst     38h
93e4 f0        ret     p

93e5 8e        adc     a,(hl)
93e6 91        sub     c
93e7 91        sub     c
93e8 f9        ld      sp,hl
93e9 ff        rst     38h
93ea ff        rst     38h
93eb ff        rst     38h
93ec 0f        rrca    
93ed 71        ld      (hl),c
93ee 89        adc     a,c
93ef 89        adc     a,c
93f0 fb        ei      
93f1 fb        ei      
93f2 fb        ei      
93f3 fb        ei      
93f4 fb        ei      
93f5 fb        ei      
93f6 fb        ei      
93f7 fb        ei      
93f8 fb        ei      
93f9 f3        di      
93fa f6e6      or      0e6h
93fc ecccc8    call    pe,0c8cch
93ff 80        add     a,b
9400 f0        ret     p

9401 f8        ret     m

9402 f8        ret     m

9403 fcfcfe    call    m,0fefch
9406 feff      cp      0ffh
9408 ff        rst     38h
9409 ff        rst     38h
940a ff        rst     38h
940b 1818      jr      9425h            ; (+18h)
940d 1818      jr      9427h            ; (+18h)
940f 3c        inc     a
9410 010101    ld      bc,0101h
9413 010101    ld      bc,0101h
9416 0101ff    ld      bc,0ff01h
9419 ef        rst     28h
941a c7        rst     00h
941b c7        rst     00h
941c c7        rst     00h
941d c7        rst     00h
941e ff        rst     38h
941f ff        rst     38h
9420 91        sub     c
9421 91        sub     c
9422 91        sub     c
9423 7f        ld      a,a
9424 ff        rst     38h
9425 7f        ld      a,a
9426 7f        ld      a,a
9427 ff        rst     38h
9428 89        adc     a,c
9429 89        adc     a,c
942a 89        adc     a,c
942b feff      cp      0ffh
942d fefe      cp      0feh
942f ff        rst     38h
9430 80        add     a,b
9431 80        add     a,b
9432 c0        ret     nz

9433 bf        cp      a
9434 bf        cp      a
9435 bf        cp      a
9436 bf        cp      a
9437 df        rst     18h
9438 ff        rst     38h
9439 0103fc    ld      bc,0fc03h
943c fcfcf8    call    m,0f8fch
943f e0        ret     po

9440 3c        inc     a
9441 7e        ld      a,(hl)
9442 7e        ld      a,(hl)
9443 7e        ld      a,(hl)
9444 2060      jr      nz,94a6h         ; (+60h)
9446 40        ld      b,b
9447 f8        ret     m

9448 ff        rst     38h
9449 ff        rst     38h
944a ff        rst     38h
944b ef        rst     28h
944c c7        rst     00h
944d 83        add     a,e
944e 216080    ld      hl,8060h
9451 c0        ret     nz

9452 ff        rst     38h
9453 ff        rst     38h
9454 ff        rst     38h
9455 ff        rst     38h
9456 ff        rst     38h
9457 ff        rst     38h
9458 0103ff    ld      bc,0ff03h
945b ff        rst     38h
945c ff        rst     38h
945d ff        rst     38h
945e ff        rst     38h
945f ff        rst     38h
9460 fb        ei      
9461 fb        ei      
9462 fb        ei      
9463 fb        ei      
9464 f8        ret     m

9465 fb        ei      
9466 e3        ex      (sp),hl
9467 c3e0e0    jp      0e0e0h
946a ef        rst     28h
946b 0f        rrca    
946c 0f        rrca    
946d ff        rst     38h
946e 2626      ld      h,26h
9470 0103e0    ld      bc,0e003h
9473 fdfcfc64  call    m,64fch
9477 64        ld      h,h
9478 81        add     a,c
9479 ff        rst     38h
947a ff        rst     38h
947b 7e        ld      a,(hl)
947c 81        add     a,c
947d 3f        ccf     
947e 3f        ccf     
947f 3f        ccf     
9480 010303    ld      bc,0303h
9483 03        inc     bc
9484 03        inc     bc
9485 03        inc     bc
9486 03        inc     bc
9487 03        inc     bc
9488 40        ld      b,b
9489 40        ld      b,b
948a fef0      cp      0f0h
948c 01ffff    ld      bc,0ffffh
948f ff        rst     38h
9490 7f        ld      a,a
9491 7f        ld      a,a
9492 7f        ld      a,a
9493 7f        ld      a,a
9494 bf        cp      a
9495 bf        cp      a
9496 bf        cp      a
9497 bf        cp      a
9498 33        inc     sp
9499 33        inc     sp
949a 33        inc     sp
949b 33        inc     sp
949c ff        rst     38h
949d ff        rst     38h
949e ff        rst     38h
949f ff        rst     38h
94a0 83        add     a,e
94a1 83        add     a,e
94a2 03        inc     bc
94a3 01ffff    ld      bc,0ffffh
94a6 5f        ld      e,a
94a7 40        ld      b,b
94a8 26ff      ld      h,0ffh
94aa fcfcfc    call    m,0fcfch
94ad ff        rst     38h
94ae ff        rst     38h
94af ff        rst     38h
94b0 64        ld      h,h
94b1 c0        ret     nz

94b2 f8        ret     m

94b3 f8        ret     m

94b4 f8        ret     m

94b5 ff        rst     38h
94b6 ff        rst     38h
94b7 ff        rst     38h
94b8 3f        ccf     
94b9 3f        ccf     
94ba 3f        ccf     
94bb 7f        ld      a,a
94bc ff        rst     38h
94bd 7f        ld      a,a
94be 7f        ld      a,a
94bf 7f        ld      a,a
94c0 03        inc     bc
94c1 03        inc     bc
94c2 3f        ccf     
94c3 7f        ld      a,a
94c4 fefc      cp      0fch
94c6 f8        ret     m

94c7 f0        ret     p

94c8 ff        rst     38h
94c9 ff        rst     38h
94ca 8f        adc     a,a
94cb 07        rlca    
94cc 03        inc     bc
94cd 01ff20    ld      bc,20ffh
94d0 bf        cp      a
94d1 bf        cp      a
94d2 07        rlca    
94d3 01ffff    ld      bc,0ffffh
94d6 fe7e      cp      7eh
94d8 5f        ld      e,a
94d9 40        ld      b,b
94da 5f        ld      e,a
94db 40        ld      b,b
94dc 5f        ld      e,a
94dd 40        ld      b,b
94de 5f        ld      e,a
94df 40        ld      b,b
94e0 ff        rst     38h
94e1 f7        rst     30h
94e2 e3        ex      (sp),hl
94e3 e3        ex      (sp),hl
94e4 e3        ex      (sp),hl
94e5 e3        ex      (sp),hl
94e6 ff        rst     38h
94e7 ff        rst     38h
94e8 7f        ld      a,a
94e9 7f        ld      a,a
94ea 7f        ld      a,a
94eb 7f        ld      a,a
94ec 7f        ld      a,a
94ed 7f        ld      a,a
94ee 7f        ld      a,a
94ef 7f        ld      a,a
94f0 e0        ret     po

94f1 c0        ret     nz

94f2 81        add     a,c
94f3 83        add     a,e
94f4 86        add     a,(hl)
94f5 8d        adc     a,l
94f6 80        add     a,b
94f7 bf        cp      a
94f8 70        ld      (hl),b
94f9 d8        ret     c

94fa 8c        adc     a,h
94fb 56        ld      d,(hl)
94fc dbdd      in      a,(0ddh)
94fe ff        rst     38h
94ff ff        rst     38h
9500 3e1e      ld      a,1eh
9502 0e0e      ld      c,0eh
9504 0e8e      ld      c,8eh
9506 0eee      ld      c,0eeh
9508 ad        xor     l
9509 ad        xor     l
950a ad        xor     l
950b bf        cp      a
950c ad        xor     l
950d ad        xor     l
950e a5        and     l
950f b7        or      a
9510 b7        or      a
9511 b7        or      a
9512 b7        or      a
9513 ff        rst     38h
9514 b7        or      a
9515 b7        or      a
9516 b7        or      a
9517 ff        rst     38h
9518 eeee      xor     0eeh
951a eeee      xor     0eeh
951c eeee      xor     0eeh
951e eeee      xor     0eeh
9520 ff        rst     38h
9521 ff        rst     38h
9522 ff        rst     38h
9523 ff        rst     38h
9524 ff        rst     38h
9525 ff        rst     38h
9526 ff        rst     38h
9527 ff        rst     38h
9528 ff        rst     38h
9529 ff        rst     38h
952a ff        rst     38h
952b ff        rst     38h
952c ff        rst     38h
952d ff        rst     38h
952e 03        inc     bc
952f 03        inc     bc
9530 ff        rst     38h
9531 ff        rst     38h
9532 ff        rst     38h
9533 ff        rst     38h
9534 ff        rst     38h
9535 ff        rst     38h
9536 c0        ret     nz

9537 c0        ret     nz

9538 7f        ld      a,a
9539 7f        ld      a,a
953a 7f        ld      a,a
953b 7f        ld      a,a
953c 7f        ld      a,a
953d 6f        ld      l,a
953e 6f        ld      l,a
953f 6f        ld      l,a
9540 a3        and     e
9541 a3        and     e
9542 81        add     a,c
9543 c1        pop     bc
9544 90        sub     b
9545 90        sub     b
9546 b0        or      b
9547 208f      jr      nz,94d8h         ; (-71h)
9549 07        rlca    
954a 06ff      ld      b,0ffh
954c ff        rst     38h
954d ff        rst     38h
954e ff        rst     38h
954f 7f        ld      a,a
9550 e0        ret     po

9551 e0        ret     po

9552 3f        ccf     
9553 ff        rst     38h
9554 ff        rst     38h
9555 ff        rst     38h
9556 ff        rst     38h
9557 ff        rst     38h
9558 ff        rst     38h
9559 ff        rst     38h
955a ff        rst     38h
955b ff        rst     38h
955c ff        rst     38h
955d ff        rst     38h
955e ff        rst     38h
955f 03        inc     bc
9560 03        inc     bc
9561 0f        rrca    
9562 0f        rrca    
9563 f8        ret     m

9564 f8        ret     m

9565 f8        ret     m

9566 40        ld      b,b
9567 c1        pop     bc
9568 c0        ret     nz

9569 f0        ret     p

956a f0        ret     p

956b 1f        rra     
956c 1f        rra     
956d 1f        rra     
956e 02        ld      (bc),a
956f 83        add     a,e
9570 ff        rst     38h
9571 ff        rst     38h
9572 ff        rst     38h
9573 ff        rst     38h
9574 ff        rst     38h
9575 ff        rst     38h
9576 ff        rst     38h
9577 c0        ret     nz

9578 ff        rst     38h
9579 ff        rst     38h
957a ff        rst     38h
957b ff        rst     38h
957c ff        rst     38h
957d ff        rst     38h
957e ff        rst     38h
957f ff        rst     38h
9580 ff        rst     38h
9581 ff        rst     38h
9582 ff        rst     38h
9583 ff        rst     38h
9584 ff        rst     38h
9585 ff        rst     38h
9586 ff        rst     38h
9587 fe47      cp      47h
9589 47        ld      b,a
958a 93        sub     e
958b a3        and     e
958c 216141    ld      hl,4161h
958f ff        rst     38h
9590 fefe      cp      0feh
9592 f8        ret     m

9593 c1        pop     bc
9594 c1        pop     bc
9595 ff        rst     38h
9596 ff        rst     38h
9597 ff        rst     38h
9598 7f        ld      a,a
9599 7f        ld      a,a
959a 7f        ld      a,a
959b 80        add     a,b
959c ff        rst     38h
959d 73        ld      (hl),e
959e ff        rst     38h
959f 8c        adc     a,h
95a0 ff        rst     38h
95a1 ff        rst     38h
95a2 ff        rst     38h
95a3 ff        rst     38h
95a4 ff        rst     38h
95a5 9c        sbc     a,h
95a6 ff        rst     38h
95a7 63        ld      h,e
95a8 03        inc     bc
95a9 02        ld      (bc),a
95aa 02        ld      (bc),a
95ab 1e1e      ld      e,1eh
95ad f0        ret     p

95ae f0        ret     p

95af f1        pop     af
95b0 c3070e    jp      0e07h
95b3 1c        inc     e
95b4 3871      jr      c,9627h          ; (+71h)
95b6 e1        pop     hl
95b7 c1        pop     bc
95b8 c3e070    jp      70e0h
95bb 381c      jr      c,95d9h          ; (+1ch)
95bd 8e        adc     a,(hl)
95be 87        add     a,a
95bf 83        add     a,e
95c0 c0        ret     nz

95c1 40        ld      b,b
95c2 40        ld      b,b
95c3 78        ld      a,b
95c4 78        ld      a,b
95c5 0f        rrca    
95c6 0f        rrca    
95c7 8f        adc     a,a
95c8 ff        rst     38h
95c9 ff        rst     38h
95ca ff        rst     38h
95cb ff        rst     38h
95cc ff        rst     38h
95cd 39        add     hl,sp
95ce ff        rst     38h
95cf c6fe      add     a,0feh
95d1 fefe      cp      0feh
95d3 0101cf    ld      bc,0cf01h
95d6 ff        rst     38h
95d7 31fef8    ld      sp,0f8feh
95da ff        rst     38h
95db 83        add     a,e
95dc 83        add     a,e
95dd ff        rst     38h
95de ff        rst     38h
95df ff        rst     38h
95e0 1f        rra     
95e1 03        inc     bc
95e2 0f        rrca    
95e3 7c        ld      a,h
95e4 ff        rst     38h
95e5 7c        ld      a,h
95e6 e0        ret     po

95e7 1f        rra     
95e8 ff        rst     38h
95e9 ff        rst     38h
95ea ff        rst     38h
95eb 80        add     a,b
95ec 7f        ld      a,a
95ed 3f        ccf     
95ee 3f        ccf     
95ef 1f        rra     
95f0 ff        rst     38h
95f1 ff        rst     38h
95f2 ff        rst     38h
95f3 ff        rst     38h
95f4 ff        rst     38h
95f5 ff        rst     38h
95f6 ff        rst     38h
95f7 31f301    ld      sp,01f3h
95fa 03        inc     bc
95fb 03        inc     bc
95fc 03        inc     bc
95fd 03        inc     bc
95fe 03        inc     bc
95ff 83        add     a,e
9600 88        adc     a,b
9601 94        sub     h
9602 94        sub     h
9603 94        sub     h
9604 94        sub     h
9605 9c        sbc     a,h
9606 80        add     a,b
9607 80        add     a,b
9608 112929    ld      de,2929h
960b 29        add     hl,hl
960c 29        add     hl,hl
960d 39        add     hl,sp
960e 0101cf    ld      bc,0cf01h
9611 80        add     a,b
9612 c0        ret     nz

9613 c0        ret     nz

9614 c0        ret     nz

9615 c0        ret     nz

9616 c0        ret     nz

9617 c1        pop     bc
9618 ff        rst     38h
9619 ff        rst     38h
961a ff        rst     38h
961b ff        rst     38h
961c ff        rst     38h
961d ff        rst     38h
961e ff        rst     38h
961f 8c        adc     a,h
9620 010101    ld      bc,0101h
9623 010101    ld      bc,0101h
9626 01613f    ld      bc,3f61h
9629 3f        ccf     
962a 3f        ccf     
962b fefe      cp      0feh
962d fcfcf8    call    m,0f8fch
9630 e0        ret     po

9631 e0        ret     po

9632 3f        ccf     
9633 0f        rrca    
9634 03        inc     bc
9635 01fe07    ld      bc,07feh
9638 7b        ld      a,e
9639 4a        ld      c,d
963a 4a        ld      c,d
963b 4a        ld      c,d
963c 4a        ld      c,d
963d 7b        ld      a,e
963e ff        rst     38h
963f ff        rst     38h
9640 c34343    jp      4343h
9643 43        ld      b,e
9644 43        ld      b,e
9645 c30707    jp      0707h
9648 ff        rst     38h
9649 24        inc     h
964a 24        inc     h
964b 24        inc     h
964c ff        rst     38h
964d ff        rst     38h
964e 80        add     a,b
964f 80        add     a,b
9650 ff        rst     38h
9651 92        sub     d
9652 92        sub     d
9653 92        sub     d
9654 ff        rst     38h
9655 ff        rst     38h
9656 0101c3    ld      bc,0c301h
9659 c2c2c2    jp      nz,0c2c2h
965c c2c3e0    jp      nz,0e0c3h
965f e0        ret     po

9660 de52      sbc     a,52h
9662 52        ld      d,d
9663 52        ld      d,d
9664 52        ld      d,d
9665 deff      sbc     a,0ffh
9667 ff        rst     38h
9668 f1        pop     af
9669 91        sub     c
966a 91        sub     c
966b 91        sub     c
966c 91        sub     c
966d f1        pop     af
966e 0107f0    ld      bc,0f007h
9671 f0        ret     p

9672 f0        ret     p

9673 c0        ret     nz

9674 feff      cp      0ffh
9676 0f        rrca    
9677 387f      jr      c,96f8h          ; (+7fh)
9679 c0        ret     nz

967a 1f        rra     
967b 1f        rra     
967c 0f        rrca    
967d 07        rlca    
967e 03        inc     bc
967f 03        inc     bc
9680 f7        rst     30h
9681 97        sub     a
9682 97        sub     a
9683 90        sub     b
9684 90        sub     b
9685 90        sub     b
9686 f1        pop     af
9687 01ff03    ld      bc,03ffh
968a 1f        rra     
968b 7f        ld      a,a
968c ff        rst     38h
968d f0        ret     p

968e e0        ret     po

968f e0        ret     po

9690 ff        rst     38h
9691 c0        ret     nz

9692 f8        ret     m

9693 feff      cp      0ffh
9695 0f        rrca    
9696 07        rlca    
9697 07        rlca    
9698 e3        ex      (sp),hl
9699 e2e202    jp      po,02e2h
969c 02        ld      (bc),a
969d 02        ld      (bc),a
969e 83        add     a,e
969f 80        add     a,b
96a0 de52      sbc     a,52h
96a2 52        ld      d,d
96a3 52        ld      d,d
96a4 52        ld      d,d
96a5 52        ld      d,d
96a6 de01      sbc     a,01h
96a8 0f        rrca    
96a9 c0        ret     nz

96aa 80        add     a,b
96ab 80        add     a,b
96ac 07        rlca    
96ad 1e78      ld      e,78h
96af ff        rst     38h
96b0 010101    ld      bc,0101h
96b3 013f0f    ld      bc,0f3fh
96b6 1f        rra     
96b7 1f        rra     
96b8 e0        ret     po

96b9 e0        ret     po

96ba e0        ret     po

96bb e0        ret     po

96bc e0        ret     po

96bd e0        ret     po

96be e0        ret     po

96bf e0        ret     po

96c0 07        rlca    
96c1 07        rlca    
96c2 07        rlca    
96c3 07        rlca    
96c4 07        rlca    
96c5 07        rlca    
96c6 07        rlca    
96c7 07        rlca    
96c8 80        add     a,b
96c9 80        add     a,b
96ca 80        add     a,b
96cb 80        add     a,b
96cc 80        add     a,b
96cd ff        rst     38h
96ce ff        rst     38h
96cf ff        rst     38h
96d0 03        inc     bc
96d1 f0        ret     p

96d2 e0        ret     po

96d3 c0        ret     nz

96d4 c0        ret     nz

96d5 80        add     a,b
96d6 80        add     a,b
96d7 ff        rst     38h
96d8 ff        rst     38h
96d9 ff        rst     38h
96da ff        rst     38h
96db fefe      cp      0feh
96dd fcfcf8    call    m,0f8fch
96e0 f8        ret     m

96e1 c0        ret     nz

96e2 3f        ccf     
96e3 0f        rrca    
96e4 60        ld      h,b
96e5 c0        ret     nz

96e6 0c        inc     c
96e7 6f        ld      l,a
96e8 0f        rrca    
96e9 1f        rra     
96ea 1f        rra     
96eb fe80      cp      80h
96ed c7        rst     00h
96ee 8c        adc     a,h
96ef 08        ex      af,af'
96f0 f0        ret     p

96f1 83        add     a,e
96f2 66        ld      h,(hl)
96f3 03        inc     bc
96f4 387e      jr      c,9774h          ; (+7eh)
96f6 07        rlca    
96f7 ff        rst     38h
96f8 fefe      cp      0feh
96fa fcf8f0    call    m,0f0f8h
96fd e0        ret     po

96fe 7f        ld      a,a
96ff f8        ret     m

9700 f8        ret     m

9701 c0        ret     nz

9702 c0        ret     nz

9703 f8        ret     m

9704 bc        cp      h
9705 3c        inc     a
9706 e0        ret     po

9707 07        rlca    
9708 ff        rst     38h
9709 ff        rst     38h
970a ff        rst     38h
970b ff        rst     38h
970c ff        rst     38h
970d ff        rst     38h
970e ff        rst     38h
970f ff        rst     38h
9710 ff        rst     38h
9711 ff        rst     38h
9712 ff        rst     38h
9713 ff        rst     38h
9714 ff        rst     38h
9715 ff        rst     38h
9716 0110ff    ld      bc,0ff10h
9719 ff        rst     38h
971a ff        rst     38h
971b ff        rst     38h
971c 19        add     hl,de
971d 79        ld      a,c
971e e64f      and     4fh
9720 ff        rst     38h
9721 ff        rst     38h
9722 ff        rst     38h
9723 ff        rst     38h
9724 ff        rst     38h
9725 010101    ld      bc,0101h
9728 ff        rst     38h
9729 01fe07    ld      bc,07feh
972c 3f        ccf     
972d ff        rst     38h
972e ff        rst     38h
972f 88        adc     a,b
9730 ef        rst     28h
9731 9f        sbc     a,a
9732 7f        ld      a,a
9733 ff        rst     38h
9734 ff        rst     38h
9735 ff        rst     38h
9736 ff        rst     38h
9737 88        adc     a,b
9738 9f        sbc     a,a
9739 ff        rst     38h
973a ff        rst     38h
973b ff        rst     38h
973c ff        rst     38h
973d ff        rst     38h
973e ff        rst     38h
973f 88        adc     a,b
9740 010101    ld      bc,0101h
9743 010101    ld      bc,0101h
9746 010188    ld      bc,8801h
9749 88        adc     a,b
974a 88        adc     a,b
974b ff        rst     38h
974c ff        rst     38h
974d ff        rst     38h
974e aa        xor     d
974f aa        xor     d
9750 7c        ld      a,h
9751 ff        rst     38h
9752 7e        ld      a,(hl)
9753 7e        ld      a,(hl)
9754 7e        ld      a,(hl)
9755 7e        ld      a,(hl)
9756 7e        ld      a,(hl)
9757 7e        ld      a,(hl)
9758 7c        ld      a,h
9759 7e        ld      a,(hl)
975a 7e        ld      a,(hl)
975b 7e        ld      a,(hl)
975c 7e        ld      a,(hl)
975d 7e        ld      a,(hl)
975e 7e        ld      a,(hl)
975f 7e        ld      a,(hl)
9760 7e        ld      a,(hl)
9761 7e        ld      a,(hl)
9762 7e        ld      a,(hl)
9763 7e        ld      a,(hl)
9764 7e        ld      a,(hl)
9765 7e        ld      a,(hl)
9766 7e        ld      a,(hl)
9767 7e        ld      a,(hl)
9768 ff        rst     38h
9769 ff        rst     38h
976a ff        rst     38h
976b ff        rst     38h
976c ff        rst     38h
976d 1059      djnz    97c8h            ; (+59h)
976f ff        rst     38h
9770 ff        rst     38h
9771 ff        rst     38h
9772 ff        rst     38h
9773 ff        rst     38h
9774 ff        rst     38h
9775 09        add     hl,bc
9776 9d        sbc     a,l
9777 ff        rst     38h
9778 010101    ld      bc,0101h
977b 03        inc     bc
977c 03        inc     bc
977d 27        daa     
977e 07        rlca    
977f 07        rlca    
9780 ff        rst     38h
9781 ff        rst     38h
9782 ff        rst     38h
9783 ff        rst     38h
9784 ff        rst     38h
9785 ff        rst     38h
9786 ff        rst     38h
9787 ff        rst     38h
9788 7b        ld      a,e
9789 eddf      db      0edh, 0dfh       ; Undocumented 8 T-State NOP
978b 7e        ld      a,(hl)
978c f7        rst     30h
978d 5b        ld      e,e
978e f5        push    af
978f bf        cp      a
9790 ee77      xor     77h
9792 5d        ld      e,l
9793 e7        rst     20h
9794 bd        cp      l
9795 7b        ld      a,e
9796 df        rst     18h
9797 76        halt    
9798 77        ld      (hl),a
9799 daf77d    jp      c,7df7h
979c be        cp      (hl)
979d e7        rst     20h
979e ba        cp      d
979f f7        rst     30h
97a0 ef        rst     28h
97a1 fd37      scf     
97a3 fdaf      xor     a
97a5 b5        or      l
97a6 eebb      xor     0bbh
97a8 5c        ld      e,h
97a9 ee4a      xor     4ah
97ab 8c        adc     a,h
97ac 04        inc     b
97ad ff        rst     38h
97ae bf        cp      a
97af a6        and     (hl)
97b0 b2        or      d
97b1 5b        ld      e,e
97b2 325930    ld      (3059h),a
97b5 10fb      djnz    97b2h            ; (-05h)
97b7 d3a6      out     (0a6h),a
97b9 04        inc     b
97ba 016163    ld      bc,6361h
97bd c5        push    bc
97be a7        and     a
97bf e49380    call    po,8093h
97c2 ff        rst     38h
97c3 0c        inc     c
97c4 9c        sbc     a,h
97c5 96        sub     (hl)
97c6 b5        or      l
97c7 f7        rst     30h
97c8 6c        ld      l,h
97c9 7b        ld      a,e
97ca 3b        dec     sp
97cb b7        or      a
97cc d7        rst     10h
97cd c23c42    jp      nz,423ch
97d0 ff        rst     38h
97d1 5b        ld      e,e
97d2 b9        cp      c
97d3 bd        cp      l
97d4 3d        dec     a
97d5 1f        rra     
97d6 0e68      ld      c,68h
97d8 ff        rst     38h
97d9 03        inc     bc
97da 1f        rra     
97db ff        rst     38h
97dc ff        rst     38h
97dd ff        rst     38h
97de ff        rst     38h
97df ff        rst     38h
97e0 ff        rst     38h
97e1 e0        ret     po

97e2 f0        ret     p

97e3 e3        ex      (sp),hl
97e4 e7        rst     20h
97e5 d7        rst     10h
97e6 bb        cp      e
97e7 ff        rst     38h
97e8 ff        rst     38h
97e9 ff        rst     38h
97ea ff        rst     38h
97eb 80        add     a,b
97ec e0        ret     po

97ed f8        ret     m

97ee feff      cp      0ffh
97f0 ff        rst     38h
97f1 ff        rst     38h
97f2 ff        rst     38h
97f3 ff        rst     38h
97f4 ff        rst     38h
97f5 ff        rst     38h
97f6 ff        rst     38h
97f7 c0        ret     nz

97f8 ff        rst     38h
97f9 ff        rst     38h
97fa ff        rst     38h
97fb ff        rst     38h
97fc ff        rst     38h
97fd ff        rst     38h
97fe ff        rst     38h
97ff 88        adc     a,b
9800 f0        ret     p

9801 fcffff    call    m,0ffffh
9804 ff        rst     38h
9805 ff        rst     38h
9806 ff        rst     38h
9807 88        adc     a,b
9808 ff        rst     38h
9809 ff        rst     38h
980a ff        rst     38h
980b c0        ret     nz

980c f8        ret     m

980d ff        rst     38h
980e ff        rst     38h
980f 88        adc     a,b
9810 ff        rst     38h
9811 ff        rst     38h
9812 ff        rst     38h
9813 ff        rst     38h
9814 ff        rst     38h
9815 ff        rst     38h
9816 fe88      cp      88h
9818 ff        rst     38h
9819 ff        rst     38h
981a ff        rst     38h
981b ff        rst     38h
981c ff        rst     38h
981d ff        rst     38h
981e ff        rst     38h
981f 88        adc     a,b
9820 88        adc     a,b
9821 88        adc     a,b
9822 88        adc     a,b
9823 ff        rst     38h
9824 ff        rst     38h
9825 ff        rst     38h
9826 ab        xor     e
9827 ab        xor     e
9828 88        adc     a,b
9829 88        adc     a,b
982a 88        adc     a,b
982b 80        add     a,b
982c 80        add     a,b
982d 80        add     a,b
982e 55        ld      d,l
982f 55        ld      d,l
9830 88        adc     a,b
9831 88        adc     a,b
9832 88        adc     a,b
9833 ff        rst     38h
9834 ff        rst     38h
9835 ff        rst     38h
9836 55        ld      d,l
9837 55        ld      d,l
9838 ff        rst     38h
9839 ff        rst     38h
983a ff        rst     38h
983b f8        ret     m

983c f8        ret     m

983d 07        rlca    
983e 55        ld      d,l
983f 55        ld      d,l
9840 7d        ld      a,l
9841 ff        rst     38h
9842 78        ld      a,b
9843 78        ld      a,b
9844 78        ld      a,b
9845 78        ld      a,b
9846 78        ld      a,b
9847 78        ld      a,b
9848 fdff      rst     38h
984a f8        ret     m

984b f8        ret     m

984c f8        ret     m

984d f8        ret     m

984e f8        ret     m

984f f8        ret     m

9850 78        ld      a,b
9851 78        ld      a,b
9852 78        ld      a,b
9853 78        ld      a,b
9854 78        ld      a,b
9855 78        ld      a,b
9856 78        ld      a,b
9857 78        ld      a,b
9858 f8        ret     m

9859 f8        ret     m

985a f8        ret     m

985b f8        ret     m

985c f8        ret     m

985d f8        ret     m

985e f8        ret     m

985f f8        ret     m

9860 fefe      cp      0feh
9862 feff      cp      0ffh
9864 ff        rst     38h
9865 ff        rst     38h
9866 ff        rst     38h
9867 ff        rst     38h
9868 ff        rst     38h
9869 ff        rst     38h
986a ff        rst     38h
986b ff        rst     38h
986c ff        rst     38h
986d ff        rst     38h
986e 80        add     a,b
986f 80        add     a,b
9870 ff        rst     38h
9871 ff        rst     38h
9872 ff        rst     38h
9873 ff        rst     38h
9874 ff        rst     38h
9875 ff        rst     38h
9876 ff        rst     38h
9877 ff        rst     38h
9878 77        ld      (hl),a
9879 daf77d    jp      c,7df7h
987c be        cp      (hl)
987d e7        rst     20h
987e ba        cp      d
987f 7b        ld      a,e
9880 ef        rst     28h
9881 fd37      scf     
9883 fdaf      xor     a
9885 b5        or      l
9886 eeee      xor     0eeh
9888 df        rst     18h
9889 af        xor     a
988a b0        or      b
988b f0        ret     p

988c 40        ld      b,b
988d 3f        ccf     
988e 0e08      ld      c,08h
9890 97        sub     a
9891 6d        ld      l,l
9892 9b        sbc     a,e
9893 a3        and     e
9894 2f        cpl     
9895 e0        ret     po

9896 f7        rst     30h
9897 27        daa     
9898 c1        pop     bc
9899 e3        ex      (sp),hl
989a 77        ld      (hl),a
989b 07        rlca    
989c 1f        rra     
989d 27        daa     
989e f0        ret     p

989f c30604    jp      0406h
98a2 ff        rst     38h
98a3 e7        rst     20h
98a4 03        inc     bc
98a5 ff        rst     38h
98a6 42        ld      b,d
98a7 96        sub     (hl)
98a8 b8        cp      b
98a9 9f        sbc     a,a
98aa 3f        ccf     
98ab 17        rla     
98ac 07        rlca    
98ad b5        or      l
98ae 37        scf     
98af c0        ret     nz

98b0 7b        ld      a,e
98b1 6b        ld      l,e
98b2 27        daa     
98b3 86        add     a,(hl)
98b4 c2c8d8    jp      nz,0d8c8h
98b7 b6        or      (hl)
98b8 ff        rst     38h
98b9 ff        rst     38h
98ba ff        rst     38h
98bb ff        rst     38h
98bc ff        rst     38h
98bd ff        rst     38h
98be ff        rst     38h
98bf 01ffff    ld      bc,0ffffh
98c2 ff        rst     38h
98c3 ff        rst     38h
98c4 ff        rst     38h
98c5 ff        rst     38h
98c6 ff        rst     38h
98c7 c8        ret     z

98c8 ff        rst     38h
98c9 ff        rst     38h
98ca ff        rst     38h
98cb ff        rst     38h
98cc ff        rst     38h
98cd ff        rst     38h
98ce ff        rst     38h
98cf f8        ret     m

98d0 cf        rst     08h
98d1 c6fe      add     a,0feh
98d3 fef8      cp      0f8h
98d5 feff      cp      0ffh
98d7 ff        rst     38h
98d8 3f        ccf     
98d9 ff        rst     38h
98da fcff7f    call    m,7fffh
98dd ff        rst     38h
98de ff        rst     38h
98df ff        rst     38h
98e0 010101    ld      bc,0101h
98e3 03        inc     bc
98e4 03        inc     bc
98e5 03        inc     bc
98e6 07        rlca    
98e7 07        rlca    
98e8 c8        ret     z

98e9 c8        ret     z

98ea c8        ret     z

98eb 80        add     a,b
98ec 80        add     a,b
98ed ff        rst     38h
98ee 55        ld      d,l
98ef 55        ld      d,l
98f0 f8        ret     m

98f1 f8        ret     m

98f2 f8        ret     m

98f3 f8        ret     m

98f4 f8        ret     m

98f5 f8        ret     m

98f6 f8        ret     m

98f7 f8        ret     m

98f8 f0        ret     p

98f9 ff        rst     38h
98fa ff        rst     38h
98fb ff        rst     38h
98fc 3838      jr      c,9936h          ; (+38h)
98fe 3878      jr      c,9978h          ; (+78h)
9900 7c        ld      a,h
9901 ff        rst     38h
9902 ff        rst     38h
9903 ff        rst     38h
9904 ff        rst     38h
9905 ff        rst     38h
9906 ff        rst     38h
9907 78        ld      a,b
9908 1f        rra     
9909 3f        ccf     
990a ff        rst     38h
990b ff        rst     38h
990c fefe      cp      0feh
990e fefe      cp      0feh
9910 fdf8      ret     m

9912 f8        ret     m

9913 f8        ret     m

9914 f8        ret     m

9915 f8        ret     m

9916 f8        ret     m

9917 f8        ret     m

9918 f8        ret     m

9919 f8        ret     m

991a f8        ret     m

991b f8        ret     m

991c f8        ret     m

991d f8        ret     m

991e f8        ret     m

991f f8        ret     m

9920 78        ld      a,b
9921 f8        ret     m

9922 f8        ret     m

9923 f8        ret     m

9924 f8        ret     m

9925 f8        ret     m

9926 f8        ret     m

9927 f8        ret     m

9928 fefe      cp      0feh
992a fefe      cp      0feh
992c fefc      cp      0fch
992e fcfcf8    call    m,0f8fch
9931 f8        ret     m

9932 f8        ret     m

9933 f8        ret     m

9934 f8        ret     m

9935 f8        ret     m

9936 f8        ret     m

9937 f8        ret     m

9938 f0        ret     p

9939 f8        ret     m

993a f8        ret     m

993b f8        ret     m

993c f8        ret     m

993d f8        ret     m

993e f8        ret     m

993f f8        ret     m

9940 f8        ret     m

9941 f8        ret     m

9942 f8        ret     m

9943 fcfcfe    call    m,0fefch
9946 ff        rst     38h
9947 ff        rst     38h
9948 a5        and     l
9949 71        ld      (hl),c
994a 35        dec     (hl)
994b 48        ld      c,b
994c 2164a2    ld      hl,0a264h
994f ff        rst     38h
9950 ff        rst     38h
9951 ff        rst     38h
9952 ff        rst     38h
9953 01fe01    ld      bc,01feh
9956 010303    ld      bc,0303h
9959 07        rlca    
995a 07        rlca    
995b 0f        rrca    
995c 1f        rra     
995d 1f        rra     
995e 3f        ccf     
995f 7f        ld      a,a
9960 ff        rst     38h
9961 ff        rst     38h
9962 010303    ld      bc,0303h
9965 07        rlca    
9966 07        rlca    
9967 0f        rrca    
9968 ff        rst     38h
9969 ff        rst     38h
996a ff        rst     38h
996b ff        rst     38h
996c ff        rst     38h
996d ff        rst     38h
996e ff        rst     38h
996f ff        rst     38h
9970 ff        rst     38h
9971 ff        rst     38h
9972 ff        rst     38h
9973 ff        rst     38h
9974 ff        rst     38h
9975 ff        rst     38h
9976 01011f    ld      bc,1f01h
9979 1f        rra     
997a 3f        ccf     
997b 7f        ld      a,a
997c 7f        ld      a,a
997d ff        rst     38h
997e ff        rst     38h
997f ff        rst     38h
9980 ff        rst     38h
9981 af        xor     a
9982 8c        adc     a,h
9983 52        ld      d,d
9984 bf        cp      a
9985 f66f      or      6fh
9987 94        sub     h
9988 ff        rst     38h
9989 af        xor     a
998a b1        or      c
998b 44        ld      b,h
998c ef        rst     28h
998d bf        cp      a
998e aa        xor     d
998f 47        ld      b,a
9990 65        ld      h,l
9991 52        ld      d,d
9992 ab        xor     e
9993 0d        dec     c
9994 40        ld      b,b
9995 50        ld      d,b
9996 20ff      jr      nz,9997h         ; (-01h)
9998 ff        rst     38h
9999 ff        rst     38h
999a ff        rst     38h
999b ff        rst     38h
999c ff        rst     38h
999d ff        rst     38h
999e ff        rst     38h
999f ff        rst     38h
99a0 ff        rst     38h
99a1 ff        rst     38h
99a2 03        inc     bc
99a3 07        rlca    
99a4 0f        rrca    
99a5 0f        rrca    
99a6 1f        rra     
99a7 3f        ccf     
99a8 ff        rst     38h
99a9 ff        rst     38h
99aa c0        ret     nz

99ab e0        ret     po

99ac f0        ret     p

99ad f0        ret     p

99ae f8        ret     m

99af fcffff    call    m,0ffffh
99b2 ff        rst     38h
99b3 ff        rst     38h
99b4 010303    ld      bc,0303h
99b7 07        rlca    
99b8 3f        ccf     
99b9 7f        ld      a,a
99ba ff        rst     38h
99bb ff        rst     38h
99bc ff        rst     38h
99bd ff        rst     38h
99be ff        rst     38h
99bf ff        rst     38h
99c0 fcfeff    call    m,0fffeh
99c3 ff        rst     38h
99c4 ff        rst     38h
99c5 ff        rst     38h
99c6 ff        rst     38h
99c7 ff        rst     38h
99c8 ff        rst     38h
99c9 ff        rst     38h
99ca ff        rst     38h
99cb ff        rst     38h
99cc 80        add     a,b
99cd c0        ret     nz

99ce c0        ret     nz

99cf e0        ret     po

99d0 0f        rrca    
99d1 0f        rrca    
99d2 1f        rra     
99d3 3f        ccf     
99d4 3f        ccf     
99d5 7f        ld      a,a
99d6 ff        rst     38h
99d7 ff        rst     38h
99d8 ff        rst     38h
99d9 ff        rst     38h
99da ff        rst     38h
99db ff        rst     38h
99dc ff        rst     38h
99dd ff        rst     38h
99de ff        rst     38h
99df ff        rst     38h
99e0 f0        ret     p

99e1 f0        ret     p

99e2 f8        ret     m

99e3 fcfcfe    call    m,0fefch
99e6 ff        rst     38h
99e7 ff        rst     38h
99e8 010303    ld      bc,0303h
99eb 07        rlca    
99ec 0f        rrca    
99ed 0f        rrca    
99ee 1f        rra     
99ef 3f        ccf     
99f0 80        add     a,b
99f1 c0        ret     nz

99f2 c0        ret     nz

99f3 e0        ret     po

99f4 f0        ret     p

99f5 f0        ret     p

99f6 f8        ret     m

99f7 fc3f7f    call    m,7f3fh
99fa ff        rst     38h
99fb ff        rst     38h
99fc 07        rlca    
99fd 03        inc     bc
99fe c0        ret     nz

99ff fcfcfe    call    m,0fefch
9a02 ff        rst     38h
9a03 ff        rst     38h
9a04 ff        rst     38h
9a05 ff        rst     38h
9a06 ff        rst     38h
9a07 f8        ret     m

9a08 ff        rst     38h
9a09 ff        rst     38h
9a0a ff        rst     38h
9a0b ff        rst     38h
9a0c 80        add     a,b
9a0d c0        ret     nz

9a0e c0        ret     nz

9a0f 1f        rra     
9a10 03        inc     bc
9a11 fe03      cp      03h
9a13 fcfeff    call    m,0fffeh
9a16 ff        rst     38h
9a17 ff        rst     38h
9a18 ff        rst     38h
9a19 ff        rst     38h
9a1a ff        rst     38h
9a1b c7        rst     00h
9a1c 07        rlca    
9a1d 03        inc     bc
9a1e fcffff    call    m,0ffffh
9a21 ff        rst     38h
9a22 ff        rst     38h
9a23 ff        rst     38h
9a24 ff        rst     38h
9a25 8f        adc     a,a
9a26 ff        rst     38h
9a27 34        inc     (hl)
9a28 ff        rst     38h
9a29 ff        rst     38h
9a2a f0        ret     p

9a2b f8        ret     m

9a2c e0        ret     po

9a2d 07        rlca    
9a2e 1f        rra     
9a2f ff        rst     38h
9a30 ff        rst     38h
9a31 01ff3f    ld      bc,3fffh
9a34 ff        rst     38h
9a35 ff        rst     38h
9a36 ff        rst     38h
9a37 ff        rst     38h
9a38 fcf00f    call    m,0ff0h
9a3b ff        rst     38h
9a3c ff        rst     38h
9a3d ff        rst     38h
9a3e ff        rst     38h
9a3f ff        rst     38h
9a40 1f        rra     
9a41 f0        ret     p

9a42 f0        ret     p

9a43 f8        ret     m

9a44 fcfcfe    call    m,0fefch
9a47 feff      cp      0ffh
9a49 ff        rst     38h
9a4a 80        add     a,b
9a4b c0        ret     nz

9a4c c0        ret     nz

9a4d e0        ret     po

9a4e e0        ret     po

9a4f f0        ret     p

9a50 f8        ret     m

9a51 f8        ret     m

9a52 fcfefe    call    m,0fefeh
9a55 ff        rst     38h
9a56 ff        rst     38h
9a57 ff        rst     38h
9a58 ff        rst     38h
9a59 ff        rst     38h
9a5a ff        rst     38h
9a5b ff        rst     38h
9a5c ff        rst     38h
9a5d ff        rst     38h
9a5e 80        add     a,b
9a5f 80        add     a,b
9a60 ff        rst     38h
9a61 ff        rst     38h
9a62 fefe      cp      0feh
9a64 fcfcfc    call    m,0fcfch
9a67 f8        ret     m

9a68 c0        ret     nz

9a69 e0        ret     po

9a6a e0        ret     po

9a6b f0        ret     p

9a6c f8        ret     m

9a6d f8        ret     m

9a6e fcfef8    call    m,0f8feh
9a71 f0        ret     p

9a72 f0        ret     p

9a73 f0        ret     p

9a74 e0        ret     po

9a75 e0        ret     po

9a76 e0        ret     po

9a77 e0        ret     po

9a78 c0        ret     nz

9a79 c0        ret     nz

9a7a c0        ret     nz

9a7b 80        add     a,b
9a7c 80        add     a,b
9a7d 80        add     a,b
9a7e 80        add     a,b
9a7f 80        add     a,b
9a80 80        add     a,b
9a81 80        add     a,b
9a82 ff        rst     38h
9a83 ff        rst     38h
9a84 80        add     a,b
9a85 80        add     a,b
9a86 c0        ret     nz

9a87 c0        ret     nz

9a88 e0        ret     po

9a89 f0        ret     p

9a8a f8        ret     m

9a8b f8        ret     m

9a8c fcfe01    call    m,01feh
9a8f 010101    ld      bc,0101h
9a92 010303    ld      bc,0303h
9a95 03        inc     bc
9a96 07        rlca    
9a97 0f        rrca    
9a98 f0        ret     p

9a99 0f        rrca    
9a9a 0f        rrca    
9a9b 1f        rra     
9a9c e0        ret     po

9a9d c0        ret     nz

9a9e 3e7e      ld      a,7eh
9aa0 ff        rst     38h
9aa1 ff        rst     38h
9aa2 ff        rst     38h
9aa3 ff        rst     38h
9aa4 ff        rst     38h
9aa5 010f7f    ld      bc,7f0fh
9aa8 ff        rst     38h
9aa9 01071f    ld      bc,1f07h
9aac f8        ret     m

9aad fb        ei      
9aae e3        ex      (sp),hl
9aaf cbfe      set     7,(hl)
9ab1 e0        ret     po

9ab2 bf        cp      a
9ab3 ff        rst     38h
9ab4 f0        ret     p

9ab5 fc3f1f    call    m,1f3fh
9ab8 ff        rst     38h
9ab9 ff        rst     38h
9aba ff        rst     38h
9abb ff        rst     38h
9abc ff        rst     38h
9abd ff        rst     38h
9abe 0101ff    ld      bc,0ff01h
9ac1 ff        rst     38h
9ac2 07        rlca    
9ac3 0f        rrca    
9ac4 e0        ret     po

9ac5 c0        ret     nz

9ac6 f0        ret     p

9ac7 80        add     a,b
9ac8 ff        rst     38h
9ac9 3f        ccf     
9aca fe8f      cp      8fh
9acc ff        rst     38h
9acd e0        ret     po

9ace 07        rlca    
9acf 3f        ccf     
9ad0 ff        rst     38h
9ad1 fc3ffd    call    m,0fd3fh
9ad4 fef0      cp      0f0h
9ad6 ff        rst     38h
9ad7 f3        di      
9ad8 fcf7c7    call    m,0c7f7h
9adb 87        add     a,a
9adc 1f        rra     
9add ff        rst     38h
9ade fc1bbb    call    m,0bb1bh
9ae1 ff        rst     38h
9ae2 ff        rst     38h
9ae3 febf      cp      0bfh
9ae5 3f        ccf     
9ae6 3f        ccf     
9ae7 f0        ret     p

9ae8 f3        di      
9ae9 82        add     a,d
9aea 80        add     a,b
9aeb ff        rst     38h
9aec 02        ld      (bc),a
9aed 83        add     a,e
9aee 8b        adc     a,e
9aef 1f        rra     
9af0 01feff    ld      bc,0fffeh
9af3 feff      cp      0ffh
9af5 feff      cp      0ffh
9af7 fe3f      cp      3fh
9af9 f1        pop     af
9afa ff        rst     38h
9afb 78        ld      a,b
9afc 7a        ld      a,d
9afd 3034      jr      nc,9b33h         ; (+34h)
9aff 203f      jr      nz,9b40h         ; (+3fh)
9b01 3f        ccf     
9b02 1d        dec     e
9b03 18ff      jr      9b04h            ; (-01h)
9b05 0f        rrca    
9b06 3f        ccf     
9b07 7f        ld      a,a
9b08 f0        ret     p

9b09 e3        ex      (sp),hl
9b0a e7        rst     20h
9b0b ff        rst     38h
9b0c 7f        ld      a,a
9b0d ff        rst     38h
9b0e ff        rst     38h
9b0f 80        add     a,b
9b10 1c        inc     e
9b11 be        cp      (hl)
9b12 0eff      ld      c,0ffh
9b14 ff        rst     38h
9b15 f0        ret     p

9b16 fb        ei      
9b17 d21c7f    jp      nc,7f1ch
9b1a f8        ret     m

9b1b f3        di      
9b1c f0        ret     p

9b1d f0        ret     p

9b1e f0        ret     p

9b1f 303f      jr      nc,9b60h         ; (+3fh)
9b21 7f        ld      a,a
9b22 7e        ld      a,(hl)
9b23 7e        ld      a,(hl)
9b24 c0        ret     nz

9b25 0e1e      ld      c,1eh
9b27 fefe      cp      0feh
9b29 fed0      cp      0d0h
9b2b bf        cp      a
9b2c 7f        ld      a,a
9b2d 7f        ld      a,a
9b2e 7c        ld      a,h
9b2f 7e        ld      a,(hl)
9b30 03        inc     bc
9b31 3f        ccf     
9b32 3f        ccf     
9b33 ff        rst     38h
9b34 fefe      cp      0feh
9b36 fafcf8    jp      m,0f8fch
9b39 f0        ret     p

9b3a c0        ret     nz

9b3b ff        rst     38h
9b3c 1018      djnz    9b56h            ; (+18h)
9b3e 1e3f      ld      e,3fh
9b40 c0        ret     nz

9b41 ff        rst     38h
9b42 39        add     hl,sp
9b43 39        add     hl,sp
9b44 7d        ld      a,l
9b45 7d        ld      a,l
9b46 ef        rst     28h
9b47 80        add     a,b
9b48 e0        ret     po

9b49 07        rlca    
9b4a 07        rlca    
9b4b 67        ld      h,a
9b4c 77        ld      (hl),a
9b4d f7        rst     30h
9b4e 90        sub     b
9b4f 90        sub     b
9b50 73        ld      (hl),e
9b51 c7        rst     00h
9b52 ccc083    call    z,83c0h
9b55 be        cp      (hl)
9b56 be        cp      (hl)
9b57 bd        cp      l
9b58 febf      cp      0bfh
9b5a 27        daa     
9b5b 07        rlca    
9b5c 23        inc     hl
9b5d 3178fe    ld      sp,0fe78h
9b60 ff        rst     38h
9b61 ff        rst     38h
9b62 ff        rst     38h
9b63 ff        rst     38h
9b64 ff        rst     38h
9b65 ff        rst     38h
9b66 0103ff    ld      bc,0ff03h
9b69 ff        rst     38h
9b6a 010f3f    ld      bc,3f0fh
9b6d f8        ret     m

9b6e 88        adc     a,b
9b6f 3a033f    ld      a,(3f03h)
9b72 cd9919    call    1999h
9b75 09        add     hl,bc
9b76 09        add     hl,bc
9b77 05        dec     b
9b78 c0        ret     nz

9b79 f8        ret     m

9b7a 7f        ld      a,a
9b7b 7d        ld      a,l
9b7c 7d        ld      a,l
9b7d 79        ld      a,c
9b7e 7b        ld      a,e
9b7f 73        ld      (hl),e
9b80 ff        rst     38h
9b81 ff        rst     38h
9b82 ff        rst     38h
9b83 c0        ret     nz

9b84 c0        ret     nz

9b85 e0        ret     po

9b86 f0        ret     p

9b87 fcf8f0    call    m,0f0f8h
9b8a e0        ret     po

9b8b e0        ret     po

9b8c c0        ret     nz

9b8d c0        ret     nz

9b8e 80        add     a,b
9b8f 80        add     a,b
9b90 1c        inc     e
9b91 0f        rrca    
9b92 63        ld      h,e
9b93 010301    ld      bc,0103h
9b96 03        inc     bc
9b97 0f        rrca    
9b98 ff        rst     38h
9b99 e7        rst     20h
9b9a cdc0c0    call    0c0c0h
9b9d fec1      cp      0c1h
9b9f ff        rst     38h
9ba0 f3        di      
9ba1 fb        ei      
9ba2 fb        ei      
9ba3 ff        rst     38h
9ba4 f7        rst     30h
9ba5 f7        rst     30h
9ba6 83        add     a,e
9ba7 fcc1f1    call    m,0f1c1h
9baa f8        ret     m

9bab f8        ret     m

9bac f8        ret     m

9bad f0        ret     p

9bae 08        ex      af,af'
9baf 10ff      djnz    9bb0h            ; (-01h)
9bb1 ff        rst     38h
9bb2 7f        ld      a,a
9bb3 7f        ld      a,a
9bb4 7f        ld      a,a
9bb5 7f        ld      a,a
9bb6 3f        ccf     
9bb7 3f        ccf     
9bb8 ff        rst     38h
9bb9 ff        rst     38h
9bba ff        rst     38h
9bbb 05        dec     b
9bbc 0f        rrca    
9bbd 19        add     hl,de
9bbe 161e      ld      d,1eh
9bc0 66        ld      h,(hl)
9bc1 5c        ld      e,h
9bc2 f8        ret     m

9bc3 70        ld      (hl),b
9bc4 7c        ld      a,h
9bc5 7c        ld      a,h
9bc6 7f        ld      a,a
9bc7 7f        ld      a,a
9bc8 30c0      jr      nc,9b8ah         ; (-40h)
9bca 80        add     a,b
9bcb ff        rst     38h
9bcc ff        rst     38h
9bcd ff        rst     38h
9bce 01fe78    ld      bc,78feh
9bd1 ff        rst     38h
9bd2 ff        rst     38h
9bd3 ff        rst     38h
9bd4 ff        rst     38h
9bd5 60        ld      h,b
9bd6 f0        ret     p

9bd7 c0        ret     nz

9bd8 02        ld      (bc),a
9bd9 010101    ld      bc,0101h
9bdc ff        rst     38h
9bdd ff        rst     38h
9bde ff        rst     38h
9bdf ff        rst     38h
9be0 3f        ccf     
9be1 3f        ccf     
9be2 1f        rra     
9be3 1f        rra     
9be4 1f        rra     
9be5 1f        rra     
9be6 1f        rra     
9be7 0f        rrca    
9be8 1f        rra     
9be9 1a        ld      a,(de)
9bea 1d        dec     e
9beb 0c        inc     c
9bec 07        rlca    
9bed ff        rst     38h
9bee ff        rst     38h
9bef ff        rst     38h
9bf0 5f        ld      e,a
9bf1 47        ld      b,a
9bf2 01fef8    ld      bc,0f8feh
9bf5 7f        ld      a,a
9bf6 7f        ld      a,a
9bf7 bf        cp      a
9bf8 e0        ret     po

9bf9 f8        ret     m

9bfa fe8f      cp      8fh
9bfc 03        inc     bc
9bfd 01ff05    ld      bc,05ffh
9c00 e0        ret     po

9c01 f0        ret     p

9c02 f1        pop     af
9c03 d8        ret     c

9c04 88        adc     a,b
9c05 ff        rst     38h
9c06 f0        ret     p

9c07 df        rst     18h
9c08 70        ld      (hl),b
9c09 f8        ret     m

9c0a f0        ret     p

9c0b e0        ret     po

9c0c 40        ld      b,b
9c0d ff        rst     38h
9c0e ff        rst     38h
9c0f ff        rst     38h
9c10 0f        rrca    
9c11 0f        rrca    
9c12 0f        rrca    
9c13 0f        rrca    
9c14 0f        rrca    
9c15 07        rlca    
9c16 07        rlca    
9c17 07        rlca    
9c18 ff        rst     38h
9c19 ff        rst     38h
9c1a ff        rst     38h
9c1b ff        rst     38h
9c1c ff        rst     38h
9c1d ff        rst     38h
9c1e ff        rst     38h
9c1f ff        rst     38h
9c20 bf        cp      a
9c21 d8        ret     c

9c22 47        ld      b,a
9c23 6f        ld      l,a
9c24 67        ld      h,a
9c25 27        daa     
9c26 13        inc     de
9c27 ff        rst     38h
9c28 03        inc     bc
9c29 fcf87f    call    m,7ff8h
9c2c 3f        ccf     
9c2d 0f        rrca    
9c2e 03        inc     bc
9c2f ff        rst     38h
9c30 0e04      ld      c,04h
9c32 ff        rst     38h
9c33 ff        rst     38h
9c34 80        add     a,b
9c35 f0        ret     p

9c36 f0        ret     p

9c37 f0        ret     p

9c38 07        rlca    
9c39 07        rlca    
9c3a 03        inc     bc
9c3b 03        inc     bc
9c3c 03        inc     bc
9c3d 03        inc     bc
9c3e 03        inc     bc
9c3f 03        inc     bc
9c40 ff        rst     38h
9c41 ff        rst     38h
9c42 f8        ret     m

9c43 ff        rst     38h
9c44 ff        rst     38h
9c45 1f        rra     
9c46 08        ex      af,af'
9c47 7c        ld      a,h
9c48 ff        rst     38h
9c49 ff        rst     38h
9c4a ff        rst     38h
9c4b ff        rst     38h
9c4c c4fe3e    call    nz,3efeh
9c4f 3e3f      ld      a,3fh
9c51 10ff      djnz    9c52h            ; (-01h)
9c53 ff        rst     38h
9c54 ff        rst     38h
9c55 ff        rst     38h
9c56 ff        rst     38h
9c57 ff        rst     38h
9c58 e0        ret     po

9c59 ff        rst     38h
9c5a ff        rst     38h
9c5b ff        rst     38h
9c5c ff        rst     38h
9c5d ff        rst     38h
9c5e ff        rst     38h
9c5f ff        rst     38h
9c60 03        inc     bc
9c61 03        inc     bc
9c62 ff        rst     38h
9c63 fef8      cp      0f8h
9c65 010303    ld      bc,0303h
9c68 3e3c      ld      a,3ch
9c6a 1e1e      ld      e,1eh
9c6c 0e0f      ld      c,0fh
9c6e 0f        rrca    
9c6f 07        rlca    
9c70 3f        ccf     
9c71 3f        ccf     
9c72 3f        ccf     
9c73 07        rlca    
9c74 1f        rra     
9c75 7f        ld      a,a
9c76 3f        ccf     
9c77 79        ld      a,c
9c78 ff        rst     38h
9c79 ff        rst     38h
9c7a ff        rst     38h
9c7b 80        add     a,b
9c7c 80        add     a,b
9c7d 80        add     a,b
9c7e c0        ret     nz

9c7f c0        ret     nz

9c80 010101    ld      bc,0101h
9c83 ff        rst     38h
9c84 ff        rst     38h
9c85 ff        rst     38h
9c86 ff        rst     38h
9c87 ff        rst     38h
9c88 07        rlca    
9c89 87        add     a,a
9c8a 87        add     a,a
9c8b 86        add     a,(hl)
9c8c c5        push    bc
9c8d cf        rst     08h
9c8e cf        rst     08h
9c8f cf        rst     08h
9c90 f9        ld      sp,hl
9c91 f1        pop     af
9c92 83        add     a,e
9c93 07        rlca    
9c94 c7        rst     00h
9c95 e7        rst     20h
9c96 e3        ex      (sp),hl
9c97 07        rlca    
9c98 e0        ret     po

9c99 e0        ret     po

9c9a f0        ret     p

9c9b f8        ret     m

9c9c f8        ret     m

9c9d f8        ret     m

9c9e fcfcff    call    m,0fffch
9ca1 ff        rst     38h
9ca2 ff        rst     38h
9ca3 7f        ld      a,a
9ca4 7f        ld      a,a
9ca5 7f        ld      a,a
9ca6 7f        ld      a,a
9ca7 7f        ld      a,a
9ca8 df        rst     18h
9ca9 df        rst     18h
9caa f8        ret     m

9cab 03        inc     bc
9cac 7f        ld      a,a
9cad ff        rst     38h
9cae 33        inc     sp
9caf 9f        sbc     a,a
9cb0 3f        ccf     
9cb1 1f        rra     
9cb2 9f        sbc     a,a
9cb3 ff        rst     38h
9cb4 90        sub     b
9cb5 40        ld      b,b
9cb6 60        ld      h,b
9cb7 f0        ret     p

9cb8 fe3f      cp      3fh
9cba f3        di      
9cbb 80        add     a,b
9cbc 05        dec     b
9cbd 0f        rrca    
9cbe 3f        ccf     
9cbf 37        scf     
9cc0 ff        rst     38h
9cc1 ff        rst     38h
9cc2 80        add     a,b
9cc3 c0        ret     nz

9cc4 f0        ret     p

9cc5 f8        ret     m

9cc6 38fc      jr      c,9cc4h          ; (-04h)
9cc8 ff        rst     38h
9cc9 ff        rst     38h
9cca ff        rst     38h
9ccb ff        rst     38h
9ccc ff        rst     38h
9ccd 03        inc     bc
9cce 07        rlca    
9ccf 07        rlca    
9cd0 7f        ld      a,a
9cd1 387e      jr      c,9d51h          ; (+7eh)
9cd3 ff        rst     38h
9cd4 ff        rst     38h
9cd5 c7        rst     00h
9cd6 ff        rst     38h
9cd7 f8        ret     m

9cd8 7f        ld      a,a
9cd9 7f        ld      a,a
9cda 3f        ccf     
9cdb 3f        ccf     
9cdc 3f        ccf     
9cdd 1f        rra     
9cde 1f        rra     
9cdf 1f        rra     
9ce0 ff        rst     38h
9ce1 5d        ld      e,l
9ce2 fef9      cp      0f9h
9ce4 017efe    ld      bc,0fe7eh
9ce7 f9        ld      sp,hl
9ce8 f0        ret     p

9ce9 fb        ei      
9cea f9        ld      sp,hl
9ceb 0d        dec     c
9cec bf        cp      a
9ced dd03      inc     bc
9cef bf        cp      a
9cf0 7f        ld      a,a
9cf1 3edf      ld      a,0dfh
9cf3 e1        pop     hl
9cf4 eec0      xor     0c0h
9cf6 ff        rst     38h
9cf7 f8        ret     m

9cf8 cf        rst     08h
9cf9 7f        ld      a,a
9cfa 7f        ld      a,a
9cfb 7c        ld      a,h
9cfc 0f        rrca    
9cfd 3f        ccf     
9cfe c67f      add     a,7fh
9d00 08        ex      af,af'
9d01 fce0af    call    m,0afe0h
9d04 e0        ret     po

9d05 fef8      cp      0f8h
9d07 f8        ret     m

9d08 ff        rst     38h
9d09 ff        rst     38h
9d0a f0        ret     p

9d0b e0        ret     po

9d0c ff        rst     38h
9d0d eb        ex      de,hl
9d0e 01bf1f    ld      bc,1fbfh
9d11 f0        ret     p

9d12 07        rlca    
9d13 07        rlca    
9d14 fcfcfe    call    m,0fefch
9d17 34        inc     (hl)
9d18 97        sub     a
9d19 0f        rrca    
9d1a 1ef8      ld      e,0f8h
9d1c e3        ex      (sp),hl
9d1d 1f        rra     
9d1e fcfffc    call    m,0fcffh
9d21 fb        ei      
9d22 03        inc     bc
9d23 64        ld      h,h
9d24 feff      cp      0ffh
9d26 ff        rst     38h
9d27 03        inc     bc
9d28 1f        rra     
9d29 e7        rst     20h
9d2a fe3f      cp      3fh
9d2c bf        cp      a
9d2d 0d        dec     c
9d2e ff        rst     38h
9d2f ce7f      adc     a,7fh
9d31 7f        ld      a,a
9d32 f680      or      80h
9d34 f3        di      
9d35 ff        rst     38h
9d36 f9        ld      sp,hl
9d37 80        add     a,b
9d38 e0        ret     po

9d39 e1        pop     hl
9d3a f9        ld      sp,hl
9d3b f9        ld      sp,hl
9d3c fb        ei      
9d3d f8        ret     m

9d3e 10bd      djnz    9cfdh            ; (-43h)
9d40 bf        cp      a
9d41 fdfafe24  jp      m,24feh
9d45 03        inc     bc
9d46 cf        rst     08h
9d47 f2f8d0    jp      p,0d0f8h
9d4a bf        cp      a
9d4b 01b8fd    ld      bc,0fdb8h
9d4e 39        add     hl,sp
9d4f c9        ret     

9d50 ff        rst     38h
9d51 ff        rst     38h
9d52 ff        rst     38h
9d53 7f        ld      a,a
9d54 80        add     a,b
9d55 e0        ret     po

9d56 f8        ret     m

9d57 f8        ret     m

9d58 43        ld      b,e
9d59 1f        rra     
9d5a ff        rst     38h
9d5b ff        rst     38h
9d5c ff        rst     38h
9d5d ff        rst     38h
9d5e ff        rst     38h
9d5f 4d        ld      c,l
9d60 07        rlca    
9d61 1f        rra     
9d62 f8        ret     m

9d63 ff        rst     38h
9d64 73        ld      (hl),e
9d65 7f        ld      a,a
9d66 7f        ld      a,a
9d67 e0        ret     po

9d68 fef0      cp      0f0h
9d6a ff        rst     38h
9d6b 4d        ld      c,l
9d6c b3        or      e
9d6d 0f        rrca    
9d6e 07        rlca    
9d6f 03        inc     bc
9d70 80        add     a,b
9d71 ff        rst     38h
9d72 ff        rst     38h
9d73 c3873f    jp      3f87h
9d76 3e3c      ld      a,3ch
9d78 18ff      jr      9d79h            ; (-01h)
9d7a f1        pop     af
9d7b 03        inc     bc
9d7c e49e32    call    po,329eh
9d7f f0        ret     p

9d80 8f        adc     a,a
9d81 06e2      ld      b,0e2h
9d83 e0        ret     po

9d84 f0        ret     p

9d85 f0        ret     p

9d86 70        ld      (hl),b
9d87 78        ld      a,b
9d88 c0        ret     nz

9d89 15        dec     d
9d8a 3f        ccf     
9d8b ff        rst     38h
9d8c 1c        inc     e
9d8d fd7d      ld      a,iyl
9d8f 28e0      jr      z,9d71h          ; (-20h)
9d91 30f8      jr      nc,9d8bh         ; (-08h)
9d93 f0        ret     p

9d94 f0        ret     p

9d95 f3        di      
9d96 43        ld      b,e
9d97 03        inc     bc
9d98 ff        rst     38h
9d99 ff        rst     38h
9d9a ff        rst     38h
9d9b 80        add     a,b
9d9c c0        ret     nz

9d9d c0        ret     nz

9d9e c0        ret     nz

9d9f c0        ret     nz

9da0 f2ffff    jp      p,0ffffh
9da3 fef9      cp      0f9h
9da5 e3        ex      (sp),hl
9da6 c7        rst     00h
9da7 07        rlca    
9da8 ff        rst     38h
9da9 ff        rst     38h
9daa ff        rst     38h
9dab 75        ld      (hl),l
9dac 39        add     hl,sp
9dad 1b        dec     de
9dae 80        add     a,b
9daf 80        add     a,b
9db0 0101ef    ld      bc,0ef01h
9db3 ef        rst     28h
9db4 cf        rst     08h
9db5 07        rlca    
9db6 ff        rst     38h
9db7 ff        rst     38h
9db8 3010      jr      nc,9dcah         ; (+10h)
9dba 03        inc     bc
9dbb 83        add     a,e
9dbc 07        rlca    
9dbd c3ffff    jp      0ffffh
9dc0 fcf8d8    call    m,0d8f8h
9dc3 c0        ret     nz

9dc4 80        add     a,b
9dc5 80        add     a,b
9dc6 017f38    ld      bc,387fh
9dc9 3832      jr      c,9dfdh          ; (+32h)
9dcb 76        halt    
9dcc 7e        ld      a,(hl)
9dcd 7c        ld      a,h
9dce f0        ret     p

9dcf 80        add     a,b
9dd0 ff        rst     38h
9dd1 3e7f      ld      a,7fh
9dd3 79        ld      a,c
9dd4 6f        ld      l,a
9dd5 3f        ccf     
9dd6 3f        ccf     
9dd7 ff        rst     38h
9dd8 27        daa     
9dd9 e7        rst     20h
9dda e7        rst     20h
9ddb 77        ld      (hl),a
9ddc f7        rst     30h
9ddd f7        rst     30h
9dde e1        pop     hl
9ddf ff        rst     38h
9de0 3f        ccf     
9de1 3f        ccf     
9de2 3f        ccf     
9de3 3f        ccf     
9de4 7f        ld      a,a
9de5 32097f    ld      (7f09h),a
9de8 c0        ret     nz

9de9 f0        ret     p

9dea ff        rst     38h
9deb ff        rst     38h
9dec ff        rst     38h
9ded ff        rst     38h
9dee ff        rst     38h
9def ff        rst     38h
9df0 ff        rst     38h
9df1 ff        rst     38h
9df2 ff        rst     38h
9df3 e0        ret     po

9df4 f8        ret     m

9df5 fefe      cp      0feh
9df7 ff        rst     38h
9df8 0f        rrca    
9df9 ff        rst     38h
9dfa ff        rst     38h
9dfb ff        rst     38h
9dfc ff        rst     38h
9dfd ff        rst     38h
9dfe ff        rst     38h
9dff ff        rst     38h
9e00 ff        rst     38h
9e01 3f        ccf     
9e02 0f        rrca    
9e03 07        rlca    
9e04 03        inc     bc
9e05 01ffff    ld      bc,0ffffh
9e08 42        ld      b,d
9e09 ff        rst     38h
9e0a ff        rst     38h
9e0b ff        rst     38h
9e0c bf        cp      a
9e0d ff        rst     38h
9e0e fb        ei      
9e0f 7d        ld      a,l
9e10 11fbfd    ld      de,0fdfbh
9e13 feff      cp      0ffh
9e15 ff        rst     38h
9e16 bf        cp      a
9e17 d7        rst     10h
9e18 55        ld      d,l
9e19 55        ld      d,l
9e1a 55        ld      d,l
9e1b 55        ld      d,l
9e1c 55        ld      d,l
9e1d 55        ld      d,l
9e1e 55        ld      d,l
9e1f 55        ld      d,l
9e20 1191d1    ld      de,0d191h
9e23 91        sub     c
9e24 91        sub     c
9e25 71        ld      (hl),c
9e26 b1        or      c
9e27 71        ld      (hl),c
9e28 1191b1    ld      de,0b191h
9e2b 91        sub     c
9e2c 91        sub     c
9e2d b1        or      c
9e2e b1        or      c
9e2f b1        or      c
9e30 91        sub     c
9e31 d1        pop     de
9e32 b1        or      c
9e33 91        sub     c
9e34 b1        or      c
9e35 b1        or      c
9e36 b1        or      c
9e37 b1        or      c
9e38 b1        or      c
9e39 11b191    ld      de,91b1h
9e3c b1        or      c
9e3d d1        pop     de
9e3e 71        ld      (hl),c
9e3f b1        or      c
9e40 91        sub     c
9e41 b1        or      c
9e42 b1        or      c
9e43 b1        or      c
9e44 91        sub     c
9e45 b1        or      c
9e46 b1        or      c
9e47 91        sub     c
9e48 91        sub     c
9e49 d1        pop     de
9e4a 11b111    ld      de,11b1h
9e4d b1        or      c
9e4e b1        or      c
9e4f b1        or      c
9e50 b1        or      c
9e51 b1        or      c
9e52 b1        or      c
9e53 b1        or      c
9e54 91        sub     c
9e55 b1        or      c
9e56 71        ld      (hl),c
9e57 91        sub     c
9e58 d1        pop     de
9e59 71        ld      (hl),c
9e5a 91        sub     c
9e5b 91        sub     c
9e5c 71        ld      (hl),c
9e5d b1        or      c
9e5e b1        or      c
9e5f b1        or      c
9e60 b1        or      c
9e61 b1        or      c
9e62 b1        or      c
9e63 b1        or      c
9e64 b1        or      c
9e65 b1        or      c
9e66 b1        or      c
9e67 91        sub     c
9e68 b1        or      c
9e69 b1        or      c
9e6a b1        or      c
9e6b b1        or      c
9e6c b1        or      c
9e6d b1        or      c
9e6e b1        or      c
9e6f 91        sub     c
9e70 b1        or      c
9e71 b1        or      c
9e72 b1        or      c
9e73 b1        or      c
9e74 b1        or      c
9e75 b1        or      c
9e76 b1        or      c
9e77 b1        or      c
9e78 313131    ld      sp,3131h
9e7b 21c3c2    ld      hl,0c2c3h
9e7e 323231    ld      (3132h),a
9e81 3132c3    ld      sp,0c332h
9e84 c3c332    jp      32c3h
9e87 323131    ld      (3131h),a
9e8a c1        pop     bc
9e8b c2c3c3    jp      nz,0c3c3h
9e8e c332c3    jp      0c332h
9e91 c3c3c3    jp      0c3c3h
9e94 323232    ld      (3232h),a
9e97 c332c3    jp      0c332h
9e9a 3232c3    ld      (0c332h),a
9e9d c333c3    jp      0c333h
9ea0 32c3c3    ld      (0c3c3h),a
9ea3 323232    ld      (3232h),a
9ea6 3232c3    ld      (0c332h),a
9ea9 3232b2    ld      (0b232h),a
9eac b3        or      e
9ead b2        or      d
9eae b3        or      e
9eaf b3        or      e
9eb0 3232c3    ld      (0c332h),a
9eb3 b3        or      e
9eb4 b3        or      e
9eb5 b3        or      e
9eb6 b3        or      e
9eb7 b3        or      e
9eb8 c23232    jp      nz,3232h
9ebb b3        or      e
9ebc cbb3      res     6,e
9ebe b3        or      e
9ebf b3        or      e
9ec0 bb        cp      e
9ec1 bb        cp      e
9ec2 bb        cp      e
9ec3 bb        cp      e
9ec4 bb        cp      e
9ec5 bb        cp      e
9ec6 bb        cp      e
9ec7 bb        cp      e
9ec8 1191d1    ld      de,0d191h
9ecb 11b1b1    ld      de,0b1b1h
9ece b1        or      c
9ecf b1        or      c
9ed0 b1        or      c
9ed1 b1        or      c
9ed2 b1        or      c
9ed3 b1        or      c
9ed4 b1        or      c
9ed5 b1        or      c
9ed6 b1        or      c
9ed7 b1        or      c
9ed8 b1        or      c
9ed9 b1        or      c
9eda b1        or      c
9edb b1        or      c
9edc b1        or      c
9edd b1        or      c
9ede b1        or      c
9edf b1        or      c
9ee0 1191d1    ld      de,0d191h
9ee3 91        sub     c
9ee4 91        sub     c
9ee5 71        ld      (hl),c
9ee6 b1        or      c
9ee7 71        ld      (hl),c
9ee8 119191    ld      de,9191h
9eeb 11b1b1    ld      de,0b1b1h
9eee b1        or      c
9eef b1        or      c
9ef0 d1        pop     de
9ef1 71        ld      (hl),c
9ef2 91        sub     c
9ef3 91        sub     c
9ef4 71        ld      (hl),c
9ef5 b1        or      c
9ef6 b1        or      c
9ef7 b1        or      c
9ef8 91        sub     c
9ef9 91        sub     c
9efa b1        or      c
9efb b1        or      c
9efc b1        or      c
9efd b1        or      c
9efe b1        or      c
9eff b1        or      c
9f00 b1        or      c
9f01 b1        or      c
9f02 b1        or      c
9f03 b1        or      c
9f04 b1        or      c
9f05 b1        or      c
9f06 b1        or      c
9f07 b1        or      c
9f08 b1        or      c
9f09 b1        or      c
9f0a b1        or      c
9f0b b1        or      c
9f0c b1        or      c
9f0d b1        or      c
9f0e b1        or      c
9f0f b1        or      c
9f10 91        sub     c
9f11 91        sub     c
9f12 b1        or      c
9f13 b1        or      c
9f14 b1        or      c
9f15 b1        or      c
9f16 b1        or      c
9f17 b1        or      c
9f18 91        sub     c
9f19 b1        or      c
9f1a b1        or      c
9f1b b1        or      c
9f1c 91        sub     c
9f1d b1        or      c
9f1e b1        or      c
9f1f 91        sub     c
9f20 b1        or      c
9f21 11b191    ld      de,91b1h
9f24 b1        or      c
9f25 d1        pop     de
9f26 71        ld      (hl),c
9f27 b1        or      c
9f28 b1        or      c
9f29 b1        or      c
9f2a b1        or      c
9f2b b1        or      c
9f2c b1        or      c
9f2d b1        or      c
9f2e b1        or      c
9f2f 91        sub     c
9f30 b1        or      c
9f31 b1        or      c
9f32 b1        or      c
9f33 b1        or      c
9f34 b1        or      c
9f35 b1        or      c
9f36 b1        or      c
9f37 b1        or      c
9f38 b1        or      c
9f39 b1        or      c
9f3a b1        or      c
9f3b b1        or      c
9f3c b1        or      c
9f3d b1        or      c
9f3e b1        or      c
9f3f b1        or      c
9f40 b1        or      c
9f41 b1        or      c
9f42 b1        or      c
9f43 b1        or      c
9f44 b1        or      c
9f45 b1        or      c
9f46 b1        or      c
9f47 b1        or      c
9f48 b1        or      c
9f49 b1        or      c
9f4a b1        or      c
9f4b b1        or      c
9f4c d1        pop     de
9f4d 71        ld      (hl),c
9f4e 91        sub     c
9f4f 71        ld      (hl),c
9f50 b1        or      c
9f51 b1        or      c
9f52 b1        or      c
9f53 b1        or      c
9f54 b1        or      c
9f55 b1        or      c
9f56 b1        or      c
9f57 b1        or      c
9f58 b1        or      c
9f59 b1        or      c
9f5a b1        or      c
9f5b b1        or      c
9f5c b1        or      c
9f5d b1        or      c
9f5e b1        or      c
9f5f b1        or      c
9f60 b1        or      c
9f61 b1        or      c
9f62 b1        or      c
9f63 b1        or      c
9f64 d1        pop     de
9f65 71        ld      (hl),c
9f66 91        sub     c
9f67 71        ld      (hl),c
9f68 71        ld      (hl),c
9f69 d1        pop     de
9f6a b1        or      c
9f6b b1        or      c
9f6c b1        or      c
9f6d b1        or      c
9f6e b1        or      c
9f6f 91        sub     c
9f70 71        ld      (hl),c
9f71 d1        pop     de
9f72 b1        or      c
9f73 b1        or      c
9f74 b1        or      c
9f75 b1        or      c
9f76 b1        or      c
9f77 91        sub     c
9f78 b1        or      c
9f79 b1        or      c
9f7a b1        or      c
9f7b b1        or      c
9f7c b1        or      c
9f7d b1        or      c
9f7e b1        or      c
9f7f b1        or      c
9f80 b1        or      c
9f81 b1        or      c
9f82 b1        or      c
9f83 b1        or      c
9f84 b1        or      c
9f85 b1        or      c
9f86 b1        or      c
9f87 b1        or      c
9f88 111111    ld      de,1111h
9f8b 313131    ld      sp,3131h
9f8e 213111    ld      hl,1131h
9f91 111131    ld      de,3111h
9f94 313121    ld      sp,2131h
9f97 313131    ld      sp,3131h
9f9a 32c3c3    ld      (0c3c3h),a
9f9d c33232    jp      3232h
9fa0 213231    ld      hl,3132h
9fa3 323232    ld      (3232h),a
9fa6 c3c331    jp      31c3h
9fa9 313121    ld      sp,2131h
9fac c3c232    jp      32c2h
9faf 323131    ld      (3131h),a
9fb2 32c3c3    ld      (0c3c3h),a
9fb5 c33232    jp      3232h
9fb8 3131c1    ld      sp,0c131h
9fbb c2c3c3    jp      nz,0c3c3h
9fbe c33231    jp      3132h
9fc1 3132c3    ld      sp,0c332h
9fc4 c3c332    jp      32c3h
9fc7 323131    ld      (3131h),a
9fca 3121c3    ld      sp,0c321h
9fcd c23232    jp      nz,3232h
9fd0 213231    ld      hl,3132h
9fd3 323232    ld      (3232h),a
9fd6 c3c332    jp      32c3h
9fd9 c33232    jp      3232h
9fdc c3c333    jp      33c3h
9fdf c3c232    jp      32c2h
9fe2 32b3cb    ld      (0cbb3h),a
9fe5 b3        or      e
9fe6 b3        or      e
9fe7 b3        or      e
9fe8 3232c3    ld      (0c332h),a
9feb b3        or      e
9fec b3        or      e
9fed b3        or      e
9fee b3        or      e
9fef b3        or      e
9ff0 c33232    jp      3232h
9ff3 b2        or      d
9ff4 b3        or      e
9ff5 b2        or      d
9ff6 b3        or      e
9ff7 b3        or      e
9ff8 91        sub     c
9ff9 d1        pop     de
9ffa b1        or      c
9ffb 91        sub     c
9ffc b1        or      c
9ffd b1        or      c
9ffe b1        or      c
9fff b1        or      c
a000 1191b1    ld      de,0b191h
a003 91        sub     c
a004 91        sub     c
a005 b1        or      c
a006 b1        or      c
a007 b1        or      c
a008 91        sub     c
a009 d1        pop     de
a00a 11b111    ld      de,11b1h
a00d b1        or      c
a00e b1        or      c
a00f b1        or      c
a010 b1        or      c
a011 b1        or      c
a012 b1        or      c
a013 b1        or      c
a014 91        sub     c
a015 b1        or      c
a016 71        ld      (hl),c
a017 91        sub     c
a018 b1        or      c
a019 b1        or      c
a01a b1        or      c
a01b b1        or      c
a01c b1        or      c
a01d b1        or      c
a01e b1        or      c
a01f 91        sub     c
a020 313131    ld      sp,3131h
a023 21c3c2    ld      hl,0c2c3h
a026 3232c3    ld      (0c332h),a
a029 c3c3c3    jp      0c3c3h
a02c 323232    ld      (3232h),a
a02f c332c3    jp      0c332h
a032 c33232    jp      3232h
a035 323232    ld      (3232h),a
a038 55        ld      d,l
a039 55        ld      d,l
a03a 55        ld      d,l
a03b 55        ld      d,l
a03c 55        ld      d,l
a03d 55        ld      d,l
a03e 55        ld      d,l
a03f 55        ld      d,l
a040 55        ld      d,l
a041 55        ld      d,l
a042 55        ld      d,l
a043 55        ld      d,l
a044 55        ld      d,l
a045 55        ld      d,l
a046 55        ld      d,l
a047 ff        rst     38h
a048 55        ld      d,l
a049 55        ld      d,l
a04a 55        ld      d,l
a04b 55        ld      d,l
a04c f5        push    af
a04d f5        push    af
a04e f5        push    af
a04f ff        rst     38h
a050 f5        push    af
a051 f5        push    af
a052 f5        push    af
a053 ff        rst     38h
a054 f1        pop     af
a055 e1        pop     hl
a056 e1        pop     hl
a057 e1        pop     hl
a058 ff        rst     38h
a059 ff        rst     38h
a05a ff        rst     38h
a05b ff        rst     38h
a05c f1        pop     af
a05d feff      cp      0ffh
a05f ff        rst     38h
a060 ff        rst     38h
a061 ff        rst     38h
a062 ff        rst     38h
a063 ff        rst     38h
a064 11eeff    ld      de,0ffeeh
a067 ff        rst     38h
a068 ff        rst     38h
a069 ff        rst     38h
a06a ff        rst     38h
a06b ff        rst     38h
a06c f1        pop     af
a06d feff      cp      0ffh
a06f ff        rst     38h
a070 55        ld      d,l
a071 55        ld      d,l
a072 55        ld      d,l
a073 55        ld      d,l
a074 f5        push    af
a075 f5        push    af
a076 f5        push    af
a077 f5        push    af
a078 f1        pop     af
a079 e1        pop     hl
a07a e1        pop     hl
a07b e1        pop     hl
a07c e4e4e4    call    po,0e4e4h
a07f e4e4e4    call    po,0e4e4h
a082 e4e4e4    call    po,0e4e4h
a085 e4e4e4    call    po,0e4e4h
a088 e4f4ff    call    po,0fff4h
a08b ff        rst     38h
a08c e4f4ff    call    po,0fff4h
a08f ff        rst     38h
a090 f5        push    af
a091 f5        push    af
a092 f5        push    af
a093 f5        push    af
a094 f5        push    af
a095 f5        push    af
a096 f5        push    af
a097 f5        push    af
a098 55        ld      d,l
a099 55        ld      d,l
a09a 55        ld      d,l
a09b 55        ld      d,l
a09c 55        ld      d,l
a09d ff        rst     38h
a09e ff        rst     38h
a09f f5        push    af
a0a0 f5        push    af
a0a1 f5        push    af
a0a2 f5        push    af
a0a3 f5        push    af
a0a4 f5        push    af
a0a5 ff        rst     38h
a0a6 ff        rst     38h
a0a7 f5        push    af
a0a8 e4e4e4    call    po,0e4e4h
a0ab e4e4ff    call    po,0ffe4h
a0ae ff        rst     38h
a0af f4eeee    call    p,0eeeeh
a0b2 f1        pop     af
a0b3 f1        pop     af
a0b4 ff        rst     38h
a0b5 eef1      xor     0f1h
a0b7 f1        pop     af
a0b8 eeee      xor     0eeh
a0ba f1        pop     af
a0bb f1        pop     af
a0bc ff        rst     38h
a0bd eef1      xor     0f1h
a0bf f1        pop     af
a0c0 ff        rst     38h
a0c1 eef1      xor     0f1h
a0c3 f1        pop     af
a0c4 ff        rst     38h
a0c5 eef1      xor     0f1h
a0c7 f1        pop     af
a0c8 ff        rst     38h
a0c9 eef1      xor     0f1h
a0cb f1        pop     af
a0cc ff        rst     38h
a0cd fef1      cp      0f1h
a0cf f1        pop     af
a0d0 ff        rst     38h
a0d1 eef1      xor     0f1h
a0d3 f1        pop     af
a0d4 ff        rst     38h
a0d5 eef1      xor     0f1h
a0d7 f1        pop     af
a0d8 ff        rst     38h
a0d9 eef1      xor     0f1h
a0db f1        pop     af
a0dc ff        rst     38h
a0dd eef1      xor     0f1h
a0df f1        pop     af
a0e0 ff        rst     38h
a0e1 eef1      xor     0f1h
a0e3 f1        pop     af
a0e4 ff        rst     38h
a0e5 eef1      xor     0f1h
a0e7 f1        pop     af
a0e8 ff        rst     38h
a0e9 eef1      xor     0f1h
a0eb f1        pop     af
a0ec ff        rst     38h
a0ed eeff      xor     0ffh
a0ef ff        rst     38h
a0f0 ff        rst     38h
a0f1 eef1      xor     0f1h
a0f3 f1        pop     af
a0f4 ff        rst     38h
a0f5 eeff      xor     0ffh
a0f7 ff        rst     38h
a0f8 eee1      xor     0e1h
a0fa e1        pop     hl
a0fb e1        pop     hl
a0fc e1        pop     hl
a0fd eeee      xor     0eeh
a0ff eee4      xor     0e4h
a101 e4e4e4    call    po,0e4e4h
a104 eeee      xor     0eeh
a106 eeee      xor     0eeh
a108 eeee      xor     0eeh
a10a eeee      xor     0eeh
a10c eeee      xor     0eeh
a10e eeee      xor     0eeh
a110 e4f4f4    call    po,0f4f4h
a113 f4f4ee    call    p,0eef4h
a116 eeee      xor     0eeh
a118 74        ld      (hl),h
a119 f47474    call    p,7474h
a11c 74        ld      (hl),h
a11d f47454    call    p,5474h
a120 f47474    call    p,7474h
a123 f45474    call    p,7454h
a126 f47574    call    p,7475h
a129 f5        push    af
a12a 74        ld      (hl),h
a12b f47475    call    p,7574h
a12e 74        ld      (hl),h
a12f 74        ld      (hl),h
a130 74        ld      (hl),h
a131 74        ld      (hl),h
a132 f47474    call    p,7474h
a135 74        ld      (hl),h
a136 f474ff    call    p,0ff74h
a139 ff        rst     38h
a13a ff        rst     38h
a13b ff        rst     38h
a13c f1        pop     af
a13d feff      cp      0ffh
a13f ff        rst     38h
a140 e4f4ff    call    po,0fff4h
a143 ff        rst     38h
a144 e4f4ff    call    po,0fff4h
a147 ff        rst     38h
a148 55        ld      d,l
a149 55        ld      d,l
a14a 55        ld      d,l
a14b 55        ld      d,l
a14c 55        ld      d,l
a14d 55        ld      d,l
a14e e5        push    hl
a14f e5        push    hl
a150 e5        push    hl
a151 e5        push    hl
a152 e5        push    hl
a153 e5        push    hl
a154 e5        push    hl
a155 e5        push    hl
a156 e5        push    hl
a157 e5        push    hl
a158 55        ld      d,l
a159 55        ld      d,l
a15a 55        ld      d,l
a15b 22f2f2    ld      (0f2f2h),hl
a15e f2f255    jp      p,55f2h
a161 55        ld      d,l
a162 55        ld      d,l
a163 22ffff    ld      (0ffffh),hl
a166 ff        rst     38h
a167 ff        rst     38h
a168 55        ld      d,l
a169 55        ld      d,l
a16a 55        ld      d,l
a16b 22f2f2    ld      (0f2f2h),hl
a16e f2f255    jp      p,55f2h
a171 55        ld      d,l
a172 55        ld      d,l
a173 55        ld      d,l
a174 55        ld      d,l
a175 55        ld      d,l
a176 eeee      xor     0eeh
a178 55        ld      d,l
a179 e5        push    hl
a17a e5        push    hl
a17b e5        push    hl
a17c e5        push    hl
a17d e5        push    hl
a17e e5        push    hl
a17f e5        push    hl
a180 ff        rst     38h
a181 f4fff4    call    p,0f4ffh
a184 ff        rst     38h
a185 f4fff4    call    p,0f4ffh
a188 55        ld      d,l
a189 55        ld      d,l
a18a 55        ld      d,l
a18b 55        ld      d,l
a18c fefe      cp      0feh
a18e fefe      cp      0feh
a190 f2f222    jp      p,22f2h
a193 f5        push    af
a194 ff        rst     38h
a195 ff        rst     38h
a196 ff        rst     38h
a197 feff      cp      0ffh
a199 ff        rst     38h
a19a 2255ff    ld      (0ff55h),hl
a19d ff        rst     38h
a19e ff        rst     38h
a19f fef2      cp      0f2h
a1a1 f222f5    jp      p,0f522h
a1a4 ff        rst     38h
a1a5 ff        rst     38h
a1a6 ff        rst     38h
a1a7 feee      cp      0eeh
a1a9 eeee      xor     0eeh
a1ab eeff      xor     0ffh
a1ad ff        rst     38h
a1ae ff        rst     38h
a1af fee5      cp      0e5h
a1b1 e5        push    hl
a1b2 e5        push    hl
a1b3 e5        push    hl
a1b4 e5        push    hl
a1b5 e5        push    hl
a1b6 e5        push    hl
a1b7 e5        push    hl
a1b8 fefe      cp      0feh
a1ba fefe      cp      0feh
a1bc fefe      cp      0feh
a1be fefe      cp      0feh
a1c0 f1        pop     af
a1c1 f1        pop     af
a1c2 f1        pop     af
a1c3 f1        pop     af
a1c4 ff        rst     38h
a1c5 fef1      cp      0f1h
a1c7 f1        pop     af
a1c8 e5        push    hl
a1c9 e5        push    hl
a1ca e5        push    hl
a1cb e5        push    hl
a1cc fefe      cp      0feh
a1ce fefe      cp      0feh
a1d0 ff        rst     38h
a1d1 f4fff4    call    p,0f4ffh
a1d4 ff        rst     38h
a1d5 ff        rst     38h
a1d6 1111e5    ld      de,0e511h
a1d9 e5        push    hl
a1da e5        push    hl
a1db e5        push    hl
a1dc ff        rst     38h
a1dd ff        rst     38h
a1de 1111f1    ld      de,0f111h
a1e1 f1        pop     af
a1e2 ff        rst     38h
a1e3 fef1      cp      0f1h
a1e5 f1        pop     af
a1e6 f1        pop     af
a1e7 f1        pop     af
a1e8 ff        rst     38h
a1e9 ff        rst     38h
a1ea 1111ff    ld      de,0ff11h
a1ed ff        rst     38h
a1ee 1111e4    ld      de,0e411h
a1f1 f4f4f4    call    p,0f4f4h
a1f4 f4eeee    call    p,0eeeeh
a1f7 eefe      xor     0feh
a1f9 fefe      cp      0feh
a1fb fefe      cp      0feh
a1fd eeee      xor     0eeh
a1ff eeff      xor     0ffh
a201 ff        rst     38h
a202 ee11      xor     11h
a204 11eeee    ld      de,0eeeeh
a207 eeff      xor     0ffh
a209 ff        rst     38h
a20a fef1      cp      0f1h
a20c f1        pop     af
a20d eeee      xor     0eeh
a20f eeff      xor     0ffh
a211 ff        rst     38h
a212 fef1      cp      0f1h
a214 f1        pop     af
a215 eeee      xor     0eeh
a217 eeff      xor     0ffh
a219 ff        rst     38h
a21a fef1      cp      0f1h
a21c f1        pop     af
a21d eeee      xor     0eeh
a21f eeff      xor     0ffh
a221 ff        rst     38h
a222 1111ff    ld      de,0ff11h
a225 eeee      xor     0eeh
a227 ee55      xor     55h
a229 e5        push    hl
a22a e5        push    hl
a22b e5        push    hl
a22c e7        rst     20h
a22d e7        rst     20h
a22e e7        rst     20h
a22f e7        rst     20h
a230 ff        rst     38h
a231 eeff      xor     0ffh
a233 eeff      xor     0ffh
a235 eeff      xor     0ffh
a237 ee55      xor     55h
a239 55        ld      d,l
a23a 55        ld      d,l
a23b 55        ld      d,l
a23c e5        push    hl
a23d e5        push    hl
a23e e5        push    hl
a23f ee55      xor     55h
a241 55        ld      d,l
a242 55        ld      d,l
a243 55        ld      d,l
a244 ff        rst     38h
a245 ff        rst     38h
a246 fef4      cp      0f4h
a248 e7        rst     20h
a249 e7        rst     20h
a24a e7        rst     20h
a24b e7        rst     20h
a24c e7        rst     20h
a24d e7        rst     20h
a24e e7        rst     20h
a24f e7        rst     20h
a250 e5        push    hl
a251 e5        push    hl
a252 e5        push    hl
a253 e1        pop     hl
a254 e1        pop     hl
a255 e1        pop     hl
a256 e1        pop     hl
a257 e1        pop     hl
a258 e1        pop     hl
a259 e1        pop     hl
a25a e1        pop     hl
a25b e1        pop     hl
a25c e1        pop     hl
a25d e1        pop     hl
a25e e1        pop     hl
a25f e1        pop     hl
a260 f4fffe    call    p,0feffh
a263 f4f4ff    call    p,0fff4h
a266 fef4      cp      0f4h
a268 e1        pop     hl
a269 e1        pop     hl
a26a e1        pop     hl
a26b e1        pop     hl
a26c e1        pop     hl
a26d e1        pop     hl
a26e e1        pop     hl
a26f e1        pop     hl
a270 e1        pop     hl
a271 e1        pop     hl
a272 e1        pop     hl
a273 e1        pop     hl
a274 e1        pop     hl
a275 e1        pop     hl
a276 e1        pop     hl
a277 e1        pop     hl
a278 55        ld      d,l
a279 55        ld      d,l
a27a 55        ld      d,l
a27b 55        ld      d,l
a27c 55        ld      d,l
a27d 55        ld      d,l
a27e ff        rst     38h
a27f ff        rst     38h
a280 ff        rst     38h
a281 ff        rst     38h
a282 ff        rst     38h
a283 ff        rst     38h
a284 ff        rst     38h
a285 ff        rst     38h
a286 ff        rst     38h
a287 ff        rst     38h
a288 55        ld      d,l
a289 55        ld      d,l
a28a 55        ld      d,l
a28b 55        ld      d,l
a28c 55        ld      d,l
a28d 55        ld      d,l
a28e f5        push    af
a28f fee7      cp      0e7h
a291 e7        rst     20h
a292 e7        rst     20h
a293 e7        rst     20h
a294 e7        rst     20h
a295 e7        rst     20h
a296 ff        rst     38h
a297 ff        rst     38h
a298 ff        rst     38h
a299 eeff      xor     0ffh
a29b eeff      xor     0ffh
a29d eeff      xor     0ffh
a29f ff        rst     38h
a2a0 e1        pop     hl
a2a1 e1        pop     hl
a2a2 e1        pop     hl
a2a3 e1        pop     hl
a2a4 e1        pop     hl
a2a5 e1        pop     hl
a2a6 ff        rst     38h
a2a7 ff        rst     38h
a2a8 e1        pop     hl
a2a9 e1        pop     hl
a2aa e1        pop     hl
a2ab e1        pop     hl
a2ac e1        pop     hl
a2ad e1        pop     hl
a2ae ff        rst     38h
a2af ff        rst     38h
a2b0 fefe      cp      0feh
a2b2 fefe      cp      0feh
a2b4 fefe      cp      0feh
a2b6 fefe      cp      0feh
a2b8 fefe      cp      0feh
a2ba fefe      cp      0feh
a2bc fefe      cp      0feh
a2be fefe      cp      0feh
a2c0 fef4      cp      0f4h
a2c2 f1        pop     af
a2c3 ff        rst     38h
a2c4 ff        rst     38h
a2c5 fef4      cp      0f4h
a2c7 f1        pop     af
a2c8 fef4      cp      0f4h
a2ca f1        pop     af
a2cb ff        rst     38h
a2cc ff        rst     38h
a2cd fef4      cp      0f4h
a2cf f1        pop     af
a2d0 fef4      cp      0f4h
a2d2 f1        pop     af
a2d3 ff        rst     38h
a2d4 ff        rst     38h
a2d5 fef4      cp      0f4h
a2d7 f1        pop     af
a2d8 fef4      cp      0f4h
a2da f1        pop     af
a2db ff        rst     38h
a2dc ff        rst     38h
a2dd fef4      cp      0f4h
a2df f1        pop     af
a2e0 fef4      cp      0f4h
a2e2 f1        pop     af
a2e3 ff        rst     38h
a2e4 ff        rst     38h
a2e5 fef4      cp      0f4h
a2e7 f1        pop     af
a2e8 fef4      cp      0f4h
a2ea f1        pop     af
a2eb ff        rst     38h
a2ec ff        rst     38h
a2ed fef4      cp      0f4h
a2ef f1        pop     af
a2f0 fefe      cp      0feh
a2f2 fefe      cp      0feh
a2f4 fefe      cp      0feh
a2f6 fefe      cp      0feh
a2f8 ff        rst     38h
a2f9 ff        rst     38h
a2fa fef4      cp      0f4h
a2fc f1        pop     af
a2fd ff        rst     38h
a2fe ff        rst     38h
a2ff feff      cp      0ffh
a301 ff        rst     38h
a302 fef4      cp      0f4h
a304 f1        pop     af
a305 ff        rst     38h
a306 ff        rst     38h
a307 feff      cp      0ffh
a309 ff        rst     38h
a30a fef4      cp      0f4h
a30c f1        pop     af
a30d ff        rst     38h
a30e ff        rst     38h
a30f feff      cp      0ffh
a311 ff        rst     38h
a312 fef4      cp      0f4h
a314 f1        pop     af
a315 ff        rst     38h
a316 ff        rst     38h
a317 feff      cp      0ffh
a319 ff        rst     38h
a31a fef4      cp      0f4h
a31c f1        pop     af
a31d ff        rst     38h
a31e ff        rst     38h
a31f feff      cp      0ffh
a321 ff        rst     38h
a322 fef4      cp      0f4h
a324 f1        pop     af
a325 ff        rst     38h
a326 ff        rst     38h
a327 fefe      cp      0feh
a329 fefe      cp      0feh
a32b feff      cp      0ffh
a32d ff        rst     38h
a32e f1        pop     af
a32f f1        pop     af
a330 f4f1ff    call    p,0fff1h
a333 ff        rst     38h
a334 fef4      cp      0f4h
a336 f1        pop     af
a337 ff        rst     38h
a338 f4f1ff    call    p,0fff1h
a33b ff        rst     38h
a33c fef4      cp      0f4h
a33e f1        pop     af
a33f ff        rst     38h
a340 f4f1ff    call    p,0fff1h
a343 ff        rst     38h
a344 fef4      cp      0f4h
a346 f1        pop     af
a347 ff        rst     38h
a348 f4f1ff    call    p,0fff1h
a34b ff        rst     38h
a34c fef4      cp      0f4h
a34e f1        pop     af
a34f ff        rst     38h
a350 f4f1ff    call    p,0fff1h
a353 ff        rst     38h
a354 fef4      cp      0f4h
a356 f1        pop     af
a357 ff        rst     38h
a358 f4f1ff    call    p,0fff1h
a35b ff        rst     38h
a35c fef4      cp      0f4h
a35e f1        pop     af
a35f ff        rst     38h
a360 ff        rst     38h
a361 ff        rst     38h
a362 f1        pop     af
a363 f1        pop     af
a364 ff        rst     38h
a365 ff        rst     38h
a366 f1        pop     af
a367 f1        pop     af
a368 ff        rst     38h
a369 fef4      cp      0f4h
a36b f1        pop     af
a36c ff        rst     38h
a36d ff        rst     38h
a36e fef4      cp      0f4h
a370 ff        rst     38h
a371 fef4      cp      0f4h
a373 f1        pop     af
a374 ff        rst     38h
a375 ff        rst     38h
a376 fef4      cp      0f4h
a378 ff        rst     38h
a379 fef4      cp      0f4h
a37b f1        pop     af
a37c ff        rst     38h
a37d ff        rst     38h
a37e fef4      cp      0f4h
a380 ff        rst     38h
a381 fef4      cp      0f4h
a383 f1        pop     af
a384 ff        rst     38h
a385 ff        rst     38h
a386 fef4      cp      0f4h
a388 ff        rst     38h
a389 fef4      cp      0f4h
a38b f1        pop     af
a38c ff        rst     38h
a38d ff        rst     38h
a38e fef4      cp      0f4h
a390 ff        rst     38h
a391 fef4      cp      0f4h
a393 f1        pop     af
a394 ff        rst     38h
a395 ff        rst     38h
a396 fef4      cp      0f4h
a398 ff        rst     38h
a399 ff        rst     38h
a39a f1        pop     af
a39b f1        pop     af
a39c ff        rst     38h
a39d eeee      xor     0eeh
a39f eefe      xor     0feh
a3a1 fefe      cp      0feh
a3a3 fefe      cp      0feh
a3a5 eeee      xor     0eeh
a3a7 eef1      xor     0f1h
a3a9 ff        rst     38h
a3aa ff        rst     38h
a3ab fef1      cp      0f1h
a3ad eeee      xor     0eeh
a3af eef1      xor     0f1h
a3b1 ff        rst     38h
a3b2 ff        rst     38h
a3b3 fef1      cp      0f1h
a3b5 eeee      xor     0eeh
a3b7 eef1      xor     0f1h
a3b9 ff        rst     38h
a3ba ff        rst     38h
a3bb fef1      cp      0f1h
a3bd eeee      xor     0eeh
a3bf eef1      xor     0f1h
a3c1 ff        rst     38h
a3c2 ff        rst     38h
a3c3 fef1      cp      0f1h
a3c5 eeee      xor     0eeh
a3c7 eef1      xor     0f1h
a3c9 ff        rst     38h
a3ca ff        rst     38h
a3cb fef1      cp      0f1h
a3cd eeee      xor     0eeh
a3cf eef1      xor     0f1h
a3d1 ff        rst     38h
a3d2 ff        rst     38h
a3d3 fef1      cp      0f1h
a3d5 eeee      xor     0eeh
a3d7 eef4      xor     0f4h
a3d9 ff        rst     38h
a3da fef4      cp      0f4h
a3dc f4eeee    call    p,0eeeeh
a3df ee74      xor     74h
a3e1 f47474    call    p,7474h
a3e4 74        ld      (hl),h
a3e5 f47454    call    p,5474h
a3e8 55        ld      d,l
a3e9 55        ld      d,l
a3ea 55        ld      d,l
a3eb 55        ld      d,l
a3ec 55        ld      d,l
a3ed 53        ld      d,e
a3ee 52        ld      d,d
a3ef c5        push    bc
a3f0 53        ld      d,e
a3f1 53        ld      d,e
a3f2 c3c232    jp      32c2h
a3f5 32c2c2    ld      (0c2c2h),a
a3f8 55        ld      d,l
a3f9 55        ld      d,l
a3fa 55        ld      d,l
a3fb 53        ld      d,e
a3fc 53        ld      d,e
a3fd 53        ld      d,e
a3fe 53        ld      d,e
a3ff 53        ld      d,e
a400 c2c332    jp      nz,32c3h
a403 32c2c2    ld      (0c2c2h),a
a406 c222c5    jp      nz,0c522h
a409 c5        push    bc
a40a c5        push    bc
a40b c5        push    bc
a40c 25        dec     h
a40d 323232    ld      (3232h),a
a410 c222c2    jp      nz,0c222h
a413 c2c232    jp      nz,32c2h
a416 323222    ld      (2232h),a
a419 323232    ld      (3232h),a
a41c 32c2c2    ld      (0c2c2h),a
a41f c23232    jp      nz,3232h
a422 c23232    jp      nz,3232h
a425 32c2c2    ld      (0c2c2h),a
a428 323232    ld      (3232h),a
a42b 3222c2    ld      (0c222h),a
a42e c2c255    jp      nz,55c2h
a431 55        ld      d,l
a432 55        ld      d,l
a433 55        ld      d,l
a434 55        ld      d,l
a435 52        ld      d,d
a436 c5        push    bc
a437 c25555    jp      nz,5555h
a43a 55        ld      d,l
a43b 55        ld      d,l
a43c 55        ld      d,l
a43d 55        ld      d,l
a43e 55        ld      d,l
a43f 55        ld      d,l
a440 55        ld      d,l
a441 55        ld      d,l
a442 55        ld      d,l
a443 55        ld      d,l
a444 55        ld      d,l
a445 85        add     a,l
a446 85        add     a,l
a447 85        add     a,l
a448 85        add     a,l
a449 85        add     a,l
a44a 85        add     a,l
a44b 85        add     a,l
a44c 85        add     a,l
a44d 85        add     a,l
a44e 85        add     a,l
a44f 85        add     a,l
a450 55        ld      d,l
a451 85        add     a,l
a452 85        add     a,l
a453 85        add     a,l
a454 85        add     a,l
a455 85        add     a,l
a456 85        add     a,l
a457 85        add     a,l
a458 55        ld      d,l
a459 55        ld      d,l
a45a 55        ld      d,l
a45b 55        ld      d,l
a45c 55        ld      d,l
a45d 55        ld      d,l
a45e 55        ld      d,l
a45f 85        add     a,l
a460 85        add     a,l
a461 85        add     a,l
a462 85        add     a,l
a463 85        add     a,l
a464 85        add     a,l
a465 85        add     a,l
a466 85        add     a,l
a467 88        adc     a,b
a468 85        add     a,l
a469 85        add     a,l
a46a 85        add     a,l
a46b 85        add     a,l
a46c 85        add     a,l
a46d 85        add     a,l
a46e 85        add     a,l
a46f f8        ret     m

a470 55        ld      d,l
a471 55        ld      d,l
a472 65        ld      h,l
a473 65        ld      h,l
a474 65        ld      h,l
a475 65        ld      h,l
a476 65        ld      h,l
a477 65        ld      h,l
a478 55        ld      d,l
a479 55        ld      d,l
a47a 55        ld      d,l
a47b 55        ld      d,l
a47c 55        ld      d,l
a47d 65        ld      h,l
a47e 65        ld      h,l
a47f 65        ld      h,l
a480 85        add     a,l
a481 85        add     a,l
a482 85        add     a,l
a483 85        add     a,l
a484 65        ld      h,l
a485 65        ld      h,l
a486 f5        push    af
a487 f5        push    af
a488 88        adc     a,b
a489 86        add     a,(hl)
a48a 86        add     a,(hl)
a48b 86        add     a,(hl)
a48c 66        ld      h,(hl)
a48d e6fe      and     0feh
a48f fe55      cp      55h
a491 55        ld      d,l
a492 65        ld      h,l
a493 65        ld      h,l
a494 e5        push    hl
a495 e5        push    hl
a496 e5        push    hl
a497 e5        push    hl
a498 55        ld      d,l
a499 55        ld      d,l
a49a 85        add     a,l
a49b 85        add     a,l
a49c 85        add     a,l
a49d 85        add     a,l
a49e 85        add     a,l
a49f 85        add     a,l
a4a0 f8        ret     m

a4a1 f8        ret     m

a4a2 f8        ret     m

a4a3 f8        ret     m

a4a4 88        adc     a,b
a4a5 86        add     a,(hl)
a4a6 66        ld      h,(hl)
a4a7 ff        rst     38h
a4a8 65        ld      h,l
a4a9 65        ld      h,l
a4aa 66        ld      h,(hl)
a4ab 66        ld      h,(hl)
a4ac 66        ld      h,(hl)
a4ad 66        ld      h,(hl)
a4ae 66        ld      h,(hl)
a4af e666      and     66h
a4b1 66        ld      h,(hl)
a4b2 66        ld      h,(hl)
a4b3 66        ld      h,(hl)
a4b4 66        ld      h,(hl)
a4b5 64        ld      h,h
a4b6 64        ld      h,h
a4b7 64        ld      h,h
a4b8 65        ld      h,l
a4b9 65        ld      h,l
a4ba 65        ld      h,l
a4bb 65        ld      h,l
a4bc 65        ld      h,l
a4bd 51        ld      d,c
a4be 51        ld      d,c
a4bf 51        ld      d,c
a4c0 f5        push    af
a4c1 f5        push    af
a4c2 51        ld      d,c
a4c3 e5        push    hl
a4c4 f5        push    af
a4c5 f5        push    af
a4c6 f5        push    af
a4c7 51        ld      d,c
a4c8 feee      cp      0eeh
a4ca 11e1f1    ld      de,0f1e1h
a4cd ff        rst     38h
a4ce ff        rst     38h
a4cf 11e5e5    ld      de,0e5e5h
a4d2 51        ld      d,c
a4d3 e5        push    hl
a4d4 e5        push    hl
a4d5 e5        push    hl
a4d6 e5        push    hl
a4d7 51        ld      d,c
a4d8 85        add     a,l
a4d9 85        add     a,l
a4da 85        add     a,l
a4db 85        add     a,l
a4dc 85        add     a,l
a4dd f8        ret     m

a4de f8        ret     m

a4df 86        add     a,(hl)
a4e0 ff        rst     38h
a4e1 ff        rst     38h
a4e2 ff        rst     38h
a4e3 ff        rst     38h
a4e4 ff        rst     38h
a4e5 e4e4f4    call    po,0f4e4h
a4e8 e6e4      and     0e4h
a4ea e4e4e4    call    po,0e4e4h
a4ed e444f4    call    po,0f444h
a4f0 44        ld      b,h
a4f1 44        ld      b,h
a4f2 44        ld      b,h
a4f3 44        ld      b,h
a4f4 44        ld      b,h
a4f5 44        ld      b,h
a4f6 f4f451    call    p,51f4h
a4f9 111111    ld      de,1111h
a4fc 1111f1    ld      de,0f111h
a4ff f1        pop     af
a500 51        ld      d,c
a501 e5        push    hl
a502 51        ld      d,c
a503 f1        pop     af
a504 11f1f1    ld      de,0f1f1h
a507 f1        pop     af
a508 11ee11    ld      de,11eeh
a50b ff        rst     38h
a50c 11fefe    ld      de,0fefeh
a50f fe55      cp      55h
a511 55        ld      d,l
a512 55        ld      d,l
a513 51        ld      d,c
a514 51        ld      d,c
a515 e5        push    hl
a516 e5        push    hl
a517 e5        push    hl
a518 85        add     a,l
a519 85        add     a,l
a51a 85        add     a,l
a51b 85        add     a,l
a51c 55        ld      d,l
a51d f5        push    af
a51e f5        push    af
a51f f5        push    af
a520 86        add     a,(hl)
a521 86        add     a,(hl)
a522 86        add     a,(hl)
a523 86        add     a,(hl)
a524 64        ld      h,h
a525 e4fefe    call    po,0fefeh
a528 f4f4f4    call    p,0f4f4h
a52b f4f4f4    call    p,0f4f4h
a52e f4f4f4    call    p,0f4f4h
a531 f4f4f4    call    p,0f4f4h
a534 f4f4f4    call    p,0f4f4h
a537 f1        pop     af
a538 f4f4f4    call    p,0f4f4h
a53b f4f4f4    call    p,0f4f4h
a53e f4f4f1    call    p,0f1f4h
a541 f1        pop     af
a542 f1        pop     af
a543 f1        pop     af
a544 f1        pop     af
a545 f1        pop     af
a546 f1        pop     af
a547 f1        pop     af
a548 f1        pop     af
a549 f1        pop     af
a54a 11f1f1    ld      de,0f1f1h
a54d f1        pop     af
a54e f1        pop     af
a54f f1        pop     af
a550 fefe      cp      0feh
a552 11fbfb    ld      de,0fbfbh
a555 fb        ei      
a556 fb        ei      
a557 fb        ei      
a558 e5        push    hl
a559 b5        or      l
a55a b5        or      l
a55b b5        or      l
a55c b5        or      l
a55d b5        or      l
a55e b5        or      l
a55f b5        or      l
a560 f5        push    af
a561 f5        push    af
a562 f5        push    af
a563 55        ld      d,l
a564 f5        push    af
a565 f5        push    af
a566 f5        push    af
a567 f5        push    af
a568 fefe      cp      0feh
a56a fee4      cp      0e4h
a56c f4ffff    call    p,0ffffh
a56f ff        rst     38h
a570 f4f4f4    call    p,0f4f4h
a573 f4f4f4    call    p,0f4f4h
a576 f4f4f1    call    p,0f1f4h
a579 f1        pop     af
a57a f1        pop     af
a57b f1        pop     af
a57c f1        pop     af
a57d f1        pop     af
a57e f1        pop     af
a57f f1        pop     af
a580 f4ffff    call    p,0ffffh
a583 ff        rst     38h
a584 fefe      cp      0feh
a586 e4e5f1    call    po,0f1e5h
a589 ff        rst     38h
a58a ff        rst     38h
a58b ff        rst     38h
a58c fefe      cp      0feh
a58e e4e5f1    call    po,0f1e5h
a591 f1        pop     af
a592 f1        pop     af
a593 f1        pop     af
a594 f1        pop     af
a595 f1        pop     af
a596 f1        pop     af
a597 f1        pop     af
a598 fb        ei      
a599 fb        ei      
a59a fb        ei      
a59b fb        ei      
a59c fb        ei      
a59d fb        ei      
a59e fb        ei      
a59f fb        ei      
a5a0 b5        or      l
a5a1 b5        or      l
a5a2 b5        or      l
a5a3 b5        or      l
a5a4 b5        or      l
a5a5 b5        or      l
a5a6 b5        or      l
a5a7 bb        cp      e
a5a8 55        ld      d,l
a5a9 55        ld      d,l
a5aa 55        ld      d,l
a5ab 85        add     a,l
a5ac 85        add     a,l
a5ad 85        add     a,l
a5ae 85        add     a,l
a5af 85        add     a,l
a5b0 f5        push    af
a5b1 f5        push    af
a5b2 f5        push    af
a5b3 f5        push    af
a5b4 f5        push    af
a5b5 f5        push    af
a5b6 f5        push    af
a5b7 f5        push    af
a5b8 ff        rst     38h
a5b9 f4f4f4    call    p,0f4f4h
a5bc f4f4ff    call    p,0fff4h
a5bf ff        rst     38h
a5c0 e5        push    hl
a5c1 e5        push    hl
a5c2 e5        push    hl
a5c3 feee      cp      0eeh
a5c5 fefe      cp      0feh
a5c7 11e5e5    ld      de,0e5e5h
a5ca e5        push    hl
a5cb feee      cp      0eeh
a5cd fefe      cp      0feh
a5cf 11fafa    ld      de,0fafah
a5d2 faf1f1    jp      m,0f1f1h
a5d5 f1        pop     af
a5d6 f1        pop     af
a5d7 f1        pop     af
a5d8 aa        xor     d
a5d9 eaeafe    jp      pe,0feeah
a5dc fefe      cp      0feh
a5de fefe      cp      0feh
a5e0 85        add     a,l
a5e1 85        add     a,l
a5e2 85        add     a,l
a5e3 85        add     a,l
a5e4 f8        ret     m

a5e5 f8        ret     m

a5e6 f8        ret     m

a5e7 86        add     a,(hl)
a5e8 ff        rst     38h
a5e9 ff        rst     38h
a5ea ff        rst     38h
a5eb fb        ei      
a5ec fb        ei      
a5ed fb        ei      
a5ee fb        ei      
a5ef fb        ei      
a5f0 f1        pop     af
a5f1 f1        pop     af
a5f2 ff        rst     38h
a5f3 ff        rst     38h
a5f4 ff        rst     38h
a5f5 ff        rst     38h
a5f6 ff        rst     38h
a5f7 ff        rst     38h
a5f8 f1        pop     af
a5f9 f1        pop     af
a5fa ff        rst     38h
a5fb ff        rst     38h
a5fc ff        rst     38h
a5fd ff        rst     38h
a5fe ff        rst     38h
a5ff ff        rst     38h
a600 f1        pop     af
a601 f1        pop     af
a602 f1        pop     af
a603 f1        pop     af
a604 f1        pop     af
a605 f1        pop     af
a606 f1        pop     af
a607 f1        pop     af
a608 f1        pop     af
a609 f1        pop     af
a60a f1        pop     af
a60b f1        pop     af
a60c f1        pop     af
a60d ff        rst     38h
a60e f1        pop     af
a60f f1        pop     af
a610 41        ld      b,c
a611 41        ld      b,c
a612 fef1      cp      0f1h
a614 f1        pop     af
a615 fef1      cp      0f1h
a617 f1        pop     af
a618 f6ff      or      0ffh
a61a ff        rst     38h
a61b e1        pop     hl
a61c f1        pop     af
a61d fefe      cp      0feh
a61f feb5      cp      0b5h
a621 b5        or      l
a622 b5        or      l
a623 b5        or      l
a624 f5        push    af
a625 f5        push    af
a626 f5        push    af
a627 f5        push    af
a628 fb        ei      
a629 fb        ei      
a62a ba        cp      d
a62b ba        cp      d
a62c faffff    jp      m,0ffffh
a62f ff        rst     38h
a630 f4f4f4    call    p,0f4f4h
a633 f4f4f4    call    p,0f4f4h
a636 f4f4f4    call    p,0f4f4h
a639 f4f4f4    call    p,0f4f4h
a63c ff        rst     38h
a63d ff        rst     38h
a63e ff        rst     38h
a63f ff        rst     38h
a640 f1        pop     af
a641 f1        pop     af
a642 71        ld      (hl),c
a643 71        ld      (hl),c
a644 1144f4    ld      de,0f444h
a647 f4f1ff    call    p,0fff1h
a64a 74        ld      (hl),h
a64b 74        ld      (hl),h
a64c 74        ld      (hl),h
a64d ff        rst     38h
a64e ff        rst     38h
a64f ff        rst     38h
a650 f1        pop     af
a651 fe41      cp      41h
a653 41        ld      b,c
a654 41        ld      b,c
a655 ff        rst     38h
a656 ff        rst     38h
a657 ff        rst     38h
a658 fefe      cp      0feh
a65a f1        pop     af
a65b f1        pop     af
a65c ff        rst     38h
a65d fefe      cp      0feh
a65f fef5      cp      0f5h
a661 f5        push    af
a662 65        ld      h,l
a663 65        ld      h,l
a664 64        ld      h,h
a665 64        ld      h,h
a666 f4f4ff    call    p,0fff4h
a669 ff        rst     38h
a66a 64        ld      h,h
a66b 64        ld      h,h
a66c 64        ld      h,h
a66d 64        ld      h,h
a66e 44        ld      b,h
a66f f4f4f4    call    p,0f4f4h
a672 f6f6      or      0f6h
a674 66        ld      h,(hl)
a675 66        ld      h,(hl)
a676 f4f4f4    call    p,0f4f4h
a679 f4f4f4    call    p,0f4f4h
a67c f4f4f4    call    p,0f4f4h
a67f f4fff4    call    p,0f4ffh
a682 f4f4f4    call    p,0f4f4h
a685 f4ffff    call    p,0ffffh
a688 fefe      cp      0feh
a68a fefe      cp      0feh
a68c fefe      cp      0feh
a68e fefe      cp      0feh
a690 f4f4f4    call    p,0f4f4h
a693 f4f4f4    call    p,0f4f4h
a696 f4f5f4    call    p,0f4f5h
a699 f4f4f4    call    p,0f4f4h
a69c f4f444    call    p,44f4h
a69f ff        rst     38h
a6a0 f4f4f4    call    p,0f4f4h
a6a3 f4f4f4    call    p,0f4f4h
a6a6 f4f4f5    call    p,0f5f4h
a6a9 f5        push    af
a6aa f5        push    af
a6ab f5        push    af
a6ac f5        push    af
a6ad f5        push    af
a6ae f5        push    af
a6af f5        push    af
a6b0 f4f4f4    call    p,0f4f4h
a6b3 ff        rst     38h
a6b4 f4f4f4    call    p,0f4f4h
a6b7 ff        rst     38h
a6b8 f4f4f4    call    p,0f4f4h
a6bb f4f4f4    call    p,0f4f4h
a6be f4f4ee    call    p,0eef4h
a6c1 eeee      xor     0eeh
a6c3 eeee      xor     0eeh
a6c5 eeee      xor     0eeh
a6c7 eeee      xor     0eeh
a6c9 eeee      xor     0eeh
a6cb eeee      xor     0eeh
a6cd eefe      xor     0feh
a6cf feee      cp      0eeh
a6d1 eeee      xor     0eeh
a6d3 eeee      xor     0eeh
a6d5 eefe      xor     0feh
a6d7 fefe      cp      0feh
a6d9 fefe      cp      0feh
a6db fefe      cp      0feh
a6dd f5        push    af
a6de f5        push    af
a6df f5        push    af
a6e0 f5        push    af
a6e1 f5        push    af
a6e2 f5        push    af
a6e3 f5        push    af
a6e4 f5        push    af
a6e5 f5        push    af
a6e6 f5        push    af
a6e7 f5        push    af
a6e8 f5        push    af
a6e9 f5        push    af
a6ea f5        push    af
a6eb ff        rst     38h
a6ec ff        rst     38h
a6ed ff        rst     38h
a6ee 66        ld      h,(hl)
a6ef 65        ld      h,l
a6f0 f4fee5    call    p,0e5feh
a6f3 ff        rst     38h
a6f4 ff        rst     38h
a6f5 ff        rst     38h
a6f6 66        ld      h,(hl)
a6f7 66        ld      h,(hl)
a6f8 eeee      xor     0eeh
a6fa eeff      xor     0ffh
a6fc ff        rst     38h
a6fd ff        rst     38h
a6fe 66        ld      h,(hl)
a6ff f6fe      or      0feh
a701 fefe      cp      0feh
a703 f6f6      or      0f6h
a705 f6f6      or      0f6h
a707 f6fe      or      0feh
a709 fefe      cp      0feh
a70b f6f6      or      0f6h
a70d f6f6      or      0f6h
a70f f6ee      or      0eeh
a711 eeee      xor     0eeh
a713 ff        rst     38h
a714 ff        rst     38h
a715 ff        rst     38h
a716 66        ld      h,(hl)
a717 f6ff      or      0ffh
a719 ff        rst     38h
a71a 11ffff    ld      de,0ffffh
a71d ff        rst     38h
a71e 66        ld      h,(hl)
a71f 66        ld      h,(hl)
a720 ff        rst     38h
a721 ff        rst     38h
a722 11ffff    ld      de,0ffffh
a725 ff        rst     38h
a726 66        ld      h,(hl)
a727 65        ld      h,l
a728 f5        push    af
a729 f5        push    af
a72a f5        push    af
a72b f5        push    af
a72c f5        push    af
a72d f5        push    af
a72e f5        push    af
a72f 55        ld      d,l
a730 54        ld      d,h
a731 54        ld      d,h
a732 54        ld      d,h
a733 e4feff    call    po,0fffeh
a736 ff        rst     38h
a737 ff        rst     38h
a738 64        ld      h,h
a739 64        ld      h,h
a73a 64        ld      h,h
a73b e666      and     66h
a73d f6ff      or      0ffh
a73f fe66      cp      66h
a741 66        ld      h,(hl)
a742 66        ld      h,(hl)
a743 66        ld      h,(hl)
a744 66        ld      h,(hl)
a745 f6ff      or      0ffh
a747 fef6      cp      0f6h
a749 f6f6      or      0f6h
a74b f6f6      or      0f6h
a74d f6f6      or      0f6h
a74f e6f6      and     0f6h
a751 f6f6      or      0f6h
a753 f6f6      or      0f6h
a755 f6f6      or      0f6h
a757 f6f6      or      0f6h
a759 f6f6      or      0f6h
a75b f6f6      or      0f6h
a75d f6f6      or      0f6h
a75f f6f6      or      0f6h
a761 f6f6      or      0f6h
a763 f6f6      or      0f6h
a765 f6f6      or      0f6h
a767 f666      or      66h
a769 66        ld      h,(hl)
a76a 66        ld      h,(hl)
a76b 66        ld      h,(hl)
a76c 66        ld      h,(hl)
a76d f6ff      or      0ffh
a76f fe65      cp      65h
a771 65        ld      h,l
a772 64        ld      h,h
a773 e6f6      and     0f6h
a775 f6ff      or      0ffh
a777 fe54      cp      54h
a779 54        ld      d,h
a77a 44        ld      b,h
a77b e4feff    call    po,0fffeh
a77e ff        rst     38h
a77f ff        rst     38h
a780 fcfc32    call    m,32fch
a783 322232    ld      (3222h),a
a786 32c2ee    ld      (0eec2h),a
a789 ee11      xor     11h
a78b 316262    ld      sp,6262h
a78e 63        ld      h,e
a78f 63        ld      h,e
a790 eeee      xor     0eeh
a792 111166    ld      de,6611h
a795 66        ld      h,(hl)
a796 66        ld      h,(hl)
a797 f6e6      or      0e6h
a799 fef1      cp      0f1h
a79b f1        pop     af
a79c f6f6      or      0f6h
a79e f6f6      or      0f6h
a7a0 f6f6      or      0f6h
a7a2 f6f6      or      0f6h
a7a4 f6f6      or      0f6h
a7a6 f6f6      or      0f6h
a7a8 f6f6      or      0f6h
a7aa f6f6      or      0f6h
a7ac f6f6      or      0f6h
a7ae f6f6      or      0f6h
a7b0 e6fe      and     0feh
a7b2 f1        pop     af
a7b3 f1        pop     af
a7b4 f6f6      or      0f6h
a7b6 f6f6      or      0f6h
a7b8 eeee      xor     0eeh
a7ba 111166    ld      de,6611h
a7bd 66        ld      h,(hl)
a7be 66        ld      h,(hl)
a7bf f6fe      or      0feh
a7c1 fef1      cp      0f1h
a7c3 f1        pop     af
a7c4 f6f6      or      0f6h
a7c6 f6f6      or      0f6h
a7c8 f4f4f4    call    p,0f4f4h
a7cb f3        di      
a7cc f3        di      
a7cd f3        di      
a7ce f2f2c6    jp      p,0c6f2h
a7d1 c662      add     a,62h
a7d3 63        ld      h,e
a7d4 63        ld      h,e
a7d5 62        ld      h,d
a7d6 c2c2f6    jp      nz,0f6c2h
a7d9 f6f6      or      0f6h
a7db f6f6      or      0f6h
a7dd f666      or      66h
a7df 66        ld      h,(hl)
a7e0 f6f6      or      0f6h
a7e2 f6f6      or      0f6h
a7e4 f6f6      or      0f6h
a7e6 f6f6      or      0f6h
a7e8 ff        rst     38h
a7e9 f6f6      or      0f6h
a7eb f6ff      or      0ffh
a7ed ff        rst     38h
a7ee f4f4ff    call    p,0fff4h
a7f1 f6f6      or      0f6h
a7f3 f6ff      or      0ffh
a7f5 ff        rst     38h
a7f6 f4f4f6    call    p,0f6f4h
a7f9 f6f6      or      0f6h
a7fb f6f6      or      0f6h
a7fd f6f6      or      0f6h
a7ff f6f6      or      0f6h
a801 f6f6      or      0f6h
a803 f6f6      or      0f6h
a805 f666      or      66h
a807 66        ld      h,(hl)
a808 f6f6      or      0f6h
a80a f6f6      or      0f6h
a80c f6f6      or      0f6h
a80e f6c6      or      0c6h
a810 fcf2f3    call    m,0f3f2h
a813 f3        di      
a814 322232    ld      (3222h),a
a817 3262c6    ld      (0c662h),a
a81a 62        ld      h,d
a81b 63        ld      h,e
a81c 63        ld      h,e
a81d 62        ld      h,d
a81e 62        ld      h,d
a81f 63        ld      h,e
a820 f6f6      or      0f6h
a822 f6f6      or      0f6h
a824 f6f6      or      0f6h
a826 f6f6      or      0f6h
a828 44        ld      b,h
a829 f4f4f4    call    p,0f4f4h
a82c ff        rst     38h
a82d f6fa      or      0fah
a82f f644      or      44h
a831 f4f4f4    call    p,0f4f4h
a834 ff        rst     38h
a835 f6fa      or      0fah
a837 f6f6      or      0f6h
a839 f6f6      or      0f6h
a83b f6f6      or      0f6h
a83d f6f6      or      0f6h
a83f f6f6      or      0f6h
a841 f6f6      or      0f6h
a843 f6f6      or      0f6h
a845 f6f6      or      0f6h
a847 c6c6      add     a,0c6h
a849 63        ld      h,e
a84a 62        ld      h,d
a84b 62        ld      h,d
a84c 323232    ld      (3232h),a
a84f 22f6f6    ld      (0f6f6h),hl
a852 f6f6      or      0f6h
a854 f3        di      
a855 f3        di      
a856 fcfcfa    call    m,0fafch
a859 f6fa      or      0fah
a85b f6fa      or      0fah
a85d f6fa      or      0fah
a85f f6fa      or      0fah
a861 f6fa      or      0fah
a863 f6fa      or      0fah
a865 f6fa      or      0fah
a867 f6f6      or      0f6h
a869 f6f6      or      0f6h
a86b f6f6      or      0f6h
a86d ff        rst     38h
a86e ff        rst     38h
a86f ff        rst     38h
a870 c662      add     a,62h
a872 63        ld      h,e
a873 63        ld      h,e
a874 62        ld      h,d
a875 f2fccc    jp      p,0ccfch
a878 55        ld      d,l
a879 55        ld      d,l
a87a 55        ld      d,l
a87b 53        ld      d,e
a87c 53        ld      d,e
a87d 53        ld      d,e
a87e 53        ld      d,e
a87f 53        ld      d,e
a880 53        ld      d,e
a881 53        ld      d,e
a882 c3c232    jp      32c2h
a885 32c2c2    ld      (0c2c2h),a
a888 c5        push    bc
a889 c5        push    bc
a88a c5        push    bc
a88b c5        push    bc
a88c 52        ld      d,d
a88d 323232    ld      (3232h),a
a890 c2c332    jp      nz,32c3h
a893 32c2c2    ld      (0c2c2h),a
a896 c22253    jp      nz,5322h
a899 53        ld      d,e
a89a 52        ld      d,d
a89b 53        ld      d,e
a89c 53        ld      d,e
a89d 52        ld      d,d
a89e c5        push    bc
a89f c25353    jp      nz,5353h
a8a2 53        ld      d,e
a8a3 3232c2    ld      (0c232h),a
a8a6 c23255    jp      nz,5532h
a8a9 55        ld      d,l
a8aa 55        ld      d,l
a8ab 55        ld      d,l
a8ac 55        ld      d,l
a8ad 55        ld      d,l
a8ae 55        ld      d,l
a8af 55        ld      d,l
a8b0 55        ld      d,l
a8b1 55        ld      d,l
a8b2 55        ld      d,l
a8b3 55        ld      d,l
a8b4 55        ld      d,l
a8b5 55        ld      d,l
a8b6 b5        or      l
a8b7 b5        or      l
a8b8 55        ld      d,l
a8b9 55        ld      d,l
a8ba 55        ld      d,l
a8bb 55        ld      d,l
a8bc b5        or      l
a8bd b1        or      c
a8be b1        or      c
a8bf b1        or      c
a8c0 55        ld      d,l
a8c1 55        ld      d,l
a8c2 55        ld      d,l
a8c3 55        ld      d,l
a8c4 55        ld      d,l
a8c5 b5        or      l
a8c6 f5        push    af
a8c7 f5        push    af
a8c8 55        ld      d,l
a8c9 b5        or      l
a8ca 51        ld      d,c
a8cb b5        or      l
a8cc b5        or      l
a8cd bb        cp      e
a8ce ff        rst     38h
a8cf fab1b1    jp      m,0b1b1h
a8d2 b1        or      c
a8d3 bb        cp      e
a8d4 bb        cp      e
a8d5 bb        cp      e
a8d6 ff        rst     38h
a8d7 fab1bb    jp      m,0bbb1h
a8da bb        cp      e
a8db bb        cp      e
a8dc bb        cp      e
a8dd bb        cp      e
a8de ff        rst     38h
a8df faf5f5    jp      m,0f5f5h
a8e2 f5        push    af
a8e3 f5        push    af
a8e4 f5        push    af
a8e5 a5        and     l
a8e6 a5        and     l
a8e7 a5        and     l
a8e8 fafafa    jp      m,0fafah
a8eb ff        rst     38h
a8ec ff        rst     38h
a8ed aa        xor     d
a8ee ba        cp      d
a8ef ba        cp      d
a8f0 b1        or      c
a8f1 66        ld      h,(hl)
a8f2 b6        or      (hl)
a8f3 b6        or      (hl)
a8f4 b6        or      (hl)
a8f5 b6        or      (hl)
a8f6 b6        or      (hl)
a8f7 b6        or      (hl)
a8f8 b1        or      c
a8f9 86        add     a,(hl)
a8fa b6        or      (hl)
a8fb b6        or      (hl)
a8fc b6        or      (hl)
a8fd b6        or      (hl)
a8fe b6        or      (hl)
a8ff b6        or      (hl)
a900 b6        or      (hl)
a901 b6        or      (hl)
a902 b6        or      (hl)
a903 b6        or      (hl)
a904 b6        or      (hl)
a905 b6        or      (hl)
a906 b6        or      (hl)
a907 b6        or      (hl)
a908 55        ld      d,l
a909 55        ld      d,l
a90a 55        ld      d,l
a90b 55        ld      d,l
a90c 55        ld      d,l
a90d a5        and     l
a90e a5        and     l
a90f aa        xor     d
a910 55        ld      d,l
a911 55        ld      d,l
a912 55        ld      d,l
a913 55        ld      d,l
a914 55        ld      d,l
a915 a5        and     l
a916 a5        and     l
a917 aa        xor     d
a918 f5        push    af
a919 f5        push    af
a91a a5        and     l
a91b f5        push    af
a91c f5        push    af
a91d a5        and     l
a91e fafaff    jp      m,0fffah
a921 ff        rst     38h
a922 aa        xor     d
a923 ff        rst     38h
a924 ff        rst     38h
a925 aa        xor     d
a926 ff        rst     38h
a927 ff        rst     38h
a928 a6        and     (hl)
a929 a6        and     (hl)
a92a a6        and     (hl)
a92b a6        and     (hl)
a92c a6        and     (hl)
a92d a6        and     (hl)
a92e a6        and     (hl)
a92f a6        and     (hl)
a930 a6        and     (hl)
a931 a6        and     (hl)
a932 a6        and     (hl)
a933 a6        and     (hl)
a934 a6        and     (hl)
a935 a6        and     (hl)
a936 a6        and     (hl)
a937 a6        and     (hl)
a938 a6        and     (hl)
a939 a6        and     (hl)
a93a a6        and     (hl)
a93b a6        and     (hl)
a93c a6        and     (hl)
a93d a6        and     (hl)
a93e a6        and     (hl)
a93f a6        and     (hl)
a940 a6        and     (hl)
a941 a6        and     (hl)
a942 a6        and     (hl)
a943 a6        and     (hl)
a944 a6        and     (hl)
a945 a6        and     (hl)
a946 a6        and     (hl)
a947 a6        and     (hl)
a948 a6        and     (hl)
a949 63        ld      h,e
a94a 63        ld      h,e
a94b 63        ld      h,e
a94c 63        ld      h,e
a94d 33        inc     sp
a94e 3232a6    ld      (0a632h),a
a951 63        ld      h,e
a952 63        ld      h,e
a953 63        ld      h,e
a954 63        ld      h,e
a955 63        ld      h,e
a956 323232    ld      (3232h),a
a959 32a2a2    ld      (0a2a2h),a
a95c a2        and     d
a95d a2        and     d
a95e a2        and     d
a95f a2        and     d
a960 323222    ld      (2232h),a
a963 a2        and     d
a964 a2        and     d
a965 a2        and     d
a966 a2        and     d
a967 a2        and     d
a968 a2        and     d
a969 a3        and     e
a96a a3        and     e
a96b a3        and     e
a96c a3        and     e
a96d a3        and     e
a96e 3232aa    ld      (0aa32h),a
a971 a3        and     e
a972 a3        and     e
a973 a3        and     e
a974 a3        and     e
a975 a3        and     e
a976 a2        and     d
a977 3255b5    ld      (0b555h),a
a97a b5        or      l
a97b bb        cp      e
a97c bb        cp      e
a97d bb        cp      e
a97e bb        cp      e
a97f bb        cp      e
a980 55        ld      d,l
a981 b5        or      l
a982 b5        or      l
a983 b1        or      c
a984 b1        or      c
a985 b1        or      c
a986 b1        or      c
a987 bb        cp      e
a988 55        ld      d,l
a989 55        ld      d,l
a98a 55        ld      d,l
a98b b5        or      l
a98c b5        or      l
a98d b5        or      l
a98e b5        or      l
a98f bb        cp      e
a990 55        ld      d,l
a991 55        ld      d,l
a992 55        ld      d,l
a993 55        ld      d,l
a994 55        ld      d,l
a995 55        ld      d,l
a996 55        ld      d,l
a997 b5        or      l
a998 bb        cp      e
a999 bb        cp      e
a99a bb        cp      e
a99b bb        cp      e
a99c bb        cp      e
a99d bb        cp      e
a99e ff        rst     38h
a99f fab5b5    jp      m,0b5b5h
a9a2 bb        cp      e
a9a3 bb        cp      e
a9a4 bb        cp      e
a9a5 bb        cp      e
a9a6 ff        rst     38h
a9a7 fa5555    jp      m,5555h
a9aa 55        ld      d,l
a9ab b5        or      l
a9ac b5        or      l
a9ad bb        cp      e
a9ae ff        rst     38h
a9af fa5555    jp      m,5555h
a9b2 55        ld      d,l
a9b3 55        ld      d,l
a9b4 55        ld      d,l
a9b5 55        ld      d,l
a9b6 f5        push    af
a9b7 fa5555    jp      m,5555h
a9ba 55        ld      d,l
a9bb 55        ld      d,l
a9bc 55        ld      d,l
a9bd 55        ld      d,l
a9be 55        ld      d,l
a9bf fafafa    jp      m,0fafah
a9c2 faffff    jp      m,0ffffh
a9c5 aa        xor     d
a9c6 ba        cp      d
a9c7 ba        cp      d
a9c8 fafafa    jp      m,0fafah
a9cb fefe      cp      0feh
a9cd a6        and     (hl)
a9ce ba        cp      d
a9cf ba        cp      d
a9d0 fafafa    jp      m,0fafah
a9d3 eeee      xor     0eeh
a9d5 66        ld      h,(hl)
a9d6 ba        cp      d
a9d7 ba        cp      d
a9d8 bb        cp      e
a9d9 bb        cp      e
a9da bb        cp      e
a9db eb        ex      de,hl
a9dc eb        ex      de,hl
a9dd b6        or      (hl)
a9de ba        cp      d
a9df ba        cp      d
a9e0 a1        and     c
a9e1 11a1a1    ld      de,0a1a1h
a9e4 a1        and     c
a9e5 a1        and     c
a9e6 a1        and     c
a9e7 a1        and     c
a9e8 a1        and     c
a9e9 11a1a1    ld      de,0a1a1h
a9ec a1        and     c
a9ed a1        and     c
a9ee a1        and     c
a9ef a1        and     c
a9f0 a1        and     c
a9f1 a1        and     c
a9f2 a1        and     c
a9f3 a1        and     c
a9f4 a1        and     c
a9f5 a1        and     c
a9f6 a1        and     c
a9f7 a1        and     c
a9f8 a1        and     c
a9f9 a1        and     c
a9fa a1        and     c
a9fb a1        and     c
a9fc a1        and     c
a9fd a1        and     c
a9fe a1        and     c
a9ff a1        and     c
aa00 fafaa6    jp      m,0a6fah
aa03 ff        rst     38h
aa04 ff        rst     38h
aa05 aa        xor     d
aa06 ff        rst     38h
aa07 ff        rst     38h
aa08 aa        xor     d
aa09 aa        xor     d
aa0a 66        ld      h,(hl)
aa0b aa        xor     d
aa0c aa        xor     d
aa0d 66        ld      h,(hl)
aa0e fafaaa    jp      m,0aafah
aa11 aa        xor     d
aa12 66        ld      h,(hl)
aa13 aa        xor     d
aa14 aa        xor     d
aa15 66        ld      h,(hl)
aa16 aa        xor     d
aa17 aa        xor     d
aa18 a6        and     (hl)
aa19 a6        and     (hl)
aa1a a6        and     (hl)
aa1b a6        and     (hl)
aa1c a6        and     (hl)
aa1d a6        and     (hl)
aa1e a6        and     (hl)
aa1f a6        and     (hl)
aa20 a6        and     (hl)
aa21 a6        and     (hl)
aa22 a6        and     (hl)
aa23 a6        and     (hl)
aa24 a6        and     (hl)
aa25 a6        and     (hl)
aa26 a6        and     (hl)
aa27 a6        and     (hl)
aa28 a6        and     (hl)
aa29 a6        and     (hl)
aa2a 63        ld      h,e
aa2b a3        and     e
aa2c 62        ld      h,d
aa2d a6        and     (hl)
aa2e a2        and     d
aa2f a2        and     d
aa30 a6        and     (hl)
aa31 a6        and     (hl)
aa32 a6        and     (hl)
aa33 a6        and     (hl)
aa34 a6        and     (hl)
aa35 62        ld      h,d
aa36 a3        and     e
aa37 a3        and     e
aa38 a2        and     d
aa39 a2        and     d
aa3a a2        and     d
aa3b a2        and     d
aa3c a2        and     d
aa3d a2        and     d
aa3e a2        and     d
aa3f a2        and     d
aa40 a3        and     e
aa41 a3        and     e
aa42 33        inc     sp
aa43 323222    ld      (2232h),a
aa46 a2        and     d
aa47 a2        and     d
aa48 a3        and     e
aa49 a3        and     e
aa4a a3        and     e
aa4b a3        and     e
aa4c a3        and     e
aa4d 3232a2    ld      (0a232h),a
aa50 a3        and     e
aa51 a3        and     e
aa52 a3        and     e
aa53 a3        and     e
aa54 a3        and     e
aa55 a2        and     d
aa56 a3        and     e
aa57 a2        and     d
aa58 55        ld      d,l
aa59 55        ld      d,l
aa5a 55        ld      d,l
aa5b 55        ld      d,l
aa5c 55        ld      d,l
aa5d 55        ld      d,l
aa5e 55        ld      d,l
aa5f f5        push    af
aa60 55        ld      d,l
aa61 55        ld      d,l
aa62 55        ld      d,l
aa63 55        ld      d,l
aa64 55        ld      d,l
aa65 55        ld      d,l
aa66 55        ld      d,l
aa67 fa5555    jp      m,5555h
aa6a 55        ld      d,l
aa6b 55        ld      d,l
aa6c 55        ld      d,l
aa6d 55        ld      d,l
aa6e 55        ld      d,l
aa6f a5        and     l
aa70 b5        or      l
aa71 b1        or      c
aa72 b1        or      c
aa73 b1        or      c
aa74 b1        or      c
aa75 b1        or      c
aa76 bb        cp      e
aa77 bb        cp      e
aa78 b5        or      l
aa79 bb        cp      e
aa7a b1        or      c
aa7b bb        cp      e
aa7c b1        or      c
aa7d bb        cp      e
aa7e bb        cp      e
aa7f bb        cp      e
aa80 fb        ei      
aa81 fb        ei      
aa82 fb        ei      
aa83 fb        ei      
aa84 fb        ei      
aa85 fb        ei      
aa86 fb        ei      
aa87 fb        ei      
aa88 fafafa    jp      m,0fafah
aa8b fefe      cp      0feh
aa8d 66        ld      h,(hl)
aa8e ba        cp      d
aa8f ba        cp      d
aa90 a5        and     l
aa91 a5        and     l
aa92 a5        and     l
aa93 e5        push    hl
aa94 e5        push    hl
aa95 65        ld      h,l
aa96 a5        and     l
aa97 a5        and     l
aa98 b5        or      l
aa99 55        ld      d,l
aa9a 55        ld      d,l
aa9b 55        ld      d,l
aa9c a5        and     l
aa9d a5        and     l
aa9e a5        and     l
aa9f a5        and     l
aaa0 b5        or      l
aaa1 55        ld      d,l
aaa2 55        ld      d,l
aaa3 55        ld      d,l
aaa4 55        ld      d,l
aaa5 55        ld      d,l
aaa6 55        ld      d,l
aaa7 a5        and     l
aaa8 b5        or      l
aaa9 51        ld      d,c
aaaa 55        ld      d,l
aaab 55        ld      d,l
aaac 51        ld      d,c
aaad 51        ld      d,c
aaae 51        ld      d,c
aaaf 51        ld      d,c
aab0 a1        and     c
aab1 a1        and     c
aab2 a1        and     c
aab3 a1        and     c
aab4 a1        and     c
aab5 a1        and     c
aab6 a1        and     c
aab7 a1        and     c
aab8 a5        and     l
aab9 a5        and     l
aaba a5        and     l
aabb a5        and     l
aabc a5        and     l
aabd a5        and     l
aabe a5        and     l
aabf a5        and     l
aac0 a5        and     l
aac1 a5        and     l
aac2 a5        and     l
aac3 a1        and     c
aac4 a1        and     c
aac5 a1        and     c
aac6 a1        and     c
aac7 a1        and     c
aac8 51        ld      d,c
aac9 51        ld      d,c
aaca 51        ld      d,c
aacb 51        ld      d,c
aacc 51        ld      d,c
aacd 51        ld      d,c
aace 51        ld      d,c
aacf 51        ld      d,c
aad0 a5        and     l
aad1 a5        and     l
aad2 a1        and     c
aad3 a1        and     c
aad4 a1        and     c
aad5 a1        and     c
aad6 a1        and     c
aad7 a1        and     c
aad8 a1        and     c
aad9 a1        and     c
aada a1        and     c
aadb a1        and     c
aadc a1        and     c
aadd a1        and     c
aade a1        and     c
aadf a1        and     c
aae0 a5        and     l
aae1 a5        and     l
aae2 65        ld      h,l
aae3 a5        and     l
aae4 a5        and     l
aae5 65        ld      h,l
aae6 aa        xor     d
aae7 aa        xor     d
aae8 ba        cp      d
aae9 ba        cp      d
aaea ba        cp      d
aaeb ba        cp      d
aaec ba        cp      d
aaed ba        cp      d
aaee ba        cp      d
aaef aa        xor     d
aaf0 55        ld      d,l
aaf1 55        ld      d,l
aaf2 55        ld      d,l
aaf3 b5        or      l
aaf4 51        ld      d,c
aaf5 a5        and     l
aaf6 a5        and     l
aaf7 a5        and     l
aaf8 a5        and     l
aaf9 a5        and     l
aafa a5        and     l
aafb a5        and     l
aafc a5        and     l
aafd a5        and     l
aafe a5        and     l
aaff a5        and     l
ab00 55        ld      d,l
ab01 55        ld      d,l
ab02 a5        and     l
ab03 a5        and     l
ab04 a5        and     l
ab05 a5        and     l
ab06 a5        and     l
ab07 a5        and     l
ab08 aa        xor     d
ab09 aa        xor     d
ab0a aa        xor     d
ab0b aa        xor     d
ab0c aa        xor     d
ab0d aa        xor     d
ab0e aa        xor     d
ab0f aa        xor     d
ab10 55        ld      d,l
ab11 55        ld      d,l
ab12 55        ld      d,l
ab13 55        ld      d,l
ab14 55        ld      d,l
ab15 55        ld      d,l
ab16 a5        and     l
ab17 a5        and     l
ab18 a5        and     l
ab19 a5        and     l
ab1a a5        and     l
ab1b a5        and     l
ab1c a5        and     l
ab1d aa        xor     d
ab1e aa        xor     d
ab1f aa        xor     d
ab20 ff        rst     38h
ab21 fb        ei      
ab22 fb        ei      
ab23 fb        ei      
ab24 ba        cp      d
ab25 ba        cp      d
ab26 ba        cp      d
ab27 ba        cp      d
ab28 ff        rst     38h
ab29 fb        ei      
ab2a fb        ei      
ab2b fb        ei      
ab2c ba        cp      d
ab2d ba        cp      d
ab2e ba        cp      d
ab2f ba        cp      d
ab30 ba        cp      d
ab31 ba        cp      d
ab32 ba        cp      d
ab33 ba        cp      d
ab34 ba        cp      d
ab35 ba        cp      d
ab36 ba        cp      d
ab37 aa        xor     d
ab38 55        ld      d,l
ab39 55        ld      d,l
ab3a 55        ld      d,l
ab3b 55        ld      d,l
ab3c 55        ld      d,l
ab3d 55        ld      d,l
ab3e 55        ld      d,l
ab3f 55        ld      d,l
ab40 55        ld      d,l
ab41 55        ld      d,l
ab42 b5        or      l
ab43 b5        or      l
ab44 b5        or      l
ab45 b5        or      l
ab46 b5        or      l
ab47 b5        or      l
ab48 55        ld      d,l
ab49 55        ld      d,l
ab4a b5        or      l
ab4b b5        or      l
ab4c b5        or      l
ab4d b5        or      l
ab4e b5        or      l
ab4f b5        or      l
ab50 55        ld      d,l
ab51 55        ld      d,l
ab52 55        ld      d,l
ab53 55        ld      d,l
ab54 b5        or      l
ab55 b5        or      l
ab56 b5        or      l
ab57 b5        or      l
ab58 b5        or      l
ab59 b5        or      l
ab5a bb        cp      e
ab5b bb        cp      e
ab5c bb        cp      e
ab5d bb        cp      e
ab5e bb        cp      e
ab5f bb        cp      e
ab60 b5        or      l
ab61 b5        or      l
ab62 bb        cp      e
ab63 bb        cp      e
ab64 bb        cp      e
ab65 bb        cp      e
ab66 bb        cp      e
ab67 bb        cp      e
ab68 55        ld      d,l
ab69 55        ld      d,l
ab6a 55        ld      d,l
ab6b 55        ld      d,l
ab6c b5        or      l
ab6d b5        or      l
ab6e b5        or      l
ab6f b5        or      l
ab70 b5        or      l
ab71 b5        or      l
ab72 b5        or      l
ab73 b5        or      l
ab74 b5        or      l
ab75 b5        or      l
ab76 bb        cp      e
ab77 bb        cp      e
ab78 bb        cp      e
ab79 bb        cp      e
ab7a bb        cp      e
ab7b bb        cp      e
ab7c bb        cp      e
ab7d bb        cp      e
ab7e bb        cp      e
ab7f bb        cp      e
ab80 b5        or      l
ab81 b5        or      l
ab82 b5        or      l
ab83 b5        or      l
ab84 b5        or      l
ab85 b5        or      l
ab86 bb        cp      e
ab87 bb        cp      e
ab88 b5        or      l
ab89 b5        or      l
ab8a b5        or      l
ab8b b5        or      l
ab8c b5        or      l
ab8d b5        or      l
ab8e b5        or      l
ab8f b5        or      l
ab90 b5        or      l
ab91 b5        or      l
ab92 b5        or      l
ab93 b5        or      l
ab94 b5        or      l
ab95 b5        or      l
ab96 b5        or      l
ab97 b5        or      l
ab98 b5        or      l
ab99 b5        or      l
ab9a bb        cp      e
ab9b bb        cp      e
ab9c b1        or      c
ab9d b1        or      c
ab9e a1        and     c
ab9f a1        and     c
aba0 b5        or      l
aba1 b5        or      l
aba2 bb        cp      e
aba3 bb        cp      e
aba4 bb        cp      e
aba5 bb        cp      e
aba6 bb        cp      e
aba7 b1        or      c
aba8 55        ld      d,l
aba9 55        ld      d,l
abaa 55        ld      d,l
abab 55        ld      d,l
abac b5        or      l
abad b5        or      l
abae b5        or      l
abaf 51        ld      d,c
abb0 ba        cp      d
abb1 a1        and     c
abb2 ba        cp      d
abb3 a1        and     c
abb4 a1        and     c
abb5 aa        xor     d
abb6 aa        xor     d
abb7 aa        xor     d
abb8 bb        cp      e
abb9 bb        cp      e
abba bb        cp      e
abbb b1        or      c
abbc b1        or      c
abbd ba        cp      d
abbe a1        and     c
abbf aa        xor     d
abc0 bb        cp      e
abc1 bb        cp      e
abc2 bb        cp      e
abc3 bb        cp      e
abc4 bb        cp      e
abc5 b1        or      c
abc6 11a1bb    ld      de,0bba1h
abc9 bb        cp      e
abca b1        or      c
abcb b1        or      c
abcc b1        or      c
abcd a1        and     c
abce a1        and     c
abcf aa        xor     d
abd0 bb        cp      e
abd1 b1        or      c
abd2 11a1aa    ld      de,0aaa1h
abd5 aa        xor     d
abd6 aa        xor     d
abd7 aa        xor     d
abd8 b1        or      c
abd9 b1        or      c
abda a1        and     c
abdb aa        xor     d
abdc aa        xor     d
abdd aa        xor     d
abde aa        xor     d
abdf aa        xor     d
abe0 51        ld      d,c
abe1 a5        and     l
abe2 a5        and     l
abe3 a5        and     l
abe4 a5        and     l
abe5 a5        and     l
abe6 a5        and     l
abe7 a5        and     l
abe8 55        ld      d,l
abe9 55        ld      d,l
abea a5        and     l
abeb a5        and     l
abec a5        and     l
abed a5        and     l
abee a5        and     l
abef a5        and     l
abf0 a5        and     l
abf1 a5        and     l
abf2 a5        and     l
abf3 a5        and     l
abf4 a5        and     l
abf5 aa        xor     d
abf6 aa        xor     d
abf7 aa        xor     d
abf8 55        ld      d,l
abf9 55        ld      d,l
abfa 55        ld      d,l
abfb 55        ld      d,l
abfc 55        ld      d,l
abfd 55        ld      d,l
abfe a5        and     l
abff a5        and     l
ac00 55        ld      d,l
ac01 55        ld      d,l
ac02 51        ld      d,c
ac03 51        ld      d,c
ac04 51        ld      d,c
ac05 51        ld      d,c
ac06 51        ld      d,c
ac07 51        ld      d,c
ac08 a5        and     l
ac09 a5        and     l
ac0a a5        and     l
ac0b a5        and     l
ac0c a5        and     l
ac0d a5        and     l
ac0e a5        and     l
ac0f a5        and     l
ac10 51        ld      d,c
ac11 51        ld      d,c
ac12 51        ld      d,c
ac13 51        ld      d,c
ac14 51        ld      d,c
ac15 51        ld      d,c
ac16 51        ld      d,c
ac17 51        ld      d,c
ac18 51        ld      d,c
ac19 51        ld      d,c
ac1a 51        ld      d,c
ac1b a1        and     c
ac1c a1        and     c
ac1d a1        and     c
ac1e a1        and     c
ac1f a1        and     c
ac20 a1        and     c
ac21 a1        and     c
ac22 aa        xor     d
ac23 bb        cp      e
ac24 a1        and     c
ac25 a1        and     c
ac26 a1        and     c
ac27 a1        and     c
ac28 a1        and     c
ac29 a1        and     c
ac2a a1        and     c
ac2b a1        and     c
ac2c a1        and     c
ac2d a1        and     c
ac2e fafafa    jp      m,0fafah
ac31 fafafa    jp      m,0fafah
ac34 fafafa    jp      m,0fafah
ac37 faa1ba    jp      m,0baa1h
ac3a fafaa1    jp      m,0a1fah
ac3d a1        and     c
ac3e ba        cp      d
ac3f faaaaa    jp      m,0aaaah
ac42 aa        xor     d
ac43 aa        xor     d
ac44 aa        xor     d
ac45 fafafa    jp      m,0fafah
ac48 aa        xor     d
ac49 fafafa    jp      m,0fafah
ac4c f1        pop     af
ac4d f1        pop     af
ac4e f1        pop     af
ac4f b1        or      c
ac50 f1        pop     af
ac51 f1        pop     af
ac52 a1        and     c
ac53 bb        cp      e
ac54 ba        cp      d
ac55 a1        and     c
ac56 ba        cp      d
ac57 ba        cp      d
ac58 aa        xor     d
ac59 aa        xor     d
ac5a aa        xor     d
ac5b aa        xor     d
ac5c aa        xor     d
ac5d aa        xor     d
ac5e fafaaa    jp      m,0aafah
ac61 aa        xor     d
ac62 fafaa1    jp      m,0a1fah
ac65 fb        ei      
ac66 ba        cp      d
ac67 ba        cp      d
ac68 aa        xor     d
ac69 faf1f1    jp      m,0f1f1h
ac6c bb        cp      e
ac6d ba        cp      d
ac6e ba        cp      d
ac6f fafffb    jp      m,0fbffh
ac72 b1        or      c
ac73 b1        or      c
ac74 b1        or      c
ac75 fabba1    jp      m,0a1bbh
ac78 fb        ei      
ac79 b1        or      c
ac7a b1        or      c
ac7b a1        and     c
ac7c a1        and     c
ac7d aa        xor     d
ac7e a1        and     c
ac7f a1        and     c
ac80 b1        or      c
ac81 aa        xor     d
ac82 aa        xor     d
ac83 a1        and     c
ac84 a1        and     c
ac85 b1        or      c
ac86 f1        pop     af
ac87 fb        ei      
ac88 b1        or      c
ac89 b1        or      c
ac8a a1        and     c
ac8b 11b1b1    ld      de,0b1b1h
ac8e b1        or      c
ac8f b1        or      c
ac90 faa1aa    jp      m,0aaa1h
ac93 a1        and     c
ac94 aa        xor     d
ac95 a1        and     c
ac96 aa        xor     d
ac97 a1        and     c
ac98 ba        cp      d
ac99 b1        or      c
ac9a aa        xor     d
ac9b a1        and     c
ac9c a1        and     c
ac9d a1        and     c
ac9e a1        and     c
ac9f a1        and     c
aca0 f1        pop     af
aca1 b1        or      c
aca2 b1        or      c
aca3 b1        or      c
aca4 11a1a1    ld      de,0a1a1h
aca7 f1        pop     af
aca8 b1        or      c
aca9 b1        or      c
acaa b1        or      c
acab aa        xor     d
acac b1        or      c
acad bb        cp      e
acae ff        rst     38h
acaf fb        ei      
acb0 a1        and     c
acb1 b1        or      c
acb2 fb        ei      
acb3 ff        rst     38h
acb4 aa        xor     d
acb5 ba        cp      d
acb6 a1        and     c
acb7 b1        or      c
acb8 fb        ei      
acb9 fb        ei      
acba faa1a1    jp      m,0a1a1h
acbd a1        and     c
acbe a1        and     c
acbf b1        or      c
acc0 b1        or      c
acc1 a1        and     c
acc2 a1        and     c
acc3 a1        and     c
acc4 a1        and     c
acc5 a1        and     c
acc6 a1        and     c
acc7 b1        or      c
acc8 f1        pop     af
acc9 f1        pop     af
acca f1        pop     af
accb b1        or      c
accc b1        or      c
accd b1        or      c
acce b1        or      c
accf a1        and     c
acd0 fafaba    jp      m,0bafah
acd3 bb        cp      e
acd4 b1        or      c
acd5 b1        or      c
acd6 a1        and     c
acd7 a1        and     c
acd8 fb        ei      
acd9 a1        and     c
acda a1        and     c
acdb 11a1a1    ld      de,0a1a1h
acde a1        and     c
acdf a1        and     c
ace0 ba        cp      d
ace1 11a1a1    ld      de,0a1a1h
ace4 a1        and     c
ace5 a1        and     c
ace6 a1        and     c
ace7 a1        and     c
ace8 a1        and     c
ace9 a1        and     c
acea a1        and     c
aceb a1        and     c
acec a1        and     c
aced a1        and     c
acee ba        cp      d
acef ba        cp      d
acf0 b1        or      c
acf1 a1        and     c
acf2 a1        and     c
acf3 a1        and     c
acf4 a1        and     c
acf5 a1        and     c
acf6 a1        and     c
acf7 a1        and     c
acf8 b1        or      c
acf9 f1        pop     af
acfa b1        or      c
acfb b1        or      c
acfc b1        or      c
acfd b1        or      c
acfe a1        and     c
acff a1        and     c
ad00 55        ld      d,l
ad01 55        ld      d,l
ad02 55        ld      d,l
ad03 55        ld      d,l
ad04 55        ld      d,l
ad05 55        ld      d,l
ad06 f5        push    af
ad07 b5        or      l
ad08 55        ld      d,l
ad09 55        ld      d,l
ad0a f5        push    af
ad0b f5        push    af
ad0c f5        push    af
ad0d fb        ei      
ad0e fb        ei      
ad0f fb        ei      
ad10 f5        push    af
ad11 f5        push    af
ad12 fb        ei      
ad13 fb        ei      
ad14 fb        ei      
ad15 fb        ei      
ad16 fb        ei      
ad17 fb        ei      
ad18 f5        push    af
ad19 b5        or      l
ad1a b1        or      c
ad1b b1        or      c
ad1c b1        or      c
ad1d b1        or      c
ad1e b1        or      c
ad1f b1        or      c
ad20 55        ld      d,l
ad21 55        ld      d,l
ad22 55        ld      d,l
ad23 b5        or      l
ad24 f5        push    af
ad25 f5        push    af
ad26 b5        or      l
ad27 b5        or      l
ad28 51        ld      d,c
ad29 51        ld      d,c
ad2a 51        ld      d,c
ad2b 51        ld      d,c
ad2c 51        ld      d,c
ad2d 51        ld      d,c
ad2e 51        ld      d,c
ad2f 51        ld      d,c
ad30 fb        ei      
ad31 fb        ei      
ad32 fb        ei      
ad33 fb        ei      
ad34 fb        ei      
ad35 fb        ei      
ad36 fb        ei      
ad37 fb        ei      
ad38 bb        cp      e
ad39 b1        or      c
ad3a fb        ei      
ad3b fb        ei      
ad3c fb        ei      
ad3d fb        ei      
ad3e f1        pop     af
ad3f 11b1b1    ld      de,0b1b1h
ad42 b1        or      c
ad43 bb        cp      e
ad44 b1        or      c
ad45 b1        or      c
ad46 fb        ei      
ad47 b1        or      c
ad48 b1        or      c
ad49 b1        or      c
ad4a b1        or      c
ad4b b1        or      c
ad4c b1        or      c
ad4d f1        pop     af
ad4e f1        pop     af
ad4f f1        pop     af
ad50 55        ld      d,l
ad51 55        ld      d,l
ad52 51        ld      d,c
ad53 51        ld      d,c
ad54 51        ld      d,c
ad55 51        ld      d,c
ad56 51        ld      d,c
ad57 51        ld      d,c
ad58 111111    ld      de,1111h
ad5b b1        or      c
ad5c b1        or      c
ad5d b1        or      c
ad5e b1        or      c
ad5f a1        and     c
ad60 b1        or      c
ad61 b1        or      c
ad62 b1        or      c
ad63 f1        pop     af
ad64 f1        pop     af
ad65 f1        pop     af
ad66 fb        ei      
ad67 fb        ei      
ad68 b1        or      c
ad69 b1        or      c
ad6a b1        or      c
ad6b 111111    ld      de,1111h
ad6e b1        or      c
ad6f fb        ei      
ad70 b1        or      c
ad71 111111    ld      de,1111h
ad74 11b1b1    ld      de,0b1b1h
ad77 b1        or      c
ad78 b1        or      c
ad79 b1        or      c
ad7a b1        or      c
ad7b b1        or      c
ad7c 111111    ld      de,1111h
ad7f 115151    ld      de,5151h
ad82 51        ld      d,c
ad83 51        ld      d,c
ad84 51        ld      d,c
ad85 51        ld      d,c
ad86 51        ld      d,c
ad87 51        ld      d,c
ad88 b1        or      c
ad89 b1        or      c
ad8a a1        and     c
ad8b a1        and     c
ad8c a1        and     c
ad8d 111111    ld      de,1111h
ad90 fb        ei      
ad91 fb        ei      
ad92 fb        ei      
ad93 b1        or      c
ad94 b1        or      c
ad95 b1        or      c
ad96 b1        or      c
ad97 b1        or      c
ad98 fb        ei      
ad99 fb        ei      
ad9a fb        ei      
ad9b f1        pop     af
ad9c fb        ei      
ad9d fb        ei      
ad9e bb        cp      e
ad9f fb        ei      
ada0 b1        or      c
ada1 b1        or      c
ada2 b1        or      c
ada3 f1        pop     af
ada4 f1        pop     af
ada5 11fbf1    ld      de,0f1fbh
ada8 b1        or      c
ada9 b1        or      c
adaa b1        or      c
adab b1        or      c
adac b1        or      c
adad 111111    ld      de,1111h
adb0 51        ld      d,c
adb1 51        ld      d,c
adb2 51        ld      d,c
adb3 51        ld      d,c
adb4 51        ld      d,c
adb5 51        ld      d,c
adb6 51        ld      d,c
adb7 51        ld      d,c
adb8 111111    ld      de,1111h
adbb 111111    ld      de,1111h
adbe 1111a1    ld      de,0a111h
adc1 a1        and     c
adc2 a1        and     c
adc3 a1        and     c
adc4 a1        and     c
adc5 a1        and     c
adc6 a1        and     c
adc7 11fbb1    ld      de,0b1fbh
adca b1        or      c
adcb ba        cp      d
adcc ba        cp      d
adcd ba        cp      d
adce ba        cp      d
adcf aa        xor     d
add0 b1        or      c
add1 b1        or      c
add2 1111f1    ld      de,0f111h
add5 f1        pop     af
add6 f1        pop     af
add7 f1        pop     af
add8 51        ld      d,c
add9 51        ld      d,c
adda 51        ld      d,c
addb 51        ld      d,c
addc 51        ld      d,c
addd 51        ld      d,c
adde 51        ld      d,c
addf 51        ld      d,c
ade0 1111a1    ld      de,0a111h
ade3 bb        cp      e
ade4 aa        xor     d
ade5 a1        and     c
ade6 b1        or      c
ade7 b1        or      c
ade8 111111    ld      de,1111h
adeb 11a1a1    ld      de,0a1a1h
adee a1        and     c
adef a1        and     c
adf0 a1        and     c
adf1 a1        and     c
adf2 111111    ld      de,1111h
adf5 111111    ld      de,1111h
adf8 a1        and     c
adf9 111111    ld      de,1111h
adfc 111111    ld      de,1111h
adff 115151    ld      de,5151h
ae02 bb        cp      e
ae03 a1        and     c
ae04 a1        and     c
ae05 51        ld      d,c
ae06 51        ld      d,c
ae07 51        ld      d,c
ae08 b1        or      c
ae09 b1        or      c
ae0a b1        or      c
ae0b b1        or      c
ae0c b1        or      c
ae0d b1        or      c
ae0e b1        or      c
ae0f b1        or      c
ae10 b1        or      c
ae11 b1        or      c
ae12 b1        or      c
ae13 fb        ei      
ae14 fb        ei      
ae15 fb        ei      
ae16 f1        pop     af
ae17 b1        or      c
ae18 111111    ld      de,1111h
ae1b f1        pop     af
ae1c f1        pop     af
ae1d f1        pop     af
ae1e f1        pop     af
ae1f f1        pop     af
ae20 51        ld      d,c
ae21 51        ld      d,c
ae22 51        ld      d,c
ae23 111111    ld      de,1111h
ae26 1111b1    ld      de,0b111h
ae29 b1        or      c
ae2a b1        or      c
ae2b b1        or      c
ae2c b1        or      c
ae2d b1        or      c
ae2e f1        pop     af
ae2f f1        pop     af
ae30 b1        or      c
ae31 b1        or      c
ae32 b1        or      c
ae33 f1        pop     af
ae34 f1        pop     af
ae35 f1        pop     af
ae36 f1        pop     af
ae37 fb        ei      
ae38 f1        pop     af
ae39 f1        pop     af
ae3a f1        pop     af
ae3b f1        pop     af
ae3c f1        pop     af
ae3d f1        pop     af
ae3e f1        pop     af
ae3f f1        pop     af
ae40 55        ld      d,l
ae41 55        ld      d,l
ae42 55        ld      d,l
ae43 51        ld      d,c
ae44 51        ld      d,c
ae45 51        ld      d,c
ae46 51        ld      d,c
ae47 51        ld      d,c
ae48 b1        or      c
ae49 b1        or      c
ae4a fb        ei      
ae4b b1        or      c
ae4c a1        and     c
ae4d aa        xor     d
ae4e a1        and     c
ae4f a1        and     c
ae50 ba        cp      d
ae51 b1        or      c
ae52 b1        or      c
ae53 bb        cp      e
ae54 b1        or      c
ae55 a1        and     c
ae56 a1        and     c
ae57 a1        and     c
ae58 f1        pop     af
ae59 fb        ei      
ae5a ba        cp      d
ae5b ba        cp      d
ae5c a1        and     c
ae5d b1        or      c
ae5e f1        pop     af
ae5f f1        pop     af
ae60 1111b1    ld      de,0b111h
ae63 b1        or      c
ae64 b1        or      c
ae65 b1        or      c
ae66 b1        or      c
ae67 f1        pop     af
ae68 111111    ld      de,1111h
ae6b 1111b1    ld      de,0b111h
ae6e b1        or      c
ae6f a1        and     c
ae70 b1        or      c
ae71 b1        or      c
ae72 b1        or      c
ae73 1111f1    ld      de,0f111h
ae76 bb        cp      e
ae77 a1        and     c
ae78 51        ld      d,c
ae79 51        ld      d,c
ae7a 51        ld      d,c
ae7b 51        ld      d,c
ae7c 51        ld      d,c
ae7d 51        ld      d,c
ae7e 51        ld      d,c
ae7f 51        ld      d,c
ae80 aa        xor     d
ae81 ba        cp      d
ae82 b1        or      c
ae83 b1        or      c
ae84 a1        and     c
ae85 a1        and     c
ae86 b1        or      c
ae87 a1        and     c
ae88 b1        or      c
ae89 b1        or      c
ae8a fb        ei      
ae8b b1        or      c
ae8c a1        and     c
ae8d a1        and     c
ae8e a1        and     c
ae8f a1        and     c
ae90 b1        or      c
ae91 fab1b1    jp      m,0b1b1h
ae94 b1        or      c
ae95 a1        and     c
ae96 11b1ba    ld      de,0bab1h
ae99 b1        or      c
ae9a b1        or      c
ae9b b1        or      c
ae9c b1        or      c
ae9d a1        and     c
ae9e ba        cp      d
ae9f b1        or      c
aea0 a1        and     c
aea1 ba        cp      d
aea2 ba        cp      d
aea3 b1        or      c
aea4 ba        cp      d
aea5 a1        and     c
aea6 a1        and     c
aea7 b1        or      c
aea8 11aaa1    ld      de,0a1aah
aeab a1        and     c
aeac aa        xor     d
aead a1        and     c
aeae a1        and     c
aeaf a1        and     c
aeb0 51        ld      d,c
aeb1 a5        and     l
aeb2 51        ld      d,c
aeb3 51        ld      d,c
aeb4 a5        and     l
aeb5 a5        and     l
aeb6 a5        and     l
aeb7 ba        cp      d
aeb8 b1        or      c
aeb9 f1        pop     af
aeba b1        or      c
aebb b1        or      c
aebc b1        or      c
aebd a1        and     c
aebe ba        cp      d
aebf aa        xor     d
aec0 faf1b1    jp      m,0b1f1h
aec3 b1        or      c
aec4 a1        and     c
aec5 aa        xor     d
aec6 aa        xor     d
aec7 fabab1    jp      m,0b1bah
aeca ba        cp      d
aecb a1        and     c
aecc a1        and     c
aecd fafffb    jp      m,0fbffh
aed0 b1        or      c
aed1 a1        and     c
aed2 a1        and     c
aed3 fafaff    jp      m,0fffah
aed6 fb        ei      
aed7 ba        cp      d
aed8 a1        and     c
aed9 b1        or      c
aeda b1        or      c
aedb a1        and     c
aedc f1        pop     af
aedd fb        ei      
aede fb        ei      
aedf a1        and     c
aee0 b1        or      c
aee1 f1        pop     af
aee2 b1        or      c
aee3 b1        or      c
aee4 ba        cp      d
aee5 fababa    jp      m,0babah
aee8 ba        cp      d
aee9 ba        cp      d
aeea a1        and     c
aeeb a1        and     c
aeec f1        pop     af
aeed f1        pop     af
aeee fb        ei      
aeef b1        or      c
aef0 55        ld      d,l
aef1 55        ld      d,l
aef2 55        ld      d,l
aef3 51        ld      d,c
aef4 f5        push    af
aef5 f5        push    af
aef6 b5        or      l
aef7 b1        or      c
aef8 b1        or      c
aef9 b1        or      c
aefa bb        cp      e
aefb bb        cp      e
aefc bb        cp      e
aefd bb        cp      e
aefe bb        cp      e
aeff fb        ei      
af00 ba        cp      d
af01 ba        cp      d
af02 a1        and     c
af03 11f1b1    ld      de,0b1f1h
af06 b1        or      c
af07 ba        cp      d
af08 b1        or      c
af09 a1        and     c
af0a 11f1fb    ld      de,0fbf1h
af0d fb        ei      
af0e fafab1    jp      m,0b1fah
af11 11ffb1    ld      de,0b1ffh
af14 b1        or      c
af15 b1        or      c
af16 a1        and     c
af17 a1        and     c
af18 a1        and     c
af19 11f1fb    ld      de,0fbf1h
af1c b1        or      c
af1d b1        or      c
af1e b1        or      c
af1f ba        cp      d
af20 a1        and     c
af21 a1        and     c
af22 f1        pop     af
af23 f1        pop     af
af24 b1        or      c
af25 b1        or      c
af26 b1        or      c
af27 b1        or      c
af28 a1        and     c
af29 f1        pop     af
af2a f1        pop     af
af2b ff        rst     38h
af2c fb        ei      
af2d b1        or      c
af2e b1        or      c
af2f b1        or      c
af30 a1        and     c
af31 a1        and     c
af32 fafbfb    jp      m,0fbfbh
af35 b1        or      c
af36 a1        and     c
af37 a1        and     c
af38 55        ld      d,l
af39 55        ld      d,l
af3a 55        ld      d,l
af3b b5        or      l
af3c b5        or      l
af3d b5        or      l
af3e a5        and     l
af3f a5        and     l
af40 f1        pop     af
af41 aa        xor     d
af42 aa        xor     d
af43 a1        and     c
af44 a1        and     c
af45 a1        and     c
af46 a1        and     c
af47 a1        and     c
af48 aa        xor     d
af49 aa        xor     d
af4a aa        xor     d
af4b a1        and     c
af4c a1        and     c
af4d a1        and     c
af4e a1        and     c
af4f a1        and     c
af50 fafaa1    jp      m,0a1fah
af53 a1        and     c
af54 a1        and     c
af55 a1        and     c
af56 1111a1    ld      de,0a111h
af59 a1        and     c
af5a b1        or      c
af5b b1        or      c
af5c b1        or      c
af5d a1        and     c
af5e 1111b1    ld      de,0b111h
af61 b1        or      c
af62 b1        or      c
af63 a1        and     c
af64 a1        and     c
af65 a1        and     c
af66 a1        and     c
af67 a1        and     c
af68 a1        and     c
af69 a1        and     c
af6a a1        and     c
af6b a1        and     c
af6c a1        and     c
af6d a1        and     c
af6e a1        and     c
af6f a1        and     c
af70 11a1a1    ld      de,0a1a1h
af73 a1        and     c
af74 a1        and     c
af75 a1        and     c
af76 a1        and     c
af77 11a1a1    ld      de,0a1a1h
af7a a1        and     c
af7b a1        and     c
af7c a1        and     c
af7d a1        and     c
af7e a1        and     c
af7f 11fafa    ld      de,0fafah
af82 ba        cp      d
af83 ba        cp      d
af84 ba        cp      d
af85 ba        cp      d
af86 ba        cp      d
af87 a1        and     c
af88 a1        and     c
af89 a1        and     c
af8a aa        xor     d
af8b aa        xor     d
af8c aa        xor     d
af8d aa        xor     d
af8e aa        xor     d
af8f aa        xor     d
af90 111111    ld      de,1111h
af93 a1        and     c
af94 a1        and     c
af95 a1        and     c
af96 a1        and     c
af97 aa        xor     d
af98 a1        and     c
af99 111111    ld      de,1111h
af9c 111111    ld      de,1111h
af9f 1111a1    ld      de,0a111h
afa2 a1        and     c
afa3 a1        and     c
afa4 a1        and     c
afa5 a1        and     c
afa6 1111a1    ld      de,0a111h
afa9 aa        xor     d
afaa aa        xor     d
afab aa        xor     d
afac a1        and     c
afad aa        xor     d
afae a1        and     c
afaf a1        and     c
afb0 a1        and     c
afb1 a1        and     c
afb2 a1        and     c
afb3 a1        and     c
afb4 aa        xor     d
afb5 aa        xor     d
afb6 a1        and     c
afb7 a1        and     c
afb8 cd0170    call    7001h
afbb cdd56f    call    6fd5h
afbe dd2114c1  ld      ix,0c114h
afc2 0606      ld      b,06h
afc4 c5        push    bc
afc5 ddcb007e  bit     7,(ix+00h)
afc9 c4f670    call    nz,70f6h
afcc 112000    ld      de,0020h
afcf dd19      add     ix,de
afd1 c1        pop     bc
afd2 10f0      djnz    0afc4h           ; (-10h)
afd4 c9        ret     

afd5 0e00      ld      c,00h
afd7 0603      ld      b,03h
afd9 2154c1    ld      hl,0c154h
afdc 112000    ld      de,0020h
afdf 19        add     hl,de
afe0 cb7e      bit     7,(hl)
afe2 c2f26f    jp      nz,6ff2h
afe5 e5        push    hl
afe6 d5        push    de
afe7 b7        or      a
afe8 116000    ld      de,0060h
afeb ed52      sbc     hl,de
afed cb96      res     2,(hl)
afef c3fc6f    jp      6ffch
aff2 e5        push    hl
aff3 d5        push    de
aff4 b7        or      a
aff5 116000    ld      de,0060h
aff8 ed52      sbc     hl,de
affa cbd6      set     2,(hl)
affc d1        pop     de
affd e1        pop     hl
affe 10df      djnz    0afdfh           ; (-21h)
b000 c9        ret     

b001 3a10c1    ld      a,(0c110h)
b004 cb7f      bit     7,a
b006 ca8b73    jp      z,738bh
b009 fe95      cp      95h
b00b d28b73    jp      nc,738bh
b00e d680      sub     80h
b010 c8        ret     z

b011 3d        dec     a
b012 4f        ld      c,a
b013 0600      ld      b,00h
b015 212970    ld      hl,7029h
b018 09        add     hl,bc
b019 09        add     hl,bc
b01a 4e        ld      c,(hl)
b01b 23        inc     hl
b01c 46        ld      b,(hl)
b01d 112700    ld      de,0027h
b020 19        add     hl,de
b021 7e        ld      a,(hl)
b022 23        inc     hl
b023 66        ld      h,(hl)
b024 6f        ld      l,a
b025 3a11c1    ld      a,(0c111h)
b028 e9        jp      (hl)
b029 69        ld      l,c
b02a 74        ld      (hl),h
b02b 94        sub     h
b02c 74        ld      (hl),h
b02d 50        ld      d,b
b02e 75        ld      (hl),l
b02f 1c        inc     e
b030 76        halt    
b031 cd7607    call    0776h
b034 77        ld      (hl),a
b035 4a        ld      c,d
b036 77        ld      (hl),a
b037 05        dec     b
b038 78        ld      a,b
b039 6d        ld      l,l
b03a 78        ld      a,b
b03b 7b        ld      a,e
b03c 78        ld      a,b
b03d a4        and     h
b03e 78        ld      a,b
b03f b5        or      l
b040 78        ld      a,b
b041 d278e8    jp      nc,0e878h
b044 78        ld      a,b
b045 fe78      cp      78h
b047 21794b    ld      hl,4b79h
b04a 79        ld      a,c
b04b 5e        ld      e,(hl)
b04c 79        ld      a,c
b04d 83        add     a,e
b04e 79        ld      a,c
b04f a4        and     h
b050 79        ld      a,c
b051 79        ld      a,c
b052 70        ld      (hl),b
b053 79        ld      a,c
b054 70        ld      (hl),b
b055 79        ld      a,c
b056 70        ld      (hl),b
b057 79        ld      a,c
b058 70        ld      (hl),b
b059 79        ld      a,c
b05a 70        ld      (hl),b
b05b 79        ld      a,c
b05c 70        ld      (hl),b
b05d 79        ld      a,c
b05e 70        ld      (hl),b
b05f 79        ld      a,c
b060 70        ld      (hl),b
b061 89        adc     a,c
b062 70        ld      (hl),b
b063 92        sub     d
b064 70        ld      (hl),b
b065 89        adc     a,c
b066 70        ld      (hl),b
b067 a5        and     l
b068 70        ld      (hl),b
b069 a5        and     l
b06a 70        ld      (hl),b
b06b aa        xor     d
b06c 70        ld      (hl),b
b06d aa        xor     d
b06e 70        ld      (hl),b
b06f 79        ld      a,c
b070 70        ld      (hl),b
b071 79        ld      a,c
b072 70        ld      (hl),b
b073 79        ld      a,c
b074 70        ld      (hl),b
b075 82        add     a,d
b076 70        ld      (hl),b
b077 b1        or      c
b078 70        ld      (hl),b
b079 cd8b73    call    738bh
b07c 1114c1    ld      de,0c114h
b07f c3cd70    jp      70cdh
b082 cdaf73    call    73afh
b085 3e0f      ld      a,0fh
b087 1813      jr      0b09ch           ; (+13h)
b089 1e0c      ld      e,0ch
b08b bb        cp      e
b08c d2f070    jp      nc,70f0h
b08f af        xor     a
b090 180a      jr      0b09ch           ; (+0ah)
b092 1e0c      ld      e,0ch
b094 bb        cp      e
b095 d2f070    jp      nc,70f0h
b098 cdaf73    call    73afh
b09b 7b        ld      a,e
b09c 3211c1    ld      (0c111h),a
b09f 1194c1    ld      de,0c194h
b0a2 c3cd70    jp      70cdh
b0a5 1e09      ld      e,09h
b0a7 bb        cp      e
b0a8 1816      jr      0b0c0h           ; (+16h)
b0aa 1e0a      ld      e,0ah
b0ac bb        cp      e
b0ad 2814      jr      z,0b0c3h         ; (+14h)
b0af 180f      jr      0b0c0h           ; (+0fh)
b0b1 1e0d      ld      e,0dh
b0b3 bb        cp      e
b0b4 caba70    jp      z,70bah
b0b7 d2f070    jp      nc,70f0h
b0ba cdaa73    call    73aah
b0bd c3c670    jp      70c6h
b0c0 d2f070    jp      nc,70f0h
b0c3 cdaf73    call    73afh
b0c6 7b        ld      a,e
b0c7 3211c1    ld      (0c111h),a
b0ca 11b4c1    ld      de,0c1b4h
b0cd c5        push    bc
b0ce e1        pop     hl
b0cf 46        ld      b,(hl)
b0d0 23        inc     hl
b0d1 c5        push    bc
b0d2 010900    ld      bc,0009h
b0d5 edb0      ldir    
b0d7 3e20      ld      a,20h
b0d9 12        ld      (de),a
b0da 13        inc     de
b0db 3e01      ld      a,01h
b0dd 12        ld      (de),a
b0de 13        inc     de
b0df af        xor     a
b0e0 12        ld      (de),a
b0e1 13        inc     de
b0e2 12        ld      (de),a
b0e3 13        inc     de
b0e4 12        ld      (de),a
b0e5 e5        push    hl
b0e6 211200    ld      hl,0012h
b0e9 19        add     hl,de
b0ea eb        ex      de,hl
b0eb e1        pop     hl
b0ec 13        inc     de
b0ed c1        pop     bc
b0ee 10e1      djnz    0b0d1h           ; (-1fh)
b0f0 3e80      ld      a,80h
b0f2 3210c1    ld      (0c110h),a
b0f5 c9        ret     

b0f6 dd5e0c    ld      e,(ix+0ch)
b0f9 dd560d    ld      d,(ix+0dh)
b0fc 13        inc     de
b0fd dd730c    ld      (ix+0ch),e
b100 dd720d    ld      (ix+0dh),d
b103 dd6e0a    ld      l,(ix+0ah)
b106 dd660b    ld      h,(ix+0bh)
b109 b7        or      a
b10a ed52      sbc     hl,de
b10c cc0b72    call    z,720bh
b10f dd5e10    ld      e,(ix+10h)
b112 dd5611    ld      d,(ix+11h)
b115 7b        ld      a,e
b116 b2        or      d
b117 2007      jr      nz,0b120h        ; (+07h)
b119 dd36160f  ld      (ix+16h),0fh
b11d c3b671    jp      71b6h
b120 ddcb006e  bit     5,(ix+00h)
b124 2014      jr      nz,0b13ah        ; (+14h)
b126 dd7312    ld      (ix+12h),e
b129 dd7213    ld      (ix+13h),d
b12c c36f71    jp      716fh
b12f 3d        dec     a
b130 4f        ld      c,a
b131 0600      ld      b,00h
b133 09        add     hl,bc
b134 09        add     hl,bc
b135 7e        ld      a,(hl)
b136 23        inc     hl
b137 66        ld      h,(hl)
b138 6f        ld      l,a
b139 c9        ret     

b13a d5        push    de
b13b dd6e14    ld      l,(ix+14h)
b13e dd6615    ld      h,(ix+15h)
b141 b7        or      a
b142 ed52      sbc     hl,de
b144 f5        push    af
b145 7d        ld      a,l
b146 f24b71    jp      p,714bh
b149 ed44      neg     
b14b 67        ld      h,a
b14c dd5e0c    ld      e,(ix+0ch)
b14f cd4a74    call    744ah
b152 dd5e0a    ld      e,(ix+0ah)
b155 cd5674    call    7456h
b158 5f        ld      e,a
b159 1600      ld      d,00h
b15b f1        pop     af
b15c 7b        ld      a,e
b15d f26671    jp      p,7166h
b160 ed44      neg     
b162 2802      jr      z,0b166h         ; (+02h)
b164 15        dec     d
b165 5f        ld      e,a
b166 e1        pop     hl
b167 19        add     hl,de
b168 eb        ex      de,hl
b169 dd7312    ld      (ix+12h),e
b16c dd7213    ld      (ix+13h),d
b16f dd7e07    ld      a,(ix+07h)
b172 b7        or      a
b173 200b      jr      nz,0b180h        ; (+0bh)
b175 dd7e08    ld      a,(ix+08h)
b178 2f        cpl     
b179 e60f      and     0fh
b17b dd7716    ld      (ix+16h),a
b17e 180b      jr      0b18bh           ; (+0bh)
b180 cbbf      res     7,a
b182 21b479    ld      hl,79b4h
b185 cd2f71    call    712fh
b188 cdd471    call    71d4h
b18b ddcb0076  bit     6,(ix+00h)
b18f 2025      jr      nz,0b1b6h        ; (+25h)
b191 dd7e01    ld      a,(ix+01h)
b194 e60f      and     0fh
b196 4f        ld      c,a
b197 0600      ld      b,00h
b199 21c971    ld      hl,71c9h
b19c 09        add     hl,bc
b19d 4e        ld      c,(hl)
b19e dd7e12    ld      a,(ix+12h)
b1a1 e60f      and     0fh
b1a3 b1        or      c
b1a4 cd8373    call    7383h
b1a7 dd7e12    ld      a,(ix+12h)
b1aa e6f0      and     0f0h
b1ac ddb613    or      (ix+13h)
b1af 0f        rrca    
b1b0 0f        rrca    
b1b1 0f        rrca    
b1b2 0f        rrca    
b1b3 cd8373    call    7383h
b1b6 dd7e01    ld      a,(ix+01h)
b1b9 e60f      and     0fh
b1bb 4f        ld      c,a
b1bc 0600      ld      b,00h
b1be 21cd71    ld      hl,71cdh
b1c1 09        add     hl,bc
b1c2 7e        ld      a,(hl)
b1c3 ddb616    or      (ix+16h)
b1c6 c38373    jp      7383h
b1c9 80        add     a,b
b1ca a0        and     b
b1cb c0        ret     nz

b1cc c0        ret     nz

b1cd 90        sub     b
b1ce b0        or      b
b1cf d0        ret     nc

b1d0 f0        ret     p

b1d1 dd770e    ld      (ix+0eh),a
b1d4 e5        push    hl
b1d5 dd7e0e    ld      a,(ix+0eh)
b1d8 cb3f      srl     a
b1da f5        push    af
b1db 4f        ld      c,a
b1dc 0600      ld      b,00h
b1de 09        add     hl,bc
b1df f1        pop     af
b1e0 7e        ld      a,(hl)
b1e1 e1        pop     hl
b1e2 3814      jr      c,0b1f8h         ; (+14h)
b1e4 0f        rrca    
b1e5 0f        rrca    
b1e6 0f        rrca    
b1e7 0f        rrca    
b1e8 b7        or      a
b1e9 28e6      jr      z,0b1d1h         ; (-1ah)
b1eb fe10      cp      10h
b1ed 2005      jr      nz,0b1f4h        ; (+05h)
b1ef dd350e    dec     (ix+0eh)
b1f2 18e0      jr      0b1d4h           ; (-20h)
b1f4 fe20      cp      20h
b1f6 280b      jr      z,0b203h         ; (+0bh)
b1f8 dd340e    inc     (ix+0eh)
b1fb f6f0      or      0f0h
b1fd dd8608    add     a,(ix+08h)
b200 3c        inc     a
b201 3801      jr      c,0b204h         ; (+01h)
b203 af        xor     a
b204 2f        cpl     
b205 e60f      and     0fh
b207 dd7716    ld      (ix+16h),a
b20a c9        ret     

b20b dd5e03    ld      e,(ix+03h)
b20e dd5604    ld      d,(ix+04h)
b211 1a        ld      a,(de)
b212 13        inc     de
b213 fee0      cp      0e0h
b215 d29f72    jp      nc,729fh
b218 ddcb005e  bit     3,(ix+00h)
b21c 2060      jr      nz,0b27eh        ; (+60h)
b21e b7        or      a
b21f f25a72    jp      p,725ah
b222 d680      sub     80h
b224 2803      jr      z,0b229h         ; (+03h)
b226 dd8605    add     a,(ix+05h)
b229 21b873    ld      hl,73b8h
b22c 4f        ld      c,a
b22d 0600      ld      b,00h
b22f 09        add     hl,bc
b230 09        add     hl,bc
b231 7e        ld      a,(hl)
b232 dd7710    ld      (ix+10h),a
b235 23        inc     hl
b236 7e        ld      a,(hl)
b237 dd7711    ld      (ix+11h),a
b23a ddcb006e  bit     5,(ix+00h)
b23e 2858      jr      z,0b298h         ; (+58h)
b240 1a        ld      a,(de)
b241 13        inc     de
b242 d680      sub     80h
b244 dd8605    add     a,(ix+05h)
b247 21b873    ld      hl,73b8h
b24a 4f        ld      c,a
b24b 0600      ld      b,00h
b24d 09        add     hl,bc
b24e 09        add     hl,bc
b24f 7e        ld      a,(hl)
b250 dd7714    ld      (ix+14h),a
b253 23        inc     hl
b254 7e        ld      a,(hl)
b255 dd7715    ld      (ix+15h),a
b258 1a        ld      a,(de)
b259 13        inc     de
b25a d5        push    de
b25b 67        ld      h,a
b25c dd5e02    ld      e,(ix+02h)
b25f cd4a74    call    744ah
b262 d1        pop     de
b263 dd750a    ld      (ix+0ah),l
b266 dd740b    ld      (ix+0bh),h
b269 af        xor     a
b26a dd770e    ld      (ix+0eh),a
b26d dd770f    ld      (ix+0fh),a
b270 dd7303    ld      (ix+03h),e
b273 dd7204    ld      (ix+04h),d
b276 af        xor     a
b277 dd770c    ld      (ix+0ch),a
b27a dd770d    ld      (ix+0dh),a
b27d c9        ret     

b27e dd7711    ld      (ix+11h),a
b281 1a        ld      a,(de)
b282 13        inc     de
b283 dd7710    ld      (ix+10h),a
b286 ddcb006e  bit     5,(ix+00h)
b28a 28cc      jr      z,0b258h         ; (-34h)
b28c 1a        ld      a,(de)
b28d 13        inc     de
b28e dd7715    ld      (ix+15h),a
b291 1a        ld      a,(de)
b292 13        inc     de
b293 dd7714    ld      (ix+14h),a
b296 18c0      jr      0b258h           ; (-40h)
b298 1a        ld      a,(de)
b299 b7        or      a
b29a f25972    jp      p,7259h
b29d 18ca      jr      0b269h           ; (-36h)
b29f 21b272    ld      hl,72b2h
b2a2 e5        push    hl
b2a3 e61f      and     1fh
b2a5 21b672    ld      hl,72b6h
b2a8 4f        ld      c,a
b2a9 0600      ld      b,00h
b2ab 09        add     hl,bc
b2ac 09        add     hl,bc
b2ad 7e        ld      a,(hl)
b2ae 23        inc     hl
b2af 66        ld      h,(hl)
b2b0 6f        ld      l,a
b2b1 e9        jp      (hl)
b2b2 13        inc     de
b2b3 c31172    jp      7211h
b2b6 dc72e1    call    c,0e172h
b2b9 72        ld      (hl),d
b2ba 2073      jr      nz,0b32fh        ; (+73h)
b2bc e672      and     72h
b2be fd7202    ld      (iy+02h),d
b2c1 73        ld      (hl),e
b2c2 08        ex      af,af'
b2c3 73        ld      (hl),e
b2c4 0e73      ld      c,73h
b2c6 14        inc     d
b2c7 73        ld      (hl),e
b2c8 1a        ld      a,(de)
b2c9 73        ld      (hl),e
b2ca 2e73      ld      l,73h
b2cc 49        ld      c,c
b2cd 73        ld      (hl),e
b2ce 5c        ld      e,h
b2cf 73        ld      (hl),e
b2d0 d47224    call    nc,2472h
b2d3 73        ld      (hl),e
b2d4 1a        ld      a,(de)
b2d5 dd8605    add     a,(ix+05h)
b2d8 dd7705    ld      (ix+05h),a
b2db c9        ret     

b2dc 1a        ld      a,(de)
b2dd dd7702    ld      (ix+02h),a
b2e0 c9        ret     

b2e1 1a        ld      a,(de)
b2e2 dd7708    ld      (ix+08h),a
b2e5 c9        ret     

b2e6 1a        ld      a,(de)
b2e7 f6e0      or      0e0h
b2e9 f5        push    af
b2ea cd8373    call    7383h
b2ed f1        pop     af
b2ee f6fc      or      0fch
b2f0 3c        inc     a
b2f1 2005      jr      nz,0b2f8h        ; (+05h)
b2f3 ddcb00b6  res     6,(ix+00h)
b2f7 c9        ret     

b2f8 ddcb00f6  set     6,(ix+00h)
b2fc c9        ret     

b2fd 1a        ld      a,(de)
b2fe dd7707    ld      (ix+07h),a
b301 c9        ret     

b302 eb        ex      de,hl
b303 5e        ld      e,(hl)
b304 23        inc     hl
b305 56        ld      d,(hl)
b306 1b        dec     de
b307 c9        ret     

b308 ddcb00ee  set     5,(ix+00h)
b30c 1b        dec     de
b30d c9        ret     

b30e ddcb00ae  res     5,(ix+00h)
b312 1b        dec     de
b313 c9        ret     

b314 ddcb00de  set     3,(ix+00h)
b318 1b        dec     de
b319 c9        ret     

b31a ddcb009e  res     3,(ix+00h)
b31e 1b        dec     de
b31f c9        ret     

b320 af        xor     a
b321 3211c1    ld      (0c111h),a
b324 af        xor     a
b325 dd7700    ld      (ix+00h),a
b328 cd7473    call    7374h
b32b e1        pop     hl
b32c e1        pop     hl
b32d c9        ret     

b32e 1a        ld      a,(de)
b32f 4f        ld      c,a
b330 13        inc     de
b331 1a        ld      a,(de)
b332 47        ld      b,a
b333 c5        push    bc
b334 dde5      push    ix
b336 e1        pop     hl
b337 dd3509    dec     (ix+09h)
b33a dd4e09    ld      c,(ix+09h)
b33d dd3509    dec     (ix+09h)
b340 0600      ld      b,00h
b342 09        add     hl,bc
b343 72        ld      (hl),d
b344 2b        dec     hl
b345 73        ld      (hl),e
b346 d1        pop     de
b347 1b        dec     de
b348 c9        ret     

b349 dde5      push    ix
b34b e1        pop     hl
b34c dd4e09    ld      c,(ix+09h)
b34f 0600      ld      b,00h
b351 09        add     hl,bc
b352 5e        ld      e,(hl)
b353 23        inc     hl
b354 56        ld      d,(hl)
b355 dd3409    inc     (ix+09h)
b358 dd3409    inc     (ix+09h)
b35b c9        ret     

b35c 1a        ld      a,(de)
b35d 13        inc     de
b35e c617      add     a,17h
b360 4f        ld      c,a
b361 0600      ld      b,00h
b363 dde5      push    ix
b365 e1        pop     hl
b366 09        add     hl,bc
b367 7e        ld      a,(hl)
b368 b7        or      a
b369 2002      jr      nz,0b36dh        ; (+02h)
b36b 1a        ld      a,(de)
b36c 77        ld      (hl),a
b36d 13        inc     de
b36e 35        dec     (hl)
b36f c20273    jp      nz,7302h
b372 13        inc     de
b373 c9        ret     

b374 dd7e01    ld      a,(ix+01h)
b377 e60f      and     0fh
b379 4f        ld      c,a
b37a 0600      ld      b,00h
b37c 21cd71    ld      hl,71cdh
b37f 09        add     hl,bc
b380 7e        ld      a,(hl)
b381 f60f      or      0fh
b383 ddcb0056  bit     2,(ix+00h)
b387 c0        ret     nz

b388 c3c07c    jp      7cc0h
b38b c5        push    bc
b38c 2114c1    ld      hl,0c114h
b38f 1115c1    ld      de,0c115h
b392 01bf00    ld      bc,00bfh
b395 3600      ld      (hl),00h
b397 edb0      ldir    
b399 c1        pop     bc
b39a c5        push    bc
b39b 21b873    ld      hl,73b8h
b39e cd427e    call    7e42h
b3a1 00        nop     
b3a2 00        nop     
b3a3 00        nop     
b3a4 af        xor     a
b3a5 3211c1    ld      (0c111h),a
b3a8 c1        pop     bc
b3a9 c9        ret     

b3aa 3edf      ld      a,0dfh
b3ac c3c07c    jp      7cc0h
b3af c3607e    jp      7e60h
b3b2 00        nop     
b3b3 c9        ret     

b3b4 9f        sbc     a,a
b3b5 bf        cp      a
b3b6 df        rst     18h
b3b7 ff        rst     38h
b3b8 00        nop     
b3b9 00        nop     
b3ba ff        rst     38h
b3bb 03        inc     bc
b3bc c7        rst     00h
b3bd 03        inc     bc
b3be 90        sub     b
b3bf 03        inc     bc
b3c0 5d        ld      e,l
b3c1 03        inc     bc
b3c2 2d        dec     l
b3c3 03        inc     bc
b3c4 ff        rst     38h
b3c5 02        ld      (bc),a
b3c6 d402ab    call    nc,0ab02h
b3c9 02        ld      (bc),a
b3ca 85        add     a,l
b3cb 02        ld      (bc),a
b3cc 61        ld      h,c
b3cd 02        ld      (bc),a
b3ce 3f        ccf     
b3cf 02        ld      (bc),a
b3d0 1e02      ld      e,02h
b3d2 00        nop     
b3d3 02        ld      (bc),a
b3d4 e3        ex      (sp),hl
b3d5 01c801    ld      bc,01c8h
b3d8 af        xor     a
b3d9 019601    ld      bc,0196h
b3dc 80        add     a,b
b3dd 016a01    ld      bc,016ah
b3e0 56        ld      d,(hl)
b3e1 014301    ld      bc,0143h
b3e4 3001      jr      nc,0b3e7h        ; (+01h)
b3e6 1f        rra     
b3e7 010f01    ld      bc,010fh
b3ea 00        nop     
b3eb 01f200    ld      bc,00f2h
b3ee e400d7    call    po,0d700h
b3f1 00        nop     
b3f2 cb00      rlc     b
b3f4 c0        ret     nz

b3f5 00        nop     
b3f6 b5        or      l
b3f7 00        nop     
b3f8 ab        xor     e
b3f9 00        nop     
b3fa a1        and     c
b3fb 00        nop     
b3fc 98        sbc     a,b
b3fd 00        nop     
b3fe 90        sub     b
b3ff 00        nop     
b400 88        adc     a,b
b401 00        nop     
b402 80        add     a,b
b403 00        nop     
b404 79        ld      a,c
b405 00        nop     
b406 72        ld      (hl),d
b407 00        nop     
b408 6c        ld      l,h
b409 00        nop     
b40a 66        ld      h,(hl)
b40b 00        nop     
b40c 60        ld      h,b
b40d 00        nop     
b40e 5b        ld      e,e
b40f 00        nop     
b410 55        ld      d,l
b411 00        nop     
b412 51        ld      d,c
b413 00        nop     
b414 4c        ld      c,h
b415 00        nop     
b416 48        ld      c,b
b417 00        nop     
b418 44        ld      b,h
b419 00        nop     
b41a 40        ld      b,b
b41b 00        nop     
b41c 3c        inc     a
b41d 00        nop     
b41e 39        add     hl,sp
b41f 00        nop     
b420 3600      ld      (hl),00h
b422 33        inc     sp
b423 00        nop     
b424 3000      jr      nc,0b426h        ; (+00h)
b426 2d        dec     l
b427 00        nop     
b428 2b        dec     hl
b429 00        nop     
b42a 2800      jr      z,0b42ch         ; (+00h)
b42c 2600      ld      h,00h
b42e 24        inc     h
b42f 00        nop     
b430 220020    ld      (2000h),hl
b433 00        nop     
b434 1e00      ld      e,00h
b436 1c        inc     e
b437 00        nop     
b438 1b        dec     de
b439 00        nop     
b43a 19        add     hl,de
b43b 00        nop     
b43c 1800      jr      0b43eh           ; (+00h)
b43e 1600      ld      d,00h
b440 15        dec     d
b441 00        nop     
b442 14        inc     d
b443 00        nop     
b444 13        inc     de
b445 00        nop     
b446 12        ld      (de),a
b447 00        nop     
b448 110016    ld      de,1600h
b44b 00        nop     
b44c 6a        ld      l,d
b44d 0608      ld      b,08h
b44f 29        add     hl,hl
b450 3001      jr      nc,0b453h        ; (+01h)
b452 19        add     hl,de
b453 10fa      djnz    0b44fh           ; (-06h)
b455 c9        ret     

b456 0608      ld      b,08h
b458 ed6a      adc     hl,hl
b45a 7c        ld      a,h
b45b 3803      jr      c,0b460h         ; (+03h)
b45d bb        cp      e
b45e 3803      jr      c,0b463h         ; (+03h)
b460 93        sub     e
b461 67        ld      h,a
b462 b7        or      a
b463 10f3      djnz    0b458h           ; (-0dh)
b465 7d        ld      a,l
b466 17        rla     
b467 2f        cpl     
b468 c9        ret     

b469 02        ld      (bc),a
b46a 80        add     a,b
b46b 2004      jr      nz,0b471h        ; (+04h)
b46d 7c        ld      a,h
b46e 74        ld      (hl),h
b46f 03        inc     bc
b470 01010e    ld      bc,0e01h
b473 80        add     a,b
b474 21048c    ld      hl,8c04h
b477 74        ld      (hl),h
b478 03        inc     bc
b479 01010e    ld      bc,0e01h
b47c a0        and     b
b47d 02        ld      (bc),a
b47e a3        and     e
b47f a7        and     a
b480 9e        sbc     a,(hl)
b481 a2        and     d
b482 a5        and     l
b483 9d        sbc     a,l
b484 a0        and     b
b485 a3        and     e
b486 9b        sbc     a,e
b487 9e        sbc     a,(hl)
b488 a2        and     d
b489 a0        and     b
b48a 18e2      jr      0b46eh           ; (-1eh)
b48c 94        sub     h
b48d 0692      ld      b,92h
b48f 91        sub     c
b490 8f        adc     a,a
b491 8d        adc     a,l
b492 18e2      jr      0b476h           ; (-1eh)
b494 03        inc     bc
b495 80        add     a,b
b496 2003      jr      nz,0b49bh        ; (+03h)
b498 b0        or      b
b499 74        ld      (hl),h
b49a 0601      ld      b,01h
b49c 02        ld      (bc),a
b49d 0d        dec     c
b49e 80        add     a,b
b49f 2103e8    ld      hl,0e803h
b4a2 74        ld      (hl),h
b4a3 0601      ld      b,01h
b4a5 010a80    ld      bc,800ah
b4a8 220314    ld      (1403h),hl
b4ab 75        ld      (hl),l
b4ac 0601      ld      b,01h
b4ae 02        ld      (bc),a
b4af 0a        ld      a,(bc)
b4b0 ead574    jp      pe,74d5h
b4b3 a5        and     l
b4b4 a7        and     a
b4b5 02        ld      (bc),a
b4b6 a5        and     l
b4b7 04        inc     b
b4b8 a4        and     h
b4b9 02        ld      (bc),a
b4ba a2        and     d
b4bb 04        inc     b
b4bc a0        and     b
b4bd ead574    jp      pe,74d5h
b4c0 a7        and     a
b4c1 a5        and     l
b4c2 a4        and     h
b4c3 a5        and     l
b4c4 80        add     a,b
b4c5 e5        push    hl
b4c6 b0        or      b
b4c7 74        ld      (hl),h
b4c8 a0        and     b
b4c9 04        inc     b
b4ca 9d        sbc     a,l
b4cb 02        ld      (bc),a
b4cc 9e        sbc     a,(hl)
b4cd ec0003    call    pe,0300h
b4d0 c8        ret     z

b4d1 74        ld      (hl),h
b4d2 a0        and     b
b4d3 04        inc     b
b4d4 eb        ex      de,hl
b4d5 eac874    jp      pe,74c8h
b4d8 a5        and     l
b4d9 eac874    jp      pe,74c8h
b4dc 9b        sbc     a,e
b4dd eac874    jp      pe,74c8h
b4e0 a5        and     l
b4e1 a2        and     d
b4e2 02        ld      (bc),a
b4e3 04        inc     b
b4e4 02        ld      (bc),a
b4e5 a4        and     h
b4e6 04        inc     b
b4e7 eb        ex      de,hl
b4e8 ea0475    jp      pe,7504h
b4eb 9b        sbc     a,e
b4ec 9d        sbc     a,l
b4ed 9b        sbc     a,e
b4ee 99        sbc     a,c
b4ef 98        sbc     a,b
b4f0 ea0475    jp      pe,7504h
b4f3 9e        sbc     a,(hl)
b4f4 9d        sbc     a,l
b4f5 9b        sbc     a,e
b4f6 99        sbc     a,c
b4f7 80        add     a,b
b4f8 e5        push    hl
b4f9 e8        ret     pe

b4fa 74        ld      (hl),h
b4fb 99        sbc     a,c
b4fc 04        inc     b
b4fd 96        sub     (hl)
b4fe 99        sbc     a,c
b4ff 94        sub     h
b500 99        sbc     a,c
b501 96        sub     (hl)
b502 99        sbc     a,c
b503 eb        ex      de,hl
b504 eafb74    jp      pe,74fbh
b507 9b        sbc     a,e
b508 eafb74    jp      pe,74fbh
b50b 94        sub     h
b50c eafb74    jp      pe,74fbh
b50f 9b        sbc     a,e
b510 99        sbc     a,c
b511 96        sub     (hl)
b512 99        sbc     a,c
b513 eb        ex      de,hl
b514 ea4675    jp      pe,7546h
b517 ec0003    call    pe,0300h
b51a 14        inc     d
b51b 75        ld      (hl),l
b51c a5        and     l
b51d 02        ld      (bc),a
b51e 04        inc     b
b51f 02        ld      (bc),a
b520 a7        and     a
b521 04        inc     b
b522 a9        xor     c
b523 aa        xor     d
b524 02        ld      (bc),a
b525 a9        xor     c
b526 04        inc     b
b527 a7        and     a
b528 02        ld      (bc),a
b529 a5        and     l
b52a 04        inc     b
b52b b0        or      b
b52c ea4675    jp      pe,7546h
b52f ec0003    call    pe,0300h
b532 2c        inc     l
b533 75        ld      (hl),l
b534 a5        and     l
b535 02        ld      (bc),a
b536 04        inc     b
b537 02        ld      (bc),a
b538 a7        and     a
b539 80        add     a,b
b53a aa        xor     d
b53b 80        add     a,b
b53c a0        and     b
b53d 80        add     a,b
b53e a0        and     b
b53f 80        add     a,b
b540 a0        and     b
b541 80        add     a,b
b542 06e5      ld      b,0e5h
b544 14        inc     d
b545 75        ld      (hl),l
b546 9d        sbc     a,l
b547 04        inc     b
b548 80        add     a,b
b549 9d        sbc     a,l
b54a 80        add     a,b
b54b 9d        sbc     a,l
b54c 80        add     a,b
b54d 9d        sbc     a,l
b54e a0        and     b
b54f eb        ex      de,hl
b550 03        inc     bc
b551 80        add     a,b
b552 2004      jr      nz,0b558h        ; (+04h)
b554 6c        ld      l,h
b555 75        ld      (hl),l
b556 03        inc     bc
b557 01050d    ld      bc,0d05h
b55a 80        add     a,b
b55b 2104a8    ld      hl,0a804h
b55e 75        ld      (hl),l
b55f 03        inc     bc
b560 01010a    ld      bc,0a01h
b563 80        add     a,b
b564 2204e2    ld      (0e204h),hl
b567 75        ld      (hl),l
b568 03        inc     bc
b569 010109    ld      bc,0901h
b56c ea9775    jp      pe,7597h
b56f a2        and     d
b570 02        ld      (bc),a
b571 04        inc     b
b572 a0        and     b
b573 02        ld      (bc),a
b574 9f        sbc     a,a
b575 9f        sbc     a,a
b576 04        inc     b
b577 02        ld      (bc),a
b578 9d        sbc     a,l
b579 02        ld      (bc),a
b57a 80        add     a,b
b57b 9f        sbc     a,a
b57c 80        add     a,b
b57d a5        and     l
b57e 80        add     a,b
b57f a4        and     h
b580 80        add     a,b
b581 ea9775    jp      pe,7597h
b584 a7        and     a
b585 02        ld      (bc),a
b586 04        inc     b
b587 a9        xor     c
b588 02        ld      (bc),a
b589 a7        and     a
b58a a5        and     l
b58b a4        and     h
b58c a2        and     d
b58d a0        and     b
b58e 80        add     a,b
b58f 9f        sbc     a,a
b590 80        add     a,b
b591 a0        and     b
b592 80        add     a,b
b593 06e5      ld      b,0e5h
b595 6c        ld      l,h
b596 75        ld      (hl),l
b597 a4        and     h
b598 02        ld      (bc),a
b599 04        inc     b
b59a a2        and     d
b59b 02        ld      (bc),a
b59c a0        and     b
b59d 02        ld      (bc),a
b59e 04        inc     b
b59f 02        ld      (bc),a
b5a0 a5        and     l
b5a1 03        inc     bc
b5a2 0102a4    ld      bc,0a402h
b5a5 a2        and     d
b5a6 08        ex      af,af'
b5a7 eb        ex      de,hl
b5a8 ead075    jp      pe,75d0h
b5ab a2        and     d
b5ac 9d        sbc     a,l
b5ad 9f        sbc     a,a
b5ae a2        and     d
b5af a2        and     d
b5b0 9d        sbc     a,l
b5b1 9f        sbc     a,a
b5b2 9d        sbc     a,l
b5b3 a0        and     b
b5b4 80        add     a,b
b5b5 a2        and     d
b5b6 80        add     a,b
b5b7 a0        and     b
b5b8 80        add     a,b
b5b9 a0        and     b
b5ba 80        add     a,b
b5bb ead075    jp      pe,75d0h
b5be a7        and     a
b5bf a0        and     b
b5c0 a4        and     h
b5c1 a7        and     a
b5c2 a4        and     h
b5c3 a2        and     d
b5c4 a0        and     b
b5c5 9f        sbc     a,a
b5c6 9d        sbc     a,l
b5c7 80        add     a,b
b5c8 9b        sbc     a,e
b5c9 80        add     a,b
b5ca 9d        sbc     a,l
b5cb 80        add     a,b
b5cc 06e5      ld      b,0e5h
b5ce a8        xor     b
b5cf 75        ld      (hl),l
b5d0 a0        and     b
b5d1 02        ld      (bc),a
b5d2 9b        sbc     a,e
b5d3 9d        sbc     a,l
b5d4 a0        and     b
b5d5 a0        and     b
b5d6 9b        sbc     a,e
b5d7 9d        sbc     a,l
b5d8 a0        and     b
b5d9 a5        and     l
b5da a0        and     b
b5db a2        and     d
b5dc a5        and     l
b5dd a5        and     l
b5de a0        and     b
b5df a2        and     d
b5e0 a5        and     l
b5e1 eb        ex      de,hl
b5e2 ea0a76    jp      pe,760ah
b5e5 96        sub     (hl)
b5e6 80        add     a,b
b5e7 94        sub     h
b5e8 80        add     a,b
b5e9 93        sub     e
b5ea 80        add     a,b
b5eb 93        sub     e
b5ec 80        add     a,b
b5ed 8d        adc     a,l
b5ee 80        add     a,b
b5ef 8f        adc     a,a
b5f0 80        add     a,b
b5f1 91        sub     c
b5f2 80        add     a,b
b5f3 8f        adc     a,a
b5f4 80        add     a,b
b5f5 ea0a76    jp      pe,760ah
b5f8 9b        sbc     a,e
b5f9 80        add     a,b
b5fa 99        sbc     a,c
b5fb 80        add     a,b
b5fc 98        sbc     a,b
b5fd 80        add     a,b
b5fe 96        sub     (hl)
b5ff 80        add     a,b
b600 99        sbc     a,c
b601 80        add     a,b
b602 96        sub     (hl)
b603 80        add     a,b
b604 99        sbc     a,c
b605 80        add     a,b
b606 06e5      ld      b,0e5h
b608 e27598    jp      po,9875h
b60b 02        ld      (bc),a
b60c 80        add     a,b
b60d 96        sub     (hl)
b60e 80        add     a,b
b60f 94        sub     h
b610 80        add     a,b
b611 93        sub     e
b612 80        add     a,b
b613 99        sbc     a,c
b614 80        add     a,b
b615 98        sbc     a,b
b616 80        add     a,b
b617 96        sub     (hl)
b618 80        add     a,b
b619 94        sub     h
b61a 80        add     a,b
b61b eb        ex      de,hl
b61c 03        inc     bc
b61d 80        add     a,b
b61e 2004      jr      nz,0b624h        ; (+04h)
b620 3876      jr      c,0b698h         ; (+76h)
b622 03        inc     bc
b623 01060d    ld      bc,0d06h
b626 80        add     a,b
b627 21046a    ld      hl,6a04h
b62a 76        halt    
b62b 03        inc     bc
b62c 010109    ld      bc,0901h
b62f 80        add     a,b
b630 22049e    ld      (9e04h),hl
b633 76        halt    
b634 03        inc     bc
b635 010109    ld      bc,0901h
b638 ea5976    jp      pe,7659h
b63b a7        and     a
b63c 06a5      ld      b,0a5h
b63e 08        ex      af,af'
b63f 80        add     a,b
b640 02        ld      (bc),a
b641 ea5976    jp      pe,7659h
b644 80        add     a,b
b645 02        ld      (bc),a
b646 aa        xor     d
b647 02        ld      (bc),a
b648 02        ld      (bc),a
b649 02        ld      (bc),a
b64a 04        inc     b
b64b 80        add     a,b
b64c e5        push    hl
b64d 3876      jr      c,0b6c5h         ; (+76h)
b64f 9e        sbc     a,(hl)
b650 02        ld      (bc),a
b651 80        add     a,b
b652 a2        and     d
b653 a5        and     l
b654 80        add     a,b
b655 aa        xor     d
b656 80        add     a,b
b657 a9        xor     c
b658 eb        ex      de,hl
b659 ea4f76    jp      pe,764fh
b65c a7        and     a
b65d a5        and     l
b65e 80        add     a,b
b65f ae        xor     (hl)
b660 80        add     a,b
b661 ae        xor     (hl)
b662 af        xor     a
b663 03        inc     bc
b664 80        add     a,b
b665 01ea4f    ld      bc,4feah
b668 76        halt    
b669 eb        ex      de,hl
b66a ea8d76    jp      pe,768dh
b66d 97        sub     a
b66e 96        sub     (hl)
b66f 97        sub     a
b670 96        sub     (hl)
b671 80        add     a,b
b672 96        sub     (hl)
b673 96        sub     (hl)
b674 96        sub     (hl)
b675 ea8d76    jp      pe,768dh
b678 80        add     a,b
b679 02        ld      (bc),a
b67a a5        and     l
b67b a5        and     l
b67c a5        and     l
b67d a5        and     l
b67e 04        inc     b
b67f 80        add     a,b
b680 e5        push    hl
b681 6a        ld      l,d
b682 76        halt    
b683 96        sub     (hl)
b684 02        ld      (bc),a
b685 80        add     a,b
b686 96        sub     (hl)
b687 99        sbc     a,c
b688 80        add     a,b
b689 97        sub     a
b68a 80        add     a,b
b68b 96        sub     (hl)
b68c eb        ex      de,hl
b68d ea8376    jp      pe,7683h
b690 97        sub     a
b691 96        sub     (hl)
b692 80        add     a,b
b693 99        sbc     a,c
b694 80        add     a,b
b695 96        sub     (hl)
b696 99        sbc     a,c
b697 03        inc     bc
b698 80        add     a,b
b699 01ea83    ld      bc,83eah
b69c 76        halt    
b69d eb        ex      de,hl
b69e eab676    jp      pe,76b6h
b6a1 80        add     a,b
b6a2 02        ld      (bc),a
b6a3 9b        sbc     a,e
b6a4 98        sbc     a,b
b6a5 80        add     a,b
b6a6 9b        sbc     a,e
b6a7 98        sbc     a,b
b6a8 04        inc     b
b6a9 eab676    jp      pe,76b6h
b6ac 96        sub     (hl)
b6ad 02        ld      (bc),a
b6ae 96        sub     (hl)
b6af 96        sub     (hl)
b6b0 96        sub     (hl)
b6b1 04        inc     b
b6b2 80        add     a,b
b6b3 e5        push    hl
b6b4 9e        sbc     a,(hl)
b6b5 76        halt    
b6b6 eac576    jp      pe,76c5h
b6b9 80        add     a,b
b6ba 02        ld      (bc),a
b6bb 9b        sbc     a,e
b6bc 99        sbc     a,c
b6bd 80        add     a,b
b6be 98        sbc     a,b
b6bf 96        sub     (hl)
b6c0 98        sbc     a,b
b6c1 eac576    jp      pe,76c5h
b6c4 eb        ex      de,hl
b6c5 99        sbc     a,c
b6c6 02        ld      (bc),a
b6c7 02        ld      (bc),a
b6c8 02        ld      (bc),a
b6c9 02        ld      (bc),a
b6ca 80        add     a,b
b6cb 0a        ld      a,(bc)
b6cc eb        ex      de,hl
b6cd 02        ld      (bc),a
b6ce 80        add     a,b
b6cf 2006      jr      nz,0b6d7h        ; (+06h)
b6d1 e0        ret     po

b6d2 76        halt    
b6d3 03        inc     bc
b6d4 01010f    ld      bc,0f01h
b6d7 80        add     a,b
b6d8 2106f1    ld      hl,0f106h
b6db 76        halt    
b6dc 03        inc     bc
b6dd 01010d    ld      bc,0d01h
b6e0 a9        xor     c
b6e1 02        ld      (bc),a
b6e2 a5        and     l
b6e3 a9        xor     c
b6e4 a5        and     l
b6e5 a7        and     a
b6e6 a4        and     h
b6e7 a7        and     a
b6e8 a4        and     h
b6e9 a2        and     d
b6ea 80        add     a,b
b6eb a4        and     h
b6ec 80        add     a,b
b6ed a5        and     l
b6ee 04        inc     b
b6ef 80        add     a,b
b6f0 e2e10d    jp      po,0de1h
b6f3 e4029d    call    po,9d02h
b6f6 04        inc     b
b6f7 9d        sbc     a,l
b6f8 9b        sbc     a,e
b6f9 9b        sbc     a,e
b6fa e1        pop     hl
b6fb 0a        ld      a,(bc)
b6fc e40596    call    po,9605h
b6ff 02        ld      (bc),a
b700 80        add     a,b
b701 98        sbc     a,b
b702 80        add     a,b
b703 99        sbc     a,c
b704 04        inc     b
b705 80        add     a,b
b706 e20280    jp      po,8002h
b709 2003      jr      nz,0b70eh        ; (+03h)
b70b 1a        ld      a,(de)
b70c 77        ld      (hl),a
b70d 03        inc     bc
b70e 01060d    ld      bc,0d06h
b711 80        add     a,b
b712 21033c    ld      hl,3c03h
b715 77        ld      (hl),a
b716 03        inc     bc
b717 01010b    ld      bc,0b01h
b71a e406a2    call    po,0a206h
b71d 02        ld      (bc),a
b71e a4        and     h
b71f a6        and     (hl)
b720 a7        and     a
b721 a4        and     h
b722 a6        and     (hl)
b723 a7        and     a
b724 a9        xor     c
b725 a6        and     (hl)
b726 a7        and     a
b727 a9        xor     c
b728 ab        xor     e
b729 a7        and     a
b72a a9        xor     c
b72b ab        xor     e
b72c ac        xor     h
b72d e1        pop     hl
b72e 0ee4      ld      c,0e4h
b730 05        dec     b
b731 a0        and     b
b732 04        inc     b
b733 e1        pop     hl
b734 0d        dec     c
b735 a2        and     d
b736 a4        and     h
b737 a5        and     l
b738 a9        xor     c
b739 80        add     a,b
b73a a5        and     l
b73b e2a208    jp      po,08a2h
b73e a4        and     h
b73f a6        and     (hl)
b740 a7        and     a
b741 9d        sbc     a,l
b742 04        inc     b
b743 9e        sbc     a,(hl)
b744 a0        and     b
b745 a2        and     d
b746 9d        sbc     a,l
b747 80        add     a,b
b748 99        sbc     a,c
b749 e20380    jp      po,8003h
b74c 2006      jr      nz,0b754h        ; (+06h)
b74e 66        ld      h,(hl)
b74f 77        ld      (hl),a
b750 fd01020d  ld      bc,0d02h
b754 80        add     a,b
b755 2106b0    ld      hl,0b006h
b758 77        ld      (hl),a
b759 fd01030a  ld      bc,0a03h
b75d 80        add     a,b
b75e 2206ce    ld      (0ce06h),hl
b761 77        ld      (hl),a
b762 09        add     hl,bc
b763 010509    ld      bc,0905h
b766 a5        and     l
b767 02        ld      (bc),a
b768 02        ld      (bc),a
b769 80        add     a,b
b76a ac        xor     h
b76b 04        inc     b
b76c aa        xor     d
b76d 02        ld      (bc),a
b76e a9        xor     c
b76f a7        and     a
b770 a5        and     l
b771 ac        xor     h
b772 80        add     a,b
b773 aa        xor     d
b774 04        inc     b
b775 a9        xor     c
b776 a7        and     a
b777 02        ld      (bc),a
b778 a7        and     a
b779 a7        and     a
b77a 80        add     a,b
b77b ae        xor     (hl)
b77c 04        inc     b
b77d ac        xor     h
b77e 02        ld      (bc),a
b77f aa        xor     d
b780 a9        xor     c
b781 a7        and     a
b782 ae        xor     (hl)
b783 ac        xor     h
b784 80        add     a,b
b785 aa        xor     d
b786 04        inc     b
b787 a9        xor     c
b788 02        ld      (bc),a
b789 a7        and     a
b78a a9        xor     c
b78b ac        xor     h
b78c 80        add     a,b
b78d b0        or      b
b78e 04        inc     b
b78f a9        xor     c
b790 02        ld      (bc),a
b791 ac        xor     h
b792 b0        or      b
b793 aa        xor     d
b794 ae        xor     (hl)
b795 80        add     a,b
b796 b1        or      c
b797 04        inc     b
b798 aa        xor     d
b799 02        ld      (bc),a
b79a ae        xor     (hl)
b79b b1        or      c
b79c e401b3    call    po,0b301h
b79f b3        or      e
b7a0 80        add     a,b
b7a1 b6        or      (hl)
b7a2 80        add     a,b
b7a3 b5        or      l
b7a4 b3        or      e
b7a5 b1        or      c
b7a6 b3        or      e
b7a7 b3        or      e
b7a8 80        add     a,b
b7a9 0c        inc     c
b7aa e402e5    call    po,0e502h
b7ad 66        ld      h,(hl)
b7ae 77        ld      (hl),a
b7af e2a020    jp      po,20a0h
b7b2 a2        and     d
b7b3 20a4      jr      nz,0b759h        ; (-5ch)
b7b5 10a5      djnz    0b75ch           ; (-5bh)
b7b7 10e4      djnz    0b79dh           ; (-1ch)
b7b9 01a002    ld      bc,02a0h
b7bc a0        and     b
b7bd 80        add     a,b
b7be 0c        inc     c
b7bf a0        and     b
b7c0 02        ld      (bc),a
b7c1 a0        and     b
b7c2 80        add     a,b
b7c3 069d      ld      b,9dh
b7c5 02        ld      (bc),a
b7c6 9e        sbc     a,(hl)
b7c7 a0        and     b
b7c8 e403e5    call    po,0e503h
b7cb b0        or      b
b7cc 77        ld      (hl),a
b7cd e28d02    jp      po,028dh
b7d0 ec000d    call    pe,0d00h
b7d3 ce77      adc     a,77h
b7d5 8a        adc     a,d
b7d6 8c        adc     a,h
b7d7 8d        adc     a,l
b7d8 8f        adc     a,a
b7d9 02        ld      (bc),a
b7da ec000d    call    pe,0d00h
b7dd d8        ret     c

b7de 77        ld      (hl),a
b7df 8c        adc     a,h
b7e0 8d        adc     a,l
b7e1 8f        adc     a,a
b7e2 91        sub     c
b7e3 91        sub     c
b7e4 91        sub     c
b7e5 91        sub     c
b7e6 91        sub     c
b7e7 8d        adc     a,l
b7e8 8f        adc     a,a
b7e9 91        sub     c
b7ea 92        sub     d
b7eb 92        sub     d
b7ec 92        sub     d
b7ed 92        sub     d
b7ee 92        sub     d
b7ef 8f        adc     a,a
b7f0 91        sub     c
b7f1 92        sub     d
b7f2 8f        adc     a,a
b7f3 8f        adc     a,a
b7f4 80        add     a,b
b7f5 88        adc     a,b
b7f6 80        add     a,b
b7f7 8a        adc     a,d
b7f8 8c        adc     a,h
b7f9 8d        adc     a,l
b7fa 8f        adc     a,a
b7fb 8f        adc     a,a
b7fc 80        add     a,b
b7fd 0691      ld      b,91h
b7ff 02        ld      (bc),a
b800 92        sub     d
b801 94        sub     h
b802 e5        push    hl
b803 ce77      adc     a,77h
b805 03        inc     bc
b806 80        add     a,b
b807 2005      jr      nz,0b80eh        ; (+05h)
b809 217800    ld      hl,0078h
b80c 00        nop     
b80d 05        dec     b
b80e 0b        dec     bc
b80f 80        add     a,b
b810 210556    ld      hl,5605h
b813 78        ld      a,b
b814 00        nop     
b815 01030a    ld      bc,0a03h
b818 80        add     a,b
b819 220556    ld      (5605h),hl
b81c 78        ld      a,b
b81d 07        rlca    
b81e 00        nop     
b81f 03        inc     bc
b820 0a        ld      a,(bc)
b821 a5        and     l
b822 0180a5    ld      bc,0a580h
b825 a9        xor     c
b826 ac        xor     h
b827 02        ld      (bc),a
b828 ae        xor     (hl)
b829 b3        or      e
b82a ae        xor     (hl)
b82b ac        xor     h
b82c a9        xor     c
b82d a2        and     d
b82e 0180a2    ld      bc,0a280h
b831 a6        and     (hl)
b832 a9        xor     c
b833 02        ld      (bc),a
b834 ac        xor     h
b835 ae        xor     (hl)
b836 ac        xor     h
b837 a9        xor     c
b838 a6        and     (hl)
b839 9e        sbc     a,(hl)
b83a 01809e    ld      bc,9e80h
b83d a2        and     d
b83e a5        and     l
b83f 02        ld      (bc),a
b840 a9        xor     c
b841 ac        xor     h
b842 a9        xor     c
b843 a5        and     l
b844 ae        xor     (hl)
b845 a0        and     b
b846 0180a0    ld      bc,0a080h
b849 a4        and     h
b84a a7        and     a
b84b 02        ld      (bc),a
b84c a9        xor     c
b84d ac        xor     h
b84e a9        xor     c
b84f a7        and     a
b850 b0        or      b
b851 a0        and     b
b852 80        add     a,b
b853 ac        xor     h
b854 a0        and     b
b855 e2990c    jp      po,0c99h
b858 80        add     a,b
b859 02        ld      (bc),a
b85a 99        sbc     a,c
b85b a2        and     d
b85c 0c        inc     c
b85d 80        add     a,b
b85e 02        ld      (bc),a
b85f a2        and     d
b860 9e        sbc     a,(hl)
b861 0c        inc     c
b862 80        add     a,b
b863 02        ld      (bc),a
b864 9e        sbc     a,(hl)
b865 a0        and     b
b866 1099      djnz    0b801h           ; (-67h)
b868 02        ld      (bc),a
b869 80        add     a,b
b86a 99        sbc     a,c
b86b 99        sbc     a,c
b86c e201a0    jp      po,0a001h
b86f 210677    ld      hl,7706h
b872 78        ld      a,b
b873 fd01040e  ld      bc,0e04h
b877 aa        xor     d
b878 bd        cp      l
b879 04        inc     b
b87a ee02      xor     02h
b87c 80        add     a,b
b87d 21048e    ld      hl,8e04h
b880 78        ld      a,b
b881 03        inc     bc
b882 01040e    ld      bc,0e04h
b885 a0        and     b
b886 2204a0    ld      (0a004h),hl
b889 78        ld      a,b
b88a 03        inc     bc
b88b 01040e    ld      bc,0e04h
b88e b5        or      l
b88f 01b1b5    ld      bc,0b5b1h
b892 b1        or      c
b893 b0        or      b
b894 ae        xor     (hl)
b895 b0        or      b
b896 ae        xor     (hl)
b897 ac        xor     h
b898 aa        xor     d
b899 ac        xor     h
b89a aa        xor     d
b89b a9        xor     c
b89c a7        and     a
b89d a9        xor     c
b89e a7        and     a
b89f eeb1      xor     0b1h
b8a1 a5        and     l
b8a2 10e2      djnz    0b886h           ; (-1eh)
b8a4 01a021    ld      bc,21a0h
b8a7 03        inc     bc
b8a8 ae        xor     (hl)
b8a9 78        ld      a,b
b8aa 0a        ld      a,(bc)
b8ab 01040e    ld      bc,0e04h
b8ae 98        sbc     a,b
b8af 94        sub     h
b8b0 01989b    ld      bc,9b98h
b8b3 02        ld      (bc),a
b8b4 ee01      xor     01h
b8b6 a0        and     b
b8b7 2202bf    ld      (0bf02h),hl
b8ba 78        ld      a,b
b8bb 17        rla     
b8bc 00        nop     
b8bd 08        ex      af,af'
b8be 0e99      ld      c,99h
b8c0 9b        sbc     a,e
b8c1 019b92    ld      bc,929bh
b8c4 018080    ld      bc,8080h
b8c7 019294    ld      bc,9492h
b8ca 01948c    ld      bc,8c94h
b8cd 018080    ld      bc,8080h
b8d0 02        ld      (bc),a
b8d1 e20180    jp      po,8001h
b8d4 2202dc    ld      (0dc02h),hl
b8d7 78        ld      a,b
b8d8 03        inc     bc
b8d9 00        nop     
b8da 04        inc     b
b8db 0d        dec     c
b8dc 9d        sbc     a,l
b8dd 019ee1    ld      bc,0e19eh
b8e0 0f        rrca    
b8e1 a5        and     l
b8e2 02        ld      (bc),a
b8e3 e6a5      and     0a5h
b8e5 a6        and     (hl)
b8e6 08        ex      af,af'
b8e7 e201a0    jp      po,0a001h
b8ea 2202f2    ld      (0f202h),hl
b8ed 78        ld      a,b
b8ee 09        add     hl,bc
b8ef 00        nop     
b8f0 04        inc     b
b8f1 0f        rrca    
b8f2 a9        xor     c
b8f3 ad        xor     l
b8f4 01ada9    ld      bc,0a9adh
b8f7 01ec00    ld      bc,00ech
b8fa 02        ld      (bc),a
b8fb f278e2    jp      p,0e278h
b8fe 01a022    ld      bc,22a0h
b901 02        ld      (bc),a
b902 08        ex      af,af'
b903 79        ld      a,c
b904 03        inc     bc
b905 00        nop     
b906 07        rlca    
b907 0e9f      ld      c,9fh
b909 a2        and     d
b90a 01a29f    ld      bc,9fa2h
b90d 01a2a5    ld      bc,0a5a2h
b910 01a5a2    ld      bc,0a2a5h
b913 01a2a5    ld      bc,0a5a2h
b916 01a5a2    ld      bc,0a2a5h
b919 01a6a9    ld      bc,0a9a6h
b91c 01a9a6    ld      bc,0a6a9h
b91f 01e203    ld      bc,03e2h
b922 a0        and     b
b923 2004      jr      nz,0b929h        ; (+04h)
b925 3d        dec     a
b926 79        ld      a,c
b927 0600      ld      b,00h
b929 010ea0    ld      bc,0a00eh
b92c 211847    ld      hl,4718h
b92f 79        ld      a,c
b930 09        add     hl,bc
b931 00        nop     
b932 08        ex      af,af'
b933 0f        rrca    
b934 a0        and     b
b935 23        inc     hl
b936 1847      jr      0b97fh           ; (+47h)
b938 79        ld      a,c
b939 fd00      nop     
b93b 08        ex      af,af'
b93c 0a        ld      a,(bc)
b93d ae        xor     (hl)
b93e a5        and     l
b93f 01aaac    ld      bc,0acaah
b942 02        ld      (bc),a
b943 a7        and     a
b944 a5        and     l
b945 04        inc     b
b946 e2bac1    jp      po,0c1bah
b949 08        ex      af,af'
b94a e20180    jp      po,8001h
b94d 220255    ld      (5502h),hl
b950 79        ld      a,c
b951 03        inc     bc
b952 00        nop     
b953 07        rlca    
b954 0b        dec     bc
b955 a5        and     l
b956 0199a7    ld      bc,0a799h
b959 9b        sbc     a,e
b95a a9        xor     c
b95b 9d        sbc     a,l
b95c ac        xor     h
b95d e202a0    jp      po,0a002h
b960 2008      jr      nz,0b96ah        ; (+08h)
b962 71        ld      (hl),c
b963 79        ld      a,c
b964 00        nop     
b965 00        nop     
b966 0a        ld      a,(bc)
b967 0b        dec     bc
b968 80        add     a,b
b969 21027d    ld      hl,7d02h
b96c 79        ld      a,c
b96d 00        nop     
b96e 01040e    ld      bc,0e04h
b971 b1        or      c
b972 b8        cp      b
b973 08        ex      af,af'
b974 b8        cp      b
b975 b3        or      e
b976 04        inc     b
b977 b3        or      e
b978 b1        or      c
b979 04        inc     b
b97a e5        push    hl
b97b 71        ld      (hl),c
b97c 79        ld      a,c
b97d bd        cp      l
b97e 02        ld      (bc),a
b97f ba        cp      d
b980 e5        push    hl
b981 7d        ld      a,l
b982 79        ld      a,c
b983 02        ld      (bc),a
b984 88        adc     a,b
b985 21039d    ld      hl,9d03h
b988 79        ld      a,c
b989 03        inc     bc
b98a 00        nop     
b98b 09        add     hl,bc
b98c 0f        rrca    
b98d 88        adc     a,b
b98e 22039d    ld      (9d03h),hl
b991 79        ld      a,c
b992 03        inc     bc
b993 01090f    ld      bc,0f09h
b996 00        nop     
b997 2002      jr      nz,0b99bh        ; (+02h)
b999 00        nop     
b99a 180c      jr      0b9a8h           ; (+0ch)
b99c ee00      xor     00h
b99e 24        inc     h
b99f 02        ld      (bc),a
b9a0 00        nop     
b9a1 1c        inc     e
b9a2 0c        inc     c
b9a3 e20188    jp      po,8801h
b9a6 23        inc     hl
b9a7 04        inc     b
b9a8 ae        xor     (hl)
b9a9 79        ld      a,c
b9aa 03        inc     bc
b9ab 00        nop     
b9ac 09        add     hl,bc
b9ad 0f        rrca    
b9ae e3        ex      (sp),hl
b9af 07        rlca    
b9b0 00        nop     
b9b1 08        ex      af,af'
b9b2 06e2      ld      b,0e2h
b9b4 c8        ret     z

b9b5 79        ld      a,c
b9b6 ce79      adc     a,79h
b9b8 d279d5    jp      nc,0d579h
b9bb 79        ld      a,c
b9bc db79      in      a,(79h)
b9be df        rst     18h
b9bf 79        ld      a,c
b9c0 e9        jp      (hl)
b9c1 79        ld      a,c
b9c2 eb        ex      de,hl
b9c3 79        ld      a,c
b9c4 03        inc     bc
b9c5 7a        ld      a,d
b9c6 13        inc     de
b9c7 7a        ld      a,d
b9c8 fedc      cp      0dch
b9ca ba        cp      d
b9cb 98        sbc     a,b
b9cc 76        halt    
b9cd 01ffdd    ld      bc,0ddffh
b9d0 cc02ff    call    z,0ff02h
b9d3 dd01effe  ld      bc,0feefh
b9d7 dcba98    call    c,98bah
b9da 01ffff    ld      bc,0ffffh
b9dd ee02      xor     02h
b9df ff        rst     38h
b9e0 ddff      rst     38h
b9e2 cceebb    call    z,0bbeeh
b9e5 aa        xor     d
b9e6 aa        xor     d
b9e7 ee01      xor     01h
b9e9 fa00cc    jp      m,0cc00h
b9ec ccdddd    call    z,0ddddh
b9ef eeee      xor     0eeh
b9f1 eeff      xor     0ffh
b9f3 ff        rst     38h
b9f4 ff        rst     38h
b9f5 eedd      xor     0ddh
b9f7 ddccccbb  call    z,0bbcch
b9fb bb        cp      e
b9fc aa        xor     d
b9fd aa        xor     d
b9fe 99        sbc     a,c
b9ff 99        sbc     a,c
ba00 88        adc     a,b
ba01 77        ld      (hl),a
ba02 01ffff    ld      bc,0ffffh
ba05 eeed      xor     0edh
ba07 ddcccbaa  call    z,0aacbh
ba0b a9        xor     c
ba0c 98        sbc     a,b
ba0d 88        adc     a,b
ba0e 77        ld      (hl),a
ba0f 66        ld      h,(hl)
ba10 54        ld      d,h
ba11 3202ff    ld      (0ff02h),a
ba14 ff        rst     38h
ba15 eeee      xor     0eeh
ba17 ddddccbbbb  call    z,0bbbbh
ba1c ccdddd    call    z,0ddddh
ba1f eeee      xor     0eeh
ba21 ff        rst     38h
ba22 ff        rst     38h
ba23 00        nop     
ba24 b7        or      a
ba25 8e        adc     a,(hl)
ba26 27        daa     
ba27 77        ld      (hl),a
ba28 23        inc     hl
ba29 3e00      ld      a,00h
ba2b 10f8      djnz    0ba25h           ; (-08h)
ba2d c9        ret     

ba2e d5        push    de
ba2f c5        push    bc
ba30 e5        push    hl
ba31 1a        ld      a,(de)
ba32 be        cp      (hl)
ba33 2006      jr      nz,0ba3bh        ; (+06h)
ba35 2b        dec     hl
ba36 1b        dec     de
ba37 10f8      djnz    0ba31h           ; (-08h)
ba39 1807      jr      0ba42h           ; (+07h)
ba3b 3005      jr      nc,0ba42h        ; (+05h)
ba3d 48        ld      c,b
ba3e 0600      ld      b,00h
ba40 edb8      lddr    
ba42 e1        pop     hl
ba43 c1        pop     bc
ba44 d1        pop     de
ba45 c9        ret     

ba46 e3        ex      (sp),hl
ba47 e3        ex      (sp),hl
ba48 e3        ex      (sp),hl
ba49 e3        ex      (sp),hl
ba4a 0b        dec     bc
ba4b 78        ld      a,b
ba4c b1        or      c
ba4d 20f7      jr      nz,0ba46h        ; (-09h)
ba4f c9        ret     

ba50 77        ld      (hl),a
ba51 23        inc     hl
ba52 0b        dec     bc
ba53 57        ld      d,a
ba54 78        ld      a,b
ba55 b1        or      c
ba56 7a        ld      a,d
ba57 20f7      jr      nz,0ba50h        ; (-09h)
ba59 c9        ret     

ba5a 1a        ld      a,(de)
ba5b 47        ld      b,a
ba5c 13        inc     de
ba5d 1a        ld      a,(de)
ba5e 6f        ld      l,a
ba5f 13        inc     de
ba60 1a        ld      a,(de)
ba61 67        ld      h,a
ba62 d5        push    de
ba63 c5        push    bc
ba64 cd6c7a    call    7a6ch
ba67 c1        pop     bc
ba68 d1        pop     de
ba69 10f1      djnz    0ba5ch           ; (-0fh)
ba6b c9        ret     

ba6c 5e        ld      e,(hl)
ba6d 23        inc     hl
ba6e 56        ld      d,(hl)
ba6f 23        inc     hl
ba70 4e        ld      c,(hl)
ba71 0600      ld      b,00h
ba73 23        inc     hl
ba74 cdf87a    call    7af8h
ba77 c9        ret     

ba78 0e07      ld      c,07h
ba7a 46        ld      b,(hl)
ba7b cdde7a    call    7adeh
ba7e 23        inc     hl
ba7f 0d        dec     c
ba80 f27a7a    jp      p,7a7ah
ba83 af        xor     a
ba84 67        ld      h,a
ba85 6f        ld      l,a
ba86 010040    ld      bc,4000h
ba89 cde97a    call    7ae9h
ba8c c9        ret     

ba8d 3ee0      ld      a,0e0h
ba8f 0e01      ld      c,01h
ba91 b0        or      b
ba92 47        ld      b,a
ba93 cdde7a    call    7adeh
ba96 c9        ret     

ba97 3ed0      ld      a,0d0h
ba99 cd0e7b    call    7b0eh
ba9c 3ea0      ld      a,0a0h
ba9e 18ef      jr      0ba8fh           ; (-11h)
baa0 d5        push    de
baa1 7c        ld      a,h
baa2 1600      ld      d,00h
baa4 62        ld      h,d
baa5 e6f8      and     0f8h
baa7 cb27      sla     a
baa9 cb12      rl      d
baab cb27      sla     a
baad cb12      rl      d
baaf 5f        ld      e,a
bab0 cb3d      srl     l
bab2 cb3d      srl     l
bab4 cb3d      srl     l
bab6 19        add     hl,de
bab7 d1        pop     de
bab8 19        add     hl,de
bab9 cd067b    call    7b06h
babc c9        ret     

babd cd237b    call    7b23h
bac0 eb        ex      de,hl
bac1 af        xor     a
bac2 ed6f      rld     
bac4 f630      or      30h
bac6 cd157b    call    7b15h
bac9 e60f      and     0fh
bacb 1003      djnz    0bad0h           ; (+03h)
bacd ed67      rrd     
bacf c9        ret     

bad0 ed67      rrd     
bad2 7e        ld      a,(hl)
bad3 e60f      and     0fh
bad5 f630      or      30h
bad7 cd157b    call    7b15h
bada 2b        dec     hl
badb 10e4      djnz    0bac1h           ; (-1ch)
badd c9        ret     

bade 78        ld      a,b
badf f3        di      
bae0 d399      out     (99h),a
bae2 79        ld      a,c
bae3 f680      or      80h
bae5 d399      out     (99h),a
bae7 fb        ei      
bae8 c9        ret     

bae9 f5        push    af
baea cd237b    call    7b23h
baed f1        pop     af
baee d398      out     (98h),a
baf0 f5        push    af
baf1 0b        dec     bc
baf2 79        ld      a,c
baf3 b0        or      b
baf4 20f7      jr      nz,0baedh        ; (-09h)
baf6 f1        pop     af
baf7 c9        ret     

baf8 eb        ex      de,hl
baf9 cd237b    call    7b23h
bafc 1a        ld      a,(de)
bafd d398      out     (98h),a
baff 13        inc     de
bb00 0b        dec     bc
bb01 79        ld      a,c
bb02 b0        or      b
bb03 20f7      jr      nz,0bafch        ; (-09h)
bb05 c9        ret     

bb06 cd187b    call    7b18h
bb09 e3        ex      (sp),hl
bb0a e3        ex      (sp),hl
bb0b db98      in      a,(98h)
bb0d c9        ret     

bb0e f5        push    af
bb0f cd237b    call    7b23h
bb12 e3        ex      (sp),hl
bb13 e3        ex      (sp),hl
bb14 f1        pop     af
bb15 d398      out     (98h),a
bb17 c9        ret     

bb18 7d        ld      a,l
bb19 f3        di      
bb1a d399      out     (99h),a
bb1c 7c        ld      a,h
bb1d e63f      and     3fh
bb1f d399      out     (99h),a
bb21 fb        ei      
bb22 c9        ret     

bb23 7d        ld      a,l
bb24 f3        di      
bb25 d399      out     (99h),a
bb27 7c        ld      a,h
bb28 e63f      and     3fh
bb2a f640      or      40h
bb2c d399      out     (99h),a
bb2e fb        ei      
bb2f c9        ret     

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
bcc0 c5        push    bc
bcc1 f5        push    af
bcc2 b7        or      a
bcc3 fae77c    jp      m,7ce7h
bcc6 07        rlca    
bcc7 07        rlca    
bcc8 07        rlca    
bcc9 07        rlca    
bcca 47        ld      b,a
bccb 3ac07e    ld      a,(7ec0h)
bcce 4f        ld      c,a
bccf 3c        inc     a
bcd0 d3a0      out     (0a0h),a
bcd2 78        ld      a,b
bcd3 e603      and     03h
bcd5 d3a1      out     (0a1h),a
bcd7 79        ld      a,c
bcd8 d3a0      out     (0a0h),a
bcda 78        ld      a,b
bcdb e6f0      and     0f0h
bcdd 47        ld      b,a
bcde 3ac17e    ld      a,(7ec1h)
bce1 b0        or      b
bce2 d3a1      out     (0a1h),a
bce4 f1        pop     af
bce5 c1        pop     bc
bce6 c9        ret     

bce7 fe60      cp      60h
bce9 47        ld      b,a
bcea 3e07      ld      a,07h
bcec d3a0      out     (0a0h),a
bcee fa0d7d    jp      m,7d0dh
bcf1 3eb8      ld      a,0b8h
bcf3 d3a1      out     (0a1h),a
bcf5 78        ld      a,b
bcf6 cb67      bit     4,a
bcf8 c2267d    jp      nz,7d26h
bcfb 07        rlca    
bcfc 07        rlca    
bcfd 07        rlca    
bcfe 07        rlca    
bcff e606      and     06h
bd01 32c07e    ld      (7ec0h),a
bd04 78        ld      a,b
bd05 e60f      and     0fh
bd07 32c17e    ld      (7ec1h),a
bd0a f1        pop     af
bd0b c1        pop     bc
bd0c c9        ret     

bd0d 3e98      ld      a,98h
bd0f d3a1      out     (0a1h),a
bd11 78        ld      a,b
bd12 e6df      and     0dfh
bd14 cb67      bit     4,a
bd16 c2267d    jp      nz,7d26h
bd19 47        ld      b,a
bd1a 3e06      ld      a,06h
bd1c d3a0      out     (0a0h),a
bd1e 78        ld      a,b
bd1f e607      and     07h
bd21 d3a1      out     (0a1h),a
bd23 f1        pop     af
bd24 c1        pop     bc
bd25 c9        ret     

bd26 ee1f      xor     1fh
bd28 47        ld      b,a
bd29 07        rlca    
bd2a 07        rlca    
bd2b 07        rlca    
bd2c e603      and     03h
bd2e c608      add     a,08h
bd30 d3a0      out     (0a0h),a
bd32 78        ld      a,b
bd33 d3a1      out     (0a1h),a
bd35 f1        pop     af
bd36 c1        pop     bc
bd37 c9        ret     

bd38 ff        rst     38h
bd39 ff        rst     38h
bd3a ff        rst     38h
bd3b ff        rst     38h
bd3c ff        rst     38h
bd3d ff        rst     38h
bd3e ff        rst     38h
bd3f ff        rst     38h
bd40 3e0f      ld      a,0fh
bd42 d3a0      out     (0a0h),a
bd44 3eff      ld      a,0ffh
bd46 d3a1      out     (0a1h),a
bd48 3e0e      ld      a,0eh
bd4a d3a0      out     (0a0h),a
bd4c dba2      in      a,(0a2h)
bd4e 2f        cpl     
bd4f 0f        rrca    
bd50 0f        rrca    
bd51 47        ld      b,a
bd52 c5        push    bc
bd53 e6c0      and     0c0h
bd55 47        ld      b,a
bd56 3e0f      ld      a,0fh
bd58 d3a0      out     (0a0h),a
bd5a 3ebf      ld      a,0bfh
bd5c d3a1      out     (0a1h),a
bd5e 3e0e      ld      a,0eh
bd60 d3a0      out     (0a0h),a
bd62 dba2      in      a,(0a2h)
bd64 2f        cpl     
bd65 e63f      and     3fh
bd67 b0        or      b
bd68 57        ld      d,a
bd69 3e58      ld      a,58h
bd6b d3aa      out     (0aah),a
bd6d dba9      in      a,(0a9h)
bd6f 07        rlca    
bd70 07        rlca    
bd71 07        rlca    
bd72 47        ld      b,a
bd73 07        rlca    
bd74 4f        ld      c,a
bd75 07        rlca    
bd76 07        rlca    
bd77 e604      and     04h
bd79 5f        ld      e,a
bd7a 78        ld      a,b
bd7b e603      and     03h
bd7d b3        or      e
bd7e 5f        ld      e,a
bd7f 79        ld      a,c
bd80 e618      and     18h
bd82 b3        or      e
bd83 2f        cpl     
bd84 e61f      and     1fh
bd86 b2        or      d
bd87 57        ld      d,a
bd88 3e56      ld      a,56h
bd8a d3aa      out     (0aah),a
bd8c dba9      in      a,(0a9h)
bd8e 07        rlca    
bd8f 07        rlca    
bd90 07        rlca    
bd91 2f        cpl     
bd92 e620      and     20h
bd94 b2        or      d
bd95 47        ld      b,a
bd96 3ac27e    ld      a,(7ec2h)
bd99 4f        ld      c,a
bd9a 2f        cpl     
bd9b a0        and     b
bd9c 57        ld      d,a
bd9d 3ac37e    ld      a,(7ec3h)
bda0 a8        xor     b
bda1 5f        ld      e,a
bda2 e603      and     03h
bda4 cab17d    jp      z,7db1h
bda7 7a        ld      a,d
bda8 e603      and     03h
bdaa cab17d    jp      z,7db1h
bdad 79        ld      a,c
bdae ee03      xor     03h
bdb0 4f        ld      c,a
bdb1 7b        ld      a,e
bdb2 e60c      and     0ch
bdb4 cac17d    jp      z,7dc1h
bdb7 7a        ld      a,d
bdb8 e60c      and     0ch
bdba cac17d    jp      z,7dc1h
bdbd 79        ld      a,c
bdbe ee0c      xor     0ch
bdc0 4f        ld      c,a
bdc1 78        ld      a,b
bdc2 32c37e    ld      (7ec3h),a
bdc5 a1        and     c
bdc6 57        ld      d,a
bdc7 79        ld      a,c
bdc8 32c27e    ld      (7ec2h),a
bdcb f1        pop     af
bdcc e60f      and     0fh
bdce 47        ld      b,a
bdcf 7a        ld      a,d
bdd0 110000    ld      de,0000h
bdd3 c9        ret     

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
be00 3a7f7e    ld      a,(7e7fh)
be03 0600      ld      b,00h
be05 4f        ld      c,a
be06 21807e    ld      hl,7e80h
be09 110000    ld      de,0000h
be0c edb0      ldir    
be0e 110040    ld      de,4000h
be11 210080    ld      hl,8000h
be14 1b        dec     de
be15 af        xor     a
be16 77        ld      (hl),a
be17 23        inc     hl
be18 b2        or      d
be19 b3        or      e
be1a c2147e    jp      nz,7e14h
be1d 210080    ld      hl,8000h
be20 1100c0    ld      de,0c000h
be23 01ff3f    ld      bc,3fffh
be26 edb0      ldir    
be28 c30000    jp      0000h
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
be42 01a008    ld      bc,08a0h
be45 ed41      out     (c),b
be47 01a100    ld      bc,00a1h
be4a ed41      out     (c),b
be4c 01a009    ld      bc,09a0h
be4f ed41      out     (c),b
be51 01a100    ld      bc,00a1h
be54 ed41      out     (c),b
be56 01a00a    ld      bc,0aa0h
be59 ed41      out     (c),b
be5b 01a100    ld      bc,00a1h
be5e ed41      out     (c),b
be60 3e07      ld      a,07h
be62 d3a0      out     (0a0h),a
be64 3eb8      ld      a,0b8h
be66 d3a1      out     (0a1h),a
be68 3eff      ld      a,0ffh
be6a c9        ret     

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
be7f 29        add     hl,hl
be80 31ffc3    ld      sp,0c3ffh
be83 ed56      im      1
be85 0150c3    ld      bc,0c350h
be88 cd467a    call    7a46h
be8b 212b00    ld      hl,002bh
be8e cd787a    call    7a78h
be91 fd2103c0  ld      iy,0c003h
be95 2100c0    ld      hl,0c000h
be98 01c003    ld      bc,03c0h
be9b af        xor     a
be9c cd507a    call    7a50h
be9f cd8b73    call    738bh
bea2 f3        di      
bea3 3e92      ld      a,92h
bea5 00        nop     
bea6 00        nop     
bea7 fb        ei      
bea8 c3ffff    jp      0ffffh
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
bec0 00        nop     
bec1 00        nop     
bec2 fa00ff    jp      m,0ff00h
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
bf00 3100f0    ld      sp,0f000h
bf03 2111bf    ld      hl,0bf11h
bf06 1111ff    ld      de,0ff11h
bf09 01dc00    ld      bc,00dch
bf0c edb0      ldir    
bf0e c311ff    jp      0ff11h
bf11 cda6ff    call    0ffa6h
bf14 3e11      ld      a,11h
bf16 d399      out     (99h),a
bf18 3e87      ld      a,87h
bf1a d399      out     (99h),a
bf1c 1103fc    ld      de,0fc03h
bf1f cd8eff    call    0ff8eh
bf22 210040    ld      hl,4000h
bf25 110000    ld      de,0000h
bf28 010040    ld      bc,4000h
bf2b edb0      ldir    
bf2d 110cf3    ld      de,0f30ch
bf30 cd8eff    call    0ff8eh
bf33 210080    ld      hl,8000h
bf36 110040    ld      de,4000h
bf39 010040    ld      bc,4000h
bf3c edb0      ldir    
bf3e 1130cf    ld      de,0cf30h
bf41 cd8eff    call    0ff8eh
bf44 3e07      ld      a,07h
bf46 d3a0      out     (0a0h),a
bf48 3ebf      ld      a,0bfh
bf4a d3a1      out     (0a1h),a
bf4c 3e0f      ld      a,0fh
bf4e d3a0      out     (0a0h),a
bf50 3ebf      ld      a,0bfh
bf52 d3a1      out     (0a1h),a
bf54 cd427e    call    7e42h
bf57 3e57      ld      a,57h
bf59 d3aa      out     (0aah),a
bf5b dba9      in      a,(0a9h)
bf5d 47        ld      b,a
bf5e e640      and     40h
bf60 ca6dff    jp      z,0ff6dh
bf63 af        xor     a
bf64 d399      out     (99h),a
bf66 3e89      ld      a,89h
bf68 d399      out     (99h),a
bf6a cda6ff    call    0ffa6h
bf6d 3e02      ld      a,02h
bf6f d399      out     (99h),a
bf71 3e80      ld      a,80h
bf73 d399      out     (99h),a
bf75 3e00      ld      a,00h
bf77 d399      out     (99h),a
bf79 3e40      ld      a,40h
bf7b d399      out     (99h),a
bf7d 0e98      ld      c,98h
bf7f 110040    ld      de,4000h
bf82 1b        dec     de
bf83 af        xor     a
bf84 ed79      out     (c),a
bf86 b2        or      d
bf87 b3        or      e
bf88 c282ff    jp      nz,0ff82h
bf8b c3007e    jp      7e00h
bf8e dba8      in      a,(0a8h)
bf90 cd9fff    call    0ff9fh
bf93 d3a8      out     (0a8h),a
bf95 21ffff    ld      hl,0ffffh
bf98 7e        ld      a,(hl)
bf99 2f        cpl     
bf9a cd9fff    call    0ff9fh
bf9d 77        ld      (hl),a
bf9e c9        ret     

bf9f a2        and     d
bfa0 47        ld      b,a
bfa1 07        rlca    
bfa2 07        rlca    
bfa3 a3        and     e
bfa4 b0        or      b
bfa5 c9        ret     

bfa6 db99      in      a,(99h)
bfa8 3e80      ld      a,80h
bfaa d399      out     (99h),a
bfac 3c        inc     a
bfad d399      out     (99h),a
bfaf c9        ret     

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
bfd0 53        ld      d,e
bfd1 47        ld      b,a
bfd2 2d        dec     l
bfd3 313030    ld      sp,3030h
bfd6 3020      jr      nc,0bff8h        ; (+20h)
bfd8 74        ld      (hl),h
bfd9 6f        ld      l,a
bfda 204d      jr      nz,0c029h        ; (+4dh)
bfdc 53        ld      d,e
bfdd 58        ld      e,b
bfde 312036    ld      sp,3620h
bfe1 34        inc     (hl)
bfe2 4b        ld      c,e
bfe3 42        ld      b,d
bfe4 2043      jr      nz,0c029h        ; (+43h)
bfe6 4f        ld      c,a
bfe7 4e        ld      c,(hl)
bfe8 56        ld      d,(hl)
bfe9 45        ld      b,l
bfea 52        ld      d,d
bfeb 53        ld      d,e
bfec 49        ld      c,c
bfed 4f        ld      c,a
bfee 4e        ld      c,(hl)
bfef 2042      jr      nz,0c033h        ; (+42h)
bff1 59        ld      e,c
bff2 2068      jr      nz,0c05ch        ; (+68h)
bff4 61        ld      h,c
bff5 70        ld      (hl),b
bff6 2069      jr      nz,0c061h        ; (+69h)
bff8 6e        ld      l,(hl)
bff9 2032      jr      nz,0c02dh        ; (+32h)
bffb 3030      jr      nc,0c02dh        ; (+30h)
bffd 3820      jr      c,0c01fh         ; (+20h)
bfff ff        rst     38h
c000 00        nop     
