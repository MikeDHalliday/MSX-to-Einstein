; Disassembly of the file "C:\Noel\Work\_actwork\_active_TVC\Tatung\Arkanoid (1986)(Taito)[a2].rom"
; 
; CPU Type: Z80
; 
; Created with dZ80 2.0
; 
; on Monday, 16 of February 2026 at 10:09 PM
; 
4000 41        ld      b,c
4001 42        ld      b,d
4002 2a4000    ld      hl,(0040h)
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
4010 cd3801    call    0138h
4013 0f        rrca    
4014 0f        rrca    
4015 e603      and     03h
4017 4f        ld      c,a
4018 0600      ld      b,00h
401a 21c1fc    ld      hl,0fcc1h
401d 09        add     hl,bc
401e b6        or      (hl)
401f f0        ret     p

4020 4f        ld      c,a
4021 23        inc     hl
4022 23        inc     hl
4023 23        inc     hl
4024 23        inc     hl
4025 7e        ld      a,(hl)
4026 e60c      and     0ch
4028 b1        or      c
4029 c9        ret     

402a f3        di      
402b ed56      im      1
402d 3170f3    ld      sp,0f370h
4030 cd1040    call    4010h
4033 2680      ld      h,80h
4035 cd2400    call    0024h
4038 2100e0    ld      hl,0e000h
403b 1101e0    ld      de,0e001h
403e 01b305    ld      bc,05b3h
4041 3600      ld      (hl),00h
4043 edb0      ldir    
4045 21c0e5    ld      hl,0e5c0h
4048 11c1e5    ld      de,0e5c1h
404b 01fe00    ld      bc,00feh
404e 3600      ld      (hl),00h
4050 edb0      ldir    
4052 215000    ld      hl,0050h
4055 2208e0    ld      (0e008h),hl
4058 3e01      ld      a,01h
405a cd3201    call    0132h
405d 3eff      ld      a,0ffh
405f 32c3e5    ld      (0e5c3h),a
4062 3ebf      ld      a,0bfh
4064 32cbe5    ld      (0e5cbh),a
4067 217643    ld      hl,4376h
406a 11c7f3    ld      de,0f3c7h
406d 010a00    ld      bc,000ah
4070 edb0      ldir    
4072 21e0f3    ld      hl,0f3e0h
4075 cbce      set     1,(hl)
4077 3e01      ld      a,01h
4079 32ebf3    ld      (0f3ebh),a
407c cd7200    call    0072h
407f cd4100    call    0041h
4082 210018    ld      hl,1800h
4085 010003    ld      bc,0300h
4088 af        xor     a
4089 cd5600    call    0056h
408c 21001b    ld      hl,1b00h
408f 018000    ld      bc,0080h
4092 af        xor     a
4093 cd5600    call    0056h
4096 212490    ld      hl,9024h
4099 110000    ld      de,0000h
409c cd2042    call    4220h
409f 212490    ld      hl,9024h
40a2 110008    ld      de,0800h
40a5 cd2042    call    4220h
40a8 212490    ld      hl,9024h
40ab 110010    ld      de,1000h
40ae cd2042    call    4220h
40b1 cdff41    call    41ffh
40b4 218486    ld      hl,8684h
40b7 110038    ld      de,3800h
40ba 010008    ld      bc,0800h
40bd cd5c00    call    005ch
40c0 cdff43    call    43ffh
40c3 3ef8      ld      a,0f8h
40c5 32c0e5    ld      (0e5c0h),a
40c8 cde8b4    call    0b4e8h
40cb 3ec3      ld      a,0c3h
40cd 329afd    ld      (0fd9ah),a
40d0 214a42    ld      hl,424ah
40d3 229bfd    ld      (0fd9bh),hl
40d6 fb        ei      
40d7 76        halt    
40d8 3abfe0    ld      a,(0e0bfh)
40db cb77      bit     6,a
40dd 2824      jr      z,4103h
40df 3a0be0    ld      a,(0e00bh)
40e2 b7        or      a
40e3 ca0341    jp      z,4103h
40e6 3e05      ld      a,05h
40e8 32c0e5    ld      (0e5c0h),a
40eb cde8b4    call    0b4e8h
40ee fb        ei      
40ef 211b42    ld      hl,421bh
40f2 113a1a    ld      de,1a3ah
40f5 010500    ld      bc,0005h
40f8 cd5c00    call    005ch
40fb 76        halt    
40fc 3abfe0    ld      a,(0e0bfh)
40ff cb77      bit     6,a
4101 28f8      jr      z,40fbh
4103 213a1a    ld      hl,1a3ah
4106 010500    ld      bc,0005h
4109 3e00      ld      a,00h
410b cd5600    call    0056h
410e 218de1    ld      hl,0e18dh
4111 0620      ld      b,20h
4113 110400    ld      de,0004h
4116 36c0      ld      (hl),0c0h
4118 19        add     hl,de
4119 10fb      djnz    4116h
411b 0620      ld      b,20h
411d dd21c9e0  ld      ix,0e0c9h
4121 fd218de1  ld      iy,0e18dh
4125 110400    ld      de,0004h
4128 dd7e02    ld      a,(ix+02h)
412b b7        or      a
412c ca5841    jp      z,4158h
412f dd7e00    ld      a,(ix+00h)
4132 fec0      cp      0c0h
4134 ca5841    jp      z,4158h
4137 dd7e03    ld      a,(ix+03h)
413a b7        or      a
413b ca5841    jp      z,4158h
413e dd7e00    ld      a,(ix+00h)
4141 fd7700    ld      (iy+00h),a
4144 dd7e01    ld      a,(ix+01h)
4147 fd7701    ld      (iy+01h),a
414a dd7e02    ld      a,(ix+02h)
414d fd7702    ld      (iy+02h),a
4150 dd7e03    ld      a,(ix+03h)
4153 fd7703    ld      (iy+03h),a
4156 fd19      add     iy,de
4158 dd19      add     ix,de
415a 10cc      djnz    4128h
415c 3a17e3    ld      a,(0e317h)
415f b7        or      a
4160 ca8e41    jp      z,418eh
4163 2145e5    ld      hl,0e545h
4166 34        inc     (hl)
4167 7e        ld      a,(hl)
4168 e601      and     01h
416a ca8e41    jp      z,418eh
416d 218de1    ld      hl,0e18dh
4170 1146e5    ld      de,0e546h
4173 010400    ld      bc,0004h
4176 edb0      ldir    
4178 219de1    ld      hl,0e19dh
417b 118de1    ld      de,0e18dh
417e 010400    ld      bc,0004h
4181 edb0      ldir    
4183 2146e5    ld      hl,0e546h
4186 119de1    ld      de,0e19dh
4189 010400    ld      bc,0004h
418c edb0      ldir    
418e 21001b    ld      hl,1b00h
4191 cd5300    call    0053h
4194 218de1    ld      hl,0e18dh
4197 3a0700    ld      a,(0007h)
419a 4f        ld      c,a
419b 0680      ld      b,80h
419d eda3      outi    
419f 20fc      jr      nz,419dh
41a1 3a0ae0    ld      a,(0e00ah)
41a4 6f        ld      l,a
41a5 2600      ld      h,00h
41a7 29        add     hl,hl
41a8 11b141    ld      de,41b1h
41ab 19        add     hl,de
41ac 5e        ld      e,(hl)
41ad 23        inc     hl
41ae 56        ld      d,(hl)
41af eb        ex      de,hl
41b0 e9        jp      (hl)
41b1 b7        or      a
41b2 41        ld      b,c
41b3 c0        ret     nz

41b4 41        ld      b,c
41b5 d441cd    call    nc,0cd41h
41b8 44        ld      b,h
41b9 00        nop     
41ba cd8a4b    call    4b8ah
41bd c3da41    jp      41dah
41c0 cd3568    call    6835h
41c3 cdf495    call    95f4h
41c6 cd4172    call    7241h
41c9 3e01      ld      a,01h
41cb 3244e5    ld      (0e544h),a
41ce cdb953    call    53b9h
41d1 c3da41    jp      41dah
41d4 cd947b    call    7b94h
41d7 c3da41    jp      41dah
41da 2120e5    ld      hl,0e520h
41dd 7e        ld      a,(hl)
41de b7        or      a
41df cad740    jp      z,40d7h
41e2 32c0e5    ld      (0e5c0h),a
41e5 cde8b4    call    0b4e8h
41e8 fb        ei      
41e9 3600      ld      (hl),00h
41eb 23        inc     hl
41ec 0607      ld      b,07h
41ee 7e        ld      a,(hl)
41ef 2b        dec     hl
41f0 77        ld      (hl),a
41f1 23        inc     hl
41f2 23        inc     hl
41f3 10f9      djnz    41eeh
41f5 2b        dec     hl
41f6 3600      ld      (hl),00h
41f8 211ee5    ld      hl,0e51eh
41fb 35        dec     (hl)
41fc c3d740    jp      40d7h
41ff 11f493    ld      de,93f4h
4202 210020    ld      hl,2000h
4205 cd8943    call    4389h
4208 11f493    ld      de,93f4h
420b 210028    ld      hl,2800h
420e cd8943    call    4389h
4211 11f493    ld      de,93f4h
4214 210030    ld      hl,3000h
4217 cd8943    call    4389h
421a c9        ret     

421b 50        ld      d,b
421c 41        ld      b,c
421d 55        ld      d,l
421e 53        ld      d,e
421f 45        ld      b,l
4220 010008    ld      bc,0800h
4223 cd5c00    call    005ch
4226 c9        ret     

4227 210018    ld      hl,1800h
422a 010003    ld      bc,0300h
422d af        xor     a
422e cd5600    call    0056h
4231 21001b    ld      hl,1b00h
4234 018000    ld      bc,0080h
4237 3ec0      ld      a,0c0h
4239 cd5600    call    0056h
423c 21c9e0    ld      hl,0e0c9h
423f 11cae0    ld      de,0e0cah
4242 018000    ld      bc,0080h
4245 36c0      ld      (hl),0c0h
4247 edb0      ldir    
4249 c9        ret     

424a cd3e01    call    013eh
424d cd94b5    call    0b594h
4250 3e06      ld      a,06h
4252 cd4101    call    0141h
4255 e604      and     04h
4257 1f        rra     
4258 5f        ld      e,a
4259 3e08      ld      a,08h
425b cdfd42    call    42fdh
425e e6f1      and     0f1h
4260 b3        or      e
4261 5f        ld      e,a
4262 cb2f      sra     a
4264 e6b8      and     0b8h
4266 57        ld      d,a
4267 17        rla     
4268 17        rla     
4269 17        rla     
426a e640      and     40h
426c b2        or      d
426d 57        ld      d,a
426e 7b        ld      a,e
426f e603      and     03h
4271 b2        or      d
4272 0f        rrca    
4273 0f        rrca    
4274 0f        rrca    
4275 0f        rrca    
4276 2f        cpl     
4277 e63f      and     3fh
4279 c37c42    jp      427ch
427c 5f        ld      e,a
427d 3e07      ld      a,07h
427f cd4101    call    0141h
4282 17        rla     
4283 17        rla     
4284 2f        cpl     
4285 e640      and     40h
4287 b3        or      e
4288 5f        ld      e,a
4289 21c0e0    ld      hl,0e0c0h
428c 7e        ld      a,(hl)
428d 73        ld      (hl),e
428e e6f0      and     0f0h
4290 a3        and     e
4291 ab        xor     e
4292 32bfe0    ld      (0e0bfh),a
4295 47        ld      b,a
4296 3a0be0    ld      a,(0e00bh)
4299 b7        or      a
429a c2fc42    jp      nz,42fch
429d cb40      bit     0,b
429f cabb42    jp      z,42bbh
42a2 cb48      bit     1,b
42a4 cabb42    jp      z,42bbh
42a7 cb68      bit     5,b
42a9 cabb42    jp      z,42bbh
42ac 2102e0    ld      hl,0e002h
42af 34        inc     (hl)
42b0 7e        ld      a,(hl)
42b1 fe04      cp      04h
42b3 dabb42    jp      c,42bbh
42b6 3600      ld      (hl),00h
42b8 2b        dec     hl
42b9 3601      ld      (hl),01h
42bb cb50      bit     2,b
42bd cad942    jp      z,42d9h
42c0 cb58      bit     3,b
42c2 cad942    jp      z,42d9h
42c5 cb68      bit     5,b
42c7 cad942    jp      z,42d9h
42ca 2104e0    ld      hl,0e004h
42cd 34        inc     (hl)
42ce 7e        ld      a,(hl)
42cf fe04      cp      04h
42d1 dad942    jp      c,42d9h
42d4 3600      ld      (hl),00h
42d6 2b        dec     hl
42d7 3601      ld      (hl),01h
42d9 cb60      bit     4,b
42db cafc42    jp      z,42fch
42de 3a0ae0    ld      a,(0e00ah)
42e1 b7        or      a
42e2 caf642    jp      z,42f6h
42e5 af        xor     a
42e6 320ae0    ld      (0e00ah),a
42e9 213ce5    ld      hl,0e53ch
42ec 113de5    ld      de,0e53dh
42ef 3600      ld      (hl),00h
42f1 010700    ld      bc,0007h
42f4 edb0      ldir    
42f6 3e00      ld      a,00h
42f8 320ce0    ld      (0e00ch),a
42fb c9        ret     

42fc c9        ret     

42fd c5        push    bc
42fe d5        push    de
42ff e5        push    hl
4300 3e01      ld      a,01h
4302 cdd500    call    00d5h
4305 212743    ld      hl,4327h
4308 1600      ld      d,00h
430a 5f        ld      e,a
430b 19        add     hl,de
430c 7e        ld      a,(hl)
430d feff      cp      0ffh
430f 2012      jr      nz,4323h
4311 3e01      ld      a,01h
4313 cdd800    call    00d8h
4316 feff      cp      0ffh
4318 2004      jr      nz,431eh
431a 3efe      ld      a,0feh
431c 1805      jr      4323h
431e 3e08      ld      a,08h
4320 cd4101    call    0141h
4323 e1        pop     hl
4324 d1        pop     de
4325 c1        pop     bc
4326 c9        ret     

4327 ff        rst     38h
4328 ff        rst     38h
4329 7f        ld      a,a
432a 7f        ld      a,a
432b 7f        ld      a,a
432c ff        rst     38h
432d ef        rst     28h
432e ef        rst     28h
432f ef        rst     28h
4330 ff        rst     38h
4331 1f        rra     
4332 d3a1      out     (0a1h),a
4334 3e0f      ld      a,0fh
4336 d3a1      out     (0a1h),a
4338 3e1f      ld      a,1fh
433a d3a1      out     (0a1h),a
433c 3e0e      ld      a,0eh
433e d3a0      out     (0a0h),a
4340 dba2      in      a,(0a2h)
4342 5f        ld      e,a
4343 21c4e0    ld      hl,0e0c4h
4346 7e        ld      a,(hl)
4347 73        ld      (hl),e
4348 e60f      and     0fh
434a a3        and     e
434b ab        xor     e
434c 32c5e0    ld      (0e0c5h),a
434f 47        ld      b,a
4350 3a0be0    ld      a,(0e00bh)
4353 b7        or      a
4354 c0        ret     nz

4355 cb48      bit     1,b
4357 c8        ret     z

4358 3a0ae0    ld      a,(0e00ah)
435b b7        or      a
435c ca7043    jp      z,4370h
435f af        xor     a
4360 320ae0    ld      (0e00ah),a
4363 213ce5    ld      hl,0e53ch
4366 113de5    ld      de,0e53dh
4369 3600      ld      (hl),00h
436b 010700    ld      bc,0007h
436e edb0      ldir    
4370 3e01      ld      a,01h
4372 320ce0    ld      (0e00ch),a
4375 c9        ret     

4376 00        nop     
4377 1800      jr      4379h
4379 2000      jr      nz,437bh
437b 00        nop     
437c 00        nop     
437d 1b        dec     de
437e 00        nop     
437f 38f5      jr      c,4376h
4381 76        halt    
4382 2b        dec     hl
4383 7d        ld      a,l
4384 b4        or      h
4385 20fa      jr      nz,4381h
4387 f1        pop     af
4388 c9        ret     

4389 7c        ld      a,h
438a c608      add     a,08h
438c 47        ld      b,a
438d 4d        ld      c,l
438e 7c        ld      a,h
438f b8        cp      b
4390 c8        ret     z

4391 1a        ld      a,(de)
4392 e6f0      and     0f0h
4394 fe00      cp      00h
4396 2808      jr      z,43a0h
4398 1a        ld      a,(de)
4399 cd4d00    call    004dh
439c 23        inc     hl
439d 13        inc     de
439e 18ee      jr      438eh
43a0 c5        push    bc
43a1 1a        ld      a,(de)
43a2 e60f      and     0fh
43a4 4f        ld      c,a
43a5 13        inc     de
43a6 1a        ld      a,(de)
43a7 47        ld      b,a
43a8 13        inc     de
43a9 1a        ld      a,(de)
43aa 08        ex      af,af'
43ab 13        inc     de
43ac 1a        ld      a,(de)
43ad 13        inc     de
43ae 08        ex      af,af'
43af 04        inc     b
43b0 05        dec     b
43b1 2001      jr      nz,43b4h
43b3 0d        dec     c
43b4 cd4d00    call    004dh
43b7 23        inc     hl
43b8 08        ex      af,af'
43b9 cd4d00    call    004dh
43bc 23        inc     hl
43bd 08        ex      af,af'
43be 10f4      djnz    43b4h
43c0 0d        dec     c
43c1 f2b443    jp      p,43b4h
43c4 c1        pop     bc
43c5 18c7      jr      438eh
43c7 7c        ld      a,h
43c8 c608      add     a,08h
43ca 47        ld      b,a
43cb 4d        ld      c,l
43cc 7c        ld      a,h
43cd b8        cp      b
43ce c8        ret     z

43cf 1a        ld      a,(de)
43d0 e6f0      and     0f0h
43d2 fe00      cp      00h
43d4 2806      jr      z,43dch
43d6 1a        ld      a,(de)
43d7 77        ld      (hl),a
43d8 23        inc     hl
43d9 13        inc     de
43da 18f0      jr      43cch
43dc c5        push    bc
43dd 1a        ld      a,(de)
43de e60f      and     0fh
43e0 4f        ld      c,a
43e1 13        inc     de
43e2 1a        ld      a,(de)
43e3 47        ld      b,a
43e4 13        inc     de
43e5 1a        ld      a,(de)
43e6 08        ex      af,af'
43e7 13        inc     de
43e8 1a        ld      a,(de)
43e9 13        inc     de
43ea 08        ex      af,af'
43eb 04        inc     b
43ec 05        dec     b
43ed 2001      jr      nz,43f0h
43ef 0d        dec     c
43f0 77        ld      (hl),a
43f1 23        inc     hl
43f2 08        ex      af,af'
43f3 77        ld      (hl),a
43f4 23        inc     hl
43f5 08        ex      af,af'
43f6 10f8      djnz    43f0h
43f8 0d        dec     c
43f9 f2f043    jp      p,43f0h
43fc c1        pop     bc
43fd 18cd      jr      43cch
43ff af        xor     a
4400 323ce5    ld      (0e53ch),a
4403 3a3ce5    ld      a,(0e53ch)
4406 6f        ld      l,a
4407 2600      ld      h,00h
4409 29        add     hl,hl
440a e5        push    hl
440b 114544    ld      de,4445h
440e 19        add     hl,de
440f 5e        ld      e,(hl)
4410 23        inc     hl
4411 56        ld      d,(hl)
4412 e1        pop     hl
4413 018544    ld      bc,4485h
4416 09        add     hl,bc
4417 4e        ld      c,(hl)
4418 23        inc     hl
4419 46        ld      b,(hl)
441a c5        push    bc
441b e1        pop     hl
441c 7e        ld      a,(hl)
441d e60f      and     0fh
441f 47        ld      b,a
4420 7e        ld      a,(hl)
4421 e6f0      and     0f0h
4423 cb3f      srl     a
4425 cb3f      srl     a
4427 cb3f      srl     a
4429 cb3f      srl     a
442b 12        ld      (de),a
442c 13        inc     de
442d 10fc      djnz    442bh
442f 23        inc     hl
4430 7e        ld      a,(hl)
4431 feff      cp      0ffh
4433 c21c44    jp      nz,441ch
4436 213ce5    ld      hl,0e53ch
4439 34        inc     (hl)
443a 7e        ld      a,(hl)
443b fe20      cp      20h
443d c20344    jp      nz,4403h
4440 af        xor     a
4441 323ce5    ld      (0e53ch),a
4444 c9        ret     

4445 00        nop     
4446 c0        ret     nz

4447 84        add     a,h
4448 c0        ret     nz

4449 08        ex      af,af'
444a c1        pop     bc
444b 8c        adc     a,h
444c c1        pop     bc
444d 10c2      djnz    4411h
444f 94        sub     h
4450 c218c3    jp      nz,0c318h
4453 9c        sbc     a,h
4454 c320c4    jp      0c420h
4457 a4        and     h
4458 c428c5    call    nz,0c528h
445b ac        xor     h
445c c5        push    bc
445d 30c6      jr      nc,4425h
445f b4        or      h
4460 c638      add     a,38h
4462 c7        rst     00h
4463 bc        cp      h
4464 c7        rst     00h
4465 40        ld      b,b
4466 c8        ret     z

4467 c4c848    call    nz,48c8h
446a c9        ret     

446b ccc950    call    z,50c9h
446e cad4ca    jp      z,0cad4h
4471 58        ld      e,b
4472 cbdc      set     3,h
4474 cb60      bit     4,b
4476 cce4cc    call    z,0cce4h
4479 68        ld      l,b
447a cdeccd    call    0cdech
447d 70        ld      (hl),b
447e cef4      adc     a,0f4h
4480 ce78      adc     a,78h
4482 cf        rst     08h
4483 fccfc5    call    m,0c5cfh
4486 44        ld      b,h
4487 d244f1    jp      nc,0f144h
448a 44        ld      b,h
448b 12        ld      (de),a
448c 45        ld      b,l
448d 56        ld      d,(hl)
448e 45        ld      b,l
448f 8e        adc     a,(hl)
4490 45        ld      b,l
4491 ef        rst     28h
4492 45        ld      b,l
4493 1646      ld      d,46h
4495 4a        ld      c,d
4496 46        ld      b,(hl)
4497 75        ld      (hl),l
4498 46        ld      b,(hl)
4499 9b        sbc     a,e
449a 46        ld      b,(hl)
449b d0        ret     nc

449c 46        ld      b,(hl)
449d 15        dec     d
449e 47        ld      b,a
449f 51        ld      d,c
44a0 47        ld      b,a
44a1 70        ld      (hl),b
44a2 47        ld      b,a
44a3 b0        or      b
44a4 47        ld      b,a
44a5 f7        rst     30h
44a6 47        ld      b,a
44a7 3d        dec     a
44a8 48        ld      c,b
44a9 9b        sbc     a,e
44aa 48        ld      c,b
44ab d8        ret     c

44ac 48        ld      c,b
44ad 2849      jr      z,44f8h
44af 6e        ld      l,(hl)
44b0 49        ld      c,c
44b1 9c        sbc     a,h
44b2 49        ld      c,c
44b3 ce49      adc     a,49h
44b5 e7        rst     20h
44b6 49        ld      c,c
44b7 114a36    ld      de,364ah
44ba 4a        ld      c,d
44bb 43        ld      b,e
44bc 4a        ld      c,d
44bd 7c        ld      a,h
44be 4a        ld      c,d
44bf b2        or      d
44c0 4a        ld      c,d
44c1 d24a41    jp      nc,414ah
44c4 4b        ld      c,e
44c5 4b        ld      c,e
44c6 4b        ld      c,e
44c7 2b        dec     hl
44c8 1b        dec     de
44c9 0b        dec     bc
44ca 1b        dec     de
44cb 0b        dec     bc
44cc 1b        dec     de
44cd 4b        ld      c,e
44ce 4b        ld      c,e
44cf 4b        ld      c,e
44d0 4b        ld      c,e
44d1 ff        rst     38h
44d2 014a02    ld      bc,024ah
44d5 49        ld      c,c
44d6 02        ld      (bc),a
44d7 114804    ld      de,0448h
44da 47        ld      b,a
44db 05        dec     b
44dc 46        ld      b,(hl)
44dd 05        dec     b
44de 114501    ld      de,0145h
44e1 110544    ld      de,4405h
44e4 07        rlca    
44e5 114303    ld      de,0343h
44e8 110542    ld      de,4205h
44eb 0a        ld      a,(bc)
44ec 41        ld      b,c
44ed 2a114b    ld      hl,(4b11h)
44f0 ff        rst     38h
44f1 4b        ld      c,e
44f2 05        dec     b
44f3 110211    ld      de,1102h
44f6 02        ld      (bc),a
44f7 4b        ld      c,e
44f8 3811      jr      c,450bh
44fa 02        ld      (bc),a
44fb 4b        ld      c,e
44fc 011103    ld      bc,0311h
44ff 110211    ld      de,1102h
4502 02        ld      (bc),a
4503 4b        ld      c,e
4504 03        inc     bc
4505 384b      jr      c,4552h
4507 0611      ld      b,11h
4509 02        ld      (bc),a
450a 11014b    ld      de,4b01h
450d 3801      jr      c,4510h
450f 1101ff    ld      de,0ff01h
4512 4b        ld      c,e
4513 4c        ld      c,h
4514 210341    ld      hl,4103h
4517 110111    ld      de,1101h
451a 214204    ld      hl,0442h
451d 41        ld      b,c
451e 02        ld      (bc),a
451f 210142    ld      hl,4201h
4522 04        inc     b
4523 41        ld      b,c
4524 012102    ld      bc,0221h
4527 42        ld      b,d
4528 110341    ld      de,4103h
452b 210342    ld      hl,4203h
452e 04        inc     b
452f 41        ld      b,c
4530 011102    ld      bc,0211h
4533 42        ld      b,d
4534 02        ld      (bc),a
4535 112141    ld      de,4121h
4538 04        inc     b
4539 42        ld      b,d
453a 02        ld      (bc),a
453b 210141    ld      hl,4101h
453e 03        inc     bc
453f 114201    ld      de,0142h
4542 210111    ld      hl,1101h
4545 41        ld      b,c
4546 04        inc     b
4547 42        ld      b,d
4548 210341    ld      hl,4103h
454b 110221    ld      de,2102h
454e 42        ld      b,d
454f 04        inc     b
4550 41        ld      b,c
4551 02        ld      (bc),a
4552 211141    ld      hl,4111h
4555 ff        rst     38h
4556 43        ld      b,e
4557 114311    ld      de,1143h
455a 47        ld      b,a
455b 114111    ld      de,1141h
455e 47        ld      b,a
455f 25        dec     h
4560 46        ld      b,(hl)
4561 25        dec     h
4562 45        ld      b,l
4563 221121    ld      (2111h),hl
4566 112244    ld      de,4422h
4569 221121    ld      (2111h),hl
456c 112243    ld      de,4322h
456f 29        add     hl,hl
4570 42        ld      b,d
4571 29        add     hl,hl
4572 42        ld      b,d
4573 214125    ld      hl,2541h
4576 41        ld      b,c
4577 214221    ld      hl,2142h
457a 41        ld      b,c
457b 214321    ld      hl,2143h
457e 41        ld      b,c
457f 214221    ld      hl,2142h
4582 41        ld      b,c
4583 214321    ld      hl,2143h
4586 41        ld      b,c
4587 214521    ld      hl,2145h
458a 41        ld      b,c
458b 2144ff    ld      hl,0ff44h
458e 4b        ld      c,e
458f 014101    ld      bc,0141h
4592 41        ld      b,c
4593 014101    ld      bc,0141h
4596 41        ld      b,c
4597 014102    ld      bc,0241h
459a 41        ld      b,c
459b 014101    ld      bc,0141h
459e 41        ld      b,c
459f 014101    ld      bc,0141h
45a2 41        ld      b,c
45a3 02        ld      (bc),a
45a4 41        ld      b,c
45a5 014101    ld      bc,0141h
45a8 41        ld      b,c
45a9 014101    ld      bc,0141h
45ac 41        ld      b,c
45ad 02        ld      (bc),a
45ae 41        ld      b,c
45af 311131    ld      sp,3111h
45b2 113111    ld      de,1131h
45b5 314102    ld      sp,0241h
45b8 41        ld      b,c
45b9 014101    ld      bc,0141h
45bc 41        ld      b,c
45bd 014101    ld      bc,0141h
45c0 41        ld      b,c
45c1 02        ld      (bc),a
45c2 41        ld      b,c
45c3 014101    ld      bc,0141h
45c6 41        ld      b,c
45c7 014101    ld      bc,0141h
45ca 41        ld      b,c
45cb 02        ld      (bc),a
45cc 41        ld      b,c
45cd 014101    ld      bc,0141h
45d0 41        ld      b,c
45d1 014101    ld      bc,0141h
45d4 41        ld      b,c
45d5 011141    ld      bc,4111h
45d8 114131    ld      de,3141h
45db 41        ld      b,c
45dc 314111    ld      sp,1141h
45df 41        ld      b,c
45e0 110141    ld      de,4101h
45e3 014101    ld      bc,0141h
45e6 41        ld      b,c
45e7 014101    ld      bc,0141h
45ea 41        ld      b,c
45eb 014f47    ld      bc,474fh
45ee ff        rst     38h
45ef 4f        ld      c,a
45f0 4b        ld      c,e
45f1 03        inc     bc
45f2 47        ld      b,a
45f3 02        ld      (bc),a
45f4 110246    ld      de,4602h
45f7 011101    ld      bc,0111h
45fa 110145    ld      de,4501h
45fd 03        inc     bc
45fe 110344    ld      de,4403h
4601 07        rlca    
4602 44        ld      b,h
4603 07        rlca    
4604 44        ld      b,h
4605 03        inc     bc
4606 110345    ld      de,4503h
4609 011101    ld      bc,0111h
460c 110146    ld      de,4601h
460f 02        ld      (bc),a
4610 110247    ld      de,4702h
4613 03        inc     bc
4614 44        ld      b,h
4615 ff        rst     38h
4616 4c        ld      c,h
4617 314231    ld      sp,3142h
461a 41        ld      b,c
461b 314231    ld      sp,3142h
461e 42        ld      b,d
461f 324532    ld      (3245h),a
4622 46        ld      b,(hl)
4623 114931    ld      de,3149h
4626 113146    ld      de,4631h
4629 314211    ld      sp,1142h
462c 42        ld      b,d
462d 314711    ld      sp,1147h
4630 47        ld      b,a
4631 314211    ld      sp,1142h
4634 42        ld      b,d
4635 314631    ld      sp,3146h
4638 113149    ld      de,4931h
463b 114632    ld      de,3246h
463e 45        ld      b,l
463f 324231    ld      (3142h),a
4642 42        ld      b,d
4643 314131    ld      sp,3141h
4646 42        ld      b,d
4647 3141ff    ld      sp,0ff41h
464a 41        ld      b,c
464b 314131    ld      sp,3141h
464e 43        ld      b,e
464f 314131    ld      sp,3141h
4652 42        ld      b,d
4653 311131    ld      sp,3111h
4656 43        ld      b,e
4657 311131    ld      sp,3111h
465a 42        ld      b,d
465b 311131    ld      sp,3111h
465e 43        ld      b,e
465f 311131    ld      sp,3111h
4662 42        ld      b,d
4663 33        inc     sp
4664 43        ld      b,e
4665 33        inc     sp
4666 4f        ld      c,a
4667 41        ld      b,c
4668 13        inc     de
4669 48        ld      c,b
466a 13        inc     de
466b 48        ld      c,b
466c 13        inc     de
466d 48        ld      c,b
466e 13        inc     de
466f 48        ld      c,b
4670 13        inc     de
4671 48        ld      c,b
4672 13        inc     de
4673 4f        ld      c,a
4674 ff        rst     38h
4675 41        ld      b,c
4676 3a4c31    ld      a,(314ch)
4679 44        ld      b,h
467a 114531    ld      de,3145h
467d 43        ld      b,e
467e 13        inc     de
467f 44        ld      b,h
4680 314215    ld      sp,1542h
4683 43        ld      b,e
4684 314113    ld      sp,1341h
4687 211342    ld      hl,4213h
468a 314215    ld      sp,1542h
468d 43        ld      b,e
468e 314313    ld      sp,1343h
4691 44        ld      b,h
4692 314411    ld      sp,1144h
4695 45        ld      b,l
4696 314a3a    ld      sp,3a4ah
4699 4b        ld      c,e
469a ff        rst     38h
469b 4f        ld      c,a
469c 48        ld      c,b
469d 29        add     hl,hl
469e 42        ld      b,d
469f 214721    ld      hl,2147h
46a2 42        ld      b,d
46a3 214125    ld      hl,2541h
46a6 41        ld      b,c
46a7 214221    ld      hl,2142h
46aa 41        ld      b,c
46ab 214321    ld      hl,2143h
46ae 41        ld      b,c
46af 214221    ld      hl,2142h
46b2 41        ld      b,c
46b3 214121    ld      hl,2141h
46b6 41        ld      b,c
46b7 214121    ld      hl,2141h
46ba 42        ld      b,d
46bb 214121    ld      hl,2141h
46be 43        ld      b,e
46bf 214121    ld      hl,2141h
46c2 42        ld      b,d
46c3 214125    ld      hl,2541h
46c6 41        ld      b,c
46c7 214221    ld      hl,2142h
46ca 47        ld      b,a
46cb 214229    ld      hl,2942h
46ce 4c        ld      c,h
46cf ff        rst     38h
46d0 4b        ld      c,e
46d1 3b        dec     sp
46d2 44        ld      b,h
46d3 314331    ld      sp,3143h
46d6 114231    ld      de,3142h
46d9 114131    ld      de,3141h
46dc 43        ld      b,e
46dd 314331    ld      sp,3143h
46e0 42        ld      b,d
46e1 314131    ld      sp,3141h
46e4 41        ld      b,c
46e5 314331    ld      sp,3143h
46e8 42        ld      b,d
46e9 311131    ld      sp,3111h
46ec 41        ld      b,c
46ed 314331    ld      sp,3143h
46f0 41        ld      b,c
46f1 113141    ld      de,4131h
46f4 311131    ld      sp,3111h
46f7 43        ld      b,e
46f8 314231    ld      sp,3142h
46fb 113141    ld      de,4131h
46fe 314331    ld      sp,3143h
4701 42        ld      b,d
4702 314131    ld      sp,3141h
4705 41        ld      b,c
4706 314331    ld      sp,3143h
4709 114331    ld      de,3143h
470c 45        ld      b,l
470d 314431    ld      sp,3144h
4710 43        ld      b,e
4711 11413a    ld      de,3a41h
4714 ff        rst     38h
4715 4f        ld      c,a
4716 48        ld      c,b
4717 02        ld      (bc),a
4718 41        ld      b,c
4719 03        inc     bc
471a 41        ld      b,c
471b 02        ld      (bc),a
471c 42        ld      b,d
471d 02        ld      (bc),a
471e 41        ld      b,c
471f 03        inc     bc
4720 41        ld      b,c
4721 02        ld      (bc),a
4722 42        ld      b,d
4723 02        ld      (bc),a
4724 41        ld      b,c
4725 011101    ld      bc,0111h
4728 41        ld      b,c
4729 02        ld      (bc),a
472a 42        ld      b,d
472b 02        ld      (bc),a
472c 41        ld      b,c
472d 03        inc     bc
472e 41        ld      b,c
472f 02        ld      (bc),a
4730 42        ld      b,d
4731 011141    ld      bc,4111h
4734 011101    ld      bc,0111h
4737 41        ld      b,c
4738 110142    ld      de,4201h
473b 02        ld      (bc),a
473c 41        ld      b,c
473d 03        inc     bc
473e 41        ld      b,c
473f 02        ld      (bc),a
4740 42        ld      b,d
4741 02        ld      (bc),a
4742 41        ld      b,c
4743 03        inc     bc
4744 41        ld      b,c
4745 02        ld      (bc),a
4746 42        ld      b,d
4747 011141    ld      bc,4111h
474a 03        inc     bc
474b 41        ld      b,c
474c 11014f    ld      de,4f01h
474f 48        ld      c,b
4750 ff        rst     38h
4751 4b        ld      c,e
4752 112911    ld      de,1129h
4755 314931    ld      sp,3149h
4758 110911    ld      de,1109h
475b 4b        ld      c,e
475c 112911    ld      de,1129h
475f 314931    ld      sp,3149h
4762 110911    ld      de,1109h
4765 4b        ld      c,e
4766 112911    ld      de,1129h
4769 314931    ld      sp,3149h
476c 110911    ld      de,1109h
476f ff        rst     38h
4770 4b        ld      c,e
4771 013103    ld      bc,0331h
4774 110331    ld      de,3103h
4777 03        inc     bc
4778 310113    ld      sp,1301h
477b 013105    ld      bc,0531h
477e 310111    ld      sp,1101h
4781 013107    ld      bc,0731h
4784 311131    ld      sp,3111h
4787 0f        rrca    
4788 02        ld      (bc),a
4789 110511    ld      de,1105h
478c 04        inc     b
478d 110211    ld      de,1102h
4790 02        ld      (bc),a
4791 110321    ld      de,2103h
4794 110211    ld      de,1102h
4797 02        ld      (bc),a
4798 112101    ld      de,0121h
479b 12        ld      (de),a
479c 211101    ld      hl,0111h
479f 110111    ld      de,1101h
47a2 211203    ld      hl,0312h
47a5 210111    ld      hl,1101h
47a8 012107    ld      bc,0721h
47ab 211121    ld      hl,2111h
47ae 04        inc     b
47af ff        rst     38h
47b0 45        ld      b,l
47b1 314812    ld      sp,1248h
47b4 41        ld      b,c
47b5 12        ld      (de),a
47b6 44        ld      b,h
47b7 12        ld      (de),a
47b8 42        ld      b,d
47b9 314212    ld      sp,1242h
47bc 41        ld      b,c
47bd 114212    ld      de,1242h
47c0 41        ld      b,c
47c1 12        ld      (de),a
47c2 42        ld      b,d
47c3 114112    ld      de,1241h
47c6 42        ld      b,d
47c7 314212    ld      sp,1242h
47ca 41        ld      b,c
47cb 114212    ld      de,1242h
47ce 41        ld      b,c
47cf 12        ld      (de),a
47d0 42        ld      b,d
47d1 114112    ld      de,1241h
47d4 42        ld      b,d
47d5 314212    ld      sp,1242h
47d8 41        ld      b,c
47d9 114212    ld      de,1242h
47dc 41        ld      b,c
47dd 12        ld      (de),a
47de 42        ld      b,d
47df 114112    ld      de,1241h
47e2 42        ld      b,d
47e3 314212    ld      sp,1242h
47e6 41        ld      b,c
47e7 114212    ld      de,1242h
47ea 41        ld      b,c
47eb 12        ld      (de),a
47ec 42        ld      b,d
47ed 114112    ld      de,1241h
47f0 45        ld      b,l
47f1 12        ld      (de),a
47f2 41        ld      b,c
47f3 114911    ld      de,1149h
47f6 ff        rst     38h
47f7 45        ld      b,l
47f8 214811    ld      hl,1148h
47fb 012101    ld      bc,0121h
47fe 114511    ld      de,1145h
4801 011101    ld      bc,0111h
4804 110111    ld      de,1101h
4807 43        ld      b,e
4808 110111    ld      de,1101h
480b 011101    ld      bc,0111h
480e 110111    ld      de,1101h
4811 42        ld      b,d
4812 011101    ld      bc,0111h
4815 110111    ld      de,1101h
4818 011101    ld      bc,0111h
481b 42        ld      b,d
481c 110111    ld      de,1101h
481f 011101    ld      bc,0111h
4822 110111    ld      de,1101h
4825 42        ld      b,d
4826 214121    ld      hl,2141h
4829 41        ld      b,c
482a 214121    ld      hl,2141h
482d 41        ld      b,c
482e 214621    ld      hl,2146h
4831 4a        ld      c,d
4832 214831    ld      hl,3148h
4835 41        ld      b,c
4836 314833    ld      sp,3348h
4839 49        ld      c,c
483a 3146ff    ld      sp,0ff46h
483d 014131    ld      bc,3141h
4840 15        dec     d
4841 314102    ld      sp,0241h
4844 41        ld      b,c
4845 320332    ld      (3203h),a
4848 41        ld      b,c
4849 011141    ld      bc,4111h
484c 314131    ld      sp,3141h
484f 113141    ld      de,4131h
4852 314112    ld      sp,1241h
4855 41        ld      b,c
4856 314101    ld      sp,0141h
4859 210141    ld      hl,4101h
485c 314112    ld      sp,1241h
485f 41        ld      b,c
4860 314111    ld      sp,1141h
4863 41        ld      b,c
4864 114131    ld      de,3141h
4867 41        ld      b,c
4868 12        ld      (de),a
4869 41        ld      b,c
486a 314101    ld      sp,0141h
486d 41        ld      b,c
486e 014131    ld      bc,3141h
4871 41        ld      b,c
4872 12        ld      (de),a
4873 41        ld      b,c
4874 314111    ld      sp,1141h
4877 41        ld      b,c
4878 114131    ld      de,3141h
487b 41        ld      b,c
487c 12        ld      (de),a
487d 41        ld      b,c
487e 314101    ld      sp,0141h
4881 41        ld      b,c
4882 014131    ld      bc,3141h
4885 41        ld      b,c
4886 12        ld      (de),a
4887 41        ld      b,c
4888 314111    ld      sp,1141h
488b 41        ld      b,c
488c 114131    ld      de,3141h
488f 41        ld      b,c
4890 110133    ld      de,3301h
4893 014101    ld      bc,0141h
4896 33        inc     sp
4897 014f47    ld      bc,474fh
489a ff        rst     38h
489b 4d        ld      c,l
489c 37        scf     
489d 44        ld      b,h
489e 110111    ld      de,1101h
48a1 311101    ld      sp,0111h
48a4 114411    ld      de,1144h
48a7 011131    ld      bc,3111h
48aa 110111    ld      de,1101h
48ad 44        ld      b,h
48ae 110111    ld      de,1101h
48b1 311101    ld      sp,0111h
48b4 114411    ld      de,1144h
48b7 011301    ld      bc,0113h
48ba 114411    ld      de,1144h
48bd 011131    ld      bc,3111h
48c0 110111    ld      de,1101h
48c3 44        ld      b,h
48c4 110111    ld      de,1101h
48c7 311101    ld      sp,0111h
48ca 114411    ld      de,1144h
48cd 011131    ld      bc,3111h
48d0 110111    ld      de,1101h
48d3 44        ld      b,h
48d4 37        scf     
48d5 4f        ld      c,a
48d6 49        ld      c,c
48d7 ff        rst     38h
48d8 4f        ld      c,a
48d9 47        ld      b,a
48da 113111    ld      de,1131h
48dd 311131    ld      sp,3111h
48e0 113111    ld      de,1131h
48e3 311231    ld      sp,3112h
48e6 213121    ld      hl,2131h
48e9 312131    ld      sp,3121h
48ec 213111    ld      hl,1131h
48ef 42        ld      b,d
48f0 114931    ld      de,3149h
48f3 41        ld      b,c
48f4 311131    ld      sp,3111h
48f7 41        ld      b,c
48f8 314131    ld      sp,3141h
48fb 42        ld      b,d
48fc 314131    ld      sp,3141h
48ff 41        ld      b,c
4900 311131    ld      sp,3111h
4903 41        ld      b,c
4904 314231    ld      sp,3142h
4907 41        ld      b,c
4908 314131    ld      sp,3141h
490b 41        ld      b,c
490c 311131    ld      sp,3111h
490f 47        ld      b,a
4910 114531    ld      de,3145h
4913 41        ld      b,c
4914 311131    ld      sp,3111h
4917 41        ld      b,c
4918 314131    ld      sp,3141h
491b 43        ld      b,e
491c 113141    ld      de,4131h
491f 314131    ld      sp,3141h
4922 43        ld      b,e
4923 114431    ld      de,3144h
4926 45        ld      b,l
4927 ff        rst     38h
4928 4c        ld      c,h
4929 311731    ld      sp,3117h
492c 42        ld      b,d
492d 314731    ld      sp,3147h
4930 42        ld      b,d
4931 314135    ld      sp,3541h
4934 41        ld      b,c
4935 314231    ld      sp,3142h
4938 41        ld      b,c
4939 314331    ld      sp,3143h
493c 41        ld      b,c
493d 314231    ld      sp,3142h
4940 41        ld      b,c
4941 314111    ld      sp,1141h
4944 41        ld      b,c
4945 314131    ld      sp,3141h
4948 42        ld      b,d
4949 314131    ld      sp,3141h
494c 41        ld      b,c
494d 114131    ld      de,3141h
4950 41        ld      b,c
4951 314231    ld      sp,3142h
4954 41        ld      b,c
4955 314331    ld      sp,3143h
4958 41        ld      b,c
4959 314231    ld      sp,3142h
495c 41        ld      b,c
495d 311331    ld      sp,3113h
4960 41        ld      b,c
4961 314231    ld      sp,3142h
4964 47        ld      b,a
4965 314231    ld      sp,3142h
4968 47        ld      b,a
4969 314239    ld      sp,3942h
496c 41        ld      b,c
496d ff        rst     38h
496e 4b        ld      c,e
496f 0b        dec     bc
4970 1b        dec     de
4971 4b        ld      c,e
4972 113141    ld      de,4131h
4975 311101    ld      sp,0111h
4978 113141    ld      de,4131h
497b 311231    ld      sp,3112h
497e 41        ld      b,c
497f 311331    ld      sp,3113h
4982 41        ld      b,c
4983 311231    ld      sp,3112h
4986 41        ld      b,c
4987 311331    ld      sp,3113h
498a 41        ld      b,c
498b 311231    ld      sp,3112h
498e 41        ld      b,c
498f 311101    ld      sp,0111h
4992 113141    ld      de,4131h
4995 31114b    ld      sp,4b11h
4998 0f        rrca    
4999 07        rlca    
499a 4b        ld      c,e
499b ff        rst     38h
499c 4f        ld      c,a
499d 47        ld      b,a
499e 1b        dec     de
499f 4d        ld      c,l
49a0 211141    ld      hl,4111h
49a3 211141    ld      hl,4111h
49a6 211143    ld      hl,4311h
49a9 224122    ld      (2241h),hl
49ac 41        ld      b,c
49ad 224d21    ld      (214dh),hl
49b0 114121    ld      de,2141h
49b3 114121    ld      de,2141h
49b6 114322    ld      de,2243h
49b9 41        ld      b,c
49ba 224122    ld      (2241h),hl
49bd 4d        ld      c,l
49be 211141    ld      hl,4111h
49c1 211141    ld      hl,4111h
49c4 211143    ld      hl,4311h
49c7 224122    ld      (2241h),hl
49ca 41        ld      b,c
49cb 2243ff    ld      (0ff43h),hl
49ce 4f        ld      c,a
49cf 4f        ld      c,a
49d0 47        ld      b,a
49d1 13        inc     de
49d2 48        ld      c,b
49d3 13        inc     de
49d4 48        ld      c,b
49d5 13        inc     de
49d6 47        ld      b,a
49d7 110111    ld      de,1101h
49da 011146    ld      bc,4611h
49dd 05        dec     b
49de 45        ld      b,l
49df 07        rlca    
49e0 44        ld      b,h
49e1 07        rlca    
49e2 43        ld      b,e
49e3 09        add     hl,bc
49e4 41        ld      b,c
49e5 0b        dec     bc
49e6 ff        rst     38h
49e7 4f        ld      c,a
49e8 4f        ld      c,a
49e9 43        ld      b,e
49ea 011202    ld      bc,0212h
49ed 110212    ld      de,1202h
49f0 02        ld      (bc),a
49f1 12        ld      (de),a
49f2 02        ld      (bc),a
49f3 110212    ld      de,1202h
49f6 013423    ld      bc,2334h
49f9 35        dec     (hl)
49fa 02        ld      (bc),a
49fb 314331    ld      sp,3143h
49fe 02        ld      (bc),a
49ff 324932    ld      (3249h),a
4a02 49        ld      c,c
4a03 324932    ld      (3249h),a
4a06 42        ld      b,d
4a07 310331    ld      sp,3103h
4a0a 42        ld      b,d
4a0b 322235    ld      (3522h),a
4a0e 2231ff    ld      (0ff31h),hl
4a11 4f        ld      c,a
4a12 49        ld      c,c
4a13 312231    ld      sp,3122h
4a16 46        ld      b,(hl)
4a17 314431    ld      sp,3144h
4a1a 44        ld      b,h
4a1b 314212    ld      sp,1242h
4a1e 42        ld      b,d
4a1f 314331    ld      sp,3143h
4a22 41        ld      b,c
4a23 14        inc     d
4a24 41        ld      b,c
4a25 314331    ld      sp,3143h
4a28 42        ld      b,d
4a29 12        ld      (de),a
4a2a 42        ld      b,d
4a2b 314431    ld      sp,3144h
4a2e 44        ld      b,h
4a2f 314634    ld      sp,3446h
4a32 4f        ld      c,a
4a33 4f        ld      c,a
4a34 48        ld      c,b
4a35 ff        rst     38h
4a36 4f        ld      c,a
4a37 4f        ld      c,a
4a38 4f        ld      c,a
4a39 4a        ld      c,d
4a3a 2b        dec     hl
4a3b 110a2b    ld      de,2b0ah
4a3e 4b        ld      c,e
4a3f 2b        dec     hl
4a40 1b        dec     de
4a41 2b        dec     hl
4a42 ff        rst     38h
4a43 4b        ld      c,e
4a44 0611      ld      b,11h
4a46 05        dec     b
4a47 33        inc     sp
4a48 013101    ld      bc,0131h
4a4b 33        inc     sp
4a4c 02        ld      (bc),a
4a4d 314731    ld      sp,3147h
4a50 02        ld      (bc),a
4a51 310145    ld      sp,4501h
4a54 013102    ld      bc,0231h
4a57 311243    ld      sp,4312h
4a5a 12        ld      (de),a
4a5b 310141    ld      sp,4101h
4a5e 013112    ld      bc,1231h
4a61 41        ld      b,c
4a62 12        ld      (de),a
4a63 310143    ld      sp,4301h
4a66 013111    ld      bc,1131h
4a69 011131    ld      bc,3111h
4a6c 014501    ld      bc,0145h
4a6f 310131    ld      sp,3101h
4a72 014701    ld      bc,0147h
4a75 110149    ld      de,4901h
4a78 014f41    ld      bc,414fh
4a7b ff        rst     38h
4a7c 4f        ld      c,a
4a7d 47        ld      b,a
4a7e 04        inc     b
4a7f 314131    ld      sp,3141h
4a82 08        ex      af,af'
4a83 314131    ld      sp,3141h
4a86 08        ex      af,af'
4a87 314131    ld      sp,3141h
4a8a 04        inc     b
4a8b 311232    ld      sp,3212h
4a8e 41        ld      b,c
4a8f 321231    ld      (3112h),a
4a92 04        inc     b
4a93 314131    ld      sp,3141h
4a96 08        ex      af,af'
4a97 314131    ld      sp,3141h
4a9a 04        inc     b
4a9b 211221    ld      hl,2112h
4a9e 314131    ld      sp,3141h
4aa1 211221    ld      hl,2112h
4aa4 04        inc     b
4aa5 314131    ld      sp,3141h
4aa8 08        ex      af,af'
4aa9 314131    ld      sp,3141h
4aac 08        ex      af,af'
4aad 314131    ld      sp,3141h
4ab0 04        inc     b
4ab1 ff        rst     38h
4ab2 4f        ld      c,a
4ab3 47        ld      b,a
4ab4 12        ld      (de),a
4ab5 49        ld      c,c
4ab6 14        inc     d
4ab7 47        ld      b,a
4ab8 1645      ld      d,45h
4aba 1843      jr      4affh
4abc 211942    ld      hl,4219h
4abf 312118    ld      sp,1821h
4ac2 43        ld      b,e
4ac3 312116    ld      sp,1621h
4ac6 45        ld      b,l
4ac7 312114    ld      sp,1421h
4aca 47        ld      b,a
4acb 312112    ld      sp,1221h
4ace 49        ld      c,c
4acf 3121ff    ld      sp,0ff21h
4ad2 4f        ld      c,a
4ad3 47        ld      b,a
4ad4 114111    ld      de,1141h
4ad7 41        ld      b,c
4ad8 114111    ld      de,1141h
4adb 41        ld      b,c
4adc 114111    ld      de,1141h
4adf 214121    ld      hl,2141h
4ae2 41        ld      b,c
4ae3 214121    ld      hl,2141h
4ae6 41        ld      b,c
4ae7 214121    ld      hl,2141h
4aea 41        ld      b,c
4aeb 114111    ld      de,1141h
4aee 41        ld      b,c
4aef 114111    ld      de,1141h
4af2 41        ld      b,c
4af3 114221    ld      de,2142h
4af6 41        ld      b,c
4af7 214121    ld      hl,2141h
4afa 41        ld      b,c
4afb 214121    ld      hl,2141h
4afe 41        ld      b,c
4aff 114111    ld      de,1141h
4b02 41        ld      b,c
4b03 114111    ld      de,1141h
4b06 41        ld      b,c
4b07 114111    ld      de,1141h
4b0a 214121    ld      hl,2141h
4b0d 41        ld      b,c
4b0e 214121    ld      hl,2141h
4b11 41        ld      b,c
4b12 214121    ld      hl,2141h
4b15 41        ld      b,c
4b16 114111    ld      de,1141h
4b19 41        ld      b,c
4b1a 114111    ld      de,1141h
4b1d 41        ld      b,c
4b1e 114221    ld      de,2142h
4b21 41        ld      b,c
4b22 214121    ld      hl,2141h
4b25 41        ld      b,c
4b26 214121    ld      hl,2141h
4b29 41        ld      b,c
4b2a 114111    ld      de,1141h
4b2d 41        ld      b,c
4b2e 114111    ld      de,1141h
4b31 41        ld      b,c
4b32 114111    ld      de,1141h
4b35 214121    ld      hl,2141h
4b38 41        ld      b,c
4b39 214121    ld      hl,2141h
4b3c 41        ld      b,c
4b3d 214121    ld      hl,2141h
4b40 ff        rst     38h
4b41 4d        ld      c,l
4b42 314131    ld      sp,3141h
4b45 41        ld      b,c
4b46 314131    ld      sp,3141h
4b49 44        ld      b,h
4b4a 314131    ld      sp,3141h
4b4d 41        ld      b,c
4b4e 314131    ld      sp,3141h
4b51 44        ld      b,h
4b52 314131    ld      sp,3141h
4b55 41        ld      b,c
4b56 314131    ld      sp,3141h
4b59 44        ld      b,h
4b5a 314131    ld      sp,3141h
4b5d 41        ld      b,c
4b5e 311101    ld      sp,0111h
4b61 44        ld      b,h
4b62 314131    ld      sp,3141h
4b65 41        ld      b,c
4b66 314131    ld      sp,3141h
4b69 44        ld      b,h
4b6a 314131    ld      sp,3141h
4b6d 110344    ld      de,4403h
4b70 314131    ld      sp,3141h
4b73 41        ld      b,c
4b74 314131    ld      sp,3141h
4b77 44        ld      b,h
4b78 311105    ld      sp,0511h
4b7b 44        ld      b,h
4b7c 314131    ld      sp,3141h
4b7f 41        ld      b,c
4b80 314131    ld      sp,3141h
4b83 44        ld      b,h
4b84 110644    ld      de,4406h
4b87 27        daa     
4b88 42        ld      b,d
4b89 ff        rst     38h
4b8a 3a0be0    ld      a,(0e00bh)
4b8d b7        or      a
4b8e c2094d    jp      nz,4d09h
4b91 3a0de0    ld      a,(0e00dh)
4b94 b7        or      a
4b95 c2dd4e    jp      nz,4eddh
4b98 3a3ce5    ld      a,(0e53ch)
4b9b fe01      cp      01h
4b9d ca484c    jp      z,4c48h
4ba0 fe02      cp      02h
4ba2 cac64c    jp      z,4cc6h
4ba5 fe05      cp      05h
4ba7 caa24c    jp      z,4ca2h
4baa 3e00      ld      a,00h
4bac 32ebf3    ld      (0f3ebh),a
4baf cd6200    call    0062h
4bb2 cd2742    call    4227h
4bb5 212490    ld      hl,9024h
4bb8 110000    ld      de,0000h
4bbb cd2042    call    4220h
4bbe 212490    ld      hl,9024h
4bc1 110008    ld      de,0800h
4bc4 cd2042    call    4220h
4bc7 212490    ld      hl,9024h
4bca 110010    ld      de,1000h
4bcd cd2042    call    4220h
4bd0 cdff41    call    41ffh
4bd3 210018    ld      hl,1800h
4bd6 3e00      ld      a,00h
4bd8 010003    ld      bc,0300h
4bdb cd5600    call    0056h
4bde cde04f    call    4fe0h
4be1 213e54    ld      hl,543eh
4be4 11c018    ld      de,18c0h
4be7 016000    ld      bc,0060h
4bea cd5c00    call    005ch
4bed dd21cde0  ld      ix,0e0cdh
4bf1 dd360034  ld      (ix+00h),34h
4bf5 dd360194  ld      (ix+01h),94h
4bf9 dd3602a0  ld      (ix+02h),0a0h
4bfd dd36030a  ld      (ix+03h),0ah
4c01 3e01      ld      a,01h
4c03 323ce5    ld      (0e53ch),a
4c06 21b354    ld      hl,54b3h
4c09 11a819    ld      de,19a8h
4c0c 011100    ld      bc,0011h
4c0f cd5c00    call    005ch
4c12 21de54    ld      hl,54deh
4c15 11841a    ld      de,1a84h
4c18 011800    ld      bc,0018h
4c1b cd5c00    call    005ch
4c1e 21f654    ld      hl,54f6h
4c21 11c61a    ld      de,1ac6h
4c24 011300    ld      bc,0013h
4c27 cd5c00    call    005ch
4c2a 210955    ld      hl,5509h
4c2d 112b1a    ld      de,1a2bh
4c30 010b00    ld      bc,000bh
4c33 cd5c00    call    005ch
4c36 211455    ld      hl,5514h
4c39 114b1a    ld      de,1a4bh
4c3c 010b00    ld      bc,000bh
4c3f cd5c00    call    005ch
4c42 3e00      ld      a,00h
4c44 323fe5    ld      (0e53fh),a
4c47 c9        ret     

4c48 3a0ce0    ld      a,(0e00ch)
4c4b b7        or      a
4c4c ca5a4c    jp      z,4c5ah
4c4f 3ac5e0    ld      a,(0e0c5h)
4c52 cb4f      bit     1,a
4c54 c2734c    jp      nz,4c73h
4c57 c3624c    jp      4c62h
4c5a 3abfe0    ld      a,(0e0bfh)
4c5d cb67      bit     4,a
4c5f c2734c    jp      nz,4c73h
4c62 2a3fe5    ld      hl,(0e53fh)
4c65 23        inc     hl
4c66 223fe5    ld      (0e53fh),hl
4c69 af        xor     a
4c6a 11e001    ld      de,01e0h
4c6d ed52      sbc     hl,de
4c6f ca944c    jp      z,4c94h
4c72 c9        ret     

4c73 3e02      ld      a,02h
4c75 323ce5    ld      (0e53ch),a
4c78 21cc54    ld      hl,54cch
4c7b 11a819    ld      de,19a8h
4c7e 011100    ld      bc,0011h
4c81 cd5c00    call    005ch
4c84 3ec3      ld      a,0c3h
4c86 32c0e5    ld      (0e5c0h),a
4c89 cde8b4    call    0b4e8h
4c8c fb        ei      
4c8d 210001    ld      hl,0100h
4c90 cd8043    call    4380h
4c93 c9        ret     

4c94 3e05      ld      a,05h
4c96 323ce5    ld      (0e53ch),a
4c99 3e01      ld      a,01h
4c9b 320de0    ld      (0e00dh),a
4c9e cd2742    call    4227h
4ca1 c9        ret     

4ca2 3e00      ld      a,00h
4ca4 320be0    ld      (0e00bh),a
4ca7 3a00e0    ld      a,(0e000h)
4caa 3c        inc     a
4cab e603      and     03h
4cad 3200e0    ld      (0e000h),a
4cb0 6f        ld      l,a
4cb1 2600      ld      h,00h
4cb3 11c24c    ld      de,4cc2h
4cb6 19        add     hl,de
4cb7 7e        ld      a,(hl)
4cb8 321be0    ld      (0e01bh),a
4cbb af        xor     a
4cbc 3222e0    ld      (0e022h),a
4cbf c3094d    jp      4d09h
4cc2 0c        inc     c
4cc3 03        inc     bc
4cc4 0601      ld      b,01h
4cc6 3e01      ld      a,01h
4cc8 320be0    ld      (0e00bh),a
4ccb 2115e0    ld      hl,0e015h
4cce 1116e0    ld      de,0e016h
4cd1 019f05    ld      bc,059fh
4cd4 0b        dec     bc
4cd5 3600      ld      (hl),00h
4cd7 edb0      ldir    
4cd9 3e20      ld      a,20h
4cdb 321fe0    ld      (0e01fh),a
4cde 0e02      ld      c,02h
4ce0 3a01e0    ld      a,(0e001h)
4ce3 b7        or      a
4ce4 cae94c    jp      z,4ce9h
4ce7 0ef0      ld      c,0f0h
4ce9 79        ld      a,c
4cea 321de0    ld      (0e01dh),a
4ced 210000    ld      hl,0000h
4cf0 2201e0    ld      (0e001h),hl
4cf3 3a03e0    ld      a,(0e003h)
4cf6 b7        or      a
4cf7 ca004d    jp      z,4d00h
4cfa 2a05e0    ld      hl,(0e005h)
4cfd 221be0    ld      (0e01bh),hl
4d00 210000    ld      hl,0000h
4d03 2203e0    ld      (0e003h),hl
4d06 c3094d    jp      4d09h
4d09 3a22e0    ld      a,(0e022h)
4d0c fe02      cp      02h
4d0e ca224d    jp      z,4d22h
4d11 2127e0    ld      hl,0e027h
4d14 1128e0    ld      de,0e028h
4d17 018d05    ld      bc,058dh
4d1a 0b        dec     bc
4d1b 3600      ld      (hl),00h
4d1d edb0      ldir    
4d1f c3304d    jp      4d30h
4d22 21bfe0    ld      hl,0e0bfh
4d25 11c0e0    ld      de,0e0c0h
4d28 01f504    ld      bc,04f5h
4d2b 0b        dec     bc
4d2c 3600      ld      (hl),00h
4d2e edb0      ldir    
4d30 cd2742    call    4227h
4d33 3a0be0    ld      a,(0e00bh)
4d36 b7        or      a
4d37 ca464d    jp      z,4d46h
4d3a cde04f    call    4fe0h
4d3d cd0151    call    5101h
4d40 213000    ld      hl,0030h
4d43 cd8043    call    4380h
4d46 3e01      ld      a,01h
4d48 320ae0    ld      (0e00ah),a
4d4b 21847d    ld      hl,7d84h
4d4e 110000    ld      de,0000h
4d51 cd2042    call    4220h
4d54 21847d    ld      hl,7d84h
4d57 110008    ld      de,0800h
4d5a cd2042    call    4220h
4d5d 21847d    ld      hl,7d84h
4d60 110010    ld      de,1000h
4d63 cd2042    call    4220h
4d66 118485    ld      de,8584h
4d69 210020    ld      hl,2000h
4d6c cd8943    call    4389h
4d6f 118485    ld      de,8584h
4d72 210028    ld      hl,2800h
4d75 cd8943    call    4389h
4d78 118485    ld      de,8584h
4d7b 210030    ld      hl,3000h
4d7e cd8943    call    4389h
4d81 210018    ld      hl,1800h
4d84 3e00      ld      a,00h
4d86 010003    ld      bc,0300h
4d89 cd5600    call    0056h
4d8c 3e01      ld      a,01h
4d8e 3244e5    ld      (0e544h),a
4d91 cdb953    call    53b9h
4d94 211f55    ld      hl,551fh
4d97 113918    ld      de,1839h
4d9a 010400    ld      bc,0004h
4d9d cd5c00    call    005ch
4da0 212355    ld      hl,5523h
4da3 115b18    ld      de,185bh
4da6 010500    ld      bc,0005h
4da9 cd5c00    call    005ch
4dac 212855    ld      hl,5528h
4daf 11db18    ld      de,18dbh
4db2 010500    ld      bc,0005h
4db5 cd5c00    call    005ch
4db8 cd3052    call    5230h
4dbb 217f18    ld      hl,187fh
4dbe 3e30      ld      a,30h
4dc0 cd4d00    call    004dh
4dc3 21ff18    ld      hl,18ffh
4dc6 3e30      ld      a,30h
4dc8 cd4d00    call    004dh
4dcb 3e00      ld      a,00h
4dcd 326fe5    ld      (0e56fh),a
4dd0 0617      ld      b,17h
4dd2 fd212218  ld      iy,1822h
4dd6 5f        ld      e,a
4dd7 cb23      sla     e
4dd9 1600      ld      d,00h
4ddb 21b557    ld      hl,57b5h
4dde 19        add     hl,de
4ddf 5e        ld      e,(hl)
4de0 23        inc     hl
4de1 56        ld      d,(hl)
4de2 eb        ex      de,hl
4de3 fde5      push    iy
4de5 d1        pop     de
4de6 c5        push    bc
4de7 011600    ld      bc,0016h
4dea cd5c00    call    005ch
4ded 3a6fe5    ld      a,(0e56fh)
4df0 3c        inc     a
4df1 fe04      cp      04h
4df3 2002      jr      nz,4df7h
4df5 3e00      ld      a,00h
4df7 326fe5    ld      (0e56fh),a
4dfa 112000    ld      de,0020h
4dfd fd19      add     iy,de
4dff c1        pop     bc
4e00 10d4      djnz    4dd6h
4e02 0603      ld      b,03h
4e04 fd218003  ld      iy,0380h
4e08 213557    ld      hl,5735h
4e0b 3a1be0    ld      a,(0e01bh)
4e0e fe20      cp      20h
4e10 ca224e    jp      z,4e22h
4e13 e603      and     03h
4e15 5f        ld      e,a
4e16 1600      ld      d,00h
4e18 cb23      sla     e
4e1a 212d55    ld      hl,552dh
4e1d 19        add     hl,de
4e1e 5e        ld      e,(hl)
4e1f 23        inc     hl
4e20 56        ld      d,(hl)
4e21 eb        ex      de,hl
4e22 fde5      push    iy
4e24 d1        pop     de
4e25 c5        push    bc
4e26 018000    ld      bc,0080h
4e29 cd5c00    call    005ch
4e2c c1        pop     bc
4e2d 110008    ld      de,0800h
4e30 fd19      add     iy,de
4e32 10d4      djnz    4e08h
4e34 cdbd5b    call    5bbdh
4e37 cd0472    call    7204h
4e3a cdb971    call    71b9h
4e3d 3a1be0    ld      a,(0e01bh)
4e40 fe20      cp      20h
4e42 ca714e    jp      z,4e71h
4e45 21ef5d    ld      hl,5defh
4e48 3a22e0    ld      a,(0e022h)
4e4b fe02      cp      02h
4e4d ca654e    jp      z,4e65h
4e50 3a1be0    ld      a,(0e01bh)
4e53 5f        ld      e,a
4e54 cb23      sla     e
4e56 1600      ld      d,00h
4e58 19        add     hl,de
4e59 5e        ld      e,(hl)
4e5a 23        inc     hl
4e5b 56        ld      d,(hl)
4e5c eb        ex      de,hl
4e5d 1127e0    ld      de,0e027h
4e60 011100    ld      bc,0011h
4e63 edb0      ldir    
4e65 cd155c    call    5c15h
4e68 cd795d    call    5d79h
4e6b cd6551    call    5165h
4e6e c3744e    jp      4e74h
4e71 cd8051    call    5180h
4e74 af        xor     a
4e75 3222e0    ld      (0e022h),a
4e78 214951    ld      hl,5149h
4e7b 11001b    ld      de,1b00h
4e7e 011c00    ld      bc,001ch
4e81 cd5c00    call    005ch
4e84 3a0be0    ld      a,(0e00bh)
4e87 b7        or      a
4e88 cab44e    jp      z,4eb4h
4e8b 3a1be0    ld      a,(0e01bh)
4e8e fe20      cp      20h
4e90 caa54e    jp      z,4ea5h
4e93 3ec4      ld      a,0c4h
4e95 32c0e5    ld      (0e5c0h),a
4e98 cde8b4    call    0b4e8h
4e9b fb        ei      
4e9c 219000    ld      hl,0090h
4e9f cd8043    call    4380h
4ea2 c3b44e    jp      4eb4h
4ea5 3ec8      ld      a,0c8h
4ea7 32c0e5    ld      (0e5c0h),a
4eaa cde8b4    call    0b4e8h
4ead fb        ei      
4eae 210001    ld      hl,0100h
4eb1 cd8043    call    4380h
4eb4 3e01      ld      a,01h
4eb6 324ee2    ld      (0e24eh),a
4eb9 3e68      ld      a,68h
4ebb 32f6e0    ld      (0e0f6h),a
4ebe 210000    ld      hl,0000h
4ec1 220de0    ld      (0e00dh),hl
4ec4 220fe0    ld      (0e00fh),hl
4ec7 2211e0    ld      (0e011h),hl
4eca 2213e0    ld      (0e013h),hl
4ecd 3e00      ld      a,00h
4ecf 32c0e5    ld      (0e5c0h),a
4ed2 cde8b4    call    0b4e8h
4ed5 fb        ei      
4ed6 210100    ld      hl,0001h
4ed9 cd8043    call    4380h
4edc c9        ret     

4edd fd210550  ld      iy,5005h
4ee1 dd21ef50  ld      ix,50efh
4ee5 3a0ce0    ld      a,(0e00ch)
4ee8 b7        or      a
4ee9 caf74e    jp      z,4ef7h
4eec 3ac5e0    ld      a,(0e0c5h)
4eef cb4f      bit     1,a
4ef1 c26b4f    jp      nz,4f6bh
4ef4 c3ff4e    jp      4effh
4ef7 3abfe0    ld      a,(0e0bfh)
4efa cb67      bit     4,a
4efc c26b4f    jp      nz,4f6bh
4eff 2113e0    ld      hl,0e013h
4f02 7e        ld      a,(hl)
4f03 b7        or      a
4f04 c2604f    jp      nz,4f60h
4f07 210ee0    ld      hl,0e00eh
4f0a 34        inc     (hl)
4f0b 7e        ld      a,(hl)
4f0c fe02      cp      02h
4f0e c0        ret     nz

4f0f 3600      ld      (hl),00h
4f11 3a0fe0    ld      a,(0e00fh)
4f14 5f        ld      e,a
4f15 cb23      sla     e
4f17 1600      ld      d,00h
4f19 dd19      add     ix,de
4f1b dd5e00    ld      e,(ix+00h)
4f1e dd5601    ld      d,(ix+01h)
4f21 eb        ex      de,hl
4f22 3a10e0    ld      a,(0e010h)
4f25 5f        ld      e,a
4f26 1600      ld      d,00h
4f28 19        add     hl,de
4f29 3a11e0    ld      a,(0e011h)
4f2c 5f        ld      e,a
4f2d 1600      ld      d,00h
4f2f fd19      add     iy,de
4f31 fd7e00    ld      a,(iy+00h)
4f34 fe20      cp      20h
4f36 ca3c4f    jp      z,4f3ch
4f39 cd4d00    call    004dh
4f3c 2111e0    ld      hl,0e011h
4f3f 34        inc     (hl)
4f40 2110e0    ld      hl,0e010h
4f43 34        inc     (hl)
4f44 2112e0    ld      hl,0e012h
4f47 34        inc     (hl)
4f48 7e        ld      a,(hl)
4f49 fe1a      cp      1ah
4f4b c0        ret     nz

4f4c 3600      ld      (hl),00h
4f4e af        xor     a
4f4f 3210e0    ld      (0e010h),a
4f52 210fe0    ld      hl,0e00fh
4f55 34        inc     (hl)
4f56 7e        ld      a,(hl)
4f57 fe09      cp      09h
4f59 c0        ret     nz

4f5a 2113e0    ld      hl,0e013h
4f5d 3601      ld      (hl),01h
4f5f c9        ret     

4f60 2114e0    ld      hl,0e014h
4f63 34        inc     (hl)
4f64 7e        ld      a,(hl)
4f65 fe78      cp      78h
4f67 c0        ret     nz

4f68 c37a4f    jp      4f7ah
4f6b 210000    ld      hl,0000h
4f6e 223ce5    ld      (0e53ch),hl
4f71 223ee5    ld      (0e53eh),hl
4f74 2240e5    ld      (0e540h),hl
4f77 2242e5    ld      (0e542h),hl
4f7a 210000    ld      hl,0000h
4f7d 220de0    ld      (0e00dh),hl
4f80 220fe0    ld      (0e00fh),hl
4f83 2211e0    ld      (0e011h),hl
4f86 2213e0    ld      (0e013h),hl
4f89 c9        ret     

4f8a cd2742    call    4227h
4f8d af        xor     a
4f8e 323ce5    ld      (0e53ch),a
4f91 dde5      push    ix
4f93 af        xor     a
4f94 323de5    ld      (0e53dh),a
4f97 3a3ce5    ld      a,(0e53ch)
4f9a 5f        ld      e,a
4f9b cb23      sla     e
4f9d 1600      ld      d,00h
4f9f dd19      add     ix,de
4fa1 dd5e00    ld      e,(ix+00h)
4fa4 dd5601    ld      d,(ix+01h)
4fa7 eb        ex      de,hl
4fa8 fd7e00    ld      a,(iy+00h)
4fab fe20      cp      20h
4fad cabb4f    jp      z,4fbbh
4fb0 e5        push    hl
4fb1 cd4d00    call    004dh
4fb4 210300    ld      hl,0003h
4fb7 cd8043    call    4380h
4fba e1        pop     hl
4fbb 23        inc     hl
4fbc fd23      inc     iy
4fbe 3a3de5    ld      a,(0e53dh)
4fc1 3c        inc     a
4fc2 fe1a      cp      1ah
4fc4 323de5    ld      (0e53dh),a
4fc7 c2a84f    jp      nz,4fa8h
4fca dde1      pop     ix
4fcc 213ce5    ld      hl,0e53ch
4fcf 34        inc     (hl)
4fd0 7e        ld      a,(hl)
4fd1 fe09      cp      09h
4fd3 c2914f    jp      nz,4f91h
4fd6 21c005    ld      hl,05c0h
4fd9 cd8043    call    4380h
4fdc cd2742    call    4227h
4fdf c9        ret     

4fe0 219e54    ld      hl,549eh
4fe3 110018    ld      de,1800h
4fe6 011500    ld      bc,0015h
4fe9 cd5c00    call    005ch
4fec 212718    ld      hl,1827h
4fef 3e30      ld      a,30h
4ff1 cd4d00    call    004dh
4ff4 213218    ld      hl,1832h
4ff7 3e30      ld      a,30h
4ff9 cd4d00    call    004dh
4ffc 3e00      ld      a,00h
4ffe 3244e5    ld      (0e544h),a
5001 cdb953    call    53b9h
5004 c9        ret     

5005 54        ld      d,h
5006 48        ld      c,b
5007 45        ld      b,l
5008 2045      jr      nz,504fh
500a 52        ld      d,d
500b 41        ld      b,c
500c 2041      jr      nz,504fh
500e 4e        ld      c,(hl)
500f 44        ld      b,h
5010 2054      jr      nz,5066h
5012 49        ld      c,c
5013 4d        ld      c,l
5014 45        ld      b,l
5015 204f      jr      nz,5066h
5017 46        ld      b,(hl)
5018 2020      jr      nz,503ah
501a 2020      jr      nz,503ch
501c 2020      jr      nz,503eh
501e 2054      jr      nz,5074h
5020 48        ld      c,b
5021 49        ld      c,c
5022 53        ld      d,e
5023 2053      jr      nz,5078h
5025 54        ld      d,h
5026 4f        ld      c,a
5027 52        ld      d,d
5028 59        ld      e,c
5029 2049      jr      nz,5074h
502b 53        ld      d,e
502c 2055      jr      nz,5083h
502e 4e        ld      c,(hl)
502f 4b        ld      c,e
5030 4e        ld      c,(hl)
5031 4f        ld      c,a
5032 57        ld      d,a
5033 4e        ld      c,(hl)
5034 2e20      ld      l,20h
5036 2020      jr      nz,5058h
5038 2041      jr      nz,507bh
503a 46        ld      b,(hl)
503b 54        ld      d,h
503c 45        ld      b,l
503d 52        ld      d,d
503e 2054      jr      nz,5094h
5040 48        ld      c,b
5041 45        ld      b,l
5042 204d      jr      nz,5091h
5044 4f        ld      c,a
5045 54        ld      d,h
5046 48        ld      c,b
5047 45        ld      b,l
5048 52        ld      d,d
5049 53        ld      d,e
504a 48        ld      c,b
504b 49        ld      c,c
504c 50        ld      d,b
504d 2020      jr      nz,506fh
504f 2020      jr      nz,5071h
5051 2020      jr      nz,5073h
5053 224152    ld      (5241h),hl
5056 4b        ld      c,e
5057 41        ld      b,c
5058 4e        ld      c,(hl)
5059 4f        ld      c,a
505a 49        ld      c,c
505b 44        ld      b,h
505c 222057    ld      (5720h),hl
505f 41        ld      b,c
5060 53        ld      d,e
5061 2044      jr      nz,50a7h
5063 45        ld      b,l
5064 53        ld      d,e
5065 54        ld      d,h
5066 52        ld      d,d
5067 4f        ld      c,a
5068 59        ld      e,c
5069 45        ld      b,l
506a 44        ld      b,h
506b 2c        inc     l
506c 2041      jr      nz,50afh
506e 2053      jr      nz,50c3h
5070 50        ld      d,b
5071 41        ld      b,c
5072 43        ld      b,e
5073 45        ld      b,l
5074 43        ld      b,e
5075 52        ld      d,d
5076 41        ld      b,c
5077 46        ld      b,(hl)
5078 54        ld      d,h
5079 2022      jr      nz,509dh
507b 56        ld      d,(hl)
507c 41        ld      b,c
507d 55        ld      d,l
507e 53        ld      d,e
507f 222020    ld      (2020h),hl
5082 2020      jr      nz,50a4h
5084 2020      jr      nz,50a6h
5086 2053      jr      nz,50dbh
5088 43        ld      b,e
5089 52        ld      d,d
508a 41        ld      b,c
508b 4d        ld      c,l
508c 42        ld      b,d
508d 4c        ld      c,h
508e 45        ld      b,l
508f 44        ld      b,h
5090 2041      jr      nz,50d3h
5092 57        ld      d,a
5093 41        ld      b,c
5094 59        ld      e,c
5095 2046      jr      nz,50ddh
5097 52        ld      d,d
5098 4f        ld      c,a
5099 4d        ld      c,l
509a 2049      jr      nz,50e5h
509c 54        ld      d,h
509d 2e20      ld      l,20h
509f 2020      jr      nz,50c1h
50a1 42        ld      b,d
50a2 55        ld      d,l
50a3 54        ld      d,h
50a4 204f      jr      nz,50f5h
50a6 4e        ld      c,(hl)
50a7 4c        ld      c,h
50a8 59        ld      e,c
50a9 2054      jr      nz,50ffh
50ab 4f        ld      c,a
50ac 2042      jr      nz,50f0h
50ae 45        ld      b,l
50af 2020      jr      nz,50d1h
50b1 2020      jr      nz,50d3h
50b3 2020      jr      nz,50d5h
50b5 2020      jr      nz,50d7h
50b7 2020      jr      nz,50d9h
50b9 2020      jr      nz,50dbh
50bb 54        ld      d,h
50bc 52        ld      d,d
50bd 41        ld      b,c
50be 50        ld      d,b
50bf 50        ld      d,b
50c0 45        ld      b,l
50c1 44        ld      b,h
50c2 2049      jr      nz,510dh
50c4 4e        ld      c,(hl)
50c5 2053      jr      nz,511ah
50c7 50        ld      d,b
50c8 41        ld      b,c
50c9 43        ld      b,e
50ca 45        ld      b,l
50cb 2057      jr      nz,5124h
50cd 41        ld      b,c
50ce 52        ld      d,d
50cf 50        ld      d,b
50d0 45        ld      b,l
50d1 44        ld      b,h
50d2 2020      jr      nz,50f4h
50d4 2042      jr      nz,5118h
50d6 59        ld      e,c
50d7 2053      jr      nz,512ch
50d9 4f        ld      c,a
50da 4d        ld      c,l
50db 45        ld      b,l
50dc 4f        ld      c,a
50dd 4e        ld      c,(hl)
50de 45        ld      b,l
50df 2e2e      ld      l,2eh
50e1 2e2e      ld      l,2eh
50e3 2e2e      ld      l,2eh
50e5 2020      jr      nz,5107h
50e7 2020      jr      nz,5109h
50e9 2020      jr      nz,510bh
50eb 2020      jr      nz,510dh
50ed 2020      jr      nz,510fh
50ef 43        ld      b,e
50f0 1883      jr      5075h
50f2 18e3      jr      50d7h
50f4 1823      jr      5119h
50f6 19        add     hl,de
50f7 63        ld      h,e
50f8 19        add     hl,de
50f9 a3        and     e
50fa 19        add     hl,de
50fb 03        inc     bc
50fc 1a        ld      a,(de)
50fd 43        ld      b,e
50fe 1a        ld      a,(de)
50ff 83        add     a,e
5100 1a        ld      a,(de)
5101 214451    ld      hl,5144h
5104 114c19    ld      de,194ch
5107 010500    ld      bc,0005h
510a cd5c00    call    005ch
510d 3a1ce0    ld      a,(0e01ch)
5110 c601      add     a,01h
5112 27        daa     
5113 5f        ld      e,a
5114 d5        push    de
5115 cb3f      srl     a
5117 cb3f      srl     a
5119 cb3f      srl     a
511b cb3f      srl     a
511d c630      add     a,30h
511f fe30      cp      30h
5121 c23151    jp      nz,5131h
5124 d1        pop     de
5125 7b        ld      a,e
5126 e60f      and     0fh
5128 c630      add     a,30h
512a 215219    ld      hl,1952h
512d cd4d00    call    004dh
5130 c9        ret     

5131 215219    ld      hl,1952h
5134 cd4d00    call    004dh
5137 d1        pop     de
5138 7b        ld      a,e
5139 e60f      and     0fh
513b c630      add     a,30h
513d 215319    ld      hl,1953h
5140 cd4d00    call    004dh
5143 c9        ret     

5144 52        ld      d,d
5145 4f        ld      c,a
5146 55        ld      d,l
5147 4e        ld      c,(hl)
5148 44        ld      b,h
5149 ae        xor     (hl)
514a 50        ld      d,b
514b 08        ex      af,af'
514c 08        ex      af,af'
514d ae        xor     (hl)
514e 60        ld      h,b
514f 04        inc     b
5150 0eae      ld      c,0aeh
5152 70        ld      (hl),b
5153 0c        inc     c
5154 08        ex      af,af'
5155 ae        xor     (hl)
5156 80        add     a,b
5157 010080    ld      bc,8000h
515a 54        ld      d,h
515b 64        ld      h,h
515c 0f        rrca    
515d 80        add     a,b
515e 64        ld      h,h
515f 68        ld      l,b
5160 0f        rrca    
5161 80        add     a,b
5162 74        ld      (hl),h
5163 6c        ld      l,h
5164 0f        rrca    
5165 3a1be0    ld      a,(0e01bh)
5168 e603      and     03h
516a 6f        ld      l,a
516b 2600      ld      h,00h
516d 29        add     hl,hl
516e 111558    ld      de,5815h
5171 19        add     hl,de
5172 5e        ld      e,(hl)
5173 23        inc     hl
5174 56        ld      d,(hl)
5175 eb        ex      de,hl
5176 11003e    ld      de,3e00h
5179 010001    ld      bc,0100h
517c cd5c00    call    005ch
517f c9        ret     

5180 3e00      ld      a,00h
5182 326fe5    ld      (0e56fh),a
5185 060c      ld      b,0ch
5187 fd216918  ld      iy,1869h
518b 5f        ld      e,a
518c cb23      sla     e
518e 1600      ld      d,00h
5190 21b851    ld      hl,51b8h
5193 19        add     hl,de
5194 5e        ld      e,(hl)
5195 23        inc     hl
5196 56        ld      d,(hl)
5197 eb        ex      de,hl
5198 fde5      push    iy
519a d1        pop     de
519b c5        push    bc
519c 010800    ld      bc,0008h
519f cd5c00    call    005ch
51a2 3a6fe5    ld      a,(0e56fh)
51a5 3c        inc     a
51a6 fe0c      cp      0ch
51a8 2002      jr      nz,51ach
51aa 3e00      ld      a,00h
51ac 326fe5    ld      (0e56fh),a
51af 112000    ld      de,0020h
51b2 fd19      add     iy,de
51b4 c1        pop     bc
51b5 10d4      djnz    518bh
51b7 c9        ret     

51b8 d0        ret     nc

51b9 51        ld      d,c
51ba d8        ret     c

51bb 51        ld      d,c
51bc e0        ret     po

51bd 51        ld      d,c
51be e8        ret     pe

51bf 51        ld      d,c
51c0 f0        ret     p

51c1 51        ld      d,c
51c2 f8        ret     m

51c3 51        ld      d,c
51c4 00        nop     
51c5 52        ld      d,d
51c6 08        ex      af,af'
51c7 52        ld      d,d
51c8 1052      djnz    521ch
51ca 1852      jr      521eh
51cc 2052      jr      nz,5220h
51ce 2852      jr      z,5222h
51d0 90        sub     b
51d1 91        sub     c
51d2 92        sub     d
51d3 93        sub     e
51d4 94        sub     h
51d5 95        sub     l
51d6 96        sub     (hl)
51d7 97        sub     a
51d8 98        sbc     a,b
51d9 99        sbc     a,c
51da 9a        sbc     a,d
51db 9b        sbc     a,e
51dc 9c        sbc     a,h
51dd 9d        sbc     a,l
51de 9e        sbc     a,(hl)
51df 9f        sbc     a,a
51e0 a0        and     b
51e1 a1        and     c
51e2 a2        and     d
51e3 a3        and     e
51e4 a4        and     h
51e5 a5        and     l
51e6 a6        and     (hl)
51e7 a7        and     a
51e8 a8        xor     b
51e9 a9        xor     c
51ea aa        xor     d
51eb ab        xor     e
51ec ac        xor     h
51ed ad        xor     l
51ee ae        xor     (hl)
51ef af        xor     a
51f0 b0        or      b
51f1 b1        or      c
51f2 b2        or      d
51f3 b3        or      e
51f4 b4        or      h
51f5 b5        or      l
51f6 b6        or      (hl)
51f7 b7        or      a
51f8 b8        cp      b
51f9 b9        cp      c
51fa ba        cp      d
51fb bb        cp      e
51fc bc        cp      h
51fd bd        cp      l
51fe be        cp      (hl)
51ff bf        cp      a
5200 c0        ret     nz

5201 c1        pop     bc
5202 c2c3c4    jp      nz,0c4c3h
5205 c5        push    bc
5206 c6c7      add     a,0c7h
5208 c8        ret     z

5209 c9        ret     

520a cacbcc    jp      z,0cccbh
520d cdcecf    call    0cfceh
5210 d0        ret     nc

5211 d1        pop     de
5212 d2d3d4    jp      nc,0d4d3h
5215 d5        push    de
5216 d6d7      sub     0d7h
5218 d8        ret     c

5219 d9        exx     
521a dadbdc    jp      c,0dcdbh
521d dddedf    sbc     a,0dfh
5220 e0        ret     po

5221 e1        pop     hl
5222 e2e3e4    jp      po,0e4e3h
5225 e5        push    hl
5226 e6e7      and     0e7h
5228 e8        ret     pe

5229 e9        jp      (hl)
522a eaebec    jp      pe,0ecebh
522d edee      db      0edh, 0eeh       ; Undocumented 8 T-State NOP
522f ef        rst     28h
5230 217152    ld      hl,5271h
5233 011800    ld      bc,0018h
5236 110118    ld      de,1801h
5239 cd5c00    call    005ch
523c 0617      ld      b,17h
523e 112000    ld      de,0020h
5241 212118    ld      hl,1821h
5244 dd218952  ld      ix,5289h
5248 dd7e00    ld      a,(ix+00h)
524b cd4d00    call    004dh
524e 19        add     hl,de
524f dd23      inc     ix
5251 dd7e00    ld      a,(ix+00h)
5254 10f5      djnz    524bh
5256 0617      ld      b,17h
5258 112000    ld      de,0020h
525b 213818    ld      hl,1838h
525e dd218952  ld      ix,5289h
5262 dd7e00    ld      a,(ix+00h)
5265 cd4d00    call    004dh
5268 19        add     hl,de
5269 dd23      inc     ix
526b dd7e00    ld      a,(ix+00h)
526e 10f5      djnz    5265h
5270 c9        ret     

5271 02        ld      (bc),a
5272 0c        inc     c
5273 0c        inc     c
5274 0c        inc     c
5275 08        ex      af,af'
5276 09        add     hl,bc
5277 0a        ld      a,(bc)
5278 0b        dec     bc
5279 0c        inc     c
527a 0c        inc     c
527b 0c        inc     c
527c 0c        inc     c
527d 0c        inc     c
527e 0c        inc     c
527f 0c        inc     c
5280 0c        inc     c
5281 08        ex      af,af'
5282 09        add     hl,bc
5283 0a        ld      a,(bc)
5284 0b        dec     bc
5285 0c        inc     c
5286 0c        inc     c
5287 0c        inc     c
5288 0d        dec     c
5289 03        inc     bc
528a 04        inc     b
528b 05        dec     b
528c 0607      ld      b,07h
528e 03        inc     bc
528f 04        inc     b
5290 05        dec     b
5291 0607      ld      b,07h
5293 03        inc     bc
5294 04        inc     b
5295 05        dec     b
5296 0607      ld      b,07h
5298 03        inc     bc
5299 04        inc     b
529a 05        dec     b
529b 0607      ld      b,07h
529d 03        inc     bc
529e 04        inc     b
529f 05        dec     b
52a0 e5        push    hl
52a1 c5        push    bc
52a2 d5        push    de
52a3 f5        push    af
52a4 dde5      push    ix
52a6 fde5      push    iy
52a8 210000    ld      hl,0000h
52ab 5f        ld      e,a
52ac 1600      ld      d,00h
52ae 19        add     hl,de
52af 19        add     hl,de
52b0 19        add     hl,de
52b1 116353    ld      de,5363h
52b4 19        add     hl,de
52b5 e5        push    hl
52b6 dde1      pop     ix
52b8 3a0be0    ld      a,(0e00bh)
52bb fe00      cp      00h
52bd ca1053    jp      z,5310h
52c0 fe03      cp      03h
52c2 cace52    jp      z,52ceh
52c5 2115e0    ld      hl,0e015h
52c8 cd8a53    call    538ah
52cb c3d752    jp      52d7h
52ce 2118e0    ld      hl,0e018h
52d1 cd8a53    call    538ah
52d4 c3d752    jp      52d7h
52d7 fd2107e0  ld      iy,0e007h
52db 3aa2e5    ld      a,(0e5a2h)
52de fdbe02    cp      (iy+02h)
52e1 caea52    jp      z,52eah
52e4 da0d53    jp      c,530dh
52e7 c30253    jp      5302h
52ea 3aa1e5    ld      a,(0e5a1h)
52ed fdbe01    cp      (iy+01h)
52f0 caf952    jp      z,52f9h
52f3 da0d53    jp      c,530dh
52f6 c30253    jp      5302h
52f9 3aa0e5    ld      a,(0e5a0h)
52fc fdbe00    cp      (iy+00h)
52ff da0d53    jp      c,530dh
5302 1107e0    ld      de,0e007h
5305 21a0e5    ld      hl,0e5a0h
5308 010300    ld      bc,0003h
530b edb0      ldir    
530d cd1953    call    5319h
5310 fde1      pop     iy
5312 dde1      pop     ix
5314 f1        pop     af
5315 d1        pop     de
5316 c1        pop     bc
5317 e1        pop     hl
5318 c9        ret     

5319 2117e0    ld      hl,0e017h
531c 3a20e0    ld      a,(0e020h)
531f be        cp      (hl)
5320 da3653    jp      c,5336h
5323 c0        ret     nz

5324 2b        dec     hl
5325 3a1fe0    ld      a,(0e01fh)
5328 be        cp      (hl)
5329 da3653    jp      c,5336h
532c c0        ret     nz

532d 2b        dec     hl
532e 3a1ee0    ld      a,(0e01eh)
5331 be        cp      (hl)
5332 da3653    jp      c,5336h
5335 c0        ret     nz

5336 211de0    ld      hl,0e01dh
5339 34        inc     (hl)
533a cdb971    call    71b9h
533d 3ec5      ld      a,0c5h
533f cdef5b    call    5befh
5342 2121e0    ld      hl,0e021h
5345 34        inc     (hl)
5346 1e40      ld      e,40h
5348 7e        ld      a,(hl)
5349 fe01      cp      01h
534b ca5053    jp      z,5350h
534e 1e60      ld      e,60h
5350 3a1fe0    ld      a,(0e01fh)
5353 83        add     a,e
5354 27        daa     
5355 321fe0    ld      (0e01fh),a
5358 d0        ret     nc

5359 3a20e0    ld      a,(0e020h)
535c c601      add     a,01h
535e 27        daa     
535f 3220e0    ld      (0e020h),a
5362 c9        ret     

5363 05        dec     b
5364 00        nop     
5365 00        nop     
5366 0600      ld      b,00h
5368 00        nop     
5369 07        rlca    
536a 00        nop     
536b 00        nop     
536c 08        ex      af,af'
536d 00        nop     
536e 00        nop     
536f 09        add     hl,bc
5370 00        nop     
5371 00        nop     
5372 1000      djnz    5374h
5374 00        nop     
5375 110000    ld      de,0000h
5378 12        ld      (de),a
5379 00        nop     
537a 00        nop     
537b 40        ld      b,b
537c 00        nop     
537d 00        nop     
537e 60        ld      h,b
537f 00        nop     
5380 00        nop     
5381 80        add     a,b
5382 00        nop     
5383 00        nop     
5384 00        nop     
5385 010000    ld      bc,0000h
5388 1000      djnz    538ah
538a 11a0e5    ld      de,0e5a0h
538d 010300    ld      bc,0003h
5390 edb0      ldir    
5392 3aa0e5    ld      a,(0e5a0h)
5395 dd8600    add     a,(ix+00h)
5398 27        daa     
5399 32a0e5    ld      (0e5a0h),a
539c 3aa1e5    ld      a,(0e5a1h)
539f dd8e01    adc     a,(ix+01h)
53a2 27        daa     
53a3 32a1e5    ld      (0e5a1h),a
53a6 3aa2e5    ld      a,(0e5a2h)
53a9 dd8e02    adc     a,(ix+02h)
53ac 27        daa     
53ad 32a2e5    ld      (0e5a2h),a
53b0 eb        ex      de,hl
53b1 2b        dec     hl
53b2 1b        dec     de
53b3 010300    ld      bc,0003h
53b6 edb8      lddr    
53b8 c9        ret     

53b9 218ee5    ld      hl,0e58eh
53bc 1115e0    ld      de,0e015h
53bf cd2054    call    5420h
53c2 218ee5    ld      hl,0e58eh
53c5 cd3154    call    5431h
53c8 2194e5    ld      hl,0e594h
53cb 1118e0    ld      de,0e018h
53ce cd2054    call    5420h
53d1 2194e5    ld      hl,0e594h
53d4 cd3154    call    5431h
53d7 219ae5    ld      hl,0e59ah
53da 1107e0    ld      de,0e007h
53dd cd2054    call    5420h
53e0 219ae5    ld      hl,0e59ah
53e3 cd3154    call    5431h
53e6 3a44e5    ld      a,(0e544h)
53e9 fe01      cp      01h
53eb ca0754    jp      z,5407h
53ee 218ee5    ld      hl,0e58eh
53f1 112118    ld      de,1821h
53f4 010600    ld      bc,0006h
53f7 cd5c00    call    005ch
53fa 219ae5    ld      hl,0e59ah
53fd 112c18    ld      de,182ch
5400 010600    ld      bc,0006h
5403 cd5c00    call    005ch
5406 c9        ret     

5407 218ee5    ld      hl,0e58eh
540a 11f918    ld      de,18f9h
540d 010600    ld      bc,0006h
5410 cd5c00    call    005ch
5413 219ae5    ld      hl,0e59ah
5416 117918    ld      de,1879h
5419 010600    ld      bc,0006h
541c cd5c00    call    005ch
541f c9        ret     

5420 0603      ld      b,03h
5422 13        inc     de
5423 13        inc     de
5424 1a        ld      a,(de)
5425 77        ld      (hl),a
5426 3e33      ld      a,33h
5428 ed67      rrd     
542a 23        inc     hl
542b 77        ld      (hl),a
542c 23        inc     hl
542d 1b        dec     de
542e 10f4      djnz    5424h
5430 c9        ret     

5431 0605      ld      b,05h
5433 7e        ld      a,(hl)
5434 fe30      cp      30h
5436 c0        ret     nz

5437 3e20      ld      a,20h
5439 77        ld      (hl),a
543a 23        inc     hl
543b 10f6      djnz    5433h
543d c9        ret     

543e 00        nop     
543f 00        nop     
5440 00        nop     
5441 00        nop     
5442 00        nop     
5443 00        nop     
5444 00        nop     
5445 00        nop     
5446 00        nop     
5447 04        inc     b
5448 07        rlca    
5449 0a        ld      a,(bc)
544a 0d        dec     c
544b 1013      djnz    5460h
544d 1619      ld      d,19h
544f 1c        inc     e
5450 1f        rra     
5451 23        inc     hl
5452 2629      ld      h,29h
5454 5c        ld      e,h
5455 60        ld      h,b
5456 00        nop     
5457 00        nop     
5458 00        nop     
5459 00        nop     
545a 00        nop     
545b 00        nop     
545c 00        nop     
545d 00        nop     
545e 00        nop     
545f 00        nop     
5460 00        nop     
5461 00        nop     
5462 00        nop     
5463 00        nop     
5464 00        nop     
5465 00        nop     
5466 02        ld      (bc),a
5467 05        dec     b
5468 08        ex      af,af'
5469 0b        dec     bc
546a 0e11      ld      c,11h
546c 14        inc     d
546d 17        rla     
546e 1a        ld      a,(de)
546f 1d        dec     e
5470 012427    ld      bc,2724h
5473 2a5d61    ld      hl,(615dh)
5476 00        nop     
5477 00        nop     
5478 00        nop     
5479 00        nop     
547a 00        nop     
547b 00        nop     
547c 00        nop     
547d 00        nop     
547e 00        nop     
547f 00        nop     
5480 00        nop     
5481 00        nop     
5482 00        nop     
5483 00        nop     
5484 00        nop     
5485 00        nop     
5486 03        inc     bc
5487 0609      ld      b,09h
5489 0c        inc     c
548a 0f        rrca    
548b 12        ld      (de),a
548c 15        dec     d
548d 181b      jr      54aah
548f 1e21      ld      e,21h
5491 25        dec     h
5492 285b      jr      z,54efh
5494 5e        ld      e,(hl)
5495 62        ld      h,d
5496 00        nop     
5497 00        nop     
5498 00        nop     
5499 00        nop     
549a 00        nop     
549b 00        nop     
549c 00        nop     
549d 00        nop     
549e 2020      jr      nz,54c0h
54a0 203a      jr      nz,54dch
54a2 3b        dec     sp
54a3 3c        inc     a
54a4 3d        dec     a
54a5 3e20      ld      a,20h
54a7 2020      jr      nz,54c9h
54a9 2b        dec     hl
54aa 2f        cpl     
54ab 3f        ccf     
54ac 2b        dec     hl
54ad 203a      jr      nz,54e9h
54af 3b        dec     sp
54b0 3c        inc     a
54b1 3d        dec     a
54b2 3e50      ld      a,50h
54b4 55        ld      d,l
54b5 53        ld      d,e
54b6 48        ld      c,b
54b7 2053      jr      nz,550ch
54b9 54        ld      d,h
54ba 41        ld      b,c
54bb 52        ld      d,d
54bc 54        ld      d,h
54bd 2042      jr      nz,5501h
54bf 55        ld      d,l
54c0 54        ld      d,h
54c1 54        ld      d,h
54c2 4f        ld      c,a
54c3 4e        ld      c,(hl)
54c4 312050    ld      sp,5020h
54c7 4c        ld      c,h
54c8 41        ld      b,c
54c9 59        ld      e,c
54ca 45        ld      b,l
54cb 52        ld      d,d
54cc 2020      jr      nz,54eeh
54ce 2047      jr      nz,5517h
54d0 41        ld      b,c
54d1 4d        ld      c,l
54d2 45        ld      b,l
54d3 2053      jr      nz,5528h
54d5 54        ld      d,h
54d6 41        ld      b,c
54d7 52        ld      d,d
54d8 54        ld      d,h
54d9 2020      jr      nz,54fbh
54db 2020      jr      nz,54fdh
54dd 2040      jr      nz,551fh
54df 2054      jr      nz,5535h
54e1 41        ld      b,c
54e2 49        ld      c,c
54e3 54        ld      d,h
54e4 4f        ld      c,a
54e5 2043      jr      nz,552ah
54e7 4f        ld      c,a
54e8 52        ld      d,d
54e9 50        ld      d,b
54ea 4f        ld      c,a
54eb 52        ld      d,d
54ec 41        ld      b,c
54ed 54        ld      d,h
54ee 49        ld      c,c
54ef 4f        ld      c,a
54f0 4e        ld      c,(hl)
54f1 2031      jr      nz,5524h
54f3 39        add     hl,sp
54f4 3836      jr      c,552ch
54f6 41        ld      b,c
54f7 4c        ld      c,h
54f8 4c        ld      c,h
54f9 2052      jr      nz,554dh
54fb 49        ld      c,c
54fc 47        ld      b,a
54fd 48        ld      c,b
54fe 54        ld      d,h
54ff 53        ld      d,e
5500 2052      jr      nz,5554h
5502 45        ld      b,l
5503 53        ld      d,e
5504 45        ld      b,l
5505 52        ld      d,d
5506 56        ld      d,(hl)
5507 45        ld      b,l
5508 44        ld      b,h
5509 63        ld      h,e
550a 65        ld      h,l
550b 67        ld      h,a
550c 69        ld      l,c
550d 6b        ld      l,e
550e 6d        ld      l,l
550f 6f        ld      l,a
5510 71        ld      (hl),c
5511 73        ld      (hl),e
5512 75        ld      (hl),l
5513 77        ld      (hl),a
5514 64        ld      h,h
5515 66        ld      h,(hl)
5516 68        ld      l,b
5517 6a        ld      l,d
5518 6c        ld      l,h
5519 6e        ld      l,(hl)
551a 70        ld      (hl),b
551b 72        ld      (hl),d
551c 74        ld      (hl),h
551d 76        halt    
551e 78        ld      a,b
551f 2b        dec     hl
5520 2f        cpl     
5521 3f        ccf     
5522 2b        dec     hl
5523 3a3b3c    ld      a,(3c3bh)
5526 3d        dec     a
5527 3e3a      ld      a,3ah
5529 3b        dec     sp
552a 3c        inc     a
552b 3d        dec     a
552c 3e35      ld      a,35h
552e 55        ld      d,l
552f b5        or      l
5530 55        ld      d,l
5531 35        dec     (hl)
5532 56        ld      d,(hl)
5533 b5        or      l
5534 56        ld      d,(hl)
5535 e0        ret     po

5536 8f        adc     a,a
5537 0f        rrca    
5538 1e1e      ld      e,1eh
553a 3d        dec     a
553b 307d      jr      nc,55bah
553d 3d        dec     a
553e 4d        ld      c,l
553f 70        ld      (hl),b
5540 b8        cp      b
5541 b0        or      b
5542 d0        ret     nc

5543 40        ld      b,b
5544 80        add     a,b
5545 e0        ret     po

5546 8f        adc     a,a
5547 0f        rrca    
5548 1e1e      ld      e,1eh
554a 3d        dec     a
554b 307d      jr      nc,55cah
554d 3d        dec     a
554e 4d        ld      c,l
554f 70        ld      (hl),b
5550 b8        cp      b
5551 b0        or      b
5552 d0        ret     nc

5553 40        ld      b,b
5554 80        add     a,b
5555 7d        ld      a,l
5556 7d        ld      a,l
5557 70        ld      (hl),b
5558 b8        cp      b
5559 b0        or      b
555a d0        ret     nc

555b 40        ld      b,b
555c 80        add     a,b
555d e0        ret     po

555e 8f        adc     a,a
555f 0f        rrca    
5560 1e1e      ld      e,1eh
5562 3d        dec     a
5563 304d      jr      nc,55b2h
5565 7d        ld      a,l
5566 7d        ld      a,l
5567 70        ld      (hl),b
5568 b8        cp      b
5569 b0        or      b
556a d0        ret     nc

556b 40        ld      b,b
556c 80        add     a,b
556d e0        ret     po

556e 8f        adc     a,a
556f 0f        rrca    
5570 1e1e      ld      e,1eh
5572 3d        dec     a
5573 304d      jr      nc,55c2h
5575 e0        ret     po

5576 8f        adc     a,a
5577 0f        rrca    
5578 1e1e      ld      e,1eh
557a 3d        dec     a
557b 307d      jr      nc,55fah
557d 3d        dec     a
557e 4d        ld      c,l
557f 70        ld      (hl),b
5580 b8        cp      b
5581 b0        or      b
5582 d0        ret     nc

5583 40        ld      b,b
5584 80        add     a,b
5585 e0        ret     po

5586 8f        adc     a,a
5587 0f        rrca    
5588 1e1e      ld      e,1eh
558a 3d        dec     a
558b 307d      jr      nc,560ah
558d 3d        dec     a
558e 4d        ld      c,l
558f 70        ld      (hl),b
5590 b8        cp      b
5591 b0        or      b
5592 d0        ret     nc

5593 40        ld      b,b
5594 80        add     a,b
5595 7d        ld      a,l
5596 7d        ld      a,l
5597 70        ld      (hl),b
5598 b8        cp      b
5599 b0        or      b
559a d0        ret     nc

559b 40        ld      b,b
559c 80        add     a,b
559d e0        ret     po

559e 8f        adc     a,a
559f 0f        rrca    
55a0 1e1e      ld      e,1eh
55a2 3d        dec     a
55a3 304d      jr      nc,55f2h
55a5 7d        ld      a,l
55a6 7d        ld      a,l
55a7 70        ld      (hl),b
55a8 b8        cp      b
55a9 b0        or      b
55aa d0        ret     nc

55ab 40        ld      b,b
55ac 80        add     a,b
55ad e0        ret     po

55ae 8f        adc     a,a
55af 0f        rrca    
55b0 1e1e      ld      e,1eh
55b2 3d        dec     a
55b3 304d      jr      nc,5602h
55b5 e42413    call    po,1324h
55b8 116133    ld      de,3361h
55bb 0f        rrca    
55bc c8        ret     z

55bd c7        rst     00h
55be cf        rst     08h
55bf 81        add     a,c
55c0 383c      jr      c,55feh
55c2 98        sbc     a,b
55c3 c1        pop     bc
55c4 43        ld      b,e
55c5 09        add     hl,bc
55c6 e1        pop     hl
55c7 98        sbc     a,b
55c8 84        add     a,h
55c9 e7        rst     20h
55ca 9c        sbc     a,h
55cb 1023      djnz    55f0h
55cd 93        sub     e
55ce 90        sub     b
55cf e0        ret     po

55d0 0618      ld      b,18h
55d2 09        add     hl,bc
55d3 03        inc     bc
55d4 e1        pop     hl
55d5 3013      jr      nc,55eah
55d7 1d        dec     e
55d8 88        adc     a,b
55d9 cec8      adc     a,0c8h
55db c8        ret     z

55dc 8e        adc     a,(hl)
55dd 0f        rrca    
55de 0c        inc     c
55df 80        add     a,b
55e0 e7        rst     20h
55e1 24        inc     h
55e2 24        inc     h
55e3 e231c4    jp      po,0c431h
55e6 c8        ret     z

55e7 90        sub     b
55e8 90        sub     b
55e9 93        sub     e
55ea 4c        ld      c,h
55eb 48        ld      c,b
55ec 98        sbc     a,b
55ed 1804      jr      55f3h
55ef 62        ld      h,d
55f0 118948    ld      de,4889h
55f3 48        ld      c,b
55f4 cf        rst     08h
55f5 1019      djnz    5610h
55f7 86        add     a,(hl)
55f8 44        ld      b,h
55f9 39        add     hl,sp
55fa 24        inc     h
55fb c44810    call    nz,1048h
55fe 88        adc     a,b
55ff 48        ld      c,b
5600 5c        ld      e,h
5601 e3        ex      (sp),hl
5602 e27247    jp      po,4772h
5605 86        add     a,(hl)
5606 9e        sbc     a,(hl)
5607 62        ld      h,d
5608 63        ld      h,e
5609 96        sub     (hl)
560a 1820      jr      562ch
560c 43        ld      b,e
560d 72        ld      (hl),d
560e 2227fc    ld      (0fc27h),hl
5611 04        inc     b
5612 02        ld      (bc),a
5613 f3        di      
5614 1c        inc     e
5615 2831      jr      z,5648h
5617 2122cc    ld      hl,0cc22h
561a 04        inc     b
561b 04        inc     b
561c e4c424    call    po,24c4h
561f 2834      jr      z,5655h
5621 23        inc     hl
5622 2244cc    ld      (0cc44h),hl
5625 c48891    call    nz,9188h
5628 e3        ex      (sp),hl
5629 c44878    call    nz,7848h
562c 89        adc     a,c
562d 08        ex      af,af'
562e fe03      cp      03h
5630 01894e    ld      bc,4e89h
5633 92        sub     d
5634 93        sub     e
5635 82        add     a,d
5636 9e        sbc     a,(hl)
5637 90        sub     b
5638 92        sub     d
5639 92        sub     d
563a 90        sub     b
563b 9f        sbc     a,a
563c 80        add     a,b
563d 15        dec     d
563e 15        dec     d
563f 35        dec     (hl)
5640 15        dec     d
5641 15        dec     d
5642 15        dec     d
5643 fc00ff    call    m,0ff00h
5646 00        nop     
5647 00        nop     
5648 00        nop     
5649 00        nop     
564a ff        rst     38h
564b 00        nop     
564c 00        nop     
564d ff        rst     38h
564e 00        nop     
564f 00        nop     
5650 00        nop     
5651 00        nop     
5652 f0        ret     p

5653 1010      djnz    5665h
5655 9f        sbc     a,a
5656 90        sub     b
5657 97        sub     a
5658 94        sub     h
5659 94        sub     h
565a 97        sub     a
565b 90        sub     b
565c 9f        sbc     a,a
565d ff        rst     38h
565e 00        nop     
565f 80        add     a,b
5660 80        add     a,b
5661 80        add     a,b
5662 80        add     a,b
5663 00        nop     
5664 80        add     a,b
5665 ff        rst     38h
5666 010101    ld      bc,0101h
5669 010101    ld      bc,0101h
566c 71        ld      (hl),c
566d 1010      djnz    567fh
566f 1010      djnz    5681h
5671 1010      djnz    5683h
5673 101f      djnz    5694h
5675 00        nop     
5676 00        nop     
5677 fe02      cp      02h
5679 02        ld      (bc),a
567a 02        ld      (bc),a
567b 02        ld      (bc),a
567c fe80      cp      80h
567e 81        add     a,c
567f 81        add     a,c
5680 81        add     a,c
5681 94        sub     h
5682 94        sub     h
5683 80        add     a,b
5684 ff        rst     38h
5685 89        adc     a,c
5686 05        dec     b
5687 05        dec     b
5688 05        dec     b
5689 89        adc     a,c
568a 71        ld      (hl),c
568b 01ff00    ld      bc,00ffh
568e 00        nop     
568f 1f        rra     
5690 1010      djnz    56a2h
5692 1010      djnz    56a4h
5694 1f        rra     
5695 00        nop     
5696 ff        rst     38h
5697 00        nop     
5698 00        nop     
5699 00        nop     
569a 00        nop     
569b ff        rst     38h
569c 02        ld      (bc),a
569d 00        nop     
569e fe02      cp      02h
56a0 02        ld      (bc),a
56a1 02        ld      (bc),a
56a2 02        ld      (bc),a
56a3 fe14      cp      14h
56a5 00        nop     
56a6 ff        rst     38h
56a7 81        add     a,c
56a8 ff        rst     38h
56a9 1010      djnz    56bbh
56ab 1f        rra     
56ac 00        nop     
56ad 00        nop     
56ae 1f        rra     
56af 1010      djnz    56c1h
56b1 1010      djnz    56c3h
56b3 ff        rst     38h
56b4 00        nop     
56b5 05        dec     b
56b6 05        dec     b
56b7 05        dec     b
56b8 05        dec     b
56b9 05        dec     b
56ba 05        dec     b
56bb 04        inc     b
56bc 05        dec     b
56bd 04        inc     b
56be 07        rlca    
56bf 04        inc     b
56c0 04        inc     b
56c1 04        inc     b
56c2 fc00a8    call    m,0a800h
56c5 10d0      djnz    5697h
56c7 1f        rra     
56c8 00        nop     
56c9 00        nop     
56ca 00        nop     
56cb 1f        rra     
56cc 00        nop     
56cd 50        ld      d,b
56ce 50        ld      d,b
56cf d0        ret     nc

56d0 50        ld      d,b
56d1 50        ld      d,b
56d2 50        ld      d,b
56d3 d0        ret     nc

56d4 50        ld      d,b
56d5 05        dec     b
56d6 05        dec     b
56d7 04        inc     b
56d8 fc00b6    call    m,0b600h
56db 00        nop     
56dc ff        rst     38h
56dd 38a8      jr      c,5687h
56df 00        nop     
56e0 00        nop     
56e1 03        inc     bc
56e2 08        ex      af,af'
56e3 00        nop     
56e4 90        sub     b
56e5 00        nop     
56e6 1f        rra     
56e7 00        nop     
56e8 00        nop     
56e9 80        add     a,b
56ea 2000      jr      nz,56ech
56ec 13        inc     de
56ed 50        ld      d,b
56ee d0        ret     nc

56ef 101f      djnz    5710h
56f1 00        nop     
56f2 1d        dec     e
56f3 14        inc     d
56f4 97        sub     a
56f5 00        nop     
56f6 00        nop     
56f7 07        rlca    
56f8 05        dec     b
56f9 04        inc     b
56fa 04        inc     b
56fb 04        inc     b
56fc 04        inc     b
56fd 90        sub     b
56fe 40        ld      b,b
56ff 48        ld      c,b
5700 23        inc     hl
5701 98        sbc     a,b
5702 45        ld      b,l
5703 310d12    ld      sp,120dh
5706 04        inc     b
5707 25        dec     h
5708 89        adc     a,c
5709 32c418    ld      (18c4h),a
570c e0        ret     po

570d 94        sub     h
570e 9c        sbc     a,h
570f 00        nop     
5710 5c        ld      e,h
5711 54        ld      d,h
5712 d4545c    call    nc,5c54h
5715 04        inc     b
5716 04        inc     b
5717 04        inc     b
5718 fc001f    call    m,1f00h
571b 111f04    ld      de,041fh
571e 05        dec     b
571f 05        dec     b
5720 05        dec     b
5721 010704    ld      bc,0407h
5724 07        rlca    
5725 05        dec     b
5726 dd55      ld      d,ixl
5728 77        ld      (hl),a
5729 00        nop     
572a c0        ret     nz

572b 40        ld      b,b
572c c0        ret     nz

572d 40        ld      b,b
572e 5c        ld      e,h
572f 40        ld      b,b
5730 5f        ld      e,a
5731 50        ld      d,b
5732 50        ld      d,b
5733 50        ld      d,b
5734 50        ld      d,b
5735 17        rla     
5736 ff        rst     38h
5737 a0        and     b
5738 2f        cpl     
5739 ff        rst     38h
573a 08        ex      af,af'
573b 7f        ld      a,a
573c 61        ld      h,c
573d 40        ld      b,b
573e 70        ld      (hl),b
573f 50        ld      d,b
5740 d0        ret     nc

5741 d1        pop     de
5742 10f1      djnz    5735h
5744 51        ld      d,c
5745 1a        ld      a,(de)
5746 74        ld      (hl),h
5747 a4        and     h
5748 00        nop     
5749 ff        rst     38h
574a 00        nop     
574b 6d        ld      l,l
574c 6d        ld      l,l
574d ac        xor     h
574e 97        sub     a
574f 92        sub     d
5750 00        nop     
5751 ff        rst     38h
5752 00        nop     
5753 dbdb      in      a,(0dbh)
5755 6f        ld      l,a
5756 3f        ccf     
5757 c8        ret     z

5758 0f        rrca    
5759 00        nop     
575a 0a        ld      a,(bc)
575b 00        nop     
575c c0        ret     nz

575d d1        pop     de
575e 50        ld      d,b
575f 51        ld      d,c
5760 c0        ret     nz

5761 00        nop     
5762 80        add     a,b
5763 01026d    ld      bc,6d02h
5766 00        nop     
5767 af        xor     a
5768 202f      jr      nz,5799h
576a a0        and     b
576b 2f        cpl     
576c 2f        cpl     
576d db00      in      a,(00h)
576f af        xor     a
5770 20a0      jr      nz,5712h
5772 20a0      jr      nz,5714h
5774 af        xor     a
5775 00        nop     
5776 47        ld      b,a
5777 40        ld      b,b
5778 47        ld      b,a
5779 07        rlca    
577a c0        ret     nz

577b 07        rlca    
577c 87        add     a,a
577d 04        inc     b
577e d314      out     (14h),a
5780 d0        ret     nc

5781 d7        rst     10h
5782 10d4      djnz    5758h
5784 d3a0      out     (0a0h),a
5786 2f        cpl     
5787 2f        cpl     
5788 2f        cpl     
5789 a0        and     b
578a 2f        cpl     
578b 2f        cpl     
578c 2f        cpl     
578d 20ab      jr      nz,573ah
578f ab        xor     e
5790 ab        xor     e
5791 20af      jr      nz,5742h
5793 a0        and     b
5794 a2        and     d
5795 00        nop     
5796 f5        push    af
5797 15        dec     d
5798 f7        rst     30h
5799 00        nop     
579a 37        scf     
579b 05        dec     b
579c f5        push    af
579d 14        inc     d
579e 42        ld      b,d
579f 51        ld      d,c
57a0 58        ld      e,b
57a1 48        ld      c,b
57a2 4a        ld      c,d
57a3 7a        ld      a,d
57a4 c0        ret     nz

57a5 a0        and     b
57a6 2f        cpl     
57a7 2f        cpl     
57a8 a0        and     b
57a9 2f        cpl     
57aa 202f      jr      nz,57dbh
57ac 00        nop     
57ad 27        daa     
57ae ac        xor     h
57af a2        and     d
57b0 2b        dec     hl
57b1 a8        xor     b
57b2 23        inc     hl
57b3 a8        xor     b
57b4 03        inc     bc
57b5 bd        cp      l
57b6 57        ld      d,a
57b7 d357      out     (57h),a
57b9 e9        jp      (hl)
57ba 57        ld      d,a
57bb ff        rst     38h
57bc 57        ld      d,a
57bd 72        ld      (hl),d
57be 73        ld      (hl),e
57bf 70        ld      (hl),b
57c0 71        ld      (hl),c
57c1 72        ld      (hl),d
57c2 73        ld      (hl),e
57c3 70        ld      (hl),b
57c4 71        ld      (hl),c
57c5 72        ld      (hl),d
57c6 73        ld      (hl),e
57c7 70        ld      (hl),b
57c8 71        ld      (hl),c
57c9 72        ld      (hl),d
57ca 73        ld      (hl),e
57cb 70        ld      (hl),b
57cc 71        ld      (hl),c
57cd 72        ld      (hl),d
57ce 73        ld      (hl),e
57cf 70        ld      (hl),b
57d0 71        ld      (hl),c
57d1 72        ld      (hl),d
57d2 73        ld      (hl),e
57d3 76        halt    
57d4 77        ld      (hl),a
57d5 74        ld      (hl),h
57d6 75        ld      (hl),l
57d7 76        halt    
57d8 77        ld      (hl),a
57d9 74        ld      (hl),h
57da 75        ld      (hl),l
57db 76        halt    
57dc 77        ld      (hl),a
57dd 74        ld      (hl),h
57de 75        ld      (hl),l
57df 76        halt    
57e0 77        ld      (hl),a
57e1 74        ld      (hl),h
57e2 75        ld      (hl),l
57e3 76        halt    
57e4 77        ld      (hl),a
57e5 74        ld      (hl),h
57e6 75        ld      (hl),l
57e7 76        halt    
57e8 77        ld      (hl),a
57e9 7a        ld      a,d
57ea 7b        ld      a,e
57eb 78        ld      a,b
57ec 79        ld      a,c
57ed 7a        ld      a,d
57ee 7b        ld      a,e
57ef 78        ld      a,b
57f0 79        ld      a,c
57f1 7a        ld      a,d
57f2 7b        ld      a,e
57f3 78        ld      a,b
57f4 79        ld      a,c
57f5 7a        ld      a,d
57f6 7b        ld      a,e
57f7 78        ld      a,b
57f8 79        ld      a,c
57f9 7a        ld      a,d
57fa 7b        ld      a,e
57fb 78        ld      a,b
57fc 79        ld      a,c
57fd 7a        ld      a,d
57fe 7b        ld      a,e
57ff 7e        ld      a,(hl)
5800 7f        ld      a,a
5801 7c        ld      a,h
5802 7d        ld      a,l
5803 7e        ld      a,(hl)
5804 7f        ld      a,a
5805 7c        ld      a,h
5806 7d        ld      a,l
5807 7e        ld      a,(hl)
5808 7f        ld      a,a
5809 7c        ld      a,h
580a 7d        ld      a,l
580b 7e        ld      a,(hl)
580c 7f        ld      a,a
580d 7c        ld      a,h
580e 7d        ld      a,l
580f 7e        ld      a,(hl)
5810 7f        ld      a,a
5811 7c        ld      a,h
5812 7d        ld      a,l
5813 7e        ld      a,(hl)
5814 7f        ld      a,a
5815 1d        dec     e
5816 58        ld      e,b
5817 1d        dec     e
5818 59        ld      e,c
5819 fd59      ld      e,c
581b bd        cp      l
581c 5a        ld      e,d
581d 010303    ld      bc,0303h
5820 07        rlca    
5821 07        rlca    
5822 0f        rrca    
5823 0f        rrca    
5824 07        rlca    
5825 181f      jr      5846h
5827 2f        cpl     
5828 70        ld      (hl),b
5829 7f        ld      a,a
582a 3f        ccf     
582b 0f        rrca    
582c 00        nop     
582d 00        nop     
582e 80        add     a,b
582f 80        add     a,b
5830 c0        ret     nz

5831 c0        ret     nz

5832 e0        ret     po

5833 e0        ret     po

5834 c0        ret     nz

5835 30f0      jr      nc,5827h
5837 e8        ret     pe

5838 1c        inc     e
5839 fcf8e0    call    m,0e0f8h
583c 00        nop     
583d 0607      ld      b,07h
583f 07        rlca    
5840 07        rlca    
5841 07        rlca    
5842 07        rlca    
5843 07        rlca    
5844 03        inc     bc
5845 1c        inc     e
5846 3f        ccf     
5847 7f        ld      a,a
5848 3c        inc     a
5849 43        ld      b,e
584a 7f        ld      a,a
584b 3f        ccf     
584c 00        nop     
584d 00        nop     
584e 00        nop     
584f 80        add     a,b
5850 c0        ret     nz

5851 e0        ret     po

5852 e0        ret     po

5853 e0        ret     po

5854 80        add     a,b
5855 60        ld      h,b
5856 d8        ret     c

5857 bc        cp      h
5858 7c        ld      a,h
5859 f8        ret     m

585a e0        ret     po

585b 00        nop     
585c 00        nop     
585d 181e      jr      587dh
585f 1f        rra     
5860 0f        rrca    
5861 0f        rrca    
5862 0f        rrca    
5863 07        rlca    
5864 0600      ld      b,00h
5866 03        inc     bc
5867 1f        rra     
5868 7f        ld      a,a
5869 7f        ld      a,a
586a 7c        ld      a,h
586b 60        ld      h,b
586c 00        nop     
586d 00        nop     
586e 00        nop     
586f 80        add     a,b
5870 c0        ret     nz

5871 f0        ret     p

5872 e0        ret     po

5873 80        add     a,b
5874 00        nop     
5875 70        ld      (hl),b
5876 f8        ret     m

5877 fcf080    call    m,80f0h
587a 00        nop     
587b 00        nop     
587c 00        nop     
587d 0607      ld      b,07h
587f 07        rlca    
5880 07        rlca    
5881 07        rlca    
5882 04        inc     b
5883 00        nop     
5884 03        inc     bc
5885 1f        rra     
5886 3e71      ld      a,71h
5888 4f        ld      c,a
5889 3f        ccf     
588a 7f        ld      a,a
588b 3f        ccf     
588c 00        nop     
588d 00        nop     
588e 00        nop     
588f 80        add     a,b
5890 c0        ret     nz

5891 00        nop     
5892 e0        ret     po

5893 20c0      jr      nz,5855h
5895 f0        ret     p

5896 00        nop     
5897 f8        ret     m

5898 fcf8e0    call    m,0e0f8h
589b 00        nop     
589c 00        nop     
589d 010303    ld      bc,0303h
58a0 07        rlca    
58a1 00        nop     
58a2 07        rlca    
58a3 00        nop     
58a4 0f        rrca    
58a5 100f      djnz    58b6h
58a7 3f        ccf     
58a8 7f        ld      a,a
58a9 7f        ld      a,a
58aa 3f        ccf     
58ab 0f        rrca    
58ac 00        nop     
58ad 00        nop     
58ae 80        add     a,b
58af 80        add     a,b
58b0 c0        ret     nz

58b1 00        nop     
58b2 c0        ret     nz

58b3 00        nop     
58b4 e0        ret     po

58b5 10e0      djnz    5897h
58b7 f8        ret     m

58b8 fcfcf8    call    m,0f8fch
58bb e0        ret     po

58bc 00        nop     
58bd 00        nop     
58be 00        nop     
58bf 010300    ld      bc,0003h
58c2 07        rlca    
58c3 04        inc     b
58c4 03        inc     bc
58c5 0f        rrca    
58c6 00        nop     
58c7 1f        rra     
58c8 3f        ccf     
58c9 1f        rra     
58ca 07        rlca    
58cb 00        nop     
58cc 00        nop     
58cd 60        ld      h,b
58ce e0        ret     po

58cf e0        ret     po

58d0 e0        ret     po

58d1 e0        ret     po

58d2 2000      jr      nz,58d4h
58d4 c0        ret     nz

58d5 f8        ret     m

58d6 7c        ld      a,h
58d7 8e        adc     a,(hl)
58d8 f2fcfe    jp      p,0fefch
58db fc0000    call    m,0000h
58de 00        nop     
58df 01030f    ld      bc,0f03h
58e2 07        rlca    
58e3 01000e    ld      bc,0e00h
58e6 1f        rra     
58e7 3f        ccf     
58e8 0f        rrca    
58e9 010000    ld      bc,0000h
58ec 00        nop     
58ed 1878      jr      5967h
58ef f8        ret     m

58f0 f0        ret     p

58f1 f0        ret     p

58f2 f0        ret     p

58f3 e0        ret     po

58f4 60        ld      h,b
58f5 00        nop     
58f6 c0        ret     nz

58f7 f8        ret     m

58f8 fefe      cp      0feh
58fa 3e06      ld      a,06h
58fc 00        nop     
58fd 00        nop     
58fe 00        nop     
58ff 010307    ld      bc,0703h
5902 07        rlca    
5903 07        rlca    
5904 01061b    ld      bc,1b06h
5907 3d        dec     a
5908 3e1f      ld      a,1fh
590a 07        rlca    
590b 00        nop     
590c 00        nop     
590d 60        ld      h,b
590e e0        ret     po

590f e0        ret     po

5910 e0        ret     po

5911 e0        ret     po

5912 e0        ret     po

5913 e0        ret     po

5914 c0        ret     nz

5915 38fc      jr      c,5913h
5917 fe3c      cp      3ch
5919 c2fefc    jp      nz,0fcfeh
591c 00        nop     
591d 010103    ld      bc,0301h
5920 02        ld      (bc),a
5921 0604      ld      b,04h
5923 0d        dec     c
5924 09        add     hl,bc
5925 1813      jr      593ah
5927 3c        inc     a
5928 33        inc     sp
5929 00        nop     
592a 00        nop     
592b 00        nop     
592c 00        nop     
592d 00        nop     
592e 00        nop     
592f 80        add     a,b
5930 c0        ret     nz

5931 50        ld      d,b
5932 68        ld      l,b
5933 ac        xor     h
5934 b6        or      (hl)
5935 c31cf0    jp      0f01ch
5938 00        nop     
5939 00        nop     
593a 00        nop     
593b 00        nop     
593c 00        nop     
593d 00        nop     
593e 00        nop     
593f 00        nop     
5940 03        inc     bc
5941 0e38      ld      c,38h
5943 e1        pop     hl
5944 61        ld      h,c
5945 380c      jr      c,5953h
5947 07        rlca    
5948 010000    ld      bc,0000h
594b 00        nop     
594c 00        nop     
594d 00        nop     
594e 00        nop     
594f c0        ret     nz

5950 d8        ret     c

5951 5c        ld      e,h
5952 4c        ld      c,h
5953 c8        ret     z

5954 d8        ret     c

5955 50        ld      d,b
5956 50        ld      d,b
5957 40        ld      b,b
5958 c0        ret     nz

5959 c0        ret     nz

595a 00        nop     
595b 00        nop     
595c 00        nop     
595d 00        nop     
595e 00        nop     
595f 382f      jr      c,5990h
5961 311011    ld      sp,1110h
5964 111809    ld      de,0918h
5967 0b        dec     bc
5968 0c        inc     c
5969 0a        ld      a,(bc)
596a 00        nop     
596b 00        nop     
596c 00        nop     
596d 00        nop     
596e 00        nop     
596f 00        nop     
5970 00        nop     
5971 e0        ret     po

5972 3c        inc     a
5973 8e        adc     a,(hl)
5974 b8        cp      b
5975 63        ld      h,e
5976 c7        rst     00h
5977 3c        inc     a
5978 e0        ret     po

5979 00        nop     
597a 00        nop     
597b 00        nop     
597c 00        nop     
597d 010103    ld      bc,0301h
5980 0604      ld      b,04h
5982 0c        inc     c
5983 19        add     hl,de
5984 113060    ld      de,6030h
5987 7f        ld      a,a
5988 00        nop     
5989 00        nop     
598a 00        nop     
598b 00        nop     
598c 00        nop     
598d 00        nop     
598e 00        nop     
598f 80        add     a,b
5990 c0        ret     nz

5991 40        ld      b,b
5992 60        ld      h,b
5993 b0        or      b
5994 90        sub     b
5995 180c      jr      59a3h
5997 fc0000    call    m,0000h
599a 00        nop     
599b 00        nop     
599c 00        nop     
599d 00        nop     
599e 00        nop     
599f 01030a    ld      bc,0a03h
59a2 1635      ld      d,35h
59a4 6d        ld      l,l
59a5 c3380f    jp      0f38h
59a8 00        nop     
59a9 00        nop     
59aa 00        nop     
59ab 00        nop     
59ac 00        nop     
59ad 80        add     a,b
59ae 80        add     a,b
59af c0        ret     nz

59b0 40        ld      b,b
59b1 60        ld      h,b
59b2 20b0      jr      nz,5964h
59b4 90        sub     b
59b5 18c8      jr      597fh
59b7 3c        inc     a
59b8 cc0000    call    z,0000h
59bb 00        nop     
59bc 00        nop     
59bd 00        nop     
59be 00        nop     
59bf 03        inc     bc
59c0 1b        dec     de
59c1 3a3213    ld      a,(1332h)
59c4 1b        dec     de
59c5 0a        ld      a,(bc)
59c6 0a        ld      a,(bc)
59c7 02        ld      (bc),a
59c8 03        inc     bc
59c9 03        inc     bc
59ca 00        nop     
59cb 00        nop     
59cc 00        nop     
59cd 00        nop     
59ce 00        nop     
59cf 00        nop     
59d0 c0        ret     nz

59d1 70        ld      (hl),b
59d2 1c        inc     e
59d3 87        add     a,a
59d4 86        add     a,(hl)
59d5 1c        inc     e
59d6 30e0      jr      nc,59b8h
59d8 80        add     a,b
59d9 00        nop     
59da 00        nop     
59db 00        nop     
59dc 00        nop     
59dd 00        nop     
59de 00        nop     
59df 00        nop     
59e0 00        nop     
59e1 07        rlca    
59e2 3c        inc     a
59e3 71        ld      (hl),c
59e4 1d        dec     e
59e5 c6e3      add     a,0e3h
59e7 3c        inc     a
59e8 07        rlca    
59e9 00        nop     
59ea 00        nop     
59eb 00        nop     
59ec 00        nop     
59ed 00        nop     
59ee 00        nop     
59ef 1c        inc     e
59f0 f48c08    call    p,088ch
59f3 88        adc     a,b
59f4 88        adc     a,b
59f5 1890      jr      5987h
59f7 d0        ret     nc

59f8 3050      jr      nc,5a4ah
59fa 00        nop     
59fb 00        nop     
59fc 00        nop     
59fd 00        nop     
59fe 03        inc     bc
59ff 07        rlca    
5a00 0f        rrca    
5a01 0f        rrca    
5a02 011e3f    ld      bc,3f1eh
5a05 7f        ld      a,a
5a06 7e        ld      a,(hl)
5a07 7c        ld      a,h
5a08 211e00    ld      hl,001eh
5a0b 00        nop     
5a0c 00        nop     
5a0d 00        nop     
5a0e c0        ret     nz

5a0f e0        ret     po

5a10 f0        ret     p

5a11 d0        ret     nc

5a12 90        sub     b
5a13 285c      jr      z,5a71h
5a15 be        cp      (hl)
5a16 ba        cp      d
5a17 b2        or      d
5a18 04        inc     b
5a19 78        ld      a,b
5a1a 00        nop     
5a1b 00        nop     
5a1c 00        nop     
5a1d 00        nop     
5a1e 00        nop     
5a1f 010307    ld      bc,0703h
5a22 07        rlca    
5a23 00        nop     
5a24 0f        rrca    
5a25 1f        rra     
5a26 3f        ccf     
5a27 3f        ccf     
5a28 3e10      ld      a,10h
5a2a 0f        rrca    
5a2b 00        nop     
5a2c 00        nop     
5a2d 00        nop     
5a2e 00        nop     
5a2f e0        ret     po

5a30 f0        ret     p

5a31 f8        ret     m

5a32 e8        ret     pe

5a33 c8        ret     z

5a34 10a0      djnz    59d6h
5a36 c0        ret     nz

5a37 40        ld      b,b
5a38 40        ld      b,b
5a39 80        add     a,b
5a3a 00        nop     
5a3b 00        nop     
5a3c 00        nop     
5a3d 00        nop     
5a3e 00        nop     
5a3f 00        nop     
5a40 1e3e      ld      e,3eh
5a42 7d        ld      a,l
5a43 7d        ld      a,l
5a44 7c        ld      a,h
5a45 23        inc     hl
5a46 17        rla     
5a47 0f        rrca    
5a48 0f        rrca    
5a49 0f        rrca    
5a4a 04        inc     b
5a4b 03        inc     bc
5a4c 00        nop     
5a4d 00        nop     
5a4e 00        nop     
5a4f 00        nop     
5a50 78        ld      a,b
5a51 fcfefa    call    m,0fafeh
5a54 32c4e8    ld      (0e8c4h),a
5a57 f0        ret     p

5a58 d0        ret     nc

5a59 90        sub     b
5a5a 20c0      jr      nz,5a1ch
5a5c 00        nop     
5a5d 00        nop     
5a5e 00        nop     
5a5f 00        nop     
5a60 1e3f      ld      e,3fh
5a62 7f        ld      a,a
5a63 7e        ld      a,(hl)
5a64 7c        ld      a,h
5a65 211e01    ld      hl,011eh
5a68 0f        rrca    
5a69 0f        rrca    
5a6a 04        inc     b
5a6b 03        inc     bc
5a6c 00        nop     
5a6d 00        nop     
5a6e 00        nop     
5a6f 00        nop     
5a70 78        ld      a,b
5a71 7c        ld      a,h
5a72 be        cp      (hl)
5a73 ba        cp      d
5a74 b2        or      d
5a75 04        inc     b
5a76 e8        ret     pe

5a77 f0        ret     p

5a78 d0        ret     nc

5a79 90        sub     b
5a7a 20c0      jr      nz,5a3ch
5a7c 00        nop     
5a7d 00        nop     
5a7e 00        nop     
5a7f 0f        rrca    
5a80 1f        rra     
5a81 3f        ccf     
5a82 3f        ccf     
5a83 3e10      ld      a,10h
5a85 0f        rrca    
5a86 00        nop     
5a87 07        rlca    
5a88 07        rlca    
5a89 02        ld      (bc),a
5a8a 010000    ld      bc,0000h
5a8d 00        nop     
5a8e 00        nop     
5a8f 00        nop     
5a90 80        add     a,b
5a91 c0        ret     nz

5a92 40        ld      b,b
5a93 40        ld      b,b
5a94 a0        and     b
5a95 70        ld      (hl),b
5a96 f8        ret     m

5a97 e8        ret     pe

5a98 c8        ret     z

5a99 10e0      djnz    5a7bh
5a9b 00        nop     
5a9c 00        nop     
5a9d 00        nop     
5a9e 03        inc     bc
5a9f 07        rlca    
5aa0 0f        rrca    
5aa1 0f        rrca    
5aa2 0f        rrca    
5aa3 14        inc     d
5aa4 3b        dec     sp
5aa5 7c        ld      a,h
5aa6 7d        ld      a,l
5aa7 7d        ld      a,l
5aa8 201e      jr      nz,5ac8h
5aaa 00        nop     
5aab 00        nop     
5aac 00        nop     
5aad 00        nop     
5aae c0        ret     nz

5aaf e0        ret     po

5ab0 f0        ret     p

5ab1 d0        ret     nc

5ab2 90        sub     b
5ab3 28dc      jr      z,5a91h
5ab5 3efa      ld      a,0fah
5ab7 f28478    jp      p,7884h
5aba 00        nop     
5abb 00        nop     
5abc 00        nop     
5abd 02        ld      (bc),a
5abe 07        rlca    
5abf 0f        rrca    
5ac0 1f        rra     
5ac1 3f        ccf     
5ac2 7f        ld      a,a
5ac3 ff        rst     38h
5ac4 ff        rst     38h
5ac5 3f        ccf     
5ac6 1f        rra     
5ac7 07        rlca    
5ac8 03        inc     bc
5ac9 00        nop     
5aca 00        nop     
5acb 00        nop     
5acc 00        nop     
5acd 00        nop     
5ace 80        add     a,b
5acf c0        ret     nz

5ad0 f0        ret     p

5ad1 f8        ret     m

5ad2 fefe      cp      0feh
5ad4 fcf8f0    call    m,0f0f8h
5ad7 e0        ret     po

5ad8 c0        ret     nz

5ad9 80        add     a,b
5ada 00        nop     
5adb 00        nop     
5adc 00        nop     
5add 00        nop     
5ade 03        inc     bc
5adf 0f        rrca    
5ae0 3f        ccf     
5ae1 7c        ld      a,h
5ae2 73        ld      (hl),e
5ae3 4f        ld      c,a
5ae4 3f        ccf     
5ae5 7f        ld      a,a
5ae6 3f        ccf     
5ae7 1f        rra     
5ae8 0f        rrca    
5ae9 07        rlca    
5aea 02        ld      (bc),a
5aeb 00        nop     
5aec 00        nop     
5aed 80        add     a,b
5aee a0        and     b
5aef b0        or      b
5af0 38dc      jr      c,5aceh
5af2 eef6      xor     0f6h
5af4 fafcfe    jp      m,0fefch
5af7 f8        ret     m

5af8 e0        ret     po

5af9 80        add     a,b
5afa 00        nop     
5afb 00        nop     
5afc 00        nop     
5afd 00        nop     
5afe 07        rlca    
5aff 0f        rrca    
5b00 1f        rra     
5b01 3f        ccf     
5b02 7e        ld      a,(hl)
5b03 017e3f    ld      bc,3f7eh
5b06 1f        rra     
5b07 0f        rrca    
5b08 07        rlca    
5b09 00        nop     
5b0a 00        nop     
5b0b 00        nop     
5b0c 00        nop     
5b0d 00        nop     
5b0e e0        ret     po

5b0f d0        ret     nc

5b10 b8        cp      b
5b11 7c        ld      a,h
5b12 feff      cp      0ffh
5b14 fe7c      cp      7ch
5b16 b8        cp      b
5b17 d0        ret     nc

5b18 e0        ret     po

5b19 00        nop     
5b1a 00        nop     
5b1b 00        nop     
5b1c 00        nop     
5b1d 02        ld      (bc),a
5b1e 07        rlca    
5b1f 0f        rrca    
5b20 1f        rra     
5b21 3f        ccf     
5b22 7f        ld      a,a
5b23 fefd      cp      0fdh
5b25 3b        dec     sp
5b26 17        rla     
5b27 07        rlca    
5b28 03        inc     bc
5b29 00        nop     
5b2a 00        nop     
5b2b 00        nop     
5b2c 00        nop     
5b2d 00        nop     
5b2e 80        add     a,b
5b2f c0        ret     nz

5b30 d0        ret     nc

5b31 b8        cp      b
5b32 7e        ld      a,(hl)
5b33 fefc      cp      0fch
5b35 f8        ret     m

5b36 f0        ret     p

5b37 e0        ret     po

5b38 c0        ret     nz

5b39 80        add     a,b
5b3a 00        nop     
5b3b 00        nop     
5b3c 00        nop     
5b3d 02        ld      (bc),a
5b3e 07        rlca    
5b3f 0f        rrca    
5b40 1f        rra     
5b41 3f        ccf     
5b42 7f        ld      a,a
5b43 3f        ccf     
5b44 4f        ld      c,a
5b45 73        ld      (hl),e
5b46 7c        ld      a,h
5b47 3f        ccf     
5b48 0f        rrca    
5b49 03        inc     bc
5b4a 00        nop     
5b4b 00        nop     
5b4c 00        nop     
5b4d 00        nop     
5b4e 80        add     a,b
5b4f e0        ret     po

5b50 f8        ret     m

5b51 fefc      cp      0fch
5b53 faf6ee    jp      m,0eef6h
5b56 dc38b0    call    c,0b038h
5b59 a0        and     b
5b5a 80        add     a,b
5b5b 00        nop     
5b5c 00        nop     
5b5d 00        nop     
5b5e 03        inc     bc
5b5f 0f        rrca    
5b60 1f        rra     
5b61 3f        ccf     
5b62 3f        ccf     
5b63 7f        ld      a,a
5b64 7f        ld      a,a
5b65 7f        ld      a,a
5b66 3c        inc     a
5b67 1f        rra     
5b68 0f        rrca    
5b69 010000    ld      bc,0000h
5b6c 00        nop     
5b6d 00        nop     
5b6e 80        add     a,b
5b6f e0        ret     po

5b70 f8        ret     m

5b71 fcfcfa    call    m,0fafch
5b74 f6ce      or      0ceh
5b76 3c        inc     a
5b77 f8        ret     m

5b78 f0        ret     p

5b79 c0        ret     nz

5b7a 00        nop     
5b7b 00        nop     
5b7c 00        nop     
5b7d 00        nop     
5b7e 07        rlca    
5b7f 1f        rra     
5b80 3f        ccf     
5b81 3f        ccf     
5b82 7f        ld      a,a
5b83 7f        ld      a,a
5b84 7f        ld      a,a
5b85 3f        ccf     
5b86 3f        ccf     
5b87 1807      jr      5b90h
5b89 00        nop     
5b8a 00        nop     
5b8b 00        nop     
5b8c 00        nop     
5b8d 00        nop     
5b8e e0        ret     po

5b8f f0        ret     p

5b90 f8        ret     m

5b91 f8        ret     m

5b92 fcf4e4    call    m,0e4f4h
5b95 c8        ret     z

5b96 1830      jr      5bc8h
5b98 c0        ret     nz

5b99 00        nop     
5b9a 00        nop     
5b9b 00        nop     
5b9c 00        nop     
5b9d 00        nop     
5b9e 07        rlca    
5b9f 0b        dec     bc
5ba0 1d        dec     e
5ba1 3e7f      ld      a,7fh
5ba3 ff        rst     38h
5ba4 7f        ld      a,a
5ba5 3e1d      ld      a,1dh
5ba7 0b        dec     bc
5ba8 07        rlca    
5ba9 00        nop     
5baa 00        nop     
5bab 00        nop     
5bac 00        nop     
5bad 00        nop     
5bae e0        ret     po

5baf f0        ret     p

5bb0 f8        ret     m

5bb1 fc7e80    call    m,807eh
5bb4 7e        ld      a,(hl)
5bb5 fcf8f0    call    m,0f0f8h
5bb8 e0        ret     po

5bb9 00        nop     
5bba 00        nop     
5bbb 00        nop     
5bbc 00        nop     
5bbd 0603      ld      b,03h
5bbf fd218023  ld      iy,2380h
5bc3 0e81      ld      c,81h
5bc5 3a1be0    ld      a,(0e01bh)
5bc8 fe20      cp      20h
5bca cad75b    jp      z,5bd7h
5bcd e603      and     03h
5bcf 5f        ld      e,a
5bd0 1600      ld      d,00h
5bd2 21eb5b    ld      hl,5bebh
5bd5 19        add     hl,de
5bd6 4e        ld      c,(hl)
5bd7 79        ld      a,c
5bd8 fde5      push    iy
5bda e1        pop     hl
5bdb c5        push    bc
5bdc 018000    ld      bc,0080h
5bdf cd5600    call    0056h
5be2 c1        pop     bc
5be3 110008    ld      de,0800h
5be6 fd19      add     iy,de
5be8 10d9      djnz    5bc3h
5bea c9        ret     

5beb 41        ld      b,c
5bec c24181    jp      nz,8141h
5bef e5        push    hl
5bf0 d5        push    de
5bf1 c5        push    bc
5bf2 4f        ld      c,a
5bf3 3a19e5    ld      a,(0e519h)
5bf6 b7        or      a
5bf7 c2115c    jp      nz,5c11h
5bfa 3a1ee5    ld      a,(0e51eh)
5bfd 5f        ld      e,a
5bfe 1600      ld      d,00h
5c00 2120e5    ld      hl,0e520h
5c03 19        add     hl,de
5c04 71        ld      (hl),c
5c05 211ee5    ld      hl,0e51eh
5c08 34        inc     (hl)
5c09 7e        ld      a,(hl)
5c0a fe08      cp      08h
5c0c c2115c    jp      nz,5c11h
5c0f 3607      ld      (hl),07h
5c11 c1        pop     bc
5c12 d1        pop     de
5c13 e1        pop     hl
5c14 c9        ret     

5c15 cd9d5d    call    5d9dh
5c18 3a22e0    ld      a,(0e022h)
5c1b fe02      cp      02h
5c1d ca455c    jp      z,5c45h
5c20 21005d    ld      hl,5d00h
5c23 3a1be0    ld      a,(0e01bh)
5c26 5f        ld      e,a
5c27 1600      ld      d,00h
5c29 19        add     hl,de
5c2a 7e        ld      a,(hl)
5c2b 3238e0    ld      (0e038h),a
5c2e 2139e0    ld      hl,0e039h
5c31 113ae0    ld      de,0e03ah
5c34 3a1be0    ld      a,(0e01bh)
5c37 cb3f      srl     a
5c39 cb3f      srl     a
5c3b cb3f      srl     a
5c3d 3c        inc     a
5c3e 3c        inc     a
5c3f 77        ld      (hl),a
5c40 018300    ld      bc,0083h
5c43 edb0      ldir    
5c45 dd216ee3  ld      ix,0e36eh
5c49 112f5e    ld      de,5e2fh
5c4c 3a1be0    ld      a,(0e01bh)
5c4f 6f        ld      l,a
5c50 2600      ld      h,00h
5c52 29        add     hl,hl
5c53 19        add     hl,de
5c54 5e        ld      e,(hl)
5c55 23        inc     hl
5c56 56        ld      d,(hl)
5c57 d5        push    de
5c58 fde1      pop     iy
5c5a 11ef5d    ld      de,5defh
5c5d 3a1be0    ld      a,(0e01bh)
5c60 6f        ld      l,a
5c61 2600      ld      h,00h
5c63 29        add     hl,hl
5c64 19        add     hl,de
5c65 5e        ld      e,(hl)
5c66 23        inc     hl
5c67 56        ld      d,(hl)
5c68 eb        ex      de,hl
5c69 3a22e0    ld      a,(0e022h)
5c6c fe02      cp      02h
5c6e c2745c    jp      nz,5c74h
5c71 2127e0    ld      hl,0e027h
5c74 0611      ld      b,11h
5c76 af        xor     a
5c77 3289e4    ld      (0e489h),a
5c7a af        xor     a
5c7b 328ae4    ld      (0e48ah),a
5c7e 0e08      ld      c,08h
5c80 7e        ld      a,(hl)
5c81 07        rlca    
5c82 ed5b86e4  ld      de,(0e486h)
5c86 3005      jr      nc,5c8dh
5c88 cd585d    call    5d58h
5c8b 1839      jr      5cc6h
5c8d e5        push    hl
5c8e f5        push    af
5c8f dd23      inc     ix
5c91 dde5      push    ix
5c93 d5        push    de
5c94 11ef5d    ld      de,5defh
5c97 3a1be0    ld      a,(0e01bh)
5c9a 6f        ld      l,a
5c9b 2600      ld      h,00h
5c9d 29        add     hl,hl
5c9e 19        add     hl,de
5c9f 5e        ld      e,(hl)
5ca0 23        inc     hl
5ca1 56        ld      d,(hl)
5ca2 d5        push    de
5ca3 dde1      pop     ix
5ca5 3a8ae4    ld      a,(0e48ah)
5ca8 5f        ld      e,a
5ca9 1600      ld      d,00h
5cab dd19      add     ix,de
5cad 3a89e4    ld      a,(0e489h)
5cb0 07        rlca    
5cb1 5f        ld      e,a
5cb2 1600      ld      d,00h
5cb4 21f05c    ld      hl,5cf0h
5cb7 19        add     hl,de
5cb8 5e        ld      e,(hl)
5cb9 23        inc     hl
5cba 56        ld      d,(hl)
5cbb eb        ex      de,hl
5cbc e9        jp      (hl)
5cbd 2802      jr      z,5cc1h
5cbf fd23      inc     iy
5cc1 d1        pop     de
5cc2 dde1      pop     ix
5cc4 f1        pop     af
5cc5 e1        pop     hl
5cc6 13        inc     de
5cc7 13        inc     de
5cc8 ed5386e4  ld      (0e486h),de
5ccc dd23      inc     ix
5cce 0d        dec     c
5ccf f5        push    af
5cd0 3a89e4    ld      a,(0e489h)
5cd3 3c        inc     a
5cd4 e607      and     07h
5cd6 3289e4    ld      (0e489h),a
5cd9 f1        pop     af
5cda 20a5      jr      nz,5c81h
5cdc 23        inc     hl
5cdd f5        push    af
5cde 3a8ae4    ld      a,(0e48ah)
5ce1 3c        inc     a
5ce2 328ae4    ld      (0e48ah),a
5ce5 f1        pop     af
5ce6 1096      djnz    5c7eh
5ce8 110000    ld      de,0000h
5ceb ed5386e4  ld      (0e486h),de
5cef c9        ret     

5cf0 205d      jr      nz,5d4fh
5cf2 27        daa     
5cf3 5d        ld      e,l
5cf4 2e5d      ld      l,5dh
5cf6 35        dec     (hl)
5cf7 5d        ld      e,l
5cf8 3c        inc     a
5cf9 5d        ld      e,l
5cfa 43        ld      b,e
5cfb 5d        ld      e,l
5cfc 4a        ld      c,d
5cfd 5d        ld      e,l
5cfe 51        ld      d,c
5cff 5d        ld      e,l
5d00 42        ld      b,d
5d01 42        ld      b,d
5d02 2a503f    ld      hl,(3f50h)
5d05 33        inc     sp
5d06 3607      ld      (hl),07h
5d08 1619      ld      d,19h
5d0a 310838    ld      sp,3808h
5d0d 42        ld      b,d
5d0e 71        ld      (hl),c
5d0f 322f2c    ld      (2c2fh),a
5d12 2b        dec     hl
5d13 14        inc     d
5d14 0c        inc     c
5d15 40        ld      b,b
5d16 2f        cpl     
5d17 35        dec     (hl)
5d18 24        inc     h
5d19 0a        ld      a,(bc)
5d1a 42        ld      b,d
5d1b 2d        dec     l
5d1c 4c        ld      c,h
5d1d 37        scf     
5d1e 381a      jr      c,5d3ah
5d20 ddcb007e  bit     7,(ix+00h)
5d24 c3bd5c    jp      5cbdh
5d27 ddcb0076  bit     6,(ix+00h)
5d2b c3bd5c    jp      5cbdh
5d2e ddcb006e  bit     5,(ix+00h)
5d32 c3bd5c    jp      5cbdh
5d35 ddcb0066  bit     4,(ix+00h)
5d39 c3bd5c    jp      5cbdh
5d3c ddcb005e  bit     3,(ix+00h)
5d40 c3bd5c    jp      5cbdh
5d43 ddcb0056  bit     2,(ix+00h)
5d47 c3bd5c    jp      5cbdh
5d4a ddcb004e  bit     1,(ix+00h)
5d4e c3bd5c    jp      5cbdh
5d51 ddcb0046  bit     0,(ix+00h)
5d55 c3bd5c    jp      5cbdh
5d58 f5        push    af
5d59 c5        push    bc
5d5a d5        push    de
5d5b e5        push    hl
5d5c fd7e00    ld      a,(iy+00h)
5d5f 6f        ld      l,a
5d60 2600      ld      h,00h
5d62 29        add     hl,hl
5d63 11db5d    ld      de,5ddbh
5d66 19        add     hl,de
5d67 7e        ld      a,(hl)
5d68 dd7700    ld      (ix+00h),a
5d6b 23        inc     hl
5d6c dd23      inc     ix
5d6e 7e        ld      a,(hl)
5d6f dd7700    ld      (ix+00h),a
5d72 fd23      inc     iy
5d74 e1        pop     hl
5d75 d1        pop     de
5d76 c1        pop     bc
5d77 f1        pop     af
5d78 c9        ret     

5d79 216ee3    ld      hl,0e36eh
5d7c 116218    ld      de,1862h
5d7f dd2e0c    ld      ixl,0ch
5d82 fd212000  ld      iy,0020h
5d86 011600    ld      bc,0016h
5d89 d5        push    de
5d8a e5        push    hl
5d8b c5        push    bc
5d8c cd5c00    call    005ch
5d8f c1        pop     bc
5d90 e1        pop     hl
5d91 09        add     hl,bc
5d92 d1        pop     de
5d93 fd19      add     iy,de
5d95 fde5      push    iy
5d97 d1        pop     de
5d98 dd2d      dec     ixl
5d9a 20e6      jr      nz,5d82h
5d9c c9        ret     

5d9d af        xor     a
5d9e 323ce5    ld      (0e53ch),a
5da1 dd216ee3  ld      ix,0e36eh
5da5 af        xor     a
5da6 323de5    ld      (0e53dh),a
5da9 3a3ce5    ld      a,(0e53ch)
5dac e603      and     03h
5dae 6f        ld      l,a
5daf 2600      ld      h,00h
5db1 29        add     hl,hl
5db2 29        add     hl,hl
5db3 1198ad    ld      de,0ad98h
5db6 19        add     hl,de
5db7 3a3de5    ld      a,(0e53dh)
5dba e603      and     03h
5dbc 5f        ld      e,a
5dbd 1600      ld      d,00h
5dbf 19        add     hl,de
5dc0 7e        ld      a,(hl)
5dc1 dd7700    ld      (ix+00h),a
5dc4 dd23      inc     ix
5dc6 213de5    ld      hl,0e53dh
5dc9 34        inc     (hl)
5dca 7e        ld      a,(hl)
5dcb fe16      cp      16h
5dcd c2a95d    jp      nz,5da9h
5dd0 213ce5    ld      hl,0e53ch
5dd3 34        inc     (hl)
5dd4 7e        ld      a,(hl)
5dd5 fe0c      cp      0ch
5dd7 c2a55d    jp      nz,5da5h
5dda c9        ret     

5ddb 23        inc     hl
5ddc 24        inc     h
5ddd 25        dec     h
5dde 2627      ld      h,27h
5de0 2829      jr      z,5e0bh
5de2 5b        ld      e,e
5de3 5c        ld      e,h
5de4 5d        ld      e,l
5de5 5e        ld      e,(hl)
5de6 60        ld      h,b
5de7 61        ld      h,c
5de8 62        ld      h,d
5de9 63        ld      h,e
5dea 64        ld      h,h
5deb 65        ld      h,l
5dec 66        ld      h,(hl)
5ded 67        ld      h,a
5dee 68        ld      l,b
5def 15        dec     d
5df0 66        ld      h,(hl)
5df1 2666      ld      h,66h
5df3 37        scf     
5df4 66        ld      h,(hl)
5df5 48        ld      c,b
5df6 66        ld      h,(hl)
5df7 59        ld      e,c
5df8 66        ld      h,(hl)
5df9 6a        ld      l,d
5dfa 66        ld      h,(hl)
5dfb 7b        ld      a,e
5dfc 66        ld      h,(hl)
5dfd 8c        adc     a,h
5dfe 66        ld      h,(hl)
5dff 9d        sbc     a,l
5e00 66        ld      h,(hl)
5e01 ae        xor     (hl)
5e02 66        ld      h,(hl)
5e03 bf        cp      a
5e04 66        ld      h,(hl)
5e05 d0        ret     nc

5e06 66        ld      h,(hl)
5e07 e1        pop     hl
5e08 66        ld      h,(hl)
5e09 f26603    jp      p,0366h
5e0c 67        ld      h,a
5e0d 14        inc     d
5e0e 67        ld      h,a
5e0f 25        dec     h
5e10 67        ld      h,a
5e11 3667      ld      (hl),67h
5e13 47        ld      b,a
5e14 67        ld      h,a
5e15 58        ld      e,b
5e16 67        ld      h,a
5e17 69        ld      l,c
5e18 67        ld      h,a
5e19 7a        ld      a,d
5e1a 67        ld      h,a
5e1b 8b        adc     a,e
5e1c 67        ld      h,a
5e1d 9c        sbc     a,h
5e1e 67        ld      h,a
5e1f ad        xor     l
5e20 67        ld      h,a
5e21 be        cp      (hl)
5e22 67        ld      h,a
5e23 cf        rst     08h
5e24 67        ld      h,a
5e25 e0        ret     po

5e26 67        ld      h,a
5e27 f1        pop     af
5e28 67        ld      h,a
5e29 02        ld      (bc),a
5e2a 68        ld      l,b
5e2b 13        inc     de
5e2c 68        ld      l,b
5e2d 24        inc     h
5e2e 68        ld      l,b
5e2f 6f        ld      l,a
5e30 5e        ld      e,(hl)
5e31 b1        or      c
5e32 5e        ld      e,(hl)
5e33 f3        di      
5e34 5e        ld      e,(hl)
5e35 35        dec     (hl)
5e36 5f        ld      e,a
5e37 85        add     a,l
5e38 5f        ld      e,a
5e39 c45ffd    call    nz,0fd5fh
5e3c 5f        ld      e,a
5e3d 33        inc     sp
5e3e 60        ld      h,b
5e3f 52        ld      d,d
5e40 60        ld      h,b
5e41 7a        ld      a,d
5e42 60        ld      h,b
5e43 af        xor     a
5e44 60        ld      h,b
5e45 e0        ret     po

5e46 60        ld      h,b
5e47 1a        ld      a,(de)
5e48 61        ld      h,c
5e49 52        ld      d,d
5e4a 61        ld      h,c
5e4b 9a        sbc     a,d
5e4c 61        ld      h,c
5e4d 13        inc     de
5e4e 62        ld      h,d
5e4f 4a        ld      c,d
5e50 62        ld      h,d
5e51 7f        ld      a,a
5e52 62        ld      h,d
5e53 c7        rst     00h
5e54 62        ld      h,d
5e55 0663      ld      b,63h
5e57 3c        inc     a
5e58 63        ld      h,e
5e59 74        ld      (hl),h
5e5a 63        ld      h,e
5e5b c463f3    call    nz,0f363h
5e5e 63        ld      h,e
5e5f 2864      jr      z,5ec5h
5e61 69        ld      l,c
5e62 64        ld      h,h
5e63 83        add     a,e
5e64 64        ld      h,h
5e65 c5        push    bc
5e66 64        ld      h,h
5e67 05        dec     b
5e68 65        ld      h,l
5e69 69        ld      l,c
5e6a 65        ld      h,l
5e6b a5        and     l
5e6c 65        ld      h,l
5e6d dd65      ld      ixh,ixl
5e6f 08        ex      af,af'
5e70 08        ex      af,af'
5e71 08        ex      af,af'
5e72 08        ex      af,af'
5e73 08        ex      af,af'
5e74 08        ex      af,af'
5e75 08        ex      af,af'
5e76 08        ex      af,af'
5e77 08        ex      af,af'
5e78 08        ex      af,af'
5e79 08        ex      af,af'
5e7a 04        inc     b
5e7b 04        inc     b
5e7c 04        inc     b
5e7d 04        inc     b
5e7e 04        inc     b
5e7f 04        inc     b
5e80 04        inc     b
5e81 04        inc     b
5e82 04        inc     b
5e83 04        inc     b
5e84 04        inc     b
5e85 07        rlca    
5e86 07        rlca    
5e87 07        rlca    
5e88 07        rlca    
5e89 07        rlca    
5e8a 07        rlca    
5e8b 07        rlca    
5e8c 07        rlca    
5e8d 07        rlca    
5e8e 07        rlca    
5e8f 07        rlca    
5e90 05        dec     b
5e91 05        dec     b
5e92 05        dec     b
5e93 05        dec     b
5e94 05        dec     b
5e95 05        dec     b
5e96 05        dec     b
5e97 05        dec     b
5e98 05        dec     b
5e99 05        dec     b
5e9a 05        dec     b
5e9b 0606      ld      b,06h
5e9d 0606      ld      b,06h
5e9f 0606      ld      b,06h
5ea1 0606      ld      b,06h
5ea3 0606      ld      b,06h
5ea5 0603      ld      b,03h
5ea7 03        inc     bc
5ea8 03        inc     bc
5ea9 03        inc     bc
5eaa 03        inc     bc
5eab 03        inc     bc
5eac 03        inc     bc
5ead 03        inc     bc
5eae 03        inc     bc
5eaf 03        inc     bc
5eb0 03        inc     bc
5eb1 00        nop     
5eb2 00        nop     
5eb3 010001    ld      bc,0100h
5eb6 02        ld      (bc),a
5eb7 00        nop     
5eb8 010203    ld      bc,0302h
5ebb 00        nop     
5ebc 010203    ld      bc,0302h
5ebf 04        inc     b
5ec0 00        nop     
5ec1 010203    ld      bc,0302h
5ec4 04        inc     b
5ec5 05        dec     b
5ec6 00        nop     
5ec7 010203    ld      bc,0302h
5eca 04        inc     b
5ecb 05        dec     b
5ecc 0600      ld      b,00h
5ece 010203    ld      bc,0302h
5ed1 04        inc     b
5ed2 05        dec     b
5ed3 0607      ld      b,07h
5ed5 00        nop     
5ed6 010203    ld      bc,0302h
5ed9 04        inc     b
5eda 05        dec     b
5edb 0607      ld      b,07h
5edd 00        nop     
5ede 00        nop     
5edf 010203    ld      bc,0302h
5ee2 04        inc     b
5ee3 05        dec     b
5ee4 0607      ld      b,07h
5ee6 00        nop     
5ee7 010808    ld      bc,0808h
5eea 08        ex      af,af'
5eeb 08        ex      af,af'
5eec 08        ex      af,af'
5eed 08        ex      af,af'
5eee 08        ex      af,af'
5eef 08        ex      af,af'
5ef0 08        ex      af,af'
5ef1 08        ex      af,af'
5ef2 02        ld      (bc),a
5ef3 04        inc     b
5ef4 04        inc     b
5ef5 04        inc     b
5ef6 04        inc     b
5ef7 04        inc     b
5ef8 04        inc     b
5ef9 04        inc     b
5efa 04        inc     b
5efb 04        inc     b
5efc 04        inc     b
5efd 04        inc     b
5efe 09        add     hl,bc
5eff 09        add     hl,bc
5f00 09        add     hl,bc
5f01 09        add     hl,bc
5f02 09        add     hl,bc
5f03 09        add     hl,bc
5f04 09        add     hl,bc
5f05 09        add     hl,bc
5f06 00        nop     
5f07 00        nop     
5f08 00        nop     
5f09 0606      ld      b,06h
5f0b 0606      ld      b,06h
5f0d 0606      ld      b,06h
5f0f 0606      ld      b,06h
5f11 0606      ld      b,06h
5f13 0605      ld      b,05h
5f15 05        dec     b
5f16 05        dec     b
5f17 09        add     hl,bc
5f18 09        add     hl,bc
5f19 09        add     hl,bc
5f1a 09        add     hl,bc
5f1b 09        add     hl,bc
5f1c 09        add     hl,bc
5f1d 09        add     hl,bc
5f1e 09        add     hl,bc
5f1f 02        ld      (bc),a
5f20 02        ld      (bc),a
5f21 02        ld      (bc),a
5f22 02        ld      (bc),a
5f23 02        ld      (bc),a
5f24 02        ld      (bc),a
5f25 02        ld      (bc),a
5f26 02        ld      (bc),a
5f27 02        ld      (bc),a
5f28 02        ld      (bc),a
5f29 02        ld      (bc),a
5f2a 09        add     hl,bc
5f2b 09        add     hl,bc
5f2c 09        add     hl,bc
5f2d 09        add     hl,bc
5f2e 09        add     hl,bc
5f2f 09        add     hl,bc
5f30 09        add     hl,bc
5f31 09        add     hl,bc
5f32 02        ld      (bc),a
5f33 02        ld      (bc),a
5f34 02        ld      (bc),a
5f35 08        ex      af,af'
5f36 05        dec     b
5f37 0607      ld      b,07h
5f39 010203    ld      bc,0302h
5f3c 08        ex      af,af'
5f3d 05        dec     b
5f3e 0607      ld      b,07h
5f40 00        nop     
5f41 02        ld      (bc),a
5f42 03        inc     bc
5f43 08        ex      af,af'
5f44 05        dec     b
5f45 0607      ld      b,07h
5f47 00        nop     
5f48 010308    ld      bc,0803h
5f4b 05        dec     b
5f4c 0607      ld      b,07h
5f4e 00        nop     
5f4f 010208    ld      bc,0802h
5f52 05        dec     b
5f53 0607      ld      b,07h
5f55 00        nop     
5f56 010203    ld      bc,0302h
5f59 05        dec     b
5f5a 0607      ld      b,07h
5f5c 00        nop     
5f5d 010203    ld      bc,0302h
5f60 08        ex      af,af'
5f61 0607      ld      b,07h
5f63 00        nop     
5f64 010203    ld      bc,0302h
5f67 08        ex      af,af'
5f68 05        dec     b
5f69 07        rlca    
5f6a 00        nop     
5f6b 010203    ld      bc,0302h
5f6e 08        ex      af,af'
5f6f 05        dec     b
5f70 0600      ld      b,00h
5f72 010203    ld      bc,0302h
5f75 08        ex      af,af'
5f76 05        dec     b
5f77 0607      ld      b,07h
5f79 010203    ld      bc,0302h
5f7c 08        ex      af,af'
5f7d 05        dec     b
5f7e 0607      ld      b,07h
5f80 00        nop     
5f81 02        ld      (bc),a
5f82 03        inc     bc
5f83 08        ex      af,af'
5f84 05        dec     b
5f85 07        rlca    
5f86 07        rlca    
5f87 07        rlca    
5f88 07        rlca    
5f89 08        ex      af,af'
5f8a 08        ex      af,af'
5f8b 08        ex      af,af'
5f8c 08        ex      af,af'
5f8d 08        ex      af,af'
5f8e 08        ex      af,af'
5f8f 08        ex      af,af'
5f90 08        ex      af,af'
5f91 08        ex      af,af'
5f92 08        ex      af,af'
5f93 08        ex      af,af'
5f94 08        ex      af,af'
5f95 04        inc     b
5f96 08        ex      af,af'
5f97 04        inc     b
5f98 08        ex      af,af'
5f99 08        ex      af,af'
5f9a 08        ex      af,af'
5f9b 08        ex      af,af'
5f9c 04        inc     b
5f9d 08        ex      af,af'
5f9e 04        inc     b
5f9f 08        ex      af,af'
5fa0 08        ex      af,af'
5fa1 08        ex      af,af'
5fa2 08        ex      af,af'
5fa3 08        ex      af,af'
5fa4 08        ex      af,af'
5fa5 08        ex      af,af'
5fa6 08        ex      af,af'
5fa7 08        ex      af,af'
5fa8 08        ex      af,af'
5fa9 08        ex      af,af'
5faa 08        ex      af,af'
5fab 08        ex      af,af'
5fac 08        ex      af,af'
5fad 08        ex      af,af'
5fae 08        ex      af,af'
5faf 08        ex      af,af'
5fb0 08        ex      af,af'
5fb1 08        ex      af,af'
5fb2 08        ex      af,af'
5fb3 08        ex      af,af'
5fb4 08        ex      af,af'
5fb5 08        ex      af,af'
5fb6 08        ex      af,af'
5fb7 08        ex      af,af'
5fb8 08        ex      af,af'
5fb9 08        ex      af,af'
5fba 08        ex      af,af'
5fbb 08        ex      af,af'
5fbc 08        ex      af,af'
5fbd 08        ex      af,af'
5fbe 08        ex      af,af'
5fbf 08        ex      af,af'
5fc0 08        ex      af,af'
5fc1 08        ex      af,af'
5fc2 08        ex      af,af'
5fc3 08        ex      af,af'
5fc4 05        dec     b
5fc5 04        inc     b
5fc6 03        inc     bc
5fc7 03        inc     bc
5fc8 04        inc     b
5fc9 05        dec     b
5fca 05        dec     b
5fcb 04        inc     b
5fcc 03        inc     bc
5fcd 03        inc     bc
5fce 04        inc     b
5fcf 05        dec     b
5fd0 05        dec     b
5fd1 04        inc     b
5fd2 03        inc     bc
5fd3 03        inc     bc
5fd4 04        inc     b
5fd5 05        dec     b
5fd6 05        dec     b
5fd7 09        add     hl,bc
5fd8 010901    ld      bc,0109h
5fdb 09        add     hl,bc
5fdc 010905    ld      bc,0509h
5fdf 05        dec     b
5fe0 04        inc     b
5fe1 03        inc     bc
5fe2 03        inc     bc
5fe3 04        inc     b
5fe4 05        dec     b
5fe5 05        dec     b
5fe6 04        inc     b
5fe7 03        inc     bc
5fe8 03        inc     bc
5fe9 04        inc     b
5fea 05        dec     b
5feb 05        dec     b
5fec 04        inc     b
5fed 03        inc     bc
5fee 03        inc     bc
5fef 04        inc     b
5ff0 05        dec     b
5ff1 010109    ld      bc,0901h
5ff4 09        add     hl,bc
5ff5 010105    ld      bc,0501h
5ff8 04        inc     b
5ff9 03        inc     bc
5ffa 03        inc     bc
5ffb 04        inc     b
5ffc 05        dec     b
5ffd 05        dec     b
5ffe 0600      ld      b,00h
6000 05        dec     b
6001 0600      ld      b,00h
6003 07        rlca    
6004 0606      ld      b,06h
6006 00        nop     
6007 07        rlca    
6008 0605      ld      b,05h
600a 0600      ld      b,00h
600c 07        rlca    
600d 0605      ld      b,05h
600f 04        inc     b
6010 03        inc     bc
6011 00        nop     
6012 07        rlca    
6013 0605      ld      b,05h
6015 04        inc     b
6016 03        inc     bc
6017 02        ld      (bc),a
6018 07        rlca    
6019 0605      ld      b,05h
601b 04        inc     b
601c 03        inc     bc
601d 02        ld      (bc),a
601e 010605    ld      bc,0506h
6021 04        inc     b
6022 03        inc     bc
6023 02        ld      (bc),a
6024 010004    ld      bc,0400h
6027 03        inc     bc
6028 02        ld      (bc),a
6029 010003    ld      bc,0300h
602c 02        ld      (bc),a
602d 010007    ld      bc,0700h
6030 010007    ld      bc,0700h
6033 09        add     hl,bc
6034 09        add     hl,bc
6035 09        add     hl,bc
6036 09        add     hl,bc
6037 09        add     hl,bc
6038 09        add     hl,bc
6039 09        add     hl,bc
603a 09        add     hl,bc
603b 00        nop     
603c 09        add     hl,bc
603d 010909    ld      bc,0909h
6040 02        ld      (bc),a
6041 09        add     hl,bc
6042 03        inc     bc
6043 09        add     hl,bc
6044 04        inc     b
6045 09        add     hl,bc
6046 09        add     hl,bc
6047 05        dec     b
6048 09        add     hl,bc
6049 0609      ld      b,09h
604b 09        add     hl,bc
604c 09        add     hl,bc
604d 09        add     hl,bc
604e 09        add     hl,bc
604f 09        add     hl,bc
6050 09        add     hl,bc
6051 09        add     hl,bc
6052 09        add     hl,bc
6053 09        add     hl,bc
6054 09        add     hl,bc
6055 09        add     hl,bc
6056 09        add     hl,bc
6057 03        inc     bc
6058 09        add     hl,bc
6059 09        add     hl,bc
605a 03        inc     bc
605b 09        add     hl,bc
605c 09        add     hl,bc
605d 02        ld      (bc),a
605e 09        add     hl,bc
605f 09        add     hl,bc
6060 02        ld      (bc),a
6061 09        add     hl,bc
6062 09        add     hl,bc
6063 09        add     hl,bc
6064 09        add     hl,bc
6065 09        add     hl,bc
6066 09        add     hl,bc
6067 09        add     hl,bc
6068 0600      ld      b,00h
606a 07        rlca    
606b 0601      ld      b,01h
606d 07        rlca    
606e 0602      ld      b,02h
6070 07        rlca    
6071 0603      ld      b,03h
6073 07        rlca    
6074 0604      ld      b,04h
6076 07        rlca    
6077 0605      ld      b,05h
6079 07        rlca    
607a 09        add     hl,bc
607b 09        add     hl,bc
607c 09        add     hl,bc
607d 09        add     hl,bc
607e 09        add     hl,bc
607f 09        add     hl,bc
6080 09        add     hl,bc
6081 09        add     hl,bc
6082 09        add     hl,bc
6083 09        add     hl,bc
6084 09        add     hl,bc
6085 05        dec     b
6086 09        add     hl,bc
6087 05        dec     b
6088 02        ld      (bc),a
6089 05        dec     b
608a 09        add     hl,bc
608b 05        dec     b
608c 02        ld      (bc),a
608d 00        nop     
608e 02        ld      (bc),a
608f 05        dec     b
6090 09        add     hl,bc
6091 05        dec     b
6092 02        ld      (bc),a
6093 00        nop     
6094 08        ex      af,af'
6095 00        nop     
6096 02        ld      (bc),a
6097 05        dec     b
6098 09        add     hl,bc
6099 05        dec     b
609a 02        ld      (bc),a
609b 00        nop     
609c 02        ld      (bc),a
609d 05        dec     b
609e 09        add     hl,bc
609f 05        dec     b
60a0 02        ld      (bc),a
60a1 05        dec     b
60a2 09        add     hl,bc
60a3 05        dec     b
60a4 09        add     hl,bc
60a5 09        add     hl,bc
60a6 09        add     hl,bc
60a7 09        add     hl,bc
60a8 09        add     hl,bc
60a9 09        add     hl,bc
60aa 09        add     hl,bc
60ab 09        add     hl,bc
60ac 09        add     hl,bc
60ad 09        add     hl,bc
60ae 09        add     hl,bc
60af 08        ex      af,af'
60b0 08        ex      af,af'
60b1 08        ex      af,af'
60b2 08        ex      af,af'
60b3 08        ex      af,af'
60b4 08        ex      af,af'
60b5 08        ex      af,af'
60b6 08        ex      af,af'
60b7 08        ex      af,af'
60b8 08        ex      af,af'
60b9 08        ex      af,af'
60ba 08        ex      af,af'
60bb 08        ex      af,af'
60bc 08        ex      af,af'
60bd 08        ex      af,af'
60be 08        ex      af,af'
60bf 08        ex      af,af'
60c0 08        ex      af,af'
60c1 08        ex      af,af'
60c2 08        ex      af,af'
60c3 08        ex      af,af'
60c4 08        ex      af,af'
60c5 08        ex      af,af'
60c6 08        ex      af,af'
60c7 08        ex      af,af'
60c8 08        ex      af,af'
60c9 08        ex      af,af'
60ca 08        ex      af,af'
60cb 08        ex      af,af'
60cc 08        ex      af,af'
60cd 08        ex      af,af'
60ce 08        ex      af,af'
60cf 08        ex      af,af'
60d0 08        ex      af,af'
60d1 08        ex      af,af'
60d2 08        ex      af,af'
60d3 08        ex      af,af'
60d4 08        ex      af,af'
60d5 08        ex      af,af'
60d6 08        ex      af,af'
60d7 08        ex      af,af'
60d8 08        ex      af,af'
60d9 08        ex      af,af'
60da 08        ex      af,af'
60db 08        ex      af,af'
60dc 08        ex      af,af'
60dd 08        ex      af,af'
60de 08        ex      af,af'
60df 08        ex      af,af'
60e0 09        add     hl,bc
60e1 09        add     hl,bc
60e2 09        add     hl,bc
60e3 09        add     hl,bc
60e4 09        add     hl,bc
60e5 09        add     hl,bc
60e6 09        add     hl,bc
60e7 09        add     hl,bc
60e8 09        add     hl,bc
60e9 09        add     hl,bc
60ea 09        add     hl,bc
60eb 09        add     hl,bc
60ec 09        add     hl,bc
60ed 0609      ld      b,09h
60ef 00        nop     
60f0 09        add     hl,bc
60f1 09        add     hl,bc
60f2 09        add     hl,bc
60f3 09        add     hl,bc
60f4 09        add     hl,bc
60f5 09        add     hl,bc
60f6 09        add     hl,bc
60f7 09        add     hl,bc
60f8 03        inc     bc
60f9 09        add     hl,bc
60fa 09        add     hl,bc
60fb 09        add     hl,bc
60fc 010909    ld      bc,0909h
60ff 05        dec     b
6100 09        add     hl,bc
6101 09        add     hl,bc
6102 09        add     hl,bc
6103 04        inc     b
6104 09        add     hl,bc
6105 09        add     hl,bc
6106 09        add     hl,bc
6107 09        add     hl,bc
6108 09        add     hl,bc
6109 09        add     hl,bc
610a 09        add     hl,bc
610b 02        ld      (bc),a
610c 09        add     hl,bc
610d 09        add     hl,bc
610e 09        add     hl,bc
610f 07        rlca    
6110 09        add     hl,bc
6111 09        add     hl,bc
6112 09        add     hl,bc
6113 09        add     hl,bc
6114 09        add     hl,bc
6115 09        add     hl,bc
6116 09        add     hl,bc
6117 09        add     hl,bc
6118 09        add     hl,bc
6119 09        add     hl,bc
611a 07        rlca    
611b 07        rlca    
611c 00        nop     
611d 00        nop     
611e 00        nop     
611f 07        rlca    
6120 07        rlca    
6121 0606      ld      b,06h
6123 010101    ld      bc,0101h
6126 0606      ld      b,06h
6128 05        dec     b
6129 05        dec     b
612a 02        ld      (bc),a
612b 02        ld      (bc),a
612c 02        ld      (bc),a
612d 05        dec     b
612e 05        dec     b
612f 04        inc     b
6130 04        inc     b
6131 03        inc     bc
6132 03        inc     bc
6133 03        inc     bc
6134 04        inc     b
6135 04        inc     b
6136 03        inc     bc
6137 03        inc     bc
6138 04        inc     b
6139 04        inc     b
613a 04        inc     b
613b 03        inc     bc
613c 03        inc     bc
613d 02        ld      (bc),a
613e 02        ld      (bc),a
613f 05        dec     b
6140 05        dec     b
6141 05        dec     b
6142 02        ld      (bc),a
6143 02        ld      (bc),a
6144 010106    ld      bc,0601h
6147 0606      ld      b,06h
6149 010100    ld      bc,0001h
614c 00        nop     
614d 07        rlca    
614e 07        rlca    
614f 07        rlca    
6150 00        nop     
6151 00        nop     
6152 02        ld      (bc),a
6153 08        ex      af,af'
6154 08        ex      af,af'
6155 08        ex      af,af'
6156 08        ex      af,af'
6157 08        ex      af,af'
6158 08        ex      af,af'
6159 08        ex      af,af'
615a 08        ex      af,af'
615b 08        ex      af,af'
615c 02        ld      (bc),a
615d 09        add     hl,bc
615e 09        add     hl,bc
615f 05        dec     b
6160 05        dec     b
6161 05        dec     b
6162 05        dec     b
6163 05        dec     b
6164 05        dec     b
6165 05        dec     b
6166 05        dec     b
6167 05        dec     b
6168 05        dec     b
6169 05        dec     b
616a 010808    ld      bc,0808h
616d 08        ex      af,af'
616e 08        ex      af,af'
616f 08        ex      af,af'
6170 08        ex      af,af'
6171 08        ex      af,af'
6172 08        ex      af,af'
6173 08        ex      af,af'
6174 010909    ld      bc,0909h
6177 00        nop     
6178 00        nop     
6179 00        nop     
617a 00        nop     
617b 00        nop     
617c 00        nop     
617d 00        nop     
617e 00        nop     
617f 00        nop     
6180 00        nop     
6181 00        nop     
6182 02        ld      (bc),a
6183 08        ex      af,af'
6184 08        ex      af,af'
6185 08        ex      af,af'
6186 08        ex      af,af'
6187 08        ex      af,af'
6188 08        ex      af,af'
6189 08        ex      af,af'
618a 08        ex      af,af'
618b 08        ex      af,af'
618c 02        ld      (bc),a
618d 09        add     hl,bc
618e 09        add     hl,bc
618f 04        inc     b
6190 04        inc     b
6191 04        inc     b
6192 04        inc     b
6193 04        inc     b
6194 04        inc     b
6195 04        inc     b
6196 04        inc     b
6197 04        inc     b
6198 04        inc     b
6199 04        inc     b
619a 02        ld      (bc),a
619b 09        add     hl,bc
619c 02        ld      (bc),a
619d 02        ld      (bc),a
619e 02        ld      (bc),a
619f 02        ld      (bc),a
61a0 02        ld      (bc),a
61a1 02        ld      (bc),a
61a2 02        ld      (bc),a
61a3 09        add     hl,bc
61a4 02        ld      (bc),a
61a5 02        ld      (bc),a
61a6 00        nop     
61a7 09        add     hl,bc
61a8 02        ld      (bc),a
61a9 02        ld      (bc),a
61aa 02        ld      (bc),a
61ab 02        ld      (bc),a
61ac 02        ld      (bc),a
61ad 09        add     hl,bc
61ae 00        nop     
61af 02        ld      (bc),a
61b0 02        ld      (bc),a
61b1 00        nop     
61b2 07        rlca    
61b3 09        add     hl,bc
61b4 02        ld      (bc),a
61b5 00        nop     
61b6 02        ld      (bc),a
61b7 09        add     hl,bc
61b8 03        inc     bc
61b9 00        nop     
61ba 02        ld      (bc),a
61bb 02        ld      (bc),a
61bc 00        nop     
61bd 07        rlca    
61be 07        rlca    
61bf 09        add     hl,bc
61c0 00        nop     
61c1 09        add     hl,bc
61c2 03        inc     bc
61c3 03        inc     bc
61c4 00        nop     
61c5 02        ld      (bc),a
61c6 02        ld      (bc),a
61c7 00        nop     
61c8 07        rlca    
61c9 07        rlca    
61ca 07        rlca    
61cb 00        nop     
61cc 03        inc     bc
61cd 03        inc     bc
61ce 03        inc     bc
61cf 00        nop     
61d0 02        ld      (bc),a
61d1 02        ld      (bc),a
61d2 00        nop     
61d3 07        rlca    
61d4 07        rlca    
61d5 07        rlca    
61d6 00        nop     
61d7 03        inc     bc
61d8 03        inc     bc
61d9 03        inc     bc
61da 00        nop     
61db 02        ld      (bc),a
61dc 02        ld      (bc),a
61dd 00        nop     
61de 07        rlca    
61df 07        rlca    
61e0 07        rlca    
61e1 00        nop     
61e2 03        inc     bc
61e3 03        inc     bc
61e4 03        inc     bc
61e5 00        nop     
61e6 02        ld      (bc),a
61e7 02        ld      (bc),a
61e8 08        ex      af,af'
61e9 07        rlca    
61ea 07        rlca    
61eb 07        rlca    
61ec 00        nop     
61ed 03        inc     bc
61ee 03        inc     bc
61ef 03        inc     bc
61f0 08        ex      af,af'
61f1 02        ld      (bc),a
61f2 02        ld      (bc),a
61f3 02        ld      (bc),a
61f4 08        ex      af,af'
61f5 07        rlca    
61f6 07        rlca    
61f7 00        nop     
61f8 03        inc     bc
61f9 03        inc     bc
61fa 08        ex      af,af'
61fb 02        ld      (bc),a
61fc 02        ld      (bc),a
61fd 02        ld      (bc),a
61fe 02        ld      (bc),a
61ff 02        ld      (bc),a
6200 08        ex      af,af'
6201 07        rlca    
6202 00        nop     
6203 03        inc     bc
6204 08        ex      af,af'
6205 02        ld      (bc),a
6206 02        ld      (bc),a
6207 02        ld      (bc),a
6208 02        ld      (bc),a
6209 02        ld      (bc),a
620a 02        ld      (bc),a
620b 02        ld      (bc),a
620c 08        ex      af,af'
620d 00        nop     
620e 08        ex      af,af'
620f 02        ld      (bc),a
6210 02        ld      (bc),a
6211 02        ld      (bc),a
6212 02        ld      (bc),a
6213 09        add     hl,bc
6214 010101    ld      bc,0101h
6217 010101    ld      bc,0101h
621a 09        add     hl,bc
621b 010101    ld      bc,0101h
621e 07        rlca    
621f 07        rlca    
6220 07        rlca    
6221 07        rlca    
6222 010707    ld      bc,0707h
6225 09        add     hl,bc
6226 07        rlca    
6227 07        rlca    
6228 07        rlca    
6229 03        inc     bc
622a 03        inc     bc
622b 03        inc     bc
622c 03        inc     bc
622d 07        rlca    
622e 03        inc     bc
622f 03        inc     bc
6230 09        add     hl,bc
6231 03        inc     bc
6232 03        inc     bc
6233 03        inc     bc
6234 04        inc     b
6235 04        inc     b
6236 04        inc     b
6237 04        inc     b
6238 03        inc     bc
6239 04        inc     b
623a 04        inc     b
623b 09        add     hl,bc
623c 04        inc     b
623d 04        inc     b
623e 04        inc     b
623f 05        dec     b
6240 05        dec     b
6241 05        dec     b
6242 05        dec     b
6243 04        inc     b
6244 05        dec     b
6245 05        dec     b
6246 05        dec     b
6247 05        dec     b
6248 05        dec     b
6249 05        dec     b
624a 08        ex      af,af'
624b 05        dec     b
624c 05        dec     b
624d 08        ex      af,af'
624e 03        inc     bc
624f 03        inc     bc
6250 05        dec     b
6251 05        dec     b
6252 00        nop     
6253 00        nop     
6254 00        nop     
6255 03        inc     bc
6256 03        inc     bc
6257 05        dec     b
6258 05        dec     b
6259 00        nop     
625a 00        nop     
625b 00        nop     
625c 00        nop     
625d 00        nop     
625e 03        inc     bc
625f 03        inc     bc
6260 05        dec     b
6261 05        dec     b
6262 00        nop     
6263 00        nop     
6264 00        nop     
6265 00        nop     
6266 00        nop     
6267 03        inc     bc
6268 03        inc     bc
6269 05        dec     b
626a 05        dec     b
626b 00        nop     
626c 00        nop     
626d 00        nop     
626e 00        nop     
626f 00        nop     
6270 03        inc     bc
6271 03        inc     bc
6272 08        ex      af,af'
6273 08        ex      af,af'
6274 08        ex      af,af'
6275 08        ex      af,af'
6276 08        ex      af,af'
6277 08        ex      af,af'
6278 08        ex      af,af'
6279 09        add     hl,bc
627a 09        add     hl,bc
627b 09        add     hl,bc
627c 09        add     hl,bc
627d 09        add     hl,bc
627e 09        add     hl,bc
627f 010907    ld      bc,0709h
6282 07        rlca    
6283 07        rlca    
6284 07        rlca    
6285 07        rlca    
6286 09        add     hl,bc
6287 010109    ld      bc,0901h
628a 09        add     hl,bc
628b 07        rlca    
628c 07        rlca    
628d 07        rlca    
628e 09        add     hl,bc
628f 09        add     hl,bc
6290 010109    ld      bc,0901h
6293 09        add     hl,bc
6294 07        rlca    
6295 09        add     hl,bc
6296 09        add     hl,bc
6297 010109    ld      bc,0901h
629a 03        inc     bc
629b 08        ex      af,af'
629c 03        inc     bc
629d 09        add     hl,bc
629e 010109    ld      bc,0901h
62a1 03        inc     bc
62a2 03        inc     bc
62a3 09        add     hl,bc
62a4 010109    ld      bc,0901h
62a7 03        inc     bc
62a8 03        inc     bc
62a9 09        add     hl,bc
62aa 010109    ld      bc,0901h
62ad 03        inc     bc
62ae 03        inc     bc
62af 09        add     hl,bc
62b0 010109    ld      bc,0901h
62b3 03        inc     bc
62b4 03        inc     bc
62b5 09        add     hl,bc
62b6 010109    ld      bc,0901h
62b9 03        inc     bc
62ba 03        inc     bc
62bb 09        add     hl,bc
62bc 010109    ld      bc,0901h
62bf 09        add     hl,bc
62c0 09        add     hl,bc
62c1 03        inc     bc
62c2 03        inc     bc
62c3 09        add     hl,bc
62c4 09        add     hl,bc
62c5 09        add     hl,bc
62c6 010909    ld      bc,0909h
62c9 09        add     hl,bc
62ca 09        add     hl,bc
62cb 09        add     hl,bc
62cc 09        add     hl,bc
62cd 09        add     hl,bc
62ce 03        inc     bc
62cf 04        inc     b
62d0 05        dec     b
62d1 09        add     hl,bc
62d2 05        dec     b
62d3 04        inc     b
62d4 03        inc     bc
62d5 03        inc     bc
62d6 04        inc     b
62d7 05        dec     b
62d8 09        add     hl,bc
62d9 05        dec     b
62da 04        inc     b
62db 03        inc     bc
62dc 03        inc     bc
62dd 04        inc     b
62de 05        dec     b
62df 09        add     hl,bc
62e0 05        dec     b
62e1 04        inc     b
62e2 03        inc     bc
62e3 03        inc     bc
62e4 04        inc     b
62e5 05        dec     b
62e6 07        rlca    
62e7 05        dec     b
62e8 04        inc     b
62e9 03        inc     bc
62ea 03        inc     bc
62eb 04        inc     b
62ec 05        dec     b
62ed 09        add     hl,bc
62ee 05        dec     b
62ef 04        inc     b
62f0 03        inc     bc
62f1 03        inc     bc
62f2 04        inc     b
62f3 05        dec     b
62f4 09        add     hl,bc
62f5 05        dec     b
62f6 04        inc     b
62f7 03        inc     bc
62f8 03        inc     bc
62f9 04        inc     b
62fa 05        dec     b
62fb 09        add     hl,bc
62fc 05        dec     b
62fd 04        inc     b
62fe 03        inc     bc
62ff 09        add     hl,bc
6300 09        add     hl,bc
6301 09        add     hl,bc
6302 09        add     hl,bc
6303 09        add     hl,bc
6304 09        add     hl,bc
6305 09        add     hl,bc
6306 00        nop     
6307 09        add     hl,bc
6308 010902    ld      bc,0209h
630b 09        add     hl,bc
630c 03        inc     bc
630d 09        add     hl,bc
630e 04        inc     b
630f 09        add     hl,bc
6310 05        dec     b
6311 0609      ld      b,09h
6313 08        ex      af,af'
6314 09        add     hl,bc
6315 08        ex      af,af'
6316 09        add     hl,bc
6317 08        ex      af,af'
6318 09        add     hl,bc
6319 08        ex      af,af'
631a 09        add     hl,bc
631b 07        rlca    
631c 0609      ld      b,09h
631e 09        add     hl,bc
631f 0609      ld      b,09h
6321 09        add     hl,bc
6322 09        add     hl,bc
6323 09        add     hl,bc
6324 09        add     hl,bc
6325 09        add     hl,bc
6326 0609      ld      b,09h
6328 09        add     hl,bc
6329 09        add     hl,bc
632a 09        add     hl,bc
632b 09        add     hl,bc
632c 09        add     hl,bc
632d 0609      ld      b,09h
632f 0609      ld      b,09h
6331 09        add     hl,bc
6332 0609      ld      b,09h
6334 09        add     hl,bc
6335 09        add     hl,bc
6336 0609      ld      b,09h
6338 09        add     hl,bc
6339 09        add     hl,bc
633a 0609      ld      b,09h
633c 09        add     hl,bc
633d 010101    ld      bc,0101h
6340 010101    ld      bc,0101h
6343 010909    ld      bc,0909h
6346 09        add     hl,bc
6347 09        add     hl,bc
6348 09        add     hl,bc
6349 09        add     hl,bc
634a 09        add     hl,bc
634b 09        add     hl,bc
634c 09        add     hl,bc
634d 09        add     hl,bc
634e 09        add     hl,bc
634f 09        add     hl,bc
6350 09        add     hl,bc
6351 09        add     hl,bc
6352 09        add     hl,bc
6353 09        add     hl,bc
6354 03        inc     bc
6355 09        add     hl,bc
6356 09        add     hl,bc
6357 09        add     hl,bc
6358 09        add     hl,bc
6359 05        dec     b
635a 09        add     hl,bc
635b 09        add     hl,bc
635c 09        add     hl,bc
635d 09        add     hl,bc
635e 09        add     hl,bc
635f 09        add     hl,bc
6360 09        add     hl,bc
6361 09        add     hl,bc
6362 02        ld      (bc),a
6363 02        ld      (bc),a
6364 02        ld      (bc),a
6365 09        add     hl,bc
6366 09        add     hl,bc
6367 09        add     hl,bc
6368 09        add     hl,bc
6369 09        add     hl,bc
636a 09        add     hl,bc
636b 09        add     hl,bc
636c 09        add     hl,bc
636d 09        add     hl,bc
636e 09        add     hl,bc
636f 09        add     hl,bc
6370 09        add     hl,bc
6371 09        add     hl,bc
6372 09        add     hl,bc
6373 09        add     hl,bc
6374 07        rlca    
6375 07        rlca    
6376 07        rlca    
6377 07        rlca    
6378 07        rlca    
6379 07        rlca    
637a 07        rlca    
637b 07        rlca    
637c 07        rlca    
637d 07        rlca    
637e 07        rlca    
637f 07        rlca    
6380 07        rlca    
6381 07        rlca    
6382 07        rlca    
6383 07        rlca    
6384 07        rlca    
6385 07        rlca    
6386 07        rlca    
6387 07        rlca    
6388 07        rlca    
6389 07        rlca    
638a 04        inc     b
638b 09        add     hl,bc
638c 09        add     hl,bc
638d 04        inc     b
638e 04        inc     b
638f 04        inc     b
6390 09        add     hl,bc
6391 09        add     hl,bc
6392 04        inc     b
6393 04        inc     b
6394 09        add     hl,bc
6395 09        add     hl,bc
6396 04        inc     b
6397 04        inc     b
6398 04        inc     b
6399 09        add     hl,bc
639a 09        add     hl,bc
639b 04        inc     b
639c 04        inc     b
639d 09        add     hl,bc
639e 09        add     hl,bc
639f 04        inc     b
63a0 04        inc     b
63a1 04        inc     b
63a2 09        add     hl,bc
63a3 09        add     hl,bc
63a4 04        inc     b
63a5 04        inc     b
63a6 09        add     hl,bc
63a7 09        add     hl,bc
63a8 04        inc     b
63a9 04        inc     b
63aa 04        inc     b
63ab 09        add     hl,bc
63ac 09        add     hl,bc
63ad 04        inc     b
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
63bc 00        nop     
63bd 00        nop     
63be 00        nop     
63bf 00        nop     
63c0 00        nop     
63c1 00        nop     
63c2 00        nop     
63c3 00        nop     
63c4 02        ld      (bc),a
63c5 02        ld      (bc),a
63c6 02        ld      (bc),a
63c7 02        ld      (bc),a
63c8 02        ld      (bc),a
63c9 02        ld      (bc),a
63ca 02        ld      (bc),a
63cb 02        ld      (bc),a
63cc 02        ld      (bc),a
63cd 02        ld      (bc),a
63ce 02        ld      (bc),a
63cf 08        ex      af,af'
63d0 03        inc     bc
63d1 08        ex      af,af'
63d2 03        inc     bc
63d3 08        ex      af,af'
63d4 03        inc     bc
63d5 08        ex      af,af'
63d6 08        ex      af,af'
63d7 08        ex      af,af'
63d8 08        ex      af,af'
63d9 08        ex      af,af'
63da 08        ex      af,af'
63db 08        ex      af,af'
63dc 04        inc     b
63dd 08        ex      af,af'
63de 04        inc     b
63df 08        ex      af,af'
63e0 04        inc     b
63e1 08        ex      af,af'
63e2 08        ex      af,af'
63e3 08        ex      af,af'
63e4 08        ex      af,af'
63e5 08        ex      af,af'
63e6 08        ex      af,af'
63e7 08        ex      af,af'
63e8 05        dec     b
63e9 08        ex      af,af'
63ea 05        dec     b
63eb 08        ex      af,af'
63ec 05        dec     b
63ed 08        ex      af,af'
63ee 08        ex      af,af'
63ef 08        ex      af,af'
63f0 08        ex      af,af'
63f1 08        ex      af,af'
63f2 08        ex      af,af'
63f3 00        nop     
63f4 00        nop     
63f5 00        nop     
63f6 00        nop     
63f7 00        nop     
63f8 00        nop     
63f9 00        nop     
63fa 00        nop     
63fb 00        nop     
63fc 00        nop     
63fd 05        dec     b
63fe 00        nop     
63ff 05        dec     b
6400 00        nop     
6401 05        dec     b
6402 05        dec     b
6403 05        dec     b
6404 05        dec     b
6405 05        dec     b
6406 05        dec     b
6407 05        dec     b
6408 05        dec     b
6409 05        dec     b
640a 05        dec     b
640b 05        dec     b
640c 05        dec     b
640d 05        dec     b
640e 05        dec     b
640f 05        dec     b
6410 05        dec     b
6411 05        dec     b
6412 05        dec     b
6413 05        dec     b
6414 05        dec     b
6415 05        dec     b
6416 05        dec     b
6417 05        dec     b
6418 05        dec     b
6419 05        dec     b
641a 05        dec     b
641b 05        dec     b
641c 05        dec     b
641d 05        dec     b
641e 05        dec     b
641f 05        dec     b
6420 05        dec     b
6421 05        dec     b
6422 05        dec     b
6423 05        dec     b
6424 05        dec     b
6425 05        dec     b
6426 05        dec     b
6427 05        dec     b
6428 03        inc     bc
6429 03        inc     bc
642a 03        inc     bc
642b 03        inc     bc
642c 03        inc     bc
642d 03        inc     bc
642e 03        inc     bc
642f 03        inc     bc
6430 03        inc     bc
6431 03        inc     bc
6432 03        inc     bc
6433 05        dec     b
6434 05        dec     b
6435 05        dec     b
6436 05        dec     b
6437 05        dec     b
6438 05        dec     b
6439 05        dec     b
643a 05        dec     b
643b 05        dec     b
643c 05        dec     b
643d 05        dec     b
643e 09        add     hl,bc
643f 09        add     hl,bc
6440 09        add     hl,bc
6441 09        add     hl,bc
6442 08        ex      af,af'
6443 08        ex      af,af'
6444 08        ex      af,af'
6445 09        add     hl,bc
6446 09        add     hl,bc
6447 09        add     hl,bc
6448 09        add     hl,bc
6449 09        add     hl,bc
644a 04        inc     b
644b 04        inc     b
644c 09        add     hl,bc
644d 09        add     hl,bc
644e 05        dec     b
644f 05        dec     b
6450 09        add     hl,bc
6451 09        add     hl,bc
6452 09        add     hl,bc
6453 09        add     hl,bc
6454 09        add     hl,bc
6455 09        add     hl,bc
6456 09        add     hl,bc
6457 09        add     hl,bc
6458 09        add     hl,bc
6459 03        inc     bc
645a 03        inc     bc
645b 03        inc     bc
645c 09        add     hl,bc
645d 09        add     hl,bc
645e 09        add     hl,bc
645f 08        ex      af,af'
6460 08        ex      af,af'
6461 09        add     hl,bc
6462 09        add     hl,bc
6463 09        add     hl,bc
6464 09        add     hl,bc
6465 09        add     hl,bc
6466 08        ex      af,af'
6467 08        ex      af,af'
6468 09        add     hl,bc
6469 09        add     hl,bc
646a 08        ex      af,af'
646b 08        ex      af,af'
646c 09        add     hl,bc
646d 09        add     hl,bc
646e 09        add     hl,bc
646f 09        add     hl,bc
6470 02        ld      (bc),a
6471 02        ld      (bc),a
6472 09        add     hl,bc
6473 09        add     hl,bc
6474 05        dec     b
6475 05        dec     b
6476 05        dec     b
6477 05        dec     b
6478 09        add     hl,bc
6479 09        add     hl,bc
647a 0606      ld      b,06h
647c 09        add     hl,bc
647d 09        add     hl,bc
647e 09        add     hl,bc
647f 09        add     hl,bc
6480 09        add     hl,bc
6481 09        add     hl,bc
6482 09        add     hl,bc
6483 08        ex      af,af'
6484 08        ex      af,af'
6485 08        ex      af,af'
6486 08        ex      af,af'
6487 08        ex      af,af'
6488 08        ex      af,af'
6489 08        ex      af,af'
648a 08        ex      af,af'
648b 08        ex      af,af'
648c 08        ex      af,af'
648d 08        ex      af,af'
648e 07        rlca    
648f 07        rlca    
6490 07        rlca    
6491 07        rlca    
6492 07        rlca    
6493 07        rlca    
6494 07        rlca    
6495 07        rlca    
6496 07        rlca    
6497 07        rlca    
6498 07        rlca    
6499 08        ex      af,af'
649a 08        ex      af,af'
649b 08        ex      af,af'
649c 08        ex      af,af'
649d 08        ex      af,af'
649e 08        ex      af,af'
649f 08        ex      af,af'
64a0 08        ex      af,af'
64a1 08        ex      af,af'
64a2 08        ex      af,af'
64a3 08        ex      af,af'
64a4 08        ex      af,af'
64a5 08        ex      af,af'
64a6 08        ex      af,af'
64a7 08        ex      af,af'
64a8 08        ex      af,af'
64a9 08        ex      af,af'
64aa 08        ex      af,af'
64ab 08        ex      af,af'
64ac 08        ex      af,af'
64ad 08        ex      af,af'
64ae 08        ex      af,af'
64af 04        inc     b
64b0 04        inc     b
64b1 04        inc     b
64b2 04        inc     b
64b3 04        inc     b
64b4 04        inc     b
64b5 04        inc     b
64b6 04        inc     b
64b7 04        inc     b
64b8 04        inc     b
64b9 04        inc     b
64ba 08        ex      af,af'
64bb 08        ex      af,af'
64bc 08        ex      af,af'
64bd 08        ex      af,af'
64be 08        ex      af,af'
64bf 08        ex      af,af'
64c0 08        ex      af,af'
64c1 08        ex      af,af'
64c2 08        ex      af,af'
64c3 08        ex      af,af'
64c4 08        ex      af,af'
64c5 05        dec     b
64c6 05        dec     b
64c7 05        dec     b
64c8 05        dec     b
64c9 05        dec     b
64ca 05        dec     b
64cb 05        dec     b
64cc 05        dec     b
64cd 05        dec     b
64ce 05        dec     b
64cf 05        dec     b
64d0 05        dec     b
64d1 09        add     hl,bc
64d2 09        add     hl,bc
64d3 09        add     hl,bc
64d4 0609      ld      b,09h
64d6 0609      ld      b,09h
64d8 09        add     hl,bc
64d9 09        add     hl,bc
64da 05        dec     b
64db 05        dec     b
64dc 09        add     hl,bc
64dd 09        add     hl,bc
64de 05        dec     b
64df 05        dec     b
64e0 09        add     hl,bc
64e1 0606      ld      b,06h
64e3 09        add     hl,bc
64e4 05        dec     b
64e5 05        dec     b
64e6 09        add     hl,bc
64e7 0606      ld      b,06h
64e9 0606      ld      b,06h
64eb 09        add     hl,bc
64ec 05        dec     b
64ed 05        dec     b
64ee 09        add     hl,bc
64ef 0606      ld      b,06h
64f1 0606      ld      b,06h
64f3 09        add     hl,bc
64f4 05        dec     b
64f5 05        dec     b
64f6 09        add     hl,bc
64f7 0606      ld      b,06h
64f9 0609      ld      b,09h
64fb 05        dec     b
64fc 05        dec     b
64fd 09        add     hl,bc
64fe 0609      ld      b,09h
6500 05        dec     b
6501 05        dec     b
6502 0605      ld      b,05h
6504 05        dec     b
6505 07        rlca    
6506 07        rlca    
6507 07        rlca    
6508 07        rlca    
6509 09        add     hl,bc
650a 09        add     hl,bc
650b 07        rlca    
650c 07        rlca    
650d 07        rlca    
650e 07        rlca    
650f 0606      ld      b,06h
6511 0606      ld      b,06h
6513 09        add     hl,bc
6514 09        add     hl,bc
6515 0606      ld      b,06h
6517 0606      ld      b,06h
6519 05        dec     b
651a 05        dec     b
651b 05        dec     b
651c 05        dec     b
651d 09        add     hl,bc
651e 09        add     hl,bc
651f 05        dec     b
6520 05        dec     b
6521 05        dec     b
6522 05        dec     b
6523 09        add     hl,bc
6524 00        nop     
6525 00        nop     
6526 09        add     hl,bc
6527 09        add     hl,bc
6528 09        add     hl,bc
6529 09        add     hl,bc
652a 00        nop     
652b 00        nop     
652c 09        add     hl,bc
652d 04        inc     b
652e 04        inc     b
652f 04        inc     b
6530 04        inc     b
6531 09        add     hl,bc
6532 09        add     hl,bc
6533 04        inc     b
6534 04        inc     b
6535 04        inc     b
6536 04        inc     b
6537 03        inc     bc
6538 03        inc     bc
6539 03        inc     bc
653a 03        inc     bc
653b 09        add     hl,bc
653c 09        add     hl,bc
653d 03        inc     bc
653e 03        inc     bc
653f 03        inc     bc
6540 03        inc     bc
6541 08        ex      af,af'
6542 00        nop     
6543 00        nop     
6544 08        ex      af,af'
6545 09        add     hl,bc
6546 09        add     hl,bc
6547 08        ex      af,af'
6548 00        nop     
6549 00        nop     
654a 08        ex      af,af'
654b 02        ld      (bc),a
654c 02        ld      (bc),a
654d 02        ld      (bc),a
654e 02        ld      (bc),a
654f 09        add     hl,bc
6550 09        add     hl,bc
6551 02        ld      (bc),a
6552 02        ld      (bc),a
6553 02        ld      (bc),a
6554 02        ld      (bc),a
6555 010101    ld      bc,0101h
6558 010909    ld      bc,0909h
655b 010101    ld      bc,0101h
655e 010000    ld      bc,0000h
6561 00        nop     
6562 00        nop     
6563 09        add     hl,bc
6564 09        add     hl,bc
6565 00        nop     
6566 00        nop     
6567 00        nop     
6568 00        nop     
6569 05        dec     b
656a 04        inc     b
656b 05        dec     b
656c 04        inc     b
656d 03        inc     bc
656e 02        ld      (bc),a
656f 05        dec     b
6570 04        inc     b
6571 03        inc     bc
6572 02        ld      (bc),a
6573 010005    ld      bc,0500h
6576 04        inc     b
6577 03        inc     bc
6578 02        ld      (bc),a
6579 010007    ld      bc,0700h
657c 0608      ld      b,08h
657e 04        inc     b
657f 03        inc     bc
6580 02        ld      (bc),a
6581 010007    ld      bc,0700h
6584 0605      ld      b,05h
6586 04        inc     b
6587 09        add     hl,bc
6588 08        ex      af,af'
6589 02        ld      (bc),a
658a 010007    ld      bc,0700h
658d 0605      ld      b,05h
658f 04        inc     b
6590 03        inc     bc
6591 09        add     hl,bc
6592 08        ex      af,af'
6593 00        nop     
6594 07        rlca    
6595 0605      ld      b,05h
6597 04        inc     b
6598 03        inc     bc
6599 09        add     hl,bc
659a 08        ex      af,af'
659b 0605      ld      b,05h
659d 04        inc     b
659e 03        inc     bc
659f 09        add     hl,bc
65a0 08        ex      af,af'
65a1 04        inc     b
65a2 03        inc     bc
65a3 09        add     hl,bc
65a4 08        ex      af,af'
65a5 02        ld      (bc),a
65a6 03        inc     bc
65a7 04        inc     b
65a8 05        dec     b
65a9 0607      ld      b,07h
65ab 08        ex      af,af'
65ac 08        ex      af,af'
65ad 08        ex      af,af'
65ae 08        ex      af,af'
65af 08        ex      af,af'
65b0 08        ex      af,af'
65b1 0605      ld      b,05h
65b3 04        inc     b
65b4 03        inc     bc
65b5 02        ld      (bc),a
65b6 08        ex      af,af'
65b7 08        ex      af,af'
65b8 08        ex      af,af'
65b9 08        ex      af,af'
65ba 08        ex      af,af'
65bb 010203    ld      bc,0302h
65be 04        inc     b
65bf 05        dec     b
65c0 0608      ld      b,08h
65c2 08        ex      af,af'
65c3 08        ex      af,af'
65c4 08        ex      af,af'
65c5 08        ex      af,af'
65c6 08        ex      af,af'
65c7 07        rlca    
65c8 0605      ld      b,05h
65ca 04        inc     b
65cb 03        inc     bc
65cc 08        ex      af,af'
65cd 08        ex      af,af'
65ce 08        ex      af,af'
65cf 08        ex      af,af'
65d0 08        ex      af,af'
65d1 00        nop     
65d2 010203    ld      bc,0302h
65d5 04        inc     b
65d6 05        dec     b
65d7 08        ex      af,af'
65d8 08        ex      af,af'
65d9 08        ex      af,af'
65da 08        ex      af,af'
65db 08        ex      af,af'
65dc 08        ex      af,af'
65dd 09        add     hl,bc
65de 09        add     hl,bc
65df 09        add     hl,bc
65e0 09        add     hl,bc
65e1 09        add     hl,bc
65e2 09        add     hl,bc
65e3 09        add     hl,bc
65e4 09        add     hl,bc
65e5 09        add     hl,bc
65e6 09        add     hl,bc
65e7 09        add     hl,bc
65e8 09        add     hl,bc
65e9 09        add     hl,bc
65ea 09        add     hl,bc
65eb 09        add     hl,bc
65ec 04        inc     b
65ed 04        inc     b
65ee 09        add     hl,bc
65ef 09        add     hl,bc
65f0 09        add     hl,bc
65f1 09        add     hl,bc
65f2 09        add     hl,bc
65f3 09        add     hl,bc
65f4 05        dec     b
65f5 05        dec     b
65f6 05        dec     b
65f7 05        dec     b
65f8 09        add     hl,bc
65f9 09        add     hl,bc
65fa 09        add     hl,bc
65fb 09        add     hl,bc
65fc 09        add     hl,bc
65fd 0606      ld      b,06h
65ff 0606      ld      b,06h
6601 0606      ld      b,06h
6603 09        add     hl,bc
6604 09        add     hl,bc
6605 09        add     hl,bc
6606 09        add     hl,bc
6607 07        rlca    
6608 07        rlca    
6609 07        rlca    
660a 07        rlca    
660b 07        rlca    
660c 07        rlca    
660d 07        rlca    
660e 08        ex      af,af'
660f 08        ex      af,af'
6610 08        ex      af,af'
6611 08        ex      af,af'
6612 08        ex      af,af'
6613 08        ex      af,af'
6614 08        ex      af,af'
6615 00        nop     
6616 00        nop     
6617 03        inc     bc
6618 ff        rst     38h
6619 ff        rst     38h
661a ff        rst     38h
661b ff        rst     38h
661c ff        rst     38h
661d ff        rst     38h
661e ff        rst     38h
661f ff        rst     38h
6620 00        nop     
6621 00        nop     
6622 00        nop     
6623 00        nop     
6624 00        nop     
6625 00        nop     
6626 80        add     a,b
6627 1803      jr      662ch
6629 80        add     a,b
662a 78        ld      a,b
662b 0f        rrca    
662c 81        add     a,c
662d f8        ret     m

662e 3f        ccf     
662f 87        add     a,a
6630 f8        ret     m

6631 ff        rst     38h
6632 9f        sbc     a,a
6633 fb        ei      
6634 ff        rst     38h
6635 80        add     a,b
6636 00        nop     
6637 00        nop     
6638 1f        rra     
6639 fc007f    call    m,7f00h
663c f0        ret     p

663d 01ffc0    ld      bc,0c0ffh
6640 07        rlca    
6641 ff        rst     38h
6642 00        nop     
6643 1f        rra     
6644 fc007f    call    m,7f00h
6647 f0        ret     p

6648 00        nop     
6649 00        nop     
664a 01ef3d    ld      bc,3defh
664d e7        rst     20h
664e bc        cp      h
664f f7        rst     30h
6650 9e        sbc     a,(hl)
6651 f3        di      
6652 de7b      sbc     a,7bh
6654 cf        rst     08h
6655 79        ld      a,c
6656 ef        rst     28h
6657 3d        dec     a
6658 e0        ret     po

6659 110140    ld      de,4001h
665c 7c        ld      a,h
665d 0f        rrca    
665e 83        add     a,e
665f f8        ret     m

6660 7f        ld      a,a
6661 1f        rra     
6662 f3        di      
6663 fe5f      cp      5fh
6665 4a        ld      c,d
6666 29        add     hl,hl
6667 45        ld      b,l
6668 05        dec     b
6669 00        nop     
666a 00        nop     
666b 15        dec     d
666c 56        ld      d,(hl)
666d aa        xor     d
666e d5        push    de
666f 5b        ld      e,e
6670 fb        ei      
6671 55        ld      d,l
6672 6a        ld      l,d
6673 ad        xor     l
6674 55        ld      d,l
6675 aa        xor     d
6676 b5        or      l
6677 54        ld      d,h
6678 00        nop     
6679 00        nop     
667a 00        nop     
667b 00        nop     
667c 00        nop     
667d 00        nop     
667e 380f      jr      c,668fh
6680 81        add     a,c
6681 f0        ret     p

6682 7f        ld      a,a
6683 0f        rrca    
6684 e1        pop     hl
6685 fc3f83    call    m,833fh
6688 e0        ret     po

6689 7c        ld      a,h
668a 07        rlca    
668b 00        nop     
668c 00        nop     
668d 09        add     hl,bc
668e 49        ld      c,c
668f 83        add     a,e
6690 02        ld      (bc),a
6691 00        nop     
6692 e0        ret     po

6693 49        ld      c,c
6694 010124    ld      bc,2401h
6697 0e00      ld      c,00h
6699 81        add     a,c
669a 83        add     a,e
669b 25        dec     h
669c 2051      jr      nz,66efh
669e 4e        ld      c,(hl)
669f 39        add     hl,sp
66a0 c7        rst     00h
66a1 38e0      jr      c,6683h
66a3 00        nop     
66a4 1c        inc     e
66a5 03        inc     bc
66a6 80        add     a,b
66a7 70        ld      (hl),b
66a8 0e01      ld      c,01h
66aa c0        ret     nz

66ab 3800      jr      c,66adh
66ad 00        nop     
66ae 7f        ld      a,a
66af e0        ret     po

66b0 010823    ld      bc,2308h
66b3 84        add     a,h
66b4 f8        ret     m

66b5 bf        cp      a
66b6 93        sub     e
66b7 e23842    jp      po,4238h
66ba 08        ex      af,af'
66bb 01ff80    ld      bc,80ffh
66be 00        nop     
66bf 00        nop     
66c0 00        nop     
66c1 01ff20    ld      bc,20ffh
66c4 25        dec     h
66c5 f4a295    call    p,95a2h
66c8 52        ld      d,d
66c9 8a        adc     a,d
66ca 5f        ld      e,a
66cb 48        ld      c,b
66cc 09        add     hl,bc
66cd ff        rst     38h
66ce 00        nop     
66cf 00        nop     
66d0 00        nop     
66d1 1f        rra     
66d2 fc2334    call    m,3423h
66d5 44        ld      b,h
66d6 a8        xor     b
66d7 9d        sbc     a,l
66d8 16e2      ld      d,0e2h
66da 74        ld      (hl),h
66db 4a        ld      c,d
66dc 8c        adc     a,h
66dd 41        ld      b,c
66de 08        ex      af,af'
66df bf        cp      a
66e0 f0        ret     p

66e1 00        nop     
66e2 00        nop     
66e3 01bb37    ld      bc,37bbh
66e6 66        ld      h,(hl)
66e7 ecdd9b    call    pe,9bddh
66ea b3        or      e
66eb 76        halt    
66ec 6e        ld      l,(hl)
66ed cdd800    call    00d8h
66f0 00        nop     
66f1 00        nop     
66f2 00        nop     
66f3 1f        rra     
66f4 fe00      cp      00h
66f6 ff        rst     38h
66f7 f0        ret     p

66f8 01ffe0    ld      bc,0e0ffh
66fb 0f        rrca    
66fc ff        rst     38h
66fd 00        nop     
66fe 1f        rra     
66ff fe00      cp      00h
6701 ff        rst     38h
6702 f0        ret     p

6703 00        nop     
6704 1f        rra     
6705 ff        rst     38h
6706 ff        rst     38h
6707 ff        rst     38h
6708 ff        rst     38h
6709 ff        rst     38h
670a ff        rst     38h
670b ff        rst     38h
670c ff        rst     38h
670d ff        rst     38h
670e ff        rst     38h
670f ff        rst     38h
6710 ff        rst     38h
6711 ff        rst     38h
6712 ff        rst     38h
6713 f0        ret     p

6714 04        inc     b
6715 03        inc     bc
6716 61        ld      h,c
6717 93        sub     e
6718 4d        ld      c,l
6719 96        sub     (hl)
671a 4d        ld      c,l
671b 3659      ld      (hl),59h
671d 34        inc     (hl)
671e d9        exx     
671f 64        ld      h,h
6720 d365      out     (65h),a
6722 83        add     a,e
6723 40        ld      b,b
6724 1004      djnz    672ah
6726 03        inc     bc
6727 e0        ret     po

6728 fe3f      cp      3fh
672a e7        rst     20h
672b fcff95    call    m,95ffh
672e 50        ld      d,b
672f 2004      jr      nz,6735h
6731 02        ld      (bc),a
6732 80        add     a,b
6733 70        ld      (hl),b
6734 04        inc     b
6735 00        nop     
6736 bf        cp      a
6737 b7        or      a
6738 f6ba      or      0bah
673a d7        rst     10h
673b 5a        ld      e,d
673c ab        xor     e
673d 55        ld      d,l
673e 6a        ld      l,d
673f ad        xor     l
6740 55        ld      d,l
6741 aa        xor     d
6742 bf        cp      a
6743 7c        ld      a,h
6744 00        nop     
6745 00        nop     
6746 00        nop     
6747 00        nop     
6748 07        rlca    
6749 f0        ret     p

674a fe1f      cp      1fh
674c c3f87f    jp      7ff8h
674f 0f        rrca    
6750 e1        pop     hl
6751 fc3f87    call    m,873fh
6754 f0        ret     p

6755 00        nop     
6756 00        nop     
6757 00        nop     
6758 00        nop     
6759 00        nop     
675a 03        inc     bc
675b ff        rst     38h
675c ff        rst     38h
675d f200ba    jp      p,0ba00h
6760 95        sub     l
6761 d2ae02    jp      nc,02aeh
6764 0b        dec     bc
6765 a8        xor     b
6766 d44200    call    nc,0042h
6769 00        nop     
676a 0f        rrca    
676b f9        ld      sp,hl
676c 012fa5    ld      bc,0a52fh
676f 14        inc     d
6770 aa        xor     d
6771 95        sub     l
6772 52        ld      d,d
6773 8a        adc     a,d
6774 5f        ld      e,a
6775 48        ld      c,b
6776 09        add     hl,bc
6777 013fe0    ld      bc,0e03fh
677a 00        nop     
677b 1f        rra     
677c ff        rst     38h
677d ff        rst     38h
677e 80        add     a,b
677f 0d        dec     c
6780 f7        rst     30h
6781 be        cp      (hl)
6782 f7        rst     30h
6783 defb      sbc     a,0fbh
6785 00        nop     
6786 1f        rra     
6787 ff        rst     38h
6788 ff        rst     38h
6789 80        add     a,b
678a 00        nop     
678b 00        nop     
678c 00        nop     
678d 03        inc     bc
678e ff        rst     38h
678f 80        add     a,b
6790 03        inc     bc
6791 6c        ld      l,h
6792 6d        ld      l,l
6793 80        add     a,b
6794 03        inc     bc
6795 6c        ld      l,h
6796 6d        ld      l,l
6797 80        add     a,b
6798 03        inc     bc
6799 6c        ld      l,h
679a 6d        ld      l,l
679b 80        add     a,b
679c 00        nop     
679d 00        nop     
679e 00        nop     
679f 00        nop     
67a0 07        rlca    
67a1 00        nop     
67a2 e0        ret     po

67a3 1c        inc     e
67a4 07        rlca    
67a5 c0        ret     nz

67a6 f8        ret     m

67a7 3f        ccf     
67a8 87        add     a,a
67a9 f1        pop     af
67aa ff        rst     38h
67ab 7f        ld      a,a
67ac f0        ret     p

67ad 00        nop     
67ae 00        nop     
67af 00        nop     
67b0 00        nop     
67b1 7f        ld      a,a
67b2 ff        rst     38h
67b3 ff        rst     38h
67b4 ff        rst     38h
67b5 fc7c01    call    m,017ch
67b8 80        add     a,b
67b9 3006      jr      nc,67c1h
67bb 7c        ld      a,h
67bc ff        rst     38h
67bd f0        ret     p

67be 00        nop     
67bf 00        nop     
67c0 00        nop     
67c1 f0        ret     p

67c2 210991    ld      hl,9109h
67c5 7a        ld      a,d
67c6 2642      ld      h,42h
67c8 103c      djnz    6806h
67ca 00        nop     
67cb 00        nop     
67cc 00        nop     
67cd 00        nop     
67ce 00        nop     
67cf 00        nop     
67d0 00        nop     
67d1 00        nop     
67d2 00        nop     
67d3 00        nop     
67d4 00        nop     
67d5 01ffff    ld      bc,0ffffh
67d8 ff        rst     38h
67d9 ff        rst     38h
67da 00        nop     
67db 1f        rra     
67dc ff        rst     38h
67dd ff        rst     38h
67de ff        rst     38h
67df f0        ret     p

67e0 00        nop     
67e1 1f        rra     
67e2 ff        rst     38h
67e3 ff        rst     38h
67e4 e0        ret     po

67e5 3e0f      ld      a,0fh
67e7 e3        ex      (sp),hl
67e8 def1      sbc     a,0f1h
67ea fc1f01    call    m,011fh
67ed c0        ret     nz

67ee 1000      djnz    67f0h
67f0 00        nop     
67f1 00        nop     
67f2 00        nop     
67f3 03        inc     bc
67f4 ef        rst     28h
67f5 fdff      rst     38h
67f7 bf        cp      a
67f8 f7        rst     30h
67f9 feff      cp      0ffh
67fb df        rst     18h
67fc fb        ei      
67fd ff        rst     38h
67fe 7f        ld      a,a
67ff ef        rst     28h
6800 fdf0      ret     p

6802 00        nop     
6803 00        nop     
6804 03        inc     bc
6805 00        nop     
6806 78        ld      a,b
6807 0f        rrca    
6808 c1        pop     bc
6809 fe3f      cp      3fh
680b f3        di      
680c ff        rst     38h
680d 1f        rra     
680e e0        ret     po

680f fc0780    call    m,8007h
6812 3000      jr      nc,6814h
6814 00        nop     
6815 02        ld      (bc),a
6816 aa        xor     d
6817 d5        push    de
6818 55        ld      d,l
6819 54        ld      d,h
681a aa        xor     d
681b aa        xor     d
681c ad        xor     l
681d 55        ld      d,l
681e 55        ld      d,l
681f 4a        ld      c,d
6820 aa        xor     d
6821 aa        xor     d
6822 d5        push    de
6823 50        ld      d,b
6824 00        nop     
6825 05        dec     b
6826 50        ld      d,b
6827 aa        xor     d
6828 15        dec     d
6829 42        ld      b,d
682a b8        cp      b
682b 55        ld      d,l
682c 0b        dec     bc
682d e1        pop     hl
682e 54        ld      d,h
682f 3f        ccf     
6830 85        add     a,l
6831 50        ld      d,b
6832 fe1f      cp      1fh
6834 c0        ret     nz

6835 cdc468    call    68c4h
6838 cd3970    call    7039h
683b cd3f68    call    683fh
683e c9        ret     

683f 3a26e3    ld      a,(0e326h)
6842 b7        or      a
6843 c8        ret     z

6844 3a7ce5    ld      a,(0e57ch)
6847 fe01      cp      01h
6849 ca6f68    jp      z,686fh
684c 0604      ld      b,04h
684e 21b868    ld      hl,68b8h
6851 fd21981a  ld      iy,1a98h
6855 fde5      push    iy
6857 d1        pop     de
6858 c5        push    bc
6859 e5        push    hl
685a 010100    ld      bc,0001h
685d cd5c00    call    005ch
6860 e1        pop     hl
6861 c1        pop     bc
6862 112000    ld      de,0020h
6865 fd19      add     iy,de
6867 23        inc     hl
6868 10eb      djnz    6855h
686a 3e01      ld      a,01h
686c 327ce5    ld      (0e57ch),a
686f 3a7be5    ld      a,(0e57bh)
6872 fe09      cp      09h
6874 3804      jr      c,687ah
6876 3e00      ld      a,00h
6878 1805      jr      687fh
687a 3c        inc     a
687b 327be5    ld      (0e57bh),a
687e c9        ret     

687f 327be5    ld      (0e57bh),a
6882 3a76e5    ld      a,(0e576h)
6885 fe00      cp      00h
6887 ca8f68    jp      z,688fh
688a 3e00      ld      a,00h
688c c39168    jp      6891h
688f 3e01      ld      a,01h
6891 3276e5    ld      (0e576h),a
6894 cb27      sla     a
6896 cb27      sla     a
6898 6f        ld      l,a
6899 2600      ld      h,00h
689b 11bc68    ld      de,68bch
689e 19        add     hl,de
689f e5        push    hl
68a0 dde1      pop     ix
68a2 0604      ld      b,04h
68a4 21981a    ld      hl,1a98h
68a7 e5        push    hl
68a8 dd7e00    ld      a,(ix+00h)
68ab cd4d00    call    004dh
68ae e1        pop     hl
68af 112000    ld      de,0020h
68b2 19        add     hl,de
68b3 dd23      inc     ix
68b5 10f0      djnz    68a7h
68b7 c9        ret     

68b8 1617      ld      d,17h
68ba 1819      jr      68d5h
68bc 1a        ld      a,(de)
68bd 1b        dec     de
68be 1c        inc     e
68bf 1d        dec     e
68c0 1e1f      ld      e,1fh
68c2 6d        ld      l,l
68c3 213aa9    ld      hl,0a93ah
68c6 e5        push    hl
68c7 fe01      cp      01h
68c9 cadc68    jp      z,68dch
68cc 21e76f    ld      hl,6fe7h
68cf 11cde0    ld      de,0e0cdh
68d2 011000    ld      bc,0010h
68d5 edb0      ldir    
68d7 3e01      ld      a,01h
68d9 32a9e5    ld      (0e5a9h),a
68dc dd214be5  ld      ix,0e54bh
68e0 fd21cde0  ld      iy,0e0cdh
68e4 dd7e00    ld      a,(ix+00h)
68e7 fe01      cp      01h
68e9 ca0f69    jp      z,690fh
68ec fe02      cp      02h
68ee ca3e6c    jp      z,6c3eh
68f1 fe03      cp      03h
68f3 ca786d    jp      z,6d78h
68f6 fe04      cp      04h
68f8 ca316f    jp      z,6f31h
68fb fe05      cp      05h
68fd cace6c    jp      z,6cceh
6900 fe06      cp      06h
6902 ca0e6e    jp      z,6e0eh
6905 fe07      cp      07h
6907 cadb6a    jp      z,6adbh
690a dd360001  ld      (ix+00h),01h
690e c0        ret     nz

690f 3a0be0    ld      a,(0e00bh)
6912 b7        or      a
6913 c22469    jp      nz,6924h
6916 3af6e0    ld      a,(0e0f6h)
6919 d610      sub     10h
691b fd7701    ld      (iy+01h),a
691e 323ee5    ld      (0e53eh),a
6921 c37269    jp      6972h
6924 3a0ce0    ld      a,(0e00ch)
6927 b7        or      a
6928 c24669    jp      nz,6946h
692b 3abfe0    ld      a,(0e0bfh)
692e e60f      and     0fh
6930 6f        ld      l,a
6931 2600      ld      h,00h
6933 29        add     hl,hl
6934 11f76f    ld      de,6ff7h
6937 19        add     hl,de
6938 23        inc     hl
6939 7e        ld      a,(hl)
693a fd8601    add     a,(iy+01h)
693d fd7701    ld      (iy+01h),a
6940 323ee5    ld      (0e53eh),a
6943 c37269    jp      6972h
6946 0608      ld      b,08h
6948 2ac1e0    ld      hl,(0e0c1h)
694b 11a000    ld      de,00a0h
694e af        xor     a
694f ed52      sbc     hl,de
6951 da6569    jp      c,6965h
6954 06b0      ld      b,0b0h
6956 110400    ld      de,0004h
6959 19        add     hl,de
695a 4d        ld      c,l
695b 11b000    ld      de,00b0h
695e af        xor     a
695f ed52      sbc     hl,de
6961 d26569    jp      nc,6965h
6964 41        ld      b,c
6965 fd7e01    ld      a,(iy+01h)
6968 324ae5    ld      (0e54ah),a
696b 78        ld      a,b
696c fd7701    ld      (iy+01h),a
696f 323ee5    ld      (0e53eh),a
6972 dd7e05    ld      a,(ix+05h)
6975 fe01      cp      01h
6977 ca176a    jp      z,6a17h
697a fe02      cp      02h
697c caea69    jp      z,69eah
697f 3a3ee5    ld      a,(0e53eh)
6982 fe99      cp      99h
6984 daab69    jp      c,69abh
6987 fee6      cp      0e6h
6989 3020      jr      nc,69abh
698b 3e98      ld      a,98h
698d 323ee5    ld      (0e53eh),a
6990 3a26e3    ld      a,(0e326h)
6993 b7        or      a
6994 caab69    jp      z,69abh
6997 dd360007  ld      (ix+00h),07h
699b 3ec1      ld      a,0c1h
699d cdef5b    call    5befh
69a0 3e0c      ld      a,0ch
69a2 cda052    call    52a0h
69a5 cd1097    call    9710h
69a8 c3bc69    jp      69bch
69ab 3a3ee5    ld      a,(0e53eh)
69ae fef0      cp      0f0h
69b0 d2b769    jp      nc,69b7h
69b3 fe09      cp      09h
69b5 3005      jr      nc,69bch
69b7 3e08      ld      a,08h
69b9 323ee5    ld      (0e53eh),a
69bc dd7e06    ld      a,(ix+06h)
69bf fe01      cp      01h
69c1 cad669    jp      z,69d6h
69c4 3a3ee5    ld      a,(0e53eh)
69c7 0604      ld      b,04h
69c9 fd7701    ld      (iy+01h),a
69cc c610      add     a,10h
69ce 110400    ld      de,0004h
69d1 fd19      add     iy,de
69d3 10f4      djnz    69c9h
69d5 c9        ret     

69d6 3a3ee5    ld      a,(0e53eh)
69d9 fd7701    ld      (iy+01h),a
69dc c610      add     a,10h
69de fd7705    ld      (iy+05h),a
69e1 fd7709    ld      (iy+09h),a
69e4 c610      add     a,10h
69e6 fd770d    ld      (iy+0dh),a
69e9 c9        ret     

69ea 3a3ee5    ld      a,(0e53eh)
69ed fe88      cp      88h
69ef daab69    jp      c,69abh
69f2 fee6      cp      0e6h
69f4 d2ab69    jp      nc,69abh
69f7 3e88      ld      a,88h
69f9 323ee5    ld      (0e53eh),a
69fc 3a26e3    ld      a,(0e326h)
69ff b7        or      a
6a00 caab69    jp      z,69abh
6a03 dd360007  ld      (ix+00h),07h
6a07 3ec1      ld      a,0c1h
6a09 cdef5b    call    5befh
6a0c 3e0c      ld      a,0ch
6a0e cda052    call    52a0h
6a11 cd1097    call    9710h
6a14 c3bc69    jp      69bch
6a17 dd7e06    ld      a,(ix+06h)
6a1a b7        or      a
6a1b c25d6a    jp      nz,6a5dh
6a1e 3a3ee5    ld      a,(0e53eh)
6a21 fe83      cp      83h
6a23 da306a    jp      c,6a30h
6a26 fe9e      cp      9eh
6a28 d2306a    jp      nc,6a30h
6a2b 3e82      ld      a,82h
6a2d 323ee5    ld      (0e53eh),a
6a30 fefa      cp      0fah
6a32 d23f6a    jp      nc,6a3fh
6a35 fe09      cp      09h
6a37 d23f6a    jp      nc,6a3fh
6a3a 3e08      ld      a,08h
6a3c 323ee5    ld      (0e53eh),a
6a3f dd7e06    ld      a,(ix+06h)
6a42 fe01      cp      01h
6a44 ca726a    jp      z,6a72h
6a47 3a3ee5    ld      a,(0e53eh)
6a4a fd7701    ld      (iy+01h),a
6a4d c610      add     a,10h
6a4f fd7705    ld      (iy+05h),a
6a52 c608      add     a,08h
6a54 fd7709    ld      (iy+09h),a
6a57 c608      add     a,08h
6a59 fd770d    ld      (iy+0dh),a
6a5c c9        ret     

6a5d 3a3ee5    ld      a,(0e53eh)
6a60 fe92      cp      92h
6a62 da306a    jp      c,6a30h
6a65 fec8      cp      0c8h
6a67 d2306a    jp      nc,6a30h
6a6a 3ea0      ld      a,0a0h
6a6c 323ee5    ld      (0e53eh),a
6a6f c3306a    jp      6a30h
6a72 dd7e07    ld      a,(ix+07h)
6a75 fe02      cp      02h
6a77 ca9f6a    jp      z,6a9fh
6a7a fe03      cp      03h
6a7c cab36a    jp      z,6ab3h
6a7f fe04      cp      04h
6a81 cac76a    jp      z,6ac7h
6a84 fe05      cp      05h
6a86 ca9e6a    jp      z,6a9eh
6a89 3a3ee5    ld      a,(0e53eh)
6a8c fd7701    ld      (iy+01h),a
6a8f c60c      add     a,0ch
6a91 fd7705    ld      (iy+05h),a
6a94 c60c      add     a,0ch
6a96 fd7709    ld      (iy+09h),a
6a99 c6fc      add     a,0fch
6a9b fd770d    ld      (iy+0dh),a
6a9e c9        ret     

6a9f 3a3ee5    ld      a,(0e53eh)
6aa2 fd7701    ld      (iy+01h),a
6aa5 c606      add     a,06h
6aa7 fd7705    ld      (iy+05h),a
6aaa fd7709    ld      (iy+09h),a
6aad c606      add     a,06h
6aaf fd770d    ld      (iy+0dh),a
6ab2 c9        ret     

6ab3 3a3ee5    ld      a,(0e53eh)
6ab6 fd7701    ld      (iy+01h),a
6ab9 c60c      add     a,0ch
6abb fd7705    ld      (iy+05h),a
6abe fd7709    ld      (iy+09h),a
6ac1 c60c      add     a,0ch
6ac3 fd770d    ld      (iy+0dh),a
6ac6 c9        ret     

6ac7 3a3ee5    ld      a,(0e53eh)
6aca fd7701    ld      (iy+01h),a
6acd c608      add     a,08h
6acf fd7705    ld      (iy+05h),a
6ad2 fd7709    ld      (iy+09h),a
6ad5 c608      add     a,08h
6ad7 fd770d    ld      (iy+0dh),a
6ada c9        ret     

6adb dd2153e5  ld      ix,0e553h
6adf dd3400    inc     (ix+00h)
6ae2 dd7e00    ld      a,(ix+00h)
6ae5 fe0a      cp      0ah
6ae7 c0        ret     nz

6ae8 dd360000  ld      (ix+00h),00h
6aec dd5e01    ld      e,(ix+01h)
6aef cb23      sla     e
6af1 1600      ld      d,00h
6af3 3a51e5    ld      a,(0e551h)
6af6 fe01      cp      01h
6af8 ca486b    jp      z,6b48h
6afb 3a50e5    ld      a,(0e550h)
6afe fe00      cp      00h
6b00 c22c6b    jp      nz,6b2ch
6b03 21646b    ld      hl,6b64h
6b06 19        add     hl,de
6b07 5e        ld      e,(hl)
6b08 23        inc     hl
6b09 56        ld      d,(hl)
6b0a eb        ex      de,hl
6b0b 11cde0    ld      de,0e0cdh
6b0e 010c00    ld      bc,000ch
6b11 edb0      ldir    
6b13 dd3401    inc     (ix+01h)
6b16 dd7e01    ld      a,(ix+01h)
6b19 fe04      cp      04h
6b1b c0        ret     nz

6b1c 3e00      ld      a,00h
6b1e 324be5    ld      (0e54bh),a
6b21 3e02      ld      a,02h
6b23 320ae0    ld      (0e00ah),a
6b26 3e01      ld      a,01h
6b28 3222e0    ld      (0e022h),a
6b2b c9        ret     

6b2c 219c6b    ld      hl,6b9ch
6b2f 19        add     hl,de
6b30 5e        ld      e,(hl)
6b31 23        inc     hl
6b32 56        ld      d,(hl)
6b33 eb        ex      de,hl
6b34 11cde0    ld      de,0e0cdh
6b37 011000    ld      bc,0010h
6b3a edb0      ldir    
6b3c dd3401    inc     (ix+01h)
6b3f dd7e01    ld      a,(ix+01h)
6b42 fe05      cp      05h
6b44 c0        ret     nz

6b45 c31c6b    jp      6b1ch
6b48 21f66b    ld      hl,6bf6h
6b4b 19        add     hl,de
6b4c 5e        ld      e,(hl)
6b4d 23        inc     hl
6b4e 56        ld      d,(hl)
6b4f eb        ex      de,hl
6b50 11cde0    ld      de,0e0cdh
6b53 011000    ld      bc,0010h
6b56 edb0      ldir    
6b58 dd3401    inc     (ix+01h)
6b5b dd7e01    ld      a,(ix+01h)
6b5e fe04      cp      04h
6b60 c0        ret     nz

6b61 c31c6b    jp      6b1ch
6b64 6c        ld      l,h
6b65 6b        ld      l,e
6b66 78        ld      a,b
6b67 6b        ld      l,e
6b68 84        add     a,h
6b69 6b        ld      l,e
6b6a 90        sub     b
6b6b 6b        ld      l,e
6b6c ae        xor     (hl)
6b6d a0        and     b
6b6e 08        ex      af,af'
6b6f 08        ex      af,af'
6b70 ae        xor     (hl)
6b71 b0        or      b
6b72 04        inc     b
6b73 0eae      ld      c,0aeh
6b75 c0        ret     nz

6b76 0c        inc     c
6b77 08        ex      af,af'
6b78 ae        xor     (hl)
6b79 a8        xor     b
6b7a 08        ex      af,af'
6b7b 08        ex      af,af'
6b7c ae        xor     (hl)
6b7d b8        cp      b
6b7e 04        inc     b
6b7f 0e00      ld      c,00h
6b81 00        nop     
6b82 00        nop     
6b83 00        nop     
6b84 ae        xor     (hl)
6b85 b8        cp      b
6b86 08        ex      af,af'
6b87 08        ex      af,af'
6b88 00        nop     
6b89 00        nop     
6b8a 00        nop     
6b8b 00        nop     
6b8c 00        nop     
6b8d 00        nop     
6b8e 00        nop     
6b8f 00        nop     
6b90 00        nop     
6b91 00        nop     
6b92 00        nop     
6b93 00        nop     
6b94 00        nop     
6b95 00        nop     
6b96 00        nop     
6b97 00        nop     
6b98 00        nop     
6b99 00        nop     
6b9a 00        nop     
6b9b 00        nop     
6b9c a6        and     (hl)
6b9d 6b        ld      l,e
6b9e b6        or      (hl)
6b9f 6b        ld      l,e
6ba0 c66b      add     a,6bh
6ba2 d66b      sub     6bh
6ba4 e66b      and     6bh
6ba6 ae        xor     (hl)
6ba7 90        sub     b
6ba8 08        ex      af,af'
6ba9 08        ex      af,af'
6baa ae        xor     (hl)
6bab a0        and     b
6bac 04        inc     b
6bad 0eae      ld      c,0aeh
6baf b0        or      b
6bb0 04        inc     b
6bb1 0eae      ld      c,0aeh
6bb3 c0        ret     nz

6bb4 0c        inc     c
6bb5 08        ex      af,af'
6bb6 ae        xor     (hl)
6bb7 98        sbc     a,b
6bb8 08        ex      af,af'
6bb9 08        ex      af,af'
6bba ae        xor     (hl)
6bbb a8        xor     b
6bbc 04        inc     b
6bbd 0eae      ld      c,0aeh
6bbf b8        cp      b
6bc0 04        inc     b
6bc1 0e00      ld      c,00h
6bc3 00        nop     
6bc4 00        nop     
6bc5 00        nop     
6bc6 ae        xor     (hl)
6bc7 a8        xor     b
6bc8 08        ex      af,af'
6bc9 08        ex      af,af'
6bca ae        xor     (hl)
6bcb b8        cp      b
6bcc 04        inc     b
6bcd 0e00      ld      c,00h
6bcf 00        nop     
6bd0 00        nop     
6bd1 00        nop     
6bd2 00        nop     
6bd3 00        nop     
6bd4 00        nop     
6bd5 00        nop     
6bd6 ae        xor     (hl)
6bd7 b8        cp      b
6bd8 08        ex      af,af'
6bd9 08        ex      af,af'
6bda 00        nop     
6bdb 00        nop     
6bdc 00        nop     
6bdd 00        nop     
6bde 00        nop     
6bdf 00        nop     
6be0 00        nop     
6be1 00        nop     
6be2 00        nop     
6be3 00        nop     
6be4 00        nop     
6be5 00        nop     
6be6 00        nop     
6be7 00        nop     
6be8 00        nop     
6be9 00        nop     
6bea 00        nop     
6beb 00        nop     
6bec 00        nop     
6bed 00        nop     
6bee 00        nop     
6bef 00        nop     
6bf0 00        nop     
6bf1 00        nop     
6bf2 00        nop     
6bf3 00        nop     
6bf4 00        nop     
6bf5 00        nop     
6bf6 fe6b      cp      6bh
6bf8 0e6c      ld      c,6ch
6bfa 1e6c      ld      e,6ch
6bfc 2e6c      ld      l,6ch
6bfe ae        xor     (hl)
6bff a0        and     b
6c00 14        inc     d
6c01 0eae      ld      c,0aeh
6c03 b0        or      b
6c04 100e      djnz    6c14h
6c06 ae        xor     (hl)
6c07 b0        or      b
6c08 1c        inc     e
6c09 08        ex      af,af'
6c0a ae        xor     (hl)
6c0b c0        ret     nz

6c0c 180e      jr      6c1ch
6c0e ae        xor     (hl)
6c0f a8        xor     b
6c10 14        inc     d
6c11 0eae      ld      c,0aeh
6c13 b8        cp      b
6c14 100e      djnz    6c24h
6c16 ae        xor     (hl)
6c17 b8        cp      b
6c18 1c        inc     e
6c19 08        ex      af,af'
6c1a 00        nop     
6c1b 00        nop     
6c1c 00        nop     
6c1d 00        nop     
6c1e ae        xor     (hl)
6c1f b8        cp      b
6c20 14        inc     d
6c21 0e00      ld      c,00h
6c23 00        nop     
6c24 00        nop     
6c25 00        nop     
6c26 00        nop     
6c27 00        nop     
6c28 00        nop     
6c29 00        nop     
6c2a 00        nop     
6c2b 00        nop     
6c2c 00        nop     
6c2d 00        nop     
6c2e 00        nop     
6c2f 00        nop     
6c30 00        nop     
6c31 00        nop     
6c32 00        nop     
6c33 00        nop     
6c34 00        nop     
6c35 00        nop     
6c36 00        nop     
6c37 00        nop     
6c38 00        nop     
6c39 00        nop     
6c3a 00        nop     
6c3b 00        nop     
6c3c 00        nop     
6c3d 00        nop     
6c3e dd7e06    ld      a,(ix+06h)
6c41 fe01      cp      01h
6c43 cace6c    jp      z,6cceh
6c46 dd3402    inc     (ix+02h)
6c49 dd7e02    ld      a,(ix+02h)
6c4c fe05      cp      05h
6c4e c20f69    jp      nz,690fh
6c51 dd360200  ld      (ix+02h),00h
6c55 dd7e01    ld      a,(ix+01h)
6c58 fe01      cp      01h
6c5a ca946c    jp      z,6c94h
6c5d fd360a04  ld      (iy+0ah),04h
6c61 fd360e0c  ld      (iy+0eh),0ch
6c65 fd360b0e  ld      (iy+0bh),0eh
6c69 fd360f08  ld      (iy+0fh),08h
6c6d 3efc      ld      a,0fch
6c6f fd8601    add     a,(iy+01h)
6c72 fd7701    ld      (iy+01h),a
6c75 3efc      ld      a,0fch
6c77 fd8605    add     a,(iy+05h)
6c7a fd7705    ld      (iy+05h),a
6c7d 3ef4      ld      a,0f4h
6c7f fd8609    add     a,(iy+09h)
6c82 fd7709    ld      (iy+09h),a
6c85 3ef4      ld      a,0f4h
6c87 fd860d    add     a,(iy+0dh)
6c8a fd770d    ld      (iy+0dh),a
6c8d dd360501  ld      (ix+05h),01h
6c91 c3b86c    jp      6cb8h
6c94 3efc      ld      a,0fch
6c96 fd8601    add     a,(iy+01h)
6c99 fd7701    ld      (iy+01h),a
6c9c 3efc      ld      a,0fch
6c9e fd8605    add     a,(iy+05h)
6ca1 fd7705    ld      (iy+05h),a
6ca4 3e04      ld      a,04h
6ca6 fd7e09    ld      a,(iy+09h)
6ca9 fd7709    ld      (iy+09h),a
6cac 3e04      ld      a,04h
6cae fd860d    add     a,(iy+0dh)
6cb1 fd770d    ld      (iy+0dh),a
6cb4 dd360502  ld      (ix+05h),02h
6cb8 dd3401    inc     (ix+01h)
6cbb dd7e01    ld      a,(ix+01h)
6cbe fe02      cp      02h
6cc0 c20f69    jp      nz,690fh
6cc3 dd360001  ld      (ix+00h),01h
6cc7 dd360100  ld      (ix+01h),00h
6ccb c30f69    jp      690fh
6cce dd3402    inc     (ix+02h)
6cd1 dd7e02    ld      a,(ix+02h)
6cd4 fe05      cp      05h
6cd6 c20f69    jp      nz,690fh
6cd9 dd360200  ld      (ix+02h),00h
6cdd dd7e07    ld      a,(ix+07h)
6ce0 fe02      cp      02h
6ce2 ca2c6d    jp      z,6d2ch
6ce5 fe03      cp      03h
6ce7 ca426d    jp      z,6d42h
6cea 3e04      ld      a,04h
6cec fd8601    add     a,(iy+01h)
6cef fd7701    ld      (iy+01h),a
6cf2 3efc      ld      a,0fch
6cf4 fd860d    add     a,(iy+0dh)
6cf7 fd770d    ld      (iy+0dh),a
6cfa dd360501  ld      (ix+05h),01h
6cfe dd3407    inc     (ix+07h)
6d01 dd7e07    ld      a,(ix+07h)
6d04 fe02      cp      02h
6d06 c20f69    jp      nz,690fh
6d09 fd360308  ld      (iy+03h),08h
6d0d fd36070e  ld      (iy+07h),0eh
6d11 fd360b08  ld      (iy+0bh),08h
6d15 fd360f00  ld      (iy+0fh),00h
6d19 fd360208  ld      (iy+02h),08h
6d1d fd360604  ld      (iy+06h),04h
6d21 fd360a0c  ld      (iy+0ah),0ch
6d25 fd360e01  ld      (iy+0eh),01h
6d29 c30f69    jp      690fh
6d2c 3efc      ld      a,0fch
6d2e fd8601    add     a,(iy+01h)
6d31 fd7701    ld      (iy+01h),a
6d34 3e0c      ld      a,0ch
6d36 fd8609    add     a,(iy+09h)
6d39 fd7709    ld      (iy+09h),a
6d3c dd3407    inc     (ix+07h)
6d3f c30f69    jp      690fh
6d42 3efc      ld      a,0fch
6d44 fd8601    add     a,(iy+01h)
6d47 fd7701    ld      (iy+01h),a
6d4a 3e04      ld      a,04h
6d4c fd8609    add     a,(iy+09h)
6d4f fd7709    ld      (iy+09h),a
6d52 3e18      ld      a,18h
6d54 fd860d    add     a,(iy+0dh)
6d57 fd770d    ld      (iy+0dh),a
6d5a dd360500  ld      (ix+05h),00h
6d5e dd360600  ld      (ix+06h),00h
6d62 dd360700  ld      (ix+07h),00h
6d66 dd7e00    ld      a,(ix+00h)
6d69 fe02      cp      02h
6d6b c2716d    jp      nz,6d71h
6d6e c30f69    jp      690fh
6d71 dd360001  ld      (ix+00h),01h
6d75 c30f69    jp      690fh
6d78 dd3402    inc     (ix+02h)
6d7b dd7e02    ld      a,(ix+02h)
6d7e fe05      cp      05h
6d80 c20f69    jp      nz,690fh
6d83 dd360200  ld      (ix+02h),00h
6d87 dd7e01    ld      a,(ix+01h)
6d8a fe01      cp      01h
6d8c cab66d    jp      z,6db6h
6d8f 3e04      ld      a,04h
6d91 fd8601    add     a,(iy+01h)
6d94 fd7701    ld      (iy+01h),a
6d97 3e04      ld      a,04h
6d99 fd8605    add     a,(iy+05h)
6d9c fd7705    ld      (iy+05h),a
6d9f 3efc      ld      a,0fch
6da1 fd8609    add     a,(iy+09h)
6da4 fd7709    ld      (iy+09h),a
6da7 3efc      ld      a,0fch
6da9 fd860d    add     a,(iy+0dh)
6dac fd770d    ld      (iy+0dh),a
6daf dd360501  ld      (ix+05h),01h
6db3 c3e16d    jp      6de1h
6db6 fd360a0c  ld      (iy+0ah),0ch
6dba fd360e01  ld      (iy+0eh),01h
6dbe fd360b08  ld      (iy+0bh),08h
6dc2 fd360f00  ld      (iy+0fh),00h
6dc6 3efc      ld      a,0fch
6dc8 fd8601    add     a,(iy+01h)
6dcb fd7701    ld      (iy+01h),a
6dce c6fc      add     a,0fch
6dd0 fd7705    ld      (iy+05h),a
6dd3 c604      add     a,04h
6dd5 fd7709    ld      (iy+09h),a
6dd8 c604      add     a,04h
6dda fd770d    ld      (iy+0dh),a
6ddd dd360500  ld      (ix+05h),00h
6de1 dd3401    inc     (ix+01h)
6de4 dd7e01    ld      a,(ix+01h)
6de7 fe02      cp      02h
6de9 c20f69    jp      nz,690fh
6dec dd7e06    ld      a,(ix+06h)
6def fe01      cp      01h
6df1 caff6d    jp      z,6dffh
6df4 dd360001  ld      (ix+00h),01h
6df8 dd360100  ld      (ix+01h),00h
6dfc c30f69    jp      690fh
6dff dd360004  ld      (ix+00h),04h
6e03 dd360100  ld      (ix+01h),00h
6e07 dd360700  ld      (ix+07h),00h
6e0b c30f69    jp      690fh
6e0e dd360600  ld      (ix+06h),00h
6e12 dd3403    inc     (ix+03h)
6e15 dd7e03    ld      a,(ix+03h)
6e18 fe0c      cp      0ch
6e1a c0        ret     nz

6e1b dd360300  ld      (ix+03h),00h
6e1f dd3404    inc     (ix+04h)
6e22 dd7e04    ld      a,(ix+04h)
6e25 fe01      cp      01h
6e27 c2646e    jp      nz,6e64h
6e2a fd7e05    ld      a,(iy+05h)
6e2d c610      add     a,10h
6e2f fd7709    ld      (iy+09h),a
6e32 c610      add     a,10h
6e34 fd770d    ld      (iy+0dh),a
6e37 fd360308  ld      (iy+03h),08h
6e3b fd36070e  ld      (iy+07h),0eh
6e3f fd360b08  ld      (iy+0bh),08h
6e43 fd360f00  ld      (iy+0fh),00h
6e47 fd360220  ld      (iy+02h),20h
6e4b fd360624  ld      (iy+06h),24h
6e4f fd360a28  ld      (iy+0ah),28h
6e53 fd360e01  ld      (iy+0eh),01h
6e57 fd360b08  ld      (iy+0bh),08h
6e5b fd360f00  ld      (iy+0fh),00h
6e5f fd360308  ld      (iy+03h),08h
6e63 c9        ret     

6e64 dd7e04    ld      a,(ix+04h)
6e67 fe03      cp      03h
6e69 d2e06e    jp      nc,6ee0h
6e6c 3ef8      ld      a,0f8h
6e6e fd8605    add     a,(iy+05h)
6e71 fd7705    ld      (iy+05h),a
6e74 3ef8      ld      a,0f8h
6e76 fd8609    add     a,(iy+09h)
6e79 fd7709    ld      (iy+09h),a
6e7c 3ef8      ld      a,0f8h
6e7e fd860d    add     a,(iy+0dh)
6e81 fd770d    ld      (iy+0dh),a
6e84 fd360f08  ld      (iy+0fh),08h
6e88 fd7e01    ld      a,(iy+01h)
6e8b fd7711    ld      (iy+11h),a
6e8e fd7715    ld      (iy+15h),a
6e91 fd7719    ld      (iy+19h),a
6e94 fd7e00    ld      a,(iy+00h)
6e97 fd7710    ld      (iy+10h),a
6e9a fd7714    ld      (iy+14h),a
6e9d fd7718    ld      (iy+18h),a
6ea0 3e08      ld      a,08h
6ea2 fd8611    add     a,(iy+11h)
6ea5 fd7711    ld      (iy+11h),a
6ea8 3ef0      ld      a,0f0h
6eaa fd8610    add     a,(iy+10h)
6ead fd7710    ld      (iy+10h),a
6eb0 3e18      ld      a,18h
6eb2 fd8615    add     a,(iy+15h)
6eb5 fd7715    ld      (iy+15h),a
6eb8 3ef0      ld      a,0f0h
6eba fd8614    add     a,(iy+14h)
6ebd fd7714    ld      (iy+14h),a
6ec0 3e20      ld      a,20h
6ec2 fd8619    add     a,(iy+19h)
6ec5 fd7719    ld      (iy+19h),a
6ec8 3ef0      ld      a,0f0h
6eca fd8618    add     a,(iy+18h)
6ecd fd7718    ld      (iy+18h),a
6ed0 fd360b0e  ld      (iy+0bh),0eh
6ed4 fd36130e  ld      (iy+13h),0eh
6ed8 fd36170e  ld      (iy+17h),0eh
6edc fd361b08  ld      (iy+1bh),08h
6ee0 dd6e04    ld      l,(ix+04h)
6ee3 2600      ld      h,00h
6ee5 29        add     hl,hl
6ee6 111970    ld      de,7019h
6ee9 19        add     hl,de
6eea 5e        ld      e,(hl)
6eeb 23        inc     hl
6eec 56        ld      d,(hl)
6eed eb        ex      de,hl
6eee fde5      push    iy
6ef0 0607      ld      b,07h
6ef2 7e        ld      a,(hl)
6ef3 fd7702    ld      (iy+02h),a
6ef6 23        inc     hl
6ef7 110400    ld      de,0004h
6efa fd19      add     iy,de
6efc 10f4      djnz    6ef2h
6efe fde1      pop     iy
6f00 dd7e04    ld      a,(ix+04h)
6f03 fe04      cp      04h
6f05 c0        ret     nz

6f06 dd360400  ld      (ix+04h),00h
6f0a dd360000  ld      (ix+00h),00h
6f0e fde5      push    iy
6f10 0607      ld      b,07h
6f12 fd360300  ld      (iy+03h),00h
6f16 110400    ld      de,0004h
6f19 fd19      add     iy,de
6f1b 10f5      djnz    6f12h
6f1d fde1      pop     iy
6f1f 3e00      ld      a,00h
6f21 323ee5    ld      (0e53eh),a
6f24 dd360600  ld      (ix+06h),00h
6f28 3e02      ld      a,02h
6f2a 3222e0    ld      (0e022h),a
6f2d 320ae0    ld      (0e00ah),a
6f30 c9        ret     

6f31 dd360601  ld      (ix+06h),01h
6f35 dd7e05    ld      a,(ix+05h)
6f38 fe02      cp      02h
6f3a cae06f    jp      z,6fe0h
6f3d dd3402    inc     (ix+02h)
6f40 dd7e02    ld      a,(ix+02h)
6f43 fe0a      cp      0ah
6f45 c20f69    jp      nz,690fh
6f48 dd360200  ld      (ix+02h),00h
6f4c dd7e07    ld      a,(ix+07h)
6f4f fe01      cp      01h
6f51 ca806f    jp      z,6f80h
6f54 fe02      cp      02h
6f56 cab66f    jp      z,6fb6h
6f59 fe03      cp      03h
6f5b cab66f    jp      z,6fb6h
6f5e 3e04      ld      a,04h
6f60 fd8601    add     a,(iy+01h)
6f63 fd7701    ld      (iy+01h),a
6f66 3efc      ld      a,0fch
6f68 fd8609    add     a,(iy+09h)
6f6b fd7709    ld      (iy+09h),a
6f6e 3ee8      ld      a,0e8h
6f70 fd860d    add     a,(iy+0dh)
6f73 fd770d    ld      (iy+0dh),a
6f76 dd3407    inc     (ix+07h)
6f79 dd360501  ld      (ix+05h),01h
6f7d c30f69    jp      690fh
6f80 3e04      ld      a,04h
6f82 fd8601    add     a,(iy+01h)
6f85 fd7701    ld      (iy+01h),a
6f88 3ef4      ld      a,0f4h
6f8a fd8609    add     a,(iy+09h)
6f8d fd7709    ld      (iy+09h),a
6f90 fd360214  ld      (iy+02h),14h
6f94 fd360610  ld      (iy+06h),10h
6f98 fd360a1c  ld      (iy+0ah),1ch
6f9c fd360e18  ld      (iy+0eh),18h
6fa0 fd36030e  ld      (iy+03h),0eh
6fa4 fd36070e  ld      (iy+07h),0eh
6fa8 fd360b08  ld      (iy+0bh),08h
6fac fd360f0e  ld      (iy+0fh),0eh
6fb0 dd3407    inc     (ix+07h)
6fb3 c30f69    jp      690fh
6fb6 3efc      ld      a,0fch
6fb8 fd8601    add     a,(iy+01h)
6fbb fd7701    ld      (iy+01h),a
6fbe 3e04      ld      a,04h
6fc0 fd860d    add     a,(iy+0dh)
6fc3 fd770d    ld      (iy+0dh),a
6fc6 dd3407    inc     (ix+07h)
6fc9 dd7e07    ld      a,(ix+07h)
6fcc fe04      cp      04h
6fce c20f69    jp      nz,690fh
6fd1 dd360500  ld      (ix+05h),00h
6fd5 dd360700  ld      (ix+07h),00h
6fd9 dd360001  ld      (ix+00h),01h
6fdd c30f69    jp      690fh
6fe0 dd360003  ld      (ix+00h),03h
6fe4 c30f69    jp      690fh
6fe7 ae        xor     (hl)
6fe8 50        ld      d,b
6fe9 08        ex      af,af'
6fea 08        ex      af,af'
6feb ae        xor     (hl)
6fec 60        ld      h,b
6fed 04        inc     b
6fee 0eae      ld      c,0aeh
6ff0 70        ld      (hl),b
6ff1 0c        inc     c
6ff2 08        ex      af,af'
6ff3 ae        xor     (hl)
6ff4 80        add     a,b
6ff5 010000    ld      bc,0000h
6ff8 00        nop     
6ff9 00        nop     
6ffa 00        nop     
6ffb 00        nop     
6ffc 00        nop     
6ffd 00        nop     
6ffe 00        nop     
6fff 00        nop     
7000 fc00fc    call    m,0fc00h
7003 00        nop     
7004 fc0000    call    m,0000h
7007 00        nop     
7008 04        inc     b
7009 00        nop     
700a 04        inc     b
700b 00        nop     
700c 04        inc     b
700d 00        nop     
700e 00        nop     
700f 00        nop     
7010 00        nop     
7011 00        nop     
7012 00        nop     
7013 00        nop     
7014 00        nop     
7015 00        nop     
7016 00        nop     
7017 00        nop     
7018 00        nop     
7019 00        nop     
701a 00        nop     
701b 00        nop     
701c 00        nop     
701d 2b        dec     hl
701e 70        ld      (hl),b
701f 32702b    ld      (2b70h),a
7022 70        ld      (hl),b
7023 32702b    ld      (2b70h),a
7026 70        ld      (hl),b
7027 32702b    ld      (2b70h),a
702a 70        ld      (hl),b
702b 383c      jr      c,7069h
702d 40        ld      b,b
702e 44        ld      b,h
702f 2c        inc     l
7030 3034      jr      nc,7066h
7032 54        ld      d,h
7033 58        ld      e,b
7034 5c        ld      e,h
7035 60        ld      h,b
7036 48        ld      c,b
7037 4c        ld      c,h
7038 50        ld      d,b
7039 cd4070    call    7040h
703c cdb070    call    70b0h
703f c9        ret     

7040 dd214be5  ld      ix,0e54bh
7044 dd7e06    ld      a,(ix+06h)
7047 b7        or      a
7048 c8        ret     z

7049 dd7e00    ld      a,(ix+00h)
704c fe07      cp      07h
704e c8        ret     z

704f 0601      ld      b,01h
7051 3a0be0    ld      a,(0e00bh)
7054 b7        or      a
7055 ca7470    jp      z,7074h
7058 3a0ce0    ld      a,(0e00ch)
705b b7        or      a
705c ca6a70    jp      z,706ah
705f 3ac5e0    ld      a,(0e0c5h)
7062 cb4f      bit     1,a
7064 caaf70    jp      z,70afh
7067 c37270    jp      7072h
706a 3abfe0    ld      a,(0e0bfh)
706d cb67      bit     4,a
706f caaf70    jp      z,70afh
7072 0602      ld      b,02h
7074 dd2157e5  ld      ix,0e557h
7078 fd21e9e0  ld      iy,0e0e9h
707c dd7e00    ld      a,(ix+00h)
707f b7        or      a
7080 c2a670    jp      nz,70a6h
7083 dd360001  ld      (ix+00h),01h
7087 3acee0    ld      a,(0e0ceh)
708a c610      add     a,10h
708c fd3600ae  ld      (iy+00h),0aeh
7090 fd7701    ld      (iy+01h),a
7093 fd360284  ld      (iy+02h),84h
7097 fd360305  ld      (iy+03h),05h
709b 3e06      ld      a,06h
709d cdef5b    call    5befh
70a0 cd6e71    call    716eh
70a3 c3af70    jp      70afh
70a6 110400    ld      de,0004h
70a9 fd19      add     iy,de
70ab dd19      add     ix,de
70ad 10cd      djnz    707ch
70af c9        ret     

70b0 3e01      ld      a,01h
70b2 3219e5    ld      (0e519h),a
70b5 dd21e9e0  ld      ix,0e0e9h
70b9 fd2157e5  ld      iy,0e557h
70bd 0603      ld      b,03h
70bf c5        push    bc
70c0 af        xor     a
70c1 323ce5    ld      (0e53ch),a
70c4 fd7e00    ld      a,(iy+00h)
70c7 b7        or      a
70c8 ca5d71    jp      z,715dh
70cb 3efb      ld      a,0fbh
70cd dd8600    add     a,(ix+00h)
70d0 dd7700    ld      (ix+00h),a
70d3 fe08      cp      08h
70d5 da5571    jp      c,7155h
70d8 dd7e00    ld      a,(ix+00h)
70db fe17      cp      17h
70dd da5d71    jp      c,715dh
70e0 fe77      cp      77h
70e2 d25d71    jp      nc,715dh
70e5 d617      sub     17h
70e7 cb3f      srl     a
70e9 cb3f      srl     a
70eb cb3f      srl     a
70ed 32aae2    ld      (0e2aah),a
70f0 dd7e01    ld      a,(ix+01h)
70f3 fe10      cp      10h
70f5 da1871    jp      c,7118h
70f8 febf      cp      0bfh
70fa d21871    jp      nc,7118h
70fd d610      sub     10h
70ff cb3f      srl     a
7101 cb3f      srl     a
7103 cb3f      srl     a
7105 cb3f      srl     a
7107 32abe2    ld      (0e2abh),a
710a cda8ad    call    0ada8h
710d d21871    jp      nc,7118h
7110 3e01      ld      a,01h
7112 323ce5    ld      (0e53ch),a
7115 cd05aa    call    0aa05h
7118 dd7e01    ld      a,(ix+01h)
711b c60e      add     a,0eh
711d fe10      cp      10h
711f da4271    jp      c,7142h
7122 febf      cp      0bfh
7124 d24271    jp      nc,7142h
7127 d610      sub     10h
7129 cb3f      srl     a
712b cb3f      srl     a
712d cb3f      srl     a
712f cb3f      srl     a
7131 32abe2    ld      (0e2abh),a
7134 cda8ad    call    0ada8h
7137 d24271    jp      nc,7142h
713a 3e01      ld      a,01h
713c 323ce5    ld      (0e53ch),a
713f cd05aa    call    0aa05h
7142 3a3ce5    ld      a,(0e53ch)
7145 b7        or      a
7146 ca5d71    jp      z,715dh
7149 dd3600c0  ld      (ix+00h),0c0h
714d dd360200  ld      (ix+02h),00h
7151 fd360000  ld      (iy+00h),00h
7155 dd3600c0  ld      (ix+00h),0c0h
7159 fd360000  ld      (iy+00h),00h
715d c1        pop     bc
715e 110400    ld      de,0004h
7161 dd19      add     ix,de
7163 fd19      add     iy,de
7165 05        dec     b
7166 c2bf70    jp      nz,70bfh
7169 af        xor     a
716a 3219e5    ld      (0e519h),a
716d c9        ret     

716e c9        ret     

716f dde5      push    ix
7171 c5        push    bc
7172 2129e5    ld      hl,0e529h
7175 34        inc     (hl)
7176 7e        ld      a,(hl)
7177 fe08      cp      08h
7179 daa171    jp      c,71a1h
717c 3600      ld      (hl),00h
717e dd214ee2  ld      ix,0e24eh
7182 111400    ld      de,0014h
7185 0603      ld      b,03h
7187 dd7e00    ld      a,(ix+00h)
718a b7        or      a
718b 2810      jr      z,719dh
718d dd7e07    ld      a,(ix+07h)
7190 3c        inc     a
7191 dd7707    ld      (ix+07h),a
7194 fe10      cp      10h
7196 c29d71    jp      nz,719dh
7199 dd36070f  ld      (ix+07h),0fh
719d dd19      add     ix,de
719f 10e6      djnz    7187h
71a1 c1        pop     bc
71a2 dde1      pop     ix
71a4 c9        ret     

71a5 1818      jr      71bfh
71a7 1818      jr      71c1h
71a9 183c      jr      71e7h
71ab 6a        ld      l,d
71ac 99        sbc     a,c
71ad 7e        ld      a,(hl)
71ae 8c        adc     a,h
71af 00        nop     
71b0 05        dec     b
71b1 7e        ld      a,(hl)
71b2 8c        adc     a,h
71b3 01057e    ld      bc,7e05h
71b6 8c        adc     a,h
71b7 02        ld      (bc),a
71b8 05        dec     b
71b9 3a1de0    ld      a,(0e01dh)
71bc b7        or      a
71bd c8        ret     z

71be 3a1de0    ld      a,(0e01dh)
71c1 fe06      cp      06h
71c3 dac871    jp      c,71c8h
71c6 3e06      ld      a,06h
71c8 323ce5    ld      (0e53ch),a
71cb af        xor     a
71cc 323de5    ld      (0e53dh),a
71cf fd217a19  ld      iy,197ah
71d3 3a3de5    ld      a,(0e53dh)
71d6 6f        ld      l,a
71d7 2600      ld      h,00h
71d9 29        add     hl,hl
71da 11f871    ld      de,71f8h
71dd 19        add     hl,de
71de 5e        ld      e,(hl)
71df 23        inc     hl
71e0 56        ld      d,(hl)
71e1 21f671    ld      hl,71f6h
71e4 010200    ld      bc,0002h
71e7 cd5c00    call    005ch
71ea 213de5    ld      hl,0e53dh
71ed 34        inc     (hl)
71ee 213ce5    ld      hl,0e53ch
71f1 35        dec     (hl)
71f2 c2d371    jp      nz,71d3h
71f5 c9        ret     

71f6 69        ld      l,c
71f7 6a        ld      l,d
71f8 7a        ld      a,d
71f9 19        add     hl,de
71fa 7c        ld      a,h
71fb 19        add     hl,de
71fc 7e        ld      a,(hl)
71fd 19        add     hl,de
71fe 9a        sbc     a,d
71ff 19        add     hl,de
7200 9c        sbc     a,h
7201 19        add     hl,de
7202 9e        sbc     a,(hl)
7203 19        add     hl,de
7204 213c72    ld      hl,723ch
7207 11da1a    ld      de,1adah
720a 010500    ld      bc,0005h
720d cd5c00    call    005ch
7210 3a1ce0    ld      a,(0e01ch)
7213 c601      add     a,01h
7215 27        daa     
7216 5f        ld      e,a
7217 d5        push    de
7218 cb3f      srl     a
721a cb3f      srl     a
721c cb3f      srl     a
721e cb3f      srl     a
7220 c630      add     a,30h
7222 fe30      cp      30h
7224 c22972    jp      nz,7229h
7227 3e20      ld      a,20h
7229 21fd1a    ld      hl,1afdh
722c cd4d00    call    004dh
722f d1        pop     de
7230 7b        ld      a,e
7231 e60f      and     0fh
7233 c630      add     a,30h
7235 21fe1a    ld      hl,1afeh
7238 cd4d00    call    004dh
723b c9        ret     

723c 52        ld      d,d
723d 4f        ld      c,a
723e 55        ld      d,l
723f 4e        ld      c,(hl)
7240 44        ld      b,h
7241 3a0be0    ld      a,(0e00bh)
7244 b7        or      a
7245 c26e72    jp      nz,726eh
7248 2aade5    ld      hl,(0e5adh)
724b 23        inc     hl
724c 22ade5    ld      (0e5adh),hl
724f 7d        ld      a,l
7250 fe40      cp      40h
7252 c26e72    jp      nz,726eh
7255 7c        ld      a,h
7256 fe0b      cp      0bh
7258 c26e72    jp      nz,726eh
725b 3e00      ld      a,00h
725d 320ae0    ld      (0e00ah),a
7260 213ce5    ld      hl,0e53ch
7263 113de5    ld      de,0e53dh
7266 010700    ld      bc,0007h
7269 3600      ld      (hl),00h
726b edb0      ldir    
726d c9        ret     

726e 3a1be0    ld      a,(0e01bh)
7271 fe20      cp      20h
7273 ca8672    jp      z,7286h
7276 cd0576    call    7605h
7279 cd8878    call    7888h
727c cd4279    call    7942h
727f cd0c73    call    730ch
7282 cda072    call    72a0h
7285 c9        ret     

7286 3a0de5    ld      a,(0e50dh)
7289 b7        or      a
728a c29672    jp      nz,7296h
728d cd9475    call    7594h
7290 cd6974    call    7469h
7293 cd687a    call    7a68h
7296 cdc774    call    74c7h
7299 cdaa73    call    73aah
729c cdf073    call    73f0h
729f c9        ret     

72a0 dd2170e5  ld      ix,0e570h
72a4 dd7e00    ld      a,(ix+00h)
72a7 b7        or      a
72a8 c8        ret     z

72a9 dd3403    inc     (ix+03h)
72ac dd7e03    ld      a,(ix+03h)
72af fe12      cp      12h
72b1 c0        ret     nz

72b2 dd360300  ld      (ix+03h),00h
72b6 dd6e04    ld      l,(ix+04h)
72b9 2600      ld      h,00h
72bb 29        add     hl,hl
72bc 29        add     hl,hl
72bd 11f472    ld      de,72f4h
72c0 19        add     hl,de
72c1 110518    ld      de,1805h
72c4 dd7e01    ld      a,(ix+01h)
72c7 b7        or      a
72c8 c2ce72    jp      nz,72ceh
72cb 111118    ld      de,1811h
72ce 010400    ld      bc,0004h
72d1 cd5c00    call    005ch
72d4 dd3404    inc     (ix+04h)
72d7 dd7e04    ld      a,(ix+04h)
72da fe03      cp      03h
72dc c2e372    jp      nz,72e3h
72df cd7773    call    7377h
72e2 c9        ret     

72e3 fe06      cp      06h
72e5 c0        ret     nz

72e6 2170e5    ld      hl,0e570h
72e9 1171e5    ld      de,0e571h
72ec 010600    ld      bc,0006h
72ef 3600      ld      (hl),00h
72f1 edb0      ldir    
72f3 c9        ret     

72f4 08        ex      af,af'
72f5 09        add     hl,bc
72f6 0a        ld      a,(bc)
72f7 0b        dec     bc
72f8 0e0f      ld      c,0fh
72fa 1011      djnz    730dh
72fc 12        ld      (de),a
72fd 13        inc     de
72fe 14        inc     d
72ff 15        dec     d
7300 12        ld      (de),a
7301 13        inc     de
7302 14        inc     d
7303 15        dec     d
7304 0e0f      ld      c,0fh
7306 1011      djnz    7319h
7308 08        ex      af,af'
7309 09        add     hl,bc
730a 0a        ld      a,(bc)
730b 0b        dec     bc
730c dd2115e5  ld      ix,0e515h
7310 dd3400    inc     (ix+00h)
7313 dd7e00    ld      a,(ix+00h)
7316 fef0      cp      0f0h
7318 c0        ret     nz

7319 dd360000  ld      (ix+00h),00h
731d 3a1be0    ld      a,(0e01bh)
7320 5f        ld      e,a
7321 1600      ld      d,00h
7323 215373    ld      hl,7353h
7326 19        add     hl,de
7327 46        ld      b,(hl)
7328 fd21c7e4  ld      iy,0e4c7h
732c fd7e01    ld      a,(iy+01h)
732f b7        or      a
7330 c24b73    jp      nz,734bh
7333 3e01      ld      a,01h
7335 3270e5    ld      (0e570h),a
7338 0e00      ld      c,00h
733a 3acee0    ld      a,(0e0ceh)
733d c610      add     a,10h
733f fe51      cp      51h
7341 da4673    jp      c,7346h
7344 0e01      ld      c,01h
7346 79        ld      a,c
7347 3271e5    ld      (0e571h),a
734a c9        ret     

734b 111400    ld      de,0014h
734e fd19      add     iy,de
7350 10da      djnz    732ch
7352 c9        ret     

7353 010203    ld      bc,0302h
7356 03        inc     bc
7357 03        inc     bc
7358 03        inc     bc
7359 03        inc     bc
735a 03        inc     bc
735b 03        inc     bc
735c 03        inc     bc
735d 03        inc     bc
735e 03        inc     bc
735f 03        inc     bc
7360 03        inc     bc
7361 03        inc     bc
7362 03        inc     bc
7363 03        inc     bc
7364 03        inc     bc
7365 03        inc     bc
7366 03        inc     bc
7367 03        inc     bc
7368 03        inc     bc
7369 03        inc     bc
736a 03        inc     bc
736b 03        inc     bc
736c 03        inc     bc
736d 03        inc     bc
736e 03        inc     bc
736f 03        inc     bc
7370 03        inc     bc
7371 03        inc     bc
7372 03        inc     bc
7373 00        nop     
7374 010203    ld      bc,0302h
7377 3a1be0    ld      a,(0e01bh)
737a 5f        ld      e,a
737b 1600      ld      d,00h
737d 215373    ld      hl,7353h
7380 19        add     hl,de
7381 46        ld      b,(hl)
7382 fd21c7e4  ld      iy,0e4c7h
7386 fd7e01    ld      a,(iy+01h)
7389 b7        or      a
738a c2a273    jp      nz,73a2h
738d fd360101  ld      (iy+01h),01h
7391 3a1be0    ld      a,(0e01bh)
7394 e603      and     03h
7396 5f        ld      e,a
7397 1600      ld      d,00h
7399 217373    ld      hl,7373h
739c 19        add     hl,de
739d 7e        ld      a,(hl)
739e fd7700    ld      (iy+00h),a
73a1 c9        ret     

73a2 111400    ld      de,0014h
73a5 fd19      add     iy,de
73a7 10dd      djnz    7386h
73a9 c9        ret     

73aa dd210de5  ld      ix,0e50dh
73ae dd7e00    ld      a,(ix+00h)
73b1 b7        or      a
73b2 c0        ret     nz

73b3 dd2105e5  ld      ix,0e505h
73b7 dd7e00    ld      a,(ix+00h)
73ba b7        or      a
73bb c8        ret     z

73bc dd3401    inc     (ix+01h)
73bf dd7e01    ld      a,(ix+01h)
73c2 fe03      cp      03h
73c4 c0        ret     nz

73c5 dd360100  ld      (ix+01h),00h
73c9 dd5e02    ld      e,(ix+02h)
73cc 1600      ld      d,00h
73ce 215074    ld      hl,7450h
73d1 19        add     hl,de
73d2 7e        ld      a,(hl)
73d3 cd5274    call    7452h
73d6 dd3402    inc     (ix+02h)
73d9 dd7e02    ld      a,(ix+02h)
73dc fe02      cp      02h
73de c0        ret     nz

73df dd360000  ld      (ix+00h),00h
73e3 dd360100  ld      (ix+01h),00h
73e7 dd360200  ld      (ix+02h),00h
73eb dd360300  ld      (ix+03h),00h
73ef c9        ret     

73f0 dd210de5  ld      ix,0e50dh
73f4 dd7e00    ld      a,(ix+00h)
73f7 b7        or      a
73f8 c8        ret     z

73f9 dd7e01    ld      a,(ix+01h)
73fc fe01      cp      01h
73fe ca1074    jp      z,7410h
7401 fe02      cp      02h
7403 ca4174    jp      z,7441h
7406 3ee1      ld      a,0e1h
7408 cd5274    call    7452h
740b dd360101  ld      (ix+01h),01h
740f c9        ret     

7410 dd3402    inc     (ix+02h)
7413 dd7e02    ld      a,(ix+02h)
7416 fe16      cp      16h
7418 c0        ret     nz

7419 dd360200  ld      (ix+02h),00h
741d dd6e03    ld      l,(ix+03h)
7420 2600      ld      h,00h
7422 29        add     hl,hl
7423 29        add     hl,hl
7424 29        add     hl,hl
7425 29        add     hl,hl
7426 29        add     hl,hl
7427 116918    ld      de,1869h
742a 19        add     hl,de
742b 010800    ld      bc,0008h
742e 3e00      ld      a,00h
7430 cd5600    call    0056h
7433 dd3403    inc     (ix+03h)
7436 dd7e03    ld      a,(ix+03h)
7439 fe0c      cp      0ch
743b c0        ret     nz

743c dd360102  ld      (ix+01h),02h
7440 c9        ret     

7441 dd3404    inc     (ix+04h)
7444 dd7e04    ld      a,(ix+04h)
7447 fe78      cp      78h
7449 c0        ret     nz

744a 3e02      ld      a,02h
744c 320ae0    ld      (0e00ah),a
744f c9        ret     

7450 f1        pop     af
7451 81        add     a,c
7452 f5        push    af
7453 218024    ld      hl,2480h
7456 018003    ld      bc,0380h
7459 cd5600    call    0056h
745c f1        pop     af
745d f5        push    af
745e 21802c    ld      hl,2c80h
7461 018003    ld      bc,0380h
7464 cd5600    call    0056h
7467 f1        pop     af
7468 c9        ret     

7469 3a1ae5    ld      a,(0e51ah)
746c fe03      cp      03h
746e c8        ret     z

746f 2178e5    ld      hl,0e578h
7472 7e        ld      a,(hl)
7473 b7        or      a
7474 ca8374    jp      z,7483h
7477 23        inc     hl
7478 34        inc     (hl)
7479 7e        ld      a,(hl)
747a fe78      cp      78h
747c c0        ret     nz

747d 3600      ld      (hl),00h
747f 2b        dec     hl
7480 3600      ld      (hl),00h
7482 c9        ret     

7483 3a81e5    ld      a,(0e581h)
7486 c601      add     a,01h
7488 3281e5    ld      (0e581h),a
748b fe0c      cp      0ch
748d d8        ret     c

748e 3e00      ld      a,00h
7490 3281e5    ld      (0e581h),a
7493 0603      ld      b,03h
7495 dd2163e5  ld      ix,0e563h
7499 fd210de1  ld      iy,0e10dh
749d dd7e00    ld      a,(ix+00h)
74a0 b7        or      a
74a1 c2bd74    jp      nz,74bdh
74a4 dd360001  ld      (ix+00h),01h
74a8 fd360050  ld      (iy+00h),50h
74ac fd360164  ld      (iy+01h),64h
74b0 fd36028c  ld      (iy+02h),8ch
74b4 fd36030e  ld      (iy+03h),0eh
74b8 211ae5    ld      hl,0e51ah
74bb 34        inc     (hl)
74bc c9        ret     

74bd 110400    ld      de,0004h
74c0 fd19      add     iy,de
74c2 dd19      add     ix,de
74c4 10d7      djnz    749dh
74c6 c9        ret     

74c7 0603      ld      b,03h
74c9 dd2163e5  ld      ix,0e563h
74cd fd210de1  ld      iy,0e10dh
74d1 c5        push    bc
74d2 dd7e00    ld      a,(ix+00h)
74d5 b7        or      a
74d6 ca6675    jp      z,7566h
74d9 dd7e01    ld      a,(ix+01h)
74dc b7        or      a
74dd c20175    jp      nz,7501h
74e0 dd360101  ld      (ix+01h),01h
74e4 21cde0    ld      hl,0e0cdh
74e7 23        inc     hl
74e8 7e        ld      a,(hl)
74e9 d608      sub     08h
74eb e6f8      and     0f8h
74ed cb3f      srl     a
74ef cb3f      srl     a
74f1 cb3f      srl     a
74f3 217375    ld      hl,7573h
74f6 5f        ld      e,a
74f7 1600      ld      d,00h
74f9 19        add     hl,de
74fa 7e        ld      a,(hl)
74fb dd7702    ld      (ix+02h),a
74fe 3282e5    ld      (0e582h),a
7501 dd7e03    ld      a,(ix+03h)
7504 3c        inc     a
7505 dd7703    ld      (ix+03h),a
7508 fe03      cp      03h
750a da6675    jp      c,7566h
750d dd360300  ld      (ix+03h),00h
7511 3e01      ld      a,01h
7513 dd7703    ld      (ix+03h),a
7516 dd7e02    ld      a,(ix+02h)
7519 6f        ld      l,a
751a 2600      ld      h,00h
751c 29        add     hl,hl
751d 118675    ld      de,7586h
7520 19        add     hl,de
7521 7e        ld      a,(hl)
7522 47        ld      b,a
7523 fd7e01    ld      a,(iy+01h)
7526 80        add     a,b
7527 fd7701    ld      (iy+01h),a
752a dd7e02    ld      a,(ix+02h)
752d 6f        ld      l,a
752e 2600      ld      h,00h
7530 29        add     hl,hl
7531 118775    ld      de,7587h
7534 19        add     hl,de
7535 7e        ld      a,(hl)
7536 47        ld      b,a
7537 fd7e00    ld      a,(iy+00h)
753a 80        add     a,b
753b fd7700    ld      (iy+00h),a
753e feb4      cp      0b4h
7540 da6675    jp      c,7566h
7543 dd360000  ld      (ix+00h),00h
7547 dd360100  ld      (ix+01h),00h
754b dd360200  ld      (ix+02h),00h
754f fd360300  ld      (iy+03h),00h
7553 2177e5    ld      hl,0e577h
7556 34        inc     (hl)
7557 7e        ld      a,(hl)
7558 fe03      cp      03h
755a c26675    jp      nz,7566h
755d 3600      ld      (hl),00h
755f 23        inc     hl
7560 3601      ld      (hl),01h
7562 af        xor     a
7563 321ae5    ld      (0e51ah),a
7566 c1        pop     bc
7567 110400    ld      de,0004h
756a dd19      add     ix,de
756c fd19      add     iy,de
756e 05        dec     b
756f c2d174    jp      nz,74d1h
7572 c9        ret     

7573 00        nop     
7574 010101    ld      bc,0101h
7577 02        ld      (bc),a
7578 02        ld      (bc),a
7579 02        ld      (bc),a
757a 03        inc     bc
757b 03        inc     bc
757c 03        inc     bc
757d 04        inc     b
757e 04        inc     b
757f 04        inc     b
7580 05        dec     b
7581 05        dec     b
7582 05        dec     b
7583 0606      ld      b,06h
7585 06fd      ld      b,0fdh
7587 04        inc     b
7588 fe04      cp      04h
758a ff        rst     38h
758b 04        inc     b
758c 00        nop     
758d 04        inc     b
758e 010402    ld      bc,0204h
7591 04        inc     b
7592 03        inc     bc
7593 04        inc     b
7594 dd2163e5  ld      ix,0e563h
7598 dd7e00    ld      a,(ix+00h)
759b b7        or      a
759c 202a      jr      nz,75c8h
759e dd7e08    ld      a,(ix+08h)
75a1 b7        or      a
75a2 c8        ret     z

75a3 0603      ld      b,03h
75a5 dd21f975  ld      ix,75f9h
75a9 fd210b19  ld      iy,190bh
75ad dde5      push    ix
75af fde5      push    iy
75b1 d1        pop     de
75b2 e1        pop     hl
75b3 c5        push    bc
75b4 010400    ld      bc,0004h
75b7 cd5c00    call    005ch
75ba c1        pop     bc
75bb 110400    ld      de,0004h
75be dd19      add     ix,de
75c0 112000    ld      de,0020h
75c3 fd19      add     iy,de
75c5 10e6      djnz    75adh
75c7 c9        ret     

75c8 0603      ld      b,03h
75ca dd21ed75  ld      ix,75edh
75ce fd210b19  ld      iy,190bh
75d2 dde5      push    ix
75d4 fde5      push    iy
75d6 d1        pop     de
75d7 e1        pop     hl
75d8 c5        push    bc
75d9 010400    ld      bc,0004h
75dc cd5c00    call    005ch
75df c1        pop     bc
75e0 110400    ld      de,0004h
75e3 dd19      add     ix,de
75e5 112000    ld      de,0020h
75e8 fd19      add     iy,de
75ea 10e6      djnz    75d2h
75ec c9        ret     

75ed f0        ret     p

75ee f1        pop     af
75ef f2f3f4    jp      p,0f4f3h
75f2 f5        push    af
75f3 f6f7      or      0f7h
75f5 f8        ret     m

75f6 f9        ld      sp,hl
75f7 fafbba    jp      m,0bafbh
75fa bb        cp      e
75fb bc        cp      h
75fc bd        cp      l
75fd c2c3c4    jp      nz,0c4c3h
7600 c5        push    bc
7601 cacbcc    jp      z,0cccbh
7604 cddd21    call    21ddh
7607 c7        rst     00h
7608 e4fd21    call    po,21fdh
760b 01e106    ld      bc,06e1h
760e 03        inc     bc
760f c5        push    bc
7610 dd7e02    ld      a,(ix+02h)
7613 fe01      cp      01h
7615 ca2277    jp      z,7722h
7618 dd3403    inc     (ix+03h)
761b dd7e03    ld      a,(ix+03h)
761e fe05      cp      05h
7620 c26d78    jp      nz,786dh
7623 dd360300  ld      (ix+03h),00h
7627 dd7e01    ld      a,(ix+01h)
762a b7        or      a
762b ca6d78    jp      z,786dh
762e dd7e07    ld      a,(ix+07h)
7631 fe00      cp      00h
7633 c29576    jp      nz,7695h
7636 dd360701  ld      (ix+07h),01h
763a 11647b    ld      de,7b64h
763d 3a71e5    ld      a,(0e571h)
7640 b7        or      a
7641 ca4776    jp      z,7647h
7644 117c7b    ld      de,7b7ch
7647 dd7e00    ld      a,(ix+00h)
764a 6f        ld      l,a
764b 2600      ld      h,00h
764d 29        add     hl,hl
764e 19        add     hl,de
764f 5e        ld      e,(hl)
7650 23        inc     hl
7651 56        ld      d,(hl)
7652 eb        ex      de,hl
7653 fde5      push    iy
7655 d1        pop     de
7656 010400    ld      bc,0004h
7659 edb0      ldir    
765b 3acee0    ld      a,(0e0ceh)
765e d608      sub     08h
7660 e6f0      and     0f0h
7662 cb3f      srl     a
7664 cb3f      srl     a
7666 cb3f      srl     a
7668 cb3f      srl     a
766a 6f        ld      l,a
766b 2600      ld      h,00h
766d 11ec7a    ld      de,7aech
7670 fd7e01    ld      a,(iy+01h)
7673 fe28      cp      28h
7675 2803      jr      z,767ah
7677 11f97a    ld      de,7af9h
767a 19        add     hl,de
767b 7e        ld      a,(hl)
767c dd7706    ld      (ix+06h),a
767f dd7e06    ld      a,(ix+06h)
7682 e603      and     03h
7684 6f        ld      l,a
7685 2600      ld      h,00h
7687 29        add     hl,hl
7688 11067b    ld      de,7b06h
768b 19        add     hl,de
768c 7e        ld      a,(hl)
768d dd7708    ld      (ix+08h),a
7690 23        inc     hl
7691 7e        ld      a,(hl)
7692 dd7709    ld      (ix+09h),a
7695 fd7e00    ld      a,(iy+00h)
7698 fe40      cp      40h
769a d2ae77    jp      nc,77aeh
769d dd7e08    ld      a,(ix+08h)
76a0 fd8600    add     a,(iy+00h)
76a3 fd7700    ld      (iy+00h),a
76a6 dd7e09    ld      a,(ix+09h)
76a9 fd8601    add     a,(iy+01h)
76ac fd7701    ld      (iy+01h),a
76af dd7e10    ld      a,(ix+10h)
76b2 fe01      cp      01h
76b4 ca0577    jp      z,7705h
76b7 fe02      cp      02h
76b9 ca1077    jp      z,7710h
76bc fe03      cp      03h
76be ca1b77    jp      z,771bh
76c1 fd7e00    ld      a,(iy+00h)
76c4 fe07      cp      07h
76c6 d2d676    jp      nc,76d6h
76c9 dd7e08    ld      a,(ix+08h)
76cc cb7f      bit     7,a
76ce cad676    jp      z,76d6h
76d1 ed44      neg     
76d3 dd7708    ld      (ix+08h),a
76d6 ddcb097e  bit     7,(ix+09h)
76da 2810      jr      z,76ech
76dc fd7e01    ld      a,(iy+01h)
76df fe10      cp      10h
76e1 d2ec76    jp      nc,76ech
76e4 dd7e09    ld      a,(ix+09h)
76e7 ed44      neg     
76e9 dd7709    ld      (ix+09h),a
76ec ddcb097e  bit     7,(ix+09h)
76f0 2071      jr      nz,7763h
76f2 fd7e01    ld      a,(iy+01h)
76f5 feb0      cp      0b0h
76f7 da6377    jp      c,7763h
76fa dd7e09    ld      a,(ix+09h)
76fd ed44      neg     
76ff dd7709    ld      (ix+09h),a
7702 c36377    jp      7763h
7705 dd7e08    ld      a,(ix+08h)
7708 ed44      neg     
770a dd7708    ld      (ix+08h),a
770d c36377    jp      7763h
7710 dd7e09    ld      a,(ix+09h)
7713 ed44      neg     
7715 dd7709    ld      (ix+09h),a
7718 c36377    jp      7763h
771b dd360201  ld      (ix+02h),01h
771f c36377    jp      7763h
7722 dd3404    inc     (ix+04h)
7725 dd7e04    ld      a,(ix+04h)
7728 fe0a      cp      0ah
772a c26d78    jp      nz,786dh
772d dd360400  ld      (ix+04h),00h
7731 dd7e05    ld      a,(ix+05h)
7734 6f        ld      l,a
7735 2600      ld      h,00h
7737 110c7b    ld      de,7b0ch
773a 19        add     hl,de
773b 7e        ld      a,(hl)
773c fd7702    ld      (iy+02h),a
773f fd360308  ld      (iy+03h),08h
7743 dd3405    inc     (ix+05h)
7746 dd7e05    ld      a,(ix+05h)
7749 fe04      cp      04h
774b c26d78    jp      nz,786dh
774e fd3600c0  ld      (iy+00h),0c0h
7752 dde5      push    ix
7754 dde5      push    ix
7756 e1        pop     hl
7757 d1        pop     de
7758 13        inc     de
7759 3600      ld      (hl),00h
775b 011300    ld      bc,0013h
775e edb0      ldir    
7760 c36d78    jp      786dh
7763 dd3411    inc     (ix+11h)
7766 dd7e11    ld      a,(ix+11h)
7769 fe04      cp      04h
776b c26d78    jp      nz,786dh
776e dd361100  ld      (ix+11h),00h
7772 3a1be0    ld      a,(0e01bh)
7775 e603      and     03h
7777 6f        ld      l,a
7778 2600      ld      h,00h
777a 29        add     hl,hl
777b 11bd7a    ld      de,7abdh
777e 19        add     hl,de
777f 5e        ld      e,(hl)
7780 23        inc     hl
7781 56        ld      d,(hl)
7782 dd7e0a    ld      a,(ix+0ah)
7785 6f        ld      l,a
7786 2600      ld      h,00h
7788 19        add     hl,de
7789 7e        ld      a,(hl)
778a fd7702    ld      (iy+02h),a
778d dd340a    inc     (ix+0ah)
7790 3a1be0    ld      a,(0e01bh)
7793 e603      and     03h
7795 6f        ld      l,a
7796 2600      ld      h,00h
7798 11aa77    ld      de,77aah
779b 19        add     hl,de
779c 7e        ld      a,(hl)
779d ddbe0a    cp      (ix+0ah)
77a0 c26d78    jp      nz,786dh
77a3 dd360a00  ld      (ix+0ah),00h
77a7 c36d78    jp      786dh
77aa 08        ex      af,af'
77ab 08        ex      af,af'
77ac 0611      ld      b,11h
77ae dd7e0b    ld      a,(ix+0bh)
77b1 fe01      cp      01h
77b3 caf177    jp      z,77f1h
77b6 dd360b01  ld      (ix+0bh),01h
77ba dd7e0c    ld      a,(ix+0ch)
77bd cb27      sla     a
77bf cb27      sla     a
77c1 6f        ld      l,a
77c2 2600      ld      h,00h
77c4 dd7e00    ld      a,(ix+00h)
77c7 11107b    ld      de,7b10h
77ca fe00      cp      00h
77cc cae277    jp      z,77e2h
77cf 11247b    ld      de,7b24h
77d2 fe01      cp      01h
77d4 cae277    jp      z,77e2h
77d7 11387b    ld      de,7b38h
77da fe02      cp      02h
77dc cae277    jp      z,77e2h
77df 11507b    ld      de,7b50h
77e2 19        add     hl,de
77e3 7e        ld      a,(hl)
77e4 dd7708    ld      (ix+08h),a
77e7 23        inc     hl
77e8 7e        ld      a,(hl)
77e9 dd7709    ld      (ix+09h),a
77ec 23        inc     hl
77ed 7e        ld      a,(hl)
77ee dd770f    ld      (ix+0fh),a
77f1 dd7e08    ld      a,(ix+08h)
77f4 fd8600    add     a,(iy+00h)
77f7 fd7700    ld      (iy+00h),a
77fa dd7e09    ld      a,(ix+09h)
77fd fd8601    add     a,(iy+01h)
7800 fd7701    ld      (iy+01h),a
7803 fd7e01    ld      a,(iy+01h)
7806 fe11      cp      11h
7808 300d      jr      nc,7817h
780a dd7e09    ld      a,(ix+09h)
780d cb7f      bit     7,a
780f ca1778    jp      z,7817h
7812 ed44      neg     
7814 dd7709    ld      (ix+09h),a
7817 fd7e01    ld      a,(iy+01h)
781a feaf      cp      0afh
781c 380d      jr      c,782bh
781e dd7e09    ld      a,(ix+09h)
7821 cb7f      bit     7,a
7823 c22b78    jp      nz,782bh
7826 ed44      neg     
7828 dd7709    ld      (ix+09h),a
782b dd7e0f    ld      a,(ix+0fh)
782e 3d        dec     a
782f dd770f    ld      (ix+0fh),a
7832 c26377    jp      nz,7763h
7835 dd360b00  ld      (ix+0bh),00h
7839 fd7e00    ld      a,(iy+00h)
783c feae      cp      0aeh
783e d25b78    jp      nc,785bh
7841 dd7e00    ld      a,(ix+00h)
7844 fe02      cp      02h
7846 ca7d78    jp      z,787dh
7849 dd340c    inc     (ix+0ch)
784c dd7e0c    ld      a,(ix+0ch)
784f fe05      cp      05h
7851 c26377    jp      nz,7763h
7854 dd360c00  ld      (ix+0ch),00h
7858 c36d78    jp      786dh
785b fd3600c0  ld      (iy+00h),0c0h
785f dde5      push    ix
7861 dde5      push    ix
7863 e1        pop     hl
7864 d1        pop     de
7865 13        inc     de
7866 3600      ld      (hl),00h
7868 011300    ld      bc,0013h
786b edb0      ldir    
786d c1        pop     bc
786e 111400    ld      de,0014h
7871 dd19      add     ix,de
7873 110400    ld      de,0004h
7876 fd19      add     iy,de
7878 05        dec     b
7879 c20f76    jp      nz,760fh
787c c9        ret     

787d dd340c    inc     (ix+0ch)
7880 dd7e0c    ld      a,(ix+0ch)
7883 fe06      cp      06h
7885 c35178    jp      7851h
7888 dd21e9e0  ld      ix,0e0e9h
788c 3a57e5    ld      a,(0e557h)
788f b7        or      a
7890 caa178    jp      z,78a1h
7893 cdd478    call    78d4h
7896 daa178    jp      c,78a1h
7899 af        xor     a
789a 3257e5    ld      (0e557h),a
789d dd3600c0  ld      (ix+00h),0c0h
78a1 dd21ede0  ld      ix,0e0edh
78a5 3a5be5    ld      a,(0e55bh)
78a8 b7        or      a
78a9 caba78    jp      z,78bah
78ac cdd478    call    78d4h
78af daba78    jp      c,78bah
78b2 af        xor     a
78b3 325be5    ld      (0e55bh),a
78b6 dd3600c0  ld      (ix+00h),0c0h
78ba dd21f1e0  ld      ix,0e0f1h
78be 3a5fe5    ld      a,(0e55fh)
78c1 b7        or      a
78c2 cad378    jp      z,78d3h
78c5 cdd478    call    78d4h
78c8 dad378    jp      c,78d3h
78cb af        xor     a
78cc 325fe5    ld      (0e55fh),a
78cf dd3600c0  ld      (ix+00h),0c0h
78d3 c9        ret     

78d4 fd2101e1  ld      iy,0e101h
78d8 21c8e4    ld      hl,0e4c8h
78db 0603      ld      b,03h
78dd 7e        ld      a,(hl)
78de b7        or      a
78df ca3579    jp      z,7935h
78e2 e5        push    hl
78e3 23        inc     hl
78e4 7e        ld      a,(hl)
78e5 b7        or      a
78e6 e1        pop     hl
78e7 c23579    jp      nz,7935h
78ea dd7e00    ld      a,(ix+00h)
78ed d610      sub     10h
78ef 5f        ld      e,a
78f0 fd7e00    ld      a,(iy+00h)
78f3 57        ld      d,a
78f4 7b        ld      a,e
78f5 ba        cp      d
78f6 d23579    jp      nc,7935h
78f9 dd7e00    ld      a,(ix+00h)
78fc c610      add     a,10h
78fe 5f        ld      e,a
78ff fd7e00    ld      a,(iy+00h)
7902 57        ld      d,a
7903 7b        ld      a,e
7904 ba        cp      d
7905 da3579    jp      c,7935h
7908 dd7e01    ld      a,(ix+01h)
790b d610      sub     10h
790d 5f        ld      e,a
790e fd7e01    ld      a,(iy+01h)
7911 57        ld      d,a
7912 7b        ld      a,e
7913 ba        cp      d
7914 d23579    jp      nc,7935h
7917 dd7e01    ld      a,(ix+01h)
791a c610      add     a,10h
791c 5f        ld      e,a
791d fd7e01    ld      a,(iy+01h)
7920 57        ld      d,a
7921 7b        ld      a,e
7922 ba        cp      d
7923 da3579    jp      c,7935h
7926 3ec2      ld      a,0c2h
7928 cdef5b    call    5befh
792b 3e05      ld      a,05h
792d cda052    call    52a0h
7930 23        inc     hl
7931 3601      ld      (hl),01h
7933 af        xor     a
7934 c9        ret     

7935 110400    ld      de,0004h
7938 fd19      add     iy,de
793a 111400    ld      de,0014h
793d 19        add     hl,de
793e 109d      djnz    78ddh
7940 37        scf     
7941 c9        ret     

7942 dd21cde0  ld      ix,0e0cdh
7946 fd2101e1  ld      iy,0e101h
794a 21c8e4    ld      hl,0e4c8h
794d 0603      ld      b,03h
794f 3a4be5    ld      a,(0e54bh)
7952 fe06      cp      06h
7954 c8        ret     z

7955 7e        ld      a,(hl)
7956 fe01      cp      01h
7958 c29979    jp      nz,7999h
795b fd7e00    ld      a,(iy+00h)
795e fea0      cp      0a0h
7960 da9979    jp      c,7999h
7963 feb8      cp      0b8h
7965 d29979    jp      nc,7999h
7968 dd7e01    ld      a,(ix+01h)
796b c608      add     a,08h
796d fdbe01    cp      (iy+01h)
7970 d29979    jp      nc,7999h
7973 0e28      ld      c,28h
7975 3a21e3    ld      a,(0e321h)
7978 b7        or      a
7979 ca7e79    jp      z,797eh
797c 0e38      ld      c,38h
797e dd7e01    ld      a,(ix+01h)
7981 81        add     a,c
7982 fdbe01    cp      (iy+01h)
7985 da9979    jp      c,7999h
7988 3ec2      ld      a,0c2h
798a cdef5b    call    5befh
798d 3e05      ld      a,05h
798f cda052    call    52a0h
7992 e5        push    hl
7993 3602      ld      (hl),02h
7995 23        inc     hl
7996 3601      ld      (hl),01h
7998 e1        pop     hl
7999 110400    ld      de,0004h
799c fd19      add     iy,de
799e 111400    ld      de,0014h
79a1 19        add     hl,de
79a2 10ab      djnz    794fh
79a4 c9        ret     

79a5 dd21f5e0  ld      ix,0e0f5h
79a9 3a4ee2    ld      a,(0e24eh)
79ac b7        or      a
79ad cac279    jp      z,79c2h
79b0 cdfd79    call    79fdh
79b3 dac279    jp      c,79c2h
79b6 fd214ee2  ld      iy,0e24eh
79ba cd8a9b    call    9b8ah
79bd 3ec2      ld      a,0c2h
79bf cdef5b    call    5befh
79c2 dd21f9e0  ld      ix,0e0f9h
79c6 3a62e2    ld      a,(0e262h)
79c9 b7        or      a
79ca cadf79    jp      z,79dfh
79cd cdfd79    call    79fdh
79d0 dadf79    jp      c,79dfh
79d3 fd2162e2  ld      iy,0e262h
79d7 cd8a9b    call    9b8ah
79da 3ec2      ld      a,0c2h
79dc cdef5b    call    5befh
79df dd21fde0  ld      ix,0e0fdh
79e3 3a76e2    ld      a,(0e276h)
79e6 b7        or      a
79e7 cafc79    jp      z,79fch
79ea cdfd79    call    79fdh
79ed dafc79    jp      c,79fch
79f0 fd2176e2  ld      iy,0e276h
79f4 cd8a9b    call    9b8ah
79f7 3ec2      ld      a,0c2h
79f9 cdef5b    call    5befh
79fc c9        ret     

79fd fd2101e1  ld      iy,0e101h
7a01 21c8e4    ld      hl,0e4c8h
7a04 0603      ld      b,03h
7a06 7e        ld      a,(hl)
7a07 fe01      cp      01h
7a09 c25b7a    jp      nz,7a5bh
7a0c fd7e03    ld      a,(iy+03h)
7a0f b7        or      a
7a10 ca5b7a    jp      z,7a5bh
7a13 dd7e00    ld      a,(ix+00h)
7a16 d610      sub     10h
7a18 5f        ld      e,a
7a19 fd7e00    ld      a,(iy+00h)
7a1c 57        ld      d,a
7a1d 7b        ld      a,e
7a1e ba        cp      d
7a1f d25b7a    jp      nc,7a5bh
7a22 dd7e00    ld      a,(ix+00h)
7a25 c604      add     a,04h
7a27 5f        ld      e,a
7a28 fd7e00    ld      a,(iy+00h)
7a2b 57        ld      d,a
7a2c 7b        ld      a,e
7a2d ba        cp      d
7a2e da5b7a    jp      c,7a5bh
7a31 dd7e01    ld      a,(ix+01h)
7a34 d610      sub     10h
7a36 5f        ld      e,a
7a37 fd7e01    ld      a,(iy+01h)
7a3a 57        ld      d,a
7a3b 7b        ld      a,e
7a3c ba        cp      d
7a3d d25b7a    jp      nc,7a5bh
7a40 dd7e01    ld      a,(ix+01h)
7a43 c604      add     a,04h
7a45 5f        ld      e,a
7a46 fd7e01    ld      a,(iy+01h)
7a49 57        ld      d,a
7a4a 7b        ld      a,e
7a4b ba        cp      d
7a4c da5b7a    jp      c,7a5bh
7a4f 3e05      ld      a,05h
7a51 cda052    call    52a0h
7a54 3602      ld      (hl),02h
7a56 23        inc     hl
7a57 3601      ld      (hl),01h
7a59 af        xor     a
7a5a c9        ret     

7a5b 110400    ld      de,0004h
7a5e fd19      add     iy,de
7a60 111400    ld      de,0014h
7a63 19        add     hl,de
7a64 10a0      djnz    7a06h
7a66 37        scf     
7a67 c9        ret     

7a68 3a4be5    ld      a,(0e54bh)
7a6b fe06      cp      06h
7a6d c8        ret     z

7a6e dd21cde0  ld      ix,0e0cdh
7a72 fd210de1  ld      iy,0e10dh
7a76 2163e5    ld      hl,0e563h
7a79 0603      ld      b,03h
7a7b 7e        ld      a,(hl)
7a7c b7        or      a
7a7d cab47a    jp      z,7ab4h
7a80 fd7e00    ld      a,(iy+00h)
7a83 fea7      cp      0a7h
7a85 dab47a    jp      c,7ab4h
7a88 feb8      cp      0b8h
7a8a d2b47a    jp      nc,7ab4h
7a8d dd7e01    ld      a,(ix+01h)
7a90 c608      add     a,08h
7a92 fdbe01    cp      (iy+01h)
7a95 d2b47a    jp      nc,7ab4h
7a98 dd7e01    ld      a,(ix+01h)
7a9b c620      add     a,20h
7a9d fdbe01    cp      (iy+01h)
7aa0 dab47a    jp      c,7ab4h
7aa3 3e06      ld      a,06h
7aa5 324be5    ld      (0e54bh),a
7aa8 fd3600c0  ld      (iy+00h),0c0h
7aac 3e07      ld      a,07h
7aae cdef5b    call    5befh
7ab1 cd1097    call    9710h
7ab4 110400    ld      de,0004h
7ab7 fd19      add     iy,de
7ab9 19        add     hl,de
7aba 10bf      djnz    7a7bh
7abc c9        ret     

7abd c5        push    bc
7abe 7a        ld      a,d
7abf cd7ad5    call    0d57ah
7ac2 7a        ld      a,d
7ac3 db7a      in      a,(7ah)
7ac5 c0        ret     nz

7ac6 c4c8cc    call    nz,0ccc8h
7ac9 d0        ret     nc

7aca d4d8dc    call    nc,0dcd8h
7acd c0        ret     nz

7ace c4c8cc    call    nz,0ccc8h
7ad1 d0        ret     nc

7ad2 d4d8cc    call    nc,0ccd8h
7ad5 c0        ret     nz

7ad6 c4c8cc    call    nz,0ccc8h
7ad9 d0        ret     nc

7ada d4c0c4    call    nc,0c4c0h
7add c8        ret     z

7ade ccd0dc    call    z,0dcd0h
7ae1 c0        ret     nz

7ae2 c4c8cc    call    nz,0ccc8h
7ae5 d0        ret     nc

7ae6 dcd4d8    call    c,0d8d4h
7ae9 d8        ret     c

7aea d4d000    call    nc,00d0h
7aed 00        nop     
7aee 010102    ld      bc,0201h
7af1 02        ld      (bc),a
7af2 02        ld      (bc),a
7af3 02        ld      (bc),a
7af4 02        ld      (bc),a
7af5 02        ld      (bc),a
7af6 02        ld      (bc),a
7af7 02        ld      (bc),a
7af8 02        ld      (bc),a
7af9 00        nop     
7afa 00        nop     
7afb 00        nop     
7afc 00        nop     
7afd 00        nop     
7afe 00        nop     
7aff 010101    ld      bc,0101h
7b02 02        ld      (bc),a
7b03 02        ld      (bc),a
7b04 02        ld      (bc),a
7b05 02        ld      (bc),a
7b06 01ff01    ld      bc,01ffh
7b09 00        nop     
7b0a 010190    ld      bc,9001h
7b0d 94        sub     h
7b0e 98        sbc     a,b
7b0f 9c        sbc     a,h
7b10 010028    ld      bc,2800h
7b13 00        nop     
7b14 010218    ld      bc,1802h
7b17 00        nop     
7b18 ff        rst     38h
7b19 02        ld      (bc),a
7b1a 1800      jr      7b1ch
7b1c ff        rst     38h
7b1d fe18      cp      18h
7b1f 00        nop     
7b20 01fe18    ld      bc,18feh
7b23 00        nop     
7b24 010038    ld      bc,3800h
7b27 00        nop     
7b28 02        ld      (bc),a
7b29 03        inc     bc
7b2a 1e00      ld      e,00h
7b2c fe03      cp      03h
7b2e 1e00      ld      e,00h
7b30 fefd      cp      0fdh
7b32 1800      jr      7b34h
7b34 02        ld      (bc),a
7b35 fd1800    jr      7b38h
7b38 010020    ld      bc,2000h
7b3b 00        nop     
7b3c 010208    ld      bc,0802h
7b3f 00        nop     
7b40 ff        rst     38h
7b41 02        ld      (bc),a
7b42 08        ex      af,af'
7b43 00        nop     
7b44 ff        rst     38h
7b45 00        nop     
7b46 08        ex      af,af'
7b47 00        nop     
7b48 ff        rst     38h
7b49 02        ld      (bc),a
7b4a 1800      jr      7b4ch
7b4c 010218    ld      bc,1802h
7b4f 00        nop     
7b50 010028    ld      bc,2800h
7b53 00        nop     
7b54 01fe18    ld      bc,18feh
7b57 00        nop     
7b58 ff        rst     38h
7b59 fe18      cp      18h
7b5b 00        nop     
7b5c ff        rst     38h
7b5d 02        ld      (bc),a
7b5e 1800      jr      7b60h
7b60 010218    ld      bc,1802h
7b63 00        nop     
7b64 6c        ld      l,h
7b65 7b        ld      a,e
7b66 70        ld      (hl),b
7b67 7b        ld      a,e
7b68 74        ld      (hl),h
7b69 7b        ld      a,e
7b6a 78        ld      a,b
7b6b 7b        ld      a,e
7b6c 08        ex      af,af'
7b6d 88        adc     a,b
7b6e c0        ret     nz

7b6f 05        dec     b
7b70 08        ex      af,af'
7b71 88        adc     a,b
7b72 c0        ret     nz

7b73 03        inc     bc
7b74 08        ex      af,af'
7b75 88        adc     a,b
7b76 c0        ret     nz

7b77 07        rlca    
7b78 08        ex      af,af'
7b79 88        adc     a,b
7b7a c0        ret     nz

7b7b 08        ex      af,af'
7b7c 84        add     a,h
7b7d 7b        ld      a,e
7b7e 88        adc     a,b
7b7f 7b        ld      a,e
7b80 8c        adc     a,h
7b81 7b        ld      a,e
7b82 90        sub     b
7b83 7b        ld      a,e
7b84 08        ex      af,af'
7b85 28c0      jr      z,7b47h
7b87 05        dec     b
7b88 08        ex      af,af'
7b89 28c0      jr      z,7b4bh
7b8b 03        inc     bc
7b8c 08        ex      af,af'
7b8d 28c0      jr      z,7b4fh
7b8f 07        rlca    
7b90 08        ex      af,af'
7b91 28c0      jr      z,7b53h
7b93 08        ex      af,af'
7b94 3a0be0    ld      a,(0e00bh)
7b97 b7        or      a
7b98 ca447c    jp      z,7c44h
7b9b 3a22e0    ld      a,(0e022h)
7b9e 6f        ld      l,a
7b9f 2600      ld      h,00h
7ba1 29        add     hl,hl
7ba2 11ab7b    ld      de,7babh
7ba5 19        add     hl,de
7ba6 5e        ld      e,(hl)
7ba7 23        inc     hl
7ba8 56        ld      d,(hl)
7ba9 eb        ex      de,hl
7baa e9        jp      (hl)
7bab b1        or      c
7bac 7b        ld      a,e
7bad b1        or      c
7bae 7b        ld      a,e
7baf 07        rlca    
7bb0 7c        ld      a,h
7bb1 3a1ce0    ld      a,(0e01ch)
7bb4 c601      add     a,01h
7bb6 27        daa     
7bb7 321ce0    ld      (0e01ch),a
7bba 211be0    ld      hl,0e01bh
7bbd 34        inc     (hl)
7bbe 7e        ld      a,(hl)
7bbf fe21      cp      21h
7bc1 c27d7c    jp      nz,7c7dh
7bc4 3600      ld      (hl),00h
7bc6 23        inc     hl
7bc7 3600      ld      (hl),00h
7bc9 213c00    ld      hl,003ch
7bcc cd8043    call    4380h
7bcf 3ec7      ld      a,0c7h
7bd1 32c0e5    ld      (0e5c0h),a
7bd4 cde8b4    call    0b4e8h
7bd7 fb        ei      
7bd8 fd21887c  ld      iy,7c88h
7bdc dd21727d  ld      ix,7d72h
7be0 cd8a4f    call    4f8ah
7be3 211e00    ld      hl,001eh
7be6 cd8043    call    4380h
7be9 cd2742    call    4227h
7bec cde04f    call    4fe0h
7bef 216d7c    ld      hl,7c6dh
7bf2 11001b    ld      de,1b00h
7bf5 011000    ld      bc,0010h
7bf8 cd5c00    call    005ch
7bfb 21f000    ld      hl,00f0h
7bfe cd8043    call    4380h
7c01 cd2742    call    4227h
7c04 c3447c    jp      7c44h
7c07 213000    ld      hl,0030h
7c0a cd8043    call    4380h
7c0d 211de0    ld      hl,0e01dh
7c10 35        dec     (hl)
7c11 7e        ld      a,(hl)
7c12 feff      cp      0ffh
7c14 c27d7c    jp      nz,7c7dh
7c17 2a1be0    ld      hl,(0e01bh)
7c1a 7d        ld      a,l
7c1b fe20      cp      20h
7c1d c2237c    jp      nz,7c23h
7c20 211f32    ld      hl,321fh
7c23 2205e0    ld      (0e005h),hl
7c26 3ec6      ld      a,0c6h
7c28 32c0e5    ld      (0e5c0h),a
7c2b cde8b4    call    0b4e8h
7c2e fb        ei      
7c2f 215d7c    ld      hl,7c5dh
7c32 11001b    ld      de,1b00h
7c35 011000    ld      bc,0010h
7c38 cd5c00    call    005ch
7c3b 21f000    ld      hl,00f0h
7c3e cd8043    call    4380h
7c41 cd2742    call    4227h
7c44 2127e0    ld      hl,0e027h
7c47 1128e0    ld      de,0e028h
7c4a 018d05    ld      bc,058dh
7c4d 0b        dec     bc
7c4e 3600      ld      (hl),00h
7c50 edb0      ldir    
7c52 af        xor     a
7c53 320ae0    ld      (0e00ah),a
7c56 320be0    ld      (0e00bh),a
7c59 32b3e5    ld      (0e5b3h),a
7c5c c9        ret     

7c5d 88        adc     a,b
7c5e 44        ld      b,h
7c5f 70        ld      (hl),b
7c60 0f        rrca    
7c61 88        adc     a,b
7c62 54        ld      d,h
7c63 74        ld      (hl),h
7c64 0f        rrca    
7c65 88        adc     a,b
7c66 6c        ld      l,h
7c67 78        ld      a,b
7c68 0f        rrca    
7c69 88        adc     a,b
7c6a 7c        ld      a,h
7c6b 7c        ld      a,h
7c6c 0f        rrca    
7c6d 4c        ld      c,h
7c6e 5c        ld      e,h
7c6f 70        ld      (hl),b
7c70 0f        rrca    
7c71 4c        ld      c,h
7c72 6c        ld      l,h
7c73 74        ld      (hl),h
7c74 0f        rrca    
7c75 4c        ld      c,h
7c76 84        add     a,h
7c77 78        ld      a,b
7c78 0f        rrca    
7c79 4c        ld      c,h
7c7a 94        sub     h
7c7b 7c        ld      a,h
7c7c 0f        rrca    
7c7d af        xor     a
7c7e 320ae0    ld      (0e00ah),a
7c81 213c00    ld      hl,003ch
7c84 cd8043    call    4380h
7c87 c9        ret     

7c88 44        ld      b,h
7c89 49        ld      c,c
7c8a 4d        ld      c,l
7c8b 45        ld      b,l
7c8c 4e        ld      c,(hl)
7c8d 53        ld      d,e
7c8e 49        ld      c,c
7c8f 4f        ld      c,a
7c90 4e        ld      c,(hl)
7c91 2d        dec     l
7c92 43        ld      b,e
7c93 4f        ld      c,a
7c94 4e        ld      c,(hl)
7c95 54        ld      d,h
7c96 52        ld      d,d
7c97 4f        ld      c,a
7c98 4c        ld      c,h
7c99 4c        ld      c,h
7c9a 49        ld      c,c
7c9b 4e        ld      c,(hl)
7c9c 47        ld      b,a
7c9d 2046      jr      nz,7ce5h
7c9f 4f        ld      c,a
7ca0 52        ld      d,d
7ca1 54        ld      d,h
7ca2 22444f    ld      (4f44h),hl
7ca5 48        ld      c,b
7ca6 222048    ld      (4820h),hl
7ca9 41        ld      b,c
7caa 53        ld      d,e
7cab 204e      jr      nz,7cfbh
7cad 4f        ld      c,a
7cae 57        ld      d,a
7caf 2042      jr      nz,7cf3h
7cb1 45        ld      b,l
7cb2 45        ld      b,l
7cb3 4e        ld      c,(hl)
7cb4 2020      jr      nz,7cd6h
7cb6 2020      jr      nz,7cd8h
7cb8 2020      jr      nz,7cdah
7cba 2020      jr      nz,7cdch
7cbc 44        ld      b,h
7cbd 45        ld      b,l
7cbe 4d        ld      c,l
7cbf 4f        ld      c,a
7cc0 4c        ld      c,h
7cc1 49        ld      c,c
7cc2 53        ld      d,e
7cc3 48        ld      c,b
7cc4 45        ld      b,l
7cc5 44        ld      b,h
7cc6 2c        inc     l
7cc7 2041      jr      nz,7d0ah
7cc9 4e        ld      c,(hl)
7cca 44        ld      b,h
7ccb 2054      jr      nz,7d21h
7ccd 49        ld      c,c
7cce 4d        ld      c,l
7ccf 45        ld      b,l
7cd0 2020      jr      nz,7cf2h
7cd2 2020      jr      nz,7cf4h
7cd4 2020      jr      nz,7cf6h
7cd6 53        ld      d,e
7cd7 54        ld      d,h
7cd8 41        ld      b,c
7cd9 52        ld      d,d
7cda 54        ld      d,h
7cdb 45        ld      b,l
7cdc 44        ld      b,h
7cdd 2046      jr      nz,7d25h
7cdf 4c        ld      c,h
7ce0 4f        ld      c,a
7ce1 57        ld      d,a
7ce2 49        ld      c,c
7ce3 4e        ld      c,(hl)
7ce4 47        ld      b,a
7ce5 2052      jr      nz,7d39h
7ce7 45        ld      b,l
7ce8 56        ld      d,(hl)
7ce9 45        ld      b,l
7cea 52        ld      d,d
7ceb 53        ld      d,e
7cec 45        ld      b,l
7ced 4c        ld      c,h
7cee 59        ld      e,c
7cef 2e22      ld      l,22h
7cf1 56        ld      d,(hl)
7cf2 41        ld      b,c
7cf3 55        ld      d,l
7cf4 53        ld      d,e
7cf5 22204d    ld      (4d20h),hl
7cf8 41        ld      b,c
7cf9 4e        ld      c,(hl)
7cfa 41        ld      b,c
7cfb 47        ld      b,a
7cfc 45        ld      b,l
7cfd 44        ld      b,h
7cfe 2054      jr      nz,7d54h
7d00 4f        ld      c,a
7d01 2045      jr      nz,7d48h
7d03 53        ld      d,e
7d04 43        ld      b,e
7d05 41        ld      b,c
7d06 50        ld      d,b
7d07 45        ld      b,l
7d08 2020      jr      nz,7d2ah
7d0a 46        ld      b,(hl)
7d0b 52        ld      d,d
7d0c 4f        ld      c,a
7d0d 4d        ld      c,l
7d0e 2054      jr      nz,7d64h
7d10 48        ld      c,b
7d11 45        ld      b,l
7d12 2044      jr      nz,7d58h
7d14 49        ld      c,c
7d15 53        ld      d,e
7d16 54        ld      d,h
7d17 4f        ld      c,a
7d18 52        ld      d,d
7d19 54        ld      d,h
7d1a 45        ld      b,l
7d1b 44        ld      b,h
7d1c 2053      jr      nz,7d71h
7d1e 50        ld      d,b
7d1f 41        ld      b,c
7d20 43        ld      b,e
7d21 45        ld      b,l
7d22 2e20      ld      l,20h
7d24 42        ld      b,d
7d25 55        ld      d,l
7d26 54        ld      d,h
7d27 2054      jr      nz,7d7dh
7d29 48        ld      c,b
7d2a 45        ld      b,l
7d2b 2052      jr      nz,7d7fh
7d2d 45        ld      b,l
7d2e 41        ld      b,c
7d2f 4c        ld      c,h
7d30 2056      jr      nz,7d88h
7d32 4f        ld      c,a
7d33 59        ld      e,c
7d34 41        ld      b,c
7d35 47        ld      b,a
7d36 45        ld      b,l
7d37 204f      jr      nz,7d88h
7d39 46        ld      b,(hl)
7d3a 2020      jr      nz,7d5ch
7d3c 2020      jr      nz,7d5eh
7d3e 224152    ld      (5241h),hl
7d41 4b        ld      c,e
7d42 41        ld      b,c
7d43 4e        ld      c,(hl)
7d44 4f        ld      c,a
7d45 49        ld      c,c
7d46 44        ld      b,h
7d47 222049    ld      (4920h),hl
7d4a 4e        ld      c,(hl)
7d4b 2054      jr      nz,7da1h
7d4d 48        ld      c,b
7d4e 45        ld      b,l
7d4f 2047      jr      nz,7d98h
7d51 41        ld      b,c
7d52 4c        ld      c,h
7d53 41        ld      b,c
7d54 58        ld      e,b
7d55 59        ld      e,c
7d56 2020      jr      nz,7d78h
7d58 48        ld      c,b
7d59 41        ld      b,c
7d5a 53        ld      d,e
7d5b 204f      jr      nz,7dach
7d5d 4e        ld      c,(hl)
7d5e 4c        ld      c,h
7d5f 59        ld      e,c
7d60 2053      jr      nz,7db5h
7d62 54        ld      d,h
7d63 41        ld      b,c
7d64 52        ld      d,d
7d65 54        ld      d,h
7d66 45        ld      b,l
7d67 44        ld      b,h
7d68 2e2e      ld      l,2eh
7d6a 2e2e      ld      l,2eh
7d6c 2e2e      ld      l,2eh
7d6e 2020      jr      nz,7d90h
7d70 2020      jr      nz,7d92h
7d72 43        ld      b,e
7d73 1883      jr      7cf8h
7d75 18c3      jr      7d3ah
7d77 1803      jr      7d7ch
7d79 19        add     hl,de
7d7a 63        ld      h,e
7d7b 19        add     hl,de
7d7c a3        and     e
7d7d 19        add     hl,de
7d7e 03        inc     bc
7d7f 1a        ld      a,(de)
7d80 43        ld      b,e
7d81 1a        ld      a,(de)
7d82 83        add     a,e
7d83 1a        ld      a,(de)
7d84 00        nop     
7d85 00        nop     
7d86 00        nop     
7d87 00        nop     
7d88 00        nop     
7d89 00        nop     
7d8a 00        nop     
7d8b 00        nop     
7d8c 00        nop     
7d8d 00        nop     
7d8e 00        nop     
7d8f 00        nop     
7d90 00        nop     
7d91 00        nop     
7d92 00        nop     
7d93 00        nop     
7d94 00        nop     
7d95 3f        ccf     
7d96 7f        ld      a,a
7d97 7f        ld      a,a
7d98 7f        ld      a,a
7d99 7c        ld      a,h
7d9a 7b        ld      a,e
7d9b 7a        ld      a,d
7d9c 00        nop     
7d9d 7e        ld      a,(hl)
7d9e bf        cp      a
7d9f bf        cp      a
7da0 bf        cp      a
7da1 bf        cp      a
7da2 bf        cp      a
7da3 bf        cp      a
7da4 bf        cp      a
7da5 00        nop     
7da6 bf        cp      a
7da7 00        nop     
7da8 bf        cp      a
7da9 00        nop     
7daa bf        cp      a
7dab 00        nop     
7dac bf        cp      a
7dad bf        cp      a
7dae bf        cp      a
7daf bf        cp      a
7db0 bf        cp      a
7db1 bf        cp      a
7db2 bf        cp      a
7db3 7e        ld      a,(hl)
7db4 00        nop     
7db5 7a        ld      a,d
7db6 7a        ld      a,d
7db7 7a        ld      a,d
7db8 7a        ld      a,d
7db9 7a        ld      a,d
7dba 7a        ld      a,d
7dbb 7a        ld      a,d
7dbc 7a        ld      a,d
7dbd 7a        ld      a,d
7dbe 7a        ld      a,d
7dbf 7a        ld      a,d
7dc0 7a        ld      a,d
7dc1 7a        ld      a,d
7dc2 7a        ld      a,d
7dc3 7a        ld      a,d
7dc4 03        inc     bc
7dc5 f7        rst     30h
7dc6 f7        rst     30h
7dc7 f7        rst     30h
7dc8 f7        rst     30h
7dc9 03        inc     bc
7dca f403fa    call    p,0fa03h
7dcd fafafa    jp      m,0fafah
7dd0 fafa00    jp      m,00fah
7dd3 faafaf    jp      m,0afafh
7dd6 af        xor     a
7dd7 af        xor     a
7dd8 af        xor     a
7dd9 af        xor     a
7dda 00        nop     
7ddb af        xor     a
7ddc e0        ret     po

7ddd f7        rst     30h
7dde f7        rst     30h
7ddf f7        rst     30h
7de0 f7        rst     30h
7de1 e0        ret     po

7de2 17        rla     
7de3 e0        ret     po

7de4 00        nop     
7de5 ff        rst     38h
7de6 ff        rst     38h
7de7 ff        rst     38h
7de8 ff        rst     38h
7de9 00        nop     
7dea ff        rst     38h
7deb 00        nop     
7dec 00        nop     
7ded fcfef6    call    m,0f6feh
7df0 fa7aba    jp      m,0ba7ah
7df3 7a        ld      a,d
7df4 03        inc     bc
7df5 f400f0    call    p,0f000h
7df8 f0        ret     p

7df9 00        nop     
7dfa f403fa    call    p,0fa03h
7dfd 00        nop     
7dfe 00        nop     
7dff 00        nop     
7e00 00        nop     
7e01 00        nop     
7e02 00        nop     
7e03 faaf00    jp      m,00afh
7e06 00        nop     
7e07 00        nop     
7e08 00        nop     
7e09 00        nop     
7e0a 00        nop     
7e0b af        xor     a
7e0c e0        ret     po

7e0d 17        rla     
7e0e 00        nop     
7e0f 07        rlca    
7e10 07        rlca    
7e11 00        nop     
7e12 17        rla     
7e13 e0        ret     po

7e14 00        nop     
7e15 f0        ret     p

7e16 00        nop     
7e17 f0        ret     p

7e18 f0        ret     p

7e19 00        nop     
7e1a f0        ret     p

7e1b 00        nop     
7e1c 00        nop     
7e1d 00        nop     
7e1e 00        nop     
7e1f 00        nop     
7e20 00        nop     
7e21 00        nop     
7e22 00        nop     
7e23 00        nop     
7e24 00        nop     
7e25 00        nop     
7e26 00        nop     
7e27 00        nop     
7e28 00        nop     
7e29 00        nop     
7e2a 00        nop     
7e2b 00        nop     
7e2c 00        nop     
7e2d 07        rlca    
7e2e 00        nop     
7e2f 07        rlca    
7e30 07        rlca    
7e31 00        nop     
7e32 07        rlca    
7e33 00        nop     
7e34 7a        ld      a,d
7e35 7a        ld      a,d
7e36 7a        ld      a,d
7e37 7a        ld      a,d
7e38 7a        ld      a,d
7e39 7a        ld      a,d
7e3a 00        nop     
7e3b 7e        ld      a,(hl)
7e3c bf        cp      a
7e3d bf        cp      a
7e3e bf        cp      a
7e3f bf        cp      a
7e40 bf        cp      a
7e41 bf        cp      a
7e42 bf        cp      a
7e43 00        nop     
7e44 bf        cp      a
7e45 00        nop     
7e46 00        nop     
7e47 00        nop     
7e48 00        nop     
7e49 00        nop     
7e4a 00        nop     
7e4b 00        nop     
7e4c bf        cp      a
7e4d 00        nop     
7e4e bf        cp      a
7e4f bf        cp      a
7e50 bf        cp      a
7e51 bf        cp      a
7e52 bf        cp      a
7e53 bf        cp      a
7e54 7a        ld      a,d
7e55 00        nop     
7e56 7e        ld      a,(hl)
7e57 bf        cp      a
7e58 bf        cp      a
7e59 bf        cp      a
7e5a bf        cp      a
7e5b bf        cp      a
7e5c bf        cp      a
7e5d bf        cp      a
7e5e 00        nop     
7e5f bf        cp      a
7e60 00        nop     
7e61 2020      jr      nz,7e83h
7e63 1008      djnz    7e6dh
7e65 04        inc     b
7e66 04        inc     b
7e67 08        ex      af,af'
7e68 1020      djnz    7e8ah
7e6a 2010      jr      nz,7e7ch
7e6c 08        ex      af,af'
7e6d 04        inc     b
7e6e 04        inc     b
7e6f 08        ex      af,af'
7e70 00        nop     
7e71 bf        cp      a
7e72 00        nop     
7e73 bf        cp      a
7e74 7a        ld      a,d
7e75 00        nop     
7e76 7e        ld      a,(hl)
7e77 bf        cp      a
7e78 bf        cp      a
7e79 bf        cp      a
7e7a bf        cp      a
7e7b bf        cp      a
7e7c bf        cp      a
7e7d bf        cp      a
7e7e 00        nop     
7e7f bf        cp      a
7e80 00        nop     
7e81 04        inc     b
7e82 04        inc     b
7e83 08        ex      af,af'
7e84 00        nop     
7e85 00        nop     
7e86 00        nop     
7e87 00        nop     
7e88 00        nop     
7e89 00        nop     
7e8a 00        nop     
7e8b 00        nop     
7e8c 1020      djnz    7eaeh
7e8e 2010      jr      nz,7ea0h
7e90 00        nop     
7e91 bf        cp      a
7e92 00        nop     
7e93 bf        cp      a
7e94 3636      ld      (hl),36h
7e96 24        inc     h
7e97 00        nop     
7e98 00        nop     
7e99 00        nop     
7e9a 00        nop     
7e9b 00        nop     
7e9c ff        rst     38h
7e9d ff        rst     38h
7e9e ff        rst     38h
7e9f ff        rst     38h
7ea0 ff        rst     38h
7ea1 ff        rst     38h
7ea2 ff        rst     38h
7ea3 00        nop     
7ea4 fefe      cp      0feh
7ea6 fefe      cp      0feh
7ea8 fefe      cp      0feh
7eaa fe00      cp      00h
7eac ff        rst     38h
7ead ff        rst     38h
7eae ff        rst     38h
7eaf ff        rst     38h
7eb0 ff        rst     38h
7eb1 ff        rst     38h
7eb2 ff        rst     38h
7eb3 00        nop     
7eb4 fefe      cp      0feh
7eb6 fefe      cp      0feh
7eb8 fefe      cp      0feh
7eba fe00      cp      00h
7ebc ff        rst     38h
7ebd ff        rst     38h
7ebe ff        rst     38h
7ebf ff        rst     38h
7ec0 ff        rst     38h
7ec1 ff        rst     38h
7ec2 ff        rst     38h
7ec3 00        nop     
7ec4 fefe      cp      0feh
7ec6 fefe      cp      0feh
7ec8 fefe      cp      0feh
7eca fe00      cp      00h
7ecc ff        rst     38h
7ecd ff        rst     38h
7ece ff        rst     38h
7ecf ff        rst     38h
7ed0 ff        rst     38h
7ed1 ff        rst     38h
7ed2 ff        rst     38h
7ed3 00        nop     
7ed4 00        nop     
7ed5 00        nop     
7ed6 00        nop     
7ed7 3e00      ld      a,00h
7ed9 00        nop     
7eda 00        nop     
7edb 00        nop     
7edc 63        ld      h,e
7edd 63        ld      h,e
7ede 63        ld      h,e
7edf 7f        ld      a,a
7ee0 63        ld      h,e
7ee1 63        ld      h,e
7ee2 63        ld      h,e
7ee3 00        nop     
7ee4 00        nop     
7ee5 00        nop     
7ee6 00        nop     
7ee7 00        nop     
7ee8 1818      jr      7f02h
7eea 3000      jr      nc,7eech
7eec 00        nop     
7eed 00        nop     
7eee 00        nop     
7eef 3e00      ld      a,00h
7ef1 00        nop     
7ef2 00        nop     
7ef3 00        nop     
7ef4 00        nop     
7ef5 00        nop     
7ef6 00        nop     
7ef7 00        nop     
7ef8 00        nop     
7ef9 1818      jr      7f13h
7efb 00        nop     
7efc 3f        ccf     
7efd 0c        inc     c
7efe 0c        inc     c
7eff 0c        inc     c
7f00 0c        inc     c
7f01 0c        inc     c
7f02 3f        ccf     
7f03 00        nop     
7f04 1c        inc     e
7f05 2663      ld      h,63h
7f07 63        ld      h,e
7f08 63        ld      h,e
7f09 321c00    ld      (001ch),a
7f0c 0c        inc     c
7f0d 1c        inc     e
7f0e 0c        inc     c
7f0f 0c        inc     c
7f10 0c        inc     c
7f11 0c        inc     c
7f12 3f        ccf     
7f13 00        nop     
7f14 3e63      ld      a,63h
7f16 07        rlca    
7f17 1e3c      ld      e,3ch
7f19 70        ld      (hl),b
7f1a 7f        ld      a,a
7f1b 00        nop     
7f1c 3f        ccf     
7f1d 060c      ld      b,0ch
7f1f 1e03      ld      e,03h
7f21 63        ld      h,e
7f22 3e00      ld      a,00h
7f24 0e1e      ld      c,1eh
7f26 3666      ld      (hl),66h
7f28 7f        ld      a,a
7f29 0606      ld      b,06h
7f2b 00        nop     
7f2c 7e        ld      a,(hl)
7f2d 60        ld      h,b
7f2e 7e        ld      a,(hl)
7f2f 03        inc     bc
7f30 03        inc     bc
7f31 63        ld      h,e
7f32 3e00      ld      a,00h
7f34 1e30      ld      e,30h
7f36 60        ld      h,b
7f37 7e        ld      a,(hl)
7f38 63        ld      h,e
7f39 63        ld      h,e
7f3a 3e00      ld      a,00h
7f3c 7f        ld      a,a
7f3d 63        ld      h,e
7f3e 060c      ld      b,0ch
7f40 1818      jr      7f5ah
7f42 1800      jr      7f44h
7f44 3c        inc     a
7f45 62        ld      h,d
7f46 72        ld      (hl),d
7f47 3c        inc     a
7f48 4f        ld      c,a
7f49 43        ld      b,e
7f4a 3e00      ld      a,00h
7f4c 3e63      ld      a,63h
7f4e 63        ld      h,e
7f4f 3f        ccf     
7f50 03        inc     bc
7f51 063c      ld      b,3ch
7f53 00        nop     
7f54 3c        inc     a
7f55 66        ld      h,(hl)
7f56 60        ld      h,b
7f57 3e03      ld      a,03h
7f59 63        ld      h,e
7f5a 3e00      ld      a,00h
7f5c 1e33      ld      e,33h
7f5e 60        ld      h,b
7f5f 60        ld      h,b
7f60 60        ld      h,b
7f61 33        inc     sp
7f62 1e00      ld      e,00h
7f64 3e63      ld      a,63h
7f66 63        ld      h,e
7f67 63        ld      h,e
7f68 63        ld      h,e
7f69 63        ld      h,e
7f6a 3e00      ld      a,00h
7f6c 7e        ld      a,(hl)
7f6d 63        ld      h,e
7f6e 63        ld      h,e
7f6f 67        ld      h,a
7f70 7c        ld      a,h
7f71 6e        ld      l,(hl)
7f72 67        ld      h,a
7f73 00        nop     
7f74 7f        ld      a,a
7f75 60        ld      h,b
7f76 60        ld      h,b
7f77 7e        ld      a,(hl)
7f78 60        ld      h,b
7f79 60        ld      h,b
7f7a 7f        ld      a,a
7f7b 00        nop     
7f7c 1f        rra     
7f7d 3060      jr      nc,7fdfh
7f7f 67        ld      h,a
7f80 63        ld      h,e
7f81 33        inc     sp
7f82 1f        rra     
7f83 00        nop     
7f84 3c        inc     a
7f85 42        ld      b,d
7f86 99        sbc     a,c
7f87 a1        and     c
7f88 a1        and     c
7f89 99        sbc     a,c
7f8a 42        ld      b,d
7f8b 3c        inc     a
7f8c 1c        inc     e
7f8d 3663      ld      (hl),63h
7f8f 63        ld      h,e
7f90 7f        ld      a,a
7f91 63        ld      h,e
7f92 63        ld      h,e
7f93 00        nop     
7f94 7e        ld      a,(hl)
7f95 63        ld      h,e
7f96 63        ld      h,e
7f97 7e        ld      a,(hl)
7f98 63        ld      h,e
7f99 63        ld      h,e
7f9a 7e        ld      a,(hl)
7f9b 00        nop     
7f9c 1e33      ld      e,33h
7f9e 60        ld      h,b
7f9f 60        ld      h,b
7fa0 60        ld      h,b
7fa1 33        inc     sp
7fa2 1e00      ld      e,00h
7fa4 7c        ld      a,h
7fa5 66        ld      h,(hl)
7fa6 63        ld      h,e
7fa7 63        ld      h,e
7fa8 63        ld      h,e
7fa9 66        ld      h,(hl)
7faa 7c        ld      a,h
7fab 00        nop     
7fac 7f        ld      a,a
7fad 60        ld      h,b
7fae 60        ld      h,b
7faf 7e        ld      a,(hl)
7fb0 60        ld      h,b
7fb1 60        ld      h,b
7fb2 7f        ld      a,a
7fb3 00        nop     
7fb4 7f        ld      a,a
7fb5 60        ld      h,b
7fb6 60        ld      h,b
7fb7 7e        ld      a,(hl)
7fb8 60        ld      h,b
7fb9 60        ld      h,b
7fba 60        ld      h,b
7fbb 00        nop     
7fbc 1f        rra     
7fbd 3060      jr      nc,801fh
7fbf 67        ld      h,a
7fc0 63        ld      h,e
7fc1 33        inc     sp
7fc2 1f        rra     
7fc3 00        nop     
7fc4 63        ld      h,e
7fc5 63        ld      h,e
7fc6 63        ld      h,e
7fc7 7f        ld      a,a
7fc8 63        ld      h,e
7fc9 63        ld      h,e
7fca 63        ld      h,e
7fcb 00        nop     
7fcc 3f        ccf     
7fcd 0c        inc     c
7fce 0c        inc     c
7fcf 0c        inc     c
7fd0 0c        inc     c
7fd1 0c        inc     c
7fd2 3f        ccf     
7fd3 00        nop     
7fd4 03        inc     bc
7fd5 03        inc     bc
7fd6 03        inc     bc
7fd7 03        inc     bc
7fd8 03        inc     bc
7fd9 63        ld      h,e
7fda 3e00      ld      a,00h
7fdc 63        ld      h,e
7fdd 66        ld      h,(hl)
7fde 6c        ld      l,h
7fdf 78        ld      a,b
7fe0 7c        ld      a,h
7fe1 6e        ld      l,(hl)
7fe2 67        ld      h,a
7fe3 00        nop     
7fe4 60        ld      h,b
7fe5 60        ld      h,b
7fe6 60        ld      h,b
7fe7 60        ld      h,b
7fe8 60        ld      h,b
7fe9 60        ld      h,b
7fea 7f        ld      a,a
7feb 00        nop     
7fec 63        ld      h,e
7fed 77        ld      (hl),a
7fee 7f        ld      a,a
7fef 7f        ld      a,a
7ff0 6b        ld      l,e
7ff1 63        ld      h,e
7ff2 63        ld      h,e
7ff3 00        nop     
7ff4 63        ld      h,e
7ff5 73        ld      (hl),e
7ff6 7b        ld      a,e
7ff7 7f        ld      a,a
7ff8 6f        ld      l,a
7ff9 67        ld      h,a
7ffa 63        ld      h,e
7ffb 00        nop     
7ffc 3e63      ld      a,63h
7ffe 63        ld      h,e
7fff 63        ld      h,e
8000 63        ld      h,e
8001 63        ld      h,e
8002 3e00      ld      a,00h
8004 7e        ld      a,(hl)
8005 63        ld      h,e
8006 63        ld      h,e
8007 63        ld      h,e
8008 7e        ld      a,(hl)
8009 60        ld      h,b
800a 60        ld      h,b
800b 00        nop     
800c 3e63      ld      a,63h
800e 63        ld      h,e
800f 63        ld      h,e
8010 6f        ld      l,a
8011 66        ld      h,(hl)
8012 3d        dec     a
8013 00        nop     
8014 7e        ld      a,(hl)
8015 63        ld      h,e
8016 63        ld      h,e
8017 67        ld      h,a
8018 7c        ld      a,h
8019 6e        ld      l,(hl)
801a 67        ld      h,a
801b 00        nop     
801c 3c        inc     a
801d 66        ld      h,(hl)
801e 60        ld      h,b
801f 3e03      ld      a,03h
8021 63        ld      h,e
8022 3e00      ld      a,00h
8024 3f        ccf     
8025 0c        inc     c
8026 0c        inc     c
8027 0c        inc     c
8028 0c        inc     c
8029 0c        inc     c
802a 0c        inc     c
802b 00        nop     
802c 63        ld      h,e
802d 63        ld      h,e
802e 63        ld      h,e
802f 63        ld      h,e
8030 63        ld      h,e
8031 63        ld      h,e
8032 3e00      ld      a,00h
8034 63        ld      h,e
8035 63        ld      h,e
8036 63        ld      h,e
8037 63        ld      h,e
8038 361c      ld      (hl),1ch
803a 08        ex      af,af'
803b 00        nop     
803c 63        ld      h,e
803d 63        ld      h,e
803e 6b        ld      l,e
803f 7f        ld      a,a
8040 7f        ld      a,a
8041 77        ld      (hl),a
8042 63        ld      h,e
8043 00        nop     
8044 63        ld      h,e
8045 77        ld      (hl),a
8046 3e1c      ld      a,1ch
8048 3e77      ld      a,77h
804a 63        ld      h,e
804b 00        nop     
804c 33        inc     sp
804d 33        inc     sp
804e 33        inc     sp
804f 1e0c      ld      e,0ch
8051 0c        inc     c
8052 0c        inc     c
8053 00        nop     
8054 7f        ld      a,a
8055 07        rlca    
8056 0e1c      ld      c,1ch
8058 3870      jr      c,80cah
805a 7f        ld      a,a
805b 00        nop     
805c fefe      cp      0feh
805e fefe      cp      0feh
8060 fefe      cp      0feh
8062 fe00      cp      00h
8064 ff        rst     38h
8065 ff        rst     38h
8066 ff        rst     38h
8067 ff        rst     38h
8068 ff        rst     38h
8069 ff        rst     38h
806a ff        rst     38h
806b 00        nop     
806c fefe      cp      0feh
806e fefe      cp      0feh
8070 fefe      cp      0feh
8072 fe00      cp      00h
8074 ff        rst     38h
8075 ff        rst     38h
8076 ff        rst     38h
8077 ff        rst     38h
8078 ff        rst     38h
8079 ff        rst     38h
807a ff        rst     38h
807b 00        nop     
807c 3636      ld      (hl),36h
807e 12        ld      (de),a
807f 00        nop     
8080 00        nop     
8081 00        nop     
8082 00        nop     
8083 00        nop     
8084 fefe      cp      0feh
8086 fefe      cp      0feh
8088 fefe      cp      0feh
808a fe00      cp      00h
808c ff        rst     38h
808d ff        rst     38h
808e ff        rst     38h
808f ff        rst     38h
8090 ff        rst     38h
8091 ff        rst     38h
8092 ff        rst     38h
8093 00        nop     
8094 fefe      cp      0feh
8096 fefe      cp      0feh
8098 fefe      cp      0feh
809a fe00      cp      00h
809c ff        rst     38h
809d ff        rst     38h
809e ff        rst     38h
809f ff        rst     38h
80a0 ff        rst     38h
80a1 ff        rst     38h
80a2 ff        rst     38h
80a3 00        nop     
80a4 fefe      cp      0feh
80a6 fefe      cp      0feh
80a8 fefe      cp      0feh
80aa fe00      cp      00h
80ac 00        nop     
80ad 7f        ld      a,a
80ae 7f        ld      a,a
80af 7f        ld      a,a
80b0 7f        ld      a,a
80b1 7f        ld      a,a
80b2 80        add     a,b
80b3 00        nop     
80b4 fefc      cp      0fch
80b6 fcfcfc    call    m,0fcfch
80b9 fc0000    call    m,0000h
80bc 00        nop     
80bd 7f        ld      a,a
80be 7f        ld      a,a
80bf 7f        ld      a,a
80c0 7f        ld      a,a
80c1 7f        ld      a,a
80c2 80        add     a,b
80c3 00        nop     
80c4 fefc      cp      0fch
80c6 fcfcfc    call    m,0fcfch
80c9 fc0000    call    m,0000h
80cc 77        ld      (hl),a
80cd 77        ld      (hl),a
80ce f7        rst     30h
80cf 77        ld      (hl),a
80d0 70        ld      (hl),b
80d1 00        nop     
80d2 00        nop     
80d3 00        nop     
80d4 dcdcde    call    c,0dedch
80d7 dc1c00    call    c,001ch
80da 00        nop     
80db 00        nop     
80dc ff        rst     38h
80dd ff        rst     38h
80de ff        rst     38h
80df ff        rst     38h
80e0 ff        rst     38h
80e1 ff        rst     38h
80e2 80        add     a,b
80e3 00        nop     
80e4 fefc      cp      0fch
80e6 fcfcfc    call    m,0fcfch
80e9 fc0000    call    m,0000h
80ec 1020      djnz    810eh
80ee 2010      jr      nz,8100h
80f0 08        ex      af,af'
80f1 04        inc     b
80f2 04        inc     b
80f3 08        ex      af,af'
80f4 00        nop     
80f5 00        nop     
80f6 00        nop     
80f7 00        nop     
80f8 00        nop     
80f9 00        nop     
80fa 00        nop     
80fb 00        nop     
80fc 00        nop     
80fd 00        nop     
80fe 00        nop     
80ff 00        nop     
8100 00        nop     
8101 00        nop     
8102 00        nop     
8103 00        nop     
8104 00        nop     
8105 00        nop     
8106 00        nop     
8107 00        nop     
8108 00        nop     
8109 00        nop     
810a 00        nop     
810b 00        nop     
810c 00        nop     
810d 00        nop     
810e 00        nop     
810f 00        nop     
8110 00        nop     
8111 00        nop     
8112 00        nop     
8113 00        nop     
8114 00        nop     
8115 00        nop     
8116 00        nop     
8117 00        nop     
8118 00        nop     
8119 00        nop     
811a 00        nop     
811b 00        nop     
811c 00        nop     
811d 00        nop     
811e 00        nop     
811f 00        nop     
8120 00        nop     
8121 00        nop     
8122 00        nop     
8123 00        nop     
8124 00        nop     
8125 00        nop     
8126 00        nop     
8127 00        nop     
8128 00        nop     
8129 00        nop     
812a 00        nop     
812b 00        nop     
812c 00        nop     
812d 00        nop     
812e 00        nop     
812f 00        nop     
8130 00        nop     
8131 00        nop     
8132 00        nop     
8133 00        nop     
8134 00        nop     
8135 00        nop     
8136 00        nop     
8137 00        nop     
8138 00        nop     
8139 00        nop     
813a 00        nop     
813b 00        nop     
813c 00        nop     
813d 00        nop     
813e 00        nop     
813f 00        nop     
8140 00        nop     
8141 00        nop     
8142 00        nop     
8143 00        nop     
8144 00        nop     
8145 00        nop     
8146 00        nop     
8147 00        nop     
8148 00        nop     
8149 00        nop     
814a 00        nop     
814b 00        nop     
814c 00        nop     
814d 00        nop     
814e 00        nop     
814f 00        nop     
8150 00        nop     
8151 00        nop     
8152 00        nop     
8153 00        nop     
8154 00        nop     
8155 00        nop     
8156 00        nop     
8157 00        nop     
8158 00        nop     
8159 00        nop     
815a 00        nop     
815b 00        nop     
815c 00        nop     
815d 00        nop     
815e 00        nop     
815f 00        nop     
8160 00        nop     
8161 00        nop     
8162 00        nop     
8163 00        nop     
8164 00        nop     
8165 00        nop     
8166 00        nop     
8167 00        nop     
8168 00        nop     
8169 00        nop     
816a 00        nop     
816b 00        nop     
816c 00        nop     
816d 00        nop     
816e 00        nop     
816f 00        nop     
8170 00        nop     
8171 00        nop     
8172 00        nop     
8173 00        nop     
8174 00        nop     
8175 00        nop     
8176 00        nop     
8177 00        nop     
8178 00        nop     
8179 00        nop     
817a 00        nop     
817b 00        nop     
817c 00        nop     
817d 00        nop     
817e 00        nop     
817f 00        nop     
8180 00        nop     
8181 00        nop     
8182 00        nop     
8183 00        nop     
8184 00        nop     
8185 00        nop     
8186 00        nop     
8187 00        nop     
8188 00        nop     
8189 00        nop     
818a 00        nop     
818b 00        nop     
818c 00        nop     
818d 00        nop     
818e 00        nop     
818f 00        nop     
8190 00        nop     
8191 00        nop     
8192 00        nop     
8193 00        nop     
8194 00        nop     
8195 00        nop     
8196 00        nop     
8197 00        nop     
8198 00        nop     
8199 00        nop     
819a 00        nop     
819b 00        nop     
819c 00        nop     
819d 00        nop     
819e 00        nop     
819f 00        nop     
81a0 00        nop     
81a1 00        nop     
81a2 00        nop     
81a3 00        nop     
81a4 00        nop     
81a5 00        nop     
81a6 00        nop     
81a7 00        nop     
81a8 00        nop     
81a9 00        nop     
81aa 00        nop     
81ab 00        nop     
81ac 00        nop     
81ad 00        nop     
81ae 00        nop     
81af 00        nop     
81b0 00        nop     
81b1 00        nop     
81b2 00        nop     
81b3 00        nop     
81b4 00        nop     
81b5 00        nop     
81b6 00        nop     
81b7 00        nop     
81b8 00        nop     
81b9 00        nop     
81ba 00        nop     
81bb 00        nop     
81bc 00        nop     
81bd 00        nop     
81be 00        nop     
81bf 00        nop     
81c0 00        nop     
81c1 00        nop     
81c2 00        nop     
81c3 00        nop     
81c4 00        nop     
81c5 00        nop     
81c6 00        nop     
81c7 00        nop     
81c8 00        nop     
81c9 00        nop     
81ca 00        nop     
81cb 00        nop     
81cc 00        nop     
81cd 00        nop     
81ce 00        nop     
81cf 00        nop     
81d0 00        nop     
81d1 00        nop     
81d2 00        nop     
81d3 00        nop     
81d4 00        nop     
81d5 00        nop     
81d6 00        nop     
81d7 00        nop     
81d8 00        nop     
81d9 00        nop     
81da 00        nop     
81db 00        nop     
81dc 00        nop     
81dd 00        nop     
81de 00        nop     
81df 00        nop     
81e0 00        nop     
81e1 00        nop     
81e2 00        nop     
81e3 00        nop     
81e4 00        nop     
81e5 00        nop     
81e6 00        nop     
81e7 00        nop     
81e8 00        nop     
81e9 00        nop     
81ea 00        nop     
81eb 00        nop     
81ec 00        nop     
81ed 00        nop     
81ee 00        nop     
81ef 00        nop     
81f0 00        nop     
81f1 00        nop     
81f2 00        nop     
81f3 00        nop     
81f4 00        nop     
81f5 00        nop     
81f6 00        nop     
81f7 00        nop     
81f8 00        nop     
81f9 00        nop     
81fa 00        nop     
81fb 00        nop     
81fc 00        nop     
81fd 00        nop     
81fe 00        nop     
81ff 00        nop     
8200 00        nop     
8201 00        nop     
8202 00        nop     
8203 00        nop     
8204 00        nop     
8205 00        nop     
8206 00        nop     
8207 00        nop     
8208 00        nop     
8209 00        nop     
820a 00        nop     
820b 00        nop     
820c 00        nop     
820d 00        nop     
820e 01070e    ld      bc,0e07h
8211 19        add     hl,de
8212 1626      ld      d,26h
8214 07        rlca    
8215 fb        ei      
8216 a0        and     b
8217 0b        dec     bc
8218 37        scf     
8219 6c        ld      l,h
821a e3        ex      (sp),hl
821b 1eff      ld      e,0ffh
821d 6d        ld      l,l
821e 00        nop     
821f bb        cp      e
8220 7b        ld      a,e
8221 00        nop     
8222 77        ld      (hl),a
8223 f7        rst     30h
8224 ff        rst     38h
8225 b6        or      (hl)
8226 00        nop     
8227 ddde00    sbc     a,00h
822a eeef      xor     0efh
822c e0        ret     po

822d df        rst     18h
822e 05        dec     b
822f d0        ret     nc

8230 ec36c7    call    pe,0c736h
8233 78        ld      a,b
8234 00        nop     
8235 00        nop     
8236 80        add     a,b
8237 e0        ret     po

8238 70        ld      (hl),b
8239 98        sbc     a,b
823a 68        ld      l,b
823b 64        ld      h,h
823c 00        nop     
823d 00        nop     
823e 00        nop     
823f 00        nop     
8240 00        nop     
8241 00        nop     
8242 00        nop     
8243 00        nop     
8244 00        nop     
8245 00        nop     
8246 00        nop     
8247 00        nop     
8248 00        nop     
8249 00        nop     
824a 00        nop     
824b 00        nop     
824c 34        inc     (hl)
824d 316d4d    ld      sp,4d6dh
8250 6c        ld      l,h
8251 a1        and     c
8252 ad        xor     l
8253 8e        adc     a,(hl)
8254 dede      sbc     a,0deh
8256 c0        ret     nz

8257 1ede      ld      e,0deh
8259 df        rst     18h
825a eec0      xor     0c0h
825c f7        rst     30h
825d 00        nop     
825e f7        rst     30h
825f f7        rst     30h
8260 fb        ei      
8261 7b        ld      a,e
8262 00        nop     
8263 00        nop     
8264 ef        rst     28h
8265 00        nop     
8266 ef        rst     28h
8267 ef        rst     28h
8268 df        rst     18h
8269 de00      sbc     a,00h
826b 00        nop     
826c 7b        ld      a,e
826d 7b        ld      a,e
826e 03        inc     bc
826f 78        ld      a,b
8270 7b        ld      a,e
8271 fb        ei      
8272 77        ld      (hl),a
8273 03        inc     bc
8274 2c        inc     l
8275 8c        adc     a,h
8276 b6        or      (hl)
8277 b2        or      d
8278 3685      ld      (hl),85h
827a b5        or      l
827b 71        ld      (hl),c
827c 00        nop     
827d 00        nop     
827e 00        nop     
827f 00        nop     
8280 00        nop     
8281 00        nop     
8282 00        nop     
8283 00        nop     
8284 00        nop     
8285 00        nop     
8286 00        nop     
8287 00        nop     
8288 00        nop     
8289 00        nop     
828a 00        nop     
828b 00        nop     
828c b6        or      (hl)
828d b8        cp      b
828e d0        ret     nc

828f e0        ret     po

8290 80        add     a,b
8291 c0        ret     nz

8292 80        add     a,b
8293 80        add     a,b
8294 00        nop     
8295 00        nop     
8296 00        nop     
8297 00        nop     
8298 00        nop     
8299 00        nop     
829a 00        nop     
829b 00        nop     
829c 00        nop     
829d 00        nop     
829e 00        nop     
829f 00        nop     
82a0 05        dec     b
82a1 04        inc     b
82a2 010500    ld      bc,0005h
82a5 00        nop     
82a6 00        nop     
82a7 00        nop     
82a8 a0        and     b
82a9 2080      jr      nz,822bh
82ab a0        and     b
82ac 00        nop     
82ad 00        nop     
82ae 00        nop     
82af 00        nop     
82b0 00        nop     
82b1 00        nop     
82b2 00        nop     
82b3 00        nop     
82b4 6d        ld      l,l
82b5 1d        dec     e
82b6 0b        dec     bc
82b7 07        rlca    
82b8 010301    ld      bc,0103h
82bb 010000    ld      bc,0000h
82be 00        nop     
82bf 00        nop     
82c0 00        nop     
82c1 00        nop     
82c2 00        nop     
82c3 00        nop     
82c4 00        nop     
82c5 00        nop     
82c6 00        nop     
82c7 00        nop     
82c8 010302    ld      bc,0203h
82cb 0680      ld      b,80h
82cd 80        add     a,b
82ce 95        sub     l
82cf a8        xor     b
82d0 43        ld      b,e
82d1 16b1      ld      d,0b1h
82d3 87        add     a,a
82d4 00        nop     
82d5 da00bb    jp      c,0bb00h
82d8 80        add     a,b
82d9 3b        dec     sp
82da 7b        ld      a,e
82db 00        nop     
82dc 10cd      djnz    82abh
82de 4d        ld      c,l
82df 88        adc     a,b
82e0 23        inc     hl
82e1 9b        sbc     a,e
82e2 9b        sbc     a,e
82e3 1808      jr      82edh
82e5 b3        or      e
82e6 b2        or      d
82e7 11c4d9    ld      de,0d9c4h
82ea d9        exx     
82eb 1800      jr      82edh
82ed 5b        ld      e,e
82ee 00        nop     
82ef dd01dcde  ld      bc,0dedch
82f3 00        nop     
82f4 0101a9    ld      bc,0a901h
82f7 15        dec     d
82f8 c2688d    jp      nz,8d68h
82fb e1        pop     hl
82fc 00        nop     
82fd 00        nop     
82fe 00        nop     
82ff 00        nop     
8300 80        add     a,b
8301 c0        ret     nz

8302 40        ld      b,b
8303 60        ld      h,b
8304 04        inc     b
8305 0605      ld      b,05h
8307 04        inc     b
8308 05        dec     b
8309 04        inc     b
830a 05        dec     b
830b 04        inc     b
830c 3077      jr      nc,8385h
830e 0f        rrca    
830f 6e        ld      l,(hl)
8310 60        ld      h,b
8311 0e6e      ld      c,6eh
8313 6e        ld      l,(hl)
8314 77        ld      (hl),a
8315 77        ld      (hl),a
8316 77        ld      (hl),a
8317 00        nop     
8318 f3        di      
8319 f7        rst     30h
831a f3        di      
831b ec473b    call    pe,3b47h
831e 75        ld      (hl),l
831f ee5f      xor     5fh
8321 80        add     a,b
8322 00        nop     
8323 00        nop     
8324 e2dcae    jp      po,0aedch
8327 77        ld      (hl),a
8328 fa0100    jp      m,0001h
832b 00        nop     
832c eeee      xor     0eeh
832e ee00      xor     00h
8330 cf        rst     08h
8331 ef        rst     28h
8332 cf        rst     08h
8333 37        scf     
8334 0c        inc     c
8335 eef0      xor     0f0h
8337 76        halt    
8338 0670      ld      b,70h
833a 76        halt    
833b 76        halt    
833c 2060      jr      nz,839eh
833e a0        and     b
833f 20a0      jr      nz,82e1h
8341 20a0      jr      nz,82e3h
8343 2005      jr      nz,834ah
8345 04        inc     b
8346 05        dec     b
8347 04        inc     b
8348 05        dec     b
8349 0602      ld      b,02h
834b 03        inc     bc
834c 00        nop     
834d b7        or      a
834e 37        scf     
834f 83        add     a,e
8350 388b      jr      c,82ddh
8352 d1        pop     de
8353 60        ld      h,b
8354 08        ex      af,af'
8355 60        ld      h,b
8356 60        ld      h,b
8357 60        ld      h,b
8358 00        nop     
8359 b0        or      b
835a b8        cp      b
835b 0600      ld      b,00h
835d 00        nop     
835e 00        nop     
835f 00        nop     
8360 00        nop     
8361 00        nop     
8362 1d        dec     e
8363 3b        dec     sp
8364 00        nop     
8365 00        nop     
8366 00        nop     
8367 00        nop     
8368 00        nop     
8369 00        nop     
836a b8        cp      b
836b dc1006    call    c,0610h
836e 0606      ld      b,06h
8370 00        nop     
8371 0d        dec     c
8372 1d        dec     e
8373 60        ld      h,b
8374 00        nop     
8375 edec      db      0edh, 0ech       ; Undocumented 8 T-State NOP
8377 c1        pop     bc
8378 1c        inc     e
8379 d1        pop     de
837a 8b        adc     a,e
837b 06a0      ld      b,0a0h
837d 20a0      jr      nz,831fh
837f 20a0      jr      nz,8321h
8381 60        ld      h,b
8382 40        ld      b,b
8383 c0        ret     nz

8384 010101    ld      bc,0101h
8387 00        nop     
8388 00        nop     
8389 00        nop     
838a 00        nop     
838b 00        nop     
838c ad        xor     l
838d 06b0      ld      b,0b0h
838f d6d6      sub     0d6h
8391 86        add     a,(hl)
8392 d0        ret     nc

8393 d6d9      sub     0d9h
8395 c7        rst     00h
8396 28d0      jr      z,8368h
8398 e0        ret     po

8399 f3        di      
839a ed60      in      h,(c)
839c d7        rst     10h
839d 00        nop     
839e 00        nop     
839f 00        nop     
83a0 7b        ld      a,e
83a1 bd        cp      l
83a2 80        add     a,b
83a3 5d        ld      e,l
83a4 eb        ex      de,hl
83a5 00        nop     
83a6 00        nop     
83a7 00        nop     
83a8 debd      sbc     a,0bdh
83aa 01ba9b    ld      bc,9bbah
83ad e3        ex      (sp),hl
83ae 14        inc     d
83af 0b        dec     bc
83b0 07        rlca    
83b1 cf        rst     08h
83b2 b7        or      a
83b3 06b5      ld      b,0b5h
83b5 60        ld      h,b
83b6 0d        dec     c
83b7 6b        ld      l,e
83b8 6b        ld      l,e
83b9 61        ld      h,c
83ba 0b        dec     bc
83bb 6b        ld      l,e
83bc 80        add     a,b
83bd 80        add     a,b
83be 80        add     a,b
83bf 00        nop     
83c0 00        nop     
83c1 00        nop     
83c2 00        nop     
83c3 00        nop     
83c4 00        nop     
83c5 010101    ld      bc,0101h
83c8 010101    ld      bc,0101h
83cb 03        inc     bc
83cc d606      sub     06h
83ce a8        xor     b
83cf ae        xor     (hl)
83d0 2d        dec     l
83d1 85        add     a,l
83d2 a9        xor     c
83d3 ac        xor     h
83d4 8c        adc     a,h
83d5 ef        rst     28h
83d6 e7        rst     20h
83d7 e8        ret     pe

83d8 2ece      ld      l,0ceh
83da c6d8      add     a,0d8h
83dc eb        ex      de,hl
83dd 17        rla     
83de 60        ld      h,b
83df f7        rst     30h
83e0 37        scf     
83e1 c0        ret     nz

83e2 f7        rst     30h
83e3 f7        rst     30h
83e4 d7        rst     10h
83e5 e8        ret     pe

83e6 06ef      ld      b,0efh
83e8 ec03ef    call    pe,0ef03h
83eb ef        rst     28h
83ec 31f7e7    ld      sp,0e7f7h
83ef 17        rla     
83f0 74        ld      (hl),h
83f1 73        ld      (hl),e
83f2 63        ld      h,e
83f3 1b        dec     de
83f4 6b        ld      l,e
83f5 60        ld      h,b
83f6 15        dec     d
83f7 75        ld      (hl),l
83f8 b4        or      h
83f9 a1        and     c
83fa 95        sub     l
83fb 35        dec     (hl)
83fc 00        nop     
83fd 80        add     a,b
83fe 80        add     a,b
83ff 80        add     a,b
8400 80        add     a,b
8401 80        add     a,b
8402 80        add     a,b
8403 c0        ret     nz

8404 03        inc     bc
8405 03        inc     bc
8406 03        inc     bc
8407 02        ld      (bc),a
8408 07        rlca    
8409 04        inc     b
840a 0605      ld      b,05h
840c ad        xor     l
840d 6d        ld      l,l
840e 5d        ld      e,l
840f 5d        ld      e,l
8410 1b        dec     de
8411 cbb0      res     6,b
8413 17        rla     
8414 5e        ld      e,(hl)
8415 9e        sbc     a,(hl)
8416 cdd1bc    call    0bcd1h
8419 bd        cp      l
841a 3d        dec     a
841b 40        ld      b,b
841c 07        rlca    
841d f0        ret     p

841e f7        rst     30h
841f ef        rst     28h
8420 0f        rrca    
8421 e0        ret     po

8422 ef        rst     28h
8423 ef        rst     28h
8424 e0        ret     po

8425 0f        rrca    
8426 ef        rst     28h
8427 f7        rst     30h
8428 f0        ret     p

8429 07        rlca    
842a f7        rst     30h
842b f7        rst     30h
842c 7a        ld      a,d
842d 79        ld      a,c
842e b3        or      e
842f 8b        adc     a,e
8430 3d        dec     a
8431 bd        cp      l
8432 bc        cp      h
8433 02        ld      (bc),a
8434 b5        or      l
8435 b6        or      (hl)
8436 ba        cp      d
8437 ba        cp      d
8438 d8        ret     c

8439 d30d      out     (0dh),a
843b e8        ret     pe

843c c0        ret     nz

843d c0        ret     nz

843e c0        ret     nz

843f 40        ld      b,b
8440 e0        ret     po

8441 2060      jr      nz,84a3h
8443 a0        and     b
8444 02        ld      (bc),a
8445 010000    ld      bc,0000h
8448 00        nop     
8449 010207    ld      bc,0702h
844c a0        and     b
844d 17        rla     
844e 81        add     a,c
844f 42        ld      b,d
8450 d8        ret     c

8451 97        sub     a
8452 66        ld      h,(hl)
8453 68        ld      l,b
8454 7b        ld      a,e
8455 03        inc     bc
8456 78        ld      a,b
8457 1d        dec     e
8458 a0        and     b
8459 06f0      ld      b,0f0h
845b ef        rst     28h
845c 00        nop     
845d ef        rst     28h
845e 00        nop     
845f ef        rst     28h
8460 00        nop     
8461 f7        rst     30h
8462 00        nop     
8463 7b        ld      a,e
8464 00        nop     
8465 f7        rst     30h
8466 00        nop     
8467 f7        rst     30h
8468 00        nop     
8469 ef        rst     28h
846a 00        nop     
846b dede      sbc     a,0deh
846d c0        ret     nz

846e 1eb8      ld      e,0b8h
8470 05        dec     b
8471 60        ld      h,b
8472 0f        rrca    
8473 f7        rst     30h
8474 05        dec     b
8475 e8        ret     pe

8476 81        add     a,c
8477 42        ld      b,d
8478 1b        dec     de
8479 e9        jp      (hl)
847a 66        ld      h,(hl)
847b 1640      ld      d,40h
847d 80        add     a,b
847e 00        nop     
847f 00        nop     
8480 00        nop     
8481 80        add     a,b
8482 40        ld      b,b
8483 e0        ret     po

8484 060e      ld      b,0eh
8486 0d        dec     c
8487 13        inc     de
8488 19        add     hl,de
8489 3a3636    ld      a,(3636h)
848c 9d        sbc     a,l
848d dba3      in      a,(0a3h)
848f b0        or      b
8490 77        ld      (hl),a
8491 77        ld      (hl),a
8492 2f        cpl     
8493 c7        rst     00h
8494 0ed0      ld      c,0d0h
8496 bd        cp      l
8497 bd        cp      l
8498 1d        dec     e
8499 60        ld      h,b
849a 7b        ld      a,e
849b 7b        ld      a,e
849c fb        ei      
849d 00        nop     
849e f7        rst     30h
849f f7        rst     30h
84a0 f7        rst     30h
84a1 00        nop     
84a2 f7        rst     30h
84a3 ef        rst     28h
84a4 df        rst     18h
84a5 00        nop     
84a6 ef        rst     28h
84a7 ef        rst     28h
84a8 ef        rst     28h
84a9 00        nop     
84aa ef        rst     28h
84ab f7        rst     30h
84ac 70        ld      (hl),b
84ad 0b        dec     bc
84ae bd        cp      l
84af bd        cp      l
84b0 b8        cp      b
84b1 06de      ld      b,0deh
84b3 deb9      sbc     a,0b9h
84b5 dbc5      in      a,(0c5h)
84b7 0d        dec     c
84b8 eeee      xor     0eeh
84ba f4e360    call    p,60e3h
84bd 70        ld      (hl),b
84be b0        or      b
84bf c8        ret     z

84c0 98        sbc     a,b
84c1 5c        ld      e,h
84c2 6c        ld      l,h
84c3 6c        ld      l,h
84c4 76        halt    
84c5 6d        ld      l,l
84c6 1d        dec     e
84c7 07        rlca    
84c8 010000    ld      bc,0000h
84cb 00        nop     
84cc e8        ret     pe

84cd dede      sbc     a,0deh
84cf defd      sbc     a,0fdh
84d1 1d        dec     e
84d2 03        inc     bc
84d3 00        nop     
84d4 3b        dec     sp
84d5 c1        pop     bc
84d6 f6f7      or      0f7h
84d8 f7        rst     30h
84d9 f7        rst     30h
84da f7        rst     30h
84db 0f        rrca    
84dc ef        rst     28h
84dd ef        rst     28h
84de 00        nop     
84df ef        rst     28h
84e0 ef        rst     28h
84e1 ef        rst     28h
84e2 ef        rst     28h
84e3 ff        rst     38h
84e4 f7        rst     30h
84e5 f7        rst     30h
84e6 00        nop     
84e7 f7        rst     30h
84e8 f7        rst     30h
84e9 f7        rst     30h
84ea f7        rst     30h
84eb ff        rst     38h
84ec dc836f    call    c,6f83h
84ef ef        rst     28h
84f0 ef        rst     28h
84f1 ef        rst     28h
84f2 ef        rst     28h
84f3 f0        ret     p

84f4 17        rla     
84f5 7b        ld      a,e
84f6 7b        ld      a,e
84f7 7b        ld      a,e
84f8 bf        cp      a
84f9 b8        cp      b
84fa c0        ret     nz

84fb 00        nop     
84fc 6e        ld      l,(hl)
84fd b6        or      (hl)
84fe b8        cp      b
84ff e0        ret     po

8500 80        add     a,b
8501 00        nop     
8502 00        nop     
8503 00        nop     
8504 08        ex      af,af'
8505 60        ld      h,b
8506 60        ld      h,b
8507 60        ld      h,b
8508 00        nop     
8509 b0        or      b
850a b8        cp      b
850b 05        dec     b
850c 00        nop     
850d 00        nop     
850e 00        nop     
850f 00        nop     
8510 00        nop     
8511 00        nop     
8512 1b        dec     de
8513 77        ld      (hl),a
8514 00        nop     
8515 00        nop     
8516 00        nop     
8517 00        nop     
8518 00        nop     
8519 00        nop     
851a d8        ret     c

851b ee10      xor     10h
851d 0606      ld      b,06h
851f 0600      ld      b,00h
8521 0d        dec     c
8522 1d        dec     e
8523 a0        and     b
8524 dbc7      in      a,(0c7h)
8526 22c4d4    ld      (0d4c4h),hl
8529 eee6      xor     0e6h
852b 67        ld      h,a
852c af        xor     a
852d f0        ret     p

852e 00        nop     
852f 00        nop     
8530 00        nop     
8531 00        nop     
8532 00        nop     
8533 00        nop     
8534 f5        push    af
8535 0f        rrca    
8536 00        nop     
8537 00        nop     
8538 00        nop     
8539 00        nop     
853a 00        nop     
853b 00        nop     
853c dbe3      in      a,(0e3h)
853e 44        ld      b,h
853f 23        inc     hl
8540 2b        dec     hl
8541 77        ld      (hl),a
8542 67        ld      h,a
8543 e68b      and     8bh
8545 ede6      db      0edh, 0e6h       ; Undocumented 8 T-State NOP
8547 e8        ret     pe

8548 2ece      ld      l,0ceh
854a c6d8      add     a,0d8h
854c 80        add     a,b
854d 60        ld      h,b
854e d8        ret     c

854f 6f        ld      l,a
8550 37        scf     
8551 cbf0      set     6,b
8553 f7        rst     30h
8554 01061b    ld      bc,1b06h
8557 f6ec      or      0ech
8559 d30f      out     (0fh),a
855b ef        rst     28h
855c d1        pop     de
855d b7        or      a
855e 67        ld      h,a
855f 17        rla     
8560 74        ld      (hl),h
8561 73        ld      (hl),e
8562 63        ld      h,e
8563 1b        dec     de
8564 00        nop     
8565 00        nop     
8566 00        nop     
8567 00        nop     
8568 00        nop     
8569 00        nop     
856a 00        nop     
856b 00        nop     
856c 00        nop     
856d 00        nop     
856e 00        nop     
856f 00        nop     
8570 00        nop     
8571 00        nop     
8572 00        nop     
8573 00        nop     
8574 00        nop     
8575 00        nop     
8576 00        nop     
8577 00        nop     
8578 00        nop     
8579 00        nop     
857a 00        nop     
857b 00        nop     
857c 00        nop     
857d 00        nop     
857e 00        nop     
857f 00        nop     
8580 00        nop     
8581 00        nop     
8582 00        nop     
8583 00        nop     
8584 00        nop     
8585 04        inc     b
8586 00        nop     
8587 00        nop     
8588 00        nop     
8589 04        inc     b
858a 1111e1    ld      de,0e111h
858d e1        pop     hl
858e f1        pop     af
858f 00        nop     
8590 03        inc     bc
8591 e1        pop     hl
8592 e1        pop     hl
8593 e1        pop     hl
8594 00        nop     
8595 03        inc     bc
8596 ef        rst     28h
8597 ef        rst     28h
8598 00        nop     
8599 04        inc     b
859a ef        rst     28h
859b e1        pop     hl
859c 00        nop     
859d 03        inc     bc
859e ef        rst     28h
859f ef        rst     28h
85a0 ef        rst     28h
85a1 00        nop     
85a2 09        add     hl,bc
85a3 e1        pop     hl
85a4 e1        pop     hl
85a5 e1        pop     hl
85a6 f1        pop     af
85a7 00        nop     
85a8 03        inc     bc
85a9 e1        pop     hl
85aa e1        pop     hl
85ab e1        pop     hl
85ac f1        pop     af
85ad 00        nop     
85ae 03        inc     bc
85af e1        pop     hl
85b0 e1        pop     hl
85b1 e1        pop     hl
85b2 f1        pop     af
85b3 00        nop     
85b4 03        inc     bc
85b5 e1        pop     hl
85b6 e1        pop     hl
85b7 e1        pop     hl
85b8 f1        pop     af
85b9 00        nop     
85ba 03        inc     bc
85bb e1        pop     hl
85bc e1        pop     hl
85bd e1        pop     hl
85be f1        pop     af
85bf 00        nop     
85c0 03        inc     bc
85c1 e1        pop     hl
85c2 e1        pop     hl
85c3 e1        pop     hl
85c4 f1        pop     af
85c5 00        nop     
85c6 26e1      ld      h,0e1h
85c8 e1        pop     hl
85c9 e1        pop     hl
85ca 00        nop     
85cb 03        inc     bc
85cc ef        rst     28h
85cd ef        rst     28h
85ce 00        nop     
85cf 02        ld      (bc),a
85d0 ef        rst     28h
85d1 e1        pop     hl
85d2 00        nop     
85d3 03        inc     bc
85d4 e1        pop     hl
85d5 e1        pop     hl
85d6 ef        rst     28h
85d7 e1        pop     hl
85d8 00        nop     
85d9 03        inc     bc
85da ef        rst     28h
85db ef        rst     28h
85dc e1        pop     hl
85dd e1        pop     hl
85de e1        pop     hl
85df 00        nop     
85e0 03        inc     bc
85e1 ef        rst     28h
85e2 ef        rst     28h
85e3 00        nop     
85e4 02        ld      (bc),a
85e5 ef        rst     28h
85e6 e1        pop     hl
85e7 00        nop     
85e8 08        ex      af,af'
85e9 f1        pop     af
85ea f1        pop     af
85eb 00        nop     
85ec 02        ld      (bc),a
85ed ef        rst     28h
85ee e1        pop     hl
85ef e1        pop     hl
85f0 e1        pop     hl
85f1 00        nop     
85f2 03        inc     bc
85f3 ef        rst     28h
85f4 ef        rst     28h
85f5 ef        rst     28h
85f6 e1        pop     hl
85f7 ef        rst     28h
85f8 00        nop     
85f9 02        ld      (bc),a
85fa f1        pop     af
85fb f1        pop     af
85fc 00        nop     
85fd 04        inc     b
85fe 00        nop     
85ff 00        nop     
8600 00        nop     
8601 02        ld      (bc),a
8602 f1        pop     af
8603 f1        pop     af
8604 f1        pop     af
8605 ef        rst     28h
8606 e1        pop     hl
8607 ef        rst     28h
8608 00        nop     
8609 0c        inc     c
860a f1        pop     af
860b f1        pop     af
860c 00        nop     
860d 08        ex      af,af'
860e 91        sub     c
860f 91        sub     c
8610 00        nop     
8611 08        ex      af,af'
8612 71        ld      (hl),c
8613 71        ld      (hl),c
8614 00        nop     
8615 04        inc     b
8616 313100    ld      sp,0031h
8619 08        ex      af,af'
861a 81        add     a,c
861b 81        add     a,c
861c 00        nop     
861d 0c        inc     c
861e f1        pop     af
861f f1        pop     af
8620 00        nop     
8621 04        inc     b
8622 81        add     a,c
8623 81        add     a,c
8624 00        nop     
8625 28f1      jr      z,8618h
8627 f1        pop     af
8628 00        nop     
8629 1881      jr      85ach
862b 81        add     a,c
862c 00        nop     
862d 6c        ld      l,h
862e f1        pop     af
862f f1        pop     af
8630 00        nop     
8631 04        inc     b
8632 313100    ld      sp,0031h
8635 08        ex      af,af'
8636 81        add     a,c
8637 81        add     a,c
8638 00        nop     
8639 04        inc     b
863a 51        ld      d,c
863b 51        ld      d,c
863c 00        nop     
863d 04        inc     b
863e f1        pop     af
863f f1        pop     af
8640 00        nop     
8641 04        inc     b
8642 51        ld      d,c
8643 51        ld      d,c
8644 00        nop     
8645 08        ex      af,af'
8646 d1        pop     de
8647 d1        pop     de
8648 00        nop     
8649 08        ex      af,af'
864a b1        or      c
864b b1        or      c
864c 00        nop     
864d 03        inc     bc
864e ef        rst     28h
864f ef        rst     28h
8650 f1        pop     af
8651 f1        pop     af
8652 f1        pop     af
8653 00        nop     
8654 03        inc     bc
8655 e1        pop     hl
8656 e1        pop     hl
8657 e1        pop     hl
8658 00        nop     
8659 03        inc     bc
865a af        xor     a
865b af        xor     a
865c f1        pop     af
865d f1        pop     af
865e f1        pop     af
865f 00        nop     
8660 03        inc     bc
8661 a1        and     c
8662 a1        and     c
8663 a1        and     c
8664 e1        pop     hl
8665 f1        pop     af
8666 00        nop     
8667 03        inc     bc
8668 e1        pop     hl
8669 e1        pop     hl
866a e1        pop     hl
866b f1        pop     af
866c 00        nop     
866d 03        inc     bc
866e e1        pop     hl
866f e1        pop     hl
8670 00        nop     
8671 0c        inc     c
8672 f1        pop     af
8673 f1        pop     af
8674 00        nop     
8675 88        adc     a,b
8676 00        nop     
8677 00        nop     
8678 01b081    ld      bc,81b0h
867b 81        add     a,c
867c 00        nop     
867d 110000    ld      de,0000h
8680 00        nop     
8681 ff        rst     38h
8682 ff        rst     38h
8683 13        inc     de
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
8698 00        nop     
8699 00        nop     
869a 00        nop     
869b 00        nop     
869c 00        nop     
869d 00        nop     
869e 00        nop     
869f 00        nop     
86a0 00        nop     
86a1 00        nop     
86a2 00        nop     
86a3 00        nop     
86a4 ff        rst     38h
86a5 ff        rst     38h
86a6 ff        rst     38h
86a7 ff        rst     38h
86a8 ff        rst     38h
86a9 00        nop     
86aa ff        rst     38h
86ab 00        nop     
86ac 00        nop     
86ad 00        nop     
86ae 00        nop     
86af 00        nop     
86b0 00        nop     
86b1 00        nop     
86b2 00        nop     
86b3 00        nop     
86b4 ff        rst     38h
86b5 ff        rst     38h
86b6 ff        rst     38h
86b7 ff        rst     38h
86b8 ff        rst     38h
86b9 00        nop     
86ba ff        rst     38h
86bb 00        nop     
86bc 00        nop     
86bd 00        nop     
86be 00        nop     
86bf 00        nop     
86c0 00        nop     
86c1 00        nop     
86c2 00        nop     
86c3 00        nop     
86c4 00        nop     
86c5 00        nop     
86c6 00        nop     
86c7 00        nop     
86c8 00        nop     
86c9 00        nop     
86ca 00        nop     
86cb 00        nop     
86cc 00        nop     
86cd 00        nop     
86ce 00        nop     
86cf 00        nop     
86d0 00        nop     
86d1 00        nop     
86d2 00        nop     
86d3 00        nop     
86d4 1e3e      ld      e,3eh
86d6 7e        ld      a,(hl)
86d7 be        cp      (hl)
86d8 be        cp      (hl)
86d9 7e        ld      a,(hl)
86da 3e1e      ld      a,1eh
86dc 00        nop     
86dd 00        nop     
86de 00        nop     
86df 00        nop     
86e0 00        nop     
86e1 00        nop     
86e2 00        nop     
86e3 00        nop     
86e4 78        ld      a,b
86e5 7c        ld      a,h
86e6 7e        ld      a,(hl)
86e7 7d        ld      a,l
86e8 7d        ld      a,l
86e9 7e        ld      a,(hl)
86ea 7c        ld      a,h
86eb 78        ld      a,b
86ec 00        nop     
86ed 00        nop     
86ee 00        nop     
86ef 00        nop     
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
86fe 00        nop     
86ff 00        nop     
8700 00        nop     
8701 00        nop     
8702 00        nop     
8703 00        nop     
8704 ff        rst     38h
8705 ff        rst     38h
8706 ff        rst     38h
8707 ff        rst     38h
8708 07        rlca    
8709 00        nop     
870a f7        rst     30h
870b 00        nop     
870c 00        nop     
870d 00        nop     
870e 00        nop     
870f 00        nop     
8710 00        nop     
8711 00        nop     
8712 00        nop     
8713 00        nop     
8714 ff        rst     38h
8715 ff        rst     38h
8716 ff        rst     38h
8717 ff        rst     38h
8718 e0        ret     po

8719 00        nop     
871a ef        rst     28h
871b 00        nop     
871c 00        nop     
871d 00        nop     
871e 00        nop     
871f 00        nop     
8720 00        nop     
8721 00        nop     
8722 00        nop     
8723 00        nop     
8724 00        nop     
8725 00        nop     
8726 00        nop     
8727 00        nop     
8728 00        nop     
8729 00        nop     
872a 00        nop     
872b 00        nop     
872c 00        nop     
872d 00        nop     
872e 00        nop     
872f 00        nop     
8730 00        nop     
8731 00        nop     
8732 00        nop     
8733 00        nop     
8734 0e16      ld      c,16h
8736 2e7e      ld      l,7eh
8738 f0        ret     p

8739 e64e      and     4eh
873b 1e00      ld      e,00h
873d 00        nop     
873e 00        nop     
873f 00        nop     
8740 00        nop     
8741 00        nop     
8742 00        nop     
8743 00        nop     
8744 70        ld      (hl),b
8745 68        ld      l,b
8746 74        ld      (hl),h
8747 7e        ld      a,(hl)
8748 0f        rrca    
8749 67        ld      h,a
874a 72        ld      (hl),d
874b 78        ld      a,b
874c 00        nop     
874d 00        nop     
874e 00        nop     
874f 00        nop     
8750 00        nop     
8751 00        nop     
8752 00        nop     
8753 00        nop     
8754 00        nop     
8755 00        nop     
8756 00        nop     
8757 00        nop     
8758 00        nop     
8759 00        nop     
875a 00        nop     
875b 00        nop     
875c 00        nop     
875d 00        nop     
875e 00        nop     
875f 00        nop     
8760 00        nop     
8761 00        nop     
8762 00        nop     
8763 00        nop     
8764 00        nop     
8765 00        nop     
8766 00        nop     
8767 00        nop     
8768 f8        ret     m

8769 08        ex      af,af'
876a 08        ex      af,af'
876b 00        nop     
876c 00        nop     
876d 00        nop     
876e 00        nop     
876f 00        nop     
8770 00        nop     
8771 00        nop     
8772 00        nop     
8773 00        nop     
8774 00        nop     
8775 00        nop     
8776 00        nop     
8777 00        nop     
8778 1f        rra     
8779 1010      djnz    878bh
877b 00        nop     
877c 00        nop     
877d 00        nop     
877e 00        nop     
877f 00        nop     
8780 00        nop     
8781 00        nop     
8782 00        nop     
8783 00        nop     
8784 00        nop     
8785 00        nop     
8786 00        nop     
8787 00        nop     
8788 00        nop     
8789 00        nop     
878a 00        nop     
878b 00        nop     
878c 00        nop     
878d 00        nop     
878e 00        nop     
878f 00        nop     
8790 00        nop     
8791 00        nop     
8792 00        nop     
8793 00        nop     
8794 1e2e      ld      e,2eh
8796 72        ld      (hl),d
8797 8c        adc     a,h
8798 b6        or      (hl)
8799 78        ld      a,b
879a 360e      ld      (hl),0eh
879c 00        nop     
879d 00        nop     
879e 00        nop     
879f 00        nop     
87a0 00        nop     
87a1 00        nop     
87a2 00        nop     
87a3 00        nop     
87a4 f7        rst     30h
87a5 f7        rst     30h
87a6 eb        ex      de,hl
87a7 dcbd00    call    c,00bdh
87aa fb        ei      
87ab 00        nop     
87ac 00        nop     
87ad 00        nop     
87ae 00        nop     
87af 00        nop     
87b0 00        nop     
87b1 00        nop     
87b2 00        nop     
87b3 00        nop     
87b4 df        rst     18h
87b5 e9        jp      (hl)
87b6 f677      or      77h
87b8 b7        or      a
87b9 00        nop     
87ba df        rst     18h
87bb 00        nop     
87bc 00        nop     
87bd 00        nop     
87be 00        nop     
87bf 00        nop     
87c0 00        nop     
87c1 00        nop     
87c2 00        nop     
87c3 00        nop     
87c4 78        ld      a,b
87c5 0c        inc     c
87c6 72        ld      (hl),d
87c7 1d        dec     e
87c8 6d        ld      l,l
87c9 72        ld      (hl),d
87ca 6c        ld      l,h
87cb 58        ld      e,b
87cc 00        nop     
87cd 00        nop     
87ce 00        nop     
87cf 00        nop     
87d0 00        nop     
87d1 00        nop     
87d2 00        nop     
87d3 00        nop     
87d4 00        nop     
87d5 00        nop     
87d6 00        nop     
87d7 00        nop     
87d8 00        nop     
87d9 00        nop     
87da 00        nop     
87db 00        nop     
87dc 00        nop     
87dd 00        nop     
87de 00        nop     
87df 00        nop     
87e0 00        nop     
87e1 00        nop     
87e2 00        nop     
87e3 00        nop     
87e4 00        nop     
87e5 00        nop     
87e6 00        nop     
87e7 00        nop     
87e8 00        nop     
87e9 00        nop     
87ea 00        nop     
87eb 00        nop     
87ec 00        nop     
87ed 00        nop     
87ee 00        nop     
87ef 02        ld      (bc),a
87f0 07        rlca    
87f1 0e0c      ld      c,0ch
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
87ff 07        rlca    
8800 07        rlca    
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
880f 80        add     a,b
8810 86        add     a,(hl)
8811 03        inc     bc
8812 010000    ld      bc,0000h
8815 00        nop     
8816 00        nop     
8817 00        nop     
8818 00        nop     
8819 00        nop     
881a 00        nop     
881b 00        nop     
881c 00        nop     
881d 00        nop     
881e 00        nop     
881f 00        nop     
8820 00        nop     
8821 00        nop     
8822 00        nop     
8823 00        nop     
8824 00        nop     
8825 00        nop     
8826 00        nop     
8827 00        nop     
8828 00        nop     
8829 00        nop     
882a 00        nop     
882b 00        nop     
882c 00        nop     
882d 00        nop     
882e 00        nop     
882f 010301    ld      bc,0103h
8832 00        nop     
8833 00        nop     
8834 00        nop     
8835 00        nop     
8836 00        nop     
8837 00        nop     
8838 00        nop     
8839 00        nop     
883a 00        nop     
883b 00        nop     
883c 00        nop     
883d 00        nop     
883e 00        nop     
883f 00        nop     
8840 80        add     a,b
8841 c0        ret     nz

8842 80        add     a,b
8843 00        nop     
8844 010306    ld      bc,0603h
8847 00        nop     
8848 00        nop     
8849 00        nop     
884a 00        nop     
884b 010301    ld      bc,0103h
884e 00        nop     
884f 00        nop     
8850 00        nop     
8851 00        nop     
8852 00        nop     
8853 00        nop     
8854 80        add     a,b
8855 00        nop     
8856 00        nop     
8857 00        nop     
8858 00        nop     
8859 00        nop     
885a 00        nop     
885b 00        nop     
885c 80        add     a,b
885d 00        nop     
885e 00        nop     
885f 00        nop     
8860 00        nop     
8861 00        nop     
8862 00        nop     
8863 00        nop     
8864 00        nop     
8865 00        nop     
8866 010301    ld      bc,0103h
8869 180c      jr      8877h
886b 04        inc     b
886c 00        nop     
886d 00        nop     
886e 00        nop     
886f 00        nop     
8870 00        nop     
8871 00        nop     
8872 00        nop     
8873 00        nop     
8874 00        nop     
8875 00        nop     
8876 80        add     a,b
8877 c0        ret     nz

8878 80        add     a,b
8879 00        nop     
887a 00        nop     
887b 00        nop     
887c 00        nop     
887d 2070      jr      nz,88efh
887f 70        ld      (hl),b
8880 2000      jr      nz,8882h
8882 00        nop     
8883 00        nop     
8884 00        nop     
8885 00        nop     
8886 010303    ld      bc,0303h
8889 010020    ld      bc,2000h
888c 70        ld      (hl),b
888d 71        ld      (hl),c
888e 210000    ld      hl,0000h
8891 00        nop     
8892 00        nop     
8893 00        nop     
8894 00        nop     
8895 00        nop     
8896 00        nop     
8897 00        nop     
8898 00        nop     
8899 00        nop     
889a 00        nop     
889b 00        nop     
889c 00        nop     
889d 00        nop     
889e 80        add     a,b
889f 80        add     a,b
88a0 00        nop     
88a1 00        nop     
88a2 00        nop     
88a3 00        nop     
88a4 00        nop     
88a5 00        nop     
88a6 00        nop     
88a7 010100    ld      bc,0001h
88aa 00        nop     
88ab 00        nop     
88ac 04        inc     b
88ad 0c        inc     c
88ae 1801      jr      88b1h
88b0 00        nop     
88b1 00        nop     
88b2 00        nop     
88b3 00        nop     
88b4 00        nop     
88b5 00        nop     
88b6 00        nop     
88b7 c0        ret     nz

88b8 c0        ret     nz

88b9 00        nop     
88ba 00        nop     
88bb 00        nop     
88bc 00        nop     
88bd 40        ld      b,b
88be c0        ret     nz

88bf 80        add     a,b
88c0 00        nop     
88c1 00        nop     
88c2 00        nop     
88c3 00        nop     
88c4 00        nop     
88c5 00        nop     
88c6 00        nop     
88c7 00        nop     
88c8 00        nop     
88c9 00        nop     
88ca 00        nop     
88cb 00        nop     
88cc 00        nop     
88cd 1830      jr      88ffh
88cf 2000      jr      nz,88d1h
88d1 00        nop     
88d2 00        nop     
88d3 00        nop     
88d4 00        nop     
88d5 00        nop     
88d6 00        nop     
88d7 00        nop     
88d8 00        nop     
88d9 00        nop     
88da 00        nop     
88db 00        nop     
88dc 07        rlca    
88dd 00        nop     
88de 00        nop     
88df 00        nop     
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
88f0 00        nop     
88f1 00        nop     
88f2 00        nop     
88f3 00        nop     
88f4 00        nop     
88f5 00        nop     
88f6 00        nop     
88f7 00        nop     
88f8 00        nop     
88f9 00        nop     
88fa 00        nop     
88fb 00        nop     
88fc 00        nop     
88fd 2010      jr      nz,890fh
88ff 00        nop     
8900 00        nop     
8901 00        nop     
8902 00        nop     
8903 00        nop     
8904 00        nop     
8905 00        nop     
8906 00        nop     
8907 00        nop     
8908 00        nop     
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
8918 00        nop     
8919 00        nop     
891a 00        nop     
891b 00        nop     
891c 00        nop     
891d 08        ex      af,af'
891e 1c        inc     e
891f 08        ex      af,af'
8920 00        nop     
8921 00        nop     
8922 00        nop     
8923 00        nop     
8924 00        nop     
8925 00        nop     
8926 00        nop     
8927 1818      jr      8941h
8929 00        nop     
892a 00        nop     
892b 00        nop     
892c 00        nop     
892d 00        nop     
892e 00        nop     
892f 010000    ld      bc,0000h
8932 00        nop     
8933 00        nop     
8934 00        nop     
8935 00        nop     
8936 00        nop     
8937 00        nop     
8938 00        nop     
8939 00        nop     
893a 00        nop     
893b 00        nop     
893c 00        nop     
893d 00        nop     
893e 00        nop     
893f 80        add     a,b
8940 c0        ret     nz

8941 00        nop     
8942 00        nop     
8943 00        nop     
8944 00        nop     
8945 00        nop     
8946 00        nop     
8947 00        nop     
8948 80        add     a,b
8949 00        nop     
894a 00        nop     
894b 00        nop     
894c 00        nop     
894d 00        nop     
894e 00        nop     
894f 00        nop     
8950 00        nop     
8951 00        nop     
8952 00        nop     
8953 00        nop     
8954 00        nop     
8955 00        nop     
8956 00        nop     
8957 00        nop     
8958 00        nop     
8959 00        nop     
895a 00        nop     
895b 00        nop     
895c 00        nop     
895d 00        nop     
895e 00        nop     
895f 00        nop     
8960 00        nop     
8961 80        add     a,b
8962 00        nop     
8963 00        nop     
8964 00        nop     
8965 00        nop     
8966 00        nop     
8967 00        nop     
8968 00        nop     
8969 00        nop     
896a 00        nop     
896b 00        nop     
896c 00        nop     
896d 00        nop     
896e 00        nop     
896f 00        nop     
8970 00        nop     
8971 00        nop     
8972 3030      jr      nc,89a4h
8974 00        nop     
8975 00        nop     
8976 00        nop     
8977 00        nop     
8978 00        nop     
8979 00        nop     
897a 03        inc     bc
897b 03        inc     bc
897c 00        nop     
897d 00        nop     
897e 00        nop     
897f 00        nop     
8980 00        nop     
8981 00        nop     
8982 2000      jr      nz,8984h
8984 00        nop     
8985 00        nop     
8986 00        nop     
8987 00        nop     
8988 00        nop     
8989 00        nop     
898a 00        nop     
898b 00        nop     
898c 00        nop     
898d 00        nop     
898e 00        nop     
898f 00        nop     
8990 00        nop     
8991 00        nop     
8992 00        nop     
8993 00        nop     
8994 00        nop     
8995 00        nop     
8996 00        nop     
8997 00        nop     
8998 00        nop     
8999 0606      ld      b,06h
899b 00        nop     
899c 00        nop     
899d 00        nop     
899e 00        nop     
899f 00        nop     
89a0 00        nop     
89a1 40        ld      b,b
89a2 c0        ret     nz

89a3 80        add     a,b
89a4 7e        ld      a,(hl)
89a5 63        ld      h,e
89a6 63        ld      h,e
89a7 67        ld      h,a
89a8 7c        ld      a,h
89a9 6e        ld      l,(hl)
89aa 67        ld      h,a
89ab 00        nop     
89ac 00        nop     
89ad 00        nop     
89ae 00        nop     
89af 00        nop     
89b0 00        nop     
89b1 00        nop     
89b2 00        nop     
89b3 00        nop     
89b4 7f        ld      a,a
89b5 60        ld      h,b
89b6 60        ld      h,b
89b7 7e        ld      a,(hl)
89b8 60        ld      h,b
89b9 60        ld      h,b
89ba 7f        ld      a,a
89bb 00        nop     
89bc 00        nop     
89bd 00        nop     
89be 00        nop     
89bf 00        nop     
89c0 00        nop     
89c1 00        nop     
89c2 00        nop     
89c3 00        nop     
89c4 1c        inc     e
89c5 3663      ld      (hl),63h
89c7 63        ld      h,e
89c8 7f        ld      a,a
89c9 63        ld      h,e
89ca 63        ld      h,e
89cb 00        nop     
89cc 00        nop     
89cd 00        nop     
89ce 00        nop     
89cf 00        nop     
89d0 00        nop     
89d1 00        nop     
89d2 00        nop     
89d3 00        nop     
89d4 7c        ld      a,h
89d5 66        ld      h,(hl)
89d6 63        ld      h,e
89d7 63        ld      h,e
89d8 63        ld      h,e
89d9 66        ld      h,(hl)
89da 7c        ld      a,h
89db 00        nop     
89dc 00        nop     
89dd 00        nop     
89de 00        nop     
89df 00        nop     
89e0 00        nop     
89e1 00        nop     
89e2 00        nop     
89e3 00        nop     
89e4 33        inc     sp
89e5 33        inc     sp
89e6 33        inc     sp
89e7 1e0c      ld      e,0ch
89e9 0c        inc     c
89ea 0c        inc     c
89eb 00        nop     
89ec 00        nop     
89ed 00        nop     
89ee 00        nop     
89ef 00        nop     
89f0 00        nop     
89f1 00        nop     
89f2 00        nop     
89f3 00        nop     
89f4 00        nop     
89f5 00        nop     
89f6 00        nop     
89f7 00        nop     
89f8 00        nop     
89f9 00        nop     
89fa 00        nop     
89fb 00        nop     
89fc 00        nop     
89fd 00        nop     
89fe 00        nop     
89ff 00        nop     
8a00 00        nop     
8a01 00        nop     
8a02 00        nop     
8a03 00        nop     
8a04 1f        rra     
8a05 3060      jr      nc,8a67h
8a07 67        ld      h,a
8a08 63        ld      h,e
8a09 33        inc     sp
8a0a 1f        rra     
8a0b 00        nop     
8a0c 00        nop     
8a0d 00        nop     
8a0e 00        nop     
8a0f 00        nop     
8a10 00        nop     
8a11 00        nop     
8a12 00        nop     
8a13 00        nop     
8a14 1c        inc     e
8a15 3663      ld      (hl),63h
8a17 63        ld      h,e
8a18 7f        ld      a,a
8a19 63        ld      h,e
8a1a 63        ld      h,e
8a1b 00        nop     
8a1c 00        nop     
8a1d 00        nop     
8a1e 00        nop     
8a1f 00        nop     
8a20 00        nop     
8a21 00        nop     
8a22 00        nop     
8a23 00        nop     
8a24 63        ld      h,e
8a25 77        ld      (hl),a
8a26 7f        ld      a,a
8a27 7f        ld      a,a
8a28 6b        ld      l,e
8a29 63        ld      h,e
8a2a 63        ld      h,e
8a2b 00        nop     
8a2c 00        nop     
8a2d 00        nop     
8a2e 00        nop     
8a2f 00        nop     
8a30 00        nop     
8a31 00        nop     
8a32 00        nop     
8a33 00        nop     
8a34 7f        ld      a,a
8a35 60        ld      h,b
8a36 60        ld      h,b
8a37 7e        ld      a,(hl)
8a38 60        ld      h,b
8a39 60        ld      h,b
8a3a 7f        ld      a,a
8a3b 00        nop     
8a3c 00        nop     
8a3d 00        nop     
8a3e 00        nop     
8a3f 00        nop     
8a40 00        nop     
8a41 00        nop     
8a42 00        nop     
8a43 00        nop     
8a44 3e63      ld      a,63h
8a46 63        ld      h,e
8a47 63        ld      h,e
8a48 63        ld      h,e
8a49 63        ld      h,e
8a4a 3e00      ld      a,00h
8a4c 00        nop     
8a4d 00        nop     
8a4e 00        nop     
8a4f 00        nop     
8a50 00        nop     
8a51 00        nop     
8a52 00        nop     
8a53 00        nop     
8a54 63        ld      h,e
8a55 63        ld      h,e
8a56 63        ld      h,e
8a57 77        ld      (hl),a
8a58 3e1c      ld      a,1ch
8a5a 08        ex      af,af'
8a5b 00        nop     
8a5c 00        nop     
8a5d 00        nop     
8a5e 00        nop     
8a5f 00        nop     
8a60 00        nop     
8a61 00        nop     
8a62 00        nop     
8a63 00        nop     
8a64 7f        ld      a,a
8a65 60        ld      h,b
8a66 60        ld      h,b
8a67 7e        ld      a,(hl)
8a68 60        ld      h,b
8a69 60        ld      h,b
8a6a 7f        ld      a,a
8a6b 00        nop     
8a6c 00        nop     
8a6d 00        nop     
8a6e 00        nop     
8a6f 00        nop     
8a70 00        nop     
8a71 00        nop     
8a72 00        nop     
8a73 00        nop     
8a74 7e        ld      a,(hl)
8a75 63        ld      h,e
8a76 63        ld      h,e
8a77 67        ld      h,a
8a78 7c        ld      a,h
8a79 6e        ld      l,(hl)
8a7a 67        ld      h,a
8a7b 00        nop     
8a7c 00        nop     
8a7d 00        nop     
8a7e 00        nop     
8a7f 00        nop     
8a80 00        nop     
8a81 00        nop     
8a82 00        nop     
8a83 00        nop     
8a84 70        ld      (hl),b
8a85 f8        ret     m

8a86 f8        ret     m

8a87 70        ld      (hl),b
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
8aa4 40        ld      b,b
8aa5 e0        ret     po

8aa6 e0        ret     po

8aa7 e0        ret     po

8aa8 e0        ret     po

8aa9 e0        ret     po

8aaa e0        ret     po

8aab 40        ld      b,b
8aac 00        nop     
8aad 00        nop     
8aae 00        nop     
8aaf 00        nop     
8ab0 00        nop     
8ab1 00        nop     
8ab2 00        nop     
8ab3 00        nop     
8ab4 02        ld      (bc),a
8ab5 07        rlca    
8ab6 07        rlca    
8ab7 07        rlca    
8ab8 07        rlca    
8ab9 07        rlca    
8aba 07        rlca    
8abb 02        ld      (bc),a
8abc 00        nop     
8abd 00        nop     
8abe 00        nop     
8abf 00        nop     
8ac0 00        nop     
8ac1 00        nop     
8ac2 00        nop     
8ac3 00        nop     
8ac4 7f        ld      a,a
8ac5 ff        rst     38h
8ac6 ff        rst     38h
8ac7 ff        rst     38h
8ac8 ff        rst     38h
8ac9 ff        rst     38h
8aca 7f        ld      a,a
8acb 00        nop     
8acc 00        nop     
8acd 00        nop     
8ace 00        nop     
8acf 00        nop     
8ad0 00        nop     
8ad1 00        nop     
8ad2 00        nop     
8ad3 00        nop     
8ad4 feff      cp      0ffh
8ad6 ff        rst     38h
8ad7 ff        rst     38h
8ad8 ff        rst     38h
8ad9 ff        rst     38h
8ada fe00      cp      00h
8adc 00        nop     
8add 00        nop     
8ade 00        nop     
8adf 00        nop     
8ae0 00        nop     
8ae1 00        nop     
8ae2 00        nop     
8ae3 00        nop     
8ae4 00        nop     
8ae5 183c      jr      8b23h
8ae7 7e        ld      a,(hl)
8ae8 ff        rst     38h
8ae9 7e        ld      a,(hl)
8aea 3c        inc     a
8aeb 1800      jr      8aedh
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
8b06 07        rlca    
8b07 19        add     hl,de
8b08 286b      jr      z,8b75h
8b0a 7f        ld      a,a
8b0b 6b        ld      l,e
8b0c 66        ld      h,(hl)
8b0d 37        scf     
8b0e 3c        inc     a
8b0f 1e07      ld      e,07h
8b11 00        nop     
8b12 00        nop     
8b13 00        nop     
8b14 00        nop     
8b15 00        nop     
8b16 e0        ret     po

8b17 bc        cp      h
8b18 e436fe    call    po,0fe36h
8b1b deb6      sbc     a,0b6h
8b1d e67c      and     7ch
8b1f 38e0      jr      c,8b01h
8b21 00        nop     
8b22 00        nop     
8b23 00        nop     
8b24 00        nop     
8b25 c0        ret     nz

8b26 71        ld      (hl),c
8b27 5f        ld      e,a
8b28 2033      jr      nz,8b5dh
8b2a 35        dec     (hl)
8b2b 67        ld      h,a
8b2c c1        pop     bc
8b2d 66        ld      h,(hl)
8b2e 35        dec     (hl)
8b2f 202e      jr      nz,8b5fh
8b31 7b        ld      a,e
8b32 41        ld      b,c
8b33 81        add     a,c
8b34 81        add     a,c
8b35 82        add     a,d
8b36 de74      sbc     a,74h
8b38 04        inc     b
8b39 04        inc     b
8b3a 36d3      ld      (hl),0d3h
8b3c 06ac      ld      b,0ach
8b3e cc04fa    call    z,0fa04h
8b41 8e        adc     a,(hl)
8b42 03        inc     bc
8b43 00        nop     
8b44 00        nop     
8b45 07        rlca    
8b46 1f        rra     
8b47 1f        rra     
8b48 33        inc     sp
8b49 67        ld      h,a
8b4a fefc      cp      0fch
8b4c 7f        ld      a,a
8b4d 3e3f      ld      a,3fh
8b4f 67        ld      h,a
8b50 39        add     hl,sp
8b51 1f        rra     
8b52 07        rlca    
8b53 00        nop     
8b54 00        nop     
8b55 c0        ret     nz

8b56 f0        ret     p

8b57 feee      cp      0eeh
8b59 e7        rst     20h
8b5a f7        rst     30h
8b5b ff        rst     38h
8b5c bf        cp      a
8b5d 1f        rra     
8b5e 3b        dec     sp
8b5f f6e6      or      0e6h
8b61 fcf000    call    m,00f0h
8b64 00        nop     
8b65 0600      ld      b,00h
8b67 08        ex      af,af'
8b68 00        nop     
8b69 40        ld      b,b
8b6a 80        add     a,b
8b6b 80        add     a,b
8b6c 00        nop     
8b6d 2010      jr      nz,8b7fh
8b6f 00        nop     
8b70 100c      djnz    8b7eh
8b72 00        nop     
8b73 00        nop     
8b74 00        nop     
8b75 3008      jr      nc,8b7fh
8b77 00        nop     
8b78 08        ex      af,af'
8b79 04        inc     b
8b7a 05        dec     b
8b7b 010001    ld      bc,0100h
8b7e 00        nop     
8b7f 00        nop     
8b80 c8        ret     z

8b81 1000      djnz    8b83h
8b83 00        nop     
8b84 00        nop     
8b85 00        nop     
8b86 00        nop     
8b87 02        ld      (bc),a
8b88 0f        rrca    
8b89 12        ld      (de),a
8b8a 12        ld      (de),a
8b8b 3f        ccf     
8b8c 12        ld      (de),a
8b8d 12        ld      (de),a
8b8e 0f        rrca    
8b8f 02        ld      (bc),a
8b90 00        nop     
8b91 00        nop     
8b92 00        nop     
8b93 00        nop     
8b94 00        nop     
8b95 00        nop     
8b96 00        nop     
8b97 40        ld      b,b
8b98 f0        ret     p

8b99 48        ld      c,b
8b9a 48        ld      c,b
8b9b fc4848    call    m,4848h
8b9e f0        ret     p

8b9f 40        ld      b,b
8ba0 00        nop     
8ba1 00        nop     
8ba2 00        nop     
8ba3 00        nop     
8ba4 00        nop     
8ba5 00        nop     
8ba6 00        nop     
8ba7 00        nop     
8ba8 00        nop     
8ba9 00        nop     
8baa 00        nop     
8bab 00        nop     
8bac 00        nop     
8bad 00        nop     
8bae 00        nop     
8baf 00        nop     
8bb0 00        nop     
8bb1 00        nop     
8bb2 00        nop     
8bb3 00        nop     
8bb4 00        nop     
8bb5 00        nop     
8bb6 00        nop     
8bb7 00        nop     
8bb8 00        nop     
8bb9 00        nop     
8bba 00        nop     
8bbb 00        nop     
8bbc 00        nop     
8bbd 00        nop     
8bbe 00        nop     
8bbf 00        nop     
8bc0 00        nop     
8bc1 00        nop     
8bc2 00        nop     
8bc3 00        nop     
8bc4 00        nop     
8bc5 00        nop     
8bc6 00        nop     
8bc7 00        nop     
8bc8 00        nop     
8bc9 00        nop     
8bca 00        nop     
8bcb 00        nop     
8bcc 00        nop     
8bcd 00        nop     
8bce 00        nop     
8bcf 00        nop     
8bd0 00        nop     
8bd1 00        nop     
8bd2 00        nop     
8bd3 00        nop     
8bd4 00        nop     
8bd5 00        nop     
8bd6 00        nop     
8bd7 00        nop     
8bd8 00        nop     
8bd9 00        nop     
8bda 00        nop     
8bdb 00        nop     
8bdc 00        nop     
8bdd 00        nop     
8bde 00        nop     
8bdf 00        nop     
8be0 00        nop     
8be1 00        nop     
8be2 00        nop     
8be3 00        nop     
8be4 00        nop     
8be5 00        nop     
8be6 00        nop     
8be7 00        nop     
8be8 00        nop     
8be9 00        nop     
8bea 00        nop     
8beb 00        nop     
8bec 00        nop     
8bed 00        nop     
8bee 00        nop     
8bef 00        nop     
8bf0 00        nop     
8bf1 00        nop     
8bf2 00        nop     
8bf3 00        nop     
8bf4 00        nop     
8bf5 00        nop     
8bf6 00        nop     
8bf7 00        nop     
8bf8 00        nop     
8bf9 00        nop     
8bfa 00        nop     
8bfb 00        nop     
8bfc 00        nop     
8bfd 00        nop     
8bfe 00        nop     
8bff 00        nop     
8c00 00        nop     
8c01 00        nop     
8c02 00        nop     
8c03 00        nop     
8c04 00        nop     
8c05 00        nop     
8c06 00        nop     
8c07 00        nop     
8c08 00        nop     
8c09 00        nop     
8c0a 00        nop     
8c0b 00        nop     
8c0c 00        nop     
8c0d 00        nop     
8c0e 00        nop     
8c0f 00        nop     
8c10 00        nop     
8c11 00        nop     
8c12 00        nop     
8c13 00        nop     
8c14 00        nop     
8c15 00        nop     
8c16 00        nop     
8c17 00        nop     
8c18 00        nop     
8c19 00        nop     
8c1a 00        nop     
8c1b 00        nop     
8c1c 00        nop     
8c1d 00        nop     
8c1e 00        nop     
8c1f 00        nop     
8c20 00        nop     
8c21 00        nop     
8c22 00        nop     
8c23 00        nop     
8c24 00        nop     
8c25 00        nop     
8c26 00        nop     
8c27 00        nop     
8c28 00        nop     
8c29 00        nop     
8c2a 00        nop     
8c2b 00        nop     
8c2c 00        nop     
8c2d 00        nop     
8c2e 00        nop     
8c2f 00        nop     
8c30 00        nop     
8c31 00        nop     
8c32 00        nop     
8c33 00        nop     
8c34 00        nop     
8c35 00        nop     
8c36 00        nop     
8c37 00        nop     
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
8c59 00        nop     
8c5a 00        nop     
8c5b 00        nop     
8c5c 00        nop     
8c5d 00        nop     
8c5e 00        nop     
8c5f 00        nop     
8c60 00        nop     
8c61 00        nop     
8c62 00        nop     
8c63 00        nop     
8c64 00        nop     
8c65 00        nop     
8c66 00        nop     
8c67 00        nop     
8c68 00        nop     
8c69 00        nop     
8c6a 00        nop     
8c6b 00        nop     
8c6c 00        nop     
8c6d 00        nop     
8c6e 00        nop     
8c6f 00        nop     
8c70 00        nop     
8c71 00        nop     
8c72 00        nop     
8c73 00        nop     
8c74 00        nop     
8c75 00        nop     
8c76 00        nop     
8c77 00        nop     
8c78 00        nop     
8c79 00        nop     
8c7a 00        nop     
8c7b 00        nop     
8c7c 00        nop     
8c7d 00        nop     
8c7e 00        nop     
8c7f 00        nop     
8c80 00        nop     
8c81 00        nop     
8c82 00        nop     
8c83 00        nop     
8c84 010303    ld      bc,0303h
8c87 07        rlca    
8c88 07        rlca    
8c89 0f        rrca    
8c8a 0f        rrca    
8c8b 07        rlca    
8c8c 181f      jr      8cadh
8c8e 2f        cpl     
8c8f 70        ld      (hl),b
8c90 7f        ld      a,a
8c91 3f        ccf     
8c92 0f        rrca    
8c93 00        nop     
8c94 00        nop     
8c95 80        add     a,b
8c96 80        add     a,b
8c97 c0        ret     nz

8c98 c0        ret     nz

8c99 e0        ret     po

8c9a e0        ret     po

8c9b c0        ret     nz

8c9c 30f0      jr      nc,8c8eh
8c9e e8        ret     pe

8c9f 1c        inc     e
8ca0 fcf8e0    call    m,0e0f8h
8ca3 00        nop     
8ca4 0607      ld      b,07h
8ca6 07        rlca    
8ca7 07        rlca    
8ca8 07        rlca    
8ca9 07        rlca    
8caa 07        rlca    
8cab 03        inc     bc
8cac 1c        inc     e
8cad 3f        ccf     
8cae 7f        ld      a,a
8caf 3c        inc     a
8cb0 43        ld      b,e
8cb1 7f        ld      a,a
8cb2 3f        ccf     
8cb3 00        nop     
8cb4 00        nop     
8cb5 00        nop     
8cb6 80        add     a,b
8cb7 c0        ret     nz

8cb8 e0        ret     po

8cb9 e0        ret     po

8cba e0        ret     po

8cbb 80        add     a,b
8cbc 60        ld      h,b
8cbd d8        ret     c

8cbe bc        cp      h
8cbf 7c        ld      a,h
8cc0 f8        ret     m

8cc1 e0        ret     po

8cc2 00        nop     
8cc3 00        nop     
8cc4 181e      jr      8ce4h
8cc6 1f        rra     
8cc7 0f        rrca    
8cc8 0f        rrca    
8cc9 0f        rrca    
8cca 07        rlca    
8ccb 0600      ld      b,00h
8ccd 03        inc     bc
8cce 1f        rra     
8ccf 7f        ld      a,a
8cd0 7f        ld      a,a
8cd1 7c        ld      a,h
8cd2 60        ld      h,b
8cd3 00        nop     
8cd4 00        nop     
8cd5 00        nop     
8cd6 80        add     a,b
8cd7 c0        ret     nz

8cd8 f0        ret     p

8cd9 e0        ret     po

8cda 80        add     a,b
8cdb 00        nop     
8cdc 70        ld      (hl),b
8cdd f8        ret     m

8cde fcf080    call    m,80f0h
8ce1 00        nop     
8ce2 00        nop     
8ce3 00        nop     
8ce4 0607      ld      b,07h
8ce6 07        rlca    
8ce7 07        rlca    
8ce8 07        rlca    
8ce9 04        inc     b
8cea 00        nop     
8ceb 03        inc     bc
8cec 1f        rra     
8ced 3e71      ld      a,71h
8cef 4f        ld      c,a
8cf0 3f        ccf     
8cf1 7f        ld      a,a
8cf2 3f        ccf     
8cf3 00        nop     
8cf4 00        nop     
8cf5 00        nop     
8cf6 80        add     a,b
8cf7 c0        ret     nz

8cf8 00        nop     
8cf9 e0        ret     po

8cfa 20c0      jr      nz,8cbch
8cfc f0        ret     p

8cfd 00        nop     
8cfe f8        ret     m

8cff fcf8e0    call    m,0e0f8h
8d02 00        nop     
8d03 00        nop     
8d04 010303    ld      bc,0303h
8d07 07        rlca    
8d08 00        nop     
8d09 07        rlca    
8d0a 00        nop     
8d0b 0f        rrca    
8d0c 100f      djnz    8d1dh
8d0e 3f        ccf     
8d0f 7f        ld      a,a
8d10 7f        ld      a,a
8d11 3f        ccf     
8d12 0f        rrca    
8d13 00        nop     
8d14 00        nop     
8d15 80        add     a,b
8d16 80        add     a,b
8d17 c0        ret     nz

8d18 00        nop     
8d19 c0        ret     nz

8d1a 00        nop     
8d1b e0        ret     po

8d1c 10e0      djnz    8cfeh
8d1e f8        ret     m

8d1f fcfcf8    call    m,0f8fch
8d22 e0        ret     po

8d23 00        nop     
8d24 00        nop     
8d25 00        nop     
8d26 010300    ld      bc,0003h
8d29 07        rlca    
8d2a 04        inc     b
8d2b 03        inc     bc
8d2c 0f        rrca    
8d2d 00        nop     
8d2e 1f        rra     
8d2f 3f        ccf     
8d30 1f        rra     
8d31 07        rlca    
8d32 00        nop     
8d33 00        nop     
8d34 60        ld      h,b
8d35 e0        ret     po

8d36 e0        ret     po

8d37 e0        ret     po

8d38 e0        ret     po

8d39 2000      jr      nz,8d3bh
8d3b c0        ret     nz

8d3c f8        ret     m

8d3d 7c        ld      a,h
8d3e 8e        adc     a,(hl)
8d3f f2fcfe    jp      p,0fefch
8d42 fc0000    call    m,0000h
8d45 00        nop     
8d46 01030f    ld      bc,0f03h
8d49 07        rlca    
8d4a 01000e    ld      bc,0e00h
8d4d 1f        rra     
8d4e 3f        ccf     
8d4f 0f        rrca    
8d50 010000    ld      bc,0000h
8d53 00        nop     
8d54 1878      jr      8dceh
8d56 f8        ret     m

8d57 f0        ret     p

8d58 f0        ret     p

8d59 f0        ret     p

8d5a e0        ret     po

8d5b 60        ld      h,b
8d5c 00        nop     
8d5d c0        ret     nz

8d5e f8        ret     m

8d5f fefe      cp      0feh
8d61 3e06      ld      a,06h
8d63 00        nop     
8d64 00        nop     
8d65 00        nop     
8d66 010307    ld      bc,0703h
8d69 07        rlca    
8d6a 07        rlca    
8d6b 01061b    ld      bc,1b06h
8d6e 3d        dec     a
8d6f 3e1f      ld      a,1fh
8d71 07        rlca    
8d72 00        nop     
8d73 00        nop     
8d74 60        ld      h,b
8d75 e0        ret     po

8d76 e0        ret     po

8d77 e0        ret     po

8d78 e0        ret     po

8d79 e0        ret     po

8d7a e0        ret     po

8d7b c0        ret     nz

8d7c 38fc      jr      c,8d7ah
8d7e fe3c      cp      3ch
8d80 c2fefc    jp      nz,0fcfeh
8d83 00        nop     
8d84 010103    ld      bc,0301h
8d87 02        ld      (bc),a
8d88 0604      ld      b,04h
8d8a 0d        dec     c
8d8b 09        add     hl,bc
8d8c 1813      jr      8da1h
8d8e 3c        inc     a
8d8f 33        inc     sp
8d90 00        nop     
8d91 00        nop     
8d92 00        nop     
8d93 00        nop     
8d94 00        nop     
8d95 00        nop     
8d96 80        add     a,b
8d97 c0        ret     nz

8d98 50        ld      d,b
8d99 68        ld      l,b
8d9a ac        xor     h
8d9b b6        or      (hl)
8d9c c31cf0    jp      0f01ch
8d9f 00        nop     
8da0 00        nop     
8da1 00        nop     
8da2 00        nop     
8da3 00        nop     
8da4 00        nop     
8da5 00        nop     
8da6 00        nop     
8da7 03        inc     bc
8da8 0e38      ld      c,38h
8daa e1        pop     hl
8dab 61        ld      h,c
8dac 380c      jr      c,8dbah
8dae 07        rlca    
8daf 010000    ld      bc,0000h
8db2 00        nop     
8db3 00        nop     
8db4 00        nop     
8db5 00        nop     
8db6 c0        ret     nz

8db7 d8        ret     c

8db8 5c        ld      e,h
8db9 4c        ld      c,h
8dba c8        ret     z

8dbb d8        ret     c

8dbc 50        ld      d,b
8dbd 50        ld      d,b
8dbe 40        ld      b,b
8dbf c0        ret     nz

8dc0 c0        ret     nz

8dc1 00        nop     
8dc2 00        nop     
8dc3 00        nop     
8dc4 00        nop     
8dc5 00        nop     
8dc6 382f      jr      c,8df7h
8dc8 311011    ld      sp,1110h
8dcb 111809    ld      de,0918h
8dce 0b        dec     bc
8dcf 0c        inc     c
8dd0 0a        ld      a,(bc)
8dd1 00        nop     
8dd2 00        nop     
8dd3 00        nop     
8dd4 00        nop     
8dd5 00        nop     
8dd6 00        nop     
8dd7 00        nop     
8dd8 e0        ret     po

8dd9 3c        inc     a
8dda 8e        adc     a,(hl)
8ddb b8        cp      b
8ddc 63        ld      h,e
8ddd c7        rst     00h
8dde 3c        inc     a
8ddf e0        ret     po

8de0 00        nop     
8de1 00        nop     
8de2 00        nop     
8de3 00        nop     
8de4 010103    ld      bc,0301h
8de7 0604      ld      b,04h
8de9 0c        inc     c
8dea 19        add     hl,de
8deb 113060    ld      de,6030h
8dee 7f        ld      a,a
8def 00        nop     
8df0 00        nop     
8df1 00        nop     
8df2 00        nop     
8df3 00        nop     
8df4 00        nop     
8df5 00        nop     
8df6 80        add     a,b
8df7 c0        ret     nz

8df8 40        ld      b,b
8df9 60        ld      h,b
8dfa b0        or      b
8dfb 90        sub     b
8dfc 180c      jr      8e0ah
8dfe fc0000    call    m,0000h
8e01 00        nop     
8e02 00        nop     
8e03 00        nop     
8e04 00        nop     
8e05 00        nop     
8e06 01030a    ld      bc,0a03h
8e09 1635      ld      d,35h
8e0b 6d        ld      l,l
8e0c c3380f    jp      0f38h
8e0f 00        nop     
8e10 00        nop     
8e11 00        nop     
8e12 00        nop     
8e13 00        nop     
8e14 80        add     a,b
8e15 80        add     a,b
8e16 c0        ret     nz

8e17 40        ld      b,b
8e18 60        ld      h,b
8e19 20b0      jr      nz,8dcbh
8e1b 90        sub     b
8e1c 18c8      jr      8de6h
8e1e 3c        inc     a
8e1f cc0000    call    z,0000h
8e22 00        nop     
8e23 00        nop     
8e24 00        nop     
8e25 00        nop     
8e26 03        inc     bc
8e27 1b        dec     de
8e28 3a3213    ld      a,(1332h)
8e2b 1b        dec     de
8e2c 0a        ld      a,(bc)
8e2d 0a        ld      a,(bc)
8e2e 02        ld      (bc),a
8e2f 03        inc     bc
8e30 03        inc     bc
8e31 00        nop     
8e32 00        nop     
8e33 00        nop     
8e34 00        nop     
8e35 00        nop     
8e36 00        nop     
8e37 c0        ret     nz

8e38 70        ld      (hl),b
8e39 1c        inc     e
8e3a 87        add     a,a
8e3b 86        add     a,(hl)
8e3c 1c        inc     e
8e3d 30e0      jr      nc,8e1fh
8e3f 80        add     a,b
8e40 00        nop     
8e41 00        nop     
8e42 00        nop     
8e43 00        nop     
8e44 00        nop     
8e45 00        nop     
8e46 00        nop     
8e47 00        nop     
8e48 07        rlca    
8e49 3c        inc     a
8e4a 71        ld      (hl),c
8e4b 1d        dec     e
8e4c c6e3      add     a,0e3h
8e4e 3c        inc     a
8e4f 07        rlca    
8e50 00        nop     
8e51 00        nop     
8e52 00        nop     
8e53 00        nop     
8e54 00        nop     
8e55 00        nop     
8e56 1c        inc     e
8e57 f48c08    call    p,088ch
8e5a 88        adc     a,b
8e5b 88        adc     a,b
8e5c 1890      jr      8deeh
8e5e d0        ret     nc

8e5f 3050      jr      nc,8eb1h
8e61 00        nop     
8e62 00        nop     
8e63 00        nop     
8e64 00        nop     
8e65 03        inc     bc
8e66 07        rlca    
8e67 0f        rrca    
8e68 0f        rrca    
8e69 011e3f    ld      bc,3f1eh
8e6c 7f        ld      a,a
8e6d 7e        ld      a,(hl)
8e6e 7c        ld      a,h
8e6f 211e00    ld      hl,001eh
8e72 00        nop     
8e73 00        nop     
8e74 00        nop     
8e75 c0        ret     nz

8e76 e0        ret     po

8e77 f0        ret     p

8e78 d0        ret     nc

8e79 90        sub     b
8e7a 285c      jr      z,8ed8h
8e7c be        cp      (hl)
8e7d ba        cp      d
8e7e b2        or      d
8e7f 04        inc     b
8e80 78        ld      a,b
8e81 00        nop     
8e82 00        nop     
8e83 00        nop     
8e84 00        nop     
8e85 00        nop     
8e86 010307    ld      bc,0703h
8e89 07        rlca    
8e8a 00        nop     
8e8b 0f        rrca    
8e8c 1f        rra     
8e8d 3f        ccf     
8e8e 3f        ccf     
8e8f 3e10      ld      a,10h
8e91 0f        rrca    
8e92 00        nop     
8e93 00        nop     
8e94 00        nop     
8e95 00        nop     
8e96 e0        ret     po

8e97 f0        ret     p

8e98 f8        ret     m

8e99 e8        ret     pe

8e9a c8        ret     z

8e9b 10a0      djnz    8e3dh
8e9d c0        ret     nz

8e9e 40        ld      b,b
8e9f 40        ld      b,b
8ea0 80        add     a,b
8ea1 00        nop     
8ea2 00        nop     
8ea3 00        nop     
8ea4 00        nop     
8ea5 00        nop     
8ea6 00        nop     
8ea7 1e3e      ld      e,3eh
8ea9 7d        ld      a,l
8eaa 7d        ld      a,l
8eab 7c        ld      a,h
8eac 23        inc     hl
8ead 17        rla     
8eae 0f        rrca    
8eaf 0f        rrca    
8eb0 0f        rrca    
8eb1 04        inc     b
8eb2 03        inc     bc
8eb3 00        nop     
8eb4 00        nop     
8eb5 00        nop     
8eb6 00        nop     
8eb7 78        ld      a,b
8eb8 fcfefa    call    m,0fafeh
8ebb 32c4e8    ld      (0e8c4h),a
8ebe f0        ret     p

8ebf d0        ret     nc

8ec0 90        sub     b
8ec1 20c0      jr      nz,8e83h
8ec3 00        nop     
8ec4 00        nop     
8ec5 00        nop     
8ec6 00        nop     
8ec7 1e3f      ld      e,3fh
8ec9 7f        ld      a,a
8eca 7e        ld      a,(hl)
8ecb 7c        ld      a,h
8ecc 211e01    ld      hl,011eh
8ecf 0f        rrca    
8ed0 0f        rrca    
8ed1 04        inc     b
8ed2 03        inc     bc
8ed3 00        nop     
8ed4 00        nop     
8ed5 00        nop     
8ed6 00        nop     
8ed7 78        ld      a,b
8ed8 7c        ld      a,h
8ed9 be        cp      (hl)
8eda ba        cp      d
8edb b2        or      d
8edc 04        inc     b
8edd e8        ret     pe

8ede f0        ret     p

8edf d0        ret     nc

8ee0 90        sub     b
8ee1 20c0      jr      nz,8ea3h
8ee3 00        nop     
8ee4 00        nop     
8ee5 00        nop     
8ee6 0f        rrca    
8ee7 1f        rra     
8ee8 3f        ccf     
8ee9 3f        ccf     
8eea 3e10      ld      a,10h
8eec 0f        rrca    
8eed 00        nop     
8eee 07        rlca    
8eef 07        rlca    
8ef0 02        ld      (bc),a
8ef1 010000    ld      bc,0000h
8ef4 00        nop     
8ef5 00        nop     
8ef6 00        nop     
8ef7 80        add     a,b
8ef8 c0        ret     nz

8ef9 40        ld      b,b
8efa 40        ld      b,b
8efb a0        and     b
8efc 70        ld      (hl),b
8efd f8        ret     m

8efe e8        ret     pe

8eff c8        ret     z

8f00 10e0      djnz    8ee2h
8f02 00        nop     
8f03 00        nop     
8f04 00        nop     
8f05 03        inc     bc
8f06 07        rlca    
8f07 0f        rrca    
8f08 0f        rrca    
8f09 0f        rrca    
8f0a 14        inc     d
8f0b 3b        dec     sp
8f0c 7c        ld      a,h
8f0d 7d        ld      a,l
8f0e 7d        ld      a,l
8f0f 201e      jr      nz,8f2fh
8f11 00        nop     
8f12 00        nop     
8f13 00        nop     
8f14 00        nop     
8f15 c0        ret     nz

8f16 e0        ret     po

8f17 f0        ret     p

8f18 d0        ret     nc

8f19 90        sub     b
8f1a 28dc      jr      z,8ef8h
8f1c 3efa      ld      a,0fah
8f1e f28478    jp      p,7884h
8f21 00        nop     
8f22 00        nop     
8f23 00        nop     
8f24 02        ld      (bc),a
8f25 07        rlca    
8f26 0f        rrca    
8f27 1f        rra     
8f28 3f        ccf     
8f29 7f        ld      a,a
8f2a ff        rst     38h
8f2b ff        rst     38h
8f2c 3f        ccf     
8f2d 1f        rra     
8f2e 07        rlca    
8f2f 03        inc     bc
8f30 00        nop     
8f31 00        nop     
8f32 00        nop     
8f33 00        nop     
8f34 00        nop     
8f35 80        add     a,b
8f36 c0        ret     nz

8f37 f0        ret     p

8f38 f8        ret     m

8f39 fefe      cp      0feh
8f3b fcf8f0    call    m,0f0f8h
8f3e e0        ret     po

8f3f c0        ret     nz

8f40 80        add     a,b
8f41 00        nop     
8f42 00        nop     
8f43 00        nop     
8f44 00        nop     
8f45 03        inc     bc
8f46 0f        rrca    
8f47 3f        ccf     
8f48 7c        ld      a,h
8f49 73        ld      (hl),e
8f4a 4f        ld      c,a
8f4b 3f        ccf     
8f4c 7f        ld      a,a
8f4d 3f        ccf     
8f4e 1f        rra     
8f4f 0f        rrca    
8f50 07        rlca    
8f51 02        ld      (bc),a
8f52 00        nop     
8f53 00        nop     
8f54 80        add     a,b
8f55 a0        and     b
8f56 b0        or      b
8f57 38dc      jr      c,8f35h
8f59 eef6      xor     0f6h
8f5b fafcfe    jp      m,0fefch
8f5e f8        ret     m

8f5f e0        ret     po

8f60 80        add     a,b
8f61 00        nop     
8f62 00        nop     
8f63 00        nop     
8f64 00        nop     
8f65 07        rlca    
8f66 0f        rrca    
8f67 1f        rra     
8f68 3f        ccf     
8f69 7e        ld      a,(hl)
8f6a 017e3f    ld      bc,3f7eh
8f6d 1f        rra     
8f6e 0f        rrca    
8f6f 07        rlca    
8f70 00        nop     
8f71 00        nop     
8f72 00        nop     
8f73 00        nop     
8f74 00        nop     
8f75 e0        ret     po

8f76 d0        ret     nc

8f77 b8        cp      b
8f78 7c        ld      a,h
8f79 feff      cp      0ffh
8f7b fe7c      cp      7ch
8f7d b8        cp      b
8f7e d0        ret     nc

8f7f e0        ret     po

8f80 00        nop     
8f81 00        nop     
8f82 00        nop     
8f83 00        nop     
8f84 02        ld      (bc),a
8f85 07        rlca    
8f86 0f        rrca    
8f87 1f        rra     
8f88 3f        ccf     
8f89 7f        ld      a,a
8f8a fefd      cp      0fdh
8f8c 3b        dec     sp
8f8d 17        rla     
8f8e 07        rlca    
8f8f 03        inc     bc
8f90 00        nop     
8f91 00        nop     
8f92 00        nop     
8f93 00        nop     
8f94 00        nop     
8f95 80        add     a,b
8f96 c0        ret     nz

8f97 d0        ret     nc

8f98 b8        cp      b
8f99 7e        ld      a,(hl)
8f9a fefc      cp      0fch
8f9c f8        ret     m

8f9d f0        ret     p

8f9e e0        ret     po

8f9f c0        ret     nz

8fa0 80        add     a,b
8fa1 00        nop     
8fa2 00        nop     
8fa3 00        nop     
8fa4 02        ld      (bc),a
8fa5 07        rlca    
8fa6 0f        rrca    
8fa7 1f        rra     
8fa8 3f        ccf     
8fa9 7f        ld      a,a
8faa 3f        ccf     
8fab 4f        ld      c,a
8fac 73        ld      (hl),e
8fad 7c        ld      a,h
8fae 3f        ccf     
8faf 0f        rrca    
8fb0 03        inc     bc
8fb1 00        nop     
8fb2 00        nop     
8fb3 00        nop     
8fb4 00        nop     
8fb5 80        add     a,b
8fb6 e0        ret     po

8fb7 f8        ret     m

8fb8 fefc      cp      0fch
8fba faf6ee    jp      m,0eef6h
8fbd dc38b0    call    c,0b038h
8fc0 a0        and     b
8fc1 80        add     a,b
8fc2 00        nop     
8fc3 00        nop     
8fc4 00        nop     
8fc5 03        inc     bc
8fc6 0f        rrca    
8fc7 1f        rra     
8fc8 3f        ccf     
8fc9 3f        ccf     
8fca 7f        ld      a,a
8fcb 7f        ld      a,a
8fcc 7f        ld      a,a
8fcd 3c        inc     a
8fce 1f        rra     
8fcf 0f        rrca    
8fd0 010000    ld      bc,0000h
8fd3 00        nop     
8fd4 00        nop     
8fd5 80        add     a,b
8fd6 e0        ret     po

8fd7 f8        ret     m

8fd8 fcfcfa    call    m,0fafch
8fdb f6ce      or      0ceh
8fdd 3c        inc     a
8fde f8        ret     m

8fdf f0        ret     p

8fe0 c0        ret     nz

8fe1 00        nop     
8fe2 00        nop     
8fe3 00        nop     
8fe4 00        nop     
8fe5 07        rlca    
8fe6 1f        rra     
8fe7 3f        ccf     
8fe8 3f        ccf     
8fe9 7f        ld      a,a
8fea 7f        ld      a,a
8feb 7f        ld      a,a
8fec 3f        ccf     
8fed 3f        ccf     
8fee 1807      jr      8ff7h
8ff0 00        nop     
8ff1 00        nop     
8ff2 00        nop     
8ff3 00        nop     
8ff4 00        nop     
8ff5 e0        ret     po

8ff6 f0        ret     p

8ff7 f8        ret     m

8ff8 f8        ret     m

8ff9 fcf4e4    call    m,0e4f4h
8ffc c8        ret     z

8ffd 1830      jr      902fh
8fff c0        ret     nz

9000 00        nop     
9001 00        nop     
9002 00        nop     
9003 00        nop     
9004 00        nop     
9005 07        rlca    
9006 0b        dec     bc
9007 1d        dec     e
9008 3e7f      ld      a,7fh
900a ff        rst     38h
900b 7f        ld      a,a
900c 3e1d      ld      a,1dh
900e 0b        dec     bc
900f 07        rlca    
9010 00        nop     
9011 00        nop     
9012 00        nop     
9013 00        nop     
9014 00        nop     
9015 e0        ret     po

9016 f0        ret     p

9017 f8        ret     m

9018 fc7e80    call    m,807eh
901b 7e        ld      a,(hl)
901c fcf8f0    call    m,0f0f8h
901f e0        ret     po

9020 00        nop     
9021 00        nop     
9022 00        nop     
9023 00        nop     
9024 00        nop     
9025 00        nop     
9026 00        nop     
9027 00        nop     
9028 00        nop     
9029 00        nop     
902a 00        nop     
902b 00        nop     
902c 7e        ld      a,(hl)
902d 7c        ld      a,h
902e fcf8f8    call    m,0f8f8h
9031 f8        ret     m

9032 fc7c00    call    m,007ch
9035 00        nop     
9036 00        nop     
9037 00        nop     
9038 00        nop     
9039 010307    ld      bc,0703h
903c 0f        rrca    
903d 1f        rra     
903e 0f        rrca    
903f 07        rlca    
9040 03        inc     bc
9041 010000    ld      bc,0000h
9044 00        nop     
9045 00        nop     
9046 00        nop     
9047 00        nop     
9048 00        nop     
9049 010307    ld      bc,0703h
904c 0f        rrca    
904d 1f        rra     
904e 3f        ccf     
904f 7f        ld      a,a
9050 ff        rst     38h
9051 ff        rst     38h
9052 f7        rst     30h
9053 e7        rst     20h
9054 c7        rst     00h
9055 87        add     a,a
9056 c7        rst     00h
9057 e7        rst     20h
9058 f7        rst     30h
9059 ff        rst     38h
905a f0        ret     p

905b 60        ld      h,b
905c 00        nop     
905d 00        nop     
905e 00        nop     
905f 5f        ld      e,a
9060 df        rst     18h
9061 df        rst     18h
9062 df        rst     18h
9063 df        rst     18h
9064 df        rst     18h
9065 df        rst     18h
9066 df        rst     18h
9067 df        rst     18h
9068 df        rst     18h
9069 df        rst     18h
906a df        rst     18h
906b df        rst     18h
906c df        rst     18h
906d df        rst     18h
906e dedc      sbc     a,0dch
9070 d8        ret     c

9071 d0        ret     nc

9072 00        nop     
9073 00        nop     
9074 00        nop     
9075 00        nop     
9076 00        nop     
9077 2070      jr      nz,90e9h
9079 f8        ret     m

907a fc7e3f    call    m,3f7eh
907d 3f        ccf     
907e 7e        ld      a,(hl)
907f fcf8f0    call    m,0f0f8h
9082 f0        ret     p

9083 f8        ret     m

9084 fc7e3f    call    m,3f7eh
9087 1f        rra     
9088 0e04      ld      c,04h
908a 00        nop     
908b 00        nop     
908c 00        nop     
908d 00        nop     
908e 00        nop     
908f 7c        ld      a,h
9090 7c        ld      a,h
9091 7c        ld      a,h
9092 7c        ld      a,h
9093 7c        ld      a,h
9094 7c        ld      a,h
9095 7c        ld      a,h
9096 7d        ld      a,l
9097 7f        ld      a,a
9098 7f        ld      a,a
9099 7f        ld      a,a
909a 7f        ld      a,a
909b 7f        ld      a,a
909c 7f        ld      a,a
909d 7d        ld      a,l
909e 78        ld      a,b
909f 70        ld      (hl),b
90a0 60        ld      h,b
90a1 40        ld      b,b
90a2 00        nop     
90a3 00        nop     
90a4 00        nop     
90a5 00        nop     
90a6 00        nop     
90a7 00        nop     
90a8 00        nop     
90a9 00        nop     
90aa 1038      djnz    90e4h
90ac 7c        ld      a,h
90ad fcf8f0    call    m,0f0f8h
90b0 e0        ret     po

90b1 c0        ret     nz

90b2 c0        ret     nz

90b3 e0        ret     po

90b4 f1        pop     af
90b5 fb        ei      
90b6 fd7c      ld      a,iyh
90b8 3810      jr      c,90cah
90ba 00        nop     
90bb 00        nop     
90bc 00        nop     
90bd 00        nop     
90be 00        nop     
90bf 00        nop     
90c0 00        nop     
90c1 00        nop     
90c2 00        nop     
90c3 00        nop     
90c4 010307    ld      bc,0703h
90c7 0f        rrca    
90c8 1f        rra     
90c9 3f        ccf     
90ca 7e        ld      a,(hl)
90cb fcf8f0    call    m,0f0f8h
90ce f8        ret     m

90cf fc7e3f    call    m,3f7eh
90d2 1e0c      ld      e,0ch
90d4 00        nop     
90d5 00        nop     
90d6 00        nop     
90d7 0a        ld      a,(bc)
90d8 1b        dec     de
90d9 3b        dec     sp
90da 7b        ld      a,e
90db fb        ei      
90dc fb        ei      
90dd fb        ei      
90de fb        ei      
90df fb        ei      
90e0 fb        ei      
90e1 fb        ei      
90e2 fb        ei      
90e3 fb        ei      
90e4 fb        ei      
90e5 fb        ei      
90e6 fb        ei      
90e7 fb        ei      
90e8 fb        ei      
90e9 fb        ei      
90ea 00        nop     
90eb 00        nop     
90ec 00        nop     
90ed 00        nop     
90ee 00        nop     
90ef 00        nop     
90f0 00        nop     
90f1 80        add     a,b
90f2 c0        ret     nz

90f3 e0        ret     po

90f4 f0        ret     p

90f5 f8        ret     m

90f6 fcfeff    call    m,0fffeh
90f9 ff        rst     38h
90fa ef        rst     28h
90fb e7        rst     20h
90fc e3        ex      (sp),hl
90fd e1        pop     hl
90fe e0        ret     po

90ff e0        ret     po

9100 e0        ret     po

9101 e0        ret     po

9102 00        nop     
9103 00        nop     
9104 00        nop     
9105 00        nop     
9106 00        nop     
9107 3e3e      ld      a,3eh
9109 3e3e      ld      a,3eh
910b 3e3e      ld      a,3eh
910d 3e3e      ld      a,3eh
910f 3e3e      ld      a,3eh
9111 be        cp      (hl)
9112 fefe      cp      0feh
9114 fefe      cp      0feh
9116 fe7c      cp      7ch
9118 3810      jr      c,912ah
911a 00        nop     
911b 00        nop     
911c 00        nop     
911d 00        nop     
911e 00        nop     
911f 00        nop     
9120 03        inc     bc
9121 0f        rrca    
9122 1f        rra     
9123 3f        ccf     
9124 00        nop     
9125 00        nop     
9126 00        nop     
9127 00        nop     
9128 00        nop     
9129 00        nop     
912a 00        nop     
912b 00        nop     
912c 7e        ld      a,(hl)
912d 3f        ccf     
912e 1f        rra     
912f 0f        rrca    
9130 03        inc     bc
9131 00        nop     
9132 00        nop     
9133 00        nop     
9134 3636      ld      (hl),36h
9136 24        inc     h
9137 00        nop     
9138 00        nop     
9139 00        nop     
913a 00        nop     
913b 00        nop     
913c 00        nop     
913d 00        nop     
913e 00        nop     
913f 7e        ld      a,(hl)
9140 ff        rst     38h
9141 ff        rst     38h
9142 ff        rst     38h
9143 81        add     a,c
9144 00        nop     
9145 00        nop     
9146 00        nop     
9147 00        nop     
9148 00        nop     
9149 00        nop     
914a 00        nop     
914b 00        nop     
914c 00        nop     
914d 81        add     a,c
914e ff        rst     38h
914f ff        rst     38h
9150 ff        rst     38h
9151 7e        ld      a,(hl)
9152 00        nop     
9153 00        nop     
9154 00        nop     
9155 00        nop     
9156 00        nop     
9157 00        nop     
9158 c0        ret     nz

9159 f0        ret     p

915a f8        ret     m

915b fc7e3e    call    m,3e7eh
915e 3f        ccf     
915f 1f        rra     
9160 1f        rra     
9161 1f        rra     
9162 3f        ccf     
9163 3e7e      ld      a,7eh
9165 fcf8f0    call    m,0f0f8h
9168 c0        ret     nz

9169 00        nop     
916a 00        nop     
916b 00        nop     
916c 00        nop     
916d 00        nop     
916e 00        nop     
916f 7d        ld      a,l
9170 7d        ld      a,l
9171 7d        ld      a,l
9172 7d        ld      a,l
9173 7d        ld      a,l
9174 7d        ld      a,l
9175 7d        ld      a,l
9176 7d        ld      a,l
9177 7d        ld      a,l
9178 7d        ld      a,l
9179 7d        ld      a,l
917a 7d        ld      a,l
917b 7d        ld      a,l
917c 63        ld      h,e
917d 63        ld      h,e
917e 63        ld      h,e
917f 7f        ld      a,a
9180 63        ld      h,e
9181 63        ld      h,e
9182 63        ld      h,e
9183 00        nop     
9184 00        nop     
9185 00        nop     
9186 00        nop     
9187 00        nop     
9188 1818      jr      91a2h
918a 3000      jr      nc,918ch
918c 00        nop     
918d 00        nop     
918e 00        nop     
918f 3e00      ld      a,00h
9191 00        nop     
9192 00        nop     
9193 00        nop     
9194 00        nop     
9195 00        nop     
9196 00        nop     
9197 00        nop     
9198 00        nop     
9199 1818      jr      91b3h
919b 00        nop     
919c 3f        ccf     
919d 0c        inc     c
919e 0c        inc     c
919f 0c        inc     c
91a0 0c        inc     c
91a1 0c        inc     c
91a2 3f        ccf     
91a3 00        nop     
91a4 1c        inc     e
91a5 2663      ld      h,63h
91a7 63        ld      h,e
91a8 63        ld      h,e
91a9 321c00    ld      (001ch),a
91ac 0c        inc     c
91ad 1c        inc     e
91ae 0c        inc     c
91af 0c        inc     c
91b0 0c        inc     c
91b1 0c        inc     c
91b2 3f        ccf     
91b3 00        nop     
91b4 3e43      ld      a,43h
91b6 07        rlca    
91b7 1e3c      ld      e,3ch
91b9 70        ld      (hl),b
91ba 7f        ld      a,a
91bb 00        nop     
91bc 3f        ccf     
91bd 060c      ld      b,0ch
91bf 1e03      ld      e,03h
91c1 63        ld      h,e
91c2 3e00      ld      a,00h
91c4 0e1e      ld      c,1eh
91c6 3666      ld      (hl),66h
91c8 7f        ld      a,a
91c9 0606      ld      b,06h
91cb 00        nop     
91cc 7f        ld      a,a
91cd 60        ld      h,b
91ce 7e        ld      a,(hl)
91cf 03        inc     bc
91d0 03        inc     bc
91d1 63        ld      h,e
91d2 3e00      ld      a,00h
91d4 1e30      ld      e,30h
91d6 60        ld      h,b
91d7 7e        ld      a,(hl)
91d8 63        ld      h,e
91d9 63        ld      h,e
91da 3e00      ld      a,00h
91dc 7f        ld      a,a
91dd 63        ld      h,e
91de 060c      ld      b,0ch
91e0 1818      jr      91fah
91e2 1800      jr      91e4h
91e4 3c        inc     a
91e5 62        ld      h,d
91e6 72        ld      (hl),d
91e7 3c        inc     a
91e8 4f        ld      c,a
91e9 43        ld      b,e
91ea 3e00      ld      a,00h
91ec 3e63      ld      a,63h
91ee 63        ld      h,e
91ef 3f        ccf     
91f0 03        inc     bc
91f1 063c      ld      b,3ch
91f3 00        nop     
91f4 3c        inc     a
91f5 66        ld      h,(hl)
91f6 60        ld      h,b
91f7 3e03      ld      a,03h
91f9 63        ld      h,e
91fa 3e00      ld      a,00h
91fc 1e33      ld      e,33h
91fe 60        ld      h,b
91ff 60        ld      h,b
9200 60        ld      h,b
9201 33        inc     sp
9202 1e00      ld      e,00h
9204 3e63      ld      a,63h
9206 63        ld      h,e
9207 63        ld      h,e
9208 63        ld      h,e
9209 63        ld      h,e
920a 3e00      ld      a,00h
920c 7e        ld      a,(hl)
920d 63        ld      h,e
920e 63        ld      h,e
920f 67        ld      h,a
9210 7c        ld      a,h
9211 6e        ld      l,(hl)
9212 67        ld      h,a
9213 00        nop     
9214 7f        ld      a,a
9215 60        ld      h,b
9216 60        ld      h,b
9217 7e        ld      a,(hl)
9218 60        ld      h,b
9219 60        ld      h,b
921a 7f        ld      a,a
921b 00        nop     
921c 1f        rra     
921d 3060      jr      nc,927fh
921f 67        ld      h,a
9220 63        ld      h,e
9221 33        inc     sp
9222 1f        rra     
9223 00        nop     
9224 3c        inc     a
9225 42        ld      b,d
9226 99        sbc     a,c
9227 a1        and     c
9228 99        sbc     a,c
9229 42        ld      b,d
922a 3c        inc     a
922b 00        nop     
922c 1c        inc     e
922d 3663      ld      (hl),63h
922f 63        ld      h,e
9230 7f        ld      a,a
9231 63        ld      h,e
9232 63        ld      h,e
9233 00        nop     
9234 7e        ld      a,(hl)
9235 63        ld      h,e
9236 63        ld      h,e
9237 7e        ld      a,(hl)
9238 63        ld      h,e
9239 63        ld      h,e
923a 7e        ld      a,(hl)
923b 00        nop     
923c 1e33      ld      e,33h
923e 60        ld      h,b
923f 60        ld      h,b
9240 60        ld      h,b
9241 33        inc     sp
9242 1e00      ld      e,00h
9244 7c        ld      a,h
9245 66        ld      h,(hl)
9246 63        ld      h,e
9247 63        ld      h,e
9248 63        ld      h,e
9249 66        ld      h,(hl)
924a 7c        ld      a,h
924b 00        nop     
924c 7f        ld      a,a
924d 60        ld      h,b
924e 60        ld      h,b
924f 7e        ld      a,(hl)
9250 60        ld      h,b
9251 60        ld      h,b
9252 7f        ld      a,a
9253 00        nop     
9254 7f        ld      a,a
9255 60        ld      h,b
9256 60        ld      h,b
9257 7e        ld      a,(hl)
9258 60        ld      h,b
9259 60        ld      h,b
925a 60        ld      h,b
925b 00        nop     
925c 1f        rra     
925d 3060      jr      nc,92bfh
925f 67        ld      h,a
9260 63        ld      h,e
9261 33        inc     sp
9262 1f        rra     
9263 00        nop     
9264 63        ld      h,e
9265 63        ld      h,e
9266 63        ld      h,e
9267 7f        ld      a,a
9268 63        ld      h,e
9269 63        ld      h,e
926a 63        ld      h,e
926b 00        nop     
926c 3f        ccf     
926d 0c        inc     c
926e 0c        inc     c
926f 0c        inc     c
9270 0c        inc     c
9271 0c        inc     c
9272 3f        ccf     
9273 00        nop     
9274 03        inc     bc
9275 03        inc     bc
9276 03        inc     bc
9277 03        inc     bc
9278 03        inc     bc
9279 63        ld      h,e
927a 3e00      ld      a,00h
927c 63        ld      h,e
927d 66        ld      h,(hl)
927e 6c        ld      l,h
927f 78        ld      a,b
9280 7c        ld      a,h
9281 6e        ld      l,(hl)
9282 67        ld      h,a
9283 00        nop     
9284 60        ld      h,b
9285 60        ld      h,b
9286 60        ld      h,b
9287 60        ld      h,b
9288 60        ld      h,b
9289 60        ld      h,b
928a 7f        ld      a,a
928b 00        nop     
928c 63        ld      h,e
928d 77        ld      (hl),a
928e 7f        ld      a,a
928f 7f        ld      a,a
9290 6b        ld      l,e
9291 63        ld      h,e
9292 63        ld      h,e
9293 00        nop     
9294 63        ld      h,e
9295 73        ld      (hl),e
9296 7b        ld      a,e
9297 7f        ld      a,a
9298 6f        ld      l,a
9299 67        ld      h,a
929a 63        ld      h,e
929b 00        nop     
929c 3e63      ld      a,63h
929e 63        ld      h,e
929f 63        ld      h,e
92a0 63        ld      h,e
92a1 63        ld      h,e
92a2 3e00      ld      a,00h
92a4 7e        ld      a,(hl)
92a5 63        ld      h,e
92a6 63        ld      h,e
92a7 63        ld      h,e
92a8 7e        ld      a,(hl)
92a9 60        ld      h,b
92aa 60        ld      h,b
92ab 00        nop     
92ac 3e63      ld      a,63h
92ae 63        ld      h,e
92af 63        ld      h,e
92b0 6f        ld      l,a
92b1 66        ld      h,(hl)
92b2 3d        dec     a
92b3 00        nop     
92b4 7e        ld      a,(hl)
92b5 63        ld      h,e
92b6 63        ld      h,e
92b7 67        ld      h,a
92b8 7c        ld      a,h
92b9 6e        ld      l,(hl)
92ba 67        ld      h,a
92bb 00        nop     
92bc 3c        inc     a
92bd 66        ld      h,(hl)
92be 60        ld      h,b
92bf 3e03      ld      a,03h
92c1 63        ld      h,e
92c2 3e00      ld      a,00h
92c4 3f        ccf     
92c5 0c        inc     c
92c6 0c        inc     c
92c7 0c        inc     c
92c8 0c        inc     c
92c9 0c        inc     c
92ca 0c        inc     c
92cb 00        nop     
92cc 63        ld      h,e
92cd 63        ld      h,e
92ce 63        ld      h,e
92cf 63        ld      h,e
92d0 63        ld      h,e
92d1 63        ld      h,e
92d2 3e00      ld      a,00h
92d4 63        ld      h,e
92d5 63        ld      h,e
92d6 63        ld      h,e
92d7 63        ld      h,e
92d8 361c      ld      (hl),1ch
92da 08        ex      af,af'
92db 00        nop     
92dc 63        ld      h,e
92dd 63        ld      h,e
92de 6b        ld      l,e
92df 7f        ld      a,a
92e0 7f        ld      a,a
92e1 77        ld      (hl),a
92e2 63        ld      h,e
92e3 00        nop     
92e4 63        ld      h,e
92e5 77        ld      (hl),a
92e6 3e1c      ld      a,1ch
92e8 3e77      ld      a,77h
92ea 63        ld      h,e
92eb 00        nop     
92ec 33        inc     sp
92ed 33        inc     sp
92ee 33        inc     sp
92ef 1e0c      ld      e,0ch
92f1 0c        inc     c
92f2 0c        inc     c
92f3 00        nop     
92f4 7f        ld      a,a
92f5 07        rlca    
92f6 0e1c      ld      c,1ch
92f8 3870      jr      c,936ah
92fa 7f        ld      a,a
92fb 00        nop     
92fc 7d        ld      a,l
92fd 7d        ld      a,l
92fe 79        ld      a,c
92ff 71        ld      (hl),c
9300 61        ld      h,c
9301 41        ld      b,c
9302 00        nop     
9303 00        nop     
9304 00        nop     
9305 03        inc     bc
9306 07        rlca    
9307 ff        rst     38h
9308 f7        rst     30h
9309 f3        di      
930a f1        pop     af
930b f0        ret     p

930c f1        pop     af
930d f3        di      
930e f7        rst     30h
930f ff        rst     38h
9310 ff        rst     38h
9311 ff        rst     38h
9312 fefc      cp      0fch
9314 f8        ret     m

9315 f0        ret     p

9316 e0        ret     po

9317 c0        ret     nz

9318 80        add     a,b
9319 00        nop     
931a 00        nop     
931b 00        nop     
931c 3636      ld      (hl),36h
931e 12        ld      (de),a
931f 00        nop     
9320 00        nop     
9321 00        nop     
9322 00        nop     
9323 00        nop     
9324 00        nop     
9325 00        nop     
9326 80        add     a,b
9327 c0        ret     nz

9328 e0        ret     po

9329 f0        ret     p

932a f8        ret     m

932b fcf8f0    call    m,0f0f8h
932e e0        ret     po

932f c0        ret     nz

9330 80        add     a,b
9331 00        nop     
9332 00        nop     
9333 00        nop     
9334 00        nop     
9335 00        nop     
9336 00        nop     
9337 00        nop     
9338 00        nop     
9339 00        nop     
933a 00        nop     
933b 00        nop     
933c ff        rst     38h
933d ff        rst     38h
933e ff        rst     38h
933f 87        add     a,a
9340 07        rlca    
9341 07        rlca    
9342 07        rlca    
9343 07        rlca    
9344 07        rlca    
9345 07        rlca    
9346 07        rlca    
9347 07        rlca    
9348 07        rlca    
9349 07        rlca    
934a 07        rlca    
934b 0f        rrca    
934c ff        rst     38h
934d ff        rst     38h
934e ff        rst     38h
934f e1        pop     hl
9350 e0        ret     po

9351 e0        ret     po

9352 e0        ret     po

9353 e0        ret     po

9354 e0        ret     po

9355 e0        ret     po

9356 e0        ret     po

9357 e0        ret     po

9358 e0        ret     po

9359 e1        pop     hl
935a e1        pop     hl
935b f3        di      
935c 0f        rrca    
935d 07        rlca    
935e 0f        rrca    
935f 0f        rrca    
9360 1f        rra     
9361 1f        rra     
9362 1e3e      ld      e,3eh
9364 3e7c      ld      a,7ch
9366 7c        ld      a,h
9367 ff        rst     38h
9368 ff        rst     38h
9369 ff        rst     38h
936a f8        ret     m

936b fcf0e0    call    m,0e0f0h
936e f0        ret     p

936f f0        ret     p

9370 f8        ret     m

9371 f8        ret     m

9372 78        ld      a,b
9373 7c        ld      a,h
9374 7c        ld      a,h
9375 3e3e      ld      a,3eh
9377 ff        rst     38h
9378 ff        rst     38h
9379 ff        rst     38h
937a 1f        rra     
937b 3f        ccf     
937c 0f        rrca    
937d 07        rlca    
937e 07        rlca    
937f 07        rlca    
9380 07        rlca    
9381 07        rlca    
9382 07        rlca    
9383 07        rlca    
9384 07        rlca    
9385 07        rlca    
9386 07        rlca    
9387 07        rlca    
9388 07        rlca    
9389 87        add     a,a
938a 87        add     a,a
938b cf        rst     08h
938c f0        ret     p

938d e0        ret     po

938e e0        ret     po

938f e0        ret     po

9390 e0        ret     po

9391 e0        ret     po

9392 e0        ret     po

9393 e0        ret     po

9394 e0        ret     po

9395 e0        ret     po

9396 e0        ret     po

9397 e0        ret     po

9398 e0        ret     po

9399 e0        ret     po

939a e0        ret     po

939b f0        ret     p

939c ff        rst     38h
939d ff        rst     38h
939e ff        rst     38h
939f 87        add     a,a
93a0 07        rlca    
93a1 07        rlca    
93a2 07        rlca    
93a3 07        rlca    
93a4 07        rlca    
93a5 07        rlca    
93a6 07        rlca    
93a7 07        rlca    
93a8 07        rlca    
93a9 07        rlca    
93aa 07        rlca    
93ab 0f        rrca    
93ac ff        rst     38h
93ad ff        rst     38h
93ae ff        rst     38h
93af e1        pop     hl
93b0 e0        ret     po

93b1 e0        ret     po

93b2 e0        ret     po

93b3 e0        ret     po

93b4 e0        ret     po

93b5 e0        ret     po

93b6 e0        ret     po

93b7 e0        ret     po

93b8 e0        ret     po

93b9 e0        ret     po

93ba e0        ret     po

93bb f0        ret     p

93bc 00        nop     
93bd 03        inc     bc
93be 07        rlca    
93bf 0f        rrca    
93c0 0f        rrca    
93c1 1f        rra     
93c2 1f        rra     
93c3 1f        rra     
93c4 1f        rra     
93c5 1f        rra     
93c6 1f        rra     
93c7 0f        rrca    
93c8 0f        rrca    
93c9 07        rlca    
93ca 03        inc     bc
93cb 00        nop     
93cc ff        rst     38h
93cd ff        rst     38h
93ce ff        rst     38h
93cf c38100    jp      0081h
93d2 00        nop     
93d3 00        nop     
93d4 00        nop     
93d5 00        nop     
93d6 00        nop     
93d7 81        add     a,c
93d8 c3ffff    jp      0ffffh
93db ff        rst     38h
93dc 00        nop     
93dd c0        ret     nz

93de e0        ret     po

93df f0        ret     p

93e0 f0        ret     p

93e1 f8        ret     m

93e2 f8        ret     m

93e3 f8        ret     m

93e4 f8        ret     m

93e5 f8        ret     m

93e6 f8        ret     m

93e7 f0        ret     p

93e8 f0        ret     p

93e9 e0        ret     po

93ea c0        ret     nz

93eb 00        nop     
93ec ff        rst     38h
93ed ff        rst     38h
93ee ff        rst     38h
93ef ff        rst     38h
93f0 ff        rst     38h
93f1 ff        rst     38h
93f2 ff        rst     38h
93f3 ff        rst     38h
93f4 00        nop     
93f5 04        inc     b
93f6 111100    ld      de,0011h
93f9 03        inc     bc
93fa 41        ld      b,c
93fb 41        ld      b,c
93fc f1        pop     af
93fd f1        pop     af
93fe 00        nop     
93ff 03        inc     bc
9400 41        ld      b,c
9401 41        ld      b,c
9402 00        nop     
9403 05        dec     b
9404 f1        pop     af
9405 f1        pop     af
9406 00        nop     
9407 07        rlca    
9408 41        ld      b,c
9409 41        ld      b,c
940a 00        nop     
940b 05        dec     b
940c f1        pop     af
940d f1        pop     af
940e 00        nop     
940f 07        rlca    
9410 41        ld      b,c
9411 41        ld      b,c
9412 00        nop     
9413 05        dec     b
9414 f1        pop     af
9415 f1        pop     af
9416 00        nop     
9417 07        rlca    
9418 41        ld      b,c
9419 41        ld      b,c
941a 00        nop     
941b 05        dec     b
941c f1        pop     af
941d f1        pop     af
941e 00        nop     
941f 07        rlca    
9420 41        ld      b,c
9421 41        ld      b,c
9422 00        nop     
9423 05        dec     b
9424 f1        pop     af
9425 f1        pop     af
9426 00        nop     
9427 07        rlca    
9428 41        ld      b,c
9429 41        ld      b,c
942a 00        nop     
942b 05        dec     b
942c f1        pop     af
942d f1        pop     af
942e 00        nop     
942f 07        rlca    
9430 41        ld      b,c
9431 41        ld      b,c
9432 00        nop     
9433 05        dec     b
9434 f1        pop     af
9435 f1        pop     af
9436 00        nop     
9437 07        rlca    
9438 41        ld      b,c
9439 41        ld      b,c
943a 00        nop     
943b 05        dec     b
943c f1        pop     af
943d f1        pop     af
943e 00        nop     
943f 07        rlca    
9440 41        ld      b,c
9441 41        ld      b,c
9442 00        nop     
9443 05        dec     b
9444 f1        pop     af
9445 f1        pop     af
9446 00        nop     
9447 07        rlca    
9448 41        ld      b,c
9449 41        ld      b,c
944a 00        nop     
944b 05        dec     b
944c f1        pop     af
944d f1        pop     af
944e 00        nop     
944f 04        inc     b
9450 41        ld      b,c
9451 41        ld      b,c
9452 00        nop     
9453 04        inc     b
9454 111100    ld      de,0011h
9457 08        ex      af,af'
9458 f1        pop     af
9459 f1        pop     af
945a 00        nop     
945b 08        ex      af,af'
945c 41        ld      b,c
945d 41        ld      b,c
945e 00        nop     
945f 04        inc     b
9460 f1        pop     af
9461 f1        pop     af
9462 00        nop     
9463 07        rlca    
9464 41        ld      b,c
9465 41        ld      b,c
9466 00        nop     
9467 05        dec     b
9468 f1        pop     af
9469 f1        pop     af
946a 00        nop     
946b 07        rlca    
946c 41        ld      b,c
946d 41        ld      b,c
946e f1        pop     af
946f f1        pop     af
9470 00        nop     
9471 04        inc     b
9472 81        add     a,c
9473 81        add     a,c
9474 00        nop     
9475 0c        inc     c
9476 f1        pop     af
9477 f1        pop     af
9478 00        nop     
9479 04        inc     b
947a 81        add     a,c
947b 81        add     a,c
947c 00        nop     
947d 28f1      jr      z,9470h
947f f1        pop     af
9480 00        nop     
9481 1881      jr      9404h
9483 81        add     a,c
9484 00        nop     
9485 70        ld      (hl),b
9486 f1        pop     af
9487 f1        pop     af
9488 00        nop     
9489 07        rlca    
948a 41        ld      b,c
948b 41        ld      b,c
948c 00        nop     
948d 09        add     hl,bc
948e f1        pop     af
948f f1        pop     af
9490 00        nop     
9491 07        rlca    
9492 41        ld      b,c
9493 41        ld      b,c
9494 f1        pop     af
9495 f1        pop     af
9496 00        nop     
9497 04        inc     b
9498 41        ld      b,c
9499 41        ld      b,c
949a 00        nop     
949b 58        ld      e,b
949c f1        pop     af
949d f1        pop     af
949e 00        nop     
949f 04        inc     b
94a0 ff        rst     38h
94a1 ff        rst     38h
94a2 00        nop     
94a3 08        ex      af,af'
94a4 00        nop     
94a5 00        nop     
94a6 00        nop     
94a7 08        ex      af,af'
94a8 ff        rst     38h
94a9 ff        rst     38h
94aa 00        nop     
94ab 1000      djnz    94adh
94ad 00        nop     
94ae 00        nop     
94af 08        ex      af,af'
94b0 ff        rst     38h
94b1 ff        rst     38h
94b2 00        nop     
94b3 08        ex      af,af'
94b4 00        nop     
94b5 00        nop     
94b6 00        nop     
94b7 10ff      djnz    94b8h
94b9 ff        rst     38h
94ba 00        nop     
94bb 08        ex      af,af'
94bc 00        nop     
94bd 00        nop     
94be 00        nop     
94bf 08        ex      af,af'
94c0 ff        rst     38h
94c1 ff        rst     38h
94c2 00        nop     
94c3 08        ex      af,af'
94c4 00        nop     
94c5 00        nop     
94c6 00        nop     
94c7 08        ex      af,af'
94c8 ff        rst     38h
94c9 ff        rst     38h
94ca 00        nop     
94cb 08        ex      af,af'
94cc 00        nop     
94cd 00        nop     
94ce 00        nop     
94cf 08        ex      af,af'
94d0 ff        rst     38h
94d1 ff        rst     38h
94d2 00        nop     
94d3 1000      djnz    94d5h
94d5 00        nop     
94d6 00        nop     
94d7 08        ex      af,af'
94d8 ff        rst     38h
94d9 ff        rst     38h
94da 00        nop     
94db 08        ex      af,af'
94dc 00        nop     
94dd 00        nop     
94de 00        nop     
94df 10ff      djnz    94e0h
94e1 ff        rst     38h
94e2 00        nop     
94e3 08        ex      af,af'
94e4 00        nop     
94e5 00        nop     
94e6 00        nop     
94e7 08        ex      af,af'
94e8 ff        rst     38h
94e9 ff        rst     38h
94ea 00        nop     
94eb 1000      djnz    94edh
94ed 00        nop     
94ee 00        nop     
94ef 08        ex      af,af'
94f0 ff        rst     38h
94f1 ff        rst     38h
94f2 00        nop     
94f3 08        ex      af,af'
94f4 00        nop     
94f5 00        nop     
94f6 00        nop     
94f7 10ff      djnz    94f8h
94f9 ff        rst     38h
94fa 00        nop     
94fb 08        ex      af,af'
94fc 00        nop     
94fd 00        nop     
94fe 00        nop     
94ff 08        ex      af,af'
9500 ff        rst     38h
9501 ff        rst     38h
9502 00        nop     
9503 1000      djnz    9505h
9505 00        nop     
9506 00        nop     
9507 08        ex      af,af'
9508 ff        rst     38h
9509 ff        rst     38h
950a 00        nop     
950b 08        ex      af,af'
950c 00        nop     
950d 00        nop     
950e 00        nop     
950f 10ff      djnz    9510h
9511 ff        rst     38h
9512 00        nop     
9513 08        ex      af,af'
9514 00        nop     
9515 00        nop     
9516 00        nop     
9517 08        ex      af,af'
9518 ff        rst     38h
9519 ff        rst     38h
951a 00        nop     
951b 1000      djnz    951dh
951d 00        nop     
951e 00        nop     
951f 08        ex      af,af'
9520 ff        rst     38h
9521 ff        rst     38h
9522 00        nop     
9523 08        ex      af,af'
9524 00        nop     
9525 00        nop     
9526 00        nop     
9527 10ff      djnz    9528h
9529 ff        rst     38h
952a 00        nop     
952b 08        ex      af,af'
952c 00        nop     
952d 00        nop     
952e 00        nop     
952f 08        ex      af,af'
9530 ff        rst     38h
9531 ff        rst     38h
9532 00        nop     
9533 1000      djnz    9535h
9535 00        nop     
9536 00        nop     
9537 08        ex      af,af'
9538 ff        rst     38h
9539 ff        rst     38h
953a 00        nop     
953b 08        ex      af,af'
953c 00        nop     
953d 00        nop     
953e 00        nop     
953f 10ff      djnz    9540h
9541 ff        rst     38h
9542 00        nop     
9543 08        ex      af,af'
9544 00        nop     
9545 00        nop     
9546 00        nop     
9547 08        ex      af,af'
9548 ff        rst     38h
9549 ff        rst     38h
954a 00        nop     
954b 1000      djnz    954dh
954d 00        nop     
954e 00        nop     
954f 08        ex      af,af'
9550 ff        rst     38h
9551 ff        rst     38h
9552 00        nop     
9553 08        ex      af,af'
9554 00        nop     
9555 00        nop     
9556 00        nop     
9557 10ff      djnz    9558h
9559 ff        rst     38h
955a 00        nop     
955b 08        ex      af,af'
955c 00        nop     
955d 00        nop     
955e 00        nop     
955f 08        ex      af,af'
9560 ff        rst     38h
9561 ff        rst     38h
9562 00        nop     
9563 1000      djnz    9565h
9565 00        nop     
9566 00        nop     
9567 08        ex      af,af'
9568 ff        rst     38h
9569 ff        rst     38h
956a 00        nop     
956b 08        ex      af,af'
956c 00        nop     
956d 00        nop     
956e 00        nop     
956f 08        ex      af,af'
9570 ff        rst     38h
9571 ff        rst     38h
9572 00        nop     
9573 ff        rst     38h
9574 ff        rst     38h
9575 ff        rst     38h
9576 ff        rst     38h
9577 ff        rst     38h
9578 ff        rst     38h
9579 ff        rst     38h
957a ff        rst     38h
957b 00        nop     
957c 00        nop     
957d 00        nop     
957e 00        nop     
957f 00        nop     
9580 00        nop     
9581 00        nop     
9582 00        nop     
9583 00        nop     
9584 00        nop     
9585 00        nop     
9586 00        nop     
9587 00        nop     
9588 00        nop     
9589 00        nop     
958a 00        nop     
958b 00        nop     
958c 00        nop     
958d 00        nop     
958e 00        nop     
958f 00        nop     
9590 00        nop     
9591 00        nop     
9592 00        nop     
9593 00        nop     
9594 00        nop     
9595 00        nop     
9596 00        nop     
9597 00        nop     
9598 00        nop     
9599 00        nop     
959a 00        nop     
959b 50        ld      d,b
959c 55        ld      d,l
959d 53        ld      d,e
959e 48        ld      c,b
959f 00        nop     
95a0 53        ld      d,e
95a1 50        ld      d,b
95a2 41        ld      b,c
95a3 43        ld      b,e
95a4 45        ld      b,l
95a5 00        nop     
95a6 4b        ld      c,e
95a7 45        ld      b,l
95a8 59        ld      e,c
95a9 00        nop     
95aa 00        nop     
95ab 00        nop     
95ac 00        nop     
95ad 00        nop     
95ae 00        nop     
95af 00        nop     
95b0 00        nop     
95b1 00        nop     
95b2 00        nop     
95b3 00        nop     
95b4 00        nop     
95b5 00        nop     
95b6 00        nop     
95b7 00        nop     
95b8 00        nop     
95b9 00        nop     
95ba 00        nop     
95bb 00        nop     
95bc 00        nop     
95bd 00        nop     
95be 00        nop     
95bf 00        nop     
95c0 00        nop     
95c1 00        nop     
95c2 00        nop     
95c3 00        nop     
95c4 00        nop     
95c5 00        nop     
95c6 00        nop     
95c7 00        nop     
95c8 00        nop     
95c9 00        nop     
95ca 00        nop     
95cb 00        nop     
95cc 00        nop     
95cd 00        nop     
95ce 00        nop     
95cf 00        nop     
95d0 00        nop     
95d1 00        nop     
95d2 00        nop     
95d3 00        nop     
95d4 00        nop     
95d5 00        nop     
95d6 00        nop     
95d7 00        nop     
95d8 00        nop     
95d9 00        nop     
95da 00        nop     
95db 00        nop     
95dc 00        nop     
95dd 00        nop     
95de 00        nop     
95df 00        nop     
95e0 00        nop     
95e1 00        nop     
95e2 00        nop     
95e3 00        nop     
95e4 00        nop     
95e5 00        nop     
95e6 00        nop     
95e7 00        nop     
95e8 00        nop     
95e9 00        nop     
95ea 00        nop     
95eb 00        nop     
95ec 00        nop     
95ed 00        nop     
95ee 00        nop     
95ef 00        nop     
95f0 00        nop     
95f1 00        nop     
95f2 b7        or      a
95f3 00        nop     
95f4 cd37b1    call    0b137h
95f7 cd5cb1    call    0b15ch
95fa cd7298    call    9872h
95fd cdea97    call    97eah
9600 cd2697    call    9726h
9603 c9        ret     

9604 216ee3    ld      hl,0e36eh
9607 3aaae2    ld      a,(0e2aah)
960a b7        or      a
960b 2815      jr      z,9622h
960d 6f        ld      l,a
960e 2600      ld      h,00h
9610 29        add     hl,hl
9611 29        add     hl,hl
9612 29        add     hl,hl
9613 4f        ld      c,a
9614 cb21      sla     c
9616 0600      ld      b,00h
9618 09        add     hl,bc
9619 5f        ld      e,a
961a 1600      ld      d,00h
961c 19        add     hl,de
961d 29        add     hl,hl
961e 116ee3    ld      de,0e36eh
9621 19        add     hl,de
9622 3aabe2    ld      a,(0e2abh)
9625 5f        ld      e,a
9626 cb23      sla     e
9628 1600      ld      d,00h
962a 19        add     hl,de
962b 7e        ld      a,(hl)
962c 0e00      ld      c,00h
962e fe23      cp      23h
9630 2840      jr      z,9672h
9632 0e06      ld      c,06h
9634 fe25      cp      25h
9636 283a      jr      z,9672h
9638 0e02      ld      c,02h
963a fe27      cp      27h
963c 2834      jr      z,9672h
963e 0e03      ld      c,03h
9640 fe29      cp      29h
9642 282e      jr      z,9672h
9644 0e04      ld      c,04h
9646 fe5c      cp      5ch
9648 2828      jr      z,9672h
964a 0e05      ld      c,05h
964c fe5e      cp      5eh
964e 2822      jr      z,9672h
9650 0e01      ld      c,01h
9652 fe61      cp      61h
9654 281c      jr      z,9672h
9656 0e07      ld      c,07h
9658 fe63      cp      63h
965a 2816      jr      z,9672h
965c fe65      cp      65h
965e c0        ret     nz

965f 3a1be0    ld      a,(0e01bh)
9662 e6f8      and     0f8h
9664 cb3f      srl     a
9666 cb3f      srl     a
9668 cb3f      srl     a
966a 6f        ld      l,a
966b 2600      ld      h,00h
966d 117796    ld      de,9677h
9670 19        add     hl,de
9671 4e        ld      c,(hl)
9672 79        ld      a,c
9673 cda052    call    52a0h
9676 c9        ret     

9677 08        ex      af,af'
9678 09        add     hl,bc
9679 0a        ld      a,(bc)
967a 0b        dec     bc
967b fd7e00    ld      a,(iy+00h)
967e b7        or      a
967f c8        ret     z

9680 dd7e00    ld      a,(ix+00h)
9683 fe13      cp      13h
9685 d8        ret     c

9686 fe78      cp      78h
9688 d0        ret     nc

9689 dd7e01    ld      a,(ix+01h)
968c fe4c      cp      4ch
968e d8        ret     c

968f fe81      cp      81h
9691 d0        ret     nc

9692 dd7e01    ld      a,(ix+01h)
9695 fd9603    sub     (iy+03h)
9698 fe4d      cp      4dh
969a 381d      jr      c,96b9h
969c fe80      cp      80h
969e 3028      jr      nc,96c8h
96a0 dd7e00    ld      a,(ix+00h)
96a3 fd9602    sub     (iy+02h)
96a6 fe13      cp      13h
96a8 382d      jr      c,96d7h
96aa fd7e02    ld      a,(iy+02h)
96ad cb7f      bit     7,a
96af c8        ret     z

96b0 cd5b9b    call    9b5bh
96b3 dd360077  ld      (ix+00h),77h
96b7 182b      jr      96e4h
96b9 fd7e03    ld      a,(iy+03h)
96bc cb7f      bit     7,a
96be c0        ret     nz

96bf cd809b    call    9b80h
96c2 dd36014b  ld      (ix+01h),4bh
96c6 181c      jr      96e4h
96c8 fd7e03    ld      a,(iy+03h)
96cb cb7f      bit     7,a
96cd c8        ret     z

96ce cd809b    call    9b80h
96d1 dd360181  ld      (ix+01h),81h
96d5 180d      jr      96e4h
96d7 fd7e02    ld      a,(iy+02h)
96da cb7f      bit     7,a
96dc c0        ret     nz

96dd cd5b9b    call    9b5bh
96e0 dd360012  ld      (ix+00h),12h
96e4 3e08      ld      a,08h
96e6 cdef5b    call    5befh
96e9 3e01      ld      a,01h
96eb 32b9e2    ld      (0e2b9h),a
96ee dd21b3e5  ld      ix,0e5b3h
96f2 dd3400    inc     (ix+00h)
96f5 dd7e00    ld      a,(ix+00h)
96f8 fe10      cp      10h
96fa 200e      jr      nz,970ah
96fc 3e01      ld      a,01h
96fe 320de5    ld      (0e50dh),a
9701 cd1097    call    9710h
9704 3e09      ld      a,09h
9706 cdef5b    call    5befh
9709 c9        ret     

970a 3e01      ld      a,01h
970c 3205e5    ld      (0e505h),a
970f c9        ret     

9710 af        xor     a
9711 324ee2    ld      (0e24eh),a
9714 3262e2    ld      (0e262h),a
9717 3276e2    ld      (0e276h),a
971a 3ec0      ld      a,0c0h
971c 32f5e0    ld      (0e0f5h),a
971f 32f9e0    ld      (0e0f9h),a
9722 32fde0    ld      (0e0fdh),a
9725 c9        ret     

9726 3a1be0    ld      a,(0e01bh)
9729 fe20      cp      20h
972b c8        ret     z

972c af        xor     a
972d 323ce5    ld      (0e53ch),a
9730 fd21c7e4  ld      iy,0e4c7h
9734 dd2101e1  ld      ix,0e101h
9738 fd7e01    ld      a,(iy+01h)
973b b7        or      a
973c 285d      jr      z,979bh
973e fd7e02    ld      a,(iy+02h)
9741 fe01      cp      01h
9743 2856      jr      z,979bh
9745 fd7e13    ld      a,(iy+13h)
9748 fe01      cp      01h
974a 284f      jr      z,979bh
974c 1e08      ld      e,08h
974e fdcb087e  bit     7,(iy+08h)
9752 2802      jr      z,9756h
9754 1e20      ld      e,20h
9756 dd7e00    ld      a,(ix+00h)
9759 93        sub     e
975a cb3f      srl     a
975c cb3f      srl     a
975e cb3f      srl     a
9760 fe0c      cp      0ch
9762 3037      jr      nc,979bh
9764 32aae2    ld      (0e2aah),a
9767 dd7e01    ld      a,(ix+01h)
976a d610      sub     10h
976c cb3f      srl     a
976e cb3f      srl     a
9770 cb3f      srl     a
9772 cb3f      srl     a
9774 fe0b      cp      0bh
9776 3023      jr      nc,979bh
9778 32abe2    ld      (0e2abh),a
977b dd7e00    ld      a,(ix+00h)
977e fe64      cp      64h
9780 3804      jr      c,9786h
9782 fd361301  ld      (iy+13h),01h
9786 fde5      push    iy
9788 dde5      push    ix
978a cda8ad    call    0ada8h
978d dde1      pop     ix
978f fde1      pop     iy
9791 3008      jr      nc,979bh
9793 fd7e08    ld      a,(iy+08h)
9796 ed44      neg     
9798 fd7708    ld      (iy+08h),a
979b 111400    ld      de,0014h
979e fd19      add     iy,de
97a0 110400    ld      de,0004h
97a3 dd19      add     ix,de
97a5 213ce5    ld      hl,0e53ch
97a8 34        inc     (hl)
97a9 7e        ld      a,(hl)
97aa fe03      cp      03h
97ac 208a      jr      nz,9738h
97ae c9        ret     

97af dde5      push    ix
97b1 0608      ld      b,08h
97b3 110800    ld      de,0008h
97b6 dd210de2  ld      ix,0e20dh
97ba dd7e00    ld      a,(ix+00h)
97bd b7        or      a
97be 2806      jr      z,97c6h
97c0 dd19      add     ix,de
97c2 10f6      djnz    97bah
97c4 1821      jr      97e7h
97c6 dd360001  ld      (ix+00h),01h
97ca dd7101    ld      (ix+01h),c
97cd dd7502    ld      (ix+02h),l
97d0 dd7403    ld      (ix+03h),h
97d3 dd360400  ld      (ix+04h),00h
97d7 dd360500  ld      (ix+05h),00h
97db 3a3ce5    ld      a,(0e53ch)
97de dd7706    ld      (ix+06h),a
97e1 3a3de5    ld      a,(0e53dh)
97e4 dd7707    ld      (ix+07h),a
97e7 dde1      pop     ix
97e9 c9        ret     

97ea 3a1be0    ld      a,(0e01bh)
97ed fe20      cp      20h
97ef c8        ret     z

97f0 0608      ld      b,08h
97f2 110800    ld      de,0008h
97f5 dd210de2  ld      ix,0e20dh
97f9 c5        push    bc
97fa dd7e00    ld      a,(ix+00h)
97fd b7        or      a
97fe 2859      jr      z,9859h
9800 dd3404    inc     (ix+04h)
9803 dd7e04    ld      a,(ix+04h)
9806 fe02      cp      02h
9808 204f      jr      nz,9859h
980a dd360400  ld      (ix+04h),00h
980e 116a98    ld      de,986ah
9811 ddcb0146  bit     0,(ix+01h)
9815 2003      jr      nz,981ah
9817 116298    ld      de,9862h
981a dd6e05    ld      l,(ix+05h)
981d 2600      ld      h,00h
981f 29        add     hl,hl
9820 19        add     hl,de
9821 dd5e02    ld      e,(ix+02h)
9824 dd5603    ld      d,(ix+03h)
9827 010200    ld      bc,0002h
982a cd5c00    call    005ch
982d dd3405    inc     (ix+05h)
9830 dd7e05    ld      a,(ix+05h)
9833 fe04      cp      04h
9835 2022      jr      nz,9859h
9837 dd7e06    ld      a,(ix+06h)
983a 32aae2    ld      (0e2aah),a
983d dd7e07    ld      a,(ix+07h)
9840 32abe2    ld      (0e2abh),a
9843 cda8ad    call    0ada8h
9846 3803      jr      c,984bh
9848 cd8fab    call    0ab8fh
984b dde5      push    ix
984d dde5      push    ix
984f e1        pop     hl
9850 d1        pop     de
9851 13        inc     de
9852 010700    ld      bc,0007h
9855 3600      ld      (hl),00h
9857 edb0      ldir    
9859 c1        pop     bc
985a 110800    ld      de,0008h
985d dd19      add     ix,de
985f 1098      djnz    97f9h
9861 c9        ret     

9862 65        ld      h,l
9863 6c        ld      l,h
9864 6b        ld      l,e
9865 6c        ld      l,h
9866 6b        ld      l,e
9867 66        ld      h,(hl)
9868 65        ld      h,l
9869 66        ld      h,(hl)
986a 67        ld      h,a
986b 6c        ld      l,h
986c 6b        ld      l,e
986d 6c        ld      l,h
986e 6b        ld      l,e
986f 68        ld      l,b
9870 67        ld      h,a
9871 68        ld      l,b
9872 af        xor     a
9873 32ace2    ld      (0e2ach),a
9876 dd21f5e0  ld      ix,0e0f5h
987a fd214ee2  ld      iy,0e24eh
987e dde5      push    ix
9880 fde5      push    iy
9882 fd7e00    ld      a,(iy+00h)
9885 b7        or      a
9886 cab899    jp      z,99b8h
9889 fd6e01    ld      l,(iy+01h)
988c 2600      ld      h,00h
988e 29        add     hl,hl
988f 119898    ld      de,9898h
9892 19        add     hl,de
9893 5e        ld      e,(hl)
9894 23        inc     hl
9895 56        ld      d,(hl)
9896 eb        ex      de,hl
9897 e9        jp      (hl)
9898 9e        sbc     a,(hl)
9899 98        sbc     a,b
989a f8        ret     m

989b 98        sbc     a,b
989c 41        ld      b,c
989d 99        sbc     a,c
989e dd3600a9  ld      (ix+00h),0a9h
98a2 dd3604c0  ld      (ix+04h),0c0h
98a6 dd3608c0  ld      (ix+08h),0c0h
98aa fd36101a  ld      (iy+10h),1ah
98ae dd360280  ld      (ix+02h),80h
98b2 dd36030f  ld      (ix+03h),0fh
98b6 fd360101  ld      (iy+01h),01h
98ba fd360e78  ld      (iy+0eh),78h
98be fd360603  ld      (iy+06h),03h
98c2 fd3602ff  ld      (iy+02h),0ffh
98c6 3a1be0    ld      a,(0e01bh)
98c9 6f        ld      l,a
98ca 2600      ld      h,00h
98cc 11d798    ld      de,98d7h
98cf 19        add     hl,de
98d0 7e        ld      a,(hl)
98d1 fd7707    ld      (iy+07h),a
98d4 c3b899    jp      99b8h
98d7 0c        inc     c
98d8 0c        inc     c
98d9 0c        inc     c
98da 0c        inc     c
98db 0c        inc     c
98dc 0c        inc     c
98dd 0c        inc     c
98de 0c        inc     c
98df 0c        inc     c
98e0 0c        inc     c
98e1 0c        inc     c
98e2 0c        inc     c
98e3 0c        inc     c
98e4 0c        inc     c
98e5 0c        inc     c
98e6 0c        inc     c
98e7 0d        dec     c
98e8 0d        dec     c
98e9 0d        dec     c
98ea 0d        dec     c
98eb 0d        dec     c
98ec 0d        dec     c
98ed 0d        dec     c
98ee 0d        dec     c
98ef 0d        dec     c
98f0 0d        dec     c
98f1 0d        dec     c
98f2 0d        dec     c
98f3 0d        dec     c
98f4 0d        dec     c
98f5 0d        dec     c
98f6 0d        dec     c
98f7 0d        dec     c
98f8 3a0be0    ld      a,(0e00bh)
98fb b7        or      a
98fc ca3599    jp      z,9935h
98ff 3a0ce0    ld      a,(0e00ch)
9902 b7        or      a
9903 ca1099    jp      z,9910h
9906 3ac5e0    ld      a,(0e0c5h)
9909 cb4f      bit     1,a
990b 2028      jr      nz,9935h
990d c31799    jp      9917h
9910 3abfe0    ld      a,(0e0bfh)
9913 cb67      bit     4,a
9915 201e      jr      nz,9935h
9917 fd350e    dec     (iy+0eh)
991a 2819      jr      z,9935h
991c 2124e3    ld      hl,0e324h
991f cb4e      bit     1,(hl)
9921 c23099    jp      nz,9930h
9924 3acee0    ld      a,(0e0ceh)
9927 fd8610    add     a,(iy+10h)
992a dd7701    ld      (ix+01h),a
992d c3b899    jp      99b8h
9930 3e00      ld      a,00h
9932 3224e3    ld      (0e324h),a
9935 fd360102  ld      (iy+01h),02h
9939 3e01      ld      a,01h
993b cdef5b    call    5befh
993e c3b899    jp      99b8h
9941 cddf99    call    99dfh
9944 fd7e00    ld      a,(iy+00h)
9947 b7        or      a
9948 cab899    jp      z,99b8h
994b dd7e01    ld      a,(ix+01h)
994e fdcb037e  bit     7,(iy+03h)
9952 c26b99    jp      nz,996bh
9955 feba      cp      0bah
9957 da6b99    jp      c,996bh
995a cdf09a    call    9af0h
995d cd809b    call    9b80h
9960 3eb9      ld      a,0b9h
9962 dd7701    ld      (ix+01h),a
9965 cdd199    call    99d1h
9968 c38599    jp      9985h
996b fdcb037e  bit     7,(iy+03h)
996f ca8599    jp      z,9985h
9972 fe12      cp      12h
9974 d28599    jp      nc,9985h
9977 cdf09a    call    9af0h
997a cd809b    call    9b80h
997d 3e12      ld      a,12h
997f dd7701    ld      (ix+01h),a
9982 cdd199    call    99d1h
9985 dd7e00    ld      a,(ix+00h)
9988 fdcb027e  bit     7,(iy+02h)
998c caa299    jp      z,99a2h
998f fe09      cp      09h
9991 d2a299    jp      nc,99a2h
9994 cdf09a    call    9af0h
9997 cd5b9b    call    9b5bh
999a 3e09      ld      a,09h
999c dd7700    ld      (ix+00h),a
999f cdd199    call    99d1h
99a2 dde5      push    ix
99a4 fde5      push    iy
99a6 cda89b    call    9ba8h
99a9 fde1      pop     iy
99ab dde1      pop     ix
99ad dd7e00    ld      a,(ix+00h)
99b0 feb8      cp      0b8h
99b2 dab899    jp      c,99b8h
99b5 cd2a9b    call    9b2ah
99b8 fde1      pop     iy
99ba dde1      pop     ix
99bc 110400    ld      de,0004h
99bf dd19      add     ix,de
99c1 111400    ld      de,0014h
99c4 fd19      add     iy,de
99c6 21ace2    ld      hl,0e2ach
99c9 34        inc     (hl)
99ca 7e        ld      a,(hl)
99cb fe03      cp      03h
99cd c27e98    jp      nz,987eh
99d0 c9        ret     

99d1 211ce5    ld      hl,0e51ch
99d4 34        inc     (hl)
99d5 7e        ld      a,(hl)
99d6 fe28      cp      28h
99d8 c0        ret     nz

99d9 3600      ld      (hl),00h
99db cd38ab    call    0ab38h
99de c9        ret     

99df 21989a    ld      hl,9a98h
99e2 fd7e06    ld      a,(iy+06h)
99e5 cb7f      bit     7,a
99e7 2802      jr      z,99ebh
99e9 ed44      neg     
99eb cb27      sla     a
99ed 5f        ld      e,a
99ee 1600      ld      d,00h
99f0 19        add     hl,de
99f1 5e        ld      e,(hl)
99f2 23        inc     hl
99f3 56        ld      d,(hl)
99f4 fd6e07    ld      l,(iy+07h)
99f7 2600      ld      h,00h
99f9 29        add     hl,hl
99fa 19        add     hl,de
99fb 7e        ld      a,(hl)
99fc fd7708    ld      (iy+08h),a
99ff 23        inc     hl
9a00 7e        ld      a,(hl)
9a01 fd7709    ld      (iy+09h),a
9a04 fd3405    inc     (iy+05h)
9a07 fd7e05    ld      a,(iy+05h)
9a0a fdbe09    cp      (iy+09h)
9a0d d8        ret     c

9a0e fd360500  ld      (iy+05h),00h
9a12 21789a    ld      hl,9a78h
9a15 fd7e06    ld      a,(iy+06h)
9a18 cb7f      bit     7,a
9a1a ca229a    jp      z,9a22h
9a1d ed44      neg     
9a1f 21889a    ld      hl,9a88h
9a22 3d        dec     a
9a23 cb27      sla     a
9a25 5f        ld      e,a
9a26 1600      ld      d,00h
9a28 19        add     hl,de
9a29 7e        ld      a,(hl)
9a2a fd7702    ld      (iy+02h),a
9a2d 23        inc     hl
9a2e 7e        ld      a,(hl)
9a2f fd7703    ld      (iy+03h),a
9a32 fd4608    ld      b,(iy+08h)
9a35 04        inc     b
9a36 fd7e02    ld      a,(iy+02h)
9a39 dd8600    add     a,(ix+00h)
9a3c dd7700    ld      (ix+00h),a
9a3f fd7e03    ld      a,(iy+03h)
9a42 dd8601    add     a,(ix+01h)
9a45 dd7701    ld      (ix+01h),a
9a48 af        xor     a
9a49 32b9e2    ld      (0e2b9h),a
9a4c c5        push    bc
9a4d dde5      push    ix
9a4f fde5      push    iy
9a51 3a1be0    ld      a,(0e01bh)
9a54 fe20      cp      20h
9a56 2005      jr      nz,9a5dh
9a58 cd7b96    call    967bh
9a5b 1803      jr      9a60h
9a5d cd2d9c    call    9c2dh
9a60 fde1      pop     iy
9a62 dde1      pop     ix
9a64 c1        pop     bc
9a65 3ab9e2    ld      a,(0e2b9h)
9a68 b7        or      a
9a69 c0        ret     nz

9a6a 10ca      djnz    9a36h
9a6c fde5      push    iy
9a6e dde5      push    ix
9a70 cda579    call    79a5h
9a73 dde1      pop     ix
9a75 fde1      pop     iy
9a77 c9        ret     

9a78 ff        rst     38h
9a79 02        ld      (bc),a
9a7a ff        rst     38h
9a7b 02        ld      (bc),a
9a7c ff        rst     38h
9a7d 01fe01    ld      bc,01feh
9a80 feff      cp      0ffh
9a82 ff        rst     38h
9a83 ff        rst     38h
9a84 ff        rst     38h
9a85 feff      cp      0ffh
9a87 fe01      cp      01h
9a89 fe01      cp      01h
9a8b fe01      cp      01h
9a8d ff        rst     38h
9a8e 02        ld      (bc),a
9a8f ff        rst     38h
9a90 02        ld      (bc),a
9a91 010101    ld      bc,0101h
9a94 010201    ld      bc,0102h
9a97 02        ld      (bc),a
9a98 d0        ret     nc

9a99 9a        sbc     a,d
9a9a d0        ret     nc

9a9b 9a        sbc     a,d
9a9c d0        ret     nc

9a9d 9a        sbc     a,d
9a9e b0        or      b
9a9f 9a        sbc     a,d
9aa0 d0        ret     nc

9aa1 9a        sbc     a,d
9aa2 d0        ret     nc

9aa3 9a        sbc     a,d
9aa4 b0        or      b
9aa5 9a        sbc     a,d
9aa6 d0        ret     nc

9aa7 9a        sbc     a,d
9aa8 d0        ret     nc

9aa9 9a        sbc     a,d
9aaa d0        ret     nc

9aab 9a        sbc     a,d
9aac d0        ret     nc

9aad 9a        sbc     a,d
9aae d0        ret     nc

9aaf 9a        sbc     a,d
9ab0 00        nop     
9ab1 0f        rrca    
9ab2 00        nop     
9ab3 0e00      ld      c,00h
9ab5 0d        dec     c
9ab6 00        nop     
9ab7 0c        inc     c
9ab8 010f01    ld      bc,010fh
9abb 0e01      ld      c,01h
9abd 0d        dec     c
9abe 010c00    ld      bc,000ch
9ac1 04        inc     b
9ac2 02        ld      (bc),a
9ac3 08        ex      af,af'
9ac4 00        nop     
9ac5 02        ld      (bc),a
9ac6 02        ld      (bc),a
9ac7 04        inc     b
9ac8 00        nop     
9ac9 010202    ld      bc,0202h
9acc 010102    ld      bc,0201h
9acf 010017    ld      bc,1700h
9ad2 00        nop     
9ad3 15        dec     d
9ad4 00        nop     
9ad5 14        inc     d
9ad6 00        nop     
9ad7 12        ld      (de),a
9ad8 011701    ld      bc,0117h
9adb 15        dec     d
9adc 011401    ld      bc,0114h
9adf 12        ld      (de),a
9ae0 00        nop     
9ae1 0602      ld      b,02h
9ae3 0c        inc     c
9ae4 00        nop     
9ae5 03        inc     bc
9ae6 010401    ld      bc,0104h
9ae9 03        inc     bc
9aea 010200    ld      bc,0002h
9aed 010101    ld      bc,0101h
9af0 f5        push    af
9af1 fd340d    inc     (iy+0dh)
9af4 fd6e07    ld      l,(iy+07h)
9af7 2600      ld      h,00h
9af9 111a9b    ld      de,9b1ah
9afc 19        add     hl,de
9afd 7e        ld      a,(hl)
9afe fdbe0d    cp      (iy+0dh)
9b01 d2189b    jp      nc,9b18h
9b04 fd360d00  ld      (iy+0dh),00h
9b08 fd7e07    ld      a,(iy+07h)
9b0b 3c        inc     a
9b0c fd7707    ld      (iy+07h),a
9b0f fe10      cp      10h
9b11 c2189b    jp      nz,9b18h
9b14 fd36070f  ld      (iy+07h),0fh
9b18 f1        pop     af
9b19 c9        ret     

9b1a 010101    ld      bc,0101h
9b1d 010101    ld      bc,0101h
9b20 010101    ld      bc,0101h
9b23 010204    ld      bc,0402h
9b26 08        ex      af,af'
9b27 1018      djnz    9b41h
9b29 1f        rra     
9b2a fde5      push    iy
9b2c fde5      push    iy
9b2e e1        pop     hl
9b2f d1        pop     de
9b30 13        inc     de
9b31 3600      ld      (hl),00h
9b33 011300    ld      bc,0013h
9b36 edb0      ldir    
9b38 dd3600c0  ld      (ix+00h),0c0h
9b3c dd360300  ld      (ix+03h),00h
9b40 2125e3    ld      hl,0e325h
9b43 7e        ld      a,(hl)
9b44 b7        or      a
9b45 ca4a9b    jp      z,9b4ah
9b48 35        dec     (hl)
9b49 c9        ret     

9b4a 3a4be5    ld      a,(0e54bh)
9b4d fe07      cp      07h
9b4f c8        ret     z

9b50 3e06      ld      a,06h
9b52 324be5    ld      (0e54bh),a
9b55 3e07      ld      a,07h
9b57 cdef5b    call    5befh
9b5a c9        ret     

9b5b f5        push    af
9b5c fd7e02    ld      a,(iy+02h)
9b5f ed44      neg     
9b61 fd7702    ld      (iy+02h),a
9b64 f1        pop     af
9b65 f5        push    af
9b66 fd7e06    ld      a,(iy+06h)
9b69 cb7f      bit     7,a
9b6b ca709b    jp      z,9b70h
9b6e ed44      neg     
9b70 d609      sub     09h
9b72 fdcb067e  bit     7,(iy+06h)
9b76 ca7b9b    jp      z,9b7bh
9b79 ed44      neg     
9b7b fd7706    ld      (iy+06h),a
9b7e f1        pop     af
9b7f c9        ret     

9b80 f5        push    af
9b81 fd7e03    ld      a,(iy+03h)
9b84 ed44      neg     
9b86 fd7703    ld      (iy+03h),a
9b89 f1        pop     af
9b8a f5        push    af
9b8b fd7e06    ld      a,(iy+06h)
9b8e cb7f      bit     7,a
9b90 ca959b    jp      z,9b95h
9b93 ed44      neg     
9b95 4f        ld      c,a
9b96 3e09      ld      a,09h
9b98 91        sub     c
9b99 fd4e06    ld      c,(iy+06h)
9b9c cb79      bit     7,c
9b9e caa39b    jp      z,9ba3h
9ba1 ed44      neg     
9ba3 fd7706    ld      (iy+06h),a
9ba6 f1        pop     af
9ba7 c9        ret     

9ba8 dd7e00    ld      a,(ix+00h)
9bab fdcb027e  bit     7,(iy+02h)
9baf c0        ret     nz

9bb0 fea7      cp      0a7h
9bb2 d8        ret     c

9bb3 fead      cp      0adh
9bb5 d0        ret     nc

9bb6 3acee0    ld      a,(0e0ceh)
9bb9 c601      add     a,01h
9bbb ddbe01    cp      (ix+01h)
9bbe d0        ret     nc

9bbf 0e07      ld      c,07h
9bc1 0629      ld      b,29h
9bc3 3a50e5    ld      a,(0e550h)
9bc6 fe02      cp      02h
9bc8 c2cf9b    jp      nz,9bcfh
9bcb 0e0a      ld      c,0ah
9bcd 0639      ld      b,39h
9bcf 3acee0    ld      a,(0e0ceh)
9bd2 80        add     a,b
9bd3 ddbe01    cp      (ix+01h)
9bd6 d8        ret     c

9bd7 dd3600a9  ld      (ix+00h),0a9h
9bdb 3a24e3    ld      a,(0e324h)
9bde fe01      cp      01h
9be0 caeb9b    jp      z,9bebh
9be3 3e01      ld      a,01h
9be5 cdef5b    call    5befh
9be8 c3059c    jp      9c05h
9beb c5        push    bc
9bec fd360ef0  ld      (iy+0eh),0f0h
9bf0 fd360101  ld      (iy+01h),01h
9bf4 3acee0    ld      a,(0e0ceh)
9bf7 4f        ld      c,a
9bf8 dd7e01    ld      a,(ix+01h)
9bfb 91        sub     c
9bfc fd7710    ld      (iy+10h),a
9bff c1        pop     bc
9c00 3e04      ld      a,04h
9c02 cdef5b    call    5befh
9c05 fd7e02    ld      a,(iy+02h)
9c08 ed44      neg     
9c0a fd7702    ld      (iy+02h),a
9c0d 3acee0    ld      a,(0e0ceh)
9c10 47        ld      b,a
9c11 dd7e01    ld      a,(ix+01h)
9c14 90        sub     b
9c15 6f        ld      l,a
9c16 2600      ld      h,00h
9c18 cd9ab3    call    0b39ah
9c1b 5d        ld      e,l
9c1c 1600      ld      d,00h
9c1e 21279c    ld      hl,9c27h
9c21 19        add     hl,de
9c22 7e        ld      a,(hl)
9c23 fd7706    ld      (iy+06h),a
9c26 c9        ret     

9c27 07        rlca    
9c28 0605      ld      b,05h
9c2a 04        inc     b
9c2b 03        inc     bc
9c2c 02        ld      (bc),a
9c2d 3a1be0    ld      a,(0e01bh)
9c30 fe20      cp      20h
9c32 d0        ret     nc

9c33 fdcb027e  bit     7,(iy+02h)
9c37 cacf9d    jp      z,9dcfh
9c3a fdcb037e  bit     7,(iy+03h)
9c3e c2cf9d    jp      nz,9dcfh
9c41 dd7e00    ld      a,(ix+00h)
9c44 d618      sub     18h
9c46 cb3f      srl     a
9c48 cb3f      srl     a
9c4a cb3f      srl     a
9c4c fe0c      cp      0ch
9c4e d2cf9d    jp      nc,9dcfh
9c51 328ae5    ld      (0e58ah),a
9c54 dd7e01    ld      a,(ix+01h)
9c57 d60c      sub     0ch
9c59 cb3f      srl     a
9c5b cb3f      srl     a
9c5d cb3f      srl     a
9c5f cb3f      srl     a
9c61 328be5    ld      (0e58bh),a
9c64 dd7e00    ld      a,(ix+00h)
9c67 fd9602    sub     (iy+02h)
9c6a 3286e5    ld      (0e586h),a
9c6d d618      sub     18h
9c6f cb3f      srl     a
9c71 cb3f      srl     a
9c73 cb3f      srl     a
9c75 fe0d      cp      0dh
9c77 d2cf9d    jp      nc,9dcfh
9c7a 328ce5    ld      (0e58ch),a
9c7d dd7e01    ld      a,(ix+01h)
9c80 fd9603    sub     (iy+03h)
9c83 3287e5    ld      (0e587h),a
9c86 d60c      sub     0ch
9c88 cb3f      srl     a
9c8a cb3f      srl     a
9c8c cb3f      srl     a
9c8e cb3f      srl     a
9c90 fe0b      cp      0bh
9c92 d2cf9d    jp      nc,9dcfh
9c95 328de5    ld      (0e58dh),a
9c98 cd9aa2    call    0a29ah
9c9b da99a2    jp      c,0a299h
9c9e 3a8be5    ld      a,(0e58bh)
9ca1 fe0b      cp      0bh
9ca3 d299a2    jp      nc,0a299h
9ca6 3a8ae5    ld      a,(0e58ah)
9ca9 fe0b      cp      0bh
9cab c2bc9c    jp      nz,9cbch
9cae 3a8ce5    ld      a,(0e58ch)
9cb1 fe0c      cp      0ch
9cb3 c2bc9c    jp      nz,9cbch
9cb6 cd28a3    call    0a328h
9cb9 c399a2    jp      0a299h
9cbc 3a8ce5    ld      a,(0e58ch)
9cbf fe0c      cp      0ch
9cc1 d299a2    jp      nc,0a299h
9cc4 3a8ce5    ld      a,(0e58ch)
9cc7 4f        ld      c,a
9cc8 3a8ae5    ld      a,(0e58ah)
9ccb b9        cp      c
9ccc cad79c    jp      z,9cd7h
9ccf 0d        dec     c
9cd0 b9        cp      c
9cd1 caea9c    jp      z,9ceah
9cd4 c399a2    jp      0a299h
9cd7 3a8de5    ld      a,(0e58dh)
9cda 4f        ld      c,a
9cdb 3a8be5    ld      a,(0e58bh)
9cde b9        cp      c
9cdf cafd9c    jp      z,9cfdh
9ce2 0c        inc     c
9ce3 b9        cp      c
9ce4 ca189d    jp      z,9d18h
9ce7 c399a2    jp      0a299h
9cea 3a8de5    ld      a,(0e58dh)
9ced 4f        ld      c,a
9cee 3a8be5    ld      a,(0e58bh)
9cf1 b9        cp      c
9cf2 ca369d    jp      z,9d36h
9cf5 0c        inc     c
9cf6 b9        cp      c
9cf7 ca549d    jp      z,9d54h
9cfa c399a2    jp      0a299h
9cfd 3a8ce5    ld      a,(0e58ch)
9d00 32aae2    ld      (0e2aah),a
9d03 3a8be5    ld      a,(0e58bh)
9d06 32abe2    ld      (0e2abh),a
9d09 cda8ad    call    0ada8h
9d0c d299a2    jp      nc,0a299h
9d0f cd5b9b    call    9b5bh
9d12 cd05aa    call    0aa05h
9d15 c399a2    jp      0a299h
9d18 3a8ce5    ld      a,(0e58ch)
9d1b 32aae2    ld      (0e2aah),a
9d1e 3a8be5    ld      a,(0e58bh)
9d21 32abe2    ld      (0e2abh),a
9d24 cda8ad    call    0ada8h
9d27 d299a2    jp      nc,0a299h
9d2a cd01a9    call    0a901h
9d2d cd809b    call    9b80h
9d30 cd05aa    call    0aa05h
9d33 c399a2    jp      0a299h
9d36 3a8ae5    ld      a,(0e58ah)
9d39 32aae2    ld      (0e2aah),a
9d3c 3a8de5    ld      a,(0e58dh)
9d3f 32abe2    ld      (0e2abh),a
9d42 cda8ad    call    0ada8h
9d45 d299a2    jp      nc,0a299h
9d48 cd10a8    call    0a810h
9d4b cd5b9b    call    9b5bh
9d4e cd05aa    call    0aa05h
9d51 c399a2    jp      0a299h
9d54 3a8ae5    ld      a,(0e58ah)
9d57 32aae2    ld      (0e2aah),a
9d5a 3a8de5    ld      a,(0e58dh)
9d5d 32abe2    ld      (0e2abh),a
9d60 cd70a6    call    0a670h
9d63 d2999d    jp      nc,9d99h
9d66 cda8ad    call    0ada8h
9d69 d2819d    jp      nc,9d81h
9d6c 3a3ce5    ld      a,(0e53ch)
9d6f dd7700    ld      (ix+00h),a
9d72 3a3de5    ld      a,(0e53dh)
9d75 dd7701    ld      (ix+01h),a
9d78 cd5b9b    call    9b5bh
9d7b cd05aa    call    0aa05h
9d7e c399a2    jp      0a299h
9d81 3a8be5    ld      a,(0e58bh)
9d84 32abe2    ld      (0e2abh),a
9d87 cda8ad    call    0ada8h
9d8a d299a2    jp      nc,0a299h
9d8d cd01a9    call    0a901h
9d90 cd809b    call    9b80h
9d93 cd05aa    call    0aa05h
9d96 c399a2    jp      0a299h
9d99 3a8ce5    ld      a,(0e58ch)
9d9c 32aae2    ld      (0e2aah),a
9d9f 3a8be5    ld      a,(0e58bh)
9da2 32abe2    ld      (0e2abh),a
9da5 cda8ad    call    0ada8h
9da8 d2b79d    jp      nc,9db7h
9dab cd01a9    call    0a901h
9dae cd809b    call    9b80h
9db1 cd05aa    call    0aa05h
9db4 c399a2    jp      0a299h
9db7 3a8ae5    ld      a,(0e58ah)
9dba 32aae2    ld      (0e2aah),a
9dbd cda8ad    call    0ada8h
9dc0 d299a2    jp      nc,0a299h
9dc3 cd10a8    call    0a810h
9dc6 cd5b9b    call    9b5bh
9dc9 cd05aa    call    0aa05h
9dcc c399a2    jp      0a299h
9dcf fdcb027e  bit     7,(iy+02h)
9dd3 ca6b9f    jp      z,9f6bh
9dd6 fdcb037e  bit     7,(iy+03h)
9dda ca6b9f    jp      z,9f6bh
9ddd dd7e00    ld      a,(ix+00h)
9de0 d618      sub     18h
9de2 cb3f      srl     a
9de4 cb3f      srl     a
9de6 cb3f      srl     a
9de8 fe0c      cp      0ch
9dea d26b9f    jp      nc,9f6bh
9ded 328ae5    ld      (0e58ah),a
9df0 dd7e01    ld      a,(ix+01h)
9df3 d611      sub     11h
9df5 cb3f      srl     a
9df7 cb3f      srl     a
9df9 cb3f      srl     a
9dfb cb3f      srl     a
9dfd 328be5    ld      (0e58bh),a
9e00 dd7e00    ld      a,(ix+00h)
9e03 fd9602    sub     (iy+02h)
9e06 3286e5    ld      (0e586h),a
9e09 d618      sub     18h
9e0b cb3f      srl     a
9e0d cb3f      srl     a
9e0f cb3f      srl     a
9e11 fe0d      cp      0dh
9e13 d26b9f    jp      nc,9f6bh
9e16 328ce5    ld      (0e58ch),a
9e19 dd7e01    ld      a,(ix+01h)
9e1c fd9603    sub     (iy+03h)
9e1f 3287e5    ld      (0e587h),a
9e22 d611      sub     11h
9e24 cb3f      srl     a
9e26 cb3f      srl     a
9e28 cb3f      srl     a
9e2a cb3f      srl     a
9e2c fe0b      cp      0bh
9e2e d26b9f    jp      nc,9f6bh
9e31 328de5    ld      (0e58dh),a
9e34 cdada2    call    0a2adh
9e37 da99a2    jp      c,0a299h
9e3a 3a8be5    ld      a,(0e58bh)
9e3d fe0b      cp      0bh
9e3f d299a2    jp      nc,0a299h
9e42 3a8ae5    ld      a,(0e58ah)
9e45 fe0b      cp      0bh
9e47 c2589e    jp      nz,9e58h
9e4a 3a8ce5    ld      a,(0e58ch)
9e4d fe0c      cp      0ch
9e4f c2589e    jp      nz,9e58h
9e52 cd28a3    call    0a328h
9e55 c399a2    jp      0a299h
9e58 3a8ce5    ld      a,(0e58ch)
9e5b fe0c      cp      0ch
9e5d d299a2    jp      nc,0a299h
9e60 3a8ce5    ld      a,(0e58ch)
9e63 4f        ld      c,a
9e64 3a8ae5    ld      a,(0e58ah)
9e67 b9        cp      c
9e68 ca739e    jp      z,9e73h
9e6b 0d        dec     c
9e6c b9        cp      c
9e6d ca869e    jp      z,9e86h
9e70 c399a2    jp      0a299h
9e73 3a8de5    ld      a,(0e58dh)
9e76 4f        ld      c,a
9e77 3a8be5    ld      a,(0e58bh)
9e7a b9        cp      c
9e7b ca999e    jp      z,9e99h
9e7e 0d        dec     c
9e7f b9        cp      c
9e80 cab49e    jp      z,9eb4h
9e83 c399a2    jp      0a299h
9e86 3a8de5    ld      a,(0e58dh)
9e89 4f        ld      c,a
9e8a 3a8be5    ld      a,(0e58bh)
9e8d b9        cp      c
9e8e cad29e    jp      z,9ed2h
9e91 0d        dec     c
9e92 b9        cp      c
9e93 caf09e    jp      z,9ef0h
9e96 c399a2    jp      0a299h
9e99 3a8ce5    ld      a,(0e58ch)
9e9c 32aae2    ld      (0e2aah),a
9e9f 3a8be5    ld      a,(0e58bh)
9ea2 32abe2    ld      (0e2abh),a
9ea5 cda8ad    call    0ada8h
9ea8 d299a2    jp      nc,0a299h
9eab cd5b9b    call    9b5bh
9eae cd05aa    call    0aa05h
9eb1 c399a2    jp      0a299h
9eb4 3a8ce5    ld      a,(0e58ch)
9eb7 32aae2    ld      (0e2aah),a
9eba 3a8be5    ld      a,(0e58bh)
9ebd 32abe2    ld      (0e2abh),a
9ec0 cda8ad    call    0ada8h
9ec3 d299a2    jp      nc,0a299h
9ec6 cd01a9    call    0a901h
9ec9 cd809b    call    9b80h
9ecc cd05aa    call    0aa05h
9ecf c399a2    jp      0a299h
9ed2 3a8ae5    ld      a,(0e58ah)
9ed5 32aae2    ld      (0e2aah),a
9ed8 3a8de5    ld      a,(0e58dh)
9edb 32abe2    ld      (0e2abh),a
9ede cda8ad    call    0ada8h
9ee1 d299a2    jp      nc,0a299h
9ee4 cd10a8    call    0a810h
9ee7 cd5b9b    call    9b5bh
9eea cd05aa    call    0aa05h
9eed c399a2    jp      0a299h
9ef0 3a8ae5    ld      a,(0e58ah)
9ef3 32aae2    ld      (0e2aah),a
9ef6 3a8de5    ld      a,(0e58dh)
9ef9 32abe2    ld      (0e2abh),a
9efc cd70a6    call    0a670h
9eff d2359f    jp      nc,9f35h
9f02 cda8ad    call    0ada8h
9f05 d21d9f    jp      nc,9f1dh
9f08 3a3ce5    ld      a,(0e53ch)
9f0b dd7700    ld      (ix+00h),a
9f0e 3a3de5    ld      a,(0e53dh)
9f11 dd7701    ld      (ix+01h),a
9f14 cd5b9b    call    9b5bh
9f17 cd05aa    call    0aa05h
9f1a c399a2    jp      0a299h
9f1d 3a8be5    ld      a,(0e58bh)
9f20 32abe2    ld      (0e2abh),a
9f23 cda8ad    call    0ada8h
9f26 d299a2    jp      nc,0a299h
9f29 cd01a9    call    0a901h
9f2c cd809b    call    9b80h
9f2f cd05aa    call    0aa05h
9f32 c399a2    jp      0a299h
9f35 3a8ce5    ld      a,(0e58ch)
9f38 32aae2    ld      (0e2aah),a
9f3b 3a8be5    ld      a,(0e58bh)
9f3e 32abe2    ld      (0e2abh),a
9f41 cda8ad    call    0ada8h
9f44 d2539f    jp      nc,9f53h
9f47 cd01a9    call    0a901h
9f4a cd809b    call    9b80h
9f4d cd05aa    call    0aa05h
9f50 c399a2    jp      0a299h
9f53 3a8ae5    ld      a,(0e58ah)
9f56 32aae2    ld      (0e2aah),a
9f59 cda8ad    call    0ada8h
9f5c d299a2    jp      nc,0a299h
9f5f cd10a8    call    0a810h
9f62 cd5b9b    call    9b5bh
9f65 cd05aa    call    0aa05h
9f68 c399a2    jp      0a299h
9f6b fdcb027e  bit     7,(iy+02h)
9f6f c202a1    jp      nz,0a102h
9f72 fdcb037e  bit     7,(iy+03h)
9f76 c202a1    jp      nz,0a102h
9f79 dd7e00    ld      a,(ix+00h)
9f7c d613      sub     13h
9f7e cb3f      srl     a
9f80 cb3f      srl     a
9f82 cb3f      srl     a
9f84 fe0c      cp      0ch
9f86 d202a1    jp      nc,0a102h
9f89 328ae5    ld      (0e58ah),a
9f8c dd7e01    ld      a,(ix+01h)
9f8f d60c      sub     0ch
9f91 cb3f      srl     a
9f93 cb3f      srl     a
9f95 cb3f      srl     a
9f97 cb3f      srl     a
9f99 328be5    ld      (0e58bh),a
9f9c dd7e00    ld      a,(ix+00h)
9f9f fd9602    sub     (iy+02h)
9fa2 3286e5    ld      (0e586h),a
9fa5 d613      sub     13h
9fa7 cb3f      srl     a
9fa9 cb3f      srl     a
9fab cb3f      srl     a
9fad 328ce5    ld      (0e58ch),a
9fb0 dd7e01    ld      a,(ix+01h)
9fb3 fd9603    sub     (iy+03h)
9fb6 3287e5    ld      (0e587h),a
9fb9 d60c      sub     0ch
9fbb cb3f      srl     a
9fbd cb3f      srl     a
9fbf cb3f      srl     a
9fc1 cb3f      srl     a
9fc3 fe0b      cp      0bh
9fc5 d202a1    jp      nc,0a102h
9fc8 328de5    ld      (0e58dh),a
9fcb cd9aa2    call    0a29ah
9fce da99a2    jp      c,0a299h
9fd1 3a8be5    ld      a,(0e58bh)
9fd4 fe0b      cp      0bh
9fd6 d299a2    jp      nc,0a299h
9fd9 3a8ae5    ld      a,(0e58ah)
9fdc fe00      cp      00h
9fde c2ef9f    jp      nz,9fefh
9fe1 3a8ce5    ld      a,(0e58ch)
9fe4 fe1f      cp      1fh
9fe6 c2ef9f    jp      nz,9fefh
9fe9 cd28a3    call    0a328h
9fec c399a2    jp      0a299h
9fef 3a8ce5    ld      a,(0e58ch)
9ff2 fe0c      cp      0ch
9ff4 d299a2    jp      nc,0a299h
9ff7 3a8ce5    ld      a,(0e58ch)
9ffa 4f        ld      c,a
9ffb 3a8ae5    ld      a,(0e58ah)
9ffe b9        cp      c
9fff ca0aa0    jp      z,0a00ah
a002 0c        inc     c
a003 b9        cp      c
a004 ca1da0    jp      z,0a01dh
a007 c399a2    jp      0a299h
a00a 3a8de5    ld      a,(0e58dh)
a00d 4f        ld      c,a
a00e 3a8be5    ld      a,(0e58bh)
a011 b9        cp      c
a012 ca30a0    jp      z,0a030h
a015 0c        inc     c
a016 b9        cp      c
a017 ca4ba0    jp      z,0a04bh
a01a c399a2    jp      0a299h
a01d 3a8de5    ld      a,(0e58dh)
a020 4f        ld      c,a
a021 3a8be5    ld      a,(0e58bh)
a024 b9        cp      c
a025 ca69a0    jp      z,0a069h
a028 0c        inc     c
a029 b9        cp      c
a02a ca87a0    jp      z,0a087h
a02d c399a2    jp      0a299h
a030 3a8ce5    ld      a,(0e58ch)
a033 32aae2    ld      (0e2aah),a
a036 3a8be5    ld      a,(0e58bh)
a039 32abe2    ld      (0e2abh),a
a03c cda8ad    call    0ada8h
a03f d299a2    jp      nc,0a299h
a042 cd5b9b    call    9b5bh
a045 cd05aa    call    0aa05h
a048 c399a2    jp      0a299h
a04b 3a8ce5    ld      a,(0e58ch)
a04e 32aae2    ld      (0e2aah),a
a051 3a8be5    ld      a,(0e58bh)
a054 32abe2    ld      (0e2abh),a
a057 cda8ad    call    0ada8h
a05a d299a2    jp      nc,0a299h
a05d cd01a9    call    0a901h
a060 cd809b    call    9b80h
a063 cd05aa    call    0aa05h
a066 c399a2    jp      0a299h
a069 3a8ae5    ld      a,(0e58ah)
a06c 32aae2    ld      (0e2aah),a
a06f 3a8de5    ld      a,(0e58dh)
a072 32abe2    ld      (0e2abh),a
a075 cda8ad    call    0ada8h
a078 d299a2    jp      nc,0a299h
a07b cd10a8    call    0a810h
a07e cd5b9b    call    9b5bh
a081 cd05aa    call    0aa05h
a084 c399a2    jp      0a299h
a087 3a8ae5    ld      a,(0e58ah)
a08a 32aae2    ld      (0e2aah),a
a08d 3a8de5    ld      a,(0e58dh)
a090 32abe2    ld      (0e2abh),a
a093 cd70a6    call    0a670h
a096 d2cca0    jp      nc,0a0cch
a099 cda8ad    call    0ada8h
a09c d2b4a0    jp      nc,0a0b4h
a09f 3a3ce5    ld      a,(0e53ch)
a0a2 dd7700    ld      (ix+00h),a
a0a5 3a3de5    ld      a,(0e53dh)
a0a8 dd7701    ld      (ix+01h),a
a0ab cd5b9b    call    9b5bh
a0ae cd05aa    call    0aa05h
a0b1 c399a2    jp      0a299h
a0b4 3a8be5    ld      a,(0e58bh)
a0b7 32abe2    ld      (0e2abh),a
a0ba cda8ad    call    0ada8h
a0bd d299a2    jp      nc,0a299h
a0c0 cd01a9    call    0a901h
a0c3 cd809b    call    9b80h
a0c6 cd05aa    call    0aa05h
a0c9 c399a2    jp      0a299h
a0cc 3a8ce5    ld      a,(0e58ch)
a0cf 32aae2    ld      (0e2aah),a
a0d2 3a8be5    ld      a,(0e58bh)
a0d5 32abe2    ld      (0e2abh),a
a0d8 cda8ad    call    0ada8h
a0db d2eaa0    jp      nc,0a0eah
a0de cd01a9    call    0a901h
a0e1 cd809b    call    9b80h
a0e4 cd05aa    call    0aa05h
a0e7 c399a2    jp      0a299h
a0ea 3a8ae5    ld      a,(0e58ah)
a0ed 32aae2    ld      (0e2aah),a
a0f0 cda8ad    call    0ada8h
a0f3 d299a2    jp      nc,0a299h
a0f6 cd10a8    call    0a810h
a0f9 cd5b9b    call    9b5bh
a0fc cd05aa    call    0aa05h
a0ff c399a2    jp      0a299h
a102 fdcb027e  bit     7,(iy+02h)
a106 c299a2    jp      nz,0a299h
a109 fdcb037e  bit     7,(iy+03h)
a10d ca99a2    jp      z,0a299h
a110 dd7e00    ld      a,(ix+00h)
a113 d613      sub     13h
a115 cb3f      srl     a
a117 cb3f      srl     a
a119 cb3f      srl     a
a11b fe0c      cp      0ch
a11d d299a2    jp      nc,0a299h
a120 328ae5    ld      (0e58ah),a
a123 dd7e01    ld      a,(ix+01h)
a126 d611      sub     11h
a128 cb3f      srl     a
a12a cb3f      srl     a
a12c cb3f      srl     a
a12e cb3f      srl     a
a130 328be5    ld      (0e58bh),a
a133 dd7e00    ld      a,(ix+00h)
a136 fd9602    sub     (iy+02h)
a139 3286e5    ld      (0e586h),a
a13c d613      sub     13h
a13e cb3f      srl     a
a140 cb3f      srl     a
a142 cb3f      srl     a
a144 328ce5    ld      (0e58ch),a
a147 dd7e01    ld      a,(ix+01h)
a14a fd9603    sub     (iy+03h)
a14d 3287e5    ld      (0e587h),a
a150 d611      sub     11h
a152 cb3f      srl     a
a154 cb3f      srl     a
a156 cb3f      srl     a
a158 cb3f      srl     a
a15a fe0b      cp      0bh
a15c d299a2    jp      nc,0a299h
a15f 328de5    ld      (0e58dh),a
a162 cdada2    call    0a2adh
a165 da99a2    jp      c,0a299h
a168 3a8be5    ld      a,(0e58bh)
a16b fe0b      cp      0bh
a16d d299a2    jp      nc,0a299h
a170 3a8ae5    ld      a,(0e58ah)
a173 fe00      cp      00h
a175 c286a1    jp      nz,0a186h
a178 3a8ce5    ld      a,(0e58ch)
a17b fe1f      cp      1fh
a17d c286a1    jp      nz,0a186h
a180 cd28a3    call    0a328h
a183 c399a2    jp      0a299h
a186 3a8ce5    ld      a,(0e58ch)
a189 fe0c      cp      0ch
a18b d299a2    jp      nc,0a299h
a18e 3a8ce5    ld      a,(0e58ch)
a191 4f        ld      c,a
a192 3a8ae5    ld      a,(0e58ah)
a195 b9        cp      c
a196 caa1a1    jp      z,0a1a1h
a199 0c        inc     c
a19a b9        cp      c
a19b cab4a1    jp      z,0a1b4h
a19e c399a2    jp      0a299h
a1a1 3a8de5    ld      a,(0e58dh)
a1a4 4f        ld      c,a
a1a5 3a8be5    ld      a,(0e58bh)
a1a8 b9        cp      c
a1a9 cac7a1    jp      z,0a1c7h
a1ac 0d        dec     c
a1ad b9        cp      c
a1ae cae2a1    jp      z,0a1e2h
a1b1 c399a2    jp      0a299h
a1b4 3a8de5    ld      a,(0e58dh)
a1b7 4f        ld      c,a
a1b8 3a8be5    ld      a,(0e58bh)
a1bb b9        cp      c
a1bc ca00a2    jp      z,0a200h
a1bf 0d        dec     c
a1c0 b9        cp      c
a1c1 ca1ea2    jp      z,0a21eh
a1c4 c399a2    jp      0a299h
a1c7 3a8ce5    ld      a,(0e58ch)
a1ca 32aae2    ld      (0e2aah),a
a1cd 3a8be5    ld      a,(0e58bh)
a1d0 32abe2    ld      (0e2abh),a
a1d3 cda8ad    call    0ada8h
a1d6 d299a2    jp      nc,0a299h
a1d9 cd5b9b    call    9b5bh
a1dc cd05aa    call    0aa05h
a1df c399a2    jp      0a299h
a1e2 3a8ce5    ld      a,(0e58ch)
a1e5 32aae2    ld      (0e2aah),a
a1e8 3a8be5    ld      a,(0e58bh)
a1eb 32abe2    ld      (0e2abh),a
a1ee cda8ad    call    0ada8h
a1f1 d299a2    jp      nc,0a299h
a1f4 cd01a9    call    0a901h
a1f7 cd809b    call    9b80h
a1fa cd05aa    call    0aa05h
a1fd c399a2    jp      0a299h
a200 3a8ae5    ld      a,(0e58ah)
a203 32aae2    ld      (0e2aah),a
a206 3a8de5    ld      a,(0e58dh)
a209 32abe2    ld      (0e2abh),a
a20c cda8ad    call    0ada8h
a20f d299a2    jp      nc,0a299h
a212 cd10a8    call    0a810h
a215 cd5b9b    call    9b5bh
a218 cd05aa    call    0aa05h
a21b c399a2    jp      0a299h
a21e 3a8ae5    ld      a,(0e58ah)
a221 32aae2    ld      (0e2aah),a
a224 3a8de5    ld      a,(0e58dh)
a227 32abe2    ld      (0e2abh),a
a22a cd70a6    call    0a670h
a22d d263a2    jp      nc,0a263h
a230 cda8ad    call    0ada8h
a233 d24ba2    jp      nc,0a24bh
a236 3a3ce5    ld      a,(0e53ch)
a239 dd7700    ld      (ix+00h),a
a23c 3a3de5    ld      a,(0e53dh)
a23f dd7701    ld      (ix+01h),a
a242 cd5b9b    call    9b5bh
a245 cd05aa    call    0aa05h
a248 c399a2    jp      0a299h
a24b 3a8be5    ld      a,(0e58bh)
a24e 32abe2    ld      (0e2abh),a
a251 cda8ad    call    0ada8h
a254 d299a2    jp      nc,0a299h
a257 cd01a9    call    0a901h
a25a cd809b    call    9b80h
a25d cd05aa    call    0aa05h
a260 c399a2    jp      0a299h
a263 3a8ce5    ld      a,(0e58ch)
a266 32aae2    ld      (0e2aah),a
a269 3a8be5    ld      a,(0e58bh)
a26c 32abe2    ld      (0e2abh),a
a26f cda8ad    call    0ada8h
a272 d281a2    jp      nc,0a281h
a275 cd01a9    call    0a901h
a278 cd809b    call    9b80h
a27b cd05aa    call    0aa05h
a27e c399a2    jp      0a299h
a281 3a8ae5    ld      a,(0e58ah)
a284 32aae2    ld      (0e2aah),a
a287 cda8ad    call    0ada8h
a28a d299a2    jp      nc,0a299h
a28d cd10a8    call    0a810h
a290 cd5b9b    call    9b5bh
a293 cd05aa    call    0aa05h
a296 c399a2    jp      0a299h
a299 c9        ret     

a29a 3a8be5    ld      a,(0e58bh)
a29d fe0b      cp      0bh
a29f c224a3    jp      nz,0a324h
a2a2 3a8de5    ld      a,(0e58dh)
a2a5 fe0a      cp      0ah
a2a7 c224a3    jp      nz,0a324h
a2aa c3bda2    jp      0a2bdh
a2ad 3a8be5    ld      a,(0e58bh)
a2b0 fe0f      cp      0fh
a2b2 c224a3    jp      nz,0a324h
a2b5 3a8de5    ld      a,(0e58dh)
a2b8 fe00      cp      00h
a2ba c224a3    jp      nz,0a324h
a2bd 3a8ce5    ld      a,(0e58ch)
a2c0 4f        ld      c,a
a2c1 3a8ae5    ld      a,(0e58ah)
a2c4 b9        cp      c
a2c5 cadfa2    jp      z,0a2dfh
a2c8 fdcb027e  bit     7,(iy+02h)
a2cc c2d7a2    jp      nz,0a2d7h
a2cf 0c        inc     c
a2d0 b9        cp      c
a2d1 caeea2    jp      z,0a2eeh
a2d4 c326a3    jp      0a326h
a2d7 0d        dec     c
a2d8 b9        cp      c
a2d9 caeea2    jp      z,0a2eeh
a2dc c326a3    jp      0a326h
a2df 3a8ce5    ld      a,(0e58ch)
a2e2 32aae2    ld      (0e2aah),a
a2e5 cdd1a3    call    0a3d1h
a2e8 cd809b    call    9b80h
a2eb c326a3    jp      0a326h
a2ee 3a8ae5    ld      a,(0e58ah)
a2f1 32aae2    ld      (0e2aah),a
a2f4 cd91a5    call    0a591h
a2f7 d2dfa2    jp      nc,0a2dfh
a2fa 3a8de5    ld      a,(0e58dh)
a2fd 32abe2    ld      (0e2abh),a
a300 cda8ad    call    0ada8h
a303 d21ba3    jp      nc,0a31bh
a306 3a3ce5    ld      a,(0e53ch)
a309 dd7700    ld      (ix+00h),a
a30c 3a3de5    ld      a,(0e53dh)
a30f dd7701    ld      (ix+01h),a
a312 cd5b9b    call    9b5bh
a315 cd05aa    call    0aa05h
a318 c326a3    jp      0a326h
a31b cdd1a3    call    0a3d1h
a31e cd809b    call    9b80h
a321 c326a3    jp      0a326h
a324 af        xor     a
a325 c9        ret     

a326 37        scf     
a327 c9        ret     

a328 3a8be5    ld      a,(0e58bh)
a32b 47        ld      b,a
a32c 3aabe2    ld      a,(0e2abh)
a32f b8        cp      b
a330 c254a3    jp      nz,0a354h
a333 3a8ae5    ld      a,(0e58ah)
a336 32aae2    ld      (0e2aah),a
a339 3a8be5    ld      a,(0e58bh)
a33c 32abe2    ld      (0e2abh),a
a33f cda8ad    call    0ada8h
a342 d251a3    jp      nc,0a351h
a345 cd10a8    call    0a810h
a348 cd5b9b    call    9b5bh
a34b cd05aa    call    0aa05h
a34e c3d0a3    jp      0a3d0h
a351 c3d0a3    jp      0a3d0h
a354 3a8ae5    ld      a,(0e58ah)
a357 32aae2    ld      (0e2aah),a
a35a 3a8de5    ld      a,(0e58dh)
a35d fdcb037e  bit     7,(iy+03h)
a361 ca67a3    jp      z,0a367h
a364 3a8be5    ld      a,(0e58bh)
a367 32abe2    ld      (0e2abh),a
a36a cd70a6    call    0a670h
a36d d2afa3    jp      nc,0a3afh
a370 3a8ae5    ld      a,(0e58ah)
a373 32aae2    ld      (0e2aah),a
a376 3a8de5    ld      a,(0e58dh)
a379 32abe2    ld      (0e2abh),a
a37c cda8ad    call    0ada8h
a37f d28ea3    jp      nc,0a38eh
a382 cd10a8    call    0a810h
a385 cd5b9b    call    9b5bh
a388 cd05aa    call    0aa05h
a38b c3d0a3    jp      0a3d0h
a38e 3a8ae5    ld      a,(0e58ah)
a391 32aae2    ld      (0e2aah),a
a394 3a8be5    ld      a,(0e58bh)
a397 32abe2    ld      (0e2abh),a
a39a cda8ad    call    0ada8h
a39d d2aca3    jp      nc,0a3ach
a3a0 cd01a9    call    0a901h
a3a3 cd809b    call    9b80h
a3a6 cd05aa    call    0aa05h
a3a9 c3d0a3    jp      0a3d0h
a3ac c3d0a3    jp      0a3d0h
a3af 3a8ae5    ld      a,(0e58ah)
a3b2 32aae2    ld      (0e2aah),a
a3b5 3a8be5    ld      a,(0e58bh)
a3b8 32abe2    ld      (0e2abh),a
a3bb cda8ad    call    0ada8h
a3be d2cda3    jp      nc,0a3cdh
a3c1 cd10a8    call    0a810h
a3c4 cd5b9b    call    9b5bh
a3c7 cd05aa    call    0aa05h
a3ca c3d0a3    jp      0a3d0h
a3cd c3d0a3    jp      0a3d0h
a3d0 c9        ret     

a3d1 2141e5    ld      hl,0e541h
a3d4 3600      ld      (hl),00h
a3d6 1142e5    ld      de,0e542h
a3d9 010200    ld      bc,0002h
a3dc edb0      ldir    
a3de 3aabe2    ld      a,(0e2abh)
a3e1 cb27      sla     a
a3e3 cb27      sla     a
a3e5 cb27      sla     a
a3e7 cb27      sla     a
a3e9 0610      ld      b,10h
a3eb fdcb037e  bit     7,(iy+03h)
a3ef c2f4a3    jp      nz,0a3f4h
a3f2 060c      ld      b,0ch
a3f4 80        add     a,b
a3f5 32c7e2    ld      (0e2c7h),a
a3f8 c60f      add     a,0fh
a3fa 32c6e2    ld      (0e2c6h),a
a3fd fd7e06    ld      a,(iy+06h)
a400 cb7f      bit     7,a
a402 ca07a4    jp      z,0a407h
a405 ed44      neg     
a407 3d        dec     a
a408 cb27      sla     a
a40a 6f        ld      l,a
a40b 2600      ld      h,00h
a40d 116ca8    ld      de,0a86ch
a410 19        add     hl,de
a411 7e        ld      a,(hl)
a412 fdcb027e  bit     7,(iy+02h)
a416 c21ba4    jp      nz,0a41bh
a419 ed44      neg     
a41b 3242e5    ld      (0e542h),a
a41e 23        inc     hl
a41f 7e        ld      a,(hl)
a420 fdcb027e  bit     7,(iy+02h)
a424 c229a4    jp      nz,0a429h
a427 ed44      neg     
a429 3243e5    ld      (0e543h),a
a42c 3a42e5    ld      a,(0e542h)
a42f 47        ld      b,a
a430 3a87e5    ld      a,(0e587h)
a433 21c6e2    ld      hl,0e2c6h
a436 fdcb037e  bit     7,(iy+03h)
a43a c252a4    jp      nz,0a452h
a43d 21c7e2    ld      hl,0e2c7h
a440 34        inc     (hl)
a441 f5        push    af
a442 3a41e5    ld      a,(0e541h)
a445 3c        inc     a
a446 3241e5    ld      (0e541h),a
a449 f1        pop     af
a44a 80        add     a,b
a44b be        cp      (hl)
a44c d263a4    jp      nc,0a463h
a44f c341a4    jp      0a441h
a452 f5        push    af
a453 3a41e5    ld      a,(0e541h)
a456 3c        inc     a
a457 3241e5    ld      (0e541h),a
a45a f1        pop     af
a45b 80        add     a,b
a45c be        cp      (hl)
a45d da64a4    jp      c,0a464h
a460 c352a4    jp      0a452h
a463 35        dec     (hl)
a464 3a41e5    ld      a,(0e541h)
a467 47        ld      b,a
a468 3a43e5    ld      a,(0e543h)
a46b 4f        ld      c,a
a46c ed44      neg     
a46e 81        add     a,c
a46f 10fd      djnz    0a46eh
a471 47        ld      b,a
a472 3a86e5    ld      a,(0e586h)
a475 80        add     a,b
a476 47        ld      b,a
a477 fdcb027e  bit     7,(iy+02h)
a47b c29ca4    jp      nz,0a49ch
a47e 3aaae2    ld      a,(0e2aah)
a481 cb27      sla     a
a483 cb27      sla     a
a485 cb27      sla     a
a487 c612      add     a,12h
a489 b8        cp      b
a48a da92a4    jp      c,0a492h
a48d 3c        inc     a
a48e 47        ld      b,a
a48f c3bba4    jp      0a4bbh
a492 c608      add     a,08h
a494 b8        cp      b
a495 d2bba4    jp      nc,0a4bbh
a498 47        ld      b,a
a499 c3bba4    jp      0a4bbh
a49c 3aaae2    ld      a,(0e2aah)
a49f cb27      sla     a
a4a1 cb27      sla     a
a4a3 cb27      sla     a
a4a5 c61f      add     a,1fh
a4a7 b8        cp      b
a4a8 d2afa4    jp      nc,0a4afh
a4ab 47        ld      b,a
a4ac c3bba4    jp      0a4bbh
a4af d608      sub     08h
a4b1 b8        cp      b
a4b2 dabaa4    jp      c,0a4bah
a4b5 3c        inc     a
a4b6 47        ld      b,a
a4b7 c3bba4    jp      0a4bbh
a4ba 3c        inc     a
a4bb 47        ld      b,a
a4bc 323ee5    ld      (0e53eh),a
a4bf 3ac7e2    ld      a,(0e2c7h)
a4c2 fdcb037e  bit     7,(iy+03h)
a4c6 cacca4    jp      z,0a4cch
a4c9 3ac6e2    ld      a,(0e2c6h)
a4cc 323de5    ld      (0e53dh),a
a4cf 2141e5    ld      hl,0e541h
a4d2 3600      ld      (hl),00h
a4d4 1142e5    ld      de,0e542h
a4d7 010200    ld      bc,0002h
a4da edb0      ldir    
a4dc 3aaae2    ld      a,(0e2aah)
a4df cb27      sla     a
a4e1 cb27      sla     a
a4e3 cb27      sla     a
a4e5 0618      ld      b,18h
a4e7 fdcb027e  bit     7,(iy+02h)
a4eb c2f0a4    jp      nz,0a4f0h
a4ee 0613      ld      b,13h
a4f0 80        add     a,b
a4f1 32c4e2    ld      (0e2c4h),a
a4f4 c607      add     a,07h
a4f6 32c5e2    ld      (0e2c5h),a
a4f9 fd7e06    ld      a,(iy+06h)
a4fc cb7f      bit     7,a
a4fe ca03a5    jp      z,0a503h
a501 ed44      neg     
a503 3d        dec     a
a504 cb27      sla     a
a506 6f        ld      l,a
a507 2600      ld      h,00h
a509 116ca8    ld      de,0a86ch
a50c 19        add     hl,de
a50d 7e        ld      a,(hl)
a50e fdcb027e  bit     7,(iy+02h)
a512 c217a5    jp      nz,0a517h
a515 ed44      neg     
a517 3242e5    ld      (0e542h),a
a51a 23        inc     hl
a51b 7e        ld      a,(hl)
a51c fdcb027e  bit     7,(iy+02h)
a520 c225a5    jp      nz,0a525h
a523 ed44      neg     
a525 3243e5    ld      (0e543h),a
a528 3a43e5    ld      a,(0e543h)
a52b 47        ld      b,a
a52c 3a86e5    ld      a,(0e586h)
a52f 21c5e2    ld      hl,0e2c5h
a532 fdcb027e  bit     7,(iy+02h)
a536 c24ea5    jp      nz,0a54eh
a539 21c4e2    ld      hl,0e2c4h
a53c 34        inc     (hl)
a53d f5        push    af
a53e 3a41e5    ld      a,(0e541h)
a541 3c        inc     a
a542 3241e5    ld      (0e541h),a
a545 f1        pop     af
a546 80        add     a,b
a547 be        cp      (hl)
a548 d25fa5    jp      nc,0a55fh
a54b c33da5    jp      0a53dh
a54e f5        push    af
a54f 3a41e5    ld      a,(0e541h)
a552 3c        inc     a
a553 3241e5    ld      (0e541h),a
a556 f1        pop     af
a557 80        add     a,b
a558 be        cp      (hl)
a559 da60a5    jp      c,0a560h
a55c c34ea5    jp      0a54eh
a55f 35        dec     (hl)
a560 3a41e5    ld      a,(0e541h)
a563 47        ld      b,a
a564 3a42e5    ld      a,(0e542h)
a567 4f        ld      c,a
a568 ed44      neg     
a56a 81        add     a,c
a56b 10fd      djnz    0a56ah
a56d 47        ld      b,a
a56e 3a87e5    ld      a,(0e587h)
a571 80        add     a,b
a572 323ce5    ld      (0e53ch),a
a575 47        ld      b,a
a576 3ebc      ld      a,0bch
a578 fdcb037e  bit     7,(iy+03h)
a57c ca89a5    jp      z,0a589h
a57f 3e0f      ld      a,0fh
a581 b8        cp      b
a582 da87a5    jp      c,0a587h
a585 b7        or      a
a586 c9        ret     

a587 37        scf     
a588 c9        ret     

a589 b8        cp      b
a58a da8fa5    jp      c,0a58fh
a58d 37        scf     
a58e c9        ret     

a58f b7        or      a
a590 c9        ret     

a591 2141e5    ld      hl,0e541h
a594 3600      ld      (hl),00h
a596 1142e5    ld      de,0e542h
a599 010200    ld      bc,0002h
a59c edb0      ldir    
a59e 3aaae2    ld      a,(0e2aah)
a5a1 cb27      sla     a
a5a3 cb27      sla     a
a5a5 cb27      sla     a
a5a7 0618      ld      b,18h
a5a9 fdcb027e  bit     7,(iy+02h)
a5ad c2b2a5    jp      nz,0a5b2h
a5b0 0613      ld      b,13h
a5b2 80        add     a,b
a5b3 32c4e2    ld      (0e2c4h),a
a5b6 c607      add     a,07h
a5b8 32c5e2    ld      (0e2c5h),a
a5bb fd7e06    ld      a,(iy+06h)
a5be cb7f      bit     7,a
a5c0 cac5a5    jp      z,0a5c5h
a5c3 ed44      neg     
a5c5 3d        dec     a
a5c6 cb27      sla     a
a5c8 6f        ld      l,a
a5c9 2600      ld      h,00h
a5cb 116ca8    ld      de,0a86ch
a5ce 19        add     hl,de
a5cf 7e        ld      a,(hl)
a5d0 fdcb027e  bit     7,(iy+02h)
a5d4 c2d9a5    jp      nz,0a5d9h
a5d7 ed44      neg     
a5d9 3242e5    ld      (0e542h),a
a5dc 23        inc     hl
a5dd 7e        ld      a,(hl)
a5de fdcb027e  bit     7,(iy+02h)
a5e2 c2e7a5    jp      nz,0a5e7h
a5e5 ed44      neg     
a5e7 3243e5    ld      (0e543h),a
a5ea 3a43e5    ld      a,(0e543h)
a5ed 47        ld      b,a
a5ee 3a86e5    ld      a,(0e586h)
a5f1 21c5e2    ld      hl,0e2c5h
a5f4 fdcb027e  bit     7,(iy+02h)
a5f8 c210a6    jp      nz,0a610h
a5fb 21c4e2    ld      hl,0e2c4h
a5fe 34        inc     (hl)
a5ff f5        push    af
a600 3a41e5    ld      a,(0e541h)
a603 3c        inc     a
a604 3241e5    ld      (0e541h),a
a607 f1        pop     af
a608 80        add     a,b
a609 be        cp      (hl)
a60a d221a6    jp      nc,0a621h
a60d c3ffa5    jp      0a5ffh
a610 f5        push    af
a611 3a41e5    ld      a,(0e541h)
a614 3c        inc     a
a615 3241e5    ld      (0e541h),a
a618 f1        pop     af
a619 80        add     a,b
a61a be        cp      (hl)
a61b da22a6    jp      c,0a622h
a61e c310a6    jp      0a610h
a621 35        dec     (hl)
a622 3a41e5    ld      a,(0e541h)
a625 47        ld      b,a
a626 3a42e5    ld      a,(0e542h)
a629 4f        ld      c,a
a62a ed44      neg     
a62c 81        add     a,c
a62d 10fd      djnz    0a62ch
a62f 47        ld      b,a
a630 3a87e5    ld      a,(0e587h)
a633 80        add     a,b
a634 47        ld      b,a
a635 3ebc      ld      a,0bch
a637 fdcb037e  bit     7,(iy+03h)
a63b ca4ea6    jp      z,0a64eh
a63e 3e0f      ld      a,0fh
a640 b8        cp      b
a641 da4aa6    jp      c,0a64ah
a644 b7        or      a
a645 47        ld      b,a
a646 04        inc     b
a647 c35ba6    jp      0a65bh
a64a 37        scf     
a64b c35ba6    jp      0a65bh
a64e b8        cp      b
a64f da56a6    jp      c,0a656h
a652 37        scf     
a653 c35ba6    jp      0a65bh
a656 47        ld      b,a
a657 b7        or      a
a658 c35ba6    jp      0a65bh
a65b 78        ld      a,b
a65c 323de5    ld      (0e53dh),a
a65f 3ac4e2    ld      a,(0e2c4h)
a662 fdcb027e  bit     7,(iy+02h)
a666 ca6ca6    jp      z,0a66ch
a669 3ac5e2    ld      a,(0e2c5h)
a66c 323ce5    ld      (0e53ch),a
a66f c9        ret     

a670 2141e5    ld      hl,0e541h
a673 3600      ld      (hl),00h
a675 1142e5    ld      de,0e542h
a678 010200    ld      bc,0002h
a67b edb0      ldir    
a67d 3aaae2    ld      a,(0e2aah)
a680 cb27      sla     a
a682 cb27      sla     a
a684 cb27      sla     a
a686 0613      ld      b,13h
a688 fdcb027e  bit     7,(iy+02h)
a68c ca91a6    jp      z,0a691h
a68f 0618      ld      b,18h
a691 80        add     a,b
a692 32c4e2    ld      (0e2c4h),a
a695 c607      add     a,07h
a697 32c5e2    ld      (0e2c5h),a
a69a fd7e06    ld      a,(iy+06h)
a69d cb7f      bit     7,a
a69f caa4a6    jp      z,0a6a4h
a6a2 ed44      neg     
a6a4 3d        dec     a
a6a5 cb27      sla     a
a6a7 6f        ld      l,a
a6a8 2600      ld      h,00h
a6aa 116ca8    ld      de,0a86ch
a6ad 19        add     hl,de
a6ae 7e        ld      a,(hl)
a6af fdcb027e  bit     7,(iy+02h)
a6b3 c2b8a6    jp      nz,0a6b8h
a6b6 ed44      neg     
a6b8 3242e5    ld      (0e542h),a
a6bb 23        inc     hl
a6bc 7e        ld      a,(hl)
a6bd fdcb027e  bit     7,(iy+02h)
a6c1 c2c6a6    jp      nz,0a6c6h
a6c4 ed44      neg     
a6c6 3243e5    ld      (0e543h),a
a6c9 c3cca6    jp      0a6cch
a6cc 3a43e5    ld      a,(0e543h)
a6cf 47        ld      b,a
a6d0 3a86e5    ld      a,(0e586h)
a6d3 21c5e2    ld      hl,0e2c5h
a6d6 fdcb027e  bit     7,(iy+02h)
a6da c2f2a6    jp      nz,0a6f2h
a6dd 21c4e2    ld      hl,0e2c4h
a6e0 34        inc     (hl)
a6e1 f5        push    af
a6e2 3a41e5    ld      a,(0e541h)
a6e5 3c        inc     a
a6e6 3241e5    ld      (0e541h),a
a6e9 f1        pop     af
a6ea 80        add     a,b
a6eb be        cp      (hl)
a6ec d203a7    jp      nc,0a703h
a6ef c3e1a6    jp      0a6e1h
a6f2 f5        push    af
a6f3 3a41e5    ld      a,(0e541h)
a6f6 3c        inc     a
a6f7 3241e5    ld      (0e541h),a
a6fa f1        pop     af
a6fb 80        add     a,b
a6fc be        cp      (hl)
a6fd da04a7    jp      c,0a704h
a700 c3f2a6    jp      0a6f2h
a703 35        dec     (hl)
a704 3a41e5    ld      a,(0e541h)
a707 47        ld      b,a
a708 3a42e5    ld      a,(0e542h)
a70b 4f        ld      c,a
a70c ed44      neg     
a70e 81        add     a,c
a70f 10fd      djnz    0a70eh
a711 47        ld      b,a
a712 3a87e5    ld      a,(0e587h)
a715 80        add     a,b
a716 47        ld      b,a
a717 fdcb027e  bit     7,(iy+02h)
a71b c297a7    jp      nz,0a797h
a71e fdcb037e  bit     7,(iy+03h)
a722 c25ea7    jp      nz,0a75eh
a725 3aabe2    ld      a,(0e2abh)
a728 cb27      sla     a
a72a cb27      sla     a
a72c cb27      sla     a
a72e cb27      sla     a
a730 c60c      add     a,0ch
a732 b8        cp      b
a733 da3ba7    jp      c,0a73bh
a736 47        ld      b,a
a737 37        scf     
a738 c351a7    jp      0a751h
a73b c61f      add     a,1fh
a73d b8        cp      b
a73e d246a7    jp      nc,0a746h
a741 47        ld      b,a
a742 b7        or      a
a743 c351a7    jp      0a751h
a746 d610      sub     10h
a748 b8        cp      b
a749 da50a7    jp      c,0a750h
a74c 37        scf     
a74d c351a7    jp      0a751h
a750 b7        or      a
a751 f5        push    af
a752 3ac4e2    ld      a,(0e2c4h)
a755 323ce5    ld      (0e53ch),a
a758 78        ld      a,b
a759 323de5    ld      (0e53dh),a
a75c f1        pop     af
a75d c9        ret     

a75e 3aabe2    ld      a,(0e2abh)
a761 cb27      sla     a
a763 cb27      sla     a
a765 cb27      sla     a
a767 cb27      sla     a
a769 c610      add     a,10h
a76b b8        cp      b
a76c da74a7    jp      c,0a774h
a76f 47        ld      b,a
a770 b7        or      a
a771 c38aa7    jp      0a78ah
a774 c61f      add     a,1fh
a776 b8        cp      b
a777 d27fa7    jp      nc,0a77fh
a77a 47        ld      b,a
a77b 37        scf     
a77c c38aa7    jp      0a78ah
a77f d610      sub     10h
a781 b8        cp      b
a782 da89a7    jp      c,0a789h
a785 37        scf     
a786 c38aa7    jp      0a78ah
a789 b7        or      a
a78a f5        push    af
a78b 3ac4e2    ld      a,(0e2c4h)
a78e 323ce5    ld      (0e53ch),a
a791 78        ld      a,b
a792 323de5    ld      (0e53dh),a
a795 f1        pop     af
a796 c9        ret     

a797 fdcb037e  bit     7,(iy+03h)
a79b c2d7a7    jp      nz,0a7d7h
a79e 3aabe2    ld      a,(0e2abh)
a7a1 cb27      sla     a
a7a3 cb27      sla     a
a7a5 cb27      sla     a
a7a7 cb27      sla     a
a7a9 c60c      add     a,0ch
a7ab b8        cp      b
a7ac dab4a7    jp      c,0a7b4h
a7af 47        ld      b,a
a7b0 37        scf     
a7b1 c3caa7    jp      0a7cah
a7b4 c61f      add     a,1fh
a7b6 b8        cp      b
a7b7 d2bfa7    jp      nc,0a7bfh
a7ba 47        ld      b,a
a7bb b7        or      a
a7bc c3caa7    jp      0a7cah
a7bf d610      sub     10h
a7c1 b8        cp      b
a7c2 dac9a7    jp      c,0a7c9h
a7c5 37        scf     
a7c6 c3caa7    jp      0a7cah
a7c9 b7        or      a
a7ca f5        push    af
a7cb 3ac5e2    ld      a,(0e2c5h)
a7ce 323ce5    ld      (0e53ch),a
a7d1 78        ld      a,b
a7d2 323de5    ld      (0e53dh),a
a7d5 f1        pop     af
a7d6 c9        ret     

a7d7 3aabe2    ld      a,(0e2abh)
a7da cb27      sla     a
a7dc cb27      sla     a
a7de cb27      sla     a
a7e0 cb27      sla     a
a7e2 c610      add     a,10h
a7e4 b8        cp      b
a7e5 daeda7    jp      c,0a7edh
a7e8 47        ld      b,a
a7e9 b7        or      a
a7ea c303a8    jp      0a803h
a7ed c61f      add     a,1fh
a7ef b8        cp      b
a7f0 d2f8a7    jp      nc,0a7f8h
a7f3 47        ld      b,a
a7f4 37        scf     
a7f5 c303a8    jp      0a803h
a7f8 d610      sub     10h
a7fa b8        cp      b
a7fb da02a8    jp      c,0a802h
a7fe 37        scf     
a7ff c303a8    jp      0a803h
a802 b7        or      a
a803 f5        push    af
a804 3ac5e2    ld      a,(0e2c5h)
a807 323ce5    ld      (0e53ch),a
a80a 78        ld      a,b
a80b 323de5    ld      (0e53dh),a
a80e f1        pop     af
a80f c9        ret     

a810 2141e5    ld      hl,0e541h
a813 3600      ld      (hl),00h
a815 1142e5    ld      de,0e542h
a818 010200    ld      bc,0002h
a81b edb0      ldir    
a81d 3aaae2    ld      a,(0e2aah)
a820 cb27      sla     a
a822 cb27      sla     a
a824 cb27      sla     a
a826 0618      ld      b,18h
a828 fdcb027e  bit     7,(iy+02h)
a82c c231a8    jp      nz,0a831h
a82f 0613      ld      b,13h
a831 80        add     a,b
a832 32c4e2    ld      (0e2c4h),a
a835 c607      add     a,07h
a837 32c5e2    ld      (0e2c5h),a
a83a fd7e06    ld      a,(iy+06h)
a83d cb7f      bit     7,a
a83f ca44a8    jp      z,0a844h
a842 ed44      neg     
a844 3d        dec     a
a845 cb27      sla     a
a847 6f        ld      l,a
a848 2600      ld      h,00h
a84a 116ca8    ld      de,0a86ch
a84d 19        add     hl,de
a84e 7e        ld      a,(hl)
a84f fdcb027e  bit     7,(iy+02h)
a853 c258a8    jp      nz,0a858h
a856 ed44      neg     
a858 3242e5    ld      (0e542h),a
a85b 23        inc     hl
a85c 7e        ld      a,(hl)
a85d fdcb027e  bit     7,(iy+02h)
a861 c266a8    jp      nz,0a866h
a864 ed44      neg     
a866 3243e5    ld      (0e543h),a
a869 c37ca8    jp      0a87ch
a86c 04        inc     b
a86d ff        rst     38h
a86e 02        ld      (bc),a
a86f ff        rst     38h
a870 01ff01    ld      bc,01ffh
a873 feff      cp      0ffh
a875 feff      cp      0ffh
a877 ff        rst     38h
a878 feff      cp      0ffh
a87a fcff3a    call    m,3affh
a87d 43        ld      b,e
a87e e5        push    hl
a87f 47        ld      b,a
a880 3a86e5    ld      a,(0e586h)
a883 21c5e2    ld      hl,0e2c5h
a886 fdcb027e  bit     7,(iy+02h)
a88a c2a2a8    jp      nz,0a8a2h
a88d 21c4e2    ld      hl,0e2c4h
a890 34        inc     (hl)
a891 f5        push    af
a892 3a41e5    ld      a,(0e541h)
a895 3c        inc     a
a896 3241e5    ld      (0e541h),a
a899 f1        pop     af
a89a 80        add     a,b
a89b be        cp      (hl)
a89c d2b3a8    jp      nc,0a8b3h
a89f c391a8    jp      0a891h
a8a2 f5        push    af
a8a3 3a41e5    ld      a,(0e541h)
a8a6 3c        inc     a
a8a7 3241e5    ld      (0e541h),a
a8aa f1        pop     af
a8ab 80        add     a,b
a8ac be        cp      (hl)
a8ad dab4a8    jp      c,0a8b4h
a8b0 c3a2a8    jp      0a8a2h
a8b3 35        dec     (hl)
a8b4 3a41e5    ld      a,(0e541h)
a8b7 47        ld      b,a
a8b8 3a42e5    ld      a,(0e542h)
a8bb 4f        ld      c,a
a8bc ed44      neg     
a8be 81        add     a,c
a8bf 10fd      djnz    0a8beh
a8c1 47        ld      b,a
a8c2 3a87e5    ld      a,(0e587h)
a8c5 80        add     a,b
a8c6 47        ld      b,a
a8c7 3aabe2    ld      a,(0e2abh)
a8ca cb27      sla     a
a8cc cb27      sla     a
a8ce cb27      sla     a
a8d0 cb27      sla     a
a8d2 0e11      ld      c,11h
a8d4 fdcb037e  bit     7,(iy+03h)
a8d8 c2dda8    jp      nz,0a8ddh
a8db 0e0c      ld      c,0ch
a8dd 81        add     a,c
a8de b8        cp      b
a8df dae6a8    jp      c,0a8e6h
a8e2 47        ld      b,a
a8e3 c3eda8    jp      0a8edh
a8e6 c60f      add     a,0fh
a8e8 b8        cp      b
a8e9 d2eda8    jp      nc,0a8edh
a8ec 47        ld      b,a
a8ed dd7001    ld      (ix+01h),b
a8f0 3ac4e2    ld      a,(0e2c4h)
a8f3 fdcb027e  bit     7,(iy+02h)
a8f7 cafda8    jp      z,0a8fdh
a8fa 3ac5e2    ld      a,(0e2c5h)
a8fd dd7700    ld      (ix+00h),a
a900 c9        ret     

a901 2141e5    ld      hl,0e541h
a904 3600      ld      (hl),00h
a906 1142e5    ld      de,0e542h
a909 010200    ld      bc,0002h
a90c edb0      ldir    
a90e 3aabe2    ld      a,(0e2abh)
a911 cb27      sla     a
a913 cb27      sla     a
a915 cb27      sla     a
a917 cb27      sla     a
a919 0610      ld      b,10h
a91b fdcb037e  bit     7,(iy+03h)
a91f c224a9    jp      nz,0a924h
a922 060c      ld      b,0ch
a924 80        add     a,b
a925 32c7e2    ld      (0e2c7h),a
a928 c60f      add     a,0fh
a92a 32c6e2    ld      (0e2c6h),a
a92d fd7e06    ld      a,(iy+06h)
a930 cb7f      bit     7,a
a932 ca37a9    jp      z,0a937h
a935 ed44      neg     
a937 3d        dec     a
a938 cb27      sla     a
a93a 6f        ld      l,a
a93b 2600      ld      h,00h
a93d 116ca8    ld      de,0a86ch
a940 19        add     hl,de
a941 7e        ld      a,(hl)
a942 fdcb027e  bit     7,(iy+02h)
a946 c24ba9    jp      nz,0a94bh
a949 ed44      neg     
a94b 3242e5    ld      (0e542h),a
a94e 23        inc     hl
a94f 7e        ld      a,(hl)
a950 fdcb027e  bit     7,(iy+02h)
a954 c259a9    jp      nz,0a959h
a957 ed44      neg     
a959 3243e5    ld      (0e543h),a
a95c 3a42e5    ld      a,(0e542h)
a95f 47        ld      b,a
a960 3a87e5    ld      a,(0e587h)
a963 21c6e2    ld      hl,0e2c6h
a966 fdcb037e  bit     7,(iy+03h)
a96a c282a9    jp      nz,0a982h
a96d 21c7e2    ld      hl,0e2c7h
a970 34        inc     (hl)
a971 f5        push    af
a972 3a41e5    ld      a,(0e541h)
a975 3c        inc     a
a976 3241e5    ld      (0e541h),a
a979 f1        pop     af
a97a 80        add     a,b
a97b be        cp      (hl)
a97c d293a9    jp      nc,0a993h
a97f c371a9    jp      0a971h
a982 f5        push    af
a983 3a41e5    ld      a,(0e541h)
a986 3c        inc     a
a987 3241e5    ld      (0e541h),a
a98a f1        pop     af
a98b 80        add     a,b
a98c be        cp      (hl)
a98d da94a9    jp      c,0a994h
a990 c382a9    jp      0a982h
a993 35        dec     (hl)
a994 3a41e5    ld      a,(0e541h)
a997 47        ld      b,a
a998 3a43e5    ld      a,(0e543h)
a99b 4f        ld      c,a
a99c ed44      neg     
a99e 81        add     a,c
a99f 10fd      djnz    0a99eh
a9a1 47        ld      b,a
a9a2 3a86e5    ld      a,(0e586h)
a9a5 80        add     a,b
a9a6 47        ld      b,a
a9a7 fdcb027e  bit     7,(iy+02h)
a9ab c2cca9    jp      nz,0a9cch
a9ae 3aaae2    ld      a,(0e2aah)
a9b1 cb27      sla     a
a9b3 cb27      sla     a
a9b5 cb27      sla     a
a9b7 c614      add     a,14h
a9b9 b8        cp      b
a9ba dac1a9    jp      c,0a9c1h
a9bd 47        ld      b,a
a9be c3f1a9    jp      0a9f1h
a9c1 c608      add     a,08h
a9c3 b8        cp      b
a9c4 47        ld      b,a
a9c5 d2f1a9    jp      nc,0a9f1h
a9c8 47        ld      b,a
a9c9 c3f1a9    jp      0a9f1h
a9cc 3aaae2    ld      a,(0e2aah)
a9cf cb27      sla     a
a9d1 cb27      sla     a
a9d3 cb27      sla     a
a9d5 c61f      add     a,1fh
a9d7 b8        cp      b
a9d8 d2e0a9    jp      nc,0a9e0h
a9db 3c        inc     a
a9dc 47        ld      b,a
a9dd c3f1a9    jp      0a9f1h
a9e0 d608      sub     08h
a9e2 b8        cp      b
a9e3 daeba9    jp      c,0a9ebh
a9e6 3c        inc     a
a9e7 47        ld      b,a
a9e8 c3f1a9    jp      0a9f1h
a9eb 3c        inc     a
a9ec c3f0a9    jp      0a9f0h
a9ef 3d        dec     a
a9f0 47        ld      b,a
a9f1 dd7000    ld      (ix+00h),b
a9f4 3ac7e2    ld      a,(0e2c7h)
a9f7 fdcb037e  bit     7,(iy+03h)
a9fb ca01aa    jp      z,0aa01h
a9fe 3ac6e2    ld      a,(0e2c6h)
aa01 dd7701    ld      (ix+01h),a
aa04 c9        ret     

aa05 cdf09a    call    9af0h
aa08 3a1be0    ld      a,(0e01bh)
aa0b cb27      sla     a
aa0d 5f        ld      e,a
aa0e 1600      ld      d,00h
aa10 215caa    ld      hl,0aa5ch
aa13 19        add     hl,de
aa14 5e        ld      e,(hl)
aa15 23        inc     hl
aa16 56        ld      d,(hl)
aa17 eb        ex      de,hl
aa18 22bce2    ld      (0e2bch),hl
aa1b 3aaae2    ld      a,(0e2aah)
aa1e fe0c      cp      0ch
aa20 da25aa    jp      c,0aa25h
aa23 3e0b      ld      a,0bh
aa25 6f        ld      l,a
aa26 2600      ld      h,00h
aa28 e5        push    hl
aa29 c1        pop     bc
aa2a 29        add     hl,hl
aa2b e5        push    hl
aa2c d1        pop     de
aa2d 29        add     hl,hl
aa2e 29        add     hl,hl
aa2f 09        add     hl,bc
aa30 19        add     hl,de
aa31 3aabe2    ld      a,(0e2abh)
aa34 fe0b      cp      0bh
aa36 da3baa    jp      c,0aa3bh
aa39 3e0a      ld      a,0ah
aa3b 5f        ld      e,a
aa3c 1600      ld      d,00h
aa3e 19        add     hl,de
aa3f ed5bbce2  ld      de,(0e2bch)
aa43 19        add     hl,de
aa44 5e        ld      e,(hl)
aa45 cb23      sla     e
aa47 1600      ld      d,00h
aa49 2152aa    ld      hl,0aa52h
aa4c 19        add     hl,de
aa4d 5e        ld      e,(hl)
aa4e 23        inc     hl
aa4f 56        ld      d,(hl)
aa50 eb        ex      de,hl
aa51 e9        jp      (hl)
aa52 ef        rst     28h
aa53 aa        xor     d
aa54 c1        pop     bc
aa55 aa        xor     d
aa56 c7        rst     00h
aa57 aa        xor     d
aa58 a4        and     h
aa59 aa        xor     d
aa5a 9c        sbc     a,h
aa5b aa        xor     d
aa5c 00        nop     
aa5d c0        ret     nz

aa5e 84        add     a,h
aa5f c0        ret     nz

aa60 08        ex      af,af'
aa61 c1        pop     bc
aa62 8c        adc     a,h
aa63 c1        pop     bc
aa64 10c2      djnz    0aa28h
aa66 94        sub     h
aa67 c218c3    jp      nz,0c318h
aa6a 9c        sbc     a,h
aa6b c320c4    jp      0c420h
aa6e a4        and     h
aa6f c428c5    call    nz,0c528h
aa72 ac        xor     h
aa73 c5        push    bc
aa74 30c6      jr      nc,0aa3ch
aa76 b4        or      h
aa77 c638      add     a,38h
aa79 c7        rst     00h
aa7a bc        cp      h
aa7b c7        rst     00h
aa7c 40        ld      b,b
aa7d c8        ret     z

aa7e c4c848    call    nz,48c8h
aa81 c9        ret     

aa82 ccc950    call    z,50c9h
aa85 cad4ca    jp      z,0cad4h
aa88 58        ld      e,b
aa89 cbdc      set     3,h
aa8b cb60      bit     4,b
aa8d cce4cc    call    z,0cce4h
aa90 68        ld      l,b
aa91 cdeccd    call    0cdech
aa94 70        ld      (hl),b
aa95 cef4      adc     a,0f4h
aa97 ce78      adc     a,78h
aa99 cf        rst     08h
aa9a fccfaf    call    m,0afcfh
aa9d 32bae2    ld      (0e2bah),a
aaa0 32bbe2    ld      (0e2bbh),a
aaa3 c9        ret     

aaa4 af        xor     a
aaa5 32bbe2    ld      (0e2bbh),a
aaa8 3e01      ld      a,01h
aaaa 32bae2    ld      (0e2bah),a
aaad 21ace5    ld      hl,0e5ach
aab0 34        inc     (hl)
aab1 7e        ld      a,(hl)
aab2 fe14      cp      14h
aab4 c2bcaa    jp      nz,0aabch
aab7 3600      ld      (hl),00h
aab9 cd38ab    call    0ab38h
aabc 0e01      ld      c,01h
aabe c306ab    jp      0ab06h
aac1 cd0fb0    call    0b00fh
aac4 c3efaa    jp      0aaefh
aac7 af        xor     a
aac8 32bae2    ld      (0e2bah),a
aacb 3e01      ld      a,01h
aacd 32bbe2    ld      (0e2bbh),a
aad0 3aaae2    ld      a,(0e2aah)
aad3 6f        ld      l,a
aad4 2600      ld      h,00h
aad6 e5        push    hl
aad7 c1        pop     bc
aad8 29        add     hl,hl
aad9 e5        push    hl
aada d1        pop     de
aadb 29        add     hl,hl
aadc 29        add     hl,hl
aadd 09        add     hl,bc
aade 19        add     hl,de
aadf 3aabe2    ld      a,(0e2abh)
aae2 5f        ld      e,a
aae3 1600      ld      d,00h
aae5 19        add     hl,de
aae6 1139e0    ld      de,0e039h
aae9 19        add     hl,de
aaea 35        dec     (hl)
aaeb 0e00      ld      c,00h
aaed 2017      jr      nz,0ab06h
aaef af        xor     a
aaf0 32bae2    ld      (0e2bah),a
aaf3 32bbe2    ld      (0e2bbh),a
aaf6 fde5      push    iy
aaf8 cdd3ab    call    0abd3h
aafb fde1      pop     iy
aafd cd7aab    call    0ab7ah
ab00 3e02      ld      a,02h
ab02 cdef5b    call    5befh
ab05 c9        ret     

ab06 3aaae2    ld      a,(0e2aah)
ab09 3c        inc     a
ab0a 210000    ld      hl,0000h
ab0d 112000    ld      de,0020h
ab10 19        add     hl,de
ab11 3d        dec     a
ab12 c210ab    jp      nz,0ab10h
ab15 114218    ld      de,1842h
ab18 19        add     hl,de
ab19 3aabe2    ld      a,(0e2abh)
ab1c 5f        ld      e,a
ab1d cb23      sla     e
ab1f 1600      ld      d,00h
ab21 19        add     hl,de
ab22 3aaae2    ld      a,(0e2aah)
ab25 323ce5    ld      (0e53ch),a
ab28 3aabe2    ld      a,(0e2abh)
ab2b 323de5    ld      (0e53dh),a
ab2e cdaf97    call    97afh
ab31 3e03      ld      a,03h
ab33 cdef5b    call    5befh
ab36 af        xor     a
ab37 c9        ret     

ab38 fde5      push    iy
ab3a fd214ee2  ld      iy,0e24eh
ab3e 0603      ld      b,03h
ab40 fd7e00    ld      a,(iy+00h)
ab43 fe01      cp      01h
ab45 c260ab    jp      nz,0ab60h
ab48 fd7e06    ld      a,(iy+06h)
ab4b cb7f      bit     7,a
ab4d ca54ab    jp      z,0ab54h
ab50 ed44      neg     
ab52 c608      add     a,08h
ab54 3d        dec     a
ab55 6f        ld      l,a
ab56 2600      ld      h,00h
ab58 116aab    ld      de,0ab6ah
ab5b 19        add     hl,de
ab5c 7e        ld      a,(hl)
ab5d fd7706    ld      (iy+06h),a
ab60 111400    ld      de,0014h
ab63 fd19      add     iy,de
ab65 10d9      djnz    0ab40h
ab67 fde1      pop     iy
ab69 c9        ret     

ab6a 02        ld      (bc),a
ab6b 03        inc     bc
ab6c 04        inc     b
ab6d 03        inc     bc
ab6e 0605      ld      b,05h
ab70 0607      ld      b,07h
ab72 fefd      cp      0fdh
ab74 fcfdfa    call    m,0fafdh
ab77 fb        ei      
ab78 faf9cd    jp      m,0cdf9h
ab7b 04        inc     b
ab7c 96        sub     (hl)
ab7d 3a38e0    ld      a,(0e038h)
ab80 3d        dec     a
ab81 3238e0    ld      (0e038h),a
ab84 2009      jr      nz,0ab8fh
ab86 af        xor     a
ab87 3222e0    ld      (0e022h),a
ab8a 3e02      ld      a,02h
ab8c 320ae0    ld      (0e00ah),a
ab8f 3aaae2    ld      a,(0e2aah)
ab92 3c        inc     a
ab93 210000    ld      hl,0000h
ab96 112000    ld      de,0020h
ab99 19        add     hl,de
ab9a 3d        dec     a
ab9b 20fc      jr      nz,0ab99h
ab9d 114218    ld      de,1842h
aba0 19        add     hl,de
aba1 3aabe2    ld      a,(0e2abh)
aba4 5f        ld      e,a
aba5 cb23      sla     e
aba7 1600      ld      d,00h
aba9 19        add     hl,de
abaa cd5300    call    0053h
abad 3aaae2    ld      a,(0e2aah)
abb0 e603      and     03h
abb2 6f        ld      l,a
abb3 2600      ld      h,00h
abb5 29        add     hl,hl
abb6 1190ad    ld      de,0ad90h
abb9 19        add     hl,de
abba 5e        ld      e,(hl)
abbb 23        inc     hl
abbc 56        ld      d,(hl)
abbd 3aabe2    ld      a,(0e2abh)
abc0 e601      and     01h
abc2 6f        ld      l,a
abc3 cb25      sla     l
abc5 2600      ld      h,00h
abc7 19        add     hl,de
abc8 3a0700    ld      a,(0007h)
abcb 4f        ld      c,a
abcc 0602      ld      b,02h
abce eda3      outi    
abd0 20fc      jr      nz,0abceh
abd2 c9        ret     

abd3 3aaae2    ld      a,(0e2aah)
abd6 6f        ld      l,a
abd7 2600      ld      h,00h
abd9 29        add     hl,hl
abda 29        add     hl,hl
abdb 29        add     hl,hl
abdc 29        add     hl,hl
abdd 29        add     hl,hl
abde 1110ac    ld      de,0ac10h
abe1 19        add     hl,de
abe2 3aabe2    ld      a,(0e2abh)
abe5 cb27      sla     a
abe7 5f        ld      e,a
abe8 1600      ld      d,00h
abea 19        add     hl,de
abeb 5e        ld      e,(hl)
abec 23        inc     hl
abed 56        ld      d,(hl)
abee d5        push    de
abef fde1      pop     iy
abf1 3aaae2    ld      a,(0e2aah)
abf4 6f        ld      l,a
abf5 2600      ld      h,00h
abf7 29        add     hl,hl
abf8 29        add     hl,hl
abf9 29        add     hl,hl
abfa 29        add     hl,hl
abfb 29        add     hl,hl
abfc 1101ae    ld      de,0ae01h
abff 19        add     hl,de
ac00 3aabe2    ld      a,(0e2abh)
ac03 cb27      sla     a
ac05 5f        ld      e,a
ac06 1600      ld      d,00h
ac08 19        add     hl,de
ac09 5e        ld      e,(hl)
ac0a 23        inc     hl
ac0b 56        ld      d,(hl)
ac0c eb        ex      de,hl
ac0d 3e00      ld      a,00h
ac0f e9        jp      (hl)
ac10 27        daa     
ac11 e0        ret     po

ac12 27        daa     
ac13 e0        ret     po

ac14 27        daa     
ac15 e0        ret     po

ac16 27        daa     
ac17 e0        ret     po

ac18 27        daa     
ac19 e0        ret     po

ac1a 27        daa     
ac1b e0        ret     po

ac1c 27        daa     
ac1d e0        ret     po

ac1e 27        daa     
ac1f e0        ret     po

ac20 28e0      jr      z,0ac02h
ac22 28e0      jr      z,0ac04h
ac24 28e0      jr      z,0ac06h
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
ac30 28e0      jr      z,0ac12h
ac32 28e0      jr      z,0ac14h
ac34 28e0      jr      z,0ac16h
ac36 28e0      jr      z,0ac18h
ac38 28e0      jr      z,0ac1ah
ac3a 29        add     hl,hl
ac3b e0        ret     po

ac3c 29        add     hl,hl
ac3d e0        ret     po

ac3e 29        add     hl,hl
ac3f e0        ret     po

ac40 29        add     hl,hl
ac41 e0        ret     po

ac42 29        add     hl,hl
ac43 e0        ret     po

ac44 29        add     hl,hl
ac45 e0        ret     po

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
ac50 29        add     hl,hl
ac51 e0        ret     po

ac52 29        add     hl,hl
ac53 e0        ret     po

ac54 2ae02a    ld      hl,(2ae0h)
ac57 e0        ret     po

ac58 2ae02a    ld      hl,(2ae0h)
ac5b e0        ret     po

ac5c 2ae02a    ld      hl,(2ae0h)
ac5f e0        ret     po

ac60 2ae02a    ld      hl,(2ae0h)
ac63 e0        ret     po

ac64 2b        dec     hl
ac65 e0        ret     po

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
ac70 2b        dec     hl
ac71 e0        ret     po

ac72 2b        dec     hl
ac73 e0        ret     po

ac74 2b        dec     hl
ac75 e0        ret     po

ac76 2b        dec     hl
ac77 e0        ret     po

ac78 2b        dec     hl
ac79 e0        ret     po

ac7a 2b        dec     hl
ac7b e0        ret     po

ac7c 2b        dec     hl
ac7d e0        ret     po

ac7e 2c        inc     l
ac7f e0        ret     po

ac80 2c        inc     l
ac81 e0        ret     po

ac82 2c        inc     l
ac83 e0        ret     po

ac84 2c        inc     l
ac85 e0        ret     po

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
ac90 2c        inc     l
ac91 e0        ret     po

ac92 2c        inc     l
ac93 e0        ret     po

ac94 2c        inc     l
ac95 e0        ret     po

ac96 2c        inc     l
ac97 e0        ret     po

ac98 2d        dec     l
ac99 e0        ret     po

ac9a 2d        dec     l
ac9b e0        ret     po

ac9c 2d        dec     l
ac9d e0        ret     po

ac9e 2d        dec     l
ac9f e0        ret     po

aca0 2d        dec     l
aca1 e0        ret     po

aca2 2d        dec     l
aca3 e0        ret     po

aca4 2d        dec     l
aca5 e0        ret     po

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
acb0 2d        dec     l
acb1 e0        ret     po

acb2 2ee0      ld      l,0e0h
acb4 2ee0      ld      l,0e0h
acb6 2ee0      ld      l,0e0h
acb8 2ee0      ld      l,0e0h
acba 2ee0      ld      l,0e0h
acbc 2ee0      ld      l,0e0h
acbe 2ee0      ld      l,0e0h
acc0 2ee0      ld      l,0e0h
acc2 2f        cpl     
acc3 e0        ret     po

acc4 2f        cpl     
acc5 e0        ret     po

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
acd0 2f        cpl     
acd1 e0        ret     po

acd2 2f        cpl     
acd3 e0        ret     po

acd4 2f        cpl     
acd5 e0        ret     po

acd6 2f        cpl     
acd7 e0        ret     po

acd8 2f        cpl     
acd9 e0        ret     po

acda 2f        cpl     
acdb e0        ret     po

acdc 30e0      jr      nc,0acbeh
acde 30e0      jr      nc,0acc0h
ace0 30e0      jr      nc,0acc2h
ace2 30e0      jr      nc,0acc4h
ace4 30e0      jr      nc,0acc6h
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
acf0 30e0      jr      nc,0acd2h
acf2 30e0      jr      nc,0acd4h
acf4 30e0      jr      nc,0acd6h
acf6 31e031    ld      sp,31e0h
acf9 e0        ret     po

acfa 31e031    ld      sp,31e0h
acfd e0        ret     po

acfe 31e031    ld      sp,31e0h
ad01 e0        ret     po

ad02 31e031    ld      sp,31e0h
ad05 e0        ret     po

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
ad10 32e032    ld      (32e0h),a
ad13 e0        ret     po

ad14 32e032    ld      (32e0h),a
ad17 e0        ret     po

ad18 32e032    ld      (32e0h),a
ad1b e0        ret     po

ad1c 32e032    ld      (32e0h),a
ad1f e0        ret     po

ad20 33        inc     sp
ad21 e0        ret     po

ad22 33        inc     sp
ad23 e0        ret     po

ad24 33        inc     sp
ad25 e0        ret     po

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
ad30 33        inc     sp
ad31 e0        ret     po

ad32 33        inc     sp
ad33 e0        ret     po

ad34 33        inc     sp
ad35 e0        ret     po

ad36 33        inc     sp
ad37 e0        ret     po

ad38 33        inc     sp
ad39 e0        ret     po

ad3a 34        inc     (hl)
ad3b e0        ret     po

ad3c 34        inc     (hl)
ad3d e0        ret     po

ad3e 34        inc     (hl)
ad3f e0        ret     po

ad40 34        inc     (hl)
ad41 e0        ret     po

ad42 34        inc     (hl)
ad43 e0        ret     po

ad44 34        inc     (hl)
ad45 e0        ret     po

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
ad50 34        inc     (hl)
ad51 e0        ret     po

ad52 34        inc     (hl)
ad53 e0        ret     po

ad54 35        dec     (hl)
ad55 e0        ret     po

ad56 35        dec     (hl)
ad57 e0        ret     po

ad58 35        dec     (hl)
ad59 e0        ret     po

ad5a 35        dec     (hl)
ad5b e0        ret     po

ad5c 35        dec     (hl)
ad5d e0        ret     po

ad5e 35        dec     (hl)
ad5f e0        ret     po

ad60 35        dec     (hl)
ad61 e0        ret     po

ad62 35        dec     (hl)
ad63 e0        ret     po

ad64 36e0      ld      (hl),0e0h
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
ad70 36e0      ld      (hl),0e0h
ad72 36e0      ld      (hl),0e0h
ad74 36e0      ld      (hl),0e0h
ad76 36e0      ld      (hl),0e0h
ad78 36e0      ld      (hl),0e0h
ad7a 36e0      ld      (hl),0e0h
ad7c 36e0      ld      (hl),0e0h
ad7e 37        scf     
ad7f e0        ret     po

ad80 37        scf     
ad81 e0        ret     po

ad82 37        scf     
ad83 e0        ret     po

ad84 37        scf     
ad85 e0        ret     po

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
ad90 98        sbc     a,b
ad91 ad        xor     l
ad92 9c        sbc     a,h
ad93 ad        xor     l
ad94 a0        and     b
ad95 ad        xor     l
ad96 a4        and     h
ad97 ad        xor     l
ad98 7a        ld      a,d
ad99 7b        ld      a,e
ad9a 78        ld      a,b
ad9b 79        ld      a,c
ad9c 7e        ld      a,(hl)
ad9d 7f        ld      a,a
ad9e 7c        ld      a,h
ad9f 7d        ld      a,l
ada0 72        ld      (hl),d
ada1 73        ld      (hl),e
ada2 70        ld      (hl),b
ada3 71        ld      (hl),c
ada4 76        halt    
ada5 77        ld      (hl),a
ada6 74        ld      (hl),h
ada7 75        ld      (hl),l
ada8 fde5      push    iy
adaa 3e00      ld      a,00h
adac 32b9e2    ld      (0e2b9h),a
adaf 3aaae2    ld      a,(0e2aah)
adb2 fe0c      cp      0ch
adb4 dab9ad    jp      c,0adb9h
adb7 3e0b      ld      a,0bh
adb9 6f        ld      l,a
adba 2600      ld      h,00h
adbc 29        add     hl,hl
adbd 29        add     hl,hl
adbe 29        add     hl,hl
adbf 29        add     hl,hl
adc0 29        add     hl,hl
adc1 1110ac    ld      de,0ac10h
adc4 19        add     hl,de
adc5 3aabe2    ld      a,(0e2abh)
adc8 cb27      sla     a
adca 5f        ld      e,a
adcb 1600      ld      d,00h
adcd 19        add     hl,de
adce 5e        ld      e,(hl)
adcf 23        inc     hl
add0 56        ld      d,(hl)
add1 d5        push    de
add2 fde1      pop     iy
add4 3aaae2    ld      a,(0e2aah)
add7 fe0c      cp      0ch
add9 dadead    jp      c,0addeh
addc 3e0b      ld      a,0bh
adde 6f        ld      l,a
addf 2600      ld      h,00h
ade1 29        add     hl,hl
ade2 29        add     hl,hl
ade3 29        add     hl,hl
ade4 29        add     hl,hl
ade5 29        add     hl,hl
ade6 1101ae    ld      de,0ae01h
ade9 19        add     hl,de
adea 3aabe2    ld      a,(0e2abh)
aded fe0b      cp      0bh
adef daf4ad    jp      c,0adf4h
adf2 3e0a      ld      a,0ah
adf4 cb27      sla     a
adf6 5f        ld      e,a
adf7 1600      ld      d,00h
adf9 19        add     hl,de
adfa 5e        ld      e,(hl)
adfb 23        inc     hl
adfc 56        ld      d,(hl)
adfd eb        ex      de,hl
adfe 3e01      ld      a,01h
ae00 e9        jp      (hl)
ae01 81        add     a,c
ae02 af        xor     a
ae03 92        sub     d
ae04 af        xor     a
ae05 a2        and     d
ae06 af        xor     a
ae07 b2        or      d
ae08 af        xor     a
ae09 c2afd2    jp      nz,0d2afh
ae0c af        xor     a
ae0d e2aff2    jp      po,0f2afh
ae10 af        xor     a
ae11 81        add     a,c
ae12 af        xor     a
ae13 92        sub     d
ae14 af        xor     a
ae15 a2        and     d
ae16 af        xor     a
ae17 81        add     a,c
ae18 af        xor     a
ae19 81        add     a,c
ae1a af        xor     a
ae1b 81        add     a,c
ae1c af        xor     a
ae1d 81        add     a,c
ae1e af        xor     a
ae1f 81        add     a,c
ae20 af        xor     a
ae21 b2        or      d
ae22 af        xor     a
ae23 c2afd2    jp      nz,0d2afh
ae26 af        xor     a
ae27 e2aff2    jp      po,0f2afh
ae2a af        xor     a
ae2b 81        add     a,c
ae2c af        xor     a
ae2d 92        sub     d
ae2e af        xor     a
ae2f a2        and     d
ae30 af        xor     a
ae31 b2        or      d
ae32 af        xor     a
ae33 c2afd2    jp      nz,0d2afh
ae36 af        xor     a
ae37 81        add     a,c
ae38 af        xor     a
ae39 81        add     a,c
ae3a af        xor     a
ae3b 81        add     a,c
ae3c af        xor     a
ae3d 81        add     a,c
ae3e af        xor     a
ae3f 81        add     a,c
ae40 af        xor     a
ae41 e2aff2    jp      po,0f2afh
ae44 af        xor     a
ae45 81        add     a,c
ae46 af        xor     a
ae47 92        sub     d
ae48 af        xor     a
ae49 a2        and     d
ae4a af        xor     a
ae4b b2        or      d
ae4c af        xor     a
ae4d c2afd2    jp      nz,0d2afh
ae50 af        xor     a
ae51 e2aff2    jp      po,0f2afh
ae54 af        xor     a
ae55 81        add     a,c
ae56 af        xor     a
ae57 81        add     a,c
ae58 af        xor     a
ae59 81        add     a,c
ae5a af        xor     a
ae5b 81        add     a,c
ae5c af        xor     a
ae5d 81        add     a,c
ae5e af        xor     a
ae5f 81        add     a,c
ae60 af        xor     a
ae61 92        sub     d
ae62 af        xor     a
ae63 a2        and     d
ae64 af        xor     a
ae65 b2        or      d
ae66 af        xor     a
ae67 c2afd2    jp      nz,0d2afh
ae6a af        xor     a
ae6b e2aff2    jp      po,0f2afh
ae6e af        xor     a
ae6f 81        add     a,c
ae70 af        xor     a
ae71 92        sub     d
ae72 af        xor     a
ae73 a2        and     d
ae74 af        xor     a
ae75 b2        or      d
ae76 af        xor     a
ae77 81        add     a,c
ae78 af        xor     a
ae79 81        add     a,c
ae7a af        xor     a
ae7b 81        add     a,c
ae7c af        xor     a
ae7d 81        add     a,c
ae7e af        xor     a
ae7f 81        add     a,c
ae80 af        xor     a
ae81 c2afd2    jp      nz,0d2afh
ae84 af        xor     a
ae85 e2aff2    jp      po,0f2afh
ae88 af        xor     a
ae89 81        add     a,c
ae8a af        xor     a
ae8b 92        sub     d
ae8c af        xor     a
ae8d a2        and     d
ae8e af        xor     a
ae8f b2        or      d
ae90 af        xor     a
ae91 c2afd2    jp      nz,0d2afh
ae94 af        xor     a
ae95 e2af81    jp      po,81afh
ae98 af        xor     a
ae99 81        add     a,c
ae9a af        xor     a
ae9b 81        add     a,c
ae9c af        xor     a
ae9d 81        add     a,c
ae9e af        xor     a
ae9f 81        add     a,c
aea0 af        xor     a
aea1 f2af81    jp      p,81afh
aea4 af        xor     a
aea5 92        sub     d
aea6 af        xor     a
aea7 a2        and     d
aea8 af        xor     a
aea9 b2        or      d
aeaa af        xor     a
aeab c2afd2    jp      nz,0d2afh
aeae af        xor     a
aeaf e2aff2    jp      po,0f2afh
aeb2 af        xor     a
aeb3 81        add     a,c
aeb4 af        xor     a
aeb5 92        sub     d
aeb6 af        xor     a
aeb7 81        add     a,c
aeb8 af        xor     a
aeb9 81        add     a,c
aeba af        xor     a
aebb 81        add     a,c
aebc af        xor     a
aebd 81        add     a,c
aebe af        xor     a
aebf 81        add     a,c
aec0 af        xor     a
aec1 a2        and     d
aec2 af        xor     a
aec3 b2        or      d
aec4 af        xor     a
aec5 c2afd2    jp      nz,0d2afh
aec8 af        xor     a
aec9 e2aff2    jp      po,0f2afh
aecc af        xor     a
aecd 81        add     a,c
aece af        xor     a
aecf 92        sub     d
aed0 af        xor     a
aed1 a2        and     d
aed2 af        xor     a
aed3 b2        or      d
aed4 af        xor     a
aed5 c2af81    jp      nz,81afh
aed8 af        xor     a
aed9 81        add     a,c
aeda af        xor     a
aedb 81        add     a,c
aedc af        xor     a
aedd 81        add     a,c
aede af        xor     a
aedf 81        add     a,c
aee0 af        xor     a
aee1 d2afe2    jp      nc,0e2afh
aee4 af        xor     a
aee5 f2af81    jp      p,81afh
aee8 af        xor     a
aee9 92        sub     d
aeea af        xor     a
aeeb a2        and     d
aeec af        xor     a
aeed b2        or      d
aeee af        xor     a
aeef c2afd2    jp      nz,0d2afh
aef2 af        xor     a
aef3 e2aff2    jp      po,0f2afh
aef6 af        xor     a
aef7 81        add     a,c
aef8 af        xor     a
aef9 81        add     a,c
aefa af        xor     a
aefb 81        add     a,c
aefc af        xor     a
aefd 81        add     a,c
aefe af        xor     a
aeff 81        add     a,c
af00 af        xor     a
af01 81        add     a,c
af02 af        xor     a
af03 92        sub     d
af04 af        xor     a
af05 a2        and     d
af06 af        xor     a
af07 b2        or      d
af08 af        xor     a
af09 c2afd2    jp      nz,0d2afh
af0c af        xor     a
af0d e2aff2    jp      po,0f2afh
af10 af        xor     a
af11 81        add     a,c
af12 af        xor     a
af13 92        sub     d
af14 af        xor     a
af15 a2        and     d
af16 af        xor     a
af17 81        add     a,c
af18 af        xor     a
af19 81        add     a,c
af1a af        xor     a
af1b 81        add     a,c
af1c af        xor     a
af1d 81        add     a,c
af1e af        xor     a
af1f 81        add     a,c
af20 af        xor     a
af21 b2        or      d
af22 af        xor     a
af23 c2afd2    jp      nz,0d2afh
af26 af        xor     a
af27 e2aff2    jp      po,0f2afh
af2a af        xor     a
af2b 81        add     a,c
af2c af        xor     a
af2d 92        sub     d
af2e af        xor     a
af2f a2        and     d
af30 af        xor     a
af31 b2        or      d
af32 af        xor     a
af33 c2afd2    jp      nz,0d2afh
af36 af        xor     a
af37 81        add     a,c
af38 af        xor     a
af39 81        add     a,c
af3a af        xor     a
af3b 81        add     a,c
af3c af        xor     a
af3d 81        add     a,c
af3e af        xor     a
af3f 81        add     a,c
af40 af        xor     a
af41 e2aff2    jp      po,0f2afh
af44 af        xor     a
af45 81        add     a,c
af46 af        xor     a
af47 92        sub     d
af48 af        xor     a
af49 a2        and     d
af4a af        xor     a
af4b b2        or      d
af4c af        xor     a
af4d c2afd2    jp      nz,0d2afh
af50 af        xor     a
af51 e2aff2    jp      po,0f2afh
af54 af        xor     a
af55 81        add     a,c
af56 af        xor     a
af57 81        add     a,c
af58 af        xor     a
af59 81        add     a,c
af5a af        xor     a
af5b 81        add     a,c
af5c af        xor     a
af5d 81        add     a,c
af5e af        xor     a
af5f 81        add     a,c
af60 af        xor     a
af61 92        sub     d
af62 af        xor     a
af63 a2        and     d
af64 af        xor     a
af65 b2        or      d
af66 af        xor     a
af67 c2afd2    jp      nz,0d2afh
af6a af        xor     a
af6b e2aff2    jp      po,0f2afh
af6e af        xor     a
af6f 81        add     a,c
af70 af        xor     a
af71 92        sub     d
af72 af        xor     a
af73 a2        and     d
af74 af        xor     a
af75 b2        or      d
af76 af        xor     a
af77 81        add     a,c
af78 af        xor     a
af79 81        add     a,c
af7a af        xor     a
af7b 81        add     a,c
af7c af        xor     a
af7d 81        add     a,c
af7e af        xor     a
af7f 81        add     a,c
af80 af        xor     a
af81 fe01      cp      01h
af83 ca8baf    jp      z,0af8bh
af86 fdcb00be  res     7,(iy+00h)
af8a c9        ret     

af8b fdcb007e  bit     7,(iy+00h)
af8f c300b0    jp      0b000h
af92 fe01      cp      01h
af94 ca9caf    jp      z,0af9ch
af97 fdcb00b6  res     6,(iy+00h)
af9b c9        ret     

af9c fdcb0076  bit     6,(iy+00h)
afa0 185e      jr      0b000h
afa2 fe01      cp      01h
afa4 caacaf    jp      z,0afach
afa7 fdcb00ae  res     5,(iy+00h)
afab c9        ret     

afac fdcb006e  bit     5,(iy+00h)
afb0 184e      jr      0b000h
afb2 fe01      cp      01h
afb4 cabcaf    jp      z,0afbch
afb7 fdcb00a6  res     4,(iy+00h)
afbb c9        ret     

afbc fdcb0066  bit     4,(iy+00h)
afc0 183e      jr      0b000h
afc2 fe01      cp      01h
afc4 caccaf    jp      z,0afcch
afc7 fdcb009e  res     3,(iy+00h)
afcb c9        ret     

afcc fdcb005e  bit     3,(iy+00h)
afd0 182e      jr      0b000h
afd2 fe01      cp      01h
afd4 cadcaf    jp      z,0afdch
afd7 fdcb0096  res     2,(iy+00h)
afdb c9        ret     

afdc fdcb0056  bit     2,(iy+00h)
afe0 181e      jr      0b000h
afe2 fe01      cp      01h
afe4 caecaf    jp      z,0afech
afe7 fdcb008e  res     1,(iy+00h)
afeb c9        ret     

afec fdcb004e  bit     1,(iy+00h)
aff0 180e      jr      0b000h
aff2 fe01      cp      01h
aff4 cafcaf    jp      z,0affch
aff7 fdcb0086  res     0,(iy+00h)
affb c9        ret     

affc fdcb0046  bit     0,(iy+00h)
b000 fde1      pop     iy
b002 21b9e2    ld      hl,0e2b9h
b005 3600      ld      (hl),00h
b007 2804      jr      z,0b00dh
b009 3601      ld      (hl),01h
b00b 37        scf     
b00c c9        ret     

b00d af        xor     a
b00e c9        ret     

b00f dde5      push    ix
b011 fde5      push    iy
b013 e5        push    hl
b014 d5        push    de
b015 c5        push    bc
b016 3a25e3    ld      a,(0e325h)
b019 b7        or      a
b01a c220b0    jp      nz,0b020h
b01d cd28b0    call    0b028h
b020 c1        pop     bc
b021 d1        pop     de
b022 e1        pop     hl
b023 fde1      pop     iy
b025 dde1      pop     ix
b027 c9        ret     

b028 3a38e0    ld      a,(0e038h)
b02b fe04      cp      04h
b02d d8        ret     c

b02e dd2117e3  ld      ix,0e317h
b032 fd21c9e0  ld      iy,0e0c9h
b036 3a17e3    ld      a,(0e317h)
b039 b7        or      a
b03a c0        ret     nz

b03b dd360001  ld      (ix+00h),01h
b03f cdddb0    call    0b0ddh
b042 da73b0    jp      c,0b073h
b045 cd0ab1    call    0b10ah
b048 da73b0    jp      c,0b073h
b04b 3a24e3    ld      a,(0e324h)
b04e fe01      cp      01h
b050 2811      jr      z,0b063h
b052 3a21e3    ld      a,(0e321h)
b055 b7        or      a
b056 2010      jr      nz,0b068h
b058 3a22e3    ld      a,(0e322h)
b05b b7        or      a
b05c 200f      jr      nz,0b06dh
b05e 21bdb0    ld      hl,0b0bdh
b061 180d      jr      0b070h
b063 21c5b0    ld      hl,0b0c5h
b066 1808      jr      0b070h
b068 21cdb0    ld      hl,0b0cdh
b06b 1803      jr      0b070h
b06d 21d5b0    ld      hl,0b0d5h
b070 cdadb0    call    0b0adh
b073 3aaae2    ld      a,(0e2aah)
b076 cb27      sla     a
b078 cb27      sla     a
b07a cb27      sla     a
b07c c618      add     a,18h
b07e 6f        ld      l,a
b07f 3aabe2    ld      a,(0e2abh)
b082 cb27      sla     a
b084 cb27      sla     a
b086 cb27      sla     a
b088 cb27      sla     a
b08a c610      add     a,10h
b08c 67        ld      h,a
b08d fd7500    ld      (iy+00h),l
b090 fd7401    ld      (iy+01h),h
b093 fd360288  ld      (iy+02h),88h
b097 dd6e01    ld      l,(ix+01h)
b09a 2600      ld      h,00h
b09c 11a5b0    ld      de,0b0a5h
b09f 19        add     hl,de
b0a0 7e        ld      a,(hl)
b0a1 fd7703    ld      (iy+03h),a
b0a4 c9        ret     

b0a5 0a        ld      a,(bc)
b0a6 03        inc     bc
b0a7 05        dec     b
b0a8 07        rlca    
b0a9 08        ex      af,af'
b0aa 0d        dec     c
b0ab 0e05      ld      c,05h
b0ad ed5f      ld      a,r
b0af 81        add     a,c
b0b0 80        add     a,b
b0b1 83        add     a,e
b0b2 e607      and     07h
b0b4 5f        ld      e,a
b0b5 1600      ld      d,00h
b0b7 19        add     hl,de
b0b8 7e        ld      a,(hl)
b0b9 dd7701    ld      (ix+01h),a
b0bc c9        ret     

b0bd 00        nop     
b0be 010203    ld      bc,0302h
b0c1 04        inc     b
b0c2 010302    ld      bc,0203h
b0c5 00        nop     
b0c6 02        ld      (bc),a
b0c7 03        inc     bc
b0c8 04        inc     b
b0c9 02        ld      (bc),a
b0ca 04        inc     b
b0cb 00        nop     
b0cc 03        inc     bc
b0cd 00        nop     
b0ce 010304    ld      bc,0403h
b0d1 010403    ld      bc,0304h
b0d4 00        nop     
b0d5 00        nop     
b0d6 010203    ld      bc,0302h
b0d9 010300    ld      bc,0003h
b0dc 02        ld      (bc),a
b0dd 3a26e3    ld      a,(0e326h)
b0e0 b7        or      a
b0e1 c0        ret     nz

b0e2 2123e0    ld      hl,0e023h
b0e5 7e        ld      a,(hl)
b0e6 b7        or      a
b0e7 200e      jr      nz,0b0f7h
b0e9 ed5f      ld      a,r
b0eb 81        add     a,c
b0ec 80        add     a,b
b0ed e61f      and     1fh
b0ef 3224e0    ld      (0e024h),a
b0f2 3e21      ld      a,21h
b0f4 3223e0    ld      (0e023h),a
b0f7 35        dec     (hl)
b0f8 2124e0    ld      hl,0e024h
b0fb 7e        ld      a,(hl)
b0fc b7        or      a
b0fd 2803      jr      z,0b102h
b0ff 35        dec     (hl)
b100 af        xor     a
b101 c9        ret     

b102 dd360105  ld      (ix+01h),05h
b106 36ff      ld      (hl),0ffh
b108 37        scf     
b109 c9        ret     

b10a 3a27e3    ld      a,(0e327h)
b10d b7        or      a
b10e c0        ret     nz

b10f 2125e0    ld      hl,0e025h
b112 7e        ld      a,(hl)
b113 b7        or      a
b114 200e      jr      nz,0b124h
b116 ed5f      ld      a,r
b118 83        add     a,e
b119 82        add     a,d
b11a e61f      and     1fh
b11c 3226e0    ld      (0e026h),a
b11f 3e32      ld      a,32h
b121 3225e0    ld      (0e025h),a
b124 35        dec     (hl)
b125 2126e0    ld      hl,0e026h
b128 7e        ld      a,(hl)
b129 b7        or      a
b12a 2803      jr      z,0b12fh
b12c 35        dec     (hl)
b12d af        xor     a
b12e c9        ret     

b12f dd360106  ld      (ix+01h),06h
b133 36ff      ld      (hl),0ffh
b135 37        scf     
b136 c9        ret     

b137 3a1be0    ld      a,(0e01bh)
b13a fe20      cp      20h
b13c c8        ret     z

b13d dd2117e3  ld      ix,0e317h
b141 fd21c9e0  ld      iy,0e0c9h
b145 dd7e00    ld      a,(ix+00h)
b148 b7        or      a
b149 c8        ret     z

b14a fd3400    inc     (iy+00h)
b14d fd7e00    ld      a,(iy+00h)
b150 febc      cp      0bch
b152 d8        ret     c

b153 dd360000  ld      (ix+00h),00h
b157 fd3600c0  ld      (iy+00h),0c0h
b15b c9        ret     

b15c 3a1be0    ld      a,(0e01bh)
b15f fe20      cp      20h
b161 c8        ret     z

b162 3a4be5    ld      a,(0e54bh)
b165 fe06      cp      06h
b167 c8        ret     z

b168 dd21c9e0  ld      ix,0e0c9h
b16c fd21cde0  ld      iy,0e0cdh
b170 dd7e00    ld      a,(ix+00h)
b173 fea8      cp      0a8h
b175 d8        ret     c

b176 feb8      cp      0b8h
b178 d0        ret     nc

b179 fd7e01    ld      a,(iy+01h)
b17c ddbe01    cp      (ix+01h)
b17f d0        ret     nc

b180 0e20      ld      c,20h
b182 3a21e3    ld      a,(0e321h)
b185 b7        or      a
b186 ca8bb1    jp      z,0b18bh
b189 0e30      ld      c,30h
b18b fd7e01    ld      a,(iy+01h)
b18e 81        add     a,c
b18f ddbe01    cp      (ix+01h)
b192 d8        ret     c

b193 dd3600c0  ld      (ix+00h),0c0h
b197 dd360200  ld      (ix+02h),00h
b19b 3e0b      ld      a,0bh
b19d cda052    call    52a0h
b1a0 cda8b1    call    0b1a8h
b1a3 af        xor     a
b1a4 3217e3    ld      (0e317h),a
b1a7 c9        ret     

b1a8 3a17e3    ld      a,(0e317h)
b1ab b7        or      a
b1ac c8        ret     z

b1ad 2120e3    ld      hl,0e320h
b1b0 1121e3    ld      de,0e321h
b1b3 3600      ld      (hl),00h
b1b5 010300    ld      bc,0003h
b1b8 edb0      ldir    
b1ba 3a18e3    ld      a,(0e318h)
b1bd 07        rlca    
b1be 5f        ld      e,a
b1bf 1600      ld      d,00h
b1c1 21cab1    ld      hl,0b1cah
b1c4 19        add     hl,de
b1c5 5e        ld      e,(hl)
b1c6 23        inc     hl
b1c7 56        ld      d,(hl)
b1c8 eb        ex      de,hl
b1c9 e9        jp      (hl)
b1ca dab115    jp      c,15b1h
b1cd b2        or      d
b1ce 1eb2      ld      e,0b2h
b1d0 3b        dec     sp
b1d1 b2        or      d
b1d2 53        ld      d,e
b1d3 b2        or      d
b1d4 71        ld      (hl),c
b1d5 b2        or      d
b1d6 86        add     a,(hl)
b1d7 b2        or      d
b1d8 1eb2      ld      e,0b2h
b1da 3a24e3    ld      a,(0e324h)
b1dd b7        or      a
b1de cae6b1    jp      z,0b1e6h
b1e1 3e02      ld      a,02h
b1e3 3224e3    ld      (0e324h),a
b1e6 3e01      ld      a,01h
b1e8 3220e3    ld      (0e320h),a
b1eb cda7b2    call    0b2a7h
b1ee 0603      ld      b,03h
b1f0 111400    ld      de,0014h
b1f3 fd214ee2  ld      iy,0e24eh
b1f7 fd7e00    ld      a,(iy+00h)
b1fa b7        or      a
b1fb c203b2    jp      nz,0b203h
b1fe fd19      add     iy,de
b200 10f5      djnz    0b1f7h
b202 c9        ret     

b203 fd360d00  ld      (iy+0dh),00h
b207 fd7e07    ld      a,(iy+07h)
b20a d601      sub     01h
b20c fd7707    ld      (iy+07h),a
b20f d0        ret     nc

b210 fd360700  ld      (iy+07h),00h
b214 c9        ret     

b215 3e01      ld      a,01h
b217 3224e3    ld      (0e324h),a
b21a cda7b2    call    0b2a7h
b21d c9        ret     

b21e 3a24e3    ld      a,(0e324h)
b221 b7        or      a
b222 ca2ab2    jp      z,0b22ah
b225 3e02      ld      a,02h
b227 3224e3    ld      (0e324h),a
b22a cda7b2    call    0b2a7h
b22d 3e02      ld      a,02h
b22f 324be5    ld      (0e54bh),a
b232 3221e3    ld      (0e321h),a
b235 3ec0      ld      a,0c0h
b237 cdef5b    call    5befh
b23a c9        ret     

b23b 3a24e3    ld      a,(0e324h)
b23e b7        or      a
b23f ca47b2    jp      z,0b247h
b242 3e02      ld      a,02h
b244 3224e3    ld      (0e324h),a
b247 3e02      ld      a,02h
b249 3225e3    ld      (0e325h),a
b24c cda7b2    call    0b2a7h
b24f cdc1b2    call    0b2c1h
b252 c9        ret     

b253 3a24e3    ld      a,(0e324h)
b256 b7        or      a
b257 ca5fb2    jp      z,0b25fh
b25a 3e02      ld      a,02h
b25c 3224e3    ld      (0e324h),a
b25f cda7b2    call    0b2a7h
b262 3e04      ld      a,04h
b264 324be5    ld      (0e54bh),a
b267 3e01      ld      a,01h
b269 3222e3    ld      (0e322h),a
b26c af        xor     a
b26d 3229e5    ld      (0e529h),a
b270 c9        ret     

b271 3a24e3    ld      a,(0e324h)
b274 b7        or      a
b275 ca7db2    jp      z,0b27dh
b278 3e02      ld      a,02h
b27a 3224e3    ld      (0e324h),a
b27d 3e01      ld      a,01h
b27f 3226e3    ld      (0e326h),a
b282 cda7b2    call    0b2a7h
b285 c9        ret     

b286 3a24e3    ld      a,(0e324h)
b289 b7        or      a
b28a ca92b2    jp      z,0b292h
b28d 3e02      ld      a,02h
b28f 3224e3    ld      (0e324h),a
b292 cda7b2    call    0b2a7h
b295 3e01      ld      a,01h
b297 3227e3    ld      (0e327h),a
b29a 211de0    ld      hl,0e01dh
b29d 34        inc     (hl)
b29e cdb971    call    71b9h
b2a1 3ec5      ld      a,0c5h
b2a3 cdef5b    call    5befh
b2a6 c9        ret     

b2a7 3a50e5    ld      a,(0e550h)
b2aa fe02      cp      02h
b2ac 2004      jr      nz,0b2b2h
b2ae 3e03      ld      a,03h
b2b0 180b      jr      0b2bdh
b2b2 b7        or      a
b2b3 200b      jr      nz,0b2c0h
b2b5 3a51e5    ld      a,(0e551h)
b2b8 b7        or      a
b2b9 2805      jr      z,0b2c0h
b2bb 3e05      ld      a,05h
b2bd 324be5    ld      (0e54bh),a
b2c0 c9        ret     

b2c1 dde5      push    ix
b2c3 fde1      pop     iy
b2c5 0603      ld      b,03h
b2c7 fd214ee2  ld      iy,0e24eh
b2cb dd21f5e0  ld      ix,0e0f5h
b2cf fd7e00    ld      a,(iy+00h)
b2d2 b7        or      a
b2d3 c2e5b2    jp      nz,0b2e5h
b2d6 111400    ld      de,0014h
b2d9 fd19      add     iy,de
b2db 110400    ld      de,0004h
b2de dd19      add     ix,de
b2e0 10ed      djnz    0b2cfh
b2e2 c34db3    jp      0b34dh
b2e5 2152b3    ld      hl,0b352h
b2e8 fd7e06    ld      a,(iy+06h)
b2eb cb7f      bit     7,a
b2ed caf5b2    jp      z,0b2f5h
b2f0 ed44      neg     
b2f2 2176b3    ld      hl,0b376h
b2f5 5f        ld      e,a
b2f6 cb23      sla     e
b2f8 cb23      sla     e
b2fa 1600      ld      d,00h
b2fc 19        add     hl,de
b2fd fd4e07    ld      c,(iy+07h)
b300 fd7e0d    ld      a,(iy+0dh)
b303 323ce5    ld      (0e53ch),a
b306 0603      ld      b,03h
b308 fd214ee2  ld      iy,0e24eh
b30c 111400    ld      de,0014h
b30f fd360001  ld      (iy+00h),01h
b313 fd360102  ld      (iy+01h),02h
b317 7e        ld      a,(hl)
b318 fd7706    ld      (iy+06h),a
b31b 3a3ce5    ld      a,(0e53ch)
b31e fd770d    ld      (iy+0dh),a
b321 fd7107    ld      (iy+07h),c
b324 23        inc     hl
b325 fd19      add     iy,de
b327 10e6      djnz    0b30fh
b329 dd6e00    ld      l,(ix+00h)
b32c dd6601    ld      h,(ix+01h)
b32f 0603      ld      b,03h
b331 dd21f5e0  ld      ix,0e0f5h
b335 110400    ld      de,0004h
b338 dd7500    ld      (ix+00h),l
b33b dd7401    ld      (ix+01h),h
b33e dd360280  ld      (ix+02h),80h
b342 dd36030f  ld      (ix+03h),0fh
b346 110400    ld      de,0004h
b349 dd19      add     ix,de
b34b 10eb      djnz    0b338h
b34d fde1      pop     iy
b34f dde1      pop     ix
b351 c9        ret     

b352 00        nop     
b353 00        nop     
b354 00        nop     
b355 00        nop     
b356 02        ld      (bc),a
b357 03        inc     bc
b358 04        inc     b
b359 02        ld      (bc),a
b35a 02        ld      (bc),a
b35b 03        inc     bc
b35c 04        inc     b
b35d 02        ld      (bc),a
b35e 02        ld      (bc),a
b35f 03        inc     bc
b360 04        inc     b
b361 02        ld      (bc),a
b362 02        ld      (bc),a
b363 03        inc     bc
b364 04        inc     b
b365 02        ld      (bc),a
b366 04        inc     b
b367 05        dec     b
b368 0604      ld      b,04h
b36a 05        dec     b
b36b 0607      ld      b,07h
b36d 05        dec     b
b36e 05        dec     b
b36f 0607      ld      b,07h
b371 05        dec     b
b372 05        dec     b
b373 0607      ld      b,07h
b375 05        dec     b
b376 00        nop     
b377 00        nop     
b378 00        nop     
b379 00        nop     
b37a fefd      cp      0fdh
b37c fcfefe    call    m,0fefeh
b37f fdfcfefe  call    m,0fefeh
b383 fdfcfefe  call    m,0fefeh
b387 fdfcfefc  call    m,0fcfeh
b38b fb        ei      
b38c fafcfb    jp      m,0fbfch
b38f faf9fa    jp      m,0faf9h
b392 fb        ei      
b393 faf9fa    jp      m,0faf9h
b396 fb        ei      
b397 faf9fa    jp      m,0faf9h
b39a c5        push    bc
b39b af        xor     a
b39c 0610      ld      b,10h
b39e 29        add     hl,hl
b39f 17        rla     
b3a0 3803      jr      c,0b3a5h
b3a2 b9        cp      c
b3a3 3802      jr      c,0b3a7h
b3a5 91        sub     c
b3a6 2c        inc     l
b3a7 10f5      djnz    0b39eh
b3a9 c1        pop     bc
b3aa c9        ret     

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
b400 c3e8b4    jp      0b4e8h
b403 c394b5    jp      0b594h
b406 22272c    ld      (2c27h),hl
b409 31363b    ld      sp,3b36h
b40c 40        ld      b,b
b40d 45        ld      b,l
b40e 4a        ld      c,d
b40f 4f        ld      c,a
b410 54        ld      d,h
b411 59        ld      e,c
b412 5e        ld      e,(hl)
b413 63        ld      h,e
b414 68        ld      l,b
b415 6d        ld      l,l
b416 72        ld      (hl),d
b417 77        ld      (hl),a
b418 7c        ld      a,h
b419 81        add     a,c
b41a 86        add     a,(hl)
b41b 8b        adc     a,e
b41c 90        sub     b
b41d 95        sub     l
b41e 9a        sbc     a,d
b41f 9f        sbc     a,a
b420 a4        and     h
b421 a9        xor     c
b422 f1        pop     af
b423 ff        rst     38h
b424 f1        pop     af
b425 55        ld      d,l
b426 b8        cp      b
b427 81        add     a,c
b428 ff        rst     38h
b429 81        add     a,c
b42a 5d        ld      e,l
b42b b8        cp      b
b42c 81        add     a,c
b42d ff        rst     38h
b42e 81        add     a,c
b42f 6a        ld      l,d
b430 b8        cp      b
b431 81        add     a,c
b432 ff        rst     38h
b433 81        add     a,c
b434 77        ld      (hl),a
b435 b8        cp      b
b436 81        add     a,c
b437 ff        rst     38h
b438 81        add     a,c
b439 85        add     a,l
b43a b8        cp      b
b43b d1        pop     de
b43c ff        rst     38h
b43d d1        pop     de
b43e b6        or      (hl)
b43f b8        cp      b
b440 a1        and     c
b441 ff        rst     38h
b442 a1        and     c
b443 c1        pop     bc
b444 b8        cp      b
b445 c1        pop     bc
b446 ff        rst     38h
b447 c1        pop     bc
b448 d9        exx     
b449 b8        cp      b
b44a 81        add     a,c
b44b ff        rst     38h
b44c 81        add     a,c
b44d fb        ei      
b44e b8        cp      b
b44f a1        and     c
b450 ff        rst     38h
b451 a1        and     c
b452 08        ex      af,af'
b453 b9        cp      c
b454 b1        or      c
b455 ff        rst     38h
b456 b1        or      c
b457 8e        adc     a,(hl)
b458 b8        cp      b
b459 b1        or      c
b45a ff        rst     38h
b45b b1        or      c
b45c 35        dec     (hl)
b45d b9        cp      c
b45e c1        pop     bc
b45f ff        rst     38h
b460 c1        pop     bc
b461 99        sbc     a,c
b462 b8        cp      b
b463 c1        pop     bc
b464 ff        rst     38h
b465 c1        pop     bc
b466 40        ld      b,b
b467 b9        cp      c
b468 b1        or      c
b469 ff        rst     38h
b46a b1        or      c
b46b a9        xor     c
b46c b8        cp      b
b46d b1        or      c
b46e ff        rst     38h
b46f b1        or      c
b470 4e        ld      c,(hl)
b471 b9        cp      c
b472 c1        pop     bc
b473 00        nop     
b474 c1        pop     bc
b475 16ba      ld      d,0bah
b477 c1        pop     bc
b478 ff        rst     38h
b479 c1        pop     bc
b47a 5e        ld      e,(hl)
b47b b9        cp      c
b47c c1        pop     bc
b47d 00        nop     
b47e c1        pop     bc
b47f 68        ld      l,b
b480 ba        cp      d
b481 c1        pop     bc
b482 ff        rst     38h
b483 c1        pop     bc
b484 8b        adc     a,e
b485 ba        cp      d
b486 c1        pop     bc
b487 00        nop     
b488 c1        pop     bc
b489 f5        push    af
b48a ba        cp      d
b48b c1        pop     bc
b48c ff        rst     38h
b48d c1        pop     bc
b48e 03        inc     bc
b48f bb        cp      e
b490 c1        pop     bc
b491 00        nop     
b492 c1        pop     bc
b493 24        inc     h
b494 bb        cp      e
b495 c1        pop     bc
b496 ff        rst     38h
b497 c1        pop     bc
b498 35        dec     (hl)
b499 bb        cp      e
b49a c1        pop     bc
b49b c6c2      add     a,0c2h
b49d 83        add     a,e
b49e bb        cp      e
b49f c1        pop     bc
b4a0 c6c2      add     a,0c2h
b4a2 93        sub     e
b4a3 bc        cp      h
b4a4 c1        pop     bc
b4a5 00        nop     
b4a6 c1        pop     bc
b4a7 d9        exx     
b4a8 be        cp      (hl)
b4a9 c1        pop     bc
b4aa ff        rst     38h
b4ab c1        pop     bc
b4ac 44        ld      b,h
b4ad bf        cp      a
b4ae 00        nop     
b4af b0        or      b
b4b0 cc9028    call    z,2890h
b4b3 89        adc     a,c
b4b4 287e      jr      z,0b534h
b4b6 a7        and     a
b4b7 c8        ret     z

b4b8 e5        push    hl
b4b9 dde1      pop     ix
b4bb dd3509    dec     (ix+09h)
b4be c0        ret     nz

b4bf 0a        ld      a,(bc)
b4c0 a7        and     a
b4c1 37        scf     
b4c2 c0        ret     nz

b4c3 23        inc     hl
b4c4 23        inc     hl
b4c5 b6        or      (hl)
b4c6 23        inc     hl
b4c7 23        inc     hl
b4c8 35        dec     (hl)
b4c9 2806      jr      z,0b4d1h
b4cb 23        inc     hl
b4cc 4e        ld      c,(hl)
b4cd 23        inc     hl
b4ce 46        ld      b,(hl)
b4cf 187c      jr      0b54dh
b4d1 2b        dec     hl
b4d2 35        dec     (hl)
b4d3 23        inc     hl
b4d4 23        inc     hl
b4d5 280a      jr      z,0b4e1h
b4d7 4e        ld      c,(hl)
b4d8 23        inc     hl
b4d9 46        ld      b,(hl)
b4da 03        inc     bc
b4db 03        inc     bc
b4dc 03        inc     bc
b4dd 2b        dec     hl
b4de 2b        dec     hl
b4df 1864      jr      0b545h
b4e1 dd360000  ld      (ix+00h),00h
b4e5 32c0e5    ld      (0e5c0h),a
b4e8 e5        push    hl
b4e9 d5        push    de
b4ea c5        push    bc
b4eb f5        push    af
b4ec 11c0e5    ld      de,0e5c0h
b4ef 1a        ld      a,(de)
b4f0 21d3e5    ld      hl,0e5d3h
b4f3 fe80      cp      80h
b4f5 3004      jr      nc,0b4fbh
b4f7 c606      add     a,06h
b4f9 181a      jr      0b515h
b4fb fec0      cp      0c0h
b4fd 3004      jr      nc,0b503h
b4ff c690      add     a,90h
b501 180f      jr      0b512h
b503 d6f0      sub     0f0h
b505 3052      jr      nc,0b559h
b507 c630      add     a,30h
b509 87        add     a,a
b50a c610      add     a,10h
b50c f5        push    af
b50d cd1db5    call    0b51dh
b510 f1        pop     af
b511 3c        inc     a
b512 21e9e5    ld      hl,0e5e9h
b515 cd1db5    call    0b51dh
b518 f1        pop     af
b519 c1        pop     bc
b51a d1        pop     de
b51b e1        pop     hl
b51c c9        ret     

b51d 06b4      ld      b,0b4h
b51f 4f        ld      c,a
b520 0a        ld      a,(bc)
b521 4f        ld      c,a
b522 3ac2e5    ld      a,(0e5c2h)
b525 a7        and     a
b526 c8        ret     z

b527 f3        di      
b528 7e        ld      a,(hl)
b529 3601      ld      (hl),01h
b52b 23        inc     hl
b52c a7        and     a
b52d 2805      jr      z,0b534h
b52f 0a        ld      a,(bc)
b530 e6f0      and     0f0h
b532 be        cp      (hl)
b533 d8        ret     c

b534 0a        ld      a,(bc)
b535 e60f      and     0fh
b537 57        ld      d,a
b538 03        inc     bc
b539 0a        ld      a,(bc)
b53a 5f        ld      e,a
b53b 03        inc     bc
b53c 0a        ld      a,(bc)
b53d e6f0      and     0f0h
b53f 77        ld      (hl),a
b540 23        inc     hl
b541 73        ld      (hl),e
b542 23        inc     hl
b543 72        ld      (hl),d
b544 23        inc     hl
b545 0a        ld      a,(bc)
b546 e60f      and     0fh
b548 77        ld      (hl),a
b549 23        inc     hl
b54a 71        ld      (hl),c
b54b 23        inc     hl
b54c 70        ld      (hl),b
b54d 03        inc     bc
b54e 0a        ld      a,(bc)
b54f 23        inc     hl
b550 77        ld      (hl),a
b551 03        inc     bc
b552 0a        ld      a,(bc)
b553 23        inc     hl
b554 77        ld      (hl),a
b555 23        inc     hl
b556 3601      ld      (hl),01h
b558 c9        ret     

b559 0118b5    ld      bc,0b518h
b55c c5        push    bc
b55d 13        inc     de
b55e 0f        rrca    
b55f d8        ret     c

b560 1f        rra     
b561 3007      jr      nc,0b56ah
b563 12        ld      (de),a
b564 21cbe5    ld      hl,0e5cbh
b567 cbfe      set     7,(hl)
b569 c9        ret     

b56a 0f        rrca    
b56b 3016      jr      nc,0b583h
b56d eb        ex      de,hl
b56e 1ebf      ld      e,0bfh
b570 3e07      ld      a,07h
b572 cb7b      bit     7,e
b574 c8        ret     z

b575 cbbb      res     7,e
b577 73        ld      (hl),e
b578 cd9600    call    0096h
b57b e6c0      and     0c0h
b57d b3        or      e
b57e 5f        ld      e,a
b57f 3e07      ld      a,07h
b581 1809      jr      0b58ch
b583 13        inc     de
b584 12        ld      (de),a
b585 c9        ret     

b586 3c        inc     a
b587 23        inc     hl
b588 cb09      rrc     c
b58a d0        ret     nc

b58b 5e        ld      e,(hl)
b58c d3a0      out     (0a0h),a
b58e f5        push    af
b58f 7b        ld      a,e
b590 d3a1      out     (0a1h),a
b592 f1        pop     af
b593 c9        ret     

b594 3ac1e5    ld      a,(0e5c1h)
b597 a7        and     a
b598 c0        ret     nz

b599 21c3e5    ld      hl,0e5c3h
b59c 4e        ld      c,(hl)
b59d 97        sub     a
b59e 77        ld      (hl),a
b59f 3d        dec     a
b5a0 1603      ld      d,03h
b5a2 42        ld      b,d
b5a3 cd86b5    call    0b586h
b5a6 cb01      rlc     c
b5a8 cd86b5    call    0b586h
b5ab 10f6      djnz    0b5a3h
b5ad cd86b5    call    0b586h
b5b0 23        inc     hl
b5b1 5e        ld      e,(hl)
b5b2 cd70b5    call    0b570h
b5b5 42        ld      b,d
b5b6 cd86b5    call    0b586h
b5b9 10fb      djnz    0b5b6h
b5bb 42        ld      b,d
b5bc cd86b5    call    0b586h
b5bf cb01      rlc     c
b5c1 10f9      djnz    0b5bch
b5c3 5e        ld      e,(hl)
b5c4 23        inc     hl
b5c5 cb5e      bit     3,(hl)
b5c7 c48cb5    call    nz,0b58ch
b5ca cb9e      res     3,(hl)
b5cc 23        inc     hl
b5cd ed4bdae5  ld      bc,(0e5dah)
b5d1 cdb5b4    call    0b4b5h
b5d4 300d      jr      nc,0b5e3h
b5d6 32dce5    ld      (0e5dch),a
b5d9 cd3eb6    call    0b63eh
b5dc 18fb      jr      0b5d9h
b5de f1        pop     af
b5df ed43dae5  ld      (0e5dah),bc
b5e3 21e9e5    ld      hl,0e5e9h
b5e6 ed4bf0e5  ld      bc,(0e5f0h)
b5ea cdb5b4    call    0b4b5h
b5ed 300d      jr      nc,0b5fch
b5ef 32f2e5    ld      (0e5f2h),a
b5f2 cd49b6    call    0b649h
b5f5 18fb      jr      0b5f2h
b5f7 f1        pop     af
b5f8 ed43f0e5  ld      (0e5f0h),bc
b5fc 21dee5    ld      hl,0e5deh
b5ff 1601      ld      d,01h
b601 ed4bc4e5  ld      bc,(0e5c4h)
b605 cd7bb7    call    0b77bh
b608 ed43c4e5  ld      (0e5c4h),bc
b60c 21e1e5    ld      hl,0e5e1h
b60f 1610      ld      d,10h
b611 3acce5    ld      a,(0e5cch)
b614 cd9bb7    call    0b79bh
b617 cdcfb7    call    0b7cfh
b61a 79        ld      a,c
b61b 32cce5    ld      (0e5cch),a
b61e 21f4e5    ld      hl,0e5f4h
b621 1602      ld      d,02h
b623 ed4bc6e5  ld      bc,(0e5c6h)
b627 cd7bb7    call    0b77bh
b62a ed43c6e5  ld      (0e5c6h),bc
b62e 21f7e5    ld      hl,0e5f7h
b631 1640      ld      d,40h
b633 3acee5    ld      a,(0e5ceh)
b636 cd9bb7    call    0b79bh
b639 79        ld      a,c
b63a 32cee5    ld      (0e5ceh),a
b63d c9        ret     

b63e 03        inc     bc
b63f 0a        ld      a,(bc)
b640 cb7f      bit     7,a
b642 289a      jr      z,0b5deh
b644 2166b6    ld      hl,0b666h
b647 1809      jr      0b652h
b649 03        inc     bc
b64a 0a        ld      a,(bc)
b64b cb7f      bit     7,a
b64d 28a8      jr      z,0b5f7h
b64f 216eb6    ld      hl,0b66eh
b652 0f        rrca    
b653 0f        rrca    
b654 0f        rrca    
b655 0f        rrca    
b656 e607      and     07h
b658 5f        ld      e,a
b659 1600      ld      d,00h
b65b 19        add     hl,de
b65c 5e        ld      e,(hl)
b65d 2176b6    ld      hl,0b676h
b660 19        add     hl,de
b661 0a        ld      a,(bc)
b662 e60f      and     0fh
b664 5f        ld      e,a
b665 e9        jp      (hl)
b666 00        nop     
b667 0e22      ld      c,22h
b669 3843      jr      c,0b6aeh
b66b 41        ld      b,c
b66c 50        ld      d,b
b66d 4e        ld      c,(hl)
b66e 6b        ld      l,e
b66f a7        and     a
b670 9a        sbc     a,d
b671 af        xor     a
b672 bf        cp      a
b673 cf        rst     08h
b674 ddeb      ex      de,hl
b676 21c5e5    ld      hl,0e5c5h
b679 1601      ld      d,01h
b67b cde6b6    call    0b6e6h
b67e 11e6e5    ld      de,0e5e6h
b681 cde6b7    call    0b7e6h
b684 21e7e5    ld      hl,0e5e7h
b687 7e        ld      a,(hl)
b688 e61f      and     1fh
b68a 2804      jr      z,0b690h
b68c cbfe      set     7,(hl)
b68e 23        inc     hl
b68f 77        ld      (hl),a
b690 1610      ld      d,10h
b692 7b        ld      a,e
b693 32cce5    ld      (0e5cch),a
b696 1876      jr      0b70eh
b698 21dee5    ld      hl,0e5deh
b69b cb5f      bit     3,a
b69d 282e      jr      z,0b6cdh
b69f 110108    ld      de,0801h
b6a2 cd2db8    call    0b82dh
b6a5 97        sub     a
b6a6 32e7e5    ld      (0e5e7h),a
b6a9 cdaeb6    call    0b6aeh
b6ac 18e2      jr      0b690h
b6ae 32e6e5    ld      (0e5e6h),a
b6b1 20cb      jr      nz,0b67eh
b6b3 32e1e5    ld      (0e5e1h),a
b6b6 c9        ret     

b6b7 f610      or      10h
b6b9 2805      jr      z,0b6c0h
b6bb 32e8e5    ld      (0e5e8h),a
b6be f680      or      80h
b6c0 32e7e5    ld      (0e5e7h),a
b6c3 c9        ret     

b6c4 f610      or      10h
b6c6 32cae5    ld      (0e5cah),a
b6c9 1608      ld      d,08h
b6cb 1841      jr      0b70eh
b6cd 77        ld      (hl),a
b6ce a7        and     a
b6cf c8        ret     z

b6d0 cbfe      set     7,(hl)
b6d2 03        inc     bc
b6d3 0a        ld      a,(bc)
b6d4 07        rlca    
b6d5 cb2f      sra     a
b6d7 3803      jr      c,0b6dch
b6d9 0a        ld      a,(bc)
b6da cbf6      set     6,(hl)
b6dc 23        inc     hl
b6dd 73        ld      (hl),e
b6de 23        inc     hl
b6df 77        ld      (hl),a
b6e0 c9        ret     

b6e1 21c7e5    ld      hl,0e5c7h
b6e4 1602      ld      d,02h
b6e6 dd7e0b    ld      a,(ix+0bh)
b6e9 e607      and     07h
b6eb dd770c    ld      (ix+0ch),a
b6ee ddcb0b76  bit     6,(ix+0bh)
b6f2 280c      jr      z,0b700h
b6f4 dd7e0d    ld      a,(ix+0dh)
b6f7 cb7f      bit     7,a
b6f9 2805      jr      z,0b700h
b6fb ed44      neg     
b6fd dd770d    ld      (ix+0dh),a
b700 73        ld      (hl),e
b701 03        inc     bc
b702 0a        ld      a,(bc)
b703 2b        dec     hl
b704 77        ld      (hl),a
b705 21d2e5    ld      hl,0e5d2h
b708 7e        ld      a,(hl)
b709 a2        and     d
b70a 284d      jr      z,0b759h
b70c cbde      set     3,(hl)
b70e 1849      jr      0b759h
b710 21f4e5    ld      hl,0e5f4h
b713 cb5f      bit     3,a
b715 28b6      jr      z,0b6cdh
b717 110210    ld      de,1002h
b71a cd2db8    call    0b82dh
b71d 1620      ld      d,20h
b71f 7b        ld      a,e
b720 32cde5    ld      (0e5cdh),a
b723 1834      jr      0b759h
b725 cb5f      bit     3,a
b727 2005      jr      nz,0b72eh
b729 07        rlca    
b72a 32d2e5    ld      (0e5d2h),a
b72d c9        ret     

b72e 32d1e5    ld      (0e5d1h),a
b731 03        inc     bc
b732 0a        ld      a,(bc)
b733 1804      jr      0b739h
b735 07        rlca    
b736 07        rlca    
b737 07        rlca    
b738 07        rlca    
b739 32cfe5    ld      (0e5cfh),a
b73c 03        inc     bc
b73d 0a        ld      a,(bc)
b73e 32d0e5    ld      (0e5d0h),a
b741 1680      ld      d,80h
b743 1814      jr      0b759h
b745 21c9e5    ld      hl,0e5c9h
b748 1604      ld      d,04h
b74a cd00b7    call    0b700h
b74d 11fce5    ld      de,0e5fch
b750 cde6b7    call    0b7e6h
b753 1640      ld      d,40h
b755 7b        ld      a,e
b756 32cee5    ld      (0e5ceh),a
b759 3ac3e5    ld      a,(0e5c3h)
b75c b2        or      d
b75d 32c3e5    ld      (0e5c3h),a
b760 c9        ret     

b761 cb5f      bit     3,a
b763 200a      jr      nz,0b76fh
b765 32fce5    ld      (0e5fch),a
b768 a7        and     a
b769 20e2      jr      nz,0b74dh
b76b 32f7e5    ld      (0e5f7h),a
b76e c9        ret     

b76f 110420    ld      de,2004h
b772 cd31b8    call    0b831h
b775 97        sub     a
b776 cd65b7    call    0b765h
b779 18d8      jr      0b753h
b77b 5e        ld      e,(hl)
b77c cb7b      bit     7,e
b77e c8        ret     z

b77f 23        inc     hl
b780 35        dec     (hl)
b781 c0        ret     nz

b782 7b        ld      a,e
b783 e607      and     07h
b785 77        ld      (hl),a
b786 23        inc     hl
b787 7e        ld      a,(hl)
b788 cb73      bit     6,e
b78a 2803      jr      z,0b78fh
b78c ed44      neg     
b78e 77        ld      (hl),a
b78f 6f        ld      l,a
b790 2600      ld      h,00h
b792 07        rlca    
b793 3001      jr      nc,0b796h
b795 25        dec     h
b796 09        add     hl,bc
b797 44        ld      b,h
b798 4d        ld      c,l
b799 18be      jr      0b759h
b79b e5        push    hl
b79c dde1      pop     ix
b79e 4f        ld      c,a
b79f 46        ld      b,(hl)
b7a0 cb78      bit     7,b
b7a2 c8        ret     z

b7a3 23        inc     hl
b7a4 35        dec     (hl)
b7a5 c0        ret     nz

b7a6 78        ld      a,b
b7a7 e60f      and     0fh
b7a9 77        ld      (hl),a
b7aa 23        inc     hl
b7ab 35        dec     (hl)
b7ac 2813      jr      z,0b7c1h
b7ae cb70      bit     6,b
b7b0 2809      jr      z,0b7bbh
b7b2 0c        inc     c
b7b3 0c        inc     c
b7b4 3e0f      ld      a,0fh
b7b6 b9        cp      c
b7b7 30a0      jr      nc,0b759h
b7b9 4f        ld      c,a
b7ba c9        ret     

b7bb 79        ld      a,c
b7bc a7        and     a
b7bd c8        ret     z

b7be 0d        dec     c
b7bf 1898      jr      0b759h
b7c1 23        inc     hl
b7c2 23        inc     hl
b7c3 3ef0      ld      a,0f0h
b7c5 86        add     a,(hl)
b7c6 77        ld      (hl),a
b7c7 2b        dec     hl
b7c8 203d      jr      nz,0b807h
b7ca dd360000  ld      (ix+00h),00h
b7ce c9        ret     

b7cf 79        ld      a,c
b7d0 a7        and     a
b7d1 c8        ret     z

b7d2 21e7e5    ld      hl,0e5e7h
b7d5 7e        ld      a,(hl)
b7d6 cb7f      bit     7,a
b7d8 c8        ret     z

b7d9 23        inc     hl
b7da 35        dec     (hl)
b7db c0        ret     nz

b7dc e61f      and     1fh
b7de 77        ld      (hl),a
b7df 0d        dec     c
b7e0 20dd      jr      nz,0b7bfh
b7e2 2b        dec     hl
b7e3 77        ld      (hl),a
b7e4 18d9      jr      0b7bfh
b7e6 1a        ld      a,(de)
b7e7 a7        and     a
b7e8 2819      jr      z,0b803h
b7ea 21aeb4    ld      hl,0b4aeh
b7ed 85        add     a,l
b7ee 6f        ld      l,a
b7ef 6e        ld      l,(hl)
b7f0 eb        ex      de,hl
b7f1 2b        dec     hl
b7f2 1a        ld      a,(de)
b7f3 e670      and     70h
b7f5 77        ld      (hl),a
b7f6 2b        dec     hl
b7f7 73        ld      (hl),e
b7f8 1a        ld      a,(de)
b7f9 cb7f      bit     7,a
b7fb 2809      jr      z,0b806h
b7fd e60f      and     0fh
b7ff f5        push    af
b800 cd07b8    call    0b807h
b803 f1        pop     af
b804 5f        ld      e,a
b805 c9        ret     

b806 f1        pop     af
b807 34        inc     (hl)
b808 5e        ld      e,(hl)
b809 16b4      ld      d,0b4h
b80b 1a        ld      a,(de)
b80c 5f        ld      e,a
b80d 2b        dec     hl
b80e 3601      ld      (hl),01h
b810 e6c0      and     0c0h
b812 37        scf     
b813 1f        rra     
b814 57        ld      d,a
b815 fee0      cp      0e0h
b817 7b        ld      a,e
b818 280a      jr      z,0b824h
b81a e678      and     78h
b81c 0f        rrca    
b81d 0f        rrca    
b81e 0f        rrca    
b81f 3c        inc     a
b820 77        ld      (hl),a
b821 7b        ld      a,e
b822 e607      and     07h
b824 e63f      and     3fh
b826 3c        inc     a
b827 2b        dec     hl
b828 77        ld      (hl),a
b829 2b        dec     hl
b82a b2        or      d
b82b 77        ld      (hl),a
b82c c9        ret     

b82d dd360b00  ld      (ix+0bh),00h
b831 3acbe5    ld      a,(0e5cbh)
b834 6f        ld      l,a
b835 0a        ld      a,(bc)
b836 0f        rrca    
b837 67        ld      h,a
b838 7b        ld      a,e
b839 3003      jr      nc,0b83eh
b83b 2f        cpl     
b83c a5        and     l
b83d 6f        ld      l,a
b83e b5        or      l
b83f 6f        ld      l,a
b840 cb3c      srl     h
b842 7a        ld      a,d
b843 3003      jr      nc,0b848h
b845 2f        cpl     
b846 a5        and     l
b847 6f        ld      l,a
b848 b5        or      l
b849 f680      or      80h
b84b 32cbe5    ld      (0e5cbh),a
b84e 1e10      ld      e,10h
b850 cb3c      srl     h
b852 d8        ret     c

b853 f1        pop     af
b854 c9        ret     

b855 0190a0    ld      bc,0a090h
b858 80        add     a,b
b859 00        nop     
b85a b0        or      b
b85b c0        ret     nz

b85c 00        nop     
b85d 7f        ld      a,a
b85e 9f        sbc     a,a
b85f a9        xor     c
b860 80        add     a,b
b861 73        ld      (hl),e
b862 a2        and     d
b863 73        ld      (hl),e
b864 c7        rst     00h
b865 0190a0    ld      bc,0a090h
b868 c0        ret     nz

b869 00        nop     
b86a 7f        ld      a,a
b86b 9f        sbc     a,a
b86c a9        xor     c
b86d 80        add     a,b
b86e 4c        ld      c,h
b86f a2        and     d
b870 4c        ld      c,h
b871 c7        rst     00h
b872 0190a0    ld      bc,0a090h
b875 c0        ret     nz

b876 00        nop     
b877 7f        ld      a,a
b878 9f        sbc     a,a
b879 a9        xor     c
b87a 80        add     a,b
b87b 3b        dec     sp
b87c a2        and     d
b87d 01c5c5    ld      bc,0c5c5h
b880 0190a0    ld      bc,0a090h
b883 c0        ret     nz

b884 00        nop     
b885 01a0a9    ld      bc,0a9a0h
b888 80        add     a,b
b889 73        ld      (hl),e
b88a 9e        sbc     a,(hl)
b88b 019000    ld      bc,0090h
b88e 1c        inc     e
b88f 89        adc     a,c
b890 00        nop     
b891 9f        sbc     a,a
b892 a9        xor     c
b893 a1        and     c
b894 f0        ret     p

b895 01a090    ld      bc,90a0h
b898 00        nop     
b899 3f        ccf     
b89a a9        xor     c
b89b 80        add     a,b
b89c 109e      djnz    0b83ch
b89e a1        and     c
b89f b0        or      b
b8a0 15        dec     d
b8a1 a1        and     c
b8a2 af        xor     a
b8a3 c5        push    bc
b8a4 0190c0    ld      bc,0c090h
b8a7 a0        and     b
b8a8 00        nop     
b8a9 1881      jr      0b82ch
b8ab 40        ld      b,b
b8ac 9e        sbc     a,(hl)
b8ad a9        xor     c
b8ae a1        and     c
b8af bf        cp      a
b8b0 c5        push    bc
b8b1 01a090    ld      bc,90a0h
b8b4 a0        and     b
b8b5 00        nop     
b8b6 7f        ld      a,a
b8b7 a9        xor     c
b8b8 80        add     a,b
b8b9 60        ld      h,b
b8ba 9f        sbc     a,a
b8bb a4        and     h
b8bc 30c8      jr      nc,0b886h
b8be 01a000    ld      bc,00a0h
b8c1 08        ex      af,af'
b8c2 a9        xor     c
b8c3 9e        sbc     a,(hl)
b8c4 80        add     a,b
b8c5 50        ld      d,b
b8c6 c7        rst     00h
b8c7 a1        and     c
b8c8 b0        or      b
b8c9 08        ex      af,af'
b8ca 80        add     a,b
b8cb 50        ld      d,b
b8cc 08        ex      af,af'
b8cd 80        add     a,b
b8ce 50        ld      d,b
b8cf 08        ex      af,af'
b8d0 80        add     a,b
b8d1 50        ld      d,b
b8d2 08        ex      af,af'
b8d3 80        add     a,b
b8d4 50        ld      d,b
b8d5 01a090    ld      bc,90a0h
b8d8 00        nop     
b8d9 1080      djnz    0b85bh
b8db 00        nop     
b8dc a9        xor     c
b8dd 9f        sbc     a,a
b8de a1        and     c
b8df bf        cp      a
b8e0 cc1080    call    z,8010h
b8e3 00        nop     
b8e4 1080      djnz    0b866h
b8e6 00        nop     
b8e7 1080      djnz    0b869h
b8e9 00        nop     
b8ea 1080      djnz    0b86ch
b8ec 00        nop     
b8ed 1080      djnz    0b86fh
b8ef 00        nop     
b8f0 1080      djnz    0b872h
b8f2 00        nop     
b8f3 1080      djnz    0b875h
b8f5 00        nop     
b8f6 01a090    ld      bc,90a0h
b8f9 c0        ret     nz

b8fa 00        nop     
b8fb 7f        ld      a,a
b8fc 80        add     a,b
b8fd 40        ld      b,b
b8fe a9        xor     c
b8ff 9f        sbc     a,a
b900 a1        and     c
b901 30c6      jr      nc,0b8c9h
b903 01a090    ld      bc,90a0h
b906 c0        ret     nz

b907 00        nop     
b908 08        ex      af,af'
b909 c0        ret     nz

b90a 91        sub     c
b90b a9        xor     c
b90c 80        add     a,b
b90d 40        ld      b,b
b90e a1        and     c
b90f 3008      jr      nc,0b919h
b911 92        sub     d
b912 08        ex      af,af'
b913 93        sub     e
b914 08        ex      af,af'
b915 94        sub     h
b916 08        ex      af,af'
b917 95        sub     l
b918 08        ex      af,af'
b919 96        sub     (hl)
b91a 08        ex      af,af'
b91b 97        sub     a
b91c 08        ex      af,af'
b91d 98        sbc     a,b
b91e 08        ex      af,af'
b91f 99        sbc     a,c
b920 08        ex      af,af'
b921 9a        sbc     a,d
b922 08        ex      af,af'
b923 9b        sbc     a,e
b924 08        ex      af,af'
b925 9c        sbc     a,h
b926 08        ex      af,af'
b927 9d        sbc     a,l
b928 08        ex      af,af'
b929 9e        sbc     a,(hl)
b92a 08        ex      af,af'
b92b 9f        sbc     a,a
b92c 7f        ld      a,a
b92d 7f        ld      a,a
b92e cf        rst     08h
b92f 7f        ld      a,a
b930 01c0a0    ld      bc,0a0c0h
b933 90        sub     b
b934 00        nop     
b935 1c        inc     e
b936 88        adc     a,b
b937 f0        ret     p

b938 9f        sbc     a,a
b939 a9        xor     c
b93a a1        and     c
b93b f0        ret     p

b93c 01a090    ld      bc,90a0h
b93f 00        nop     
b940 3f        ccf     
b941 a9        xor     c
b942 80        add     a,b
b943 13        inc     de
b944 9e        sbc     a,(hl)
b945 a1        and     c
b946 b0        or      b
b947 15        dec     d
b948 a1        and     c
b949 f0        ret     p

b94a 0190a0    ld      bc,0a090h
b94d 00        nop     
b94e 1880      jr      0b8d0h
b950 41        ld      b,c
b951 9d        sbc     a,l
b952 a9        xor     c
b953 a1        and     c
b954 bf        cp      a
b955 01a090    ld      bc,90a0h
b958 a0        and     b
b959 00        nop     
b95a 00        nop     
b95b 00        nop     
b95c 00        nop     
b95d 00        nop     
b95e 06a9      ld      b,0a9h
b960 f9        ld      sp,hl
b961 83        add     a,e
b962 57        ld      d,a
b963 d1        pop     de
b964 ac        xor     h
b965 f1        pop     af
b966 9e        sbc     a,(hl)
b967 05        dec     b
b968 a8        xor     b
b969 01f805    ld      bc,05f8h
b96c f9        ld      sp,hl
b96d d1        pop     de
b96e ac        xor     h
b96f f1        pop     af
b970 01f809    ld      bc,09f8h
b973 a9        xor     c
b974 f9        ld      sp,hl
b975 9e        sbc     a,(hl)
b976 84        add     a,h
b977 75        ld      (hl),l
b978 d1        pop     de
b979 1d        dec     e
b97a f1        pop     af
b97b 08        ex      af,af'
b97c a8        xor     b
b97d 01f809    ld      bc,09f8h
b980 a9        xor     c
b981 83        add     a,e
b982 57        ld      d,a
b983 9e        sbc     a,(hl)
b984 09        add     hl,bc
b985 a8        xor     b
b986 06a9      ld      b,0a9h
b988 f9        ld      sp,hl
b989 84        add     a,h
b98a 75        ld      (hl),l
b98b d1        pop     de
b98c 2ef1      ld      l,0f1h
b98e 9e        sbc     a,(hl)
b98f 06d1      ld      b,0d1h
b991 1d        dec     e
b992 f1        pop     af
b993 a8        xor     b
b994 06d0      ld      b,0d0h
b996 fe09      cp      09h
b998 a9        xor     c
b999 83        add     a,e
b99a 57        ld      d,a
b99b 9e        sbc     a,(hl)
b99c d1        pop     de
b99d 1d        dec     e
b99e 09        add     hl,bc
b99f a8        xor     b
b9a0 09        add     hl,bc
b9a1 a9        xor     c
b9a2 9e        sbc     a,(hl)
b9a3 84        add     a,h
b9a4 75        ld      (hl),l
b9a5 09        add     hl,bc
b9a6 a8        xor     b
b9a7 f8        ret     m

b9a8 06a9      ld      b,0a9h
b9aa 9e        sbc     a,(hl)
b9ab 83        add     a,e
b9ac 57        ld      d,a
b9ad 03        inc     bc
b9ae a8        xor     b
b9af 06a9      ld      b,0a9h
b9b1 9e        sbc     a,(hl)
b9b2 84        add     a,h
b9b3 75        ld      (hl),l
b9b4 03        inc     bc
b9b5 a8        xor     b
b9b6 06a9      ld      b,0a9h
b9b8 9e        sbc     a,(hl)
b9b9 83        add     a,e
b9ba f9        ld      sp,hl
b9bb 03        inc     bc
b9bc a8        xor     b
b9bd 06a9      ld      b,0a9h
b9bf 9e        sbc     a,(hl)
b9c0 83        add     a,e
b9c1 8a        adc     a,d
b9c2 03        inc     bc
b9c3 a8        xor     b
b9c4 06f9      ld      b,0f9h
b9c6 a9        xor     c
b9c7 f1        pop     af
b9c8 9e        sbc     a,(hl)
b9c9 83        add     a,e
b9ca 57        ld      d,a
b9cb d1        pop     de
b9cc ac        xor     h
b9cd 05        dec     b
b9ce a8        xor     b
b9cf 01f806    ld      bc,06f8h
b9d2 f9        ld      sp,hl
b9d3 f1        pop     af
b9d4 d1        pop     de
b9d5 ac        xor     h
b9d6 09        add     hl,bc
b9d7 a9        xor     c
b9d8 f9        ld      sp,hl
b9d9 9e        sbc     a,(hl)
b9da f1        pop     af
b9db 84        add     a,h
b9dc 75        ld      (hl),l
b9dd d1        pop     de
b9de 1d        dec     e
b9df 08        ex      af,af'
b9e0 a8        xor     b
b9e1 01f809    ld      bc,09f8h
b9e4 a9        xor     c
b9e5 9e        sbc     a,(hl)
b9e6 83        add     a,e
b9e7 57        ld      d,a
b9e8 09        add     hl,bc
b9e9 a8        xor     b
b9ea 04        inc     b
b9eb a9        xor     c
b9ec f9        ld      sp,hl
b9ed 9e        sbc     a,(hl)
b9ee f1        pop     af
b9ef 84        add     a,h
b9f0 75        ld      (hl),l
b9f1 d0        ret     nc

b9f2 fe05      cp      05h
b9f4 d1        pop     de
b9f5 1d        dec     e
b9f6 04        inc     b
b9f7 a8        xor     b
b9f8 d1        pop     de
b9f9 2e05      ld      l,05h
b9fb d0        ret     nc

b9fc fe1c      cp      1ch
b9fe a9        xor     c
b9ff 9e        sbc     a,(hl)
ba00 83        add     a,e
ba01 57        ld      d,a
ba02 d1        pop     de
ba03 1d        dec     e
ba04 019701    ld      bc,0197h
ba07 96        sub     (hl)
ba08 019501    ld      bc,0195h
ba0b 94        sub     h
ba0c 019301    ld      bc,0193h
ba0f 92        sub     d
ba10 01a890    ld      bc,90a8h
ba13 f8        ret     m

ba14 e0        ret     po

ba15 00        nop     
ba16 0b        dec     bc
ba17 a9        xor     c
ba18 b1        or      c
ba19 82        add     a,d
ba1a 3b        dec     sp
ba1b 01a805    ld      bc,05a8h
ba1e a9        xor     c
ba1f b1        or      c
ba20 82        add     a,d
ba21 3b        dec     sp
ba22 01a812    ld      bc,12a8h
ba25 a9        xor     c
ba26 b1        or      c
ba27 81        add     a,c
ba28 ac        xor     h
ba29 12        ld      (de),a
ba2a a8        xor     b
ba2b 06a9      ld      b,0a9h
ba2d b1        or      c
ba2e 81        add     a,c
ba2f 68        ld      l,b
ba30 0681      ld      b,81h
ba32 50        ld      d,b
ba33 0681      ld      b,81h
ba35 40        ld      b,b
ba36 12        ld      (de),a
ba37 81        add     a,c
ba38 50        ld      d,b
ba39 12        ld      (de),a
ba3a a8        xor     b
ba3b 24        inc     h
ba3c 0b        dec     bc
ba3d a9        xor     c
ba3e b1        or      c
ba3f 82        add     a,d
ba40 3b        dec     sp
ba41 01a805    ld      bc,05a8h
ba44 a9        xor     c
ba45 b1        or      c
ba46 82        add     a,d
ba47 3b        dec     sp
ba48 01a812    ld      bc,12a8h
ba4b a9        xor     c
ba4c b1        or      c
ba4d 81        add     a,c
ba4e ac        xor     h
ba4f 12        ld      (de),a
ba50 a8        xor     b
ba51 04        inc     b
ba52 a9        xor     c
ba53 b1        or      c
ba54 81        add     a,c
ba55 40        ld      b,b
ba56 05        dec     b
ba57 81        add     a,c
ba58 50        ld      d,b
ba59 04        inc     b
ba5a 81        add     a,c
ba5b 68        ld      l,b
ba5c 05        dec     b
ba5d 81        add     a,c
ba5e 40        ld      b,b
ba5f 1c        inc     e
ba60 b1        or      c
ba61 81        add     a,c
ba62 50        ld      d,b
ba63 07        rlca    
ba64 a8        xor     b
ba65 01a800    ld      bc,00a8h
ba68 0c        inc     c
ba69 a9        xor     c
ba6a 81        add     a,c
ba6b 1d        dec     e
ba6c b1        or      c
ba6d 0681      ld      b,81h
ba6f 1d        dec     e
ba70 1680      ld      d,80h
ba72 f0        ret     p

ba73 0ea8      ld      c,0a8h
ba75 09        add     hl,bc
ba76 a9        xor     c
ba77 b1        or      c
ba78 80        add     a,b
ba79 fe09      cp      09h
ba7b 81        add     a,c
ba7c 1d        dec     e
ba7d 09        add     hl,bc
ba7e 81        add     a,c
ba7f 40        ld      b,b
ba80 09        add     hl,bc
ba81 80        add     a,b
ba82 fe18      cp      18h
ba84 81        add     a,c
ba85 1d        dec     e
ba86 1ea9      ld      e,0a9h
ba88 01a800    ld      bc,00a8h
ba8b 0c        inc     c
ba8c f9        ld      sp,hl
ba8d f1        pop     af
ba8e d1        pop     de
ba8f 1a        ld      a,(de)
ba90 06d1      ld      b,0d1h
ba92 1a        ld      a,(de)
ba93 05        dec     b
ba94 a9        xor     c
ba95 f9        ld      sp,hl
ba96 f1        pop     af
ba97 9e        sbc     a,(hl)
ba98 82        add     a,d
ba99 cf        rst     08h
ba9a d0        ret     nc

ba9b ee01      xor     01h
ba9d a8        xor     b
ba9e 05        dec     b
ba9f a9        xor     c
baa0 9e        sbc     a,(hl)
baa1 82        add     a,d
baa2 cf        rst     08h
baa3 01a805    ld      bc,05a8h
baa6 a9        xor     c
baa7 9e        sbc     a,(hl)
baa8 82        add     a,d
baa9 cf        rst     08h
baaa 01a8f9    ld      bc,0f9a8h
baad 0c        inc     c
baae a9        xor     c
baaf 9e        sbc     a,(hl)
bab0 82        add     a,d
bab1 cf        rst     08h
bab2 06a8      ld      b,0a8h
bab4 f8        ret     m

bab5 f8        ret     m

bab6 09        add     hl,bc
bab7 a9        xor     c
bab8 f9        ld      sp,hl
bab9 f1        pop     af
baba 9e        sbc     a,(hl)
babb 82        add     a,d
babc 81        add     a,c
babd d0        ret     nc

babe fc09a8    call    m,0a809h
bac1 d1        pop     de
bac2 1b        dec     de
bac3 09        add     hl,bc
bac4 a9        xor     c
bac5 9e        sbc     a,(hl)
bac6 81        add     a,c
bac7 fcd140    call    m,40d1h
baca 09        add     hl,bc
bacb a8        xor     b
bacc d0        ret     nc

bacd fc08a9    call    m,0a908h
bad0 9e        sbc     a,(hl)
bad1 83        add     a,e
bad2 57        ld      d,a
bad3 d1        pop     de
bad4 1a        ld      a,(de)
bad5 01a808    ld      bc,08a8h
bad8 a9        xor     c
bad9 9e        sbc     a,(hl)
bada 84        add     a,h
badb 75        ld      (hl),l
badc 01a808    ld      bc,08a8h
badf a9        xor     c
bae0 9e        sbc     a,(hl)
bae1 83        add     a,e
bae2 57        ld      d,a
bae3 01a808    ld      bc,08a8h
bae6 a9        xor     c
bae7 9e        sbc     a,(hl)
bae8 84        add     a,h
bae9 75        ld      (hl),l
baea 01a8f9    ld      bc,0f9a8h
baed 11a983    ld      de,83a9h
baf0 57        ld      d,a
baf1 01a8f8    ld      bc,0f8a8h
baf4 00        nop     
baf5 15        dec     d
baf6 ad        xor     l
baf7 b1        or      c
baf8 81        add     a,c
baf9 1d        dec     e
bafa 15        dec     d
bafb 80        add     a,b
bafc 97        sub     a
bafd 0d        dec     c
bafe 80        add     a,b
baff 5f        ld      e,a
bb00 01a800    ld      bc,00a8h
bb03 07        rlca    
bb04 a8        xor     b
bb05 f8        ret     m

bb06 90        sub     b
bb07 e0        ret     po

bb08 07        rlca    
bb09 a9        xor     c
bb0a 9e        sbc     a,(hl)
bb0b 80        add     a,b
bb0c ca07f9    jp      z,0f907h
bb0f f1        pop     af
bb10 d0        ret     nc

bb11 be        cp      (hl)
bb12 07        rlca    
bb13 a8        xor     b
bb14 07        rlca    
bb15 a9        xor     c
bb16 9e        sbc     a,(hl)
bb17 80        add     a,b
bb18 8f        adc     a,a
bb19 ee07      xor     07h
bb1b f9        ld      sp,hl
bb1c eed0      xor     0d0h
bb1e 71        ld      (hl),c
bb1f 07        rlca    
bb20 07        rlca    
bb21 a8        xor     b
bb22 f8        ret     m

bb23 00        nop     
bb24 18a9      jr      0bacfh
bb26 b1        or      c
bb27 80        add     a,b
bb28 78        ld      a,b
bb29 1880      jr      0baabh
bb2b be        cp      (hl)
bb2c 1880      jr      0baaeh
bb2e be        cp      (hl)
bb2f 1881      jr      0bab2h
bb31 1d        dec     e
bb32 20a8      jr      nz,0badch
bb34 00        nop     
bb35 08        ex      af,af'
bb36 a8        xor     b
bb37 f8        ret     m

bb38 08        ex      af,af'
bb39 a9        xor     c
bb3a 9e        sbc     a,(hl)
bb3b 80        add     a,b
bb3c 97        sub     a
bb3d 08        ex      af,af'
bb3e f9        ld      sp,hl
bb3f f1        pop     af
bb40 d0        ret     nc

bb41 8f        adc     a,a
bb42 08        ex      af,af'
bb43 a8        xor     b
bb44 08        ex      af,af'
bb45 f9        ld      sp,hl
bb46 f1        pop     af
bb47 d0        ret     nc

bb48 a0        and     b
bb49 08        ex      af,af'
bb4a a9        xor     c
bb4b 80        add     a,b
bb4c ca08a8    jp      z,0a808h
bb4f a8        xor     b
bb50 08        ex      af,af'
bb51 f9        ld      sp,hl
bb52 f1        pop     af
bb53 d0        ret     nc

bb54 f0        ret     p

bb55 06a9      ld      b,0a9h
bb57 9e        sbc     a,(hl)
bb58 f9        ld      sp,hl
bb59 f1        pop     af
bb5a 81        add     a,c
bb5b 1d        dec     e
bb5c d1        pop     de
bb5d 1c        inc     e
bb5e 02        ld      (bc),a
bb5f a8        xor     b
bb60 f8        ret     m

bb61 06a9      ld      b,0a9h
bb63 9e        sbc     a,(hl)
bb64 f9        ld      sp,hl
bb65 81        add     a,c
bb66 1d        dec     e
bb67 d1        pop     de
bb68 1c        inc     e
bb69 02        ld      (bc),a
bb6a a8        xor     b
bb6b f8        ret     m

bb6c 06a9      ld      b,0a9h
bb6e f9        ld      sp,hl
bb6f 9e        sbc     a,(hl)
bb70 81        add     a,c
bb71 1d        dec     e
bb72 d1        pop     de
bb73 1c        inc     e
bb74 02        ld      (bc),a
bb75 a8        xor     b
bb76 f8        ret     m

bb77 06a9      ld      b,0a9h
bb79 f9        ld      sp,hl
bb7a 9e        sbc     a,(hl)
bb7b 81        add     a,c
bb7c 1d        dec     e
bb7d d1        pop     de
bb7e 1c        inc     e
bb7f 02        ld      (bc),a
bb80 a8        xor     b
bb81 f8        ret     m

bb82 00        nop     
bb83 10a9      djnz    0bb2eh
bb85 9d        sbc     a,l
bb86 80        add     a,b
bb87 8e        adc     a,(hl)
bb88 08        ex      af,af'
bb89 80        add     a,b
bb8a 7e        ld      a,(hl)
bb8b 08        ex      af,af'
bb8c 80        add     a,b
bb8d 77        ld      (hl),a
bb8e 08        ex      af,af'
bb8f 80        add     a,b
bb90 7e        ld      a,(hl)
bb91 08        ex      af,af'
bb92 90        sub     b
bb93 08        ex      af,af'
bb94 9d        sbc     a,l
bb95 80        add     a,b
bb96 8e        adc     a,(hl)
bb97 08        ex      af,af'
bb98 90        sub     b
bb99 08        ex      af,af'
bb9a 9d        sbc     a,l
bb9b 80        add     a,b
bb9c 7e        ld      a,(hl)
bb9d 08        ex      af,af'
bb9e 90        sub     b
bb9f 08        ex      af,af'
bba0 9d        sbc     a,l
bba1 80        add     a,b
bba2 5e        ld      e,(hl)
bba3 08        ex      af,af'
bba4 90        sub     b
bba5 109d      djnz    0bb44h
bba7 80        add     a,b
bba8 7e        ld      a,(hl)
bba9 1090      djnz    0bb3bh
bbab 109d      djnz    0bb4ah
bbad 80        add     a,b
bbae 8e        adc     a,(hl)
bbaf 08        ex      af,af'
bbb0 80        add     a,b
bbb1 7e        ld      a,(hl)
bbb2 08        ex      af,af'
bbb3 80        add     a,b
bbb4 77        ld      (hl),a
bbb5 08        ex      af,af'
bbb6 80        add     a,b
bbb7 7e        ld      a,(hl)
bbb8 08        ex      af,af'
bbb9 90        sub     b
bbba 08        ex      af,af'
bbbb 9d        sbc     a,l
bbbc 80        add     a,b
bbbd 8e        adc     a,(hl)
bbbe 08        ex      af,af'
bbbf 90        sub     b
bbc0 109d      djnz    0bb5fh
bbc2 80        add     a,b
bbc3 8e        adc     a,(hl)
bbc4 1080      djnz    0bb46h
bbc6 96        sub     (hl)
bbc7 1080      djnz    0bb49h
bbc9 8e        adc     a,(hl)
bbca 1080      djnz    0bb4ch
bbcc 7e        ld      a,(hl)
bbcd 019010    ld      bc,1090h
bbd0 a9        xor     c
bbd1 9d        sbc     a,l
bbd2 80        add     a,b
bbd3 8e        adc     a,(hl)
bbd4 08        ex      af,af'
bbd5 80        add     a,b
bbd6 7e        ld      a,(hl)
bbd7 08        ex      af,af'
bbd8 80        add     a,b
bbd9 77        ld      (hl),a
bbda 08        ex      af,af'
bbdb 80        add     a,b
bbdc 7e        ld      a,(hl)
bbdd 08        ex      af,af'
bbde 90        sub     b
bbdf 08        ex      af,af'
bbe0 9d        sbc     a,l
bbe1 80        add     a,b
bbe2 8e        adc     a,(hl)
bbe3 08        ex      af,af'
bbe4 90        sub     b
bbe5 08        ex      af,af'
bbe6 9d        sbc     a,l
bbe7 80        add     a,b
bbe8 7e        ld      a,(hl)
bbe9 08        ex      af,af'
bbea 90        sub     b
bbeb 08        ex      af,af'
bbec 9d        sbc     a,l
bbed 80        add     a,b
bbee 5e        ld      e,(hl)
bbef 08        ex      af,af'
bbf0 90        sub     b
bbf1 109d      djnz    0bb90h
bbf3 80        add     a,b
bbf4 7e        ld      a,(hl)
bbf5 1090      djnz    0bb87h
bbf7 10a9      djnz    0bba2h
bbf9 9d        sbc     a,l
bbfa 80        add     a,b
bbfb 77        ld      (hl),a
bbfc 08        ex      af,af'
bbfd 80        add     a,b
bbfe 6a        ld      l,d
bbff 08        ex      af,af'
bc00 80        add     a,b
bc01 5e        ld      e,(hl)
bc02 08        ex      af,af'
bc03 80        add     a,b
bc04 6a        ld      l,d
bc05 08        ex      af,af'
bc06 90        sub     b
bc07 08        ex      af,af'
bc08 9d        sbc     a,l
bc09 80        add     a,b
bc0a 77        ld      (hl),a
bc0b 08        ex      af,af'
bc0c 90        sub     b
bc0d 08        ex      af,af'
bc0e 9d        sbc     a,l
bc0f 80        add     a,b
bc10 6a        ld      l,d
bc11 08        ex      af,af'
bc12 90        sub     b
bc13 08        ex      af,af'
bc14 9d        sbc     a,l
bc15 80        add     a,b
bc16 4f        ld      c,a
bc17 08        ex      af,af'
bc18 90        sub     b
bc19 109d      djnz    0bbb8h
bc1b 80        add     a,b
bc1c 6a        ld      l,d
bc1d 1090      djnz    0bbafh
bc1f 04        inc     b
bc20 9b        sbc     a,e
bc21 80        add     a,b
bc22 3f        ccf     
bc23 04        inc     b
bc24 90        sub     b
bc25 04        inc     b
bc26 9b        sbc     a,e
bc27 80        add     a,b
bc28 3f        ccf     
bc29 14        inc     d
bc2a 90        sub     b
bc2b 04        inc     b
bc2c 9b        sbc     a,e
bc2d 80        add     a,b
bc2e 3f        ccf     
bc2f 04        inc     b
bc30 90        sub     b
bc31 04        inc     b
bc32 9b        sbc     a,e
bc33 80        add     a,b
bc34 3f        ccf     
bc35 14        inc     d
bc36 90        sub     b
bc37 04        inc     b
bc38 9b        sbc     a,e
bc39 80        add     a,b
bc3a 3f        ccf     
bc3b 04        inc     b
bc3c 90        sub     b
bc3d 04        inc     b
bc3e 9b        sbc     a,e
bc3f 80        add     a,b
bc40 3f        ccf     
bc41 14        inc     d
bc42 90        sub     b
bc43 08        ex      af,af'
bc44 9d        sbc     a,l
bc45 80        add     a,b
bc46 3f        ccf     
bc47 08        ex      af,af'
bc48 80        add     a,b
bc49 46        ld      b,(hl)
bc4a 08        ex      af,af'
bc4b 80        add     a,b
bc4c 4f        ld      c,a
bc4d 08        ex      af,af'
bc4e 80        add     a,b
bc4f 6a        ld      l,d
bc50 2080      jr      nz,0bbd2h
bc52 5e        ld      e,(hl)
bc53 2020      jr      nz,0bc75h
bc55 a8        xor     b
bc56 90        sub     b
bc57 2004      jr      nz,0bc5dh
bc59 a9        xor     c
bc5a 9d        sbc     a,l
bc5b 80        add     a,b
bc5c 3f        ccf     
bc5d 04        inc     b
bc5e 90        sub     b
bc5f 04        inc     b
bc60 9b        sbc     a,e
bc61 80        add     a,b
bc62 3f        ccf     
bc63 14        inc     d
bc64 90        sub     b
bc65 04        inc     b
bc66 9b        sbc     a,e
bc67 80        add     a,b
bc68 3f        ccf     
bc69 04        inc     b
bc6a 90        sub     b
bc6b 04        inc     b
bc6c 9b        sbc     a,e
bc6d 80        add     a,b
bc6e 3f        ccf     
bc6f 14        inc     d
bc70 90        sub     b
bc71 04        inc     b
bc72 9b        sbc     a,e
bc73 80        add     a,b
bc74 3f        ccf     
bc75 04        inc     b
bc76 90        sub     b
bc77 04        inc     b
bc78 9b        sbc     a,e
bc79 80        add     a,b
bc7a 3f        ccf     
bc7b 14        inc     d
bc7c 90        sub     b
bc7d 08        ex      af,af'
bc7e 9d        sbc     a,l
bc7f 80        add     a,b
bc80 3f        ccf     
bc81 08        ex      af,af'
bc82 80        add     a,b
bc83 46        ld      b,(hl)
bc84 08        ex      af,af'
bc85 80        add     a,b
bc86 4f        ld      c,a
bc87 08        ex      af,af'
bc88 80        add     a,b
bc89 6a        ld      l,d
bc8a 2080      jr      nz,0bc0ch
bc8c 5e        ld      e,(hl)
bc8d 2020      jr      nz,0bcafh
bc8f a8        xor     b
bc90 90        sub     b
bc91 1f        rra     
bc92 00        nop     
bc93 08        ex      af,af'
bc94 a9        xor     c
bc95 f9        ld      sp,hl
bc96 9d        sbc     a,l
bc97 f1        pop     af
bc98 80        add     a,b
bc99 8f        adc     a,a
bc9a d47508    call    nc,0875h
bc9d d47508    call    nc,0875h
bca0 80        add     a,b
bca1 7f        ld      a,a
bca2 d23b08    jp      nc,083bh
bca5 80        add     a,b
bca6 78        ld      a,b
bca7 d23b08    jp      nc,083bh
bcaa 80        add     a,b
bcab 7f        ld      a,a
bcac d47508    call    nc,0875h
bcaf 90        sub     b
bcb0 d47508    call    nc,0875h
bcb3 9d        sbc     a,l
bcb4 80        add     a,b
bcb5 8f        adc     a,a
bcb6 d23b08    jp      nc,083bh
bcb9 90        sub     b
bcba d23b08    jp      nc,083bh
bcbd 9d        sbc     a,l
bcbe 80        add     a,b
bcbf 7f        ld      a,a
bcc0 d5        push    de
bcc1 010890    ld      bc,9008h
bcc4 d5        push    de
bcc5 01089d    ld      bc,9d08h
bcc8 80        add     a,b
bcc9 5f        ld      e,a
bcca d28108    jp      nc,0881h
bccd 90        sub     b
bcce d28108    jp      nc,0881h
bcd1 9d        sbc     a,l
bcd2 80        add     a,b
bcd3 7f        ld      a,a
bcd4 d5        push    de
bcd5 0108d5    ld      bc,0d508h
bcd8 010890    ld      bc,9008h
bcdb d28108    jp      nc,0881h
bcde d28108    jp      nc,0881h
bce1 9d        sbc     a,l
bce2 80        add     a,b
bce3 8f        adc     a,a
bce4 d5        push    de
bce5 9e        sbc     a,(hl)
bce6 08        ex      af,af'
bce7 d5        push    de
bce8 9e        sbc     a,(hl)
bce9 08        ex      af,af'
bcea 80        add     a,b
bceb 7f        ld      a,a
bcec d2cf08    jp      nc,08cfh
bcef 80        add     a,b
bcf0 78        ld      a,b
bcf1 d2cf08    jp      nc,08cfh
bcf4 80        add     a,b
bcf5 7f        ld      a,a
bcf6 d5        push    de
bcf7 9e        sbc     a,(hl)
bcf8 08        ex      af,af'
bcf9 90        sub     b
bcfa d5        push    de
bcfb 9e        sbc     a,(hl)
bcfc 08        ex      af,af'
bcfd 9d        sbc     a,l
bcfe 80        add     a,b
bcff 8f        adc     a,a
bd00 d2cf08    jp      nc,08cfh
bd03 90        sub     b
bd04 d2cf08    jp      nc,08cfh
bd07 9d        sbc     a,l
bd08 80        add     a,b
bd09 8f        adc     a,a
bd0a d5        push    de
bd0b f408d5    call    p,0d508h
bd0e f40880    call    p,8008h
bd11 97        sub     a
bd12 d2fa08    jp      nc,08fah
bd15 d2fa08    jp      nc,08fah
bd18 80        add     a,b
bd19 8f        adc     a,a
bd1a d5        push    de
bd1b f408d5    call    p,0d508h
bd1e f40880    call    p,8008h
bd21 7f        ld      a,a
bd22 d2fa08    jp      nc,08fah
bd25 d2fa01    jp      nc,01fah
bd28 a8        xor     b
bd29 f8        ret     m

bd2a 08        ex      af,af'
bd2b a9        xor     c
bd2c f9        ld      sp,hl
bd2d 9d        sbc     a,l
bd2e f1        pop     af
bd2f 80        add     a,b
bd30 8f        adc     a,a
bd31 d47508    call    nc,0875h
bd34 d47508    call    nc,0875h
bd37 80        add     a,b
bd38 7f        ld      a,a
bd39 d23b08    jp      nc,083bh
bd3c 80        add     a,b
bd3d 78        ld      a,b
bd3e d23b08    jp      nc,083bh
bd41 80        add     a,b
bd42 7f        ld      a,a
bd43 d47508    call    nc,0875h
bd46 90        sub     b
bd47 d47508    call    nc,0875h
bd4a 9d        sbc     a,l
bd4b 80        add     a,b
bd4c 8f        adc     a,a
bd4d d23b08    jp      nc,083bh
bd50 90        sub     b
bd51 d23b08    jp      nc,083bh
bd54 9d        sbc     a,l
bd55 80        add     a,b
bd56 7f        ld      a,a
bd57 d5        push    de
bd58 010890    ld      bc,9008h
bd5b d5        push    de
bd5c 01089d    ld      bc,9d08h
bd5f 80        add     a,b
bd60 5f        ld      e,a
bd61 d28108    jp      nc,0881h
bd64 90        sub     b
bd65 d28108    jp      nc,0881h
bd68 9d        sbc     a,l
bd69 80        add     a,b
bd6a 7f        ld      a,a
bd6b d5        push    de
bd6c 0108d5    ld      bc,0d508h
bd6f 010890    ld      bc,9008h
bd72 d28108    jp      nc,0881h
bd75 d28108    jp      nc,0881h
bd78 9d        sbc     a,l
bd79 80        add     a,b
bd7a 78        ld      a,b
bd7b d5        push    de
bd7c 9e        sbc     a,(hl)
bd7d 08        ex      af,af'
bd7e d5        push    de
bd7f 9e        sbc     a,(hl)
bd80 08        ex      af,af'
bd81 80        add     a,b
bd82 6b        ld      l,e
bd83 d2cf08    jp      nc,08cfh
bd86 80        add     a,b
bd87 5f        ld      e,a
bd88 d2cf08    jp      nc,08cfh
bd8b 80        add     a,b
bd8c 6b        ld      l,e
bd8d d5        push    de
bd8e 9e        sbc     a,(hl)
bd8f 08        ex      af,af'
bd90 90        sub     b
bd91 d5        push    de
bd92 9e        sbc     a,(hl)
bd93 08        ex      af,af'
bd94 9d        sbc     a,l
bd95 80        add     a,b
bd96 78        ld      a,b
bd97 d2cf08    jp      nc,08cfh
bd9a 90        sub     b
bd9b d2cf08    jp      nc,08cfh
bd9e 9d        sbc     a,l
bd9f 80        add     a,b
bda0 6b        ld      l,e
bda1 d5        push    de
bda2 010890    ld      bc,9008h
bda5 d5        push    de
bda6 01089d    ld      bc,9d08h
bda9 80        add     a,b
bdaa 50        ld      d,b
bdab d28108    jp      nc,0881h
bdae 90        sub     b
bdaf d28108    jp      nc,0881h
bdb2 9d        sbc     a,l
bdb3 80        add     a,b
bdb4 6b        ld      l,e
bdb5 d5        push    de
bdb6 0108d5    ld      bc,0d508h
bdb9 010890    ld      bc,9008h
bdbc d28108    jp      nc,0881h
bdbf d28104    jp      nc,0481h
bdc2 9d        sbc     a,l
bdc3 80        add     a,b
bdc4 40        ld      b,b
bdc5 d47504    call    nc,0475h
bdc8 90        sub     b
bdc9 04        inc     b
bdca 9d        sbc     a,l
bdcb 80        add     a,b
bdcc 40        ld      b,b
bdcd d47504    call    nc,0475h
bdd0 90        sub     b
bdd1 08        ex      af,af'
bdd2 d23b08    jp      nc,083bh
bdd5 d23b04    jp      nc,043bh
bdd8 9d        sbc     a,l
bdd9 80        add     a,b
bdda 40        ld      b,b
bddb d47504    call    nc,0475h
bdde 90        sub     b
bddf 04        inc     b
bde0 9d        sbc     a,l
bde1 80        add     a,b
bde2 40        ld      b,b
bde3 d47504    call    nc,0475h
bde6 90        sub     b
bde7 08        ex      af,af'
bde8 d23b08    jp      nc,083bh
bdeb d23b04    jp      nc,043bh
bdee 9d        sbc     a,l
bdef 80        add     a,b
bdf0 40        ld      b,b
bdf1 d5        push    de
bdf2 010490    ld      bc,9004h
bdf5 04        inc     b
bdf6 9d        sbc     a,l
bdf7 80        add     a,b
bdf8 40        ld      b,b
bdf9 d5        push    de
bdfa 010490    ld      bc,9004h
bdfd 08        ex      af,af'
bdfe d28108    jp      nc,0881h
be01 d28108    jp      nc,0881h
be04 9d        sbc     a,l
be05 80        add     a,b
be06 40        ld      b,b
be07 d5        push    de
be08 010880    ld      bc,8008h
be0b 47        ld      b,a
be0c d5        push    de
be0d 010880    ld      bc,8008h
be10 50        ld      d,b
be11 d28108    jp      nc,0881h
be14 80        add     a,b
be15 6b        ld      l,e
be16 d28108    jp      nc,0881h
be19 80        add     a,b
be1a 5f        ld      e,a
be1b d5        push    de
be1c 9e        sbc     a,(hl)
be1d 08        ex      af,af'
be1e d5        push    de
be1f 9e        sbc     a,(hl)
be20 08        ex      af,af'
be21 d2cf08    jp      nc,08cfh
be24 d2cf08    jp      nc,08cfh
be27 d5        push    de
be28 9e        sbc     a,(hl)
be29 08        ex      af,af'
be2a d5        push    de
be2b 9e        sbc     a,(hl)
be2c 08        ex      af,af'
be2d d2cf08    jp      nc,08cfh
be30 d2cf08    jp      nc,08cfh
be33 90        sub     b
be34 d5        push    de
be35 f408d5    call    p,0d508h
be38 f408d2    call    p,0d208h
be3b fa08d2    jp      m,0d208h
be3e fa08d5    jp      m,0d508h
be41 f408d5    call    p,0d508h
be44 f408d2    call    p,0d208h
be47 fa08d2    jp      m,0d208h
be4a fa049d    jp      m,9d04h
be4d 80        add     a,b
be4e 40        ld      b,b
be4f d47504    call    nc,0475h
be52 90        sub     b
be53 04        inc     b
be54 9d        sbc     a,l
be55 80        add     a,b
be56 40        ld      b,b
be57 d47504    call    nc,0475h
be5a 90        sub     b
be5b 08        ex      af,af'
be5c d23b08    jp      nc,083bh
be5f d23b04    jp      nc,043bh
be62 9d        sbc     a,l
be63 80        add     a,b
be64 40        ld      b,b
be65 d47504    call    nc,0475h
be68 90        sub     b
be69 04        inc     b
be6a 9d        sbc     a,l
be6b 80        add     a,b
be6c 40        ld      b,b
be6d d47504    call    nc,0475h
be70 90        sub     b
be71 08        ex      af,af'
be72 d23b08    jp      nc,083bh
be75 d23b04    jp      nc,043bh
be78 9d        sbc     a,l
be79 80        add     a,b
be7a 40        ld      b,b
be7b d5        push    de
be7c 010490    ld      bc,9004h
be7f 04        inc     b
be80 9d        sbc     a,l
be81 80        add     a,b
be82 40        ld      b,b
be83 d5        push    de
be84 010490    ld      bc,9004h
be87 08        ex      af,af'
be88 d28108    jp      nc,0881h
be8b d28108    jp      nc,0881h
be8e 9d        sbc     a,l
be8f 80        add     a,b
be90 40        ld      b,b
be91 d5        push    de
be92 010880    ld      bc,8008h
be95 47        ld      b,a
be96 d5        push    de
be97 010880    ld      bc,8008h
be9a 50        ld      d,b
be9b d28108    jp      nc,0881h
be9e 80        add     a,b
be9f 6b        ld      l,e
bea0 d28108    jp      nc,0881h
bea3 80        add     a,b
bea4 5f        ld      e,a
bea5 d5        push    de
bea6 9e        sbc     a,(hl)
bea7 08        ex      af,af'
bea8 d5        push    de
bea9 9e        sbc     a,(hl)
beaa 08        ex      af,af'
beab d2cf08    jp      nc,08cfh
beae d2cf08    jp      nc,08cfh
beb1 d5        push    de
beb2 9e        sbc     a,(hl)
beb3 08        ex      af,af'
beb4 d5        push    de
beb5 9e        sbc     a,(hl)
beb6 08        ex      af,af'
beb7 d2cf08    jp      nc,08cfh
beba d2cf08    jp      nc,08cfh
bebd 90        sub     b
bebe d5        push    de
bebf f408d5    call    p,0d508h
bec2 f408d2    call    p,0d208h
bec5 fa08d2    jp      m,0d208h
bec8 fa08d5    jp      m,0d508h
becb f408d5    call    p,0d508h
bece f408d2    call    p,0d208h
bed1 fa06d2    jp      m,0d206h
bed4 fa01a8    jp      m,0a801h
bed7 f8        ret     m

bed8 00        nop     
bed9 0a        ld      a,(bc)
beda a9        xor     c
bedb b1        or      c
bedc 80        add     a,b
bedd 8f        adc     a,a
bede 0a        ld      a,(bc)
bedf 80        add     a,b
bee0 97        sub     a
bee1 0a        ld      a,(bc)
bee2 80        add     a,b
bee3 b4        or      h
bee4 14        inc     d
bee5 80        add     a,b
bee6 a0        and     b
bee7 0a        ld      a,(bc)
bee8 80        add     a,b
bee9 97        sub     a
beea 14        inc     d
beeb 80        add     a,b
beec 8f        adc     a,a
beed 0a        ld      a,(bc)
beee 80        add     a,b
beef 97        sub     a
bef0 0a        ld      a,(bc)
bef1 80        add     a,b
bef2 97        sub     a
bef3 0a        ld      a,(bc)
bef4 a8        xor     b
bef5 0a        ld      a,(bc)
bef6 a9        xor     c
bef7 b1        or      c
bef8 80        add     a,b
bef9 97        sub     a
befa 0a        ld      a,(bc)
befb 80        add     a,b
befc 97        sub     a
befd 0a        ld      a,(bc)
befe a8        xor     b
beff 0a        ld      a,(bc)
bf00 a9        xor     c
bf01 b1        or      c
bf02 80        add     a,b
bf03 97        sub     a
bf04 0a        ld      a,(bc)
bf05 80        add     a,b
bf06 97        sub     a
bf07 0a        ld      a,(bc)
bf08 a8        xor     b
bf09 05        dec     b
bf0a a9        xor     c
bf0b b1        or      c
bf0c 80        add     a,b
bf0d 97        sub     a
bf0e 05        dec     b
bf0f 80        add     a,b
bf10 b4        or      h
bf11 05        dec     b
bf12 80        add     a,b
bf13 be        cp      (hl)
bf14 05        dec     b
bf15 80        add     a,b
bf16 fe05      cp      05h
bf18 81        add     a,c
bf19 2e05      ld      l,05h
bf1b 81        add     a,c
bf1c 68        ld      l,b
bf1d 05        dec     b
bf1e 81        add     a,c
bf1f ac        xor     h
bf20 05        dec     b
bf21 81        add     a,c
bf22 fc0582    call    m,8205h
bf25 5d        ld      e,l
bf26 05        dec     b
bf27 81        add     a,c
bf28 fc0581    call    m,8105h
bf2b ac        xor     h
bf2c 05        dec     b
bf2d 81        add     a,c
bf2e 68        ld      l,b
bf2f 05        dec     b
bf30 81        add     a,c
bf31 2e05      ld      l,05h
bf33 80        add     a,b
bf34 fe05      cp      05h
bf36 80        add     a,b
bf37 d605      sub     05h
bf39 80        add     a,b
bf3a b4        or      h
bf3b 05        dec     b
bf3c 80        add     a,b
bf3d 97        sub     a
bf3e 05        dec     b
bf3f 80        add     a,b
bf40 97        sub     a
bf41 01a800    ld      bc,00a8h
bf44 05        dec     b
bf45 a9        xor     c
bf46 f9        ld      sp,hl
bf47 9e        sbc     a,(hl)
bf48 f1        pop     af
bf49 86        add     a,(hl)
bf4a ae        xor     (hl)
bf4b d0        ret     nc

bf4c d605      sub     05h
bf4e 90        sub     b
bf4f 05        dec     b
bf50 9e        sbc     a,(hl)
bf51 83        add     a,e
bf52 57        ld      d,a
bf53 d0        ret     nc

bf54 d605      sub     05h
bf56 90        sub     b
bf57 05        dec     b
bf58 9e        sbc     a,(hl)
bf59 86        add     a,(hl)
bf5a ae        xor     (hl)
bf5b d0        ret     nc

bf5c d605      sub     05h
bf5e 90        sub     b
bf5f 05        dec     b
bf60 9e        sbc     a,(hl)
bf61 83        add     a,e
bf62 57        ld      d,a
bf63 d0        ret     nc

bf64 d605      sub     05h
bf66 90        sub     b
bf67 05        dec     b
bf68 9e        sbc     a,(hl)
bf69 86        add     a,(hl)
bf6a ae        xor     (hl)
bf6b 05        dec     b
bf6c 90        sub     b
bf6d 05        dec     b
bf6e 9e        sbc     a,(hl)
bf6f 83        add     a,e
bf70 57        ld      d,a
bf71 d0        ret     nc

bf72 d605      sub     05h
bf74 90        sub     b
bf75 05        dec     b
bf76 9e        sbc     a,(hl)
bf77 8a        adc     a,d
bf78 6e        ld      l,(hl)
bf79 d0        ret     nc

bf7a d605      sub     05h
bf7c 90        sub     b
bf7d 05        dec     b
bf7e 9e        sbc     a,(hl)
bf7f 83        add     a,e
bf80 57        ld      d,a
bf81 05        dec     b
bf82 90        sub     b
bf83 05        dec     b
bf84 9e        sbc     a,(hl)
bf85 84        add     a,h
bf86 b9        cp      c
bf87 d0        ret     nc

bf88 d605      sub     05h
bf8a 90        sub     b
bf8b 05        dec     b
bf8c 9e        sbc     a,(hl)
bf8d 82        add     a,d
bf8e 5d        ld      e,l
bf8f d0        ret     nc

bf90 d605      sub     05h
bf92 90        sub     b
bf93 05        dec     b
bf94 9e        sbc     a,(hl)
bf95 84        add     a,h
bf96 b9        cp      c
bf97 05        dec     b
bf98 90        sub     b
bf99 05        dec     b
bf9a 9e        sbc     a,(hl)
bf9b 82        add     a,d
bf9c 5d        ld      e,l
bf9d d0        ret     nc

bf9e d605      sub     05h
bfa0 90        sub     b
bfa1 05        dec     b
bfa2 9e        sbc     a,(hl)
bfa3 84        add     a,h
bfa4 b9        cp      c
bfa5 d0        ret     nc

bfa6 d605      sub     05h
bfa8 90        sub     b
bfa9 05        dec     b
bfaa 9e        sbc     a,(hl)
bfab 82        add     a,d
bfac 5d        ld      e,l
bfad 05        dec     b
bfae 90        sub     b
bfaf 05        dec     b
bfb0 9e        sbc     a,(hl)
bfb1 84        add     a,h
bfb2 b9        cp      c
bfb3 d0        ret     nc

bfb4 d605      sub     05h
bfb6 90        sub     b
bfb7 05        dec     b
bfb8 9e        sbc     a,(hl)
bfb9 82        add     a,d
bfba 5d        ld      e,l
bfbb d0        ret     nc

bfbc d605      sub     05h
bfbe 90        sub     b
bfbf 0a        ld      a,(bc)
bfc0 a8        xor     b
bfc1 f8        ret     m

bfc2 05        dec     b
bfc3 a9        xor     c
bfc4 9e        sbc     a,(hl)
bfc5 80        add     a,b
bfc6 96        sub     (hl)
bfc7 05        dec     b
bfc8 80        add     a,b
bfc9 b3        or      e
bfca 05        dec     b
bfcb 80        add     a,b
bfcc bd        cp      l
bfcd 05        dec     b
bfce 80        add     a,b
bfcf fd05      dec     b
bfd1 81        add     a,c
bfd2 2d        dec     l
bfd3 05        dec     b
bfd4 81        add     a,c
bfd5 67        ld      h,a
bfd6 05        dec     b
bfd7 81        add     a,c
bfd8 ab        xor     e
bfd9 05        dec     b
bfda 81        add     a,c
bfdb fb        ei      
bfdc 05        dec     b
bfdd 82        add     a,d
bfde 5c        ld      e,h
bfdf 05        dec     b
bfe0 81        add     a,c
bfe1 fb        ei      
bfe2 05        dec     b
bfe3 81        add     a,c
bfe4 ab        xor     e
bfe5 05        dec     b
bfe6 81        add     a,c
bfe7 67        ld      h,a
bfe8 05        dec     b
bfe9 81        add     a,c
bfea 2d        dec     l
bfeb 05        dec     b
bfec 80        add     a,b
bfed fd05      dec     b
bfef 80        add     a,b
bff0 d5        push    de
bff1 05        dec     b
bff2 80        add     a,b
bff3 b3        or      e
bff4 05        dec     b
bff5 a8        xor     b
bff6 f9        ld      sp,hl
bff7 f1        pop     af
bff8 d0        ret     nc

bff9 d605      sub     05h
bffb d0        ret     nc

bffc d601      sub     01h
bffe f8        ret     m

bfff 00        nop     
