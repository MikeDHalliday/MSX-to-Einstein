; Disassembly of the file "C:\Noel\Work\_actwork\_active_TVC\Tatung\batman0.rom"
; 
; CPU Type: Z80
; 
; Created with dZ80 2.0
; 
; on Sunday, 22 of June 2025 at 01:07 PM
; 
4000 41        ld      b,c
4001 42        ld      b,d
4002 1040      djnz    4044h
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
4010 f3        di                       ;kell
4011 219afd    ld      hl,0fd9ah
4014 119bfd    ld      de,0fd9bh
4017 013a02    ld      bc,023ah
401a 36c9      ld      (hl),0c9h
401c edb0      ldir
401e 3180f3    ld      sp,0f380h        ;
4021 cd3801    call    0138h
4024 f3        di      
4025 0f        rrca    
4026 0f        rrca    
4027 e603      and     03h
4029 4f        ld      c,a
402a 0600      ld      b,00h
402c 21c1fc    ld      hl,0fcc1h
402f 09        add     hl,bc
4030 4f        ld      c,a
4031 7e        ld      a,(hl)
4032 e680      and     80h
4034 b1        or      c
4035 4f        ld      c,a
4036 23        inc     hl
4037 23        inc     hl
4038 23        inc     hl
4039 23        inc     hl
403a 7e        ld      a,(hl)
403b e60c      and     0ch
403d b1        or      c
403e 3270c3    ld      (0c370h),a
4041 2680      ld      h,80h
4043 cd2400    call    0024h
4046 f3        di      
4047 97        sub     a
4048 320160    ld      (6001h),a
404b 3e01      ld      a,01h
404d 325068    ld      (6850h),a
4050 3c        inc     a
4051 320170    ld      (7001h),a        ;page in batman1.rom to page1
4054 3c        inc     a
4055 323378    ld      (7833h),a
4058 f3        di      
4059 2180a8    ld      hl,0a880h
405c 1100c0    ld      de,0c000h
405f 017503    ld      bc,0375h
4062 edb0      ldir    
4064 2100ad    ld      hl,0ad00h
4067 1100f0    ld      de,0f000h
406a 010901    ld      bc,0109h
406d edb0      ldir    
406f 2100af    ld      hl,0af00h
4072 1100f2    ld      de,0f200h
4075 01b500    ld      bc,00b5h
4078 edb0      ldir    
407a 3a2d00    ld      a,(002dh)        ;msx model check, nem kell
407d fe03      cp      03h
407f 3805      jr      c,4086h
4081 3e82      ld      a,82h
4083 cd8001    call    0180h
4086 c300c0    jp      0c000h
4089 00        nop     
408a 00        nop     
408b 00        nop     
408c 00        nop     
408d 00        nop     
408e 00        nop     
408f 00        nop     
4090 00        nop     
4091 00        nop     
4092 00        nop     
4093 00        nop     
4094 00        nop     
4095 00        nop     
4096 00        nop     
4097 00        nop     
4098 00        nop     
4099 00        nop     
409a 00        nop     
409b 00        nop     
409c 00        nop     
409d 00        nop     
409e 00        nop     
409f 00        nop     
40a0 00        nop     
40a1 00        nop     
40a2 00        nop     
40a3 00        nop     
40a4 00        nop     
40a5 00        nop     
40a6 00        nop     
40a7 00        nop     
40a8 00        nop     
40a9 00        nop     
40aa 00        nop     
40ab 00        nop     
40ac 00        nop     
40ad 00        nop     
40ae 00        nop     
40af 00        nop     
40b0 00        nop     
40b1 00        nop     
40b2 00        nop     
40b3 00        nop     
40b4 00        nop     
40b5 00        nop     
40b6 00        nop     
40b7 00        nop     
40b8 00        nop     
40b9 00        nop     
40ba 00        nop     
40bb 00        nop     
40bc 00        nop     
40bd 00        nop     
40be 00        nop     
40bf 00        nop     
40c0 00        nop     
40c1 00        nop     
40c2 00        nop     
40c3 00        nop     
40c4 00        nop     
40c5 00        nop     
40c6 00        nop     
40c7 00        nop     
40c8 00        nop     
40c9 00        nop     
40ca 00        nop     
40cb 00        nop     
40cc 00        nop     
40cd 00        nop     
40ce 00        nop     
40cf 00        nop     
40d0 00        nop     
40d1 00        nop     
40d2 00        nop     
40d3 00        nop     
40d4 00        nop     
40d5 00        nop     
40d6 00        nop     
40d7 00        nop     
40d8 00        nop     
40d9 00        nop     
40da 00        nop     
40db 00        nop     
40dc 00        nop     
40dd 00        nop     
40de 00        nop     
40df 00        nop     
40e0 00        nop     
40e1 00        nop     
40e2 00        nop     
40e3 00        nop     
40e4 00        nop     
40e5 00        nop     
40e6 00        nop     
40e7 00        nop     
40e8 00        nop     
40e9 00        nop     
40ea 00        nop     
40eb 00        nop     
40ec 00        nop     
40ed 00        nop     
40ee 00        nop     
40ef 00        nop     
40f0 00        nop     
40f1 00        nop     
40f2 00        nop     
40f3 00        nop     
40f4 00        nop     
40f5 00        nop     
40f6 00        nop     
40f7 00        nop     
40f8 00        nop     
40f9 00        nop     
40fa 00        nop     
40fb 00        nop     
40fc 00        nop     
40fd 00        nop     
40fe 00        nop     
40ff 00        nop     
4100 c30301    jp      0103h
4103 310001    ld      sp,0100h
4106 cde818    call    18e8h
4109 cd4707    call    0747h
410c 180c      jr      411ah
410e 00        nop     
410f 00        nop     
4110 02        ld      (bc),a
4111 00        nop     
4112 ff        rst     38h
4113 ef        rst     28h
4114 00        nop     
4115 0100cd    ld      bc,0cd00h
4118 85        add     a,l
4119 22        nop
411a 310001    ld      sp,0100h
411d af        xor     a
411e 321601    ld      (0116h),a
4121 cd6e21    call    216eh
4124 f5        push    af
4125 cda205    call    05a2h
4128 f1        pop     af
4129 3005      jr      nc,4130h
412b cdee18    call    18eeh
412e 1803      jr      4133h
4130 cd0e19    call    190eh
4133 cd3635    call    3536h
4136 af        xor     a
4137 321101    ld      (0111h),a
413a ed4b0e01  ld      bc,(010eh)
413e cd1619    call    1916h
4141 cdda01    call    01dah
4144 cd5a02    call    025ah
4147 cdc101    call    01c1h
414a cd4f01    call    014fh
414d 18f2      jr      4141h
414f 3abc2f    ld      a,(2fbch)
4152 fe7f      cp      7fh
4154 c0        ret     nz

4155 2a0e01    ld      hl,(010eh)
4158 1100e5    ld      de,0e500h
415b a7        and     a
415c ed52      sbc     hl,de
415e c0        ret     nz

415f 21f719    ld      hl,19f7h
4162 118101    ld      de,0181h
4165 010500    ld      bc,0005h
4168 1a        ld      a,(de)
4169 eda1      cpi     
416b 13        inc     de
416c c0        ret     nz

416d ea6801    jp      pe,0168h
4170 cdf109    call    09f1h
4173 cd4d35    call    354dh
4176 cd00f2    call    0f200h
4179 3eff      ld      a,0ffh
417b 321601    ld      (0116h),a
417e c31701    jp      0117h
4181 08        ex      af,af'
4182 14        inc     d
4183 28b4      jr      z,4139h
4185 103a      djnz    41c1h
4187 2036      jr      nz,41bfh
4189 3d        dec     a
418a 2a0e01    ld      hl,(010eh)
418d fe05      cp      05h
418f 3025      jr      nc,41b6h
4191 1f        rra     
4192 380b      jr      c,419fh
4194 1110f0    ld      de,0f010h
4197 1f        rra     
4198 3001      jr      nc,419bh
419a 53        ld      d,e
419b 7c        ld      a,h
419c 82        add     a,d
419d 180d      jr      41ach
419f 1101ff    ld      de,0ff01h
41a2 1f        rra     
41a3 3001      jr      nc,41a6h
41a5 53        ld      d,e
41a6 7c        ld      a,h
41a7 82        add     a,d
41a8 ac        xor     h
41a9 e60f      and     0fh
41ab ac        xor     h
41ac 67        ld      h,a
41ad 220e01    ld      (010eh),hl
41b0 310001    ld      sp,0100h
41b3 c33601    jp      0136h
41b6 1f        rra     
41b7 3e10      ld      a,10h
41b9 3802      jr      c,41bdh
41bb 3ef0      ld      a,0f0h
41bd 85        add     a,l
41be 6f        ld      l,a
41bf 18ec      jr      41adh
41c1 3a1501    ld      a,(0115h)
41c4 a7        and     a
41c5 20fa      jr      nz,41c1h
41c7 3e04      ld      a,04h
41c9 321501    ld      (0115h),a
41cc c9        ret     

41cd 211d02    ld      hl,021dh
41d0 a7        and     a
41d1 2803      jr      z,41d6h
41d3 212a02    ld      hl,022ah
41d6 221302    ld      (0213h),hl
41d9 c9        ret     

41da cd8008    call    0880h
41dd cb7f      bit     7,a
41df 211401    ld      hl,0114h
41e2 3600      ld      (hl),00h
41e4 2002      jr      nz,41e8h
41e6 36ff      ld      (hl),0ffh
41e8 cb77      bit     6,a
41ea 201c      jr      nz,4208h
41ec cd560b    call    0b56h
41ef cdb007    call    07b0h
41f2 3ebe      ld      a,0beh
41f4 cd1e3a    call    3a1eh
41f7 cdb607    call    07b6h
41fa 38fb      jr      c,41f7h
41fc 0d        dec     c
41fd ca1701    jp      z,0117h
4200 cdb007    call    07b0h
4203 cd4202    call    0242h
4206 18d2      jr      41dah
4208 4f        ld      c,a
4209 1f        rra     
420a cd1f34    call    341fh
420d feff      cp      0ffh
420f 282c      jr      z,423dh
4211 1f        rra     
4212 da2a02    jp      c,022ah
4215 79        ld      a,c
4216 321301    ld      (0113h),a
4219 321201    ld      (0112h),a
421c c9        ret     

421d 3a1301    ld      a,(0113h)
4220 a9        xor     c
4221 2f        cpl     
4222 a9        xor     c
4223 e6fe      and     0feh
4225 a9        xor     c
4226 321201    ld      (0112h),a
4229 c9        ret     

422a 3a1301    ld      a,(0113h)
422d a9        xor     c
422e e6fe      and     0feh
4230 a9        xor     c
4231 47        ld      b,a
4232 b1        or      c
4233 b8        cp      b
4234 2803      jr      z,4239h
4236 78        ld      a,b
4237 eefe      xor     0feh
4239 321201    ld      (0112h),a
423c c9        ret     

423d 79        ld      a,c
423e 321201    ld      (0112h),a
4241 c9        ret     

4242 cd3719    call    1937h
4245 21504c    ld      hl,4c50h
4248 e5        push    hl
4249 118860    ld      de,6088h
424c cd2513    call    1325h
424f e1        pop     hl
4250 7d        ld      a,l
4251 67        ld      h,a
4252 c614      add     a,14h
4254 6f        ld      l,a
4255 feb5      cp      0b5h
4257 38ef      jr      c,4248h
4259 c9        ret     

425a 3a1101    ld      a,(0111h)
425d ee80      xor     80h
425f 321101    ld      (0111h),a
4262 2a872b    ld      hl,(2b87h)
4265 181d      jr      4284h
4267 e5        push    hl
4268 7e        ld      a,(hl)
4269 23        inc     hl
426a 66        ld      h,(hl)
426b 6f        ld      l,a
426c e3        ex      (sp),hl
426d eb        ex      de,hl
426e 210a00    ld      hl,000ah
4271 19        add     hl,de
4272 3a1101    ld      a,(0111h)
4275 ae        xor     (hl)
4276 fe80      cp      80h
4278 3809      jr      c,4283h
427a 7e        ld      a,(hl)
427b ee80      xor     80h
427d 77        ld      (hl),a
427e e67f      and     7fh
4280 c48b29    call    nz,298bh
4283 e1        pop     hl
4284 7c        ld      a,h
4285 b5        or      l
4286 20df      jr      nz,4267h
4288 c3311a    jp      1a31h
428b f3        di      
428c ed56      im      1
428e 3ec3      ld      a,0c3h
4290 323800    ld      (0038h),a
4293 211503    ld      hl,0315h
4296 223900    ld      (0039h),hl
4299 21f002    ld      hl,02f0h
429c 1e08      ld      e,08h
429e 0680      ld      b,80h
42a0 4e        ld      c,(hl)
42a1 cdbd05    call    05bdh            ;init VDP   02h,0e0h,06h,0ffh,03h,36h,07h,00h
42a4 23        inc     hl
42a5 04        inc     b
42a6 1d        dec     e
42a7 20f7      jr      nz,42a0h
42a9 cdf802    call    02f8h
42ac 21c302    ld      hl,02c3h
42af 115c25    ld      de,255ch
42b2 012d00    ld      bc,002dh
42b5 edb0      ldir    
42b7 3e01      ld      a,01h
42b9 324122    ld      (2241h),a
42bc 324f26    ld      (264fh),a
42bf 320e26    ld      (260eh),a
42c2 c9        ret     

42c3 ff        rst     38h
42c4 83        add     a,e
42c5 4b        ld      c,e
42c6 41        ld      b,c
42c7 4e        ld      c,(hl)
42c8 41        ld      b,c
42c9 ff        rst     38h
42ca 83        add     a,e
42cb 45        ld      b,l
42cc 53        ld      d,e
42cd 43        ld      b,e
42ce ff        rst     38h
42cf 83        add     a,e
42d0 53        ld      d,e
42d1 45        ld      b,l
42d2 4c        ld      c,h
42d3 ff        rst     38h
42d4 83        add     a,e
42d5 47        ld      b,a
42d6 52        ld      d,d
42d7 41        ld      b,c
42d8 50        ld      d,b
42d9 48        ld      c,b
42da ff        rst     38h
42db 83        add     a,e
42dc 49        ld      c,c
42dd 4e        ld      c,(hl)
42de 53        ld      d,e
42df ff        rst     38h
42e0 83        add     a,e
42e1 53        ld      d,e
42e2 54        ld      d,h
42e3 4f        ld      c,a
42e4 50        ld      d,b
42e5 ff        rst     38h
42e6 83        add     a,e
42e7 48        ld      c,b
42e8 4f        ld      c,a
42e9 4d        ld      c,l
42ea 45        ld      b,l
42eb ff        rst     38h
42ec 83        add     a,e
42ed 83        add     a,e
42ee 42        ld      b,d
42ef 53        ld      d,e
42f0 02        ld      (bc),a           ;VDP registers
42f1 e0        ret     po

42f2 06ff      ld      b,0ffh
42f4 03        inc     bc
42f5 3607      ld      (hl),07h
42f7 00        nop     
42f8 cda205    call    05a2h
42fb 3e04      ld      a,04h
42fd cda403    call    03a4h
4300 010058    ld      bc,5800h
4303 cdbd05    call    05bdh            ;set target address
4306 1e03      ld      e,03h
4308 019800    ld      bc,0098h
430b ed41      out     (c),b
430d 00        nop     
430e 04        inc     b
430f 20fa      jr      nz,430bh
4311 1d        dec     e
4312 20f7      jr      nz,430bh
4314 c9        ret     

4315 f5        push    af
4316 c5        push    bc
4317 e5        push    hl
4318 d5        push    de
4319 dde5      push    ix
431b fde5      push    iy
431d cd630b    call    0b63h
4320 fde1      pop     iy
4322 dde1      pop     ix
4324 d1        pop     de
4325 e1        pop     hl
4326 c1        pop     bc
4327 3a1501    ld      a,(0115h)
432a a7        and     a
432b 2804      jr      z,4331h
432d 3d        dec     a
432e 321501    ld      (0115h),a
4331 db99      in      a,(99h)
4333 f1        pop     af
4334 fb        ei      
4335 c9        ret     

4336 3e08      ld      a,08h
4338 cda403    call    03a4h
433b 214840    ld      hl,4048h
433e 115748    ld      de,4857h
4341 e5        push    hl
4342 d5        push    de
4343 cd1513    call    1315h
4346 d1        pop     de
4347 e1        pop     hl
4348 65        ld      h,l
4349 7d        ld      a,l
434a c618      add     a,18h
434c 6f        ld      l,a
434d fec1      cp      0c1h
434f 38f0      jr      c,4341h
4351 214840    ld      hl,4048h
4354 53        ld      d,e
4355 7b        ld      a,e
4356 c62a      add     a,2ah
4358 5f        ld      e,a
4359 30e6      jr      nc,4341h
435b c9        ret     

435c a1        and     c
435d 51        ld      d,c
435e 71        ld      (hl),c
435f d1        pop     de
4360 21e191    ld      hl,91e1h
4363 2171d1    ld      hl,0d171h
4366 21a1d1    ld      hl,0d1a1h
4369 81        add     a,c
436a c1        pop     bc
436b c1        pop     bc
436c a1        and     c
436d f1        pop     af
436e 51        ld      d,c
436f c1        pop     bc
4370 71        ld      (hl),c
4371 71        ld      (hl),c
4372 b1        or      c
4373 f1        pop     af
4374 3171a1    ld      sp,0a171h
4377 d1        pop     de
4378 71        ld      (hl),c
4379 f1        pop     af
437a 71        ld      (hl),c
437b d1        pop     de
437c e1        pop     hl
437d 31b1f1    ld      sp,0f1b1h
4380 b1        or      c
4381 31e1d1    ld      sp,0d1e1h
4384 3171f1    ld      sp,0f171h
4387 71        ld      (hl),c
4388 a1        and     c
4389 3171b1    ld      sp,0b171h
438c 111111    ld      de,1111h
438f 111111    ld      de,1111h
4392 f1        pop     af
4393 00        nop     
4394 00        nop     
4395 d1        pop     de
4396 71        ld      (hl),c
4397 f1        pop     af
4398 f1        pop     af
4399 00        nop     
439a 00        nop     
439b 3171b1    ld      sp,0b171h
439e cda403    call    03a4h
43a1 c34506    jp      0645h
43a4 4f        ld      c,a
43a5 87        add     a,a
43a6 81        add     a,c
43a7 87        add     a,a
43a8 4f        ld      c,a
43a9 0600      ld      b,00h
43ab 215c03    ld      hl,035ch
43ae 09        add     hl,bc
43af 7e        ld      a,(hl)
43b0 320c04    ld      (040ch),a
43b3 23        inc     hl
43b4 5e        ld      e,(hl)
43b5 23        inc     hl
43b6 56        ld      d,(hl)
43b7 ed53ce03  ld      (03ceh),de
43bb 110d04    ld      de,040dh
43be 23        inc     hl
43bf eda0      ldi     
43c1 eda0      ldi     
43c3 eda0      ldi     
43c5 010060    ld      bc,6000h
43c8 110018    ld      de,1800h
43cb c3a905    jp      05a9h
43ce 00        nop     
43cf 00        nop     
43d0 3a4252    ld      a,(5242h)
43d3 cb47      bit     0,a
43d5 11ef03    ld      de,03efh
43d8 2803      jr      z,43ddh
43da 11ec03    ld      de,03ech
43dd 21c574    ld      hl,74c5h
43e0 0603      ld      b,03h
43e2 1a        ld      a,(de)
43e3 ae        xor     (hl)
43e4 77        ld      (hl),a
43e5 13        inc     de
43e6 23        inc     hl
43e7 23        inc     hl
43e8 23        inc     hl
43e9 10f7      djnz    43e2h
43eb c9        ret     

43ec 1002      djnz    43f0h
43ee 1808      jr      43f8h
43f0 40        ld      b,b
43f1 18fe      jr      43f1h
43f3 08        ex      af,af'
43f4 3808      jr      c,43feh
43f6 d604      sub     04h
43f8 fe18      cp      18h
43fa 3802      jr      c,43feh
43fc d604      sub     04h
43fe 87        add     a,a
43ff 87        add     a,a
4400 6f        ld      l,a
4401 2600      ld      h,00h
4403 29        add     hl,hl
4404 11e0a5    ld      de,0a5e0h
4407 19        add     hl,de
4408 eb        ex      de,hl
4409 c9        ret     

440a a6        and     (hl)
440b 2b        dec     hl
440c 00        nop     
440d 43        ld      b,e
440e 45        ld      b,l
440f 46        ld      b,(hl)
4410 2acf12    ld      hl,(12cfh)
4413 7c        ld      a,h
4414 d640      sub     40h
4416 87        add     a,a
4417 4f        ld      c,a
4418 7d        ld      a,l
4419 94        sub     h
441a 1f        rra     
441b 1f        rra     
441c e607      and     07h
441e 3d        dec     a
441f 87        add     a,a
4420 5f        ld      e,a
4421 1600      ld      d,00h
4423 214504    ld      hl,0445h
4426 19        add     hl,de
4427 5e        ld      e,(hl)
4428 23        inc     hl
4429 56        ld      d,(hl)
442a d5        push    de
442b 2ad112    ld      hl,(12d1h)
442e 7d        ld      a,l
442f 94        sub     h
4430 08        ex      af,af'
4431 7c        ld      a,h
4432 d648      sub     48h
4434 47        ld      b,a
4435 cd9405    call    0594h
4438 08        ex      af,af'
4439 47        ld      b,a
443a 0e99      ld      c,99h
443c d9        exx     
443d 21004a    ld      hl,4a00h
4440 0e98      ld      c,98h
4442 d9        exx     
4443 f3        di      
4444 c9        ret     

4445    dw     0451h,046dh,0494h,04c5h,0500h,0545h
4451 7d        ld      a,l
4452 d399      out     (99h),a
4454 ed61      out     (c),h
4456 d9        exx     
4457 eda3      outi    
4459 3e05      ld      a,05h
445b 85        add     a,l
445c 6f        ld      l,a
445d d9        exx     
445e 2c        inc     l
445f 7d        ld      a,l
4460 e607      and     07h
4462 2005      jr      nz,4469h
4464 7d        ld      a,l
4465 d608      sub     08h
4467 6f        ld      l,a
4468 24        inc     h
4469 10e6      djnz    4451h
446b fb        ei      
446c c9        ret     

446d 7d        ld      a,l
446e d399      out     (99h),a
4470 ed61      out     (c),h
4472 d9        exx     
4473 eda3      outi    
4475 d9        exx     
4476 c608      add     a,08h
4478 00        nop     
4479 d399      out     (99h),a
447b ed61      out     (c),h
447d d9        exx     
447e eda3      outi    
4480 3e04      ld      a,04h
4482 85        add     a,l
4483 6f        ld      l,a
4484 d9        exx     
4485 2c        inc     l
4486 7d        ld      a,l
4487 e607      and     07h
4489 2005      jr      nz,4490h
448b 7d        ld      a,l
448c d608      sub     08h
448e 6f        ld      l,a
448f 24        inc     h
4490 10db      djnz    446dh
4492 fb        ei      
4493 c9        ret     

4494 7d        ld      a,l
4495 d399      out     (99h),a
4497 ed61      out     (c),h
4499 d9        exx     
449a eda3      outi    
449c d9        exx     
449d c608      add     a,08h
449f 00        nop     
44a0 d399      out     (99h),a
44a2 ed61      out     (c),h
44a4 d9        exx     
44a5 eda3      outi    
44a7 d9        exx     
44a8 c608      add     a,08h
44aa 00        nop     
44ab d399      out     (99h),a
44ad ed61      out     (c),h
44af d9        exx     
44b0 eda3      outi    
44b2 2c        inc     l
44b3 2c        inc     l
44b4 2c        inc     l
44b5 d9        exx     
44b6 2c        inc     l
44b7 7d        ld      a,l
44b8 e607      and     07h
44ba 2005      jr      nz,44c1h
44bc 7d        ld      a,l
44bd d608      sub     08h
44bf 6f        ld      l,a
44c0 24        inc     h
44c1 10d1      djnz    4494h
44c3 fb        ei      
44c4 c9        ret     

44c5 7d        ld      a,l
44c6 d399      out     (99h),a
44c8 ed61      out     (c),h
44ca d9        exx     
44cb eda3      outi    
44cd d9        exx     
44ce c608      add     a,08h
44d0 00        nop     
44d1 d399      out     (99h),a
44d3 ed61      out     (c),h
44d5 d9        exx     
44d6 eda3      outi    
44d8 d9        exx     
44d9 c608      add     a,08h
44db 00        nop     
44dc d399      out     (99h),a
44de ed61      out     (c),h
44e0 d9        exx     
44e1 eda3      outi    
44e3 d9        exx     
44e4 c608      add     a,08h
44e6 00        nop     
44e7 d399      out     (99h),a
44e9 ed61      out     (c),h
44eb d9        exx     
44ec eda3      outi    
44ee 2c        inc     l
44ef 2c        inc     l
44f0 d9        exx     
44f1 2c        inc     l
44f2 7d        ld      a,l
44f3 e607      and     07h
44f5 2005      jr      nz,44fch
44f7 7d        ld      a,l
44f8 d608      sub     08h
44fa 6f        ld      l,a
44fb 24        inc     h
44fc 10c7      djnz    44c5h
44fe fb        ei      
44ff c9        ret     

4500 7d        ld      a,l
4501 d399      out     (99h),a
4503 ed61      out     (c),h
4505 d9        exx     
4506 eda3      outi    
4508 d9        exx     
4509 c608      add     a,08h
450b 00        nop     
450c d399      out     (99h),a
450e ed61      out     (c),h
4510 d9        exx     
4511 eda3      outi    
4513 d9        exx     
4514 c608      add     a,08h
4516 00        nop     
4517 d399      out     (99h),a
4519 ed61      out     (c),h
451b d9        exx     
451c eda3      outi    
451e d9        exx     
451f c608      add     a,08h
4521 00        nop     
4522 d399      out     (99h),a
4524 ed61      out     (c),h
4526 d9        exx     
4527 eda3      outi    
4529 d9        exx     
452a c608      add     a,08h
452c 00        nop     
452d d399      out     (99h),a
452f ed61      out     (c),h
4531 d9        exx     
4532 eda3      outi    
4534 2c        inc     l
4535 d9        exx     
4536 2c        inc     l
4537 7d        ld      a,l
4538 e607      and     07h
453a 2005      jr      nz,4541h
453c 7d        ld      a,l
453d d608      sub     08h
453f 6f        ld      l,a
4540 24        inc     h
4541 10bd      djnz    4500h
4543 fb        ei      
4544 c9        ret     

4545 7d        ld      a,l
4546 d399      out     (99h),a
4548 ed61      out     (c),h
454a d9        exx     
454b eda3      outi    
454d d9        exx     
454e c608      add     a,08h
4550 00        nop     
4551 d399      out     (99h),a
4553 ed61      out     (c),h
4555 d9        exx     
4556 eda3      outi    
4558 d9        exx     
4559 c608      add     a,08h
455b 00        nop     
455c d399      out     (99h),a
455e ed61      out     (c),h
4560 d9        exx     
4561 eda3      outi    
4563 d9        exx     
4564 c608      add     a,08h
4566 00        nop     
4567 d399      out     (99h),a
4569 ed61      out     (c),h
456b d9        exx     
456c eda3      outi    
456e d9        exx     
456f c608      add     a,08h
4571 00        nop     
4572 d399      out     (99h),a
4574 ed61      out     (c),h
4576 d9        exx     
4577 eda3      outi    
4579 d9        exx     
457a c608      add     a,08h
457c 00        nop     
457d d399      out     (99h),a
457f ed61      out     (c),h
4581 d9        exx     
4582 eda3      outi    
4584 d9        exx     
4585 2c        inc     l
4586 7d        ld      a,l
4587 e607      and     07h
4589 2005      jr      nz,4590h
458b 7d        ld      a,l
458c d608      sub     08h
458e 6f        ld      l,a
458f 24        inc     h
4590 10b3      djnz    4545h
4592 fb        ei      
4593 c9        ret     

4594 79        ld      a,c
4595 a8        xor     b
4596 e6f8      and     0f8h
4598 a8        xor     b
4599 6f        ld      l,a
459a 78        ld      a,b
459b 1f        rra     
459c 37        scf     
459d 1f        rra     
459e a7        and     a
459f 1f        rra     
45a0 67        ld      h,a
45a1 c9        ret     

45a2 af        xor     a
45a3 010040    ld      bc,4000h
45a6 110018    ld      de,1800h
45a9 21bc05    ld      hl,05bch
45ac 77        ld      (hl),a
45ad cdbd05    call    05bdh            ;set target address
45b0 0e98      ld      c,98h
45b2 43        ld      b,e
45b3 eda3      outi    
45b5 2b        dec     hl
45b6 20fb      jr      nz,45b3h
45b8 15        dec     d
45b9 20f8      jr      nz,45b3h
45bb c9        ret     

45bc 00        nop     
45bd 79        ld      a,c
45be f3        di      
45bf d399      out     (99h),a
45c1 78        ld      a,b
45c2 d399      out     (99h),a
45c4 fb        ei      
45c5 c9        ret     

45c6 f5        push    af
45c7 c5        push    bc
45c8 d5        push    de
45c9 af        xor     a
45ca 323304    ld      (0433h),a
45cd 50        ld      d,b
45ce 78        ld      a,b
45cf 84        add     a,h
45d0 5f        ld      e,a
45d1 ed53d112  ld      (12d1h),de
45d5 79        ld      a,c
45d6 41        ld      b,c
45d7 85        add     a,l
45d8 4f        ld      c,a
45d9 ed43cf12  ld      (12cfh),bc
45dd 7d        ld      a,l
45de 0f        rrca    
45df 0f        rrca    
45e0 e607      and     07h
45e2 6f        ld      l,a
45e3 d1        pop     de
45e4 e5        push    hl
45e5 4f        ld      c,a
45e6 7c        ld      a,h
45e7 21004a    ld      hl,4a00h
45ea 08        ex      af,af'
45eb 41        ld      b,c
45ec 1a        ld      a,(de)
45ed 77        ld      (hl),a
45ee 2c        inc     l
45ef 13        inc     de
45f0 10fa      djnz    45ech
45f2 3e06      ld      a,06h
45f4 91        sub     c
45f5 85        add     a,l
45f6 6f        ld      l,a
45f7 08        ex      af,af'
45f8 3d        dec     a
45f9 20ef      jr      nz,45eah
45fb cd1004    call    0410h
45fe d1        pop     de
45ff c1        pop     bc
4600 79        ld      a,c
4601 d640      sub     40h
4603 87        add     a,a
4604 4f        ld      c,a
4605 cd9405    call    0594h
4608 cd4006    call    0640h
460b f1        pop     af
460c c60c      add     a,0ch
460e 4f        ld      c,a
460f ce04      adc     a,04h
4611 91        sub     c
4612 47        ld      b,a
4613 7b        ld      a,e
4614 321d06    ld      (061dh),a
4617 0a        ld      a,(bc)
4618 5f        ld      e,a
4619 0e99      ld      c,99h
461b f3        di      
461c 0601      ld      b,01h
461e 7d        ld      a,l
461f d399      out     (99h),a
4621 ed61      out     (c),h
4623 0d        dec     c
4624 ed59      out     (c),e
4626 0c        inc     c
4627 c608      add     a,08h
4629 10f4      djnz    461fh
462b 2c        inc     l
462c 7d        ld      a,l
462d e607      and     07h
462f 2005      jr      nz,4636h
4631 7d        ld      a,l
4632 d608      sub     08h
4634 6f        ld      l,a
4635 24        inc     h
4636 15        dec     d
4637 20e3      jr      nz,461ch
4639 fb        ei      
463a 3e48      ld      a,48h
463c 323304    ld      (0433h),a
463f c9        ret     

4640 7c        ld      a,h
4641 c620      add     a,20h
4643 67        ld      h,a
4644 c9        ret     

4645 ed4b0a04  ld      bc,(040ah)
4649 79        ld      a,c
464a d640      sub     40h
464c 87        add     a,a
464d 4f        ld      c,a
464e 78        ld      a,b
464f d63d      sub     3dh
4651 47        ld      b,a
4652 cd9405    call    0594h
4655 cd4006    call    0640h
4658 0e99      ld      c,99h
465a e5        push    hl
465b cd7406    call    0674h
465e e1        pop     hl
465f 7d        ld      a,l
4660 d608      sub     08h
4662 6f        ld      l,a
4663 3ace03    ld      a,(03ceh)
4666 5f        ld      e,a
4667 cd9a06    call    069ah
466a cd8606    call    0686h
466d 7d        ld      a,l
466e e6f8      and     0f8h
4670 20f8      jr      nz,466ah
4672 1826      jr      469ah
4674 3acf03    ld      a,(03cfh)
4677 5f        ld      e,a
4678 cd9a06    call    069ah
467b cd9106    call    0691h
467e 7d        ld      a,l
467f f607      or      07h
4681 3c        inc     a
4682 20f7      jr      nz,467bh
4684 1814      jr      469ah
4686 e5        push    hl
4687 cd9a06    call    069ah
468a e1        pop     hl
468b 7d        ld      a,l
468c d608      sub     08h
468e 6f        ld      l,a
468f 1809      jr      469ah
4691 e5        push    hl
4692 cd9a06    call    069ah
4695 e1        pop     hl
4696 3e08      ld      a,08h
4698 85        add     a,l
4699 6f        ld      l,a
469a 0604      ld      b,04h
469c f3        di      
469d ed69      out     (c),l
469f ed61      out     (c),h
46a1 0d        dec     c
46a2 ed59      out     (c),e
46a4 0c        inc     c
46a5 7d        ld      a,l
46a6 2d        dec     l
46a7 e607      and     07h
46a9 2005      jr      nz,46b0h
46ab 7d        ld      a,l
46ac c608      add     a,08h
46ae 6f        ld      l,a
46af 25        dec     h
46b0 10eb      djnz    469dh
46b2 fb        ei      
46b3 c9        ret     

46b4 3031      jr      nc,46e7h
46b6 323334    ld      (3433h),a
46b9 35        dec     (hl)
46ba 3637      ld      (hl),37h
46bc 3839      jr      c,46f7h
46be 2d        dec     l
46bf 40        ld      b,b
46c0 5c        ld      e,h
46c1 5b        ld      e,e
46c2 5d        ld      e,l
46c3 3b        dec     sp
46c4 3a622c    ld      a,(2c62h)
46c7 2e2f      ld      l,2fh
46c9 5e        ld      e,(hl)
46ca 41        ld      b,c
46cb 42        ld      b,d
46cc 43        ld      b,e
46cd 44        ld      b,h
46ce 45        ld      b,l
46cf 46        ld      b,(hl)
46d0 47        ld      b,a
46d1 48        ld      c,b
46d2 49        ld      c,c
46d3 4a        ld      c,d
46d4 4b        ld      c,e
46d5 4c        ld      c,h
46d6 4d        ld      c,l
46d7 4e        ld      c,(hl)
46d8 4f        ld      c,a
46d9 50        ld      d,b
46da 51        ld      d,c
46db 52        ld      d,d
46dc 53        ld      d,e
46dd 54        ld      d,h
46de 55        ld      d,l
46df 56        ld      d,(hl)
46e0 57        ld      d,a
46e1 58        ld      e,b
46e2 59        ld      e,c
46e3 5a        ld      e,d
46e4 a2        and     d
46e5 a6        and     (hl)
46e6 aa        xor     d
46e7 a5        and     l
46e8 a7        and     a
46e9 313233    ld      sp,3332h
46ec 34        inc     (hl)
46ed 35        dec     (hl)
46ee a8        xor     b
46ef a3        and     e
46f0 ac        xor     h
46f1 ae        xor     (hl)
46f2 a9        xor     c
46f3 af        xor     a
46f4 a0        and     b
46f5 ad        xor     l
46f6 ab        xor     e
46f7 a4        and     h
46f8 61        ld      h,c
46f9 5e        ld      e,(hl)
46fa 5f        ld      e,a
46fb 60        ld      h,b
46fc b9        cp      c
46fd ba        cp      d
46fe bc        cp      h
46ff bb        cp      e
4700 b8        cp      b
4701 ff        rst     38h
4702 ff        rst     38h
4703 ff        rst     38h
4704 ff        rst     38h
4705 ff        rst     38h
4706 ff        rst     38h
4707 ff        rst     38h
4708 ff        rst     38h
4709 ff        rst     38h
470a ff        rst     38h
470b ff        rst     38h
470c ff        rst     38h
470d ff        rst     38h
470e ff        rst     38h
470f ff        rst     38h
4710 ff        rst     38h
4711 ff        rst     38h
4712 ff        rst     38h
4713 ff        rst     38h
4714 ff        rst     38h
4715 ff        rst     38h
4716 ff        rst     38h
4717 ff        rst     38h
4718 ff        rst     38h
4719 ff        rst     38h
471a ff        rst     38h
471b ff        rst     38h
471c ff        rst     38h
471d ff        rst     38h
471e ff        rst     38h
471f ff        rst     38h
4720 ff        rst     38h
4721 ff        rst     38h
4722 ff        rst     38h
4723 ff        rst     38h
4724 ff        rst     38h
4725 ff        rst     38h
4726 ff        rst     38h
4727 ff        rst     38h
4728 ff        rst     38h
4729 ff        rst     38h
472a ff        rst     38h
472b ff        rst     38h
472c ff        rst     38h
472d ff        rst     38h
472e ff        rst     38h
472f ef        rst     28h
4730 eb        ex      de,hl
4731 ff        rst     38h
4732 ff        rst     38h
4733 ff        rst     38h
4734 ff        rst     38h
4735 ff        rst     38h
4736 bf        cp      a
4737 ff        rst     38h
4738 eb        ex      de,hl
4739 ef        rst     28h
473a 7f        ld      a,a
473b bf        cp      a
473c df        rst     18h
473d ff        rst     38h
473e feff      cp      0ffh
4740 fb        ei      
4741 f7        rst     30h
4742 fdfeef    cp      0efh
4745 ff        rst     38h
4746 ff        rst     38h
4747 3e07      ld      a,07h
4749 f3        di      
474a d3a0      out     (0a0h),a
474c 3e3f      ld      a,3fh
474e d3a1      out     (0a1h),a
4750 3e0f      ld      a,0fh
4752 d3a0      out     (0a0h),a
4754 dba2      in      a,(0a2h)
4756 f5        push    af
4757 3e07      ld      a,07h
4759 d3a0      out     (0a0h),a
475b 3ebf      ld      a,0bfh
475d d3a1      out     (0a1h),a
475f 3e0f      ld      a,0fh
4761 d3a0      out     (0a0h),a
4763 f1        pop     af
4764 e6bf      and     0bfh
4766 d3a1      out     (0a1h),a
4768 fb        ei      
4769 c9        ret     

476a 212051    ld      hl,5120h
476d f3        di      
476e 01aa50    ld      bc,50aah
4771 ed41      out     (c),b
4773 0d        dec     c
4774 ed78      in      a,(c)
4776 3c        inc     a
4777 2018      jr      nz,4791h
4779 23        inc     hl
477a 0c        inc     c
477b 04        inc     b
477c 78        ld      a,b
477d e60f      and     0fh
477f fe09      cp      09h
4781 38ee      jr      c,4771h
4783 3e0e      ld      a,0eh
4785 d3a0      out     (0a0h),a
4787 dba2      in      a,(0a2h)
4789 f6e0      or      0e0h
478b 3c        inc     a
478c 2003      jr      nz,4791h
478e fb        ei      
478f 3c        inc     a
4790 c9        ret     

4791 fb        ei      
4792 3d        dec     a
4793 017fff    ld      bc,0ff7fh
4796 cb01      rlc     c
4798 04        inc     b
4799 1f        rra     
479a 38fa      jr      c,4796h
479c 7d        ld      a,l
479d d620      sub     20h
479f 87        add     a,a
47a0 87        add     a,a
47a1 87        add     a,a
47a2 80        add     a,b
47a3 47        ld      b,a
47a4 af        xor     a
47a5 c9        ret     

47a6 78        ld      a,b
47a7 c6b4      add     a,0b4h
47a9 6f        ld      l,a
47aa ce06      adc     a,06h
47ac 95        sub     l
47ad 67        ld      h,a
47ae 7e        ld      a,(hl)
47af c9        ret     

47b0 cd6a07    call    076ah
47b3 28fb      jr      z,47b0h
47b5 c9        ret     

47b6 cd6a07    call    076ah
47b9 37        scf     
47ba c0        ret     nz

47bb 78        ld      a,b
47bc 0e00      ld      c,00h
47be fe3f      cp      3fh
47c0 c8        ret     z

47c1 0c        inc     c
47c2 fe30      cp      30h
47c4 c8        ret     z

47c5 0c        inc     c
47c6 af        xor     a
47c7 c9        ret     

47c8 110107    ld      de,0701h
47cb 6f        ld      l,a
47cc 2600      ld      h,00h
47ce 19        add     hl,de
47cf c9        ret     

47d0 cdc807    call    07c8h
47d3 0e00      ld      c,00h
47d5 7e        ld      a,(hl)
47d6 06ff      ld      b,0ffh
47d8 feff      cp      0ffh
47da 2816      jr      z,47f2h
47dc 04        inc     b
47dd 37        scf     
47de 1f        rra     
47df 38fb      jr      c,47dch
47e1 e5        push    hl
47e2 f5        push    af
47e3 79        ld      a,c
47e4 80        add     a,b
47e5 c5        push    bc
47e6 47        ld      b,a
47e7 cda607    call    07a6h
47ea cd6608    call    0866h
47ed c1        pop     bc
47ee f1        pop     af
47ef e1        pop     hl
47f0 18e6      jr      47d8h
47f2 110700    ld      de,0007h
47f5 19        add     hl,de
47f6 79        ld      a,c
47f7 c608      add     a,08h
47f9 4f        ld      c,a
47fa fe50      cp      50h
47fc 38d7      jr      c,47d5h
47fe c9        ret     

47ff cdc807    call    07c8h
4802 e5        push    hl
4803 cdb007    call    07b0h
4806 212051    ld      hl,5120h
4809 1eff      ld      e,0ffh
480b 010a00    ld      bc,000ah
480e cdb319    call    19b3h
4811 cd6a07    call    076ah
4814 20fb      jr      nz,4811h
4816 78        ld      a,b
4817 fe3f      cp      3fh
4819 2823      jr      z,483eh
481b 79        ld      a,c
481c a6        and     (hl)
481d be        cp      (hl)
481e 77        ld      (hl),a
481f 28f0      jr      z,4811h
4821 cda607    call    07a6h
4824 cd6608    call    0866h
4827 2a1b3a    ld      hl,(3a1bh)
482a e5        push    hl
482b 3eb1      ld      a,0b1h
482d cd1e3a    call    3a1eh
4830 cdb007    call    07b0h
4833 e1        pop     hl
4834 221b3a    ld      (3a1bh),hl
4837 3ec0      ld      a,0c0h
4839 95        sub     l
483a fe14      cp      14h
483c 30d3      jr      nc,4811h
483e d9        exx     
483f 212051    ld      hl,5120h
4842 3eff      ld      a,0ffh
4844 060a      ld      b,0ah
4846 be        cp      (hl)
4847 23        inc     hl
4848 2007      jr      nz,4851h
484a 10fa      djnz    4846h
484c d9        exx     
484d 3e3f      ld      a,3fh
484f 18ca      jr      481bh
4851 e1        pop     hl
4852 010700    ld      bc,0007h
4855 3e0a      ld      a,0ah
4857 112051    ld      de,5120h
485a 08        ex      af,af'
485b 1a        ld      a,(de)
485c 77        ld      (hl),a
485d 13        inc     de
485e 09        add     hl,bc
485f 08        ex      af,af'
4860 3d        dec     a
4861 20f7      jr      nz,485ah
4863 c3b007    jp      07b0h
4866 f5        push    af
4867 78        ld      a,b
4868 fe15      cp      15h
486a 280a      jr      z,4876h
486c fe35      cp      35h
486e 0e82      ld      c,82h
4870 3806      jr      c,4878h
4872 fe3a      cp      3ah
4874 3002      jr      nc,4878h
4876 0e83      ld      c,83h
4878 79        ld      a,c
4879 cd1e3a    call    3a1eh
487c f1        pop     af
487d c31e3a    jp      3a1eh
4880 f3        di      
4881 3eff      ld      a,0ffh
4883 210107    ld      hl,0701h
4886 08        ex      af,af'
4887 0650      ld      b,50h
4889 0eaa      ld      c,0aah
488b ed41      out     (c),b
488d 0d        dec     c
488e ed58      in      e,(c)
4890 0e07      ld      c,07h
4892 7e        ld      a,(hl)
4893 b3        or      e
4894 feff      cp      0ffh
4896 3f        ccf     
4897 cb12      rl      d
4899 23        inc     hl
489a 0d        dec     c
489b 20f5      jr      nz,4892h
489d 08        ex      af,af'
489e a2        and     d
489f 08        ex      af,af'
48a0 04        inc     b
48a1 78        ld      a,b
48a2 fe59      cp      59h
48a4 38e3      jr      c,4889h
48a6 3e0e      ld      a,0eh
48a8 d3a0      out     (0a0h),a
48aa dba2      in      a,(0a2h)
48ac f6e0      or      0e0h
48ae 5f        ld      e,a
48af 0e07      ld      c,07h
48b1 7e        ld      a,(hl)
48b2 b3        or      e
48b3 feff      cp      0ffh
48b5 3f        ccf     
48b6 cb12      rl      d
48b8 23        inc     hl
48b9 0d        dec     c
48ba 20f5      jr      nz,48b1h
48bc 08        ex      af,af'
48bd a2        and     d
48be f680      or      80h
48c0 0f        rrca    
48c1 0f        rrca    
48c2 fb        ei      
48c3 c9        ret     

48c4 00        nop     
48c5 09        add     hl,bc
48c6 00        nop     
48c7 00        nop     
48c8 ff        rst     38h
48c9 ff        rst     38h
48ca 14        inc     d
48cb 08        ex      af,af'
48cc 00        nop     
48cd 00        nop     
48ce 81        add     a,c
48cf b9        cp      c
48d0 a1        and     c
48d1 e1        pop     hl
48d2 ff        rst     38h
48d3 00        nop     
48d4 14        inc     d
48d5 08        ex      af,af'
48d6 00        nop     
48d7 00        nop     
48d8 80        add     a,b
48d9 b8        cp      b
48da a0        and     b
48db e0        ret     po

48dc ff        rst     38h
48dd 00        nop     
48de 14        inc     d
48df 08        ex      af,af'
48e0 00        nop     
48e1 00        nop     
48e2 81        add     a,c
48e3 79        ld      a,c
48e4 69        ld      l,c
48e5 59        ld      e,c
48e6 49        ld      c,c
48e7 41        ld      b,c
48e8 ff        rst     38h
48e9 00        nop     
48ea 1e08      ld      e,08h
48ec 04        inc     b
48ed 00        nop     
48ee 3050      jr      nc,4940h
48f0 68        ld      l,b
48f1 90        sub     b
48f2 ff        rst     38h
48f3 ff        rst     38h
48f4 14        inc     d
48f5 010600    ld      bc,0006h
48f8 54        ld      d,h
48f9 ff        rst     38h
48fa ff        rst     38h
48fb 14        inc     d
48fc 08        ex      af,af'
48fd 00        nop     
48fe 00        nop     
48ff 10ff      djnz    4900h
4901 ff        rst     38h
4902 14        inc     d
4903 08        ex      af,af'
4904 04        inc     b
4905 00        nop     
4906 18ff      jr      4907h
4908 ff        rst     38h
4909 1e08      ld      e,08h
490b 04        inc     b
490c 00        nop     
490d a2        and     d
490e ff        rst     38h
490f ff        rst     38h
4910 12        ld      (de),a
4911 08        ex      af,af'
4912 02        ld      (bc),a
4913 00        nop     
4914 11ffff    ld      de,0ffffh
4917 1e08      ld      e,08h
4919 04        inc     b
491a 00        nop     
491b 30ff      jr      nc,491ch
491d ff        rst     38h
491e 14        inc     d
491f 08        ex      af,af'
4920 07        rlca    
4921 00        nop     
4922 6a        ld      l,d
4923 8a        adc     a,d
4924 6a        ld      l,d
4925 aa        xor     d
4926 92        sub     d
4927 aa        xor     d
4928 d3ff      out     (0ffh),a
492a ff        rst     38h
492b 1e08      ld      e,08h
492d 07        rlca    
492e 00        nop     
492f 3a5a3a    ld      a,(3a5ah)
4932 7a        ld      a,d
4933 62        ld      h,d
4934 7a        ld      a,d
4935 ab        xor     e
4936 ff        rst     38h
4937 ff        rst     38h
4938 14        inc     d
4939 08        ex      af,af'
493a 07        rlca    
493b 00        nop     
493c 42        ld      b,d
493d 62        ld      h,d
493e 42        ld      b,d
493f 82        add     a,d
4940 6a        ld      l,d
4941 82        add     a,d
4942 ab        xor     e
4943 ff        rst     38h
4944 ff        rst     38h
4945 19        add     hl,de
4946 08        ex      af,af'
4947 07        rlca    
4948 00        nop     
4949 92        sub     d
494a 8a        adc     a,d
494b 6a        ld      l,d
494c 83        add     a,e
494d 00        nop     
494e 2a32ff    ld      hl,(0ff32h)
4951 ff        rst     38h
4952 14        inc     d
4953 08        ex      af,af'
4954 07        rlca    
4955 00        nop     
4956 7a        ld      a,d
4957 72        ld      (hl),d
4958 52        ld      d,d
4959 6b        ld      l,e
495a 00        nop     
495b 12        ld      (de),a
495c 1a        ld      a,(de)
495d ff        rst     38h
495e ff        rst     38h
495f 14        inc     d
4960 08        ex      af,af'
4961 07        rlca    
4962 00        nop     
4963 92        sub     d
4964 8a        adc     a,d
4965 6a        ld      l,d
4966 83        add     a,e
4967 00        nop     
4968 2a32ff    ld      hl,(0ff32h)
496b ff        rst     38h
496c 1c        inc     e
496d 08        ex      af,af'
496e 07        rlca    
496f 00        nop     
4970 32322a    ld      (2a32h),a
4973 2a1212    ld      hl,(1212h)
4976 2a2a32    ld      hl,(322ah)
4979 322a2a    ld      (2a2ah),a
497c 12        ld      (de),a
497d 12        ld      (de),a
497e 2a2a5a    ld      hl,(5a2ah)
4981 5a        ld      e,d
4982 52        ld      d,d
4983 52        ld      d,d
4984 4a        ld      c,d
4985 4a        ld      c,d
4986 52        ld      d,d
4987 52        ld      d,d
4988 5a        ld      e,d
4989 5a        ld      e,d
498a 52        ld      d,d
498b 52        ld      d,d
498c 4a        ld      c,d
498d 4a        ld      c,d
498e 52        ld      d,d
498f 52        ld      d,d
4990 32322a    ld      (2a32h),a
4993 2a1212    ld      hl,(1212h)
4996 2a2a93    ld      hl,(932ah)
4999 05        dec     b
499a 94        sub     h
499b 97        sub     a
499c 07        rlca    
499d ff        rst     38h
499e ff        rst     38h
499f 14        inc     d
49a0 08        ex      af,af'
49a1 07        rlca    
49a2 00        nop     
49a3 24        inc     h
49a4 24        inc     h
49a5 24        inc     h
49a6 24        inc     h
49a7 24        inc     h
49a8 24        inc     h
49a9 24        inc     h
49aa 24        inc     h
49ab 4c        ld      c,h
49ac 4c        ld      c,h
49ad 4c        ld      c,h
49ae 4c        ld      c,h
49af 4c        ld      c,h
49b0 4c        ld      c,h
49b1 4c        ld      c,h
49b2 4c        ld      c,h
49b3 5c        ld      e,h
49b4 5c        ld      e,h
49b5 84        add     a,h
49b6 5c        ld      e,h
49b7 73        ld      (hl),e
49b8 05        dec     b
49b9 74        ld      (hl),h
49ba 77        ld      (hl),a
49bb 07        rlca    
49bc ff        rst     38h
49bd ff        rst     38h
49be 1e08      ld      e,08h
49c0 07        rlca    
49c1 00        nop     
49c2 8a        adc     a,d
49c3 8a        adc     a,d
49c4 82        add     a,d
49c5 82        add     a,d
49c6 7a        ld      a,d
49c7 7a        ld      a,d
49c8 82        add     a,d
49c9 82        add     a,d
49ca 8a        adc     a,d
49cb 8a        adc     a,d
49cc 82        add     a,d
49cd 82        add     a,d
49ce 7a        ld      a,d
49cf 7a        ld      a,d
49d0 82        add     a,d
49d1 82        add     a,d
49d2 b2        or      d
49d3 b2        or      d
49d4 aa        xor     d
49d5 aa        xor     d
49d6 a2        and     d
49d7 a2        and     d
49d8 aa        xor     d
49d9 aa        xor     d
49da b2        or      d
49db b2        or      d
49dc aa        xor     d
49dd aa        xor     d
49de a2        and     d
49df a2        and     d
49e0 aa        xor     d
49e1 aa        xor     d
49e2 92        sub     d
49e3 92        sub     d
49e4 8a        adc     a,d
49e5 8a        adc     a,d
49e6 82        add     a,d
49e7 82        add     a,d
49e8 8a        adc     a,d
49e9 8a        adc     a,d
49ea 33        inc     sp
49eb 05        dec     b
49ec 34        inc     (hl)
49ed 37        scf     
49ee 07        rlca    
49ef ff        rst     38h
49f0 ff        rst     38h
49f1 cd3f0c    call    0c3fh
49f4 af        xor     a
49f5 216f09    ld      hl,096fh
49f8 cd2c0b    call    0b2ch
49fb 3e01      ld      a,01h
49fd 21a209    ld      hl,09a2h
4a00 cd2c0b    call    0b2ch
4a03 3e02      ld      a,02h
4a05 21c109    ld      hl,09c1h
4a08 c33b0a    jp      0a3bh
4a0b cd3f0c    call    0c3fh
4a0e af        xor     a
4a0f 212109    ld      hl,0921h
4a12 cd2c0b    call    0b2ch
4a15 3e01      ld      a,01h
4a17 212e09    ld      hl,092eh
4a1a cd2c0b    call    0b2ch
4a1d 3e02      ld      a,02h
4a1f 213b09    ld      hl,093bh
4a22 1817      jr      4a3bh
4a24 cd3f0c    call    0c3fh
4a27 af        xor     a
4a28 214809    ld      hl,0948h
4a2b cd2c0b    call    0b2ch
4a2e 3e01      ld      a,01h
4a30 215509    ld      hl,0955h
4a33 cd2c0b    call    0b2ch
4a36 3e02      ld      a,02h
4a38 216209    ld      hl,0962h
4a3b 1838      jr      4a75h
4a3d 21f708    ld      hl,08f7h
4a40 dd21fe08  ld      ix,08feh
4a44 cd3f0c    call    0c3fh
4a47 e5        push    hl
4a48 cd470c    call    0c47h
4a4b e1        pop     hl
4a4c c0        ret     nz

4a4d 3e01      ld      a,01h
4a4f 1824      jr      4a75h
4a51 21c708    ld      hl,08c7h
4a54 cd740a    call    0a74h
4a57 21c708    ld      hl,08c7h
4a5a 182e      jr      4a8ah
4a5c 21cd08    ld      hl,08cdh
4a5f 3ad919    ld      a,(19d9h)
4a62 a7        and     a
4a63 280b      jr      z,4a70h
4a65 21d708    ld      hl,08d7h
4a68 dd21ed08  ld      ix,08edh
4a6c dd21e108  ld      ix,08e1h
4a70 cd3f0c    call    0c3fh
4a73 c8        ret     z

4a74 af        xor     a
4a75 c32c0b    jp      0b2ch
4a78 211309    ld      hl,0913h
4a7b dd211a09  ld      ix,091ah
4a7f dd210509  ld      ix,0905h
4a83 dd210c09  ld      ix,090ch
4a87 cd3f0c    call    0c3fh
4a8a 3e02      ld      a,02h
4a8c 18e7      jr      4a75h
4a8e 00        nop     
4a8f 00        nop     
4a90 00        nop     
4a91 00        nop     
4a92 00        nop     
4a93 c7        rst     00h
4a94 08        ex      af,af'
4a95 010000    ld      bc,0000h
4a98 00        nop     
4a99 00        nop     
4a9a c7        rst     00h
4a9b 08        ex      af,af'
4a9c 02        ld      (bc),a
4a9d 00        nop     
4a9e 00        nop     
4a9f 00        nop     
4aa0 00        nop     
4aa1 c7        rst     00h
4aa2 08        ex      af,af'
4aa3 bf        cp      a
4aa4 03        inc     bc
4aa5 07        rlca    
4aa6 07        rlca    
4aa7 0604      ld      b,04h
4aa9 02        ld      (bc),a
4aaa 010003    ld      bc,0300h
4aad 05        dec     b
4aae 07        rlca    
4aaf 0b        dec     bc
4ab0 0f        rrca    
4ab1 17        rla     
4ab2 1f        rra     
4ab3 2f        cpl     
4ab4 77        ld      (hl),a
4ab5 07        rlca    
4ab6 0c        inc     c
4ab7 07        rlca    
4ab8 a7        and     a
4ab9 0647      ld      b,47h
4abb 06ed      ld      b,0edh
4abd 05        dec     b
4abe 98        sbc     a,b
4abf 05        dec     b
4ac0 47        ld      b,a
4ac1 05        dec     b
4ac2 fc04d4    call    m,0d404h
4ac5 04        inc     b
4ac6 70        ld      (hl),b
4ac7 04        inc     b
4ac8 3104f4    ld      sp,0f404h
4acb 03        inc     bc
4acc bc        cp      h
4acd 03        inc     bc
4ace 86        add     a,(hl)
4acf 03        inc     bc
4ad0 53        ld      d,e
4ad1 03        inc     bc
4ad2 24        inc     h
4ad3 03        inc     bc
4ad4 f602      or      02h
4ad6 cc02a4    call    z,0a402h
4ad9 02        ld      (bc),a
4ada 7e        ld      a,(hl)
4adb 02        ld      (bc),a
4adc 5a        ld      e,d
4add 02        ld      (bc),a
4ade 3802      jr      c,4ae2h
4ae0 1802      jr      4ae4h
4ae2 fa01de    jp      m,0de01h
4ae5 01c301    ld      bc,01c3h
4ae8 aa        xor     d
4ae9 019201    ld      bc,0192h
4aec 7b        ld      a,e
4aed 016601    ld      bc,0166h
4af0 52        ld      d,d
4af1 013f01    ld      bc,013fh
4af4 2d        dec     l
4af5 011c01    ld      bc,011ch
4af8 0c        inc     c
4af9 01fd00    ld      bc,00fdh
4afc ef        rst     28h
4afd 00        nop     
4afe e1        pop     hl
4aff 00        nop     
4b00 d5        push    de
4b01 00        nop     
4b02 c9        ret     

4b03 00        nop     
4b04 be        cp      (hl)
4b05 00        nop     
4b06 b3        or      e
4b07 00        nop     
4b08 a9        xor     c
4b09 00        nop     
4b0a 9f        sbc     a,a
4b0b 00        nop     
4b0c 96        sub     (hl)
4b0d 00        nop     
4b0e 8e        adc     a,(hl)
4b0f 00        nop     
4b10 86        add     a,(hl)
4b11 00        nop     
4b12 7f        ld      a,a
4b13 00        nop     
4b14 77        ld      (hl),a
4b15 00        nop     
4b16 71        ld      (hl),c
4b17 00        nop     
4b18 6a        ld      l,d
4b19 00        nop     
4b1a 64        ld      h,h
4b1b 00        nop     
4b1c 5f        ld      e,a
4b1d 00        nop     
4b1e 59        ld      e,c
4b1f 00        nop     
4b20 54        ld      d,h
4b21 00        nop     
4b22 50        ld      d,b
4b23 00        nop     
4b24 4b        ld      c,e
4b25 00        nop     
4b26 47        ld      b,a
4b27 00        nop     
4b28 43        ld      b,e
4b29 00        nop     
4b2a 3f        ccf     
4b2b 00        nop     
4b2c dd218e0a  ld      ix,0a8eh
4b30 eb        ex      de,hl
4b31 a7        and     a
4b32 280b      jr      z,4b3fh
4b34 3d        dec     a
4b35 dd21950a  ld      ix,0a95h
4b39 2804      jr      z,4b3fh
4b3b dd219c0a  ld      ix,0a9ch
4b3f dd6e05    ld      l,(ix+05h)
4b42 dd6606    ld      h,(ix+06h)
4b45 af        xor     a
4b46 ed52      sbc     hl,de
4b48 c8        ret     z

4b49 12        ld      (de),a
4b4a f3        di      
4b4b dd7305    ld      (ix+05h),e
4b4e dd7206    ld      (ix+06h),d
4b51 dd7701    ld      (ix+01h),a
4b54 fb        ei      
4b55 c9        ret     

4b56 21c708    ld      hl,08c7h
4b59 22930a    ld      (0a93h),hl
4b5c 229a0a    ld      (0a9ah),hl
4b5f 22a10a    ld      (0aa1h),hl
4b62 c9        ret     

4b63 fd218e0a  ld      iy,0a8eh
4b67 0603      ld      b,03h
4b69 fd6e05    ld      l,(iy+05h)
4b6c fd6606    ld      h,(iy+06h)
4b6f e5        push    hl
4b70 dde1      pop     ix
4b72 c5        push    bc
4b73 cd7f0b    call    0b7fh
4b76 c1        pop     bc
4b77 110700    ld      de,0007h
4b7a fd19      add     iy,de
4b7c 10eb      djnz    4b69h
4b7e c9        ret     

4b7f fd7e01    ld      a,(iy+01h)
4b82 a7        and     a
4b83 c2280c    jp      nz,0c28h
4b86 dde5      push    ix
4b88 e1        pop     hl
4b89 34        inc     (hl)
4b8a 7e        ld      a,(hl)
4b8b 85        add     a,l
4b8c 6f        ld      l,a
4b8d 8c        adc     a,h
4b8e 95        sub     l
4b8f 67        ld      h,a
4b90 7e        ld      a,(hl)
4b91 feff      cp      0ffh
4b93 2029      jr      nz,4bbeh
4b95 23        inc     hl
4b96 be        cp      (hl)
4b97 2806      jr      z,4b9fh
4b99 dd360000  ld      (ix+00h),00h
4b9d 18e7      jr      4b86h
4b9f 21c708    ld      hl,08c7h
4ba2 3600      ld      (hl),00h
4ba4 fd7505    ld      (iy+05h),l
4ba7 fd7406    ld      (iy+06h),h
4baa fd7e03    ld      a,(iy+03h)
4bad a7        and     a
4bae c8        ret     z

4baf fd3503    dec     (iy+03h)
4bb2 fd5e03    ld      e,(iy+03h)
4bb5 fd7e00    ld      a,(iy+00h)
4bb8 c608      add     a,08h
4bba 57        ld      d,a
4bbb c3370c    jp      0c37h            ;volume register
4bbe 4f        ld      c,a
4bbf e607      and     07h
4bc1 5f        ld      e,a
4bc2 1600      ld      d,00h
4bc4 21ac0a    ld      hl,0aach
4bc7 19        add     hl,de
4bc8 7e        ld      a,(hl)
4bc9 fd7701    ld      (iy+01h),a
4bcc 79        ld      a,c
4bcd e6f8      and     0f8h
4bcf 0f        rrca    
4bd0 0f        rrca    
4bd1 0f        rrca    
4bd2 fd7704    ld      (iy+04h),a
4bd5 28d3      jr      z,4baah
4bd7 dd86fd    add     a,(ix-03h)
4bda 6f        ld      l,a
4bdb 2600      ld      h,00h
4bdd 29        add     hl,hl
4bde 11b40a    ld      de,0ab4h
4be1 19        add     hl,de
4be2 5e        ld      e,(hl)
4be3 23        inc     hl
4be4 66        ld      h,(hl)
4be5 fd7e00    ld      a,(iy+00h)
4be8 87        add     a,a
4be9 57        ld      d,a
4bea cd370c    call    0c37h            ;tone reg low
4bed 14        inc     d
4bee 5c        ld      e,h
4bef cd370c    call    0c37h            ;tone reg high
4bf2 fd360200  ld      (iy+02h),00h
4bf6 fd4600    ld      b,(iy+00h)
4bf9 04        inc     b
4bfa dd7efe    ld      a,(ix-02h)
4bfd 0f        rrca    
4bfe 0e84      ld      c,84h
4c00 07        rlca    
4c01 cb01      rlc     c
4c03 10fb      djnz    4c00h
4c05 21a30a    ld      hl,0aa3h
4c08 ae        xor     (hl)
4c09 a1        and     c
4c0a ae        xor     (hl)
4c0b 77        ld      (hl),a
4c0c 5f        ld      e,a
4c0d 1607      ld      d,07h
4c0f cd370c    call    0c37h            ;ay control reg
4c12 fd7e02    ld      a,(iy+02h)
4c15 fe08      cp      08h
4c17 d0        ret     nc

4c18 6f        ld      l,a
4c19 2600      ld      h,00h
4c1b 11a40a    ld      de,0aa4h
4c1e 19        add     hl,de
4c1f 7e        ld      a,(hl)
4c20 dd86ff    add     a,(ix-01h)
4c23 fd7703    ld      (iy+03h),a
4c26 188a      jr      4bb2h
4c28 fd3501    dec     (iy+01h)
4c2b fd7e04    ld      a,(iy+04h)
4c2e a7        and     a
4c2f caaa0b    jp      z,0baah
4c32 fd3402    inc     (iy+02h)
4c35 18db      jr      4c12h
4c37 0ea0      ld      c,0a0h
4c39 ed51      out     (c),d
4c3b 0c        inc     c
4c3c ed59      out     (c),e
4c3e c9        ret     

4c3f 3a1001    ld      a,(0110h)
4c42 fe01      cp      01h
4c44 d0        ret     nc

4c45 e1        pop     hl
4c46 c9        ret     

4c47 2a9a0a    ld      hl,(0a9ah)
4c4a 11c708    ld      de,08c7h
4c4d a7        and     a
4c4e ed52      sbc     hl,de
4c50 c9        ret     

4c51 d9        exx     
4c52 0a        ld      a,(bc)
4c53 a6        and     (hl)
4c54 eb        ex      de,hl
4c55 b6        or      (hl)
4c56 eb        ex      de,hl
4c57 02        ld      (bc),a
4c58 23        inc     hl
4c59 13        inc     de
4c5a 79        ld      a,c
4c5b c606      add     a,06h
4c5d 4f        ld      c,a
4c5e 23        inc     hl
4c5f 13        inc     de
4c60 23        inc     hl
4c61 13        inc     de
4c62 d9        exx     
4c63 10ec      djnz    4c51h
4c65 c9        ret     

4c66 d9        exx     
4c67 0a        ld      a,(bc)
4c68 a6        and     (hl)
4c69 eb        ex      de,hl
4c6a b6        or      (hl)
4c6b eb        ex      de,hl
4c6c 02        ld      (bc),a
4c6d 0c        inc     c
4c6e 23        inc     hl
4c6f 13        inc     de
4c70 0a        ld      a,(bc)
4c71 a6        and     (hl)
4c72 eb        ex      de,hl
4c73 b6        or      (hl)
4c74 eb        ex      de,hl
4c75 02        ld      (bc),a
4c76 23        inc     hl
4c77 13        inc     de
4c78 79        ld      a,c
4c79 c605      add     a,05h
4c7b 4f        ld      c,a
4c7c 23        inc     hl
4c7d 13        inc     de
4c7e d9        exx     
4c7f 10e5      djnz    4c66h
4c81 c9        ret     

4c82 d9        exx     
4c83 0a        ld      a,(bc)
4c84 a6        and     (hl)
4c85 eb        ex      de,hl
4c86 b6        or      (hl)
4c87 eb        ex      de,hl
4c88 02        ld      (bc),a
4c89 0c        inc     c
4c8a 23        inc     hl
4c8b 13        inc     de
4c8c 0a        ld      a,(bc)
4c8d a6        and     (hl)
4c8e eb        ex      de,hl
4c8f b6        or      (hl)
4c90 eb        ex      de,hl
4c91 02        ld      (bc),a
4c92 0c        inc     c
4c93 23        inc     hl
4c94 13        inc     de
4c95 0a        ld      a,(bc)
4c96 a6        and     (hl)
4c97 eb        ex      de,hl
4c98 b6        or      (hl)
4c99 eb        ex      de,hl
4c9a 02        ld      (bc),a
4c9b 23        inc     hl
4c9c 13        inc     de
4c9d 79        ld      a,c
4c9e c604      add     a,04h
4ca0 4f        ld      c,a
4ca1 d9        exx     
4ca2 10de      djnz    4c82h
4ca4 c9        ret     

4ca5 d9        exx     
4ca6 0a        ld      a,(bc)
4ca7 a6        and     (hl)
4ca8 eb        ex      de,hl
4ca9 b6        or      (hl)
4caa eb        ex      de,hl
4cab 02        ld      (bc),a
4cac 23        inc     hl
4cad 13        inc     de
4cae 79        ld      a,c
4caf c606      add     a,06h
4cb1 4f        ld      c,a
4cb2 23        inc     hl
4cb3 13        inc     de
4cb4 23        inc     hl
4cb5 13        inc     de
4cb6 23        inc     hl
4cb7 13        inc     de
4cb8 d9        exx     
4cb9 10ea      djnz    4ca5h
4cbb c9        ret     

4cbc d9        exx     
4cbd 0a        ld      a,(bc)
4cbe a6        and     (hl)
4cbf eb        ex      de,hl
4cc0 b6        or      (hl)
4cc1 eb        ex      de,hl
4cc2 02        ld      (bc),a
4cc3 0c        inc     c
4cc4 23        inc     hl
4cc5 13        inc     de
4cc6 0a        ld      a,(bc)
4cc7 a6        and     (hl)
4cc8 eb        ex      de,hl
4cc9 b6        or      (hl)
4cca eb        ex      de,hl
4ccb 02        ld      (bc),a
4ccc 23        inc     hl
4ccd 13        inc     de
4cce 79        ld      a,c
4ccf c605      add     a,05h
4cd1 4f        ld      c,a
4cd2 23        inc     hl
4cd3 13        inc     de
4cd4 23        inc     hl
4cd5 13        inc     de
4cd6 d9        exx     
4cd7 10e3      djnz    4cbch
4cd9 c9        ret     

4cda d9        exx     
4cdb 0a        ld      a,(bc)
4cdc a6        and     (hl)
4cdd eb        ex      de,hl
4cde b6        or      (hl)
4cdf eb        ex      de,hl
4ce0 02        ld      (bc),a
4ce1 0c        inc     c
4ce2 23        inc     hl
4ce3 13        inc     de
4ce4 0a        ld      a,(bc)
4ce5 a6        and     (hl)
4ce6 eb        ex      de,hl
4ce7 b6        or      (hl)
4ce8 eb        ex      de,hl
4ce9 02        ld      (bc),a
4cea 0c        inc     c
4ceb 23        inc     hl
4cec 13        inc     de
4ced 0a        ld      a,(bc)
4cee a6        and     (hl)
4cef eb        ex      de,hl
4cf0 b6        or      (hl)
4cf1 eb        ex      de,hl
4cf2 02        ld      (bc),a
4cf3 23        inc     hl
4cf4 13        inc     de
4cf5 79        ld      a,c
4cf6 c604      add     a,04h
4cf8 4f        ld      c,a
4cf9 23        inc     hl
4cfa 13        inc     de
4cfb d9        exx     
4cfc 10dc      djnz    4cdah
4cfe c9        ret     

4cff d9        exx     
4d00 0a        ld      a,(bc)
4d01 a6        and     (hl)
4d02 eb        ex      de,hl
4d03 b6        or      (hl)
4d04 eb        ex      de,hl
4d05 02        ld      (bc),a
4d06 0c        inc     c
4d07 23        inc     hl
4d08 13        inc     de
4d09 0a        ld      a,(bc)
4d0a a6        and     (hl)
4d0b eb        ex      de,hl
4d0c b6        or      (hl)
4d0d eb        ex      de,hl
4d0e 02        ld      (bc),a
4d0f 0c        inc     c
4d10 23        inc     hl
4d11 13        inc     de
4d12 0a        ld      a,(bc)
4d13 a6        and     (hl)
4d14 eb        ex      de,hl
4d15 b6        or      (hl)
4d16 eb        ex      de,hl
4d17 02        ld      (bc),a
4d18 0c        inc     c
4d19 23        inc     hl
4d1a 13        inc     de
4d1b 0a        ld      a,(bc)
4d1c a6        and     (hl)
4d1d eb        ex      de,hl
4d1e b6        or      (hl)
4d1f eb        ex      de,hl
4d20 02        ld      (bc),a
4d21 23        inc     hl
4d22 13        inc     de
4d23 0c        inc     c
4d24 0c        inc     c
4d25 0c        inc     c
4d26 d9        exx     
4d27 10d6      djnz    4cffh
4d29 c9        ret     

4d2a d9        exx     
4d2b 0a        ld      a,(bc)
4d2c a6        and     (hl)
4d2d eb        ex      de,hl
4d2e b6        or      (hl)
4d2f eb        ex      de,hl
4d30 02        ld      (bc),a
4d31 23        inc     hl
4d32 13        inc     de
4d33 79        ld      a,c
4d34 c606      add     a,06h
4d36 4f        ld      c,a
4d37 23        inc     hl
4d38 13        inc     de
4d39 23        inc     hl
4d3a 13        inc     de
4d3b 23        inc     hl
4d3c 13        inc     de
4d3d 23        inc     hl
4d3e 13        inc     de
4d3f d9        exx     
4d40 10e8      djnz    4d2ah
4d42 c9        ret     

4d43 d9        exx     
4d44 0a        ld      a,(bc)
4d45 a6        and     (hl)
4d46 eb        ex      de,hl
4d47 b6        or      (hl)
4d48 eb        ex      de,hl
4d49 02        ld      (bc),a
4d4a 0c        inc     c
4d4b 23        inc     hl
4d4c 13        inc     de
4d4d 0a        ld      a,(bc)
4d4e a6        and     (hl)
4d4f eb        ex      de,hl
4d50 b6        or      (hl)
4d51 eb        ex      de,hl
4d52 02        ld      (bc),a
4d53 23        inc     hl
4d54 13        inc     de
4d55 79        ld      a,c
4d56 c605      add     a,05h
4d58 4f        ld      c,a
4d59 23        inc     hl
4d5a 13        inc     de
4d5b 23        inc     hl
4d5c 13        inc     de
4d5d 23        inc     hl
4d5e 13        inc     de
4d5f d9        exx     
4d60 10e1      djnz    4d43h
4d62 c9        ret     

4d63 d9        exx     
4d64 0a        ld      a,(bc)
4d65 a6        and     (hl)
4d66 eb        ex      de,hl
4d67 b6        or      (hl)
4d68 eb        ex      de,hl
4d69 02        ld      (bc),a
4d6a 0c        inc     c
4d6b 23        inc     hl
4d6c 13        inc     de
4d6d 0a        ld      a,(bc)
4d6e a6        and     (hl)
4d6f eb        ex      de,hl
4d70 b6        or      (hl)
4d71 eb        ex      de,hl
4d72 02        ld      (bc),a
4d73 0c        inc     c
4d74 23        inc     hl
4d75 13        inc     de
4d76 0a        ld      a,(bc)
4d77 a6        and     (hl)
4d78 eb        ex      de,hl
4d79 b6        or      (hl)
4d7a eb        ex      de,hl
4d7b 02        ld      (bc),a
4d7c 23        inc     hl
4d7d 13        inc     de
4d7e 79        ld      a,c
4d7f c604      add     a,04h
4d81 4f        ld      c,a
4d82 23        inc     hl
4d83 13        inc     de
4d84 23        inc     hl
4d85 13        inc     de
4d86 d9        exx     
4d87 10da      djnz    4d63h
4d89 c9        ret     

4d8a d9        exx     
4d8b 0a        ld      a,(bc)
4d8c a6        and     (hl)
4d8d eb        ex      de,hl
4d8e b6        or      (hl)
4d8f eb        ex      de,hl
4d90 02        ld      (bc),a
4d91 0c        inc     c
4d92 23        inc     hl
4d93 13        inc     de
4d94 0a        ld      a,(bc)
4d95 a6        and     (hl)
4d96 eb        ex      de,hl
4d97 b6        or      (hl)
4d98 eb        ex      de,hl
4d99 02        ld      (bc),a
4d9a 0c        inc     c
4d9b 23        inc     hl
4d9c 13        inc     de
4d9d 0a        ld      a,(bc)
4d9e a6        and     (hl)
4d9f eb        ex      de,hl
4da0 b6        or      (hl)
4da1 eb        ex      de,hl
4da2 02        ld      (bc),a
4da3 0c        inc     c
4da4 23        inc     hl
4da5 13        inc     de
4da6 0a        ld      a,(bc)
4da7 a6        and     (hl)
4da8 eb        ex      de,hl
4da9 b6        or      (hl)
4daa eb        ex      de,hl
4dab 02        ld      (bc),a
4dac 23        inc     hl
4dad 13        inc     de
4dae 0c        inc     c
4daf 0c        inc     c
4db0 0c        inc     c
4db1 23        inc     hl
4db2 13        inc     de
4db3 d9        exx     
4db4 10d4      djnz    4d8ah
4db6 c9        ret     

4db7 d9        exx     
4db8 0a        ld      a,(bc)
4db9 a6        and     (hl)
4dba eb        ex      de,hl
4dbb b6        or      (hl)
4dbc eb        ex      de,hl
4dbd 02        ld      (bc),a
4dbe 0c        inc     c
4dbf 23        inc     hl
4dc0 13        inc     de
4dc1 0a        ld      a,(bc)
4dc2 a6        and     (hl)
4dc3 eb        ex      de,hl
4dc4 b6        or      (hl)
4dc5 eb        ex      de,hl
4dc6 02        ld      (bc),a
4dc7 0c        inc     c
4dc8 23        inc     hl
4dc9 13        inc     de
4dca 0a        ld      a,(bc)
4dcb a6        and     (hl)
4dcc eb        ex      de,hl
4dcd b6        or      (hl)
4dce eb        ex      de,hl
4dcf 02        ld      (bc),a
4dd0 0c        inc     c
4dd1 23        inc     hl
4dd2 13        inc     de
4dd3 0a        ld      a,(bc)
4dd4 a6        and     (hl)
4dd5 eb        ex      de,hl
4dd6 b6        or      (hl)
4dd7 eb        ex      de,hl
4dd8 02        ld      (bc),a
4dd9 0c        inc     c
4dda 23        inc     hl
4ddb 13        inc     de
4ddc 0a        ld      a,(bc)
4ddd a6        and     (hl)
4dde eb        ex      de,hl
4ddf b6        or      (hl)
4de0 eb        ex      de,hl
4de1 02        ld      (bc),a
4de2 23        inc     hl
4de3 13        inc     de
4de4 0c        inc     c
4de5 0c        inc     c
4de6 d9        exx     
4de7 10ce      djnz    4db7h
4de9 c9        ret     

4dea 00        nop     
4deb d5        push    de
4dec c5        push    bc
4ded e5        push    hl
4dee 3aea0d    ld      a,(0deah)
4df1 cdfb0d    call    0dfbh
4df4 e1        pop     hl
4df5 c1        pop     bc
4df6 d1        pop     de
4df7 c9        ret     

4df8 32ea0d    ld      (0deah),a
4dfb f5        push    af
4dfc 2104a8    ld      hl,0a804h
4dff 019400    ld      bc,0094h
4e02 cdb119    call    19b1h
4e05 af        xor     a
4e06 325e11    ld      (115eh),a
4e09 3d        dec     a
4e0a 320010    ld      (1000h),a
4e0d f1        pop     af
4e0e a7        and     a
4e0f c8        ret     z

4e10 1197a8    ld      de,0a897h
4e13 f5        push    af
4e14 cd320e    call    0e32h
4e17 f1        pop     af
4e18 d606      sub     06h
4e1a 2806      jr      z,4e22h
4e1c f5        push    af
4e1d cd2a0e    call    0e2ah
4e20 18f5      jr      4e17h
4e22 21dba7    ld      hl,0a7dbh
4e25 012400    ld      bc,0024h
4e28 180e      jr      4e38h
4e2a 21f3a7    ld      hl,0a7f3h
4e2d 011800    ld      bc,0018h
4e30 1806      jr      4e38h
4e32 2103a8    ld      hl,0a803h
4e35 011000    ld      bc,0010h
4e38 edb8      lddr    
4e3a c9        ret     

4e3b 2acf12    ld      hl,(12cfh)
4e3e 7c        ld      a,h
4e3f 1f        rra     
4e40 1f        rra     
4e41 4f        ld      c,a
4e42 e63e      and     3eh
4e44 d9        exx     
4e45 6f        ld      l,a
4e46 264c      ld      h,4ch
4e48 d9        exx     
4e49 7d        ld      a,l
4e4a 94        sub     h
4e4b 1f        rra     
4e4c 1f        rra     
4e4d e607      and     07h
4e4f d602      sub     02h
4e51 11004a    ld      de,4a00h
4e54 cb19      rr      c
4e56 3015      jr      nc,4e6dh
4e58 fd217510  ld      iy,1075h
4e5c dd212611  ld      ix,1126h
4e60 21f010    ld      hl,10f0h
4e63 cd930e    call    0e93h
4e66 feff      cp      0ffh
4e68 c8        ret     z

4e69 d601      sub     01h
4e6b 1811      jr      4e7eh
4e6d fd218410  ld      iy,1084h
4e71 dd213811  ld      ix,1138h
4e75 21c310    ld      hl,10c3h
4e78 cd930e    call    0e93h
4e7b 1c        inc     e
4e7c d602      sub     02h
4e7e 30ed      jr      nc,4e6dh
4e80 3c        inc     a
4e81 c0        ret     nz

4e82 fd217510  ld      iy,1075h
4e86 dd212a11  ld      ix,112ah
4e8a 21fd10    ld      hl,10fdh
4e8d 224f0f    ld      (0f4fh),hl
4e90 d9        exx     
4e91 1812      jr      4ea5h
4e93 224f0f    ld      (0f4fh),hl
4e96 d5        push    de
4e97 f5        push    af
4e98 d9        exx     
4e99 e5        push    hl
4e9a cda50e    call    0ea5h
4e9d e1        pop     hl
4e9e 2c        inc     l
4e9f 2c        inc     l
4ea0 d9        exx     
4ea1 f1        pop     af
4ea2 d1        pop     de
4ea3 1c        inc     e
4ea4 c9        ret     

4ea5 ed5bd112  ld      de,(12d1h)
4ea9 7b        ld      a,e
4eaa 92        sub     d
4eab 5f        ld      e,a
4eac 7e        ld      a,(hl)
4ead a7        and     a
4eae 284c      jr      z,4efch
4eb0 7a        ld      a,d
4eb1 96        sub     (hl)
4eb2 57        ld      d,a
4eb3 304a      jr      nc,4effh
4eb5 23        inc     hl
4eb6 0e38      ld      c,38h
4eb8 cb56      bit     2,(hl)
4eba 2802      jr      z,4ebeh
4ebc 0e4a      ld      c,4ah
4ebe 81        add     a,c
4ebf 300b      jr      nc,4ecch
4ec1 87        add     a,a
4ec2 cdf40f    call    0ff4h
4ec5 d9        exx     
4ec6 7a        ld      a,d
4ec7 ed44      neg     
4ec9 c3e80e    jp      0ee8h
4ecc ed44      neg     
4ece bb        cp      e
4ecf 302b      jr      nc,4efch
4ed1 47        ld      b,a
4ed2 ed44      neg     
4ed4 83        add     a,e
4ed5 5f        ld      e,a
4ed6 78        ld      a,b
4ed7 cd7310    call    1073h
4eda 7e        ld      a,(hl)
4edb d9        exx     
4edc cd3c10    call    103ch
4edf d9        exx     
4ee0 3e38      ld      a,38h
4ee2 cb56      bit     2,(hl)
4ee4 2802      jr      z,4ee8h
4ee6 3e4a      ld      a,4ah
4ee8 bb        cp      e
4ee9 300e      jr      nc,4ef9h
4eeb 47        ld      b,a
4eec ed44      neg     
4eee 83        add     a,e
4eef 08        ex      af,af'
4ef0 78        ld      a,b
4ef1 cd7110    call    1071h
4ef4 08        ex      af,af'
4ef5 1600      ld      d,00h
4ef7 1808      jr      4f01h
4ef9 7b        ld      a,e
4efa dde9      jp      (ix)
4efc 7b        ld      a,e
4efd fde9      jp      (iy)
4eff 7b        ld      a,e
4f00 23        inc     hl
4f01 47        ld      b,a
4f02 2b        dec     hl
4f03 7d        ld      a,l
4f04 87        add     a,a
4f05 87        add     a,a
4f06 c604      add     a,04h
4f08 fe00      cp      00h
4f0a 380c      jr      c,4f18h
4f0c 1e00      ld      e,00h
4f0e 2002      jr      nz,4f12h
4f10 1e05      ld      e,05h
4f12 d604      sub     04h
4f14 c600      add     a,00h
4f16 1808      jr      4f20h
4f18 c604      add     a,04h
4f1a ed44      neg     
4f1c c600      add     a,00h
4f1e 1e08      ld      e,08h
4f20 ed44      neg     
4f22 c60b      add     a,0bh
4f24 4f        ld      c,a
4f25 7b        ld      a,e
4f26 32730f    ld      (0f73h),a
4f29 7e        ld      a,(hl)
4f2a 82        add     a,d
4f2b 23        inc     hl
4f2c 91        sub     c
4f2d 3018      jr      nc,4f47h
4f2f c60b      add     a,0bh
4f31 3017      jr      nc,4f4ah
4f33 5f        ld      e,a
4f34 d60b      sub     0bh
4f36 80        add     a,b
4f37 3803      jr      c,4f3ch
4f39 78        ld      a,b
4f3a 182d      jr      4f69h
4f3c f5        push    af
4f3d 90        sub     b
4f3e ed44      neg     
4f40 cd690f    call    0f69h
4f43 f1        pop     af
4f44 c8        ret     z

4f45 fde9      jp      (iy)
4f47 78        ld      a,b
4f48 fde9      jp      (iy)
4f4a 80        add     a,b
4f4b 3804      jr      c,4f51h
4f4d 78        ld      a,b
4f4e c30000    jp      0000h
4f51 f5        push    af
4f52 90        sub     b
4f53 ed44      neg     
4f55 cd4e0f    call    0f4eh
4f58 f1        pop     af
4f59 c8        ret     z

4f5a d60b      sub     0bh
4f5c 1e00      ld      e,00h
4f5e 3004      jr      nc,4f64h
4f60 c60b      add     a,0bh
4f62 1805      jr      4f69h
4f64 f5        push    af
4f65 3e0b      ld      a,0bh
4f67 18d7      jr      4f40h
4f69 d5        push    de
4f6a d9        exx     
4f6b e1        pop     hl
4f6c 2600      ld      h,00h
4f6e 29        add     hl,hl
4f6f 01800f    ld      bc,0f80h
4f72 1808      jr      4f7ch
4f74 01960f    ld      bc,0f96h
4f77 1803      jr      4f7ch
4f79 01ac0f    ld      bc,0fach
4f7c 09        add     hl,bc
4f7d d9        exx     
4f7e dde9      jp      (ix)
4f80 40        ld      b,b
4f81 00        nop     
4f82 70        ld      (hl),b
4f83 00        nop     
4f84 74        ld      (hl),h
4f85 00        nop     
4f86 77        ld      (hl),a
4f87 00        nop     
4f88 37        scf     
4f89 40        ld      b,b
4f8a 07        rlca    
4f8b 70        ld      (hl),b
4f8c 03        inc     bc
4f8d 74        ld      (hl),h
4f8e 00        nop     
4f8f 77        ld      (hl),a
4f90 00        nop     
4f91 37        scf     
4f92 00        nop     
4f93 07        rlca    
4f94 00        nop     
4f95 03        inc     bc
4f96 00        nop     
4f97 02        ld      (bc),a
4f98 00        nop     
4f99 0e00      ld      c,00h
4f9b 3e00      ld      a,00h
4f9d fe02      cp      02h
4f9f fc0ef0    call    m,0f00eh
4fa2 3ec0      ld      a,0c0h
4fa4 fe00      cp      00h
4fa6 fc00f0    call    m,0f000h
4fa9 00        nop     
4faa c0        ret     nz

4fab 00        nop     
4fac 40        ld      b,b
4fad 02        ld      (bc),a
4fae 70        ld      (hl),b
4faf 0e74      ld      c,74h
4fb1 3e77      ld      a,77h
4fb3 fe37      cp      37h
4fb5 fc07f0    call    m,0f007h
4fb8 03        inc     bc
4fb9 c0        ret     nz

4fba 00        nop     
4fbb 00        nop     
4fbc 00        nop     
4fbd 00        nop     
4fbe 00        nop     
4fbf 00        nop     
4fc0 00        nop     
4fc1 00        nop     
4fc2 2aa710    ld      hl,(10a7h)
4fc5 ed430a04  ld      (040ah),bc
4fc9 010a00    ld      bc,000ah
4fcc 09        add     hl,bc
4fcd 0e10      ld      c,10h
4fcf 3af014    ld      a,(14f0h)
4fd2 1f        rra     
4fd3 e5        push    hl
4fd4 3002      jr      nc,4fd8h
4fd6 09        add     hl,bc
4fd7 e3        ex      (sp),hl
4fd8 09        add     hl,bc
4fd9 1f        rra     
4fda 3003      jr      nc,4fdfh
4fdc a7        and     a
4fdd ed42      sbc     hl,bc
4fdf 11960f    ld      de,0f96h
4fe2 cdea0f    call    0feah
4fe5 e1        pop     hl
4fe6 23        inc     hl
4fe7 11810f    ld      de,0f81h
4fea 3e04      ld      a,04h
4fec eda0      ldi     
4fee 23        inc     hl
4fef 13        inc     de
4ff0 3d        dec     a
4ff1 20f9      jr      nz,4fech
4ff3 c9        ret     

4ff4 f5        push    af
4ff5 7e        ld      a,(hl)
4ff6 d9        exx     
4ff7 cd3c10    call    103ch
4ffa f1        pop     af
4ffb 85        add     a,l
4ffc 6f        ld      l,a
4ffd d0        ret     nc

4ffe 24        inc     h
4fff c9        ret     

5000 00        nop     
5001 3a0010    ld      a,(1000h)
5004 a7        and     a
5005 2104a8    ld      hl,0a804h
5008 c8        ret     z

5009 e5        push    hl
500a c5        push    bc
500b d5        push    de
500c 019400    ld      bc,0094h
500f cdb119    call    19b1h
5012 d1        pop     de
5013 c1        pop     bc
5014 e1        pop     hl
5015 af        xor     a
5016 320010    ld      (1000h),a
5019 c9        ret     

501a cb47      bit     0,a
501c 20e3      jr      nz,5001h
501e 6f        ld      l,a
501f 3a0010    ld      a,(1000h)
5022 a7        and     a
5023 cceb0d    call    z,0debh
5026 3a5e11    ld      a,(115eh)
5029 ad        xor     l
502a 17        rla     
502b 2104a8    ld      hl,0a804h
502e d0        ret     nc

502f 3a5e11    ld      a,(115eh)
5032 ee80      xor     80h
5034 325e11    ld      (115eh),a
5037 064a      ld      b,4ah
5039 c34b11    jp      114bh
503c cb57      bit     2,a
503e 20da      jr      nz,501ah
5040 f5        push    af
5041 cd4e10    call    104eh
5044 08        ex      af,af'
5045 f1        pop     af
5046 cd5f11    call    115fh
5049 08        ex      af,af'
504a d0        ret     nc

504b c34911    jp      1149h
504e 4f        ld      c,a
504f 2a162e    ld      hl,(2e16h)
5052 e603      and     03h
5054 47        ld      b,a
5055 04        inc     b
5056 3e01      ld      a,01h
5058 0f        rrca    
5059 10fd      djnz    5058h
505b 47        ld      b,a
505c a6        and     (hl)
505d 2008      jr      nz,5067h
505f cb11      rl      c
5061 d0        ret     nc

5062 78        ld      a,b
5063 b6        or      (hl)
5064 77        ld      (hl),a
5065 37        scf     
5066 c9        ret     

5067 cb11      rl      c
5069 3f        ccf     
506a d0        ret     nc

506b 78        ld      a,b
506c 2f        cpl     
506d a6        and     (hl)
506e 77        ld      (hl),a
506f 37        scf     
5070 c9        ret     

5071 dde9      jp      (ix)
5073 fde9      jp      (iy)
5075 d9        exx     
5076 47        ld      b,a
5077 eb        ex      de,hl
5078 1e00      ld      e,00h
507a 73        ld      (hl),e
507b 7d        ld      a,l
507c c606      add     a,06h
507e 6f        ld      l,a
507f 10f9      djnz    507ah
5081 eb        ex      de,hl
5082 d9        exx     
5083 c9        ret     

5084 d9        exx     
5085 47        ld      b,a
5086 eb        ex      de,hl
5087 1e00      ld      e,00h
5089 73        ld      (hl),e
508a 2c        inc     l
508b 73        ld      (hl),e
508c 7d        ld      a,l
508d c605      add     a,05h
508f 6f        ld      l,a
5090 10f7      djnz    5089h
5092 eb        ex      de,hl
5093 d9        exx     
5094 c9        ret     

5095 4f        ld      c,a
5096 87        add     a,a
5097 81        add     a,c
5098 87        add     a,a
5099 87        add     a,a
509a 87        add     a,a
509b 6f        ld      l,a
509c 2600      ld      h,00h
509e 29        add     hl,hl
509f 1160a4    ld      de,0a460h
50a2 19        add     hl,de
50a3 22a710    ld      (10a7h),hl
50a6 c9        ret     

50a7 c0        ret     nz

50a8 a4        and     h
50a9 f5        push    af
50aa d9        exx     
50ab 7e        ld      a,(hl)
50ac f6fa      or      0fah
50ae 3c        inc     a
50af d9        exx     
50b0 280c      jr      z,50beh
50b2 79        ld      a,c
50b3 ed4ba710  ld      bc,(10a7h)
50b7 81        add     a,c
50b8 4f        ld      c,a
50b9 88        adc     a,b
50ba 91        sub     c
50bb 47        ld      b,a
50bc f1        pop     af
50bd c9        ret     

50be 01b0a5    ld      bc,0a5b0h
50c1 f1        pop     af
50c2 c9        ret     

50c3 47        ld      b,a
50c4 7a        ld      a,d
50c5 cb7e      bit     7,(hl)
50c7 d9        exx     
50c8 0e00      ld      c,00h
50ca 2802      jr      z,50ceh
50cc 0e10      ld      c,10h
50ce cda910    call    10a9h
50d1 e60f      and     0fh
50d3 87        add     a,a
50d4 2600      ld      h,00h
50d6 6f        ld      l,a
50d7 d9        exx     
50d8 d9        exx     
50d9 e5        push    hl
50da 09        add     hl,bc
50db 7e        ld      a,(hl)
50dc 12        ld      (de),a
50dd 23        inc     hl
50de 1c        inc     e
50df 7e        ld      a,(hl)
50e0 12        ld      (de),a
50e1 7b        ld      a,e
50e2 c605      add     a,05h
50e4 5f        ld      e,a
50e5 e1        pop     hl
50e6 7d        ld      a,l
50e7 c602      add     a,02h
50e9 e61f      and     1fh
50eb 6f        ld      l,a
50ec d9        exx     
50ed 10e9      djnz    50d8h
50ef c9        ret     

50f0 47        ld      b,a
50f1 7a        ld      a,d
50f2 cb7e      bit     7,(hl)
50f4 d9        exx     
50f5 0e01      ld      c,01h
50f7 280f      jr      z,5108h
50f9 0e11      ld      c,11h
50fb 180b      jr      5108h
50fd 47        ld      b,a
50fe 7a        ld      a,d
50ff cb7e      bit     7,(hl)
5101 d9        exx     
5102 0e00      ld      c,00h
5104 2802      jr      z,5108h
5106 0e10      ld      c,10h
5108 cda910    call    10a9h
510b e60f      and     0fh
510d 87        add     a,a
510e 2600      ld      h,00h
5110 6f        ld      l,a
5111 d9        exx     
5112 d9        exx     
5113 e5        push    hl
5114 09        add     hl,bc
5115 7e        ld      a,(hl)
5116 12        ld      (de),a
5117 7b        ld      a,e
5118 c606      add     a,06h
511a 5f        ld      e,a
511b e1        pop     hl
511c 7d        ld      a,l
511d c602      add     a,02h
511f e61f      and     1fh
5121 6f        ld      l,a
5122 d9        exx     
5123 10ed      djnz    5112h
5125 c9        ret     

5126 d9        exx     
5127 23        inc     hl
5128 1801      jr      512bh
512a d9        exx     
512b 47        ld      b,a
512c 7e        ld      a,(hl)
512d 12        ld      (de),a
512e 23        inc     hl
512f 23        inc     hl
5130 7b        ld      a,e
5131 c606      add     a,06h
5133 5f        ld      e,a
5134 10f6      djnz    512ch
5136 d9        exx     
5137 c9        ret     

5138 d9        exx     
5139 47        ld      b,a
513a 7e        ld      a,(hl)
513b 12        ld      (de),a
513c 23        inc     hl
513d 1c        inc     e
513e 7e        ld      a,(hl)
513f 12        ld      (de),a
5140 23        inc     hl
5141 7b        ld      a,e
5142 c605      add     a,05h
5144 5f        ld      e,a
5145 10f3      djnz    513ah
5147 d9        exx     
5148 c9        ret     

5149 0638      ld      b,38h
514b d5        push    de
514c 164b      ld      d,4bh
514e e5        push    hl
514f 23        inc     hl
5150 5e        ld      e,(hl)
5151 1a        ld      a,(de)
5152 2b        dec     hl
5153 5e        ld      e,(hl)
5154 77        ld      (hl),a
5155 23        inc     hl
5156 1a        ld      a,(de)
5157 77        ld      (hl),a
5158 23        inc     hl
5159 10f4      djnz    514fh
515b e1        pop     hl
515c d1        pop     de
515d c9        ret     

515e 00        nop     
515f e603      and     03h
5161 87        add     a,a
5162 87        add     a,a
5163 4f        ld      c,a
5164 87        add     a,a
5165 87        add     a,a
5166 87        add     a,a
5167 91        sub     c
5168 87        add     a,a
5169 6f        ld      l,a
516a 2600      ld      h,00h
516c 29        add     hl,hl
516d ed4b142e  ld      bc,(2e14h)
5171 09        add     hl,bc
5172 c9        ret     

5173 3d        dec     a
5174 87        add     a,a
5175 d9        exx     
5176 4f        ld      c,a
5177 0600      ld      b,00h
5179 3a9127    ld      a,(2791h)
517c 3c        inc     a
517d 329127    ld      (2791h),a
5180 fe05      cp      05h
5182 21b711    ld      hl,11b7h
5185 2003      jr      nz,518ah
5187 21bd11    ld      hl,11bdh
518a 09        add     hl,bc
518b 7e        ld      a,(hl)
518c 23        inc     hl
518d 66        ld      h,(hl)
518e 6f        ld      l,a
518f 22a211    ld      (11a2h),hl
5192 22ad11    ld      (11adh),hl
5195 d9        exx     
5196 08        ex      af,af'
5197 f5        push    af
5198 3ad412    ld      a,(12d4h)
519b d5        push    de
519c 112051    ld      de,5120h
519f 0600      ld      b,00h
51a1 cd0000    call    0000h
51a4 eb        ex      de,hl
51a5 e1        pop     hl
51a6 d5        push    de
51a7 3ad412    ld      a,(12d4h)
51aa 06ff      ld      b,0ffh
51ac cd0000    call    0000h
51af 212051    ld      hl,5120h
51b2 d1        pop     de
51b3 f1        pop     af
51b4 3c        inc     a
51b5 08        ex      af,af'
51b6 c9        ret     

51b7 c31115    jp      1511h
51ba 12        ld      (de),a
51bb ec1138    call    pe,3811h
51be 12        ld      (de),a
51bf a8        xor     b
51c0 12        ld      (de),a
51c1 70        ld      (hl),b
51c2 12        ld      (de),a
51c3 d5        push    de
51c4 08        ex      af,af'
51c5 58        ld      e,b
51c6 7e        ld      a,(hl)
51c7 23        inc     hl
51c8 4e        ld      c,(hl)
51c9 23        inc     hl
51ca 56        ld      d,(hl)
51cb 23        inc     hl
51cc cb0b      rrc     e
51ce 1f        rra     
51cf cb19      rr      c
51d1 cb1a      rr      d
51d3 cb1b      rr      e
51d5 1f        rra     
51d6 cb19      rr      c
51d8 cb1a      rr      d
51da cb1b      rr      e
51dc e3        ex      (sp),hl
51dd 77        ld      (hl),a
51de 23        inc     hl
51df 71        ld      (hl),c
51e0 23        inc     hl
51e1 72        ld      (hl),d
51e2 23        inc     hl
51e3 73        ld      (hl),e
51e4 23        inc     hl
51e5 e3        ex      (sp),hl
51e6 08        ex      af,af'
51e7 3d        dec     a
51e8 20da      jr      nz,51c4h
51ea e1        pop     hl
51eb c9        ret     

51ec d5        push    de
51ed 08        ex      af,af'
51ee 58        ld      e,b
51ef 7e        ld      a,(hl)
51f0 23        inc     hl
51f1 4e        ld      c,(hl)
51f2 23        inc     hl
51f3 56        ld      d,(hl)
51f4 23        inc     hl
51f5 cb03      rlc     e
51f7 cb12      rl      d
51f9 cb11      rl      c
51fb 17        rla     
51fc cb13      rl      e
51fe cb12      rl      d
5200 cb11      rl      c
5202 17        rla     
5203 cb13      rl      e
5205 e3        ex      (sp),hl
5206 73        ld      (hl),e
5207 23        inc     hl
5208 77        ld      (hl),a
5209 23        inc     hl
520a 71        ld      (hl),c
520b 23        inc     hl
520c 72        ld      (hl),d
520d 23        inc     hl
520e e3        ex      (sp),hl
520f 08        ex      af,af'
5210 3d        dec     a
5211 20da      jr      nz,51edh
5213 e1        pop     hl
5214 c9        ret     

5215 48        ld      c,b
5216 47        ld      b,a
5217 79        ld      a,c
5218 c5        push    bc
5219 0eff      ld      c,0ffh
521b d5        push    de
521c eda0      ldi     
521e eda0      ldi     
5220 eda0      ldi     
5222 12        ld      (de),a
5223 13        inc     de
5224 10f6      djnz    521ch
5226 e1        pop     hl
5227 c1        pop     bc
5228 79        ld      a,c
5229 ed67      rrd     
522b 23        inc     hl
522c ed67      rrd     
522e 23        inc     hl
522f ed67      rrd     
5231 23        inc     hl
5232 ed67      rrd     
5234 23        inc     hl
5235 10f2      djnz    5229h
5237 c9        ret     

5238 d5        push    de
5239 0e1e      ld      c,1eh
523b ed434012  ld      (1240h),bc
523f 08        ex      af,af'
5240 1e00      ld      e,00h
5242 7e        ld      a,(hl)
5243 23        inc     hl
5244 46        ld      b,(hl)
5245 23        inc     hl
5246 4e        ld      c,(hl)
5247 23        inc     hl
5248 56        ld      d,(hl)
5249 23        inc     hl
524a cb0b      rrc     e
524c 1f        rra     
524d cb18      rr      b
524f cb19      rr      c
5251 cb1a      rr      d
5253 cb1b      rr      e
5255 1f        rra     
5256 cb18      rr      b
5258 cb19      rr      c
525a cb1a      rr      d
525c cb1b      rr      e
525e e3        ex      (sp),hl
525f 77        ld      (hl),a
5260 23        inc     hl
5261 70        ld      (hl),b
5262 23        inc     hl
5263 71        ld      (hl),c
5264 23        inc     hl
5265 72        ld      (hl),d
5266 23        inc     hl
5267 73        ld      (hl),e
5268 23        inc     hl
5269 e3        ex      (sp),hl
526a 08        ex      af,af'
526b 3d        dec     a
526c 20d1      jr      nz,523fh
526e e1        pop     hl
526f c9        ret     

5270 d5        push    de
5271 0e1e      ld      c,1eh
5273 ed437812  ld      (1278h),bc
5277 08        ex      af,af'
5278 1e00      ld      e,00h
527a 7e        ld      a,(hl)
527b 23        inc     hl
527c 46        ld      b,(hl)
527d 23        inc     hl
527e 4e        ld      c,(hl)
527f 23        inc     hl
5280 56        ld      d,(hl)
5281 23        inc     hl
5282 cb03      rlc     e
5284 cb12      rl      d
5286 cb11      rl      c
5288 cb10      rl      b
528a 17        rla     
528b cb13      rl      e
528d cb12      rl      d
528f cb11      rl      c
5291 cb10      rl      b
5293 17        rla     
5294 cb13      rl      e
5296 e3        ex      (sp),hl
5297 73        ld      (hl),e
5298 23        inc     hl
5299 77        ld      (hl),a
529a 23        inc     hl
529b 70        ld      (hl),b
529c 23        inc     hl
529d 71        ld      (hl),c
529e 23        inc     hl
529f 72        ld      (hl),d
52a0 23        inc     hl
52a1 e3        ex      (sp),hl
52a2 08        ex      af,af'
52a3 3d        dec     a
52a4 20d1      jr      nz,5277h
52a6 e1        pop     hl
52a7 c9        ret     

52a8 48        ld      c,b
52a9 47        ld      b,a
52aa 79        ld      a,c
52ab c5        push    bc
52ac 0eff      ld      c,0ffh
52ae d5        push    de
52af eda0      ldi     
52b1 eda0      ldi     
52b3 eda0      ldi     
52b5 eda0      ldi     
52b7 12        ld      (de),a
52b8 13        inc     de
52b9 10f4      djnz    52afh
52bb e1        pop     hl
52bc c1        pop     bc
52bd ed67      rrd     
52bf 23        inc     hl
52c0 ed67      rrd     
52c2 23        inc     hl
52c3 ed67      rrd     
52c5 23        inc     hl
52c6 ed67      rrd     
52c8 23        inc     hl
52c9 ed67      rrd     
52cb 23        inc     hl
52cc 10ef      djnz    52bdh
52ce c9        ret     

52cf 66        ld      h,(hl)
52d0 60        ld      h,b
52d1 70        ld      (hl),b
52d2 50        ld      d,b
52d3 00        nop     
52d4 00        nop     
52d5 2d        dec     l
52d6 3d        dec     a
52d7 c3fe00    jp      00feh
52da 23        inc     hl
52db 23        inc     hl
52dc cd5514    call    1455h
52df ed43d512  ld      (12d5h),bc
52e3 22d712    ld      (12d7h),hl
52e6 c9        ret     

52e7 23        inc     hl
52e8 23        inc     hl
52e9 cd5514    call    1455h
52ec ed5bd712  ld      de,(12d7h)
52f0 7c        ld      a,h
52f1 ba        cp      d
52f2 3001      jr      nc,52f5h
52f4 54        ld      d,h
52f5 7b        ld      a,e
52f6 bd        cp      l
52f7 3001      jr      nc,52fah
52f9 5d        ld      e,l
52fa 2ad512    ld      hl,(12d5h)
52fd 78        ld      a,b
52fe bc        cp      h
52ff 3001      jr      nc,5302h
5301 60        ld      h,b
5302 7d        ld      a,l
5303 b9        cp      c
5304 d0        ret     nc

5305 69        ld      l,c
5306 c9        ret     

5307 7d        ld      a,l
5308 c603      add     a,03h
530a e6fc      and     0fch
530c 6f        ld      l,a
530d 7c        ld      a,h
530e e6fc      and     0fch
5310 67        ld      h,a
5311 22cf12    ld      (12cfh),hl
5314 c9        ret     

5315 cd0713    call    1307h
5318 1812      jr      532ch
531a 3e48      ld      a,48h
531c bb        cp      e
531d d0        ret     nc

531e 1648      ld      d,48h
5320 1811      jr      5333h
5322 cde712    call    12e7h
5325 cd0713    call    1307h
5328 7b        ld      a,e
5329 fef1      cp      0f1h
532b d0        ret     nc

532c 7a        ld      a,d
532d bb        cp      e
532e d0        ret     nc

532f fe48      cp      48h
5331 38e7      jr      c,531ah
5333 ed53d112  ld      (12d1h),de
5337 cd3b0e    call    0e3bh
533a 3aef14    ld      a,(14efh)
533d e60c      and     0ch
533f 2845      jr      z,5386h
5341 5f        ld      e,a
5342 e608      and     08h
5344 2823      jr      z,5369h
5346 ed4bcf12  ld      bc,(12cfh)
534a 211a2e    ld      hl,2e1ah
534d 78        ld      a,b
534e be        cp      (hl)
534f 3018      jr      nc,5369h
5351 3ad212    ld      a,(12d2h)
5354 80        add     a,b
5355 1f        rra     
5356 57        ld      d,a
5357 3a182e    ld      a,(2e18h)
535a ba        cp      d
535b 380c      jr      c,5369h
535d 217f2b    ld      hl,2b7fh
5360 d5        push    de
5361 cd9b13    call    139bh
5364 d1        pop     de
5365 cb53      bit     2,e
5367 281d      jr      z,5386h
5369 ed4bcf12  ld      bc,(12cfh)
536d 3a1a2e    ld      a,(2e1ah)
5370 b9        cp      c
5371 3013      jr      nc,5386h
5373 3ad212    ld      a,(12d2h)
5376 91        sub     c
5377 3f        ccf     
5378 1f        rra     
5379 57        ld      d,a
537a 3a192e    ld      a,(2e19h)
537d ba        cp      d
537e 3806      jr      c,5386h
5380 21812b    ld      hl,2b81h
5383 cd9b13    call    139bh
5386 21832b    ld      hl,2b83h
5389 cd9b13    call    139bh
538c 217d2b    ld      hl,2b7dh
538f cd9b13    call    139bh
5392 21852b    ld      hl,2b85h
5395 cd9b13    call    139bh
5398 c31004    jp      0410h
539b 7e        ld      a,(hl)
539c 23        inc     hl
539d 66        ld      h,(hl)
539e 6f        ld      l,a
539f b4        or      h
53a0 c8        ret     z

53a1 22a813    ld      (13a8h),hl
53a4 cdac13    call    13ach
53a7 210000    ld      hl,0000h
53aa 18ef      jr      539bh
53ac cd3a14    call    143ah
53af d0        ret     nc

53b0 32d412    ld      (12d4h),a
53b3 7c        ld      a,h
53b4 87        add     a,a
53b5 84        add     a,h
53b6 87        add     a,a
53b7 d9        exx     
53b8 cb3c      srl     h
53ba cb3c      srl     h
53bc 84        add     a,h
53bd 5f        ld      e,a
53be 164a      ld      d,4ah
53c0 d5        push    de
53c1 e5        push    hl
53c2 d9        exx     
53c3 7d        ld      a,l
53c4 ed44      neg     
53c6 47        ld      b,a
53c7 3a9127    ld      a,(2791h)
53ca e604      and     04h
53cc 78        ld      a,b
53cd 2004      jr      nz,53d3h
53cf 87        add     a,a
53d0 80        add     a,b
53d1 1802      jr      53d5h
53d3 87        add     a,a
53d4 87        add     a,a
53d5 f5        push    af
53d6 cd0f28    call    280fh
53d9 c1        pop     bc
53da 48        ld      c,b
53db 0600      ld      b,00h
53dd 09        add     hl,bc
53de eb        ex      de,hl
53df 09        add     hl,bc
53e0 3ad312    ld      a,(12d3h)
53e3 e603      and     03h
53e5 c47311    call    nz,1173h
53e8 c1        pop     bc
53e9 79        ld      a,c
53ea ed44      neg     
53ec c603      add     a,03h
53ee 0f        rrca    
53ef 0f        rrca    
53f0 e607      and     07h
53f2 4f        ld      c,a
53f3 0600      ld      b,00h
53f5 09        add     hl,bc
53f6 eb        ex      de,hl
53f7 09        add     hl,bc
53f8 c1        pop     bc
53f9 d9        exx     
53fa 3a9127    ld      a,(2791h)
53fd d603      sub     03h
53ff 87        add     a,a
5400 5f        ld      e,a
5401 1600      ld      d,00h
5403 211c14    ld      hl,141ch
5406 19        add     hl,de
5407 5e        ld      e,(hl)
5408 23        inc     hl
5409 56        ld      d,(hl)
540a 08        ex      af,af'
540b 3d        dec     a
540c 1f        rra     
540d e60e      and     0eh
540f 6f        ld      l,a
5410 2600      ld      h,00h
5412 19        add     hl,de
5413 7e        ld      a,(hl)
5414 23        inc     hl
5415 66        ld      h,(hl)
5416 6f        ld      l,a
5417 3ad412    ld      a,(12d4h)
541a 47        ld      b,a
541b e9        jp      (hl)
541c 221428    ld      (2814h),hl
541f 14        inc     d
5420 3014      jr      nc,5436h
5422 51        ld      d,c
5423 0c        inc     c
5424 66        ld      h,(hl)
5425 0c        inc     c
5426 82        add     a,d
5427 0c        inc     c
5428 a5        and     l
5429 0c        inc     c
542a bc        cp      h
542b 0c        inc     c
542c da0cff    jp      c,0ff0ch
542f 0c        inc     c
5430 2a0d43    ld      hl,(430dh)
5433 0d        dec     c
5434 63        ld      h,e
5435 0d        dec     c
5436 8a        adc     a,d
5437 0d        dec     c
5438 b7        or      a
5439 0d        dec     c
543a cd6414    call    1464h
543d 78        ld      a,b
543e 32d312    ld      (12d3h),a
5441 e5        push    hl
5442 ed5bcf12  ld      de,(12cfh)
5446 cd8014    call    1480h
5449 d9        exx     
544a c1        pop     bc
544b d0        ret     nc

544c 08        ex      af,af'
544d ed5bd112  ld      de,(12d1h)
5451 cd8014    call    1480h
5454 c9        ret     

5455 23        inc     hl
5456 23        inc     hl
5457 7e        ld      a,(hl)
5458 cb5f      bit     3,a
545a 280b      jr      z,5467h
545c cd6714    call    1467h
545f 7c        ld      a,h
5460 d610      sub     10h
5462 67        ld      h,a
5463 c9        ret     

5464 23        inc     hl
5465 23        inc     hl
5466 7e        ld      a,(hl)
5467 cb67      bit     4,a
5469 3e00      ld      a,00h
546b 2802      jr      z,546fh
546d 3e80      ld      a,80h
546f 08        ex      af,af'
5470 23        inc     hl
5471 cda514    call    14a5h
5474 23        inc     hl
5475 23        inc     hl
5476 7e        ld      a,(hl)
5477 32d912    ld      (12d9h),a
547a 2b        dec     hl
547b 08        ex      af,af'
547c ae        xor     (hl)
547d c3a627    jp      27a6h
5480 7a        ld      a,d
5481 91        sub     c
5482 d0        ret     nc

5483 78        ld      a,b
5484 93        sub     e
5485 d0        ret     nc

5486 ed44      neg     
5488 6f        ld      l,a
5489 78        ld      a,b
548a 92        sub     d
548b 380b      jr      c,5498h
548d 67        ld      h,a
548e 79        ld      a,c
548f 90        sub     b
5490 4d        ld      c,l
5491 2e00      ld      l,00h
5493 b9        cp      c
5494 d8        ret     c

5495 79        ld      a,c
5496 37        scf     
5497 c9        ret     

5498 6f        ld      l,a
5499 79        ld      a,c
549a 92        sub     d
549b 4f        ld      c,a
549c 7b        ld      a,e
549d 92        sub     d
549e b9        cp      c
549f 2600      ld      h,00h
54a1 d8        ret     c

54a2 79        ld      a,c
54a3 37        scf     
54a4 c9        ret     

54a5 7e        ld      a,(hl)
54a6 57        ld      d,a
54a7 23        inc     hl
54a8 5e        ld      e,(hl)
54a9 93        sub     e
54aa c680      add     a,80h
54ac 4f        ld      c,a
54ad 23        inc     hl
54ae 7e        ld      a,(hl)
54af 87        add     a,a
54b0 93        sub     e
54b1 92        sub     d
54b2 c67f      add     a,7fh
54b4 47        ld      b,a
54b5 c9        ret     

54b6 b8        cp      b
54b7 14        inc     d
54b8 00        nop     
54b9 00        nop     
54ba 00        nop     
54bb 00        nop     
54bc 00        nop     
54bd 00        nop     
54be 00        nop     
54bf 00        nop     
54c0 00        nop     
54c1 00        nop     
54c2 00        nop     
54c3 00        nop     
54c4 00        nop     
54c5 00        nop     
54c6 00        nop     
54c7 00        nop     
54c8 00        nop     
54c9 00        nop     
54ca 00        nop     
54cb 00        nop     
54cc 00        nop     
54cd 00        nop     
54ce 00        nop     
54cf 00        nop     
54d0 00        nop     
54d1 ff        rst     38h
54d2 ff        rst     38h
54d3 00        nop     
54d4 00        nop     
54d5 00        nop     
54d6 00        nop     
54d7 00        nop     
54d8 00        nop     
54d9 3a8402    ld      a,(0284h)
54dc 00        nop     
54dd 00        nop     
54de 00        nop     
54df 00        nop     
54e0 00        nop     
54e1 27        daa     
54e2 2617      ld      h,17h
54e4 15        dec     d
54e5 05        dec     b
54e6 04        inc     b
54e7 3634      ld      (hl),34h
54e9 00        nop     
54ea 00        nop     
54eb 00        nop     
54ec 00        nop     
54ed 00        nop     
54ee 00        nop     
54ef 00        nop     
54f0 00        nop     
54f1 325b35    ld      (355bh),a
54f4 c5        push    bc
54f5 d5        push    de
54f6 cda402    call    02a4h
54f9 d1        pop     de
54fa c1        pop     bc
54fb 219208    ld      hl,0892h
54fe 08        ex      af,af'
54ff 48        ld      c,b
5500 48        ld      c,b
5501 08        ex      af,af'
5502 1048      djnz    554ch
5504 40        ld      b,b
5505 08        ex      af,af'
5506 1848      jr      5550h
5508 3808      jr      c,5512h
550a 2048      jr      nz,5554h
550c 3010      jr      nc,551eh
550e 08        ex      af,af'
550f 40        ld      b,b
5510 48        ld      c,b
5511 1808      jr      551bh
5513 3848      jr      c,555dh
5515 2008      jr      nz,551fh
5517 3048      jr      nc,5561h
5519 1010      djnz    552bh
551b 40        ld      b,b
551c 40        ld      b,b
551d 00        nop     
551e 00        nop     
551f 00        nop     
5520 00        nop     
5521 00        nop     
5522 00        nop     
5523 00        nop     
5524 00        nop     
5525 c0        ret     nz

5526 fd21f114  ld      iy,14f1h
552a 21c040    ld      hl,40c0h
552d 22cf12    ld      (12cfh),hl
5530 21ff00    ld      hl,00ffh
5533 22d112    ld      (12d1h),hl
5536 ed43df14  ld      (14dfh),bc
553a 21c0c0    ld      hl,0c0c0h
553d 222115    ld      (1521h),hl
5540 222315    ld      (1523h),hl
5543 210000    ld      hl,0000h
5546 cde015    call    15e0h
5549 3aea14    ld      a,(14eah)
554c 32e914    ld      (14e9h),a
554f 111d15    ld      de,151dh
5552 212115    ld      hl,1521h
5555 010400    ld      bc,0004h
5558 edb0      ldir    
555a 2a1d15    ld      hl,(151dh)
555d 7d        ld      a,l
555e bc        cp      h
555f 3801      jr      c,5562h
5561 7c        ld      a,h
5562 ed44      neg     
5564 c6c0      add     a,0c0h
5566 322515    ld      (1525h),a
5569 2add14    ld      hl,(14ddh)
556c f5        push    af
556d cd4227    call    2742h
5570 f1        pop     af
5571 f5        push    af
5572 cdf80d    call    0df8h
5575 cdf917    call    17f9h
5578 3e00      ld      a,00h
557a 17        rla     
557b 32ec14    ld      (14ech),a
557e f1        pop     af
557f cd352e    call    2e35h
5582 cd1c2e    call    2e1ch
5585 2aef14    ld      hl,(14efh)
5588 e5        push    hl
5589 7d        ld      a,l
558a e608      and     08h
558c 281f      jr      z,55adh
558e 3e01      ld      a,01h
5590 cd932b    call    2b93h
5593 ed4bdf14  ld      bc,(14dfh)
5597 78        ld      a,b
5598 3c        inc     a
5599 a8        xor     b
559a e60f      and     0fh
559c a8        xor     b
559d 47        ld      b,a
559e 3af414    ld      a,(14f4h)
55a1 67        ld      h,a
55a2 2e00      ld      l,00h
55a4 cde015    call    15e0h
55a7 3a2515    ld      a,(1525h)
55aa cd352e    call    2e35h
55ad fd21f914  ld      iy,14f9h
55b1 e1        pop     hl
55b2 e5        push    hl
55b3 7d        ld      a,l
55b4 e604      and     04h
55b6 2820      jr      z,55d8h
55b8 3e02      ld      a,02h
55ba cd932b    call    2b93h
55bd ed4bdf14  ld      bc,(14dfh)
55c1 78        ld      a,b
55c2 c610      add     a,10h
55c4 a8        xor     b
55c5 e6f0      and     0f0h
55c7 a8        xor     b
55c8 47        ld      b,a
55c9 3af314    ld      a,(14f3h)
55cc 6f        ld      l,a
55cd 2600      ld      h,00h
55cf cde015    call    15e0h
55d2 3a2515    ld      a,(1525h)
55d5 cd352e    call    2e35h
55d8 e1        pop     hl
55d9 22ef14    ld      (14efh),hl
55dc af        xor     a
55dd c3932b    jp      2b93h
55e0 22b814    ld      (14b8h),hl
55e3 af        xor     a
55e4 32ba14    ld      (14bah),a
55e7 c5        push    bc
55e8 cd1018    call    1810h
55eb 0603      ld      b,03h
55ed cdca18    call    18cah
55f0 32ea14    ld      (14eah),a
55f3 87        add     a,a
55f4 87        add     a,a
55f5 c6fd      add     a,0fdh
55f7 6f        ld      l,a
55f8 ce14      adc     a,14h
55fa 95        sub     l
55fb 67        ld      h,a
55fc 0602      ld      b,02h
55fe dd21b814  ld      ix,14b8h
5602 4e        ld      c,(hl)
5603 dd7e00    ld      a,(ix+00h)
5606 a7        and     a
5607 280b      jr      z,5614h
5609 91        sub     c
560a 5f        ld      e,a
560b 1f        rra     
560c 1f        rra     
560d 1f        rra     
560e e61f      and     1fh
5610 dd7700    ld      (ix+00h),a
5613 7b        ld      a,e
5614 81        add     a,c
5615 fd7700    ld      (iy+00h),a
5618 23        inc     hl
5619 dd23      inc     ix
561b fd23      inc     iy
561d 10e3      djnz    5602h
561f 0602      ld      b,02h
5621 dd7efe    ld      a,(ix-02h)
5624 87        add     a,a
5625 87        add     a,a
5626 87        add     a,a
5627 86        add     a,(hl)
5628 fd7700    ld      (iy+00h),a
562b fd23      inc     iy
562d dd23      inc     ix
562f 23        inc     hl
5630 10ef      djnz    5621h
5632 0603      ld      b,03h
5634 cdca18    call    18cah
5637 32ed14    ld      (14edh),a
563a 0603      ld      b,03h
563c cdca18    call    18cah
563f 32ee14    ld      (14eeh),a
5642 cd0217    call    1702h
5645 0603      ld      b,03h
5647 cdca18    call    18cah
564a 32eb14    ld      (14ebh),a
564d cd9510    call    1095h
5650 cda616    call    16a6h
5653 30fb      jr      nc,5650h
5655 c1        pop     bc
5656 c3dc30    jp      30dch
5659 cb57      bit     2,a
565b 2802      jr      z,565fh
565d f6f8      or      0f8h
565f 86        add     a,(hl)
5660 c9        ret     

5661 08        ex      af,af'
5662 cdb518    call    18b5h
5665 2ab614    ld      hl,(14b6h)
5668 f5        push    af
5669 78        ld      a,b
566a cd5916    call    1659h
566d 47        ld      b,a
566e 23        inc     hl
566f 79        ld      a,c
5670 cd5916    call    1659h
5673 4f        ld      c,a
5674 23        inc     hl
5675 f1        pop     af
5676 d607      sub     07h
5678 86        add     a,(hl)
5679 23        inc     hl
567a 22b614    ld      (14b6h),hl
567d 70        ld      (hl),b
567e 23        inc     hl
567f 71        ld      (hl),c
5680 23        inc     hl
5681 77        ld      (hl),a
5682 3adb14    ld      a,(14dbh)
5685 2ad914    ld      hl,(14d9h)
5688 f5        push    af
5689 e5        push    hl
568a cde717    call    17e7h
568d 22d914    ld      (14d9h),hl
5690 cda616    call    16a6h
5693 30fb      jr      nc,5690h
5695 2ab614    ld      hl,(14b6h)
5698 2b        dec     hl
5699 2b        dec     hl
569a 2b        dec     hl
569b 22b614    ld      (14b6h),hl
569e e1        pop     hl
569f f1        pop     af
56a0 22d914    ld      (14d9h),hl
56a3 32db14    ld      (14dbh),a
56a6 0608      ld      b,08h
56a8 cdca18    call    18cah
56ab feff      cp      0ffh
56ad 37        scf     
56ae c8        ret     z

56af fec0      cp      0c0h
56b1 30ae      jr      nc,5661h
56b3 fde5      push    iy
56b5 fd21c614  ld      iy,14c6h
56b9 cd4d29    call    294dh
56bc fde1      pop     iy
56be 0602      ld      b,02h
56c0 cdca18    call    18cah
56c3 cb4f      bit     1,a
56c5 2004      jr      nz,56cbh
56c7 3e01      ld      a,01h
56c9 180a      jr      56d5h
56cb f5        push    af
56cc 0601      ld      b,01h
56ce cdca18    call    18cah
56d1 c1        pop     bc
56d2 07        rlca    
56d3 07        rlca    
56d4 b0        or      b
56d5 32d814    ld      (14d8h),a
56d8 cd4f18    call    184fh
56db cd8318    call    1883h
56de 3ad814    ld      a,(14d8h)
56e1 1f        rra     
56e2 300b      jr      nc,56efh
56e4 3adc14    ld      a,(14dch)
56e7 3c        inc     a
56e8 a7        and     a
56e9 c8        ret     z

56ea cdf416    call    16f4h
56ed 18e9      jr      56d8h
56ef cdf416    call    16f4h
56f2 a7        and     a
56f3 c9        ret     

56f4 21c614    ld      hl,14c6h
56f7 011200    ld      bc,0012h
56fa fde5      push    iy
56fc cdd12b    call    2bd1h
56ff fde1      pop     iy
5701 c9        ret     

5702 0603      ld      b,03h
5704 cdca18    call    18cah
5707 87        add     a,a
5708 6f        ld      l,a
5709 67        ld      h,a
570a 24        inc     h
570b 22dd14    ld      (14ddh),hl
570e dd21e114  ld      ix,14e1h
5712 212115    ld      hl,1521h
5715 d9        exx     
5716 fd7eff    ld      a,(iy-01h)
5719 c604      add     a,04h
571b cd7c17    call    177ch
571e 212215    ld      hl,1522h
5721 d9        exx     
5722 fd7efe    ld      a,(iy-02h)
5725 c604      add     a,04h
5727 cd7017    call    1770h
572a 212315    ld      hl,1523h
572d d9        exx     
572e fd7efd    ld      a,(iy-03h)
5731 d604      sub     04h
5733 cd7c17    call    177ch
5736 212415    ld      hl,1524h
5739 d9        exx     
573a fd7efc    ld      a,(iy-04h)
573d d604      sub     04h
573f c37017    jp      1770h
5742 0603      ld      b,03h
5744 cdca18    call    18cah
5747 21ef14    ld      hl,14efh
574a d602      sub     02h
574c 3817      jr      c,5765h
574e cb16      rl      (hl)
5750 23        inc     hl
5751 37        scf     
5752 cb16      rl      (hl)
5754 d607      sub     07h
5756 ed44      neg     
5758 4f        ld      c,a
5759 87        add     a,a
575a 81        add     a,c
575b 87        add     a,a
575c c696      add     a,96h
575e 32cd14    ld      (14cdh),a
5761 37        scf     
5762 d9        exx     
5763 77        ld      (hl),a
5764 c9        ret     

5765 feff      cp      0ffh
5767 3f        ccf     
5768 cb16      rl      (hl)
576a a7        and     a
576b 23        inc     hl
576c cb16      rl      (hl)
576e a7        and     a
576f c9        ret     

5770 32cb14    ld      (14cbh),a
5773 21cc14    ld      hl,14cch
5776 3ab914    ld      a,(14b9h)
5779 c38517    jp      1785h
577c 32cc14    ld      (14cch),a
577f 21cb14    ld      hl,14cbh
5782 3ab814    ld      a,(14b8h)
5785 87        add     a,a
5786 87        add     a,a
5787 87        add     a,a
5788 f5        push    af
5789 c624      add     a,24h
578b 77        ld      (hl),a
578c e5        push    hl
578d cd4217    call    1742h
5790 304e      jr      nc,57e0h
5792 dd7e00    ld      a,(ix+00h)
5795 32ca14    ld      (14cah),a
5798 dd23      inc     ix
579a 3add14    ld      a,(14ddh)
579d 32ce14    ld      (14ceh),a
57a0 cdb617    call    17b6h
57a3 dd7e00    ld      a,(ix+00h)
57a6 32ca14    ld      (14cah),a
57a9 dd23      inc     ix
57ab 3ade14    ld      a,(14deh)
57ae 32ce14    ld      (14ceh),a
57b1 e1        pop     hl
57b2 f1        pop     af
57b3 c62c      add     a,2ch
57b5 77        ld      (hl),a
57b6 cdf416    call    16f4h
57b9 3aca14    ld      a,(14cah)
57bc 4f        ld      c,a
57bd e630      and     30h
57bf e0        ret     po

57c0 e610      and     10h
57c2 f601      or      01h
57c4 32ca14    ld      (14cah),a
57c7 3acd14    ld      a,(14cdh)
57ca fec0      cp      0c0h
57cc c8        ret     z

57cd f5        push    af
57ce c606      add     a,06h
57d0 32cd14    ld      (14cdh),a
57d3 3e50      ld      a,50h
57d5 32ce14    ld      (14ceh),a
57d8 cdf416    call    16f4h
57db f1        pop     af
57dc 32cd14    ld      (14cdh),a
57df c9        ret     

57e0 e1        pop     hl
57e1 f1        pop     af
57e2 dd23      inc     ix
57e4 dd23      inc     ix
57e6 c9        ret     

57e7 3e80      ld      a,80h
57e9 32db14    ld      (14dbh),a
57ec 21803f    ld      hl,3f80h
57ef 08        ex      af,af'
57f0 1600      ld      d,00h
57f2 5e        ld      e,(hl)
57f3 23        inc     hl
57f4 be        cp      (hl)
57f5 c8        ret     z

57f6 19        add     hl,de
57f7 18f9      jr      57f2h
57f9 ed4bdf14  ld      bc,(14dfh)
57fd 79        ld      a,c
57fe 3d        dec     a
57ff e6f0      and     0f0h
5801 4f        ld      c,a
5802 cd1918    call    1819h
5805 d8        ret     c

5806 13        inc     de
5807 13        inc     de
5808 13        inc     de
5809 1a        ld      a,(de)
580a f6f1      or      0f1h
580c 3c        inc     a
580d c8        ret     z

580e 37        scf     
580f c9        ret     

5810 cd1918    call    1819h
5813 d9        exx     
5814 79        ld      a,c
5815 b6        or      (hl)
5816 77        ld      (hl),a
5817 d9        exx     
5818 c9        ret     

5819 1600      ld      d,00h
581b 215040    ld      hl,4050h
581e d9        exx     
581f 21fd32    ld      hl,32fdh
5822 0e01      ld      c,01h
5824 d9        exx     
5825 5e        ld      e,(hl)
5826 1c        inc     e
5827 1d        dec     e
5828 37        scf     
5829 c8        ret     z

582a 23        inc     hl
582b 78        ld      a,b
582c be        cp      (hl)
582d 280a      jr      z,5839h
582f 19        add     hl,de
5830 d9        exx     
5831 cb01      rlc     c
5833 3001      jr      nc,5836h
5835 23        inc     hl
5836 d9        exx     
5837 18ec      jr      5825h
5839 23        inc     hl
583a 1d        dec     e
583b 7e        ld      a,(hl)
583c e6f0      and     0f0h
583e b9        cp      c
583f 20ee      jr      nz,582fh
5841 2b        dec     hl
5842 22d914    ld      (14d9h),hl
5845 3e80      ld      a,80h
5847 32db14    ld      (14dbh),a
584a 0604      ld      b,04h
584c c3ca18    jp      18cah
584f 3ad814    ld      a,(14d8h)
5852 1f        rra     
5853 1f        rra     
5854 3805      jr      c,585bh
5856 0601      ld      b,01h
5858 cdca18    call    18cah
585b e601      and     01h
585d 07        rlca    
585e 07        rlca    
585f 07        rlca    
5860 07        rlca    
5861 e610      and     10h
5863 4f        ld      c,a
5864 3ac514    ld      a,(14c5h)
5867 a9        xor     c
5868 32ca14    ld      (14cah),a
586b ed4bc414  ld      bc,(14c4h)
586f cb67      bit     4,a
5871 280b      jr      z,587eh
5873 cb4f      bit     1,a
5875 2805      jr      z,587ch
5877 ee01      xor     01h
5879 32ca14    ld      (14cah),a
587c 0d        dec     c
587d 0d        dec     c
587e 79        ld      a,c
587f 32d614    ld      (14d6h),a
5882 c9        ret     

5883 cdb518    call    18b5h
5886 08        ex      af,af'
5887 2ab614    ld      hl,(14b6h)
588a 11cb14    ld      de,14cbh
588d 78        ld      a,b
588e cdad18    call    18adh
5891 12        ld      (de),a
5892 79        ld      a,c
5893 cdad18    call    18adh
5896 13        inc     de
5897 12        ld      (de),a
5898 08        ex      af,af'
5899 f5        push    af
589a 86        add     a,(hl)
589b 6f        ld      l,a
589c 87        add     a,a
589d 85        add     a,l
589e 87        add     a,a
589f c696      add     a,96h
58a1 13        inc     de
58a2 12        ld      (de),a
58a3 f1        pop     af
58a4 2f        cpl     
58a5 a1        and     c
58a6 a0        and     b
58a7 f6f8      or      0f8h
58a9 32dc14    ld      (14dch),a
58ac c9        ret     

58ad 86        add     a,(hl)
58ae 23        inc     hl
58af 07        rlca    
58b0 07        rlca    
58b1 07        rlca    
58b2 c60c      add     a,0ch
58b4 c9        ret     

58b5 0603      ld      b,03h
58b7 cdca18    call    18cah
58ba f5        push    af
58bb 0603      ld      b,03h
58bd cdca18    call    18cah
58c0 f5        push    af
58c1 0603      ld      b,03h
58c3 cdca18    call    18cah
58c6 e1        pop     hl
58c7 c1        pop     bc
58c8 4c        ld      c,h
58c9 c9        ret     

58ca 11db14    ld      de,14dbh
58cd 1a        ld      a,(de)
58ce 2ad914    ld      hl,(14d9h)
58d1 4f        ld      c,a
58d2 af        xor     a
58d3 cb11      rl      c
58d5 2806      jr      z,58ddh
58d7 17        rla     
58d8 10f9      djnz    58d3h
58da eb        ex      de,hl
58db 71        ld      (hl),c
58dc c9        ret     

58dd 23        inc     hl
58de 22d914    ld      (14d9h),hl
58e1 4e        ld      c,(hl)
58e2 37        scf     
58e3 cb11      rl      c
58e5 c3d718    jp      18d7h
58e8 cd8b02    call    028bh
58eb c39527    jp      2795h
58ee af        xor     a
58ef 32bc2f    ld      (2fbch),a
58f2 322036    ld      (3620h),a
58f5 32dd32    ld      (32ddh),a
58f8 21408a    ld      hl,8a40h
58fb 220e01    ld      (010eh),hl
58fe cdcf33    call    33cfh
5901 cd9f19    call    199fh
5904 d219cd    jp      nc,0cd19h
5907 9f        sbc     a,a
5908 19        add     hl,de
5909 f8        ret     m

590a 32c35f    ld      (5fc3h),a
590d 31cd9f    ld      sp,9fcdh
5910 19        add     hl,de
5911 d219c3    jp      nc,0c319h
5914 0c        inc     c
5915 32d9cd    ld      (0cdd9h),a
5918 9f        sbc     a,a
5919 19        add     hl,de
591a 5a        ld      e,d
591b 2b        dec     hl
591c cd9f19    call    199fh
591f df        rst     18h
5920 19        add     hl,de
5921 21004c    ld      hl,4c00h
5924 014000    ld      bc,0040h
5927 cdb119    call    19b1h
592a d9        exx     
592b cd2615    call    1526h
592e cd4319    call    1943h
5931 cd3603    call    0336h
5934 cd221e    call    1e22h
5937 3aed14    ld      a,(14edh)
593a cd9e03    call    039eh
593d cda532    call    32a5h
5940 c37435    jp      3574h
5943 2af114    ld      hl,(14f1h)
5946 3af014    ld      a,(14f0h)
5949 f5        push    af
594a cb4f      bit     1,a
594c 2804      jr      z,5952h
594e 25        dec     h
594f 25        dec     h
5950 25        dec     h
5951 25        dec     h
5952 1f        rra     
5953 7d        ld      a,l
5954 3003      jr      nc,5959h
5956 d604      sub     04h
5958 6f        ld      l,a
5959 94        sub     h
595a c680      add     a,80h
595c 32090f    ld      (0f09h),a
595f 4f        ld      c,a
5960 3efc      ld      a,0fch
5962 94        sub     h
5963 95        sub     l
5964 47        ld      b,a
5965 ed44      neg     
5967 5f        ld      e,a
5968 81        add     a,c
5969 321d0f    ld      (0f1dh),a
596c 79        ld      a,c
596d ed44      neg     
596f 83        add     a,e
5970 32150f    ld      (0f15h),a
5973 cdc20f    call    0fc2h
5976 f1        pop     af
5977 1f        rra     
5978 f5        push    af
5979 d49419    call    nc,1994h
597c f1        pop     af
597d 1f        rra     
597e d8        ret     c

597f 213e4c    ld      hl,4c3eh
5982 7e        ld      a,(hl)
5983 a7        and     a
5984 2004      jr      nz,598ah
5986 2b        dec     hl
5987 2b        dec     hl
5988 18f8      jr      5982h
598a 23        inc     hl
598b 7e        ld      a,(hl)
598c f6fa      or      0fah
598e 3c        inc     a
598f c0        ret     nz

5990 77        ld      (hl),a
5991 2b        dec     hl
5992 77        ld      (hl),a
5993 c9        ret     

5994 21004c    ld      hl,4c00h
5997 7e        ld      a,(hl)
5998 a7        and     a
5999 20ef      jr      nz,598ah
599b 23        inc     hl
599c 23        inc     hl
599d 18f8      jr      5997h
599f e1        pop     hl
59a0 5e        ld      e,(hl)
59a1 23        inc     hl
59a2 56        ld      d,(hl)
59a3 23        inc     hl
59a4 e5        push    hl
59a5 eb        ex      de,hl
59a6 4e        ld      c,(hl)
59a7 0600      ld      b,00h
59a9 23        inc     hl
59aa 54        ld      d,h
59ab 5d        ld      e,l
59ac 09        add     hl,bc
59ad eb        ex      de,hl
59ae edb0      ldir    
59b0 c9        ret     

59b1 1e00      ld      e,00h
59b3 73        ld      (hl),e
59b4 23        inc     hl
59b5 0b        dec     bc
59b6 78        ld      a,b
59b7 b1        or      c
59b8 20f9      jr      nz,59b3h
59ba c9        ret     

59bb 3002      jr      nc,59bfh
59bd 3051      jr      nc,5a10h
59bf 0a        ld      a,(bc)
59c0 5c        ld      e,h
59c1 0a        ld      a,(bc)
59c2 84        add     a,h
59c3 0a        ld      a,(bc)
59c4 69        ld      l,c
59c5 0a        ld      a,(bc)
59c6 6d        ld      l,l
59c7 0a        ld      a,(bc)
59c8 80        add     a,b
59c9 0a        ld      a,(bc)
59ca 80        add     a,b
59cb 0a        ld      a,(bc)
59cc 78        ld      a,b
59cd 0a        ld      a,(bc)
59ce 7c        ld      a,h
59cf 0a        ld      a,(bc)
59d0 7c        ld      a,h
59d1 0a        ld      a,(bc)
59d2 05        dec     b
59d3 00        nop     
59d4 00        nop     
59d5 00        nop     
59d6 00        nop     
59d7 08        ex      af,af'
59d8 00        nop     
59d9 00        nop     
59da 00        nop     
59db 00        nop     
59dc 04        inc     b
59dd 03        inc     bc
59de 02        ld      (bc),a
59df 05        dec     b
59e0 00        nop     
59e1 ff        rst     38h
59e2 00        nop     
59e3 00        nop     
59e4 00        nop     
59e5 00        nop     
59e6 ff        rst     38h
59e7 00        nop     
59e8 00        nop     
59e9 00        nop     
59ea 00        nop     
59eb 0f        rrca    
59ec 00        nop     
59ed 00        nop     
59ee ff        rst     38h
59ef 00        nop     
59f0 00        nop     
59f1 00        nop     
59f2 00        nop     
59f3 00        nop     
59f4 00        nop     
59f5 00        nop     
59f6 00        nop     
59f7 08        ex      af,af'
59f8 280b      jr      z,5a05h
59fa c0        ret     nz

59fb 1001      djnz    59feh
59fd 00        nop     
59fe ff        rst     38h
59ff ff        rst     38h
5a00 00        nop     
5a01 00        nop     
5a02 00        nop     
5a03 00        nop     
5a04 00        nop     
5a05 00        nop     
5a06 00        nop     
5a07 00        nop     
5a08 00        nop     
5a09 00        nop     
5a0a 00        nop     
5a0b 00        nop     
5a0c 00        nop     
5a0d 00        nop     
5a0e 03        inc     bc
5a0f 00        nop     
5a10 00        nop     
5a11 00        nop     
5a12 00        nop     
5a13 00        nop     
5a14 00        nop     
5a15 00        nop     
5a16 00        nop     
5a17 00        nop     
5a18 111012    ld      de,1210h
5a1b 1000      djnz    5a1dh
5a1d 00        nop     
5a1e 14        inc     d
5a1f 14        inc     d
5a20 13        inc     de
5a21 13        inc     de
5a22 00        nop     
5a23 00        nop     
5a24 b9        cp      c
5a25 39        add     hl,sp
5a26 b9        cp      c
5a27 b8        cp      b
5a28 38b8      jr      c,59e2h
5a2a 37        scf     
5a2b 37        scf     
5a2c b7        or      a
5a2d b7        or      a
5a2e 37        scf     
5a2f 37        scf     
5a30 00        nop     
5a31 212136    ld      hl,3621h
5a34 7e        ld      a,(hl)
5a35 a7        and     a
5a36 204d      jr      nz,5a85h
5a38 21dd19    ld      hl,19ddh
5a3b 35        dec     (hl)
5a3c 2007      jr      nz,5a45h
5a3e 3603      ld      (hl),03h
5a40 3e03      ld      a,03h
5a42 cd9732    call    3297h
5a45 3eff      ld      a,0ffh
5a47 32ee19    ld      (19eeh),a
5a4a 3a2036    ld      a,(3620h)
5a4d a7        and     a
5a4e 2813      jr      z,5a63h
5a50 3aed19    ld      a,(19edh)
5a53 a7        and     a
5a54 280a      jr      z,5a60h
5a56 3aeb19    ld      a,(19ebh)
5a59 37        scf     
5a5a 17        rla     
5a5b 321201    ld      (0112h),a
5a5e 1803      jr      5a63h
5a60 322036    ld      (3620h),a
5a63 cdfc1a    call    1afch
5a66 3afa19    ld      a,(19fah)
5a69 fe84      cp      84h
5a6b 300f      jr      nc,5a7ch
5a6d af        xor     a
5a6e 32e519    ld      (19e5h),a
5a71 3aec14    ld      a,(14ech)
5a74 a7        and     a
5a75 2005      jr      nz,5a7ch
5a77 3e07      ld      a,07h
5a79 322036    ld      (3620h),a
5a7c 3a2036    ld      a,(3620h)
5a7f e67f      and     7fh
5a81 c8        ret     z

5a82 c38601    jp      0186h
5a85 35        dec     (hl)
5a86 202b      jr      nz,5ab3h
5a88 34        inc     (hl)
5a89 cd470c    call    0c47h
5a8c 3e08      ld      a,08h
5a8e c29e03    jp      nz,039eh
5a91 cddd33    call    33ddh
5a94 21dc19    ld      hl,19dch
5a97 7e        ld      a,(hl)
5a98 d601      sub     01h
5a9a 27        daa     
5a9b 77        ld      (hl),a
5a9c dcee1a    call    c,1aeeh
5a9f 21f019    ld      hl,19f0h
5aa2 11f819    ld      de,19f8h
5aa5 010300    ld      bc,0003h
5aa8 edb0      ldir    
5aaa 3aef19    ld      a,(19efh)
5aad 322036    ld      (3620h),a
5ab0 c3b001    jp      01b0h
5ab3 af        xor     a
5ab4 32f719    ld      (19f7h),a
5ab7 32091a    ld      (1a09h),a
5aba 21231a    ld      hl,1a23h
5abd fd21f319  ld      iy,19f3h
5ac1 cd7c34    call    347ch
5ac4 320d1a    ld      (1a0dh),a
5ac7 f5        push    af
5ac8 21051a    ld      hl,1a05h
5acb cdda12    call    12dah
5ace 21051a    ld      hl,1a05h
5ad1 cd2213    call    1322h
5ad4 f1        pop     af
5ad5 ee80      xor     80h
5ad7 32fb19    ld      (19fbh),a
5ada 21f319    ld      hl,19f3h
5add cdda12    call    12dah
5ae0 21f319    ld      hl,19f3h
5ae3 cd2213    call    1322h
5ae6 3a2136    ld      a,(3621h)
5ae9 e607      and     07h
5aeb c39e03    jp      039eh
5aee 3600      ld      (hl),00h
5af0 cda434    call    34a4h
5af3 7d        ld      a,l
5af4 e603      and     03h
5af6 c21701    jp      nz,0117h
5af9 c32b23    jp      232bh
5afc fd21f319  ld      iy,19f3h
5b00 af        xor     a
5b01 32ec19    ld      (19ech),a
5b04 3aed19    ld      a,(19edh)
5b07 cd932b    call    2b93h
5b0a 21f319    ld      hl,19f3h
5b0d cdda12    call    12dah
5b10 21e519    ld      hl,19e5h
5b13 7e        ld      a,(hl)
5b14 a7        and     a
5b15 2852      jr      z,5b69h
5b17 3aed19    ld      a,(19edh)
5b1a a7        and     a
5b1b 2804      jr      z,5b21h
5b1d 3600      ld      (hl),00h
5b1f 1848      jr      5b69h
5b21 35        dec     (hl)
5b22 21f319    ld      hl,19f3h
5b25 cd8a20    call    208ah
5b28 380a      jr      c,5b34h
5b2a fd3507    dec     (iy+07h)
5b2d 3e03      ld      a,03h
5b2f cd071e    call    1e07h
5b32 1811      jr      5b45h
5b34 08        ex      af,af'
5b35 3e06      ld      a,06h
5b37 fdcb0b66  bit     4,(iy+0bh)
5b3b fdcb0be6  set     4,(iy+0bh)
5b3f cc071e    call    z,1e07h
5b42 08        ex      af,af'
5b43 280b      jr      z,5b50h
5b45 fdcb0ba6  res     4,(iy+0bh)
5b49 fdcb0bee  set     5,(iy+0bh)
5b4d fd3507    dec     (iy+07h)
5b50 3ad819    ld      a,(19d8h)
5b53 1f        rra     
5b54 3806      jr      c,5b5ch
5b56 3aeb19    ld      a,(19ebh)
5b59 c3dd1b    jp      1bddh
5b5c 3a1201    ld      a,(0112h)
5b5f 1f        rra     
5b60 cd1f34    call    341fh
5b63 3c        inc     a
5b64 c2d91b    jp      nz,1bd9h
5b67 18ed      jr      5b56h
5b69 fdcb0be6  set     4,(iy+0bh)
5b6d fdcb0cee  set     5,(iy+0ch)
5b71 21f319    ld      hl,19f3h
5b74 cded1e    call    1eedh
5b77 d2731c    jp      nc,1c73h
5b7a 281a      jr      z,5b96h
5b7c 3ad819    ld      a,(19d8h)
5b7f e602      and     02h
5b81 c2521c    jp      nz,1c52h
5b84 fd3407    inc     (iy+07h)
5b87 3afb19    ld      a,(19fbh)
5b8a d615      sub     15h
5b8c e6fe      and     0feh
5b8e 3e07      ld      a,07h
5b90 cc071e    call    z,1e07h
5b93 c3cf1b    jp      1bcfh
5b96 3a2036    ld      a,(3620h)
5b99 17        rla     
5b9a 3004      jr      nc,5ba0h
5b9c fd360cff  ld      (iy+0ch),0ffh
5ba0 3e07      ld      a,07h
5ba2 fdcb0b6e  bit     5,(iy+0bh)
5ba6 fdcb0bee  set     5,(iy+0bh)
5baa cc071e    call    z,1e07h
5bad fdcb0c66  bit     4,(iy+0ch)
5bb1 fdcb0ce6  set     4,(iy+0ch)
5bb5 2018      jr      nz,5bcfh
5bb7 21f319    ld      hl,19f3h
5bba cd8a20    call    208ah
5bbd 3009      jr      nc,5bc8h
5bbf 2007      jr      nz,5bc8h
5bc1 3e06      ld      a,06h
5bc3 cd071e    call    1e07h
5bc6 1807      jr      5bcfh
5bc8 fd3507    dec     (iy+07h)
5bcb fdcb0ba6  res     4,(iy+0bh)
5bcf af        xor     a
5bd0 32ea19    ld      (19eah),a
5bd3 cd7c1d    call    1d7ch
5bd6 cd371d    call    1d37h
5bd9 3a1201    ld      a,(0112h)
5bdc 1f        rra     
5bdd cdc11c    call    1cc1h
5be0 cdad1c    call    1cadh
5be3 08        ex      af,af'
5be4 3ae619    ld      a,(19e6h)
5be7 3c        inc     a
5be8 2010      jr      nz,5bfah
5bea af        xor     a
5beb 32171a    ld      (1a17h),a
5bee 321d1a    ld      (1a1dh),a
5bf1 08        ex      af,af'
5bf2 3e13      ld      a,13h
5bf4 3813      jr      c,5c09h
5bf6 3e10      ld      a,10h
5bf8 1832      jr      5c2ch
5bfa cda71c    call    1ca7h
5bfd 08        ex      af,af'
5bfe 21171a    ld      hl,1a17h
5c01 3003      jr      nc,5c06h
5c03 211d1a    ld      hl,1a1dh
5c06 cd7c34    call    347ch
5c09 fdcb0bee  set     5,(iy+0bh)
5c0d 32fb19    ld      (19fbh),a
5c10 3aee19    ld      a,(19eeh)
5c13 32ff19    ld      (19ffh),a
5c16 21f319    ld      hl,19f3h
5c19 cdb82c    call    2cb8h
5c1c cdc71e    call    1ec7h
5c1f af        xor     a
5c20 cd932b    call    2b93h
5c23 21f319    ld      hl,19f3h
5c26 cd2213    call    1322h
5c29 c30e1e    jp      1e0eh
5c2c 21bb19    ld      hl,19bbh
5c2f 35        dec     (hl)
5c30 20d7      jr      nz,5c09h
5c32 3601      ld      (hl),01h
5c34 21bc19    ld      hl,19bch
5c37 35        dec     (hl)
5c38 2005      jr      nz,5c3fh
5c3a 3602      ld      (hl),02h
5c3c cdd003    call    03d0h
5c3f 21bd19    ld      hl,19bdh
5c42 35        dec     (hl)
5c43 3e17      ld      a,17h
5c45 20c2      jr      nz,5c09h
5c47 3e30      ld      a,30h
5c49 3660      ld      (hl),60h
5c4b 32bb19    ld      (19bbh),a
5c4e 3e17      ld      a,17h
5c50 18b7      jr      5c09h
5c52 2aeb1e    ld      hl,(1eebh)
5c55 24        inc     h
5c56 25        dec     h
5c57 2809      jr      z,5c62h
5c59 e5        push    hl
5c5a dde1      pop     ix
5c5c ddcb046e  bit     5,(ix+04h)
5c60 2011      jr      nz,5c73h
5c62 21ea19    ld      hl,19eah
5c65 7e        ld      a,(hl)
5c66 a7        and     a
5c67 36ff      ld      (hl),0ffh
5c69 280c      jr      z,5c77h
5c6b cd7c1d    call    1d7ch
5c6e cd371d    call    1d37h
5c71 1804      jr      5c77h
5c73 af        xor     a
5c74 32ea19    ld      (19eah),a
5c77 cda71c    call    1ca7h
5c7a 3e04      ld      a,04h
5c7c cd071e    call    1e07h
5c7f fdcb0bae  res     5,(iy+0bh)
5c83 3ad819    ld      a,(19d8h)
5c86 e602      and     02h
5c88 2003      jr      nz,5c8dh
5c8a fd3407    inc     (iy+07h)
5c8d fd3407    inc     (iy+07h)
5c90 3ad819    ld      a,(19d8h)
5c93 1f        rra     
5c94 3007      jr      nc,5c9dh
5c96 3a1201    ld      a,(0112h)
5c99 1f        rra     
5c9a cdc11c    call    1cc1h
5c9d cdad1c    call    1cadh
5ca0 3e15      ld      a,15h
5ca2 ce00      adc     a,00h
5ca4 c30d1c    jp      1c0dh
5ca7 3e30      ld      a,30h
5ca9 32bb19    ld      (19bbh),a
5cac c9        ret     

5cad 3aeb19    ld      a,(19ebh)
5cb0 cd1f34    call    341fh
5cb3 1f        rra     
5cb4 fdcb04a6  res     4,(iy+04h)
5cb8 1f        rra     
5cb9 3804      jr      c,5cbfh
5cbb fdcb04e6  set     4,(iy+04h)
5cbf 1f        rra     
5cc0 c9        ret     

5cc1 f6f0      or      0f0h
5cc3 feff      cp      0ffh
5cc5 32e619    ld      (19e6h),a
5cc8 2814      jr      z,5cdeh
5cca 08        ex      af,af'
5ccb af        xor     a
5ccc 32e619    ld      (19e6h),a
5ccf 3e01      ld      a,01h
5cd1 cd071e    call    1e07h
5cd4 08        ex      af,af'
5cd5 21eb19    ld      hl,19ebh
5cd8 be        cp      (hl)
5cd9 77        ld      (hl),a
5cda 2802      jr      z,5cdeh
5cdc 3eff      ld      a,0ffh
5cde f5        push    af
5cdf fda60c    and     (iy+0ch)
5ce2 cd1f34    call    341fh
5ce5 feff      cp      0ffh
5ce7 2813      jr      z,5cfch
5ce9 21f319    ld      hl,19f3h
5cec cd2336    call    3623h
5cef 3015      jr      nc,5d06h
5cf1 3afe19    ld      a,(19feh)
5cf4 f6f0      or      0f0h
5cf6 3c        inc     a
5cf7 3e05      ld      a,05h
5cf9 c4071e    call    nz,1e07h
5cfc f1        pop     af
5cfd 3afe19    ld      a,(19feh)
5d00 f60f      or      0fh
5d02 32fe19    ld      (19feh),a
5d05 c9        ret     

5d06 21f319    ld      hl,19f3h
5d09 cd6234    call    3462h
5d0c c1        pop     bc
5d0d 3ad919    ld      a,(19d9h)
5d10 a7        and     a
5d11 c8        ret     z

5d12 21de19    ld      hl,19deh
5d15 35        dec     (hl)
5d16 c5        push    bc
5d17 2007      jr      nz,5d20h
5d19 3602      ld      (hl),02h
5d1b 3e00      ld      a,00h
5d1d cd9732    call    3297h
5d20 f1        pop     af
5d21 cd1f34    call    341fh
5d24 feff      cp      0ffh
5d26 c8        ret     z

5d27 21f319    ld      hl,19f3h
5d2a e5        push    hl
5d2b cd2336    call    3623h
5d2e e1        pop     hl
5d2f d26234    jp      nc,3462h
5d32 3e05      ld      a,05h
5d34 c3071e    jp      1e07h
5d37 3ad819    ld      a,(19d8h)
5d3a e604      and     04h
5d3c c8        ret     z

5d3d 3aed19    ld      a,(19edh)
5d40 a7        and     a
5d41 c0        ret     nz

5d42 3a1201    ld      a,(0112h)
5d45 1f        rra     
5d46 d8        ret     c

5d47 0e00      ld      c,00h
5d49 2a001a    ld      hl,(1a00h)
5d4c 7c        ld      a,h
5d4d b5        or      l
5d4e 280f      jr      z,5d5fh
5d50 e5        push    hl
5d51 dde1      pop     ix
5d53 dd7e08    ld      a,(ix+08h)
5d56 fe51      cp      51h
5d58 2804      jr      z,5d5eh
5d5a fe36      cp      36h
5d5c 2001      jr      nz,5d5fh
5d5e 0c        inc     c
5d5f c5        push    bc
5d60 3e02      ld      a,02h
5d62 cd9732    call    3297h
5d65 c1        pop     bc
5d66 2801      jr      z,5d69h
5d68 0c        inc     c
5d69 79        ld      a,c
5d6a 87        add     a,a
5d6b 87        add     a,a
5d6c c604      add     a,04h
5d6e fe0c      cp      0ch
5d70 2002      jr      nz,5d74h
5d72 fe0a      cp      0ah
5d74 32e519    ld      (19e5h),a
5d77 3e08      ld      a,08h
5d79 c3071e    jp      1e07h
5d7c 3ad819    ld      a,(19d8h)
5d7f e608      and     08h
5d81 c8        ret     z

5d82 21e919    ld      hl,19e9h
5d85 3a1401    ld      a,(0114h)
5d88 a7        and     a
5d89 2003      jr      nz,5d8eh
5d8b 3600      ld      (hl),00h
5d8d c9        ret     

5d8e 7e        ld      a,(hl)
5d8f a7        and     a
5d90 c0        ret     nz

5d91 3601      ld      (hl),01h
5d93 3e09      ld      a,09h
5d95 cd071e    call    1e07h
5d98 3ae819    ld      a,(19e8h)
5d9b a7        and     a
5d9c 201a      jr      nz,5db8h
5d9e 21f319    ld      hl,19f3h
5da1 cd5b20    call    205bh
5da4 d0        ret     nc

5da5 dd7e08    ld      a,(ix+08h)
5da8 e5        push    hl
5da9 22e719    ld      (19e7h),hl
5dac 0144d0    ld      bc,0d044h
5daf f5        push    af
5db0 cdc135    call    35c1h
5db3 f1        pop     af
5db4 e1        pop     hl
5db5 c3d734    jp      34d7h
5db8 3aed19    ld      a,(19edh)
5dbb a7        and     a
5dbc c0        ret     nz

5dbd ed4bfa19  ld      bc,(19fah)
5dc1 0603      ld      b,03h
5dc3 21f319    ld      hl,19f3h
5dc6 c5        push    bc
5dc7 cd8a20    call    208ah
5dca c1        pop     bc
5dcb 3836      jr      c,5e03h
5dcd fd3507    dec     (iy+07h)
5dd0 fd3507    dec     (iy+07h)
5dd3 10ee      djnz    5dc3h
5dd5 2ae719    ld      hl,(19e7h)
5dd8 e5        push    hl
5dd9 110700    ld      de,0007h
5ddc 19        add     hl,de
5ddd 11f919    ld      de,19f9h
5de0 71        ld      (hl),c
5de1 eb        ex      de,hl
5de2 1b        dec     de
5de3 eda8      ldd     
5de5 eda8      ldd     
5de7 e1        pop     hl
5de8 cd0b35    call    350bh
5deb 210000    ld      hl,0000h
5dee 22e719    ld      (19e7h),hl
5df1 0144d0    ld      bc,0d044h
5df4 cdd935    call    35d9h
5df7 21f319    ld      hl,19f3h
5dfa cded1e    call    1eedh
5dfd 21f319    ld      hl,19f3h
5e00 c3da12    jp      12dah
5e03 fd7107    ld      (iy+07h),c
5e06 c9        ret     

5e07 21ec19    ld      hl,19ech
5e0a be        cp      (hl)
5e0b d8        ret     c

5e0c 77        ld      (hl),a
5e0d c9        ret     

5e0e cd470c    call    0c47h
5e11 c0        ret     nz

5e12 3aec19    ld      a,(19ech)
5e15 87        add     a,a
5e16 c6be      add     a,0beh
5e18 6f        ld      l,a
5e19 ce19      adc     a,19h
5e1b 95        sub     l
5e1c 67        ld      h,a
5e1d 7e        ld      a,(hl)
5e1e 23        inc     hl
5e1f 66        ld      h,(hl)
5e20 6f        ld      l,a
5e21 e9        jp      (hl)
5e22 af        xor     a
5e23 32fd19    ld      (19fdh),a
5e26 32231a    ld      (1a23h),a
5e29 3e08      ld      a,08h
5e2b 32f719    ld      (19f7h),a
5e2e 3a2036    ld      a,(3620h)
5e31 32ef19    ld      (19efh),a
5e34 f5        push    af
5e35 f5        push    af
5e36 3d        dec     a
5e37 fe04      cp      04h
5e39 3018      jr      nc,5e53h
5e3b ee01      xor     01h
5e3d 5f        ld      e,a
5e3e 1600      ld      d,00h
5e40 211d15    ld      hl,151dh
5e43 19        add     hl,de
5e44 4e        ld      c,(hl)
5e45 21e71e    ld      hl,1ee7h
5e48 19        add     hl,de
5e49 3aef14    ld      a,(14efh)
5e4c a6        and     (hl)
5e4d 2004      jr      nz,5e53h
5e4f 79        ld      a,c
5e50 32fa19    ld      (19fah),a
5e53 f1        pop     af
5e54 d601      sub     01h
5e56 11f819    ld      de,19f8h
5e59 3829      jr      c,5e84h
5e5b fe04      cp      04h
5e5d 2820      jr      z,5e7fh
5e5f fe05      cp      05h
5e61 300f      jr      nc,5e72h
5e63 21f114    ld      hl,14f1h
5e66 1f        rra     
5e67 3002      jr      nc,5e6bh
5e69 13        inc     de
5e6a 23        inc     hl
5e6b 1f        rra     
5e6c 381d      jr      c,5e8bh
5e6e 23        inc     hl
5e6f 23        inc     hl
5e70 1819      jr      5e8bh
5e72 13        inc     de
5e73 13        inc     de
5e74 1f        rra     
5e75 3e84      ld      a,84h
5e77 3802      jr      c,5e7bh
5e79 3eba      ld      a,0bah
5e7b 12        ld      (de),a
5e7c f1        pop     af
5e7d 181a      jr      5e99h
5e7f 21f532    ld      hl,32f5h
5e82 1803      jr      5e87h
5e84 21df1e    ld      hl,1edfh
5e87 eda0      ldi     
5e89 eda0      ldi     
5e8b eda0      ldi     
5e8d f1        pop     af
5e8e c6e2      add     a,0e2h
5e90 6f        ld      l,a
5e91 ce1e      adc     a,1eh
5e93 95        sub     l
5e94 67        ld      h,a
5e95 7e        ld      a,(hl)
5e96 32eb19    ld      (19ebh),a
5e99 3e80      ld      a,80h
5e9b 322036    ld      (3620h),a
5e9e 21f819    ld      hl,19f8h
5ea1 11f019    ld      de,19f0h
5ea4 010300    ld      bc,0003h
5ea7 edb0      ldir    
5ea9 210000    ld      hl,0000h
5eac 22001a    ld      (1a00h),hl
5eaf 2b        dec     hl
5eb0 22fe19    ld      (19feh),hl
5eb3 21f319    ld      hl,19f3h
5eb6 fd21f319  ld      iy,19f3h
5eba cd0a2c    call    2c0ah
5ebd cdc71e    call    1ec7h
5ec0 af        xor     a
5ec1 322136    ld      (3621h),a
5ec4 c3932b    jp      2b93h
5ec7 3a762b    ld      a,(2b76h)
5eca 32ed19    ld      (19edh),a
5ecd c9        ret     

5ece 2ae719    ld      hl,(19e7h)
5ed1 24        inc     h
5ed2 25        dec     h
5ed3 c8        ret     z

5ed4 110800    ld      de,0008h
5ed7 19        add     hl,de
5ed8 7e        ld      a,(hl)
5ed9 0144d0    ld      bc,0d044h
5edc c3c135    jp      35c1h
5edf 2c        inc     l
5ee0 45        ld      b,l
5ee1 84        add     a,h
5ee2 f7        rst     30h
5ee3 fdfb      ei      
5ee5 fef7      cp      0f7h
5ee7 08        ex      af,af'
5ee8 04        inc     b
5ee9 02        ld      (bc),a
5eea 010000    ld      bc,0000h
5eed cdf61e    call    1ef6h
5ef0 fd7e07    ld      a,(iy+07h)
5ef3 91        sub     c
5ef4 1864      jr      5f5ah
5ef6 0ec0      ld      c,0c0h
5ef8 3aed19    ld      a,(19edh)
5efb a7        and     a
5efc c8        ret     z

5efd dd211d15  ld      ix,151dh
5f01 dd4e00    ld      c,(ix+00h)
5f04 3af414    ld      a,(14f4h)
5f07 d603      sub     03h
5f09 fdbe06    cp      (iy+06h)
5f0c d8        ret     c

5f0d dd4e02    ld      c,(ix+02h)
5f10 3af214    ld      a,(14f2h)
5f13 c602      add     a,02h
5f15 fdbe06    cp      (iy+06h)
5f18 d0        ret     nc

5f19 dd4e01    ld      c,(ix+01h)
5f1c 3af314    ld      a,(14f3h)
5f1f d603      sub     03h
5f21 fdbe05    cp      (iy+05h)
5f24 d8        ret     c

5f25 dd4e03    ld      c,(ix+03h)
5f28 c9        ret     

5f29 feff      cp      0ffh
5f2b 37        scf     
5f2c fd770d    ld      (iy+0dh),a
5f2f fd770e    ld      (iy+0eh),a
5f32 c0        ret     nz

5f33 fdcb0946  bit     0,(iy+09h)
5f37 c8        ret     z

5f38 3aed19    ld      a,(19edh)
5f3b a7        and     a
5f3c 2014      jr      nz,5f52h
5f3e 3aeb14    ld      a,(14ebh)
5f41 fe06      cp      06h
5f43 280a      jr      z,5f4fh
5f45 fe07      cp      07h
5f47 2009      jr      nz,5f52h
5f49 3e06      ld      a,06h
5f4b 322036    ld      (3620h),a
5f4e c9        ret     

5f4f cdfb36    call    36fbh
5f52 af        xor     a
5f53 37        scf     
5f54 c9        ret     

5f55 fd7e07    ld      a,(iy+07h)
5f58 d6c0      sub     0c0h
5f5a 010000    ld      bc,0000h
5f5d ed43eb1e  ld      (1eebh),bc
5f61 28c8      jr      z,5f2bh
5f63 3c        inc     a
5f64 28c3      jr      z,5f29h
5f66 cdf62c    call    2cf6h
5f69 48        ld      c,b
5f6a 0c        inc     c
5f6b d9        exx     
5f6c fd7e0e    ld      a,(iy+0eh)
5f6f a7        and     a
5f70 2841      jr      z,5fb3h
5f72 67        ld      h,a
5f73 fd6e0d    ld      l,(iy+0dh)
5f76 e5        push    hl
5f77 dde1      pop     ix
5f79 ddcb047e  bit     7,(ix+04h)
5f7d 2034      jr      nz,5fb3h
5f7f dd7e07    ld      a,(ix+07h)
5f82 d606      sub     06h
5f84 d9        exx     
5f85 b8        cp      b
5f86 d9        exx     
5f87 202a      jr      nz,5fb3h
5f89 cd1921    call    2119h
5f8c 3025      jr      nc,5fb3h
5f8e ddcb094e  bit     1,(ix+09h)
5f92 2809      jr      z,5f9dh
5f94 ddcbfaae  res     5,(ix-06h)
5f98 dd7ef9    ld      a,(ix-07h)
5f9b 1807      jr      5fa4h
5f9d ddcb0cae  res     5,(ix+0ch)
5fa1 dd7e0b    ld      a,(ix+0bh)
5fa4 f6e0      or      0e0h
5fa6 4f        ld      c,a
5fa7 fd7e0c    ld      a,(iy+0ch)
5faa a1        and     c
5fab fd770c    ld      (iy+0ch),a
5fae af        xor     a
5faf 37        scf     
5fb0 c3bb36    jp      36bbh
5fb3 21872b    ld      hl,2b87h
5fb6 7e        ld      a,(hl)
5fb7 23        inc     hl
5fb8 66        ld      h,(hl)
5fb9 6f        ld      l,a
5fba b4        or      h
5fbb 2838      jr      z,5ff5h
5fbd e5        push    hl
5fbe dde1      pop     ix
5fc0 ddcb047e  bit     7,(ix+04h)
5fc4 20f0      jr      nz,5fb6h
5fc6 dd7e07    ld      a,(ix+07h)
5fc9 d606      sub     06h
5fcb d9        exx     
5fcc b8        cp      b
5fcd 2010      jr      nz,5fdfh
5fcf d9        exx     
5fd0 e5        push    hl
5fd1 cd1921    call    2119h
5fd4 e1        pop     hl
5fd5 30df      jr      nc,5fb6h
5fd7 fd750d    ld      (iy+0dh),l
5fda fd740e    ld      (iy+0eh),h
5fdd 18af      jr      5f8eh
5fdf b9        cp      c
5fe0 d9        exx     
5fe1 20d3      jr      nz,5fb6h
5fe3 3aec1e    ld      a,(1eech)
5fe6 a7        and     a
5fe7 20cd      jr      nz,5fb6h
5fe9 e5        push    hl
5fea cd1921    call    2119h
5fed e1        pop     hl
5fee 30c6      jr      nc,5fb6h
5ff0 22eb1e    ld      (1eebh),hl
5ff3 18c1      jr      5fb6h
5ff5 3aed19    ld      a,(19edh)
5ff8 a7        and     a
5ff9 2835      jr      z,6030h
5ffb 3afa19    ld      a,(19fah)
5ffe d60c      sub     0ch
6000 d9        exx     
6001 b8        cp      b
6002 200f      jr      nz,6013h
6004 d9        exx     
6005 dd21f319  ld      ix,19f3h
6009 cd1921    call    2119h
600c 3022      jr      nc,6030h
600e 21f319    ld      hl,19f3h
6011 18c4      jr      5fd7h
6013 b9        cp      c
6014 d9        exx     
6015 2019      jr      nz,6030h
6017 3aec1e    ld      a,(1eech)
601a a7        and     a
601b 2013      jr      nz,6030h
601d dd21f319  ld      ix,19f3h
6021 cd1921    call    2119h
6024 300a      jr      nc,6030h
6026 fd360d00  ld      (iy+0dh),00h
602a fd360e00  ld      (iy+0eh),00h
602e 1827      jr      6057h
6030 2aeb1e    ld      hl,(1eebh)
6033 fd360d00  ld      (iy+0dh),00h
6037 fd360e00  ld      (iy+0eh),00h
603b 7c        ld      a,h
603c a7        and     a
603d c8        ret     z

603e e5        push    hl
603f dde1      pop     ix
6041 ddcb094e  bit     1,(ix+09h)
6045 2806      jr      z,604dh
6047 ddcbf966  bit     4,(ix-07h)
604b 1804      jr      6051h
604d ddcb0b66  bit     4,(ix+0bh)
6051 2004      jr      nz,6057h
6053 fdcb0ca6  res     4,(iy+0ch)
6057 af        xor     a
6058 d601      sub     01h
605a c9        ret     

605b cdf62c    call    2cf6h
605e 78        ld      a,b
605f c606      add     a,06h
6061 47        ld      b,a
6062 3c        inc     a
6063 4f        ld      c,a
6064 d9        exx     
6065 21872b    ld      hl,2b87h
6068 7e        ld      a,(hl)
6069 23        inc     hl
606a 66        ld      h,(hl)
606b 6f        ld      l,a
606c b4        or      h
606d c8        ret     z

606e e5        push    hl
606f dde1      pop     ix
6071 ddcb0476  bit     6,(ix+04h)
6075 28f1      jr      z,6068h
6077 dd7e07    ld      a,(ix+07h)
607a d9        exx     
607b b8        cp      b
607c 2801      jr      z,607fh
607e b9        cp      c
607f d9        exx     
6080 20e6      jr      nz,6068h
6082 e5        push    hl
6083 cd1921    call    2119h
6086 e1        pop     hl
6087 30df      jr      nc,6068h
6089 c9        ret     

608a cdf62c    call    2cf6h
608d 41        ld      b,c
608e 05        dec     b
608f d9        exx     
6090 af        xor     a
6091 32eb1e    ld      (1eebh),a
6094 21872b    ld      hl,2b87h
6097 7e        ld      a,(hl)
6098 23        inc     hl
6099 66        ld      h,(hl)
609a 6f        ld      l,a
609b b4        or      h
609c 2844      jr      z,60e2h
609e e5        push    hl
609f dde1      pop     ix
60a1 ddcb047e  bit     7,(ix+04h)
60a5 20f0      jr      nz,6097h
60a7 dd7e07    ld      a,(ix+07h)
60aa d9        exx     
60ab b9        cp      c
60ac 201c      jr      nz,60cah
60ae d9        exx     
60af e5        push    hl
60b0 cd1921    call    2119h
60b3 e1        pop     hl
60b4 30e1      jr      nc,6097h
60b6 fd7e0b    ld      a,(iy+0bh)
60b9 f6e0      or      0e0h
60bb e6ef      and     0efh
60bd 4f        ld      c,a
60be dd7e0c    ld      a,(ix+0ch)
60c1 a1        and     c
60c2 dd770c    ld      (ix+0ch),a
60c5 af        xor     a
60c6 37        scf     
60c7 c3bb36    jp      36bbh
60ca b8        cp      b
60cb d9        exx     
60cc 20c9      jr      nz,6097h
60ce 3aeb1e    ld      a,(1eebh)
60d1 a7        and     a
60d2 20c3      jr      nz,6097h
60d4 e5        push    hl
60d5 cd1921    call    2119h
60d8 e1        pop     hl
60d9 30bc      jr      nc,6097h
60db 3eff      ld      a,0ffh
60dd 32eb1e    ld      (1eebh),a
60e0 18b5      jr      6097h
60e2 3aed19    ld      a,(19edh)
60e5 a7        and     a
60e6 282a      jr      z,6112h
60e8 3afa19    ld      a,(19fah)
60eb d9        exx     
60ec b9        cp      c
60ed 200c      jr      nz,60fbh
60ef d9        exx     
60f0 dd21f319  ld      ix,19f3h
60f4 cd1921    call    2119h
60f7 3019      jr      nc,6112h
60f9 18bb      jr      60b6h
60fb b8        cp      b
60fc d9        exx     
60fd 2013      jr      nz,6112h
60ff 3aeb1e    ld      a,(1eebh)
6102 a7        and     a
6103 200d      jr      nz,6112h
6105 dd21f319  ld      ix,19f3h
6109 cd1921    call    2119h
610c 3004      jr      nc,6112h
610e 3eff      ld      a,0ffh
6110 1803      jr      6115h
6112 3aeb1e    ld      a,(1eebh)
6115 a7        and     a
6116 c8        ret     z

6117 37        scf     
6118 c9        ret     

6119 cd2c21    call    212ch
611c 7b        ld      a,e
611d d9        exx     
611e ba        cp      d
611f 7b        ld      a,e
6120 d9        exx     
6121 d0        ret     nc

6122 ba        cp      d
6123 d0        ret     nc

6124 7d        ld      a,l
6125 d9        exx     
6126 bc        cp      h
6127 7d        ld      a,l
6128 d9        exx     
6129 d0        ret     nc

612a bc        cp      h
612b c9        ret     

612c dd7e04    ld      a,(ix+04h)
612f cb4f      bit     1,a
6131 2016      jr      nz,6149h
6133 1f        rra     
6134 3e03      ld      a,03h
6136 ce00      adc     a,00h
6138 4f        ld      c,a
6139 dd8605    add     a,(ix+05h)
613c 57        ld      d,a
613d 91        sub     c
613e 91        sub     c
613f 5f        ld      e,a
6140 79        ld      a,c
6141 dd8606    add     a,(ix+06h)
6144 67        ld      h,a
6145 91        sub     c
6146 91        sub     c
6147 6f        ld      l,a
6148 c9        ret     

6149 1f        rra     
614a 3810      jr      c,615ch
614c dd7e05    ld      a,(ix+05h)
614f c604      add     a,04h
6151 57        ld      d,a
6152 d608      sub     08h
6154 5f        ld      e,a
6155 dd6e06    ld      l,(ix+06h)
6158 65        ld      h,l
6159 24        inc     h
615a 2d        dec     l
615b c9        ret     

615c dd7e06    ld      a,(ix+06h)
615f c604      add     a,04h
6161 67        ld      h,a
6162 d608      sub     08h
6164 6f        ld      l,a
6165 dd5e05    ld      e,(ix+05h)
6168 53        ld      d,e
6169 14        inc     d
616a 1d        dec     e
616b c9        ret     

616c 00        nop     
616d 00        nop     
616e 3e0a      ld      a,0ah
6170 cda403    call    03a4h
6173 3ece      ld      a,0ceh
6175 cd1e3a    call    3a1eh
6178 dd21d121  ld      ix,21d1h
617c dd360000  ld      (ix+00h),00h
6180 cd9b23    call    239bh
6183 cda434    call    34a4h
6186 017b60    ld      bc,607bh
6189 3e17      ld      a,17h
618b cda521    call    21a5h
618e cd8023    call    2380h
6191 38f0      jr      c,6183h
6193 dd7e00    ld      a,(ix+00h)
6196 fe01      cp      01h
6198 da6022    jp      c,2260h
619b 2026      jr      nz,61c3h
619d cdf521    call    21f5h            ;key selection menu
61a0 18cc      jr      616eh
61a2 00        nop     
61a3 02        ld      (bc),a
61a4 00        nop     
61a5 21a221    ld      hl,21a2h
61a8 35        dec     (hl)
61a9 c0        ret     nz

61aa 23        inc     hl
61ab 35        dec     (hl)
61ac c0        ret     nz

61ad 3602      ld      (hl),02h
61af 23        inc     hl
61b0 35        dec     (hl)
61b1 cb46      bit     0,(hl)
61b3 c5        push    bc
61b4 f5        push    af
61b5 ccd003    call    z,03d0h
61b8 f1        pop     af
61b9 c1        pop     bc
61ba c2f335    jp      nz,35f3h
61bd cdf335    call    35f3h
61c0 c3d003    jp      03d0h
61c3 fe03      cp      03h
61c5 2805      jr      z,61cch
61c7 cdd621    call    21d6h
61ca 18a7      jr      6173h
61cc cd4422    call    2244h
61cf 18a2      jr      6173h
61d1 00        nop     
61d2 04        inc     b
61d3 05        dec     b
61d4 89        adc     a,c
61d5 8c        adc     a,h
61d6 3ec2      ld      a,0c2h
61d8 cd1e3a    call    3a1eh
61db dd21f021  ld      ix,21f0h
61df cd9b23    call    239bh
61e2 cd8023    call    2380h
61e5 38fb      jr      c,61e2h
61e7 3e02      ld      a,02h
61e9 dd9600    sub     (ix+00h)
61ec 321001    ld      (0110h),a
61ef c9        ret     

61f0 00        nop     
61f1 03        inc     bc
61f2 07        rlca    
61f3 08        ex      af,af'
61f4 91        sub     c
61f5 3e94      ld      a,94h            ;key selection menu
61f7 cd1e3a    call    3a1eh            ;ok
61fa dd213f22  ld      ix,223fh
61fe cd9b23    call    239bh            ;ok
6201 0607      ld      b,07h
6203 c5        push    bc
6204 78        ld      a,b
6205 3d        dec     a
6206 cd5f23    call    235fh
6209 c1        pop     bc
620a c5        push    bc
620b 78        ld      a,b
620c 3d        dec     a
620d cdd007    call    07d0h
6210 c1        pop     bc
6211 10f0      djnz    6203h
6213 cd7523    call    2375h
6216 38fb      jr      c,6213h
6218 c0        ret     nz

6219 3e96      ld      a,96h
621b cd1e3a    call    3a1eh
621e dd7e00    ld      a,(ix+00h)
6221 dd8604    add     a,(ix+04h)
6224 cd1e3a    call    3a1eh
6227 3e02      ld      a,02h
6229 cd1e3a    call    3a1eh
622c dd7e00    ld      a,(ix+00h)
622f cd5f23    call    235fh
6232 dd7e00    ld      a,(ix+00h)
6235 cdff07    call    07ffh
6238 3e95      ld      a,95h
623a cd1e3a    call    3a1eh
623d 18d4      jr      6213h
623f 00        nop     
6240 07        rlca    
6241 00        nop     
6242 86        add     a,(hl)
6243 97        sub     a
6244 3ec4      ld      a,0c4h
6246 cd1e3a    call    3a1eh
6249 dd215b22  ld      ix,225bh
624d cd9b23    call    239bh
6250 cd8023    call    2380h
6253 38fb      jr      c,6250h
6255 dd7e00    ld      a,(ix+00h)
6258 c3cd01    jp      01cdh
625b 010205    ld      bc,0502h
625e 09        add     hl,bc
625f c5        push    bc
6260 3add32    ld      a,(32ddh)
6263 fe01      cp      01h
6265 d8        ret     c

6266 3ecb      ld      a,0cbh
6268 cd1e3a    call    3a1eh
626b dd218022  ld      ix,2280h
626f dd360000  ld      (ix+00h),00h
6273 cd9b23    call    239bh
6276 cd8023    call    2380h
6279 38fb      jr      c,6276h
627b dd7e00    ld      a,(ix+00h)
627e 1f        rra     
627f c9        ret     

6280 00        nop     
6281 02        ld      (bc),a
6282 09        add     hl,bc
6283 09        add     hl,bc
6284 cccda2    call    z,0a2cdh
6287 05        dec     b
6288 cdf109    call    09f1h
628b 3e0a      ld      a,0ah
628d cda403    call    03a4h
6290 3ecf      ld      a,0cfh
6292 cd1e3a    call    3a1eh
6295 cd9d33    call    339dh
6298 7b        ld      a,e
6299 cdf53a    call    3af5h
629c 3ed0      ld      a,0d0h
629e cd1e3a    call    3a1eh
62a1 cdb133    call    33b1h
62a4 cde53a    call    3ae5h
62a7 3ed9      ld      a,0d9h
62a9 cd1e3a    call    3a1eh
62ac 3afb32    ld      a,(32fbh)
62af cdf53a    call    3af5h
62b2 3eda      ld      a,0dah
62b4 cd1e3a    call    3a1eh
62b7 cde633    call    33e6h
62ba eb        ex      de,hl
62bb cde53a    call    3ae5h
62be cdc722    call    22c7h
62c1 cddd22    call    22ddh
62c4 38fb      jr      c,62c1h
62c6 c9        ret     

62c7 010030    ld      bc,3000h
62ca c5        push    bc
62cb cddd22    call    22ddh
62ce c1        pop     bc
62cf 0b        dec     bc
62d0 78        ld      a,b
62d1 b1        or      c
62d2 20f6      jr      nz,62cah
62d4 cddd22    call    22ddh
62d7 cd470c    call    0c47h
62da 20f8      jr      nz,62d4h
62dc c9        ret     

62dd 2aa221    ld      hl,(21a2h)
62e0 3e01      ld      a,01h
62e2 bd        cp      l
62e3 2007      jr      nz,62ech
62e5 bc        cp      h
62e6 21f522    ld      hl,22f5h
62e9 cc7c34    call    z,347ch
62ec 0178d0    ld      bc,0d078h
62ef cda521    call    21a5h
62f2 c3b607    jp      07b6h
62f5 00        nop     
62f6 111012    ld      de,1210h
62f9 1000      djnz    62fbh
62fb 3e09      ld      a,09h
62fd cda403    call    03a4h
6300 3edc      ld      a,0dch
6302 cd1e3a    call    3a1eh
6305 019ce8    ld      bc,0e89ch
6308 3e1f      ld      a,1fh
630a cdf335    call    35f3h
630d 0154b8    ld      bc,0b854h
6310 3e2b      ld      a,2bh
6312 cdf335    call    35f3h
6315 019cb8    ld      bc,0b89ch
6318 3e9a      ld      a,9ah
631a cdf335    call    35f3h
631d 0154e8    ld      bc,0e854h
6320 3eaa      ld      a,0aah
6322 cdf335    call    35f3h
6325 cdf109    call    09f1h
6328 c3c722    jp      22c7h
632b cdf109    call    09f1h
632e 3e0a      ld      a,0ah
6330 cda403    call    03a4h
6333 3ed8      ld      a,0d8h
6335 cd1e3a    call    3a1eh
6338 017888    ld      bc,8878h
633b 3e24      ld      a,24h
633d cdf335    call    35f3h
6340 c3c722    jp      22c7h
6343 3e0a      ld      a,0ah
6345 cda403    call    03a4h
6348 3eb2      ld      a,0b2h
634a cd1e3a    call    3a1eh
634d dd215a23  ld      ix,235ah
6351 cd9b23    call    239bh
6354 cd8023    call    2380h
6357 38fb      jr      c,6354h
6359 c9        ret     

635a 00        nop     
635b 03        inc     bc
635c 04        inc     b
635d 0a        ld      a,(bc)
635e b4        or      h
635f 87        add     a,a
6360 dd8603    add     a,(ix+03h)
6363 e67f      and     7fh
6365 47        ld      b,a
6366 0e0b      ld      c,0bh
6368 c5        push    bc
6369 cdb63a    call    3ab6h
636c 3e02      ld      a,02h
636e cd1e3a    call    3a1eh
6371 c1        pop     bc
6372 c3b63a    jp      3ab6h
6375 cdb607    call    07b6h
6378 d8        ret     c

6379 79        ld      a,c
637a fe01      cp      01h
637c 2007      jr      nz,6385h
637e a7        and     a
637f c9        ret     

6380 cdb607    call    07b6h
6383 d8        ret     c

6384 79        ld      a,c
6385 a7        and     a
6386 c8        ret     z

6387 dd7e00    ld      a,(ix+00h)
638a 3c        inc     a
638b ddbe01    cp      (ix+01h)
638e 3801      jr      c,6391h
6390 af        xor     a
6391 dd7700    ld      (ix+00h),a
6394 dde5      push    ix
6396 cd800a    call    0a80h
6399 dde1      pop     ix
639b dd4603    ld      b,(ix+03h)
639e cbb8      res     7,b
63a0 dd4e02    ld      c,(ix+02h)
63a3 ed436c21  ld      (216ch),bc
63a7 cdb63a    call    3ab6h
63aa dd4601    ld      b,(ix+01h)
63ad dd4e00    ld      c,(ix+00h)
63b0 0c        inc     c
63b1 3e9f      ld      a,9fh
63b3 0d        dec     c
63b4 c5        push    bc
63b5 2016      jr      nz,63cdh
63b7 ddcb037e  bit     7,(ix+03h)
63bb 2009      jr      nz,63c6h
63bd 3e04      ld      a,04h
63bf cd1e3a    call    3a1eh
63c2 3e9e      ld      a,9eh
63c4 1807      jr      63cdh
63c6 3e03      ld      a,03h
63c8 cd1e3a    call    3a1eh
63cb 3e9e      ld      a,9eh
63cd cd1e3a    call    3a1eh
63d0 dd7e01    ld      a,(ix+01h)
63d3 c1        pop     bc
63d4 c5        push    bc
63d5 90        sub     b
63d6 dd8604    add     a,(ix+04h)
63d9 cd1e3a    call    3a1eh
63dc e1        pop     hl
63dd e5        push    hl
63de ed4b6c21  ld      bc,(216ch)
63e2 7d        ld      a,l
63e3 a7        and     a
63e4 2007      jr      nz,63edh
63e6 ddcb037e  bit     7,(ix+03h)
63ea 2001      jr      nz,63edh
63ec 04        inc     b
63ed 04        inc     b
63ee c5        push    bc
63ef cdb63a    call    3ab6h
63f2 3e03      ld      a,03h
63f4 cd1e3a    call    3a1eh
63f7 ddcb037e  bit     7,(ix+03h)
63fb 2005      jr      nz,6402h
63fd 3e02      ld      a,02h
63ff cd1e3a    call    3a1eh
6402 c1        pop     bc
6403 04        inc     b
6404 ed436c21  ld      (216ch),bc
6408 cdb63a    call    3ab6h
640b c1        pop     bc
640c 10a3      djnz    63b1h
640e 37        scf     
640f c9        ret     

6410 ff        rst     38h
6411 82        add     a,d
6412 50        ld      d,b
6413 52        ld      d,d
6414 45        ld      b,l
6415 53        ld      d,e
6416 53        ld      d,e
6417 20ff      jr      nz,6418h
6419 05        dec     b
641a 01ff05    ld      bc,05ffh
641d 02        ld      (bc),a
641e ff        rst     38h
641f 05        dec     b
6420 03        inc     bc
6421 ff        rst     38h
6422 2054      jr      nz,6478h
6424 48        ld      c,b
6425 45        ld      b,l
6426 20ff      jr      nz,6427h
6428 82        add     a,d
6429 2054      jr      nz,647fh
642b 4f        ld      c,a
642c 20ff      jr      nz,642dh
642e 42        ld      b,d
642f 41        ld      b,c
6430 54        ld      d,h
6431 ff        rst     38h
6432 4b        ld      c,e
6433 45        ld      b,l
6434 59        ld      e,c
6435 ff        rst     38h
6436 53        ld      d,e
6437 45        ld      b,l
6438 4c        ld      c,h
6439 45        ld      b,l
643a 43        ld      b,e
643b 54        ld      d,h
643c ff        rst     38h
643d 03        inc     bc
643e 0602      ld      b,02h
6440 15        dec     d
6441 80        add     a,b
6442 af        xor     a
6443 85        add     a,l
6444 88        adc     a,b
6445 204f      jr      nz,6496h
6447 50        ld      d,b
6448 54        ld      d,h
6449 49        ld      c,c
644a 4f        ld      c,a
644b 4e        ld      c,(hl)
644c 0601      ld      b,01h
644e 17        rla     
644f 2080      jr      nz,63d1h
6451 83        add     a,e
6452 bf        cp      a
6453 87        add     a,a
6454 85        add     a,l
6455 4d        ld      c,l
6456 4f        ld      c,a
6457 56        ld      d,(hl)
6458 45        ld      b,l
6459 2043      jr      nz,649eh
645b 55        ld      d,l
645c 52        ld      d,d
645d 53        ld      d,e
645e 4f        ld      c,a
645f 52        ld      d,d
6460 02        ld      (bc),a
6461 ff        rst     38h
6462 46        ld      b,(hl)
6463 49        ld      c,c
6464 4e        ld      c,(hl)
6465 49        ld      c,c
6466 53        ld      d,e
6467 48        ld      c,b
6468 ff        rst     38h
6469 d20d00    jp      nc,000dh
646c 82        add     a,d
646d 86        add     a,(hl)
646e 4d        ld      c,l
646f 41        ld      b,c
6470 4e        ld      c,(hl)
6471 03        inc     bc
6472 0602      ld      b,02h
6474 00        nop     
6475 83        add     a,e
6476 4a        ld      c,d
6477 4f        ld      c,a
6478 4e        ld      c,(hl)
6479 0601      ld      b,01h
647b 02        ld      (bc),a
647c 52        ld      d,d
647d 49        ld      c,c
647e 54        ld      d,h
647f 4d        ld      c,l
6480 41        ld      b,c
6481 4e        ld      c,(hl)
6482 0619      ld      b,19h
6484 00        nop     
6485 42        ld      b,d
6486 45        ld      b,l
6487 52        ld      d,d
6488 4e        ld      c,(hl)
6489 49        ld      c,c
648a 45        ld      b,l
648b 0618      ld      b,18h
648d 02        ld      (bc),a
648e 44        ld      b,h
648f 52        ld      d,d
6490 55        ld      d,l
6491 4d        ld      c,l
6492 4d        ld      c,l
6493 4f        ld      c,a
6494 4e        ld      c,(hl)
6495 44        ld      b,h
6496 ff        rst     38h
6497 50        ld      d,b
6498 4c        ld      c,h
6499 41        ld      b,c
649a 59        ld      e,c
649b 84        add     a,h
649c c0        ret     nz

649d ff        rst     38h
649e 88        adc     a,b
649f 84        add     a,h
64a0 87        add     a,a
64a1 53        ld      d,e
64a2 ff        rst     38h
64a3 41        ld      b,c
64a4 44        ld      b,h
64a5 4a        ld      c,d
64a6 55        ld      d,l
64a7 53        ld      d,e
64a8 54        ld      d,h
64a9 84        add     a,h
64aa 90        sub     b
64ab ff        rst     38h
64ac 43        ld      b,e
64ad 4f        ld      c,a
64ae 4e        ld      c,(hl)
64af 54        ld      d,h
64b0 52        ld      d,d
64b1 4f        ld      c,a
64b2 4c        ld      c,h
64b3 c3ff53    jp      53ffh
64b6 4f        ld      c,a
64b7 55        ld      d,l
64b8 4e        ld      c,(hl)
64b9 44        ld      b,h
64ba ff        rst     38h
64bb 4e        ld      c,(hl)
64bc 41        ld      b,c
64bd 53        ld      d,e
64be 54        ld      d,h
64bf 59        ld      e,c
64c0 ff        rst     38h
64c1 55        ld      d,l
64c2 53        ld      d,e
64c3 45        ld      b,l
64c4 46        ld      b,(hl)
64c5 55        ld      d,l
64c6 4c        ld      c,h
64c7 ff        rst     38h
64c8 4c        ld      c,h
64c9 41        ld      b,c
64ca 54        ld      d,h
64cb 45        ld      b,l
64cc 2041      jr      nz,650fh
64ce 54        ld      d,h
64cf 204e      jr      nz,651fh
64d1 49        ld      c,c
64d2 47        ld      b,a
64d3 48        ld      c,b
64d4 54        ld      d,h
64d5 ff        rst     38h
64d6 d20c00    jp      nc,000ch
64d9 81        add     a,c
64da 86        add     a,(hl)
64db 87        add     a,a
64dc 53        ld      d,e
64dd 95        sub     l
64de ff        rst     38h
64df 89        adc     a,c
64e0 0605      ld      b,05h
64e2 03        inc     bc
64e3 80        add     a,b
64e4 81        add     a,c
64e5 b0        or      b
64e6 85        add     a,l
64e7 8a        adc     a,d
64e8 02        ld      (bc),a
64e9 ff        rst     38h
64ea 0605      ld      b,05h
64ec 03        inc     bc
64ed 02        ld      (bc),a
64ee 0601      ld      b,01h
64f0 15        dec     d
64f1 02        ld      (bc),a
64f2 0601      ld      b,01h
64f4 17        rla     
64f5 80        add     a,b
64f6 83        add     a,e
64f7 87        add     a,a
64f8 53        ld      d,e
64f9 82        add     a,d
64fa 2052      jr      nz,654eh
64fc 45        ld      b,l
64fd 51        ld      d,c
64fe 55        ld      d,l
64ff 49        ld      c,c
6500 52        ld      d,d
6501 45        ld      b,l
6502 44        ld      b,h
6503 2046      jr      nz,654bh
6505 4f        ld      c,a
6506 52        ld      d,d
6507 2083      jr      nz,648ch
6509 ff        rst     38h
650a 4c        ld      c,h
650b 45        ld      b,l
650c 46        ld      b,(hl)
650d 54        ld      d,h
650e ff        rst     38h
650f 52        ld      d,d
6510 49        ld      c,c
6511 47        ld      b,a
6512 48        ld      c,b
6513 54        ld      d,h
6514 ff        rst     38h
6515 44        ld      b,h
6516 4f        ld      c,a
6517 57        ld      d,a
6518 4e        ld      c,(hl)
6519 ff        rst     38h
651a 55        ld      d,l
651b 50        ld      d,b
651c ff        rst     38h
651d 4a        ld      c,d
651e 55        ld      d,l
651f 4d        ld      c,l
6520 50        ld      d,b
6521 ff        rst     38h
6522 43        ld      b,e
6523 41        ld      b,c
6524 52        ld      d,d
6525 52        ld      d,d
6526 59        ld      e,c
6527 ff        rst     38h
6528 50        ld      d,b
6529 41        ld      b,c
652a 55        ld      d,l
652b 53        ld      d,e
652c 45        ld      b,l
652d ff        rst     38h
652e 83        add     a,e
652f 2122bd    ld      hl,0bd22h
6532 ff        rst     38h
6533 03        inc     bc
6534 81        add     a,c
6535 23        inc     hl
6536 24        inc     h
6537 bd        cp      l
6538 ff        rst     38h
6539 83        add     a,e
653a 53        ld      d,e
653b 50        ld      d,b
653c 43        ld      b,e
653d ff        rst     38h
653e 83        add     a,e
653f 53        ld      d,e
6540 53        ld      d,e
6541 48        ld      c,b
6542 ff        rst     38h
6543 83        add     a,e
6544 53        ld      d,e
6545 48        ld      c,b
6546 46        ld      b,(hl)
6547 ff        rst     38h
6548 83        add     a,e
6549 54        ld      d,h
654a 41        ld      b,c
654b 42        ld      b,d
654c ff        rst     38h
654d 83        add     a,e
654e 44        ld      b,h
654f 45        ld      b,l
6550 4c        ld      c,h
6551 ff        rst     38h
6552 83        add     a,e
6553 4c        ld      c,h
6554 43        ld      b,e
6555 4b        ld      c,e
6556 ff        rst     38h
6557 83        add     a,e
6558 43        ld      b,e
6559 54        ld      d,h
655a 52        ld      d,d
655b 4c        ld      c,h
655c ff        rst     38h
655d 83        add     a,e
655e 43        ld      b,e
655f 4f        ld      c,a
6560 50        ld      d,b
6561 59        ld      e,c
6562 ff        rst     38h
6563 83        add     a,e
6564 45        ld      b,l
6565 53        ld      d,e
6566 43        ld      b,e
6567 ff        rst     38h
6568 83        add     a,e
6569 41        ld      b,c
656a 4c        ld      c,h
656b 54        ld      d,h
656c ff        rst     38h
656d 83        add     a,e
656e 45        ld      b,l
656f 52        ld      d,d
6570 41        ld      b,c
6571 5a        ld      e,d
6572 45        ld      b,l
6573 ff        rst     38h
6574 83        add     a,e
6575 49        ld      c,c
6576 4e        ld      c,(hl)
6577 53        ld      d,e
6578 ff        rst     38h
6579 83        add     a,e
657a 53        ld      d,e
657b 54        ld      d,h
657c 4f        ld      c,a
657d 50        ld      d,b
657e ff        rst     38h
657f 83        add     a,e
6580 48        ld      c,b
6581 4f        ld      c,a
6582 4c        ld      c,h
6583 44        ld      b,h
6584 ff        rst     38h
6585 83        add     a,e
6586 43        ld      b,e
6587 4c        ld      c,h
6588 52        ld      d,d
6589 ff        rst     38h
658a 83        add     a,e
658b 45        ld      b,l
658c 4e        ld      c,(hl)
658d 54        ld      d,h
658e 45        ld      b,l
658f 52        ld      d,d
6590 ff        rst     38h
6591 53        ld      d,e
6592 48        ld      c,b
6593 49        ld      c,c
6594 46        ld      b,(hl)
6595 54        ld      d,h
6596 ff        rst     38h
6597 0605      ld      b,05h
6599 03        inc     bc
659a 80        add     a,b
659b af        xor     a
659c 85        add     a,l
659d 8a        adc     a,d
659e 02        ld      (bc),a
659f ff        rst     38h
65a0 d20600    jp      nc,0006h
65a3 83        add     a,e
65a4 b3        or      e
65a5 2088      jr      nz,652fh
65a7 49        ld      c,c
65a8 4f        ld      c,a
65a9 4e        ld      c,(hl)
65aa d3ff      out     (0ffh),a
65ac 204a      jr      nz,65f8h
65ae 4f        ld      c,a
65af 59        ld      e,c
65b0 53        ld      d,e
65b1 54        ld      d,h
65b2 49        ld      c,c
65b3 43        ld      b,e
65b4 4b        ld      c,e
65b5 ff        rst     38h
65b6 87        add     a,a
65b7 53        ld      d,e
65b8 2f        cpl     
65b9 87        add     a,a
65ba b3        or      e
65bb ff        rst     38h
65bc 4b        ld      c,e
65bd 45        ld      b,l
65be 4d        ld      c,l
65bf 50        ld      d,b
65c0 53        ld      d,e
65c1 54        ld      d,h
65c2 4f        ld      c,a
65c3 4e        ld      c,(hl)
65c4 b3        or      e
65c5 ff        rst     38h
65c6 46        ld      b,(hl)
65c7 55        ld      d,l
65c8 4c        ld      c,h
65c9 4c        ld      c,h
65ca 45        ld      b,l
65cb 52        ld      d,d
65cc b3        or      e
65cd ff        rst     38h
65ce 81        add     a,c
65cf 4a        ld      c,d
65d0 4f        ld      c,a
65d1 59        ld      e,c
65d2 ff        rst     38h
65d3 b7        or      a
65d4 46        ld      b,(hl)
65d5 ff        rst     38h
65d6 b7        or      a
65d7 55        ld      d,l
65d8 ff        rst     38h
65d9 b7        or      a
65da 44        ld      b,h
65db ff        rst     38h
65dc b7        or      a
65dd 52        ld      d,d
65de ff        rst     38h
65df b7        or      a
65e0 4c        ld      c,h
65e1 ff        rst     38h
65e2 2020      jr      nz,6604h
65e4 20ff      jr      nz,65e5h
65e6 04        inc     b
65e7 82        add     a,d
65e8 0603      ld      b,03h
65ea 03        inc     bc
65eb 80        add     a,b
65ec 83        add     a,e
65ed b0        or      b
65ee 85        add     a,l
65ef 8a        adc     a,d
65f0 20c0      jr      nz,65b2h
65f2 0604      ld      b,04h
65f4 0680      ld      b,80h
65f6 83        add     a,e
65f7 bf        cp      a
65f8 87        add     a,a
65f9 85        add     a,l
65fa 52        ld      d,d
65fb 45        ld      b,l
65fc 53        ld      d,e
65fd 55        ld      d,l
65fe 4d        ld      c,l
65ff 45        ld      b,l
6600 ff        rst     38h
6601 41        ld      b,c
6602 4e        ld      c,(hl)
6603 59        ld      e,c
6604 20ff      jr      nz,6605h
6606 47        ld      b,a
6607 41        ld      b,c
6608 4d        ld      c,l
6609 45        ld      b,l
660a ff        rst     38h
660b 03        inc     bc
660c 81        add     a,c
660d 0600      ld      b,00h
660f 15        dec     d
6610 212283    ld      hl,8322h
6613 0605      ld      b,05h
6615 1626      ld      d,26h
6617 2082      jr      nz,659bh
6619 2027      jr      nz,6642h
661b 2081      jr      nz,659eh
661d 2025      jr      nz,6644h
661f ff        rst     38h
6620 d20c00    jp      nc,000ch
6623 82        add     a,d
6624 86        add     a,(hl)
6625 90        sub     b
6626 89        adc     a,c
6627 ff        rst     38h
6628 2053      jr      nz,667dh
662a 45        ld      b,l
662b 4e        ld      c,(hl)
662c 53        ld      d,e
662d 49        ld      c,c
662e 54        ld      d,h
662f 49        ld      c,c
6630 56        ld      d,(hl)
6631 49        ld      c,c
6632 54        ld      d,h
6633 59        ld      e,c
6634 ff        rst     38h
6635 d20600    jp      nc,0006h
6638 82        add     a,d
6639 8f        adc     a,a
663a 89        adc     a,c
663b ff        rst     38h
663c 48        ld      c,b
663d 49        ld      c,c
663e 47        ld      b,a
663f 48        ld      c,b
6640 c3ff4c    jp      4cffh
6643 4f        ld      c,a
6644 57        ld      d,a
6645 c3ff03    jp      03ffh
6648 060a      ld      b,0ah
664a 17        rla     
664b 82        add     a,d
664c ff        rst     38h
664d 04        inc     b
664e 0600      ld      b,00h
6650 1683      ld      d,83h
6652 ff        rst     38h
6653 03        inc     bc
6654 0604      ld      b,04h
6656 17        rla     
6657 81        add     a,c
6658 ff        rst     38h
6659 03        inc     bc
665a 0607      ld      b,07h
665c 17        rla     
665d 83        add     a,e
665e ff        rst     38h
665f d20900    jp      nc,0009h
6662 8c        adc     a,h
6663 89        adc     a,c
6664 ff        rst     38h
6665 4f        ld      c,a
6666 4c        ld      c,h
6667 44        ld      b,h
6668 20c0      jr      nz,662ah
666a ff        rst     38h
666b 4e        ld      c,(hl)
666c 45        ld      b,l
666d 57        ld      d,a
666e 20c0      jr      nz,6630h
6670 ff        rst     38h
6671 8b        adc     a,e
6672 89        adc     a,c
6673 ff        rst     38h
6674 8b        adc     a,e
6675 83        add     a,e
6676 04        inc     b
6677 060b      ld      b,0bh
6679 04        inc     b
667a c0        ret     nz

667b 2020      jr      nz,669dh
667d 4f        ld      c,a
667e 56        ld      d,(hl)
667f 45        ld      b,l
6680 52        ld      d,d
6681 03        inc     bc
6682 81        add     a,c
6683 060c      ld      b,0ch
6685 08        ex      af,af'
6686 d1        pop     de
6687 48        ld      c,b
6688 41        ld      b,c
6689 56        ld      d,(hl)
668a 45        ld      b,l
668b 0603      ld      b,03h
668d 0a        ld      a,(bc)
668e 82        add     a,d
668f 41        ld      b,c
6690 53        ld      d,e
6691 53        ld      d,e
6692 45        ld      b,l
6693 4d        ld      c,l
6694 42        ld      b,d
6695 4c        ld      c,h
6696 45        ld      b,l
6697 44        ld      b,h
6698 ff        rst     38h
6699 20db      jr      nz,6676h
669b 50        ld      d,b
669c 41        ld      b,c
669d 52        ld      d,d
669e 54        ld      d,h
669f 53        ld      d,e
66a0 0607      ld      b,07h
66a2 0c        inc     c
66a3 45        ld      b,l
66a4 58        ld      e,b
66a5 50        ld      d,b
66a6 4c        ld      c,h
66a7 4f        ld      c,a
66a8 52        ld      d,d
66a9 45        ld      b,l
66aa 44        ld      b,h
66ab ff        rst     38h
66ac 59        ld      e,c
66ad 4f        ld      c,a
66ae 55        ld      d,l
66af 20ff      jr      nz,66b0h
66b1 00        nop     
66b2 04        inc     b
66b3 06ff      ld      b,0ffh
66b5 89        adc     a,c
66b6 0604      ld      b,04h
66b8 03        inc     bc
66b9 d1        pop     de
66ba 4f        ld      c,a
66bb 4e        ld      c,(hl)
66bc 4c        ld      c,h
66bd 59        ld      e,c
66be 2047      jr      nz,6707h
66c0 45        ld      b,l
66c1 54        ld      d,h
66c2 204f      jr      nz,6713h
66c4 4e        ld      c,(hl)
66c5 45        ld      b,l
66c6 2043      jr      nz,670bh
66c8 48        ld      c,b
66c9 41        ld      b,c
66ca 4e        ld      c,(hl)
66cb 43        ld      b,e
66cc 45        ld      b,l
66cd 060a      ld      b,0ah
66cf 05        dec     b
66d0 47        ld      b,a
66d1 45        ld      b,l
66d2 54        ld      d,h
66d3 2049      jr      nz,671eh
66d5 54        ld      d,h
66d6 2098      jr      nz,6670h
66d8 ff        rst     38h
66d9 d20a00    jp      nc,000ah
66dc 83        add     a,e
66dd 53        ld      d,e
66de 43        ld      b,e
66df 52        ld      d,d
66e0 45        ld      b,l
66e1 45        ld      b,l
66e2 4e        ld      c,(hl)
66e3 20b0      jr      nz,6695h
66e5 d306      out     (06h),a
66e7 00        nop     
66e8 00        nop     
66e9 81        add     a,c
66ea d7        rst     10h
66eb 061b      ld      b,1bh
66ed 00        nop     
66ee d6ff      sub     0ffh
66f0 8a        adc     a,d
66f1 ff        rst     38h
66f2 98        sbc     a,b
66f3 ff        rst     38h
66f4 97        sub     a
66f5 ff        rst     38h
66f6 d20a09    jp      nc,090ah
66f9 81        add     a,c
66fa 44        ld      b,h
66fb 4f        ld      c,a
66fc 47        ld      b,a
66fd 53        ld      d,e
66fe 0611      ld      b,11h
6700 09        add     hl,bc
6701 4c        ld      c,h
6702 49        ld      c,c
6703 46        ld      b,(hl)
6704 45        ld      b,l
6705 ff        rst     38h
6706 2052      jr      nz,675ah
6708 4f        ld      c,a
6709 4f        ld      c,a
670a 4d        ld      c,l
670b 53        ld      d,e
670c 0609      ld      b,09h
670e 0e44      ld      c,44h
6710 49        ld      c,c
6711 45        ld      b,l
6712 44        ld      b,h
6713 20ff      jr      nz,6714h
6715 2020      jr      nz,6737h
6717 54        ld      d,h
6718 49        ld      c,c
6719 4d        ld      c,l
671a 45        ld      b,l
671b 53        ld      d,e
671c 060b      ld      b,0bh
671e 1604      ld      d,04h
6720 83        add     a,e
6721 53        ld      d,e
6722 43        ld      b,e
6723 4f        ld      c,a
6724 52        ld      d,d
6725 45        ld      b,l
6726 20ff      jr      nz,6727h
6728 42        ld      b,d
6729 41        ld      b,c
672a 54        ld      d,h
672b 43        ld      b,e
672c 52        ld      d,d
672d 41        ld      b,c
672e 46        ld      b,(hl)
672f 54        ld      d,h
6730 20ff      jr      nz,6731h
6732 8b        adc     a,e
6733 04        inc     b
6734 81        add     a,c
6735 0607      ld      b,07h
6737 05        dec     b
6738 db43      in      a,(43h)
673a 4f        ld      c,a
673b 4d        ld      c,l
673c 50        ld      d,b
673d 4c        ld      c,h
673e 45        ld      b,l
673f 54        ld      d,h
6740 45        ld      b,l
6741 ff        rst     38h
6742 f5        push    af
6743 7d        ld      a,l
6744 2600      ld      h,00h
6746 329227    ld      (2792h),a
6749 cd5628    call    2856h
674c eb        ex      de,hl
674d 1198a8    ld      de,0a898h
6750 d5        push    de
6751 015001    ld      bc,0150h
6754 edb0      ldir    
6756 e1        pop     hl
6757 f1        pop     af
6758 87        add     a,a
6759 c608      add     a,08h
675b fe39      cp      39h
675d 3802      jr      c,6761h
675f 3e38      ld      a,38h
6761 47        ld      b,a
6762 87        add     a,a
6763 80        add     a,b
6764 5f        ld      e,a
6765 1600      ld      d,00h
6767 19        add     hl,de
6768 eb        ex      de,hl
6769 21a800    ld      hl,00a8h
676c 19        add     hl,de
676d 78        ld      a,b
676e ed44      neg     
6770 c639      add     a,39h
6772 47        ld      b,a
6773 0efc      ld      c,0fch
6775 1813      jr      678ah
6777 1a        ld      a,(de)
6778 a1        and     c
6779 12        ld      (de),a
677a 13        inc     de
677b 13        inc     de
677c 13        inc     de
677d 79        ld      a,c
677e 2f        cpl     
677f b6        or      (hl)
6780 77        ld      (hl),a
6781 23        inc     hl
6782 23        inc     hl
6783 23        inc     hl
6784 a7        and     a
6785 cb11      rl      c
6787 a7        and     a
6788 cb11      rl      c
678a 10eb      djnz    6777h
678c af        xor     a
678d 324929    ld      (2949h),a
6790 c9        ret     

6791 04        inc     b
6792 00        nop     
6793 00        nop     
6794 012100    ld      bc,0021h
6797 4b        ld      c,e
6798 4d        ld      c,l
6799 3e01      ld      a,01h
679b a7        and     a
679c 1f        rra     
679d cb11      rl      c
679f 20fb      jr      nz,679ch
67a1 77        ld      (hl),a
67a2 2c        inc     l
67a3 20f3      jr      nz,6798h
67a5 c9        ret     

67a6 329227    ld      (2792h),a
67a9 e67f      and     7fh
67ab fe10      cp      10h
67ad 3834      jr      c,67e3h
67af 110606    ld      de,0606h
67b2 2612      ld      h,12h
67b4 fe50      cp      50h
67b6 3805      jr      c,67bdh
67b8 110808    ld      de,0808h
67bb 2614      ld      h,14h
67bd fe30      cp      30h
67bf 300f      jr      nc,67d0h
67c1 3ad912    ld      a,(12d9h)
67c4 e602      and     02h
67c6 1604      ld      d,04h
67c8 260c      ld      h,0ch
67ca 2804      jr      z,67d0h
67cc 1600      ld      d,00h
67ce 2610      ld      h,10h
67d0 78        ld      a,b
67d1 82        add     a,d
67d2 6f        ld      l,a
67d3 92        sub     d
67d4 94        sub     h
67d5 67        ld      h,a
67d6 79        ld      a,c
67d7 83        add     a,e
67d8 4f        ld      c,a
67d9 93        sub     e
67da 93        sub     e
67db 47        ld      b,a
67dc 7b        ld      a,e
67dd a7        and     a
67de 1f        rra     
67df 329127    ld      (2791h),a
67e2 c9        ret     

67e3 2aa813    ld      hl,(13a8h)
67e6 23        inc     hl
67e7 23        inc     hl
67e8 cb6e      bit     5,(hl)
67ea 08        ex      af,af'
67eb 7e        ld      a,(hl)
67ec d610      sub     10h
67ee fe20      cp      20h
67f0 2e04      ld      l,04h
67f2 3002      jr      nc,67f6h
67f4 2e08      ld      l,08h
67f6 78        ld      a,b
67f7 85        add     a,l
67f8 6f        ld      l,a
67f9 d638      sub     38h
67fb 67        ld      h,a
67fc 08        ex      af,af'
67fd 79        ld      a,c
67fe 0608      ld      b,08h
6800 2002      jr      nz,6804h
6802 0604      ld      b,04h
6804 80        add     a,b
6805 4f        ld      c,a
6806 d60c      sub     0ch
6808 47        ld      b,a
6809 3e03      ld      a,03h
680b 329127    ld      (2791h),a
680e c9        ret     

680f 3a9227    ld      a,(2792h)
6812 e67f      and     7fh
6814 fe50      cp      50h
6816 d2d828    jp      nc,28d8h
6819 fe30      cp      30h
681b 307e      jr      nc,689bh
681d fe10      cp      10h
681f 2600      ld      h,00h
6821 304b      jr      nc,686eh
6823 6f        ld      l,a
6824 ed5ba813  ld      de,(13a8h)
6828 13        inc     de
6829 13        inc     de
682a 1a        ld      a,(de)
682b f6fc      or      0fch
682d 3c        inc     a
682e 2026      jr      nz,6856h
6830 3a9227    ld      a,(2792h)
6833 4f        ld      c,a
6834 17        rla     
6835 3ae914    ld      a,(14e9h)
6838 3804      jr      c,683eh
683a fe06      cp      06h
683c 1802      jr      6840h
683e fe03      cp      03h
6840 2814      jr      z,6856h
6842 3a4929    ld      a,(2949h)
6845 a9        xor     c
6846 17        rla     
6847 1198a8    ld      de,0a898h
684a 2140a9    ld      hl,0a940h
684d d0        ret     nc

684e 79        ld      a,c
684f 324929    ld      (2949h),a
6852 0670      ld      b,70h
6854 1866      jr      68bch
6856 7d        ld      a,l
6857 5f        ld      e,a
6858 87        add     a,a
6859 87        add     a,a
685a 83        add     a,e
685b 87        add     a,a
685c 6f        ld      l,a
685d 29        add     hl,hl
685e 29        add     hl,hl
685f 29        add     hl,hl
6860 7b        ld      a,e
6861 84        add     a,h
6862 67        ld      h,a
6863 11d05c    ld      de,5cd0h
6866 19        add     hl,de
6867 11a800    ld      de,00a8h
686a 0670      ld      b,70h
686c 1846      jr      68b4h
686e d610      sub     10h
6870 6f        ld      l,a
6871 87        add     a,a
6872 85        add     a,l
6873 6f        ld      l,a
6874 29        add     hl,hl
6875 29        add     hl,hl
6876 29        add     hl,hl
6877 29        add     hl,hl
6878 29        add     hl,hl
6879 29        add     hl,hl
687a 11306f    ld      de,6f30h
687d 19        add     hl,de
687e 116000    ld      de,0060h
6881 0640      ld      b,40h
6883 eb        ex      de,hl
6884 19        add     hl,de
6885 d9        exx     
6886 cd1a29    call    291ah
6889 d9        exx     
688a d4bc28    call    nc,28bch
688d 3ad912    ld      a,(12d9h)
6890 e602      and     02h
6892 c0        ret     nz

6893 013000    ld      bc,0030h
6896 09        add     hl,bc
6897 eb        ex      de,hl
6898 09        add     hl,bc
6899 eb        ex      de,hl
689a c9        ret     

689b d630      sub     30h
689d 6f        ld      l,a
689e 87        add     a,a
689f 87        add     a,a
68a0 87        add     a,a
68a1 85        add     a,l
68a2 6f        ld      l,a
68a3 ce00      adc     a,00h
68a5 95        sub     l
68a6 67        ld      h,a
68a7 29        add     hl,hl
68a8 29        add     hl,hl
68a9 29        add     hl,hl
68aa 29        add     hl,hl
68ab 11f084    ld      de,84f0h
68ae 19        add     hl,de
68af 114800    ld      de,0048h
68b2 0630      ld      b,30h
68b4 eb        ex      de,hl
68b5 19        add     hl,de
68b6 d9        exx     
68b7 cd1a29    call    291ah
68ba d9        exx     
68bb d8        ret     c

68bc e5        push    hl
68bd d5        push    de
68be eb        ex      de,hl
68bf 164b      ld      d,4bh
68c1 4e        ld      c,(hl)
68c2 22cd28    ld      (28cdh),hl
68c5 23        inc     hl
68c6 5e        ld      e,(hl)
68c7 1a        ld      a,(de)
68c8 77        ld      (hl),a
68c9 23        inc     hl
68ca 5e        ld      e,(hl)
68cb 1a        ld      a,(de)
68cc 320000    ld      (0000h),a
68cf 59        ld      e,c
68d0 1a        ld      a,(de)
68d1 77        ld      (hl),a
68d2 23        inc     hl
68d3 10ec      djnz    68c1h
68d5 d1        pop     de
68d6 e1        pop     hl
68d7 c9        ret     

68d8 d650      sub     50h
68da 57        ld      d,a
68db 07        rlca    
68dc 07        rlca    
68dd 2600      ld      h,00h
68df 6f        ld      l,a
68e0 5c        ld      e,h
68e1 29        add     hl,hl
68e2 29        add     hl,hl
68e3 29        add     hl,hl
68e4 eb        ex      de,hl
68e5 ed52      sbc     hl,de
68e7 116096    ld      de,9660h
68ea 19        add     hl,de
68eb 117000    ld      de,0070h
68ee 0638      ld      b,38h
68f0 eb        ex      de,hl
68f1 19        add     hl,de
68f2 d9        exx     
68f3 cd1a29    call    291ah
68f6 d9        exx     
68f7 d8        ret     c

68f8 e5        push    hl
68f9 d5        push    de
68fa eb        ex      de,hl
68fb 164b      ld      d,4bh
68fd 4e        ld      c,(hl)
68fe 220f29    ld      (290fh),hl
6901 23        inc     hl
6902 5e        ld      e,(hl)
6903 23        inc     hl
6904 1a        ld      a,(de)
6905 5e        ld      e,(hl)
6906 77        ld      (hl),a
6907 2b        dec     hl
6908 1a        ld      a,(de)
6909 77        ld      (hl),a
690a 23        inc     hl
690b 23        inc     hl
690c 5e        ld      e,(hl)
690d 1a        ld      a,(de)
690e 320000    ld      (0000h),a
6911 59        ld      e,c
6912 1a        ld      a,(de)
6913 77        ld      (hl),a
6914 23        inc     hl
6915 10e6      djnz    68fdh
6917 d1        pop     de
6918 e1        pop     hl
6919 c9        ret     

691a 3a9227    ld      a,(2792h)
691d 4f        ld      c,a
691e e607      and     07h
6920 3c        inc     a
6921 47        ld      b,a
6922 3e01      ld      a,01h
6924 0f        rrca    
6925 10fd      djnz    6924h
6927 47        ld      b,a
6928 79        ld      a,c
6929 1f        rra     
692a 1f        rra     
692b 1f        rra     
692c e60f      and     0fh
692e 5f        ld      e,a
692f 1600      ld      d,00h
6931 214052    ld      hl,5240h
6934 19        add     hl,de
6935 78        ld      a,b
6936 a6        and     (hl)
6937 2808      jr      z,6941h
6939 cb11      rl      c
693b d8        ret     c

693c 78        ld      a,b
693d 2f        cpl     
693e a6        and     (hl)
693f 77        ld      (hl),a
6940 c9        ret     

6941 cb11      rl      c
6943 3f        ccf     
6944 d8        ret     c

6945 78        ld      a,b
6946 b6        or      (hl)
6947 77        ld      (hl),a
6948 c9        ret     

6949 00        nop     
694a 45        ld      b,l
694b 53        ld      d,e
694c ff        rst     38h
694d 6f        ld      l,a
694e 5f        ld      e,a
694f 1600      ld      d,00h
6951 62        ld      h,d
6952 29        add     hl,hl
6953 19        add     hl,de
6954 118e2a    ld      de,2a8eh
6957 19        add     hl,de
6958 7e        ld      a,(hl)
6959 fd360f00  ld      (iy+0fh),00h
695d fd7708    ld      (iy+08h),a
6960 fe80      cp      80h
6962 380b      jr      c,696fh
6964 87        add     a,a
6965 87        add     a,a
6966 87        add     a,a
6967 fd770f    ld      (iy+0fh),a
696a e5        push    hl
696b cdae29    call    29aeh
696e e1        pop     hl
696f 23        inc     hl
6970 7e        ld      a,(hl)
6971 fd770a    ld      (iy+0ah),a
6974 23        inc     hl
6975 7e        ld      a,(hl)
6976 fe80      cp      80h
6978 cbbf      res     7,a
697a fd77ff    ld      (iy-01h),a
697d fd36fe02  ld      (iy-02h),02h
6981 fdcb0996  res     2,(iy+09h)
6985 d8        ret     c

6986 fdcb09d6  set     2,(iy+09h)
698a c9        ret     

698b ed534a29  ld      (294ah),de
698f d5        push    de
6990 fde1      pop     iy
6992 3d        dec     a
6993 87        add     a,a
6994 c658      add     a,58h
6996 6f        ld      l,a
6997 ce2a      adc     a,2ah
6999 95        sub     l
699a 67        ld      h,a
699b 7e        ld      a,(hl)
699c 23        inc     hl
699d 66        ld      h,(hl)
699e 6f        ld      l,a
699f af        xor     a
69a0 320b3b    ld      (3b0bh),a
69a3 fd7e0b    ld      a,(iy+0bh)
69a6 324c29    ld      (294ch),a
69a9 fd360bff  ld      (iy+0bh),0ffh
69ad e9        jp      (hl)
69ae fd4e0f    ld      c,(iy+0fh)
69b1 79        ld      a,c
69b2 e6f8      and     0f8h
69b4 fe08      cp      08h
69b6 3f        ccf     
69b7 d0        ret     nc

69b8 0f        rrca    
69b9 0f        rrca    
69ba d602      sub     02h
69bc c6e6      add     a,0e6h
69be 6f        ld      l,a
69bf ce29      adc     a,29h
69c1 95        sub     l
69c2 67        ld      h,a
69c3 79        ld      a,c
69c4 3c        inc     a
69c5 e607      and     07h
69c7 47        ld      b,a
69c8 86        add     a,(hl)
69c9 5f        ld      e,a
69ca 23        inc     hl
69cb 8e        adc     a,(hl)
69cc 93        sub     e
69cd 57        ld      d,a
69ce 1a        ld      a,(de)
69cf a7        and     a
69d0 2007      jr      nz,69d9h
69d2 0600      ld      b,00h
69d4 7e        ld      a,(hl)
69d5 2b        dec     hl
69d6 6e        ld      l,(hl)
69d7 67        ld      h,a
69d8 7e        ld      a,(hl)
69d9 fd7708    ld      (iy+08h),a
69dc 78        ld      a,b
69dd a9        xor     c
69de e607      and     07h
69e0 a9        xor     c
69e1 fd770f    ld      (iy+0fh),a
69e4 37        scf     
69e5 c9        ret     

69e6 102a      djnz    6a12h
69e8 15        dec     d
69e9 2a1a2a    ld      hl,(2a1ah)
69ec 1f        rra     
69ed 2a242a    ld      hl,(2a24h)
69f0 29        add     hl,hl
69f1 2a2e2a    ld      hl,(2a2eh)
69f4 33        inc     sp
69f5 2a352a    ld      hl,(2a35h)
69f8 3c        inc     a
69f9 2a3e2a    ld      hl,(2a3eh)
69fc 40        ld      b,b
69fd 2a402a    ld      hl,(2a40h)
6a00 43        ld      b,e
6a01 2a452a    ld      hl,(2a45h)
6a04 47        ld      b,a
6a05 2a472a    ld      hl,(2a47h)
6a08 4c        ld      c,h
6a09 2a4c2a    ld      hl,(2a4ch)
6a0c 55        ld      d,l
6a0d 2a552a    ld      hl,(2a55h)
6a10 b9        cp      c
6a11 39        add     hl,sp
6a12 3837      jr      c,6a4bh
6a14 00        nop     
6a15 1819      jr      6a30h
6a17 181a      jr      6a33h
6a19 00        nop     
6a1a 1b        dec     de
6a1b 1c        inc     e
6a1c 1b        dec     de
6a1d 1d        dec     e
6a1e 00        nop     
6a1f 2020      jr      nz,6a41h
6a21 212100    ld      hl,0021h
6a24 222223    ld      (2322h),hl
6a27 23        inc     hl
6a28 00        nop     
6a29 24        inc     h
6a2a 24        inc     h
6a2b 25        dec     h
6a2c 25        dec     h
6a2d 00        nop     
6a2e 2626      ld      h,26h
6a30 27        daa     
6a31 27        daa     
6a32 00        nop     
6a33 2800      jr      z,6a35h
6a35 29        add     hl,hl
6a36 29        add     hl,hl
6a37 29        add     hl,hl
6a38 29        add     hl,hl
6a39 2a2a00    ld      hl,(002ah)
6a3c 1e00      ld      e,00h
6a3e 1f        rra     
6a3f 00        nop     
6a40 46        ld      b,(hl)
6a41 c600      add     a,00h
6a43 2b        dec     hl
6a44 00        nop     
6a45 2c        inc     l
6a46 00        nop     
6a47 3a3a3b    ld      a,(3b3ah)
6a4a 3b        dec     sp
6a4b 00        nop     
6a4c 37        scf     
6a4d b7        or      a
6a4e b8        cp      b
6a4f 3839      jr      c,6a8ah
6a51 b9        cp      c
6a52 b8        cp      b
6a53 3800      jr      c,6a55h
6a55 49        ld      c,c
6a56 c9        ret     

6a57 00        nop     
6a58 d9        exx     
6a59 3b        dec     sp
6a5a 8e        adc     a,(hl)
6a5b 3b        dec     sp
6a5c 92        sub     d
6a5d 3b        dec     sp
6a5e 96        sub     (hl)
6a5f 3b        dec     sp
6a60 9a        sbc     a,d
6a61 3b        dec     sp
6a62 f0        ret     p

6a63 3b        dec     sp
6a64 f5        push    af
6a65 3b        dec     sp
6a66 fa3b0e    jp      m,0e3bh
6a69 3c        inc     a
6a6a 0d        dec     c
6a6b 3b        dec     sp
6a6c ff        rst     38h
6a6d 3b        dec     sp
6a6e 04        inc     b
6a6f 3c        inc     a
6a70 09        add     hl,bc
6a71 3c        inc     a
6a72 183c      jr      6ab0h
6a74 5b        ld      e,e
6a75 3b        dec     sp
6a76 13        inc     de
6a77 3c        inc     a
6a78 74        ld      (hl),h
6a79 3c        inc     a
6a7a bf        cp      a
6a7b 3b        dec     sp
6a7c 73        ld      (hl),e
6a7d 3b        dec     sp
6a7e 79        ld      a,c
6a7f 3b        dec     sp
6a80 83        add     a,e
6a81 3b        dec     sp
6a82 a7        and     a
6a83 3b        dec     sp
6a84 ea3be4    jp      pe,0e43bh
6a87 3b        dec     sp
6a88 70        ld      (hl),b
6a89 3b        dec     sp
6a8a 76        halt    
6a8b 3b        dec     sp
6a8c a4        and     h
6a8d 3b        dec     sp
6a8e 3601      ld      (hl),01h
6a90 40        ld      b,b
6a91 3c        inc     a
6a92 01403d    ld      bc,3d40h
6a95 01403e    ld      bc,3e40h
6a98 01403f    ld      bc,3f40h
6a9b 014047    ld      bc,4740h
6a9e 00        nop     
6a9f 00        nop     
6aa0 42        ld      b,d
6aa1 014043    ld      bc,4340h
6aa4 014048    ld      bc,4840h
6aa7 014045    ld      bc,4540h
6aaa 0a        ld      a,(bc)
6aab 204a      jr      nz,6af7h
6aad 0a        ld      a,(bc)
6aae 00        nop     
6aaf 5c        ld      e,h
6ab0 01013d    ld      bc,3d01h
6ab3 00        nop     
6ab4 00        nop     
6ab5 41        ld      b,c
6ab6 0f        rrca    
6ab7 00        nop     
6ab8 8c        adc     a,h
6ab9 09        add     hl,bc
6aba 2040      jr      nz,6afch
6abc 00        nop     
6abd 205a      jr      nz,6b19h
6abf 19        add     hl,de
6ac0 014516    ld      bc,1645h
6ac3 00        nop     
6ac4 51        ld      d,c
6ac5 010152    ld      bc,5201h
6ac8 02        ld      (bc),a
6ac9 115203    ld      de,0352h
6acc 115204    ld      de,0452h
6acf 015205    ld      bc,0552h
6ad2 015402    ld      bc,0254h
6ad5 015403    ld      bc,0354h
6ad8 015404    ld      bc,0454h
6adb 015405    ld      bc,0554h
6ade 015300    ld      bc,0053h
6ae1 015400    ld      bc,0054h
6ae4 015600    ld      bc,0056h
6ae7 015900    ld      bc,0059h
6aea 215a00    ld      hl,005ah
6aed 015b00    ld      bc,005bh
6af0 015c00    ld      bc,005ch
6af3 015e00    ld      bc,005eh
6af6 015f00    ld      bc,005fh
6af9 02        ld      (bc),a
6afa 55        ld      d,l
6afb 00        nop     
6afc 215700    ld      hl,0057h
6aff 215800    ld      hl,0058h
6b02 215d00    ld      hl,005dh
6b05 216000    ld      hl,0060h
6b08 a2        and     d
6b09 5e        ld      e,(hl)
6b0a 1a        ld      a,(de)
6b0b a2        and     d
6b0c 54        ld      d,h
6b0d 1601      ld      d,01h
6b0f 53        ld      d,e
6b10 1601      ld      d,01h
6b12 56        ld      d,(hl)
6b13 1601      ld      d,01h
6b15 5c        ld      e,h
6b16 1601      ld      d,01h
6b18 94        sub     h
6b19 0b        dec     bc
6b1a 2090      jr      nz,6aach
6b1c 0b        dec     bc
6b1d 2092      jr      nz,6ab1h
6b1f 0c        inc     c
6b20 2082      jr      nz,6aa4h
6b22 0628      ld      b,28h
6b24 8a        adc     a,d
6b25 0628      ld      b,28h
6b27 84        add     a,h
6b28 0d        dec     c
6b29 282b      jr      z,6b56h
6b2b 00        nop     
6b2c 2888      jr      z,6ab6h
6b2e 08        ex      af,af'
6b2f 281e      jr      z,6b4fh
6b31 00        nop     
6b32 281f      jr      z,6b53h
6b34 00        nop     
6b35 2886      jr      z,6abdh
6b37 07        rlca    
6b38 2854      jr      z,6b8eh
6b3a 19        add     hl,de
6b3b 015415    ld      bc,1554h
6b3e 015618    ld      bc,1856h
6b41 015617    ld      bc,1756h
6b44 015615    ld      bc,1556h
6b47 015d19    ld      bc,195dh
6b4a 214714    ld      hl,1447h
6b4d a0        and     b
6b4e 5d        ld      e,l
6b4f 13        inc     de
6b50 218e10    ld      hl,108eh
6b53 288c      jr      z,6ae1h
6b55 0e00      ld      c,00h
6b57 3c        inc     a
6b58 1b        dec     de
6b59 201b      jr      nz,6b76h
6b5b 00        nop     
6b5c 40        ld      b,b
6b5d 4c        ld      c,h
6b5e 7d        ld      a,l
6b5f 2b        dec     hl
6b60 87        add     a,a
6b61 2b        dec     hl
6b62 00        nop     
6b63 00        nop     
6b64 00        nop     
6b65 00        nop     
6b66 00        nop     
6b67 00        nop     
6b68 00        nop     
6b69 00        nop     
6b6a 00        nop     
6b6b 00        nop     
6b6c 00        nop     
6b6d 00        nop     
6b6e 00        nop     
6b6f 00        nop     
6b70 00        nop     
6b71 00        nop     
6b72 00        nop     
6b73 00        nop     
6b74 00        nop     
6b75 00        nop     
6b76 00        nop     
6b77 40        ld      b,b
6b78 4c        ld      c,h
6b79 7d        ld      a,l
6b7a 2b        dec     hl
6b7b 87        add     a,a
6b7c 2b        dec     hl
6b7d 00        nop     
6b7e 00        nop     
6b7f 00        nop     
6b80 00        nop     
6b81 00        nop     
6b82 00        nop     
6b83 00        nop     
6b84 00        nop     
6b85 00        nop     
6b86 00        nop     
6b87 00        nop     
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
6b93 32762b    ld      (2b76h),a
6b96 87        add     a,a
6b97 87        add     a,a
6b98 c6a8      add     a,0a8h
6b9a 6f        ld      l,a
6b9b ce2b      adc     a,2bh
6b9d 95        sub     l
6b9e 67        ld      h,a
6b9f 11792b    ld      de,2b79h
6ba2 010400    ld      bc,0004h
6ba5 edb0      ldir    
6ba7 c9        ret     

6ba8 7d        ld      a,l
6ba9 2b        dec     hl
6baa 87        add     a,a
6bab 2b        dec     hl
6bac 7f        ld      a,a
6bad 2b        dec     hl
6bae 89        adc     a,c
6baf 2b        dec     hl
6bb0 81        add     a,c
6bb1 2b        dec     hl
6bb2 8b        adc     a,e
6bb3 2b        dec     hl
6bb4 83        add     a,e
6bb5 2b        dec     hl
6bb6 8d        adc     a,l
6bb7 2b        dec     hl
6bb8 85        add     a,l
6bb9 2b        dec     hl
6bba 8f        adc     a,a
6bbb 2b        dec     hl
6bbc 211200    ld      hl,0012h
6bbf 19        add     hl,de
6bc0 e5        push    hl
6bc1 eb        ex      de,hl
6bc2 010500    ld      bc,0005h
6bc5 edb0      ldir    
6bc7 7e        ld      a,(hl)
6bc8 d606      sub     06h
6bca 12        ld      (de),a
6bcb 13        inc     de
6bcc 23        inc     hl
6bcd eda0      ldi     
6bcf e1        pop     hl
6bd0 c9        ret     

6bd1 e5        push    hl
6bd2 c5        push    bc
6bd3 23        inc     hl
6bd4 23        inc     hl
6bd5 cd3a14    call    143ah
6bd8 c1        pop     bc
6bd9 e1        pop     hl
6bda d0        ret     nc

6bdb ed5b772b  ld      de,(2b77h)
6bdf d5        push    de
6be0 edb0      ldir    
6be2 ed53772b  ld      (2b77h),de
6be6 e1        pop     hl
6be7 e5        push    hl
6be8 fde1      pop     iy
6bea fdcb045e  bit     3,(iy+04h)
6bee 281a      jr      z,6c0ah
6bf0 010900    ld      bc,0009h
6bf3 e5        push    hl
6bf4 edb0      ldir    
6bf6 eb        ex      de,hl
6bf7 1a        ld      a,(de)
6bf8 f602      or      02h
6bfa 77        ld      (hl),a
6bfb 23        inc     hl
6bfc 3600      ld      (hl),00h
6bfe 23        inc     hl
6bff 23        inc     hl
6c00 23        inc     hl
6c01 23        inc     hl
6c02 23        inc     hl
6c03 23        inc     hl
6c04 23        inc     hl
6c05 23        inc     hl
6c06 22772b    ld      (2b77h),hl
6c09 e1        pop     hl
6c0a 3a762b    ld      a,(2b76h)
6c0d 3d        dec     a
6c0e fe02      cp      02h
6c10 3023      jr      nc,6c35h
6c12 23        inc     hl
6c13 23        inc     hl
6c14 fdcb045e  bit     3,(iy+04h)
6c18 2814      jr      z,6c2eh
6c1a e5        push    hl
6c1b cd2e2c    call    2c2eh
6c1e d1        pop     de
6c1f cdbc2b    call    2bbch
6c22 e5        push    hl
6c23 cd032d    call    2d03h
6c26 d9        exx     
6c27 fde5      push    iy
6c29 e1        pop     hl
6c2a 23        inc     hl
6c2b 23        inc     hl
6c2c 1851      jr      6c7fh
6c2e e5        push    hl
6c2f cd032d    call    2d03h
6c32 d9        exx     
6c33 1847      jr      6c7ch
6c35 23        inc     hl
6c36 23        inc     hl
6c37 fdcb045e  bit     3,(iy+04h)
6c3b 2814      jr      z,6c51h
6c3d e5        push    hl
6c3e cd512c    call    2c51h
6c41 d1        pop     de
6c42 cdbc2b    call    2bbch
6c45 e5        push    hl
6c46 cd032d    call    2d03h
6c49 d9        exx     
6c4a fde5      push    iy
6c4c e1        pop     hl
6c4d 23        inc     hl
6c4e 23        inc     hl
6c4f 182e      jr      6c7fh
6c51 e5        push    hl
6c52 cd032d    call    2d03h
6c55 3e03      ld      a,03h
6c57 08        ex      af,af'
6c58 3af314    ld      a,(14f3h)
6c5b ba        cp      d
6c5c 3819      jr      c,6c77h
6c5e 3af414    ld      a,(14f4h)
6c61 bc        cp      h
6c62 3813      jr      c,6c77h
6c64 3e04      ld      a,04h
6c66 08        ex      af,af'
6c67 3af114    ld      a,(14f1h)
6c6a 3d        dec     a
6c6b bb        cp      e
6c6c 3009      jr      nc,6c77h
6c6e 3af214    ld      a,(14f2h)
6c71 3d        dec     a
6c72 bd        cp      l
6c73 3002      jr      nc,6c77h
6c75 af        xor     a
6c76 08        ex      af,af'
6c77 d9        exx     
6c78 08        ex      af,af'
6c79 cd932b    call    2b93h
6c7c 2a792b    ld      hl,(2b79h)
6c7f 22912b    ld      (2b91h),hl
6c82 7e        ld      a,(hl)
6c83 23        inc     hl
6c84 66        ld      h,(hl)
6c85 6f        ld      l,a
6c86 b4        or      h
6c87 280d      jr      z,6c96h
6c89 e5        push    hl
6c8a cd032d    call    2d03h
6c8d cd772d    call    2d77h
6c90 e1        pop     hl
6c91 30ec      jr      nc,6c7fh
6c93 a7        and     a
6c94 20ec      jr      nz,6c82h
6c96 2a912b    ld      hl,(2b91h)
6c99 d1        pop     de
6c9a 7e        ld      a,(hl)
6c9b eda0      ldi     
6c9d 4f        ld      c,a
6c9e 7e        ld      a,(hl)
6c9f 12        ld      (de),a
6ca0 1b        dec     de
6ca1 72        ld      (hl),d
6ca2 2b        dec     hl
6ca3 73        ld      (hl),e
6ca4 69        ld      l,c
6ca5 67        ld      h,a
6ca6 b1        or      c
6ca7 2005      jr      nz,6caeh
6ca9 2a7b2b    ld      hl,(2b7bh)
6cac 23        inc     hl
6cad 23        inc     hl
6cae 2b        dec     hl
6caf 1b        dec     de
6cb0 eda8      ldd     
6cb2 7e        ld      a,(hl)
6cb3 12        ld      (de),a
6cb4 73        ld      (hl),e
6cb5 23        inc     hl
6cb6 72        ld      (hl),d
6cb7 c9        ret     

6cb8 e5        push    hl
6cb9 cdc02c    call    2cc0h
6cbc e1        pop     hl
6cbd c3352c    jp      2c35h
6cc0 fdcb045e  bit     3,(iy+04h)
6cc4 2809      jr      z,6ccfh
6cc6 e5        push    hl
6cc7 cdcf2c    call    2ccfh
6cca d1        pop     de
6ccb 211200    ld      hl,0012h
6cce 19        add     hl,de
6ccf 5e        ld      e,(hl)
6cd0 23        inc     hl
6cd1 56        ld      d,(hl)
6cd2 23        inc     hl
6cd3 d5        push    de
6cd4 7a        ld      a,d
6cd5 b3        or      e
6cd6 2006      jr      nz,6cdeh
6cd8 ed5b792b  ld      de,(2b79h)
6cdc 1b        dec     de
6cdd 1b        dec     de
6cde 13        inc     de
6cdf 13        inc     de
6ce0 7e        ld      a,(hl)
6ce1 eda0      ldi     
6ce3 4f        ld      c,a
6ce4 7e        ld      a,(hl)
6ce5 12        ld      (de),a
6ce6 67        ld      h,a
6ce7 69        ld      l,c
6ce8 b1        or      c
6ce9 2005      jr      nz,6cf0h
6ceb 2a7b2b    ld      hl,(2b7bh)
6cee 23        inc     hl
6cef 23        inc     hl
6cf0 2b        dec     hl
6cf1 d1        pop     de
6cf2 72        ld      (hl),d
6cf3 2b        dec     hl
6cf4 73        ld      (hl),e
6cf5 c9        ret     

6cf6 cd012d    call    2d01h
6cf9 e608      and     08h
6cfb c8        ret     z

6cfc 79        ld      a,c
6cfd d606      sub     06h
6cff 4f        ld      c,a
6d00 c9        ret     

6d01 23        inc     hl
6d02 23        inc     hl
6d03 23        inc     hl
6d04 23        inc     hl
6d05 7e        ld      a,(hl)
6d06 23        inc     hl
6d07 4f        ld      c,a
6d08 08        ex      af,af'
6d09 79        ld      a,c
6d0a cb57      bit     2,a
6d0c 2042      jr      nz,6d50h
6d0e cb4f      bit     1,a
6d10 201a      jr      nz,6d2ch
6d12 e601      and     01h
6d14 c603      add     a,03h
6d16 47        ld      b,a
6d17 87        add     a,a
6d18 4f        ld      c,a
6d19 7e        ld      a,(hl)
6d1a 80        add     a,b
6d1b 57        ld      d,a
6d1c 91        sub     c
6d1d 5f        ld      e,a
6d1e 23        inc     hl
6d1f 7e        ld      a,(hl)
6d20 23        inc     hl
6d21 80        add     a,b
6d22 46        ld      b,(hl)
6d23 67        ld      h,a
6d24 91        sub     c
6d25 6f        ld      l,a
6d26 78        ld      a,b
6d27 d606      sub     06h
6d29 4f        ld      c,a
6d2a 08        ex      af,af'
6d2b c9        ret     

6d2c 1f        rra     
6d2d 3811      jr      c,6d40h
6d2f 7e        ld      a,(hl)
6d30 c604      add     a,04h
6d32 57        ld      d,a
6d33 d608      sub     08h
6d35 5f        ld      e,a
6d36 23        inc     hl
6d37 7e        ld      a,(hl)
6d38 23        inc     hl
6d39 46        ld      b,(hl)
6d3a 67        ld      h,a
6d3b 6f        ld      l,a
6d3c 24        inc     h
6d3d 2d        dec     l
6d3e 18e6      jr      6d26h
6d40 56        ld      d,(hl)
6d41 5a        ld      e,d
6d42 14        inc     d
6d43 1d        dec     e
6d44 23        inc     hl
6d45 7e        ld      a,(hl)
6d46 23        inc     hl
6d47 c604      add     a,04h
6d49 46        ld      b,(hl)
6d4a 67        ld      h,a
6d4b d608      sub     08h
6d4d 6f        ld      l,a
6d4e 18d6      jr      6d26h
6d50 7e        ld      a,(hl)
6d51 cb19      rr      c
6d53 3806      jr      c,6d5bh
6d55 5f        ld      e,a
6d56 c604      add     a,04h
6d58 57        ld      d,a
6d59 1804      jr      6d5fh
6d5b 57        ld      d,a
6d5c d604      sub     04h
6d5e 5f        ld      e,a
6d5f 23        inc     hl
6d60 7e        ld      a,(hl)
6d61 23        inc     hl
6d62 46        ld      b,(hl)
6d63 cb19      rr      c
6d65 3806      jr      c,6d6dh
6d67 6f        ld      l,a
6d68 c604      add     a,04h
6d6a 67        ld      h,a
6d6b 1804      jr      6d71h
6d6d 67        ld      h,a
6d6e d604      sub     04h
6d70 6f        ld      l,a
6d71 78        ld      a,b
6d72 d612      sub     12h
6d74 4f        ld      c,a
6d75 08        ex      af,af'
6d76 c9        ret     

6d77 7d        ld      a,l
6d78 d9        exx     
6d79 bc        cp      h
6d7a 7d        ld      a,l
6d7b d9        exx     
6d7c 3003      jr      nc,6d81h
6d7e bc        cp      h
6d7f 3837      jr      c,6db8h
6d81 7b        ld      a,e
6d82 d9        exx     
6d83 ba        cp      d
6d84 7b        ld      a,e
6d85 d9        exx     
6d86 3003      jr      nc,6d8bh
6d88 ba        cp      d
6d89 3864      jr      c,6defh
6d8b 79        ld      a,c
6d8c d9        exx     
6d8d b8        cp      b
6d8e 79        ld      a,c
6d8f d9        exx     
6d90 3003      jr      nc,6d95h
6d92 b8        cp      b
6d93 3817      jr      c,6dach
6d95 7d        ld      a,l
6d96 83        add     a,e
6d97 81        add     a,c
6d98 6f        ld      l,a
6d99 ce00      adc     a,00h
6d9b 95        sub     l
6d9c 67        ld      h,a
6d9d d9        exx     
6d9e 7d        ld      a,l
6d9f 83        add     a,e
6da0 81        add     a,c
6da1 d9        exx     
6da2 5f        ld      e,a
6da3 ce00      adc     a,00h
6da5 93        sub     e
6da6 57        ld      d,a
6da7 ed52      sbc     hl,de
6da9 3eff      ld      a,0ffh
6dab c9        ret     

6dac 7d        ld      a,l
6dad 83        add     a,e
6dae 6f        ld      l,a
6daf d9        exx     
6db0 7d        ld      a,l
6db1 83        add     a,e
6db2 d9        exx     
6db3 bd        cp      l
6db4 3f        ccf     
6db5 3eff      ld      a,0ffh
6db7 c9        ret     

6db8 7b        ld      a,e
6db9 d9        exx     
6dba ba        cp      d
6dbb 7b        ld      a,e
6dbc d9        exx     
6dbd 3003      jr      nc,6dc2h
6dbf ba        cp      d
6dc0 3826      jr      c,6de8h
6dc2 79        ld      a,c
6dc3 d9        exx     
6dc4 b8        cp      b
6dc5 79        ld      a,c
6dc6 d9        exx     
6dc7 3003      jr      nc,6dcch
6dc9 b8        cp      b
6dca 3815      jr      c,6de1h
6dcc d9        exx     
6dcd 83        add     a,e
6dce d9        exx     
6dcf 6f        ld      l,a
6dd0 ce00      adc     a,00h
6dd2 95        sub     l
6dd3 67        ld      h,a
6dd4 79        ld      a,c
6dd5 83        add     a,e
6dd6 5f        ld      e,a
6dd7 ce00      adc     a,00h
6dd9 93        sub     e
6dda 57        ld      d,a
6ddb ed52      sbc     hl,de
6ddd 3f        ccf     
6dde 3eff      ld      a,0ffh
6de0 c9        ret     

6de1 7b        ld      a,e
6de2 d9        exx     
6de3 bb        cp      e
6de4 d9        exx     
6de5 3e00      ld      a,00h
6de7 c9        ret     

6de8 79        ld      a,c
6de9 d9        exx     
6dea b9        cp      c
6deb d9        exx     
6dec 3e00      ld      a,00h
6dee c9        ret     

6def 79        ld      a,c
6df0 d9        exx     
6df1 b8        cp      b
6df2 79        ld      a,c
6df3 d9        exx     
6df4 3003      jr      nc,6df9h
6df6 b8        cp      b
6df7 3814      jr      c,6e0dh
6df9 d9        exx     
6dfa 85        add     a,l
6dfb d9        exx     
6dfc 5f        ld      e,a
6dfd ce00      adc     a,00h
6dff 93        sub     e
6e00 57        ld      d,a
6e01 79        ld      a,c
6e02 85        add     a,l
6e03 6f        ld      l,a
6e04 ce00      adc     a,00h
6e06 95        sub     l
6e07 67        ld      h,a
6e08 ed52      sbc     hl,de
6e0a 3eff      ld      a,0ffh
6e0c c9        ret     

6e0d 7d        ld      a,l
6e0e d9        exx     
6e0f bd        cp      l
6e10 d9        exx     
6e11 3e00      ld      a,00h
6e13 c9        ret     

6e14 00        nop     
6e15 00        nop     
6e16 00        nop     
6e17 00        nop     
6e18 00        nop     
6e19 00        nop     
6e1a 00        nop     
6e1b 00        nop     
6e1c cd542f    call    2f54h
6e1f 79        ld      a,c
6e20 d606      sub     06h
6e22 4f        ld      c,a
6e23 80        add     a,b
6e24 1f        rra     
6e25 32182e    ld      (2e18h),a
6e28 78        ld      a,b
6e29 ed44      neg     
6e2b 81        add     a,c
6e2c 1f        rra     
6e2d 32192e    ld      (2e19h),a
6e30 78        ld      a,b
6e31 321a2e    ld      (2e1ah),a
6e34 c9        ret     

6e35 321b2e    ld      (2e1bh),a
6e38 cd572e    call    2e57h
6e3b 3aef14    ld      a,(14efh)
6e3e e604      and     04h
6e40 c0        ret     nz

6e41 0604      ld      b,04h
6e43 d9        exx     
6e44 3e80      ld      a,80h
6e46 32e32e    ld      (2ee3h),a
6e49 cd542f    call    2f54h
6e4c 110200    ld      de,0002h
6e4f fd7eff    ld      a,(iy-01h)
6e52 fd96fd    sub     (iy-03h)
6e55 181b      jr      6e72h
6e57 3aef14    ld      a,(14efh)
6e5a e608      and     08h
6e5c c0        ret     nz

6e5d 0608      ld      b,08h
6e5f d9        exx     
6e60 af        xor     a
6e61 32e32e    ld      (2ee3h),a
6e64 cd542f    call    2f54h
6e67 2d        dec     l
6e68 2d        dec     l
6e69 11feff    ld      de,0fffeh
6e6c fd7efe    ld      a,(iy-02h)
6e6f fd96fc    sub     (iy-04h)
6e72 1f        rra     
6e73 1f        rra     
6e74 1f        rra     
6e75 1f        rra     
6e76 e60f      and     0fh
6e78 e5        push    hl
6e79 dde1      pop     ix
6e7b d9        exx     
6e7c 4f        ld      c,a
6e7d 3af014    ld      a,(14f0h)
6e80 a0        and     b
6e81 fe01      cp      01h
6e83 08        ex      af,af'
6e84 3aee14    ld      a,(14eeh)
6e87 47        ld      b,a
6e88 c638      add     a,38h
6e8a 6f        ld      l,a
6e8b ce52      adc     a,52h
6e8d 95        sub     l
6e8e 67        ld      h,a
6e8f 22162e    ld      (2e16h),hl
6e92 78        ld      a,b
6e93 87        add     a,a
6e94 47        ld      b,a
6e95 87        add     a,a
6e96 87        add     a,a
6e97 c67b      add     a,7bh
6e99 6f        ld      l,a
6e9a ce2f      adc     a,2fh
6e9c 95        sub     l
6e9d 67        ld      h,a
6e9e 22d914    ld      (14d9h),hl
6ea1 3e80      ld      a,80h
6ea3 32db14    ld      (14dbh),a
6ea6 3e6c      ld      a,6ch
6ea8 80        add     a,b
6ea9 6f        ld      l,a
6eaa ce2f      adc     a,2fh
6eac 95        sub     l
6ead 67        ld      h,a
6eae 7e        ld      a,(hl)
6eaf 23        inc     hl
6eb0 66        ld      h,(hl)
6eb1 6f        ld      l,a
6eb2 22142e    ld      (2e14h),hl
6eb5 3eff      ld      a,0ffh
6eb7 08        ex      af,af'
6eb8 79        ld      a,c
6eb9 f5        push    af
6eba d604      sub     04h
6ebc 0601      ld      b,01h
6ebe 280c      jr      z,6ecch
6ec0 060f      ld      b,0fh
6ec2 3c        inc     a
6ec3 2807      jr      z,6ecch
6ec5 0619      ld      b,19h
6ec7 3c        inc     a
6ec8 2802      jr      z,6ecch
6eca 061f      ld      b,1fh
6ecc f1        pop     af
6ecd 3806      jr      c,6ed5h
6ecf 79        ld      a,c
6ed0 87        add     a,a
6ed1 80        add     a,b
6ed2 47        ld      b,a
6ed3 79        ld      a,c
6ed4 08        ex      af,af'
6ed5 cd4c2f    call    2f4ch
6ed8 10fb      djnz    6ed5h
6eda 41        ld      b,c
6edb cb20      sla     b
6edd 08        ex      af,af'
6ede 3d        dec     a
6edf 2832      jr      z,6f13h
6ee1 08        ex      af,af'
6ee2 f600      or      00h
6ee4 dd7701    ld      (ix+01h),a
6ee7 d9        exx     
6ee8 79        ld      a,c
6ee9 c608      add     a,08h
6eeb dd7100    ld      (ix+00h),c
6eee 4f        ld      c,a
6eef dd19      add     ix,de
6ef1 d9        exx     
6ef2 cd4c2f    call    2f4ch
6ef5 10e6      djnz    6eddh
6ef7 d9        exx     
6ef8 dde5      push    ix
6efa e1        pop     hl
6efb 7d        ld      a,l
6efc fe40      cp      40h
6efe d0        ret     nc

6eff dd7e00    ld      a,(ix+00h)
6f02 a7        and     a
6f03 c0        ret     nz

6f04 3ae32e    ld      a,(2ee3h)
6f07 f605      or      05h
6f09 dd7701    ld      (ix+01h),a
6f0c 79        ld      a,c
6f0d d610      sub     10h
6f0f dd7700    ld      (ix+00h),a
6f12 c9        ret     

6f13 d9        exx     
6f14 3a1b2e    ld      a,(2e1bh)
6f17 a7        and     a
6f18 79        ld      a,c
6f19 2803      jr      z,6f1eh
6f1b c610      add     a,10h
6f1d 4f        ld      c,a
6f1e d610      sub     10h
6f20 dd7700    ld      (ix+00h),a
6f23 3ae32e    ld      a,(2ee3h)
6f26 f604      or      04h
6f28 dd7701    ld      (ix+01h),a
6f2b dd19      add     ix,de
6f2d dd7701    ld      (ix+01h),a
6f30 79        ld      a,c
6f31 d608      sub     08h
6f33 dd7700    ld      (ix+00h),a
6f36 c618      add     a,18h
6f38 4f        ld      c,a
6f39 3a1b2e    ld      a,(2e1bh)
6f3c a7        and     a
6f3d 2804      jr      z,6f43h
6f3f 79        ld      a,c
6f40 d610      sub     10h
6f42 4f        ld      c,a
6f43 dd19      add     ix,de
6f45 3eff      ld      a,0ffh
6f47 08        ex      af,af'
6f48 d9        exx     
6f49 05        dec     b
6f4a 18a9      jr      6ef5h
6f4c c5        push    bc
6f4d 0602      ld      b,02h
6f4f cdca18    call    18cah
6f52 c1        pop     bc
6f53 c9        ret     

6f54 fd7efe    ld      a,(iy-02h)
6f57 57        ld      d,a
6f58 fd5eff    ld      e,(iy-01h)
6f5b 93        sub     e
6f5c c680      add     a,80h
6f5e 47        ld      b,a
6f5f 1f        rra     
6f60 1f        rra     
6f61 e63e      and     3eh
6f63 6f        ld      l,a
6f64 264c      ld      h,4ch
6f66 3e07      ld      a,07h
6f68 93        sub     e
6f69 92        sub     d
6f6a 4f        ld      c,a
6f6b c9        ret     

6f6c 50        ld      d,b
6f6d 52        ld      d,d
6f6e 1054      djnz    6fc4h
6f70 d0        ret     nc

6f71 55        ld      d,l
6f72 2057      jr      nz,6fcbh
6f74 70        ld      (hl),b
6f75 58        ld      e,b
6f76 c0        ret     nz

6f77 59        ld      e,c
6f78 105b      djnz    6fd5h
6f7a f0        ret     p

6f7b 5b        ld      e,e
6f7c eb        ex      de,hl
6f7d eb        ex      de,hl
6f7e f5        push    af
6f7f fd07      rlca    
6f81 d7        rst     10h
6f82 eb        ex      de,hl
6f83 f0        ret     p

6f84 e4e4e3    call    po,0e3e4h
6f87 4e        ld      c,(hl)
6f88 34        inc     (hl)
6f89 cce4cc    call    z,0cce4h
6f8c 0618      ld      b,18h
6f8e 1082      djnz    6f12h
6f90 04        inc     b
6f91 1000      djnz    6f93h
6f93 010820    ld      bc,2008h
6f96 1042      djnz    6fdah
6f98 08        ex      af,af'
6f99 00        nop     
6f9a 14        inc     d
6f9b 00        nop     
6f9c 08        ex      af,af'
6f9d 2005      jr      nz,6fa4h
6f9f 02        ld      (bc),a
6fa0 08        ex      af,af'
6fa1 14        inc     d
6fa2 00        nop     
6fa3 50        ld      d,b
6fa4 41        ld      b,c
6fa5 41        ld      b,c
6fa6 1041      djnz    6fe9h
6fa8 04        inc     b
6fa9 41        ld      b,c
6faa 14        inc     d
6fab 0a        ld      a,(bc)
6fac 40        ld      b,b
6fad 015554    ld      bc,5455h
6fb0 015541    ld      bc,4155h
6fb3 54        ld      d,h
6fb4 00        nop     
6fb5 00        nop     
6fb6 00        nop     
6fb7 05        dec     b
6fb8 55        ld      d,l
6fb9 55        ld      d,l
6fba 00        nop     
6fbb 05        dec     b
6fbc 00        nop     
6fbd 40        ld      b,b
6fbe 49        ld      c,c
6fbf 02        ld      (bc),a
6fc0 07        rlca    
6fc1 05        dec     b
6fc2 3000      jr      nc,6fc4h
6fc4 3054      jr      nc,701ah
6fc6 00        nop     
6fc7 03        inc     bc
6fc8 02        ld      (bc),a
6fc9 310140    ld      sp,4001h
6fcc a7        and     a
6fcd 07        rlca    
6fce 02        ld      (bc),a
6fcf 0632      ld      b,32h
6fd1 02        ld      (bc),a
6fd2 40        ld      b,b
6fd3 a9        xor     c
6fd4 0604      ld      b,04h
6fd6 07        rlca    
6fd7 33        inc     sp
6fd8 03        inc     bc
6fd9 50        ld      d,b
6fda 6d        ld      l,l
6fdb 00        nop     
6fdc 0604      ld      b,04h
6fde 4c        ld      c,h
6fdf 0a        ld      a,(bc)
6fe0 20a4      jr      nz,6f86h
6fe2 04        inc     b
6fe3 00        nop     
6fe4 07        rlca    
6fe5 4d        ld      c,l
6fe6 0b        dec     bc
6fe7 305d      jr      nc,7046h
6fe9 04        inc     b
6fea 03        inc     bc
6feb 07        rlca    
6fec cb0c      rrc     h
6fee 3081      jr      nc,6f71h
6ff0 07        rlca    
6ff1 02        ld      (bc),a
6ff2 07        rlca    
6ff3 4b        ld      c,e
6ff4 0d        dec     c
6ff5 80        add     a,b
6ff6 57        ld      d,a
6ff7 010702    ld      bc,0207h
6ffa 44        ld      b,h
6ffb 0e30      ld      c,30h
6ffd 89        adc     a,c
6ffe 010707    ld      bc,0707h
7001 44        ld      b,h
7002 0f        rrca    
7003 3012      jr      nc,7017h
7005 00        nop     
7006 07        rlca    
7007 05        dec     b
7008 4e        ld      c,(hl)
7009 1040      djnz    704bh
700b 68        ld      l,b
700c 03        inc     bc
700d 04        inc     b
700e 00        nop     
700f 34        inc     (hl)
7010 05        dec     b
7011 3073      jr      nc,7086h
7013 02        ld      (bc),a
7014 04        inc     b
7015 0634      ld      b,34h
7017 05        dec     b
7018 3041      jr      nc,705bh
701a 00        nop     
701b 03        inc     bc
701c 00        nop     
701d 34        inc     (hl)
701e 05        dec     b
701f 60        ld      h,b
7020 5d        ld      e,l
7021 04        inc     b
7022 04        inc     b
7023 07        rlca    
7024 34        inc     (hl)
7025 05        dec     b
7026 304a      jr      nc,7072h
7028 00        nop     
7029 03        inc     bc
702a 00        nop     
702b 34        inc     (hl)
702c 05        dec     b
702d 301f      jr      nc,704eh
702f 03        inc     bc
7030 02        ld      (bc),a
7031 0634      ld      b,34h
7033 05        dec     b
7034 304d      jr      nc,7083h
7036 0603      ld      b,03h
7038 0634      ld      b,34h
703a 05        dec     b
703b 3033      jr      nc,7070h
703d 03        inc     bc
703e 0607      ld      b,07h
7040 34        inc     (hl)
7041 05        dec     b
7042 40        ld      b,b
7043 46        ld      b,(hl)
7044 03        inc     bc
7045 010034    ld      bc,3400h
7048 05        dec     b
7049 3074      jr      nc,70bfh
704b 04        inc     b
704c 03        inc     bc
704d 0634      ld      b,34h
704f 08        ex      af,af'
7050 308b      jr      nc,6fddh
7052 010007    ld      bc,0700h
7055 34        inc     (hl)
7056 08        ex      af,af'
7057 80        add     a,b
7058 7a        ld      a,d
7059 04        inc     b
705a 03        inc     bc
705b 0634      ld      b,34h
705d 08        ex      af,af'
705e 40        ld      b,b
705f 88        adc     a,b
7060 03        inc     bc
7061 010034    ld      bc,3400h
7064 08        ex      af,af'
7065 3051      jr      nc,70b8h
7067 05        dec     b
7068 05        dec     b
7069 03        inc     bc
706a 34        inc     (hl)
706b 0630      ld      b,30h
706d 8b        adc     a,e
706e 04        inc     b
706f 0605      ld      b,05h
7071 34        inc     (hl)
7072 0620      ld      b,20h
7074 a4        and     h
7075 0607      ld      b,07h
7077 07        rlca    
7078 34        inc     (hl)
7079 0680      ld      b,80h
707b 6a        ld      l,d
707c 00        nop     
707d 03        inc     bc
707e 07        rlca    
707f 34        inc     (hl)
7080 0630      ld      b,30h
7082 56        ld      d,(hl)
7083 04        inc     b
7084 04        inc     b
7085 00        nop     
7086 34        inc     (hl)
7087 0640      ld      b,40h
7089 59        ld      e,c
708a 010606    ld      bc,0606h
708d 34        inc     (hl)
708e 07        rlca    
708f 302f      jr      nc,70c0h
7091 00        nop     
7092 010134    ld      bc,3401h
7095 07        rlca    
7096 30b3      jr      nc,704bh
7098 0601      ld      b,01h
709a 0634      ld      b,34h
709c 07        rlca    
709d 50        ld      d,b
709e 5c        ld      e,h
709f 00        nop     
70a0 03        inc     bc
70a1 0634      ld      b,34h
70a3 07        rlca    
70a4 3075      jr      nc,711bh
70a6 03        inc     bc
70a7 02        ld      (bc),a
70a8 07        rlca    
70a9 34        inc     (hl)
70aa 09        add     hl,bc
70ab 80        add     a,b
70ac 8a        adc     a,d
70ad 07        rlca    
70ae 04        inc     b
70af 07        rlca    
70b0 34        inc     (hl)
70b1 09        add     hl,bc
70b2 3035      jr      nc,70e9h
70b4 02        ld      (bc),a
70b5 00        nop     
70b6 07        rlca    
70b7 34        inc     (hl)
70b8 09        add     hl,bc
70b9 40        ld      b,b
70ba 48        ld      c,b
70bb 04        inc     b
70bc 04        inc     b
70bd 04        inc     b
70be 35        dec     (hl)
70bf 04        inc     b
70c0 3033      jr      nc,70f5h
70c2 03        inc     bc
70c3 03        inc     bc
70c4 04        inc     b
70c5 35        dec     (hl)
70c6 04        inc     b
70c7 40        ld      b,b
70c8 a8        xor     b
70c9 05        dec     b
70ca 04        inc     b
70cb 07        rlca    
70cc 35        dec     (hl)
70cd 04        inc     b
70ce 60        ld      h,b
70cf 7e        ld      a,(hl)
70d0 02        ld      (bc),a
70d1 07        rlca    
70d2 05        dec     b
70d3 35        dec     (hl)
70d4 04        inc     b
70d5 308a      jr      nc,7061h
70d7 010106    ld      bc,0601h
70da 35        dec     (hl)
70db 04        inc     b
70dc 21bd2f    ld      hl,2fbdh
70df 110600    ld      de,0006h
70e2 3e29      ld      a,29h
70e4 f5        push    af
70e5 7e        ld      a,(hl)
70e6 23        inc     hl
70e7 b9        cp      c
70e8 2004      jr      nz,70eeh
70ea 7e        ld      a,(hl)
70eb b8        cp      b
70ec 282d      jr      z,711bh
70ee 19        add     hl,de
70ef f1        pop     af
70f0 3d        dec     a
70f1 20f1      jr      nz,70e4h
70f3 2100e5    ld      hl,0e500h
70f6 af        xor     a
70f7 ed42      sbc     hl,bc
70f9 c0        ret     nz

70fa 32d014    ld      (14d0h),a
70fd 32ca14    ld      (14cah),a
7100 3abc2f    ld      a,(2fbch)
7103 37        scf     
7104 17        rla     
7105 214331    ld      hl,3143h
7108 11cb14    ld      de,14cbh
710b 010400    ld      bc,0004h
710e edb0      ldir    
7110 87        add     a,a
7111 c8        ret     z

7112 f5        push    af
7113 e5        push    hl
7114 dcf416    call    c,16f4h
7117 e1        pop     hl
7118 f1        pop     af
7119 18ed      jr      7108h
711b e5        push    hl
711c d5        push    de
711d c5        push    bc
711e 23        inc     hl
711f 46        ld      b,(hl)
7120 23        inc     hl
7121 4e        ld      c,(hl)
7122 23        inc     hl
7123 5e        ld      e,(hl)
7124 23        inc     hl
7125 7e        ld      a,(hl)
7126 32ce14    ld      (14ceh),a
7129 af        xor     a
712a 32d514    ld      (14d5h),a
712d 7b        ld      a,e
712e cd8618    call    1886h
7131 3e01      ld      a,01h
7133 32d014    ld      (14d0h),a
7136 3e60      ld      a,60h
7138 32ca14    ld      (14cah),a
713b cdf416    call    16f4h
713e c1        pop     bc
713f d1        pop     de
7140 e1        pop     hl
7141 18ab      jr      70eeh
7143 14        inc     d
7144 22b44e    ld      (4eb4h),hl
7147 17        rla     
7148 2eb4      ld      l,0b4h
714a 44        ld      b,h
714b 112eb4    ld      de,0b42eh
714e 44        ld      b,h
714f 112bba    ld      de,0ba2bh
7152 4b        ld      c,e
7153 17        rla     
7154 25        dec     h
7155 ba        cp      d
7156 cb17      rl      a
7158 2b        dec     hl
7159 ba        cp      d
715a 4d        ld      c,l
715b 1125ba    ld      de,0ba25h
715e 4c        ld      c,h
715f 21bd2f    ld      hl,2fbdh
7162 110700    ld      de,0007h
7165 0629      ld      b,29h
7167 cb86      res     0,(hl)
7169 19        add     hl,de
716a 10fb      djnz    7167h
716c cda434    call    34a4h
716f 3e06      ld      a,06h
7171 cb1d      rr      l
7173 3802      jr      c,7177h
7175 3e09      ld      a,09h
7177 328030    ld      (3080h),a
717a ee0f      xor     0fh
717c 32b130    ld      (30b1h),a
717f c9        ret     

7180 08        ex      af,af'
7181 21bd2f    ld      hl,2fbdh
7184 110600    ld      de,0006h
7187 3e29      ld      a,29h
7189 f5        push    af
718a 7e        ld      a,(hl)
718b 23        inc     hl
718c b9        cp      c
718d 2004      jr      nz,7193h
718f 7e        ld      a,(hl)
7190 b8        cp      b
7191 2806      jr      z,7199h
7193 19        add     hl,de
7194 f1        pop     af
7195 3d        dec     a
7196 20f1      jr      nz,7189h
7198 c9        ret     

7199 e5        push    hl
719a 08        ex      af,af'
719b 23        inc     hl
719c 23        inc     hl
719d 23        inc     hl
719e 23        inc     hl
719f be        cp      (hl)
71a0 2804      jr      z,71a6h
71a2 e1        pop     hl
71a3 08        ex      af,af'
71a4 18ed      jr      7193h
71a6 23        inc     hl
71a7 7e        ld      a,(hl)
71a8 cb41      bit     0,c
71aa c23432    jp      nz,3234h
71ad e1        pop     hl
71ae 2b        dec     hl
71af cbc6      set     0,(hl)
71b1 e1        pop     hl
71b2 d604      sub     04h
71b4 300b      jr      nc,71c1h
71b6 c605      add     a,05h
71b8 21d819    ld      hl,19d8h
71bb cd8232    call    3282h
71be c37435    jp      3574h
71c1 d601      sub     01h
71c3 382a      jr      c,71efh
71c5 fe04      cp      04h
71c7 2819      jr      z,71e2h
71c9 d27732    jp      nc,3277h
71cc cdcc32    call    32cch
71cf cdba32    call    32bah
71d2 f5        push    af
71d3 cdd833    call    33d8h
71d6 f1        pop     af
71d7 f5        push    af
71d8 79        ld      a,c
71d9 c6c7      add     a,0c7h
71db cd1e3a    call    3a1eh
71de f1        pop     af
71df c3f53a    jp      3af5h
71e2 af        xor     a
71e3 32db19    ld      (19dbh),a
71e6 32d919    ld      (19d9h),a
71e9 32da19    ld      (19dah),a
71ec c3a532    jp      32a5h
71ef cd6a32    call    326ah
71f2 71        ld      (hl),c
71f3 ed67      rrd     
71f5 3ad819    ld      a,(19d8h)
71f8 ed6f      rld     
71fa 23        inc     hl
71fb 70        ld      (hl),b
71fc 3adc19    ld      a,(19dch)
71ff 23        inc     hl
7200 77        ld      (hl),a
7201 3abc2f    ld      a,(2fbch)
7204 23        inc     hl
7205 77        ld      (hl),a
7206 21dd32    ld      hl,32ddh
7209 34        inc     (hl)
720a 37        scf     
720b c9        ret     

720c 21dd32    ld      hl,32ddh
720f 35        dec     (hl)
7210 cd6a32    call    326ah
7213 7e        ld      a,(hl)
7214 e60f      and     0fh
7216 32d819    ld      (19d8h),a
7219 7e        ld      a,(hl)
721a e6f0      and     0f0h
721c 4f        ld      c,a
721d 23        inc     hl
721e 46        ld      b,(hl)
721f ed430e01  ld      (010eh),bc
7223 23        inc     hl
7224 7e        ld      a,(hl)
7225 32dc19    ld      (19dch),a
7228 23        inc     hl
7229 7e        ld      a,(hl)
722a 32bc2f    ld      (2fbch),a
722d cbc1      set     0,c
722f 3e35      ld      a,35h
7231 c38031    jp      3180h
7234 2b        dec     hl
7235 2b        dec     hl
7236 7e        ld      a,(hl)
7237 2b        dec     hl
7238 4e        ld      c,(hl)
7239 2b        dec     hl
723a 46        ld      b,(hl)
723b 11f532    ld      de,32f5h
723e 08        ex      af,af'
723f 21f232    ld      hl,32f2h
7242 cd8d18    call    188dh
7245 3e05      ld      a,05h
7247 322036    ld      (3620h),a
724a e1        pop     hl
724b e1        pop     hl
724c 21bd2f    ld      hl,2fbdh
724f cd5932    call    3259h
7252 0607      ld      b,07h
7254 3abc2f    ld      a,(2fbch)
7257 1808      jr      7261h
7259 0604      ld      b,04h
725b 3ad819    ld      a,(19d8h)
725e 110700    ld      de,0007h
7261 cb1e      rr      (hl)
7263 1f        rra     
7264 cb16      rl      (hl)
7266 19        add     hl,de
7267 10f8      djnz    7261h
7269 c9        ret     

726a 3add32    ld      a,(32ddh)
726d 87        add     a,a
726e 87        add     a,a
726f c6de      add     a,0deh
7271 6f        ld      l,a
7272 ce32      adc     a,32h
7274 95        sub     l
7275 67        ld      h,a
7276 c9        ret     

7277 d604      sub     04h
7279 21bc2f    ld      hl,2fbch
727c cd8232    call    3282h
727f c32a35    jp      352ah
7282 47        ld      b,a
7283 3e80      ld      a,80h
7285 07        rlca    
7286 10fd      djnz    7285h
7288 b6        or      (hl)
7289 77        ld      (hl),a
728a c9        ret     

728b 99        sbc     a,c
728c d9        exx     
728d 19        add     hl,de
728e 01dc19    ld      bc,19dch
7291 10da      djnz    726dh
7293 19        add     hl,de
7294 99        sbc     a,c
7295 db19      in      a,(19h)
7297 cdcc32    call    32cch
729a cdc232    call    32c2h
729d c8        ret     z

729e 7e        ld      a,(hl)
729f cdd731    call    31d7h
72a2 f6ff      or      0ffh
72a4 c9        ret     

72a5 3ec1      ld      a,0c1h
72a7 cd1e3a    call    3a1eh
72aa 3e04      ld      a,04h
72ac f5        push    af
72ad 3d        dec     a
72ae cdcc32    call    32cch
72b1 7e        ld      a,(hl)
72b2 cdd731    call    31d7h
72b5 f1        pop     af
72b6 3d        dec     a
72b7 20f3      jr      nz,72ach
72b9 c9        ret     

72ba 86        add     a,(hl)
72bb 27        daa     
72bc 77        ld      (hl),a
72bd d0        ret     nc

72be 3e99      ld      a,99h
72c0 77        ld      (hl),a
72c1 c9        ret     

72c2 7e        ld      a,(hl)
72c3 a7        and     a
72c4 c8        ret     z

72c5 d601      sub     01h
72c7 27        daa     
72c8 77        ld      (hl),a
72c9 f6ff      or      0ffh
72cb c9        ret     

72cc 4f        ld      c,a
72cd 87        add     a,a
72ce 81        add     a,c
72cf c68b      add     a,8bh
72d1 6f        ld      l,a
72d2 ce32      adc     a,32h
72d4 95        sub     l
72d5 67        ld      h,a
72d6 7e        ld      a,(hl)
72d7 23        inc     hl
72d8 46        ld      b,(hl)
72d9 23        inc     hl
72da 66        ld      h,(hl)
72db 68        ld      l,b
72dc c9        ret     

72dd 00        nop     
72de cd5d25    call    255dh
72e1 cac85c    jp      z,5cc8h
72e4 fac85c    jp      m,5cc8h
72e7 d4bf5c    call    nc,5cbfh
72ea 2a6e76    ld      hl,(766eh)
72ed f9        ld      sp,hl
72ee c38a1a    jp      1a8ah
72f1 e9        jp      (hl)
72f2 00        nop     
72f3 00        nop     
72f4 00        nop     
72f5 00        nop     
72f6 00        nop     
72f7 00        nop     
72f8 02        ld      (bc),a
72f9 00        nop     
72fa 00        nop     
72fb 00        nop     
72fc 00        nop     
72fd 00        nop     
72fe 00        nop     
72ff 00        nop     
7300 00        nop     
7301 00        nop     
7302 00        nop     
7303 00        nop     
7304 00        nop     
7305 00        nop     
7306 00        nop     
7307 00        nop     
7308 00        nop     
7309 00        nop     
730a 00        nop     
730b 00        nop     
730c 00        nop     
730d 00        nop     
730e 00        nop     
730f 00        nop     
7310 00        nop     
7311 00        nop     
7312 00        nop     
7313 00        nop     
7314 00        nop     
7315 00        nop     
7316 00        nop     
7317 00        nop     
7318 00        nop     
7319 00        nop     
731a 00        nop     
731b 00        nop     
731c 00        nop     
731d 00        nop     
731e 00        nop     
731f 00        nop     
7320 00        nop     
7321 00        nop     
7322 00        nop     
7323 00        nop     
7324 00        nop     
7325 00        nop     
7326 00        nop     
7327 00        nop     
7328 00        nop     
7329 00        nop     
732a 00        nop     
732b 00        nop     
732c 00        nop     
732d 00        nop     
732e 00        nop     
732f 00        nop     
7330 00        nop     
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
733b 00        nop     
733c 00        nop     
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
7349 00        nop     
734a 00        nop     
734b 00        nop     
734c 00        nop     
734d 00        nop     
734e 00        nop     
734f 00        nop     
7350 00        nop     
7351 00        nop     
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
736b 00        nop     
736c 00        nop     
736d 00        nop     
736e 00        nop     
736f 00        nop     
7370 00        nop     
7371 00        nop     
7372 00        nop     
7373 00        nop     
7374 00        nop     
7375 00        nop     
7376 00        nop     
7377 00        nop     
7378 00        nop     
7379 00        nop     
737a 00        nop     
737b 00        nop     
737c 00        nop     
737d 00        nop     
737e 00        nop     
737f 00        nop     
7380 00        nop     
7381 00        nop     
7382 00        nop     
7383 00        nop     
7384 00        nop     
7385 00        nop     
7386 00        nop     
7387 00        nop     
7388 00        nop     
7389 00        nop     
738a 00        nop     
738b 00        nop     
738c 00        nop     
738d 00        nop     
738e 00        nop     
738f 00        nop     
7390 00        nop     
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
739b 00        nop     
739c 00        nop     
739d 110000    ld      de,0000h
73a0 1808      jr      73aah
73a2 21d819    ld      hl,19d8h
73a5 0601      ld      b,01h
73a7 cdb633    call    33b6h
73aa 21bc2f    ld      hl,2fbch
73ad 0601      ld      b,01h
73af 1808      jr      73b9h
73b1 21fd32    ld      hl,32fdh
73b4 06a0      ld      b,0a0h
73b6 110000    ld      de,0000h
73b9 4e        ld      c,(hl)
73ba 37        scf     
73bb cb11      rl      c
73bd 7b        ld      a,e
73be ce00      adc     a,00h
73c0 27        daa     
73c1 5f        ld      e,a
73c2 7a        ld      a,d
73c3 ce00      adc     a,00h
73c5 27        daa     
73c6 57        ld      d,a
73c7 cb21      sla     c
73c9 20f2      jr      nz,73bdh
73cb 23        inc     hl
73cc 10eb      djnz    73b9h
73ce c9        ret     

73cf 21fd32    ld      hl,32fdh
73d2 01a000    ld      bc,00a0h
73d5 c3b119    jp      19b1h
73d8 21fc32    ld      hl,32fch
73db 1803      jr      73e0h
73dd 21fb32    ld      hl,32fbh
73e0 7e        ld      a,(hl)
73e1 c601      add     a,01h
73e3 27        daa     
73e4 77        ld      (hl),a
73e5 c9        ret     

73e6 cdb133    call    33b1h
73e9 3a1601    ld      a,(0116h)
73ec a7        and     a
73ed 210000    ld      hl,0000h
73f0 2803      jr      z,73f5h
73f2 210009    ld      hl,0900h
73f5 011000    ld      bc,0010h
73f8 cd1134    call    3411h
73fb e5        push    hl
73fc cda233    call    33a2h
73ff e1        pop     hl
7400 019001    ld      bc,0190h
7403 cd1134    call    3411h
7406 ed5bfc32  ld      de,(32fch)
740a 1600      ld      d,00h
740c 016400    ld      bc,0064h
740f 1800      jr      7411h
7411 7b        ld      a,e
7412 85        add     a,l
7413 27        daa     
7414 6f        ld      l,a
7415 7c        ld      a,h
7416 8a        adc     a,d
7417 27        daa     
7418 67        ld      h,a
7419 0b        dec     bc
741a 78        ld      a,b
741b b1        or      c
741c 20f3      jr      nz,7411h
741e c9        ret     

741f e60f      and     0fh
7421 c62a      add     a,2ah
7423 6f        ld      l,a
7424 ce34      adc     a,34h
7426 95        sub     l
7427 67        ld      h,a
7428 7e        ld      a,(hl)
7429 c9        ret     

742a ff        rst     38h
742b 00        nop     
742c 04        inc     b
742d ff        rst     38h
742e 0607      ld      b,07h
7430 05        dec     b
7431 0602      ld      b,02h
7433 010302    ld      bc,0203h
7436 ff        rst     38h
7437 00        nop     
7438 04        inc     b
7439 ff        rst     38h
743a 6f        ld      l,a
743b 87        add     a,a
743c 85        add     a,l
743d c64a      add     a,4ah
743f 6f        ld      l,a
7440 ce34      adc     a,34h
7442 95        sub     l
7443 67        ld      h,a
7444 4e        ld      c,(hl)
7445 23        inc     hl
7446 46        ld      b,(hl)
7447 23        inc     hl
7448 7e        ld      a,(hl)
7449 c9        ret     

744a ff        rst     38h
744b 00        nop     
744c 0d        dec     c
744d ff        rst     38h
744e ff        rst     38h
744f 09        add     hl,bc
7450 00        nop     
7451 ff        rst     38h
7452 0b        dec     bc
7453 01ff0a    ld      bc,0affh
7456 01000e    ld      bc,0e00h
7459 010106    ld      bc,0601h
745c 00        nop     
745d 0107ff    ld      bc,0ff07h
7460 0105e5    ld      bc,0e505h
7463 cd3a34    call    343ah
7466 110b00    ld      de,000bh
7469 e1        pop     hl
746a 19        add     hl,de
746b ae        xor     (hl)
746c e60f      and     0fh
746e ae        xor     (hl)
746f 77        ld      (hl),a
7470 11faff    ld      de,0fffah
7473 19        add     hl,de
7474 7e        ld      a,(hl)
7475 81        add     a,c
7476 77        ld      (hl),a
7477 23        inc     hl
7478 7e        ld      a,(hl)
7479 80        add     a,b
747a 77        ld      (hl),a
747b c9        ret     

747c 34        inc     (hl)
747d 7e        ld      a,(hl)
747e 85        add     a,l
747f 5f        ld      e,a
7480 8c        adc     a,h
7481 93        sub     e
7482 57        ld      d,a
7483 1a        ld      a,(de)
7484 a7        and     a
7485 c0        ret     nz

7486 3601      ld      (hl),01h
7488 23        inc     hl
7489 7e        ld      a,(hl)
748a c9        ret     

748b 7e        ld      a,(hl)
748c 34        inc     (hl)
748d 87        add     a,a
748e 85        add     a,l
748f 5f        ld      e,a
7490 8c        adc     a,h
7491 93        sub     e
7492 57        ld      d,a
7493 13        inc     de
7494 1a        ld      a,(de)
7495 a7        and     a
7496 2805      jr      z,749dh
7498 eb        ex      de,hl
7499 5f        ld      e,a
749a 23        inc     hl
749b 56        ld      d,(hl)
749c c9        ret     

749d 3601      ld      (hl),01h
749f 23        inc     hl
74a0 5e        ld      e,(hl)
74a1 23        inc     hl
74a2 56        ld      d,(hl)
74a3 c9        ret     

74a4 2ad534    ld      hl,(34d5h)
74a7 55        ld      d,l
74a8 29        add     hl,hl
74a9 ed6a      adc     hl,hl
74ab 4c        ld      c,h
74ac 2ad334    ld      hl,(34d3h)
74af 44        ld      b,h
74b0 cb10      rl      b
74b2 5c        ld      e,h
74b3 cb13      rl      e
74b5 cb12      rl      d
74b7 09        add     hl,bc
74b8 22d334    ld      (34d3h),hl
74bb 2ad534    ld      hl,(34d5h)
74be ed5a      adc     hl,de
74c0 cbbc      res     7,h
74c2 22d534    ld      (34d5h),hl
74c5 facf34    jp      m,34cfh
74c8 21d334    ld      hl,34d3h
74cb 34        inc     (hl)
74cc 23        inc     hl
74cd 28fc      jr      z,74cbh
74cf 2ad334    ld      hl,(34d3h)
74d2 c9        ret     

74d3 4a        ld      c,d
74d4 6f        ld      l,a
74d5 6e        ld      l,(hl)
74d6 21e5e5    ld      hl,0e5e5h
74d9 fde5      push    iy
74db e5        push    hl
74dc fde1      pop     iy
74de cdc02c    call    2cc0h
74e1 fde1      pop     iy
74e3 e1        pop     hl
74e4 cdfb34    call    34fbh
74e7 dde1      pop     ix
74e9 ddcb04fe  set     7,(ix+04h)
74ed 3a1101    ld      a,(0111h)
74f0 dd4e0a    ld      c,(ix+0ah)
74f3 a9        xor     c
74f4 e680      and     80h
74f6 a9        xor     c
74f7 dd770a    ld      (ix+0ah),a
74fa c9        ret     

74fb fde5      push    iy
74fd 23        inc     hl
74fe 23        inc     hl
74ff cd6414    call    1464h
7502 eb        ex      de,hl
7503 60        ld      h,b
7504 69        ld      l,c
7505 cd2513    call    1325h
7508 fde1      pop     iy
750a c9        ret     

750b e5        push    hl
750c e5        push    hl
750d fde5      push    iy
750f e5        push    hl
7510 fde1      pop     iy
7512 cd352c    call    2c35h
7515 fde1      pop     iy
7517 e1        pop     hl
7518 cdfb34    call    34fbh
751b dde1      pop     ix
751d ddcb04be  res     7,(ix+04h)
7521 dd360bff  ld      (ix+0bh),0ffh
7525 dd360cff  ld      (ix+0ch),0ffh
7529 c9        ret     

752a cd3635    call    3536h
752d cd3603    call    0336h
7530 cdce1e    call    1eceh
7533 c33719    jp      1937h
7536 cda205    call    05a2h
7539 3e09      ld      a,09h
753b cda403    call    03a4h
753e cdf109    call    09f1h
7541 215f35    ld      hl,355fh
7544 ed5bbc2f  ld      de,(2fbch)
7548 1607      ld      d,07h
754a cd7d35    call    357dh
754d 210014    ld      hl,1400h
7550 10fe      djnz    7550h
7552 e5        push    hl
7553 e1        pop     hl
7554 2b        dec     hl
7555 7c        ld      a,h
7556 b5        or      l
7557 20f7      jr      nz,7550h
7559 cd470c    call    0c47h
755c c8        ret     z

755d 18fa      jr      7559h
755f 4c        ld      c,h
7560 78        ld      a,b
7561 b0        or      b
7562 4d        ld      c,l
7563 78        ld      a,b
7564 90        sub     b
7565 cb88      res     1,b
7567 a0        and     b
7568 4b        ld      c,e
7569 68        ld      l,b
756a a0        and     b
756b 44        ld      b,h
756c 58        ld      e,b
756d 80        add     a,b
756e 44        ld      b,h
756f 68        ld      l,b
7570 70        ld      (hl),b
7571 4e        ld      c,(hl)
7572 98        sbc     a,b
7573 b8        cp      b
7574 21a135    ld      hl,35a1h
7577 ed5bd819  ld      de,(19d8h)
757b 1604      ld      d,04h
757d 7e        ld      a,(hl)
757e 23        inc     hl
757f 4e        ld      c,(hl)
7580 23        inc     hl
7581 46        ld      b,(hl)
7582 23        inc     hl
7583 e5        push    hl
7584 cb1b      rr      e
7586 d5        push    de
7587 3011      jr      nc,759ah
7589 2e00      ld      l,00h
758b 2c        inc     l
758c 2d        dec     l
758d 1603      ld      d,03h
758f 280b      jr      z,759ch
7591 cdc135    call    35c1h
7594 d1        pop     de
7595 e1        pop     hl
7596 15        dec     d
7597 20e4      jr      nz,757dh
7599 c9        ret     

759a 1601      ld      d,01h
759c cdad35    call    35adh
759f 18f3      jr      7594h
75a1 30b4      jr      nc,7557h
75a3 d0        ret     nc

75a4 31b4f0    ld      sp,0f0b4h
75a7 3294f0    ld      (0f094h),a
75aa 33        inc     sp
75ab a4        and     h
75ac e0        ret     po

75ad 329227    ld      (2792h),a
75b0 78        ld      a,b
75b1 d648      sub     48h
75b3 47        ld      b,a
75b4 d5        push    de
75b5 c5        push    bc
75b6 cd0f28    call    280fh
75b9 210c18    ld      hl,180ch
75bc c1        pop     bc
75bd f1        pop     af
75be c3c605    jp      05c6h
75c1 329227    ld      (2792h),a
75c4 cde235    call    35e2h
75c7 cd1636    call    3616h
75ca cd0f28    call    280fh
75cd 01004a    ld      bc,4a00h
75d0 d9        exx     
75d1 0618      ld      b,18h
75d3 cd820c    call    0c82h
75d6 c31004    jp      0410h
75d9 cde235    call    35e2h
75dc cd1636    call    3616h
75df c31004    jp      0410h
75e2 61        ld      h,c
75e3 7c        ld      a,h
75e4 c60c      add     a,0ch
75e6 6f        ld      l,a
75e7 22cf12    ld      (12cfh),hl
75ea 78        ld      a,b
75eb c618      add     a,18h
75ed 4f        ld      c,a
75ee ed43d112  ld      (12d1h),bc
75f2 c9        ret     

75f3 329227    ld      (2792h),a
75f6 cde235    call    35e2h
75f9 78        ld      a,b
75fa c620      add     a,20h
75fc 32d112    ld      (12d1h),a
75ff cd1636    call    3616h
7602 3e02      ld      a,02h
7604 32d912    ld      (12d9h),a
7607 cd0f28    call    280fh
760a 01004a    ld      bc,4a00h
760d d9        exx     
760e 0620      ld      b,20h
7610 cd820c    call    0c82h
7613 c31004    jp      0410h
7616 21004a    ld      hl,4a00h
7619 010001    ld      bc,0100h
761c c3b119    jp      19b1h
761f 00        nop     
7620 00        nop     
7621 00        nop     
7622 00        nop     
7623 f5        push    af
7624 cdf62c    call    2cf6h
7627 d9        exx     
7628 f1        pop     af
7629 322236    ld      (3622h),a
762c cd3336    call    3633h
762f 3a2236    ld      a,(3622h)
7632 c9        ret     

7633 115236    ld      de,3652h
7636 d5        push    de
7637 4f        ld      c,a
7638 87        add     a,a
7639 87        add     a,a
763a 81        add     a,c
763b c62c      add     a,2ch
763d 6f        ld      l,a
763e ce37      adc     a,37h
7640 95        sub     l
7641 67        ld      h,a
7642 7e        ld      a,(hl)
7643 321f36    ld      (361fh),a
7646 23        inc     hl
7647 5e        ld      e,(hl)
7648 23        inc     hl
7649 56        ld      d,(hl)
764a 23        inc     hl
764b 7e        ld      a,(hl)
764c 23        inc     hl
764d 66        ld      h,(hl)
764e 6f        ld      l,a
764f d5        push    de
7650 d9        exx     
7651 c9        ret     

7652 d9        exx     
7653 c8        ret     z

7654 e5        push    hl
7655 dde1      pop     ix
7657 cb51      bit     2,c
7659 2015      jr      nz,7670h
765b 217d2b    ld      hl,2b7dh
765e 7e        ld      a,(hl)
765f 23        inc     hl
7660 66        ld      h,(hl)
7661 6f        ld      l,a
7662 b4        or      h
7663 2823      jr      z,7688h
7665 e5        push    hl
7666 cd7110    call    1071h
7669 e1        pop     hl
766a 3830      jr      c,769ch
766c 20f0      jr      nz,765eh
766e 1818      jr      7688h
7670 21872b    ld      hl,2b87h
7673 7e        ld      a,(hl)
7674 23        inc     hl
7675 66        ld      h,(hl)
7676 6f        ld      l,a
7677 b4        or      h
7678 2809      jr      z,7683h
767a e5        push    hl
767b cd7110    call    1071h
767e e1        pop     hl
767f 381d      jr      c,769eh
7681 20f0      jr      nz,7673h
7683 21f319    ld      hl,19f3h
7686 1803      jr      768bh
7688 21f519    ld      hl,19f5h
768b fdcb0946  bit     0,(iy+09h)
768f c0        ret     nz

7690 3aed19    ld      a,(19edh)
7693 a7        and     a
7694 c8        ret     z

7695 cd7110    call    1071h
7698 d0        ret     nc

7699 21f519    ld      hl,19f5h
769c 2b        dec     hl
769d 2b        dec     hl
769e e5        push    hl
769f dde1      pop     ix
76a1 3a1f36    ld      a,(361fh)
76a4 ddcb094e  bit     1,(ix+09h)
76a8 2808      jr      z,76b2h
76aa dda6fa    and     (ix-06h)
76ad dd77fa    ld      (ix-06h),a
76b0 1806      jr      76b8h
76b2 dda60c    and     (ix+0ch)
76b5 dd770c    ld      (ix+0ch),a
76b8 af        xor     a
76b9 d601      sub     01h
76bb f5        push    af
76bc dde5      push    ix
76be fde5      push    iy
76c0 cdc936    call    36c9h
76c3 fde1      pop     iy
76c5 dde1      pop     ix
76c7 f1        pop     af
76c8 c9        ret     

76c9 fdcb0946  bit     0,(iy+09h)
76cd 2815      jr      z,76e4h
76cf ddcb046e  bit     5,(ix+04h)
76d3 c8        ret     z

76d4 ddcb0476  bit     6,(ix+04h)
76d8 2033      jr      nz,770dh
76da a7        and     a
76db 281e      jr      z,76fbh
76dd ddcb0956  bit     2,(ix+09h)
76e1 c0        ret     nz

76e2 1817      jr      76fbh
76e4 ddcb0946  bit     0,(ix+09h)
76e8 c8        ret     z

76e9 fdcb046e  bit     5,(iy+04h)
76ed c8        ret     z

76ee fdcb0476  bit     6,(iy+04h)
76f2 c0        ret     nz

76f3 a7        and     a
76f4 2805      jr      z,76fbh
76f6 fdcb0956  bit     2,(iy+09h)
76fa c0        ret     nz

76fb 3adb19    ld      a,(19dbh)
76fe a7        and     a
76ff c0        ret     nz

7700 3a2136    ld      a,(3621h)
7703 a7        and     a
7704 c0        ret     nz

7705 3e0c      ld      a,0ch
7707 322136    ld      (3621h),a
770a c3240a    jp      0a24h
770d dd360f08  ld      (ix+0fh),08h
7711 dd360480  ld      (ix+04h),80h
7715 dd7e0a    ld      a,(ix+0ah)
7718 e680      and     80h
771a f612      or      12h
771c dd770a    ld      (ix+0ah),a
771f ed4b0e01  ld      bc,(010eh)
7723 dd7e08    ld      a,(ix+08h)
7726 cd8031    call    3180h
7729 c30b0a    jp      0a0bh
772c fd7338    ld      (iy+38h),e
772f 39        add     hl,sp
7730 38ff      jr      c,7731h
7732 54        ld      d,h
7733 37        scf     
7734 00        nop     
7735 00        nop     
7736 fb        ei      
7737 ca3857    jp      z,5738h
773a 38ff      jr      c,773bh
773c 75        ld      (hl),l
773d 37        scf     
773e 00        nop     
773f 00        nop     
7740 fe1a      cp      1ah
7742 39        add     hl,sp
7743 dd37      scf     
7745 ff        rst     38h
7746 99        sbc     a,c
7747 37        scf     
7748 00        nop     
7749 00        nop     
774a f7        rst     30h
774b 62        ld      h,d
774c 39        add     hl,sp
774d 1e38      ld      e,38h
774f ff        rst     38h
7750 bc        cp      h
7751 37        scf     
7752 00        nop     
7753 00        nop     
7754 d9        exx     
7755 e1        pop     hl
7756 d1        pop     de
7757 af        xor     a
7758 cd2c36    call    362ch
775b 380e      jr      c,776bh
775d d9        exx     
775e 15        dec     d
775f 1d        dec     e
7760 d9        exx     
7761 3e02      ld      a,02h
7763 cd2c36    call    362ch
7766 3e01      ld      a,01h
7768 d0        ret     nc

7769 af        xor     a
776a c9        ret     

776b 3e02      ld      a,02h
776d cd2c36    call    362ch
7770 d8        ret     c

7771 a7        and     a
7772 3e02      ld      a,02h
7774 c9        ret     

7775 d9        exx     
7776 e1        pop     hl
7777 d1        pop     de
7778 3e04      ld      a,04h
777a cd2c36    call    362ch
777d 3810      jr      c,778fh
777f d9        exx     
7780 14        inc     d
7781 1c        inc     e
7782 d9        exx     
7783 3e02      ld      a,02h
7785 cd2c36    call    362ch
7788 3e03      ld      a,03h
778a d0        ret     nc

778b 3e04      ld      a,04h
778d a7        and     a
778e c9        ret     

778f 3e02      ld      a,02h
7791 cd2c36    call    362ch
7794 d8        ret     c

7795 a7        and     a
7796 3e02      ld      a,02h
7798 c9        ret     

7799 d9        exx     
779a e1        pop     hl
779b d1        pop     de
779c 3e04      ld      a,04h
779e cd2c36    call    362ch
77a1 3810      jr      c,77b3h
77a3 d9        exx     
77a4 14        inc     d
77a5 1c        inc     e
77a6 d9        exx     
77a7 3e06      ld      a,06h
77a9 cd2c36    call    362ch
77ac 3e05      ld      a,05h
77ae d0        ret     nc

77af 3e04      ld      a,04h
77b1 a7        and     a
77b2 c9        ret     

77b3 3e06      ld      a,06h
77b5 cd2c36    call    362ch
77b8 d8        ret     c

77b9 3e06      ld      a,06h
77bb c9        ret     

77bc d9        exx     
77bd e1        pop     hl
77be d1        pop     de
77bf af        xor     a
77c0 cd2c36    call    362ch
77c3 380e      jr      c,77d3h
77c5 d9        exx     
77c6 15        dec     d
77c7 1d        dec     e
77c8 d9        exx     
77c9 3e06      ld      a,06h
77cb cd2c36    call    362ch
77ce 3e07      ld      a,07h
77d0 d0        ret     nc

77d1 af        xor     a
77d2 c9        ret     

77d3 3e06      ld      a,06h
77d5 cd2c36    call    362ch
77d8 d8        ret     c

77d9 a7        and     a
77da 3e06      ld      a,06h
77dc c9        ret     

77dd 23        inc     hl
77de 23        inc     hl
77df cded39    call    39edh
77e2 7e        ld      a,(hl)
77e3 91        sub     c
77e4 d9        exx     
77e5 ba        cp      d
77e6 d9        exx     
77e7 3831      jr      c,781ah
77e9 201d      jr      nz,7808h
77eb 23        inc     hl
77ec 7e        ld      a,(hl)
77ed 90        sub     b
77ee d9        exx     
77ef bc        cp      h
77f0 7d        ld      a,l
77f1 d9        exx     
77f2 3026      jr      nc,781ah
77f4 90        sub     b
77f5 be        cp      (hl)
77f6 3022      jr      nc,781ah
77f8 23        inc     hl
77f9 d9        exx     
77fa 79        ld      a,c
77fb d9        exx     
77fc be        cp      (hl)
77fd 301b      jr      nc,781ah
77ff 7e        ld      a,(hl)
7800 93        sub     e
7801 d9        exx     
7802 b8        cp      b
7803 d9        exx     
7804 3014      jr      nc,781ah
7806 37        scf     
7807 c9        ret     

7808 23        inc     hl
7809 7e        ld      a,(hl)
780a 90        sub     b
780b d9        exx     
780c bc        cp      h
780d d9        exx     
780e 380a      jr      c,781ah
7810 23        inc     hl
7811 7e        ld      a,(hl)
7812 93        sub     e
7813 d9        exx     
7814 b8        cp      b
7815 d9        exx     
7816 3802      jr      c,781ah
7818 af        xor     a
7819 c9        ret     

781a 3eff      ld      a,0ffh
781c a7        and     a
781d c9        ret     

781e 23        inc     hl
781f 23        inc     hl
7820 cded39    call    39edh
7823 7e        ld      a,(hl)
7824 91        sub     c
7825 d9        exx     
7826 ba        cp      d
7827 7b        ld      a,e
7828 d9        exx     
7829 30dd      jr      nc,7808h
782b 91        sub     c
782c be        cp      (hl)
782d 30eb      jr      nc,781ah
782f 23        inc     hl
7830 7e        ld      a,(hl)
7831 90        sub     b
7832 d9        exx     
7833 bc        cp      h
7834 d9        exx     
7835 28c1      jr      z,77f8h
7837 18e1      jr      781ah
7839 cded39    call    39edh
783c d9        exx     
783d 7b        ld      a,e
783e d9        exx     
783f 91        sub     c
7840 be        cp      (hl)
7841 38d7      jr      c,781ah
7843 23        inc     hl
7844 28a6      jr      z,77ech
7846 d9        exx     
7847 7d        ld      a,l
7848 d9        exx     
7849 90        sub     b
784a be        cp      (hl)
784b 38cd      jr      c,781ah
784d 23        inc     hl
784e 7e        ld      a,(hl)
784f 83        add     a,e
7850 d9        exx     
7851 b8        cp      b
7852 d9        exx     
7853 30c5      jr      nc,781ah
7855 af        xor     a
7856 c9        ret     

7857 cded39    call    39edh
785a d9        exx     
785b 7b        ld      a,e
785c d9        exx     
785d 91        sub     c
785e be        cp      (hl)
785f 23        inc     hl
7860 30e4      jr      nc,7846h
7862 2b        dec     hl
7863 7e        ld      a,(hl)
7864 91        sub     c
7865 d9        exx     
7866 ba        cp      d
7867 7d        ld      a,l
7868 d9        exx     
7869 30af      jr      nc,781ah
786b 23        inc     hl
786c 90        sub     b
786d be        cp      (hl)
786e caf837    jp      z,37f8h
7871 18a7      jr      781ah
7873 cde439    call    39e4h
7876 2833      jr      z,78abh
7878 cdaa39    call    39aah
787b 3e24      ld      a,24h
787d 382f      jr      c,78aeh
787f ddcbff46  bit     0,(ix-01h)
7883 2814      jr      z,7899h
7885 3a2015    ld      a,(1520h)
7888 cdde39    call    39deh
788b 381e      jr      c,78abh
788d cdce39    call    39ceh
7890 3820      jr      c,78b2h
7892 3af114    ld      a,(14f1h)
7895 d604      sub     04h
7897 1809      jr      78a2h
7899 ddcbfe46  bit     0,(ix-02h)
789d 280c      jr      z,78abh
789f 3af114    ld      a,(14f1h)
78a2 bb        cp      e
78a3 c0        ret     nz

78a4 3e01      ld      a,01h
78a6 322036    ld      (3620h),a
78a9 37        scf     
78aa c9        ret     

78ab 3af114    ld      a,(14f1h)
78ae bb        cp      e
78af c0        ret     nz

78b0 37        scf     
78b1 c9        ret     

78b2 cdd639    call    39d6h
78b5 38f4      jr      c,78abh
78b7 cdab38    call    38abh
78ba c0        ret     nz

78bb 7d        ld      a,l
78bc fe25      cp      25h
78be 3ef7      ld      a,0f7h
78c0 3802      jr      c,78c4h
78c2 3efb      ld      a,0fbh
78c4 32ee19    ld      (19eeh),a
78c7 af        xor     a
78c8 37        scf     
78c9 c9        ret     

78ca cde439    call    39e4h
78cd 2830      jr      z,78ffh
78cf cdb439    call    39b4h
78d2 3e24      ld      a,24h
78d4 382c      jr      c,7902h
78d6 ddcbff4e  bit     1,(ix-01h)
78da 2814      jr      z,78f0h
78dc 3a1f15    ld      a,(151fh)
78df cdde39    call    39deh
78e2 381b      jr      c,78ffh
78e4 cdbe39    call    39beh
78e7 381d      jr      c,7906h
78e9 3af214    ld      a,(14f2h)
78ec d604      sub     04h
78ee 1809      jr      78f9h
78f0 ddcbfe4e  bit     1,(ix-02h)
78f4 2809      jr      z,78ffh
78f6 3af214    ld      a,(14f2h)
78f9 bd        cp      l
78fa c0        ret     nz

78fb 3e02      ld      a,02h
78fd 18a7      jr      78a6h
78ff 3af214    ld      a,(14f2h)
7902 bd        cp      l
7903 c0        ret     nz

7904 37        scf     
7905 c9        ret     

7906 cdc639    call    39c6h
7909 38f4      jr      c,78ffh
790b cdff38    call    38ffh
790e c0        ret     nz

790f 7b        ld      a,e
7910 fe25      cp      25h
7912 3efe      ld      a,0feh
7914 38ae      jr      c,78c4h
7916 3efd      ld      a,0fdh
7918 18aa      jr      78c4h
791a cde439    call    39e4h
791d 2831      jr      z,7950h
791f cdaa39    call    39aah
7922 3e2c      ld      a,2ch
7924 382d      jr      c,7953h
7926 ddcbff56  bit     2,(ix-01h)
792a 2814      jr      z,7940h
792c 3a1e15    ld      a,(151eh)
792f cdde39    call    39deh
7932 381c      jr      c,7950h
7934 cdce39    call    39ceh
7937 381e      jr      c,7957h
7939 3af314    ld      a,(14f3h)
793c c604      add     a,04h
793e 1809      jr      7949h
7940 ddcbfe56  bit     2,(ix-02h)
7944 280a      jr      z,7950h
7946 3af314    ld      a,(14f3h)
7949 ba        cp      d
794a c0        ret     nz

794b 3e03      ld      a,03h
794d c3a638    jp      38a6h
7950 3af314    ld      a,(14f3h)
7953 ba        cp      d
7954 c0        ret     nz

7955 37        scf     
7956 c9        ret     

7957 cdd639    call    39d6h
795a 38f4      jr      c,7950h
795c cd5039    call    3950h
795f c3ba38    jp      38bah
7962 cde439    call    39e4h
7965 2831      jr      z,7998h
7967 cdb439    call    39b4h
796a 3e2c      ld      a,2ch
796c 382d      jr      c,799bh
796e ddcbff5e  bit     3,(ix-01h)
7972 2814      jr      z,7988h
7974 3a1d15    ld      a,(151dh)
7977 cdde39    call    39deh
797a 381c      jr      c,7998h
797c cdbe39    call    39beh
797f 381e      jr      c,799fh
7981 3af414    ld      a,(14f4h)
7984 c604      add     a,04h
7986 1809      jr      7991h
7988 ddcbfe5e  bit     3,(ix-02h)
798c 280a      jr      z,7998h
798e 3af414    ld      a,(14f4h)
7991 bc        cp      h
7992 c0        ret     nz

7993 3e04      ld      a,04h
7995 c3a638    jp      38a6h
7998 3af414    ld      a,(14f4h)
799b bc        cp      h
799c c0        ret     nz

799d 37        scf     
799e c9        ret     

799f cdc639    call    39c6h
79a2 38f4      jr      c,7998h
79a4 cd9839    call    3998h
79a7 c30e39    jp      390eh
79aa 3af414    ld      a,(14f4h)
79ad bc        cp      h
79ae d8        ret     c

79af 7d        ld      a,l
79b0 ddbe01    cp      (ix+01h)
79b3 c9        ret     

79b4 3af314    ld      a,(14f3h)
79b7 ba        cp      d
79b8 d8        ret     c

79b9 7b        ld      a,e
79ba ddbe00    cp      (ix+00h)
79bd c9        ret     

79be 3e2c      ld      a,2ch
79c0 ba        cp      d
79c1 d8        ret     c

79c2 7b        ld      a,e
79c3 fe24      cp      24h
79c5 c9        ret     

79c6 3e30      ld      a,30h
79c8 ba        cp      d
79c9 d8        ret     c

79ca 7b        ld      a,e
79cb fe20      cp      20h
79cd c9        ret     

79ce 3e2c      ld      a,2ch
79d0 bc        cp      h
79d1 d8        ret     c

79d2 7d        ld      a,l
79d3 fe24      cp      24h
79d5 c9        ret     

79d6 3e30      ld      a,30h
79d8 bc        cp      h
79d9 d8        ret     c

79da 7d        ld      a,l
79db fe20      cp      20h
79dd c9        ret     

79de 90        sub     b
79df d8        ret     c

79e0 fe03      cp      03h
79e2 3f        ccf     
79e3 c9        ret     

79e4 fdcb0946  bit     0,(iy+09h)
79e8 dd21f114  ld      ix,14f1h
79ec c9        ret     

79ed 23        inc     hl
79ee 23        inc     hl
79ef 7e        ld      a,(hl)
79f0 23        inc     hl
79f1 1e06      ld      e,06h
79f3 cb4f      bit     1,a
79f5 2008      jr      nz,79ffh
79f7 1f        rra     
79f8 3e03      ld      a,03h
79fa ce00      adc     a,00h
79fc 47        ld      b,a
79fd 4f        ld      c,a
79fe c9        ret     

79ff 1f        rra     
7a00 3804      jr      c,7a06h
7a02 010401    ld      bc,0104h
7a05 c9        ret     

7a06 010104    ld      bc,0401h
7a09 c9        ret     

7a0a 00        nop     
7a0b 00        nop     
7a0c 00        nop     
7a0d 00        nop     
7a0e 00        nop     
7a0f 00        nop     
7a10 00        nop     
7a11 00        nop     
7a12 00        nop     
7a13 00        nop     
7a14 00        nop     
7a15 00        nop     
7a16 00        nop     
7a17 00        nop     
7a18 00        nop     
7a19 00        nop     
7a1a 02        ld      (bc),a
7a1b 40        ld      b,b
7a1c 80        add     a,b
7a1d 00        nop     
7a1e c3213a    jp      3a21h
7a21 fe80      cp      80h
7a23 3021      jr      nc,7a46h
7a25 d620      sub     20h
7a27 382e      jr      c,7a57h
7a29 cdf203    call    03f2h
7a2c 210408    ld      hl,0804h
7a2f 3a1d3a    ld      a,(3a1dh)
7a32 a7        and     a
7a33 c4d13a    call    nz,3ad1h
7a36 ed4b1b3a  ld      bc,(3a1bh)
7a3a 79        ld      a,c
7a3b c604      add     a,04h
7a3d 321b3a    ld      (3a1bh),a
7a40 3a1a3a    ld      a,(3a1ah)
7a43 c3c605    jp      05c6h
7a46 e67f      and     7fh
7a48 cdc43a    call    3ac4h
7a4b 7e        ld      a,(hl)
7a4c feff      cp      0ffh
7a4e c8        ret     z

7a4f 23        inc     hl
7a50 e5        push    hl
7a51 cd1e3a    call    3a1eh
7a54 e1        pop     hl
7a55 18f4      jr      7a4bh
7a57 c620      add     a,20h
7a59 fe05      cp      05h
7a5b 3031      jr      nc,7a8eh
7a5d a7        and     a
7a5e caa205    jp      z,05a2h
7a61 d602      sub     02h
7a63 3814      jr      c,7a79h
7a65 2805      jr      z,7a6ch
7a67 3d        dec     a
7a68 321d3a    ld      (3a1dh),a
7a6b c9        ret     

7a6c 3a1b3a    ld      a,(3a1bh)
7a6f fec0      cp      0c0h
7a71 d0        ret     nc

7a72 3e20      ld      a,20h
7a74 cd1e3a    call    3a1eh
7a77 18f3      jr      7a6ch
7a79 2a1b3a    ld      hl,(3a1bh)
7a7c 3a1d3a    ld      a,(3a1dh)
7a7f a7        and     a
7a80 7c        ld      a,h
7a81 2802      jr      z,7a85h
7a83 c608      add     a,08h
7a85 c608      add     a,08h
7a87 67        ld      h,a
7a88 2e40      ld      l,40h
7a8a 221b3a    ld      (3a1bh),hl
7a8d c9        ret     

7a8e 219a3a    ld      hl,3a9ah
7a91 2803      jr      z,7a96h
7a93 21a23a    ld      hl,3aa2h
7a96 221f3a    ld      (3a1fh),hl
7a99 c9        ret     

7a9a 321a3a    ld      (3a1ah),a
7a9d 21213a    ld      hl,3a21h
7aa0 18f4      jr      7a96h
7aa2 21ae3a    ld      hl,3aaeh
7aa5 87        add     a,a
7aa6 87        add     a,a
7aa7 c640      add     a,40h
7aa9 321b3a    ld      (3a1bh),a
7aac 18e8      jr      7a96h
7aae 87        add     a,a
7aaf 87        add     a,a
7ab0 87        add     a,a
7ab1 321c3a    ld      (3a1ch),a
7ab4 18e7      jr      7a9dh
7ab6 ed43c13a  ld      (3ac1h),bc
7aba 21c03a    ld      hl,3ac0h
7abd c34b3a    jp      3a4bh
7ac0 0600      ld      b,00h
7ac2 00        nop     
7ac3 ff        rst     38h
7ac4 47        ld      b,a
7ac5 04        inc     b
7ac6 3eff      ld      a,0ffh
7ac8 211024    ld      hl,2410h
7acb 4f        ld      c,a
7acc edb1      cpir    
7ace 10fb      djnz    7acbh
7ad0 c9        ret     

7ad1 0608      ld      b,08h
7ad3 210a3a    ld      hl,3a0ah
7ad6 1a        ld      a,(de)
7ad7 77        ld      (hl),a
7ad8 23        inc     hl
7ad9 77        ld      (hl),a
7ada 23        inc     hl
7adb 13        inc     de
7adc 10f8      djnz    7ad6h
7ade 210410    ld      hl,1004h
7ae1 110a3a    ld      de,3a0ah
7ae4 c9        ret     

7ae5 d5        push    de
7ae6 7a        ld      a,d
7ae7 cdf53a    call    3af5h
7aea d1        pop     de
7aeb 7b        ld      a,e
7aec f5        push    af
7aed 1f        rra     
7aee 1f        rra     
7aef 1f        rra     
7af0 1f        rra     
7af1 e60f      and     0fh
7af3 180b      jr      7b00h
7af5 f5        push    af
7af6 1f        rra     
7af7 1f        rra     
7af8 1f        rra     
7af9 1f        rra     
7afa e60f      and     0fh
7afc 2002      jr      nz,7b00h
7afe 3ef0      ld      a,0f0h
7b00 cd063b    call    3b06h
7b03 f1        pop     af
7b04 e60f      and     0fh
7b06 c630      add     a,30h
7b08 c31e3a    jp      3a1eh
7b0b 00        nop     
7b0c ff        rst     38h
7b0d 3a4c29    ld      a,(294ch)
7b10 3c        inc     a
7b11 2006      jr      nz,7b19h
7b13 fd7e0c    ld      a,(iy+0ch)
7b16 3c        inc     a
7b17 2809      jr      z,7b22h
7b19 cd0e3e    call    3e0eh
7b1c cd2e3b    call    3b2eh
7b1f c3a83d    jp      3da8h
7b22 fde5      push    iy
7b24 cdd93b    call    3bd9h
7b27 fde1      pop     iy
7b29 fd360bff  ld      (iy+0bh),0ffh
7b2d c9        ret     

7b2e 3a4c29    ld      a,(294ch)
7b31 fda60c    and     (iy+0ch)
7b34 cd1f34    call    341fh
7b37 feff      cp      0ffh
7b39 c8        ret     z

7b3a 2a4a29    ld      hl,(294ah)
7b3d cd2336    call    3623h
7b40 da410a    jp      c,0a41h
7b43 f5        push    af
7b44 cd973d    call    3d97h
7b47 f1        pop     af
7b48 2a4a29    ld      hl,(294ah)
7b4b e5        push    hl
7b4c e5        push    hl
7b4d f5        push    af
7b4e cd6234    call    3462h
7b51 f1        pop     af
7b52 e1        pop     hl
7b53 cd2336    call    3623h
7b56 e1        pop     hl
7b57 d8        ret     c

7b58 c36234    jp      3462h
7b5b fd7e0c    ld      a,(iy+0ch)
7b5e f6c0      or      0c0h
7b60 3c        inc     a
7b61 c8        ret     z

7b62 cd840a    call    0a84h
7b65 216b3b    ld      hl,3b6bh
7b68 c3723d    jp      3d72h
7b6b dd360a00  ld      (ix+0ah),00h
7b6f c9        ret     

7b70 3e90      ld      a,90h
7b72 013e60    ld      bc,603eh
7b75 013e30    ld      bc,303eh
7b78 013e10    ld      bc,103eh
7b7b fd7711    ld      (iy+11h),a
7b7e fd360a11  ld      (iy+0ah),11h
7b82 c9        ret     

7b83 fdcb0c6e  bit     5,(iy+0ch)
7b87 c0        ret     nz

7b88 cd143e    call    3e14h
7b8b c3a83d    jp      3da8h
7b8e 3efe      ld      a,0feh
7b90 180a      jr      7b9ch
7b92 3efd      ld      a,0fdh
7b94 1806      jr      7b9ch
7b96 3ef7      ld      a,0f7h
7b98 1802      jr      7b9ch
7b9a 3efb      ld      a,0fbh
7b9c fd770b    ld      (iy+0bh),a
7b9f fd360a00  ld      (iy+0ah),00h
7ba3 c9        ret     

7ba4 3ec0      ld      a,0c0h
7ba6 013ecf    ld      bc,0cf3eh
7ba9 fdb60c    or      (iy+0ch)
7bac 3c        inc     a
7bad c8        ret     z

7bae cd3d0a    call    0a3dh
7bb1 fd7e0a    ld      a,(iy+0ah)
7bb4 e680      and     80h
7bb6 f612      or      12h
7bb8 fd770a    ld      (iy+0ah),a
7bbb fd360f08  ld      (iy+0fh),08h
7bbf fd360480  ld      (iy+04h),80h
7bc3 cd973d    call    3d97h
7bc6 cdc33d    call    3dc3h
7bc9 fd7e0f    ld      a,(iy+0fh)
7bcc e607      and     07h
7bce 2803      jr      z,7bd3h
7bd0 c3a83d    jp      3da8h
7bd3 2a4a29    ld      hl,(294ah)
7bd6 c3d734    jp      34d7h
7bd9 cd0e3e    call    3e0eh
7bdc 3eff      ld      a,0ffh
7bde cdd03d    call    3dd0h
7be1 c3a83d    jp      3da8h
7be4 21193d    ld      hl,3d19h
7be7 c31d3c    jp      3c1dh
7bea 21073d    ld      hl,3d07h
7bed c31d3c    jp      3c1dh
7bf0 21193d    ld      hl,3d19h
7bf3 182e      jr      7c23h
7bf5 21073d    ld      hl,3d07h
7bf8 1829      jr      7c23h
7bfa 210e3d    ld      hl,3d0eh
7bfd 1824      jr      7c23h
7bff 21fa3c    ld      hl,3cfah
7c02 181f      jr      7c23h
7c04 21fa3c    ld      hl,3cfah
7c07 184e      jr      7c57h
7c09 21de3c    ld      hl,3cdeh
7c0c 1849      jr      7c57h
7c0e 21eb3c    ld      hl,3cebh
7c11 1844      jr      7c57h
7c13 21203d    ld      hl,3d20h
7c16 182b      jr      7c43h
7c18 21383d    ld      hl,3d38h
7c1b 1826      jr      7c43h
7c1d e5        push    hl
7c1e cdc03d    call    3dc0h
7c21 180b      jr      7c2eh
7c23 e5        push    hl
7c24 cdc03d    call    3dc0h
7c27 cd0e3e    call    3e0eh
7c2a 3eff      ld      a,0ffh
7c2c 3803      jr      c,7c31h
7c2e cd5a3e    call    3e5ah
7c31 cdd03d    call    3dd0h
7c34 e1        pop     hl
7c35 3a0c3b    ld      a,(3b0ch)
7c38 3c        inc     a
7c39 caa83d    jp      z,3da8h
7c3c cd423c    call    3c42h
7c3f c3a83d    jp      3da8h
7c42 e9        jp      (hl)
7c43 e5        push    hl
7c44 cd0e3e    call    3e0eh
7c47 e1        pop     hl
7c48 cd423c    call    3c42h
7c4b cdc03d    call    3dc0h
7c4e cd5a3e    call    3e5ah
7c51 cdd03d    call    3dd0h
7c54 c3a83d    jp      3da8h
7c57 e5        push    hl
7c58 cda434    call    34a4h
7c5b 7d        ld      a,l
7c5c e60f      and     0fh
7c5e 20c4      jr      nz,7c24h
7c60 cd0e3e    call    3e0eh
7c63 e1        pop     hl
7c64 cd423c    call    3c42h
7c67 cdc03d    call    3dc0h
7c6a cd5a3e    call    3e5ah
7c6d cdd03d    call    3dd0h
7c70 c3a83d    jp      3da8h
7c73 00        nop     
7c74 cdc03d    call    3dc0h
7c77 fd7e11    ld      a,(iy+11h)
7c7a 47        ld      b,a
7c7b cb5f      bit     3,a
7c7d 283a      jr      z,7cb9h
7c7f 1f        rra     
7c80 1f        rra     
7c81 e63c      and     3ch
7c83 4f        ld      c,a
7c84 0f        rrca    
7c85 81        add     a,c
7c86 ed44      neg     
7c88 c6c0      add     a,0c0h
7c8a fdbe07    cp      (iy+07h)
7c8d 3016      jr      nc,7ca5h
7c8f 2a4a29    ld      hl,(294ah)
7c92 cd8a20    call    208ah
7c95 fdcb0ba6  res     4,(iy+0bh)
7c99 3001      jr      nc,7c9ch
7c9b c8        ret     z

7c9c cd973d    call    3d97h
7c9f fd3507    dec     (iy+07h)
7ca2 c3a83d    jp      3da8h
7ca5 21733c    ld      hl,3c73h
7ca8 7e        ld      a,(hl)
7ca9 a7        and     a
7caa 2002      jr      nz,7caeh
7cac 3602      ld      (hl),02h
7cae 35        dec     (hl)
7caf c0        ret     nz

7cb0 78        ld      a,b
7cb1 ee08      xor     08h
7cb3 fd7711    ld      (iy+11h),a
7cb6 e608      and     08h
7cb8 c9        ret     

7cb9 e607      and     07h
7cbb 87        add     a,a
7cbc 4f        ld      c,a
7cbd 87        add     a,a
7cbe 81        add     a,c
7cbf ed44      neg     
7cc1 c6bf      add     a,0bfh
7cc3 fdbe07    cp      (iy+07h)
7cc6 38dd      jr      c,7ca5h
7cc8 2a4a29    ld      hl,(294ah)
7ccb cd551f    call    1f55h
7cce 3001      jr      nc,7cd1h
7cd0 c8        ret     z

7cd1 cd973d    call    3d97h
7cd4 fdcb0bae  res     5,(iy+0bh)
7cd8 fd3407    inc     (iy+07h)
7cdb c3a83d    jp      3da8h
7cde cda434    call    34a4h
7ce1 7d        ld      a,l
7ce2 e606      and     06h
7ce4 fdbe10    cp      (iy+10h)
7ce7 28f5      jr      z,7cdeh
7ce9 182a      jr      7d15h
7ceb cda434    call    34a4h
7cee 7d        ld      a,l
7cef e606      and     06h
7cf1 f601      or      01h
7cf3 fdbe10    cp      (iy+10h)
7cf6 28f3      jr      z,7cebh
7cf8 181b      jr      7d15h
7cfa cda434    call    34a4h
7cfd 7d        ld      a,l
7cfe e607      and     07h
7d00 fdbe10    cp      (iy+10h)
7d03 28f5      jr      z,7cfah
7d05 180e      jr      7d15h
7d07 fd7e10    ld      a,(iy+10h)
7d0a d602      sub     02h
7d0c 1805      jr      7d13h
7d0e fd7e10    ld      a,(iy+10h)
7d11 c602      add     a,02h
7d13 e607      and     07h
7d15 fd7710    ld      (iy+10h),a
7d18 c9        ret     

7d19 fd7e10    ld      a,(iy+10h)
7d1c c604      add     a,04h
7d1e 18f3      jr      7d13h
7d20 cd3d3d    call    3d3dh
7d23 7a        ld      a,d
7d24 bb        cp      e
7d25 06f3      ld      b,0f3h
7d27 3803      jr      c,7d2ch
7d29 7b        ld      a,e
7d2a 06fc      ld      b,0fch
7d2c a7        and     a
7d2d 78        ld      a,b
7d2e 2002      jr      nz,7d32h
7d30 ee0f      xor     0fh
7d32 b1        or      c
7d33 cd1f34    call    341fh
7d36 18dd      jr      7d15h
7d38 cd3d3d    call    3d3dh
7d3b 18f6      jr      7d33h
7d3d 2af819    ld      hl,(19f8h)
7d40 0eff      ld      c,0ffh
7d42 7c        ld      a,h
7d43 fd9606    sub     (iy+06h)
7d46 57        ld      d,a
7d47 280d      jr      z,7d56h
7d49 3004      jr      nc,7d4fh
7d4b ed44      neg     
7d4d 57        ld      d,a
7d4e 37        scf     
7d4f f5        push    af
7d50 cb11      rl      c
7d52 f1        pop     af
7d53 3f        ccf     
7d54 cb11      rl      c
7d56 fd7e05    ld      a,(iy+05h)
7d59 95        sub     l
7d5a 5f        ld      e,a
7d5b 280f      jr      z,7d6ch
7d5d 3004      jr      nc,7d63h
7d5f ed44      neg     
7d61 5f        ld      e,a
7d62 37        scf     
7d63 f5        push    af
7d64 cb11      rl      c
7d66 f1        pop     af
7d67 3f        ccf     
7d68 cb11      rl      c
7d6a 79        ld      a,c
7d6b c9        ret     

7d6c cb01      rlc     c
7d6e cb01      rlc     c
7d70 79        ld      a,c
7d71 c9        ret     

7d72 22843d    ld      (3d84h),hl
7d75 21872b    ld      hl,2b87h
7d78 7e        ld      a,(hl)
7d79 23        inc     hl
7d7a 66        ld      h,(hl)
7d7b 6f        ld      l,a
7d7c b4        or      h
7d7d 280a      jr      z,7d89h
7d7f e5        push    hl
7d80 e5        push    hl
7d81 dde1      pop     ix
7d83 cd0000    call    0000h
7d86 e1        pop     hl
7d87 18ef      jr      7d78h
7d89 cdc73d    call    3dc7h
7d8c fd7e04    ld      a,(iy+04h)
7d8f ee10      xor     10h
7d91 fd7704    ld      (iy+04h),a
7d94 c3a83d    jp      3da8h
7d97 3a0b3b    ld      a,(3b0bh)
7d9a cb47      bit     0,a
7d9c c0        ret     nz

7d9d f601      or      01h
7d9f 320b3b    ld      (3b0bh),a
7da2 2a4a29    ld      hl,(294ah)
7da5 c3da12    jp      12dah
7da8 fd360cff  ld      (iy+0ch),0ffh
7dac 3a0b3b    ld      a,(3b0bh)
7daf a7        and     a
7db0 c8        ret     z

7db1 cd973d    call    3d97h
7db4 2a4a29    ld      hl,(294ah)
7db7 cdb82c    call    2cb8h
7dba 2a4a29    ld      hl,(294ah)
7dbd c32213    jp      1322h
7dc0 cd6e3e    call    3e6eh
7dc3 cdae29    call    29aeh
7dc6 d0        ret     nc

7dc7 3a0b3b    ld      a,(3b0bh)
7dca f602      or      02h
7dcc 320b3b    ld      (3b0bh),a
7dcf c9        ret     

7dd0 fda60c    and     (iy+0ch)
7dd3 feff      cp      0ffh
7dd5 320c3b    ld      (3b0ch),a
7dd8 c8        ret     z

7dd9 cd1f34    call    341fh
7ddc feff      cp      0ffh
7dde 320c3b    ld      (3b0ch),a
7de1 c8        ret     z

7de2 f5        push    af
7de3 320c3b    ld      (3b0ch),a
7de6 2a4a29    ld      hl,(294ah)
7de9 cd2336    call    3623h
7dec c1        pop     bc
7ded 3f        ccf     
7dee d2063e    jp      nc,3e06h
7df1 f5        push    af
7df2 b8        cp      b
7df3 2005      jr      nz,7dfah
7df5 3eff      ld      a,0ffh
7df7 320c3b    ld      (3b0ch),a
7dfa cd973d    call    3d97h
7dfd f1        pop     af
7dfe 2a4a29    ld      hl,(294ah)
7e01 cd6234    call    3462h
7e04 37        scf     
7e05 c9        ret     

7e06 3a4c29    ld      a,(294ch)
7e09 3c        inc     a
7e0a c8        ret     z

7e0b c3410a    jp      0a41h
7e0e fdcb0c66  bit     4,(iy+0ch)
7e12 2830      jr      z,7e44h
7e14 2a4a29    ld      hl,(294ah)
7e17 cd551f    call    1f55h
7e1a 3016      jr      nc,7e32h
7e1c 3f        ccf     
7e1d 2007      jr      nz,7e26h
7e1f fdcb0c66  bit     4,(iy+0ch)
7e23 c0        ret     nz

7e24 181e      jr      7e44h
7e26 fdcb0c66  bit     4,(iy+0ch)
7e2a 37        scf     
7e2b 2005      jr      nz,7e32h
7e2d fdcb0ba6  res     4,(iy+0bh)
7e31 c9        ret     

7e32 f5        push    af
7e33 cd973d    call    3d97h
7e36 fdcb0bae  res     5,(iy+0bh)
7e3a fd3407    inc     (iy+07h)
7e3d f1        pop     af
7e3e d8        ret     c

7e3f fd3407    inc     (iy+07h)
7e42 37        scf     
7e43 c9        ret     

7e44 2a4a29    ld      hl,(294ah)
7e47 cd8a20    call    208ah
7e4a fdcb0ba6  res     4,(iy+0bh)
7e4e 3002      jr      nc,7e52h
7e50 3f        ccf     
7e51 c8        ret     z

7e52 cd973d    call    3d97h
7e55 fd3507    dec     (iy+07h)
7e58 37        scf     
7e59 c9        ret     

7e5a fd7e10    ld      a,(iy+10h)
7e5d c666      add     a,66h
7e5f 6f        ld      l,a
7e60 ce3e      adc     a,3eh
7e62 95        sub     l
7e63 67        ld      h,a
7e64 7e        ld      a,(hl)
7e65 c9        ret     

7e66 fdf9      ld      sp,iy
7e68 fb        ei      
7e69 fafef6    jp      m,0f6feh
7e6c f7        rst     30h
7e6d f5        push    af
7e6e fd4e10    ld      c,(iy+10h)
7e71 cb49      bit     1,c
7e73 fdcb04a6  res     4,(iy+04h)
7e77 2004      jr      nz,7e7dh
7e79 fdcb04e6  set     4,(iy+04h)
7e7d fd7e0f    ld      a,(iy+0fh)
7e80 a7        and     a
7e81 c8        ret     z

7e82 cb51      bit     2,c
7e84 4f        ld      c,a
7e85 2807      jr      z,7e8eh
7e87 cb59      bit     3,c
7e89 c0        ret     nz

7e8a 3e08      ld      a,08h
7e8c 1804      jr      7e92h
7e8e cb59      bit     3,c
7e90 c8        ret     z

7e91 af        xor     a
7e92 a9        xor     c
7e93 e60f      and     0fh
7e95 a9        xor     c
7e96 fd770f    ld      (iy+0fh),a
7e99 c9        ret     

7e9a 3016      jr      nc,7eb2h
7e9c 3f        ccf     
7e9d 2007      jr      nz,7ea6h
7e9f fdcb0c66  bit     4,(iy+0ch)
7ea3 c0        ret     nz

7ea4 181e      jr      7ec4h
7ea6 fdcb0c66  bit     4,(iy+0ch)
7eaa 37        scf     
7eab 2005      jr      nz,7eb2h
7ead fdcb0ba6  res     4,(iy+0bh)
7eb1 c9        ret     

7eb2 f5        push    af
7eb3 cd973d    call    3d97h
7eb6 fdcb0bae  res     5,(iy+0bh)
7eba fd3407    inc     (iy+07h)
7ebd f1        pop     af
7ebe d8        ret     c

7ebf fd3407    inc     (iy+07h)
7ec2 37        scf     
7ec3 c9        ret     

7ec4 2a4a29    ld      hl,(294ah)
7ec7 cd8a20    call    208ah
7eca fdcb0ba6  res     4,(iy+0bh)
7ece 3002      jr      nc,7ed2h
7ed0 3f        ccf     
7ed1 c8        ret     z

7ed2 cd973d    call    3d97h
7ed5 fd3507    dec     (iy+07h)
7ed8 37        scf     
7ed9 c9        ret     

7eda fd7e10    ld      a,(iy+10h)
7edd c666      add     a,66h
7edf 6f        ld      l,a
7ee0 ce3e      adc     a,3eh
7ee2 95        sub     l
7ee3 67        ld      h,a
7ee4 7e        ld      a,(hl)
7ee5 c9        ret     

7ee6 fdf9      ld      sp,iy
7ee8 fb        ei      
7ee9 fafef6    jp      m,0f6feh
7eec f7        rst     30h
7eed f5        push    af
7eee fd4e10    ld      c,(iy+10h)
7ef1 cb49      bit     1,c
7ef3 fdcb04a6  res     4,(iy+04h)
7ef7 2004      jr      nz,7efdh
7ef9 fdcb04e6  set     4,(iy+04h)
7efd fd7e0f    ld      a,(iy+0fh)
7f00 4d        ld      c,l
7f01 3c        inc     a
7f02 47        ld      b,a
7f03 3a0e4d    ld      a,(4d0eh)
7f06 fe01      cp      01h
7f08 fac34c    jp      m,4cc3h
7f0b 23        inc     hl
7f0c 3a0e4d    ld      a,(4d0eh)
7f0f cdde4c    call    4cdeh
7f12 4f        ld      c,a
7f13 c3754b    jp      4b75h
7f16 cd4a4b    call    4b4ah
7f19 0e3e      ld      c,3eh
7f1b 3a0b4d    ld      a,(4d0bh)
7f1e fe4e      cp      4eh
7f20 facf49    jp      m,49cfh
7f23 0e3d      ld      c,3dh
7f25 d1        pop     de
7f26 cd334b    call    4b33h
7f29 cd2d4b    call    4b2dh
7f2c 320e4d    ld      (4d0eh),a
7f2f 47        ld      b,a
7f30 11194d    ld      de,4d19h
7f33 1a        ld      a,(de)
7f34 e640      and     40h
7f36 c2e549    jp      nz,49e5h
7f39 0600      ld      b,00h
7f3b 3a0d4d    ld      a,(4d0dh)
7f3e 80        add     a,b
7f3f c603      add     a,03h
7f41 47        ld      b,a
7f42 3a0c4d    ld      a,(4d0ch)
7f45 b8        cp      b
7f46 fae44c    jp      m,4ce4h
7f49 1a        ld      a,(de)
7f4a e67f      and     7fh
7f4c fe41      cp      41h
7f4e e1        pop     hl
7f4f f2084a    jp      p,4a08h
7f52 3a0e4d    ld      a,(4d0eh)
7f55 fe02      cp      02h
7f57 f2664c    jp      p,4c66h
7f5a af        xor     a
7f5b c30b4a    jp      4a0bh
7f5e 3a0e4d    ld      a,(4d0eh)
7f61 cdde4c    call    4cdeh
7f64 4f        ld      c,a
7f65 0602      ld      b,02h
7f67 c3774b    jp      4b77h
7f6a cd4a4b    call    4b4ah
7f6d cd584b    call    4b58h
7f70 3a0b4d    ld      a,(4d0bh)
7f73 fe41      cp      41h
7f75 210f4d    ld      hl,4d0fh
7f78 f2494a    jp      p,4a49h
7f7b 47        ld      b,a
7f7c 3e40      ld      a,40h
7f7e 90        sub     b
7f7f 3208c0    ld      (0c008h),a
7f82 0c        inc     c
7f83 d27934    jp      nc,3479h
7f86 97        sub     a
7f87 f1        pop     af
7f88 fe0e      cp      0eh
7f8a c1        pop     bc
7f8b 1c        inc     e
7f8c c2733a    jp      nz,3a73h
7f8f 9d        sbc     a,l
7f90 cf        rst     08h
7f91 27        daa     
7f92 b3        or      e
7f93 e9        jp      (hl)
7f94 fcff8f    call    m,8fffh
7f97 f0        ret     p

7f98 08        ex      af,af'
7f99 c221d2    jp      nz,0d221h
7f9c 79        ld      a,c
7f9d 34        inc     (hl)
7f9e 97        sub     a
7f9f f1        pop     af
7fa0 fe0d      cp      0dh
7fa2 c314c6    jp      0c614h
7fa5 75        ld      (hl),l
7fa6 3b        dec     sp
7fa7 9e        sbc     a,(hl)
7fa8 4f        ld      c,a
7fa9 67        ld      h,a
7faa d3f9      out     (0f9h),a
7fac ff        rst     38h
7fad 1f        rra     
7fae e0        ret     po

7faf 0b        dec     bc
7fb0 c416d3    call    nz,0d316h
7fb3 79        ld      a,c
7fb4 7c        ld      a,h
7fb5 9e        sbc     a,(hl)
7fb6 3f        ccf     
7fb7 17        rla     
7fb8 fc7f80    call    m,807fh
7fbb 19        add     hl,de
7fbc c5        push    bc
7fbd 0a        ld      a,(bc)
7fbe c7        rst     00h
7fbf 6d        ld      l,l
7fc0 b6        or      (hl)
7fc1 389d      jr      c,7f60h
7fc3 f8        ret     m

7fc4 25        dec     h
7fc5 c6f3      add     a,0f3h
7fc7 ba        cp      d
7fc8 deef      sbc     a,0efh
7fca b7        or      a
7fcb d7        rst     10h
7fcc d3f1      out     (0f1h),a
7fce f9        ld      sp,hl
7fcf 72        ld      (hl),d
7fd0 79        ld      a,c
7fd1 5d        ld      e,l
7fd2 1f        rra     
7fd3 f8        ret     m

7fd4 ff        rst     38h
7fd5 0c        inc     c
7fd6 c6c5      add     a,0c5h
7fd8 03        inc     bc
7fd9 92        sub     d
7fda e9        jp      (hl)
7fdb 3b        dec     sp
7fdc 9e        sbc     a,(hl)
7fdd 3edf      ld      a,0dfh
7fdf fc7f80    call    m,807fh
7fe2 08        ex      af,af'
7fe3 c7        rst     00h
7fe4 05        dec     b
7fe5 d27934    jp      nc,3479h
7fe8 97        sub     a
7fe9 f1        pop     af
7fea fe14      cp      14h
7fec c8        ret     z

7fed c7        rst     00h
7fee a7        and     a
7fef e3        ex      (sp),hl
7ff0 ddf1      pop     af
7ff2 d1        pop     de
7ff3 f8        ret     m

7ff4 eb        ex      de,hl
7ff5 73        ld      (hl),e
7ff6 7e        ld      a,(hl)
7ff7 6c        ld      l,h
7ff8 2a7e0d    ld      hl,(0d7eh)
7ffb be        cp      (hl)
7ffc b3        or      e
7ffd 29        add     hl,hl
7ffe f8        ret     m

7fff ff        rst     38h
