; Disassembly of the file "F:\TE\Rom Conversion\Double Dragon - Zemina (1989) [543]\Double Dragon - Zemina (1989) [543].rom"
; 
; CPU Type: Z80
; 
; Created with dZ80 2.0
; 
; on Friday, 17 of October 2025 at 03:57 PM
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
4011 ed56      im      1
4013 3180f3    ld      sp,0f380h
4016 cd3801    call    0138h
4019 0f        rrca    
401a 0f        rrca    
401b e603      and     03h
401d 4f        ld      c,a
401e 0600      ld      b,00h
4020 21c1fc    ld      hl,0fcc1h
4023 09        add     hl,bc
4024 4f        ld      c,a
4025 7e        ld      a,(hl)
4026 e680      and     80h
4028 b1        or      c
4029 4f        ld      c,a
402a 23        inc     hl
402b 23        inc     hl
402c 23        inc     hl
402d 23        inc     hl
402e 7e        ld      a,(hl)
402f e60c      and     0ch
4031 b1        or      c
4032 2680      ld      h,80h
4034 cd2400    call    0024h
4037 3ec3      ld      a,0c3h
4039 329ffd    ld      (0fd9fh),a
403c 21006a    ld      hl,6a00h
403f 22a0fd    ld      (0fda0h),hl
4042 2100c0    ld      hl,0c000h
4045 3600      ld      (hl),00h
4047 1101c0    ld      de,0c001h
404a 01ff2f    ld      bc,2fffh
404d edb0      ldir    
404f 21e9f3    ld      hl,0f3e9h
4052 3e01      ld      a,01h
4054 77        ld      (hl),a
4055 23        inc     hl
4056 77        ld      (hl),a
4057 23        inc     hl
4058 77        ld      (hl),a
4059 3c        inc     a
405a cd6200    call    0062h
405d cd4100    call    0041h
4060 210000    ld      hl,0000h
4063 010040    ld      bc,4000h
4066 af        xor     a
4067 cd5600    call    0056h
406a cd7b00    call    007bh
406d cd6900    call    0069h
4070 cd9000    call    0090h
4073 210018    ld      hl,1800h
4076 010003    ld      bc,0300h
4079 af        xor     a
407a 327ef8    ld      (0f87eh),a
407d cd5600    call    0056h
4080 218f42    ld      hl,428fh
4083 110802    ld      de,0208h
4086 010800    ld      bc,0008h
4089 cd5c00    call    005ch
408c cd4400    call    0044h
408f 210043    ld      hl,4300h
4092 3ed4      ld      a,0d4h
4094 32fcf3    ld      (0f3fch),a
4097 cdc07f    call    7fc0h
409a 1100d0    ld      de,0d000h
409d 2614      ld      h,14h
409f e5        push    hl
40a0 0e01      ld      c,01h
40a2 219f18    ld      hl,189fh
40a5 0610      ld      b,10h
40a7 d5        push    de
40a8 1a        ld      a,(de)
40a9 c5        push    bc
40aa 87        add     a,a
40ab 0d        dec     c
40ac 20fc      jr      nz,40aah         ; (-04h)
40ae c1        pop     bc
40af dcd040    call    c,40d0h
40b2 13        inc     de
40b3 c5        push    bc
40b4 012000    ld      bc,0020h
40b7 09        add     hl,bc
40b8 c1        pop     bc
40b9 10ed      djnz    40a8h            ; (-13h)
40bb d9        exx     
40bc cd2b42    call    422bh
40bf d9        exx     
40c0 0c        inc     c
40c1 79        ld      a,c
40c2 fe09      cp      09h
40c4 3807      jr      c,40cdh          ; (+07h)
40c6 e1        pop     hl
40c7 e1        pop     hl
40c8 25        dec     h
40c9 280a      jr      z,40d5h          ; (+0ah)
40cb 18d2      jr      409fh            ; (-2eh)
40cd d1        pop     de
40ce 18d2      jr      40a2h            ; (-2eh)
40d0 3e41      ld      a,41h
40d2 c34d00    jp      004dh
40d5 0620      ld      b,20h
40d7 c5        push    bc
40d8 cd2b42    call    422bh
40db 010002    ld      bc,0200h
40de cd7a42    call    427ah
40e1 c1        pop     bc
40e2 10f3      djnz    40d7h            ; (-0dh)
40e4 cd4100    call    0041h
40e7 cd7e00    call    007eh
40ea 2100d0    ld      hl,0d000h
40ed 110038    ld      de,3800h
40f0 014001    ld      bc,0140h
40f3 cd5c00    call    005ch
40f6 2140d1    ld      hl,0d140h
40f9 110016    ld      de,1600h
40fc 018800    ld      bc,0088h
40ff cd5c00    call    005ch
4102 21c8d1    ld      hl,0d1c8h
4105 110036    ld      de,3600h
4108 018800    ld      bc,0088h
410b cd5c00    call    005ch
410e 2190d1    ld      hl,0d190h
4111 110006    ld      de,0600h
4114 013800    ld      bc,0038h
4117 cd5c00    call    005ch
411a 2118d2    ld      hl,0d218h
411d 110026    ld      de,2600h
4120 013800    ld      bc,0038h
4123 cd5c00    call    005ch
4126 210018    ld      hl,1800h
4129 010003    ld      bc,0300h
412c af        xor     a
412d cd5600    call    0056h
4130 3e01      ld      a,01h
4132 3280f8    ld      (0f880h),a
4135 cd009d    call    9d00h
4138 cd0080    call    8000h
413b 21f0cc    ld      hl,0ccf0h
413e 3600      ld      (hl),00h
4140 11f1cc    ld      de,0ccf1h
4143 010e03    ld      bc,030eh
4146 edb0      ldir    
4148 cd4400    call    0044h
414b 0620      ld      b,20h
414d c5        push    bc
414e cd509c    call    9c50h
4151 c1        pop     bc
4152 10f9      djnz    414dh            ; (-07h)
4154 3e05      ld      a,05h
4156 3272cb    ld      (0cb72h),a
4159 3e03      ld      a,03h
415b 3275cb    ld      (0cb75h),a
415e cd9080    call    8090h
4161 3e01      ld      a,01h
4163 32c1fa    ld      (0fac1h),a
4166 3ec0      ld      a,0c0h
4168 060a      ld      b,0ah
416a 21e742    ld      hl,42e7h
416d 5e        ld      e,(hl)
416e 23        inc     hl
416f 56        ld      d,(hl)
4170 23        inc     hl
4171 eb        ex      de,hl
4172 cd4d00    call    004dh
4175 eb        ex      de,hl
4176 3c        inc     a
4177 10f4      djnz    416dh            ; (-0ch)
4179 dd210000  ld      ix,0000h
417d 3ac1fa    ld      a,(0fac1h)
4180 b7        or      a
4181 ca4f40    jp      z,404fh
4184 cd8042    call    4280h
4187 219742    ld      hl,4297h
418a 11001b    ld      de,1b00h
418d 012800    ld      bc,0028h
4190 c5        push    bc
4191 fe32      cp      32h
4193 382b      jr      c,41c0h          ; (+2bh)
4195 3ae0f3    ld      a,(0f3e0h)
4198 e6fc      and     0fch
419a f602      or      02h
419c 47        ld      b,a
419d 0e01      ld      c,01h
419f cd4700    call    0047h
41a2 c1        pop     bc
41a3 cd5c00    call    005ch
41a6 114000    ld      de,0040h
41a9 cd5f42    call    425fh
41ac cdda41    call    41dah
41af dd23      inc     ix
41b1 dde5      push    ix
41b3 c1        pop     bc
41b4 79        ld      a,c
41b5 fef0      cp      0f0h
41b7 38c4      jr      c,417dh          ; (-3ch)
41b9 3e01      ld      a,01h
41bb 32c0fa    ld      (0fac0h),a
41be 18b9      jr      4179h            ; (-47h)
41c0 3ae0f3    ld      a,(0f3e0h)
41c3 f603      or      03h
41c5 47        ld      b,a
41c6 0e01      ld      c,01h
41c8 cd4700    call    0047h
41cb 21bf42    ld      hl,42bfh
41ce c1        pop     bc
41cf cd5c00    call    005ch
41d2 118000    ld      de,0080h
41d5 cd5f42    call    425fh
41d8 18d2      jr      41ach            ; (-2eh)
41da af        xor     a
41db cdd800    call    00d8h
41de 57        ld      d,a
41df 3e01      ld      a,01h
41e1 cdd800    call    00d8h
41e4 b2        or      d
41e5 c8        ret     z

41e6 e1        pop     hl
41e7 3ae0f3    ld      a,(0f3e0h)
41ea e6fc      and     0fch
41ec f602      or      02h
41ee 47        ld      b,a
41ef 0e01      ld      c,01h
41f1 cd4700    call    0047h
41f4 cd6900    call    0069h
41f7 2170cd    ld      hl,0cd70h
41fa 118018    ld      de,1880h
41fd 018002    ld      bc,0280h
4200 cd5c00    call    005ch
4203 216382    ld      hl,8263h
4206 3ecb      ld      a,0cbh
4208 32fcf3    ld      (0f3fch),a
420b 1100c0    ld      de,0c000h
420e cdc37f    call    7fc3h
4211 3eff      ld      a,0ffh
4213 32dbf7    ld      (0f7dbh),a
4216 21000d    ld      hl,0d00h
4219 22e0f7    ld      (0f7e0h),hl
421c af        xor     a
421d cd066a    call    6a06h
4220 32dbf3    ld      (0f3dbh),a
4223 3e01      ld      a,01h
4225 32c1fa    ld      (0fac1h),a
4228 c3f0bc    jp      0bcf0h
422b cd8042    call    4280h
422e e6f1      and     0f1h
4230 210820    ld      hl,2008h
4233 cd4d00    call    004dh
4236 218118    ld      hl,1881h
4239 115ff8    ld      de,0f85fh
423c 011f00    ld      bc,001fh
423f e5        push    hl
4240 cd5900    call    0059h
4243 215ff8    ld      hl,0f85fh
4246 d1        pop     de
4247 d5        push    de
4248 1b        dec     de
4249 012000    ld      bc,0020h
424c cd5c00    call    005ch
424f e1        pop     hl
4250 112000    ld      de,0020h
4253 19        add     hl,de
4254 7c        ld      a,h
4255 fe1a      cp      1ah
4257 38e0      jr      c,4239h          ; (-20h)
4259 7d        ld      a,l
425a fe80      cp      80h
425c 38db      jr      c,4239h          ; (-25h)
425e c9        ret     

425f 060a      ld      b,0ah
4261 21031b    ld      hl,1b03h
4264 cd8042    call    4280h
4267 e60f      and     0fh
4269 f601      or      01h
426b cd4d00    call    004dh
426e 23        inc     hl
426f 23        inc     hl
4270 23        inc     hl
4271 23        inc     hl
4272 10f7      djnz    426bh            ; (-09h)
4274 1b        dec     de
4275 7a        ld      a,d
4276 b3        or      e
4277 20e6      jr      nz,425fh         ; (-1ah)
4279 c9        ret     

427a 0b        dec     bc
427b 78        ld      a,b
427c b1        or      c
427d 20fb      jr      nz,427ah         ; (-05h)
427f c9        ret     

4280 c5        push    bc
4281 3a7ff8    ld      a,(0f87fh)
4284 47        ld      b,a
4285 ed5f      ld      a,r
4287 81        add     a,c
4288 8f        adc     a,a
4289 80        add     a,b
428a 327ff8    ld      (0f87fh),a
428d c1        pop     bc
428e c9        ret     

428f 2040      jr      nz,42d1h         ; (+40h)
4291 46        ld      b,(hl)
4292 39        add     hl,sp
4293 94        sub     h
4294 62        ld      h,d
4295 04        inc     b
4296 08        ex      af,af'
4297 37        scf     
4298 60        ld      h,b
4299 00        nop     
429a 0f        rrca    
429b 37        scf     
429c 70        ld      (hl),b
429d 04        inc     b
429e 0f        rrca    
429f 37        scf     
42a0 80        add     a,b
42a1 08        ex      af,af'
42a2 0f        rrca    
42a3 37        scf     
42a4 90        sub     b
42a5 0c        inc     c
42a6 0f        rrca    
42a7 d1        pop     de
42a8 1010      djnz    42bah            ; (+10h)
42aa 00        nop     
42ab d1        pop     de
42ac 14        inc     d
42ad 14        inc     d
42ae 00        nop     
42af 4f        ld      c,a
42b0 60        ld      h,b
42b1 180f      jr      42c2h            ; (+0fh)
42b3 4f        ld      c,a
42b4 70        ld      (hl),b
42b5 1c        inc     e
42b6 0f        rrca    
42b7 4f        ld      c,a
42b8 80        add     a,b
42b9 200f      jr      nz,42cah         ; (+0fh)
42bb 4f        ld      c,a
42bc 90        sub     b
42bd 24        inc     h
42be 0f        rrca    
42bf 27        daa     
42c0 40        ld      b,b
42c1 00        nop     
42c2 0f        rrca    
42c3 27        daa     
42c4 60        ld      h,b
42c5 04        inc     b
42c6 0f        rrca    
42c7 27        daa     
42c8 80        add     a,b
42c9 08        ex      af,af'
42ca 0f        rrca    
42cb 27        daa     
42cc a0        and     b
42cd 0c        inc     c
42ce 0f        rrca    
42cf d1        pop     de
42d0 1010      djnz    42e2h            ; (+10h)
42d2 00        nop     
42d3 d1        pop     de
42d4 14        inc     d
42d5 14        inc     d
42d6 00        nop     
42d7 4f        ld      c,a
42d8 40        ld      b,b
42d9 180f      jr      42eah            ; (+0fh)
42db 4f        ld      c,a
42dc 60        ld      h,b
42dd 1c        inc     e
42de 0f        rrca    
42df 4f        ld      c,a
42e0 80        add     a,b
42e1 200f      jr      nz,42f2h         ; (+0fh)
42e3 4f        ld      c,a
42e4 a0        and     b
42e5 24        inc     h
42e6 0f        rrca    
42e7 8b        adc     a,e
42e8 1a        ld      a,(de)
42e9 8c        adc     a,h
42ea 1a        ld      a,(de)
42eb ab        xor     e
42ec 1a        ld      a,(de)
42ed ac        xor     h
42ee 1a        ld      a,(de)
42ef ae        xor     (hl)
42f0 1a        ld      a,(de)
42f1 af        xor     a
42f2 1a        ld      a,(de)
42f3 b0        or      b
42f4 1a        ld      a,(de)
42f5 b1        or      c
42f6 1a        ld      a,(de)
42f7 b2        or      d
42f8 1a        ld      a,(de)
42f9 b3        or      e
42fa 1a        ld      a,(de)
42fb b3        or      e
42fc 1a        ld      a,(de)
42fd 07        rlca    
42fe 00        nop     
42ff 10fe      djnz    42ffh            ; (-02h)
4301 7f        ld      a,a
4302 63        ld      h,e
4303 61        ld      h,c
4304 60        ld      h,b
4305 4c        ld      c,h
4306 53        ld      d,e
4307 48        ld      c,b
4308 07        rlca    
4309 61        ld      h,c
430a 63        ld      h,e
430b 7f        ld      a,a
430c fe03      cp      03h
430e 07        rlca    
430f 8e        adc     a,(hl)
4310 cc4c53    call    z,534ch
4313 48        ld      c,b
4314 09        add     hl,bc
4315 8e        adc     a,(hl)
4316 07        rlca    
4317 03        inc     bc
4318 e1        pop     hl
4319 f1        pop     af
431a 39        add     hl,sp
431b 19        add     hl,de
431c 4c        ld      c,h
431d 53        ld      d,e
431e 48        ld      c,b
431f 09        add     hl,bc
4320 39        add     hl,sp
4321 f1        pop     af
4322 e0        ret     po

4323 83        add     a,e
4324 4c        ld      c,h
4325 53        ld      d,e
4326 48        ld      c,b
4327 0d        dec     c
4328 ff        rst     38h
4329 fe3f      cp      3fh
432b 3f        ccf     
432c 304c      jr      nc,437ah         ; (+4ch)
432e 53        ld      d,e
432f 48        ld      c,b
4330 04        inc     b
4331 3f        ccf     
4332 3f        ccf     
4333 304c      jr      nc,4381h         ; (+4ch)
4335 53        ld      d,e
4336 48        ld      c,b
4337 04        inc     b
4338 3f        ccf     
4339 3f        ccf     
433a c6e6      add     a,0e6h
433c 66        ld      h,(hl)
433d 4c        ld      c,h
433e 53        ld      d,e
433f 48        ld      c,b
4340 04        inc     b
4341 c6c6      add     a,0c6h
4343 66        ld      h,(hl)
4344 4c        ld      c,h
4345 53        ld      d,e
4346 48        ld      c,b
4347 04        inc     b
4348 e7        rst     20h
4349 c7        rst     00h
434a 014c53    ld      bc,534ch
434d 48        ld      c,b
434e 0d        dec     c
434f f9        ld      sp,hl
4350 f9        ld      sp,hl
4351 fefe      cp      0feh
4353 80        add     a,b
4354 4c        ld      c,h
4355 53        ld      d,e
4356 48        ld      c,b
4357 04        inc     b
4358 fefe      cp      0feh
435a 80        add     a,b
435b 4c        ld      c,h
435c 53        ld      d,e
435d 48        ld      c,b
435e 04        inc     b
435f fefe      cp      0feh
4361 00        nop     
4362 4c        ld      c,h
4363 53        ld      d,e
4364 48        ld      c,b
4365 3f        ccf     
4366 fe7f      cp      7fh
4368 63        ld      h,e
4369 61        ld      h,c
436a 60        ld      h,b
436b 4c        ld      c,h
436c 53        ld      d,e
436d 48        ld      c,b
436e 07        rlca    
436f 61        ld      h,c
4370 63        ld      h,e
4371 7f        ld      a,a
4372 fe0f      cp      0fh
4374 0f        rrca    
4375 8c        adc     a,h
4376 cc4c53    call    z,534ch
4379 48        ld      c,b
437a 04        inc     b
437b cf        rst     08h
437c cf        rst     08h
437d cccccc    call    z,0cccch
4380 8c        adc     a,h
4381 0c        inc     c
4382 0c        inc     c
4383 e0        ret     po

4384 f1        pop     af
4385 39        add     hl,sp
4386 19        add     hl,de
4387 19        add     hl,de
4388 19        add     hl,de
4389 19        add     hl,de
438a 39        add     hl,sp
438b f1        pop     af
438c f1        pop     af
438d 39        add     hl,sp
438e 19        add     hl,de
438f 4c        ld      c,h
4390 53        ld      d,e
4391 48        ld      c,b
4392 04        inc     b
4393 feff      cp      0ffh
4395 83        add     a,e
4396 4c        ld      c,h
4397 53        ld      d,e
4398 48        ld      c,b
4399 05        dec     b
439a ff        rst     38h
439b ff        rst     38h
439c 83        add     a,e
439d 4c        ld      c,h
439e 53        ld      d,e
439f 48        ld      c,b
43a0 05        dec     b
43a1 1f        rra     
43a2 3f        ccf     
43a3 304c      jr      nc,43f1h         ; (+4ch)
43a5 53        ld      d,e
43a6 48        ld      c,b
43a7 0b        dec     bc
43a8 3f        ccf     
43a9 1f        rra     
43aa c3e766    jp      66e7h
43ad 66        ld      h,(hl)
43ae 66        ld      h,(hl)
43af 66        ld      h,(hl)
43b0 0606      ld      b,06h
43b2 e6e6      and     0e6h
43b4 66        ld      h,(hl)
43b5 66        ld      h,(hl)
43b6 66        ld      h,(hl)
43b7 66        ld      h,(hl)
43b8 e7        rst     20h
43b9 c3f8fc    jp      0fcf8h
43bc 0c        inc     c
43bd 4c        ld      c,h
43be 53        ld      d,e
43bf 48        ld      c,b
43c0 0b        dec     bc
43c1 fcf8c3    call    m,0c3f8h
43c4 c3e3e3    jp      0e3e3h
43c7 e3        ex      (sp),hl
43c8 f3        di      
43c9 f3        di      
43ca fb        ei      
43cb dbdf      in      a,(0dfh)
43cd cf        rst     08h
43ce cf        rst     08h
43cf c7        rst     00h
43d0 c7        rst     00h
43d1 c3c37f    jp      7fc3h
43d4 1f        rra     
43d5 1f        rra     
43d6 1f        rra     
43d7 3e3e      ld      a,3eh
43d9 3e3e      ld      a,3eh
43db 00        nop     
43dc 4c        ld      c,h
43dd 53        ld      d,e
43de 48        ld      c,b
43df 04        inc     b
43e0 f8        ret     m

43e1 f8        ret     m

43e2 f8        ret     m

43e3 7c        ld      a,h
43e4 7d        ld      a,l
43e5 7d        ld      a,l
43e6 7d        ld      a,l
43e7 f9        ld      sp,hl
43e8 fb        ei      
43e9 fb        ei      
43ea fb        ei      
43eb f8        ret     m

43ec f0        ret     p

43ed f4f4e6    call    p,0e6f4h
43f0 eeef      xor     0efh
43f2 ef        rst     28h
43f3 1d        dec     e
43f4 05        dec     b
43f5 09        add     hl,bc
43f6 111d00    ld      de,001dh
43f9 00        nop     
43fa 00        nop     
43fb b6        or      (hl)
43fc 2aaa2a    ld      hl,(2aaah)
43ff aa        xor     d
4400 00        nop     
4401 00        nop     
4402 00        nop     
4403 a4        and     h
4404 b5        or      l
4405 bd        cp      l
4406 ad        xor     l
4407 a5        and     l
4408 00        nop     
4409 00        nop     
440a 00        nop     
440b 85        add     a,l
440c 45        ld      b,l
440d 45        ld      b,l
440e c44400    call    nz,0044h
4411 00        nop     
4412 00        nop     
4413 dd55      ld      d,ixl
4415 dd54      ld      d,ixh
4417 5c        ld      e,h
4418 00        nop     
4419 00        nop     
441a 00        nop     
441b c0        ret     nz

441c 40        ld      b,b
441d c0        ret     nz

441e 40        ld      b,b
441f 40        ld      b,b
4420 00        nop     
4421 00        nop     
4422 00        nop     
4423 7e        ld      a,(hl)
4424 ff        rst     38h
4425 9f        sbc     a,a
4426 eaea7e    jp      pe,7eeah
4429 7e        ld      a,(hl)
442a 3c        inc     a
442b 3c        inc     a
442c 7e        ld      a,(hl)
442d 66        ld      h,(hl)
442e 0e0c      ld      c,0ch
4430 66        ld      h,(hl)
4431 7e        ld      a,(hl)
4432 3c        inc     a
4433 3c        inc     a
4434 7e        ld      a,(hl)
4435 66        ld      h,(hl)
4436 0e1c      ld      c,1ch
4438 387e      jr      c,44b8h          ; (+7eh)
443a 7e        ld      a,(hl)
443b 1c        inc     e
443c 3c        inc     a
443d 7c        ld      a,h
443e 1c        inc     e
443f 4c        ld      c,h
4440 53        ld      d,e
4441 48        ld      c,b
4442 04        inc     b
4443 3c        inc     a
4444 7e        ld      a,(hl)
4445 66        ld      h,(hl)
4446 66        ld      h,(hl)
4447 66        ld      h,(hl)
4448 66        ld      h,(hl)
4449 7e        ld      a,(hl)
444a 3c        inc     a
444b ff        rst     38h
444c 81        add     a,c
444d 4c        ld      c,h
444e 53        ld      d,e
444f 48        ld      c,b
4450 05        dec     b
4451 ff        rst     38h
4452 ff        rst     38h
4453 81        add     a,c
4454 4c        ld      c,h
4455 53        ld      d,e
4456 48        ld      c,b
4457 05        dec     b
4458 ff        rst     38h
4459 60        ld      h,b
445a 60        ld      h,b
445b 80        add     a,b
445c 80        add     a,b
445d 90        sub     b
445e 90        sub     b
445f a0        and     b
4460 b0        or      b
4461 f0        ret     p

4462 4c        ld      c,h
4463 53        ld      d,e
4464 48        ld      c,b
4465 04        inc     b
4466 90        sub     b
4467 a0        and     b
4468 b0        or      b
4469 b0        or      b
446a a0        and     b
446b 3030      jr      nc,449dh         ; (+30h)
446d 2020      jr      nz,448fh         ; (+20h)
446f c0        ret     nz

4470 c0        ret     nz

4471 b0        or      b
4472 a0        and     b
4473 3030      jr      nc,44a5h         ; (+30h)
4475 2020      jr      nz,4497h         ; (+20h)
4477 c0        ret     nz

4478 c0        ret     nz

4479 e0        ret     po

447a e0        ret     po

447b f0        ret     p

447c 4c        ld      c,h
447d 53        ld      d,e
447e 48        ld      c,b
447f 05        dec     b
4480 e0        ret     po

4481 e0        ret     po

4482 f0        ret     p

4483 4c        ld      c,h
4484 53        ld      d,e
4485 48        ld      c,b
4486 05        dec     b
4487 e0        ret     po

4488 e0        ret     po

4489 f0        ret     p

448a 4c        ld      c,h
448b 53        ld      d,e
448c 48        ld      c,b
448d 05        dec     b
448e e0        ret     po

448f e0        ret     po

4490 f0        ret     p

4491 4c        ld      c,h
4492 53        ld      d,e
4493 48        ld      c,b
4494 05        dec     b
4495 e0        ret     po

4496 e0        ret     po

4497 f0        ret     p

4498 4c        ld      c,h
4499 53        ld      d,e
449a 48        ld      c,b
449b 05        dec     b
449c e0        ret     po

449d e0        ret     po

449e f0        ret     p

449f 4c        ld      c,h
44a0 53        ld      d,e
44a1 48        ld      c,b
44a2 05        dec     b
44a3 40        ld      b,b
44a4 40        ld      b,b
44a5 49        ld      c,c
44a6 90        sub     b
44a7 4c        ld      c,h
44a8 53        ld      d,e
44a9 48        ld      c,b
44aa 04        inc     b
44ab 70        ld      (hl),b
44ac 4c        ld      c,h
44ad 53        ld      d,e
44ae 48        ld      c,b
44af 1f        rra     
44b0 f0        ret     p

44b1 f8        ret     m

44b2 4c        ld      c,h
44b3 53        ld      d,e
44b4 48        ld      c,b
44b5 05        dec     b
44b6 f0        ret     p

44b7 4c        ld      c,h
44b8 53        ld      d,e
44b9 48        ld      c,b
44ba 08        ex      af,af'
44bb 386c      jr      c,4529h          ; (+6ch)
44bd c6c6      add     a,0c6h
44bf fec6      cp      0c6h
44c1 c600      add     a,00h
44c3 fcc6c6    call    m,0c6c6h
44c6 fcc6c6    call    m,0c6c6h
44c9 fc007c    call    m,7c00h
44cc c6c0      add     a,0c0h
44ce c0        ret     nz

44cf c0        ret     nz

44d0 c67c      add     a,7ch
44d2 00        nop     
44d3 f8        ret     m

44d4 ccc6c6    call    z,0c6c6h
44d7 c6cc      add     a,0cch
44d9 f8        ret     m

44da 00        nop     
44db fec0      cp      0c0h
44dd c0        ret     nz

44de fcc0c0    call    m,0c0c0h
44e1 fe00      cp      00h
44e3 fec0      cp      0c0h
44e5 c0        ret     nz

44e6 fcc0c0    call    m,0c0c0h
44e9 c0        ret     nz

44ea 00        nop     
44eb 7c        ld      a,h
44ec c6c0      add     a,0c0h
44ee cec6      adc     a,0c6h
44f0 c67e      add     a,7eh
44f2 00        nop     
44f3 c6c6      add     a,0c6h
44f5 c6fe      add     a,0feh
44f7 c6c6      add     a,0c6h
44f9 c600      add     a,00h
44fb 3c        inc     a
44fc 184c      jr      454ah            ; (+4ch)
44fe 53        ld      d,e
44ff 48        ld      c,b
4500 04        inc     b
4501 3c        inc     a
4502 00        nop     
4503 1e0c      ld      e,0ch
4505 0c        inc     c
4506 0c        inc     c
4507 0c        inc     c
4508 cc7800    call    z,0078h
450b c6cc      add     a,0cch
450d d8        ret     c

450e f0        ret     p

450f d8        ret     c

4510 ccc600    call    z,00c6h
4513 c0        ret     nz

4514 4c        ld      c,h
4515 53        ld      d,e
4516 48        ld      c,b
4517 05        dec     b
4518 fe00      cp      00h
451a 82        add     a,d
451b c6ee      add     a,0eeh
451d fed6      cp      0d6h
451f c6c6      add     a,0c6h
4521 00        nop     
4522 c6e6      add     a,0e6h
4524 f6fe      or      0feh
4526 dece      sbc     a,0ceh
4528 c600      add     a,00h
452a 7c        ld      a,h
452b c64c      add     a,4ch
452d 53        ld      d,e
452e 48        ld      c,b
452f 04        inc     b
4530 7c        ld      a,h
4531 00        nop     
4532 fcc6c6    call    m,0c6c6h
4535 c6fc      add     a,0fch
4537 c0        ret     nz

4538 c0        ret     nz

4539 00        nop     
453a 7c        ld      a,h
453b c6c6      add     a,0c6h
453d c6ca      add     a,0cah
453f cc7600    call    z,0076h
4542 fcc6c6    call    m,0c6c6h
4545 c6fc      add     a,0fch
4547 c6c6      add     a,0c6h
4549 00        nop     
454a 7c        ld      a,h
454b c6c0      add     a,0c0h
454d 7c        ld      a,h
454e 06c6      ld      b,0c6h
4550 7c        ld      a,h
4551 00        nop     
4552 fc304c    call    m,4c30h
4555 53        ld      d,e
4556 48        ld      c,b
4557 05        dec     b
4558 00        nop     
4559 c64c      add     a,4ch
455b 53        ld      d,e
455c 48        ld      c,b
455d 05        dec     b
455e 7c        ld      a,h
455f 00        nop     
4560 c6c6      add     a,0c6h
4562 c6c6      add     a,0c6h
4564 6c        ld      l,h
4565 3810      jr      c,4577h          ; (+10h)
4567 00        nop     
4568 c6c6      add     a,0c6h
456a d6d6      sub     0d6h
456c feee      cp      0eeh
456e 44        ld      b,h
456f 00        nop     
4570 c6c6      add     a,0c6h
4572 6c        ld      l,h
4573 386c      jr      c,45e1h          ; (+6ch)
4575 c6c6      add     a,0c6h
4577 00        nop     
4578 cccccc    call    z,0cccch
457b 78        ld      a,b
457c 3030      jr      nc,45aeh         ; (+30h)
457e 3000      jr      nc,4580h         ; (+00h)
4580 fe0e      cp      0eh
4582 1c        inc     e
4583 3870      jr      c,45f5h          ; (+70h)
4585 e0        ret     po

4586 fe00      cp      00h
4588 66        ld      h,(hl)
4589 04        inc     b
458a 2b        dec     hl
458b 1867      jr      45f4h            ; (+67h)
458d 04        inc     b
458e 2b        dec     hl
458f 04        inc     b
4590 c35b4d    jp      4d5bh
4593 cde94c    call    4ce9h
4596 af        xor     a
4597 c3ad4c    jp      4cadh
459a 3adbf7    ld      a,(0f7dbh)
459d b7        or      a
459e 3adaf7    ld      a,(0f7dah)
45a1 2012      jr      nz,45b5h         ; (+12h)
45a3 214006    ld      hl,0640h
45a6 fe0d      cp      0dh
45a8 3803      jr      c,45adh          ; (+03h)
45aa 210100    ld      hl,0001h
45ad 22e0f7    ld      (0f7e0h),hl
45b0 cdad4c    call    4cadh
45b3 1806      jr      45bbh            ; (+06h)
45b5 21000d    ld      hl,0d00h
45b8 22e0f7    ld      (0f7e0h),hl
45bb 3a75cb    ld      a,(0cb75h)
45be b7        or      a
45bf c8        ret     z

45c0 cd6348    call    4863h
45c3 cdd947    call    47d9h
45c6 cdf746    call    46f7h
45c9 cdbf4a    call    4abfh
45cc cdf048    call    48f0h
45cf cdf549    call    49f5h
45d2 3a69cb    ld      a,(0cb69h)
45d5 b7        or      a
45d6 2051      jr      nz,4629h         ; (+51h)
45d8 cd2447    call    4724h
45db 3a74cb    ld      a,(0cb74h)
45de b7        or      a
45df 2804      jr      z,45e5h          ; (+04h)
45e1 3d        dec     a
45e2 3274cb    ld      (0cb74h),a
45e5 cddb4c    call    4cdbh
45e8 4f        ld      c,a
45e9 fe01      cp      01h
45eb cc614b    call    z,4b61h
45ee fe02      cp      02h
45f0 cc614b    call    z,4b61h
45f3 fe02      cp      02h
45f5 cc7e4b    call    z,4b7eh
45f8 fe03      cp      03h
45fa cc7e4b    call    z,4b7eh
45fd fe04      cp      04h
45ff cc7e4b    call    z,4b7eh
4602 fe04      cp      04h
4604 cce94b    call    z,4be9h
4607 fe05      cp      05h
4609 cce94b    call    z,4be9h
460c fe06      cp      06h
460e cce94b    call    z,4be9h
4611 fe06      cp      06h
4613 ccfd4b    call    z,4bfdh
4616 fe07      cp      07h
4618 ccfd4b    call    z,4bfdh
461b fe08      cp      08h
461d ccfd4b    call    z,4bfdh
4620 fe08      cp      08h
4622 cc614b    call    z,4b61h
4625 b7        or      a
4626 c42f4c    call    nz,4c2fh
4629 3a70cb    ld      a,(0cb70h)
462c b7        or      a
462d c44e4c    call    nz,4c4eh
4630 3a6acb    ld      a,(0cb6ah)
4633 b7        or      a
4634 2826      jr      z,465ch          ; (+26h)
4636 3d        dec     a
4637 326acb    ld      (0cb6ah),a
463a 1f        rra     
463b 1f        rra     
463c 08        ex      af,af'
463d 3a6acb    ld      a,(0cb6ah)
4640 fe32      cp      32h
4642 3804      jr      c,4648h          ; (+04h)
4644 08        ex      af,af'
4645 1f        rra     
4646 1801      jr      4649h            ; (+01h)
4648 08        ex      af,af'
4649 3011      jr      nc,465ch         ; (+11h)
464b 21131b    ld      hl,1b13h
464e af        xor     a
464f 060a      ld      b,0ah
4651 cd4d00    call    004dh
4654 23        inc     hl
4655 23        inc     hl
4656 23        inc     hl
4657 23        inc     hl
4658 10f7      djnz    4651h            ; (-09h)
465a 1803      jr      465fh            ; (+03h)
465c cde94c    call    4ce9h
465f 3a69cb    ld      a,(0cb69h)
4662 b7        or      a
4663 c8        ret     z

4664 3d        dec     a
4665 3269cb    ld      (0cb69h),a
4668 c0        ret     nz

4669 3a65cb    ld      a,(0cb65h)
466c fe0c      cp      0ch
466e 2845      jr      z,46b5h          ; (+45h)
4670 fe19      cp      19h
4672 2841      jr      z,46b5h          ; (+41h)
4674 fe05      cp      05h
4676 cce546    call    z,46e5h
4679 fe12      cp      12h
467b ccee46    call    z,46eeh
467e 3a7acb    ld      a,(0cb7ah)
4681 3264cb    ld      (0cb64h),a
4684 fe0d      cp      0dh
4686 d4a746    call    nc,46a7h
4689 3a66cb    ld      a,(0cb66h)
468c fefa      cp      0fah
468e dce94c    call    c,4ce9h
4691 3a7bcb    ld      a,(0cb7bh)
4694 3265cb    ld      (0cb65h),a
4697 cdad4c    call    4cadh
469a 3a66cb    ld      a,(0cb66h)
469d fefa      cp      0fah
469f d4e94c    call    nc,4ce9h
46a2 af        xor     a
46a3 3266cb    ld      (0cb66h),a
46a6 c9        ret     

46a7 3e82      ld      a,82h
46a9 3269cb    ld      (0cb69h),a
46ac 326acb    ld      (0cb6ah),a
46af 3e03      ld      a,03h
46b1 cd096a    call    6a09h
46b4 c9        ret     

46b5 3a75cb    ld      a,(0cb75h)
46b8 3d        dec     a
46b9 3275cb    ld      (0cb75h),a
46bc 2822      jr      z,46e0h          ; (+22h)
46be 3e64      ld      a,64h
46c0 326acb    ld      (0cb6ah),a
46c3 3e05      ld      a,05h
46c5 3272cb    ld      (0cb72h),a
46c8 af        xor     a
46c9 3264cb    ld      (0cb64h),a
46cc 327acb    ld      (0cb7ah),a
46cf cde94c    call    4ce9h
46d2 3a65cb    ld      a,(0cb65h)
46d5 d60c      sub     0ch
46d7 327bcb    ld      (0cb7bh),a
46da 3265cb    ld      (0cb65h),a
46dd c3ad4c    jp      4cadh
46e0 af        xor     a
46e1 32cbf7    ld      (0f7cbh),a
46e4 c9        ret     

46e5 3a61cb    ld      a,(0cb61h)
46e8 c608      add     a,08h
46ea 3261cb    ld      (0cb61h),a
46ed c9        ret     

46ee 3a61cb    ld      a,(0cb61h)
46f1 d608      sub     08h
46f3 3261cb    ld      (0cb61h),a
46f6 c9        ret     

46f7 3a77cb    ld      a,(0cb77h)
46fa feff      cp      0ffh
46fc c0        ret     nz

46fd 3a61cb    ld      a,(0cb61h)
4700 2163cb    ld      hl,0cb63h
4703 96        sub     (hl)
4704 fe0a      cp      0ah
4706 3803      jr      c,470bh          ; (+03h)
4708 fef5      cp      0f5h
470a d8        ret     c

470b 3a60cb    ld      a,(0cb60h)
470e 2162cb    ld      hl,0cb62h
4711 c620      add     a,20h
4713 96        sub     (hl)
4714 fe0e      cp      0eh
4716 3803      jr      c,471bh          ; (+03h)
4718 fefb      cp      0fbh
471a d8        ret     c

471b af        xor     a
471c 3277cb    ld      (0cb77h),a
471f 2f        cpl     
4720 3271cb    ld      (0cb71h),a
4723 c9        ret     

4724 3a6acb    ld      a,(0cb6ah)
4727 b7        or      a
4728 c0        ret     nz

4729 0603      ld      b,03h
472b dd2100cb  ld      ix,0cb00h
472f c5        push    bc
4730 1600      ld      d,00h
4732 dd7e04    ld      a,(ix+04h)
4735 fe02      cp      02h
4737 284d      jr      z,4786h          ; (+4dh)
4739 fe03      cp      03h
473b 2849      jr      z,4786h          ; (+49h)
473d fe04      cp      04h
473f 2815      jr      z,4756h          ; (+15h)
4741 fe0a      cp      0ah
4743 2841      jr      z,4786h          ; (+41h)
4745 fe0b      cp      0bh
4747 283d      jr      z,4786h          ; (+3dh)
4749 fe0c      cp      0ch
474b 2809      jr      z,4756h          ; (+09h)
474d 112000    ld      de,0020h
4750 dd19      add     ix,de
4752 c1        pop     bc
4753 10da      djnz    472fh            ; (-26h)
4755 c9        ret     

4756 dd7e00    ld      a,(ix+00h)
4759 fe02      cp      02h
475b 2820      jr      z,477dh          ; (+20h)
475d dd7e0b    ld      a,(ix+0bh)
4760 fe04      cp      04h
4762 3014      jr      nc,4778h         ; (+14h)
4764 1601      ld      d,01h
4766 cd9347    call    4793h
4769 3e01      ld      a,01h
476b 3276cb    ld      (0cb76h),a
476e 3eff      ld      a,0ffh
4770 3269cb    ld      (0cb69h),a
4773 3e04      ld      a,04h
4775 cd096a    call    6a09h
4778 e1        pop     hl
4779 e1        pop     hl
477a c32946    jp      4629h
477d 1601      ld      d,01h
477f 3e04      ld      a,04h
4781 cd096a    call    6a09h
4784 1805      jr      478bh            ; (+05h)
4786 3e02      ld      a,02h
4788 cd096a    call    6a09h
478b cd9347    call    4793h
478e e1        pop     hl
478f e1        pop     hl
4790 c32946    jp      4629h
4793 3a74cb    ld      a,(0cb74h)
4796 c610      add     a,10h
4798 3274cb    ld      (0cb74h),a
479b fe30      cp      30h
479d 3060      jr      nc,47ffh         ; (+60h)
479f 3e0f      ld      a,0fh
47a1 326ecb    ld      (0cb6eh),a
47a4 3269cb    ld      (0cb69h),a
47a7 af        xor     a
47a8 3264cb    ld      (0cb64h),a
47ab d5        push    de
47ac cde94c    call    4ce9h
47af d1        pop     de
47b0 af        xor     a
47b1 327acb    ld      (0cb7ah),a
47b4 327bcb    ld      (0cb7bh),a
47b7 3e52      ld      a,52h
47b9 326dcb    ld      (0cb6dh),a
47bc 0609      ld      b,09h
47be dd7e04    ld      a,(ix+04h)
47c1 fe08      cp      08h
47c3 300c      jr      nc,47d1h         ; (+0ch)
47c5 0616      ld      b,16h
47c7 3e0d      ld      a,0dh
47c9 327bcb    ld      (0cb7bh),a
47cc 3e4c      ld      a,4ch
47ce 326dcb    ld      (0cb6dh),a
47d1 78        ld      a,b
47d2 82        add     a,d
47d3 3265cb    ld      (0cb65h),a
47d6 c3ad4c    jp      4cadh
47d9 3a76cb    ld      a,(0cb76h)
47dc b7        or      a
47dd c8        ret     z

47de 3d        dec     a
47df 6f        ld      l,a
47e0 2600      ld      h,00h
47e2 11da4d    ld      de,4ddah
47e5 19        add     hl,de
47e6 7e        ld      a,(hl)
47e7 fe80      cp      80h
47e9 2817      jr      z,4802h          ; (+17h)
47eb 2160cb    ld      hl,0cb60h
47ee 86        add     a,(hl)
47ef 77        ld      (hl),a
47f0 2176cb    ld      hl,0cb76h
47f3 34        inc     (hl)
47f4 3a6dcb    ld      a,(0cb6dh)
47f7 fe4c      cp      4ch
47f9 ca7e4b    jp      z,4b7eh
47fc c3fd4b    jp      4bfdh
47ff e1        pop     hl
4800 e1        pop     hl
4801 e1        pop     hl
4802 af        xor     a
4803 3276cb    ld      (0cb76h),a
4806 3274cb    ld      (0cb74h),a
4809 2172cb    ld      hl,0cb72h
480c 35        dec     (hl)
480d 2831      jr      z,4840h          ; (+31h)
480f 3a73cb    ld      a,(0cb73h)
4812 3269cb    ld      (0cb69h),a
4815 326ecb    ld      (0cb6eh),a
4818 c60f      add     a,0fh
481a 3273cb    ld      (0cb73h),a
481d 3e05      ld      a,05h
481f cd096a    call    6a09h
4822 3e0d      ld      a,0dh
4824 3264cb    ld      (0cb64h),a
4827 060b      ld      b,0bh
4829 3a6dcb    ld      a,(0cb6dh)
482c fe52      cp      52h
482e 2807      jr      z,4837h          ; (+07h)
4830 3e0e      ld      a,0eh
4832 3264cb    ld      (0cb64h),a
4835 0618      ld      b,18h
4837 c5        push    bc
4838 cde94c    call    4ce9h
483b c1        pop     bc
483c 78        ld      a,b
483d c3ad4c    jp      4cadh
4840 1601      ld      d,01h
4842 cd9f47    call    479fh
4845 3e1e      ld      a,1eh
4847 3273cb    ld      (0cb73h),a
484a 3e32      ld      a,32h
484c 3269cb    ld      (0cb69h),a
484f 217acb    ld      hl,0cb7ah
4852 360e      ld      (hl),0eh
4854 23        inc     hl
4855 360c      ld      (hl),0ch
4857 3a6dcb    ld      a,(0cb6dh)
485a fe52      cp      52h
485c c8        ret     z

485d 3619      ld      (hl),19h
485f 2b        dec     hl
4860 360d      ld      (hl),0dh
4862 c9        ret     

4863 3a6bcb    ld      a,(0cb6bh)
4866 b7        or      a
4867 c0        ret     nz

4868 3a80f8    ld      a,(0f880h)
486b fe03      cp      03h
486d c0        ret     nz

486e 2a60cb    ld      hl,(0cb60h)
4871 3a60cb    ld      a,(0cb60h)
4874 c620      add     a,20h
4876 3260cb    ld      (0cb60h),a
4879 cdc648    call    48c6h
487c febc      cp      0bch
487e 3011      jr      nc,4891h         ; (+11h)
4880 3a61cb    ld      a,(0cb61h)
4883 c608      add     a,08h
4885 3261cb    ld      (0cb61h),a
4888 cdc648    call    48c6h
488b febc      cp      0bch
488d 2260cb    ld      (0cb60h),hl
4890 d8        ret     c

4891 fec0      cp      0c0h
4893 2260cb    ld      (0cb60h),hl
4896 d0        ret     nc

4897 e1        pop     hl
4898 3e10      ld      a,10h
489a 3261cb    ld      (0cb61h),a
489d 3e6d      ld      a,6dh
489f 3260cb    ld      (0cb60h),a
48a2 3e0c      ld      a,0ch
48a4 3265cb    ld      (0cb65h),a
48a7 3e52      ld      a,52h
48a9 326dcb    ld      (0cb6dh),a
48ac 3e02      ld      a,02h
48ae cd096a    call    6a09h
48b1 3a75cb    ld      a,(0cb75h)
48b4 fe01      cp      01h
48b6 c2b546    jp      nz,46b5h
48b9 af        xor     a
48ba 3275cb    ld      (0cb75h),a
48bd cd9080    call    8090h
48c0 cd6900    call    0069h
48c3 c3e046    jp      46e0h
48c6 e5        push    hl
48c7 3a61cb    ld      a,(0cb61h)
48ca c604      add     a,04h
48cc cb3f      srl     a
48ce cb3f      srl     a
48d0 cb3f      srl     a
48d2 5f        ld      e,a
48d3 1600      ld      d,00h
48d5 3a60cb    ld      a,(0cb60h)
48d8 c604      add     a,04h
48da cb3f      srl     a
48dc cb3f      srl     a
48de cb3f      srl     a
48e0 2600      ld      h,00h
48e2 6f        ld      l,a
48e3 29        add     hl,hl
48e4 29        add     hl,hl
48e5 29        add     hl,hl
48e6 29        add     hl,hl
48e7 29        add     hl,hl
48e8 19        add     hl,de
48e9 11f0cc    ld      de,0ccf0h
48ec 19        add     hl,de
48ed 7e        ld      a,(hl)
48ee e1        pop     hl
48ef c9        ret     

48f0 cd3f4b    call    4b3fh
48f3 b7        or      a
48f4 c8        ret     z

48f5 3a6ecb    ld      a,(0cb6eh)
48f8 b7        or      a
48f9 c0        ret     nz

48fa 3a69cb    ld      a,(0cb69h)
48fd b7        or      a
48fe c0        ret     nz

48ff 3a71cb    ld      a,(0cb71h)
4902 feff      cp      0ffh
4904 2053      jr      nz,4959h         ; (+53h)
4906 3e06      ld      a,06h
4908 cd096a    call    6a09h
490b 3e0f      ld      a,0fh
490d 3269cb    ld      (0cb69h),a
4910 326ecb    ld      (0cb6eh),a
4913 cd324b    call    4b32h
4916 3efe      ld      a,0feh
4918 3277cb    ld      (0cb77h),a
491b af        xor     a
491c 3271cb    ld      (0cb71h),a
491f 3a60cb    ld      a,(0cb60h)
4922 3262cb    ld      (0cb62h),a
4925 3a61cb    ld      a,(0cb61h)
4928 3263cb    ld      (0cb63h),a
492b 2178cb    ld      hl,0cb78h
492e 3a6dcb    ld      a,(0cb6dh)
4931 fe4c      cp      4ch
4933 2812      jr      z,4947h          ; (+12h)
4935 3601      ld      (hl),01h
4937 3e0b      ld      a,0bh
4939 3264cb    ld      (0cb64h),a
493c cde94c    call    4ce9h
493f 3e15      ld      a,15h
4941 3265cb    ld      (0cb65h),a
4944 c3ad4c    jp      4cadh
4947 36ff      ld      (hl),0ffh
4949 3e0c      ld      a,0ch
494b 3264cb    ld      (0cb64h),a
494e cde94c    call    4ce9h
4951 3e08      ld      a,08h
4953 3265cb    ld      (0cb65h),a
4956 c3ad4c    jp      4cadh
4959 cddb4c    call    4cdbh
495c fe01      cp      01h
495e 285b      jr      z,49bbh          ; (+5bh)
4960 fe02      cp      02h
4962 2857      jr      z,49bbh          ; (+57h)
4964 fe08      cp      08h
4966 2853      jr      z,49bbh          ; (+53h)
4968 3e0c      ld      a,0ch
496a 3269cb    ld      (0cb69h),a
496d 326ecb    ld      (0cb6eh),a
4970 3e06      ld      a,06h
4972 cd096a    call    6a09h
4975 cd324b    call    4b32h
4978 3a6dcb    ld      a,(0cb6dh)
497b fe52      cp      52h
497d 281e      jr      z,499dh          ; (+1eh)
497f 3e03      ld      a,03h
4981 3264cb    ld      (0cb64h),a
4984 3a6fcb    ld      a,(0cb6fh)
4987 3d        dec     a
4988 326fcb    ld      (0cb6fh),a
498b 1f        rra     
498c 3e0f      ld      a,0fh
498e 3801      jr      c,4991h          ; (+01h)
4990 3c        inc     a
4991 3265cb    ld      (0cb65h),a
4994 cdad4c    call    4cadh
4997 3e03      ld      a,03h
4999 3266cb    ld      (0cb66h),a
499c c9        ret     

499d 3e02      ld      a,02h
499f 3264cb    ld      (0cb64h),a
49a2 3a6fcb    ld      a,(0cb6fh)
49a5 3d        dec     a
49a6 326fcb    ld      (0cb6fh),a
49a9 1f        rra     
49aa 3e02      ld      a,02h
49ac 3801      jr      c,49afh          ; (+01h)
49ae 3c        inc     a
49af 3265cb    ld      (0cb65h),a
49b2 cdad4c    call    4cadh
49b5 3e02      ld      a,02h
49b7 3266cb    ld      (0cb66h),a
49ba c9        ret     

49bb 3270cb    ld      (0cb70h),a
49be cd324b    call    4b32h
49c1 3e08      ld      a,08h
49c3 3264cb    ld      (0cb64h),a
49c6 3eff      ld      a,0ffh
49c8 3269cb    ld      (0cb69h),a
49cb 3266cb    ld      (0cb66h),a
49ce 3a6dcb    ld      a,(0cb6dh)
49d1 fe52      cp      52h
49d3 280a      jr      z,49dfh          ; (+0ah)
49d5 cde94c    call    4ce9h
49d8 3e13      ld      a,13h
49da 3265cb    ld      (0cb65h),a
49dd 1808      jr      49e7h            ; (+08h)
49df cde94c    call    4ce9h
49e2 3e06      ld      a,06h
49e4 3265cb    ld      (0cb65h),a
49e7 327dcb    ld      (0cb7dh),a
49ea 08        ex      af,af'
49eb 3a64cb    ld      a,(0cb64h)
49ee 327ccb    ld      (0cb7ch),a
49f1 08        ex      af,af'
49f2 c3ad4c    jp      4cadh
49f5 cd4b4b    call    4b4bh
49f8 b7        or      a
49f9 c8        ret     z

49fa 3a6ecb    ld      a,(0cb6eh)
49fd b7        or      a
49fe c0        ret     nz

49ff 3a70cb    ld      a,(0cb70h)
4a02 b7        or      a
4a03 207b      jr      nz,4a80h         ; (+7bh)
4a05 3a66cb    ld      a,(0cb66h)
4a08 fe03      cp      03h
4a0a 2615      ld      h,15h
4a0c 2e0b      ld      l,0bh
4a0e 160b      ld      d,0bh
4a10 280a      jr      z,4a1ch          ; (+0ah)
4a12 fe02      cp      02h
4a14 2608      ld      h,08h
4a16 2e0c      ld      l,0ch
4a18 160a      ld      d,0ah
4a1a 2022      jr      nz,4a3eh         ; (+22h)
4a1c 3e01      ld      a,01h
4a1e cd096a    call    6a09h
4a21 7d        ld      a,l
4a22 3264cb    ld      (0cb64h),a
4a25 7c        ld      a,h
4a26 3265cb    ld      (0cb65h),a
4a29 7a        ld      a,d
4a2a 3266cb    ld      (0cb66h),a
4a2d 3e14      ld      a,14h
4a2f 3269cb    ld      (0cb69h),a
4a32 326ecb    ld      (0cb6eh),a
4a35 3a65cb    ld      a,(0cb65h)
4a38 cdad4c    call    4cadh
4a3b c3e94c    jp      4ce9h
4a3e 3a69cb    ld      a,(0cb69h)
4a41 b7        or      a
4a42 c0        ret     nz

4a43 3e01      ld      a,01h
4a45 cd096a    call    6a09h
4a48 3e0c      ld      a,0ch
4a4a 3269cb    ld      (0cb69h),a
4a4d 326ecb    ld      (0cb6eh),a
4a50 cd324b    call    4b32h
4a53 3a6dcb    ld      a,(0cb6dh)
4a56 fe52      cp      52h
4a58 2813      jr      z,4a6dh          ; (+13h)
4a5a 3e05      ld      a,05h
4a5c 3264cb    ld      (0cb64h),a
4a5f 3e11      ld      a,11h
4a61 3265cb    ld      (0cb65h),a
4a64 cdad4c    call    4cadh
4a67 3e05      ld      a,05h
4a69 3266cb    ld      (0cb66h),a
4a6c c9        ret     

4a6d 3e04      ld      a,04h
4a6f 3264cb    ld      (0cb64h),a
4a72 3e04      ld      a,04h
4a74 3265cb    ld      (0cb65h),a
4a77 cdad4c    call    4cadh
4a7a 3e04      ld      a,04h
4a7c 3266cb    ld      (0cb66h),a
4a7f c9        ret     

4a80 3a6ccb    ld      a,(0cb6ch)
4a83 b7        or      a
4a84 c0        ret     nz

4a85 3e01      ld      a,01h
4a87 cd096a    call    6a09h
4a8a 3eff      ld      a,0ffh
4a8c 326ecb    ld      (0cb6eh),a
4a8f 3e14      ld      a,14h
4a91 326ccb    ld      (0cb6ch),a
4a94 3a6dcb    ld      a,(0cb6dh)
4a97 fe52      cp      52h
4a99 2812      jr      z,4aadh          ; (+12h)
4a9b 3e09      ld      a,09h
4a9d 3266cb    ld      (0cb66h),a
4aa0 3e0a      ld      a,0ah
4aa2 3264cb    ld      (0cb64h),a
4aa5 3e14      ld      a,14h
4aa7 3265cb    ld      (0cb65h),a
4aaa c3ad4c    jp      4cadh
4aad 3e08      ld      a,08h
4aaf 3266cb    ld      (0cb66h),a
4ab2 3e09      ld      a,09h
4ab4 3264cb    ld      (0cb64h),a
4ab7 3e07      ld      a,07h
4ab9 3265cb    ld      (0cb65h),a
4abc c3ad4c    jp      4cadh
4abf cd3f4b    call    4b3fh
4ac2 5f        ld      e,a
4ac3 cd4b4b    call    4b4bh
4ac6 a3        and     e
4ac7 200a      jr      nz,4ad3h         ; (+0ah)
4ac9 cd4b4b    call    4b4bh
4acc b3        or      e
4acd c0        ret     nz

4ace af        xor     a
4acf 326ecb    ld      (0cb6eh),a
4ad2 c9        ret     

4ad3 3a6ecb    ld      a,(0cb6eh)
4ad6 b7        or      a
4ad7 c0        ret     nz

4ad8 3a69cb    ld      a,(0cb69h)
4adb b7        or      a
4adc c0        ret     nz

4add 3e01      ld      a,01h
4adf cd096a    call    6a09h
4ae2 3e14      ld      a,14h
4ae4 3269cb    ld      (0cb69h),a
4ae7 326ecb    ld      (0cb6eh),a
4aea cd324b    call    4b32h
4aed 3a6dcb    ld      a,(0cb6dh)
4af0 fe52      cp      52h
4af2 281f      jr      z,4b13h          ; (+1fh)
4af4 3a61cb    ld      a,(0cb61h)
4af7 fed8      cp      0d8h
4af9 3005      jr      nc,4b00h         ; (+05h)
4afb c608      add     a,08h
4afd 3261cb    ld      (0cb61h),a
4b00 3e07      ld      a,07h
4b02 3264cb    ld      (0cb64h),a
4b05 3e12      ld      a,12h
4b07 3265cb    ld      (0cb65h),a
4b0a cdad4c    call    4cadh
4b0d 3e06      ld      a,06h
4b0f 3266cb    ld      (0cb66h),a
4b12 c9        ret     

4b13 3a61cb    ld      a,(0cb61h)
4b16 fe18      cp      18h
4b18 3805      jr      c,4b1fh          ; (+05h)
4b1a d608      sub     08h
4b1c 3261cb    ld      (0cb61h),a
4b1f 3e06      ld      a,06h
4b21 3264cb    ld      (0cb64h),a
4b24 3e05      ld      a,05h
4b26 3265cb    ld      (0cb65h),a
4b29 cdad4c    call    4cadh
4b2c 3e07      ld      a,07h
4b2e 3266cb    ld      (0cb66h),a
4b31 c9        ret     

4b32 3a64cb    ld      a,(0cb64h)
4b35 327acb    ld      (0cb7ah),a
4b38 3a65cb    ld      a,(0cb65h)
4b3b 327bcb    ld      (0cb7bh),a
4b3e c9        ret     

4b3f af        xor     a
4b40 cdd800    call    00d8h
4b43 57        ld      d,a
4b44 3e01      ld      a,01h
4b46 cdd800    call    00d8h
4b49 b2        or      d
4b4a c9        ret     

4b4b 3e06      ld      a,06h
4b4d cd4101    call    0141h
4b50 cb57      bit     2,a
4b52 2804      jr      z,4b58h          ; (+04h)
4b54 1600      ld      d,00h
4b56 1802      jr      4b5ah            ; (+02h)
4b58 16ff      ld      d,0ffh
4b5a 3e03      ld      a,03h
4b5c cdd800    call    00d8h
4b5f b2        or      d
4b60 c9        ret     

4b61 066d      ld      b,6dh
4b63 3a80f8    ld      a,(0f880h)
4b66 fe04      cp      04h
4b68 380b      jr      c,4b75h          ; (+0bh)
4b6a 0639      ld      b,39h
4b6c 3a00fa    ld      a,(0fa00h)
4b6f fe50      cp      50h
4b71 3002      jr      nc,4b75h         ; (+02h)
4b73 0661      ld      b,61h
4b75 2160cb    ld      hl,0cb60h
4b78 7e        ld      a,(hl)
4b79 b8        cp      b
4b7a 79        ld      a,c
4b7b d8        ret     c

4b7c 35        dec     (hl)
4b7d c9        ret     

4b7e 3a70cb    ld      a,(0cb70h)
4b81 b7        or      a
4b82 201f      jr      nz,4ba3h         ; (+1fh)
4b84 3a76cb    ld      a,(0cb76h)
4b87 b7        or      a
4b88 2019      jr      nz,4ba3h         ; (+19h)
4b8a 3e52      ld      a,52h
4b8c 326dcb    ld      (0cb6dh),a
4b8f 3a65cb    ld      a,(0cb65h)
4b92 b7        or      a
4b93 280a      jr      z,4b9fh          ; (+0ah)
4b95 af        xor     a
4b96 c5        push    bc
4b97 cdad4c    call    4cadh
4b9a c1        pop     bc
4b9b af        xor     a
4b9c 326fcb    ld      (0cb6fh),a
4b9f af        xor     a
4ba0 3265cb    ld      (0cb65h),a
4ba3 2161cb    ld      hl,0cb61h
4ba6 7e        ld      a,(hl)
4ba7 fe80      cp      80h
4ba9 79        ld      a,c
4baa 380c      jr      c,4bb8h          ; (+0ch)
4bac 3a67cb    ld      a,(0cb67h)
4baf b7        or      a
4bb0 79        ld      a,c
4bb1 2007      jr      nz,4bbah         ; (+07h)
4bb3 7e        ld      a,(hl)
4bb4 fed0      cp      0d0h
4bb6 79        ld      a,c
4bb7 d0        ret     nc

4bb8 34        inc     (hl)
4bb9 c9        ret     

4bba 3a79cb    ld      a,(0cb79h)
4bbd 3c        inc     a
4bbe 3279cb    ld      (0cb79h),a
4bc1 fe08      cp      08h
4bc3 79        ld      a,c
4bc4 d8        ret     c

4bc5 af        xor     a
4bc6 3279cb    ld      (0cb79h),a
4bc9 c5        push    bc
4bca cd509c    call    9c50h
4bcd c1        pop     bc
4bce 3a77cb    ld      a,(0cb77h)
4bd1 feff      cp      0ffh
4bd3 79        ld      a,c
4bd4 c0        ret     nz

4bd5 3a63cb    ld      a,(0cb63h)
4bd8 fe08      cp      08h
4bda 3807      jr      c,4be3h          ; (+07h)
4bdc d608      sub     08h
4bde 3263cb    ld      (0cb63h),a
4be1 79        ld      a,c
4be2 c9        ret     

4be3 af        xor     a
4be4 3277cb    ld      (0cb77h),a
4be7 79        ld      a,c
4be8 c9        ret     

4be9 0696      ld      b,96h
4beb 3a80f8    ld      a,(0f880h)
4bee fe04      cp      04h
4bf0 3802      jr      c,4bf4h          ; (+02h)
4bf2 0678      ld      b,78h
4bf4 2160cb    ld      hl,0cb60h
4bf7 7e        ld      a,(hl)
4bf8 b8        cp      b
4bf9 79        ld      a,c
4bfa d0        ret     nc

4bfb 34        inc     (hl)
4bfc c9        ret     

4bfd 3a70cb    ld      a,(0cb70h)
4c00 b7        or      a
4c01 2022      jr      nz,4c25h         ; (+22h)
4c03 3a76cb    ld      a,(0cb76h)
4c06 b7        or      a
4c07 201c      jr      nz,4c25h         ; (+1ch)
4c09 3e4c      ld      a,4ch
4c0b 326dcb    ld      (0cb6dh),a
4c0e 3a65cb    ld      a,(0cb65h)
4c11 fe0d      cp      0dh
4c13 280b      jr      z,4c20h          ; (+0bh)
4c15 3e0d      ld      a,0dh
4c17 c5        push    bc
4c18 cdad4c    call    4cadh
4c1b c1        pop     bc
4c1c af        xor     a
4c1d 326fcb    ld      (0cb6fh),a
4c20 3e0d      ld      a,0dh
4c22 3265cb    ld      (0cb65h),a
4c25 2161cb    ld      hl,0cb61h
4c28 7e        ld      a,(hl)
4c29 fe21      cp      21h
4c2b 79        ld      a,c
4c2c d8        ret     c

4c2d 35        dec     (hl)
4c2e c9        ret     

4c2f 3a68cb    ld      a,(0cb68h)
4c32 3d        dec     a
4c33 3268cb    ld      (0cb68h),a
4c36 fe0a      cp      0ah
4c38 2804      jr      z,4c3eh          ; (+04h)
4c3a b7        or      a
4c3b 2807      jr      z,4c44h          ; (+07h)
4c3d c9        ret     

4c3e 3a65cb    ld      a,(0cb65h)
4c41 3c        inc     a
4c42 1869      jr      4cadh            ; (+69h)
4c44 3e14      ld      a,14h
4c46 3268cb    ld      (0cb68h),a
4c49 3a65cb    ld      a,(0cb65h)
4c4c 185f      jr      4cadh            ; (+5fh)
4c4e 21994d    ld      hl,4d99h
4c51 3a6bcb    ld      a,(0cb6bh)
4c54 5f        ld      e,a
4c55 1600      ld      d,00h
4c57 19        add     hl,de
4c58 3a60cb    ld      a,(0cb60h)
4c5b 86        add     a,(hl)
4c5c 3260cb    ld      (0cb60h),a
4c5f e5        push    hl
4c60 3a70cb    ld      a,(0cb70h)
4c63 fe02      cp      02h
4c65 cc7e4b    call    z,4b7eh
4c68 3a70cb    ld      a,(0cb70h)
4c6b fe08      cp      08h
4c6d ccfd4b    call    z,4bfdh
4c70 216ccb    ld      hl,0cb6ch
4c73 7e        ld      a,(hl)
4c74 b7        or      a
4c75 2804      jr      z,4c7bh          ; (+04h)
4c77 35        dec     (hl)
4c78 cc974c    call    z,4c97h
4c7b e1        pop     hl
4c7c 3a6bcb    ld      a,(0cb6bh)
4c7f 3c        inc     a
4c80 326bcb    ld      (0cb6bh),a
4c83 23        inc     hl
4c84 7e        ld      a,(hl)
4c85 fe64      cp      64h
4c87 c0        ret     nz

4c88 af        xor     a
4c89 3270cb    ld      (0cb70h),a
4c8c 326bcb    ld      (0cb6bh),a
4c8f 3c        inc     a
4c90 3269cb    ld      (0cb69h),a
4c93 326ecb    ld      (0cb6eh),a
4c96 c9        ret     

4c97 3eff      ld      a,0ffh
4c99 3266cb    ld      (0cb66h),a
4c9c 3a7ccb    ld      a,(0cb7ch)
4c9f 3264cb    ld      (0cb64h),a
4ca2 cde94c    call    4ce9h
4ca5 3a7dcb    ld      a,(0cb7dh)
4ca8 3265cb    ld      (0cb65h),a
4cab 1800      jr      4cadh            ; (+00h)
4cad 32daf7    ld      (0f7dah),a
4cb0 f5        push    af
4cb1 fe0d      cp      0dh
4cb3 3802      jr      c,4cb7h          ; (+02h)
4cb5 d60d      sub     0dh
4cb7 87        add     a,a
4cb8 1600      ld      d,00h
4cba 5f        ld      e,a
4cbb 21f64d    ld      hl,4df6h
4cbe 19        add     hl,de
4cbf 5e        ld      e,(hl)
4cc0 23        inc     hl
4cc1 56        ld      d,(hl)
4cc2 eb        ex      de,hl
4cc3 f1        pop     af
4cc4 cd1e4d    call    4d1eh
4cc7 3eff      ld      a,0ffh
4cc9 32dbf7    ld      (0f7dbh),a
4ccc cd005b    call    5b00h
4ccf 21b0cb    ld      hl,0cbb0h
4cd2 118038    ld      de,3880h
4cd5 014001    ld      bc,0140h
4cd8 c35c00    jp      005ch
4cdb af        xor     a
4cdc cdd500    call    00d5h
4cdf 47        ld      b,a
4ce0 c5        push    bc
4ce1 3e01      ld      a,01h
4ce3 cdd500    call    00d5h
4ce6 c1        pop     bc
4ce7 b0        or      b
4ce8 c9        ret     

4ce9 3a64cb    ld      a,(0cb64h)
4cec 87        add     a,a
4ced 1600      ld      d,00h
4cef 5f        ld      e,a
4cf0 21104e    ld      hl,4e10h
4cf3 19        add     hl,de
4cf4 5e        ld      e,(hl)
4cf5 23        inc     hl
4cf6 56        ld      d,(hl)
4cf7 21101b    ld      hl,1b10h
4cfa 1a        ld      a,(de)
4cfb feff      cp      0ffh
4cfd 281e      jr      z,4d1dh          ; (+1eh)
4cff 4f        ld      c,a
4d00 3a60cb    ld      a,(0cb60h)
4d03 81        add     a,c
4d04 cd4d00    call    004dh
4d07 13        inc     de
4d08 23        inc     hl
4d09 1a        ld      a,(de)
4d0a 4f        ld      c,a
4d0b 3a61cb    ld      a,(0cb61h)
4d0e 81        add     a,c
4d0f cd4d00    call    004dh
4d12 13        inc     de
4d13 23        inc     hl
4d14 23        inc     hl
4d15 1a        ld      a,(de)
4d16 cd4d00    call    004dh
4d19 13        inc     de
4d1a 23        inc     hl
4d1b 18dd      jr      4cfah            ; (-23h)
4d1d c9        ret     

4d1e 11b0cb    ld      de,0cbb0h
4d21 014001    ld      bc,0140h
4d24 edb0      ldir    
4d26 fe0d      cp      0dh
4d28 d8        ret     c

4d29 21b0cb    ld      hl,0cbb0h
4d2c 11c0cb    ld      de,0cbc0h
4d2f 060a      ld      b,0ah
4d31 c5        push    bc
4d32 0610      ld      b,10h
4d34 c5        push    bc
4d35 7e        ld      a,(hl)
4d36 0608      ld      b,08h
4d38 17        rla     
4d39 cb19      rr      c
4d3b 10fb      djnz    4d38h            ; (-05h)
4d3d 1a        ld      a,(de)
4d3e d9        exx     
4d3f 0608      ld      b,08h
4d41 1f        rra     
4d42 cb12      rl      d
4d44 10fb      djnz    4d41h            ; (-05h)
4d46 7a        ld      a,d
4d47 d9        exx     
4d48 77        ld      (hl),a
4d49 79        ld      a,c
4d4a 12        ld      (de),a
4d4b 23        inc     hl
4d4c 13        inc     de
4d4d c1        pop     bc
4d4e 10e4      djnz    4d34h            ; (-1ch)
4d50 011000    ld      bc,0010h
4d53 09        add     hl,bc
4d54 eb        ex      de,hl
4d55 09        add     hl,bc
4d56 eb        ex      de,hl
4d57 c1        pop     bc
4d58 10d7      djnz    4d31h            ; (-29h)
4d5a c9        ret     

4d5b af        xor     a
4d5c 3264cb    ld      (0cb64h),a
4d5f 3265cb    ld      (0cb65h),a
4d62 0678      ld      b,78h
4d64 3a80f8    ld      a,(0f880h)
4d67 fe04      cp      04h
4d69 2002      jr      nz,4d6dh         ; (+02h)
4d6b 0650      ld      b,50h
4d6d 2160cb    ld      hl,0cb60h
4d70 7e        ld      a,(hl)
4d71 b8        cp      b
4d72 2815      jr      z,4d89h          ; (+15h)
4d74 3002      jr      nc,4d78h         ; (+02h)
4d76 34        inc     (hl)
4d77 34        inc     (hl)
4d78 35        dec     (hl)
4d79 c5        push    bc
4d7a cde94c    call    4ce9h
4d7d cd2f4c    call    4c2fh
4d80 01000d    ld      bc,0d00h
4d83 cd934d    call    4d93h
4d86 c1        pop     bc
4d87 18e4      jr      4d6dh            ; (-1ch)
4d89 2161cb    ld      hl,0cb61h
4d8c 7e        ld      a,(hl)
4d8d fef0      cp      0f0h
4d8f d0        ret     nc

4d90 34        inc     (hl)
4d91 18e6      jr      4d79h            ; (-1ah)
4d93 0b        dec     bc
4d94 78        ld      a,b
4d95 b1        or      c
4d96 20fb      jr      nz,4d93h         ; (-05h)
4d98 c9        ret     

4d99 fefe      cp      0feh
4d9b fefe      cp      0feh
4d9d fe00      cp      00h
4d9f fefe      cp      0feh
4da1 fefe      cp      0feh
4da3 00        nop     
4da4 fefe      cp      0feh
4da6 ff        rst     38h
4da7 ff        rst     38h
4da8 00        nop     
4da9 ff        rst     38h
4daa ff        rst     38h
4dab ff        rst     38h
4dac 00        nop     
4dad ff        rst     38h
4dae ff        rst     38h
4daf 00        nop     
4db0 ff        rst     38h
4db1 00        nop     
4db2 ff        rst     38h
4db3 00        nop     
4db4 00        nop     
4db5 ff        rst     38h
4db6 00        nop     
4db7 00        nop     
4db8 00        nop     
4db9 00        nop     
4dba 00        nop     
4dbb 00        nop     
4dbc 010000    ld      bc,0000h
4dbf 010001    ld      bc,0100h
4dc2 00        nop     
4dc3 010100    ld      bc,0001h
4dc6 010101    ld      bc,0101h
4dc9 00        nop     
4dca 010102    ld      bc,0201h
4dcd 02        ld      (bc),a
4dce 00        nop     
4dcf 02        ld      (bc),a
4dd0 02        ld      (bc),a
4dd1 02        ld      (bc),a
4dd2 02        ld      (bc),a
4dd3 00        nop     
4dd4 02        ld      (bc),a
4dd5 02        ld      (bc),a
4dd6 02        ld      (bc),a
4dd7 02        ld      (bc),a
4dd8 02        ld      (bc),a
4dd9 64        ld      h,h
4dda fefe      cp      0feh
4ddc ff        rst     38h
4ddd ff        rst     38h
4dde 00        nop     
4ddf ff        rst     38h
4de0 ff        rst     38h
4de1 00        nop     
4de2 ff        rst     38h
4de3 00        nop     
4de4 ff        rst     38h
4de5 00        nop     
4de6 00        nop     
4de7 00        nop     
4de8 00        nop     
4de9 00        nop     
4dea 010001    ld      bc,0100h
4ded 00        nop     
4dee 010100    ld      bc,0001h
4df1 010102    ld      bc,0201h
4df4 02        ld      (bc),a
4df5 80        add     a,b
4df6 00        nop     
4df7 c0        ret     nz

4df8 c0        ret     nz

4df9 c0        ret     nz

4dfa 80        add     a,b
4dfb c1        pop     bc
4dfc 80        add     a,b
4dfd c280c3    jp      nz,0c380h
4e00 80        add     a,b
4e01 c480c5    call    nz,0c580h
4e04 00        nop     
4e05 c6c0      add     a,0c0h
4e07 c600      add     a,00h
4e09 c8        ret     z

4e0a c0        ret     nz

4e0b c8        ret     z

4e0c 80        add     a,b
4e0d c9        ret     

4e0e 40        ld      b,b
4e0f ca2e4e    jp      z,4e2eh
4e12 2e4e      ld      l,4eh
4e14 4d        ld      c,l
4e15 4e        ld      c,(hl)
4e16 66        ld      h,(hl)
4e17 4e        ld      c,(hl)
4e18 7f        ld      a,a
4e19 4e        ld      c,(hl)
4e1a 98        sbc     a,b
4e1b 4e        ld      c,(hl)
4e1c b1        or      c
4e1d 4e        ld      c,(hl)
4e1e ca4ee3    jp      z,0e34eh
4e21 4e        ld      c,(hl)
4e22 f64e      or      4eh
4e24 09        add     hl,bc
4e25 4f        ld      c,a
4e26 1c        inc     e
4e27 4f        ld      c,a
4e28 3b        dec     sp
4e29 4f        ld      c,a
4e2a 5a        ld      e,d
4e2b 4f        ld      c,a
4e2c 6d        ld      l,l
4e2d 4f        ld      c,a
4e2e 00        nop     
4e2f 00        nop     
4e30 04        inc     b
4e31 00        nop     
4e32 00        nop     
4e33 09        add     hl,bc
4e34 1000      djnz    4e36h            ; (+00h)
4e36 04        inc     b
4e37 1000      djnz    4e39h            ; (+00h)
4e39 09        add     hl,bc
4e3a 2000      jr      nz,4e3ch         ; (+00h)
4e3c 04        inc     b
4e3d 2000      jr      nz,4e3fh         ; (+00h)
4e3f 09        add     hl,bc
4e40 80        add     a,b
4e41 00        nop     
4e42 00        nop     
4e43 80        add     a,b
4e44 00        nop     
4e45 00        nop     
4e46 80        add     a,b
4e47 00        nop     
4e48 00        nop     
4e49 80        add     a,b
4e4a 00        nop     
4e4b 00        nop     
4e4c ff        rst     38h
4e4d 00        nop     
4e4e 00        nop     
4e4f 04        inc     b
4e50 00        nop     
4e51 00        nop     
4e52 09        add     hl,bc
4e53 1000      djnz    4e55h            ; (+00h)
4e55 04        inc     b
4e56 1000      djnz    4e58h            ; (+00h)
4e58 09        add     hl,bc
4e59 2000      jr      nz,4e5bh         ; (+00h)
4e5b 04        inc     b
4e5c 2000      jr      nz,4e5eh         ; (+00h)
4e5e 09        add     hl,bc
4e5f 00        nop     
4e60 1006      djnz    4e68h            ; (+06h)
4e62 00        nop     
4e63 1009      djnz    4e6eh            ; (+09h)
4e65 ff        rst     38h
4e66 00        nop     
4e67 00        nop     
4e68 04        inc     b
4e69 00        nop     
4e6a 00        nop     
4e6b 09        add     hl,bc
4e6c 1000      djnz    4e6eh            ; (+00h)
4e6e 04        inc     b
4e6f 1000      djnz    4e71h            ; (+00h)
4e71 09        add     hl,bc
4e72 2000      jr      nz,4e74h         ; (+00h)
4e74 04        inc     b
4e75 2000      jr      nz,4e77h         ; (+00h)
4e77 09        add     hl,bc
4e78 00        nop     
4e79 f0        ret     p

4e7a 0600      ld      b,00h
4e7c f0        ret     p

4e7d 09        add     hl,bc
4e7e ff        rst     38h
4e7f 00        nop     
4e80 00        nop     
4e81 04        inc     b
4e82 00        nop     
4e83 00        nop     
4e84 09        add     hl,bc
4e85 1000      djnz    4e87h            ; (+00h)
4e87 04        inc     b
4e88 1000      djnz    4e8ah            ; (+00h)
4e8a 09        add     hl,bc
4e8b 2000      jr      nz,4e8dh         ; (+00h)
4e8d 04        inc     b
4e8e 2000      jr      nz,4e90h         ; (+00h)
4e90 09        add     hl,bc
4e91 1010      djnz    4ea3h            ; (+10h)
4e93 04        inc     b
4e94 1010      djnz    4ea6h            ; (+10h)
4e96 09        add     hl,bc
4e97 ff        rst     38h
4e98 00        nop     
4e99 00        nop     
4e9a 04        inc     b
4e9b 00        nop     
4e9c 00        nop     
4e9d 09        add     hl,bc
4e9e 1000      djnz    4ea0h            ; (+00h)
4ea0 04        inc     b
4ea1 1000      djnz    4ea3h            ; (+00h)
4ea3 09        add     hl,bc
4ea4 2000      jr      nz,4ea6h         ; (+00h)
4ea6 04        inc     b
4ea7 2000      jr      nz,4ea9h         ; (+00h)
4ea9 09        add     hl,bc
4eaa 10f0      djnz    4e9ch            ; (-10h)
4eac 04        inc     b
4ead 10f0      djnz    4e9fh            ; (-10h)
4eaf 09        add     hl,bc
4eb0 ff        rst     38h
4eb1 00        nop     
4eb2 00        nop     
4eb3 04        inc     b
4eb4 00        nop     
4eb5 00        nop     
4eb6 09        add     hl,bc
4eb7 1000      djnz    4eb9h            ; (+00h)
4eb9 04        inc     b
4eba 1000      djnz    4ebch            ; (+00h)
4ebc 09        add     hl,bc
4ebd 2000      jr      nz,4ebfh         ; (+00h)
4ebf 04        inc     b
4ec0 2000      jr      nz,4ec2h         ; (+00h)
4ec2 09        add     hl,bc
4ec3 08        ex      af,af'
4ec4 f0        ret     p

4ec5 04        inc     b
4ec6 08        ex      af,af'
4ec7 f0        ret     p

4ec8 09        add     hl,bc
4ec9 ff        rst     38h
4eca 00        nop     
4ecb 00        nop     
4ecc 04        inc     b
4ecd 00        nop     
4ece 00        nop     
4ecf 09        add     hl,bc
4ed0 1000      djnz    4ed2h            ; (+00h)
4ed2 04        inc     b
4ed3 1000      djnz    4ed5h            ; (+00h)
4ed5 09        add     hl,bc
4ed6 2000      jr      nz,4ed8h         ; (+00h)
4ed8 04        inc     b
4ed9 2000      jr      nz,4edbh         ; (+00h)
4edb 09        add     hl,bc
4edc 08        ex      af,af'
4edd 1004      djnz    4ee3h            ; (+04h)
4edf 08        ex      af,af'
4ee0 1009      djnz    4eebh            ; (+09h)
4ee2 ff        rst     38h
4ee3 00        nop     
4ee4 00        nop     
4ee5 04        inc     b
4ee6 00        nop     
4ee7 00        nop     
4ee8 09        add     hl,bc
4ee9 1000      djnz    4eebh            ; (+00h)
4eeb 04        inc     b
4eec 1000      djnz    4eeeh            ; (+00h)
4eee 09        add     hl,bc
4eef 80        add     a,b
4ef0 00        nop     
4ef1 00        nop     
4ef2 80        add     a,b
4ef3 00        nop     
4ef4 00        nop     
4ef5 ff        rst     38h
4ef6 00        nop     
4ef7 00        nop     
4ef8 04        inc     b
4ef9 00        nop     
4efa 00        nop     
4efb 09        add     hl,bc
4efc 1000      djnz    4efeh            ; (+00h)
4efe 04        inc     b
4eff 1000      djnz    4f01h            ; (+00h)
4f01 09        add     hl,bc
4f02 1010      djnz    4f14h            ; (+10h)
4f04 04        inc     b
4f05 1010      djnz    4f17h            ; (+10h)
4f07 09        add     hl,bc
4f08 ff        rst     38h
4f09 00        nop     
4f0a 00        nop     
4f0b 04        inc     b
4f0c 00        nop     
4f0d 00        nop     
4f0e 09        add     hl,bc
4f0f 1000      djnz    4f11h            ; (+00h)
4f11 04        inc     b
4f12 1000      djnz    4f14h            ; (+00h)
4f14 09        add     hl,bc
4f15 10f0      djnz    4f07h            ; (-10h)
4f17 04        inc     b
4f18 10f0      djnz    4f0ah            ; (-10h)
4f1a 09        add     hl,bc
4f1b ff        rst     38h
4f1c 00        nop     
4f1d 00        nop     
4f1e 04        inc     b
4f1f 00        nop     
4f20 00        nop     
4f21 09        add     hl,bc
4f22 1000      djnz    4f24h            ; (+00h)
4f24 04        inc     b
4f25 1000      djnz    4f27h            ; (+00h)
4f27 09        add     hl,bc
4f28 2000      jr      nz,4f2ah         ; (+00h)
4f2a 04        inc     b
4f2b 2000      jr      nz,4f2dh         ; (+00h)
4f2d 09        add     hl,bc
4f2e 00        nop     
4f2f f0        ret     p

4f30 04        inc     b
4f31 00        nop     
4f32 f0        ret     p

4f33 09        add     hl,bc
4f34 10f0      djnz    4f26h            ; (-10h)
4f36 04        inc     b
4f37 10f0      djnz    4f29h            ; (-10h)
4f39 09        add     hl,bc
4f3a ff        rst     38h
4f3b 00        nop     
4f3c 00        nop     
4f3d 04        inc     b
4f3e 00        nop     
4f3f 00        nop     
4f40 09        add     hl,bc
4f41 1000      djnz    4f43h            ; (+00h)
4f43 04        inc     b
4f44 1000      djnz    4f46h            ; (+00h)
4f46 09        add     hl,bc
4f47 2000      jr      nz,4f49h         ; (+00h)
4f49 04        inc     b
4f4a 2000      jr      nz,4f4ch         ; (+00h)
4f4c 09        add     hl,bc
4f4d 00        nop     
4f4e 1004      djnz    4f54h            ; (+04h)
4f50 00        nop     
4f51 1009      djnz    4f5ch            ; (+09h)
4f53 1010      djnz    4f65h            ; (+10h)
4f55 04        inc     b
4f56 1010      djnz    4f68h            ; (+10h)
4f58 09        add     hl,bc
4f59 ff        rst     38h
4f5a 18f0      jr      4f4ch            ; (-10h)
4f5c 04        inc     b
4f5d 18f0      jr      4f4fh            ; (-10h)
4f5f 09        add     hl,bc
4f60 1800      jr      4f62h            ; (+00h)
4f62 04        inc     b
4f63 80        add     a,b
4f64 00        nop     
4f65 00        nop     
4f66 80        add     a,b
4f67 00        nop     
4f68 00        nop     
4f69 1810      jr      4f7bh            ; (+10h)
4f6b 09        add     hl,bc
4f6c ff        rst     38h
4f6d 1810      jr      4f7fh            ; (+10h)
4f6f 04        inc     b
4f70 1810      jr      4f82h            ; (+10h)
4f72 09        add     hl,bc
4f73 1800      jr      4f75h            ; (+00h)
4f75 04        inc     b
4f76 80        add     a,b
4f77 00        nop     
4f78 00        nop     
4f79 80        add     a,b
4f7a 00        nop     
4f7b 00        nop     
4f7c 18f0      jr      4f6eh            ; (-10h)
4f7e 09        add     hl,bc
4f7f ff        rst     38h
4f80 04        inc     b
4f81 1810      jr      4f93h            ; (+10h)
4f83 09        add     hl,bc
4f84 1800      jr      4f86h            ; (+00h)
4f86 04        inc     b
4f87 80        add     a,b
4f88 00        nop     
4f89 00        nop     
4f8a 80        add     a,b
4f8b 00        nop     
4f8c 00        nop     
4f8d 18f0      jr      4f7fh            ; (-10h)
4f8f 09        add     hl,bc
4f90 ff        rst     38h
4f91 04        inc     b
4f92 80        add     a,b
4f93 00        nop     
4f94 cd9a4f    call    4f9ah
4f97 c30050    jp      5000h
4f9a 1101cb    ld      de,0cb01h
4f9d 2121cb    ld      hl,0cb21h
4fa0 2100cb    ld      hl,0cb00h
4fa3 2281cb    ld      (0cb81h),hl
4fa6 2120cb    ld      hl,0cb20h
4fa9 2283cb    ld      (0cb83h),hl
4fac 2140cb    ld      hl,0cb40h
4faf 2285cb    ld      (0cb85h),hl
4fb2 3a01cb    ld      a,(0cb01h)
4fb5 3287cb    ld      (0cb87h),a
4fb8 3a21cb    ld      a,(0cb21h)
4fbb 3288cb    ld      (0cb88h),a
4fbe 3a41cb    ld      a,(0cb41h)
4fc1 3289cb    ld      (0cb89h),a
4fc4 0e03      ld      c,03h
4fc6 dd2181cb  ld      ix,0cb81h
4fca 2187cb    ld      hl,0cb87h
4fcd 0602      ld      b,02h
4fcf 7e        ld      a,(hl)
4fd0 23        inc     hl
4fd1 dd23      inc     ix
4fd3 dd23      inc     ix
4fd5 be        cp      (hl)
4fd6 dc0650    call    c,5006h
4fd9 10f4      djnz    4fcfh            ; (-0ch)
4fdb 0d        dec     c
4fdc 20e8      jr      nz,4fc6h         ; (-18h)
4fde dd2a85cb  ld      ix,(0cb85h)
4fe2 cd2650    call    5026h
4fe5 cd7250    call    5072h
4fe8 cd7c51    call    517ch
4feb dd2a83cb  ld      ix,(0cb83h)
4fef cd2650    call    5026h
4ff2 cd7250    call    5072h
4ff5 cd7c51    call    517ch
4ff8 dd2a81cb  ld      ix,(0cb81h)
4ffc cd2650    call    5026h
4fff cd7250    call    5072h
5002 cd7c51    call    517ch
5005 c9        ret     

5006 c5        push    bc
5007 46        ld      b,(hl)
5008 77        ld      (hl),a
5009 2b        dec     hl
500a 70        ld      (hl),b
500b 23        inc     hl
500c c1        pop     bc
500d dd5e00    ld      e,(ix+00h)
5010 dd5601    ld      d,(ix+01h)
5013 dd7efe    ld      a,(ix-02h)
5016 dd7700    ld      (ix+00h),a
5019 dd7eff    ld      a,(ix-01h)
501c dd7701    ld      (ix+01h),a
501f dd73fe    ld      (ix-02h),e
5022 dd72ff    ld      (ix-01h),d
5025 c9        ret     

5026 dd7e16    ld      a,(ix+16h)
5029 fe01      cp      01h
502b c8        ret     z

502c fe02      cp      02h
502e c8        ret     z

502f dde5      push    ix
5031 e1        pop     hl
5032 7d        ld      a,l
5033 fe00      cp      00h
5035 c8        ret     z

5036 fe20      cp      20h
5038 200b      jr      nz,5045h         ; (+0bh)
503a 3a00cb    ld      a,(0cb00h)
503d feff      cp      0ffh
503f c8        ret     z

5040 3a04cb    ld      a,(0cb04h)
5043 1813      jr      5058h            ; (+13h)
5045 3a00cb    ld      a,(0cb00h)
5048 feff      cp      0ffh
504a 3a04cb    ld      a,(0cb04h)
504d 2009      jr      nz,5058h         ; (+09h)
504f 3a20cb    ld      a,(0cb20h)
5052 feff      cp      0ffh
5054 3a24cb    ld      a,(0cb24h)
5057 c8        ret     z

5058 fe08      cp      08h
505a 300b      jr      nc,5067h         ; (+0bh)
505c dd7e16    ld      a,(ix+16h)
505f fe03      cp      03h
5061 c8        ret     z

5062 dd361601  ld      (ix+16h),01h
5066 c9        ret     

5067 dd7e16    ld      a,(ix+16h)
506a fe04      cp      04h
506c c8        ret     z

506d dd361602  ld      (ix+16h),02h
5071 c9        ret     

5072 dd7e00    ld      a,(ix+00h)
5075 fefe      cp      0feh
5077 d0        ret     nc

5078 dd7e0d    ld      a,(ix+0dh)
507b b7        or      a
507c c21956    jp      nz,5619h
507f dd7e09    ld      a,(ix+09h)
5082 b7        or      a
5083 c2ca55    jp      nz,55cah
5086 dd7e11    ld      a,(ix+11h)
5089 b7        or      a
508a c22353    jp      nz,5323h
508d dd7e0b    ld      a,(ix+0bh)
5090 b7        or      a
5091 c24156    jp      nz,5641h
5094 dd7e0e    ld      a,(ix+0eh)
5097 b7        or      a
5098 c2da53    jp      nz,53dah
509b dd7e0a    ld      a,(ix+0ah)
509e cbbf      res     7,a
50a0 b7        or      a
50a1 280f      jr      z,50b2h          ; (+0fh)
50a3 dd350a    dec     (ix+0ah)
50a6 dd7e0a    ld      a,(ix+0ah)
50a9 cbbf      res     7,a
50ab b7        or      a
50ac cad756    jp      z,56d7h
50af c3f356    jp      56f3h
50b2 dd7e06    ld      a,(ix+06h)
50b5 fe10      cp      10h
50b7 3003      jr      nc,50bch         ; (+03h)
50b9 dd3406    inc     (ix+06h)
50bc cd2354    call    5423h
50bf cd6f54    call    546fh
50c2 cd8d52    call    528dh
50c5 1e4f      ld      e,4fh
50c7 16a0      ld      d,0a0h
50c9 63        ld      h,e
50ca 6a        ld      l,d
50cb 36c3      ld      (hl),0c3h
50cd 3a61cb    ld      a,(0cb61h)
50d0 cb3f      srl     a
50d2 cb3f      srl     a
50d4 cb3f      srl     a
50d6 47        ld      b,a
50d7 ddbe02    cp      (ix+02h)
50da 3015      jr      nc,50f1h         ; (+15h)
50dc 0eff      ld      c,0ffh
50de dd7e04    ld      a,(ix+04h)
50e1 fe08      cp      08h
50e3 3004      jr      nc,50e9h         ; (+04h)
50e5 dd360408  ld      (ix+04h),08h
50e9 78        ld      a,b
50ea dd9602    sub     (ix+02h)
50ed ed44      neg     
50ef 1811      jr      5102h            ; (+11h)
50f1 0e01      ld      c,01h
50f3 dd7e04    ld      a,(ix+04h)
50f6 fe02      cp      02h
50f8 3804      jr      c,50feh          ; (+04h)
50fa dd360400  ld      (ix+04h),00h
50fe 78        ld      a,b
50ff dd9602    sub     (ix+02h)
5102 fe0a      cp      0ah
5104 3061      jr      nc,5167h         ; (+61h)
5106 3a60cb    ld      a,(0cb60h)
5109 cb3f      srl     a
510b cb3f      srl     a
510d cb3f      srl     a
510f 47        ld      b,a
5110 dd7e00    ld      a,(ix+00h)
5113 fe02      cp      02h
5115 2001      jr      nz,5118h         ; (+01h)
5117 05        dec     b
5118 dd7e16    ld      a,(ix+16h)
511b fe01      cp      01h
511d 2804      jr      z,5123h          ; (+04h)
511f fe02      cp      02h
5121 200d      jr      nz,5130h         ; (+0dh)
5123 04        inc     b
5124 04        inc     b
5125 3a80f8    ld      a,(0f880h)
5128 fe04      cp      04h
512a 3804      jr      c,5130h          ; (+04h)
512c 05        dec     b
512d 05        dec     b
512e 05        dec     b
512f 05        dec     b
5130 78        ld      a,b
5131 ddbe01    cp      (ix+01h)
5134 3005      jr      nc,513bh         ; (+05h)
5136 0eff      ld      c,0ffh
5138 c3e051    jp      51e0h
513b 0e01      ld      c,01h
513d cafd51    jp      z,51fdh
5140 c3e051    jp      51e0h
5143 dd7e04    ld      a,(ix+04h)
5146 fe08      cp      08h
5148 300e      jr      nc,5158h         ; (+0eh)
514a dd7e04    ld      a,(ix+04h)
514d b7        or      a
514e 3e00      ld      a,00h
5150 2001      jr      nz,5153h         ; (+01h)
5152 3c        inc     a
5153 dd7704    ld      (ix+04h),a
5156 1808      jr      5160h            ; (+08h)
5158 3e08      ld      a,08h
515a 2001      jr      nz,515dh         ; (+01h)
515c 3c        inc     a
515d dd7704    ld      (ix+04h),a
5160 cd3357    call    5733h
5163 cdf657    call    57f6h
5166 c9        ret     

5167 cdc356    call    56c3h
516a c5        push    bc
516b dd361200  ld      (ix+12h),00h
516f cdf657    call    57f6h
5172 c1        pop     bc
5173 dd7e02    ld      a,(ix+02h)
5176 81        add     a,c
5177 dd7702    ld      (ix+02h),a
517a 18c7      jr      5143h            ; (-39h)
517c dd7e00    ld      a,(ix+00h)
517f fefe      cp      0feh
5181 d0        ret     nc

5182 dd7e04    ld      a,(ix+04h)
5185 fe07      cp      07h
5187 c8        ret     z

5188 fe0f      cp      0fh
518a c8        ret     z

518b dd6602    ld      h,(ix+02h)
518e dd6e01    ld      l,(ix+01h)
5191 22f0f7    ld      (0f7f0h),hl
5194 dde5      push    ix
5196 d1        pop     de
5197 7b        ld      a,e
5198 b7        or      a
5199 2809      jr      z,51a4h          ; (+09h)
519b fe20      cp      20h
519d 280d      jr      z,51ach          ; (+0dh)
519f fe40      cp      40h
51a1 2811      jr      z,51b4h          ; (+11h)
51a3 c9        ret     

51a4 2121cb    ld      hl,0cb21h
51a7 1141cb    ld      de,0cb41h
51aa 180e      jr      51bah            ; (+0eh)
51ac 2101cb    ld      hl,0cb01h
51af 1141cb    ld      de,0cb41h
51b2 1806      jr      51bah            ; (+06h)
51b4 2101cb    ld      hl,0cb01h
51b7 1121cb    ld      de,0cb21h
51ba 3af0f7    ld      a,(0f7f0h)
51bd be        cp      (hl)
51be 2804      jr      z,51c4h          ; (+04h)
51c0 eb        ex      de,hl
51c1 be        cp      (hl)
51c2 eb        ex      de,hl
51c3 c0        ret     nz

51c4 23        inc     hl
51c5 13        inc     de
51c6 3af1f7    ld      a,(0f7f1h)
51c9 be        cp      (hl)
51ca 2804      jr      z,51d0h          ; (+04h)
51cc eb        ex      de,hl
51cd be        cp      (hl)
51ce eb        ex      de,hl
51cf c0        ret     nz

51d0 dd361200  ld      (ix+12h),00h
51d4 cdf657    call    57f6h
51d7 dd3401    inc     (ix+01h)
51da dd3402    inc     (ix+02h)
51dd c34351    jp      5143h
51e0 3a70cb    ld      a,(0cb70h)
51e3 b7        or      a
51e4 c24351    jp      nz,5143h
51e7 cdc356    call    56c3h
51ea c5        push    bc
51eb dd361200  ld      (ix+12h),00h
51ef cdf657    call    57f6h
51f2 c1        pop     bc
51f3 dd7e01    ld      a,(ix+01h)
51f6 81        add     a,c
51f7 dd7701    ld      (ix+01h),a
51fa c34351    jp      5143h
51fd 3a61cb    ld      a,(0cb61h)
5200 cb3f      srl     a
5202 cb3f      srl     a
5204 cb3f      srl     a
5206 47        ld      b,a
5207 dd7e16    ld      a,(ix+16h)
520a fe01      cp      01h
520c 2824      jr      z,5232h          ; (+24h)
520e fe02      cp      02h
5210 2820      jr      z,5232h          ; (+20h)
5212 dd7e02    ld      a,(ix+02h)
5215 b8        cp      b
5216 300d      jr      nc,5225h         ; (+0dh)
5218 0e01      ld      c,01h
521a 78        ld      a,b
521b d603      sub     03h
521d ddbe02    cp      (ix+02h)
5220 dac652    jp      c,52c6h
5223 1826      jr      524bh            ; (+26h)
5225 0eff      ld      c,0ffh
5227 78        ld      a,b
5228 c603      add     a,03h
522a ddbe02    cp      (ix+02h)
522d d2c652    jp      nc,52c6h
5230 1819      jr      524bh            ; (+19h)
5232 fe01      cp      01h
5234 78        ld      a,b
5235 280b      jr      z,5242h          ; (+0bh)
5237 0eff      ld      c,0ffh
5239 d603      sub     03h
523b ddbe02    cp      (ix+02h)
523e 3040      jr      nc,5280h         ; (+40h)
5240 1809      jr      524bh            ; (+09h)
5242 0e01      ld      c,01h
5244 c603      add     a,03h
5246 ddbe02    cp      (ix+02h)
5249 3835      jr      c,5280h          ; (+35h)
524b c5        push    bc
524c dd361200  ld      (ix+12h),00h
5250 cdf657    call    57f6h
5253 c1        pop     bc
5254 cdc356    call    56c3h
5257 dd7e02    ld      a,(ix+02h)
525a 81        add     a,c
525b dd7702    ld      (ix+02h),a
525e c34351    jp      5143h
5261 dd7e01    ld      a,(ix+01h)
5264 87        add     a,a
5265 87        add     a,a
5266 87        add     a,a
5267 47        ld      b,a
5268 2160cb    ld      hl,0cb60h
526b be        cp      (hl)
526c 3802      jr      c,5270h          ; (+02h)
526e 96        sub     (hl)
526f c9        ret     

5270 96        sub     (hl)
5271 ed44      neg     
5273 c9        ret     

5274 dd7e02    ld      a,(ix+02h)
5277 87        add     a,a
5278 87        add     a,a
5279 87        add     a,a
527a 47        ld      b,a
527b be        cp      (hl)
527c 38f2      jr      c,5270h          ; (-0eh)
527e 96        sub     (hl)
527f c9        ret     

5280 dd7e16    ld      a,(ix+16h)
5283 fe03      cp      03h
5285 303f      jr      nc,52c6h         ; (+3fh)
5287 c602      add     a,02h
5289 dd7716    ld      (ix+16h),a
528c c9        ret     

528d 2161cb    ld      hl,0cb61h
5290 cd7452    call    5274h
5293 fe1a      cp      1ah
5295 d0        ret     nc

5296 cd6152    call    5261h
5299 fe0c      cp      0ch
529b d0        ret     nc

529c 3a66cb    ld      a,(0cb66h)
529f fe03      cp      03h
52a1 caa454    jp      z,54a4h
52a4 fe05      cp      05h
52a6 caa454    jp      z,54a4h
52a9 fe02      cp      02h
52ab ca7a55    jp      z,557ah
52ae fe04      cp      04h
52b0 ca7a55    jp      z,557ah
52b3 fe06      cp      06h
52b5 ca9b53    jp      z,539bh
52b8 fe07      cp      07h
52ba cab553    jp      z,53b5h
52bd fe0a      cp      0ah
52bf 2835      jr      z,52f6h          ; (+35h)
52c1 fe0b      cp      0bh
52c3 2831      jr      z,52f6h          ; (+31h)
52c5 c9        ret     

52c6 cd8d52    call    528dh
52c9 3a64cb    ld      a,(0cb64h)
52cc fe0d      cp      0dh
52ce d24351    jp      nc,5143h
52d1 dd7e06    ld      a,(ix+06h)
52d4 fe10      cp      10h
52d6 d8        ret     c

52d7 cdb156    call    56b1h
52da fe1e      cp      1eh
52dc da3a56    jp      c,563ah
52df dd7e0a    ld      a,(ix+0ah)
52e2 e680      and     80h
52e4 f602      or      02h
52e6 dd770a    ld      (ix+0ah),a
52e9 dd7e03    ld      a,(ix+03h)
52ec dd7714    ld      (ix+14h),a
52ef dd7e04    ld      a,(ix+04h)
52f2 dd7715    ld      (ix+15h),a
52f5 c9        ret     

52f6 dd7e06    ld      a,(ix+06h)
52f9 fe10      cp      10h
52fb d0        ret     nc

52fc dd7e00    ld      a,(ix+00h)
52ff fe02      cp      02h
5301 c8        ret     z

5302 dd7e04    ld      a,(ix+04h)
5305 fe08      cp      08h
5307 3a66cb    ld      a,(0cb66h)
530a 3004      jr      nc,5310h         ; (+04h)
530c fe0b      cp      0bh
530e 2803      jr      z,5313h          ; (+03h)
5310 fe0a      cp      0ah
5312 c0        ret     nz

5313 e1        pop     hl
5314 dd361101  ld      (ix+11h),01h
5318 3a66cb    ld      a,(0cb66h)
531b fe0a      cp      0ah
531d c8        ret     z

531e ddcb11fe  set     7,(ix+11h)
5322 c9        ret     

5323 dd361200  ld      (ix+12h),00h
5327 cdf657    call    57f6h
532a 119558    ld      de,5895h
532d ddcb117e  bit     7,(ix+11h)
5331 2003      jr      nz,5336h         ; (+03h)
5333 11b058    ld      de,58b0h
5336 dd7e11    ld      a,(ix+11h)
5339 cbbf      res     7,a
533b 3d        dec     a
533c 87        add     a,a
533d 6f        ld      l,a
533e 2600      ld      h,00h
5340 19        add     hl,de
5341 7e        ld      a,(hl)
5342 fe80      cp      80h
5344 284a      jr      z,5390h          ; (+4ah)
5346 dd8601    add     a,(ix+01h)
5349 dd7701    ld      (ix+01h),a
534c 23        inc     hl
534d 7e        ld      a,(hl)
534e dd8602    add     a,(ix+02h)
5351 dd7702    ld      (ix+02h),a
5354 dd3411    inc     (ix+11h)
5357 dd7e11    ld      a,(ix+11h)
535a cbbf      res     7,a
535c fe05      cp      05h
535e 3016      jr      nc,5376h         ; (+16h)
5360 dd7e04    ld      a,(ix+04h)
5363 fe08      cp      08h
5365 dd36040e  ld      (ix+04h),0eh
5369 3004      jr      nc,536fh         ; (+04h)
536b dd360406  ld      (ix+04h),06h
536f cd3357    call    5733h
5372 cdf657    call    57f6h
5375 c9        ret     

5376 ddcb117e  bit     7,(ix+11h)
537a 280a      jr      z,5386h          ; (+0ah)
537c dd360306  ld      (ix+03h),06h
5380 dd36040f  ld      (ix+04h),0fh
5384 18e9      jr      536fh            ; (-17h)
5386 dd360305  ld      (ix+03h),05h
538a dd360407  ld      (ix+04h),07h
538e 18df      jr      536fh            ; (-21h)
5390 dd361100  ld      (ix+11h),00h
5394 dd360600  ld      (ix+06h),00h
5398 c34655    jp      5546h
539b 2161cb    ld      hl,0cb61h
539e cd7452    call    5274h
53a1 fe12      cp      12h
53a3 d0        ret     nc

53a4 cdcf53    call    53cfh
53a7 d8        ret     c

53a8 e1        pop     hl
53a9 3e04      ld      a,04h
53ab cd096a    call    6a09h
53ae dd360e01  ld      (ix+0eh),01h
53b2 c3e952    jp      52e9h
53b5 2161cb    ld      hl,0cb61h
53b8 cd7452    call    5274h
53bb fe12      cp      12h
53bd d0        ret     nc

53be cdcf53    call    53cfh
53c1 d0        ret     nc

53c2 e1        pop     hl
53c3 3e04      ld      a,04h
53c5 cd096a    call    6a09h
53c8 dd360e01  ld      (ix+0eh),01h
53cc c3e952    jp      52e9h
53cf dd7e02    ld      a,(ix+02h)
53d2 87        add     a,a
53d3 87        add     a,a
53d4 87        add     a,a
53d5 2161cb    ld      hl,0cb61h
53d8 be        cp      (hl)
53d9 c9        ret     

53da dd7e0e    ld      a,(ix+0eh)
53dd 3d        dec     a
53de 5f        ld      e,a
53df 1600      ld      d,00h
53e1 219258    ld      hl,5892h
53e4 19        add     hl,de
53e5 7e        ld      a,(hl)
53e6 fe80      cp      80h
53e8 2832      jr      z,541ch          ; (+32h)
53ea e5        push    hl
53eb dd361200  ld      (ix+12h),00h
53ef cdf657    call    57f6h
53f2 e1        pop     hl
53f3 dd7e01    ld      a,(ix+01h)
53f6 86        add     a,(hl)
53f7 dd7701    ld      (ix+01h),a
53fa dd340e    inc     (ix+0eh)
53fd dd360300  ld      (ix+03h),00h
5401 dd7e04    ld      a,(ix+04h)
5404 fe08      cp      08h
5406 300a      jr      nc,5412h         ; (+0ah)
5408 dd360406  ld      (ix+04h),06h
540c cd3357    call    5733h
540f c3f657    jp      57f6h
5412 dd36040e  ld      (ix+04h),0eh
5416 cd3357    call    5733h
5419 c3f657    jp      57f6h
541c dd360e00  ld      (ix+0eh),00h
5420 c30a55    jp      550ah
5423 3a66cb    ld      a,(0cb66h)
5426 fe08      cp      08h
5428 2803      jr      z,542dh          ; (+03h)
542a fe09      cp      09h
542c c0        ret     nz

542d fe08      cp      08h
542f 3a61cb    ld      a,(0cb61h)
5432 2802      jr      z,5436h          ; (+02h)
5434 d620      sub     20h
5436 c610      add     a,10h
5438 47        ld      b,a
5439 dd7e02    ld      a,(ix+02h)
543c 87        add     a,a
543d 87        add     a,a
543e 87        add     a,a
543f 90        sub     b
5440 fe0e      cp      0eh
5442 3803      jr      c,5447h          ; (+03h)
5444 fef1      cp      0f1h
5446 d8        ret     c

5447 3a60cb    ld      a,(0cb60h)
544a c610      add     a,10h
544c 47        ld      b,a
544d dd7e01    ld      a,(ix+01h)
5450 87        add     a,a
5451 87        add     a,a
5452 87        add     a,a
5453 90        sub     b
5454 fe08      cp      08h
5456 3805      jr      c,545dh          ; (+05h)
5458 fef3      cp      0f3h
545a 3001      jr      nc,545dh         ; (+01h)
545c c9        ret     

545d e1        pop     hl
545e dd3506    dec     (ix+06h)
5461 ca0a55    jp      z,550ah
5464 3a66cb    ld      a,(0cb66h)
5467 fe09      cp      09h
5469 cab154    jp      z,54b1h
546c c38755    jp      5587h
546f 3a77cb    ld      a,(0cb77h)
5472 fefe      cp      0feh
5474 c0        ret     nz

5475 dd7e01    ld      a,(ix+01h)
5478 87        add     a,a
5479 87        add     a,a
547a 87        add     a,a
547b 47        ld      b,a
547c 3a62cb    ld      a,(0cb62h)
547f 90        sub     b
5480 fe20      cp      20h
5482 3803      jr      c,5487h          ; (+03h)
5484 feed      cp      0edh
5486 d8        ret     c

5487 2163cb    ld      hl,0cb63h
548a cd7452    call    5274h
548d fe20      cp      20h
548f d0        ret     nc

5490 e1        pop     hl
5491 dd360601  ld      (ix+06h),01h
5495 af        xor     a
5496 3277cb    ld      (0cb77h),a
5499 dd7e04    ld      a,(ix+04h)
549c fe08      cp      08h
549e d2b155    jp      nc,55b1h
54a1 c3db54    jp      54dbh
54a4 dd7e00    ld      a,(ix+00h)
54a7 fe02      cp      02h
54a9 2806      jr      z,54b1h          ; (+06h)
54ab cd6152    call    5261h
54ae fe06      cp      06h
54b0 d0        ret     nc

54b1 cdcf53    call    53cfh
54b4 d0        ret     nc

54b5 e1        pop     hl
54b6 dd360300  ld      (ix+03h),00h
54ba dd360400  ld      (ix+04h),00h
54be dd361400  ld      (ix+14h),00h
54c2 dd361500  ld      (ix+15h),00h
54c6 cd3357    call    5733h
54c9 dd7e00    ld      a,(ix+00h)
54cc fe02      cp      02h
54ce 280b      jr      z,54dbh          ; (+0bh)
54d0 dd360405  ld      (ix+04h),05h
54d4 3a66cb    ld      a,(0cb66h)
54d7 fe05      cp      05h
54d9 200b      jr      nz,54e6h         ; (+0bh)
54db dd360406  ld      (ix+04h),06h
54df 3e04      ld      a,04h
54e1 cd096a    call    6a09h
54e4 1805      jr      54ebh            ; (+05h)
54e6 3e02      ld      a,02h
54e8 cd096a    call    6a09h
54eb cd3357    call    5733h
54ee cdf657    call    57f6h
54f1 dd7e14    ld      a,(ix+14h)
54f4 dd7703    ld      (ix+03h),a
54f7 dd7e15    ld      a,(ix+15h)
54fa dd7704    ld      (ix+04h),a
54fd dd7e06    ld      a,(ix+06h)
5500 fe08      cp      08h
5502 3806      jr      c,550ah          ; (+06h)
5504 d604      sub     04h
5506 dd7706    ld      (ix+06h),a
5509 c9        ret     

550a 3e05      ld      a,05h
550c cd096a    call    6a09h
550f dd7e17    ld      a,(ix+17h)
5512 b7        or      a
5513 282e      jr      z,5543h          ; (+2eh)
5515 dd361700  ld      (ix+17h),00h
5519 3e01      ld      a,01h
551b 3277cb    ld      (0cb77h),a
551e dd7e01    ld      a,(ix+01h)
5521 87        add     a,a
5522 87        add     a,a
5523 87        add     a,a
5524 3262cb    ld      (0cb62h),a
5527 dd7e02    ld      a,(ix+02h)
552a 87        add     a,a
552b 87        add     a,a
552c 87        add     a,a
552d 3263cb    ld      (0cb63h),a
5530 dd7e04    ld      a,(ix+04h)
5533 fe08      cp      08h
5535 3007      jr      nc,553eh         ; (+07h)
5537 3eff      ld      a,0ffh
5539 3278cb    ld      (0cb78h),a
553c 1805      jr      5543h            ; (+05h)
553e 3e01      ld      a,01h
5540 3278cb    ld      (0cb78h),a
5543 cde952    call    52e9h
5546 dd7e08    ld      a,(ix+08h)
5549 dd7709    ld      (ix+09h),a
554c dd3408    inc     (ix+08h)
554f dd3408    inc     (ix+08h)
5552 dd3408    inc     (ix+08h)
5555 dd7e08    ld      a,(ix+08h)
5558 fe0d      cp      0dh
555a 3808      jr      c,5564h          ; (+08h)
555c dd360810  ld      (ix+08h),10h
5560 dd36090d  ld      (ix+09h),0dh
5564 dd3505    dec     (ix+05h)
5567 c0        ret     nz

5568 dd360d0a  ld      (ix+0dh),0ah
556c dd361200  ld      (ix+12h),00h
5570 cdf657    call    57f6h
5573 3e03      ld      a,03h
5575 cd096a    call    6a09h
5578 1866      jr      55e0h            ; (+66h)
557a dd7e00    ld      a,(ix+00h)
557d fe02      cp      02h
557f 2806      jr      z,5587h          ; (+06h)
5581 cd6152    call    5261h
5584 fe06      cp      06h
5586 d0        ret     nc

5587 cdcf53    call    53cfh
558a d8        ret     c

558b e1        pop     hl
558c dd360300  ld      (ix+03h),00h
5590 dd360408  ld      (ix+04h),08h
5594 dd361400  ld      (ix+14h),00h
5598 dd361508  ld      (ix+15h),08h
559c cd3357    call    5733h
559f dd7e00    ld      a,(ix+00h)
55a2 fe02      cp      02h
55a4 280b      jr      z,55b1h          ; (+0bh)
55a6 dd36040d  ld      (ix+04h),0dh
55aa 3a66cb    ld      a,(0cb66h)
55ad fe04      cp      04h
55af 200b      jr      nz,55bch         ; (+0bh)
55b1 dd36040e  ld      (ix+04h),0eh
55b5 3e04      ld      a,04h
55b7 cd096a    call    6a09h
55ba 1805      jr      55c1h            ; (+05h)
55bc 3e02      ld      a,02h
55be cd096a    call    6a09h
55c1 cd3357    call    5733h
55c4 cdf657    call    57f6h
55c7 c3f154    jp      54f1h
55ca dd7e08    ld      a,(ix+08h)
55cd d603      sub     03h
55cf ddbe09    cp      (ix+09h)
55d2 2007      jr      nz,55dbh         ; (+07h)
55d4 dd361200  ld      (ix+12h),00h
55d8 cdf657    call    57f6h
55db dd3509    dec     (ix+09h)
55de 281f      jr      z,55ffh          ; (+1fh)
55e0 dd7e04    ld      a,(ix+04h)
55e3 fe08      cp      08h
55e5 300e      jr      nc,55f5h         ; (+0eh)
55e7 dd360305  ld      (ix+03h),05h
55eb dd360407  ld      (ix+04h),07h
55ef cd3357    call    5733h
55f2 c3f657    jp      57f6h
55f5 dd360306  ld      (ix+03h),06h
55f9 dd36040f  ld      (ix+04h),0fh
55fd 18f0      jr      55efh            ; (-10h)
55ff dd360610  ld      (ix+06h),10h
5603 dd361200  ld      (ix+12h),00h
5607 cdf657    call    57f6h
560a dd7e14    ld      a,(ix+14h)
560d dd7703    ld      (ix+03h),a
5610 dd7e15    ld      a,(ix+15h)
5613 dd7704    ld      (ix+04h),a
5616 c34351    jp      5143h
5619 dd350d    dec     (ix+0dh)
561c 280d      jr      z,562bh          ; (+0dh)
561e ddcb0d46  bit     0,(ix+0dh)
5622 2804      jr      z,5628h          ; (+04h)
5624 dd361200  ld      (ix+12h),00h
5628 c3f657    jp      57f6h
562b dd3600ff  ld      (ix+00h),0ffh
562f dd361200  ld      (ix+12h),00h
5633 dd36011e  ld      (ix+01h),1eh
5637 c3f657    jp      57f6h
563a dd360b01  ld      (ix+0bh),01h
563e c3e952    jp      52e9h
5641 dd7e00    ld      a,(ix+00h)
5644 fe02      cp      02h
5646 2009      jr      nz,5651h         ; (+09h)
5648 dd7e0b    ld      a,(ix+0bh)
564b fe01      cp      01h
564d 2822      jr      z,5671h          ; (+22h)
564f 1846      jr      5697h            ; (+46h)
5651 dd7e0b    ld      a,(ix+0bh)
5654 3d        dec     a
5655 5f        ld      e,a
5656 1600      ld      d,00h
5658 218b58    ld      hl,588bh
565b 19        add     hl,de
565c 7e        ld      a,(hl)
565d fe80      cp      80h
565f 2836      jr      z,5697h          ; (+36h)
5661 e5        push    hl
5662 dd361200  ld      (ix+12h),00h
5666 cdf657    call    57f6h
5669 e1        pop     hl
566a dd7e01    ld      a,(ix+01h)
566d 86        add     a,(hl)
566e dd7701    ld      (ix+01h),a
5671 dd340b    inc     (ix+0bh)
5674 dd360303  ld      (ix+03h),03h
5678 dd7e04    ld      a,(ix+04h)
567b fe08      cp      08h
567d 300a      jr      nc,5689h         ; (+0ah)
567f dd360404  ld      (ix+04h),04h
5683 cd3357    call    5733h
5686 c3f657    jp      57f6h
5689 dd3403    inc     (ix+03h)
568c dd36040c  ld      (ix+04h),0ch
5690 cd3357    call    5733h
5693 c3f657    jp      57f6h
5696 c9        ret     

5697 dd361200  ld      (ix+12h),00h
569b cdf657    call    57f6h
569e dd7e14    ld      a,(ix+14h)
56a1 dd7703    ld      (ix+03h),a
56a4 dd7e15    ld      a,(ix+15h)
56a7 dd7704    ld      (ix+04h),a
56aa dd360b00  ld      (ix+0bh),00h
56ae c34351    jp      5143h
56b1 2180cb    ld      hl,0cb80h
56b4 ed5f      ld      a,r
56b6 86        add     a,(hl)
56b7 88        adc     a,b
56b8 77        ld      (hl),a
56b9 3f        ccf     
56ba ed5f      ld      a,r
56bc 86        add     a,(hl)
56bd 9a        sbc     a,d
56be cb1f      rr      a
56c0 86        add     a,(hl)
56c1 77        ld      (hl),a
56c2 c9        ret     

56c3 dd7e0f    ld      a,(ix+0fh)
56c6 b7        or      a
56c7 2807      jr      z,56d0h          ; (+07h)
56c9 dd350f    dec     (ix+0fh)
56cc e1        pop     hl
56cd c34351    jp      5143h
56d0 dd7e13    ld      a,(ix+13h)
56d3 dd770f    ld      (ix+0fh),a
56d6 c9        ret     

56d7 dd361200  ld      (ix+12h),00h
56db cdf657    call    57f6h
56de dd7e14    ld      a,(ix+14h)
56e1 dd7703    ld      (ix+03h),a
56e4 dd7e15    ld      a,(ix+15h)
56e7 dd7704    ld      (ix+04h),a
56ea cd3357    call    5733h
56ed cdf657    call    57f6h
56f0 c37250    jp      5072h
56f3 ddcb0a26  sla     (ix+0ah)
56f7 3f        ccf     
56f8 ddcb0a1e  rr      (ix+0ah)
56fc dd7e04    ld      a,(ix+04h)
56ff fe08      cp      08h
5701 3018      jr      nc,571bh         ; (+18h)
5703 dd360301  ld      (ix+03h),01h
5707 dd360402  ld      (ix+04h),02h
570b ddcb0a7e  bit     7,(ix+0ah)
570f 2803      jr      z,5714h          ; (+03h)
5711 dd3404    inc     (ix+04h)
5714 cd3357    call    5733h
5717 cdf657    call    57f6h
571a c9        ret     

571b dd360302  ld      (ix+03h),02h
571f dd36040a  ld      (ix+04h),0ah
5723 ddcb0a7e  bit     7,(ix+0ah)
5727 2803      jr      z,572ch          ; (+03h)
5729 dd3404    inc     (ix+04h)
572c cd3357    call    5733h
572f cdf657    call    57f6h
5732 c9        ret     

5733 dd4e04    ld      c,(ix+04h)
5736 dd7e00    ld      a,(ix+00h)
5739 b7        or      a
573a 2808      jr      z,5744h          ; (+08h)
573c 47        ld      b,a
573d af        xor     a
573e c610      add     a,10h
5740 10fc      djnz    573eh            ; (-04h)
5742 81        add     a,c
5743 4f        ld      c,a
5744 dd6e10    ld      l,(ix+10h)
5747 2600      ld      h,00h
5749 29        add     hl,hl
574a 29        add     hl,hl
574b 29        add     hl,hl
574c 110000    ld      de,0000h
574f 19        add     hl,de
5750 eb        ex      de,hl
5751 d5        push    de
5752 69        ld      l,c
5753 2600      ld      h,00h
5755 29        add     hl,hl
5756 29        add     hl,hl
5757 eb        ex      de,hl
5758 21cb58    ld      hl,58cbh
575b 19        add     hl,de
575c 5e        ld      e,(hl)
575d 23        inc     hl
575e 56        ld      d,(hl)
575f 23        inc     hl
5760 4e        ld      c,(hl)
5761 0600      ld      b,00h
5763 eb        ex      de,hl
5764 d1        pop     de
5765 e5        push    hl
5766 d5        push    de
5767 c5        push    bc
5768 e5        push    hl
5769 d5        push    de
576a c5        push    bc
576b cd5c00    call    005ch
576e c1        pop     bc
576f d1        pop     de
5770 210020    ld      hl,2000h
5773 19        add     hl,de
5774 eb        ex      de,hl
5775 e1        pop     hl
5776 d5        push    de
5777 110010    ld      de,1000h
577a 19        add     hl,de
577b d1        pop     de
577c cd5c00    call    005ch
577f c1        pop     bc
5780 d1        pop     de
5781 210008    ld      hl,0800h
5784 19        add     hl,de
5785 eb        ex      de,hl
5786 e1        pop     hl
5787 e5        push    hl
5788 d5        push    de
5789 c5        push    bc
578a e5        push    hl
578b d5        push    de
578c c5        push    bc
578d cd5c00    call    005ch
5790 c1        pop     bc
5791 d1        pop     de
5792 210020    ld      hl,2000h
5795 19        add     hl,de
5796 eb        ex      de,hl
5797 e1        pop     hl
5798 d5        push    de
5799 110010    ld      de,1000h
579c 19        add     hl,de
579d d1        pop     de
579e cd5c00    call    005ch
57a1 c1        pop     bc
57a2 d1        pop     de
57a3 210008    ld      hl,0800h
57a6 19        add     hl,de
57a7 eb        ex      de,hl
57a8 e1        pop     hl
57a9 e5        push    hl
57aa d5        push    de
57ab c5        push    bc
57ac cd5c00    call    005ch
57af c1        pop     bc
57b0 d1        pop     de
57b1 210020    ld      hl,2000h
57b4 19        add     hl,de
57b5 eb        ex      de,hl
57b6 e1        pop     hl
57b7 d5        push    de
57b8 110010    ld      de,1000h
57bb 19        add     hl,de
57bc d1        pop     de
57bd c35c00    jp      005ch
57c0 4f        ld      c,a
57c1 0603      ld      b,03h
57c3 dd7e00    ld      a,(ix+00h)
57c6 fe02      cp      02h
57c8 2001      jr      nz,57cbh         ; (+01h)
57ca 04        inc     b
57cb dd7e02    ld      a,(ix+02h)
57ce b8        cp      b
57cf 79        ld      a,c
57d0 d0        ret     nc

57d1 dd7002    ld      (ix+02h),b
57d4 c9        ret     

57d5 061b      ld      b,1bh
57d7 dd7e00    ld      a,(ix+00h)
57da fe02      cp      02h
57dc 2001      jr      nz,57dfh         ; (+01h)
57de 05        dec     b
57df dd7e02    ld      a,(ix+02h)
57e2 b8        cp      b
57e3 d8        ret     c

57e4 dd7002    ld      (ix+02h),b
57e7 c9        ret     

57e8 dd7001    ld      (ix+01h),b
57eb c9        ret     

57ec dd36021e  ld      (ix+02h),1eh
57f0 c9        ret     

57f1 dd360200  ld      (ix+02h),00h
57f5 c9        ret     

57f6 dd7e04    ld      a,(ix+04h)
57f9 fe07      cp      07h
57fb ccc057    call    z,57c0h
57fe fe0f      cp      0fh
5800 ccd557    call    z,57d5h
5803 dd7e02    ld      a,(ix+02h)
5806 feff      cp      0ffh
5808 ccf157    call    z,57f1h
580b fe1f      cp      1fh
580d d4ec57    call    nc,57ech
5810 3a80f8    ld      a,(0f880h)
5813 fe04      cp      04h
5815 3811      jr      c,5828h          ; (+11h)
5817 060f      ld      b,0fh
5819 dd7e00    ld      a,(ix+00h)
581c fe02      cp      02h
581e 2001      jr      nz,5821h         ; (+01h)
5820 05        dec     b
5821 dd7e01    ld      a,(ix+01h)
5824 b8        cp      b
5825 d4e857    call    nc,57e8h
5828 dd7e03    ld      a,(ix+03h)
582b 87        add     a,a
582c 5f        ld      e,a
582d 1600      ld      d,00h
582f 218b59    ld      hl,598bh
5832 dd7e00    ld      a,(ix+00h)
5835 fe02      cp      02h
5837 2003      jr      nz,583ch         ; (+03h)
5839 21295a    ld      hl,5a29h
583c 19        add     hl,de
583d 5e        ld      e,(hl)
583e 23        inc     hl
583f 56        ld      d,(hl)
5840 d5        push    de
5841 2600      ld      h,00h
5843 dd6e01    ld      l,(ix+01h)
5846 0605      ld      b,05h
5848 29        add     hl,hl
5849 10fd      djnz    5848h            ; (-03h)
584b dd5e02    ld      e,(ix+02h)
584e 1600      ld      d,00h
5850 19        add     hl,de
5851 110018    ld      de,1800h
5854 19        add     hl,de
5855 d1        pop     de
5856 1a        ld      a,(de)
5857 fe80      cp      80h
5859 281e      jr      z,5879h          ; (+1eh)
585b dd8610    add     a,(ix+10h)
585e 47        ld      b,a
585f dd7e12    ld      a,(ix+12h)
5862 b7        or      a
5863 2009      jr      nz,586eh         ; (+09h)
5865 e5        push    hl
5866 d5        push    de
5867 11f0b4    ld      de,0b4f0h
586a 19        add     hl,de
586b 46        ld      b,(hl)
586c d1        pop     de
586d e1        pop     hl
586e 7c        ld      a,h
586f fe1b      cp      1bh
5871 78        ld      a,b
5872 dc4d00    call    c,004dh
5875 23        inc     hl
5876 13        inc     de
5877 18dd      jr      5856h            ; (-23h)
5879 13        inc     de
587a 1a        ld      a,(de)
587b feff      cp      0ffh
587d 2807      jr      z,5886h          ; (+07h)
587f 4f        ld      c,a
5880 0600      ld      b,00h
5882 09        add     hl,bc
5883 13        inc     de
5884 18d0      jr      5856h            ; (-30h)
5886 dd3612ff  ld      (ix+12h),0ffh
588a c9        ret     

588b ff        rst     38h
588c ff        rst     38h
588d ff        rst     38h
588e 010101    ld      bc,0101h
5891 80        add     a,b
5892 ff        rst     38h
5893 0180fe    ld      bc,0fe80h
5896 00        nop     
5897 ff        rst     38h
5898 00        nop     
5899 ff        rst     38h
589a 00        nop     
589b ff        rst     38h
589c 01ff01    ld      bc,01ffh
589f 00        nop     
58a0 010001    ld      bc,0100h
58a3 00        nop     
58a4 010101    ld      bc,0101h
58a7 010101    ld      bc,0101h
58aa 00        nop     
58ab 010002    ld      bc,0200h
58ae 00        nop     
58af 80        add     a,b
58b0 fe00      cp      00h
58b2 ff        rst     38h
58b3 00        nop     
58b4 ff        rst     38h
58b5 00        nop     
58b6 ff        rst     38h
58b7 ff        rst     38h
58b8 ff        rst     38h
58b9 ff        rst     38h
58ba 00        nop     
58bb ff        rst     38h
58bc 00        nop     
58bd ff        rst     38h
58be 00        nop     
58bf ff        rst     38h
58c0 01ff01    ld      bc,01ffh
58c3 ff        rst     38h
58c4 010001    ld      bc,0100h
58c7 00        nop     
58c8 02        ld      (bc),a
58c9 00        nop     
58ca 80        add     a,b
58cb 00        nop     
58cc d0        ret     nc

58cd 50        ld      d,b
58ce 00        nop     
58cf 50        ld      d,b
58d0 d0        ret     nc

58d1 50        ld      d,b
58d2 00        nop     
58d3 a0        and     b
58d4 d0        ret     nc

58d5 60        ld      h,b
58d6 00        nop     
58d7 00        nop     
58d8 d1        pop     de
58d9 60        ld      h,b
58da 00        nop     
58db 60        ld      h,b
58dc d1        pop     de
58dd 60        ld      h,b
58de 00        nop     
58df c0        ret     nz

58e0 d1        pop     de
58e1 2000      jr      nz,58e3h         ; (+00h)
58e3 e0        ret     po

58e4 d1        pop     de
58e5 50        ld      d,b
58e6 00        nop     
58e7 30d2      jr      nc,58bbh         ; (-2eh)
58e9 50        ld      d,b
58ea 00        nop     
58eb 00        nop     
58ec d8        ret     c

58ed 50        ld      d,b
58ee 00        nop     
58ef 50        ld      d,b
58f0 d8        ret     c

58f1 50        ld      d,b
58f2 00        nop     
58f3 a0        and     b
58f4 d8        ret     c

58f5 60        ld      h,b
58f6 00        nop     
58f7 00        nop     
58f8 d9        exx     
58f9 60        ld      h,b
58fa 00        nop     
58fb 60        ld      h,b
58fc d9        exx     
58fd 60        ld      h,b
58fe 00        nop     
58ff c0        ret     nz

5900 d9        exx     
5901 2000      jr      nz,5903h         ; (+00h)
5903 e0        ret     po

5904 d9        exx     
5905 50        ld      d,b
5906 00        nop     
5907 30da      jr      nc,58e3h         ; (-26h)
5909 50        ld      d,b
590a 00        nop     
590b 80        add     a,b
590c d25000    jp      nc,0050h
590f d0        ret     nc

5910 d25000    jp      nc,0050h
5913 20d3      jr      nz,58e8h         ; (-2dh)
5915 60        ld      h,b
5916 00        nop     
5917 80        add     a,b
5918 d360      out     (60h),a
591a 00        nop     
591b e0        ret     po

591c d360      out     (60h),a
591e 00        nop     
591f 40        ld      b,b
5920 d42000    call    nc,0020h
5923 60        ld      h,b
5924 d45000    call    nc,0050h
5927 b0        or      b
5928 d45000    call    nc,0050h
592b 80        add     a,b
592c da5000    jp      c,0050h
592f d0        ret     nc

5930 da5000    jp      c,0050h
5933 20db      jr      nz,5910h         ; (-25h)
5935 60        ld      h,b
5936 00        nop     
5937 80        add     a,b
5938 db60      in      a,(60h)
593a 00        nop     
593b e0        ret     po

593c db60      in      a,(60h)
593e 00        nop     
593f 40        ld      b,b
5940 dc2000    call    c,0020h
5943 60        ld      h,b
5944 dc5000    call    c,0050h
5947 b0        or      b
5948 dc5000    call    c,0050h
594b 00        nop     
594c d5        push    de
594d 60        ld      h,b
594e 00        nop     
594f 60        ld      h,b
5950 d5        push    de
5951 60        ld      h,b
5952 00        nop     
5953 c0        ret     nz

5954 d5        push    de
5955 80        add     a,b
5956 00        nop     
5957 40        ld      b,b
5958 d680      sub     80h
595a 00        nop     
595b c0        ret     nz

595c d680      sub     80h
595e 00        nop     
595f 40        ld      b,b
5960 d7        rst     10h
5961 60        ld      h,b
5962 00        nop     
5963 40        ld      b,b
5964 d7        rst     10h
5965 60        ld      h,b
5966 00        nop     
5967 a0        and     b
5968 d7        rst     10h
5969 60        ld      h,b
596a 00        nop     
596b 00        nop     
596c dd60      ld      ixh,b
596e 00        nop     
596f 60        ld      h,b
5970 dd60      ld      ixh,b
5972 00        nop     
5973 c0        ret     nz

5974 dd80      add     a,b
5976 00        nop     
5977 40        ld      b,b
5978 de80      sbc     a,80h
597a 00        nop     
597b c0        ret     nz

597c de80      sbc     a,80h
597e 00        nop     
597f 40        ld      b,b
5980 df        rst     18h
5981 60        ld      h,b
5982 00        nop     
5983 40        ld      b,b
5984 df        rst     18h
5985 60        ld      h,b
5986 00        nop     
5987 a0        and     b
5988 df        rst     18h
5989 60        ld      h,b
598a 00        nop     
598b 99        sbc     a,c
598c 59        ld      e,c
598d ad        xor     l
598e 59        ld      e,c
598f c359d9    jp      0d959h
5992 59        ld      e,c
5993 ed59      out     (c),e
5995 015a15    ld      bc,155ah
5998 5a        ld      e,d
5999 00        nop     
599a 01801e    ld      bc,1e80h
599d 02        ld      (bc),a
599e 03        inc     bc
599f 80        add     a,b
59a0 1e04      ld      e,04h
59a2 05        dec     b
59a3 80        add     a,b
59a4 1e06      ld      e,06h
59a6 07        rlca    
59a7 80        add     a,b
59a8 1e08      ld      e,08h
59aa 09        add     hl,bc
59ab 80        add     a,b
59ac ff        rst     38h
59ad 00        nop     
59ae 01801e    ld      bc,1e80h
59b1 02        ld      (bc),a
59b2 03        inc     bc
59b3 0a        ld      a,(bc)
59b4 0b        dec     bc
59b5 80        add     a,b
59b6 1c        inc     e
59b7 04        inc     b
59b8 05        dec     b
59b9 80        add     a,b
59ba 1e06      ld      e,06h
59bc 07        rlca    
59bd 80        add     a,b
59be 1e08      ld      e,08h
59c0 09        add     hl,bc
59c1 80        add     a,b
59c2 ff        rst     38h
59c3 00        nop     
59c4 01801c    ld      bc,1c80h
59c7 0a        ld      a,(bc)
59c8 0b        dec     bc
59c9 02        ld      (bc),a
59ca 03        inc     bc
59cb 80        add     a,b
59cc 1e04      ld      e,04h
59ce 05        dec     b
59cf 80        add     a,b
59d0 1e06      ld      e,06h
59d2 07        rlca    
59d3 80        add     a,b
59d4 1e08      ld      e,08h
59d6 09        add     hl,bc
59d7 80        add     a,b
59d8 ff        rst     38h
59d9 00        nop     
59da 01801e    ld      bc,1e80h
59dd 02        ld      (bc),a
59de 03        inc     bc
59df 80        add     a,b
59e0 1e04      ld      e,04h
59e2 05        dec     b
59e3 08        ex      af,af'
59e4 09        add     hl,bc
59e5 80        add     a,b
59e6 1c        inc     e
59e7 0607      ld      b,07h
59e9 0a        ld      a,(bc)
59ea 0b        dec     bc
59eb 80        add     a,b
59ec ff        rst     38h
59ed 00        nop     
59ee 01801e    ld      bc,1e80h
59f1 02        ld      (bc),a
59f2 03        inc     bc
59f3 80        add     a,b
59f4 1c        inc     e
59f5 08        ex      af,af'
59f6 09        add     hl,bc
59f7 04        inc     b
59f8 05        dec     b
59f9 80        add     a,b
59fa 1c        inc     e
59fb 0a        ld      a,(bc)
59fc 0b        dec     bc
59fd 0607      ld      b,07h
59ff 80        add     a,b
5a00 ff        rst     38h
5a01 80        add     a,b
5a02 1f        rra     
5a03 80        add     a,b
5a04 1f        rra     
5a05 80        add     a,b
5a06 1f        rra     
5a07 00        nop     
5a08 010405    ld      bc,0504h
5a0b 08        ex      af,af'
5a0c 80        add     a,b
5a0d 1b        dec     de
5a0e 02        ld      (bc),a
5a0f 03        inc     bc
5a10 0607      ld      b,07h
5a12 09        add     hl,bc
5a13 80        add     a,b
5a14 ff        rst     38h
5a15 80        add     a,b
5a16 2080      jr      nz,5998h         ; (-80h)
5a18 2080      jr      nz,599ah         ; (-80h)
5a1a 2009      jr      nz,5a25h         ; (+09h)
5a1c 04        inc     b
5a1d 05        dec     b
5a1e 00        nop     
5a1f 01801b    ld      bc,1b80h
5a22 08        ex      af,af'
5a23 0607      ld      b,07h
5a25 02        ld      (bc),a
5a26 03        inc     bc
5a27 80        add     a,b
5a28 ff        rst     38h
5a29 37        scf     
5a2a 5a        ld      e,d
5a2b 4f        ld      c,a
5a2c 5a        ld      e,d
5a2d 6b        ld      l,e
5a2e 5a        ld      e,d
5a2f 87        add     a,a
5a30 5a        ld      e,d
5a31 a3        and     e
5a32 5a        ld      e,d
5a33 bf        cp      a
5a34 5a        ld      e,d
5a35 d7        rst     10h
5a36 5a        ld      e,d
5a37 00        nop     
5a38 01801e    ld      bc,1e80h
5a3b 02        ld      (bc),a
5a3c 03        inc     bc
5a3d 80        add     a,b
5a3e 1e04      ld      e,04h
5a40 05        dec     b
5a41 80        add     a,b
5a42 1e06      ld      e,06h
5a44 07        rlca    
5a45 80        add     a,b
5a46 1e08      ld      e,08h
5a48 09        add     hl,bc
5a49 80        add     a,b
5a4a 1e0a      ld      e,0ah
5a4c 0b        dec     bc
5a4d 80        add     a,b
5a4e ff        rst     38h
5a4f 00        nop     
5a50 01801e    ld      bc,1e80h
5a53 02        ld      (bc),a
5a54 03        inc     bc
5a55 0c        inc     c
5a56 0d        dec     c
5a57 80        add     a,b
5a58 1c        inc     e
5a59 04        inc     b
5a5a 05        dec     b
5a5b 0e0f      ld      c,0fh
5a5d 80        add     a,b
5a5e 1c        inc     e
5a5f 0607      ld      b,07h
5a61 80        add     a,b
5a62 1e08      ld      e,08h
5a64 09        add     hl,bc
5a65 80        add     a,b
5a66 1e0a      ld      e,0ah
5a68 0b        dec     bc
5a69 80        add     a,b
5a6a ff        rst     38h
5a6b 00        nop     
5a6c 01801c    ld      bc,1c80h
5a6f 0c        inc     c
5a70 0d        dec     c
5a71 02        ld      (bc),a
5a72 03        inc     bc
5a73 80        add     a,b
5a74 1c        inc     e
5a75 0e0f      ld      c,0fh
5a77 04        inc     b
5a78 05        dec     b
5a79 80        add     a,b
5a7a 1e06      ld      e,06h
5a7c 07        rlca    
5a7d 80        add     a,b
5a7e 1e08      ld      e,08h
5a80 09        add     hl,bc
5a81 80        add     a,b
5a82 1e0a      ld      e,0ah
5a84 0b        dec     bc
5a85 80        add     a,b
5a86 ff        rst     38h
5a87 00        nop     
5a88 01801e    ld      bc,1e80h
5a8b 02        ld      (bc),a
5a8c 03        inc     bc
5a8d 80        add     a,b
5a8e 1e04      ld      e,04h
5a90 05        dec     b
5a91 80        add     a,b
5a92 1e06      ld      e,06h
5a94 07        rlca    
5a95 0c        inc     c
5a96 0d        dec     c
5a97 80        add     a,b
5a98 1c        inc     e
5a99 08        ex      af,af'
5a9a 09        add     hl,bc
5a9b 0e0f      ld      c,0fh
5a9d 80        add     a,b
5a9e 1c        inc     e
5a9f 0a        ld      a,(bc)
5aa0 0b        dec     bc
5aa1 80        add     a,b
5aa2 ff        rst     38h
5aa3 00        nop     
5aa4 01801e    ld      bc,1e80h
5aa7 02        ld      (bc),a
5aa8 03        inc     bc
5aa9 80        add     a,b
5aaa 1e04      ld      e,04h
5aac 05        dec     b
5aad 80        add     a,b
5aae 1c        inc     e
5aaf 0c        inc     c
5ab0 0d        dec     c
5ab1 0607      ld      b,07h
5ab3 80        add     a,b
5ab4 1c        inc     e
5ab5 0e0f      ld      c,0fh
5ab7 08        ex      af,af'
5ab8 09        add     hl,bc
5ab9 80        add     a,b
5aba 1e0a      ld      e,0ah
5abc 0b        dec     bc
5abd 80        add     a,b
5abe ff        rst     38h
5abf 80        add     a,b
5ac0 1f        rra     
5ac1 80        add     a,b
5ac2 1f        rra     
5ac3 80        add     a,b
5ac4 2080      jr      nz,5a46h         ; (-80h)
5ac6 1e00      ld      e,00h
5ac8 010405    ld      bc,0504h
5acb 08        ex      af,af'
5acc 09        add     hl,bc
5acd 80        add     a,b
5ace 1a        ld      a,(de)
5acf 02        ld      (bc),a
5ad0 03        inc     bc
5ad1 0607      ld      b,07h
5ad3 0a        ld      a,(bc)
5ad4 0b        dec     bc
5ad5 80        add     a,b
5ad6 ff        rst     38h
5ad7 80        add     a,b
5ad8 2080      jr      nz,5a5ah         ; (-80h)
5ada 2080      jr      nz,5a5ch         ; (-80h)
5adc 2080      jr      nz,5a5eh         ; (-80h)
5ade 2008      jr      nz,5ae8h         ; (+08h)
5ae0 09        add     hl,bc
5ae1 04        inc     b
5ae2 05        dec     b
5ae3 00        nop     
5ae4 01801a    ld      bc,1a80h
5ae7 0a        ld      a,(bc)
5ae8 0b        dec     bc
5ae9 0607      ld      b,07h
5aeb 02        ld      (bc),a
5aec 03        inc     bc
5aed 80        add     a,b
5aee ff        rst     38h
5aef 87        add     a,a
5af0 87        add     a,a
5af1 87        add     a,a
5af2 47        ld      b,a
5af3 79        ld      a,c
5af4 fe07      cp      07h
5af6 300b      jr      nc,5b03h         ; (+0bh)
5af8 fe06      cp      06h
5afa 2001      jr      nz,5afdh         ; (+01h)
5afc 3c        inc     a
5afd c640      add     a,40h
5aff 80        add     a,b
5b00 3a6bcb    ld      a,(0cb6bh)
5b03 47        ld      b,a
5b04 3a76cb    ld      a,(0cb76h)
5b07 b0        or      b
5b08 c0        ret     nz

5b09 dd2100cb  ld      ix,0cb00h
5b0d 0603      ld      b,03h
5b0f c5        push    bc
5b10 21101b    ld      hl,1b10h
5b13 22d2f7    ld      (0f7d2h),hl
5b16 21bfcb    ld      hl,0cbbfh
5b19 22d4f7    ld      (0f7d4h),hl
5b1c 0608      ld      b,08h
5b1e c5        push    bc
5b1f 2ad2f7    ld      hl,(0f7d2h)
5b22 cd4a00    call    004ah
5b25 3c        inc     a
5b26 32d0f7    ld      (0f7d0h),a
5b29 23        inc     hl
5b2a cd4a00    call    004ah
5b2d 32d1f7    ld      (0f7d1h),a
5b30 2ad4f7    ld      hl,(0f7d4h)
5b33 cd565b    call    5b56h
5b36 2ad2f7    ld      hl,(0f7d2h)
5b39 23        inc     hl
5b3a 23        inc     hl
5b3b 23        inc     hl
5b3c 23        inc     hl
5b3d 22d2f7    ld      (0f7d2h),hl
5b40 2ad4f7    ld      hl,(0f7d4h)
5b43 112000    ld      de,0020h
5b46 19        add     hl,de
5b47 22d4f7    ld      (0f7d4h),hl
5b4a c1        pop     bc
5b4b 10d1      djnz    5b1eh            ; (-2fh)
5b4d c1        pop     bc
5b4e 112000    ld      de,0020h
5b51 dd19      add     ix,de
5b53 10ba      djnz    5b0fh            ; (-46h)
5b55 c9        ret     

5b56 dd7e00    ld      a,(ix+00h)
5b59 feff      cp      0ffh
5b5b c8        ret     z

5b5c dd7e04    ld      a,(ix+04h)
5b5f fe07      cp      07h
5b61 c8        ret     z

5b62 fe0f      cp      0fh
5b64 c8        ret     z

5b65 3ad1f7    ld      a,(0f7d1h)
5b68 4f        ld      c,a
5b69 dd7e02    ld      a,(ix+02h)
5b6c 87        add     a,a
5b6d 87        add     a,a
5b6e 87        add     a,a
5b6f 91        sub     c
5b70 fe10      cp      10h
5b72 3803      jr      c,5b77h          ; (+03h)
5b74 fef1      cp      0f1h
5b76 d8        ret     c

5b77 c60f      add     a,0fh
5b79 e5        push    hl
5b7a 87        add     a,a
5b7b 6f        ld      l,a
5b7c 2600      ld      h,00h
5b7e 11c05b    ld      de,5bc0h
5b81 19        add     hl,de
5b82 5e        ld      e,(hl)
5b83 23        inc     hl
5b84 56        ld      d,(hl)
5b85 e1        pop     hl
5b86 dd7e01    ld      a,(ix+01h)
5b89 87        add     a,a
5b8a 87        add     a,a
5b8b 87        add     a,a
5b8c 47        ld      b,a
5b8d 3a60cb    ld      a,(0cb60h)
5b90 c604      add     a,04h
5b92 b8        cp      b
5b93 d0        ret     nc

5b94 3ad0f7    ld      a,(0f7d0h)
5b97 4f        ld      c,a
5b98 78        ld      a,b
5b99 91        sub     c
5b9a fe10      cp      10h
5b9c 3807      jr      c,5ba5h          ; (+07h)
5b9e fed8      cp      0d8h
5ba0 d8        ret     c

5ba1 0610      ld      b,10h
5ba3 1805      jr      5baah            ; (+05h)
5ba5 4f        ld      c,a
5ba6 3e10      ld      a,10h
5ba8 91        sub     c
5ba9 47        ld      b,a
5baa 7e        ld      a,(hl)
5bab a3        and     e
5bac 77        ld      (hl),a
5bad e5        push    hl
5bae d5        push    de
5baf 111000    ld      de,0010h
5bb2 19        add     hl,de
5bb3 d1        pop     de
5bb4 7e        ld      a,(hl)
5bb5 a2        and     d
5bb6 77        ld      (hl),a
5bb7 e1        pop     hl
5bb8 2b        dec     hl
5bb9 10ef      djnz    5baah            ; (-11h)
5bbb af        xor     a
5bbc 32dbf7    ld      (0f7dbh),a
5bbf c9        ret     

5bc0 7f        ld      a,a
5bc1 ff        rst     38h
5bc2 3f        ccf     
5bc3 ff        rst     38h
5bc4 1f        rra     
5bc5 ff        rst     38h
5bc6 0f        rrca    
5bc7 ff        rst     38h
5bc8 07        rlca    
5bc9 ff        rst     38h
5bca 03        inc     bc
5bcb ff        rst     38h
5bcc 01ff00    ld      bc,00ffh
5bcf ff        rst     38h
5bd0 00        nop     
5bd1 7f        ld      a,a
5bd2 00        nop     
5bd3 3f        ccf     
5bd4 00        nop     
5bd5 1f        rra     
5bd6 00        nop     
5bd7 0f        rrca    
5bd8 00        nop     
5bd9 07        rlca    
5bda 00        nop     
5bdb 03        inc     bc
5bdc 00        nop     
5bdd 010000    ld      bc,0000h
5be0 80        add     a,b
5be1 00        nop     
5be2 c0        ret     nz

5be3 00        nop     
5be4 e0        ret     po

5be5 00        nop     
5be6 f0        ret     p

5be7 00        nop     
5be8 f8        ret     m

5be9 00        nop     
5bea fc00fe    call    m,0fe00h
5bed 00        nop     
5bee ff        rst     38h
5bef 00        nop     
5bf0 ff        rst     38h
5bf1 80        add     a,b
5bf2 ff        rst     38h
5bf3 c0        ret     nz

5bf4 ff        rst     38h
5bf5 e0        ret     po

5bf6 ff        rst     38h
5bf7 f0        ret     p

5bf8 ff        rst     38h
5bf9 f8        ret     m

5bfa ff        rst     38h
5bfb fcfffe    call    m,0feffh
5bfe ff        rst     38h
5bff ff        rst     38h
5c00 0f        rrca    
5c01 1f        rra     
5c02 1f        rra     
5c03 1810      jr      5c15h            ; (+10h)
5c05 1c        inc     e
5c06 0e0f      ld      c,0fh
5c08 e0        ret     po

5c09 f8        ret     m

5c0a fcfe7c    call    m,7cfeh
5c0d 00        nop     
5c0e 10f8      djnz    5c08h            ; (-08h)
5c10 07        rlca    
5c11 03        inc     bc
5c12 fec1      cp      0c1h
5c14 41        ld      b,c
5c15 e0        ret     po

5c16 f0        ret     p

5c17 f0        ret     p

5c18 f8        ret     m

5c19 f0        ret     p

5c1a 1f        rra     
5c1b e3        ex      (sp),hl
5c1c f0        ret     p

5c1d f1        pop     af
5c1e e1        pop     hl
5c1f 010e00    ld      bc,000eh
5c22 00        nop     
5c23 00        nop     
5c24 7f        ld      a,a
5c25 ff        rst     38h
5c26 f0        ret     p

5c27 1f        rra     
5c28 39        add     hl,sp
5c29 1010      djnz    5c3bh            ; (+10h)
5c2b 10c6      djnz    5bf3h            ; (-3ah)
5c2d 00        nop     
5c2e 07        rlca    
5c2f f8        ret     m

5c30 1f        rra     
5c31 4c        ld      c,h
5c32 53        ld      d,e
5c33 48        ld      c,b
5c34 060f      ld      b,0fh
5c36 fcdcdc    call    m,0dcdch
5c39 bc        cp      h
5c3a 4c        ld      c,h
5c3b 53        ld      d,e
5c3c 48        ld      c,b
5c3d 04        inc     b
5c3e 1f        rra     
5c3f 4c        ld      c,h
5c40 53        ld      d,e
5c41 48        ld      c,b
5c42 060f      ld      b,0fh
5c44 b8        cp      b
5c45 78        ld      a,b
5c46 78        ld      a,b
5c47 78        ld      a,b
5c48 78        ld      a,b
5c49 7c        ld      a,h
5c4a 9c        sbc     a,h
5c4b 80        add     a,b
5c4c 00        nop     
5c4d 0f        rrca    
5c4e 1f        rra     
5c4f 1f        rra     
5c50 1810      jr      5c62h            ; (+10h)
5c52 1c        inc     e
5c53 0e00      ld      c,00h
5c55 e0        ret     po

5c56 f8        ret     m

5c57 fcfe3c    call    m,3cfeh
5c5a 00        nop     
5c5b 100f      djnz    5c6ch            ; (+0fh)
5c5d 07        rlca    
5c5e fcc341    call    m,41c3h
5c61 e0        ret     po

5c62 f0        ret     p

5c63 f0        ret     p

5c64 f8        ret     m

5c65 f8        ret     m

5c66 0f        rrca    
5c67 f3        di      
5c68 f0        ret     p

5c69 f1        pop     af
5c6a e1        pop     hl
5c6b 010c08    ld      bc,080ch
5c6e 00        nop     
5c6f 00        nop     
5c70 7f        ld      a,a
5c71 ff        rst     38h
5c72 f0        ret     p

5c73 1f        rra     
5c74 f9        ld      sp,hl
5c75 70        ld      (hl),b
5c76 70        ld      (hl),b
5c77 70        ld      (hl),b
5c78 0600      ld      b,00h
5c7a 07        rlca    
5c7b f8        ret     m

5c7c 1f        rra     
5c7d 1f        rra     
5c7e 1f        rra     
5c7f 1f        rra     
5c80 0f        rrca    
5c81 0f        rrca    
5c82 0f        rrca    
5c83 1f        rra     
5c84 fcdcdc    call    m,0dcdch
5c87 dc9c9c    call    c,9c9ch
5c8a 1c        inc     e
5c8b 3c        inc     a
5c8c 3f        ccf     
5c8d 3e3e      ld      a,3eh
5c8f 3c        inc     a
5c90 3e3e      ld      a,3eh
5c92 3f        ccf     
5c93 1f        rra     
5c94 3c        inc     a
5c95 3c        inc     a
5c96 78        ld      a,b
5c97 78        ld      a,b
5c98 3c        inc     a
5c99 3e3f      ld      a,3fh
5c9b 00        nop     
5c9c 07        rlca    
5c9d 0f        rrca    
5c9e 0f        rrca    
5c9f 0f        rrca    
5ca0 0e0f      ld      c,0fh
5ca2 0f        rrca    
5ca3 07        rlca    
5ca4 f8        ret     m

5ca5 feff      cp      0ffh
5ca7 ff        rst     38h
5ca8 0680      ld      b,80h
5caa c4fc07    call    nz,07fch
5cad 03        inc     bc
5cae fef0      cp      0f0h
5cb0 3060      jr      nc,5d12h         ; (+60h)
5cb2 60        ld      h,b
5cb3 c0        ret     nz

5cb4 c4c80f    call    nz,0fc8h
5cb7 e1        pop     hl
5cb8 0f        rrca    
5cb9 1f        rra     
5cba 1f        rra     
5cbb 1f        rra     
5cbc c0        ret     nz

5cbd c0        ret     nz

5cbe 80        add     a,b
5cbf 80        add     a,b
5cc0 00        nop     
5cc1 00        nop     
5cc2 7f        ld      a,a
5cc3 7f        ld      a,a
5cc4 1f        rra     
5cc5 0c        inc     c
5cc6 0f        rrca    
5cc7 0f        rrca    
5cc8 1f        rra     
5cc9 00        nop     
5cca c0        ret     nz

5ccb c0        ret     nz

5ccc 7f        ld      a,a
5ccd 3f        ccf     
5cce 3f        ccf     
5ccf 1f        rra     
5cd0 0f        rrca    
5cd1 27        daa     
5cd2 33        inc     sp
5cd3 39        add     hl,sp
5cd4 e0        ret     po

5cd5 e0        ret     po

5cd6 e0        ret     po

5cd7 e0        ret     po

5cd8 f0        ret     p

5cd9 f0        ret     p

5cda f0        ret     p

5cdb f0        ret     p

5cdc 39        add     hl,sp
5cdd 7b        ld      a,e
5cde 7b        ld      a,e
5cdf f3        di      
5ce0 8b        adc     a,e
5ce1 fd7b      ld      a,e
5ce3 03        inc     bc
5ce4 f0        ret     p

5ce5 f0        ret     p

5ce6 f0        ret     p

5ce7 e0        ret     po

5ce8 e0        ret     po

5ce9 e0        ret     po

5cea f0        ret     p

5ceb f8        ret     m

5cec 00        nop     
5ced 01030f    ld      bc,0f03h
5cf0 ff        rst     38h
5cf1 ff        rst     38h
5cf2 ff        rst     38h
5cf3 fc00c0    call    m,0c000h
5cf6 e0        ret     po

5cf7 e0        ret     po

5cf8 e0        ret     po

5cf9 e0        ret     po

5cfa c0        ret     nz

5cfb 00        nop     
5cfc 07        rlca    
5cfd 0f        rrca    
5cfe 0f        rrca    
5cff 0c        inc     c
5d00 0c        inc     c
5d01 0f        rrca    
5d02 07        rlca    
5d03 07        rlca    
5d04 f8        ret     m

5d05 feff      cp      0ffh
5d07 ff        rst     38h
5d08 7e        ld      a,(hl)
5d09 00        nop     
5d0a 88        adc     a,b
5d0b fc0301    call    m,0103h
5d0e fde0      ret     po

5d10 61        ld      h,c
5d11 f0        ret     p

5d12 f8        ret     m

5d13 f8        ret     m

5d14 c4c80f    call    nz,0fc8h
5d17 e1        pop     hl
5d18 c3c3c3    jp      0c3c3h
5d1b 07        rlca    
5d1c f6ef      or      0efh
5d1e ff        rst     38h
5d1f ff        rst     38h
5d20 7f        ld      a,a
5d21 00        nop     
5d22 7f        ld      a,a
5d23 7f        ld      a,a
5d24 0604      ld      b,04h
5d26 0f        rrca    
5d27 0f        rrca    
5d28 1f        rra     
5d29 00        nop     
5d2a e0        ret     po

5d2b e0        ret     po

5d2c 7f        ld      a,a
5d2d 7f        ld      a,a
5d2e 7f        ld      a,a
5d2f 3f        ccf     
5d30 3f        ccf     
5d31 3f        ccf     
5d32 3f        ccf     
5d33 3ef0      ld      a,0f0h
5d35 b0        or      b
5d36 70        ld      (hl),b
5d37 78        ld      a,b
5d38 4c        ld      c,h
5d39 53        ld      d,e
5d3a 48        ld      c,b
5d3b 04        inc     b
5d3c 7e        ld      a,(hl)
5d3d 7e        ld      a,(hl)
5d3e 7c        ld      a,h
5d3f f8        ret     m

5d40 88        adc     a,b
5d41 fc7e1e    call    m,1e7eh
5d44 78        ld      a,b
5d45 f8        ret     m

5d46 f8        ret     m

5d47 80        add     a,b
5d48 78        ld      a,b
5d49 7c        ld      a,h
5d4a 7e        ld      a,(hl)
5d4b 00        nop     
5d4c 00        nop     
5d4d 00        nop     
5d4e 0103fb    ld      bc,0fb03h
5d51 fb        ei      
5d52 fb        ei      
5d53 fd00      nop     
5d55 00        nop     
5d56 c0        ret     nz

5d57 e0        ret     po

5d58 e0        ret     po

5d59 e0        ret     po

5d5a e0        ret     po

5d5b c0        ret     nz

5d5c 1f        rra     
5d5d 3f        ccf     
5d5e 3f        ccf     
5d5f 3830      jr      c,5d91h          ; (+30h)
5d61 3c        inc     a
5d62 1e1f      ld      e,1fh
5d64 e0        ret     po

5d65 f8        ret     m

5d66 fcfc78    call    m,78fch
5d69 00        nop     
5d6a 20f0      jr      nz,5d5ch         ; (-10h)
5d6c 0c        inc     c
5d6d 06fc      ld      b,0fch
5d6f c347c7    jp      0c747h
5d72 e3        ex      (sp),hl
5d73 c0        ret     nz

5d74 70        ld      (hl),b
5d75 203f      jr      nz,5db6h         ; (+3fh)
5d77 c3868f    jp      8f86h
5d7a 8f        adc     a,a
5d7b 0f        rrca    
5d7c 4e        ld      c,(hl)
5d7d 04        inc     b
5d7e 04        inc     b
5d7f 04        inc     b
5d80 71        ld      (hl),c
5d81 fb        ei      
5d82 f0        ret     p

5d83 1f        rra     
5d84 3804      jr      c,5d8ah          ; (+04h)
5d86 00        nop     
5d87 00        nop     
5d88 fe07      cp      07h
5d8a 00        nop     
5d8b ff        rst     38h
5d8c 3f        ccf     
5d8d 7f        ld      a,a
5d8e 7f        ld      a,a
5d8f 7f        ld      a,a
5d90 7f        ld      a,a
5d91 7e        ld      a,(hl)
5d92 3c        inc     a
5d93 00        nop     
5d94 70        ld      (hl),b
5d95 70        ld      (hl),b
5d96 f8        ret     m

5d97 f8        ret     m

5d98 78        ld      a,b
5d99 1800      jr      5d9bh            ; (+00h)
5d9b 4c        ld      c,h
5d9c 53        ld      d,e
5d9d 48        ld      c,b
5d9e 06be      ld      b,0beh
5da0 ff        rst     38h
5da1 fe00      cp      00h
5da3 4c        ld      c,h
5da4 53        ld      d,e
5da5 48        ld      c,b
5da6 04        inc     b
5da7 c0        ret     nz

5da8 e0        ret     po

5da9 f0        ret     p

5daa ff        rst     38h
5dab ff        rst     38h
5dac f0        ret     p

5dad 00        nop     
5dae 4c        ld      c,h
5daf 53        ld      d,e
5db0 48        ld      c,b
5db1 04        inc     b
5db2 f0        ret     p

5db3 f0        ret     p

5db4 60        ld      h,b
5db5 00        nop     
5db6 4c        ld      c,h
5db7 53        ld      d,e
5db8 48        ld      c,b
5db9 04        inc     b
5dba 7f        ld      a,a
5dbb ff        rst     38h
5dbc ff        rst     38h
5dbd fc703c    call    m,3c70h
5dc0 3f        ccf     
5dc1 23        inc     hl
5dc2 c0        ret     nz

5dc3 e0        ret     po

5dc4 f0        ret     p

5dc5 3010      jr      nc,5dd7h         ; (+10h)
5dc7 70        ld      (hl),b
5dc8 e0        ret     po

5dc9 e0        ret     po

5dca 2110f0    ld      hl,0f010h
5dcd c1        pop     bc
5dce 41        ld      b,c
5dcf e0        ret     po

5dd0 f0        ret     p

5dd1 f0        ret     p

5dd2 e0        ret     po

5dd3 c0        ret     nz

5dd4 7f        ld      a,a
5dd5 e3        ex      (sp),hl
5dd6 f0        ret     p

5dd7 f1        pop     af
5dd8 e1        pop     hl
5dd9 010000    ld      bc,0000h
5ddc 07        rlca    
5ddd 0f        rrca    
5dde 0f        rrca    
5ddf 0e0c      ld      c,0ch
5de1 0f        rrca    
5de2 00        nop     
5de3 00        nop     
5de4 f8        ret     m

5de5 feff      cp      0ffh
5de7 3f        ccf     
5de8 0e84      ld      c,84h
5dea 07        rlca    
5deb 06f9      ld      b,0f9h
5ded fc0133    call    m,3301h
5df0 79        ld      a,c
5df1 f9        ld      sp,hl
5df2 fc3ce3    call    m,0e33ch
5df5 f7        rst     30h
5df6 0f        rrca    
5df7 f1        pop     af
5df8 f1        pop     af
5df9 f3        di      
5dfa f1        pop     af
5dfb e0        ret     po

5dfc f0        ret     p

5dfd feff      cp      0ffh
5dff ff        rst     38h
5e00 7f        ld      a,a
5e01 1ee3      ld      e,0e3h
5e03 c30307    jp      0703h
5e06 1f        rra     
5e07 3f        ccf     
5e08 7e        ld      a,(hl)
5e09 381f      jr      c,5e2ah          ; (+1fh)
5e0b 3f        ccf     
5e0c 3f        ccf     
5e0d 3f        ccf     
5e0e 3f        ccf     
5e0f 1f        rra     
5e10 0f        rrca    
5e11 07        rlca    
5e12 f0        ret     p

5e13 f8        ret     m

5e14 78        ld      a,b
5e15 bc        cp      h
5e16 dcdeee    call    c,0eedeh
5e19 ee03      xor     03h
5e1b 07        rlca    
5e1c 0f        rrca    
5e1d 0f        rrca    
5e1e 1f        rra     
5e1f 1f        rra     
5e20 3f        ccf     
5e21 3f        ccf     
5e22 eecc      xor     0cch
5e24 dc9830    call    c,3098h
5e27 70        ld      (hl),b
5e28 3880      jr      c,5daah          ; (-80h)
5e2a 7f        ld      a,a
5e2b ff        rst     38h
5e2c fb        ei      
5e2d 7c        ld      a,h
5e2e f8        ret     m

5e2f e2e6e6    jp      po,0e6e6h
5e32 f0        ret     p

5e33 fcfeff    call    m,0fffeh
5e36 9f        sbc     a,a
5e37 cf        rst     08h
5e38 e0        ret     po

5e39 a7        and     a
5e3a f4f8fc    call    p,0fcf8h
5e3d e3        ex      (sp),hl
5e3e ff        rst     38h
5e3f ff        rst     38h
5e40 7f        ld      a,a
5e41 37        scf     
5e42 2f        cpl     
5e43 2f        cpl     
5e44 4f        ld      c,a
5e45 c7        rst     00h
5e46 e1        pop     hl
5e47 f0        ret     p

5e48 e0        ret     po

5e49 c0        ret     nz

5e4a 00        nop     
5e4b 00        nop     
5e4c 00        nop     
5e4d 00        nop     
5e4e 80        add     a,b
5e4f c6f8      add     a,0f8h
5e51 f0        ret     p

5e52 00        nop     
5e53 063f      ld      b,3fh
5e55 7f        ld      a,a
5e56 ff        rst     38h
5e57 ff        rst     38h
5e58 ff        rst     38h
5e59 f0        ret     p

5e5a 4c        ld      c,h
5e5b 53        ld      d,e
5e5c 48        ld      c,b
5e5d 04        inc     b
5e5e f8        ret     m

5e5f f8        ret     m

5e60 fcfc8f    call    m,8ffch
5e63 7f        ld      a,a
5e64 ff        rst     38h
5e65 ff        rst     38h
5e66 ff        rst     38h
5e67 fcf8c0    call    m,0c0f8h
5e6a 00        nop     
5e6b 00        nop     
5e6c 00        nop     
5e6d c1        pop     bc
5e6e e2fefc    jp      po,0fcfeh
5e71 f8        ret     m

5e72 18e3      jr      5e57h            ; (-1dh)
5e74 fcf8f8    call    m,0f8f8h
5e77 f8        ret     m

5e78 fc070f    call    m,0f07h
5e7b 1f        rra     
5e7c 1a        ld      a,(de)
5e7d 15        dec     d
5e7e 0f        rrca    
5e7f 1e1f      ld      e,1fh
5e81 1f        rra     
5e82 f0        ret     p

5e83 f8        ret     m

5e84 a8        xor     b
5e85 50        ld      d,b
5e86 f8        ret     m

5e87 2028      jr      nz,5eb1h         ; (+28h)
5e89 f8        ret     m

5e8a 0f        rrca    
5e8b 0f        rrca    
5e8c f8        ret     m

5e8d c7        rst     00h
5e8e 43        ld      b,e
5e8f e1        pop     hl
5e90 f1        pop     af
5e91 f1        pop     af
5e92 f8        ret     m

5e93 f8        ret     m

5e94 0f        rrca    
5e95 f9        ld      sp,hl
5e96 f0        ret     p

5e97 f1        pop     af
5e98 f1        pop     af
5e99 e1        pop     hl
5e9a 0e00      ld      c,00h
5e9c 00        nop     
5e9d 00        nop     
5e9e 7f        ld      a,a
5e9f ff        rst     38h
5ea0 e0        ret     po

5ea1 3f        ccf     
5ea2 1810      jr      5eb4h            ; (+10h)
5ea4 1010      djnz    5eb6h            ; (+10h)
5ea6 ce00      adc     a,00h
5ea8 03        inc     bc
5ea9 fc3f3f    call    m,3f3fh
5eac 3f        ccf     
5ead 3f        ccf     
5eae 1f        rra     
5eaf 1f        rra     
5eb0 0f        rrca    
5eb1 0f        rrca    
5eb2 be        cp      (hl)
5eb3 de4c      sbc     a,4ch
5eb5 53        ld      d,e
5eb6 48        ld      c,b
5eb7 05        dec     b
5eb8 be        cp      (hl)
5eb9 1f        rra     
5eba 1f        rra     
5ebb 3f        ccf     
5ebc 3f        ccf     
5ebd 3e3a      ld      a,3ah
5ebf 39        add     hl,sp
5ec0 1f        rra     
5ec1 bc        cp      h
5ec2 7c        ld      a,h
5ec3 78        ld      a,b
5ec4 78        ld      a,b
5ec5 68        ld      l,b
5ec6 64        ld      h,h
5ec7 3c        inc     a
5ec8 00        nop     
5ec9 00        nop     
5eca 0f        rrca    
5ecb 1f        rra     
5ecc 1a        ld      a,(de)
5ecd 15        dec     d
5ece 0f        rrca    
5ecf 1e1f      ld      e,1fh
5ed1 00        nop     
5ed2 f0        ret     p

5ed3 f8        ret     m

5ed4 a8        xor     b
5ed5 50        ld      d,b
5ed6 f8        ret     m

5ed7 2028      jr      nz,5f01h         ; (+28h)
5ed9 0f        rrca    
5eda 0f        rrca    
5edb f0        ret     p

5edc f8        ret     m

5edd c370f8    jp      0f870h
5ee0 f8        ret     m

5ee1 f8        ret     m

5ee2 f8        ret     m

5ee3 07        rlca    
5ee4 0f        rrca    
5ee5 f3        di      
5ee6 f1        pop     af
5ee7 f1        pop     af
5ee8 e1        pop     hl
5ee9 0608      ld      b,08h
5eeb 1000      djnz    5eedh            ; (+00h)
5eed ff        rst     38h
5eee 80        add     a,b
5eef ff        rst     38h
5ef0 3f        ccf     
5ef1 1c        inc     e
5ef2 1818      jr      5f0ch            ; (+18h)
5ef4 18e7      jr      5eddh            ; (-19h)
5ef6 86        add     a,(hl)
5ef7 ff        rst     38h
5ef8 fc3f3f    call    m,3f3fh
5efb 3f        ccf     
5efc 1f        rra     
5efd 1f        rra     
5efe 0f        rrca    
5eff 0f        rrca    
5f00 1f        rra     
5f01 fc7ebe    call    m,0be7eh
5f04 4c        ld      c,h
5f05 53        ld      d,e
5f06 48        ld      c,b
5f07 05        dec     b
5f08 1f        rra     
5f09 3f        ccf     
5f0a 3f        ccf     
5f0b 7e        ld      a,(hl)
5f0c 7c        ld      a,h
5f0d 64        ld      h,h
5f0e 72        ld      (hl),d
5f0f 3e9e      ld      a,9eh
5f11 3c        inc     a
5f12 3c        inc     a
5f13 3c        inc     a
5f14 34        inc     (hl)
5f15 321e00    ld      (001eh),a
5f18 07        rlca    
5f19 0f        rrca    
5f1a 4c        ld      c,h
5f1b 53        ld      d,e
5f1c 48        ld      c,b
5f1d 06f8      ld      b,0f8h
5f1f fcd4a8    call    m,0a8d4h
5f22 fce4f4    call    m,0f4e4h
5f25 fc0f07    call    m,070fh
5f28 fcf060    call    m,60f0h
5f2b e0        ret     po

5f2c c0        ret     nz

5f2d c0        ret     nz

5f2e fcfc07    call    m,07fch
5f31 e1        pop     hl
5f32 0f        rrca    
5f33 1f        rra     
5f34 1f        rra     
5f35 1f        rra     
5f36 80        add     a,b
5f37 80        add     a,b
5f38 80        add     a,b
5f39 00        nop     
5f3a 00        nop     
5f3b 0f        rrca    
5f3c 70        ld      (hl),b
5f3d 7f        ld      a,a
5f3e 1f        rra     
5f3f 07        rlca    
5f40 0f        rrca    
5f41 0f        rrca    
5f42 1f        rra     
5f43 c0        ret     nz

5f44 00        nop     
5f45 c0        ret     nz

5f46 7f        ld      a,a
5f47 3f        ccf     
5f48 3f        ccf     
5f49 1f        rra     
5f4a 0f        rrca    
5f4b 27        daa     
5f4c 33        inc     sp
5f4d 39        add     hl,sp
5f4e e0        ret     po

5f4f e0        ret     po

5f50 e0        ret     po

5f51 e0        ret     po

5f52 f0        ret     p

5f53 f0        ret     p

5f54 f0        ret     p

5f55 f0        ret     p

5f56 39        add     hl,sp
5f57 7b        ld      a,e
5f58 7b        ld      a,e
5f59 f3        di      
5f5a 8b        adc     a,e
5f5b c9        ret     

5f5c 6b        ld      l,e
5f5d 03        inc     bc
5f5e f0        ret     p

5f5f f0        ret     p

5f60 f0        ret     p

5f61 e0        ret     po

5f62 e0        ret     po

5f63 2010      jr      nz,5f75h         ; (+10h)
5f65 f8        ret     m

5f66 00        nop     
5f67 01033f    ld      bc,3f03h
5f6a ff        rst     38h
5f6b ff        rst     38h
5f6c ff        rst     38h
5f6d fc00e0    call    m,0e000h
5f70 f0        ret     p

5f71 f0        ret     p

5f72 f0        ret     p

5f73 f0        ret     p

5f74 e0        ret     po

5f75 00        nop     
5f76 0f        rrca    
5f77 1f        rra     
5f78 1d        dec     e
5f79 0a        ld      a,(bc)
5f7a 17        rla     
5f7b 1e1f      ld      e,1fh
5f7d 1f        rra     
5f7e f0        ret     p

5f7f f8        ret     m

5f80 50        ld      d,b
5f81 a8        xor     b
5f82 f8        ret     m

5f83 2028      jr      nz,5fadh         ; (+28h)
5f85 f8        ret     m

5f86 0f        rrca    
5f87 0f        rrca    
5f88 f8        ret     m

5f89 87        add     a,a
5f8a 43        ld      b,e
5f8b e1        pop     hl
5f8c f1        pop     af
5f8d f1        pop     af
5f8e c8        ret     z

5f8f 88        adc     a,b
5f90 0f        rrca    
5f91 f8        ret     m

5f92 f0        ret     p

5f93 f1        pop     af
5f94 e1        pop     hl
5f95 e1        pop     hl
5f96 08        ex      af,af'
5f97 1000      djnz    5f99h            ; (+00h)
5f99 00        nop     
5f9a 7f        ld      a,a
5f9b ff        rst     38h
5f9c e0        ret     po

5f9d 3f        ccf     
5f9e 1e1e      ld      e,1eh
5fa0 3e3e      ld      a,3eh
5fa2 c30007    jp      0700h
5fa5 dc3f3f    call    c,3f3fh
5fa8 1f        rra     
5fa9 1f        rra     
5faa 0f        rrca    
5fab 07        rlca    
5fac 07        rlca    
5fad 1b        dec     de
5fae ececf4    call    pe,0f4ech
5fb1 f4f8f8    call    p,0f8f8h
5fb4 f8        ret     m

5fb5 f8        ret     m

5fb6 3d        dec     a
5fb7 7d        ld      a,l
5fb8 7d        ld      a,l
5fb9 b9        cp      c
5fba 8a        adc     a,d
5fbb c677      add     a,77h
5fbd 03        inc     bc
5fbe f8        ret     m

5fbf f8        ret     m

5fc0 f0        ret     p

5fc1 f0        ret     p

5fc2 e0        ret     po

5fc3 40        ld      b,b
5fc4 20f0      jr      nz,5fb6h         ; (-10h)
5fc6 00        nop     
5fc7 00        nop     
5fc8 02        ld      (bc),a
5fc9 1efe      ld      e,0feh
5fcb feff      cp      0ffh
5fcd f8        ret     m

5fce 00        nop     
5fcf 70        ld      (hl),b
5fd0 f8        ret     m

5fd1 f8        ret     m

5fd2 f8        ret     m

5fd3 f8        ret     m

5fd4 70        ld      (hl),b
5fd5 00        nop     
5fd6 00        nop     
5fd7 0f        rrca    
5fd8 1f        rra     
5fd9 1a        ld      a,(de)
5fda 15        dec     d
5fdb 0f        rrca    
5fdc 1e1f      ld      e,1fh
5fde 00        nop     
5fdf f0        ret     p

5fe0 f8        ret     m

5fe1 a8        xor     b
5fe2 50        ld      d,b
5fe3 f8        ret     m

5fe4 2028      jr      nz,600eh         ; (+28h)
5fe6 0f        rrca    
5fe7 0f        rrca    
5fe8 f0        ret     p

5fe9 f8        ret     m

5fea c347c7    jp      0c747h
5fed dbf8      in      a,(0f8h)
5fef c8        ret     z

5ff0 77        ld      (hl),a
5ff1 0f        rrca    
5ff2 f3        di      
5ff3 e1        pop     hl
5ff4 c3c7bb    jp      0bbc7h
5ff7 fdfd7d    ld      a,iyl
5ffa 00        nop     
5ffb fb        ei      
5ffc e0        ret     po

5ffd 3f        ccf     
5ffe cf        rst     08h
5fff ff        rst     38h
6000 ff        rst     38h
6001 ff        rst     38h
6002 81        add     a,c
6003 07        rlca    
6004 00        nop     
6005 ff        rst     38h
6006 7f        ld      a,a
6007 4c        ld      c,h
6008 53        ld      d,e
6009 48        ld      c,b
600a 05        dec     b
600b 3c        inc     a
600c 00        nop     
600d 00        nop     
600e 70        ld      (hl),b
600f 78        ld      a,b
6010 c8        ret     z

6011 e8        ret     pe

6012 68        ld      l,b
6013 3800      jr      c,6015h          ; (+00h)
6015 4c        ld      c,h
6016 53        ld      d,e
6017 48        ld      c,b
6018 05        dec     b
6019 feff      cp      0ffh
601b ff        rst     38h
601c 00        nop     
601d 00        nop     
601e 00        nop     
601f 00        nop     
6020 3048      jr      nc,606ah         ; (+48h)
6022 88        adc     a,b
6023 98        sbc     a,b
6024 ff        rst     38h
6025 fee0      cp      0e0h
6027 00        nop     
6028 4c        ld      c,h
6029 53        ld      d,e
602a 48        ld      c,b
602b 04        inc     b
602c f0        ret     p

602d e0        ret     po

602e 00        nop     
602f 4c        ld      c,h
6030 53        ld      d,e
6031 48        ld      c,b
6032 05        dec     b
6033 3f        ccf     
6034 7f        ld      a,a
6035 55        ld      d,l
6036 2a7f13    ld      hl,(137fh)
6039 51        ld      d,c
603a 7f        ld      a,a
603b c0        ret     nz

603c e0        ret     po

603d e0        ret     po

603e e0        ret     po

603f e0        ret     po

6040 c0        ret     nz

6041 e0        ret     po

6042 e0        ret     po

6043 4f        ld      c,a
6044 47        ld      b,a
6045 c0        ret     nz

6046 ff        rst     38h
6047 41        ld      b,c
6048 e0        ret     po

6049 f0        ret     p

604a f0        ret     p

604b c0        ret     nz

604c c0        ret     nz

604d 7f        ld      a,a
604e c7        rst     00h
604f e0        ret     po

6050 f1        pop     af
6051 f1        pop     af
6052 e1        pop     hl
6053 00        nop     
6054 00        nop     
6055 07        rlca    
6056 0f        rrca    
6057 0e05      ld      c,05h
6059 0b        dec     bc
605a 0f        rrca    
605b 00        nop     
605c 00        nop     
605d f8        ret     m

605e fca854    call    m,54a8h
6061 fc380f    call    m,0f38h
6064 0f        rrca    
6065 f8        ret     m

6066 f8        ret     m

6067 03        inc     bc
6068 73        ld      (hl),e
6069 f9        ld      sp,hl
606a f9        ld      sp,hl
606b 10fc      djnz    6069h            ; (-04h)
606d 03        inc     bc
606e 03        inc     bc
606f 07        rlca    
6070 f1        pop     af
6071 f1        pop     af
6072 f3        di      
6073 f1        pop     af
6074 e0        ret     po

6075 f0        ret     p

6076 feff      cp      0ffh
6078 ff        rst     38h
6079 7f        ld      a,a
607a 1ee3      ld      e,0e3h
607c c30307    jp      0703h
607f 1f        rra     
6080 3f        ccf     
6081 7e        ld      a,(hl)
6082 383f      jr      c,60c3h          ; (+3fh)
6084 7f        ld      a,a
6085 7f        ld      a,a
6086 7f        ld      a,a
6087 7f        ld      a,a
6088 3f        ccf     
6089 1f        rra     
608a 0f        rrca    
608b f0        ret     p

608c f8        ret     m

608d 78        ld      a,b
608e bc        cp      h
608f bc        cp      h
6090 dede      sbc     a,0deh
6092 de07      sbc     a,07h
6094 0f        rrca    
6095 1f        rra     
6096 1f        rra     
6097 3e31      ld      a,31h
6099 303f      jr      nc,60dah         ; (+3fh)
609b dedc      sbc     a,0dch
609d bc        cp      h
609e 3870      jr      c,6110h          ; (+70h)
60a0 10b8      djnz    605ah            ; (-48h)
60a2 c0        ret     nz

60a3 7f        ld      a,a
60a4 ff        rst     38h
60a5 fb        ei      
60a6 3f        ccf     
60a7 77        ld      (hl),a
60a8 6f        ld      l,a
60a9 75        ld      (hl),l
60aa 6c        ld      l,h
60ab f0        ret     p

60ac fcfeff    call    m,0fffeh
60af df        rst     18h
60b0 ef        rst     28h
60b1 f0        ret     p

60b2 e7        rst     20h
60b3 74        ld      (hl),h
60b4 6f        ld      l,a
60b5 35        dec     (hl)
60b6 e0        ret     po

60b7 ff        rst     38h
60b8 ff        rst     38h
60b9 7f        ld      a,a
60ba 37        scf     
60bb ef        rst     28h
60bc ef        rst     28h
60bd cf        rst     08h
60be c7        rst     00h
60bf e1        pop     hl
60c0 f0        ret     p

60c1 e0        ret     po

60c2 c0        ret     nz

60c3 00        nop     
60c4 00        nop     
60c5 00        nop     
60c6 00        nop     
60c7 80        add     a,b
60c8 c6f8      add     a,0f8h
60ca f0        ret     p

60cb 00        nop     
60cc 063f      ld      b,3fh
60ce 7f        ld      a,a
60cf ff        rst     38h
60d0 ff        rst     38h
60d1 ff        rst     38h
60d2 f0        ret     p

60d3 4c        ld      c,h
60d4 53        ld      d,e
60d5 48        ld      c,b
60d6 04        inc     b
60d7 f8        ret     m

60d8 f8        ret     m

60d9 fcfc8f    call    m,8ffch
60dc 7f        ld      a,a
60dd ff        rst     38h
60de ff        rst     38h
60df ff        rst     38h
60e0 fcf8c0    call    m,0c0f8h
60e3 00        nop     
60e4 00        nop     
60e5 00        nop     
60e6 c1        pop     bc
60e7 e2fefc    jp      po,0fcfeh
60ea f8        ret     m

60eb 18e3      jr      60d0h            ; (-1dh)
60ed fcf8f8    call    m,0f8f8h
60f0 f8        ret     m

60f1 fc0701    call    m,0107h
60f4 07        rlca    
60f5 0c        inc     c
60f6 1b        dec     de
60f7 1b        dec     de
60f8 39        add     hl,sp
60f9 3c        inc     a
60fa 3ee0      ld      a,0e0h
60fc f8        ret     m

60fd 70        ld      (hl),b
60fe ac        xor     h
60ff defc      sbc     a,0fch
6101 88        adc     a,b
6102 223f1b    ld      (1b3fh),hl
6105 1b        dec     de
6106 0d        dec     c
6107 03        inc     bc
6108 387f      jr      c,6189h          ; (+7fh)
610a 07        rlca    
610b ee86      xor     86h
610d 3a78f8    ld      a,(0f878h)
6110 f207df    jp      p,0df07h
6113 bf        cp      a
6114 4f        ld      c,a
6115 e7        rst     20h
6116 f3        di      
6117 f3        di      
6118 f8        ret     m

6119 f1        pop     af
611a 66        ld      h,(hl)
611b ff        rst     38h
611c ff        rst     38h
611d ff        rst     38h
611e de90      sbc     a,90h
6120 0a        ld      a,(bc)
6121 9b        sbc     a,e
6122 d3cf      out     (0cfh),a
6124 eeed      xor     0edh
6126 6e        ld      l,(hl)
6127 07        rlca    
6128 303f      jr      nc,6169h         ; (+3fh)
612a 3f        ccf     
612b 47        ld      b,a
612c 9d        sbc     a,l
612d d34e      out     (4eh),a
612f 80        add     a,b
6130 38fc      jr      c,612eh          ; (-04h)
6132 fc3f3f    call    m,3f3fh
6135 3f        ccf     
6136 1f        rra     
6137 1f        rra     
6138 0f        rrca    
6139 0601      ld      b,01h
613b be        cp      (hl)
613c be        cp      (hl)
613d dede      sbc     a,0deh
613f dedc      sbc     a,0dch
6141 00        nop     
6142 9c        sbc     a,h
6143 0f        rrca    
6144 1f        rra     
6145 1f        rra     
6146 3e78      ld      a,78h
6148 7c        ld      a,h
6149 7e        ld      a,(hl)
614a 3f        ccf     
614b bc        cp      h
614c 78        ld      a,b
614d 70        ld      (hl),b
614e f0        ret     p

614f e0        ret     po

6150 f0        ret     p

6151 78        ld      a,b
6152 00        nop     
6153 01070c    ld      bc,0c07h
6156 1b        dec     de
6157 1b        dec     de
6158 39        add     hl,sp
6159 3c        inc     a
615a 3ee0      ld      a,0e0h
615c f8        ret     m

615d 70        ld      (hl),b
615e ac        xor     h
615f defc      sbc     a,0fch
6161 88        adc     a,b
6162 223f1b    ld      (1b3fh),hl
6165 1b        dec     de
6166 0d        dec     c
6167 33        inc     sp
6168 78        ld      a,b
6169 ff        rst     38h
616a 07        rlca    
616b ee86      xor     86h
616d 3a78fa    ld      a,(0fa78h)
6170 f3        di      
6171 07        rlca    
6172 df        rst     18h
6173 bf        cp      a
6174 4f        ld      c,a
6175 e7        rst     20h
6176 f3        di      
6177 f0        ret     p

6178 faf76e    jp      m,6ef7h
617b ff        rst     38h
617c ff        rst     38h
617d ff        rst     38h
617e ef        rst     28h
617f 2e86      ld      l,86h
6181 40        ld      b,b
6182 cacfee    jp      z,0eecfh
6185 e5        push    hl
6186 60        ld      h,b
6187 07        rlca    
6188 3f        ccf     
6189 7f        ld      a,a
618a 7f        ld      a,a
618b 5b        ld      e,e
618c 9d        sbc     a,l
618d 93        sub     e
618e 1f        rra     
618f 8f        adc     a,a
6190 e0        ret     po

6191 fcfc7e    call    m,7efch
6194 7f        ld      a,a
6195 7f        ld      a,a
6196 3f        ccf     
6197 3f        ccf     
6198 1f        rra     
6199 0c        inc     c
619a 03        inc     bc
619b fe7e      cp      7eh
619d 7e        ld      a,(hl)
619e be        cp      (hl)
619f be        cp      (hl)
61a0 98        sbc     a,b
61a1 068e      ld      b,8eh
61a3 1f        rra     
61a4 3f        ccf     
61a5 3f        ccf     
61a6 7e        ld      a,(hl)
61a7 fcf0f8    call    m,0f8f0h
61aa 7e        ld      a,(hl)
61ab 9e        sbc     a,(hl)
61ac 1e1e      ld      e,1eh
61ae 3c        inc     a
61af 383e      jr      c,61efh          ; (+3eh)
61b1 1f        rra     
61b2 00        nop     
61b3 00        nop     
61b4 00        nop     
61b5 03        inc     bc
61b6 07        rlca    
61b7 0f        rrca    
61b8 0f        rrca    
61b9 1f        rra     
61ba 1f        rra     
61bb 00        nop     
61bc fcfec7    call    m,0c7feh
61bf b9        cp      c
61c0 be        cp      (hl)
61c1 9f        sbc     a,a
61c2 84        add     a,h
61c3 1f        rra     
61c4 1f        rra     
61c5 0f        rrca    
61c6 0f        rrca    
61c7 07        rlca    
61c8 010e1f    ld      bc,1f0eh
61cb e1        pop     hl
61cc bf        cp      a
61cd 7c        ld      a,h
61ce 78        ld      a,b
61cf b9        cp      c
61d0 cb7e      bit     7,(hl)
61d2 80        add     a,b
61d3 3b        dec     sp
61d4 33        inc     sp
61d5 67        ld      h,a
61d6 6f        ld      l,a
61d7 67        ld      h,a
61d8 73        ld      (hl),e
61d9 59        ld      e,c
61da 5f        ld      e,a
61db ff        rst     38h
61dc f0        ret     p

61dd fcffff    call    m,0ffffh
61e0 ff        rst     38h
61e1 fcf96f    call    m,6ff9h
61e4 27        daa     
61e5 361f      ld      (hl),1fh
61e7 0f        rrca    
61e8 00        nop     
61e9 1f        rra     
61ea 3f        ccf     
61eb 3082      jr      nc,616fh         ; (-7eh)
61ed f2668c    jp      p,8c66h
61f0 20e0      jr      nz,61d2h         ; (-20h)
61f2 f0        ret     p

61f3 3f        ccf     
61f4 3f        ccf     
61f5 1f        rra     
61f6 0f        rrca    
61f7 03        inc     bc
61f8 183e      jr      6238h            ; (+3eh)
61fa 7c        ld      a,h
61fb f8        ret     m

61fc f8        ret     m

61fd fcfcfc    call    m,0fcfch
6200 70        ld      (hl),b
6201 0c        inc     c
6202 3c        inc     a
6203 7c        ld      a,h
6204 f8        ret     m

6205 f0        ret     p

6206 e0        ret     po

6207 f0        ret     p

6208 78        ld      a,b
6209 3800      jr      c,620bh          ; (+00h)
620b 7c        ld      a,h
620c 7c        ld      a,h
620d 78        ld      a,b
620e f8        ret     m

620f f0        ret     p

6210 f8        ret     m

6211 fc7e00    call    m,007eh
6214 4c        ld      c,h
6215 53        ld      d,e
6216 48        ld      c,b
6217 0e70      ld      c,70h
6219 e0        ret     po

621a df        rst     18h
621b c0        ret     nz

621c 9e        sbc     a,(hl)
621d bf        cp      a
621e be        cp      (hl)
621f ce3c      adc     a,3ch
6221 84        add     a,h
6222 7e        ld      a,(hl)
6223 fcfefa    call    m,0fafeh
6226 fcfa7c    call    m,7cfah
6229 01070c    ld      bc,0c07h
622c 1b        dec     de
622d 1b        dec     de
622e 39        add     hl,sp
622f 3c        inc     a
6230 3ee0      ld      a,0e0h
6232 f8        ret     m

6233 70        ld      (hl),b
6234 ac        xor     h
6235 defc      sbc     a,0fch
6237 88        adc     a,b
6238 223b17    ld      (173bh),hl
623b 17        rla     
623c 09        add     hl,bc
623d 07        rlca    
623e 387f      jr      c,62bfh          ; (+7fh)
6240 07        rlca    
6241 ee8e      xor     8eh
6243 0674      ld      b,74h
6245 f8        ret     m

6246 f207df    jp      p,0df07h
6249 bf        cp      a
624a 4f        ld      c,a
624b e7        rst     20h
624c f3        di      
624d f3        di      
624e f8        ret     m

624f f1        pop     af
6250 66        ld      h,(hl)
6251 ff        rst     38h
6252 ff        rst     38h
6253 ff        rst     38h
6254 de9e      sbc     a,9eh
6256 3c        inc     a
6257 80        add     a,b
6258 d8        ret     c

6259 cf        rst     08h
625a eeed      xor     0edh
625c 6e        ld      l,(hl)
625d 07        rlca    
625e 00        nop     
625f 1f        rra     
6260 3f        ccf     
6261 50        ld      d,b
6262 80        add     a,b
6263 d0        ret     nc

6264 40        ld      b,b
6265 80        add     a,b
6266 20f0      jr      nz,6258h         ; (-10h)
6268 d0        ret     nc

6269 3f        ccf     
626a 3f        ccf     
626b 1f        rra     
626c 0f        rrca    
626d 03        inc     bc
626e 08        ex      af,af'
626f 1f        rra     
6270 3f        ccf     
6271 e8        ret     pe

6272 e8        ret     pe

6273 f0        ret     p

6274 f8        ret     m

6275 fc700c    call    m,0c70h
6278 3c        inc     a
6279 7c        ld      a,h
627a f8        ret     m

627b f0        ret     p

627c e0        ret     po

627d f1        pop     af
627e 79        ld      a,c
627f 39        add     hl,sp
6280 00        nop     
6281 7c        ld      a,h
6282 78        ld      a,b
6283 78        ld      a,b
6284 f0        ret     p

6285 f0        ret     p

6286 f0        ret     p

6287 f8        ret     m

6288 fc004c    call    m,4c00h
628b 53        ld      d,e
628c 48        ld      c,b
628d 04        inc     b
628e f8        ret     m

628f bf        cp      a
6290 f0        ret     p

6291 00        nop     
6292 4c        ld      c,h
6293 53        ld      d,e
6294 48        ld      c,b
6295 0696      ld      b,96h
6297 faf73f    jp      m,3ff7h
629a 7f        ld      a,a
629b 0600      ld      b,00h
629d 00        nop     
629e 00        nop     
629f bb        cp      e
62a0 77        ld      (hl),a
62a1 4b        ld      c,e
62a2 57        ld      d,a
62a3 9b        sbc     a,e
62a4 27        daa     
62a5 1e00      ld      e,00h
62a7 00        nop     
62a8 00        nop     
62a9 03        inc     bc
62aa 07        rlca    
62ab 0f        rrca    
62ac 0f        rrca    
62ad 1f        rra     
62ae 1f        rra     
62af 00        nop     
62b0 fcfec7    call    m,0c7feh
62b3 b9        cp      c
62b4 be        cp      (hl)
62b5 9f        sbc     a,a
62b6 84        add     a,h
62b7 1f        rra     
62b8 0f        rrca    
62b9 0f        rrca    
62ba 07        rlca    
62bb 03        inc     bc
62bc 05        dec     b
62bd 1e7f      ld      e,7fh
62bf e1        pop     hl
62c0 bf        cp      a
62c1 7c        ld      a,h
62c2 78        ld      a,b
62c3 b9        cp      c
62c4 cb7e      bit     7,(hl)
62c6 80        add     a,b
62c7 ff        rst     38h
62c8 cf        rst     08h
62c9 e7        rst     20h
62ca f3        di      
62cb f3        di      
62cc f8        ret     m

62cd f1        pop     af
62ce 66        ld      h,(hl)
62cf ff        rst     38h
62d0 ff        rst     38h
62d1 ff        rst     38h
62d2 de90      sbc     a,90h
62d4 0a        ld      a,(bc)
62d5 9b        sbc     a,e
62d6 d3cf      out     (0cfh),a
62d8 eeed      xor     0edh
62da 6e        ld      l,(hl)
62db 07        rlca    
62dc 303f      jr      nc,631dh         ; (+3fh)
62de 3f        ccf     
62df 47        ld      b,a
62e0 9d        sbc     a,l
62e1 d34e      out     (4eh),a
62e3 80        add     a,b
62e4 0f        rrca    
62e5 ff        rst     38h
62e6 ff        rst     38h
62e7 3f        ccf     
62e8 3f        ccf     
62e9 3f        ccf     
62ea 1f        rra     
62eb 0f        rrca    
62ec 00        nop     
62ed 00        nop     
62ee 07        rlca    
62ef ff        rst     38h
62f0 ff        rst     38h
62f1 fefc      cp      0fch
62f3 c0        ret     nz

62f4 00        nop     
62f5 e0        ret     po

62f6 e0        ret     po

62f7 0f        rrca    
62f8 1f        rra     
62f9 1f        rra     
62fa 3e78      ld      a,78h
62fc 7c        ld      a,h
62fd 7e        ld      a,(hl)
62fe 3f        ccf     
62ff c0        ret     nz

6300 80        add     a,b
6301 00        nop     
6302 4c        ld      c,h
6303 53        ld      d,e
6304 48        ld      c,b
6305 0a        ld      a,(bc)
6306 b0        or      b
6307 b8        cp      b
6308 bc        cp      h
6309 00        nop     
630a 4c        ld      c,h
630b 53        ld      d,e
630c 48        ld      c,b
630d 07        rlca    
630e 3e7e      ld      a,7eh
6310 ff        rst     38h
6311 7f        ld      a,a
6312 3f        ccf     
6313 1f        rra     
6314 07        rlca    
6315 011030    ld      bc,3010h
6318 70        ld      (hl),b
6319 70        ld      (hl),b
631a f0        ret     p

631b f0        ret     p

631c e0        ret     po

631d c0        ret     nz

631e 00        nop     
631f 00        nop     
6320 00        nop     
6321 00        nop     
6322 03        inc     bc
6323 07        rlca    
6324 0f        rrca    
6325 0f        rrca    
6326 00        nop     
6327 00        nop     
6328 00        nop     
6329 f0        ret     p

632a fcfe87    call    m,87feh
632d 0e1e      ld      c,1eh
632f 1e1e      ld      e,1eh
6331 1f        rra     
6332 0d        dec     c
6333 0d        dec     c
6334 0633      ld      b,33h
6336 65        ld      h,l
6337 f1        pop     af
6338 7b        ld      a,e
6339 0c        inc     c
633a 2288f3    ld      (0f388h),hl
633d cd7cbf    call    0bf7ch
6340 0f        rrca    
6341 e7        rst     20h
6342 f3        di      
6343 fb        ei      
6344 f1        pop     af
6345 ec9c01    call    pe,019ch
6348 f7        rst     30h
6349 ff        rst     38h
634a ff        rst     38h
634b f7        rst     30h
634c e200ff    jp      po,0ff00h
634f ff        rst     38h
6350 7e        ld      a,(hl)
6351 7e        ld      a,(hl)
6352 0e00      ld      c,00h
6354 3e3f      ld      a,3fh
6356 314b73    ld      sp,734bh
6359 e9        jp      (hl)
635a d3e9      out     (0e9h),a
635c 72        ld      (hl),d
635d 00        nop     
635e 3f        ccf     
635f 3f        ccf     
6360 1f        rra     
6361 0f        rrca    
6362 03        inc     bc
6363 010007    ld      bc,0700h
6366 f4fa4c    call    p,4cfah
6369 53        ld      d,e
636a 48        ld      c,b
636b 04        inc     b
636c 76        halt    
636d 04        inc     b
636e 0f        rrca    
636f 1f        rra     
6370 3e3c      ld      a,3ch
6372 7b        ld      a,e
6373 7f        ld      a,a
6374 7f        ld      a,a
6375 3f        ccf     
6376 e0        ret     po

6377 cc9830    call    z,3098h
637a 98        sbc     a,b
637b ccece0    call    z,0e0ech
637e 3f        ccf     
637f e0        ret     po

6380 cf        rst     08h
6381 9f        sbc     a,a
6382 bf        cp      a
6383 3c        inc     a
6384 3a3bfe    ld      a,(0fe3bh)
6387 0f        rrca    
6388 e7        rst     20h
6389 f2f9f9    jp      p,0f9f9h
638c 7c        ld      a,h
638d 313b3b    ld      sp,3b3bh
6390 1d        dec     e
6391 e4f8f7    call    po,0f7f8h
6394 f7        rst     30h
6395 77        ld      (hl),a
6396 25        dec     h
6397 2d        dec     l
6398 88        adc     a,b
6399 82        add     a,d
639a 1f        rra     
639b ff        rst     38h
639c ff        rst     38h
639d ff        rst     38h
639e 00        nop     
639f 7c        ld      a,h
63a0 ff        rst     38h
63a1 ff        rst     38h
63a2 83        add     a,e
63a3 7b        ld      a,e
63a4 ff        rst     38h
63a5 02        ld      (bc),a
63a6 00        nop     
63a7 03        inc     bc
63a8 0f        rrca    
63a9 bf        cp      a
63aa ff        rst     38h
63ab ff        rst     38h
63ac ff        rst     38h
63ad bf        cp      a
63ae 3b        dec     sp
63af 9b        sbc     a,e
63b0 db5b      in      a,(5bh)
63b2 57        ld      d,a
63b3 5f        ld      e,a
63b4 bf        cp      a
63b5 7c        ld      a,h
63b6 bc        cp      h
63b7 bf        cp      a
63b8 bf        cp      a
63b9 bf        cp      a
63ba ff        rst     38h
63bb ff        rst     38h
63bc ff        rst     38h
63bd 7f        ld      a,a
63be 70        ld      (hl),b
63bf fcfefe    call    m,0fefeh
63c2 feff      cp      0ffh
63c4 c31d00    jp      001dh
63c7 00        nop     
63c8 00        nop     
63c9 80        add     a,b
63ca c1        pop     bc
63cb 63        ld      h,e
63cc 77        ld      (hl),a
63cd 7f        ld      a,a
63ce 7c        ld      a,h
63cf fefe      cp      0feh
63d1 fefa      cp      0fah
63d3 f3        di      
63d4 e1        pop     hl
63d5 00        nop     
63d6 7c        ld      a,h
63d7 3b        dec     sp
63d8 83        add     a,e
63d9 e7        rst     20h
63da f7        rst     30h
63db 7f        ld      a,a
63dc 7f        ld      a,a
63dd 7e        ld      a,(hl)
63de 60        ld      h,b
63df 80        add     a,b
63e0 80        add     a,b
63e1 80        add     a,b
63e2 80        add     a,b
63e3 a0        and     b
63e4 a0        and     b
63e5 a0        and     b
63e6 60        ld      h,b
63e7 4c        ld      c,h
63e8 53        ld      d,e
63e9 48        ld      c,b
63ea 04        inc     b
63eb b0        or      b
63ec b0        or      b
63ed b0        or      b
63ee a0        and     b
63ef a0        and     b
63f0 0a        ld      a,(bc)
63f1 08        ex      af,af'
63f2 a6        and     (hl)
63f3 a6        and     (hl)
63f4 a6        and     (hl)
63f5 a6        and     (hl)
63f6 b0        or      b
63f7 b0        or      b
63f8 0a        ld      a,(bc)
63f9 08        ex      af,af'
63fa a6        and     (hl)
63fb a6        and     (hl)
63fc b6        or      (hl)
63fd b6        or      (hl)
63fe 6a        ld      l,d
63ff 6a        ld      l,d
6400 6a        ld      l,d
6401 6a        ld      l,d
6402 a0        and     b
6403 0a        ld      a,(bc)
6404 04        inc     b
6405 40        ld      b,b
6406 6b        ld      l,e
6407 6b        ld      l,e
6408 6b        ld      l,e
6409 6b        ld      l,e
640a a6        and     (hl)
640b a0        and     b
640c 04        inc     b
640d 40        ld      b,b
640e 4c        ld      c,h
640f 53        ld      d,e
6410 48        ld      c,b
6411 15        dec     d
6412 e0        ret     po

6413 e0        ret     po

6414 f0        ret     p

6415 40        ld      b,b
6416 40        ld      b,b
6417 40        ld      b,b
6418 40        ld      b,b
6419 e0        ret     po

641a e0        ret     po

641b f0        ret     p

641c f0        ret     p

641d 60        ld      h,b
641e 80        add     a,b
641f 4c        ld      c,h
6420 53        ld      d,e
6421 48        ld      c,b
6422 04        inc     b
6423 a0        and     b
6424 a0        and     b
6425 60        ld      h,b
6426 4c        ld      c,h
6427 53        ld      d,e
6428 48        ld      c,b
6429 05        dec     b
642a b0        or      b
642b b0        or      b
642c a0        and     b
642d a0        and     b
642e 0a        ld      a,(bc)
642f 08        ex      af,af'
6430 a6        and     (hl)
6431 a6        and     (hl)
6432 a6        and     (hl)
6433 a6        and     (hl)
6434 b0        or      b
6435 b0        or      b
6436 0a        ld      a,(bc)
6437 08        ex      af,af'
6438 a6        and     (hl)
6439 a6        and     (hl)
643a b6        or      (hl)
643b b6        or      (hl)
643c 6a        ld      l,d
643d 6a        ld      l,d
643e 6a        ld      l,d
643f 6a        ld      l,d
6440 a0        and     b
6441 0a        ld      a,(bc)
6442 04        inc     b
6443 40        ld      b,b
6444 6b        ld      l,e
6445 6b        ld      l,e
6446 6b        ld      l,e
6447 6b        ld      l,e
6448 a6        and     (hl)
6449 a0        and     b
644a 04        inc     b
644b 40        ld      b,b
644c 4c        ld      c,h
644d 53        ld      d,e
644e 48        ld      c,b
644f 15        dec     d
6450 e0        ret     po

6451 e0        ret     po

6452 f0        ret     p

6453 40        ld      b,b
6454 40        ld      b,b
6455 40        ld      b,b
6456 40        ld      b,b
6457 e0        ret     po

6458 e0        ret     po

6459 f0        ret     p

645a f0        ret     p

645b 60        ld      h,b
645c 80        add     a,b
645d 80        add     a,b
645e 80        add     a,b
645f 80        add     a,b
6460 a0        and     b
6461 a0        and     b
6462 a0        and     b
6463 60        ld      h,b
6464 4c        ld      c,h
6465 53        ld      d,e
6466 48        ld      c,b
6467 04        inc     b
6468 b0        or      b
6469 b0        or      b
646a b0        or      b
646b a0        and     b
646c a0        and     b
646d 0a        ld      a,(bc)
646e 06a6      ld      b,0a6h
6470 a6        and     (hl)
6471 a6        and     (hl)
6472 a6        and     (hl)
6473 b0        or      b
6474 b0        or      b
6475 0a        ld      a,(bc)
6476 06a6      ld      b,0a6h
6478 a6        and     (hl)
6479 b6        or      (hl)
647a b6        or      (hl)
647b a6        and     (hl)
647c 4c        ld      c,h
647d 53        ld      d,e
647e 48        ld      c,b
647f 04        inc     b
6480 f0        ret     p

6481 40        ld      b,b
6482 40        ld      b,b
6483 b6        or      (hl)
6484 a6        and     (hl)
6485 0606      ld      b,06h
6487 06a0      ld      b,0a0h
6489 40        ld      b,b
648a 4c        ld      c,h
648b 53        ld      d,e
648c 48        ld      c,b
648d 16e0      ld      d,0e0h
648f e0        ret     po

6490 e0        ret     po

6491 40        ld      b,b
6492 4c        ld      c,h
6493 53        ld      d,e
6494 48        ld      c,b
6495 04        inc     b
6496 e0        ret     po

6497 f0        ret     p

6498 f0        ret     p

6499 f0        ret     p

649a b0        or      b
649b a0        and     b
649c b0        or      b
649d 4c        ld      c,h
649e 53        ld      d,e
649f 48        ld      c,b
64a0 04        inc     b
64a1 f0        ret     p

64a2 b0        or      b
64a3 4c        ld      c,h
64a4 53        ld      d,e
64a5 48        ld      c,b
64a6 0660      ld      b,60h
64a8 80        add     a,b
64a9 80        add     a,b
64aa 80        add     a,b
64ab 80        add     a,b
64ac a0        and     b
64ad a0        and     b
64ae a0        and     b
64af 60        ld      h,b
64b0 4c        ld      c,h
64b1 53        ld      d,e
64b2 48        ld      c,b
64b3 04        inc     b
64b4 b0        or      b
64b5 b0        or      b
64b6 b0        or      b
64b7 a0        and     b
64b8 a0        and     b
64b9 0a        ld      a,(bc)
64ba 08        ex      af,af'
64bb a6        and     (hl)
64bc a6        and     (hl)
64bd a6        and     (hl)
64be a6        and     (hl)
64bf b0        or      b
64c0 b0        or      b
64c1 0a        ld      a,(bc)
64c2 08        ex      af,af'
64c3 a6        and     (hl)
64c4 a6        and     (hl)
64c5 b6        or      (hl)
64c6 b6        or      (hl)
64c7 a6        and     (hl)
64c8 4c        ld      c,h
64c9 53        ld      d,e
64ca 48        ld      c,b
64cb 04        inc     b
64cc f0        ret     p

64cd 40        ld      b,b
64ce 40        ld      b,b
64cf b6        or      (hl)
64d0 a6        and     (hl)
64d1 0606      ld      b,06h
64d3 06a0      ld      b,0a0h
64d5 40        ld      b,b
64d6 4c        ld      c,h
64d7 53        ld      d,e
64d8 48        ld      c,b
64d9 16e0      ld      d,0e0h
64db e0        ret     po

64dc f0        ret     p

64dd 40        ld      b,b
64de 40        ld      b,b
64df 40        ld      b,b
64e0 40        ld      b,b
64e1 e0        ret     po

64e2 e0        ret     po

64e3 f0        ret     p

64e4 4c        ld      c,h
64e5 53        ld      d,e
64e6 48        ld      c,b
64e7 04        inc     b
64e8 b0        or      b
64e9 4c        ld      c,h
64ea 53        ld      d,e
64eb 48        ld      c,b
64ec 04        inc     b
64ed f0        ret     p

64ee f0        ret     p

64ef b0        or      b
64f0 4c        ld      c,h
64f1 53        ld      d,e
64f2 48        ld      c,b
64f3 05        dec     b
64f4 60        ld      h,b
64f5 80        add     a,b
64f6 80        add     a,b
64f7 80        add     a,b
64f8 80        add     a,b
64f9 a0        and     b
64fa a0        and     b
64fb a0        and     b
64fc 60        ld      h,b
64fd 4c        ld      c,h
64fe 53        ld      d,e
64ff 48        ld      c,b
6500 04        inc     b
6501 b0        or      b
6502 b0        or      b
6503 b0        or      b
6504 a0        and     b
6505 a0        and     b
6506 0a        ld      a,(bc)
6507 08        ex      af,af'
6508 a6        and     (hl)
6509 a6        and     (hl)
650a a6        and     (hl)
650b a6        and     (hl)
650c b0        or      b
650d b0        or      b
650e 0a        ld      a,(bc)
650f 08        ex      af,af'
6510 a6        and     (hl)
6511 a6        and     (hl)
6512 b6        or      (hl)
6513 b6        or      (hl)
6514 6a        ld      l,d
6515 6a        ld      l,d
6516 6a        ld      l,d
6517 6a        ld      l,d
6518 a0        and     b
6519 04        inc     b
651a 04        inc     b
651b 40        ld      b,b
651c 6b        ld      l,e
651d 6b        ld      l,e
651e 6b        ld      l,e
651f 6b        ld      l,e
6520 a6        and     (hl)
6521 40        ld      b,b
6522 04        inc     b
6523 40        ld      b,b
6524 4c        ld      c,h
6525 53        ld      d,e
6526 48        ld      c,b
6527 07        rlca    
6528 f0        ret     p

6529 04        inc     b
652a e4e0e0    call    po,0e0e0h
652d f0        ret     p

652e 4c        ld      c,h
652f 53        ld      d,e
6530 48        ld      c,b
6531 08        ex      af,af'
6532 40        ld      b,b
6533 40        ld      b,b
6534 40        ld      b,b
6535 f0        ret     p

6536 4c        ld      c,h
6537 53        ld      d,e
6538 48        ld      c,b
6539 04        inc     b
653a e0        ret     po

653b e0        ret     po

653c e0        ret     po

653d 40        ld      b,b
653e 40        ld      b,b
653f 40        ld      b,b
6540 f0        ret     p

6541 4c        ld      c,h
6542 53        ld      d,e
6543 48        ld      c,b
6544 06e0      ld      b,0e0h
6546 f0        ret     p

6547 4c        ld      c,h
6548 53        ld      d,e
6549 48        ld      c,b
654a 04        inc     b
654b 60        ld      h,b
654c 80        add     a,b
654d 80        add     a,b
654e 80        add     a,b
654f 80        add     a,b
6550 b0        or      b
6551 b0        or      b
6552 b0        or      b
6553 60        ld      h,b
6554 4c        ld      c,h
6555 53        ld      d,e
6556 48        ld      c,b
6557 04        inc     b
6558 a0        and     b
6559 a0        and     b
655a a0        and     b
655b b0        or      b
655c b0        or      b
655d 0b        dec     bc
655e 08        ex      af,af'
655f a6        and     (hl)
6560 a6        and     (hl)
6561 a6        and     (hl)
6562 a6        and     (hl)
6563 a0        and     b
6564 a0        and     b
6565 0a        ld      a,(bc)
6566 08        ex      af,af'
6567 a6        and     (hl)
6568 a6        and     (hl)
6569 b6        or      (hl)
656a b6        or      (hl)
656b 60        ld      h,b
656c 80        add     a,b
656d 4c        ld      c,h
656e 53        ld      d,e
656f 48        ld      c,b
6570 05        dec     b
6571 a0        and     b
6572 60        ld      h,b
6573 4c        ld      c,h
6574 53        ld      d,e
6575 48        ld      c,b
6576 06b0      ld      b,0b0h
6578 a0        and     b
6579 a0        and     b
657a 0a        ld      a,(bc)
657b 0a        ld      a,(bc)
657c a0        and     b
657d a6        and     (hl)
657e a6        and     (hl)
657f a6        and     (hl)
6580 b0        or      b
6581 b0        or      b
6582 0b        dec     bc
6583 0b        dec     bc
6584 0b        dec     bc
6585 06b6      ld      b,0b6h
6587 b6        or      (hl)
6588 a6        and     (hl)
6589 4c        ld      c,h
658a 53        ld      d,e
658b 48        ld      c,b
658c 04        inc     b
658d a0        and     b
658e a8        xor     b
658f a0        and     b
6590 b6        or      (hl)
6591 4c        ld      c,h
6592 53        ld      d,e
6593 48        ld      c,b
6594 06b0      ld      b,0b0h
6596 40        ld      b,b
6597 4c        ld      c,h
6598 53        ld      d,e
6599 48        ld      c,b
659a 14        inc     d
659b e0        ret     po

659c e0        ret     po

659d f0        ret     p

659e 40        ld      b,b
659f 4c        ld      c,h
65a0 53        ld      d,e
65a1 48        ld      c,b
65a2 04        inc     b
65a3 e0        ret     po

65a4 f0        ret     p

65a5 f0        ret     p

65a6 b0        or      b
65a7 b0        or      b
65a8 b0        or      b
65a9 60        ld      h,b
65aa 6b        ld      l,e
65ab 6b        ld      l,e
65ac 8b        adc     a,e
65ad 8b        adc     a,e
65ae b0        or      b
65af b0        or      b
65b0 b0        or      b
65b1 b0        or      b
65b2 a0        and     b
65b3 a0        and     b
65b4 a6        and     (hl)
65b5 b0        or      b
65b6 8b        adc     a,e
65b7 8b        adc     a,e
65b8 80        add     a,b
65b9 b0        or      b
65ba a0        and     b
65bb a0        and     b
65bc a0        and     b
65bd a0        and     b
65be b0        or      b
65bf b0        or      b
65c0 b0        or      b
65c1 a6        and     (hl)
65c2 4c        ld      c,h
65c3 53        ld      d,e
65c4 48        ld      c,b
65c5 04        inc     b
65c6 f0        ret     p

65c7 f0        ret     p

65c8 f0        ret     p

65c9 f0        ret     p

65ca b0        or      b
65cb 60        ld      h,b
65cc 64        ld      h,h
65cd b4        or      h
65ce f0        ret     p

65cf 40        ld      b,b
65d0 4c        ld      c,h
65d1 53        ld      d,e
65d2 48        ld      c,b
65d3 06b4      ld      b,0b4h
65d5 b4        or      h
65d6 b4        or      h
65d7 a4        and     h
65d8 a4        and     h
65d9 64        ld      h,h
65da 64        ld      h,h
65db 64        ld      h,h
65dc 40        ld      b,b
65dd 4c        ld      c,h
65de 53        ld      d,e
65df 48        ld      c,b
65e0 07        rlca    
65e1 f0        ret     p

65e2 f0        ret     p

65e3 f0        ret     p

65e4 40        ld      b,b
65e5 40        ld      b,b
65e6 4e        ld      c,(hl)
65e7 4f        ld      c,a
65e8 4f        ld      c,a
65e9 40        ld      b,b
65ea 40        ld      b,b
65eb 4e        ld      c,(hl)
65ec 4e        ld      c,(hl)
65ed 4e        ld      c,(hl)
65ee 4e        ld      c,(hl)
65ef 4f        ld      c,a
65f0 40        ld      b,b
65f1 60        ld      h,b
65f2 4c        ld      c,h
65f3 53        ld      d,e
65f4 48        ld      c,b
65f5 11060c    ld      de,0c06h
65f8 62        ld      h,d
65f9 6c        ld      l,h
65fa 62        ld      h,d
65fb 6c        ld      l,h
65fc 60        ld      h,b
65fd 60        ld      h,b
65fe 060c      ld      b,0ch
6600 62        ld      h,d
6601 6c        ld      l,h
6602 62        ld      h,d
6603 6c        ld      l,h
6604 2666      ld      h,66h
6606 66        ld      h,(hl)
6607 66        ld      h,(hl)
6608 60        ld      h,b
6609 0a        ld      a,(bc)
660a 0c        inc     c
660b c0        ret     nz

660c 26c6      ld      h,0c6h
660e 26c6      ld      h,0c6h
6610 62        ld      h,d
6611 a0        and     b
6612 0c        inc     c
6613 c0        ret     nz

6614 4c        ld      c,h
6615 53        ld      d,e
6616 48        ld      c,b
6617 15        dec     d
6618 40        ld      b,b
6619 50        ld      d,b
661a 50        ld      d,b
661b c0        ret     nz

661c c0        ret     nz

661d c0        ret     nz

661e c0        ret     nz

661f 40        ld      b,b
6620 50        ld      d,b
6621 50        ld      d,b
6622 50        ld      d,b
6623 60        ld      h,b
6624 4c        ld      c,h
6625 53        ld      d,e
6626 48        ld      c,b
6627 110606    ld      de,0606h
662a 02        ld      (bc),a
662b 6c        ld      l,h
662c 62        ld      h,d
662d 6c        ld      l,h
662e 60        ld      h,b
662f 60        ld      h,b
6630 0606      ld      b,06h
6632 02        ld      (bc),a
6633 6c        ld      l,h
6634 62        ld      h,d
6635 6c        ld      l,h
6636 26c6      ld      h,0c6h
6638 c666      add     a,66h
663a 60        ld      h,b
663b 060c      ld      b,0ch
663d c0        ret     nz

663e 26c6      ld      h,0c6h
6640 26c6      ld      h,0c6h
6642 62        ld      h,d
6643 6c        ld      l,h
6644 0c        inc     c
6645 c0        ret     nz

6646 4c        ld      c,h
6647 53        ld      d,e
6648 48        ld      c,b
6649 15        dec     d
664a 40        ld      b,b
664b 50        ld      d,b
664c 50        ld      d,b
664d c0        ret     nz

664e c0        ret     nz

664f c0        ret     nz

6650 c0        ret     nz

6651 40        ld      b,b
6652 50        ld      d,b
6653 50        ld      d,b
6654 50        ld      d,b
6655 60        ld      h,b
6656 4c        ld      c,h
6657 53        ld      d,e
6658 48        ld      c,b
6659 11060c    ld      de,0c06h
665c 62        ld      h,d
665d 6c        ld      l,h
665e 62        ld      h,d
665f 6c        ld      l,h
6660 60        ld      h,b
6661 60        ld      h,b
6662 060c      ld      b,0ch
6664 62        ld      h,d
6665 6c        ld      l,h
6666 62        ld      h,d
6667 6c        ld      l,h
6668 62        ld      h,d
6669 6c        ld      l,h
666a 62        ld      h,d
666b 6c        ld      l,h
666c a2        and     d
666d c0        ret     nz

666e c0        ret     nz

666f c0        ret     nz

6670 62        ld      h,d
6671 0c        inc     c
6672 02        ld      (bc),a
6673 0c        inc     c
6674 02        ld      (bc),a
6675 c0        ret     nz

6676 4c        ld      c,h
6677 53        ld      d,e
6678 48        ld      c,b
6679 17        rla     
667a 50        ld      d,b
667b 50        ld      d,b
667c 40        ld      b,b
667d c0        ret     nz

667e 4c        ld      c,h
667f 53        ld      d,e
6680 48        ld      c,b
6681 04        inc     b
6682 50        ld      d,b
6683 40        ld      b,b
6684 40        ld      b,b
6685 f0        ret     p

6686 60        ld      h,b
6687 4c        ld      c,h
6688 53        ld      d,e
6689 48        ld      c,b
668a 06f0      ld      b,0f0h
668c 60        ld      h,b
668d 4c        ld      c,h
668e 53        ld      d,e
668f 48        ld      c,b
6690 1806      jr      6698h            ; (+06h)
6692 0c        inc     c
6693 62        ld      h,d
6694 6c        ld      l,h
6695 62        ld      h,d
6696 6c        ld      l,h
6697 60        ld      h,b
6698 60        ld      h,b
6699 060c      ld      b,0ch
669b 62        ld      h,d
669c 6c        ld      l,h
669d 62        ld      h,d
669e 6c        ld      l,h
669f 2666      ld      h,66h
66a1 66        ld      h,(hl)
66a2 66        ld      h,(hl)
66a3 60        ld      h,b
66a4 0a        ld      a,(bc)
66a5 0c        inc     c
66a6 c0        ret     nz

66a7 26c6      ld      h,0c6h
66a9 26c6      ld      h,0c6h
66ab 62        ld      h,d
66ac a0        and     b
66ad 0c        inc     c
66ae c0        ret     nz

66af 4c        ld      c,h
66b0 53        ld      d,e
66b1 48        ld      c,b
66b2 14        inc     d
66b3 40        ld      b,b
66b4 50        ld      d,b
66b5 40        ld      b,b
66b6 40        ld      b,b
66b7 c0        ret     nz

66b8 4c        ld      c,h
66b9 53        ld      d,e
66ba 48        ld      c,b
66bb 04        inc     b
66bc 50        ld      d,b
66bd 40        ld      b,b
66be 40        ld      b,b
66bf f0        ret     p

66c0 60        ld      h,b
66c1 4c        ld      c,h
66c2 53        ld      d,e
66c3 48        ld      c,b
66c4 06f0      ld      b,0f0h
66c6 60        ld      h,b
66c7 4c        ld      c,h
66c8 53        ld      d,e
66c9 48        ld      c,b
66ca 1806      jr      66d2h            ; (+06h)
66cc 0602      ld      b,02h
66ce 6c        ld      l,h
66cf 62        ld      h,d
66d0 6c        ld      l,h
66d1 60        ld      h,b
66d2 60        ld      h,b
66d3 0606      ld      b,06h
66d5 02        ld      (bc),a
66d6 6c        ld      l,h
66d7 62        ld      h,d
66d8 6c        ld      l,h
66d9 62        ld      h,d
66da 6c        ld      l,h
66db 62        ld      h,d
66dc 6c        ld      l,h
66dd a0        and     b
66de 0c        inc     c
66df 0c        inc     c
66e0 c0        ret     nz

66e1 62        ld      h,d
66e2 6b        ld      l,e
66e3 6b        ld      l,e
66e4 6b        ld      l,e
66e5 06c0      ld      b,0c0h
66e7 0c        inc     c
66e8 c0        ret     nz

66e9 4c        ld      c,h
66ea 53        ld      d,e
66eb 48        ld      c,b
66ec 07        rlca    
66ed f0        ret     p

66ee 0c        inc     c
66ef 0c        inc     c
66f0 4c        ld      c,h
66f1 40        ld      b,b
66f2 40        ld      b,b
66f3 40        ld      b,b
66f4 50        ld      d,b
66f5 f0        ret     p

66f6 4c        ld      c,h
66f7 53        ld      d,e
66f8 48        ld      c,b
66f9 05        dec     b
66fa c0        ret     nz

66fb c0        ret     nz

66fc c0        ret     nz

66fd f0        ret     p

66fe f0        ret     p

66ff f0        ret     p

6700 50        ld      d,b
6701 50        ld      d,b
6702 50        ld      d,b
6703 40        ld      b,b
6704 40        ld      b,b
6705 c0        ret     nz

6706 c0        ret     nz

6707 c0        ret     nz

6708 f0        ret     p

6709 4c        ld      c,h
670a 53        ld      d,e
670b 48        ld      c,b
670c 04        inc     b
670d 40        ld      b,b
670e 40        ld      b,b
670f 40        ld      b,b
6710 f0        ret     p

6711 4c        ld      c,h
6712 53        ld      d,e
6713 48        ld      c,b
6714 04        inc     b
6715 60        ld      h,b
6716 4c        ld      c,h
6717 53        ld      d,e
6718 48        ld      c,b
6719 11060c    ld      de,0c06h
671c 62        ld      h,d
671d 6c        ld      l,h
671e 62        ld      h,d
671f 6c        ld      l,h
6720 60        ld      h,b
6721 60        ld      h,b
6722 060c      ld      b,0ch
6724 62        ld      h,d
6725 6c        ld      l,h
6726 62        ld      h,d
6727 6c        ld      l,h
6728 60        ld      h,b
6729 80        add     a,b
672a 60        ld      h,b
672b 4c        ld      c,h
672c 53        ld      d,e
672d 48        ld      c,b
672e 0f        rrca    
672f 0606      ld      b,06h
6731 60        ld      h,b
6732 6c        ld      l,h
6733 63        ld      h,e
6734 6c        ld      l,h
6735 60        ld      h,b
6736 60        ld      h,b
6737 0606      ld      b,06h
6739 060c      ld      b,0ch
673b 63        ld      h,e
673c 6c        ld      l,h
673d 63        ld      h,e
673e 6c        ld      l,h
673f 63        ld      h,e
6740 6c        ld      l,h
6741 66        ld      h,(hl)
6742 60        ld      h,b
6743 63        ld      h,e
6744 60        ld      h,b
6745 63        ld      h,e
6746 6c        ld      l,h
6747 63        ld      h,e
6748 6c        ld      l,h
6749 63        ld      h,e
674a 6c        ld      l,h
674b 63        ld      h,e
674c 60        ld      h,b
674d c0        ret     nz

674e 4c        ld      c,h
674f 53        ld      d,e
6750 48        ld      c,b
6751 14        inc     d
6752 40        ld      b,b
6753 40        ld      b,b
6754 50        ld      d,b
6755 c0        ret     nz

6756 4c        ld      c,h
6757 53        ld      d,e
6758 48        ld      c,b
6759 04        inc     b
675a 40        ld      b,b
675b 50        ld      d,b
675c 50        ld      d,b
675d 60        ld      h,b
675e 4c        ld      c,h
675f 53        ld      d,e
6760 48        ld      c,b
6761 0d        dec     c
6762 6c        ld      l,h
6763 60        ld      h,b
6764 4c        ld      c,h
6765 53        ld      d,e
6766 48        ld      c,b
6767 0b        dec     bc
6768 6c        ld      l,h
6769 62        ld      h,d
676a 6c        ld      l,h
676b 62        ld      h,d
676c 6c        ld      l,h
676d f0        ret     p

676e f0        ret     p

676f f0        ret     p

6770 f0        ret     p

6771 60        ld      h,b
6772 20cc      jr      nz,6740h         ; (-34h)
6774 6c        ld      l,h
6775 f0        ret     p

6776 c0        ret     nz

6777 4c        ld      c,h
6778 53        ld      d,e
6779 48        ld      c,b
677a 066c      ld      b,6ch
677c 4c        ld      c,h
677d 53        ld      d,e
677e 48        ld      c,b
677f 04        inc     b
6780 cc2ccc    call    z,0cc2ch
6783 c0        ret     nz

6784 4c        ld      c,h
6785 53        ld      d,e
6786 48        ld      c,b
6787 07        rlca    
6788 f0        ret     p

6789 f0        ret     p

678a f0        ret     p

678b c0        ret     nz

678c c0        ret     nz

678d c5        push    bc
678e c5        push    bc
678f c4c0c0    call    nz,0c0c0h
6792 c5        push    bc
6793 c5        push    bc
6794 c5        push    bc
6795 c4c4c0    call    nz,0c0c4h
6798 4c        ld      c,h
6799 53        ld      d,e
679a 48        ld      c,b
679b 07        rlca    
679c 20c0      jr      nz,675eh         ; (-40h)
679e c0        ret     nz

679f 2020      jr      nz,67c1h         ; (+20h)
67a1 2020      jr      nz,67c3h         ; (+20h)
67a3 b0        or      b
67a4 2020      jr      nz,67c6h         ; (+20h)
67a6 20c0      jr      nz,6768h         ; (-40h)
67a8 4c        ld      c,h
67a9 53        ld      d,e
67aa 48        ld      c,b
67ab 04        inc     b
67ac 2c        inc     l
67ad 204c      jr      nz,67fbh         ; (+4ch)
67af 53        ld      d,e
67b0 48        ld      c,b
67b1 07        rlca    
67b2 c0        ret     nz

67b3 2020      jr      nz,67d5h         ; (+20h)
67b5 2020      jr      nz,67d7h         ; (+20h)
67b7 c0        ret     nz

67b8 c0        ret     nz

67b9 c0        ret     nz

67ba 204c      jr      nz,6808h         ; (+4ch)
67bc 53        ld      d,e
67bd 48        ld      c,b
67be 07        rlca    
67bf c0        ret     nz

67c0 4c        ld      c,h
67c1 53        ld      d,e
67c2 48        ld      c,b
67c3 04        inc     b
67c4 f0        ret     p

67c5 f0        ret     p

67c6 f0        ret     p

67c7 2020      jr      nz,67e9h         ; (+20h)
67c9 2020      jr      nz,67ebh         ; (+20h)
67cb c0        ret     nz

67cc f0        ret     p

67cd 4c        ld      c,h
67ce 53        ld      d,e
67cf 48        ld      c,b
67d0 09        add     hl,bc
67d1 50        ld      d,b
67d2 f0        ret     p

67d3 4c        ld      c,h
67d4 53        ld      d,e
67d5 48        ld      c,b
67d6 0640      ld      b,40h
67d8 50        ld      d,b
67d9 4c        ld      c,h
67da 53        ld      d,e
67db 48        ld      c,b
67dc 07        rlca    
67dd 40        ld      b,b
67de 4c        ld      c,h
67df 53        ld      d,e
67e0 48        ld      c,b
67e1 0650      ld      b,50h
67e3 c0        ret     nz

67e4 4c        ld      c,h
67e5 53        ld      d,e
67e6 48        ld      c,b
67e7 0620      ld      b,20h
67e9 c0        ret     nz

67ea c0        ret     nz

67eb 2020      jr      nz,680dh         ; (+20h)
67ed 2020      jr      nz,680fh         ; (+20h)
67ef b0        or      b
67f0 2020      jr      nz,6812h         ; (+20h)
67f2 20c0      jr      nz,67b4h         ; (-40h)
67f4 4c        ld      c,h
67f5 53        ld      d,e
67f6 48        ld      c,b
67f7 04        inc     b
67f8 2c        inc     l
67f9 204c      jr      nz,6847h         ; (+4ch)
67fb 53        ld      d,e
67fc 48        ld      c,b
67fd 07        rlca    
67fe c0        ret     nz

67ff 2020      jr      nz,6821h         ; (+20h)
6801 2020      jr      nz,6823h         ; (+20h)
6803 c0        ret     nz

6804 c0        ret     nz

6805 c0        ret     nz

6806 204c      jr      nz,6854h         ; (+4ch)
6808 53        ld      d,e
6809 48        ld      c,b
680a 07        rlca    
680b c0        ret     nz

680c c0        ret     nz

680d c0        ret     nz

680e c0        ret     nz

680f f0        ret     p

6810 f0        ret     p

6811 f0        ret     p

6812 f0        ret     p

6813 2020      jr      nz,6835h         ; (+20h)
6815 2020      jr      nz,6837h         ; (+20h)
6817 c0        ret     nz

6818 f0        ret     p

6819 4c        ld      c,h
681a 53        ld      d,e
681b 48        ld      c,b
681c 09        add     hl,bc
681d 50        ld      d,b
681e f0        ret     p

681f 4c        ld      c,h
6820 53        ld      d,e
6821 48        ld      c,b
6822 05        dec     b
6823 40        ld      b,b
6824 40        ld      b,b
6825 50        ld      d,b
6826 4c        ld      c,h
6827 53        ld      d,e
6828 48        ld      c,b
6829 07        rlca    
682a 40        ld      b,b
682b 4c        ld      c,h
682c 53        ld      d,e
682d 48        ld      c,b
682e 0650      ld      b,50h
6830 f0        ret     p

6831 c0        ret     nz

6832 4c        ld      c,h
6833 53        ld      d,e
6834 48        ld      c,b
6835 06f0      ld      b,0f0h
6837 c0        ret     nz

6838 4c        ld      c,h
6839 53        ld      d,e
683a 48        ld      c,b
683b 04        inc     b
683c 20b0      jr      nz,67eeh         ; (-50h)
683e c0        ret     nz

683f 204c      jr      nz,688dh         ; (+4ch)
6841 53        ld      d,e
6842 48        ld      c,b
6843 04        inc     b
6844 c0        ret     nz

6845 c0        ret     nz

6846 204c      jr      nz,6894h         ; (+4ch)
6848 53        ld      d,e
6849 48        ld      c,b
684a 06c0      ld      b,0c0h
684c c0        ret     nz

684d 2020      jr      nz,686fh         ; (+20h)
684f 2020      jr      nz,6871h         ; (+20h)
6851 c0        ret     nz

6852 c0        ret     nz

6853 c0        ret     nz

6854 c0        ret     nz

6855 2c        inc     l
6856 2c        inc     l
6857 2020      jr      nz,6879h         ; (+20h)
6859 2020      jr      nz,687bh         ; (+20h)
685b c0        ret     nz

685c 4c        ld      c,h
685d 53        ld      d,e
685e 48        ld      c,b
685f 05        dec     b
6860 f0        ret     p

6861 f0        ret     p

6862 f0        ret     p

6863 c0        ret     nz

6864 4c        ld      c,h
6865 53        ld      d,e
6866 48        ld      c,b
6867 04        inc     b
6868 f0        ret     p

6869 4c        ld      c,h
686a 53        ld      d,e
686b 48        ld      c,b
686c 07        rlca    
686d 40        ld      b,b
686e 40        ld      b,b
686f 40        ld      b,b
6870 f0        ret     p

6871 4c        ld      c,h
6872 53        ld      d,e
6873 48        ld      c,b
6874 05        dec     b
6875 50        ld      d,b
6876 50        ld      d,b
6877 40        ld      b,b
6878 4c        ld      c,h
6879 53        ld      d,e
687a 48        ld      c,b
687b 06c0      ld      b,0c0h
687d 50        ld      d,b
687e 4c        ld      c,h
687f 53        ld      d,e
6880 48        ld      c,b
6881 07        rlca    
6882 f0        ret     p

6883 4c        ld      c,h
6884 53        ld      d,e
6885 48        ld      c,b
6886 06c0      ld      b,0c0h
6888 f0        ret     p

6889 4c        ld      c,h
688a 53        ld      d,e
688b 48        ld      c,b
688c 06c0      ld      b,0c0h
688e c0        ret     nz

688f c22c4c    jp      nz,4c2ch
6892 53        ld      d,e
6893 48        ld      c,b
6894 04        inc     b
6895 20c0      jr      nz,6857h         ; (-40h)
6897 c0        ret     nz

6898 c0        ret     nz

6899 c0        ret     nz

689a 2020      jr      nz,68bch         ; (+20h)
689c 2020      jr      nz,68beh         ; (+20h)
689e c0        ret     nz

689f 4c        ld      c,h
68a0 53        ld      d,e
68a1 48        ld      c,b
68a2 0620      ld      b,20h
68a4 c0        ret     nz

68a5 c0        ret     nz

68a6 2020      jr      nz,68c8h         ; (+20h)
68a8 2020      jr      nz,68cah         ; (+20h)
68aa a0        and     b
68ab 2020      jr      nz,68cdh         ; (+20h)
68ad 20c0      jr      nz,686fh         ; (-40h)
68af 4c        ld      c,h
68b0 53        ld      d,e
68b1 48        ld      c,b
68b2 04        inc     b
68b3 2c        inc     l
68b4 204c      jr      nz,6902h         ; (+4ch)
68b6 53        ld      d,e
68b7 48        ld      c,b
68b8 07        rlca    
68b9 c0        ret     nz

68ba 2020      jr      nz,68dch         ; (+20h)
68bc 2020      jr      nz,68deh         ; (+20h)
68be c0        ret     nz

68bf c0        ret     nz

68c0 c0        ret     nz

68c1 204c      jr      nz,690fh         ; (+4ch)
68c3 53        ld      d,e
68c4 48        ld      c,b
68c5 06c0      ld      b,0c0h
68c7 4c        ld      c,h
68c8 53        ld      d,e
68c9 48        ld      c,b
68ca 05        dec     b
68cb f0        ret     p

68cc f0        ret     p

68cd f0        ret     p

68ce c0        ret     nz

68cf 4c        ld      c,h
68d0 53        ld      d,e
68d1 48        ld      c,b
68d2 04        inc     b
68d3 f0        ret     p

68d4 4c        ld      c,h
68d5 53        ld      d,e
68d6 48        ld      c,b
68d7 07        rlca    
68d8 40        ld      b,b
68d9 40        ld      b,b
68da 40        ld      b,b
68db f0        ret     p

68dc 4c        ld      c,h
68dd 53        ld      d,e
68de 48        ld      c,b
68df 05        dec     b
68e0 50        ld      d,b
68e1 50        ld      d,b
68e2 40        ld      b,b
68e3 4c        ld      c,h
68e4 53        ld      d,e
68e5 48        ld      c,b
68e6 06c0      ld      b,0c0h
68e8 50        ld      d,b
68e9 4c        ld      c,h
68ea 53        ld      d,e
68eb 48        ld      c,b
68ec 07        rlca    
68ed f0        ret     p

68ee 4c        ld      c,h
68ef 53        ld      d,e
68f0 48        ld      c,b
68f1 04        inc     b
68f2 c0        ret     nz

68f3 c22cf0    jp      nz,0f02ch
68f6 4c        ld      c,h
68f7 53        ld      d,e
68f8 48        ld      c,b
68f9 05        dec     b
68fa 20c0      jr      nz,68bch         ; (-40h)
68fc 2c        inc     l
68fd 2c        inc     l
68fe 2020      jr      nz,6920h         ; (+20h)
6900 20f0      jr      nz,68f2h         ; (-10h)
6902 f0        ret     p

6903 f0        ret     p

6904 c0        ret     nz

6905 c0        ret     nz

6906 c0        ret     nz

6907 20c0      jr      nz,68c9h         ; (-40h)
6909 c0        ret     nz

690a 20f0      jr      nz,68fch         ; (-10h)
690c f0        ret     p

690d c0        ret     nz

690e 4c        ld      c,h
690f 53        ld      d,e
6910 48        ld      c,b
6911 06f0      ld      b,0f0h
6913 c0        ret     nz

6914 4c        ld      c,h
6915 53        ld      d,e
6916 48        ld      c,b
6917 04        inc     b
6918 20b0      jr      nz,68cah         ; (-50h)
691a c0        ret     nz

691b 204c      jr      nz,6969h         ; (+4ch)
691d 53        ld      d,e
691e 48        ld      c,b
691f 04        inc     b
6920 c0        ret     nz

6921 c0        ret     nz

6922 204c      jr      nz,6970h         ; (+4ch)
6924 53        ld      d,e
6925 48        ld      c,b
6926 06c0      ld      b,0c0h
6928 c0        ret     nz

6929 2020      jr      nz,694bh         ; (+20h)
692b 2020      jr      nz,694dh         ; (+20h)
692d c0        ret     nz

692e c0        ret     nz

692f c0        ret     nz

6930 204c      jr      nz,697eh         ; (+4ch)
6932 53        ld      d,e
6933 48        ld      c,b
6934 07        rlca    
6935 c0        ret     nz

6936 4c        ld      c,h
6937 53        ld      d,e
6938 48        ld      c,b
6939 04        inc     b
693a f0        ret     p

693b f0        ret     p

693c f0        ret     p

693d 2020      jr      nz,695fh         ; (+20h)
693f 2020      jr      nz,6961h         ; (+20h)
6941 c0        ret     nz

6942 f0        ret     p

6943 4c        ld      c,h
6944 53        ld      d,e
6945 48        ld      c,b
6946 09        add     hl,bc
6947 40        ld      b,b
6948 f0        ret     p

6949 4c        ld      c,h
694a 53        ld      d,e
694b 48        ld      c,b
694c 05        dec     b
694d 40        ld      b,b
694e 4c        ld      c,h
694f 53        ld      d,e
6950 48        ld      c,b
6951 1050      djnz    69a3h            ; (+50h)
6953 f0        ret     p

6954 4c        ld      c,h
6955 53        ld      d,e
6956 48        ld      c,b
6957 04        inc     b
6958 50        ld      d,b
6959 50        ld      d,b
695a 50        ld      d,b
695b f0        ret     p

695c 4c        ld      c,h
695d 53        ld      d,e
695e 48        ld      c,b
695f 07        rlca    
6960 50        ld      d,b
6961 4c        ld      c,h
6962 53        ld      d,e
6963 48        ld      c,b
6964 0f        rrca    
6965 f0        ret     p

6966 f0        ret     p

6967 f0        ret     p

6968 f0        ret     p

6969 c0        ret     nz

696a c0        ret     nz

696b c0        ret     nz

696c c0        ret     nz

696d f0        ret     p

696e f0        ret     p

696f f0        ret     p

6970 c0        ret     nz

6971 c0        ret     nz

6972 c0        ret     nz

6973 c2204c    jp      nz,4c20h
6976 53        ld      d,e
6977 48        ld      c,b
6978 06c0      ld      b,0c0h
697a c0        ret     nz

697b 2020      jr      nz,699dh         ; (+20h)
697d 2020      jr      nz,699fh         ; (+20h)
697f 80        add     a,b
6980 2020      jr      nz,69a2h         ; (+20h)
6982 c0        ret     nz

6983 c0        ret     nz

6984 c0        ret     nz

6985 2020      jr      nz,69a7h         ; (+20h)
6987 2020      jr      nz,69a9h         ; (+20h)
6989 c0        ret     nz

698a c0        ret     nz

698b 204c      jr      nz,69d9h         ; (+4ch)
698d 53        ld      d,e
698e 48        ld      c,b
698f 07        rlca    
6990 c0        ret     nz

6991 4c        ld      c,h
6992 53        ld      d,e
6993 48        ld      c,b
6994 04        inc     b
6995 20f0      jr      nz,6987h         ; (-10h)
6997 f0        ret     p

6998 20c0      jr      nz,695ah         ; (-40h)
699a 4c        ld      c,h
699b 53        ld      d,e
699c 48        ld      c,b
699d 05        dec     b
699e f0        ret     p

699f 4c        ld      c,h
69a0 53        ld      d,e
69a1 48        ld      c,b
69a2 0640      ld      b,40h
69a4 40        ld      b,b
69a5 f0        ret     p

69a6 4c        ld      c,h
69a7 53        ld      d,e
69a8 48        ld      c,b
69a9 07        rlca    
69aa 40        ld      b,b
69ab 4c        ld      c,h
69ac 53        ld      d,e
69ad 48        ld      c,b
69ae 07        rlca    
69af 50        ld      d,b
69b0 4c        ld      c,h
69b1 53        ld      d,e
69b2 48        ld      c,b
69b3 07        rlca    
69b4 3030      jr      nc,69e6h         ; (+30h)
69b6 20c0      jr      nz,6978h         ; (-40h)
69b8 4c        ld      c,h
69b9 53        ld      d,e
69ba 48        ld      c,b
69bb 04        inc     b
69bc 3020      jr      nc,69deh         ; (+20h)
69be 2020      jr      nz,69e0h         ; (+20h)
69c0 c0        ret     nz

69c1 c0        ret     nz

69c2 2020      jr      nz,69e4h         ; (+20h)
69c4 3020      jr      nc,69e6h         ; (+20h)
69c6 30c0      jr      nc,6988h         ; (-40h)
69c8 3020      jr      nc,69eah         ; (+20h)
69ca 20c0      jr      nz,698ch         ; (-40h)
69cc 204c      jr      nz,6a1ah         ; (+4ch)
69ce 53        ld      d,e
69cf 48        ld      c,b
69d0 04        inc     b
69d1 3020      jr      nc,69f3h         ; (+20h)
69d3 c0        ret     nz

69d4 2020      jr      nz,69f6h         ; (+20h)
69d6 3020      jr      nc,69f8h         ; (+20h)
69d8 c0        ret     nz

69d9 3020      jr      nc,69fbh         ; (+20h)
69db 22f04c    ld      (4cf0h),hl
69de 53        ld      d,e
69df 48        ld      c,b
69e0 07        rlca    
69e1 2020      jr      nz,6a03h         ; (+20h)
69e3 2030      jr      nz,6a15h         ; (+30h)
69e5 30c0      jr      nc,69a7h         ; (-40h)
69e7 c0        ret     nz

69e8 20f0      jr      nz,69dah         ; (-10h)
69ea 4c        ld      c,h
69eb 53        ld      d,e
69ec 48        ld      c,b
69ed 12        ld      (de),a
69ee 40        ld      b,b
69ef 4c        ld      c,h
69f0 53        ld      d,e
69f1 48        ld      c,b
69f2 04        inc     b
69f3 f0        ret     p

69f4 4c        ld      c,h
69f5 53        ld      d,e
69f6 48        ld      c,b
69f7 07        rlca    
69f8 40        ld      b,b
69f9 40        ld      b,b
69fa 50        ld      d,b
69fb 4c        ld      c,h
69fc 53        ld      d,e
69fd 48        ld      c,b
69fe 09        add     hl,bc
69ff a5        and     l
6a00 cd0c6a    call    6a0ch
6a03 c34082    jp      8240h
6a06 c3d96d    jp      6dd9h
6a09 c3406e    jp      6e40h
6a0c 3ac1fa    ld      a,(0fac1h)
6a0f b7        or      a
6a10 c8        ret     z

6a11 3ac2fa    ld      a,(0fac2h)
6a14 0e06      ld      c,06h
6a16 cd2f6d    call    6d2fh
6a19 3ac3fa    ld      a,(0fac3h)
6a1c 0e07      ld      c,07h
6a1e cd2f6d    call    6d2fh
6a21 af        xor     a
6a22 321ffa    ld      (0fa1fh),a
6a25 3e08      ld      a,08h
6a27 321efa    ld      (0fa1eh),a
6a2a dd2120fa  ld      ix,0fa20h
6a2e dd7e00    ld      a,(ix+00h)
6a31 b7        or      a
6a32 2803      jr      z,6a37h          ; (+03h)
6a34 cdea6a    call    6aeah
6a37 3e02      ld      a,02h
6a39 321ffa    ld      (0fa1fh),a
6a3c 3e09      ld      a,09h
6a3e 321efa    ld      (0fa1eh),a
6a41 dd2140fa  ld      ix,0fa40h
6a45 dd7e00    ld      a,(ix+00h)
6a48 b7        or      a
6a49 2803      jr      z,6a4eh          ; (+03h)
6a4b cdea6a    call    6aeah
6a4e 3e04      ld      a,04h
6a50 321ffa    ld      (0fa1fh),a
6a53 3e0a      ld      a,0ah
6a55 321efa    ld      (0fa1eh),a
6a58 dd2160fa  ld      ix,0fa60h
6a5c dd7e00    ld      a,(ix+00h)
6a5f b7        or      a
6a60 2803      jr      z,6a65h          ; (+03h)
6a62 cdea6a    call    6aeah
6a65 dd2180fa  ld      ix,0fa80h
6a69 dd7e00    ld      a,(ix+00h)
6a6c b7        or      a
6a6d 2813      jr      z,6a82h          ; (+13h)
6a6f 3ac4fa    ld      a,(0fac4h)
6a72 0e06      ld      c,06h
6a74 cd2f6d    call    6d2fh
6a77 3ac5fa    ld      a,(0fac5h)
6a7a 0e07      ld      c,07h
6a7c cd2f6d    call    6d2fh
6a7f cdea6a    call    6aeah
6a82 af        xor     a
6a83 dd2120fa  ld      ix,0fa20h
6a87 ddb600    or      (ix+00h)
6a8a c0        ret     nz

6a8b ddb620    or      (ix+20h)
6a8e c0        ret     nz

6a8f ddb640    or      (ix+40h)
6a92 c0        ret     nz

6a93 3e01      ld      a,01h
6a95 dd7700    ld      (ix+00h),a
6a98 dd7720    ld      (ix+20h),a
6a9b dd7740    ld      (ix+40h),a
6a9e 3ac0fa    ld      a,(0fac0h)
6aa1 b7        or      a
6aa2 ca0c6a    jp      z,6a0ch
6aa5 dd2127fa  ld      ix,0fa27h
6aa9 3e04      ld      a,04h
6aab 1e00      ld      e,00h
6aad ddbe00    cp      (ix+00h)
6ab0 3007      jr      nc,6ab9h         ; (+07h)
6ab2 1c        inc     e
6ab3 dd3500    dec     (ix+00h)
6ab6 dd3500    dec     (ix+00h)
6ab9 ddbe20    cp      (ix+20h)
6abc 3007      jr      nc,6ac5h         ; (+07h)
6abe 1c        inc     e
6abf dd3520    dec     (ix+20h)
6ac2 dd3520    dec     (ix+20h)
6ac5 ddbe40    cp      (ix+40h)
6ac8 3009      jr      nc,6ad3h         ; (+09h)
6aca dd3540    dec     (ix+40h)
6acd dd3540    dec     (ix+40h)
6ad0 c3216a    jp      6a21h
6ad3 7b        ld      a,e
6ad4 b7        or      a
6ad5 32c1fa    ld      (0fac1h),a
6ad8 c2216a    jp      nz,6a21h
6adb 3e08      ld      a,08h
6add 0e00      ld      c,00h
6adf cd296c    call    6c29h
6ae2 3c        inc     a
6ae3 cd296c    call    6c29h
6ae6 3c        inc     a
6ae7 c3296c    jp      6c29h
6aea dd7e00    ld      a,(ix+00h)
6aed b7        or      a
6aee c8        ret     z

6aef 3eff      ld      a,0ffh
6af1 dd7703    ld      (ix+03h),a
6af4 cd956c    call    6c95h
6af7 dd7e04    ld      a,(ix+04h)
6afa b7        or      a
6afb 2805      jr      z,6b02h          ; (+05h)
6afd 3d        dec     a
6afe dd7704    ld      (ix+04h),a
6b01 c9        ret     

6b02 dd6e0a    ld      l,(ix+0ah)
6b05 dd660b    ld      h,(ix+0bh)
6b08 5e        ld      e,(hl)
6b09 23        inc     hl
6b0a 56        ld      d,(hl)
6b0b dd730c    ld      (ix+0ch),e
6b0e dd720d    ld      (ix+0dh),d
6b11 dd6e08    ld      l,(ix+08h)
6b14 dd6609    ld      h,(ix+09h)
6b17 5e        ld      e,(hl)
6b18 23        inc     hl
6b19 56        ld      d,(hl)
6b1a dd730e    ld      (ix+0eh),e
6b1d dd720f    ld      (ix+0fh),d
6b20 dd6e01    ld      l,(ix+01h)
6b23 dd6602    ld      h,(ix+02h)
6b26 7e        ld      a,(hl)
6b27 fe40      cp      40h
6b29 d2b66b    jp      nc,6bb6h
6b2c fe06      cp      06h
6b2e 3045      jr      nc,6b75h         ; (+45h)
6b30 23        inc     hl
6b31 4e        ld      c,(hl)
6b32 59        ld      e,c
6b33 cd296c    call    6c29h
6b36 23        inc     hl
6b37 3c        inc     a
6b38 4e        ld      c,(hl)
6b39 51        ld      d,c
6b3a cd296c    call    6c29h
6b3d dd7e12    ld      a,(ix+12h)
6b40 b7        or      a
6b41 200a      jr      nz,6b4dh         ; (+0ah)
6b43 dd7e07    ld      a,(ix+07h)
6b46 4f        ld      c,a
6b47 3a1efa    ld      a,(0fa1eh)
6b4a cd296c    call    6c29h
6b4d dd7310    ld      (ix+10h),e
6b50 dd7211    ld      (ix+11h),d
6b53 23        inc     hl
6b54 e5        push    hl
6b55 4e        ld      c,(hl)
6b56 c5        push    bc
6b57 cbb9      res     7,c
6b59 dd7e05    ld      a,(ix+05h)
6b5c 6f        ld      l,a
6b5d cd116c    call    6c11h
6b60 7d        ld      a,l
6b61 c1        pop     bc
6b62 cb79      bit     7,c
6b64 2803      jr      z,6b69h          ; (+03h)
6b66 cb3d      srl     l
6b68 85        add     a,l
6b69 e1        pop     hl
6b6a dd7704    ld      (ix+04h),a
6b6d 23        inc     hl
6b6e dd7501    ld      (ix+01h),l
6b71 dd7402    ld      (ix+02h),h
6b74 c9        ret     

6b75 fe0b      cp      0bh
6b77 2828      jr      z,6ba1h          ; (+28h)
6b79 23        inc     hl
6b7a 4e        ld      c,(hl)
6b7b cd296c    call    6c29h
6b7e 23        inc     hl
6b7f dd7501    ld      (ix+01h),l
6b82 dd7402    ld      (ix+02h),h
6b85 4f        ld      c,a
6b86 3a1efa    ld      a,(0fa1eh)
6b89 b9        cp      c
6b8a c2026b    jp      nz,6b02h
6b8d dd7e0c    ld      a,(ix+0ch)
6b90 b7        or      a
6b91 c2026b    jp      nz,6b02h
6b94 cd346c    call    6c34h
6b97 79        ld      a,c
6b98 dd7706    ld      (ix+06h),a
6b9b dd7707    ld      (ix+07h),a
6b9e c3026b    jp      6b02h
6ba1 23        inc     hl
6ba2 4e        ld      c,(hl)
6ba3 cd296c    call    6c29h
6ba6 23        inc     hl
6ba7 4e        ld      c,(hl)
6ba8 3c        inc     a
6ba9 cd296c    call    6c29h
6bac 23        inc     hl
6bad dd7501    ld      (ix+01h),l
6bb0 dd7402    ld      (ix+02h),h
6bb3 c3026b    jp      6b02h
6bb6 fe4b      cp      4bh
6bb8 2820      jr      z,6bdah          ; (+20h)
6bba fe54      cp      54h
6bbc 2838      jr      z,6bf6h          ; (+38h)
6bbe fe52      cp      52h
6bc0 280d      jr      z,6bcfh          ; (+0dh)
6bc2 fe58      cp      58h
6bc4 ca566c    jp      z,6c56h
6bc7 fe59      cp      59h
6bc9 ca746c    jp      z,6c74h
6bcc c31f6c    jp      6c1fh
6bcf 3a1efa    ld      a,(0fa1eh)
6bd2 0e00      ld      c,00h
6bd4 cd296c    call    6c29h
6bd7 c3536b    jp      6b53h
6bda 23        inc     hl
6bdb 7e        ld      a,(hl)
6bdc fe48      cp      48h
6bde 200f      jr      nz,6befh         ; (+0fh)
6be0 23        inc     hl
6be1 dd7501    ld      (ix+01h),l
6be4 dd7402    ld      (ix+02h),h
6be7 af        xor     a
6be8 dd7700    ld      (ix+00h),a
6beb dd7703    ld      (ix+03h),a
6bee c9        ret     

6bef 23        inc     hl
6bf0 5e        ld      e,(hl)
6bf1 23        inc     hl
6bf2 56        ld      d,(hl)
6bf3 eb        ex      de,hl
6bf4 18eb      jr      6be1h            ; (-15h)
6bf6 23        inc     hl
6bf7 7e        ld      a,(hl)
6bf8 23        inc     hl
6bf9 e5        push    hl
6bfa d5        push    de
6bfb 114038    ld      de,3840h
6bfe 4f        ld      c,a
6bff 0600      ld      b,00h
6c01 cd3c6c    call    6c3ch
6c04 7b        ld      a,e
6c05 d1        pop     de
6c06 dd7705    ld      (ix+05h),a
6c09 e1        pop     hl
6c0a dd7501    ld      (ix+01h),l
6c0d dd7402    ld      (ix+02h),h
6c10 c9        ret     

6c11 2600      ld      h,00h
6c13 0608      ld      b,08h
6c15 29        add     hl,hl
6c16 7c        ld      a,h
6c17 91        sub     c
6c18 3802      jr      c,6c1ch          ; (+02h)
6c1a 2c        inc     l
6c1b 67        ld      h,a
6c1c 10f7      djnz    6c15h            ; (-09h)
6c1e c9        ret     

6c1f af        xor     a
6c20 dd7712    ld      (ix+12h),a
6c23 3e45      ld      a,45h
6c25 dd7703    ld      (ix+03h),a
6c28 c9        ret     

6c29 cd356d    call    6d35h
6c2c d3a0      out     (0a0h),a
6c2e f5        push    af
6c2f 79        ld      a,c
6c30 d3a1      out     (0a1h),a
6c32 f1        pop     af
6c33 c9        ret     

6c34 d3a0      out     (0a0h),a
6c36 f5        push    af
6c37 dba2      in      a,(0a2h)
6c39 4f        ld      c,a
6c3a f1        pop     af
6c3b c9        ret     

6c3c 210000    ld      hl,0000h
6c3f d9        exx     
6c40 0610      ld      b,10h
6c42 d9        exx     
6c43 cb23      sla     e
6c45 cb12      rl      d
6c47 ed6a      adc     hl,hl
6c49 ed42      sbc     hl,bc
6c4b 3803      jr      c,6c50h          ; (+03h)
6c4d 1c        inc     e
6c4e 1801      jr      6c51h            ; (+01h)
6c50 09        add     hl,bc
6c51 d9        exx     
6c52 10ee      djnz    6c42h            ; (-12h)
6c54 d9        exx     
6c55 c9        ret     

6c56 23        inc     hl
6c57 d5        push    de
6c58 5e        ld      e,(hl)
6c59 cb23      sla     e
6c5b e5        push    hl
6c5c 2132f9    ld      hl,0f932h
6c5f 1600      ld      d,00h
6c61 19        add     hl,de
6c62 dd7508    ld      (ix+08h),l
6c65 dd7409    ld      (ix+09h),h
6c68 e1        pop     hl
6c69 d1        pop     de
6c6a 23        inc     hl
6c6b dd7501    ld      (ix+01h),l
6c6e dd7402    ld      (ix+02h),h
6c71 c3026b    jp      6b02h
6c74 23        inc     hl
6c75 d5        push    de
6c76 5e        ld      e,(hl)
6c77 dd7312    ld      (ix+12h),e
6c7a cb23      sla     e
6c7c e5        push    hl
6c7d 2144f9    ld      hl,0f944h
6c80 1600      ld      d,00h
6c82 19        add     hl,de
6c83 dd750a    ld      (ix+0ah),l
6c86 dd740b    ld      (ix+0bh),h
6c89 e1        pop     hl
6c8a d1        pop     de
6c8b 23        inc     hl
6c8c dd7501    ld      (ix+01h),l
6c8f dd7402    ld      (ix+02h),h
6c92 c3026b    jp      6b02h
6c95 dd6e0c    ld      l,(ix+0ch)
6c98 dd660d    ld      h,(ix+0dh)
6c9b 4e        ld      c,(hl)
6c9c 3eff      ld      a,0ffh
6c9e b9        cp      c
6c9f 2837      jr      z,6cd8h          ; (+37h)
6ca1 cb79      bit     7,c
6ca3 2025      jr      nz,6ccah         ; (+25h)
6ca5 dd7e07    ld      a,(ix+07h)
6ca8 b9        cp      c
6ca9 3019      jr      nc,6cc4h         ; (+19h)
6cab af        xor     a
6cac 4f        ld      c,a
6cad 3a1efa    ld      a,(0fa1eh)
6cb0 f5        push    af
6cb1 3a80fa    ld      a,(0fa80h)
6cb4 b7        or      a
6cb5 2010      jr      nz,6cc7h         ; (+10h)
6cb7 f1        pop     af
6cb8 cd296c    call    6c29h
6cbb 23        inc     hl
6cbc dd750c    ld      (ix+0ch),l
6cbf dd740d    ld      (ix+0dh),h
6cc2 1814      jr      6cd8h            ; (+14h)
6cc4 91        sub     c
6cc5 18e5      jr      6cach            ; (-1bh)
6cc7 f1        pop     af
6cc8 18f1      jr      6cbbh            ; (-0fh)
6cca cbb9      res     7,c
6ccc 0600      ld      b,00h
6cce 37        scf     
6ccf 3f        ccf     
6cd0 ed42      sbc     hl,bc
6cd2 dd750c    ld      (ix+0ch),l
6cd5 dd740d    ld      (ix+0dh),h
6cd8 dd6e0e    ld      l,(ix+0eh)
6cdb dd660f    ld      h,(ix+0fh)
6cde 4e        ld      c,(hl)
6cdf 3eff      ld      a,0ffh
6ce1 b9        cp      c
6ce2 c8        ret     z

6ce3 e5        push    hl
6ce4 cb79      bit     7,c
6ce6 2038      jr      nz,6d20h         ; (+38h)
6ce8 cb71      bit     6,c
6cea 2025      jr      nz,6d11h         ; (+25h)
6cec cbb1      res     6,c
6cee cbb9      res     7,c
6cf0 dd6e10    ld      l,(ix+10h)
6cf3 dd6611    ld      h,(ix+11h)
6cf6 0600      ld      b,00h
6cf8 37        scf     
6cf9 3f        ccf     
6cfa ed42      sbc     hl,bc
6cfc 4d        ld      c,l
6cfd 3a1ffa    ld      a,(0fa1fh)
6d00 cd296c    call    6c29h
6d03 3c        inc     a
6d04 4c        ld      c,h
6d05 cd296c    call    6c29h
6d08 e1        pop     hl
6d09 23        inc     hl
6d0a dd750e    ld      (ix+0eh),l
6d0d dd740f    ld      (ix+0fh),h
6d10 c9        ret     

6d11 cbb1      res     6,c
6d13 cbb9      res     7,c
6d15 dd6e10    ld      l,(ix+10h)
6d18 dd6611    ld      h,(ix+11h)
6d1b 0600      ld      b,00h
6d1d 09        add     hl,bc
6d1e 18dc      jr      6cfch            ; (-24h)
6d20 cbb9      res     7,c
6d22 3f        ccf     
6d23 0600      ld      b,00h
6d25 ed42      sbc     hl,bc
6d27 dd750e    ld      (ix+0eh),l
6d2a dd740f    ld      (ix+0fh),h
6d2d e1        pop     hl
6d2e c9        ret     

6d2f 47        ld      b,a
6d30 79        ld      a,c
6d31 48        ld      c,b
6d32 c3296c    jp      6c29h
6d35 f5        push    af
6d36 e5        push    hl
6d37 dde5      push    ix
6d39 e1        pop     hl
6d3a 7d        ld      a,l
6d3b fe60      cp      60h
6d3d 200c      jr      nz,6d4bh         ; (+0ch)
6d3f 3a80fa    ld      a,(0fa80h)
6d42 b7        or      a
6d43 2806      jr      z,6d4bh          ; (+06h)
6d45 e1        pop     hl
6d46 f1        pop     af
6d47 d9        exx     
6d48 f1        pop     af
6d49 d9        exx     
6d4a c9        ret     

6d4b e1        pop     hl
6d4c f1        pop     af
6d4d c9        ret     

6d4e f3        di      
6d4f dd2120fa  ld      ix,0fa20h
6d53 329045    ld      (4590h),a
6d56 00        nop     
6d57 dd3602b0  ld      (ix+02h),0b0h
6d5b cdb46d    call    6db4h
6d5e dd2140fa  ld      ix,0fa40h
6d62 dd360100  ld      (ix+01h),00h
6d66 dd3602b4  ld      (ix+02h),0b4h
6d6a cdb46d    call    6db4h
6d6d dd2160fa  ld      ix,0fa60h
6d71 dd360100  ld      (ix+01h),00h
6d75 dd3602b8  ld      (ix+02h),0b8h
6d79 cdb46d    call    6db4h
6d7c 21736e    ld      hl,6e73h
6d7f 2232f9    ld      (0f932h),hl
6d82 21746e    ld      hl,6e74h
6d85 2234f9    ld      (0f934h),hl
6d88 21776e    ld      hl,6e77h
6d8b 2236f9    ld      (0f936h),hl
6d8e 21796e    ld      hl,6e79h
6d91 2238f9    ld      (0f938h),hl
6d94 21736e    ld      hl,6e73h
6d97 2244f9    ld      (0f944h),hl
6d9a 217c6e    ld      hl,6e7ch
6d9d 2246f9    ld      (0f946h),hl
6da0 21876e    ld      hl,6e87h
6da3 2248f9    ld      (0f948h),hl
6da6 21966e    ld      hl,6e96h
6da9 224af9    ld      (0f94ah),hl
6dac af        xor     a
6dad 32c0fa    ld      (0fac0h),a
6db0 32c1fa    ld      (0fac1h),a
6db3 c9        ret     

6db4 dd360000  ld      (ix+00h),00h
6db8 dd360400  ld      (ix+04h),00h
6dbc dd360578  ld      (ix+05h),78h
6dc0 dd36060d  ld      (ix+06h),0dh
6dc4 dd36070d  ld      (ix+07h),0dh
6dc8 dd360832  ld      (ix+08h),32h
6dcc dd3609f9  ld      (ix+09h),0f9h
6dd0 dd360a44  ld      (ix+0ah),44h
6dd4 dd360bf9  ld      (ix+0bh),0f9h
6dd8 c9        ret     

6dd9 f5        push    af
6dda cd4e6d    call    6d4eh
6ddd f1        pop     af
6dde fe01      cp      01h
6de0 282f      jr      z,6e11h          ; (+2fh)
6de2 21c598    ld      hl,98c5h
6de5 22c2fa    ld      (0fac2h),hl
6de8 dd2120fa  ld      ix,0fa20h
6dec dd360100  ld      (ix+01h),00h
6df0 dd36026f  ld      (ix+02h),6fh
6df4 dd36214e  ld      (ix+21h),4eh
6df8 dd362275  ld      (ix+22h),75h
6dfc dd364186  ld      (ix+41h),86h
6e00 dd364275  ld      (ix+42h),75h
6e04 dd360709  ld      (ix+07h),09h
6e08 dd36270a  ld      (ix+27h),0ah
6e0c dd36470b  ld      (ix+47h),0bh
6e10 c9        ret     

6e11 216e98    ld      hl,986eh
6e14 22c2fa    ld      (0fac2h),hl
6e17 dd2120fa  ld      ix,0fa20h
6e1b dd3601ae  ld      (ix+01h),0aeh
6e1f dd360275  ld      (ix+02h),75h
6e23 dd36216a  ld      (ix+21h),6ah
6e27 dd362279  ld      (ix+22h),79h
6e2b dd3641a6  ld      (ix+41h),0a6h
6e2f dd36427c  ld      (ix+42h),7ch
6e33 dd360709  ld      (ix+07h),09h
6e37 dd36270a  ld      (ix+27h),0ah
6e3b dd36470a  ld      (ix+47h),0ah
6e3f c9        ret     

6e40 f3        di      
6e41 e5        push    hl
6e42 d5        push    de
6e43 c5        push    bc
6e44 f5        push    af
6e45 af        xor     a
6e46 3284fa    ld      (0fa84h),a
6e49 f1        pop     af
6e4a 21a06e    ld      hl,6ea0h
6e4d 110200    ld      de,0002h
6e50 47        ld      b,a
6e51 19        add     hl,de
6e52 10fd      djnz    6e51h            ; (-03h)
6e54 3280fa    ld      (0fa80h),a
6e57 7e        ld      a,(hl)
6e58 23        inc     hl
6e59 3281fa    ld      (0fa81h),a
6e5c 7e        ld      a,(hl)
6e5d 3282fa    ld      (0fa82h),a
6e60 2a81fa    ld      hl,(0fa81h)
6e63 23        inc     hl
6e64 7e        ld      a,(hl)
6e65 32c5fa    ld      (0fac5h),a
6e68 23        inc     hl
6e69 23        inc     hl
6e6a 7e        ld      a,(hl)
6e6b 32c4fa    ld      (0fac4h),a
6e6e c1        pop     bc
6e6f d1        pop     de
6e70 e1        pop     hl
6e71 fb        ei      
6e72 c9        ret     

6e73 ff        rst     38h
6e74 41        ld      b,c
6e75 42        ld      b,d
6e76 81        add     a,c
6e77 018001    ld      bc,0180h
6e7a 02        ld      (bc),a
6e7b 81        add     a,c
6e7c 010203    ld      bc,0302h
6e7f 04        inc     b
6e80 05        dec     b
6e81 0607      ld      b,07h
6e83 08        ex      af,af'
6e84 09        add     hl,bc
6e85 0f        rrca    
6e86 80        add     a,b
6e87 00        nop     
6e88 00        nop     
6e89 00        nop     
6e8a 00        nop     
6e8b 010203    ld      bc,0302h
6e8e 04        inc     b
6e8f 02        ld      (bc),a
6e90 03        inc     bc
6e91 04        inc     b
6e92 04        inc     b
6e93 05        dec     b
6e94 07        rlca    
6e95 80        add     a,b
6e96 03        inc     bc
6e97 010304    ld      bc,0403h
6e9a 05        dec     b
6e9b 0607      ld      b,07h
6e9d 08        ex      af,af'
6e9e 09        add     hl,bc
6e9f 08        ex      af,af'
6ea0 09        add     hl,bc
6ea1 80        add     a,b
6ea2 fc7d18    call    m,187dh
6ea5 7e        ld      a,(hl)
6ea6 34        inc     (hl)
6ea7 7e        ld      a,(hl)
6ea8 5a        ld      e,d
6ea9 7e        ld      a,(hl)
6eaa 74        ld      (hl),h
6eab 7e        ld      a,(hl)
6eac 9c        sbc     a,h
6ead 7e        ld      a,(hl)
6eae 45        ld      b,l
6eaf 00        nop     
6eb0 c0        ret     nz

6eb1 ae        xor     (hl)
6eb2 62        ld      h,d
6eb3 1b        dec     de
6eb4 3a8fe6    ld      a,(0e68fh)
6eb7 2020      jr      nz,6ed9h         ; (+20h)
6eb9 50        ld      d,b
6eba 4f        ld      c,a
6ebb 50        ld      d,b
6ebc 2042      jr      nz,6f00h         ; (+42h)
6ebe 43        ld      b,e
6ebf 00        nop     
6ec0 d0        ret     nc

6ec1 ae        xor     (hl)
6ec2 6c        ld      l,h
6ec3 1b        dec     de
6ec4 3a8fe6    ld      a,(0e68fh)
6ec7 2020      jr      nz,6ee9h         ; (+20h)
6ec9 50        ld      d,b
6eca 4f        ld      c,a
6ecb 50        ld      d,b
6ecc 2044      jr      nz,6f12h         ; (+44h)
6ece 45        ld      b,l
6ecf 00        nop     
6ed0 e0        ret     po

6ed1 ae        xor     (hl)
6ed2 76        halt    
6ed3 1b        dec     de
6ed4 3a8fe6    ld      a,(0e68fh)
6ed7 2020      jr      nz,6ef9h         ; (+20h)
6ed9 50        ld      d,b
6eda 4f        ld      c,a
6edb 50        ld      d,b
6edc 2048      jr      nz,6f26h         ; (+48h)
6ede 4c        ld      c,h
6edf 00        nop     
6ee0 ecae80    call    pe,80aeh
6ee3 1b        dec     de
6ee4 3a8fe6    ld      a,(0e68fh)
6ee7 2020      jr      nz,6f09h         ; (+20h)
6ee9 45        ld      b,l
6eea 49        ld      c,c
6eeb 00        nop     
6eec f9        ld      sp,hl
6eed ae        xor     (hl)
6eee 8a        adc     a,d
6eef 1b        dec     de
6ef0 3a8fe6    ld      a,(0e68fh)
6ef3 2020      jr      nz,6f15h         ; (+20h)
6ef5 52        ld      d,d
6ef6 45        ld      b,l
6ef7 54        ld      d,h
6ef8 00        nop     
6ef9 01af94    ld      bc,94afh
6efc 1b        dec     de
6efd 3a8fe6    ld      a,(0e68fh)
6f00 08        ex      af,af'
6f01 08        ex      af,af'
6f02 58        ld      e,b
6f03 03        inc     bc
6f04 59        ld      e,c
6f05 02        ld      (bc),a
6f06 54        ld      d,h
6f07 7d        ld      a,l
6f08 00        nop     
6f09 fa0208    jp      m,0802h
6f0c 00        nop     
6f0d a7        and     a
6f0e 02        ld      (bc),a
6f0f 08        ex      af,af'
6f10 00        nop     
6f11 fd011000  ld      bc,0010h
6f15 c5        push    bc
6f16 010800    ld      bc,0008h
6f19 3b        dec     sp
6f1a 02        ld      (bc),a
6f1b 1000      djnz    6f1dh            ; (+00h)
6f1d 3b        dec     sp
6f1e 02        ld      (bc),a
6f1f 1000      djnz    6f21h            ; (+00h)
6f21 81        add     a,c
6f22 02        ld      (bc),a
6f23 90        sub     b
6f24 52        ld      d,d
6f25 2000      jr      nz,6f27h         ; (+00h)
6f27 fa0210    jp      m,1002h
6f2a 52        ld      d,d
6f2b 08        ex      af,af'
6f2c 00        nop     
6f2d fa0210    jp      m,1002h
6f30 00        nop     
6f31 a7        and     a
6f32 02        ld      (bc),a
6f33 104b      djnz    6f80h            ; (+4bh)
6f35 48        ld      c,b
6f36 00        nop     
6f37 fa0208    jp      m,0802h
6f3a 00        nop     
6f3b a7        and     a
6f3c 02        ld      (bc),a
6f3d 08        ex      af,af'
6f3e 00        nop     
6f3f fd011000  ld      bc,0010h
6f43 c5        push    bc
6f44 010800    ld      bc,0008h
6f47 3b        dec     sp
6f48 02        ld      (bc),a
6f49 1000      djnz    6f4bh            ; (+00h)
6f4b 3b        dec     sp
6f4c 02        ld      (bc),a
6f4d 1000      djnz    6f4fh            ; (+00h)
6f4f 81        add     a,c
6f50 02        ld      (bc),a
6f51 90        sub     b
6f52 52        ld      d,d
6f53 2000      jr      nz,6f55h         ; (+00h)
6f55 fa0210    jp      m,1002h
6f58 52        ld      d,d
6f59 08        ex      af,af'
6f5a 00        nop     
6f5b fa0210    jp      m,1002h
6f5e 00        nop     
6f5f a7        and     a
6f60 02        ld      (bc),a
6f61 104b      djnz    6faeh            ; (+4bh)
6f63 48        ld      c,b
6f64 08        ex      af,af'
6f65 0b        dec     bc
6f66 00        nop     
6f67 fa0208    jp      m,0802h
6f6a 00        nop     
6f6b a7        and     a
6f6c 02        ld      (bc),a
6f6d 08        ex      af,af'
6f6e 00        nop     
6f6f fd011000  ld      bc,0010h
6f73 c5        push    bc
6f74 010800    ld      bc,0008h
6f77 3b        dec     sp
6f78 02        ld      (bc),a
6f79 1000      djnz    6f7bh            ; (+00h)
6f7b 3b        dec     sp
6f7c 02        ld      (bc),a
6f7d 1000      djnz    6f7fh            ; (+00h)
6f7f 81        add     a,c
6f80 02        ld      (bc),a
6f81 90        sub     b
6f82 52        ld      d,d
6f83 0d        dec     c
6f84 58        ld      e,b
6f85 015900    ld      bc,0059h
6f88 00        nop     
6f89 5f        ld      e,a
6f8a 00        nop     
6f8b 1000      djnz    6f8dh            ; (+00h)
6f8d 5f        ld      e,a
6f8e 00        nop     
6f8f 1000      djnz    6f91h            ; (+00h)
6f91 5f        ld      e,a
6f92 00        nop     
6f93 1000      djnz    6f95h            ; (+00h)
6f95 55        ld      d,l
6f96 00        nop     
6f97 104b      djnz    6fe4h            ; (+4bh)
6f99 48        ld      c,b
6f9a 00        nop     
6f9b a7        and     a
6f9c 02        ld      (bc),a
6f9d 1058      djnz    6ff7h            ; (+58h)
6f9f 03        inc     bc
6fa0 59        ld      e,c
6fa1 02        ld      (bc),a
6fa2 00        nop     
6fa3 fa0210    jp      m,1002h
6fa6 00        nop     
6fa7 a7        and     a
6fa8 02        ld      (bc),a
6fa9 08        ex      af,af'
6faa 00        nop     
6fab fd011000  ld      bc,0010h
6faf c5        push    bc
6fb0 010800    ld      bc,0008h
6fb3 3b        dec     sp
6fb4 02        ld      (bc),a
6fb5 1000      djnz    6fb7h            ; (+00h)
6fb7 3b        dec     sp
6fb8 02        ld      (bc),a
6fb9 1000      djnz    6fbbh            ; (+00h)
6fbb 81        add     a,c
6fbc 02        ld      (bc),a
6fbd 90        sub     b
6fbe 52        ld      d,d
6fbf 2000      jr      nz,6fc1h         ; (+00h)
6fc1 fa0210    jp      m,1002h
6fc4 52        ld      d,d
6fc5 08        ex      af,af'
6fc6 00        nop     
6fc7 fa0210    jp      m,1002h
6fca 00        nop     
6fcb a7        and     a
6fcc 02        ld      (bc),a
6fcd 104b      djnz    701ah            ; (+4bh)
6fcf 48        ld      c,b
6fd0 00        nop     
6fd1 fa0208    jp      m,0802h
6fd4 00        nop     
6fd5 a7        and     a
6fd6 02        ld      (bc),a
6fd7 08        ex      af,af'
6fd8 00        nop     
6fd9 fd011000  ld      bc,0010h
6fdd c5        push    bc
6fde 010800    ld      bc,0008h
6fe1 3b        dec     sp
6fe2 02        ld      (bc),a
6fe3 1000      djnz    6fe5h            ; (+00h)
6fe5 3b        dec     sp
6fe6 02        ld      (bc),a
6fe7 1000      djnz    6fe9h            ; (+00h)
6fe9 81        add     a,c
6fea 02        ld      (bc),a
6feb 90        sub     b
6fec 52        ld      d,d
6fed 2000      jr      nz,6fefh         ; (+00h)
6fef fa0210    jp      m,1002h
6ff2 52        ld      d,d
6ff3 08        ex      af,af'
6ff4 00        nop     
6ff5 fa0210    jp      m,1002h
6ff8 00        nop     
6ff9 a7        and     a
6ffa 02        ld      (bc),a
6ffb 104b      djnz    7048h            ; (+4bh)
6ffd 48        ld      c,b
6ffe 58        ld      e,b
6fff 015900    ld      bc,0059h
7002 08        ex      af,af'
7003 0b        dec     bc
7004 00        nop     
7005 5f        ld      e,a
7006 00        nop     
7007 08        ex      af,af'
7008 00        nop     
7009 55        ld      d,l
700a 00        nop     
700b 08        ex      af,af'
700c 00        nop     
700d 5f        ld      e,a
700e 00        nop     
700f 1000      djnz    7011h            ; (+00h)
7011 55        ld      d,l
7012 00        nop     
7013 08        ex      af,af'
7014 00        nop     
7015 5f        ld      e,a
7016 00        nop     
7017 1000      djnz    7019h            ; (+00h)
7019 55        ld      d,l
701a 00        nop     
701b 02        ld      (bc),a
701c 4b        ld      c,e
701d 48        ld      c,b
701e 00        nop     
701f 47        ld      b,a
7020 00        nop     
7021 1000      djnz    7023h            ; (+00h)
7023 40        ld      b,b
7024 00        nop     
7025 1000      djnz    7027h            ; (+00h)
7027 40        ld      b,b
7028 00        nop     
7029 08        ex      af,af'
702a 52        ld      d,d
702b 1000      djnz    702dh            ; (+00h)
702d 40        ld      b,b
702e 00        nop     
702f 1052      djnz    7083h            ; (+52h)
7031 1000      djnz    7033h            ; (+00h)
7033 40        ld      b,b
7034 00        nop     
7035 1052      djnz    7089h            ; (+52h)
7037 08        ex      af,af'
7038 00        nop     
7039 40        ld      b,b
703a 00        nop     
703b 1000      djnz    703dh            ; (+00h)
703d 39        add     hl,sp
703e 00        nop     
703f 1000      djnz    7041h            ; (+00h)
7041 39        add     hl,sp
7042 00        nop     
7043 04        inc     b
7044 4b        ld      c,e
7045 48        ld      c,b
7046 00        nop     
7047 39        add     hl,sp
7048 00        nop     
7049 010800    ld      bc,0008h
704c 4b        ld      c,e
704d 48        ld      c,b
704e 52        ld      d,d
704f 02        ld      (bc),a
7050 08        ex      af,af'
7051 0b        dec     bc
7052 00        nop     
7053 39        add     hl,sp
7054 00        nop     
7055 2000      jr      nz,7057h         ; (+00h)
7057 40        ld      b,b
7058 00        nop     
7059 2000      jr      nz,705bh         ; (+00h)
705b 4c        ld      c,h
705c 00        nop     
705d 2000      jr      nz,705fh         ; (+00h)
705f 55        ld      d,l
7060 00        nop     
7061 2000      jr      nz,7063h         ; (+00h)
7063 39        add     hl,sp
7064 00        nop     
7065 2000      jr      nz,7067h         ; (+00h)
7067 40        ld      b,b
7068 00        nop     
7069 2000      jr      nz,706bh         ; (+00h)
706b 47        ld      b,a
706c 00        nop     
706d 2000      jr      nz,706fh         ; (+00h)
706f 55        ld      d,l
7070 00        nop     
7071 2000      jr      nz,7073h         ; (+00h)
7073 39        add     hl,sp
7074 00        nop     
7075 2000      jr      nz,7077h         ; (+00h)
7077 40        ld      b,b
7078 00        nop     
7079 2000      jr      nz,707bh         ; (+00h)
707b 4c        ld      c,h
707c 00        nop     
707d 2000      jr      nz,707fh         ; (+00h)
707f 55        ld      d,l
7080 00        nop     
7081 2058      jr      nz,70dbh         ; (+58h)
7083 03        inc     bc
7084 59        ld      e,c
7085 02        ld      (bc),a
7086 52        ld      d,d
7087 07        rlca    
7088 4b        ld      c,e
7089 48        ld      c,b
708a 58        ld      e,b
708b 015900    ld      bc,0059h
708e 00        nop     
708f 39        add     hl,sp
7090 00        nop     
7091 2000      jr      nz,7093h         ; (+00h)
7093 40        ld      b,b
7094 00        nop     
7095 2000      jr      nz,7097h         ; (+00h)
7097 47        ld      b,a
7098 00        nop     
7099 2000      jr      nz,709bh         ; (+00h)
709b 55        ld      d,l
709c 00        nop     
709d 2000      jr      nz,709fh         ; (+00h)
709f 39        add     hl,sp
70a0 00        nop     
70a1 2000      jr      nz,70a3h         ; (+00h)
70a3 40        ld      b,b
70a4 00        nop     
70a5 2000      jr      nz,70a7h         ; (+00h)
70a7 47        ld      b,a
70a8 00        nop     
70a9 2000      jr      nz,70abh         ; (+00h)
70ab 55        ld      d,l
70ac 00        nop     
70ad 2000      jr      nz,70afh         ; (+00h)
70af be        cp      (hl)
70b0 00        nop     
70b1 1000      djnz    70b3h            ; (+00h)
70b3 aa        xor     d
70b4 00        nop     
70b5 88        adc     a,b
70b6 00        nop     
70b7 aa        xor     d
70b8 00        nop     
70b9 08        ex      af,af'
70ba 00        nop     
70bb aa        xor     d
70bc 00        nop     
70bd 08        ex      af,af'
70be 52        ld      d,d
70bf 05        dec     b
70c0 4b        ld      c,e
70c1 48        ld      c,b
70c2 52        ld      d,d
70c3 08        ex      af,af'
70c4 00        nop     
70c5 97        sub     a
70c6 00        nop     
70c7 02        ld      (bc),a
70c8 00        nop     
70c9 fa0220    jp      m,2002h
70cc 00        nop     
70cd 57        ld      d,a
70ce 03        inc     bc
70cf 2000      jr      nz,70d1h         ; (+00h)
70d1 fa0220    jp      m,2002h
70d4 00        nop     
70d5 a7        and     a
70d6 02        ld      (bc),a
70d7 2000      jr      nz,70d9h         ; (+00h)
70d9 3b        dec     sp
70da 02        ld      (bc),a
70db 2000      jr      nz,70ddh         ; (+00h)
70dd a7        and     a
70de 02        ld      (bc),a
70df 2052      jr      nz,7133h         ; (+52h)
70e1 05        dec     b
70e2 4b        ld      c,e
70e3 48        ld      c,b
70e4 00        nop     
70e5 3b        dec     sp
70e6 02        ld      (bc),a
70e7 2000      jr      nz,70e9h         ; (+00h)
70e9 fd012000  ld      bc,0020h
70ed c5        push    bc
70ee 012000    ld      bc,0020h
70f1 fd012000  ld      bc,0020h
70f5 c5        push    bc
70f6 012000    ld      bc,0020h
70f9 7d        ld      a,l
70fa 012000    ld      bc,0020h
70fd 53        ld      d,e
70fe 012000    ld      bc,0020h
7101 7d        ld      a,l
7102 012000    ld      bc,0020h
7105 53        ld      d,e
7106 012000    ld      bc,0020h
7109 1d        dec     e
710a 012000    ld      bc,0020h
710d fe00      cp      00h
710f 2000      jr      nz,7111h         ; (+00h)
7111 1d        dec     e
7112 012000    ld      bc,0020h
7115 e3        ex      (sp),hl
7116 00        nop     
7117 2000      jr      nz,7119h         ; (+00h)
7119 e3        ex      (sp),hl
711a 00        nop     
711b 2000      jr      nz,711dh         ; (+00h)
711d d600      sub     00h
711f 2000      jr      nz,7121h         ; (+00h)
7121 e3        ex      (sp),hl
7122 00        nop     
7123 2000      jr      nz,7125h         ; (+00h)
7125 be        cp      (hl)
7126 00        nop     
7127 2000      jr      nz,7129h         ; (+00h)
7129 aa        xor     d
712a 00        nop     
712b 2000      jr      nz,712dh         ; (+00h)
712d 71        ld      (hl),c
712e 00        nop     
712f 2000      jr      nz,7131h         ; (+00h)
7131 6b        ld      l,e
7132 00        nop     
7133 2000      jr      nz,7135h         ; (+00h)
7135 5f        ld      e,a
7136 00        nop     
7137 2052      jr      nz,718bh         ; (+52h)
7139 03        inc     bc
713a 4b        ld      c,e
713b 48        ld      c,b
713c 00        nop     
713d 5f        ld      e,a
713e 00        nop     
713f 02        ld      (bc),a
7140 52        ld      d,d
7141 02        ld      (bc),a
7142 4b        ld      c,e
7143 48        ld      c,b
7144 00        nop     
7145 53        ld      d,e
7146 011000    ld      bc,0010h
7149 7d        ld      a,l
714a 011000    ld      bc,0010h
714d c5        push    bc
714e 011000    ld      bc,0010h
7151 7d        ld      a,l
7152 011000    ld      bc,0010h
7155 7d        ld      a,l
7156 010800    ld      bc,0008h
7159 53        ld      d,e
715a 010852    ld      bc,5208h
715d 02        ld      (bc),a
715e 4b        ld      c,e
715f 48        ld      c,b
7160 00        nop     
7161 fe00      cp      00h
7163 2000      jr      nz,7165h         ; (+00h)
7165 f0        ret     p

7166 00        nop     
7167 2000      jr      nz,7169h         ; (+00h)
7169 e3        ex      (sp),hl
716a 00        nop     
716b 1000      djnz    716dh            ; (+00h)
716d 1d        dec     e
716e 010852    ld      bc,5208h
7171 1000      djnz    7173h            ; (+00h)
7173 fe00      cp      00h
7175 1000      djnz    7177h            ; (+00h)
7177 1d        dec     e
7178 019052    ld      bc,5290h
717b 02        ld      (bc),a
717c 52        ld      d,d
717d 204b      jr      nz,71cah         ; (+4bh)
717f 48        ld      c,b
7180 00        nop     
7181 53        ld      d,e
7182 011000    ld      bc,0010h
7185 7d        ld      a,l
7186 011000    ld      bc,0010h
7189 c5        push    bc
718a 011000    ld      bc,0010h
718d 7d        ld      a,l
718e 011000    ld      bc,0010h
7191 7d        ld      a,l
7192 010800    ld      bc,0008h
7195 53        ld      d,e
7196 010852    ld      bc,5208h
7199 02        ld      (bc),a
719a 4b        ld      c,e
719b 48        ld      c,b
719c 00        nop     
719d 53        ld      d,e
719e 011000    ld      bc,0010h
71a1 7d        ld      a,l
71a2 011000    ld      bc,0010h
71a5 c5        push    bc
71a6 011000    ld      bc,0010h
71a9 fd011000  ld      bc,0010h
71ad 3b        dec     sp
71ae 02        ld      (bc),a
71af 08        ex      af,af'
71b0 00        nop     
71b1 a7        and     a
71b2 02        ld      (bc),a
71b3 08        ex      af,af'
71b4 52        ld      d,d
71b5 02        ld      (bc),a
71b6 4b        ld      c,e
71b7 48        ld      c,b
71b8 00        nop     
71b9 53        ld      d,e
71ba 011000    ld      bc,0010h
71bd 7d        ld      a,l
71be 011000    ld      bc,0010h
71c1 c5        push    bc
71c2 011000    ld      bc,0010h
71c5 7d        ld      a,l
71c6 011000    ld      bc,0010h
71c9 7d        ld      a,l
71ca 010800    ld      bc,0008h
71cd 53        ld      d,e
71ce 010852    ld      bc,5208h
71d1 02        ld      (bc),a
71d2 4b        ld      c,e
71d3 48        ld      c,b
71d4 00        nop     
71d5 fe00      cp      00h
71d7 1000      djnz    71d9h            ; (+00h)
71d9 f0        ret     p

71da 00        nop     
71db 1000      djnz    71ddh            ; (+00h)
71dd e3        ex      (sp),hl
71de 00        nop     
71df 1000      djnz    71e1h            ; (+00h)
71e1 1d        dec     e
71e2 011052    ld      bc,5210h
71e5 1000      djnz    71e7h            ; (+00h)
71e7 fe00      cp      00h
71e9 1000      djnz    71ebh            ; (+00h)
71eb 1d        dec     e
71ec 019052    ld      bc,5290h
71ef 02        ld      (bc),a
71f0 52        ld      d,d
71f1 204b      jr      nz,723eh         ; (+4bh)
71f3 48        ld      c,b
71f4 00        nop     
71f5 53        ld      d,e
71f6 011000    ld      bc,0010h
71f9 7d        ld      a,l
71fa 011000    ld      bc,0010h
71fd c5        push    bc
71fe 011000    ld      bc,0010h
7201 7d        ld      a,l
7202 011000    ld      bc,0010h
7205 7d        ld      a,l
7206 010800    ld      bc,0008h
7209 53        ld      d,e
720a 010852    ld      bc,5208h
720d 02        ld      (bc),a
720e 4b        ld      c,e
720f 48        ld      c,b
7210 00        nop     
7211 53        ld      d,e
7212 011000    ld      bc,0010h
7215 68        ld      l,b
7216 011000    ld      bc,0010h
7219 7d        ld      a,l
721a 011000    ld      bc,0010h
721d c5        push    bc
721e 011000    ld      bc,0010h
7221 e0        ret     po

7222 011000    ld      bc,0010h
7225 c5        push    bc
7226 011000    ld      bc,0010h
7229 fd011000  ld      bc,0010h
722d 3b        dec     sp
722e 02        ld      (bc),a
722f 08        ex      af,af'
7230 00        nop     
7231 a7        and     a
7232 02        ld      (bc),a
7233 08        ex      af,af'
7234 52        ld      d,d
7235 04        inc     b
7236 52        ld      d,d
7237 104b      djnz    7284h            ; (+4bh)
7239 48        ld      c,b
723a 00        nop     
723b c5        push    bc
723c 012000    ld      bc,0020h
723f 7d        ld      a,l
7240 012000    ld      bc,0020h
7243 c5        push    bc
7244 012000    ld      bc,0020h
7247 7d        ld      a,l
7248 012000    ld      bc,0020h
724b c5        push    bc
724c 012000    ld      bc,0020h
724f 53        ld      d,e
7250 012000    ld      bc,0020h
7253 c5        push    bc
7254 012000    ld      bc,0020h
7257 7d        ld      a,l
7258 012000    ld      bc,0020h
725b c5        push    bc
725c 012000    ld      bc,0020h
725f 7d        ld      a,l
7260 012000    ld      bc,0020h
7263 c5        push    bc
7264 012000    ld      bc,0020h
7267 7d        ld      a,l
7268 012000    ld      bc,0020h
726b c5        push    bc
726c 012000    ld      bc,0020h
726f 7d        ld      a,l
7270 012000    ld      bc,0020h
7273 c5        push    bc
7274 012000    ld      bc,0020h
7277 7d        ld      a,l
7278 012000    ld      bc,0020h
727b c5        push    bc
727c 012000    ld      bc,0020h
727f 7d        ld      a,l
7280 012000    ld      bc,0020h
7283 c5        push    bc
7284 012000    ld      bc,0020h
7287 7d        ld      a,l
7288 012000    ld      bc,0020h
728b c5        push    bc
728c 012000    ld      bc,0020h
728f 7d        ld      a,l
7290 012000    ld      bc,0020h
7293 c5        push    bc
7294 012000    ld      bc,0020h
7297 53        ld      d,e
7298 012052    ld      bc,5220h
729b 04        inc     b
729c 4b        ld      c,e
729d 48        ld      c,b
729e 00        nop     
729f 7d        ld      a,l
72a0 012000    ld      bc,0020h
72a3 68        ld      l,b
72a4 012000    ld      bc,0020h
72a7 53        ld      d,e
72a8 018800    ld      bc,0088h
72ab 53        ld      d,e
72ac 010400    ld      bc,0004h
72af 53        ld      d,e
72b0 010452    ld      bc,5204h
72b3 04        inc     b
72b4 4b        ld      c,e
72b5 48        ld      c,b
72b6 00        nop     
72b7 53        ld      d,e
72b8 012000    ld      bc,0020h
72bb 40        ld      b,b
72bc 012000    ld      bc,0020h
72bf 1d        dec     e
72c0 018800    ld      bc,0088h
72c3 2e01      ld      l,01h
72c5 04        inc     b
72c6 00        nop     
72c7 2e01      ld      l,01h
72c9 04        inc     b
72ca 52        ld      d,d
72cb 04        inc     b
72cc 4b        ld      c,e
72cd 48        ld      c,b
72ce 00        nop     
72cf 4e        ld      c,(hl)
72d0 05        dec     b
72d1 08        ex      af,af'
72d2 00        nop     
72d3 ba        cp      d
72d4 04        inc     b
72d5 08        ex      af,af'
72d6 00        nop     
72d7 76        halt    
72d8 04        inc     b
72d9 08        ex      af,af'
72da 00        nop     
72db 8a        adc     a,d
72dc 03        inc     bc
72dd 08        ex      af,af'
72de 00        nop     
72df fa0208    jp      m,0802h
72e2 00        nop     
72e3 a7        and     a
72e4 02        ld      (bc),a
72e5 08        ex      af,af'
72e6 52        ld      d,d
72e7 04        inc     b
72e8 4b        ld      c,e
72e9 48        ld      c,b
72ea 00        nop     
72eb 3b        dec     sp
72ec 02        ld      (bc),a
72ed 08        ex      af,af'
72ee 00        nop     
72ef fd010800  ld      bc,0008h
72f3 c5        push    bc
72f4 010800    ld      bc,0008h
72f7 7d        ld      a,l
72f8 010800    ld      bc,0008h
72fb 53        ld      d,e
72fc 010800    ld      bc,0008h
72ff 1d        dec     e
7300 010852    ld      bc,5208h
7303 04        inc     b
7304 4b        ld      c,e
7305 48        ld      c,b
7306 00        nop     
7307 7d        ld      a,l
7308 012000    ld      bc,0020h
730b 68        ld      l,b
730c 012000    ld      bc,0020h
730f 53        ld      d,e
7310 010800    ld      bc,0008h
7313 53        ld      d,e
7314 018252    ld      bc,5282h
7317 104b      djnz    7364h            ; (+4bh)
7319 48        ld      c,b
731a 4b        ld      c,e
731b 48        ld      c,b
731c 00        nop     
731d 53        ld      d,e
731e 012000    ld      bc,0020h
7321 2e01      ld      l,01h
7323 2000      jr      nz,7325h         ; (+00h)
7325 e3        ex      (sp),hl
7326 00        nop     
7327 2000      jr      nz,7329h         ; (+00h)
7329 1d        dec     e
732a 012000    ld      bc,0020h
732d 53        ld      d,e
732e 012000    ld      bc,0020h
7331 1d        dec     e
7332 012000    ld      bc,0020h
7335 e3        ex      (sp),hl
7336 00        nop     
7337 2000      jr      nz,7339h         ; (+00h)
7339 1d        dec     e
733a 012000    ld      bc,0020h
733d 53        ld      d,e
733e 012000    ld      bc,0020h
7341 1d        dec     e
7342 012000    ld      bc,0020h
7345 e3        ex      (sp),hl
7346 00        nop     
7347 2000      jr      nz,7349h         ; (+00h)
7349 1d        dec     e
734a 012000    ld      bc,0020h
734d 53        ld      d,e
734e 012000    ld      bc,0020h
7351 1d        dec     e
7352 012000    ld      bc,0020h
7355 e3        ex      (sp),hl
7356 00        nop     
7357 2000      jr      nz,7359h         ; (+00h)
7359 1d        dec     e
735a 012000    ld      bc,0020h
735d 53        ld      d,e
735e 012000    ld      bc,0020h
7361 1d        dec     e
7362 012000    ld      bc,0020h
7365 e3        ex      (sp),hl
7366 00        nop     
7367 2000      jr      nz,7369h         ; (+00h)
7369 1d        dec     e
736a 012000    ld      bc,0020h
736d 53        ld      d,e
736e 012000    ld      bc,0020h
7371 1d        dec     e
7372 012000    ld      bc,0020h
7375 e3        ex      (sp),hl
7376 00        nop     
7377 2000      jr      nz,7379h         ; (+00h)
7379 1d        dec     e
737a 012052    ld      bc,5220h
737d 04        inc     b
737e 4b        ld      c,e
737f 48        ld      c,b
7380 00        nop     
7381 53        ld      d,e
7382 012000    ld      bc,0020h
7385 2e01      ld      l,01h
7387 2000      jr      nz,7389h         ; (+00h)
7389 e3        ex      (sp),hl
738a 00        nop     
738b 2000      jr      nz,738dh         ; (+00h)
738d 1d        dec     e
738e 012000    ld      bc,0020h
7391 53        ld      d,e
7392 012000    ld      bc,0020h
7395 1d        dec     e
7396 012000    ld      bc,0020h
7399 e3        ex      (sp),hl
739a 00        nop     
739b 2000      jr      nz,739dh         ; (+00h)
739d 1d        dec     e
739e 012000    ld      bc,0020h
73a1 53        ld      d,e
73a2 012000    ld      bc,0020h
73a5 1d        dec     e
73a6 012000    ld      bc,0020h
73a9 e3        ex      (sp),hl
73aa 00        nop     
73ab 2000      jr      nz,73adh         ; (+00h)
73ad 1d        dec     e
73ae 012000    ld      bc,0020h
73b1 53        ld      d,e
73b2 012000    ld      bc,0020h
73b5 1d        dec     e
73b6 012000    ld      bc,0020h
73b9 e3        ex      (sp),hl
73ba 00        nop     
73bb 2000      jr      nz,73bdh         ; (+00h)
73bd 1d        dec     e
73be 012000    ld      bc,0020h
73c1 53        ld      d,e
73c2 012000    ld      bc,0020h
73c5 1d        dec     e
73c6 012000    ld      bc,0020h
73c9 e3        ex      (sp),hl
73ca 00        nop     
73cb 2000      jr      nz,73cdh         ; (+00h)
73cd 1d        dec     e
73ce 012000    ld      bc,0020h
73d1 53        ld      d,e
73d2 012000    ld      bc,0020h
73d5 1d        dec     e
73d6 012000    ld      bc,0020h
73d9 e3        ex      (sp),hl
73da 00        nop     
73db 2000      jr      nz,73ddh         ; (+00h)
73dd 1d        dec     e
73de 012052    ld      bc,5220h
73e1 04        inc     b
73e2 4b        ld      c,e
73e3 48        ld      c,b
73e4 00        nop     
73e5 f9        ld      sp,hl
73e6 03        inc     bc
73e7 2000      jr      nz,73e9h         ; (+00h)
73e9 57        ld      d,a
73ea 03        inc     bc
73eb 2000      jr      nz,73edh         ; (+00h)
73ed 5d        ld      e,l
73ee 02        ld      (bc),a
73ef 2000      jr      nz,73f1h         ; (+00h)
73f1 fa0220    jp      m,2002h
73f4 00        nop     
73f5 57        ld      d,a
73f6 03        inc     bc
73f7 2000      jr      nz,73f9h         ; (+00h)
73f9 a7        and     a
73fa 02        ld      (bc),a
73fb 2000      jr      nz,73fdh         ; (+00h)
73fd fd012000  ld      bc,0020h
7401 a7        and     a
7402 02        ld      (bc),a
7403 2000      jr      nz,7405h         ; (+00h)
7405 57        ld      d,a
7406 03        inc     bc
7407 2000      jr      nz,7409h         ; (+00h)
7409 a7        and     a
740a 02        ld      (bc),a
740b 2000      jr      nz,740dh         ; (+00h)
740d 3b        dec     sp
740e 02        ld      (bc),a
740f 2000      jr      nz,7411h         ; (+00h)
7411 a7        and     a
7412 02        ld      (bc),a
7413 2000      jr      nz,7415h         ; (+00h)
7415 57        ld      d,a
7416 03        inc     bc
7417 2000      jr      nz,7419h         ; (+00h)
7419 5d        ld      e,l
741a 02        ld      (bc),a
741b 2000      jr      nz,741dh         ; (+00h)
741d fd012000  ld      bc,0020h
7421 a7        and     a
7422 02        ld      (bc),a
7423 2000      jr      nz,7425h         ; (+00h)
7425 3b        dec     sp
7426 02        ld      (bc),a
7427 2000      jr      nz,7429h         ; (+00h)
7429 c5        push    bc
742a 012000    ld      bc,0020h
742d 3b        dec     sp
742e 02        ld      (bc),a
742f 2000      jr      nz,7431h         ; (+00h)
7431 a7        and     a
7432 02        ld      (bc),a
7433 2000      jr      nz,7435h         ; (+00h)
7435 5d        ld      e,l
7436 02        ld      (bc),a
7437 2000      jr      nz,7439h         ; (+00h)
7439 fd012000  ld      bc,0020h
743d 3b        dec     sp
743e 02        ld      (bc),a
743f 2052      jr      nz,7493h         ; (+52h)
7441 04        inc     b
7442 52        ld      d,d
7443 204b      jr      nz,7490h         ; (+4bh)
7445 48        ld      c,b
7446 00        nop     
7447 ac        xor     h
7448 012000    ld      bc,0020h
744b 94        sub     h
744c 012000    ld      bc,0020h
744f 7d        ld      a,l
7450 018800    ld      bc,0088h
7453 7d        ld      a,l
7454 010400    ld      bc,0004h
7457 7d        ld      a,l
7458 010452    ld      bc,5204h
745b 04        inc     b
745c 4b        ld      c,e
745d 48        ld      c,b
745e 00        nop     
745f 53        ld      d,e
7460 011000    ld      bc,0010h
7463 7d        ld      a,l
7464 011000    ld      bc,0010h
7467 c5        push    bc
7468 011000    ld      bc,0010h
746b 7d        ld      a,l
746c 011000    ld      bc,0010h
746f 7d        ld      a,l
7470 010800    ld      bc,0008h
7473 53        ld      d,e
7474 010852    ld      bc,5208h
7477 02        ld      (bc),a
7478 4b        ld      c,e
7479 48        ld      c,b
747a 00        nop     
747b fe00      cp      00h
747d 2000      jr      nz,747fh         ; (+00h)
747f f0        ret     p

7480 00        nop     
7481 2000      jr      nz,7483h         ; (+00h)
7483 e3        ex      (sp),hl
7484 00        nop     
7485 1000      djnz    7487h            ; (+00h)
7487 1d        dec     e
7488 010800    ld      bc,0008h
748b fe00      cp      00h
748d 1052      djnz    74e1h            ; (+52h)
748f 1000      djnz    7491h            ; (+00h)
7491 1d        dec     e
7492 010852    ld      bc,5208h
7495 02        ld      (bc),a
7496 4b        ld      c,e
7497 48        ld      c,b
7498 00        nop     
7499 53        ld      d,e
749a 011000    ld      bc,0010h
749d 7d        ld      a,l
749e 011000    ld      bc,0010h
74a1 c5        push    bc
74a2 011000    ld      bc,0010h
74a5 7d        ld      a,l
74a6 011000    ld      bc,0010h
74a9 7d        ld      a,l
74aa 010800    ld      bc,0008h
74ad 53        ld      d,e
74ae 010852    ld      bc,5208h
74b1 02        ld      (bc),a
74b2 4b        ld      c,e
74b3 48        ld      c,b
74b4 00        nop     
74b5 53        ld      d,e
74b6 011000    ld      bc,0010h
74b9 7d        ld      a,l
74ba 011000    ld      bc,0010h
74bd c5        push    bc
74be 011000    ld      bc,0010h
74c1 fd011000  ld      bc,0010h
74c5 3b        dec     sp
74c6 02        ld      (bc),a
74c7 08        ex      af,af'
74c8 00        nop     
74c9 a7        and     a
74ca 02        ld      (bc),a
74cb 08        ex      af,af'
74cc 52        ld      d,d
74cd 02        ld      (bc),a
74ce 4b        ld      c,e
74cf 48        ld      c,b
74d0 00        nop     
74d1 53        ld      d,e
74d2 011000    ld      bc,0010h
74d5 7d        ld      a,l
74d6 011000    ld      bc,0010h
74d9 c5        push    bc
74da 011000    ld      bc,0010h
74dd 7d        ld      a,l
74de 011000    ld      bc,0010h
74e1 7d        ld      a,l
74e2 010800    ld      bc,0008h
74e5 53        ld      d,e
74e6 010852    ld      bc,5208h
74e9 02        ld      (bc),a
74ea 4b        ld      c,e
74eb 48        ld      c,b
74ec 00        nop     
74ed fe00      cp      00h
74ef 2000      jr      nz,74f1h         ; (+00h)
74f1 f0        ret     p

74f2 00        nop     
74f3 2000      jr      nz,74f5h         ; (+00h)
74f5 e3        ex      (sp),hl
74f6 00        nop     
74f7 1000      djnz    74f9h            ; (+00h)
74f9 1d        dec     e
74fa 010800    ld      bc,0008h
74fd fe00      cp      00h
74ff 1000      djnz    7501h            ; (+00h)
7501 1d        dec     e
7502 018852    ld      bc,5288h
7505 02        ld      (bc),a
7506 4b        ld      c,e
7507 48        ld      c,b
7508 00        nop     
7509 53        ld      d,e
750a 011000    ld      bc,0010h
750d 7d        ld      a,l
750e 011000    ld      bc,0010h
7511 c5        push    bc
7512 011000    ld      bc,0010h
7515 7d        ld      a,l
7516 011000    ld      bc,0010h
7519 7d        ld      a,l
751a 010800    ld      bc,0008h
751d 53        ld      d,e
751e 010852    ld      bc,5208h
7521 02        ld      (bc),a
7522 4b        ld      c,e
7523 48        ld      c,b
7524 00        nop     
7525 53        ld      d,e
7526 012000    ld      bc,0020h
7529 68        ld      l,b
752a 012000    ld      bc,0020h
752d 7d        ld      a,l
752e 012000    ld      bc,0020h
7531 c5        push    bc
7532 012000    ld      bc,0020h
7535 e0        ret     po

7536 012000    ld      bc,0020h
7539 fd012000  ld      bc,0020h
753d 3b        dec     sp
753e 02        ld      (bc),a
753f 08        ex      af,af'
7540 00        nop     
7541 a7        and     a
7542 02        ld      (bc),a
7543 08        ex      af,af'
7544 52        ld      d,d
7545 04        inc     b
7546 52        ld      d,d
7547 04        inc     b
7548 52        ld      d,d
7549 204b      jr      nz,7596h         ; (+4bh)
754b 4c        ld      c,h
754c 00        nop     
754d 6f        ld      l,a
754e 09        add     hl,bc
754f 0a        ld      a,(bc)
7550 58        ld      e,b
7551 015902    ld      bc,0259h
7554 54        ld      d,h
7555 7d        ld      a,l
7556 02        ld      (bc),a
7557 fa0208    jp      m,0802h
755a 02        ld      (bc),a
755b a7        and     a
755c 02        ld      (bc),a
755d 08        ex      af,af'
755e 02        ld      (bc),a
755f fd011002  ld      bc,0210h
7563 c5        push    bc
7564 010802    ld      bc,0208h
7567 3b        dec     sp
7568 02        ld      (bc),a
7569 1002      djnz    756dh            ; (+02h)
756b 3b        dec     sp
756c 02        ld      (bc),a
756d 1002      djnz    7571h            ; (+02h)
756f 81        add     a,c
7570 02        ld      (bc),a
7571 90        sub     b
7572 52        ld      d,d
7573 2002      jr      nz,7577h         ; (+02h)
7575 fa0210    jp      m,1002h
7578 52        ld      d,d
7579 08        ex      af,af'
757a 02        ld      (bc),a
757b fa0210    jp      m,1002h
757e 02        ld      (bc),a
757f a7        and     a
7580 02        ld      (bc),a
7581 104b      djnz    75ceh            ; (+4bh)
7583 4c        ld      c,h
7584 4e        ld      c,(hl)
7585 75        ld      (hl),l
7586 58        ld      e,b
7587 015901    ld      bc,0159h
758a 0a        ld      a,(bc)
758b 09        add     hl,bc
758c 54        ld      d,h
758d 7d        ld      a,l
758e 04        inc     b
758f f9        ld      sp,hl
7590 03        inc     bc
7591 04        inc     b
7592 04        inc     b
7593 fd010404  ld      bc,0404h
7597 fa0210    jp      m,1002h
759a 04        inc     b
759b fa0210    jp      m,1002h
759e 04        inc     b
759f 81        add     a,c
75a0 02        ld      (bc),a
75a1 1004      djnz    75a7h            ; (+04h)
75a3 fa0210    jp      m,1002h
75a6 04        inc     b
75a7 fd01044b  ld      bc,4b04h
75ab 4c        ld      c,h
75ac 86        add     a,(hl)
75ad 75        ld      (hl),l
75ae 08        ex      af,af'
75af 09        add     hl,bc
75b0 54        ld      d,h
75b1 7e        ld      a,(hl)
75b2 58        ld      e,b
75b3 015903    ld      bc,0359h
75b6 00        nop     
75b7 57        ld      d,a
75b8 03        inc     bc
75b9 1000      djnz    75bbh            ; (+00h)
75bb c0        ret     nz

75bc 03        inc     bc
75bd 1000      djnz    75bfh            ; (+00h)
75bf 57        ld      d,a
75c0 03        inc     bc
75c1 1000      djnz    75c3h            ; (+00h)
75c3 fa0210    jp      m,1002h
75c6 52        ld      d,d
75c7 04        inc     b
75c8 52        ld      d,d
75c9 02        ld      (bc),a
75ca 4b        ld      c,e
75cb 48        ld      c,b
75cc 00        nop     
75cd 57        ld      d,a
75ce 03        inc     bc
75cf 1000      djnz    75d1h            ; (+00h)
75d1 c0        ret     nz

75d2 03        inc     bc
75d3 1000      djnz    75d5h            ; (+00h)
75d5 57        ld      d,a
75d6 03        inc     bc
75d7 1000      djnz    75d9h            ; (+00h)
75d9 fa0210    jp      m,1002h
75dc 52        ld      d,d
75dd 08        ex      af,af'
75de 00        nop     
75df a7        and     a
75e0 02        ld      (bc),a
75e1 1052      djnz    7635h            ; (+52h)
75e3 08        ex      af,af'
75e4 00        nop     
75e5 81        add     a,c
75e6 02        ld      (bc),a
75e7 1052      djnz    763bh            ; (+52h)
75e9 08        ex      af,af'
75ea 00        nop     
75eb 5d        ld      e,l
75ec 02        ld      (bc),a
75ed 1052      djnz    7641h            ; (+52h)
75ef 1000      djnz    75f1h            ; (+00h)
75f1 3b        dec     sp
75f2 02        ld      (bc),a
75f3 08        ex      af,af'
75f4 4b        ld      c,e
75f5 48        ld      c,b
75f6 00        nop     
75f7 57        ld      d,a
75f8 03        inc     bc
75f9 1000      djnz    75fbh            ; (+00h)
75fb c0        ret     nz

75fc 03        inc     bc
75fd 1000      djnz    75ffh            ; (+00h)
75ff 57        ld      d,a
7600 03        inc     bc
7601 1000      djnz    7603h            ; (+00h)
7603 fa0210    jp      m,1002h
7606 52        ld      d,d
7607 04        inc     b
7608 52        ld      d,d
7609 02        ld      (bc),a
760a 4b        ld      c,e
760b 48        ld      c,b
760c 00        nop     
760d 57        ld      d,a
760e 03        inc     bc
760f 1000      djnz    7611h            ; (+00h)
7611 c0        ret     nz

7612 03        inc     bc
7613 1000      djnz    7615h            ; (+00h)
7615 57        ld      d,a
7616 03        inc     bc
7617 1000      djnz    7619h            ; (+00h)
7619 fa0210    jp      m,1002h
761c 52        ld      d,d
761d 08        ex      af,af'
761e 00        nop     
761f a7        and     a
7620 02        ld      (bc),a
7621 1052      djnz    7675h            ; (+52h)
7623 08        ex      af,af'
7624 00        nop     
7625 81        add     a,c
7626 02        ld      (bc),a
7627 1052      djnz    767bh            ; (+52h)
7629 08        ex      af,af'
762a 00        nop     
762b 5d        ld      e,l
762c 02        ld      (bc),a
762d 1052      djnz    7681h            ; (+52h)
762f 1000      djnz    7631h            ; (+00h)
7631 3b        dec     sp
7632 02        ld      (bc),a
7633 08        ex      af,af'
7634 4b        ld      c,e
7635 48        ld      c,b
7636 00        nop     
7637 57        ld      d,a
7638 03        inc     bc
7639 1000      djnz    763bh            ; (+00h)
763b c0        ret     nz

763c 03        inc     bc
763d 1000      djnz    763fh            ; (+00h)
763f 57        ld      d,a
7640 03        inc     bc
7641 1000      djnz    7643h            ; (+00h)
7643 fa0210    jp      m,1002h
7646 52        ld      d,d
7647 04        inc     b
7648 52        ld      d,d
7649 02        ld      (bc),a
764a 4b        ld      c,e
764b 48        ld      c,b
764c 00        nop     
764d 57        ld      d,a
764e 03        inc     bc
764f 1000      djnz    7651h            ; (+00h)
7651 c0        ret     nz

7652 03        inc     bc
7653 1000      djnz    7655h            ; (+00h)
7655 57        ld      d,a
7656 03        inc     bc
7657 1000      djnz    7659h            ; (+00h)
7659 fa0210    jp      m,1002h
765c 52        ld      d,d
765d 08        ex      af,af'
765e 00        nop     
765f a7        and     a
7660 02        ld      (bc),a
7661 1052      djnz    76b5h            ; (+52h)
7663 08        ex      af,af'
7664 00        nop     
7665 81        add     a,c
7666 02        ld      (bc),a
7667 1052      djnz    76bbh            ; (+52h)
7669 08        ex      af,af'
766a 00        nop     
766b 5d        ld      e,l
766c 02        ld      (bc),a
766d 1052      djnz    76c1h            ; (+52h)
766f 1000      djnz    7671h            ; (+00h)
7671 3b        dec     sp
7672 02        ld      (bc),a
7673 08        ex      af,af'
7674 4b        ld      c,e
7675 48        ld      c,b
7676 00        nop     
7677 57        ld      d,a
7678 03        inc     bc
7679 1000      djnz    767bh            ; (+00h)
767b c0        ret     nz

767c 03        inc     bc
767d 1000      djnz    767fh            ; (+00h)
767f 57        ld      d,a
7680 03        inc     bc
7681 1000      djnz    7683h            ; (+00h)
7683 fa0210    jp      m,1002h
7686 52        ld      d,d
7687 04        inc     b
7688 52        ld      d,d
7689 02        ld      (bc),a
768a 4b        ld      c,e
768b 48        ld      c,b
768c 59        ld      e,c
768d 00        nop     
768e 58        ld      e,b
768f 00        nop     
7690 00        nop     
7691 fd013000  ld      bc,0030h
7695 e0        ret     po

7696 013000    ld      bc,0030h
7699 c5        push    bc
769a 013000    ld      bc,0030h
769d d600      sub     00h
769f 3000      jr      nc,76a1h         ; (+00h)
76a1 ca0030    jp      z,3000h
76a4 00        nop     
76a5 be        cp      (hl)
76a6 00        nop     
76a7 3000      jr      nc,76a9h         ; (+00h)
76a9 b4        or      h
76aa 00        nop     
76ab 3000      jr      nc,76adh         ; (+00h)
76ad aa        xor     d
76ae 00        nop     
76af 3000      jr      nc,76b1h         ; (+00h)
76b1 a0        and     b
76b2 00        nop     
76b3 3000      jr      nc,76b5h         ; (+00h)
76b5 97        sub     a
76b6 00        nop     
76b7 3000      jr      nc,76b9h         ; (+00h)
76b9 8f        adc     a,a
76ba 00        nop     
76bb 1800      jr      76bdh            ; (+00h)
76bd 8f        adc     a,a
76be 00        nop     
76bf 88        adc     a,b
76c0 00        nop     
76c1 97        sub     a
76c2 00        nop     
76c3 2000      jr      nz,76c5h         ; (+00h)
76c5 a0        and     b
76c6 00        nop     
76c7 1800      jr      76c9h            ; (+00h)
76c9 aa        xor     d
76ca 00        nop     
76cb 1800      jr      76cdh            ; (+00h)
76cd b4        or      h
76ce 00        nop     
76cf 1800      jr      76d1h            ; (+00h)
76d1 be        cp      (hl)
76d2 00        nop     
76d3 1800      jr      76d5h            ; (+00h)
76d5 ca0018    jp      z,1800h
76d8 00        nop     
76d9 d600      sub     00h
76db 1800      jr      76ddh            ; (+00h)
76dd d600      sub     00h
76df 1800      jr      76e1h            ; (+00h)
76e1 f0        ret     p

76e2 00        nop     
76e3 1800      jr      76e5h            ; (+00h)
76e5 fe00      cp      00h
76e7 1800      jr      76e9h            ; (+00h)
76e9 0d        dec     c
76ea 011800    ld      bc,0018h
76ed 1d        dec     e
76ee 011800    ld      bc,0018h
76f1 2e01      ld      l,01h
76f3 1852      jr      7747h            ; (+52h)
76f5 204b      jr      nz,7742h         ; (+4bh)
76f7 48        ld      c,b
76f8 00        nop     
76f9 d600      sub     00h
76fb 1000      djnz    76fdh            ; (+00h)
76fd f0        ret     p

76fe 00        nop     
76ff 88        adc     a,b
7700 00        nop     
7701 f0        ret     p

7702 00        nop     
7703 04        inc     b
7704 00        nop     
7705 f0        ret     p

7706 00        nop     
7707 04        inc     b
7708 00        nop     
7709 f0        ret     p

770a 00        nop     
770b 1000      djnz    770dh            ; (+00h)
770d f0        ret     p

770e 00        nop     
770f 1000      djnz    7711h            ; (+00h)
7711 e3        ex      (sp),hl
7712 00        nop     
7713 2000      jr      nz,7715h         ; (+00h)
7715 d600      sub     00h
7717 2000      jr      nz,7719h         ; (+00h)
7719 b4        or      h
771a 00        nop     
771b 104b      djnz    7768h            ; (+4bh)
771d 48        ld      c,b
771e 00        nop     
771f a0        and     b
7720 00        nop     
7721 1000      djnz    7723h            ; (+00h)
7723 97        sub     a
7724 00        nop     
7725 2000      jr      nz,7727h         ; (+00h)
7727 8f        adc     a,a
7728 00        nop     
7729 2000      jr      nz,772bh         ; (+00h)
772b 8f        adc     a,a
772c 00        nop     
772d 08        ex      af,af'
772e 00        nop     
772f a0        and     b
7730 00        nop     
7731 1000      djnz    7733h            ; (+00h)
7733 97        sub     a
7734 00        nop     
7735 2000      jr      nz,7737h         ; (+00h)
7737 8f        adc     a,a
7738 00        nop     
7739 2000      jr      nz,773bh         ; (+00h)
773b 8f        adc     a,a
773c 00        nop     
773d 08        ex      af,af'
773e 00        nop     
773f 8f        adc     a,a
7740 00        nop     
7741 02        ld      (bc),a
7742 4b        ld      c,e
7743 48        ld      c,b
7744 00        nop     
7745 a0        and     b
7746 00        nop     
7747 1000      djnz    7749h            ; (+00h)
7749 97        sub     a
774a 00        nop     
774b 2000      jr      nz,774dh         ; (+00h)
774d 8f        adc     a,a
774e 00        nop     
774f 2000      jr      nz,7751h         ; (+00h)
7751 8f        adc     a,a
7752 00        nop     
7753 08        ex      af,af'
7754 00        nop     
7755 a0        and     b
7756 00        nop     
7757 1000      djnz    7759h            ; (+00h)
7759 97        sub     a
775a 00        nop     
775b 2000      jr      nz,775dh         ; (+00h)
775d 8f        adc     a,a
775e 00        nop     
775f 2000      jr      nz,7761h         ; (+00h)
7761 8f        adc     a,a
7762 00        nop     
7763 08        ex      af,af'
7764 00        nop     
7765 8f        adc     a,a
7766 00        nop     
7767 02        ld      (bc),a
7768 4b        ld      c,e
7769 48        ld      c,b
776a 00        nop     
776b 8f        adc     a,a
776c 00        nop     
776d 1000      djnz    776fh            ; (+00h)
776f 87        add     a,a
7770 00        nop     
7771 2000      jr      nz,7773h         ; (+00h)
7773 7f        ld      a,a
7774 00        nop     
7775 2000      jr      nz,7777h         ; (+00h)
7777 7f        ld      a,a
7778 00        nop     
7779 08        ex      af,af'
777a 00        nop     
777b 7f        ld      a,a
777c 00        nop     
777d 82        add     a,d
777e 4b        ld      c,e
777f 48        ld      c,b
7780 00        nop     
7781 7f        ld      a,a
7782 00        nop     
7783 1000      djnz    7785h            ; (+00h)
7785 87        add     a,a
7786 00        nop     
7787 2000      jr      nz,7789h         ; (+00h)
7789 8f        adc     a,a
778a 00        nop     
778b 2000      jr      nz,778dh         ; (+00h)
778d a0        and     b
778e 00        nop     
778f 1000      djnz    7791h            ; (+00h)
7791 be        cp      (hl)
7792 00        nop     
7793 1000      djnz    7795h            ; (+00h)
7795 b4        or      h
7796 00        nop     
7797 1000      djnz    7799h            ; (+00h)
7799 be        cp      (hl)
779a 00        nop     
779b 1000      djnz    779dh            ; (+00h)
779d d600      sub     00h
779f 08        ex      af,af'
77a0 00        nop     
77a1 d600      sub     00h
77a3 02        ld      (bc),a
77a4 4b        ld      c,e
77a5 48        ld      c,b
77a6 00        nop     
77a7 d600      sub     00h
77a9 1800      jr      77abh            ; (+00h)
77ab f0        ret     p

77ac 00        nop     
77ad 1800      jr      77afh            ; (+00h)
77af 1d        dec     e
77b0 011800    ld      bc,0018h
77b3 d600      sub     00h
77b5 1800      jr      77b7h            ; (+00h)
77b7 e3        ex      (sp),hl
77b8 00        nop     
77b9 1800      jr      77bbh            ; (+00h)
77bb fe00      cp      00h
77bd 1800      jr      77bfh            ; (+00h)
77bf d600      sub     00h
77c1 1800      jr      77c3h            ; (+00h)
77c3 e3        ex      (sp),hl
77c4 00        nop     
77c5 1800      jr      77c7h            ; (+00h)
77c7 1d        dec     e
77c8 011800    ld      bc,0018h
77cb d600      sub     00h
77cd 1800      jr      77cfh            ; (+00h)
77cf e3        ex      (sp),hl
77d0 00        nop     
77d1 1800      jr      77d3h            ; (+00h)
77d3 1d        dec     e
77d4 011800    ld      bc,0018h
77d7 d600      sub     00h
77d9 1800      jr      77dbh            ; (+00h)
77db e3        ex      (sp),hl
77dc 00        nop     
77dd 1800      jr      77dfh            ; (+00h)
77df 1d        dec     e
77e0 011800    ld      bc,0018h
77e3 d600      sub     00h
77e5 1800      jr      77e7h            ; (+00h)
77e7 e3        ex      (sp),hl
77e8 00        nop     
77e9 1800      jr      77ebh            ; (+00h)
77eb 1d        dec     e
77ec 011800    ld      bc,0018h
77ef d600      sub     00h
77f1 1800      jr      77f3h            ; (+00h)
77f3 e3        ex      (sp),hl
77f4 00        nop     
77f5 1800      jr      77f7h            ; (+00h)
77f7 1d        dec     e
77f8 011800    ld      bc,0018h
77fb d600      sub     00h
77fd 1800      jr      77ffh            ; (+00h)
77ff e3        ex      (sp),hl
7800 00        nop     
7801 1800      jr      7803h            ; (+00h)
7803 1d        dec     e
7804 01184b    ld      bc,4b18h
7807 48        ld      c,b
7808 00        nop     
7809 d600      sub     00h
780b 1000      djnz    780dh            ; (+00h)
780d b4        or      h
780e 00        nop     
780f 2000      jr      nz,7811h         ; (+00h)
7811 be        cp      (hl)
7812 00        nop     
7813 2000      jr      nz,7815h         ; (+00h)
7815 be        cp      (hl)
7816 00        nop     
7817 08        ex      af,af'
7818 00        nop     
7819 be        cp      (hl)
781a 00        nop     
781b 82        add     a,d
781c 4b        ld      c,e
781d 48        ld      c,b
781e 00        nop     
781f be        cp      (hl)
7820 00        nop     
7821 1000      djnz    7823h            ; (+00h)
7823 b4        or      h
7824 00        nop     
7825 2000      jr      nz,7827h         ; (+00h)
7827 aa        xor     d
7828 00        nop     
7829 2000      jr      nz,782bh         ; (+00h)
782b aa        xor     d
782c 00        nop     
782d 08        ex      af,af'
782e 00        nop     
782f aa        xor     d
7830 00        nop     
7831 82        add     a,d
7832 4b        ld      c,e
7833 48        ld      c,b
7834 00        nop     
7835 a0        and     b
7836 00        nop     
7837 1000      djnz    7839h            ; (+00h)
7839 97        sub     a
783a 00        nop     
783b 2000      jr      nz,783dh         ; (+00h)
783d 8f        adc     a,a
783e 00        nop     
783f 2000      jr      nz,7841h         ; (+00h)
7841 8f        adc     a,a
7842 00        nop     
7843 08        ex      af,af'
7844 00        nop     
7845 8f        adc     a,a
7846 00        nop     
7847 82        add     a,d
7848 4b        ld      c,e
7849 48        ld      c,b
784a 08        ex      af,af'
784b 08        ex      af,af'
784c 00        nop     
784d 1d        dec     e
784e 011008    ld      bc,0810h
7851 0600      ld      b,00h
7853 1d        dec     e
7854 011000    ld      bc,0010h
7857 f0        ret     p

7858 00        nop     
7859 08        ex      af,af'
785a 08        ex      af,af'
785b 07        rlca    
785c 00        nop     
785d fe00      cp      00h
785f 1000      djnz    7861h            ; (+00h)
7861 e3        ex      (sp),hl
7862 00        nop     
7863 88        adc     a,b
7864 00        nop     
7865 e3        ex      (sp),hl
7866 00        nop     
7867 84        add     a,h
7868 08        ex      af,af'
7869 09        add     hl,bc
786a 59        ld      e,c
786b 03        inc     bc
786c 00        nop     
786d 40        ld      b,b
786e 011000    ld      bc,0010h
7871 1d        dec     e
7872 01104b    ld      bc,4b10h
7875 48        ld      c,b
7876 00        nop     
7877 f0        ret     p

7878 00        nop     
7879 88        adc     a,b
787a 00        nop     
787b 1d        dec     e
787c 011000    ld      bc,0010h
787f 1d        dec     e
7880 010800    ld      bc,0008h
7883 40        ld      b,b
7884 011000    ld      bc,0010h
7887 1d        dec     e
7888 011000    ld      bc,0010h
788b e3        ex      (sp),hl
788c 00        nop     
788d 88        adc     a,b
788e 00        nop     
788f 1d        dec     e
7890 011000    ld      bc,0010h
7893 1d        dec     e
7894 01044b    ld      bc,4b04h
7897 48        ld      c,b
7898 00        nop     
7899 f0        ret     p

789a 00        nop     
789b 88        adc     a,b
789c 00        nop     
789d 1d        dec     e
789e 011000    ld      bc,0010h
78a1 1d        dec     e
78a2 010800    ld      bc,0008h
78a5 40        ld      b,b
78a6 011000    ld      bc,0010h
78a9 1d        dec     e
78aa 011000    ld      bc,0010h
78ad e3        ex      (sp),hl
78ae 00        nop     
78af 88        adc     a,b
78b0 00        nop     
78b1 1d        dec     e
78b2 011000    ld      bc,0010h
78b5 1d        dec     e
78b6 01044b    ld      bc,4b04h
78b9 48        ld      c,b
78ba 00        nop     
78bb f0        ret     p

78bc 00        nop     
78bd 88        adc     a,b
78be 00        nop     
78bf 1d        dec     e
78c0 011000    ld      bc,0010h
78c3 1d        dec     e
78c4 010800    ld      bc,0008h
78c7 40        ld      b,b
78c8 011000    ld      bc,0010h
78cb 1d        dec     e
78cc 011000    ld      bc,0010h
78cf e3        ex      (sp),hl
78d0 00        nop     
78d1 88        adc     a,b
78d2 00        nop     
78d3 1d        dec     e
78d4 011000    ld      bc,0010h
78d7 1d        dec     e
78d8 01044b    ld      bc,4b04h
78db 48        ld      c,b
78dc 52        ld      d,d
78dd 1000      djnz    78dfh            ; (+00h)
78df 40        ld      b,b
78e0 011000    ld      bc,0010h
78e3 68        ld      l,b
78e4 011000    ld      bc,0010h
78e7 ac        xor     h
78e8 011000    ld      bc,0010h
78eb 53        ld      d,e
78ec 010800    ld      bc,0008h
78ef ac        xor     h
78f0 010800    ld      bc,0008h
78f3 e0        ret     po

78f4 010800    ld      bc,0008h
78f7 ac        xor     h
78f8 01044b    ld      bc,4b04h
78fb 48        ld      c,b
78fc 52        ld      d,d
78fd 1000      djnz    78ffh            ; (+00h)
78ff 40        ld      b,b
7900 011000    ld      bc,0010h
7903 53        ld      d,e
7904 011000    ld      bc,0010h
7907 ac        xor     h
7908 011000    ld      bc,0010h
790b 53        ld      d,e
790c 010800    ld      bc,0008h
790f ac        xor     h
7910 010800    ld      bc,0008h
7913 81        add     a,c
7914 02        ld      (bc),a
7915 88        adc     a,b
7916 00        nop     
7917 5d        ld      e,l
7918 02        ld      (bc),a
7919 1000      djnz    791bh            ; (+00h)
791b 81        add     a,c
791c 02        ld      (bc),a
791d 08        ex      af,af'
791e 00        nop     
791f 3b        dec     sp
7920 02        ld      (bc),a
7921 08        ex      af,af'
7922 4b        ld      c,e
7923 48        ld      c,b
7924 52        ld      d,d
7925 1000      djnz    7927h            ; (+00h)
7927 40        ld      b,b
7928 011000    ld      bc,0010h
792b 68        ld      l,b
792c 011000    ld      bc,0010h
792f ac        xor     h
7930 011000    ld      bc,0010h
7933 53        ld      d,e
7934 010800    ld      bc,0008h
7937 ac        xor     h
7938 010800    ld      bc,0008h
793b e0        ret     po

793c 010800    ld      bc,0008h
793f ac        xor     h
7940 01044b    ld      bc,4b04h
7943 48        ld      c,b
7944 52        ld      d,d
7945 1000      djnz    7947h            ; (+00h)
7947 40        ld      b,b
7948 011000    ld      bc,0010h
794b 68        ld      l,b
794c 011000    ld      bc,0010h
794f ac        xor     h
7950 011000    ld      bc,0010h
7953 53        ld      d,e
7954 010800    ld      bc,0008h
7957 ac        xor     h
7958 010800    ld      bc,0008h
795b e0        ret     po

795c 010800    ld      bc,0008h
795f c5        push    bc
7960 011000    ld      bc,0010h
7963 ac        xor     h
7964 01044b    ld      bc,4b04h
7967 4c        ld      c,h
7968 ae        xor     (hl)
7969 75        ld      (hl),l
796a 58        ld      e,b
796b 03        inc     bc
796c 59        ld      e,c
796d 03        inc     bc
796e 09        add     hl,bc
796f 0b        dec     bc
7970 54        ld      d,h
7971 7e        ld      a,(hl)
7972 02        ld      (bc),a
7973 57        ld      d,a
7974 03        inc     bc
7975 1002      djnz    7979h            ; (+02h)
7977 c0        ret     nz

7978 03        inc     bc
7979 1002      djnz    797dh            ; (+02h)
797b 57        ld      d,a
797c 03        inc     bc
797d 1002      djnz    7981h            ; (+02h)
797f fa0210    jp      m,1002h
7982 52        ld      d,d
7983 04        inc     b
7984 52        ld      d,d
7985 02        ld      (bc),a
7986 4b        ld      c,e
7987 48        ld      c,b
7988 02        ld      (bc),a
7989 57        ld      d,a
798a 03        inc     bc
798b 1002      djnz    798fh            ; (+02h)
798d c0        ret     nz

798e 03        inc     bc
798f 1002      djnz    7993h            ; (+02h)
7991 57        ld      d,a
7992 03        inc     bc
7993 1002      djnz    7997h            ; (+02h)
7995 fa0210    jp      m,1002h
7998 52        ld      d,d
7999 08        ex      af,af'
799a 02        ld      (bc),a
799b a7        and     a
799c 02        ld      (bc),a
799d 1052      djnz    79f1h            ; (+52h)
799f 08        ex      af,af'
79a0 02        ld      (bc),a
79a1 81        add     a,c
79a2 02        ld      (bc),a
79a3 1052      djnz    79f7h            ; (+52h)
79a5 08        ex      af,af'
79a6 02        ld      (bc),a
79a7 5d        ld      e,l
79a8 02        ld      (bc),a
79a9 1052      djnz    79fdh            ; (+52h)
79ab 1002      djnz    79afh            ; (+02h)
79ad 3b        dec     sp
79ae 02        ld      (bc),a
79af 08        ex      af,af'
79b0 4b        ld      c,e
79b1 48        ld      c,b
79b2 02        ld      (bc),a
79b3 57        ld      d,a
79b4 03        inc     bc
79b5 1002      djnz    79b9h            ; (+02h)
79b7 c0        ret     nz

79b8 03        inc     bc
79b9 1002      djnz    79bdh            ; (+02h)
79bb 57        ld      d,a
79bc 03        inc     bc
79bd 1002      djnz    79c1h            ; (+02h)
79bf fa0210    jp      m,1002h
79c2 52        ld      d,d
79c3 04        inc     b
79c4 52        ld      d,d
79c5 02        ld      (bc),a
79c6 4b        ld      c,e
79c7 48        ld      c,b
79c8 02        ld      (bc),a
79c9 57        ld      d,a
79ca 03        inc     bc
79cb 1002      djnz    79cfh            ; (+02h)
79cd c0        ret     nz

79ce 03        inc     bc
79cf 1002      djnz    79d3h            ; (+02h)
79d1 57        ld      d,a
79d2 03        inc     bc
79d3 1002      djnz    79d7h            ; (+02h)
79d5 fa0210    jp      m,1002h
79d8 52        ld      d,d
79d9 08        ex      af,af'
79da 02        ld      (bc),a
79db a7        and     a
79dc 02        ld      (bc),a
79dd 1052      djnz    7a31h            ; (+52h)
79df 08        ex      af,af'
79e0 02        ld      (bc),a
79e1 81        add     a,c
79e2 02        ld      (bc),a
79e3 1052      djnz    7a37h            ; (+52h)
79e5 08        ex      af,af'
79e6 02        ld      (bc),a
79e7 5d        ld      e,l
79e8 02        ld      (bc),a
79e9 1052      djnz    7a3dh            ; (+52h)
79eb 1002      djnz    79efh            ; (+02h)
79ed 3b        dec     sp
79ee 02        ld      (bc),a
79ef 08        ex      af,af'
79f0 4b        ld      c,e
79f1 48        ld      c,b
79f2 02        ld      (bc),a
79f3 57        ld      d,a
79f4 03        inc     bc
79f5 1002      djnz    79f9h            ; (+02h)
79f7 c0        ret     nz

79f8 03        inc     bc
79f9 1002      djnz    79fdh            ; (+02h)
79fb 57        ld      d,a
79fc 03        inc     bc
79fd 1002      djnz    7a01h            ; (+02h)
79ff fa0210    jp      m,1002h
7a02 52        ld      d,d
7a03 04        inc     b
7a04 52        ld      d,d
7a05 02        ld      (bc),a
7a06 4b        ld      c,e
7a07 48        ld      c,b
7a08 02        ld      (bc),a
7a09 57        ld      d,a
7a0a 03        inc     bc
7a0b 1002      djnz    7a0fh            ; (+02h)
7a0d c0        ret     nz

7a0e 03        inc     bc
7a0f 1002      djnz    7a13h            ; (+02h)
7a11 57        ld      d,a
7a12 03        inc     bc
7a13 1002      djnz    7a17h            ; (+02h)
7a15 fa0210    jp      m,1002h
7a18 52        ld      d,d
7a19 08        ex      af,af'
7a1a 02        ld      (bc),a
7a1b a7        and     a
7a1c 02        ld      (bc),a
7a1d 1052      djnz    7a71h            ; (+52h)
7a1f 08        ex      af,af'
7a20 02        ld      (bc),a
7a21 81        add     a,c
7a22 02        ld      (bc),a
7a23 1052      djnz    7a77h            ; (+52h)
7a25 08        ex      af,af'
7a26 02        ld      (bc),a
7a27 5d        ld      e,l
7a28 02        ld      (bc),a
7a29 1052      djnz    7a7dh            ; (+52h)
7a2b 1002      djnz    7a2fh            ; (+02h)
7a2d 3b        dec     sp
7a2e 02        ld      (bc),a
7a2f 08        ex      af,af'
7a30 4b        ld      c,e
7a31 48        ld      c,b
7a32 02        ld      (bc),a
7a33 57        ld      d,a
7a34 03        inc     bc
7a35 1002      djnz    7a39h            ; (+02h)
7a37 c0        ret     nz

7a38 03        inc     bc
7a39 1002      djnz    7a3dh            ; (+02h)
7a3b 57        ld      d,a
7a3c 03        inc     bc
7a3d 1002      djnz    7a41h            ; (+02h)
7a3f fa0210    jp      m,1002h
7a42 52        ld      d,d
7a43 04        inc     b
7a44 52        ld      d,d
7a45 02        ld      (bc),a
7a46 4b        ld      c,e
7a47 48        ld      c,b
7a48 02        ld      (bc),a
7a49 57        ld      d,a
7a4a 03        inc     bc
7a4b 1002      djnz    7a4fh            ; (+02h)
7a4d c0        ret     nz

7a4e 03        inc     bc
7a4f 1002      djnz    7a53h            ; (+02h)
7a51 57        ld      d,a
7a52 03        inc     bc
7a53 1002      djnz    7a57h            ; (+02h)
7a55 fa0210    jp      m,1002h
7a58 52        ld      d,d
7a59 1002      djnz    7a5dh            ; (+02h)
7a5b 3604      ld      (hl),04h
7a5d 1052      djnz    7ab1h            ; (+52h)
7a5f 1002      djnz    7a63h            ; (+02h)
7a61 76        halt    
7a62 04        inc     b
7a63 1052      djnz    7ab7h            ; (+52h)
7a65 1002      djnz    7a69h            ; (+02h)
7a67 ba        cp      d
7a68 04        inc     b
7a69 1052      djnz    7abdh            ; (+52h)
7a6b 1002      djnz    7a6fh            ; (+02h)
7a6d 010510    ld      bc,1005h
7a70 02        ld      (bc),a
7a71 010504    ld      bc,0405h
7a74 4b        ld      c,e
7a75 48        ld      c,b
7a76 02        ld      (bc),a
7a77 57        ld      d,a
7a78 03        inc     bc
7a79 1002      djnz    7a7dh            ; (+02h)
7a7b 8a        adc     a,d
7a7c 03        inc     bc
7a7d 1002      djnz    7a81h            ; (+02h)
7a7f 57        ld      d,a
7a80 03        inc     bc
7a81 1002      djnz    7a85h            ; (+02h)
7a83 fa0210    jp      m,1002h
7a86 52        ld      d,d
7a87 04        inc     b
7a88 52        ld      d,d
7a89 02        ld      (bc),a
7a8a 4b        ld      c,e
7a8b 48        ld      c,b
7a8c 02        ld      (bc),a
7a8d 57        ld      d,a
7a8e 03        inc     bc
7a8f 1002      djnz    7a93h            ; (+02h)
7a91 c0        ret     nz

7a92 03        inc     bc
7a93 1002      djnz    7a97h            ; (+02h)
7a95 57        ld      d,a
7a96 03        inc     bc
7a97 1002      djnz    7a9bh            ; (+02h)
7a99 fa0210    jp      m,1002h
7a9c 52        ld      d,d
7a9d 08        ex      af,af'
7a9e 02        ld      (bc),a
7a9f a7        and     a
7aa0 02        ld      (bc),a
7aa1 1052      djnz    7af5h            ; (+52h)
7aa3 08        ex      af,af'
7aa4 02        ld      (bc),a
7aa5 81        add     a,c
7aa6 02        ld      (bc),a
7aa7 1052      djnz    7afbh            ; (+52h)
7aa9 08        ex      af,af'
7aaa 02        ld      (bc),a
7aab 5d        ld      e,l
7aac 02        ld      (bc),a
7aad 1052      djnz    7b01h            ; (+52h)
7aaf 1002      djnz    7ab3h            ; (+02h)
7ab1 3b        dec     sp
7ab2 02        ld      (bc),a
7ab3 08        ex      af,af'
7ab4 4b        ld      c,e
7ab5 48        ld      c,b
7ab6 02        ld      (bc),a
7ab7 57        ld      d,a
7ab8 03        inc     bc
7ab9 1002      djnz    7abdh            ; (+02h)
7abb 8a        adc     a,d
7abc 03        inc     bc
7abd 1002      djnz    7ac1h            ; (+02h)
7abf 57        ld      d,a
7ac0 03        inc     bc
7ac1 1002      djnz    7ac5h            ; (+02h)
7ac3 fa0210    jp      m,1002h
7ac6 52        ld      d,d
7ac7 04        inc     b
7ac8 52        ld      d,d
7ac9 02        ld      (bc),a
7aca 4b        ld      c,e
7acb 48        ld      c,b
7acc 02        ld      (bc),a
7acd 57        ld      d,a
7ace 03        inc     bc
7acf 1002      djnz    7ad3h            ; (+02h)
7ad1 c0        ret     nz

7ad2 03        inc     bc
7ad3 1002      djnz    7ad7h            ; (+02h)
7ad5 57        ld      d,a
7ad6 03        inc     bc
7ad7 1002      djnz    7adbh            ; (+02h)
7ad9 fa0210    jp      m,1002h
7adc 52        ld      d,d
7add 08        ex      af,af'
7ade 02        ld      (bc),a
7adf a7        and     a
7ae0 02        ld      (bc),a
7ae1 1052      djnz    7b35h            ; (+52h)
7ae3 08        ex      af,af'
7ae4 02        ld      (bc),a
7ae5 81        add     a,c
7ae6 02        ld      (bc),a
7ae7 1052      djnz    7b3bh            ; (+52h)
7ae9 08        ex      af,af'
7aea 02        ld      (bc),a
7aeb 5d        ld      e,l
7aec 02        ld      (bc),a
7aed 1052      djnz    7b41h            ; (+52h)
7aef 1002      djnz    7af3h            ; (+02h)
7af1 3b        dec     sp
7af2 02        ld      (bc),a
7af3 08        ex      af,af'
7af4 4b        ld      c,e
7af5 48        ld      c,b
7af6 02        ld      (bc),a
7af7 57        ld      d,a
7af8 03        inc     bc
7af9 1002      djnz    7afdh            ; (+02h)
7afb 8a        adc     a,d
7afc 03        inc     bc
7afd 1002      djnz    7b01h            ; (+02h)
7aff 57        ld      d,a
7b00 03        inc     bc
7b01 1002      djnz    7b05h            ; (+02h)
7b03 fa0210    jp      m,1002h
7b06 52        ld      d,d
7b07 04        inc     b
7b08 52        ld      d,d
7b09 02        ld      (bc),a
7b0a 4b        ld      c,e
7b0b 48        ld      c,b
7b0c 02        ld      (bc),a
7b0d 57        ld      d,a
7b0e 03        inc     bc
7b0f 1002      djnz    7b13h            ; (+02h)
7b11 c0        ret     nz

7b12 03        inc     bc
7b13 1002      djnz    7b17h            ; (+02h)
7b15 57        ld      d,a
7b16 03        inc     bc
7b17 1002      djnz    7b1bh            ; (+02h)
7b19 fa0210    jp      m,1002h
7b1c 52        ld      d,d
7b1d 08        ex      af,af'
7b1e 02        ld      (bc),a
7b1f a7        and     a
7b20 02        ld      (bc),a
7b21 1052      djnz    7b75h            ; (+52h)
7b23 08        ex      af,af'
7b24 02        ld      (bc),a
7b25 81        add     a,c
7b26 02        ld      (bc),a
7b27 1052      djnz    7b7bh            ; (+52h)
7b29 08        ex      af,af'
7b2a 02        ld      (bc),a
7b2b 5d        ld      e,l
7b2c 02        ld      (bc),a
7b2d 1052      djnz    7b81h            ; (+52h)
7b2f 1002      djnz    7b33h            ; (+02h)
7b31 3b        dec     sp
7b32 02        ld      (bc),a
7b33 08        ex      af,af'
7b34 4b        ld      c,e
7b35 48        ld      c,b
7b36 02        ld      (bc),a
7b37 57        ld      d,a
7b38 03        inc     bc
7b39 1002      djnz    7b3dh            ; (+02h)
7b3b c0        ret     nz

7b3c 03        inc     bc
7b3d 1002      djnz    7b41h            ; (+02h)
7b3f 57        ld      d,a
7b40 03        inc     bc
7b41 1002      djnz    7b45h            ; (+02h)
7b43 fa0210    jp      m,1002h
7b46 52        ld      d,d
7b47 04        inc     b
7b48 52        ld      d,d
7b49 02        ld      (bc),a
7b4a 4b        ld      c,e
7b4b 48        ld      c,b
7b4c 02        ld      (bc),a
7b4d 57        ld      d,a
7b4e 03        inc     bc
7b4f 1002      djnz    7b53h            ; (+02h)
7b51 c0        ret     nz

7b52 03        inc     bc
7b53 1002      djnz    7b57h            ; (+02h)
7b55 57        ld      d,a
7b56 03        inc     bc
7b57 1002      djnz    7b5bh            ; (+02h)
7b59 fa0210    jp      m,1002h
7b5c 52        ld      d,d
7b5d 1002      djnz    7b61h            ; (+02h)
7b5f 3604      ld      (hl),04h
7b61 1052      djnz    7bb5h            ; (+52h)
7b63 1002      djnz    7b67h            ; (+02h)
7b65 76        halt    
7b66 04        inc     b
7b67 1052      djnz    7bbbh            ; (+52h)
7b69 1002      djnz    7b6dh            ; (+02h)
7b6b ba        cp      d
7b6c 04        inc     b
7b6d 1052      djnz    7bc1h            ; (+52h)
7b6f 1002      djnz    7b73h            ; (+02h)
7b71 010510    ld      bc,1005h
7b74 02        ld      (bc),a
7b75 010504    ld      bc,0405h
7b78 4b        ld      c,e
7b79 48        ld      c,b
7b7a 02        ld      (bc),a
7b7b 57        ld      d,a
7b7c 03        inc     bc
7b7d 1002      djnz    7b81h            ; (+02h)
7b7f c0        ret     nz

7b80 03        inc     bc
7b81 1002      djnz    7b85h            ; (+02h)
7b83 57        ld      d,a
7b84 03        inc     bc
7b85 1002      djnz    7b89h            ; (+02h)
7b87 fa0210    jp      m,1002h
7b8a 52        ld      d,d
7b8b 04        inc     b
7b8c 52        ld      d,d
7b8d 02        ld      (bc),a
7b8e 4b        ld      c,e
7b8f 48        ld      c,b
7b90 09        add     hl,bc
7b91 0a        ld      a,(bc)
7b92 02        ld      (bc),a
7b93 57        ld      d,a
7b94 03        inc     bc
7b95 1002      djnz    7b99h            ; (+02h)
7b97 c0        ret     nz

7b98 03        inc     bc
7b99 1002      djnz    7b9dh            ; (+02h)
7b9b 57        ld      d,a
7b9c 03        inc     bc
7b9d 1002      djnz    7ba1h            ; (+02h)
7b9f fa0210    jp      m,1002h
7ba2 52        ld      d,d
7ba3 08        ex      af,af'
7ba4 02        ld      (bc),a
7ba5 a7        and     a
7ba6 02        ld      (bc),a
7ba7 1052      djnz    7bfbh            ; (+52h)
7ba9 08        ex      af,af'
7baa 02        ld      (bc),a
7bab 81        add     a,c
7bac 02        ld      (bc),a
7bad 1052      djnz    7c01h            ; (+52h)
7baf 08        ex      af,af'
7bb0 02        ld      (bc),a
7bb1 5d        ld      e,l
7bb2 02        ld      (bc),a
7bb3 1052      djnz    7c07h            ; (+52h)
7bb5 1002      djnz    7bb9h            ; (+02h)
7bb7 3b        dec     sp
7bb8 02        ld      (bc),a
7bb9 08        ex      af,af'
7bba 4b        ld      c,e
7bbb 48        ld      c,b
7bbc 02        ld      (bc),a
7bbd 57        ld      d,a
7bbe 03        inc     bc
7bbf 1002      djnz    7bc3h            ; (+02h)
7bc1 c0        ret     nz

7bc2 03        inc     bc
7bc3 1002      djnz    7bc7h            ; (+02h)
7bc5 57        ld      d,a
7bc6 03        inc     bc
7bc7 1002      djnz    7bcbh            ; (+02h)
7bc9 fa0210    jp      m,1002h
7bcc 52        ld      d,d
7bcd 04        inc     b
7bce 52        ld      d,d
7bcf 02        ld      (bc),a
7bd0 4b        ld      c,e
7bd1 48        ld      c,b
7bd2 02        ld      (bc),a
7bd3 57        ld      d,a
7bd4 03        inc     bc
7bd5 1002      djnz    7bd9h            ; (+02h)
7bd7 c0        ret     nz

7bd8 03        inc     bc
7bd9 1002      djnz    7bddh            ; (+02h)
7bdb 57        ld      d,a
7bdc 03        inc     bc
7bdd 1002      djnz    7be1h            ; (+02h)
7bdf fa0210    jp      m,1002h
7be2 52        ld      d,d
7be3 08        ex      af,af'
7be4 02        ld      (bc),a
7be5 a7        and     a
7be6 02        ld      (bc),a
7be7 1052      djnz    7c3bh            ; (+52h)
7be9 08        ex      af,af'
7bea 02        ld      (bc),a
7beb 81        add     a,c
7bec 02        ld      (bc),a
7bed 1052      djnz    7c41h            ; (+52h)
7bef 08        ex      af,af'
7bf0 02        ld      (bc),a
7bf1 5d        ld      e,l
7bf2 02        ld      (bc),a
7bf3 1052      djnz    7c47h            ; (+52h)
7bf5 1002      djnz    7bf9h            ; (+02h)
7bf7 3b        dec     sp
7bf8 02        ld      (bc),a
7bf9 08        ex      af,af'
7bfa 4b        ld      c,e
7bfb 48        ld      c,b
7bfc 02        ld      (bc),a
7bfd 57        ld      d,a
7bfe 03        inc     bc
7bff 1002      djnz    7c03h            ; (+02h)
7c01 c0        ret     nz

7c02 03        inc     bc
7c03 1002      djnz    7c07h            ; (+02h)
7c05 57        ld      d,a
7c06 03        inc     bc
7c07 1002      djnz    7c0bh            ; (+02h)
7c09 fa0210    jp      m,1002h
7c0c 52        ld      d,d
7c0d 04        inc     b
7c0e 52        ld      d,d
7c0f 02        ld      (bc),a
7c10 4b        ld      c,e
7c11 48        ld      c,b
7c12 02        ld      (bc),a
7c13 f9        ld      sp,hl
7c14 03        inc     bc
7c15 1002      djnz    7c19h            ; (+02h)
7c17 ba        cp      d
7c18 04        inc     b
7c19 1002      djnz    7c1dh            ; (+02h)
7c1b 4e        ld      c,(hl)
7c1c 05        dec     b
7c1d 1002      djnz    7c21h            ; (+02h)
7c1f 76        halt    
7c20 04        inc     b
7c21 08        ex      af,af'
7c22 02        ld      (bc),a
7c23 4e        ld      c,(hl)
7c24 05        dec     b
7c25 08        ex      af,af'
7c26 02        ld      (bc),a
7c27 4e        ld      c,(hl)
7c28 0608      ld      b,08h
7c2a 02        ld      (bc),a
7c2b f40508    call    p,0805h
7c2e 52        ld      d,d
7c2f 04        inc     b
7c30 52        ld      d,d
7c31 104b      djnz    7c7eh            ; (+4bh)
7c33 48        ld      c,b
7c34 02        ld      (bc),a
7c35 81        add     a,c
7c36 02        ld      (bc),a
7c37 1002      djnz    7c3bh            ; (+02h)
7c39 cf        rst     08h
7c3a 02        ld      (bc),a
7c3b 1002      djnz    7c3fh            ; (+02h)
7c3d 57        ld      d,a
7c3e 03        inc     bc
7c3f 1002      djnz    7c43h            ; (+02h)
7c41 a7        and     a
7c42 02        ld      (bc),a
7c43 08        ex      af,af'
7c44 02        ld      (bc),a
7c45 57        ld      d,a
7c46 03        inc     bc
7c47 08        ex      af,af'
7c48 02        ld      (bc),a
7c49 010588    ld      bc,8805h
7c4c 02        ld      (bc),a
7c4d 010510    ld      bc,1005h
7c50 02        ld      (bc),a
7c51 010508    ld      bc,0805h
7c54 02        ld      (bc),a
7c55 010508    ld      bc,0805h
7c58 52        ld      d,d
7c59 104b      djnz    7ca6h            ; (+4bh)
7c5b 48        ld      c,b
7c5c 02        ld      (bc),a
7c5d 81        add     a,c
7c5e 02        ld      (bc),a
7c5f 1002      djnz    7c63h            ; (+02h)
7c61 cf        rst     08h
7c62 02        ld      (bc),a
7c63 1002      djnz    7c67h            ; (+02h)
7c65 57        ld      d,a
7c66 03        inc     bc
7c67 1002      djnz    7c6bh            ; (+02h)
7c69 a7        and     a
7c6a 02        ld      (bc),a
7c6b 08        ex      af,af'
7c6c 02        ld      (bc),a
7c6d 57        ld      d,a
7c6e 03        inc     bc
7c6f 08        ex      af,af'
7c70 02        ld      (bc),a
7c71 8a        adc     a,d
7c72 03        inc     bc
7c73 08        ex      af,af'
7c74 02        ld      (bc),a
7c75 57        ld      d,a
7c76 03        inc     bc
7c77 08        ex      af,af'
7c78 52        ld      d,d
7c79 04        inc     b
7c7a 52        ld      d,d
7c7b 104b      djnz    7cc8h            ; (+4bh)
7c7d 48        ld      c,b
7c7e 02        ld      (bc),a
7c7f 81        add     a,c
7c80 02        ld      (bc),a
7c81 1002      djnz    7c85h            ; (+02h)
7c83 cf        rst     08h
7c84 02        ld      (bc),a
7c85 1002      djnz    7c89h            ; (+02h)
7c87 57        ld      d,a
7c88 03        inc     bc
7c89 1002      djnz    7c8dh            ; (+02h)
7c8b a7        and     a
7c8c 02        ld      (bc),a
7c8d 08        ex      af,af'
7c8e 02        ld      (bc),a
7c8f 57        ld      d,a
7c90 03        inc     bc
7c91 08        ex      af,af'
7c92 02        ld      (bc),a
7c93 c0        ret     nz

7c94 03        inc     bc
7c95 08        ex      af,af'
7c96 02        ld      (bc),a
7c97 8a        adc     a,d
7c98 03        inc     bc
7c99 1002      djnz    7c9dh            ; (+02h)
7c9b 57        ld      d,a
7c9c 03        inc     bc
7c9d 1002      djnz    7ca1h            ; (+02h)
7c9f 57        ld      d,a
7ca0 03        inc     bc
7ca1 04        inc     b
7ca2 4b        ld      c,e
7ca3 4c        ld      c,h
7ca4 6a        ld      l,d
7ca5 79        ld      a,c
7ca6 066e      ld      b,6eh
7ca8 07        rlca    
7ca9 98        sbc     a,b
7caa 58        ld      e,b
7cab 015901    ld      bc,0159h
7cae 0a        ld      a,(bc)
7caf 08        ex      af,af'
7cb0 54        ld      d,h
7cb1 7e        ld      a,(hl)
7cb2 04        inc     b
7cb3 f9        ld      sp,hl
7cb4 03        inc     bc
7cb5 08        ex      af,af'
7cb6 04        inc     b
7cb7 f9        ld      sp,hl
7cb8 03        inc     bc
7cb9 08        ex      af,af'
7cba 04        inc     b
7cbb fd011004  ld      bc,0410h
7cbf fd011004  ld      bc,0410h
7cc3 fd011004  ld      bc,0410h
7cc7 fd011004  ld      bc,0410h
7ccb f9        ld      sp,hl
7ccc 03        inc     bc
7ccd 08        ex      af,af'
7cce 04        inc     b
7ccf f9        ld      sp,hl
7cd0 03        inc     bc
7cd1 08        ex      af,af'
7cd2 04        inc     b
7cd3 fd012004  ld      bc,0420h
7cd7 fd012004  ld      bc,0420h
7cdb fd012004  ld      bc,0420h
7cdf fd012004  ld      bc,0420h
7ce3 fd011004  ld      bc,0410h
7ce7 fd01104b  ld      bc,4b10h
7ceb 48        ld      c,b
7cec 04        inc     b
7ced f9        ld      sp,hl
7cee 03        inc     bc
7cef 08        ex      af,af'
7cf0 04        inc     b
7cf1 f9        ld      sp,hl
7cf2 03        inc     bc
7cf3 08        ex      af,af'
7cf4 04        inc     b
7cf5 fd011004  ld      bc,0410h
7cf9 fd011004  ld      bc,0410h
7cfd fd011004  ld      bc,0410h
7d01 fd011004  ld      bc,0410h
7d05 f9        ld      sp,hl
7d06 03        inc     bc
7d07 08        ex      af,af'
7d08 04        inc     b
7d09 f9        ld      sp,hl
7d0a 03        inc     bc
7d0b 08        ex      af,af'
7d0c 04        inc     b
7d0d fd012004  ld      bc,0420h
7d11 fd012004  ld      bc,0420h
7d15 fd012004  ld      bc,0420h
7d19 fd012052  ld      bc,5220h
7d1d 1004      djnz    7d23h            ; (+04h)
7d1f fd01104b  ld      bc,4b10h
7d23 4c        ld      c,h
7d24 a6        and     (hl)
7d25 7c        ld      a,h
7d26 af        xor     a
7d27 32027e    ld      (7e02h),a
7d2a 3d        dec     a
7d2b 32057e    ld      (7e05h),a
7d2e fb        ei      
7d2f c9        ret     

7d30 3aa6fd    ld      a,(0fda6h)
7d33 215c75    ld      hl,755ch
7d36 bd        cp      l
7d37 200b      jr      nz,7d44h         ; (+0bh)
7d39 21cb7d    ld      hl,7dcbh
7d3c 11a4fd    ld      de,0fda4h
7d3f 010500    ld      bc,0005h
7d42 edb0      ldir    
7d44 c9        ret     

7d45 cde968    call    68e9h
7d48 3e0e      ld      a,0eh
7d4a 32ddf3    ld      (0f3ddh),a
7d4d 7e        ld      a,(hl)
7d4e cd1168    call    6811h
7d51 cda200    call    00a2h
7d54 3e06      ld      a,06h
7d56 32ddf3    ld      (0f3ddh),a
7d59 7e        ld      a,(hl)
7d5a c32d66    jp      662dh
7d5d e5        push    hl
7d5e d5        push    de
7d5f c5        push    bc
7d60 cd9c00    call    009ch
7d63 2814      jr      z,7d79h          ; (+14h)
7d65 cd9f00    call    009fh
7d68 fe20      cp      20h
7d6a 20f4      jr      nz,7d60h         ; (-0ch)
7d6c cd5601    call    0156h
7d6f cd9c00    call    009ch
7d72 28fb      jr      z,7d6fh          ; (-05h)
7d74 cd5601    call    0156h
7d77 18e7      jr      7d60h            ; (-19h)
7d79 cdb700    call    00b7h
7d7c c1        pop     bc
7d7d d1        pop     de
7d7e e1        pop     hl
7d7f c9        ret     

7d80 cd866d    call    6d86h
7d83 c3bd69    jp      69bdh
7d86 3a167e    ld      a,(7e16h)
7d89 fe84      cp      84h
7d8b c2336a    jp      nz,6a33h
7d8e 3a147e    ld      a,(7e14h)
7d91 32157e    ld      (7e15h),a
7d94 cde178    call    78e1h
7d97 d0        ret     nc

7d98 c5        push    bc
7d99 2ac97d    ld      hl,(7dc9h)
7d9c ed5bd27d  ld      de,(7dd2h)
7da0 23        inc     hl
7da1 b7        or      a
7da2 ed52      sbc     hl,de
7da4 e5        push    hl
7da5 c1        pop     bc
7da6 eb        ex      de,hl
7da7 d1        pop     de
7da8 78        ld      a,b
7da9 b1        or      c
7daa c8        ret     z

7dab 7b        ld      a,e
7dac cdaf78    call    78afh
7daf 23        inc     hl
7db0 0b        dec     bc
7db1 18f5      jr      7da8h            ; (-0bh)
7db3 cdbc6d    call    6dbch
7db6 cd7a66    call    667ah
7db9 c3bd69    jp      69bdh
7dbc 3a177e    ld      a,(7e17h)
7dbf fe85      cp      85h
7dc1 c2336a    jp      nz,6a33h
7dc4 cde178    call    78e1h
7dc7 d0        ret     nc

7dc8 213c6e    ld      hl,6e3ch
7dcb cd4f66    call    664fh
7dce cd9f00    call    009fh
7dd1 fe45      cp      45h
7dd3 2004      jr      nz,7dd9h         ; (+04h)
7dd5 3ecc      ld      a,0cch
7dd7 1808      jr      7de1h            ; (+08h)
7dd9 fe4e      cp      4eh
7ddb 3ecd      ld      a,0cdh
7ddd 2002      jr      nz,7de1h         ; (+02h)
7ddf 3ec4      ld      a,0c4h
7de1 320a6e    ld      (6e0ah),a
7de4 2ad27d    ld      hl,(7dd2h)
7de7 ed5bc97d  ld      de,(7dc9h)
7deb 78        ld      a,b
7dec b1        or      c
7ded c8        ret     z

7dee cd5d6d    call    6d5dh
7df1 d8        ret     c

7df2 c5        push    bc
7df3 3a147e    ld      a,(7e14h)
7df6 32a77e    ld      (7ea7h),a
7df9 cd6165    call    6561h
7dfc 07        rlca    
7dfd b8        cp      b
7dfe 0612      ld      b,12h
7e00 58        ld      e,b
7e01 015901    ld      bc,0159h
7e04 0a        ld      a,(bc)
7e05 0e54      ld      c,54h
7e07 ff        rst     38h
7e08 04        inc     b
7e09 7d        ld      a,l
7e0a 011004    ld      bc,0410h
7e0d 94        sub     h
7e0e 014004    ld      bc,0440h
7e11 ac        xor     h
7e12 01400a    ld      bc,0a40h
7e15 00        nop     
7e16 4b        ld      c,e
7e17 48        ld      c,b
7e18 07        rlca    
7e19 98        sbc     a,b
7e1a 067d      ld      b,7dh
7e1c 58        ld      e,b
7e1d 015901    ld      bc,0159h
7e20 0a        ld      a,(bc)
7e21 0d        dec     c
7e22 54        ld      d,h
7e23 96        sub     (hl)
7e24 04        inc     b
7e25 e7        rst     20h
7e26 0b        dec     bc
7e27 200a      jr      nz,7e33h         ; (+0ah)
7e29 00        nop     
7e2a 4b        ld      c,e
7e2b 48        ld      c,b
7e2c 04        inc     b
7e2d f40540    call    p,4005h
7e30 0a        ld      a,(bc)
7e31 00        nop     
7e32 4b        ld      c,e
7e33 48        ld      c,b
7e34 07        rlca    
7e35 b8        cp      b
7e36 58        ld      e,b
7e37 00        nop     
7e38 59        ld      e,c
7e39 010a0e    ld      bc,0e0ah
7e3c 54        ld      d,h
7e3d ff        rst     38h
7e3e 04        inc     b
7e3f a7        and     a
7e40 02        ld      (bc),a
7e41 1d        dec     e
7e42 04        inc     b
7e43 fa021d    jp      m,1d02h
7e46 04        inc     b
7e47 57        ld      d,a
7e48 03        inc     bc
7e49 1d        dec     e
7e4a 04        inc     b
7e4b 8a        adc     a,d
7e4c 03        inc     bc
7e4d 1d        dec     e
7e4e 04        inc     b
7e4f f9        ld      sp,hl
7e50 03        inc     bc
7e51 1d        dec     e
7e52 04        inc     b
7e53 76        halt    
7e54 04        inc     b
7e55 1d        dec     e
7e56 0a        ld      a,(bc)
7e57 00        nop     
7e58 4b        ld      c,e
7e59 48        ld      c,b
7e5a 07        rlca    
7e5b b8        cp      b
7e5c 58        ld      e,b
7e5d 00        nop     
7e5e 59        ld      e,c
7e5f 010a0f    ld      bc,0f0ah
7e62 54        ld      d,h
7e63 ff        rst     38h
7e64 04        inc     b
7e65 fa0240    jp      m,4002h
7e68 04        inc     b
7e69 fa0240    jp      m,4002h
7e6c 04        inc     b
7e6d 57        ld      d,a
7e6e 03        inc     bc
7e6f 40        ld      b,b
7e70 0a        ld      a,(bc)
7e71 00        nop     
7e72 4b        ld      c,e
7e73 48        ld      c,b
7e74 07        rlca    
7e75 b8        cp      b
7e76 58        ld      e,b
7e77 00        nop     
7e78 59        ld      e,c
7e79 010a0f    ld      bc,0f0ah
7e7c 54        ld      d,h
7e7d ff        rst     38h
7e7e 04        inc     b
7e7f d5        push    de
7e80 0d        dec     c
7e81 3652      ld      (hl),52h
7e83 3604      ld      (hl),04h
7e85 e7        rst     20h
7e86 0b        dec     bc
7e87 3604      ld      (hl),04h
7e89 e7        rst     20h
7e8a 0b        dec     bc
7e8b 3604      ld      (hl),04h
7e8d e7        rst     20h
7e8e 0b        dec     bc
7e8f 3604      ld      (hl),04h
7e91 d5        push    de
7e92 0d        dec     c
7e93 3604      ld      (hl),04h
7e95 d5        push    de
7e96 0d        dec     c
7e97 360a      ld      (hl),0ah
7e99 00        nop     
7e9a 4b        ld      c,e
7e9b 48        ld      c,b
7e9c 07        rlca    
7e9d 9c        sbc     a,h
7e9e 06c0      ld      b,0c0h
7ea0 58        ld      e,b
7ea1 00        nop     
7ea2 59        ld      e,c
7ea3 00        nop     
7ea4 0a        ld      a,(bc)
7ea5 0f        rrca    
7ea6 54        ld      d,h
7ea7 ff        rst     38h
7ea8 04        inc     b
7ea9 fa0210    jp      m,1002h
7eac 0a        ld      a,(bc)
7ead 00        nop     
7eae 4b        ld      c,e
7eaf 48        ld      c,b
7eb0 0a        ld      a,(bc)
7eb1 200c      jr      nz,7ebfh         ; (+0ch)
7eb3 e5        push    hl
7eb4 cdd76e    call    6ed7h
7eb7 e1        pop     hl
7eb8 3e01      ld      a,01h
7eba 329e7e    ld      (7e9eh),a
7ebd 1809      jr      7ec8h            ; (+09h)
7ebf e5        push    hl
7ec0 cd360a    call    0a36h
7ec3 e1        pop     hl
7ec4 af        xor     a
7ec5 329e7e    ld      (7e9eh),a
7ec8 229c7e    ld      (7e9ch),hl
7ecb fde1      pop     iy
7ecd dde1      pop     ix
7ecf f1        pop     af
7ed0 c1        pop     bc
7ed1 d1        pop     de
7ed2 e1        pop     hl
7ed3 fb        ei      
7ed4 c39f7e    jp      7e9fh
7ed7 cd9f0b    call    0b9fh
7eda d0        ret     nc

7edb 2adcf3    ld      hl,(0f3dch)
7ede e5        push    hl
7edf cdd80b    call    0bd8h
7ee2 c3f709    jp      09f7h
7ee5 211000    ld      hl,0010h
7ee8 229c7e    ld      (7e9ch),hl
7eeb 3e01      ld      a,01h
7eed 329e7e    ld      (7e9eh),a
7ef0 3e20      ld      a,20h
7ef2 32a86e    ld      (6ea8h),a
7ef5 c9        ret     

7ef6 3e18      ld      a,18h
7ef8 32a86e    ld      (6ea8h),a
7efb c9        ret     

7efc 21f87e    ld      hl,7ef8h
7eff 117ff8    ld      de,0f87fh
7f02 013000    ld      bc,0030h
7f05 edb0      ldir    
7f07 c9        ret     

7f08 3ad77d    ld      a,(7dd7h)
7f0b 32a67e    ld      (7ea6h),a
7f0e 3ad67d    ld      a,(7dd6h)
7f11 b7        or      a
7f12 3aa97e    ld      a,(7ea9h)
7f15 280c      jr      z,7f23h          ; (+0ch)
7f17 3ac97d    ld      a,(7dc9h)
7f1a 32d47d    ld      (7dd4h),a
7f1d cd8d65    call    658dh
7f20 d2bd69    jp      nc,69bdh
7f23 32a77e    ld      (7ea7h),a
7f26 dba8      in      a,(0a8h)
7f28 32fbff    ld      (0fffbh),a
7f2b 32fdff    ld      (0fffdh),a
7f2e 3affff    ld      a,(0ffffh)
7f31 2f        cpl     
7f32 32fcff    ld      (0fffch),a
7f35 32feff    ld      (0fffeh),a
7f38 2ad27d    ld      hl,(7dd2h)
7f3b cd656f    call    6f65h
7f3e 3aa77e    ld      a,(7ea7h)
7f41 50        ld      d,b
7f42 5f        ld      e,a
7f43 e603      and     03h
7f45 4f        ld      c,a
7f46 3afdff    ld      a,(0fffdh)
7f49 cd726f    call    6f72h
7f4c 32fdff    ld      (0fffdh),a
7f4f 7b        ld      a,e
7f50 b7        or      a
7f51 f27f6f    jp      p,6f7fh
7f54 42        ld      b,d
7f55 0f        rrca    
7f56 0f        rrca    
7f57 e603      and     03h
7f59 4f        ld      c,a
7f5a 3afeff    ld      a,(0fffeh)
7f5d cd726f    call    6f72h
7f60 32feff    ld      (0fffeh),a
7f63 181a      jr      7f7fh            ; (+1ah)
7f65 0601      ld      b,01h
7f67 3e3f      ld      a,3fh
7f69 bc        cp      h
7f6a d0        ret     nc

7f6b 04        inc     b
7f6c c640      add     a,40h
7f6e 18f9      jr      7f69h            ; (-07h)
7f70 0f        rrca    
7f71 0f        rrca    
7f72 10fc      djnz    7f70h            ; (-04h)
7f74 e6fc      and     0fch
7f76 b1        or      c
7f77 42        ld      b,d
7f78 1802      jr      7f7ch            ; (+02h)
7f7a 07        rlca    
7f7b 07        rlca    
7f7c 10fc      djnz    7f7ah            ; (-04h)
7f7e c9        ret     

7f7f 2ad27d    ld      hl,(7dd2h)
7f82 e5        push    hl
7f83 cde36f    call    6fe3h
7f86 cde462    call    62e4h
7f89 cde571    call    71e5h
7f8c cd1366    call    6613h
7f8f 21b06f    ld      hl,6fb0h
7f92 1100d8    ld      de,0d800h
7f95 012c00    ld      bc,002ch
7f98 edb0      ldir    
7f9a 3a807e    ld      a,(7e80h)
7f9d e1        pop     hl
7f9e 110dd8    ld      de,0d80dh
7fa1 47        ld      b,a
7fa2 cd6165    call    6561h
7fa5 12        ld      (de),a
7fa6 23        inc     hl
7fa7 13        inc     de
7fa8 10f8      djnz    7fa2h            ; (-08h)
7faa 210dd8    ld      hl,0d80dh
7fad c34170    jp      7041h
7fb0 f5        push    af
7fb1 3afdff    ld      a,(0fffdh)
7fb4 d3a8      out     (0a8h),a
7fb6 3afeff    ld      a,(0fffeh)
7fb9 32ffff    ld      (0ffffh),a
7fbc f1        pop     af
7fbd 00        nop     
7fbe 00        nop     
7fbf 00        nop     
7fc0 1100d0    ld      de,0d000h
7fc3 7e        ld      a,(hl)
7fc4 4f        ld      c,a
7fc5 12        ld      (de),a
7fc6 23        inc     hl
7fc7 13        inc     de
7fc8 22fdf3    ld      (0f3fdh),hl
7fcb 7e        ld      a,(hl)
7fcc fe4c      cp      4ch
7fce 2021      jr      nz,7ff1h         ; (+21h)
7fd0 23        inc     hl
7fd1 7e        ld      a,(hl)
7fd2 fe53      cp      53h
7fd4 201b      jr      nz,7ff1h         ; (+1bh)
7fd6 23        inc     hl
7fd7 7e        ld      a,(hl)
7fd8 fe48      cp      48h
7fda 2015      jr      nz,7ff1h         ; (+15h)
7fdc 23        inc     hl
7fdd 46        ld      b,(hl)
7fde 23        inc     hl
7fdf 22fdf3    ld      (0f3fdh),hl
7fe2 79        ld      a,c
7fe3 12        ld      (de),a
7fe4 13        inc     de
7fe5 08        ex      af,af'
7fe6 e5        push    hl
7fe7 7a        ld      a,d
7fe8 21fcf3    ld      hl,0f3fch
7feb be        cp      (hl)
7fec e1        pop     hl
7fed d0        ret     nc

7fee 08        ex      af,af'
7fef 10f1      djnz    7fe2h            ; (-0fh)
7ff1 21fcf3    ld      hl,0f3fch
7ff4 7a        ld      a,d
7ff5 be        cp      (hl)
7ff6 2afdf3    ld      hl,(0f3fdh)
7ff9 38c8      jr      c,7fc3h          ; (-38h)
7ffb c9        ret     

7ffc e5        push    hl
7ffd cd0e70    call    700eh
8000 00        nop     
8001 00        nop     
8002 00        nop     
8003 21005c    ld      hl,5c00h
8006 3ee0      ld      a,0e0h
8008 32fcf3    ld      (0f3fch),a
800b cdc07f    call    7fc0h
800e 2100d0    ld      hl,0d000h
8011 1100c0    ld      de,0c000h
8014 010010    ld      bc,1000h
8017 edb0      ldir    
8019 2100c0    ld      hl,0c000h
801c 1100d0    ld      de,0d000h
801f 010008    ld      bc,0800h
8022 edb0      ldir    
8024 2100c0    ld      hl,0c000h
8027 1100d8    ld      de,0d800h
802a 010010    ld      bc,1000h
802d edb0      ldir    
802f 2100c8    ld      hl,0c800h
8032 1100e8    ld      de,0e800h
8035 010008    ld      bc,0800h
8038 edb0      ldir    
803a 2100d8    ld      hl,0d800h
803d 1108d8    ld      de,0d808h
8040 0680      ld      b,80h
8042 c5        push    bc
8043 0608      ld      b,08h
8045 c5        push    bc
8046 7e        ld      a,(hl)
8047 0608      ld      b,08h
8049 17        rla     
804a cb19      rr      c
804c 10fb      djnz    8049h            ; (-05h)
804e 1a        ld      a,(de)
804f d9        exx     
8050 0608      ld      b,08h
8052 1f        rra     
8053 cb12      rl      d
8055 10fb      djnz    8052h            ; (-05h)
8057 7a        ld      a,d
8058 d9        exx     
8059 77        ld      (hl),a
805a 79        ld      a,c
805b 12        ld      (de),a
805c 23        inc     hl
805d 13        inc     de
805e c1        pop     bc
805f 10e4      djnz    8045h            ; (-1ch)
8061 010800    ld      bc,0008h
8064 09        add     hl,bc
8065 eb        ex      de,hl
8066 09        add     hl,bc
8067 eb        ex      de,hl
8068 c1        pop     bc
8069 10d7      djnz    8042h            ; (-29h)
806b 2100e8    ld      hl,0e800h
806e 1108e8    ld      de,0e808h
8071 0680      ld      b,80h
8073 c5        push    bc
8074 0608      ld      b,08h
8076 4e        ld      c,(hl)
8077 1a        ld      a,(de)
8078 77        ld      (hl),a
8079 79        ld      a,c
807a 12        ld      (de),a
807b 23        inc     hl
807c 13        inc     de
807d 10f7      djnz    8076h            ; (-09h)
807f 010800    ld      bc,0008h
8082 09        add     hl,bc
8083 eb        ex      de,hl
8084 09        add     hl,bc
8085 eb        ex      de,hl
8086 c1        pop     bc
8087 10ea      djnz    8073h            ; (-16h)
8089 c9        ret     

808a dcdc9c    call    c,9cdch
808d 9c        sbc     a,h
808e 1c        inc     e
808f 3c        inc     a
8090 210118    ld      hl,1801h
8093 3ec0      ld      a,0c0h
8095 cd4d00    call    004dh
8098 23        inc     hl
8099 3a75cb    ld      a,(0cb75h)
809c 47        ld      b,a
809d 3e03      ld      a,03h
809f 90        sub     b
80a0 47        ld      b,a
80a1 3ec1      ld      a,0c1h
80a3 80        add     a,b
80a4 cd4d00    call    004dh
80a7 23        inc     hl
80a8 23        inc     hl
80a9 3a72cb    ld      a,(0cb72h)
80ac 4f        ld      c,a
80ad 0605      ld      b,05h
80af 79        ld      a,c
80b0 b7        or      a
80b1 3ec6      ld      a,0c6h
80b3 2802      jr      z,80b7h          ; (+02h)
80b5 0d        dec     c
80b6 3d        dec     a
80b7 cd4d00    call    004dh
80ba 23        inc     hl
80bb 10f2      djnz    80afh            ; (-0eh)
80bd c9        ret     

80be 32323a    ld      (3a32h),a
80c1 77        ld      (hl),a
80c2 cbb7      res     6,a
80c4 283f      jr      z,8105h          ; (+3fh)
80c6 feff      cp      0ffh
80c8 ca4d81    jp      z,814dh
80cb fefe      cp      0feh
80cd 284b      jr      z,811ah          ; (+4bh)
80cf 3d        dec     a
80d0 f5        push    af
80d1 cb3f      srl     a
80d3 cb3f      srl     a
80d5 3e00      ld      a,00h
80d7 47        ld      b,a
80d8 88        adc     a,b
80d9 cd6b81    call    816bh
80dc f1        pop     af
80dd cd4d81    call    814dh
80e0 5f        ld      e,a
80e1 1600      ld      d,00h
80e3 218081    ld      hl,8180h
80e6 19        add     hl,de
80e7 7e        ld      a,(hl)
80e8 fe80      cp      80h
80ea 2824      jr      z,8110h          ; (+24h)
80ec 3a62cb    ld      a,(0cb62h)
80ef 86        add     a,(hl)
80f0 3262cb    ld      (0cb62h),a
80f3 2177cb    ld      hl,0cb77h
80f6 34        inc     (hl)
80f7 e5        push    hl
80f8 cd3c81    call    813ch
80fb e1        pop     hl
80fc 3a78cb    ld      a,(0cb78h)
80ff 2163cb    ld      hl,0cb63h
8102 86        add     a,(hl)
8103 77        ld      (hl),a
8104 c9        ret     

8105 3ed1      ld      a,0d1h
8107 3262cb    ld      (0cb62h),a
810a 21001b    ld      hl,1b00h
810d c34d00    jp      004dh
8110 3eff      ld      a,0ffh
8112 3277cb    ld      (0cb77h),a
8115 3e03      ld      a,03h
8117 c36b81    jp      816bh
811a 0606      ld      b,06h
811c c5        push    bc
811d 3a78cb    ld      a,(0cb78h)
8120 feff      cp      0ffh
8122 3e02      ld      a,02h
8124 2801      jr      z,8127h          ; (+01h)
8126 3c        inc     a
8127 cd6b81    call    816bh
812a cd4d81    call    814dh
812d cd3c81    call    813ch
8130 3a78cb    ld      a,(0cb78h)
8133 2163cb    ld      hl,0cb63h
8136 86        add     a,(hl)
8137 77        ld      (hl),a
8138 c1        pop     bc
8139 10e1      djnz    811ch            ; (-1fh)
813b c9        ret     

813c 3a63cb    ld      a,(0cb63h)
813f b7        or      a
8140 2803      jr      z,8145h          ; (+03h)
8142 feff      cp      0ffh
8144 c0        ret     nz

8145 af        xor     a
8146 3277cb    ld      (0cb77h),a
8149 e1        pop     hl
814a e1        pop     hl
814b 18b8      jr      8105h            ; (-48h)
814d f5        push    af
814e 21001b    ld      hl,1b00h
8151 1162cb    ld      de,0cb62h
8154 1a        ld      a,(de)
8155 cd4d00    call    004dh
8158 23        inc     hl
8159 13        inc     de
815a 1a        ld      a,(de)
815b cd4d00    call    004dh
815e 23        inc     hl
815f af        xor     a
8160 cd4d00    call    004dh
8163 23        inc     hl
8164 3e0f      ld      a,0fh
8166 cd4d00    call    004dh
8169 f1        pop     af
816a c9        ret     

816b 6f        ld      l,a
816c 2600      ld      h,00h
816e 0605      ld      b,05h
8170 29        add     hl,hl
8171 10fd      djnz    8170h            ; (-03h)
8173 119c81    ld      de,819ch
8176 19        add     hl,de
8177 110038    ld      de,3800h
817a 012000    ld      bc,0020h
817d c35c00    jp      005ch
8180 ff        rst     38h
8181 ff        rst     38h
8182 00        nop     
8183 ff        rst     38h
8184 00        nop     
8185 ff        rst     38h
8186 00        nop     
8187 00        nop     
8188 010001    ld      bc,0100h
818b 00        nop     
818c 010102    ld      bc,0201h
818f 010202    ld      bc,0202h
8192 010203    ld      bc,0302h
8195 02        ld      (bc),a
8196 03        inc     bc
8197 03        inc     bc
8198 03        inc     bc
8199 03        inc     bc
819a 03        inc     bc
819b 80        add     a,b
819c 00        nop     
819d 00        nop     
819e 00        nop     
819f 00        nop     
81a0 181c      jr      81beh            ; (+1ch)
81a2 0e07      ld      c,07h
81a4 03        inc     bc
81a5 010000    ld      bc,0000h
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
81b4 80        add     a,b
81b5 c8        ret     z

81b6 d0        ret     nc

81b7 3078      jr      nc,8231h         ; (+78h)
81b9 9c        sbc     a,h
81ba 0c        inc     c
81bb 00        nop     
81bc 00        nop     
81bd 00        nop     
81be 00        nop     
81bf 00        nop     
81c0 00        nop     
81c1 00        nop     
81c2 00        nop     
81c3 00        nop     
81c4 01130b    ld      bc,0b13h
81c7 0c        inc     c
81c8 1e39      ld      e,39h
81ca 3000      jr      nc,81cch         ; (+00h)
81cc 00        nop     
81cd 00        nop     
81ce 00        nop     
81cf 00        nop     
81d0 1838      jr      820ah            ; (+38h)
81d2 70        ld      (hl),b
81d3 e0        ret     po

81d4 c0        ret     nz

81d5 80        add     a,b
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
81e2 7f        ld      a,a
81e3 ff        rst     38h
81e4 7f        ld      a,a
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
81f0 2020      jr      nz,8212h         ; (+20h)
81f2 bc        cp      h
81f3 be        cp      (hl)
81f4 bc        cp      h
81f5 2020      jr      nz,8217h         ; (+20h)
81f7 00        nop     
81f8 00        nop     
81f9 00        nop     
81fa 00        nop     
81fb 00        nop     
81fc 00        nop     
81fd 00        nop     
81fe 00        nop     
81ff 00        nop     
8200 04        inc     b
8201 04        inc     b
8202 3d        dec     a
8203 7d        ld      a,l
8204 3d        dec     a
8205 04        inc     b
8206 04        inc     b
8207 00        nop     
8208 00        nop     
8209 00        nop     
820a 00        nop     
820b 00        nop     
820c 00        nop     
820d 00        nop     
820e 00        nop     
820f 00        nop     
8210 00        nop     
8211 00        nop     
8212 feff      cp      0ffh
8214 fe00      cp      00h
8216 00        nop     
8217 00        nop     
8218 00        nop     
8219 00        nop     
821a 00        nop     
821b 00        nop     
821c dcdeee    call    c,0eedeh
821f eec9      xor     0c9h
8221 2c        inc     l
8222 82        add     a,d
8223 11d808    ld      de,08d8h
8226 010800    ld      bc,0008h
8229 c35c00    jp      005ch
822c 1c        inc     e
822d 1c        inc     e
822e 1c        inc     e
822f 18ed      jr      821eh            ; (-13h)
8231 4b        ld      c,e
8232 e0        ret     po

8233 f7        rst     30h
8234 c9        ret     

8235 e2e6e6    jp      po,0e6e6h
8238 f0        ret     p

8239 fcfeff    call    m,0fffeh
823c 9f        sbc     a,a
823d cf        rst     08h
823e e0        ret     po

823f a7        and     a
8240 e1        pop     hl
8241 dde1      pop     ix
8243 fde1      pop     iy
8245 f1        pop     af
8246 c1        pop     bc
8247 d1        pop     de
8248 e1        pop     hl
8249 08        ex      af,af'
824a d9        exx     
824b f1        pop     af
824c c1        pop     bc
824d d1        pop     de
824e e1        pop     hl
824f fb        ei      
8250 c9        ret     

8251 4b        ld      c,e
8252 e0        ret     po

8253 f7        rst     30h
8254 c9        ret     

8255 e1        pop     hl
8256 dde1      pop     ix
8258 fde1      pop     iy
825a f1        pop     af
825b c1        pop     bc
825c d1        pop     de
825d e1        pop     hl
825e 08        ex      af,af'
825f f0        ret     p

8260 f0        ret     p

8261 f0        ret     p

8262 f0        ret     p

8263 07        rlca    
8264 0f        rrca    
8265 0c        inc     c
8266 08        ex      af,af'
8267 08        ex      af,af'
8268 00        nop     
8269 4c        ld      c,h
826a 53        ld      d,e
826b 48        ld      c,b
826c 05        dec     b
826d 0e0e      ld      c,0eh
826f 07        rlca    
8270 07        rlca    
8271 04        inc     b
8272 f0        ret     p

8273 fcfe7f    call    m,7ffeh
8276 7f        ld      a,a
8277 1e00      ld      e,00h
8279 4c        ld      c,h
827a 53        ld      d,e
827b 48        ld      c,b
827c 04        inc     b
827d 180c      jr      828bh            ; (+0ch)
827f 0c        inc     c
8280 0c        inc     c
8281 00        nop     
8282 00        nop     
8283 00        nop     
8284 00        nop     
8285 03        inc     bc
8286 03        inc     bc
8287 0f        rrca    
8288 0e07      ld      c,07h
828a 07        rlca    
828b 03        inc     bc
828c 010031    ld      bc,3100h
828f 70        ld      (hl),b
8290 70        ld      (hl),b
8291 70        ld      (hl),b
8292 00        nop     
8293 00        nop     
8294 00        nop     
8295 00        nop     
8296 80        add     a,b
8297 e0        ret     po

8298 3838      jr      c,82d2h          ; (+38h)
829a f8        ret     m

829b f0        ret     p

829c e0        ret     po

829d 00        nop     
829e f0        ret     p

829f f0        ret     p

82a0 f0        ret     p

82a1 1000      djnz    82a3h            ; (+00h)
82a3 0c        inc     c
82a4 0c        inc     c
82a5 0c        inc     c
82a6 0c        inc     c
82a7 00        nop     
82a8 07        rlca    
82a9 4c        ld      c,h
82aa 53        ld      d,e
82ab 48        ld      c,b
82ac 04        inc     b
82ad 0f        rrca    
82ae 0f        rrca    
82af 0f        rrca    
82b0 0f        rrca    
82b1 00        nop     
82b2 4c        ld      c,h
82b3 53        ld      d,e
82b4 48        ld      c,b
82b5 06fc      ld      b,0fch
82b7 f4ecdc    call    p,0dcech
82ba dcdcbc    call    c,0bcdch
82bd bc        cp      h
82be 00        nop     
82bf 00        nop     
82c0 79        ld      a,c
82c1 33        inc     sp
82c2 33        inc     sp
82c3 33        inc     sp
82c4 13        inc     de
82c5 00        nop     
82c6 4c        ld      c,h
82c7 53        ld      d,e
82c8 48        ld      c,b
82c9 0a        ld      a,(bc)
82ca d7        rst     10h
82cb d7        rst     10h
82cc d7        rst     10h
82cd d7        rst     10h
82ce bb        cp      e
82cf 00        nop     
82d0 4c        ld      c,h
82d1 53        ld      d,e
82d2 48        ld      c,b
82d3 09        add     hl,bc
82d4 3800      jr      c,82d6h          ; (+00h)
82d6 4c        ld      c,h
82d7 53        ld      d,e
82d8 48        ld      c,b
82d9 1f        rra     
82da 0f        rrca    
82db 0f        rrca    
82dc 0f        rrca    
82dd 0e0e      ld      c,0eh
82df 1e1f      ld      e,1fh
82e1 0f        rrca    
82e2 00        nop     
82e3 4c        ld      c,h
82e4 53        ld      d,e
82e5 48        ld      c,b
82e6 07        rlca    
82e7 78        ld      a,b
82e8 78        ld      a,b
82e9 70        ld      (hl),b
82ea 70        ld      (hl),b
82eb f0        ret     p

82ec f8        ret     m

82ed 3c        inc     a
82ee 80        add     a,b
82ef 00        nop     
82f0 4c        ld      c,h
82f1 53        ld      d,e
82f2 48        ld      c,b
82f3 08        ex      af,af'
82f4 07        rlca    
82f5 0f        rrca    
82f6 0c        inc     c
82f7 08        ex      af,af'
82f8 08        ex      af,af'
82f9 00        nop     
82fa 4c        ld      c,h
82fb 53        ld      d,e
82fc 48        ld      c,b
82fd 05        dec     b
82fe 0e0e      ld      c,0eh
8300 07        rlca    
8301 07        rlca    
8302 00        nop     
8303 e0        ret     po

8304 f8        ret     m

8305 fe7f      cp      7fh
8307 3f        ccf     
8308 1e00      ld      e,00h
830a 4c        ld      c,h
830b 53        ld      d,e
830c 48        ld      c,b
830d 04        inc     b
830e 181c      jr      832ch            ; (+1ch)
8310 0c        inc     c
8311 0c        inc     c
8312 00        nop     
8313 00        nop     
8314 00        nop     
8315 00        nop     
8316 03        inc     bc
8317 03        inc     bc
8318 0f        rrca    
8319 0e07      ld      c,07h
831b 07        rlca    
831c 03        inc     bc
831d 010031    ld      bc,3100h
8320 70        ld      (hl),b
8321 70        ld      (hl),b
8322 00        nop     
8323 4c        ld      c,h
8324 53        ld      d,e
8325 48        ld      c,b
8326 04        inc     b
8327 80        add     a,b
8328 e0        ret     po

8329 3838      jr      c,8363h          ; (+38h)
832b f8        ret     m

832c f0        ret     p

832d e0        ret     po

832e 00        nop     
832f e0        ret     po

8330 f0        ret     p

8331 f0        ret     p

8332 04        inc     b
8333 00        nop     
8334 08        ex      af,af'
8335 1838      jr      836fh            ; (+38h)
8337 3000      jr      nc,8339h         ; (+00h)
8339 0f        rrca    
833a 4c        ld      c,h
833b 53        ld      d,e
833c 48        ld      c,b
833d 04        inc     b
833e 1f        rra     
833f 1f        rra     
8340 1e1c      ld      e,1ch
8342 00        nop     
8343 4c        ld      c,h
8344 53        ld      d,e
8345 48        ld      c,b
8346 06f8      ld      b,0f8h
8348 dcbcbc    call    c,0bcbch
834b bc        cp      h
834c 3c        inc     a
834d 3c        inc     a
834e 1c        inc     e
834f 00        nop     
8350 f0        ret     p

8351 f3        di      
8352 f7        rst     30h
8353 e7        rst     20h
8354 47        ld      b,a
8355 0f        rrca    
8356 00        nop     
8357 4c        ld      c,h
8358 53        ld      d,e
8359 48        ld      c,b
835a 09        add     hl,bc
835b 70        ld      (hl),b
835c b7        or      a
835d b7        or      a
835e b7        or      a
835f b7        or      a
8360 7b        ld      a,e
8361 00        nop     
8362 4c        ld      c,h
8363 53        ld      d,e
8364 48        ld      c,b
8365 08        ex      af,af'
8366 2000      jr      nz,8368h         ; (+00h)
8368 4c        ld      c,h
8369 53        ld      d,e
836a 48        ld      c,b
836b 1f        rra     
836c 02        ld      (bc),a
836d 3c        inc     a
836e 3c        inc     a
836f 78        ld      a,b
8370 70        ld      (hl),b
8371 78        ld      a,b
8372 3c        inc     a
8373 1e00      ld      e,00h
8375 4c        ld      c,h
8376 53        ld      d,e
8377 48        ld      c,b
8378 07        rlca    
8379 3c        inc     a
837a 78        ld      a,b
837b 78        ld      a,b
837c 78        ld      a,b
837d 70        ld      (hl),b
837e 7c        ld      a,h
837f 3e00      ld      a,00h
8381 4c        ld      c,h
8382 53        ld      d,e
8383 48        ld      c,b
8384 08        ex      af,af'
8385 03        inc     bc
8386 07        rlca    
8387 07        rlca    
8388 0606      ld      b,06h
838a 00        nop     
838b 4c        ld      c,h
838c 53        ld      d,e
838d 48        ld      c,b
838e 05        dec     b
838f 02        ld      (bc),a
8390 07        rlca    
8391 07        rlca    
8392 0e0e      ld      c,0eh
8394 f0        ret     p

8395 fcfe7f    call    m,7ffeh
8398 3f        ccf     
8399 0f        rrca    
839a 00        nop     
839b 4c        ld      c,h
839c 53        ld      d,e
839d 48        ld      c,b
839e 05        dec     b
839f 80        add     a,b
83a0 00        nop     
83a1 4c        ld      c,h
83a2 53        ld      d,e
83a3 48        ld      c,b
83a4 0601      ld      b,01h
83a6 07        rlca    
83a7 07        rlca    
83a8 03        inc     bc
83a9 03        inc     bc
83aa 010000    ld      bc,0000h
83ad 00        nop     
83ae 00        nop     
83af 1030      djnz    83e1h            ; (+30h)
83b1 00        nop     
83b2 00        nop     
83b3 00        nop     
83b4 00        nop     
83b5 c0        ret     nz

83b6 e0        ret     po

83b7 80        add     a,b
83b8 ccfcf8    call    z,0f8fch
83bb f0        ret     p

83bc 03        inc     bc
83bd 7f        ld      a,a
83be 7f        ld      a,a
83bf fefe      cp      0feh
83c1 0f        rrca    
83c2 0f        rrca    
83c3 0f        rrca    
83c4 1f        rra     
83c5 1f        rra     
83c6 3f        ccf     
83c7 70        ld      (hl),b
83c8 0f        rrca    
83c9 1f        rra     
83ca 1f        rra     
83cb 0f        rrca    
83cc 13        inc     de
83cd 1d        dec     e
83ce 1d        dec     e
83cf 3c        inc     a
83d0 3c        inc     a
83d1 00        nop     
83d2 80        add     a,b
83d3 e0        ret     po

83d4 e0        ret     po

83d5 e0        ret     po

83d6 c0        ret     nz

83d7 00        nop     
83d8 c0        ret     nz

83d9 c0        ret     nz

83da e0        ret     po

83db e0        ret     po

83dc e0        ret     po

83dd f0        ret     p

83de f0        ret     p

83df f0        ret     p

83e0 80        add     a,b
83e1 60        ld      h,b
83e2 60        ld      h,b
83e3 60        ld      h,b
83e4 40        ld      b,b
83e5 00        nop     
83e6 4c        ld      c,h
83e7 53        ld      d,e
83e8 48        ld      c,b
83e9 0b        dec     bc
83ea 70        ld      (hl),b
83eb 00        nop     
83ec 4c        ld      c,h
83ed 53        ld      d,e
83ee 48        ld      c,b
83ef 2e10      ld      l,10h
83f1 3c        inc     a
83f2 3c        inc     a
83f3 3879      jr      c,846eh          ; (+79h)
83f5 71        ld      (hl),c
83f6 3d        dec     a
83f7 00        nop     
83f8 4c        ld      c,h
83f9 53        ld      d,e
83fa 48        ld      c,b
83fb 08        ex      af,af'
83fc 70        ld      (hl),b
83fd 70        ld      (hl),b
83fe f0        ret     p

83ff e0        ret     po

8400 e0        ret     po

8401 c0        ret     nz

8402 f0        ret     p

8403 f8        ret     m

8404 00        nop     
8405 4c        ld      c,h
8406 53        ld      d,e
8407 48        ld      c,b
8408 117030    ld      de,3070h
840b 3038      jr      nc,8445h         ; (+38h)
840d 1000      djnz    840fh            ; (+00h)
840f 4c        ld      c,h
8410 53        ld      d,e
8411 48        ld      c,b
8412 1807      jr      841bh            ; (+07h)
8414 0f        rrca    
8415 0f        rrca    
8416 cf        rst     08h
8417 cf        rst     08h
8418 c7        rst     00h
8419 e0        ret     po

841a 00        nop     
841b 4c        ld      c,h
841c 53        ld      d,e
841d 48        ld      c,b
841e 09        add     hl,bc
841f 80        add     a,b
8420 80        add     a,b
8421 80        add     a,b
8422 80        add     a,b
8423 00        nop     
8424 00        nop     
8425 00        nop     
8426 07        rlca    
8427 0f        rrca    
8428 0f        rrca    
8429 0e0a      ld      c,0ah
842b 02        ld      (bc),a
842c 00        nop     
842d 4c        ld      c,h
842e 53        ld      d,e
842f 48        ld      c,b
8430 04        inc     b
8431 0c        inc     c
8432 3e1e      ld      a,1eh
8434 0f        rrca    
8435 0c        inc     c
8436 fcfeff    call    m,0fffeh
8439 3f        ccf     
843a 1e00      ld      e,00h
843c 4c        ld      c,h
843d 53        ld      d,e
843e 48        ld      c,b
843f 05        dec     b
8440 0e0e      ld      c,0eh
8442 1c        inc     e
8443 1c        inc     e
8444 1800      jr      8446h            ; (+00h)
8446 00        nop     
8447 00        nop     
8448 00        nop     
8449 05        dec     b
844a 0d        dec     c
844b 0f        rrca    
844c 07        rlca    
844d 07        rlca    
844e 03        inc     bc
844f 010001    ld      bc,0100h
8452 41        ld      b,c
8453 e0        ret     po

8454 e0        ret     po

8455 00        nop     
8456 00        nop     
8457 00        nop     
8458 00        nop     
8459 e0        ret     po

845a 88        adc     a,b
845b c8        ret     z

845c f8        ret     m

845d f8        ret     m

845e f0        ret     p

845f e0        ret     po

8460 10f1      djnz    8453h            ; (-0fh)
8462 e1        pop     hl
8463 e3        ex      (sp),hl
8464 23        inc     hl
8465 0c        inc     c
8466 00        nop     
8467 0c        inc     c
8468 0c        inc     c
8469 0c        inc     c
846a 0c        inc     c
846b 00        nop     
846c 3f        ccf     
846d 3f        ccf     
846e 1f        rra     
846f 1f        rra     
8470 0f        rrca    
8471 17        rla     
8472 1b        dec     de
8473 21011c    ld      hl,1c01h
8476 1c        inc     e
8477 3838      jr      c,84b1h          ; (+38h)
8479 3060      jr      nc,84dbh         ; (+60h)
847b 00        nop     
847c 80        add     a,b
847d c0        ret     nz

847e c0        ret     nz

847f e0        ret     po

8480 e0        ret     po

8481 f0        ret     p

8482 f0        ret     p

8483 80        add     a,b
8484 00        nop     
8485 e1        pop     hl
8486 e3        ex      (sp),hl
8487 e3        ex      (sp),hl
8488 f3        di      
8489 f3        di      
848a 73        ld      (hl),e
848b 00        nop     
848c 4c        ld      c,h
848d 53        ld      d,e
848e 48        ld      c,b
848f 08        ex      af,af'
8490 1c        inc     e
8491 c0        ret     nz

8492 4c        ld      c,h
8493 53        ld      d,e
8494 48        ld      c,b
8495 04        inc     b
8496 80        add     a,b
8497 00        nop     
8498 4c        ld      c,h
8499 53        ld      d,e
849a 48        ld      c,b
849b 08        ex      af,af'
849c 70        ld      (hl),b
849d 00        nop     
849e 4c        ld      c,h
849f 53        ld      d,e
84a0 48        ld      c,b
84a1 1f        rra     
84a2 7c        ld      a,h
84a3 78        ld      a,b
84a4 f0        ret     p

84a5 f1        pop     af
84a6 79        ld      a,c
84a7 3b        dec     sp
84a8 03        inc     bc
84a9 03        inc     bc
84aa 00        nop     
84ab 4c        ld      c,h
84ac 53        ld      d,e
84ad 48        ld      c,b
84ae 07        rlca    
84af f0        ret     p

84b0 f0        ret     p

84b1 f0        ret     p

84b2 f0        ret     p

84b3 e0        ret     po

84b4 c0        ret     nz

84b5 e0        ret     po

84b6 f0        ret     p

84b7 00        nop     
84b8 4c        ld      c,h
84b9 53        ld      d,e
84ba 48        ld      c,b
84bb 110c0c    ld      de,0c0ch
84be 0c        inc     c
84bf 0600      ld      b,00h
84c1 4c        ld      c,h
84c2 53        ld      d,e
84c3 48        ld      c,b
84c4 1a        ld      a,(de)
84c5 0101f1    ld      bc,0f101h
84c8 f1        pop     af
84c9 f8        ret     m

84ca f8        ret     m

84cb c0        ret     nz

84cc 00        nop     
84cd 4c        ld      c,h
84ce 53        ld      d,e
84cf 48        ld      c,b
84d0 07        rlca    
84d1 e0        ret     po

84d2 f0        ret     p

84d3 f0        ret     p

84d4 f0        ret     p

84d5 f0        ret     p

84d6 e0        ret     po

84d7 00        nop     
84d8 00        nop     
84d9 0f        rrca    
84da 1f        rra     
84db 19        add     hl,de
84dc 1010      djnz    84eeh            ; (+10h)
84de 00        nop     
84df 4c        ld      c,h
84e0 53        ld      d,e
84e1 48        ld      c,b
84e2 05        dec     b
84e3 1c        inc     e
84e4 3838      jr      c,851eh          ; (+38h)
84e6 3c        inc     a
84e7 1c        inc     e
84e8 e0        ret     po

84e9 f8        ret     m

84ea fc7e3e    call    m,3e7eh
84ed 3c        inc     a
84ee 00        nop     
84ef 4c        ld      c,h
84f0 53        ld      d,e
84f1 48        ld      c,b
84f2 04        inc     b
84f3 3870      jr      c,8565h          ; (+70h)
84f5 70        ld      (hl),b
84f6 3030      jr      nc,8528h         ; (+30h)
84f8 00        nop     
84f9 00        nop     
84fa 00        nop     
84fb 07        rlca    
84fc 07        rlca    
84fd 1c        inc     e
84fe 1e0f      ld      e,0fh
8500 0e06      ld      c,06h
8502 03        inc     bc
8503 00        nop     
8504 07        rlca    
8505 07        rlca    
8506 03        inc     bc
8507 03        inc     bc
8508 00        nop     
8509 00        nop     
850a 00        nop     
850b 00        nop     
850c 80        add     a,b
850d 40        ld      b,b
850e 70        ld      (hl),b
850f f0        ret     p

8510 1020      djnz    8532h            ; (+20h)
8512 c0        ret     nz

8513 00        nop     
8514 8c        adc     a,h
8515 8e        adc     a,(hl)
8516 cf        rst     08h
8517 cf        rst     08h
8518 00        nop     
8519 4c        ld      c,h
851a 53        ld      d,e
851b 48        ld      c,b
851c 05        dec     b
851d 03        inc     bc
851e 0f        rrca    
851f 4c        ld      c,h
8520 53        ld      d,e
8521 48        ld      c,b
8522 05        dec     b
8523 07        rlca    
8524 07        rlca    
8525 07        rlca    
8526 08        ex      af,af'
8527 0c        inc     c
8528 0c        inc     c
8529 0c        inc     c
852a 08        ex      af,af'
852b 03        inc     bc
852c ff        rst     38h
852d ff        rst     38h
852e ff        rst     38h
852f ff        rst     38h
8530 f8        ret     m

8531 c0        ret     nz

8532 c0        ret     nz

8533 c0        ret     nz

8534 80        add     a,b
8535 80        add     a,b
8536 03        inc     bc
8537 39        add     hl,sp
8538 3d        dec     a
8539 3d        dec     a
853a 3d        dec     a
853b 1c        inc     e
853c 00        nop     
853d 4c        ld      c,h
853e 53        ld      d,e
853f 48        ld      c,b
8540 09        add     hl,bc
8541 87        add     a,a
8542 73        ld      (hl),e
8543 73        ld      (hl),e
8544 72        ld      (hl),d
8545 70        ld      (hl),b
8546 00        nop     
8547 4c        ld      c,h
8548 53        ld      d,e
8549 48        ld      c,b
854a 2b        dec     hl
854b 07        rlca    
854c 07        rlca    
854d 07        rlca    
854e 03        inc     bc
854f 03        inc     bc
8550 07        rlca    
8551 0f        rrca    
8552 00        nop     
8553 4c        ld      c,h
8554 53        ld      d,e
8555 48        ld      c,b
8556 07        rlca    
8557 80        add     a,b
8558 80        add     a,b
8559 c0        ret     nz

855a c0        ret     nz

855b c0        ret     nz

855c c0        ret     nz

855d 80        add     a,b
855e 00        nop     
855f 4c        ld      c,h
8560 53        ld      d,e
8561 48        ld      c,b
8562 0c        inc     c
8563 e0        ret     po

8564 e0        ret     po

8565 c0        ret     nz

8566 c0        ret     nz

8567 e0        ret     po

8568 c0        ret     nz

8569 00        nop     
856a 4c        ld      c,h
856b 53        ld      d,e
856c 48        ld      c,b
856d 1801      jr      8570h            ; (+01h)
856f 0f        rrca    
8570 0f        rrca    
8571 1f        rra     
8572 1f        rra     
8573 0e00      ld      c,00h
8575 4c        ld      c,h
8576 53        ld      d,e
8577 48        ld      c,b
8578 09        add     hl,bc
8579 d8        ret     c

857a bc        cp      h
857b bc        cp      h
857c 7c        ld      a,h
857d 7c        ld      a,h
857e 3800      jr      c,8580h          ; (+00h)
8580 4c        ld      c,h
8581 53        ld      d,e
8582 48        ld      c,b
8583 063f      ld      b,3fh
8585 7f        ld      a,a
8586 ff        rst     38h
8587 fe7c      cp      7ch
8589 00        nop     
858a 4c        ld      c,h
858b 53        ld      d,e
858c 48        ld      c,b
858d 05        dec     b
858e 3838      jr      c,85c8h          ; (+38h)
8590 181c      jr      85aeh            ; (+1ch)
8592 dce0f0    call    c,0f0e0h
8595 f0        ret     p

8596 70        ld      (hl),b
8597 70        ld      (hl),b
8598 60        ld      h,b
8599 40        ld      b,b
859a 00        nop     
859b 00        nop     
859c 00        nop     
859d 3878      jr      c,8617h          ; (+78h)
859f 70        ld      (hl),b
85a0 70        ld      (hl),b
85a1 70        ld      (hl),b
85a2 78        ld      a,b
85a3 00        nop     
85a4 00        nop     
85a5 00        nop     
85a6 00        nop     
85a7 011c18    ld      bc,181ch
85aa 1f        rra     
85ab 1f        rra     
85ac 0f        rrca    
85ad 07        rlca    
85ae c0        ret     nz

85af c7        rst     00h
85b0 47        ld      b,a
85b1 83        add     a,e
85b2 03        inc     bc
85b3 00        nop     
85b4 00        nop     
85b5 00        nop     
85b6 00        nop     
85b7 80        add     a,b
85b8 90        sub     b
85b9 b0        or      b
85ba f0        ret     p

85bb e0        ret     po

85bc c0        ret     nz

85bd 80        add     a,b
85be 068e      ld      b,8eh
85c0 8f        adc     a,a
85c1 8f        adc     a,a
85c2 87        add     a,a
85c3 e4c080    call    po,80c0h
85c6 00        nop     
85c7 2038      jr      nz,8601h         ; (+38h)
85c9 1807      jr      85d2h            ; (+07h)
85cb 07        rlca    
85cc 0f        rrca    
85cd 0f        rrca    
85ce 0f        rrca    
85cf 1f        rra     
85d0 1f        rra     
85d1 19        add     hl,de
85d2 00        nop     
85d3 3000      jr      nc,85d5h         ; (+00h)
85d5 1c        inc     e
85d6 3c        inc     a
85d7 3870      jr      c,8649h          ; (+70h)
85d9 00        nop     
85da f8        ret     m

85db fcecdc    call    m,0dcech
85de be        cp      (hl)
85df be        cp      (hl)
85e0 1e1e      ld      e,1eh
85e2 1c        inc     e
85e3 183b      jr      8620h            ; (+3bh)
85e5 77        ld      (hl),a
85e6 77        ld      (hl),a
85e7 17        rla     
85e8 01004c    ld      bc,4c00h
85eb 53        ld      d,e
85ec 48        ld      c,b
85ed 08        ex      af,af'
85ee 0607      ld      b,07h
85f0 c7        rst     00h
85f1 e3        ex      (sp),hl
85f2 c3c68c    jp      8cc6h
85f5 00        nop     
85f6 4c        ld      c,h
85f7 53        ld      d,e
85f8 48        ld      c,b
85f9 29        add     hl,hl
85fa 3e7c      ld      a,7ch
85fc f8        ret     m

85fd f0        ret     p

85fe e0        ret     po

85ff f0        ret     p

8600 78        ld      a,b
8601 3800      jr      c,8603h          ; (+00h)
8603 4c        ld      c,h
8604 53        ld      d,e
8605 48        ld      c,b
8606 07        rlca    
8607 063e      ld      b,3eh
8609 3c        inc     a
860a 7c        ld      a,h
860b 78        ld      a,b
860c f0        ret     p

860d 78        ld      a,b
860e 3c        inc     a
860f 00        nop     
8610 4c        ld      c,h
8611 53        ld      d,e
8612 48        ld      c,b
8613 1f        rra     
8614 010101    ld      bc,0101h
8617 01004c    ld      bc,4c00h
861a 53        ld      d,e
861b 48        ld      c,b
861c 15        dec     d
861d 07        rlca    
861e 1f        rra     
861f 3f        ccf     
8620 381b      jr      c,863dh          ; (+1bh)
8622 1f        rra     
8623 0e06      ld      c,06h
8625 00        nop     
8626 4c        ld      c,h
8627 53        ld      d,e
8628 48        ld      c,b
8629 060f      ld      b,0fh
862b 1f        rra     
862c 1c        inc     e
862d 1800      jr      862fh            ; (+00h)
862f 4c        ld      c,h
8630 53        ld      d,e
8631 48        ld      c,b
8632 05        dec     b
8633 0c        inc     c
8634 1c        inc     e
8635 1c        inc     e
8636 1810      jr      8648h            ; (+10h)
8638 00        nop     
8639 f8        ret     m

863a fcfefe    call    m,0fefeh
863d 7c        ld      a,h
863e 3c        inc     a
863f 00        nop     
8640 00        nop     
8641 00        nop     
8642 00        nop     
8643 1c        inc     e
8644 3c        inc     a
8645 1c        inc     e
8646 1818      jr      8660h            ; (+18h)
8648 00        nop     
8649 00        nop     
864a 00        nop     
864b 00        nop     
864c 03        inc     bc
864d 1a        ld      a,(de)
864e 1e0f      ld      e,0fh
8650 0f        rrca    
8651 07        rlca    
8652 03        inc     bc
8653 00        nop     
8654 23        inc     hl
8655 63        ld      h,e
8656 e0        ret     po

8657 e7        rst     20h
8658 00        nop     
8659 4c        ld      c,h
865a 53        ld      d,e
865b 48        ld      c,b
865c 0638      ld      b,38h
865e f8        ret     m

865f f0        ret     p

8660 e0        ret     po

8661 00        nop     
8662 c2e3e1    jp      nz,0e1e3h
8665 e600      and     00h
8667 1818      jr      8681h            ; (+18h)
8669 180c      jr      8677h            ; (+0ch)
866b 3f        ccf     
866c 7b        ld      a,e
866d 63        ld      h,e
866e 61        ld      h,c
866f 2000      jr      nz,8671h         ; (+00h)
8671 4c        ld      c,h
8672 53        ld      d,e
8673 48        ld      c,b
8674 05        dec     b
8675 1010      djnz    8687h            ; (+10h)
8677 1010      djnz    8689h            ; (+10h)
8679 060f      ld      b,0fh
867b 9f        sbc     a,a
867c f8        ret     m

867d f0        ret     p

867e f0        ret     p

867f f0        ret     p

8680 e0        ret     po

8681 00        nop     
8682 00        nop     
8683 00        nop     
8684 00        nop     
8685 e7        rst     20h
8686 e7        rst     20h
8687 e7        rst     20h
8688 67        ld      h,a
8689 2000      jr      nz,868bh         ; (+00h)
868b 00        nop     
868c 04        inc     b
868d 1e1f      ld      e,1fh
868f 1f        rra     
8690 0f        rrca    
8691 03        inc     bc
8692 03        inc     bc
8693 07        rlca    
8694 0f        rrca    
8695 6f        ld      l,a
8696 6f        ld      l,a
8697 6f        ld      l,a
8698 67        ld      h,a
8699 60        ld      h,b
869a 60        ld      h,b
869b 00        nop     
869c 00        nop     
869d 07        rlca    
869e 0f        rrca    
869f 0f        rrca    
86a0 1ebc      ld      e,0bch
86a2 9c        sbc     a,h
86a3 9c        sbc     a,h
86a4 8e        adc     a,(hl)
86a5 0f        rrca    
86a6 1f        rra     
86a7 1f        rra     
86a8 1c        inc     e
86a9 1800      jr      86abh            ; (+00h)
86ab 4c        ld      c,h
86ac 53        ld      d,e
86ad 48        ld      c,b
86ae 05        dec     b
86af 0e1c      ld      c,1ch
86b1 1c        inc     e
86b2 1c        inc     e
86b3 1c        inc     e
86b4 f0        ret     p

86b5 f8        ret     m

86b6 fc7e3e    call    m,3e7eh
86b9 1c        inc     e
86ba 00        nop     
86bb 4c        ld      c,h
86bc 53        ld      d,e
86bd 48        ld      c,b
86be 04        inc     b
86bf 1c        inc     e
86c0 3830      jr      c,86f2h          ; (+30h)
86c2 3030      jr      nc,86f4h         ; (+30h)
86c4 00        nop     
86c5 00        nop     
86c6 00        nop     
86c7 00        nop     
86c8 03        inc     bc
86c9 1a        ld      a,(de)
86ca 1f        rra     
86cb 0f        rrca    
86cc 0e06      ld      c,06h
86ce 03        inc     bc
86cf 00        nop     
86d0 03        inc     bc
86d1 03        inc     bc
86d2 03        inc     bc
86d3 03        inc     bc
86d4 00        nop     
86d5 00        nop     
86d6 00        nop     
86d7 00        nop     
86d8 80        add     a,b
86d9 00        nop     
86da 20f8      jr      nz,86d4h         ; (-08h)
86dc 08        ex      af,af'
86dd 30e0      jr      nc,86bfh         ; (-20h)
86df 00        nop     
86e0 c6cf      add     a,0cfh
86e2 cf        rst     08h
86e3 cf        rst     08h
86e4 04        inc     b
86e5 00        nop     
86e6 02        ld      (bc),a
86e7 02        ld      (bc),a
86e8 0606      ld      b,06h
86ea 00        nop     
86eb 1f        rra     
86ec 3f        ccf     
86ed 3c        inc     a
86ee 3830      jr      c,8720h          ; (+30h)
86f0 3018      jr      nc,870ah         ; (+18h)
86f2 00        nop     
86f3 00        nop     
86f4 3818      jr      c,870eh          ; (+18h)
86f6 1c        inc     e
86f7 0e0e      ld      c,0eh
86f9 0d        dec     c
86fa 03        inc     bc
86fb 8f        adc     a,a
86fc ff        rst     38h
86fd 7f        ld      a,a
86fe 00        nop     
86ff 4c        ld      c,h
8700 53        ld      d,e
8701 48        ld      c,b
8702 05        dec     b
8703 03        inc     bc
8704 3b        dec     sp
8705 78        ld      a,b
8706 78        ld      a,b
8707 70        ld      (hl),b
8708 70        ld      (hl),b
8709 00        nop     
870a 00        nop     
870b 00        nop     
870c 00        nop     
870d 010707    ld      bc,0707h
8710 03        inc     bc
8711 00        nop     
8712 00        nop     
8713 c7        rst     00h
8714 07        rlca    
8715 e3        ex      (sp),hl
8716 f1        pop     af
8717 f0        ret     p

8718 f0        ret     p

8719 60        ld      h,b
871a 00        nop     
871b 00        nop     
871c 00        nop     
871d ecdebe    call    pe,0bedeh
8720 bc        cp      h
8721 1800      jr      8723h            ; (+00h)
8723 4c        ld      c,h
8724 53        ld      d,e
8725 48        ld      c,b
8726 05        dec     b
8727 f8        ret     m

8728 f0        ret     p

8729 e0        ret     po

872a e0        ret     po

872b c0        ret     nz

872c 00        nop     
872d 4c        ld      c,h
872e 53        ld      d,e
872f 48        ld      c,b
8730 1a        ld      a,(de)
8731 03        inc     bc
8732 07        rlca    
8733 0e0e      ld      c,0eh
8735 00        nop     
8736 4c        ld      c,h
8737 53        ld      d,e
8738 48        ld      c,b
8739 0b        dec     bc
873a b0        or      b
873b 78        ld      a,b
873c f8        ret     m

873d f8        ret     m

873e 70        ld      (hl),b
873f 00        nop     
8740 4c        ld      c,h
8741 53        ld      d,e
8742 48        ld      c,b
8743 05        dec     b
8744 0f        rrca    
8745 1f        rra     
8746 3f        ccf     
8747 3f        ccf     
8748 1f        rra     
8749 0e00      ld      c,00h
874b 4c        ld      c,h
874c 53        ld      d,e
874d 48        ld      c,b
874e 04        inc     b
874f 0e1f      ld      c,1fh
8751 0e0e      ld      c,0eh
8753 0efc      ld      c,0fch
8755 fefe      cp      0feh
8757 86        add     a,(hl)
8758 0600      ld      b,00h
875a 4c        ld      c,h
875b 53        ld      d,e
875c 48        ld      c,b
875d 04        inc     b
875e 07        rlca    
875f 0e0c      ld      c,0ch
8761 0c        inc     c
8762 0c        inc     c
8763 0c        inc     c
8764 00        nop     
8765 4c        ld      c,h
8766 53        ld      d,e
8767 48        ld      c,b
8768 05        dec     b
8769 07        rlca    
876a 07        rlca    
876b 07        rlca    
876c 02        ld      (bc),a
876d 010000    ld      bc,0000h
8770 113171    ld      de,7131h
8773 00        nop     
8774 00        nop     
8775 00        nop     
8776 00        nop     
8777 181e      jr      8797h            ; (+1eh)
8779 fc8c08    call    m,088ch
877c 30e0      jr      nc,875eh         ; (-20h)
877e 00        nop     
877f f1        pop     af
8780 f1        pop     af
8781 f1        pop     af
8782 f1        pop     af
8783 07        rlca    
8784 07        rlca    
8785 07        rlca    
8786 03        inc     bc
8787 f3        di      
8788 f1        pop     af
8789 e0        ret     po

878a 00        nop     
878b 4c        ld      c,h
878c 53        ld      d,e
878d 48        ld      c,b
878e 08        ex      af,af'
878f 0e0f      ld      c,0fh
8791 07        rlca    
8792 07        rlca    
8793 83        add     a,e
8794 83        add     a,e
8795 00        nop     
8796 ff        rst     38h
8797 ff        rst     38h
8798 ff        rst     38h
8799 ff        rst     38h
879a 7f        ld      a,a
879b 7e        ld      a,(hl)
879c 7c        ld      a,h
879d fc3870    call    m,7038h
87a0 f0        ret     p

87a1 f0        ret     p

87a2 f0        ret     p

87a3 00        nop     
87a4 00        nop     
87a5 187c      jr      8823h            ; (+7ch)
87a7 7c        ld      a,h
87a8 3c        inc     a
87a9 3800      jr      c,87abh          ; (+00h)
87ab 4c        ld      c,h
87ac 53        ld      d,e
87ad 48        ld      c,b
87ae 04        inc     b
87af f0        ret     p

87b0 f0        ret     p

87b1 f8        ret     m

87b2 f8        ret     m

87b3 7c        ld      a,h
87b4 7c        ld      a,h
87b5 00        nop     
87b6 4c        ld      c,h
87b7 53        ld      d,e
87b8 48        ld      c,b
87b9 3001      jr      nc,87bch         ; (+01h)
87bb 00        nop     
87bc 4c        ld      c,h
87bd 53        ld      d,e
87be 48        ld      c,b
87bf 07        rlca    
87c0 c0        ret     nz

87c1 f0        ret     p

87c2 f0        ret     p

87c3 f0        ret     p

87c4 78        ld      a,b
87c5 78        ld      a,b
87c6 f8        ret     m

87c7 f0        ret     p

87c8 00        nop     
87c9 4c        ld      c,h
87ca 53        ld      d,e
87cb 48        ld      c,b
87cc 11060f    ld      de,0f06h
87cf 1f        rra     
87d0 01004c    ld      bc,4c00h
87d3 53        ld      d,e
87d4 48        ld      c,b
87d5 1b        dec     de
87d6 38f0      jr      c,87c8h          ; (-10h)
87d8 e0        ret     po

87d9 e0        ret     po

87da dedf      sbc     a,0dfh
87dc 00        nop     
87dd 4c        ld      c,h
87de 53        ld      d,e
87df 48        ld      c,b
87e0 1180c0    ld      de,0c080h
87e3 c0        ret     nz

87e4 00        nop     
87e5 4c        ld      c,h
87e6 53        ld      d,e
87e7 48        ld      c,b
87e8 05        dec     b
87e9 40        ld      b,b
87ea c0        ret     nz

87eb 00        nop     
87ec 4c        ld      c,h
87ed 53        ld      d,e
87ee 48        ld      c,b
87ef 12        ld      (de),a
87f0 9f        sbc     a,a
87f1 0e00      ld      c,00h
87f3 00        nop     
87f4 00        nop     
87f5 00        nop     
87f6 0e3f      ld      c,3fh
87f8 7b        ld      a,e
87f9 7b        ld      a,e
87fa 73        ld      (hl),e
87fb 21004c    ld      hl,4c00h
87fe 53        ld      d,e
87ff 48        ld      c,b
8800 13        inc     de
8801 3f        ccf     
8802 7f        ld      a,a
8803 7f        ld      a,a
8804 7e        ld      a,(hl)
8805 3800      jr      c,8807h          ; (+00h)
8807 4c        ld      c,h
8808 53        ld      d,e
8809 48        ld      c,b
880a 05        dec     b
880b 0e0e      ld      c,0eh
880d 07        rlca    
880e 07        rlca    
880f 04        inc     b
8810 f0        ret     p

8811 f8        ret     m

8812 f8        ret     m

8813 1818      jr      882dh            ; (+18h)
8815 1000      djnz    8817h            ; (+00h)
8817 4c        ld      c,h
8818 53        ld      d,e
8819 48        ld      c,b
881a 04        inc     b
881b 180c      jr      8829h            ; (+0ch)
881d 0c        inc     c
881e 0c        inc     c
881f 00        nop     
8820 4c        ld      c,h
8821 53        ld      d,e
8822 48        ld      c,b
8823 05        dec     b
8824 1f        rra     
8825 1f        rra     
8826 09        add     hl,bc
8827 08        ex      af,af'
8828 04        inc     b
8829 03        inc     bc
882a 00        nop     
882b 317070    ld      sp,7070h
882e 70        ld      (hl),b
882f 00        nop     
8830 00        nop     
8831 00        nop     
8832 2060      jr      nz,8894h         ; (+60h)
8834 e8        ret     pe

8835 f8        ret     m

8836 f0        ret     p

8837 f0        ret     p

8838 60        ld      h,b
8839 c0        ret     nz

883a 00        nop     
883b f0        ret     p

883c f0        ret     p

883d f0        ret     p

883e 1000      djnz    8840h            ; (+00h)
8840 0c        inc     c
8841 0c        inc     c
8842 0c        inc     c
8843 0c        inc     c
8844 00        nop     
8845 07        rlca    
8846 4c        ld      c,h
8847 53        ld      d,e
8848 48        ld      c,b
8849 04        inc     b
884a 0f        rrca    
884b 0f        rrca    
884c 0f        rrca    
884d 0f        rrca    
884e 00        nop     
884f 4c        ld      c,h
8850 53        ld      d,e
8851 48        ld      c,b
8852 06fc      ld      b,0fch
8854 f4ecdc    call    p,0dcech
8857 dcdcbc    call    c,0bcdch
885a bc        cp      h
885b 00        nop     
885c 00        nop     
885d 79        ld      a,c
885e 33        inc     sp
885f 33        inc     sp
8860 33        inc     sp
8861 13        inc     de
8862 00        nop     
8863 4c        ld      c,h
8864 53        ld      d,e
8865 48        ld      c,b
8866 0a        ld      a,(bc)
8867 d7        rst     10h
8868 d7        rst     10h
8869 d7        rst     10h
886a d7        rst     10h
886b bb        cp      e
886c 00        nop     
886d 4c        ld      c,h
886e 53        ld      d,e
886f 48        ld      c,b
8870 09        add     hl,bc
8871 3800      jr      c,8873h          ; (+00h)
8873 4c        ld      c,h
8874 53        ld      d,e
8875 48        ld      c,b
8876 1f        rra     
8877 0f        rrca    
8878 0f        rrca    
8879 0f        rrca    
887a 0e0e      ld      c,0eh
887c 1e1f      ld      e,1fh
887e 0f        rrca    
887f 00        nop     
8880 4c        ld      c,h
8881 53        ld      d,e
8882 48        ld      c,b
8883 07        rlca    
8884 78        ld      a,b
8885 78        ld      a,b
8886 70        ld      (hl),b
8887 70        ld      (hl),b
8888 f0        ret     p

8889 f8        ret     m

888a 3c        inc     a
888b 80        add     a,b
888c 00        nop     
888d 4c        ld      c,h
888e 53        ld      d,e
888f 48        ld      c,b
8890 0a        ld      a,(bc)
8891 010303    ld      bc,0303h
8894 03        inc     bc
8895 010000    ld      bc,0000h
8898 00        nop     
8899 1e0f      ld      e,0fh
889b 07        rlca    
889c 03        inc     bc
889d 03        inc     bc
889e 00        nop     
889f 00        nop     
88a0 feff      cp      0ffh
88a2 ff        rst     38h
88a3 ff        rst     38h
88a4 ff        rst     38h
88a5 0f        rrca    
88a6 07        rlca    
88a7 00        nop     
88a8 00        nop     
88a9 00        nop     
88aa 02        ld      (bc),a
88ab 060c      ld      b,0ch
88ad 0c        inc     c
88ae 00        nop     
88af 4c        ld      c,h
88b0 53        ld      d,e
88b1 48        ld      c,b
88b2 0602      ld      b,02h
88b4 03        inc     bc
88b5 03        inc     bc
88b6 010030    ld      bc,3000h
88b9 78        ld      a,b
88ba 78        ld      a,b
88bb 78        ld      a,b
88bc 00        nop     
88bd 4c        ld      c,h
88be 53        ld      d,e
88bf 48        ld      c,b
88c0 0680      ld      b,80h
88c2 c0        ret     nz

88c3 f8        ret     m

88c4 9e        sbc     a,(hl)
88c5 8c        adc     a,h
88c6 c8        ret     z

88c7 71        ld      (hl),c
88c8 c3f300    jp      00f3h
88cb 02        ld      (bc),a
88cc 04        inc     b
88cd 04        inc     b
88ce 04        inc     b
88cf 00        nop     
88d0 0c        inc     c
88d1 1f        rra     
88d2 1f        rra     
88d3 1f        rra     
88d4 0f        rrca    
88d5 0f        rrca    
88d6 07        rlca    
88d7 03        inc     bc
88d8 03        inc     bc
88d9 03        inc     bc
88da 0c        inc     c
88db 02        ld      (bc),a
88dc 010101    ld      bc,0101h
88df 00        nop     
88e0 00        nop     
88e1 f8        ret     m

88e2 f8        ret     m

88e3 bc        cp      h
88e4 dede      sbc     a,0deh
88e6 ef        rst     28h
88e7 ef        rst     28h
88e8 ef        rst     28h
88e9 c678      add     a,78h
88eb 7d        ld      a,l
88ec 3b        dec     sp
88ed 3b        dec     sp
88ee 1b        dec     de
88ef 03        inc     bc
88f0 01004c    ld      bc,4c00h
88f3 53        ld      d,e
88f4 48        ld      c,b
88f5 08        ex      af,af'
88f6 73        ld      (hl),e
88f7 b1        or      c
88f8 cede      adc     a,0deh
88fa dede      sbc     a,0deh
88fc 8c        adc     a,h
88fd 00        nop     
88fe 4c        ld      c,h
88ff 53        ld      d,e
8900 48        ld      c,b
8901 280e      jr      z,8911h          ; (+0eh)
8903 0f        rrca    
8904 1f        rra     
8905 3c        inc     a
8906 383c      jr      c,8944h          ; (+3ch)
8908 1e0e      ld      e,0eh
890a 00        nop     
890b 4c        ld      c,h
890c 53        ld      d,e
890d 48        ld      c,b
890e 07        rlca    
890f 18bc      jr      88cdh            ; (-44h)
8911 78        ld      a,b
8912 f0        ret     p

8913 e0        ret     po

8914 70        ld      (hl),b
8915 3800      jr      c,8917h          ; (+00h)
8917 4c        ld      c,h
8918 53        ld      d,e
8919 48        ld      c,b
891a 08        ex      af,af'
891b 1e00      ld      e,00h
891d 7c        ld      a,h
891e f0        ret     p

891f e0        ret     po

8920 c0        ret     nz

8921 c0        ret     nz

8922 f8        ret     m

8923 f8        ret     m

8924 fcfc7c    call    m,7cfch
8927 02        ld      (bc),a
8928 1c        inc     e
8929 1c        inc     e
892a 1e00      ld      e,00h
892c 00        nop     
892d 00        nop     
892e 0f        rrca    
892f 3f        ccf     
8930 1000      djnz    8932h            ; (+00h)
8932 010303    ld      bc,0303h
8935 27        daa     
8936 3f        ccf     
8937 1f        rra     
8938 0f        rrca    
8939 03        inc     bc
893a 00        nop     
893b 61        ld      h,c
893c 81        add     a,c
893d 00        nop     
893e 0f        rrca    
893f 1f        rra     
8940 17        rla     
8941 13        inc     de
8942 03        inc     bc
8943 07        rlca    
8944 03        inc     bc
8945 03        inc     bc
8946 00        nop     
8947 61        ld      h,c
8948 e3        ex      (sp),hl
8949 e3        ex      (sp),hl
894a e1        pop     hl
894b c0        ret     nz

894c e0        ret     po

894d 60        ld      h,b
894e 00        nop     
894f 80        add     a,b
8950 cf        rst     08h
8951 df        rst     18h
8952 dedc      sbc     a,0dch
8954 dc9840    call    c,4098h
8957 e0        ret     po

8958 f0        ret     p

8959 f0        ret     p

895a c0        ret     nz

895b 00        nop     
895c 00        nop     
895d 03        inc     bc
895e c7        rst     00h
895f f7        rst     30h
8960 87        add     a,a
8961 7b        ld      a,e
8962 fb        ei      
8963 4c        ld      c,h
8964 53        ld      d,e
8965 48        ld      c,b
8966 04        inc     b
8967 f7        rst     30h
8968 ef        rst     28h
8969 c7        rst     00h
896a 00        nop     
896b 00        nop     
896c f8        ret     m

896d fcfefe    call    m,0fefeh
8970 86        add     a,(hl)
8971 3afdfe    ld      a,(0fefdh)
8974 ff        rst     38h
8975 fef6      cp      0f6h
8977 e6c3      and     0c3h
8979 80        add     a,b
897a 00        nop     
897b 4c        ld      c,h
897c 53        ld      d,e
897d 48        ld      c,b
897e 45        ld      b,l
897f 80        add     a,b
8980 c0        ret     nz

8981 ecfc78    call    pe,78fch
8984 b3        or      e
8985 c7        rst     00h
8986 ef        rst     28h
8987 ff        rst     38h
8988 fe7c      cp      7ch
898a 00        nop     
898b 4c        ld      c,h
898c 53        ld      d,e
898d 48        ld      c,b
898e 10e0      djnz    8970h            ; (-20h)
8990 f8        ret     m

8991 f9        ld      sp,hl
8992 f9        ld      sp,hl
8993 f9        ld      sp,hl
8994 f9        ld      sp,hl
8995 f8        ret     m

8996 f8        ret     m

8997 f8        ret     m

8998 e0        ret     po

8999 c0        ret     nz

899a 80        add     a,b
899b 00        nop     
899c 00        nop     
899d 00        nop     
899e e0        ret     po

899f 78        ld      a,b
89a0 fcfefe    call    m,0fefeh
89a3 ff        rst     38h
89a4 ff        rst     38h
89a5 7f        ld      a,a
89a6 3f        ccf     
89a7 0f        rrca    
89a8 0f        rrca    
89a9 1e38      ld      e,38h
89ab 3838      jr      c,89e5h          ; (+38h)
89ad 70        ld      (hl),b
89ae 0f        rrca    
89af 1f        rra     
89b0 0604      ld      b,04h
89b2 02        ld      (bc),a
89b3 02        ld      (bc),a
89b4 02        ld      (bc),a
89b5 03        inc     bc
89b6 03        inc     bc
89b7 03        inc     bc
89b8 0c        inc     c
89b9 1e3f      ld      e,3fh
89bb 1f        rra     
89bc 0f        rrca    
89bd 03        inc     bc
89be 1800      jr      89c0h            ; (+00h)
89c0 4c        ld      c,h
89c1 53        ld      d,e
89c2 48        ld      c,b
89c3 05        dec     b
89c4 80        add     a,b
89c5 c0        ret     nz

89c6 f0        ret     p

89c7 f0        ret     p

89c8 60        ld      h,b
89c9 07        rlca    
89ca c7        rst     00h
89cb c7        rst     00h
89cc 8e        adc     a,(hl)
89cd 00        nop     
89ce 00        nop     
89cf 03        inc     bc
89d0 4f        ld      c,a
89d1 7f        ld      a,a
89d2 ff        rst     38h
89d3 fdfb      ei      
89d5 77        ld      (hl),a
89d6 0f        rrca    
89d7 1f        rra     
89d8 5f        ld      e,a
89d9 7f        ld      a,a
89da 7f        ld      a,a
89db fefc      cp      0fch
89dd 00        nop     
89de 00        nop     
89df ef        rst     28h
89e0 f7        rst     30h
89e1 f7        rst     30h
89e2 fb        ei      
89e3 fb        ei      
89e4 fb        ei      
89e5 fb        ei      
89e6 f7        rst     30h
89e7 f7        rst     30h
89e8 ef        rst     28h
89e9 cf        rst     08h
89ea 1e00      ld      e,00h
89ec 4c        ld      c,h
89ed 53        ld      d,e
89ee 48        ld      c,b
89ef 51        ld      d,c
89f0 387e      jr      c,8a70h          ; (+7eh)
89f2 ff        rst     38h
89f3 f7        rst     30h
89f4 ef        rst     28h
89f5 46        ld      b,(hl)
89f6 02        ld      (bc),a
89f7 00        nop     
89f8 387e      jr      c,8a78h          ; (+7eh)
89fa ff        rst     38h
89fb ff        rst     38h
89fc ff        rst     38h
89fd f7        rst     30h
89fe e2c040    jp      po,40c0h
8a01 44        ld      b,h
8a02 64        ld      h,h
8a03 50        ld      d,b
8a04 00        nop     
8a05 00        nop     
8a06 00        nop     
8a07 00        nop     
8a08 00        nop     
8a09 88        adc     a,b
8a0a 8c        adc     a,h
8a0b 90        sub     b
8a0c 40        ld      b,b
8a0d 40        ld      b,b
8a0e 40        ld      b,b
8a0f 50        ld      d,b
8a10 00        nop     
8a11 00        nop     
8a12 00        nop     
8a13 00        nop     
8a14 00        nop     
8a15 88        adc     a,b
8a16 8c        adc     a,h
8a17 90        sub     b
8a18 40        ld      b,b
8a19 44        ld      b,h
8a1a 64        ld      h,h
8a1b 50        ld      d,b
8a1c 00        nop     
8a1d 00        nop     
8a1e 00        nop     
8a1f 00        nop     
8a20 00        nop     
8a21 88        adc     a,b
8a22 8c        adc     a,h
8a23 90        sub     b
8a24 40        ld      b,b
8a25 44        ld      b,h
8a26 64        ld      h,h
8a27 50        ld      d,b
8a28 4a        ld      c,d
8a29 4a        ld      c,d
8a2a 4a        ld      c,d
8a2b 4c        ld      c,h
8a2c 00        nop     
8a2d 88        adc     a,b
8a2e 8c        adc     a,h
8a2f 90        sub     b
8a30 40        ld      b,b
8a31 40        ld      b,b
8a32 40        ld      b,b
8a33 50        ld      d,b
8a34 00        nop     
8a35 00        nop     
8a36 00        nop     
8a37 00        nop     
8a38 00        nop     
8a39 88        adc     a,b
8a3a 8c        adc     a,h
8a3b 90        sub     b
8a3c 40        ld      b,b
8a3d 44        ld      b,h
8a3e 64        ld      h,h
8a3f 50        ld      d,b
8a40 54        ld      d,h
8a41 58        ld      e,b
8a42 58        ld      e,b
8a43 60        ld      h,b
8a44 00        nop     
8a45 88        adc     a,b
8a46 8c        adc     a,h
8a47 90        sub     b
8a48 40        ld      b,b
8a49 44        ld      b,h
8a4a 64        ld      h,h
8a4b 50        ld      d,b
8a4c 54        ld      d,h
8a4d 58        ld      e,b
8a4e 58        ld      e,b
8a4f 60        ld      h,b
8a50 fd88      adc     a,b
8a52 8c        adc     a,h
8a53 90        sub     b
8a54 40        ld      b,b
8a55 40        ld      b,b
8a56 40        ld      b,b
8a57 50        ld      d,b
8a58 fe00      cp      00h
8a5a 00        nop     
8a5b 00        nop     
8a5c fd88      adc     a,b
8a5e 8c        adc     a,h
8a5f 90        sub     b
8a60 48        ld      c,b
8a61 48        ld      c,b
8a62 48        ld      c,b
8a63 48        ld      c,b
8a64 4a        ld      c,d
8a65 4a        ld      c,d
8a66 48        ld      c,b
8a67 4c        ld      c,h
8a68 fd88      adc     a,b
8a6a 8c        adc     a,h
8a6b 90        sub     b
8a6c 68        ld      l,b
8a6d 74        ld      (hl),h
8a6e 80        add     a,b
8a6f 00        nop     
8a70 6c        ld      l,h
8a71 70        ld      (hl),b
8a72 6c        ld      l,h
8a73 70        ld      (hl),b
8a74 fc888c    call    m,8c88h
8a77 90        sub     b
8a78 7c        ld      a,h
8a79 78        ld      a,b
8a7a 84        add     a,h
8a7b 00        nop     
8a7c 70        ld      (hl),b
8a7d bc        cp      h
8a7e 70        ld      (hl),b
8a7f 6c        ld      l,h
8a80 fc888c    call    m,8c88h
8a83 90        sub     b
8a84 68        ld      l,b
8a85 68        ld      l,b
8a86 74        ld      (hl),h
8a87 80        add     a,b
8a88 6c        ld      l,h
8a89 70        ld      (hl),b
8a8a 6c        ld      l,h
8a8b 70        ld      (hl),b
8a8c fc888c    call    m,8c88h
8a8f 90        sub     b
8a90 68        ld      l,b
8a91 68        ld      l,b
8a92 74        ld      (hl),h
8a93 80        add     a,b
8a94 70        ld      (hl),b
8a95 6c        ld      l,h
8a96 70        ld      (hl),b
8a97 6c        ld      l,h
8a98 fd88      adc     a,b
8a9a 8c        adc     a,h
8a9b 90        sub     b
8a9c 68        ld      l,b
8a9d 7c        ld      a,h
8a9e 78        ld      a,b
8a9f 84        add     a,h
8aa0 6c        ld      l,h
8aa1 70        ld      (hl),b
8aa2 6c        ld      l,h
8aa3 70        ld      (hl),b
8aa4 fd88      adc     a,b
8aa6 8c        adc     a,h
8aa7 90        sub     b
8aa8 68        ld      l,b
8aa9 68        ld      l,b
8aaa 74        ld      (hl),h
8aab 80        add     a,b
8aac 70        ld      (hl),b
8aad 6c        ld      l,h
8aae 70        ld      (hl),b
8aaf 6c        ld      l,h
8ab0 fd88      adc     a,b
8ab2 8c        adc     a,h
8ab3 90        sub     b
8ab4 68        ld      l,b
8ab5 7c        ld      a,h
8ab6 78        ld      a,b
8ab7 84        add     a,h
8ab8 6c        ld      l,h
8ab9 70        ld      (hl),b
8aba 6c        ld      l,h
8abb 70        ld      (hl),b
8abc fc888c    call    m,8c88h
8abf 90        sub     b
8ac0 68        ld      l,b
8ac1 68        ld      l,b
8ac2 74        ld      (hl),h
8ac3 80        add     a,b
8ac4 70        ld      (hl),b
8ac5 6c        ld      l,h
8ac6 70        ld      (hl),b
8ac7 6c        ld      l,h
8ac8 00        nop     
8ac9 88        adc     a,b
8aca 8c        adc     a,h
8acb 90        sub     b
8acc 94        sub     h
8acd 94        sub     h
8ace 94        sub     h
8acf 94        sub     h
8ad0 94        sub     h
8ad1 94        sub     h
8ad2 94        sub     h
8ad3 94        sub     h
8ad4 00        nop     
8ad5 88        adc     a,b
8ad6 8c        adc     a,h
8ad7 90        sub     b
8ad8 a4        and     h
8ad9 a4        and     h
8ada a4        and     h
8adb 9c        sbc     a,h
8adc 98        sbc     a,b
8add 98        sbc     a,b
8ade 98        sbc     a,b
8adf ac        xor     h
8ae0 00        nop     
8ae1 88        adc     a,b
8ae2 8c        adc     a,h
8ae3 90        sub     b
8ae4 98        sbc     a,b
8ae5 98        sbc     a,b
8ae6 98        sbc     a,b
8ae7 9c        sbc     a,h
8ae8 98        sbc     a,b
8ae9 98        sbc     a,b
8aea 98        sbc     a,b
8aeb ac        xor     h
8aec 00        nop     
8aed 88        adc     a,b
8aee 8c        adc     a,h
8aef 90        sub     b
8af0 98        sbc     a,b
8af1 44        ld      b,h
8af2 a0        and     b
8af3 9c        sbc     a,h
8af4 98        sbc     a,b
8af5 bc        cp      h
8af6 98        sbc     a,b
8af7 ac        xor     h
8af8 00        nop     
8af9 88        adc     a,b
8afa 8c        adc     a,h
8afb 90        sub     b
8afc 98        sbc     a,b
8afd 44        ld      b,h
8afe a0        and     b
8aff 9c        sbc     a,h
8b00 98        sbc     a,b
8b01 98        sbc     a,b
8b02 98        sbc     a,b
8b03 ac        xor     h
8b04 00        nop     
8b05 88        adc     a,b
8b06 8c        adc     a,h
8b07 90        sub     b
8b08 98        sbc     a,b
8b09 98        sbc     a,b
8b0a 98        sbc     a,b
8b0b 9c        sbc     a,h
8b0c 00        nop     
8b0d 00        nop     
8b0e 00        nop     
8b0f 00        nop     
8b10 00        nop     
8b11 88        adc     a,b
8b12 8c        adc     a,h
8b13 90        sub     b
8b14 98        sbc     a,b
8b15 98        sbc     a,b
8b16 98        sbc     a,b
8b17 9c        sbc     a,h
8b18 b8        cp      b
8b19 b4        or      h
8b1a b4        or      h
8b1b b0        or      b
8b1c 00        nop     
8b1d 88        adc     a,b
8b1e 8c        adc     a,h
8b1f 90        sub     b
8b20 98        sbc     a,b
8b21 98        sbc     a,b
8b22 98        sbc     a,b
8b23 9c        sbc     a,h
8b24 b8        cp      b
8b25 b4        or      h
8b26 b4        or      h
8b27 b0        or      b
8b28 00        nop     
8b29 88        adc     a,b
8b2a 8c        adc     a,h
8b2b 90        sub     b
8b2c 98        sbc     a,b
8b2d 44        ld      b,h
8b2e a0        and     b
8b2f 9c        sbc     a,h
8b30 98        sbc     a,b
8b31 98        sbc     a,b
8b32 98        sbc     a,b
8b33 ac        xor     h
8b34 00        nop     
8b35 88        adc     a,b
8b36 8c        adc     a,h
8b37 90        sub     b
8b38 98        sbc     a,b
8b39 44        ld      b,h
8b3a a0        and     b
8b3b 9c        sbc     a,h
8b3c 98        sbc     a,b
8b3d 98        sbc     a,b
8b3e 98        sbc     a,b
8b3f ac        xor     h
8b40 00        nop     
8b41 88        adc     a,b
8b42 8c        adc     a,h
8b43 90        sub     b
8b44 98        sbc     a,b
8b45 98        sbc     a,b
8b46 98        sbc     a,b
8b47 9c        sbc     a,h
8b48 98        sbc     a,b
8b49 98        sbc     a,b
8b4a 98        sbc     a,b
8b4b ac        xor     h
8b4c 00        nop     
8b4d 88        adc     a,b
8b4e 8c        adc     a,h
8b4f 90        sub     b
8b50 98        sbc     a,b
8b51 98        sbc     a,b
8b52 98        sbc     a,b
8b53 9c        sbc     a,h
8b54 98        sbc     a,b
8b55 98        sbc     a,b
8b56 98        sbc     a,b
8b57 ac        xor     h
8b58 00        nop     
8b59 88        adc     a,b
8b5a 8c        adc     a,h
8b5b 90        sub     b
8b5c 94        sub     h
8b5d 94        sub     h
8b5e 94        sub     h
8b5f 94        sub     h
8b60 94        sub     h
8b61 94        sub     h
8b62 94        sub     h
8b63 94        sub     h
8b64 00        nop     
8b65 88        adc     a,b
8b66 8c        adc     a,h
8b67 90        sub     b
8b68 98        sbc     a,b
8b69 98        sbc     a,b
8b6a 98        sbc     a,b
8b6b 98        sbc     a,b
8b6c 98        sbc     a,b
8b6d 98        sbc     a,b
8b6e 98        sbc     a,b
8b6f a8        xor     b
8b70 00        nop     
8b71 88        adc     a,b
8b72 8c        adc     a,h
8b73 90        sub     b
8b74 98        sbc     a,b
8b75 98        sbc     a,b
8b76 98        sbc     a,b
8b77 98        sbc     a,b
8b78 98        sbc     a,b
8b79 98        sbc     a,b
8b7a a8        xor     b
8b7b 00        nop     
8b7c 88        adc     a,b
8b7d 88        adc     a,b
8b7e 8c        adc     a,h
8b7f 90        sub     b
8b80 98        sbc     a,b
8b81 98        sbc     a,b
8b82 98        sbc     a,b
8b83 98        sbc     a,b
8b84 98        sbc     a,b
8b85 a8        xor     b
8b86 00        nop     
8b87 88        adc     a,b
8b88 00        nop     
8b89 88        adc     a,b
8b8a 8c        adc     a,h
8b8b 90        sub     b
8b8c 00        nop     
8b8d 00        nop     
8b8e 00        nop     
8b8f 00        nop     
8b90 00        nop     
8b91 00        nop     
8b92 88        adc     a,b
8b93 00        nop     
8b94 00        nop     
8b95 88        adc     a,b
8b96 8c        adc     a,h
8b97 90        sub     b
8b98 00        nop     
8b99 40        ld      b,b
8b9a 40        ld      b,b
8b9b 40        ld      b,b
8b9c ac        xor     h
8b9d 00        nop     
8b9e 88        adc     a,b
8b9f 00        nop     
8ba0 00        nop     
8ba1 88        adc     a,b
8ba2 8c        adc     a,h
8ba3 90        sub     b
8ba4 00        nop     
8ba5 40        ld      b,b
8ba6 40        ld      b,b
8ba7 40        ld      b,b
8ba8 ac        xor     h
8ba9 00        nop     
8baa 88        adc     a,b
8bab 00        nop     
8bac 88        adc     a,b
8bad 88        adc     a,b
8bae 8c        adc     a,h
8baf 90        sub     b
8bb0 00        nop     
8bb1 40        ld      b,b
8bb2 bc        cp      h
8bb3 40        ld      b,b
8bb4 ac        xor     h
8bb5 00        nop     
8bb6 88        adc     a,b
8bb7 88        adc     a,b
8bb8 00        nop     
8bb9 88        adc     a,b
8bba 8c        adc     a,h
8bbb 90        sub     b
8bbc 00        nop     
8bbd 40        ld      b,b
8bbe 40        ld      b,b
8bbf 40        ld      b,b
8bc0 ac        xor     h
8bc1 00        nop     
8bc2 88        adc     a,b
8bc3 00        nop     
8bc4 00        nop     
8bc5 88        adc     a,b
8bc6 8c        adc     a,h
8bc7 90        sub     b
8bc8 b4        or      h
8bc9 b4        or      h
8bca b4        or      h
8bcb b4        or      h
8bcc b4        or      h
8bcd 00        nop     
8bce 88        adc     a,b
8bcf 00        nop     
8bd0 00        nop     
8bd1 88        adc     a,b
8bd2 8c        adc     a,h
8bd3 90        sub     b
8bd4 00        nop     
8bd5 00        nop     
8bd6 282c      jr      z,8c04h          ; (+2ch)
8bd8 2c        inc     l
8bd9 00        nop     
8bda 88        adc     a,b
8bdb 00        nop     
8bdc 88        adc     a,b
8bdd 88        adc     a,b
8bde 8c        adc     a,h
8bdf 90        sub     b
8be0 78        ld      a,b
8be1 80        add     a,b
8be2 282c      jr      z,8c10h          ; (+2ch)
8be4 2c        inc     l
8be5 00        nop     
8be6 88        adc     a,b
8be7 88        adc     a,b
8be8 00        nop     
8be9 88        adc     a,b
8bea 8c        adc     a,h
8beb 90        sub     b
8bec 68        ld      l,b
8bed 74        ld      (hl),h
8bee 282c      jr      z,8c1ch          ; (+2ch)
8bf0 2024      jr      nz,8c16h         ; (+24h)
8bf2 88        adc     a,b
8bf3 00        nop     
8bf4 00        nop     
8bf5 88        adc     a,b
8bf6 8c        adc     a,h
8bf7 90        sub     b
8bf8 68        ld      l,b
8bf9 74        ld      (hl),h
8bfa 282c      jr      z,8c28h          ; (+2ch)
8bfc 2c        inc     l
8bfd 00        nop     
8bfe 88        adc     a,b
8bff 00        nop     
8c00 00        nop     
8c01 88        adc     a,b
8c02 8c        adc     a,h
8c03 90        sub     b
8c04 7c        ld      a,h
8c05 78        ld      a,b
8c06 282c      jr      z,8c34h          ; (+2ch)
8c08 2c        inc     l
8c09 00        nop     
8c0a 88        adc     a,b
8c0b 00        nop     
8c0c 00        nop     
8c0d 88        adc     a,b
8c0e 8c        adc     a,h
8c0f 90        sub     b
8c10 68        ld      l,b
8c11 74        ld      (hl),h
8c12 282c      jr      z,8c40h          ; (+2ch)
8c14 2c        inc     l
8c15 00        nop     
8c16 88        adc     a,b
8c17 00        nop     
8c18 88        adc     a,b
8c19 88        adc     a,b
8c1a 8c        adc     a,h
8c1b 90        sub     b
8c1c 78        ld      a,b
8c1d 84        add     a,h
8c1e 282c      jr      z,8c4ch          ; (+2ch)
8c20 2024      jr      nz,8c46h         ; (+24h)
8c22 88        adc     a,b
8c23 88        adc     a,b
8c24 00        nop     
8c25 88        adc     a,b
8c26 8c        adc     a,h
8c27 90        sub     b
8c28 74        ld      (hl),h
8c29 80        add     a,b
8c2a 282c      jr      z,8c58h          ; (+2ch)
8c2c 2c        inc     l
8c2d 00        nop     
8c2e 88        adc     a,b
8c2f 00        nop     
8c30 00        nop     
8c31 88        adc     a,b
8c32 8c        adc     a,h
8c33 90        sub     b
8c34 3030      jr      nc,8c66h         ; (+30h)
8c36 3030      jr      nc,8c68h         ; (+30h)
8c38 3034      jr      nc,8c6eh         ; (+34h)
8c3a 00        nop     
8c3b 00        nop     
8c3c 00        nop     
8c3d 88        adc     a,b
8c3e 8c        adc     a,h
8c3f 90        sub     b
8c40 3030      jr      nc,8c72h         ; (+30h)
8c42 3030      jr      nc,8c74h         ; (+30h)
8c44 3030      jr      nc,8c76h         ; (+30h)
8c46 34        inc     (hl)
8c47 00        nop     
8c48 00        nop     
8c49 88        adc     a,b
8c4a 8c        adc     a,h
8c4b 90        sub     b
8c4c 3838      jr      c,8c86h          ; (+38h)
8c4e 3c        inc     a
8c4f 3838      jr      c,8c89h          ; (+38h)
8c51 3838      jr      c,8c8bh          ; (+38h)
8c53 00        nop     
8c54 88        adc     a,b
8c55 88        adc     a,b
8c56 8c        adc     a,h
8c57 90        sub     b
8c58 00        nop     
8c59 303c      jr      nc,8c97h         ; (+3ch)
8c5b 00        nop     
8c5c 2020      jr      nz,8c7eh         ; (+20h)
8c5e 24        inc     h
8c5f 00        nop     
8c60 88        adc     a,b
8c61 88        adc     a,b
8c62 8c        adc     a,h
8c63 90        sub     b
8c64 00        nop     
8c65 303c      jr      nc,8ca3h         ; (+3ch)
8c67 00        nop     
8c68 00        nop     
8c69 2024      jr      nz,8c8fh         ; (+24h)
8c6b 00        nop     
8c6c 88        adc     a,b
8c6d 88        adc     a,b
8c6e 8c        adc     a,h
8c6f 90        sub     b
8c70 00        nop     
8c71 303c      jr      nc,8cafh         ; (+3ch)
8c73 00        nop     
8c74 00        nop     
8c75 00        nop     
8c76 00        nop     
8c77 00        nop     
8c78 88        adc     a,b
8c79 88        adc     a,b
8c7a 8c        adc     a,h
8c7b 90        sub     b
8c7c 00        nop     
8c7d 00        nop     
8c7e 3c        inc     a
8c7f 00        nop     
8c80 00        nop     
8c81 00        nop     
8c82 00        nop     
8c83 00        nop     
8c84 88        adc     a,b
8c85 88        adc     a,b
8c86 8c        adc     a,h
8c87 90        sub     b
8c88 3838      jr      c,8cc2h          ; (+38h)
8c8a 3c        inc     a
8c8b 3838      jr      c,8cc5h          ; (+38h)
8c8d 3838      jr      c,8cc7h          ; (+38h)
8c8f 00        nop     
8c90 88        adc     a,b
8c91 88        adc     a,b
8c92 8c        adc     a,h
8c93 90        sub     b
8c94 3030      jr      nc,8cc6h         ; (+30h)
8c96 3030      jr      nc,8cc8h         ; (+30h)
8c98 3030      jr      nc,8ccah         ; (+30h)
8c9a 3034      jr      nc,8cd0h         ; (+34h)
8c9c 00        nop     
8c9d 88        adc     a,b
8c9e 8c        adc     a,h
8c9f 90        sub     b
8ca0 1c        inc     e
8ca1 1c        inc     e
8ca2 1018      djnz    8cbch            ; (+18h)
8ca4 1c        inc     e
8ca5 1c        inc     e
8ca6 1c        inc     e
8ca7 ac        xor     h
8ca8 00        nop     
8ca9 88        adc     a,b
8caa 8c        adc     a,h
8cab 90        sub     b
8cac 08        ex      af,af'
8cad 0c        inc     c
8cae 1014      djnz    8cc4h            ; (+14h)
8cb0 1c        inc     e
8cb1 04        inc     b
8cb2 1c        inc     e
8cb3 ac        xor     h
8cb4 00        nop     
8cb5 88        adc     a,b
8cb6 8c        adc     a,h
8cb7 90        sub     b
8cb8 08        ex      af,af'
8cb9 0c        inc     c
8cba 1014      djnz    8cd0h            ; (+14h)
8cbc 1c        inc     e
8cbd 1c        inc     e
8cbe 1c        inc     e
8cbf ac        xor     h
8cc0 00        nop     
8cc1 88        adc     a,b
8cc2 8c        adc     a,h
8cc3 90        sub     b
8cc4 1c        inc     e
8cc5 1c        inc     e
8cc6 1014      djnz    8cdch            ; (+14h)
8cc8 14        inc     d
8cc9 00        nop     
8cca 00        nop     
8ccb 00        nop     
8ccc 00        nop     
8ccd 88        adc     a,b
8cce 8c        adc     a,h
8ccf 90        sub     b
8cd0 08        ex      af,af'
8cd1 0c        inc     c
8cd2 1014      djnz    8ce8h            ; (+14h)
8cd4 14        inc     d
8cd5 00        nop     
8cd6 00        nop     
8cd7 00        nop     
8cd8 00        nop     
8cd9 88        adc     a,b
8cda 8c        adc     a,h
8cdb 90        sub     b
8cdc 08        ex      af,af'
8cdd 0c        inc     c
8cde 1014      djnz    8cf4h            ; (+14h)
8ce0 14        inc     d
8ce1 00        nop     
8ce2 00        nop     
8ce3 00        nop     
8ce4 00        nop     
8ce5 88        adc     a,b
8ce6 8c        adc     a,h
8ce7 90        sub     b
8ce8 1c        inc     e
8ce9 1c        inc     e
8cea 1014      djnz    8d00h            ; (+14h)
8cec 1c        inc     e
8ced 1c        inc     e
8cee 1c        inc     e
8cef ac        xor     h
8cf0 00        nop     
8cf1 88        adc     a,b
8cf2 8c        adc     a,h
8cf3 90        sub     b
8cf4 00        nop     
8cf5 00        nop     
8cf6 1014      djnz    8d0ch            ; (+14h)
8cf8 00        nop     
8cf9 00        nop     
8cfa 00        nop     
8cfb 00        nop     
8cfc 00        nop     
8cfd 88        adc     a,b
8cfe 8c        adc     a,h
8cff 90        sub     b
8d00 04        inc     b
8d01 04        inc     b
8d02 04        inc     b
8d03 04        inc     b
8d04 04        inc     b
8d05 04        inc     b
8d06 04        inc     b
8d07 04        inc     b
8d08 00        nop     
8d09 88        adc     a,b
8d0a 8c        adc     a,h
8d0b 90        sub     b
8d0c 1014      djnz    8d22h            ; (+14h)
8d0e 1014      djnz    8d24h            ; (+14h)
8d10 0c        inc     c
8d11 08        ex      af,af'
8d12 08        ex      af,af'
8d13 08        ex      af,af'
8d14 00        nop     
8d15 88        adc     a,b
8d16 8c        adc     a,h
8d17 90        sub     b
8d18 14        inc     d
8d19 1014      djnz    8d2fh            ; (+14h)
8d1b 100c      djnz    8d29h            ; (+0ch)
8d1d 08        ex      af,af'
8d1e 08        ex      af,af'
8d1f 08        ex      af,af'
8d20 00        nop     
8d21 88        adc     a,b
8d22 8c        adc     a,h
8d23 90        sub     b
8d24 1014      djnz    8d3ah            ; (+14h)
8d26 1014      djnz    8d3ch            ; (+14h)
8d28 0c        inc     c
8d29 08        ex      af,af'
8d2a 08        ex      af,af'
8d2b 08        ex      af,af'
8d2c 00        nop     
8d2d 88        adc     a,b
8d2e 8c        adc     a,h
8d2f 90        sub     b
8d30 14        inc     d
8d31 1014      djnz    8d47h            ; (+14h)
8d33 100c      djnz    8d41h            ; (+0ch)
8d35 08        ex      af,af'
8d36 08        ex      af,af'
8d37 08        ex      af,af'
8d38 00        nop     
8d39 88        adc     a,b
8d3a 8c        adc     a,h
8d3b 90        sub     b
8d3c 1014      djnz    8d52h            ; (+14h)
8d3e 1014      djnz    8d54h            ; (+14h)
8d40 0c        inc     c
8d41 08        ex      af,af'
8d42 08        ex      af,af'
8d43 08        ex      af,af'
8d44 00        nop     
8d45 88        adc     a,b
8d46 8c        adc     a,h
8d47 90        sub     b
8d48 14        inc     d
8d49 1014      djnz    8d5fh            ; (+14h)
8d4b 100c      djnz    8d59h            ; (+0ch)
8d4d 08        ex      af,af'
8d4e 08        ex      af,af'
8d4f 08        ex      af,af'
8d50 fd88      adc     a,b
8d52 8c        adc     a,h
8d53 90        sub     b
8d54 1014      djnz    8d6ah            ; (+14h)
8d56 1014      djnz    8d6ch            ; (+14h)
8d58 0c        inc     c
8d59 08        ex      af,af'
8d5a 08        ex      af,af'
8d5b 08        ex      af,af'
8d5c fd88      adc     a,b
8d5e 8c        adc     a,h
8d5f 90        sub     b
8d60 14        inc     d
8d61 1014      djnz    8d77h            ; (+14h)
8d63 100c      djnz    8d71h            ; (+0ch)
8d65 08        ex      af,af'
8d66 08        ex      af,af'
8d67 08        ex      af,af'
8d68 fd88      adc     a,b
8d6a 8c        adc     a,h
8d6b 90        sub     b
8d6c 04        inc     b
8d6d 04        inc     b
8d6e 04        inc     b
8d6f 04        inc     b
8d70 04        inc     b
8d71 04        inc     b
8d72 04        inc     b
8d73 04        inc     b
8d74 fc888c    call    m,8c88h
8d77 90        sub     b
8d78 1820      jr      8d9ah            ; (+20h)
8d7a 24        inc     h
8d7b 00        nop     
8d7c 00        nop     
8d7d 00        nop     
8d7e 00        nop     
8d7f 00        nop     
8d80 fc888c    call    m,8c88h
8d83 90        sub     b
8d84 181c      jr      8da2h            ; (+1ch)
8d86 282c      jr      z,8db4h          ; (+2ch)
8d88 34        inc     (hl)
8d89 34        inc     (hl)
8d8a 3c        inc     a
8d8b 00        nop     
8d8c fc888c    call    m,8c88h
8d8f 90        sub     b
8d90 1820      jr      8db2h            ; (+20h)
8d92 24        inc     h
8d93 3044      jr      nc,8dd9h         ; (+44h)
8d95 34        inc     (hl)
8d96 34        inc     (hl)
8d97 3c        inc     a
8d98 00        nop     
8d99 88        adc     a,b
8d9a 8c        adc     a,h
8d9b 90        sub     b
8d9c 181c      jr      8dbah            ; (+1ch)
8d9e 2830      jr      z,8dd0h          ; (+30h)
8da0 48        ld      c,b
8da1 44        ld      b,h
8da2 34        inc     (hl)
8da3 34        inc     (hl)
8da4 3c        inc     a
8da5 88        adc     a,b
8da6 8c        adc     a,h
8da7 90        sub     b
8da8 1820      jr      8dcah            ; (+20h)
8daa 24        inc     h
8dab 3048      jr      nc,8df5h         ; (+48h)
8dad 48        ld      c,b
8dae 3838      jr      c,8de8h          ; (+38h)
8db0 3888      jr      c,8d3ah          ; (-78h)
8db2 8c        adc     a,h
8db3 90        sub     b
8db4 181c      jr      8dd2h            ; (+1ch)
8db6 2830      jr      z,8de8h          ; (+30h)
8db8 48        ld      c,b
8db9 48        ld      c,b
8dba 3838      jr      c,8df4h          ; (+38h)
8dbc 3888      jr      c,8d46h          ; (-78h)
8dbe 8c        adc     a,h
8dbf 90        sub     b
8dc0 1820      jr      8de2h            ; (+20h)
8dc2 24        inc     h
8dc3 3048      jr      nc,8e0dh         ; (+48h)
8dc5 48        ld      c,b
8dc6 3838      jr      c,8e00h          ; (+38h)
8dc8 3888      jr      c,8d52h          ; (-78h)
8dca 8c        adc     a,h
8dcb 90        sub     b
8dcc 181c      jr      8deah            ; (+1ch)
8dce 2830      jr      z,8e00h          ; (+30h)
8dd0 48        ld      c,b
8dd1 48        ld      c,b
8dd2 3838      jr      c,8e0ch          ; (+38h)
8dd4 3888      jr      c,8d5eh          ; (-78h)
8dd6 8c        adc     a,h
8dd7 90        sub     b
8dd8 1820      jr      8dfah            ; (+20h)
8dda 24        inc     h
8ddb 3048      jr      nc,8e25h         ; (+48h)
8ddd 48        ld      c,b
8dde 3838      jr      c,8e18h          ; (+38h)
8de0 3888      jr      c,8d6ah          ; (-78h)
8de2 8c        adc     a,h
8de3 90        sub     b
8de4 181c      jr      8e02h            ; (+1ch)
8de6 2840      jr      z,8e28h          ; (+40h)
8de8 48        ld      c,b
8de9 48        ld      c,b
8dea 3838      jr      c,8e24h          ; (+38h)
8dec 3888      jr      c,8d76h          ; (-78h)
8dee 8c        adc     a,h
8def 90        sub     b
8df0 50        ld      d,b
8df1 50        ld      d,b
8df2 4c        ld      c,h
8df3 00        nop     
8df4 40        ld      b,b
8df5 48        ld      c,b
8df6 3838      jr      c,8e30h          ; (+38h)
8df8 3888      jr      c,8d82h          ; (-78h)
8dfa 8c        adc     a,h
8dfb 90        sub     b
8dfc 50        ld      d,b
8dfd 50        ld      d,b
8dfe 50        ld      d,b
8dff 4c        ld      c,h
8e00 00        nop     
8e01 40        ld      b,b
8e02 3838      jr      c,8e3ch          ; (+38h)
8e04 3888      jr      c,8d8eh          ; (-78h)
8e06 8c        adc     a,h
8e07 90        sub     b
8e08 50        ld      d,b
8e09 50        ld      d,b
8e0a 50        ld      d,b
8e0b 50        ld      d,b
8e0c 4c        ld      c,h
8e0d 00        nop     
8e0e 00        nop     
8e0f 00        nop     
8e10 00        nop     
8e11 88        adc     a,b
8e12 8c        adc     a,h
8e13 90        sub     b
8e14 94        sub     h
8e15 a0        and     b
8e16 78        ld      a,b
8e17 7c        ld      a,h
8e18 54        ld      d,h
8e19 54        ld      d,h
8e1a 54        ld      d,h
8e1b 54        ld      d,h
8e1c 00        nop     
8e1d 88        adc     a,b
8e1e 8c        adc     a,h
8e1f 90        sub     b
8e20 98        sbc     a,b
8e21 a4        and     h
8e22 a4        and     h
8e23 58        ld      e,b
8e24 54        ld      d,h
8e25 9c        sbc     a,h
8e26 54        ld      d,h
8e27 54        ld      d,h
8e28 00        nop     
8e29 88        adc     a,b
8e2a 8c        adc     a,h
8e2b 90        sub     b
8e2c 70        ld      (hl),b
8e2d 60        ld      h,b
8e2e 70        ld      (hl),b
8e2f 5c        ld      e,h
8e30 04        inc     b
8e31 04        inc     b
8e32 04        inc     b
8e33 04        inc     b
8e34 00        nop     
8e35 88        adc     a,b
8e36 8c        adc     a,h
8e37 90        sub     b
8e38 98        sbc     a,b
8e39 a4        and     h
8e3a a4        and     h
8e3b 58        ld      e,b
8e3c 0c        inc     c
8e3d 08        ex      af,af'
8e3e 08        ex      af,af'
8e3f 08        ex      af,af'
8e40 00        nop     
8e41 88        adc     a,b
8e42 8c        adc     a,h
8e43 90        sub     b
8e44 64        ld      h,h
8e45 60        ld      h,b
8e46 70        ld      (hl),b
8e47 5c        ld      e,h
8e48 0c        inc     c
8e49 08        ex      af,af'
8e4a 08        ex      af,af'
8e4b 08        ex      af,af'
8e4c 00        nop     
8e4d 88        adc     a,b
8e4e 8c        adc     a,h
8e4f 90        sub     b
8e50 6c        ld      l,h
8e51 a4        and     h
8e52 a4        and     h
8e53 58        ld      e,b
8e54 0c        inc     c
8e55 08        ex      af,af'
8e56 08        ex      af,af'
8e57 08        ex      af,af'
8e58 00        nop     
8e59 88        adc     a,b
8e5a 8c        adc     a,h
8e5b 90        sub     b
8e5c 6c        ld      l,h
8e5d 54        ld      d,h
8e5e 54        ld      d,h
8e5f 58        ld      e,b
8e60 0c        inc     c
8e61 08        ex      af,af'
8e62 08        ex      af,af'
8e63 08        ex      af,af'
8e64 00        nop     
8e65 88        adc     a,b
8e66 8c        adc     a,h
8e67 90        sub     b
8e68 6c        ld      l,h
8e69 54        ld      d,h
8e6a bc        cp      h
8e6b 58        ld      e,b
8e6c 0c        inc     c
8e6d 08        ex      af,af'
8e6e 08        ex      af,af'
8e6f 08        ex      af,af'
8e70 00        nop     
8e71 88        adc     a,b
8e72 8c        adc     a,h
8e73 90        sub     b
8e74 6c        ld      l,h
8e75 a0        and     b
8e76 78        ld      a,b
8e77 7c        ld      a,h
8e78 0c        inc     c
8e79 08        ex      af,af'
8e7a 08        ex      af,af'
8e7b 08        ex      af,af'
8e7c 00        nop     
8e7d 88        adc     a,b
8e7e 8c        adc     a,h
8e7f 90        sub     b
8e80 6c        ld      l,h
8e81 94        sub     h
8e82 78        ld      a,b
8e83 7c        ld      a,h
8e84 04        inc     b
8e85 04        inc     b
8e86 04        inc     b
8e87 04        inc     b
8e88 00        nop     
8e89 88        adc     a,b
8e8a 8c        adc     a,h
8e8b 90        sub     b
8e8c 6c        ld      l,h
8e8d 98        sbc     a,b
8e8e a4        and     h
8e8f 58        ld      e,b
8e90 14        inc     d
8e91 1014      djnz    8ea7h            ; (+14h)
8e93 1000      djnz    8e95h            ; (+00h)
8e95 88        adc     a,b
8e96 8c        adc     a,h
8e97 90        sub     b
8e98 6c        ld      l,h
8e99 98        sbc     a,b
8e9a 54        ld      d,h
8e9b 58        ld      e,b
8e9c 1014      djnz    8eb2h            ; (+14h)
8e9e 1014      djnz    8eb4h            ; (+14h)
8ea0 00        nop     
8ea1 88        adc     a,b
8ea2 8c        adc     a,h
8ea3 90        sub     b
8ea4 6c        ld      l,h
8ea5 64        ld      h,h
8ea6 60        ld      h,b
8ea7 5c        ld      e,h
8ea8 14        inc     d
8ea9 1014      djnz    8ebfh            ; (+14h)
8eab 1000      djnz    8eadh            ; (+00h)
8ead 88        adc     a,b
8eae 8c        adc     a,h
8eaf 90        sub     b
8eb0 74        ld      (hl),h
8eb1 68        ld      l,b
8eb2 a4        and     h
8eb3 58        ld      e,b
8eb4 1014      djnz    8ecah            ; (+14h)
8eb6 1014      djnz    8ecch            ; (+14h)
8eb8 00        nop     
8eb9 88        adc     a,b
8eba 8c        adc     a,h
8ebb 90        sub     b
8ebc 54        ld      d,h
8ebd 6c        ld      l,h
8ebe bc        cp      h
8ebf 58        ld      e,b
8ec0 14        inc     d
8ec1 1014      djnz    8ed7h            ; (+14h)
8ec3 1000      djnz    8ec5h            ; (+00h)
8ec5 88        adc     a,b
8ec6 8c        adc     a,h
8ec7 90        sub     b
8ec8 54        ld      d,h
8ec9 6c        ld      l,h
8eca 54        ld      d,h
8ecb 58        ld      e,b
8ecc 1014      djnz    8ee2h            ; (+14h)
8ece 1014      djnz    8ee4h            ; (+14h)
8ed0 00        nop     
8ed1 88        adc     a,b
8ed2 8c        adc     a,h
8ed3 90        sub     b
8ed4 60        ld      h,b
8ed5 74        ld      (hl),h
8ed6 54        ld      d,h
8ed7 58        ld      e,b
8ed8 14        inc     d
8ed9 1014      djnz    8eefh            ; (+14h)
8edb 1000      djnz    8eddh            ; (+00h)
8edd 88        adc     a,b
8ede 8c        adc     a,h
8edf 90        sub     b
8ee0 54        ld      d,h
8ee1 54        ld      d,h
8ee2 bc        cp      h
8ee3 58        ld      e,b
8ee4 04        inc     b
8ee5 04        inc     b
8ee6 04        inc     b
8ee7 04        inc     b
8ee8 00        nop     
8ee9 88        adc     a,b
8eea 8c        adc     a,h
8eeb 90        sub     b
8eec a0        and     b
8eed a0        and     b
8eee 78        ld      a,b
8eef 7c        ld      a,h
8ef0 0c        inc     c
8ef1 08        ex      af,af'
8ef2 08        ex      af,af'
8ef3 08        ex      af,af'
8ef4 00        nop     
8ef5 88        adc     a,b
8ef6 8c        adc     a,h
8ef7 90        sub     b
8ef8 a4        and     h
8ef9 a4        and     h
8efa 94        sub     h
8efb 7c        ld      a,h
8efc 0c        inc     c
8efd 08        ex      af,af'
8efe 08        ex      af,af'
8eff 08        ex      af,af'
8f00 00        nop     
8f01 88        adc     a,b
8f02 8c        adc     a,h
8f03 90        sub     b
8f04 54        ld      d,h
8f05 54        ld      d,h
8f06 98        sbc     a,b
8f07 58        ld      e,b
8f08 0c        inc     c
8f09 08        ex      af,af'
8f0a 08        ex      af,af'
8f0b 08        ex      af,af'
8f0c 00        nop     
8f0d 88        adc     a,b
8f0e 8c        adc     a,h
8f0f 90        sub     b
8f10 54        ld      d,h
8f11 54        ld      d,h
8f12 64        ld      h,h
8f13 5c        ld      e,h
8f14 0c        inc     c
8f15 08        ex      af,af'
8f16 08        ex      af,af'
8f17 08        ex      af,af'
8f18 00        nop     
8f19 88        adc     a,b
8f1a 8c        adc     a,h
8f1b 90        sub     b
8f1c bc        cp      h
8f1d 54        ld      d,h
8f1e 68        ld      l,b
8f1f 58        ld      e,b
8f20 0c        inc     c
8f21 08        ex      af,af'
8f22 08        ex      af,af'
8f23 08        ex      af,af'
8f24 00        nop     
8f25 88        adc     a,b
8f26 8c        adc     a,h
8f27 90        sub     b
8f28 70        ld      (hl),b
8f29 70        ld      (hl),b
8f2a 74        ld      (hl),h
8f2b 58        ld      e,b
8f2c 0c        inc     c
8f2d 08        ex      af,af'
8f2e 08        ex      af,af'
8f2f 08        ex      af,af'
8f30 00        nop     
8f31 88        adc     a,b
8f32 8c        adc     a,h
8f33 90        sub     b
8f34 70        ld      (hl),b
8f35 70        ld      (hl),b
8f36 60        ld      h,b
8f37 5c        ld      e,h
8f38 0c        inc     c
8f39 08        ex      af,af'
8f3a 08        ex      af,af'
8f3b 08        ex      af,af'
8f3c 00        nop     
8f3d 88        adc     a,b
8f3e 8c        adc     a,h
8f3f 90        sub     b
8f40 a4        and     h
8f41 a4        and     h
8f42 a4        and     h
8f43 58        ld      e,b
8f44 04        inc     b
8f45 04        inc     b
8f46 04        inc     b
8f47 04        inc     b
8f48 00        nop     
8f49 88        adc     a,b
8f4a 8c        adc     a,h
8f4b 90        sub     b
8f4c 1820      jr      8f6eh            ; (+20h)
8f4e 24        inc     h
8f4f 00        nop     
8f50 00        nop     
8f51 00        nop     
8f52 00        nop     
8f53 00        nop     
8f54 00        nop     
8f55 88        adc     a,b
8f56 8c        adc     a,h
8f57 90        sub     b
8f58 181c      jr      8f76h            ; (+1ch)
8f5a 2800      jr      z,8f5ch          ; (+00h)
8f5c 2c        inc     l
8f5d 34        inc     (hl)
8f5e 3c        inc     a
8f5f 00        nop     
8f60 00        nop     
8f61 88        adc     a,b
8f62 8c        adc     a,h
8f63 90        sub     b
8f64 1820      jr      8f86h            ; (+20h)
8f66 24        inc     h
8f67 00        nop     
8f68 3044      jr      nc,8faeh         ; (+44h)
8f6a 34        inc     (hl)
8f6b 3c        inc     a
8f6c 00        nop     
8f6d 88        adc     a,b
8f6e 8c        adc     a,h
8f6f 90        sub     b
8f70 181c      jr      8f8eh            ; (+1ch)
8f72 2800      jr      z,8f74h          ; (+00h)
8f74 3048      jr      nc,8fbeh         ; (+48h)
8f76 3838      jr      c,8fb0h          ; (+38h)
8f78 00        nop     
8f79 88        adc     a,b
8f7a 8c        adc     a,h
8f7b 90        sub     b
8f7c 1820      jr      8f9eh            ; (+20h)
8f7e 24        inc     h
8f7f 00        nop     
8f80 3048      jr      nc,8fcah         ; (+48h)
8f82 3838      jr      c,8fbch          ; (+38h)
8f84 00        nop     
8f85 88        adc     a,b
8f86 8c        adc     a,h
8f87 90        sub     b
8f88 181c      jr      8fa6h            ; (+1ch)
8f8a 2800      jr      z,8f8ch          ; (+00h)
8f8c 3048      jr      nc,8fd6h         ; (+48h)
8f8e 3838      jr      c,8fc8h          ; (+38h)
8f90 00        nop     
8f91 88        adc     a,b
8f92 8c        adc     a,h
8f93 90        sub     b
8f94 1820      jr      8fb6h            ; (+20h)
8f96 24        inc     h
8f97 00        nop     
8f98 40        ld      b,b
8f99 48        ld      c,b
8f9a 3838      jr      c,8fd4h          ; (+38h)
8f9c 00        nop     
8f9d 88        adc     a,b
8f9e 8c        adc     a,h
8f9f 90        sub     b
8fa0 181c      jr      8fbeh            ; (+1ch)
8fa2 2800      jr      z,8fa4h          ; (+00h)
8fa4 00        nop     
8fa5 40        ld      b,b
8fa6 3838      jr      c,8fe0h          ; (+38h)
8fa8 00        nop     
8fa9 88        adc     a,b
8faa 8c        adc     a,h
8fab 90        sub     b
8fac 1820      jr      8fceh            ; (+20h)
8fae 24        inc     h
8faf 00        nop     
8fb0 2c        inc     l
8fb1 34        inc     (hl)
8fb2 3c        inc     a
8fb3 00        nop     
8fb4 00        nop     
8fb5 88        adc     a,b
8fb6 8c        adc     a,h
8fb7 90        sub     b
8fb8 181c      jr      8fd6h            ; (+1ch)
8fba 2800      jr      z,8fbch          ; (+00h)
8fbc 3044      jr      nc,9002h         ; (+44h)
8fbe 34        inc     (hl)
8fbf 3c        inc     a
8fc0 00        nop     
8fc1 88        adc     a,b
8fc2 8c        adc     a,h
8fc3 90        sub     b
8fc4 1820      jr      8fe6h            ; (+20h)
8fc6 24        inc     h
8fc7 00        nop     
8fc8 3048      jr      nc,9012h         ; (+48h)
8fca 3838      jr      c,9004h          ; (+38h)
8fcc 00        nop     
8fcd 88        adc     a,b
8fce 8c        adc     a,h
8fcf 90        sub     b
8fd0 181c      jr      8feeh            ; (+1ch)
8fd2 2800      jr      z,8fd4h          ; (+00h)
8fd4 3048      jr      nc,901eh         ; (+48h)
8fd6 3838      jr      c,9010h          ; (+38h)
8fd8 00        nop     
8fd9 88        adc     a,b
8fda 8c        adc     a,h
8fdb 90        sub     b
8fdc 1820      jr      8ffeh            ; (+20h)
8fde 24        inc     h
8fdf 00        nop     
8fe0 3048      jr      nc,902ah         ; (+48h)
8fe2 3838      jr      c,901ch          ; (+38h)
8fe4 00        nop     
8fe5 88        adc     a,b
8fe6 8c        adc     a,h
8fe7 90        sub     b
8fe8 181c      jr      9006h            ; (+1ch)
8fea 2800      jr      z,8fech          ; (+00h)
8fec 3048      jr      nc,9036h         ; (+48h)
8fee 3838      jr      c,9028h          ; (+38h)
8ff0 00        nop     
8ff1 00        nop     
8ff2 8c        adc     a,h
8ff3 90        sub     b
8ff4 1820      jr      9016h            ; (+20h)
8ff6 24        inc     h
8ff7 00        nop     
8ff8 40        ld      b,b
8ff9 48        ld      c,b
8ffa 3838      jr      c,9034h          ; (+38h)
8ffc 00        nop     
8ffd 88        adc     a,b
8ffe 8c        adc     a,h
8fff 90        sub     b
9000 50        ld      d,b
9001 50        ld      d,b
9002 50        ld      d,b
9003 50        ld      d,b
9004 4c        ld      c,h
9005 40        ld      b,b
9006 3838      jr      c,9040h          ; (+38h)
9008 00        nop     
9009 00        nop     
900a 8c        adc     a,h
900b 90        sub     b
900c 50        ld      d,b
900d 50        ld      d,b
900e 50        ld      d,b
900f 50        ld      d,b
9010 50        ld      d,b
9011 4c        ld      c,h
9012 00        nop     
9013 00        nop     
9014 00        nop     
9015 00        nop     
9016 8c        adc     a,h
9017 90        sub     b
9018 50        ld      d,b
9019 50        ld      d,b
901a 50        ld      d,b
901b 50        ld      d,b
901c 50        ld      d,b
901d 50        ld      d,b
901e 4c        ld      c,h
901f 00        nop     
9020 00        nop     
9021 88        adc     a,b
9022 8c        adc     a,h
9023 90        sub     b
9024 04        inc     b
9025 04        inc     b
9026 04        inc     b
9027 04        inc     b
9028 04        inc     b
9029 04        inc     b
902a 04        inc     b
902b 00        nop     
902c 00        nop     
902d 88        adc     a,b
902e 8c        adc     a,h
902f 90        sub     b
9030 54        ld      d,h
9031 bc        cp      h
9032 58        ld      e,b
9033 1014      djnz    9049h            ; (+14h)
9035 1014      djnz    904bh            ; (+14h)
9037 00        nop     
9038 00        nop     
9039 88        adc     a,b
903a 8c        adc     a,h
903b 90        sub     b
903c 54        ld      d,h
903d bc        cp      h
903e 58        ld      e,b
903f 14        inc     d
9040 9c        sbc     a,h
9041 14        inc     d
9042 1000      djnz    9044h            ; (+00h)
9044 00        nop     
9045 88        adc     a,b
9046 8c        adc     a,h
9047 90        sub     b
9048 54        ld      d,h
9049 54        ld      d,h
904a 58        ld      e,b
904b 1014      djnz    9061h            ; (+14h)
904d 1014      djnz    9063h            ; (+14h)
904f 00        nop     
9050 00        nop     
9051 88        adc     a,b
9052 8c        adc     a,h
9053 90        sub     b
9054 54        ld      d,h
9055 54        ld      d,h
9056 58        ld      e,b
9057 04        inc     b
9058 04        inc     b
9059 04        inc     b
905a 04        inc     b
905b 00        nop     
905c 00        nop     
905d 88        adc     a,b
905e 8c        adc     a,h
905f 90        sub     b
9060 54        ld      d,h
9061 54        ld      d,h
9062 58        ld      e,b
9063 00        nop     
9064 00        nop     
9065 00        nop     
9066 00        nop     
9067 00        nop     
9068 00        nop     
9069 88        adc     a,b
906a 8c        adc     a,h
906b 90        sub     b
906c 54        ld      d,h
906d 54        ld      d,h
906e 58        ld      e,b
906f 00        nop     
9070 00        nop     
9071 00        nop     
9072 00        nop     
9073 00        nop     
9074 00        nop     
9075 88        adc     a,b
9076 8c        adc     a,h
9077 90        sub     b
9078 54        ld      d,h
9079 54        ld      d,h
907a 58        ld      e,b
907b 00        nop     
907c a8        xor     b
907d b0        or      b
907e 00        nop     
907f 00        nop     
9080 00        nop     
9081 88        adc     a,b
9082 8c        adc     a,h
9083 90        sub     b
9084 54        ld      d,h
9085 54        ld      d,h
9086 58        ld      e,b
9087 04        inc     b
9088 04        inc     b
9089 04        inc     b
908a 04        inc     b
908b 00        nop     
908c 00        nop     
908d 88        adc     a,b
908e 8c        adc     a,h
908f 90        sub     b
9090 54        ld      d,h
9091 54        ld      d,h
9092 58        ld      e,b
9093 00        nop     
9094 a8        xor     b
9095 ac        xor     h
9096 b4        or      h
9097 00        nop     
9098 00        nop     
9099 88        adc     a,b
909a 8c        adc     a,h
909b 90        sub     b
909c 54        ld      d,h
909d 54        ld      d,h
909e 58        ld      e,b
909f 00        nop     
90a0 ac        xor     h
90a1 b8        cp      b
90a2 b0        or      b
90a3 00        nop     
90a4 00        nop     
90a5 88        adc     a,b
90a6 8c        adc     a,h
90a7 90        sub     b
90a8 54        ld      d,h
90a9 bc        cp      h
90aa 58        ld      e,b
90ab 00        nop     
90ac a8        xor     b
90ad ac        xor     h
90ae b8        cp      b
90af b0        or      b
90b0 00        nop     
90b1 88        adc     a,b
90b2 8c        adc     a,h
90b3 90        sub     b
90b4 04        inc     b
90b5 04        inc     b
90b6 04        inc     b
90b7 04        inc     b
90b8 04        inc     b
90b9 04        inc     b
90ba ac        xor     h
90bb b4        or      h
90bc 00        nop     
90bd 88        adc     a,b
90be 8c        adc     a,h
90bf 90        sub     b
90c0 04        inc     b
90c1 04        inc     b
90c2 08        ex      af,af'
90c3 00        nop     
90c4 00        nop     
90c5 00        nop     
90c6 2828      jr      z,90f0h          ; (+28h)
90c8 00        nop     
90c9 88        adc     a,b
90ca 8c        adc     a,h
90cb 90        sub     b
90cc 04        inc     b
90cd 04        inc     b
90ce 04        inc     b
90cf 08        ex      af,af'
90d0 00        nop     
90d1 00        nop     
90d2 2828      jr      z,90fch          ; (+28h)
90d4 00        nop     
90d5 88        adc     a,b
90d6 8c        adc     a,h
90d7 90        sub     b
90d8 0604      ld      b,04h
90da 060c      ld      b,0ch
90dc 00        nop     
90dd 2828      jr      z,9107h          ; (+28h)
90df 2800      jr      z,90e1h          ; (+00h)
90e1 88        adc     a,b
90e2 8c        adc     a,h
90e3 90        sub     b
90e4 04        inc     b
90e5 0605      ld      b,05h
90e7 0c        inc     c
90e8 14        inc     d
90e9 14        inc     d
90ea 1c        inc     e
90eb 2800      jr      z,90edh          ; (+00h)
90ed 88        adc     a,b
90ee 8c        adc     a,h
90ef 90        sub     b
90f0 0605      ld      b,05h
90f2 04        inc     b
90f3 0c        inc     c
90f4 1830      jr      9126h            ; (+30h)
90f6 2028      jr      nz,9120h         ; (+28h)
90f8 00        nop     
90f9 88        adc     a,b
90fa 8c        adc     a,h
90fb 90        sub     b
90fc 05        dec     b
90fd 04        inc     b
90fe 060c      ld      b,0ch
9100 00        nop     
9101 34        inc     (hl)
9102 24        inc     h
9103 2800      jr      z,9105h          ; (+00h)
9105 88        adc     a,b
9106 8c        adc     a,h
9107 90        sub     b
9108 04        inc     b
9109 04        inc     b
910a 0610      ld      b,10h
910c 00        nop     
910d 2828      jr      z,9137h          ; (+28h)
910f 28fd      jr      z,910eh          ; (-03h)
9111 88        adc     a,b
9112 8c        adc     a,h
9113 90        sub     b
9114 04        inc     b
9115 05        dec     b
9116 0c        inc     c
9117 14        inc     d
9118 14        inc     d
9119 14        inc     d
911a 1c        inc     e
911b 28fd      jr      z,911ah          ; (-03h)
911d 88        adc     a,b
911e 8c        adc     a,h
911f 90        sub     b
9120 05        dec     b
9121 04        inc     b
9122 0c        inc     c
9123 1838      jr      915dh            ; (+38h)
9125 1820      jr      9147h            ; (+20h)
9127 28fd      jr      z,9126h          ; (-03h)
9129 88        adc     a,b
912a 8c        adc     a,h
912b 90        sub     b
912c 07        rlca    
912d 04        inc     b
912e 1000      djnz    9130h            ; (+00h)
9130 2c        inc     l
9131 2824      jr      z,9157h          ; (+24h)
9133 28fc      jr      z,9131h          ; (-04h)
9135 88        adc     a,b
9136 8c        adc     a,h
9137 90        sub     b
9138 04        inc     b
9139 08        ex      af,af'
913a 00        nop     
913b 3c        inc     a
913c 3c        inc     a
913d 2828      jr      z,9167h          ; (+28h)
913f 28fc      jr      z,913dh          ; (-04h)
9141 88        adc     a,b
9142 8c        adc     a,h
9143 90        sub     b
9144 04        inc     b
9145 04        inc     b
9146 08        ex      af,af'
9147 00        nop     
9148 282c      jr      z,9176h          ; (+2ch)
914a 2828      jr      z,9174h          ; (+28h)
914c fc888c    call    m,8c88h
914f 90        sub     b
9150 04        inc     b
9151 05        dec     b
9152 0c        inc     c
9153 14        inc     d
9154 14        inc     d
9155 1c        inc     e
9156 2828      jr      z,9180h          ; (+28h)
9158 00        nop     
9159 88        adc     a,b
915a 8c        adc     a,h
915b 90        sub     b
915c 04        inc     b
915d 04        inc     b
915e 04        inc     b
915f 1818      jr      9179h            ; (+18h)
9161 202c      jr      nz,918fh         ; (+2ch)
9163 2800      jr      z,9165h          ; (+00h)
9165 88        adc     a,b
9166 8c        adc     a,h
9167 90        sub     b
9168 04        inc     b
9169 04        inc     b
916a 1000      djnz    916ch            ; (+00h)
916c 00        nop     
916d 24        inc     h
916e 2828      jr      z,9198h          ; (+28h)
9170 00        nop     
9171 88        adc     a,b
9172 8c        adc     a,h
9173 90        sub     b
9174 04        inc     b
9175 04        inc     b
9176 00        nop     
9177 00        nop     
9178 2c        inc     l
9179 2c        inc     l
917a 2c        inc     l
917b 2800      jr      z,917dh          ; (+00h)
917d 88        adc     a,b
917e 8c        adc     a,h
917f 90        sub     b
9180 04        inc     b
9181 0608      ld      b,08h
9183 00        nop     
9184 282c      jr      z,91b2h          ; (+2ch)
9186 2828      jr      z,91b0h          ; (+28h)
9188 00        nop     
9189 88        adc     a,b
918a 8c        adc     a,h
918b 90        sub     b
918c 04        inc     b
918d 04        inc     b
918e 04        inc     b
918f 0c        inc     c
9190 282c      jr      z,91beh          ; (+2ch)
9192 2c        inc     l
9193 2800      jr      z,9195h          ; (+00h)
9195 88        adc     a,b
9196 8c        adc     a,h
9197 90        sub     b
9198 04        inc     b
9199 04        inc     b
919a 04        inc     b
919b 0c        inc     c
919c 14        inc     d
919d 14        inc     d
919e 1c        inc     e
919f 2800      jr      z,91a1h          ; (+00h)
91a1 88        adc     a,b
91a2 8c        adc     a,h
91a3 90        sub     b
91a4 04        inc     b
91a5 04        inc     b
91a6 04        inc     b
91a7 0c        inc     c
91a8 3838      jr      c,91e2h          ; (+38h)
91aa 2028      jr      nz,91d4h         ; (+28h)
91ac 00        nop     
91ad 88        adc     a,b
91ae 8c        adc     a,h
91af 90        sub     b
91b0 04        inc     b
91b1 04        inc     b
91b2 04        inc     b
91b3 1000      djnz    91b5h            ; (+00h)
91b5 00        nop     
91b6 24        inc     h
91b7 2800      jr      z,91b9h          ; (+00h)
91b9 88        adc     a,b
91ba 8c        adc     a,h
91bb 90        sub     b
91bc 04        inc     b
91bd 04        inc     b
91be 04        inc     b
91bf 00        nop     
91c0 00        nop     
91c1 2c        inc     l
91c2 00        nop     
91c3 2800      jr      z,91c5h          ; (+00h)
91c5 88        adc     a,b
91c6 8c        adc     a,h
91c7 90        sub     b
91c8 07        rlca    
91c9 04        inc     b
91ca 1000      djnz    91cch            ; (+00h)
91cc 00        nop     
91cd 2c        inc     l
91ce 2c        inc     l
91cf 2800      jr      z,91d1h          ; (+00h)
91d1 88        adc     a,b
91d2 8c        adc     a,h
91d3 90        sub     b
91d4 04        inc     b
91d5 08        ex      af,af'
91d6 00        nop     
91d7 00        nop     
91d8 00        nop     
91d9 2c        inc     l
91da 2c        inc     l
91db 2800      jr      z,91ddh          ; (+00h)
91dd 88        adc     a,b
91de 8c        adc     a,h
91df 90        sub     b
91e0 04        inc     b
91e1 04        inc     b
91e2 08        ex      af,af'
91e3 01002c    ld      bc,2c00h
91e6 2c        inc     l
91e7 2800      jr      z,91e9h          ; (+00h)
91e9 88        adc     a,b
91ea 8c        adc     a,h
91eb 90        sub     b
91ec 04        inc     b
91ed 04        inc     b
91ee 04        inc     b
91ef 08        ex      af,af'
91f0 00        nop     
91f1 00        nop     
91f2 2c        inc     l
91f3 2800      jr      z,91f5h          ; (+00h)
91f5 88        adc     a,b
91f6 8c        adc     a,h
91f7 90        sub     b
91f8 04        inc     b
91f9 04        inc     b
91fa 04        inc     b
91fb 0c        inc     c
91fc 14        inc     d
91fd 14        inc     d
91fe 14        inc     d
91ff 1c        inc     e
9200 00        nop     
9201 88        adc     a,b
9202 8c        adc     a,h
9203 90        sub     b
9204 04        inc     b
9205 04        inc     b
9206 04        inc     b
9207 0c        inc     c
9208 1830      jr      923ah            ; (+30h)
920a 3820      jr      c,922ch          ; (+20h)
920c 00        nop     
920d 88        adc     a,b
920e 8c        adc     a,h
920f 90        sub     b
9210 04        inc     b
9211 04        inc     b
9212 04        inc     b
9213 0c        inc     c
9214 00        nop     
9215 34        inc     (hl)
9216 2c        inc     l
9217 24        inc     h
9218 00        nop     
9219 88        adc     a,b
921a 8c        adc     a,h
921b 90        sub     b
921c 04        inc     b
921d 04        inc     b
921e 04        inc     b
921f 1048      djnz    9269h            ; (+48h)
9221 282c      jr      z,924fh          ; (+2ch)
9223 2800      jr      z,9225h          ; (+00h)
9225 88        adc     a,b
9226 8c        adc     a,h
9227 90        sub     b
9228 04        inc     b
9229 04        inc     b
922a 04        inc     b
922b 48        ld      c,b
922c 48        ld      c,b
922d 2870      jr      z,929fh          ; (+70h)
922f 70        ld      (hl),b
9230 00        nop     
9231 88        adc     a,b
9232 8c        adc     a,h
9233 90        sub     b
9234 04        inc     b
9235 54        ld      d,h
9236 44        ld      b,h
9237 48        ld      c,b
9238 48        ld      c,b
9239 2870      jr      z,92abh          ; (+70h)
923b 70        ld      (hl),b
923c 00        nop     
923d 88        adc     a,b
923e 8c        adc     a,h
923f 90        sub     b
9240 40        ld      b,b
9241 40        ld      b,b
9242 44        ld      b,h
9243 48        ld      c,b
9244 48        ld      c,b
9245 2870      jr      z,92b7h          ; (+70h)
9247 70        ld      (hl),b
9248 00        nop     
9249 88        adc     a,b
924a 8c        adc     a,h
924b 90        sub     b
924c 40        ld      b,b
924d 40        ld      b,b
924e 44        ld      b,h
924f 48        ld      c,b
9250 48        ld      c,b
9251 2870      jr      z,92c3h          ; (+70h)
9253 70        ld      (hl),b
9254 00        nop     
9255 88        adc     a,b
9256 8c        adc     a,h
9257 90        sub     b
9258 40        ld      b,b
9259 40        ld      b,b
925a 44        ld      b,h
925b 48        ld      c,b
925c 4c        ld      c,h
925d 2870      jr      z,92cfh          ; (+70h)
925f 70        ld      (hl),b
9260 00        nop     
9261 88        adc     a,b
9262 8c        adc     a,h
9263 90        sub     b
9264 40        ld      b,b
9265 40        ld      b,b
9266 44        ld      b,h
9267 4c        ld      c,h
9268 00        nop     
9269 2870      jr      z,92dbh          ; (+70h)
926b 70        ld      (hl),b
926c 00        nop     
926d 88        adc     a,b
926e 8c        adc     a,h
926f 90        sub     b
9270 40        ld      b,b
9271 40        ld      b,b
9272 50        ld      d,b
9273 00        nop     
9274 00        nop     
9275 2870      jr      z,92e7h          ; (+70h)
9277 70        ld      (hl),b
9278 00        nop     
9279 88        adc     a,b
927a 8c        adc     a,h
927b 90        sub     b
927c 40        ld      b,b
927d 40        ld      b,b
927e 58        ld      e,b
927f 5c        ld      e,h
9280 64        ld      h,h
9281 2870      jr      z,92f3h          ; (+70h)
9283 70        ld      (hl),b
9284 00        nop     
9285 88        adc     a,b
9286 8c        adc     a,h
9287 90        sub     b
9288 40        ld      b,b
9289 40        ld      b,b
928a 44        ld      b,h
928b 60        ld      h,b
928c 68        ld      l,b
928d 2870      jr      z,92ffh          ; (+70h)
928f 70        ld      (hl),b
9290 00        nop     
9291 88        adc     a,b
9292 8c        adc     a,h
9293 90        sub     b
9294 40        ld      b,b
9295 40        ld      b,b
9296 44        ld      b,h
9297 48        ld      c,b
9298 6c        ld      l,h
9299 2870      jr      z,930bh          ; (+70h)
929b 70        ld      (hl),b
929c 00        nop     
929d 88        adc     a,b
929e 8c        adc     a,h
929f 90        sub     b
92a0 40        ld      b,b
92a1 40        ld      b,b
92a2 44        ld      b,h
92a3 48        ld      c,b
92a4 48        ld      c,b
92a5 2870      jr      z,9317h          ; (+70h)
92a7 70        ld      (hl),b
92a8 00        nop     
92a9 88        adc     a,b
92aa 8c        adc     a,h
92ab 90        sub     b
92ac 40        ld      b,b
92ad 40        ld      b,b
92ae 44        ld      b,h
92af 48        ld      c,b
92b0 48        ld      c,b
92b1 2870      jr      z,9323h          ; (+70h)
92b3 70        ld      (hl),b
92b4 00        nop     
92b5 88        adc     a,b
92b6 8c        adc     a,h
92b7 90        sub     b
92b8 40        ld      b,b
92b9 40        ld      b,b
92ba 44        ld      b,h
92bb 48        ld      c,b
92bc 48        ld      c,b
92bd 2870      jr      z,932fh          ; (+70h)
92bf 70        ld      (hl),b
92c0 00        nop     
92c1 88        adc     a,b
92c2 8c        adc     a,h
92c3 90        sub     b
92c4 04        inc     b
92c5 08        ex      af,af'
92c6 44        ld      b,h
92c7 48        ld      c,b
92c8 48        ld      c,b
92c9 2870      jr      z,933bh          ; (+70h)
92cb 70        ld      (hl),b
92cc 00        nop     
92cd 88        adc     a,b
92ce 8c        adc     a,h
92cf 90        sub     b
92d0 04        inc     b
92d1 04        inc     b
92d2 0c        inc     c
92d3 3c        inc     a
92d4 3c        inc     a
92d5 3c        inc     a
92d6 70        ld      (hl),b
92d7 70        ld      (hl),b
92d8 00        nop     
92d9 88        adc     a,b
92da 8c        adc     a,h
92db 90        sub     b
92dc 04        inc     b
92dd 04        inc     b
92de 0c        inc     c
92df 48        ld      c,b
92e0 48        ld      c,b
92e1 2c        inc     l
92e2 2c        inc     l
92e3 2800      jr      z,92e5h          ; (+00h)
92e5 88        adc     a,b
92e6 8c        adc     a,h
92e7 90        sub     b
92e8 04        inc     b
92e9 04        inc     b
92ea 0c        inc     c
92eb 14        inc     d
92ec 14        inc     d
92ed 14        inc     d
92ee 1c        inc     e
92ef 2800      jr      z,92f1h          ; (+00h)
92f1 88        adc     a,b
92f2 8c        adc     a,h
92f3 90        sub     b
92f4 04        inc     b
92f5 04        inc     b
92f6 0c        inc     c
92f7 3830      jr      c,9329h          ; (+30h)
92f9 1820      jr      931bh            ; (+20h)
92fb 2800      jr      z,92fdh          ; (+00h)
92fd 88        adc     a,b
92fe 8c        adc     a,h
92ff 90        sub     b
9300 04        inc     b
9301 04        inc     b
9302 1000      djnz    9304h            ; (+00h)
9304 34        inc     (hl)
9305 2c        inc     l
9306 24        inc     h
9307 2800      jr      z,9309h          ; (+00h)
9309 88        adc     a,b
930a 8c        adc     a,h
930b 94        sub     h
930c 04        inc     b
930d 1000      djnz    930fh            ; (+00h)
930f 00        nop     
9310 00        nop     
9311 2c        inc     l
9312 00        nop     
9313 2800      jr      z,9315h          ; (+00h)
9315 88        adc     a,b
9316 98        sbc     a,b
9317 bc        cp      h
9318 04        inc     b
9319 00        nop     
931a 00        nop     
931b 00        nop     
931c 00        nop     
931d 2c        inc     l
931e 2c        inc     l
931f 74        ld      (hl),h
9320 78        ld      a,b
9321 88        adc     a,b
9322 98        sbc     a,b
9323 bc        cp      h
9324 00        nop     
9325 00        nop     
9326 14        inc     d
9327 14        inc     d
9328 14        inc     d
9329 1c        inc     e
932a 2c        inc     l
932b 74        ld      (hl),h
932c 78        ld      a,b
932d 88        adc     a,b
932e 98        sbc     a,b
932f bc        cp      h
9330 04        inc     b
9331 08        ex      af,af'
9332 1818      jr      934ch            ; (+18h)
9334 1820      jr      9356h            ; (+20h)
9336 2c        inc     l
9337 74        ld      (hl),h
9338 78        ld      a,b
9339 88        adc     a,b
933a 98        sbc     a,b
933b bc        cp      h
933c 04        inc     b
933d 0608      ld      b,08h
933f 010024    ld      bc,2400h
9342 2c        inc     l
9343 74        ld      (hl),h
9344 78        ld      a,b
9345 88        adc     a,b
9346 98        sbc     a,b
9347 bc        cp      h
9348 0604      ld      b,04h
934a 0c        inc     c
934b 01002c    ld      bc,2c00h
934e 2c        inc     l
934f 74        ld      (hl),h
9350 78        ld      a,b
9351 84        add     a,h
9352 94        sub     h
9353 bc        cp      h
9354 04        inc     b
9355 060c      ld      b,0ch
9357 14        inc     d
9358 14        inc     d
9359 14        inc     d
935a 1c        inc     e
935b 74        ld      (hl),h
935c 7c        ld      a,h
935d 80        add     a,b
935e bc        cp      h
935f bc        cp      h
9360 0604      ld      b,04h
9362 0c        inc     c
9363 3830      jr      c,9395h          ; (+30h)
9365 3820      jr      c,9387h          ; (+20h)
9367 bc        cp      h
9368 bc        cp      h
9369 bc        cp      h
936a bc        cp      h
936b bc        cp      h
936c 05        dec     b
936d 060c      ld      b,0ch
936f 013400    ld      bc,0034h
9372 24        inc     h
9373 bc        cp      h
9374 bc        cp      h
9375 bc        cp      h
9376 bc        cp      h
9377 bc        cp      h
9378 07        rlca    
9379 04        inc     b
937a 1001      djnz    937dh            ; (+01h)
937c 00        nop     
937d 2c        inc     l
937e 2c        inc     l
937f bc        cp      h
9380 bc        cp      h
9381 bc        cp      h
9382 a8        xor     b
9383 bc        cp      h
9384 04        inc     b
9385 04        inc     b
9386 08        ex      af,af'
9387 3c        inc     a
9388 3c        inc     a
9389 3c        inc     a
938a 28bc      jr      z,9348h          ; (-44h)
938c 9c        sbc     a,h
938d a4        and     h
938e 98        sbc     a,b
938f bc        cp      h
9390 04        inc     b
9391 05        dec     b
9392 04        inc     b
9393 08        ex      af,af'
9394 00        nop     
9395 2c        inc     l
9396 2874      jr      z,940ch          ; (+74h)
9398 78        ld      a,b
9399 88        adc     a,b
939a 98        sbc     a,b
939b bc        cp      h
939c 04        inc     b
939d 04        inc     b
939e 04        inc     b
939f 05        dec     b
93a0 14        inc     d
93a1 14        inc     d
93a2 1c        inc     e
93a3 74        ld      (hl),h
93a4 78        ld      a,b
93a5 88        adc     a,b
93a6 98        sbc     a,b
93a7 bc        cp      h
93a8 04        inc     b
93a9 05        dec     b
93aa 04        inc     b
93ab 05        dec     b
93ac 3818      jr      c,93c6h          ; (+18h)
93ae 2074      jr      nz,9424h         ; (+74h)
93b0 78        ld      a,b
93b1 88        adc     a,b
93b2 98        sbc     a,b
93b3 bc        cp      h
93b4 04        inc     b
93b5 04        inc     b
93b6 04        inc     b
93b7 1000      djnz    93b9h            ; (+00h)
93b9 2c        inc     l
93ba 24        inc     h
93bb 74        ld      (hl),h
93bc 78        ld      a,b
93bd 88        adc     a,b
93be 98        sbc     a,b
93bf 9c        sbc     a,h
93c0 04        inc     b
93c1 54        ld      d,h
93c2 58        ld      e,b
93c3 5c        ld      e,h
93c4 64        ld      h,h
93c5 282c      jr      z,93f3h          ; (+2ch)
93c7 74        ld      (hl),h
93c8 78        ld      a,b
93c9 88        adc     a,b
93ca 8c        adc     a,h
93cb 90        sub     b
93cc 40        ld      b,b
93cd 40        ld      b,b
93ce 44        ld      b,h
93cf 60        ld      h,b
93d0 68        ld      l,b
93d1 2c        inc     l
93d2 70        ld      (hl),b
93d3 70        ld      (hl),b
93d4 00        nop     
93d5 88        adc     a,b
93d6 8c        adc     a,h
93d7 90        sub     b
93d8 40        ld      b,b
93d9 40        ld      b,b
93da 44        ld      b,h
93db 48        ld      c,b
93dc 6c        ld      l,h
93dd 2870      jr      z,944fh          ; (+70h)
93df 70        ld      (hl),b
93e0 00        nop     
93e1 88        adc     a,b
93e2 8c        adc     a,h
93e3 90        sub     b
93e4 40        ld      b,b
93e5 40        ld      b,b
93e6 44        ld      b,h
93e7 48        ld      c,b
93e8 48        ld      c,b
93e9 2c        inc     l
93ea 70        ld      (hl),b
93eb 70        ld      (hl),b
93ec 00        nop     
93ed 88        adc     a,b
93ee 8c        adc     a,h
93ef 90        sub     b
93f0 40        ld      b,b
93f1 40        ld      b,b
93f2 44        ld      b,h
93f3 48        ld      c,b
93f4 48        ld      c,b
93f5 2870      jr      z,9467h          ; (+70h)
93f7 70        ld      (hl),b
93f8 00        nop     
93f9 88        adc     a,b
93fa 8c        adc     a,h
93fb 90        sub     b
93fc 40        ld      b,b
93fd 40        ld      b,b
93fe 44        ld      b,h
93ff 48        ld      c,b
9400 4c        ld      c,h
9401 2c        inc     l
9402 70        ld      (hl),b
9403 70        ld      (hl),b
9404 00        nop     
9405 88        adc     a,b
9406 8c        adc     a,h
9407 90        sub     b
9408 40        ld      b,b
9409 40        ld      b,b
940a 44        ld      b,h
940b 48        ld      c,b
940c 5c        ld      e,h
940d 2c        inc     l
940e 70        ld      (hl),b
940f 70        ld      (hl),b
9410 00        nop     
9411 88        adc     a,b
9412 8c        adc     a,h
9413 90        sub     b
9414 40        ld      b,b
9415 40        ld      b,b
9416 44        ld      b,h
9417 48        ld      c,b
9418 60        ld      h,b
9419 2c        inc     l
941a 70        ld      (hl),b
941b 70        ld      (hl),b
941c 00        nop     
941d 88        adc     a,b
941e 8c        adc     a,h
941f 90        sub     b
9420 40        ld      b,b
9421 40        ld      b,b
9422 44        ld      b,h
9423 48        ld      c,b
9424 48        ld      c,b
9425 2870      jr      z,9497h          ; (+70h)
9427 70        ld      (hl),b
9428 00        nop     
9429 88        adc     a,b
942a 8c        adc     a,h
942b 90        sub     b
942c b0        or      b
942d b0        or      b
942e b0        or      b
942f b0        or      b
9430 b0        or      b
9431 b0        or      b
9432 70        ld      (hl),b
9433 70        ld      (hl),b
9434 00        nop     
9435 88        adc     a,b
9436 8c        adc     a,h
9437 90        sub     b
9438 b0        or      b
9439 b0        or      b
943a b0        or      b
943b b0        or      b
943c b0        or      b
943d b0        or      b
943e 70        ld      (hl),b
943f 70        ld      (hl),b
9440 00        nop     
9441 88        adc     a,b
9442 8c        adc     a,h
9443 90        sub     b
9444 ac        xor     h
9445 ac        xor     h
9446 ac        xor     h
9447 b0        or      b
9448 b0        or      b
9449 b0        or      b
944a b0        or      b
944b b0        or      b
944c 00        nop     
944d 88        adc     a,b
944e 8c        adc     a,h
944f 90        sub     b
9450 ac        xor     h
9451 ac        xor     h
9452 ac        xor     h
9453 ac        xor     h
9454 b0        or      b
9455 b0        or      b
9456 b0        or      b
9457 b0        or      b
9458 00        nop     
9459 88        adc     a,b
945a 8c        adc     a,h
945b 90        sub     b
945c ac        xor     h
945d ac        xor     h
945e ac        xor     h
945f ac        xor     h
9460 b4        or      h
9461 00        nop     
9462 00        nop     
9463 00        nop     
9464 00        nop     
9465 88        adc     a,b
9466 8c        adc     a,h
9467 90        sub     b
9468 ac        xor     h
9469 ac        xor     h
946a ac        xor     h
946b ac        xor     h
946c b8        cp      b
946d 00        nop     
946e 00        nop     
946f 00        nop     
9470 00        nop     
9471 88        adc     a,b
9472 8c        adc     a,h
9473 90        sub     b
9474 ac        xor     h
9475 ac        xor     h
9476 ac        xor     h
9477 ac        xor     h
9478 ac        xor     h
9479 b0        or      b
947a b0        or      b
947b b0        or      b
947c 00        nop     
947d 88        adc     a,b
947e 8c        adc     a,h
947f 90        sub     b
9480 3a03fa    ld      a,(0fa03h)
9483 b7        or      a
9484 c0        ret     nz

9485 3a80f8    ld      a,(0f880h)
9488 3d        dec     a
9489 87        add     a,a
948a 6f        ld      l,a
948b 2600      ld      h,00h
948d 118b95    ld      de,958bh
9490 19        add     hl,de
9491 5e        ld      e,(hl)
9492 23        inc     hl
9493 56        ld      d,(hl)
9494 eb        ex      de,hl
9495 3a67cb    ld      a,(0cb67h)
9498 b7        or      a
9499 283a      jr      z,94d5h          ; (+3ah)
949b 7e        ld      a,(hl)
949c feff      cp      0ffh
949e c8        ret     z

949f 3ac6f7    ld      a,(0f7c6h)
94a2 47        ld      b,a
94a3 3a00fa    ld      a,(0fa00h)
94a6 b8        cp      b
94a7 c8        ret     z

94a8 d610      sub     10h
94aa be        cp      (hl)
94ab 280c      jr      z,94b9h          ; (+0ch)
94ad 23        inc     hl
94ae 46        ld      b,(hl)
94af 23        inc     hl
94b0 110500    ld      de,0005h
94b3 19        add     hl,de
94b4 10fd      djnz    94b3h            ; (-03h)
94b6 18e3      jr      949bh            ; (-1dh)
94b8 c9        ret     

94b9 23        inc     hl
94ba 7e        ld      a,(hl)
94bb 32caf7    ld      (0f7cah),a
94be 0600      ld      b,00h
94c0 fe04      cp      04h
94c2 3803      jr      c,94c7h          ; (+03h)
94c4 d603      sub     03h
94c6 47        ld      b,a
94c7 7e        ld      a,(hl)
94c8 87        add     a,a
94c9 90        sub     b
94ca 32c5f7    ld      (0f7c5h),a
94cd 23        inc     hl
94ce 22c7f7    ld      (0f7c7h),hl
94d1 af        xor     a
94d2 3267cb    ld      (0cb67h),a
94d5 3acaf7    ld      a,(0f7cah)
94d8 fe04      cp      04h
94da 3802      jr      c,94deh          ; (+02h)
94dc 3e03      ld      a,03h
94de 47        ld      b,a
94df dd2100cb  ld      ix,0cb00h
94e3 0ec8      ld      c,0c8h
94e5 dd7e00    ld      a,(ix+00h)
94e8 feff      cp      0ffh
94ea c5        push    bc
94eb ccfb94    call    z,94fbh
94ee c1        pop     bc
94ef 112000    ld      de,0020h
94f2 dd19      add     ix,de
94f4 79        ld      a,c
94f5 c610      add     a,10h
94f7 4f        ld      c,a
94f8 10eb      djnz    94e5h            ; (-15h)
94fa c9        ret     

94fb 3ac5f7    ld      a,(0f7c5h)
94fe 3d        dec     a
94ff 32c5f7    ld      (0f7c5h),a
9502 2853      jr      z,9557h          ; (+53h)
9504 dde5      push    ix
9506 e1        pop     hl
9507 3600      ld      (hl),00h
9509 54        ld      d,h
950a 5d        ld      e,l
950b 13        inc     de
950c c5        push    bc
950d 011f00    ld      bc,001fh
9510 edb0      ldir    
9512 c1        pop     bc
9513 dd7110    ld      (ix+10h),c
9516 dd360606  ld      (ix+06h),06h
951a dd360804  ld      (ix+08h),04h
951e dd3612ff  ld      (ix+12h),0ffh
9522 2ac7f7    ld      hl,(0f7c7h)
9525 7e        ld      a,(hl)
9526 fe03      cp      03h
9528 305c      jr      nc,9586h         ; (+5ch)
952a dde5      push    ix
952c d1        pop     de
952d 010300    ld      bc,0003h
9530 edb0      ldir    
9532 7e        ld      a,(hl)
9533 cbbf      res     7,a
9535 dd7705    ld      (ix+05h),a
9538 dd361700  ld      (ix+17h),00h
953c cb7e      bit     7,(hl)
953e 2804      jr      z,9544h          ; (+04h)
9540 dd361701  ld      (ix+17h),01h
9544 23        inc     hl
9545 7e        ld      a,(hl)
9546 dd770f    ld      (ix+0fh),a
9549 dd7713    ld      (ix+13h),a
954c 2ac7f7    ld      hl,(0f7c7h)
954f 110500    ld      de,0005h
9552 19        add     hl,de
9553 22c7f7    ld      (0f7c7h),hl
9556 c9        ret     

9557 e1        pop     hl
9558 e1        pop     hl
9559 0650      ld      b,50h
955b 3a80f8    ld      a,(0f880h)
955e fe02      cp      02h
9560 3a00fa    ld      a,(0fa00h)
9563 3002      jr      nc,9567h         ; (+02h)
9565 0640      ld      b,40h
9567 b8        cp      b
9568 2817      jr      z,9581h          ; (+17h)
956a 3eff      ld      a,0ffh
956c 3267cb    ld      (0cb67h),a
956f 3a00fa    ld      a,(0fa00h)
9572 32c6f7    ld      (0f7c6h),a
9575 3eff      ld      a,0ffh
9577 3200cb    ld      (0cb00h),a
957a 3220cb    ld      (0cb20h),a
957d 3240cb    ld      (0cb40h),a
9580 c9        ret     

9581 af        xor     a
9582 32c9f7    ld      (0f7c9h),a
9585 c9        ret     

9586 dd3600fe  ld      (ix+00h),0feh
958a c9        ret     

958b 93        sub     e
958c 95        sub     l
958d 04        inc     b
958e 96        sub     (hl)
958f 6e        ld      l,(hl)
9590 96        sub     (hl)
9591 db96      in      a,(96h)
9593 02        ld      (bc),a
9594 02        ld      (bc),a
9595 00        nop     
9596 0d        dec     c
9597 010203    ld      bc,0302h
959a 00        nop     
959b 0f        rrca    
959c 1e02      ld      e,02h
959e 03        inc     bc
959f 04        inc     b
95a0 02        ld      (bc),a
95a1 00        nop     
95a2 0d        dec     c
95a3 1e03      ld      e,03h
95a5 02        ld      (bc),a
95a6 01121e    ld      bc,1e12h
95a9 03        inc     bc
95aa 03        inc     bc
95ab 0a        ld      a,(bc)
95ac 04        inc     b
95ad 00        nop     
95ae 0d        dec     c
95af 00        nop     
95b0 03        inc     bc
95b1 03        inc     bc
95b2 00        nop     
95b3 0d        dec     c
95b4 1e83      ld      e,83h
95b6 02        ld      (bc),a
95b7 00        nop     
95b8 13        inc     de
95b9 1e03      ld      e,03h
95bb 03        inc     bc
95bc 010c18    ld      bc,180ch
95bf 05        dec     b
95c0 02        ld      (bc),a
95c1 12        ld      (de),a
95c2 02        ld      (bc),a
95c3 010c1e    ld      bc,1e0ch
95c6 04        inc     b
95c7 03        inc     bc
95c8 01121e    ld      bc,1e12h
95cb 04        inc     b
95cc 02        ld      (bc),a
95cd 2004      jr      nz,95d3h         ; (+04h)
95cf 010d1e    ld      bc,1e0dh
95d2 04        inc     b
95d3 03        inc     bc
95d4 00        nop     
95d5 12        ld      (de),a
95d6 1e04      ld      e,04h
95d8 02        ld      (bc),a
95d9 010d01    ld      bc,010dh
95dc 04        inc     b
95dd 02        ld      (bc),a
95de 00        nop     
95df 13        inc     de
95e0 00        nop     
95e1 05        dec     b
95e2 02        ld      (bc),a
95e3 3006      jr      nc,95ebh         ; (+06h)
95e5 00        nop     
95e6 111e04    ld      de,041eh
95e9 02        ld      (bc),a
95ea 00        nop     
95eb 0b        dec     bc
95ec 09        add     hl,bc
95ed 05        dec     b
95ee 03        inc     bc
95ef 011000    ld      bc,0010h
95f2 04        inc     b
95f3 03        inc     bc
95f4 010b09    ld      bc,090bh
95f7 05        dec     b
95f8 02        ld      (bc),a
95f9 01101e    ld      bc,1e10h
95fc 04        inc     b
95fd 02        ld      (bc),a
95fe 02        ld      (bc),a
95ff 0a        ld      a,(bc)
9600 1807      jr      9609h            ; (+07h)
9602 03        inc     bc
9603 ff        rst     38h
9604 03        inc     bc
9605 01000d    ld      bc,0d00h
9608 0f        rrca    
9609 05        dec     b
960a 02        ld      (bc),a
960b 0d        dec     c
960c 03        inc     bc
960d 00        nop     
960e 0e1e      ld      c,1eh
9610 05        dec     b
9611 02        ld      (bc),a
9612 01121d    ld      bc,1d12h
9615 05        dec     b
9616 02        ld      (bc),a
9617 011000    ld      bc,0010h
961a 05        dec     b
961b 03        inc     bc
961c 1a        ld      a,(de)
961d 04        inc     b
961e 010d00    ld      bc,000dh
9621 84        add     a,h
9622 02        ld      (bc),a
9623 00        nop     
9624 13        inc     de
9625 010503    ld      bc,0305h
9628 02        ld      (bc),a
9629 0c        inc     c
962a 1e06      ld      e,06h
962c 010111    ld      bc,1101h
962f 1e04      ld      e,04h
9631 02        ld      (bc),a
9632 2c        inc     l
9633 03        inc     bc
9634 00        nop     
9635 0c        inc     c
9636 0b        dec     bc
9637 05        dec     b
9638 02        ld      (bc),a
9639 00        nop     
963a 0c        inc     c
963b 1b        dec     de
963c 0603      ld      b,03h
963e 01101e    ld      bc,1e10h
9641 05        dec     b
9642 02        ld      (bc),a
9643 40        ld      b,b
9644 08        ex      af,af'
9645 00        nop     
9646 0b        dec     bc
9647 03        inc     bc
9648 05        dec     b
9649 02        ld      (bc),a
964a 010b11    ld      bc,110bh
964d 0603      ld      b,03h
964f 00        nop     
9650 0d        dec     c
9651 1e05      ld      e,05h
9653 02        ld      (bc),a
9654 01131e    ld      bc,1e13h
9657 04        inc     b
9658 010112    ld      bc,1201h
965b 00        nop     
965c 05        dec     b
965d 01020b    ld      bc,0b02h
9660 04        inc     b
9661 07        rlca    
9662 02        ld      (bc),a
9663 02        ld      (bc),a
9664 0b        dec     bc
9665 110701    ld      de,0107h
9668 02        ld      (bc),a
9669 0b        dec     bc
966a 110701    ld      de,0107h
966d ff        rst     38h
966e 05        dec     b
966f 03        inc     bc
9670 010d1e    ld      bc,1e0dh
9673 04        inc     b
9674 02        ld      (bc),a
9675 00        nop     
9676 101c      djnz    9694h            ; (+1ch)
9678 05        dec     b
9679 010113    ld      bc,1301h
967c 1e04      ld      e,04h
967e 02        ld      (bc),a
967f 12        ld      (de),a
9680 04        inc     b
9681 00        nop     
9682 0d        dec     c
9683 1e04      ld      e,04h
9685 02        ld      (bc),a
9686 010d1b    ld      bc,1b0dh
9689 04        inc     b
968a 010111    ld      bc,1101h
968d 1d        dec     e
968e 04        inc     b
968f 02        ld      (bc),a
9690 00        nop     
9691 1000      djnz    9693h            ; (+00h)
9693 05        dec     b
9694 03        inc     bc
9695 1e06      ld      e,06h
9697 010e1e    ld      bc,1e0eh
969a 04        inc     b
969b 010013    ld      bc,1300h
969e 1d        dec     e
969f 04        inc     b
96a0 02        ld      (bc),a
96a1 00        nop     
96a2 0c        inc     c
96a3 018501    ld      bc,0185h
96a6 011001    ld      bc,0110h
96a9 04        inc     b
96aa 03        inc     bc
96ab 02        ld      (bc),a
96ac 0d        dec     c
96ad 1e06      ld      e,06h
96af 010211    ld      bc,1102h
96b2 1e06      ld      e,06h
96b4 014007    ld      bc,0740h
96b7 00        nop     
96b8 0f        rrca    
96b9 1e05      ld      e,05h
96bb 010012    ld      bc,1200h
96be 1d        dec     e
96bf 04        inc     b
96c0 02        ld      (bc),a
96c1 011000    ld      bc,0010h
96c4 05        dec     b
96c5 02        ld      (bc),a
96c6 00        nop     
96c7 0d        dec     c
96c8 010401    ld      bc,0104h
96cb 01111e    ld      bc,1e11h
96ce 05        dec     b
96cf 03        inc     bc
96d0 010d1e    ld      bc,1e0dh
96d3 04        inc     b
96d4 02        ld      (bc),a
96d5 02        ld      (bc),a
96d6 0b        dec     bc
96d7 1b        dec     de
96d8 0f        rrca    
96d9 01ff06    ld      bc,06ffh
96dc 02        ld      (bc),a
96dd 00        nop     
96de 0b        dec     bc
96df 1e05      ld      e,05h
96e1 01010f    ld      bc,0f01h
96e4 1d        dec     e
96e5 05        dec     b
96e6 010c06    ld      bc,060ch
96e9 00        nop     
96ea 0a        ld      a,(bc)
96eb 1d        dec     e
96ec 05        dec     b
96ed 02        ld      (bc),a
96ee 00        nop     
96ef 0e1e      ld      c,1eh
96f1 05        dec     b
96f2 01010d    ld      bc,0d01h
96f5 00        nop     
96f6 0603      ld      b,03h
96f8 010a01    ld      bc,010ah
96fb 05        dec     b
96fc 01000c    ld      bc,0c00h
96ff 1e06      ld      e,06h
9701 01010d    ld      bc,0d01h
9704 1d        dec     e
9705 0601      ld      b,01h
9707 1a        ld      a,(de)
9708 05        dec     b
9709 010a1c    ld      bc,1c0ah
970c 04        inc     b
970d 02        ld      (bc),a
970e 010c1e    ld      bc,1e0ch
9711 85        add     a,l
9712 01010e    ld      bc,0e01h
9715 1d        dec     e
9716 04        inc     b
9717 02        ld      (bc),a
9718 02        ld      (bc),a
9719 09        add     hl,bc
971a 08        ex      af,af'
971b 0f        rrca    
971c 010209    ld      bc,0902h
971f 180f      jr      9730h            ; (+0fh)
9721 012702    ld      bc,0227h
9724 00        nop     
9725 0b        dec     bc
9726 1e05      ld      e,05h
9728 03        inc     bc
9729 00        nop     
972a 0f        rrca    
972b 1e05      ld      e,05h
972d 02        ld      (bc),a
972e 40        ld      b,b
972f 14        inc     d
9730 00        nop     
9731 061e      ld      b,1eh
9733 05        dec     b
9734 01010c    ld      bc,0c01h
9737 1e05      ld      e,05h
9739 02        ld      (bc),a
973a 00        nop     
973b 0b        dec     bc
973c 00        nop     
973d 05        dec     b
973e 010106    ld      bc,0601h
9741 00        nop     
9742 05        dec     b
9743 02        ld      (bc),a
9744 02        ld      (bc),a
9745 08        ex      af,af'
9746 1d        dec     e
9747 0601      ld      b,01h
9749 02        ld      (bc),a
974a 0e1e      ld      c,1eh
974c 0601      ld      b,01h
974e 01061e    ld      bc,1e06h
9751 05        dec     b
9752 02        ld      (bc),a
9753 00        nop     
9754 07        rlca    
9755 1c        inc     e
9756 04        inc     b
9757 03        inc     bc
9758 00        nop     
9759 08        ex      af,af'
975a 00        nop     
975b 05        dec     b
975c 01010c    ld      bc,0c01h
975f 00        nop     
9760 0602      ld      b,02h
9762 02        ld      (bc),a
9763 08        ex      af,af'
9764 00        nop     
9765 08        ex      af,af'
9766 01020c    ld      bc,0c02h
9769 010802    ld      bc,0208h
976c 00        nop     
976d 0a        ld      a,(bc)
976e 1d        dec     e
976f 05        dec     b
9770 010108    ld      bc,0801h
9773 1e05      ld      e,05h
9775 02        ld      (bc),a
9776 00        nop     
9777 0600      ld      b,00h
9779 04        inc     b
977a 03        inc     bc
977b 010e01    ld      bc,010eh
977e 0602      ld      b,02h
9780 01041d    ld      bc,1d04h
9783 05        dec     b
9784 010008    ld      bc,0800h
9787 010701    ld      bc,0107h
978a 010d00    ld      bc,000dh
978d 07        rlca    
978e 010204    ld      bc,0402h
9791 111e01    ld      de,011eh
9794 ff        rst     38h
9795 00        nop     
9796 08        ex      af,af'
9797 0a        ld      a,(bc)
9798 1c        inc     e
9799 04        inc     b
979a 04        inc     b
979b 14        inc     d
979c 2c        inc     l
979d 2c        inc     l
979e 2c        inc     l
979f 1800      jr      97a1h            ; (+00h)
97a1 00        nop     
97a2 08        ex      af,af'
97a3 0a        ld      a,(bc)
97a4 1c        inc     e
97a5 04        inc     b
97a6 04        inc     b
97a7 2c        inc     l
97a8 14        inc     d
97a9 14        inc     d
97aa 14        inc     d
97ab 1800      jr      97adh            ; (+00h)
97ad 00        nop     
97ae 08        ex      af,af'
97af 0a        ld      a,(bc)
97b0 1c        inc     e
97b1 04        inc     b
97b2 2c        inc     l
97b3 04        inc     b
97b4 04        inc     b
97b5 14        inc     d
97b6 14        inc     d
97b7 1800      jr      97b9h            ; (+00h)
97b9 00        nop     
97ba 08        ex      af,af'
97bb 0a        ld      a,(bc)
97bc 1c        inc     e
97bd 04        inc     b
97be 04        inc     b
97bf 04        inc     b
97c0 0c        inc     c
97c1 00        nop     
97c2 00        nop     
97c3 00        nop     
97c4 00        nop     
97c5 00        nop     
97c6 08        ex      af,af'
97c7 0a        ld      a,(bc)
97c8 1c        inc     e
97c9 04        inc     b
97ca 04        inc     b
97cb 04        inc     b
97cc 1000      djnz    97ceh            ; (+00h)
97ce 00        nop     
97cf 00        nop     
97d0 00        nop     
97d1 00        nop     
97d2 08        ex      af,af'
97d3 0a        ld      a,(bc)
97d4 1c        inc     e
97d5 04        inc     b
97d6 04        inc     b
97d7 04        inc     b
97d8 04        inc     b
97d9 14        inc     d
97da 14        inc     d
97db 1800      jr      97ddh            ; (+00h)
97dd 00        nop     
97de 08        ex      af,af'
97df 0a        ld      a,(bc)
97e0 1c        inc     e
97e1 04        inc     b
97e2 04        inc     b
97e3 04        inc     b
97e4 04        inc     b
97e5 14        inc     d
97e6 14        inc     d
97e7 2800      jr      z,97e9h          ; (+00h)
97e9 00        nop     
97ea 08        ex      af,af'
97eb 0a        ld      a,(bc)
97ec 1c        inc     e
97ed 04        inc     b
97ee 04        inc     b
97ef 04        inc     b
97f0 04        inc     b
97f1 14        inc     d
97f2 2828      jr      z,981ch          ; (+28h)
97f4 2800      jr      z,97f6h          ; (+00h)
97f6 08        ex      af,af'
97f7 0a        ld      a,(bc)
97f8 1c        inc     e
97f9 04        inc     b
97fa 04        inc     b
97fb 04        inc     b
97fc 04        inc     b
97fd 2828      jr      z,9827h          ; (+28h)
97ff 2828      jr      z,9829h          ; (+28h)
9801 00        nop     
9802 08        ex      af,af'
9803 0a        ld      a,(bc)
9804 1c        inc     e
9805 04        inc     b
9806 04        inc     b
9807 04        inc     b
9808 2828      jr      z,9832h          ; (+28h)
980a 2828      jr      z,9834h          ; (+28h)
980c 2800      jr      z,980eh          ; (+00h)
980e 08        ex      af,af'
980f 0a        ld      a,(bc)
9810 1c        inc     e
9811 04        inc     b
9812 04        inc     b
9813 04        inc     b
9814 2828      jr      z,983eh          ; (+28h)
9816 2828      jr      z,9840h          ; (+28h)
9818 2800      jr      z,981ah          ; (+00h)
981a 08        ex      af,af'
981b 0a        ld      a,(bc)
981c 1c        inc     e
981d 04        inc     b
981e 04        inc     b
981f 04        inc     b
9820 2828      jr      z,984ah          ; (+28h)
9822 2828      jr      z,984ch          ; (+28h)
9824 2800      jr      z,9826h          ; (+00h)
9826 08        ex      af,af'
9827 0a        ld      a,(bc)
9828 1c        inc     e
9829 04        inc     b
982a 04        inc     b
982b 04        inc     b
982c 04        inc     b
982d 2828      jr      z,9857h          ; (+28h)
982f 2828      jr      z,9859h          ; (+28h)
9831 00        nop     
9832 08        ex      af,af'
9833 0a        ld      a,(bc)
9834 1c        inc     e
9835 04        inc     b
9836 04        inc     b
9837 04        inc     b
9838 04        inc     b
9839 04        inc     b
983a 2828      jr      z,9864h          ; (+28h)
983c 2800      jr      z,983eh          ; (+00h)
983e 08        ex      af,af'
983f 0a        ld      a,(bc)
9840 4c        ld      c,h
9841 4c        ld      c,h
9842 4c        ld      c,h
9843 4c        ld      c,h
9844 4c        ld      c,h
9845 4c        ld      c,h
9846 4c        ld      c,h
9847 a4        and     h
9848 00        nop     
9849 b0        or      b
984a 58        ld      e,b
984b 88        adc     a,b
984c 00        nop     
984d 3044      jr      nc,9893h         ; (+44h)
984f 44        ld      b,h
9850 44        ld      b,h
9851 44        ld      b,h
9852 48        ld      c,b
9853 a4        and     h
9854 00        nop     
9855 00        nop     
9856 58        ld      e,b
9857 88        adc     a,b
9858 54        ld      d,h
9859 3044      jr      nc,989fh         ; (+44h)
985b 44        ld      b,h
985c 44        ld      b,h
985d 44        ld      b,h
985e 48        ld      c,b
985f a4        and     h
9860 b0        or      b
9861 00        nop     
9862 58        ld      e,b
9863 88        adc     a,b
9864 50        ld      d,b
9865 3050      jr      nc,98b7h         ; (+50h)
9867 50        ld      d,b
9868 50        ld      d,b
9869 50        ld      d,b
986a 00        nop     
986b a4        and     h
986c 00        nop     
986d 00        nop     
986e 58        ld      e,b
986f 88        adc     a,b
9870 3034      jr      nc,98a6h         ; (+34h)
9872 3800      jr      c,9874h          ; (+00h)
9874 00        nop     
9875 00        nop     
9876 00        nop     
9877 a4        and     h
9878 00        nop     
9879 b0        or      b
987a 58        ld      e,b
987b 88        adc     a,b
987c 303c      jr      nc,98bah         ; (+3ch)
987e 40        ld      b,b
987f 00        nop     
9880 00        nop     
9881 00        nop     
9882 00        nop     
9883 a4        and     h
9884 b0        or      b
9885 00        nop     
9886 58        ld      e,b
9887 88        adc     a,b
9888 00        nop     
9889 3050      jr      nc,98dbh         ; (+50h)
988b 50        ld      d,b
988c 50        ld      d,b
988d 50        ld      d,b
988e 00        nop     
988f a4        and     h
9890 00        nop     
9891 00        nop     
9892 58        ld      e,b
9893 88        adc     a,b
9894 54        ld      d,h
9895 3044      jr      nc,98dbh         ; (+44h)
9897 44        ld      b,h
9898 44        ld      b,h
9899 44        ld      b,h
989a 48        ld      c,b
989b a4        and     h
989c 00        nop     
989d b0        or      b
989e 58        ld      e,b
989f 88        adc     a,b
98a0 50        ld      d,b
98a1 3044      jr      nc,98e7h         ; (+44h)
98a3 44        ld      b,h
98a4 44        ld      b,h
98a5 44        ld      b,h
98a6 48        ld      c,b
98a7 a4        and     h
98a8 b0        or      b
98a9 00        nop     
98aa 58        ld      e,b
98ab 88        adc     a,b
98ac 4c        ld      c,h
98ad 4c        ld      c,h
98ae 4c        ld      c,h
98af 4c        ld      c,h
98b0 4c        ld      c,h
98b1 4c        ld      c,h
98b2 4c        ld      c,h
98b3 a4        and     h
98b4 00        nop     
98b5 00        nop     
98b6 58        ld      e,b
98b7 88        adc     a,b
98b8 60        ld      h,b
98b9 6c        ld      l,h
98ba 6c        ld      l,h
98bb 78        ld      a,b
98bc 7c        ld      a,h
98bd 78        ld      a,b
98be 7c        ld      a,h
98bf a4        and     h
98c0 00        nop     
98c1 b0        or      b
98c2 58        ld      e,b
98c3 88        adc     a,b
98c4 64        ld      h,h
98c5 74        ld      (hl),h
98c6 74        ld      (hl),h
98c7 7c        ld      a,h
98c8 78        ld      a,b
98c9 7c        ld      a,h
98ca 78        ld      a,b
98cb a4        and     h
98cc 00        nop     
98cd 00        nop     
98ce 58        ld      e,b
98cf 88        adc     a,b
98d0 68        ld      l,b
98d1 70        ld      (hl),b
98d2 70        ld      (hl),b
98d3 78        ld      a,b
98d4 7c        ld      a,h
98d5 78        ld      a,b
98d6 7c        ld      a,h
98d7 a4        and     h
98d8 b0        or      b
98d9 00        nop     
98da 58        ld      e,b
98db 88        adc     a,b
98dc 50        ld      d,b
98dd 50        ld      d,b
98de 50        ld      d,b
98df 7c        ld      a,h
98e0 78        ld      a,b
98e1 7c        ld      a,h
98e2 78        ld      a,b
98e3 a4        and     h
98e4 00        nop     
98e5 00        nop     
98e6 58        ld      e,b
98e7 88        adc     a,b
98e8 50        ld      d,b
98e9 50        ld      d,b
98ea 50        ld      d,b
98eb 78        ld      a,b
98ec 7c        ld      a,h
98ed 78        ld      a,b
98ee 7c        ld      a,h
98ef a4        and     h
98f0 00        nop     
98f1 b0        or      b
98f2 58        ld      e,b
98f3 88        adc     a,b
98f4 60        ld      h,b
98f5 6c        ld      l,h
98f6 6c        ld      l,h
98f7 7c        ld      a,h
98f8 78        ld      a,b
98f9 7c        ld      a,h
98fa 78        ld      a,b
98fb a4        and     h
98fc b0        or      b
98fd 00        nop     
98fe 58        ld      e,b
98ff 88        adc     a,b
9900 64        ld      h,h
9901 74        ld      (hl),h
9902 74        ld      (hl),h
9903 78        ld      a,b
9904 7c        ld      a,h
9905 78        ld      a,b
9906 7c        ld      a,h
9907 a4        and     h
9908 00        nop     
9909 00        nop     
990a 58        ld      e,b
990b 88        adc     a,b
990c 68        ld      l,b
990d 70        ld      (hl),b
990e 70        ld      (hl),b
990f 7c        ld      a,h
9910 78        ld      a,b
9911 7c        ld      a,h
9912 78        ld      a,b
9913 a4        and     h
9914 00        nop     
9915 b0        or      b
9916 58        ld      e,b
9917 88        adc     a,b
9918 50        ld      d,b
9919 50        ld      d,b
991a 50        ld      d,b
991b 78        ld      a,b
991c 7c        ld      a,h
991d 78        ld      a,b
991e 7c        ld      a,h
991f a4        and     h
9920 b0        or      b
9921 00        nop     
9922 58        ld      e,b
9923 88        adc     a,b
9924 50        ld      d,b
9925 50        ld      d,b
9926 50        ld      d,b
9927 7c        ld      a,h
9928 78        ld      a,b
9929 7c        ld      a,h
992a 78        ld      a,b
992b a4        and     h
992c 00        nop     
992d 00        nop     
992e 58        ld      e,b
992f 88        adc     a,b
9930 60        ld      h,b
9931 6c        ld      l,h
9932 6c        ld      l,h
9933 78        ld      a,b
9934 7c        ld      a,h
9935 78        ld      a,b
9936 7c        ld      a,h
9937 a4        and     h
9938 00        nop     
9939 b0        or      b
993a 58        ld      e,b
993b 88        adc     a,b
993c 64        ld      h,h
993d 74        ld      (hl),h
993e 74        ld      (hl),h
993f 7c        ld      a,h
9940 78        ld      a,b
9941 7c        ld      a,h
9942 78        ld      a,b
9943 a4        and     h
9944 00        nop     
9945 00        nop     
9946 58        ld      e,b
9947 88        adc     a,b
9948 68        ld      l,b
9949 70        ld      (hl),b
994a 70        ld      (hl),b
994b 78        ld      a,b
994c 7c        ld      a,h
994d 78        ld      a,b
994e 7c        ld      a,h
994f a4        and     h
9950 b0        or      b
9951 00        nop     
9952 58        ld      e,b
9953 88        adc     a,b
9954 50        ld      d,b
9955 50        ld      d,b
9956 50        ld      d,b
9957 7c        ld      a,h
9958 78        ld      a,b
9959 7c        ld      a,h
995a 78        ld      a,b
995b a4        and     h
995c 00        nop     
995d b0        or      b
995e 58        ld      e,b
995f 88        adc     a,b
9960 50        ld      d,b
9961 50        ld      d,b
9962 50        ld      d,b
9963 78        ld      a,b
9964 7c        ld      a,h
9965 78        ld      a,b
9966 7c        ld      a,h
9967 a4        and     h
9968 00        nop     
9969 00        nop     
996a 58        ld      e,b
996b 88        adc     a,b
996c 60        ld      h,b
996d 6c        ld      l,h
996e 6c        ld      l,h
996f 7c        ld      a,h
9970 78        ld      a,b
9971 7c        ld      a,h
9972 78        ld      a,b
9973 a4        and     h
9974 b0        or      b
9975 b0        or      b
9976 58        ld      e,b
9977 88        adc     a,b
9978 64        ld      h,h
9979 74        ld      (hl),h
997a 74        ld      (hl),h
997b 78        ld      a,b
997c 7c        ld      a,h
997d 78        ld      a,b
997e 7c        ld      a,h
997f a4        and     h
9980 00        nop     
9981 00        nop     
9982 58        ld      e,b
9983 88        adc     a,b
9984 68        ld      l,b
9985 70        ld      (hl),b
9986 70        ld      (hl),b
9987 7c        ld      a,h
9988 78        ld      a,b
9989 7c        ld      a,h
998a 78        ld      a,b
998b a4        and     h
998c b0        or      b
998d 00        nop     
998e 58        ld      e,b
998f 88        adc     a,b
9990 50        ld      d,b
9991 50        ld      d,b
9992 50        ld      d,b
9993 78        ld      a,b
9994 7c        ld      a,h
9995 78        ld      a,b
9996 7c        ld      a,h
9997 a4        and     h
9998 00        nop     
9999 b0        or      b
999a 58        ld      e,b
999b 88        adc     a,b
999c 50        ld      d,b
999d 50        ld      d,b
999e 50        ld      d,b
999f 80        add     a,b
99a0 98        sbc     a,b
99a1 98        sbc     a,b
99a2 98        sbc     a,b
99a3 a4        and     h
99a4 00        nop     
99a5 00        nop     
99a6 58        ld      e,b
99a7 88        adc     a,b
99a8 60        ld      h,b
99a9 6c        ld      l,h
99aa 6c        ld      l,h
99ab 84        add     a,h
99ac 00        nop     
99ad 00        nop     
99ae 00        nop     
99af a4        and     h
99b0 b0        or      b
99b1 00        nop     
99b2 58        ld      e,b
99b3 88        adc     a,b
99b4 64        ld      h,h
99b5 74        ld      (hl),h
99b6 74        ld      (hl),h
99b7 94        sub     h
99b8 9c        sbc     a,h
99b9 9c        sbc     a,h
99ba 9c        sbc     a,h
99bb a4        and     h
99bc 00        nop     
99bd 00        nop     
99be 58        ld      e,b
99bf 88        adc     a,b
99c0 68        ld      l,b
99c1 70        ld      (hl),b
99c2 70        ld      (hl),b
99c3 78        ld      a,b
99c4 7c        ld      a,h
99c5 78        ld      a,b
99c6 7c        ld      a,h
99c7 a4        and     h
99c8 00        nop     
99c9 b0        or      b
99ca 58        ld      e,b
99cb 88        adc     a,b
99cc 50        ld      d,b
99cd 50        ld      d,b
99ce 50        ld      d,b
99cf 7c        ld      a,h
99d0 78        ld      a,b
99d1 7c        ld      a,h
99d2 78        ld      a,b
99d3 a4        and     h
99d4 b0        or      b
99d5 00        nop     
99d6 58        ld      e,b
99d7 88        adc     a,b
99d8 50        ld      d,b
99d9 50        ld      d,b
99da 50        ld      d,b
99db 78        ld      a,b
99dc 7c        ld      a,h
99dd 78        ld      a,b
99de 7c        ld      a,h
99df a4        and     h
99e0 00        nop     
99e1 00        nop     
99e2 58        ld      e,b
99e3 88        adc     a,b
99e4 60        ld      h,b
99e5 6c        ld      l,h
99e6 6c        ld      l,h
99e7 7c        ld      a,h
99e8 78        ld      a,b
99e9 7c        ld      a,h
99ea 78        ld      a,b
99eb a4        and     h
99ec b0        or      b
99ed 00        nop     
99ee 58        ld      e,b
99ef 88        adc     a,b
99f0 64        ld      h,h
99f1 74        ld      (hl),h
99f2 74        ld      (hl),h
99f3 78        ld      a,b
99f4 7c        ld      a,h
99f5 78        ld      a,b
99f6 7c        ld      a,h
99f7 a4        and     h
99f8 00        nop     
99f9 b0        or      b
99fa 58        ld      e,b
99fb 88        adc     a,b
99fc 68        ld      l,b
99fd 70        ld      (hl),b
99fe 70        ld      (hl),b
99ff 80        add     a,b
9a00 98        sbc     a,b
9a01 98        sbc     a,b
9a02 98        sbc     a,b
9a03 a4        and     h
9a04 00        nop     
9a05 b0        or      b
9a06 58        ld      e,b
9a07 88        adc     a,b
9a08 50        ld      d,b
9a09 50        ld      d,b
9a0a 50        ld      d,b
9a0b 84        add     a,h
9a0c 00        nop     
9a0d 00        nop     
9a0e 00        nop     
9a0f a4        and     h
9a10 b0        or      b
9a11 00        nop     
9a12 58        ld      e,b
9a13 88        adc     a,b
9a14 50        ld      d,b
9a15 50        ld      d,b
9a16 50        ld      d,b
9a17 94        sub     h
9a18 9c        sbc     a,h
9a19 9c        sbc     a,h
9a1a 9c        sbc     a,h
9a1b a4        and     h
9a1c 00        nop     
9a1d 00        nop     
9a1e 58        ld      e,b
9a1f 88        adc     a,b
9a20 60        ld      h,b
9a21 6c        ld      l,h
9a22 6c        ld      l,h
9a23 78        ld      a,b
9a24 7c        ld      a,h
9a25 78        ld      a,b
9a26 7c        ld      a,h
9a27 a4        and     h
9a28 00        nop     
9a29 b0        or      b
9a2a 58        ld      e,b
9a2b 88        adc     a,b
9a2c 64        ld      h,h
9a2d 74        ld      (hl),h
9a2e 74        ld      (hl),h
9a2f 7c        ld      a,h
9a30 78        ld      a,b
9a31 7c        ld      a,h
9a32 78        ld      a,b
9a33 a4        and     h
9a34 00        nop     
9a35 00        nop     
9a36 58        ld      e,b
9a37 88        adc     a,b
9a38 68        ld      l,b
9a39 70        ld      (hl),b
9a3a 70        ld      (hl),b
9a3b 78        ld      a,b
9a3c 7c        ld      a,h
9a3d 78        ld      a,b
9a3e 7c        ld      a,h
9a3f a4        and     h
9a40 b0        or      b
9a41 00        nop     
9a42 58        ld      e,b
9a43 88        adc     a,b
9a44 50        ld      d,b
9a45 50        ld      d,b
9a46 50        ld      d,b
9a47 7c        ld      a,h
9a48 78        ld      a,b
9a49 7c        ld      a,h
9a4a 78        ld      a,b
9a4b a4        and     h
9a4c 00        nop     
9a4d 00        nop     
9a4e 58        ld      e,b
9a4f 88        adc     a,b
9a50 50        ld      d,b
9a51 50        ld      d,b
9a52 50        ld      d,b
9a53 78        ld      a,b
9a54 7c        ld      a,h
9a55 78        ld      a,b
9a56 7c        ld      a,h
9a57 a4        and     h
9a58 00        nop     
9a59 00        nop     
9a5a 58        ld      e,b
9a5b 88        adc     a,b
9a5c 60        ld      h,b
9a5d 6c        ld      l,h
9a5e 6c        ld      l,h
9a5f 7c        ld      a,h
9a60 78        ld      a,b
9a61 7c        ld      a,h
9a62 78        ld      a,b
9a63 a4        and     h
9a64 00        nop     
9a65 b0        or      b
9a66 58        ld      e,b
9a67 88        adc     a,b
9a68 64        ld      h,h
9a69 74        ld      (hl),h
9a6a 74        ld      (hl),h
9a6b 78        ld      a,b
9a6c 7c        ld      a,h
9a6d 78        ld      a,b
9a6e 7c        ld      a,h
9a6f a4        and     h
9a70 b0        or      b
9a71 00        nop     
9a72 58        ld      e,b
9a73 88        adc     a,b
9a74 68        ld      l,b
9a75 70        ld      (hl),b
9a76 70        ld      (hl),b
9a77 7c        ld      a,h
9a78 78        ld      a,b
9a79 7c        ld      a,h
9a7a 78        ld      a,b
9a7b a4        and     h
9a7c 00        nop     
9a7d 00        nop     
9a7e 58        ld      e,b
9a7f 88        adc     a,b
9a80 50        ld      d,b
9a81 50        ld      d,b
9a82 50        ld      d,b
9a83 78        ld      a,b
9a84 7c        ld      a,h
9a85 78        ld      a,b
9a86 7c        ld      a,h
9a87 a4        and     h
9a88 b0        or      b
9a89 b0        or      b
9a8a 58        ld      e,b
9a8b 88        adc     a,b
9a8c 50        ld      d,b
9a8d 50        ld      d,b
9a8e 50        ld      d,b
9a8f 7c        ld      a,h
9a90 78        ld      a,b
9a91 7c        ld      a,h
9a92 78        ld      a,b
9a93 a4        and     h
9a94 00        nop     
9a95 00        nop     
9a96 58        ld      e,b
9a97 88        adc     a,b
9a98 60        ld      h,b
9a99 6c        ld      l,h
9a9a 6c        ld      l,h
9a9b 78        ld      a,b
9a9c 7c        ld      a,h
9a9d 78        ld      a,b
9a9e 7c        ld      a,h
9a9f a4        and     h
9aa0 00        nop     
9aa1 b0        or      b
9aa2 58        ld      e,b
9aa3 88        adc     a,b
9aa4 64        ld      h,h
9aa5 74        ld      (hl),h
9aa6 74        ld      (hl),h
9aa7 7c        ld      a,h
9aa8 78        ld      a,b
9aa9 7c        ld      a,h
9aaa 78        ld      a,b
9aab a4        and     h
9aac 00        nop     
9aad 00        nop     
9aae 58        ld      e,b
9aaf 88        adc     a,b
9ab0 68        ld      l,b
9ab1 70        ld      (hl),b
9ab2 70        ld      (hl),b
9ab3 78        ld      a,b
9ab4 7c        ld      a,h
9ab5 78        ld      a,b
9ab6 7c        ld      a,h
9ab7 a4        and     h
9ab8 b0        or      b
9ab9 00        nop     
9aba 58        ld      e,b
9abb 88        adc     a,b
9abc 50        ld      d,b
9abd 50        ld      d,b
9abe 50        ld      d,b
9abf 7c        ld      a,h
9ac0 78        ld      a,b
9ac1 7c        ld      a,h
9ac2 78        ld      a,b
9ac3 a4        and     h
9ac4 00        nop     
9ac5 00        nop     
9ac6 58        ld      e,b
9ac7 88        adc     a,b
9ac8 a0        and     b
9ac9 a0        and     b
9aca a0        and     b
9acb a0        and     b
9acc a0        and     b
9acd a0        and     b
9ace a8        xor     b
9acf ac        xor     h
9ad0 b0        or      b
9ad1 2058      jr      nz,9b2bh         ; (+58h)
9ad3 88        adc     a,b
9ad4 a0        and     b
9ad5 a0        and     b
9ad6 a0        and     b
9ad7 a0        and     b
9ad8 a0        and     b
9ad9 a8        xor     b
9ada ac        xor     h
9adb 00        nop     
9adc 00        nop     
9add 2058      jr      nz,9b37h         ; (+58h)
9adf 88        adc     a,b
9ae0 6c        ld      l,h
9ae1 7c        ld      a,h
9ae2 78        ld      a,b
9ae3 7c        ld      a,h
9ae4 78        ld      a,b
9ae5 a4        and     h
9ae6 00        nop     
9ae7 00        nop     
9ae8 00        nop     
9ae9 2058      jr      nz,9b43h         ; (+58h)
9aeb 88        adc     a,b
9aec 74        ld      (hl),h
9aed 78        ld      a,b
9aee 7c        ld      a,h
9aef 78        ld      a,b
9af0 7c        ld      a,h
9af1 a4        and     h
9af2 b0        or      b
9af3 00        nop     
9af4 00        nop     
9af5 2058      jr      nz,9b4fh         ; (+58h)
9af7 88        adc     a,b
9af8 70        ld      (hl),b
9af9 7c        ld      a,h
9afa 78        ld      a,b
9afb 7c        ld      a,h
9afc 78        ld      a,b
9afd a4        and     h
9afe 00        nop     
9aff 00        nop     
9b00 b0        or      b
9b01 2058      jr      nz,9b5bh         ; (+58h)
9b03 88        adc     a,b
9b04 50        ld      d,b
9b05 78        ld      a,b
9b06 7c        ld      a,h
9b07 78        ld      a,b
9b08 7c        ld      a,h
9b09 a4        and     h
9b0a 00        nop     
9b0b 00        nop     
9b0c 00        nop     
9b0d 2058      jr      nz,9b67h         ; (+58h)
9b0f 88        adc     a,b
9b10 6c        ld      l,h
9b11 7c        ld      a,h
9b12 78        ld      a,b
9b13 7c        ld      a,h
9b14 78        ld      a,b
9b15 a4        and     h
9b16 b0        or      b
9b17 00        nop     
9b18 00        nop     
9b19 2058      jr      nz,9b73h         ; (+58h)
9b1b 88        adc     a,b
9b1c 74        ld      (hl),h
9b1d 78        ld      a,b
9b1e 7c        ld      a,h
9b1f 78        ld      a,b
9b20 7c        ld      a,h
9b21 a4        and     h
9b22 00        nop     
9b23 00        nop     
9b24 b0        or      b
9b25 2058      jr      nz,9b7fh         ; (+58h)
9b27 88        adc     a,b
9b28 70        ld      (hl),b
9b29 7c        ld      a,h
9b2a 78        ld      a,b
9b2b 7c        ld      a,h
9b2c 78        ld      a,b
9b2d a4        and     h
9b2e 00        nop     
9b2f b0        or      b
9b30 00        nop     
9b31 2058      jr      nz,9b8bh         ; (+58h)
9b33 88        adc     a,b
9b34 3078      jr      nc,9baeh         ; (+78h)
9b36 7c        ld      a,h
9b37 78        ld      a,b
9b38 7c        ld      a,h
9b39 a4        and     h
9b3a 00        nop     
9b3b 00        nop     
9b3c 00        nop     
9b3d 2058      jr      nz,9b97h         ; (+58h)
9b3f 88        adc     a,b
9b40 a0        and     b
9b41 a0        and     b
9b42 a0        and     b
9b43 a0        and     b
9b44 a8        xor     b
9b45 ac        xor     h
9b46 00        nop     
9b47 00        nop     
9b48 af        xor     a
9b49 2058      jr      nz,9ba3h         ; (+58h)
9b4b 88        adc     a,b
9b4c 64        ld      h,h
9b4d 78        ld      a,b
9b4e 7c        ld      a,h
9b4f 78        ld      a,b
9b50 a4        and     h
9b51 00        nop     
9b52 00        nop     
9b53 af        xor     a
9b54 00        nop     
9b55 2058      jr      nz,9bafh         ; (+58h)
9b57 88        adc     a,b
9b58 64        ld      h,h
9b59 7c        ld      a,h
9b5a 78        ld      a,b
9b5b 7c        ld      a,h
9b5c a4        and     h
9b5d 00        nop     
9b5e af        xor     a
9b5f 00        nop     
9b60 00        nop     
9b61 2058      jr      nz,9bbbh         ; (+58h)
9b63 88        adc     a,b
9b64 54        ld      d,h
9b65 78        ld      a,b
9b66 7c        ld      a,h
9b67 78        ld      a,b
9b68 a4        and     h
9b69 00        nop     
9b6a 00        nop     
9b6b 00        nop     
9b6c 00        nop     
9b6d 2058      jr      nz,9bc7h         ; (+58h)
9b6f 88        adc     a,b
9b70 64        ld      h,h
9b71 7c        ld      a,h
9b72 78        ld      a,b
9b73 7c        ld      a,h
9b74 a4        and     h
9b75 00        nop     
9b76 00        nop     
9b77 00        nop     
9b78 00        nop     
9b79 2058      jr      nz,9bd3h         ; (+58h)
9b7b 88        adc     a,b
9b7c 64        ld      h,h
9b7d 78        ld      a,b
9b7e 7c        ld      a,h
9b7f 78        ld      a,b
9b80 a4        and     h
9b81 00        nop     
9b82 af        xor     a
9b83 00        nop     
9b84 b0        or      b
9b85 2058      jr      nz,9bdfh         ; (+58h)
9b87 88        adc     a,b
9b88 44        ld      b,h
9b89 44        ld      b,h
9b8a 44        ld      b,h
9b8b 44        ld      b,h
9b8c a4        and     h
9b8d af        xor     a
9b8e 00        nop     
9b8f 00        nop     
9b90 00        nop     
9b91 2058      jr      nz,9bebh         ; (+58h)
9b93 88        adc     a,b
9b94 00        nop     
9b95 44        ld      b,h
9b96 44        ld      b,h
9b97 44        ld      b,h
9b98 48        ld      c,b
9b99 00        nop     
9b9a 00        nop     
9b9b b0        or      b
9b9c 00        nop     
9b9d 2058      jr      nz,9bf7h         ; (+58h)
9b9f 88        adc     a,b
9ba0 3800      jr      c,9ba2h          ; (+00h)
9ba2 00        nop     
9ba3 00        nop     
9ba4 00        nop     
9ba5 00        nop     
9ba6 00        nop     
9ba7 00        nop     
9ba8 00        nop     
9ba9 2058      jr      nz,9c03h         ; (+58h)
9bab 88        adc     a,b
9bac 40        ld      b,b
9bad 00        nop     
9bae 00        nop     
9baf 00        nop     
9bb0 00        nop     
9bb1 af        xor     a
9bb2 00        nop     
9bb3 00        nop     
9bb4 00        nop     
9bb5 2058      jr      nz,9c0fh         ; (+58h)
9bb7 88        adc     a,b
9bb8 00        nop     
9bb9 44        ld      b,h
9bba 44        ld      b,h
9bbb 44        ld      b,h
9bbc 48        ld      c,b
9bbd 00        nop     
9bbe 00        nop     
9bbf af        xor     a
9bc0 00        nop     
9bc1 2058      jr      nz,9c1bh         ; (+58h)
9bc3 88        adc     a,b
9bc4 44        ld      b,h
9bc5 44        ld      b,h
9bc6 44        ld      b,h
9bc7 44        ld      b,h
9bc8 a4        and     h
9bc9 00        nop     
9bca 00        nop     
9bcb 00        nop     
9bcc 00        nop     
9bcd 2058      jr      nz,9c27h         ; (+58h)
9bcf 88        adc     a,b
9bd0 64        ld      h,h
9bd1 78        ld      a,b
9bd2 7c        ld      a,h
9bd3 78        ld      a,b
9bd4 a4        and     h
9bd5 af        xor     a
9bd6 00        nop     
9bd7 00        nop     
9bd8 00        nop     
9bd9 2058      jr      nz,9c33h         ; (+58h)
9bdb 88        adc     a,b
9bdc 64        ld      h,h
9bdd 7c        ld      a,h
9bde 78        ld      a,b
9bdf 7c        ld      a,h
9be0 a4        and     h
9be1 af        xor     a
9be2 00        nop     
9be3 00        nop     
9be4 00        nop     
9be5 2058      jr      nz,9c3fh         ; (+58h)
9be7 88        adc     a,b
9be8 54        ld      d,h
9be9 78        ld      a,b
9bea 7c        ld      a,h
9beb 78        ld      a,b
9bec a4        and     h
9bed 00        nop     
9bee 00        nop     
9bef 00        nop     
9bf0 00        nop     
9bf1 2058      jr      nz,9c4bh         ; (+58h)
9bf3 88        adc     a,b
9bf4 64        ld      h,h
9bf5 7c        ld      a,h
9bf6 78        ld      a,b
9bf7 7c        ld      a,h
9bf8 a4        and     h
9bf9 af        xor     a
9bfa 00        nop     
9bfb 00        nop     
9bfc af        xor     a
9bfd 2058      jr      nz,9c57h         ; (+58h)
9bff 88        adc     a,b
9c00 32cd9c    ld      (9ccdh),a
9c03 61        ld      h,c
9c04 1871      jr      9c77h            ; (+71h)
9c06 79        ld      a,c
9c07 fe40      cp      40h
9c09 201f      jr      nz,9c2ah         ; (+1fh)
9c0b 78        ld      a,b
9c0c d60a      sub     0ah
9c0e fe04      cp      04h
9c10 3007      jr      nc,9c19h         ; (+07h)
9c12 87        add     a,a
9c13 87        add     a,a
9c14 87        add     a,a
9c15 87        add     a,a
9c16 3c        inc     a
9c17 180b      jr      9c24h            ; (+0bh)
9c19 3edd      ld      a,0ddh
9c1b 2802      jr      z,9c1fh          ; (+02h)
9c1d 3efd      ld      a,0fdh
9c1f cd9c61    call    619ch
9c22 3e21      ld      a,21h
9c24 cd9c61    call    619ch
9c27 c38861    jp      6188h
9c2a fe30      cp      30h
9c2c 2018      jr      nz,9c46h         ; (+18h)
9c2e 78        ld      a,b
9c2f fe0c      cp      0ch
9c31 2008      jr      nz,9c3bh         ; (+08h)
9c33 3e2a      ld      a,2ah
9c35 cd9c61    call    619ch
9c38 c38861    jp      6188h
9c3b d60a      sub     0ah
9c3d fe06      cp      06h
9c3f d2d561    jp      nc,61d5h
9c42 1608      ld      d,08h
9c44 1849      jr      9c8fh            ; (+49h)
9c46 78        ld      a,b
9c47 fe0d      cp      0dh
9c49 c2d561    jp      nz,61d5h
9c4c 79        ld      a,c
9c4d fe0c      cp      0ch
9c4f 28cd      jr      z,9c1eh          ; (-33h)
9c51 5f        ld      e,a
9c52 9c        sbc     a,h
9c53 21f0cc    ld      hl,0ccf0h
9c56 110018    ld      de,1800h
9c59 010003    ld      bc,0300h
9c5c c35c00    jp      005ch
9c5f 3a03fa    ld      a,(0fa03h)
9c62 b7        or      a
9c63 284e      jr      z,9cb3h          ; (+4eh)
9c65 0618      ld      b,18h
9c67 21f1cc    ld      hl,0ccf1h
9c6a c5        push    bc
9c6b d5        push    de
9c6c e5        push    hl
9c6d e5        push    hl
9c6e d1        pop     de
9c6f 1b        dec     de
9c70 011f00    ld      bc,001fh
9c73 edb0      ldir    
9c75 112000    ld      de,0020h
9c78 e1        pop     hl
9c79 19        add     hl,de
9c7a d1        pop     de
9c7b c1        pop     bc
9c7c 10ec      djnz    9c6ah            ; (-14h)
9c7e 060c      ld      b,0ch
9c80 11f0cf    ld      de,0cff0h
9c83 210fcd    ld      hl,0cd0fh
9c86 3a03fa    ld      a,(0fa03h)
9c89 fe01      cp      01h
9c8b 2008      jr      nz,9c95h         ; (+08h)
9c8d 3c        inc     a
9c8e 3203fa    ld      (0fa03h),a
9c91 0e00      ld      c,00h
9c93 1806      jr      9c9bh            ; (+06h)
9c95 af        xor     a
9c96 3203fa    ld      (0fa03h),a
9c99 0e01      ld      c,01h
9c9b 1a        ld      a,(de)
9c9c 81        add     a,c
9c9d 77        ld      (hl),a
9c9e d5        push    de
9c9f 112000    ld      de,0020h
9ca2 19        add     hl,de
9ca3 d1        pop     de
9ca4 1a        ld      a,(de)
9ca5 3c        inc     a
9ca6 3c        inc     a
9ca7 81        add     a,c
9ca8 77        ld      (hl),a
9ca9 d5        push    de
9caa 112000    ld      de,0020h
9cad 19        add     hl,de
9cae d1        pop     de
9caf 13        inc     de
9cb0 10e9      djnz    9c9bh            ; (-17h)
9cb2 c9        ret     

9cb3 3a00fa    ld      a,(0fa00h)
9cb6 3c        inc     a
9cb7 3200fa    ld      (0fa00h),a
9cba 47        ld      b,a
9cbb 2a01fa    ld      hl,(0fa01h)
9cbe 110c00    ld      de,000ch
9cc1 19        add     hl,de
9cc2 10fd      djnz    9cc1h            ; (-03h)
9cc4 060c      ld      b,0ch
9cc6 11f0cf    ld      de,0cff0h
9cc9 7e        ld      a,(hl)
9cca 12        ld      (de),a
9ccb 13        inc     de
9ccc 23        inc     hl
9ccd 10fa      djnz    9cc9h            ; (-06h)
9ccf 3e01      ld      a,01h
9cd1 3203fa    ld      (0fa03h),a
9cd4 c3659c    jp      9c65h
9cd7 87        add     a,a
9cd8 87        add     a,a
9cd9 87        add     a,a
9cda 87        add     a,a
9cdb c6c1      add     a,0c1h
9cdd 013ef1    ld      bc,0f13eh
9ce0 82        add     a,d
9ce1 c39c61    jp      619ch
9ce4 3edd      ld      a,0ddh
9ce6 2802      jr      z,9ceah          ; (+02h)
9ce8 3efd      ld      a,0fdh
9cea d5        push    de
9ceb cd9c61    call    619ch
9cee f1        pop     af
9cef c6e1      add     a,0e1h
9cf1 c39c61    jp      619ch
9cf4 cd4f57    call    574fh
9cf7 cd9156    call    5691h
9cfa 3a767e    ld      a,(7e76h)
9cfd fe09      cp      09h
9cff 203a      jr      nz,9d3bh         ; (+3ah)
9d01 80        add     a,b
9d02 f8        ret     m

9d03 3d        dec     a
9d04 f5        push    af
9d05 e601      and     01h
9d07 cd066a    call    6a06h
9d0a f1        pop     af
9d0b 87        add     a,a
9d0c 87        add     a,a
9d0d 6f        ld      l,a
9d0e 2600      ld      h,00h
9d10 11849d    ld      de,9d84h
9d13 19        add     hl,de
9d14 5e        ld      e,(hl)
9d15 23        inc     hl
9d16 56        ld      d,(hl)
9d17 d5        push    de
9d18 23        inc     hl
9d19 5e        ld      e,(hl)
9d1a 23        inc     hl
9d1b 56        ld      d,(hl)
9d1c eb        ex      de,hl
9d1d 110c00    ld      de,000ch
9d20 b7        or      a
9d21 ed52      sbc     hl,de
9d23 2201fa    ld      (0fa01h),hl
9d26 e1        pop     hl
9d27 3edc      ld      a,0dch
9d29 32fcf3    ld      (0f3fch),a
9d2c cdc07f    call    7fc0h
9d2f 2100d0    ld      hl,0d000h
9d32 110000    ld      de,0000h
9d35 010006    ld      bc,0600h
9d38 e5        push    hl
9d39 c5        push    bc
9d3a e5        push    hl
9d3b c5        push    bc
9d3c cd5c00    call    005ch
9d3f c1        pop     bc
9d40 e1        pop     hl
9d41 110008    ld      de,0800h
9d44 cd5c00    call    005ch
9d47 c1        pop     bc
9d48 e1        pop     hl
9d49 110010    ld      de,1000h
9d4c cd5c00    call    005ch
9d4f 2100d6    ld      hl,0d600h
9d52 110020    ld      de,2000h
9d55 010006    ld      bc,0600h
9d58 e5        push    hl
9d59 c5        push    bc
9d5a e5        push    hl
9d5b c5        push    bc
9d5c cd5c00    call    005ch
9d5f c1        pop     bc
9d60 e1        pop     hl
9d61 110028    ld      de,2800h
9d64 cd5c00    call    005ch
9d67 c1        pop     bc
9d68 e1        pop     hl
9d69 110030    ld      de,3000h
9d6c cd5c00    call    005ch
9d6f af        xor     a
9d70 3200fa    ld      (0fa00h),a
9d73 3203fa    ld      (0fa03h),a
9d76 21f0cc    ld      hl,0ccf0h
9d79 3600      ld      (hl),00h
9d7b 11f1cc    ld      de,0ccf1h
9d7e 010003    ld      bc,0300h
9d81 edb0      ldir    
9d83 c9        ret     

9d84 c0        ret     nz

9d85 9d        sbc     a,l
9d86 00        nop     
9d87 8a        adc     a,d
9d88 3c        inc     a
9d89 a6        and     (hl)
9d8a 00        nop     
9d8b 8d        adc     a,l
9d8c ac        xor     h
9d8d ad        xor     l
9d8e c0        ret     nz

9d8f 90        sub     b
9d90 78        ld      a,b
9d91 b6        or      (hl)
9d92 40        ld      b,b
9d93 98        sbc     a,b
9d94 10cd      djnz    9d63h            ; (-33h)
9d96 5c        ld      e,h
9d97 00        nop     
9d98 2100d6    ld      hl,0d600h
9d9b 110020    ld      de,2000h
9d9e 010006    ld      bc,0600h
9da1 e5        push    hl
9da2 c5        push    bc
9da3 e5        push    hl
9da4 c5        push    bc
9da5 cd5c00    call    005ch
9da8 c1        pop     bc
9da9 e1        pop     hl
9daa 110028    ld      de,2800h
9dad cd5c00    call    005ch
9db0 c1        pop     bc
9db1 e1        pop     hl
9db2 110030    ld      de,3000h
9db5 cd5c00    call    005ch
9db8 af        xor     a
9db9 3200fa    ld      (0fa00h),a
9dbc 3203fa    ld      (0fa03h),a
9dbf 21004c    ld      hl,4c00h
9dc2 53        ld      d,e
9dc3 48        ld      c,b
9dc4 1f        rra     
9dc5 ff        rst     38h
9dc6 80        add     a,b
9dc7 4c        ld      c,h
9dc8 53        ld      d,e
9dc9 48        ld      c,b
9dca 0601      ld      b,01h
9dcc fe01      cp      01h
9dce 55        ld      d,l
9dcf 01adfe    ld      bc,0feadh
9dd2 2680      ld      h,80h
9dd4 4c        ld      c,h
9dd5 53        ld      d,e
9dd6 48        ld      c,b
9dd7 06ff      ld      b,0ffh
9dd9 fe01      cp      01h
9ddb fe0d      cp      0dh
9ddd 010101    ld      bc,0101h
9de0 00        nop     
9de1 4c        ld      c,h
9de2 53        ld      d,e
9de3 48        ld      c,b
9de4 1080      djnz    9d66h            ; (-80h)
9de6 d0        ret     nc

9de7 4c        ld      c,h
9de8 53        ld      d,e
9de9 48        ld      c,b
9dea 04        inc     b
9deb 2f        cpl     
9dec d0        ret     nc

9ded 00        nop     
9dee 4c        ld      c,h
9def 53        ld      d,e
9df0 48        ld      c,b
9df1 07        rlca    
9df2 d0        ret     nc

9df3 4c        ld      c,h
9df4 53        ld      d,e
9df5 48        ld      c,b
9df6 05        dec     b
9df7 2f        cpl     
9df8 d0        ret     nc

9df9 00        nop     
9dfa 4c        ld      c,h
9dfb 53        ld      d,e
9dfc 48        ld      c,b
9dfd 05        dec     b
9dfe f8        ret     m

9dff 00        nop     
9e00 2f        cpl     
9e01 d0        ret     nc

9e02 d0        ret     nc

9e03 2f        cpl     
9e04 d0        ret     nc

9e05 00        nop     
9e06 00        nop     
9e07 00        nop     
9e08 07        rlca    
9e09 ff        rst     38h
9e0a 08        ex      af,af'
9e0b 00        nop     
9e0c ff        rst     38h
9e0d f0        ret     p

9e0e 0f        rrca    
9e0f 00        nop     
9e10 00        nop     
9e11 00        nop     
9e12 00        nop     
9e13 ff        rst     38h
9e14 00        nop     
9e15 212121    ld      hl,2121h
9e18 00        nop     
9e19 00        nop     
9e1a 00        nop     
9e1b ff        rst     38h
9e1c 00        nop     
9e1d 08        ex      af,af'
9e1e 08        ex      af,af'
9e1f 08        ex      af,af'
9e20 214c53    ld      hl,534ch
9e23 48        ld      c,b
9e24 0600      ld      b,00h
9e26 08        ex      af,af'
9e27 4c        ld      c,h
9e28 53        ld      d,e
9e29 48        ld      c,b
9e2a 0600      ld      b,00h
9e2c 4c        ld      c,h
9e2d 53        ld      d,e
9e2e 48        ld      c,b
9e2f 07        rlca    
9e30 01004c    ld      bc,4c00h
9e33 53        ld      d,e
9e34 48        ld      c,b
9e35 17        rla     
9e36 03        inc     bc
9e37 05        dec     b
9e38 010303    ld      bc,0303h
9e3b 010103    ld      bc,0301h
9e3e ff        rst     38h
9e3f 4c        ld      c,h
9e40 53        ld      d,e
9e41 48        ld      c,b
9e42 07        rlca    
9e43 3f        ccf     
9e44 00        nop     
9e45 00        nop     
9e46 80        add     a,b
9e47 80        add     a,b
9e48 c0        ret     nz

9e49 f0        ret     p

9e4a ff        rst     38h
9e4b ff        rst     38h
9e4c 7f        ld      a,a
9e4d 00        nop     
9e4e 4c        ld      c,h
9e4f 53        ld      d,e
9e50 48        ld      c,b
9e51 04        inc     b
9e52 ff        rst     38h
9e53 00        nop     
9e54 4c        ld      c,h
9e55 53        ld      d,e
9e56 48        ld      c,b
9e57 20ff      jr      nz,9e58h         ; (-01h)
9e59 ca958a    jp      z,8a95h
9e5c 95        sub     l
9e5d 8a        adc     a,d
9e5e 95        sub     l
9e5f 00        nop     
9e60 ff        rst     38h
9e61 014c53    ld      bc,534ch
9e64 48        ld      c,b
9e65 05        dec     b
9e66 00        nop     
9e67 ff        rst     38h
9e68 00        nop     
9e69 d5        push    de
9e6a 8a        adc     a,d
9e6b 95        sub     l
9e6c 8a        adc     a,d
9e6d 95        sub     l
9e6e 00        nop     
9e6f ff        rst     38h
9e70 014c53    ld      bc,534ch
9e73 48        ld      c,b
9e74 05        dec     b
9e75 00        nop     
9e76 ff        rst     38h
9e77 ff        rst     38h
9e78 95        sub     l
9e79 8a        adc     a,d
9e7a 95        sub     l
9e7b 8a        adc     a,d
9e7c 95        sub     l
9e7d 00        nop     
9e7e 01012d    ld      bc,2d01h
9e81 05        dec     b
9e82 010501    ld      bc,0105h
9e85 00        nop     
9e86 4c        ld      c,h
9e87 53        ld      d,e
9e88 48        ld      c,b
9e89 13        inc     de
9e8a 08        ex      af,af'
9e8b 14        inc     d
9e8c 00        nop     
9e8d 41        ld      b,c
9e8e 00        nop     
9e8f 00        nop     
9e90 00        nop     
9e91 00        nop     
9e92 2051      jr      nz,9ee5h         ; (+51h)
9e94 00        nop     
9e95 04        inc     b
9e96 00        nop     
9e97 14        inc     d
9e98 88        adc     a,b
9e99 14        inc     d
9e9a 00        nop     
9e9b 41        ld      b,c
9e9c 00        nop     
9e9d 14        inc     d
9e9e 00        nop     
9e9f 51        ld      d,c
9ea0 2051      jr      nz,9ef3h         ; (+51h)
9ea2 00        nop     
9ea3 04        inc     b
9ea4 00        nop     
9ea5 51        ld      d,c
9ea6 88        adc     a,b
9ea7 14        inc     d
9ea8 00        nop     
9ea9 41        ld      b,c
9eaa 00        nop     
9eab 14        inc     d
9eac 88        adc     a,b
9ead 14        inc     d
9eae 2051      jr      nz,9f01h         ; (+51h)
9eb0 00        nop     
9eb1 04        inc     b
9eb2 00        nop     
9eb3 51        ld      d,c
9eb4 2051      jr      nz,9f07h         ; (+51h)
9eb6 00        nop     
9eb7 41        ld      b,c
9eb8 00        nop     
9eb9 14        inc     d
9eba 88        adc     a,b
9ebb 14        inc     d
9ebc 00        nop     
9ebd 14        inc     d
9ebe 00        nop     
9ebf 04        inc     b
9ec0 00        nop     
9ec1 51        ld      d,c
9ec2 2051      jr      nz,9f15h         ; (+51h)
9ec4 00        nop     
9ec5 51        ld      d,c
9ec6 00        nop     
9ec7 4c        ld      c,h
9ec8 53        ld      d,e
9ec9 48        ld      c,b
9eca 1f        rra     
9ecb 80        add     a,b
9ecc c0        ret     nz

9ecd e0        ret     po

9ece f0        ret     p

9ecf f8        ret     m

9ed0 fcfeff    call    m,0fffeh
9ed3 00        nop     
9ed4 4c        ld      c,h
9ed5 53        ld      d,e
9ed6 48        ld      c,b
9ed7 07        rlca    
9ed8 ff        rst     38h
9ed9 4c        ld      c,h
9eda 53        ld      d,e
9edb 48        ld      c,b
9edc 07        rlca    
9edd 80        add     a,b
9ede c0        ret     nz

9edf e0        ret     po

9ee0 f0        ret     p

9ee1 f8        ret     m

9ee2 fcfeff    call    m,0fffeh
9ee5 a8        xor     b
9ee6 8c        adc     a,h
9ee7 84        add     a,h
9ee8 81        add     a,c
9ee9 83        add     a,e
9eea 86        add     a,(hl)
9eeb 8c        adc     a,h
9eec 98        sbc     a,b
9eed 33        inc     sp
9eee 63        ld      h,e
9eef c39313    jp      1393h
9ef2 03        inc     bc
9ef3 03        inc     bc
9ef4 13        inc     de
9ef5 b0        or      b
9ef6 a8        xor     b
9ef7 8c        adc     a,h
9ef8 85        add     a,l
9ef9 83        add     a,e
9efa 86        add     a,(hl)
9efb 8c        adc     a,h
9efc 98        sbc     a,b
9efd 33        inc     sp
9efe 63        ld      h,e
9eff c3a333    jp      33a3h
9f02 13        inc     de
9f03 03        inc     bc
9f04 03        inc     bc
9f05 00        nop     
9f06 00        nop     
9f07 66        ld      h,(hl)
9f08 00        nop     
9f09 00        nop     
9f0a ff        rst     38h
9f0b 00        nop     
9f0c 00        nop     
9f0d 00        nop     
9f0e 00        nop     
9f0f 66        ld      h,(hl)
9f10 00        nop     
9f11 00        nop     
9f12 ff        rst     38h
9f13 00        nop     
9f14 4c        ld      c,h
9f15 53        ld      d,e
9f16 48        ld      c,b
9f17 119faf    ld      de,0af9fh
9f1a 3f        ccf     
9f1b 00        nop     
9f1c fb        ei      
9f1d fb        ei      
9f1e fb        ei      
9f1f 00        nop     
9f20 bf        cp      a
9f21 bf        cp      a
9f22 bf        cp      a
9f23 00        nop     
9f24 dbea      in      a,(0eah)
9f26 fb        ei      
9f27 00        nop     
9f28 bd        cp      l
9f29 bb        cp      e
9f2a bf        cp      a
9f2b 00        nop     
9f2c fb        ei      
9f2d fb        ei      
9f2e fa00bf    jp      m,0bf00h
9f31 bf        cp      a
9f32 bf        cp      a
9f33 00        nop     
9f34 9b        sbc     a,e
9f35 5b        ld      e,e
9f36 fb        ei      
9f37 00        nop     
9f38 00        nop     
9f39 00        nop     
9f3a c0        ret     nz

9f3b d0        ret     nc

9f3c 4c        ld      c,h
9f3d 53        ld      d,e
9f3e 48        ld      c,b
9f3f 04        inc     b
9f40 00        nop     
9f41 4c        ld      c,h
9f42 53        ld      d,e
9f43 48        ld      c,b
9f44 07        rlca    
9f45 d0        ret     nc

9f46 4c        ld      c,h
9f47 53        ld      d,e
9f48 48        ld      c,b
9f49 07        rlca    
9f4a 00        nop     
9f4b 4c        ld      c,h
9f4c 53        ld      d,e
9f4d 48        ld      c,b
9f4e 07        rlca    
9f4f 1e7e      ld      e,7eh
9f51 3e7e      ld      a,7eh
9f53 1e3e      ld      e,3eh
9f55 3e7e      ld      a,7eh
9f57 3c        inc     a
9f58 7c        ld      a,h
9f59 fc7c7c    call    m,7c7ch
9f5c bc        cp      h
9f5d fc7c7e    call    m,7e7ch
9f60 1e3e      ld      e,3eh
9f62 7e        ld      a,(hl)
9f63 3e5e      ld      a,5eh
9f65 3e7e      ld      a,7eh
9f67 7c        ld      a,h
9f68 7c        ld      a,h
9f69 fc7cbc    call    m,0bc7ch
9f6c fc7c3c    call    m,3c7ch
9f6f 1e7e      ld      e,7eh
9f71 3e7e      ld      a,7eh
9f73 1e3e      ld      e,3eh
9f75 3e7e      ld      a,7eh
9f77 3c        inc     a
9f78 7c        ld      a,h
9f79 fc7c7c    call    m,7c7ch
9f7c bc        cp      h
9f7d fc7c7e    call    m,7e7ch
9f80 1e3c      ld      e,3ch
9f82 61        ld      h,c
9f83 00        nop     
9f84 5e        ld      e,(hl)
9f85 3c        inc     a
9f86 60        ld      h,b
9f87 7c        ld      a,h
9f88 7c        ld      a,h
9f89 fcfc01    call    m,01fch
9f8c fcf801    call    m,01f8h
9f8f ff        rst     38h
9f90 ff        rst     38h
9f91 ef        rst     28h
9f92 df        rst     18h
9f93 ff        rst     38h
9f94 96        sub     (hl)
9f95 ff        rst     38h
9f96 ff        rst     38h
9f97 ff        rst     38h
9f98 ff        rst     38h
9f99 be        cp      (hl)
9f9a 7d        ld      a,l
9f9b ff        rst     38h
9f9c cdff4c    call    4cffh
9f9f 53        ld      d,e
9fa0 48        ld      c,b
9fa1 0679      ld      b,79h
9fa3 2c        inc     l
9fa4 ff        rst     38h
9fa5 4c        ld      c,h
9fa6 53        ld      d,e
9fa7 48        ld      c,b
9fa8 05        dec     b
9fa9 e7        rst     20h
9faa 6b        ld      l,e
9fab ff        rst     38h
9fac 00        nop     
9fad 4c        ld      c,h
9fae 53        ld      d,e
9faf 48        ld      c,b
9fb0 0f        rrca    
9fb1 ff        rst     38h
9fb2 80        add     a,b
9fb3 bf        cp      a
9fb4 4c        ld      c,h
9fb5 53        ld      d,e
9fb6 48        ld      c,b
9fb7 05        dec     b
9fb8 fe02      cp      02h
9fba f24c53    jp      p,534ch
9fbd 48        ld      c,b
9fbe 05        dec     b
9fbf bf        cp      a
9fc0 4c        ld      c,h
9fc1 53        ld      d,e
9fc2 48        ld      c,b
9fc3 04        inc     b
9fc4 80        add     a,b
9fc5 ff        rst     38h
9fc6 00        nop     
9fc7 f24c53    jp      p,534ch
9fca 48        ld      c,b
9fcb 04        inc     b
9fcc 02        ld      (bc),a
9fcd fe00      cp      00h
9fcf ff        rst     38h
9fd0 80        add     a,b
9fd1 bf        cp      a
9fd2 4c        ld      c,h
9fd3 53        ld      d,e
9fd4 48        ld      c,b
9fd5 05        dec     b
9fd6 fe02      cp      02h
9fd8 f24c53    jp      p,534ch
9fdb 48        ld      c,b
9fdc 05        dec     b
9fdd 00        nop     
9fde 4c        ld      c,h
9fdf 53        ld      d,e
9fe0 48        ld      c,b
9fe1 1807      jr      9feah            ; (+07h)
9fe3 0f        rrca    
9fe4 1f        rra     
9fe5 1f        rra     
9fe6 1f        rra     
9fe7 00        nop     
9fe8 00        nop     
9fe9 bf        cp      a
9fea 4c        ld      c,h
9feb 53        ld      d,e
9fec 48        ld      c,b
9fed 04        inc     b
9fee 80        add     a,b
9fef ff        rst     38h
9ff0 00        nop     
9ff1 f24c53    jp      p,534ch
9ff4 48        ld      c,b
9ff5 04        inc     b
9ff6 02        ld      (bc),a
9ff7 fe00      cp      00h
9ff9 4c        ld      c,h
9ffa 53        ld      d,e
9ffb 48        ld      c,b
9ffc 10d0      djnz    9fceh            ; (-30h)
9ffe 4c        ld      c,h
9fff 53        ld      d,e
a000 48        ld      c,b
a001 05        dec     b
a002 df        rst     18h
a003 c0        ret     nz

a004 00        nop     
a005 4c        ld      c,h
a006 53        ld      d,e
a007 48        ld      c,b
a008 05        dec     b
a009 f8        ret     m

a00a 00        nop     
a00b c0        ret     nz

a00c 80        add     a,b
a00d 00        nop     
a00e 00        nop     
a00f 7f        ld      a,a
a010 80        add     a,b
a011 80        add     a,b
a012 00        nop     
a013 07        rlca    
a014 f8        ret     m

a015 08        ex      af,af'
a016 07        rlca    
a017 03        inc     bc
a018 f8        ret     m

a019 92        sub     d
a01a 00        nop     
a01b 00        nop     
a01c 00        nop     
a01d 03        inc     bc
a01e 07        rlca    
a01f 07        rlca    
a020 0f        rrca    
a021 0e0f      ld      c,0fh
a023 00        nop     
a024 4c        ld      c,h
a025 53        ld      d,e
a026 48        ld      c,b
a027 07        rlca    
a028 1f        rra     
a029 00        nop     
a02a 4c        ld      c,h
a02b 53        ld      d,e
a02c 48        ld      c,b
a02d 0a        ld      a,(bc)
a02e ff        rst     38h
a02f 00        nop     
a030 00        nop     
a031 00        nop     
a032 fe0f      cp      0fh
a034 e3        ex      (sp),hl
a035 37        scf     
a036 13        inc     de
a037 03        inc     bc
a038 13        inc     de
a039 03        inc     bc
a03a e0        ret     po

a03b c0        ret     nz

a03c 80        add     a,b
a03d 4c        ld      c,h
a03e 53        ld      d,e
a03f 48        ld      c,b
a040 05        dec     b
a041 03        inc     bc
a042 03        inc     bc
a043 03        inc     bc
a044 23        inc     hl
a045 67        ld      h,a
a046 fe03      cp      03h
a048 00        nop     
a049 80        add     a,b
a04a 80        add     a,b
a04b 80        add     a,b
a04c 80        add     a,b
a04d 7f        ld      a,a
a04e c0        ret     nz

a04f e0        ret     po

a050 80        add     a,b
a051 04        inc     b
a052 00        nop     
a053 4c        ld      c,h
a054 53        ld      d,e
a055 48        ld      c,b
a056 06a6      ld      b,0a6h
a058 00        nop     
a059 4c        ld      c,h
a05a 53        ld      d,e
a05b 48        ld      c,b
a05c 0a        ld      a,(bc)
a05d 02        ld      (bc),a
a05e 22004c    ld      (4c00h),hl
a061 53        ld      d,e
a062 48        ld      c,b
a063 05        dec     b
a064 ff        rst     38h
a065 65        ld      h,l
a066 00        nop     
a067 00        nop     
a068 00        nop     
a069 0f        rrca    
a06a 08        ex      af,af'
a06b 00        nop     
a06c 0f        rrca    
a06d 08        ex      af,af'
a06e 00        nop     
a06f 0f        rrca    
a070 00        nop     
a071 bc        cp      h
a072 3c        inc     a
a073 3c        inc     a
a074 bc        cp      h
a075 3c        inc     a
a076 3c        inc     a
a077 bc        cp      h
a078 08        ex      af,af'
a079 00        nop     
a07a 0f        rrca    
a07b 08        ex      af,af'
a07c 40        ld      b,b
a07d ef        rst     28h
a07e f8        ret     m

a07f f0        ret     p

a080 3c        inc     a
a081 3d        dec     a
a082 bf        cp      a
a083 3f        ccf     
a084 c1        pop     bc
a085 bf        cp      a
a086 3f        ccf     
a087 3f        ccf     
a088 010102    ld      bc,0201h
a08b 07        rlca    
a08c 00        nop     
a08d 0f        rrca    
a08e 0f        rrca    
a08f 0f        rrca    
a090 80        add     a,b
a091 80        add     a,b
a092 40        ld      b,b
a093 c0        ret     nz

a094 60        ld      h,b
a095 e0        ret     po

a096 e0        ret     po

a097 e0        ret     po

a098 1f        rra     
a099 40        ld      b,b
a09a e0        ret     po

a09b e0        ret     po

a09c a0        and     b
a09d e0        ret     po

a09e e9        jp      (hl)
a09f ff        rst     38h
a0a0 f0        ret     p

a0a1 30f0      jr      nc,0a093h        ; (-10h)
a0a3 f0        ret     p

a0a4 0a        ld      a,(bc)
a0a5 ff        rst     38h
a0a6 f0        ret     p

a0a7 f0        ret     p

a0a8 00        nop     
a0a9 00        nop     
a0aa 03        inc     bc
a0ab 07        rlca    
a0ac 07        rlca    
a0ad 0f        rrca    
a0ae 0e0f      ld      c,0fh
a0b0 00        nop     
a0b1 4c        ld      c,h
a0b2 53        ld      d,e
a0b3 48        ld      c,b
a0b4 07        rlca    
a0b5 1f        rra     
a0b6 00        nop     
a0b7 014c53    ld      bc,534ch
a0ba 48        ld      c,b
a0bb 05        dec     b
a0bc 00        nop     
a0bd 00        nop     
a0be 80        add     a,b
a0bf 80        add     a,b
a0c0 7f        ld      a,a
a0c1 80        add     a,b
a0c2 80        add     a,b
a0c3 80        add     a,b
a0c4 ff        rst     38h
a0c5 f0        ret     p

a0c6 ff        rst     38h
a0c7 4c        ld      c,h
a0c8 53        ld      d,e
a0c9 48        ld      c,b
a0ca 05        dec     b
a0cb bf        cp      a
a0cc 3f        ccf     
a0cd ff        rst     38h
a0ce ff        rst     38h
a0cf eaff4c    jp      pe,4cffh
a0d2 53        ld      d,e
a0d3 48        ld      c,b
a0d4 0e00      ld      c,00h
a0d6 ff        rst     38h
a0d7 ff        rst     38h
a0d8 ff        rst     38h
a0d9 e0        ret     po

a0da e0        ret     po

a0db e3        ex      (sp),hl
a0dc ff        rst     38h
a0dd bf        cp      a
a0de ff        rst     38h
a0df ff        rst     38h
a0e0 ff        rst     38h
a0e1 ff        rst     38h
a0e2 f0        ret     p

a0e3 f0        ret     p

a0e4 f0        ret     p

a0e5 ff        rst     38h
a0e6 4c        ld      c,h
a0e7 53        ld      d,e
a0e8 48        ld      c,b
a0e9 0f        rrca    
a0ea 00        nop     
a0eb ff        rst     38h
a0ec ff        rst     38h
a0ed ff        rst     38h
a0ee 00        nop     
a0ef 4c        ld      c,h
a0f0 53        ld      d,e
a0f1 48        ld      c,b
a0f2 09        add     hl,bc
a0f3 02        ld      (bc),a
a0f4 0600      ld      b,00h
a0f6 4c        ld      c,h
a0f7 53        ld      d,e
a0f8 48        ld      c,b
a0f9 0d        dec     c
a0fa 40        ld      b,b
a0fb c0        ret     nz

a0fc 00        nop     
a0fd 4c        ld      c,h
a0fe 53        ld      d,e
a0ff 48        ld      c,b
a100 14        inc     d
a101 3030      jr      nc,0a133h        ; (+30h)
a103 00        nop     
a104 4c        ld      c,h
a105 53        ld      d,e
a106 48        ld      c,b
a107 211818    ld      hl,1818h
a10a 00        nop     
a10b 4c        ld      c,h
a10c 53        ld      d,e
a10d 48        ld      c,b
a10e 08        ex      af,af'
a10f 7e        ld      a,(hl)
a110 78        ld      a,b
a111 7c        ld      a,h
a112 74        ld      (hl),h
a113 78        ld      a,b
a114 7c        ld      a,h
a115 7a        ld      a,d
a116 7e        ld      a,(hl)
a117 78        ld      a,b
a118 387e      jr      c,0a198h         ; (+7eh)
a11a 7a        ld      a,d
a11b 70        ld      (hl),b
a11c 3a7c7c    ld      a,(7c7ch)
a11f 75        ld      (hl),l
a120 7c        ld      a,h
a121 7a        ld      a,d
a122 7a        ld      a,d
a123 7e        ld      a,(hl)
a124 74        ld      (hl),h
a125 7e        ld      a,(hl)
a126 00        nop     
a127 32703e    ld      (3e70h),a
a12a 7c        ld      a,h
a12b 70        ld      (hl),b
a12c 3e7c      ld      a,7ch
a12e 00        nop     
a12f bf        cp      a
a130 bf        cp      a
a131 bf        cp      a
a132 00        nop     
a133 dbea      in      a,(0eah)
a135 fb        ei      
a136 00        nop     
a137 9f        sbc     a,a
a138 af        xor     a
a139 3f        ccf     
a13a 00        nop     
a13b fb        ei      
a13c fb        ei      
a13d fb        ei      
a13e 00        nop     
a13f bf        cp      a
a140 bf        cp      a
a141 bf        cp      a
a142 00        nop     
a143 9b        sbc     a,e
a144 5b        ld      e,e
a145 fb        ei      
a146 00        nop     
a147 bd        cp      l
a148 bb        cp      e
a149 bf        cp      a
a14a 00        nop     
a14b fb        ei      
a14c fb        ei      
a14d fa00ff    jp      m,0ff00h
a150 ff        rst     38h
a151 ef        rst     28h
a152 df        rst     18h
a153 ff        rst     38h
a154 96        sub     (hl)
a155 ff        rst     38h
a156 c7        rst     00h
a157 ff        rst     38h
a158 ff        rst     38h
a159 be        cp      (hl)
a15a 7d        ld      a,l
a15b ff        rst     38h
a15c cdff6b    call    6bffh
a15f e5        push    hl
a160 ff        rst     38h
a161 ff        rst     38h
a162 d3ff      out     (0ffh),a
a164 79        ld      a,c
a165 2c        inc     l
a166 ff        rst     38h
a167 bb        cp      e
a168 ff        rst     38h
a169 ff        rst     38h
a16a 07        rlca    
a16b ff        rst     38h
a16c e7        rst     20h
a16d 6b        ld      l,e
a16e ff        rst     38h
a16f d0        ret     nc

a170 4c        ld      c,h
a171 53        ld      d,e
a172 48        ld      c,b
a173 05        dec     b
a174 df        rst     18h
a175 c0        ret     nz

a176 00        nop     
a177 4c        ld      c,h
a178 53        ld      d,e
a179 48        ld      c,b
a17a 05        dec     b
a17b f8        ret     m

a17c 00        nop     
a17d c0        ret     nz

a17e 80        add     a,b
a17f 00        nop     
a180 00        nop     
a181 7f        ld      a,a
a182 80        add     a,b
a183 80        add     a,b
a184 00        nop     
a185 07        rlca    
a186 f8        ret     m

a187 08        ex      af,af'
a188 07        rlca    
a189 03        inc     bc
a18a f8        ret     m

a18b 92        sub     d
a18c 00        nop     
a18d 05        dec     b
a18e 02        ld      (bc),a
a18f 05        dec     b
a190 00        nop     
a191 05        dec     b
a192 02        ld      (bc),a
a193 05        dec     b
a194 00        nop     
a195 9f        sbc     a,a
a196 af        xor     a
a197 3f        ccf     
a198 00        nop     
a199 5b        ld      e,e
a19a bb        cp      e
a19b 5b        ld      e,e
a19c 00        nop     
a19d 05        dec     b
a19e 02        ld      (bc),a
a19f 05        dec     b
a1a0 00        nop     
a1a1 05        dec     b
a1a2 02        ld      (bc),a
a1a3 05        dec     b
a1a4 00        nop     
a1a5 5d        ld      e,l
a1a6 bb        cp      e
a1a7 3f        ccf     
a1a8 00        nop     
a1a9 5b        ld      e,e
a1aa bb        cp      e
a1ab 5a        ld      e,d
a1ac 00        nop     
a1ad bf        cp      a
a1ae bf        cp      a
a1af bf        cp      a
a1b0 00        nop     
a1b1 dbea      in      a,(0eah)
a1b3 fb        ei      
a1b4 019eac    ld      bc,0ac9eh
a1b7 3810      jr      c,0a1c9h         ; (+10h)
a1b9 c0        ret     nz

a1ba c0        ret     nz

a1bb 00        nop     
a1bc 00        nop     
a1bd b8        cp      b
a1be bc        cp      h
a1bf b8        cp      b
a1c0 00        nop     
a1c1 e0        ret     po

a1c2 00        nop     
a1c3 80        add     a,b
a1c4 00        nop     
a1c5 4c        ld      c,h
a1c6 53        ld      d,e
a1c7 48        ld      c,b
a1c8 09        add     hl,bc
a1c9 7e        ld      a,(hl)
a1ca 00        nop     
a1cb 4c        ld      c,h
a1cc 53        ld      d,e
a1cd 48        ld      c,b
a1ce 0608      ld      b,08h
a1d0 00        nop     
a1d1 4c        ld      c,h
a1d2 53        ld      d,e
a1d3 48        ld      c,b
a1d4 07        rlca    
a1d5 39        add     hl,sp
a1d6 ab        xor     e
a1d7 50        ld      d,b
a1d8 82        add     a,d
a1d9 1800      jr      0a1dbh           ; (+00h)
a1db 00        nop     
a1dc 02        ld      (bc),a
a1dd 4b        ld      c,e
a1de 6a        ld      l,d
a1df 94        sub     h
a1e0 02        ld      (bc),a
a1e1 08        ex      af,af'
a1e2 00        nop     
a1e3 cf        rst     08h
a1e4 4c        ld      c,h
a1e5 53        ld      d,e
a1e6 48        ld      c,b
a1e7 07        rlca    
a1e8 f44c53    call    p,534ch
a1eb 48        ld      c,b
a1ec 07        rlca    
a1ed c7        rst     00h
a1ee c0        ret     nz

a1ef e0        ret     po

a1f0 ff        rst     38h
a1f1 7f        ld      a,a
a1f2 00        nop     
a1f3 00        nop     
a1f4 00        nop     
a1f5 f40404    call    p,0404h
a1f8 fcfc00    call    m,00fch
a1fb 00        nop     
a1fc 00        nop     
a1fd cf        rst     08h
a1fe 4c        ld      c,h
a1ff 53        ld      d,e
a200 48        ld      c,b
a201 07        rlca    
a202 f44c53    call    p,534ch
a205 48        ld      c,b
a206 07        rlca    
a207 cf        rst     08h
a208 4c        ld      c,h
a209 53        ld      d,e
a20a 48        ld      c,b
a20b 07        rlca    
a20c f44c53    call    p,534ch
a20f 48        ld      c,b
a210 07        rlca    
a211 00        nop     
a212 4c        ld      c,h
a213 53        ld      d,e
a214 48        ld      c,b
a215 117fc0    ld      de,0c07fh
a218 cf        rst     08h
a219 cf        rst     08h
a21a cf        rst     08h
a21b cf        rst     08h
a21c 00        nop     
a21d 00        nop     
a21e fc0484    call    m,8404h
a221 e4f4f4    call    po,0f4f4h
a224 00        nop     
a225 0ee4      ld      c,0e4h
a227 c0        ret     nz

a228 93        sub     e
a229 80        add     a,b
a22a 94        sub     h
a22b 80        add     a,b
a22c 00        nop     
a22d 08        ex      af,af'
a22e 2001      jr      nz,0a231h        ; (+01h)
a230 4c        ld      c,h
a231 ff        rst     38h
a232 b2        or      d
a233 00        nop     
a234 d680      sub     80h
a236 66        ld      h,(hl)
a237 7f        ld      a,a
a238 75        ld      (hl),l
a239 3f        ccf     
a23a e40098    call    po,9800h
a23d 04        inc     b
a23e 6e        ld      l,(hl)
a23f ff        rst     38h
a240 37        scf     
a241 ef        rst     28h
a242 3100f0    ld      sp,0f000h
a245 4c        ld      c,h
a246 53        ld      d,e
a247 48        ld      c,b
a248 1f        rra     
a249 ef        rst     28h
a24a 4c        ld      c,h
a24b 53        ld      d,e
a24c 48        ld      c,b
a24d 07        rlca    
a24e 0ef0      ld      c,0f0h
a250 0f        rrca    
a251 0f        rrca    
a252 0f        rrca    
a253 0f        rrca    
a254 f0        ret     p

a255 f0        ret     p

a256 ef        rst     28h
a257 4c        ld      c,h
a258 53        ld      d,e
a259 48        ld      c,b
a25a 060f      ld      b,0fh
a25c f0        ret     p

a25d 0f        rrca    
a25e f0        ret     p

a25f 0f        rrca    
a260 0f        rrca    
a261 0f        rrca    
a262 0f        rrca    
a263 f0        ret     p

a264 ff        rst     38h
a265 ff        rst     38h
a266 ff        rst     38h
a267 ff        rst     38h
a268 fef0      cp      0f0h
a26a f0        ret     p

a26b f0        ret     p

a26c ff        rst     38h
a26d ff        rst     38h
a26e ff        rst     38h
a26f ff        rst     38h
a270 fef0      cp      0f0h
a272 f0        ret     p

a273 f0        ret     p

a274 50        ld      d,b
a275 4c        ld      c,h
a276 53        ld      d,e
a277 48        ld      c,b
a278 05        dec     b
a279 05        dec     b
a27a 50        ld      d,b
a27b f0        ret     p

a27c 4c        ld      c,h
a27d 53        ld      d,e
a27e 48        ld      c,b
a27f 07        rlca    
a280 50        ld      d,b
a281 4c        ld      c,h
a282 53        ld      d,e
a283 48        ld      c,b
a284 05        dec     b
a285 05        dec     b
a286 50        ld      d,b
a287 f0        ret     p

a288 4c        ld      c,h
a289 53        ld      d,e
a28a 48        ld      c,b
a28b 05        dec     b
a28c 00        nop     
a28d 60        ld      h,b
a28e 05        dec     b
a28f 50        ld      d,b
a290 50        ld      d,b
a291 05        dec     b
a292 50        ld      d,b
a293 45        ld      b,l
a294 04        inc     b
a295 c0        ret     nz

a296 00        nop     
a297 05        dec     b
a298 00        nop     
a299 50        ld      d,b
a29a 05        dec     b
a29b 50        ld      d,b
a29c 04        inc     b
a29d c0        ret     nz

a29e fefe      cp      0feh
a2a0 f0        ret     p

a2a1 4c        ld      c,h
a2a2 53        ld      d,e
a2a3 48        ld      c,b
a2a4 05        dec     b
a2a5 fefe      cp      0feh
a2a7 f0        ret     p

a2a8 4c        ld      c,h
a2a9 53        ld      d,e
a2aa 48        ld      c,b
a2ab 15        dec     d
a2ac ff        rst     38h
a2ad 4c        ld      c,h
a2ae 53        ld      d,e
a2af 48        ld      c,b
a2b0 11f04c    ld      de,4cf0h
a2b3 53        ld      d,e
a2b4 48        ld      c,b
a2b5 05        dec     b
a2b6 ff        rst     38h
a2b7 ff        rst     38h
a2b8 f0        ret     p

a2b9 4c        ld      c,h
a2ba 53        ld      d,e
a2bb 48        ld      c,b
a2bc 05        dec     b
a2bd fe4c      cp      4ch
a2bf 53        ld      d,e
a2c0 48        ld      c,b
a2c1 08        ex      af,af'
a2c2 f0        ret     p

a2c3 4c        ld      c,h
a2c4 53        ld      d,e
a2c5 48        ld      c,b
a2c6 06e0      ld      b,0e0h
a2c8 f0        ret     p

a2c9 4c        ld      c,h
a2ca 53        ld      d,e
a2cb 48        ld      c,b
a2cc 0eff      ld      c,0ffh
a2ce 4c        ld      c,h
a2cf 53        ld      d,e
a2d0 48        ld      c,b
a2d1 1f        rra     
a2d2 f3        di      
a2d3 0c        inc     c
a2d4 c24c53    jp      nz,534ch
a2d7 48        ld      c,b
a2d8 04        inc     b
a2d9 c3030c    jp      0c03h
a2dc 4c        ld      c,h
a2dd 53        ld      d,e
a2de 48        ld      c,b
a2df 06f0      ld      b,0f0h
a2e1 3c        inc     a
a2e2 c0        ret     nz

a2e3 c2c2c2    jp      nz,0c2c2h
a2e6 c2c300    jp      nz,00c3h
a2e9 3c        inc     a
a2ea 00        nop     
a2eb 0c        inc     c
a2ec 4c        ld      c,h
a2ed 53        ld      d,e
a2ee 48        ld      c,b
a2ef 04        inc     b
a2f0 f0        ret     p

a2f1 3c        inc     a
a2f2 02        ld      (bc),a
a2f3 c2c2c2    jp      nz,0c2c2h
a2f6 c2c300    jp      nz,00c3h
a2f9 03        inc     bc
a2fa 00        nop     
a2fb 0c        inc     c
a2fc 4c        ld      c,h
a2fd 53        ld      d,e
a2fe 48        ld      c,b
a2ff 04        inc     b
a300 f0        ret     p

a301 f2f04c    jp      p,4cf0h
a304 53        ld      d,e
a305 48        ld      c,b
a306 06f2      ld      b,0f2h
a308 f0        ret     p

a309 4c        ld      c,h
a30a 53        ld      d,e
a30b 48        ld      c,b
a30c 06fc      ld      b,0fch
a30e f2f030    jp      p,30f0h
a311 c0        ret     nz

a312 f0        ret     p

a313 30f0      jr      nc,0a305h        ; (-10h)
a315 fcf2f0    call    m,0f0f2h
a318 30c0      jr      nc,0a2dah        ; (-40h)
a31a f0        ret     p

a31b 30f0      jr      nc,0a30dh        ; (-10h)
a31d c0        ret     nz

a31e 30c0      jr      nc,0a2e0h        ; (-40h)
a320 f0        ret     p

a321 30f0      jr      nc,0a313h        ; (-10h)
a323 c0        ret     nz

a324 f0        ret     p

a325 c0        ret     nz

a326 30c0      jr      nc,0a2e8h        ; (-40h)
a328 f0        ret     p

a329 30f0      jr      nc,0a31bh        ; (-10h)
a32b c0        ret     nz

a32c 30c0      jr      nc,0a2eeh        ; (-40h)
a32e f0        ret     p

a32f 30f0      jr      nc,0a321h        ; (-10h)
a331 c0        ret     nz

a332 30c0      jr      nc,0a2f4h        ; (-40h)
a334 30c0      jr      nc,0a2f6h        ; (-40h)
a336 f0        ret     p

a337 30f0      jr      nc,0a329h        ; (-10h)
a339 c0        ret     nz

a33a 30c0      jr      nc,0a2fch        ; (-40h)
a33c f0        ret     p

a33d 30f0      jr      nc,0a32fh        ; (-10h)
a33f c0        ret     nz

a340 30c0      jr      nc,0a302h        ; (-40h)
a342 f0        ret     p

a343 c0        ret     nz

a344 f0        ret     p

a345 30f0      jr      nc,0a337h        ; (-10h)
a347 c0        ret     nz

a348 30c0      jr      nc,0a30ah        ; (-40h)
a34a f0        ret     p

a34b c0        ret     nz

a34c fe4c      cp      4ch
a34e 53        ld      d,e
a34f 48        ld      c,b
a350 1f        rra     
a351 0e4c      ld      c,4ch
a353 53        ld      d,e
a354 48        ld      c,b
a355 07        rlca    
a356 fe4c      cp      4ch
a358 53        ld      d,e
a359 48        ld      c,b
a35a 07        rlca    
a35b 0e4c      ld      c,4ch
a35d 53        ld      d,e
a35e 48        ld      c,b
a35f 0f        rrca    
a360 f0        ret     p

a361 4c        ld      c,h
a362 53        ld      d,e
a363 48        ld      c,b
a364 07        rlca    
a365 e0        ret     po

a366 4c        ld      c,h
a367 53        ld      d,e
a368 48        ld      c,b
a369 07        rlca    
a36a f0        ret     p

a36b 4c        ld      c,h
a36c 53        ld      d,e
a36d 48        ld      c,b
a36e 07        rlca    
a36f e0        ret     po

a370 4c        ld      c,h
a371 53        ld      d,e
a372 48        ld      c,b
a373 07        rlca    
a374 fef0      cp      0f0h
a376 4c        ld      c,h
a377 53        ld      d,e
a378 48        ld      c,b
a379 05        dec     b
a37a fefe      cp      0feh
a37c f0        ret     p

a37d 4c        ld      c,h
a37e 53        ld      d,e
a37f 48        ld      c,b
a380 05        dec     b
a381 feff      cp      0ffh
a383 4c        ld      c,h
a384 53        ld      d,e
a385 48        ld      c,b
a386 06f0      ld      b,0f0h
a388 ff        rst     38h
a389 4c        ld      c,h
a38a 53        ld      d,e
a38b 48        ld      c,b
a38c 06f0      ld      b,0f0h
a38e f0        ret     p

a38f 3020      jr      nc,0a3b1h        ; (+20h)
a391 f0        ret     p

a392 2020      jr      nz,0a3b4h        ; (+20h)
a394 c0        ret     nz

a395 70        ld      (hl),b
a396 c0        ret     nz

a397 c0        ret     nz

a398 c0        ret     nz

a399 f0        ret     p

a39a 20c0      jr      nz,0a35ch        ; (-40h)
a39c c0        ret     nz

a39d 70        ld      (hl),b
a39e 20c0      jr      nz,0a360h        ; (-40h)
a3a0 c0        ret     nz

a3a1 f0        ret     p

a3a2 20c0      jr      nz,0a364h        ; (-40h)
a3a4 c0        ret     nz

a3a5 70        ld      (hl),b
a3a6 f0        ret     p

a3a7 30c0      jr      nc,0a369h        ; (-40h)
a3a9 f0        ret     p

a3aa 20c0      jr      nz,0a36ch        ; (-40h)
a3ac c0        ret     nz

a3ad 70        ld      (hl),b
a3ae f0        ret     p

a3af f0        ret     p

a3b0 60        ld      h,b
a3b1 4c        ld      c,h
a3b2 53        ld      d,e
a3b3 48        ld      c,b
a3b4 05        dec     b
a3b5 f0        ret     p

a3b6 4c        ld      c,h
a3b7 53        ld      d,e
a3b8 48        ld      c,b
a3b9 07        rlca    
a3ba 60        ld      h,b
a3bb 4c        ld      c,h
a3bc 53        ld      d,e
a3bd 48        ld      c,b
a3be 07        rlca    
a3bf f0        ret     p

a3c0 4c        ld      c,h
a3c1 53        ld      d,e
a3c2 48        ld      c,b
a3c3 07        rlca    
a3c4 86        add     a,(hl)
a3c5 4c        ld      c,h
a3c6 53        ld      d,e
a3c7 48        ld      c,b
a3c8 33        inc     sp
a3c9 80        add     a,b
a3ca 86        add     a,(hl)
a3cb 4c        ld      c,h
a3cc 53        ld      d,e
a3cd 48        ld      c,b
a3ce 05        dec     b
a3cf 60        ld      h,b
a3d0 60        ld      h,b
a3d1 86        add     a,(hl)
a3d2 86        add     a,(hl)
a3d3 0600      ld      b,00h
a3d5 00        nop     
a3d6 c0        ret     nz

a3d7 2060      jr      nz,0a439h        ; (+60h)
a3d9 86        add     a,(hl)
a3da 80        add     a,b
a3db 80        add     a,b
a3dc 00        nop     
a3dd 00        nop     
a3de c0        ret     nz

a3df 2060      jr      nz,0a441h        ; (+60h)
a3e1 86        add     a,(hl)
a3e2 80        add     a,b
a3e3 4c        ld      c,h
a3e4 53        ld      d,e
a3e5 48        ld      c,b
a3e6 0686      ld      b,86h
a3e8 86        add     a,(hl)
a3e9 60        ld      h,b
a3ea 80        add     a,b
a3eb 4c        ld      c,h
a3ec 53        ld      d,e
a3ed 48        ld      c,b
a3ee 04        inc     b
a3ef 86        add     a,(hl)
a3f0 86        add     a,(hl)
a3f1 60        ld      h,b
a3f2 f0        ret     p

a3f3 4c        ld      c,h
a3f4 53        ld      d,e
a3f5 48        ld      c,b
a3f6 0f        rrca    
a3f7 90        sub     b
a3f8 90        sub     b
a3f9 60        ld      h,b
a3fa 4c        ld      c,h
a3fb 53        ld      d,e
a3fc 48        ld      c,b
a3fd 05        dec     b
a3fe 90        sub     b
a3ff 60        ld      h,b
a400 4c        ld      c,h
a401 53        ld      d,e
a402 48        ld      c,b
a403 0d        dec     c
a404 f0        ret     p

a405 60        ld      h,b
a406 4c        ld      c,h
a407 53        ld      d,e
a408 48        ld      c,b
a409 06f0      ld      b,0f0h
a40b 90        sub     b
a40c 90        sub     b
a40d 60        ld      h,b
a40e 4c        ld      c,h
a40f 53        ld      d,e
a410 48        ld      c,b
a411 05        dec     b
a412 90        sub     b
a413 60        ld      h,b
a414 4c        ld      c,h
a415 53        ld      d,e
a416 48        ld      c,b
a417 06f0      ld      b,0f0h
a419 4c        ld      c,h
a41a 53        ld      d,e
a41b 48        ld      c,b
a41c 1860      jr      0a47eh           ; (+60h)
a41e 60        ld      h,b
a41f 90        sub     b
a420 60        ld      h,b
a421 60        ld      h,b
a422 f0        ret     p

a423 f0        ret     p

a424 60        ld      h,b
a425 4c        ld      c,h
a426 53        ld      d,e
a427 48        ld      c,b
a428 06f0      ld      b,0f0h
a42a 60        ld      h,b
a42b 4c        ld      c,h
a42c 53        ld      d,e
a42d 48        ld      c,b
a42e 06f0      ld      b,0f0h
a430 f0        ret     p

a431 f6f6      or      0f6h
a433 f9        ld      sp,hl
a434 f6f6      or      0f6h
a436 f0        ret     p

a437 f0        ret     p

a438 f0        ret     p

a439 f6f6      or      0f6h
a43b f9        ld      sp,hl
a43c f6f6      or      0f6h
a43e f0        ret     p

a43f f0        ret     p

a440 60        ld      h,b
a441 4c        ld      c,h
a442 53        ld      d,e
a443 48        ld      c,b
a444 07        rlca    
a445 f0        ret     p

a446 4c        ld      c,h
a447 53        ld      d,e
a448 48        ld      c,b
a449 05        dec     b
a44a 60        ld      h,b
a44b 60        ld      h,b
a44c 66        ld      h,(hl)
a44d 69        ld      l,c
a44e 90        sub     b
a44f 2c        inc     l
a450 2c        inc     l
a451 c20cc0    jp      nz,0c00ch
a454 0690      ld      b,90h
a456 00        nop     
a457 2c        inc     l
a458 c22c0c    jp      nz,0c2ch
a45b c0        ret     nz

a45c 07        rlca    
a45d 57        ld      d,a
a45e 77        ld      (hl),a
a45f 4c        ld      c,h
a460 53        ld      d,e
a461 48        ld      c,b
a462 05        dec     b
a463 07        rlca    
a464 4c        ld      c,h
a465 53        ld      d,e
a466 48        ld      c,b
a467 07        rlca    
a468 77        ld      (hl),a
a469 07        rlca    
a46a 57        ld      d,a
a46b 4c        ld      c,h
a46c 53        ld      d,e
a46d 48        ld      c,b
a46e 05        dec     b
a46f 07        rlca    
a470 07        rlca    
a471 07        rlca    
a472 07        rlca    
a473 70        ld      (hl),b
a474 07        rlca    
a475 07        rlca    
a476 07        rlca    
a477 80        add     a,b
a478 89        adc     a,c
a479 4c        ld      c,h
a47a 53        ld      d,e
a47b 48        ld      c,b
a47c 0608      ld      b,08h
a47e 09        add     hl,bc
a47f 4c        ld      c,h
a480 53        ld      d,e
a481 48        ld      c,b
a482 0689      ld      b,89h
a484 4c        ld      c,h
a485 53        ld      d,e
a486 48        ld      c,b
a487 04        inc     b
a488 80        add     a,b
a489 08        ex      af,af'
a48a 90        sub     b
a48b 09        add     hl,bc
a48c 09        add     hl,bc
a48d 09        add     hl,bc
a48e 09        add     hl,bc
a48f 90        sub     b
a490 09        add     hl,bc
a491 08        ex      af,af'
a492 00        nop     
a493 89        adc     a,c
a494 09        add     hl,bc
a495 89        adc     a,c
a496 09        add     hl,bc
a497 89        adc     a,c
a498 09        add     hl,bc
a499 89        adc     a,c
a49a 89        adc     a,c
a49b 89        adc     a,c
a49c 89        adc     a,c
a49d 09        add     hl,bc
a49e 89        adc     a,c
a49f 89        adc     a,c
a4a0 09        add     hl,bc
a4a1 09        add     hl,bc
a4a2 89        adc     a,c
a4a3 09        add     hl,bc
a4a4 89        adc     a,c
a4a5 89        adc     a,c
a4a6 09        add     hl,bc
a4a7 89        adc     a,c
a4a8 89        adc     a,c
a4a9 08        ex      af,af'
a4aa 00        nop     
a4ab 09        add     hl,bc
a4ac 09        add     hl,bc
a4ad 09        add     hl,bc
a4ae 09        add     hl,bc
a4af 90        sub     b
a4b0 89        adc     a,c
a4b1 08        ex      af,af'
a4b2 00        nop     
a4b3 07        rlca    
a4b4 4c        ld      c,h
a4b5 53        ld      d,e
a4b6 48        ld      c,b
a4b7 1b        dec     de
a4b8 70        ld      (hl),b
a4b9 07        rlca    
a4ba 07        rlca    
a4bb 07        rlca    
a4bc 57        ld      d,a
a4bd 4c        ld      c,h
a4be 53        ld      d,e
a4bf 48        ld      c,b
a4c0 07        rlca    
a4c1 07        rlca    
a4c2 4c        ld      c,h
a4c3 53        ld      d,e
a4c4 48        ld      c,b
a4c5 07        rlca    
a4c6 57        ld      d,a
a4c7 07        rlca    
a4c8 05        dec     b
a4c9 4c        ld      c,h
a4ca 53        ld      d,e
a4cb 48        ld      c,b
a4cc 04        inc     b
a4cd 07        rlca    
a4ce 4c        ld      c,h
a4cf 53        ld      d,e
a4d0 48        ld      c,b
a4d1 04        inc     b
a4d2 70        ld      (hl),b
a4d3 05        dec     b
a4d4 05        dec     b
a4d5 05        dec     b
a4d6 07        rlca    
a4d7 57        ld      d,a
a4d8 77        ld      (hl),a
a4d9 4c        ld      c,h
a4da 53        ld      d,e
a4db 48        ld      c,b
a4dc 05        dec     b
a4dd 07        rlca    
a4de 4c        ld      c,h
a4df 53        ld      d,e
a4e0 48        ld      c,b
a4e1 07        rlca    
a4e2 77        ld      (hl),a
a4e3 07        rlca    
a4e4 57        ld      d,a
a4e5 4c        ld      c,h
a4e6 53        ld      d,e
a4e7 48        ld      c,b
a4e8 05        dec     b
a4e9 07        rlca    
a4ea 07        rlca    
a4eb 07        rlca    
a4ec 07        rlca    
a4ed 70        ld      (hl),b
a4ee 07        rlca    
a4ef 4c        ld      c,h
a4f0 53        ld      d,e
a4f1 48        ld      c,b
a4f2 1e70      ld      e,70h
a4f4 07        rlca    
a4f5 07        rlca    
a4f6 07        rlca    
a4f7 05        dec     b
a4f8 05        dec     b
a4f9 05        dec     b
a4fa 07        rlca    
a4fb 4c        ld      c,h
a4fc 53        ld      d,e
a4fd 48        ld      c,b
a4fe 05        dec     b
a4ff 05        dec     b
a500 07        rlca    
a501 05        dec     b
a502 07        rlca    
a503 4c        ld      c,h
a504 53        ld      d,e
a505 48        ld      c,b
a506 0f        rrca    
a507 70        ld      (hl),b
a508 07        rlca    
a509 07        rlca    
a50a 07        rlca    
a50b f0        ret     p

a50c f0        ret     p

a50d e0        ret     po

a50e e0        ret     po

a50f f0        ret     p

a510 f0        ret     p

a511 f0        ret     p

a512 e0        ret     po

a513 f0        ret     p

a514 f0        ret     p

a515 e0        ret     po

a516 e0        ret     po

a517 f0        ret     p

a518 f0        ret     p

a519 f0        ret     p

a51a e0        ret     po

a51b e0        ret     po

a51c f0        ret     p

a51d 4c        ld      c,h
a51e 53        ld      d,e
a51f 48        ld      c,b
a520 04        inc     b
a521 e0        ret     po

a522 f0        ret     p

a523 e0        ret     po

a524 f0        ret     p

a525 4c        ld      c,h
a526 53        ld      d,e
a527 48        ld      c,b
a528 04        inc     b
a529 e0        ret     po

a52a f0        ret     p

a52b 4c        ld      c,h
a52c 53        ld      d,e
a52d 48        ld      c,b
a52e 40        ld      b,b
a52f fe4c      cp      4ch
a531 53        ld      d,e
a532 48        ld      c,b
a533 16f0      ld      d,0f0h
a535 fe4c      cp      4ch
a537 53        ld      d,e
a538 48        ld      c,b
a539 06f0      ld      b,0f0h
a53b 60        ld      h,b
a53c 60        ld      h,b
a53d 90        sub     b
a53e f0        ret     p

a53f 90        sub     b
a540 60        ld      h,b
a541 60        ld      h,b
a542 70        ld      (hl),b
a543 f0        ret     p

a544 90        sub     b
a545 60        ld      h,b
a546 f0        ret     p

a547 90        sub     b
a548 90        sub     b
a549 60        ld      h,b
a54a 70        ld      (hl),b
a54b e0        ret     po

a54c 90        sub     b
a54d 60        ld      h,b
a54e f0        ret     p

a54f 90        sub     b
a550 90        sub     b
a551 60        ld      h,b
a552 70        ld      (hl),b
a553 90        sub     b
a554 60        ld      h,b
a555 60        ld      h,b
a556 f0        ret     p

a557 90        sub     b
a558 60        ld      h,b
a559 90        sub     b
a55a 70        ld      (hl),b
a55b 00        nop     
a55c 00        nop     
a55d 60        ld      h,b
a55e 90        sub     b
a55f e0        ret     po

a560 fef0      cp      0f0h
a562 ff        rst     38h
a563 00        nop     
a564 00        nop     
a565 60        ld      h,b
a566 90        sub     b
a567 e0        ret     po

a568 fef0      cp      0f0h
a56a ff        rst     38h
a56b ff        rst     38h
a56c f0        ret     p

a56d f0        ret     p

a56e ff        rst     38h
a56f f0        ret     p

a570 fefe      cp      0feh
a572 e0        ret     po

a573 ff        rst     38h
a574 f0        ret     p

a575 f0        ret     p

a576 ff        rst     38h
a577 f0        ret     p

a578 fefe      cp      0feh
a57a e0        ret     po

a57b 60        ld      h,b
a57c 4c        ld      c,h
a57d 53        ld      d,e
a57e 48        ld      c,b
a57f 07        rlca    
a580 f0        ret     p

a581 4c        ld      c,h
a582 53        ld      d,e
a583 48        ld      c,b
a584 05        dec     b
a585 60        ld      h,b
a586 60        ld      h,b
a587 66        ld      h,(hl)
a588 69        ld      l,c
a589 90        sub     b
a58a 2898      jr      z,0a524h         ; (-68h)
a58c 89        adc     a,c
a58d 06c0      ld      b,0c0h
a58f 0690      ld      b,90h
a591 00        nop     
a592 98        sbc     a,b
a593 69        ld      l,c
a594 96        sub     (hl)
a595 06c0      ld      b,0c0h
a597 60        ld      h,b
a598 90        sub     b
a599 90        sub     b
a59a f0        ret     p

a59b 90        sub     b
a59c 60        ld      h,b
a59d 60        ld      h,b
a59e 70        ld      (hl),b
a59f f0        ret     p

a5a0 90        sub     b
a5a1 60        ld      h,b
a5a2 f0        ret     p

a5a3 90        sub     b
a5a4 90        sub     b
a5a5 60        ld      h,b
a5a6 70        ld      (hl),b
a5a7 e0        ret     po

a5a8 90        sub     b
a5a9 60        ld      h,b
a5aa f0        ret     p

a5ab 90        sub     b
a5ac 90        sub     b
a5ad 60        ld      h,b
a5ae 70        ld      (hl),b
a5af 90        sub     b
a5b0 60        ld      h,b
a5b1 60        ld      h,b
a5b2 f0        ret     p

a5b3 90        sub     b
a5b4 60        ld      h,b
a5b5 90        sub     b
a5b6 70        ld      (hl),b
a5b7 60        ld      h,b
a5b8 60        ld      h,b
a5b9 90        sub     b
a5ba f0        ret     p

a5bb 90        sub     b
a5bc 60        ld      h,b
a5bd 60        ld      h,b
a5be 70        ld      (hl),b
a5bf f0        ret     p

a5c0 90        sub     b
a5c1 60        ld      h,b
a5c2 f0        ret     p

a5c3 90        sub     b
a5c4 90        sub     b
a5c5 60        ld      h,b
a5c6 70        ld      (hl),b
a5c7 e0        ret     po

a5c8 90        sub     b
a5c9 60        ld      h,b
a5ca f0        ret     p

a5cb 90        sub     b
a5cc 90        sub     b
a5cd 60        ld      h,b
a5ce 70        ld      (hl),b
a5cf 90        sub     b
a5d0 60        ld      h,b
a5d1 60        ld      h,b
a5d2 f0        ret     p

a5d3 90        sub     b
a5d4 60        ld      h,b
a5d5 90        sub     b
a5d6 70        ld      (hl),b
a5d7 f0        ret     p

a5d8 f1        pop     af
a5d9 ff        rst     38h
a5da 4c        ld      c,h
a5db 53        ld      d,e
a5dc 48        ld      c,b
a5dd 05        dec     b
a5de f0        ret     p

a5df 1f        rra     
a5e0 ff        rst     38h
a5e1 4c        ld      c,h
a5e2 53        ld      d,e
a5e3 48        ld      c,b
a5e4 07        rlca    
a5e5 fefe      cp      0feh
a5e7 fefe      cp      0feh
a5e9 0ef0      ld      c,0f0h
a5eb ff        rst     38h
a5ec ff        rst     38h
a5ed fefe      cp      0feh
a5ef fefe      cp      0feh
a5f1 0ef0      ld      c,0f0h
a5f3 e0        ret     po

a5f4 4c        ld      c,h
a5f5 53        ld      d,e
a5f6 48        ld      c,b
a5f7 13        inc     de
a5f8 f0        ret     p

a5f9 f0        ret     p

a5fa f0        ret     p

a5fb f0        ret     p

a5fc e0        ret     po

a5fd 4c        ld      c,h
a5fe 53        ld      d,e
a5ff 48        ld      c,b
a600 04        inc     b
a601 f0        ret     p

a602 f0        ret     p

a603 f0        ret     p

a604 e0        ret     po

a605 4c        ld      c,h
a606 53        ld      d,e
a607 48        ld      c,b
a608 1f        rra     
a609 f0        ret     p

a60a 4c        ld      c,h
a60b 53        ld      d,e
a60c 48        ld      c,b
a60d 0f        rrca    
a60e e0        ret     po

a60f e0        ret     po

a610 f0        ret     p

a611 f0        ret     p

a612 e0        ret     po

a613 4c        ld      c,h
a614 53        ld      d,e
a615 48        ld      c,b
a616 05        dec     b
a617 f0        ret     p

a618 e0        ret     po

a619 4c        ld      c,h
a61a 53        ld      d,e
a61b 48        ld      c,b
a61c 04        inc     b
a61d f0        ret     p

a61e f1        pop     af
a61f 0f        rrca    
a620 4c        ld      c,h
a621 53        ld      d,e
a622 48        ld      c,b
a623 05        dec     b
a624 f0        ret     p

a625 1f        rra     
a626 0f        rrca    
a627 0f        rrca    
a628 0f        rrca    
a629 f0        ret     p

a62a 0f        rrca    
a62b 0f        rrca    
a62c 0f        rrca    
a62d 0f        rrca    
a62e f0        ret     p

a62f f0        ret     p

a630 f0        ret     p

a631 f0        ret     p

a632 0f        rrca    
a633 f0        ret     p

a634 0f        rrca    
a635 0f        rrca    
a636 f0        ret     p

a637 f0        ret     p

a638 f0        ret     p

a639 f0        ret     p

a63a 0f        rrca    
a63b f0        ret     p

a63c 00        nop     
a63d 4c        ld      c,h
a63e 53        ld      d,e
a63f 48        ld      c,b
a640 1f        rra     
a641 cf        rst     08h
a642 df        rst     18h
a643 4c        ld      c,h
a644 53        ld      d,e
a645 48        ld      c,b
a646 05        dec     b
a647 c0        ret     nz

a648 f3        di      
a649 4c        ld      c,h
a64a 53        ld      d,e
a64b 48        ld      c,b
a64c 0603      ld      b,03h
a64e df        rst     18h
a64f 4c        ld      c,h
a650 53        ld      d,e
a651 48        ld      c,b
a652 06c0      ld      b,0c0h
a654 f3        di      
a655 4c        ld      c,h
a656 53        ld      d,e
a657 48        ld      c,b
a658 0603      ld      b,03h
a65a 80        add     a,b
a65b 40        ld      b,b
a65c 2010      jr      nz,0a66eh        ; (+10h)
a65e 08        ex      af,af'
a65f 04        inc     b
a660 02        ld      (bc),a
a661 00        nop     
a662 010306    ld      bc,0603h
a665 0c        inc     c
a666 1830      jr      0a698h           ; (+30h)
a668 60        ld      h,b
a669 c0        ret     nz

a66a 010306    ld      bc,0603h
a66d 0c        inc     c
a66e 1830      jr      0a6a0h           ; (+30h)
a670 60        ld      h,b
a671 c0        ret     nz

a672 80        add     a,b
a673 00        nop     
a674 2010      jr      nz,0a686h        ; (+10h)
a676 08        ex      af,af'
a677 04        inc     b
a678 02        ld      (bc),a
a679 01ffff    ld      bc,0ffffh
a67c 00        nop     
a67d 1008      djnz    0a687h           ; (+08h)
a67f 04        inc     b
a680 02        ld      (bc),a
a681 00        nop     
a682 ff        rst     38h
a683 ff        rst     38h
a684 00        nop     
a685 0c        inc     c
a686 1830      jr      0a6b8h           ; (+30h)
a688 60        ld      h,b
a689 c0        ret     nz

a68a 010306    ld      bc,0603h
a68d 0c        inc     c
a68e 1830      jr      0a6c0h           ; (+30h)
a690 60        ld      h,b
a691 c0        ret     nz

a692 80        add     a,b
a693 00        nop     
a694 2010      jr      nz,0a6a6h        ; (+10h)
a696 08        ex      af,af'
a697 04        inc     b
a698 02        ld      (bc),a
a699 01fcf8    ld      bc,0f8fch
a69c f0        ret     p

a69d e0        ret     po

a69e c0        ret     nz

a69f 80        add     a,b
a6a0 00        nop     
a6a1 4c        ld      c,h
a6a2 53        ld      d,e
a6a3 48        ld      c,b
a6a4 08        ex      af,af'
a6a5 01004c    ld      bc,4c00h
a6a8 53        ld      d,e
a6a9 48        ld      c,b
a6aa 0601      ld      b,01h
a6ac 03        inc     bc
a6ad 07        rlca    
a6ae 0f        rrca    
a6af 1f        rra     
a6b0 3f        ccf     
a6b1 7f        ld      a,a
a6b2 ff        rst     38h
a6b3 80        add     a,b
a6b4 fcf8f0    call    m,0f0f8h
a6b7 e0        ret     po

a6b8 c0        ret     nz

a6b9 80        add     a,b
a6ba 00        nop     
a6bb 4c        ld      c,h
a6bc 53        ld      d,e
a6bd 48        ld      c,b
a6be 08        ex      af,af'
a6bf 01004c    ld      bc,4c00h
a6c2 53        ld      d,e
a6c3 48        ld      c,b
a6c4 0601      ld      b,01h
a6c6 03        inc     bc
a6c7 07        rlca    
a6c8 0f        rrca    
a6c9 1f        rra     
a6ca 3f        ccf     
a6cb 7f        ld      a,a
a6cc ff        rst     38h
a6cd ff        rst     38h
a6ce 00        nop     
a6cf 4c        ld      c,h
a6d0 53        ld      d,e
a6d1 48        ld      c,b
a6d2 3680      ld      (hl),80h
a6d4 00        nop     
a6d5 4c        ld      c,h
a6d6 53        ld      d,e
a6d7 48        ld      c,b
a6d8 0a        ld      a,(bc)
a6d9 010503    ld      bc,0305h
a6dc 05        dec     b
a6dd 03        inc     bc
a6de 80        add     a,b
a6df 80        add     a,b
a6e0 c0        ret     nz

a6e1 c0        ret     nz

a6e2 a0        and     b
a6e3 e0        ret     po

a6e4 e8        ret     pe

a6e5 f0        ret     p

a6e6 0b        dec     bc
a6e7 0f        rrca    
a6e8 07        rlca    
a6e9 0b        dec     bc
a6ea 17        rla     
a6eb 1f        rra     
a6ec 2f        cpl     
a6ed 57        ld      d,a
a6ee e0        ret     po

a6ef f0        ret     p

a6f0 d4f8ec    call    nc,0ecf8h
a6f3 faf6f4    jp      m,0f4f6h
a6f6 88        adc     a,b
a6f7 40        ld      b,b
a6f8 a0        and     b
a6f9 50        ld      d,b
a6fa 00        nop     
a6fb 80        add     a,b
a6fc 00        nop     
a6fd 00        nop     
a6fe e9        jp      (hl)
a6ff 05        dec     b
a700 04        inc     b
a701 08        ex      af,af'
a702 03        inc     bc
a703 00        nop     
a704 08        ex      af,af'
a705 02        ld      (bc),a
a706 00        nop     
a707 4c        ld      c,h
a708 53        ld      d,e
a709 48        ld      c,b
a70a 0f        rrca    
a70b 010583    ld      bc,8305h
a70e c7        rst     00h
a70f 8b        adc     a,e
a710 87        add     a,a
a711 cbcf      set     1,a
a713 00        nop     
a714 5f        ld      e,a
a715 c0        ret     nz

a716 90        sub     b
a717 e1        pop     hl
a718 d0        ret     nc

a719 f9        ld      sp,hl
a71a f0        ret     p

a71b 98        sbc     a,b
a71c a0        and     b
a71d 00        nop     
a71e 4c        ld      c,h
a71f 53        ld      d,e
a720 48        ld      c,b
a721 05        dec     b
a722 1803      jr      0a727h           ; (+03h)
a724 00        nop     
a725 4c        ld      c,h
a726 53        ld      d,e
a727 48        ld      c,b
a728 15        dec     d
a729 ff        rst     38h
a72a 7f        ld      a,a
a72b bf        cp      a
a72c df        rst     18h
a72d 6f        ld      l,a
a72e 37        scf     
a72f 5b        ld      e,e
a730 4d        ld      c,l
a731 00        nop     
a732 4c        ld      c,h
a733 53        ld      d,e
a734 48        ld      c,b
a735 27        daa     
a736 46        ld      b,(hl)
a737 43        ld      b,e
a738 45        ld      b,l
a739 44        ld      b,h
a73a 44        ld      b,h
a73b 84        add     a,h
a73c c4e400    call    nz,00e4h
a73f 4c        ld      c,h
a740 53        ld      d,e
a741 48        ld      c,b
a742 07        rlca    
a743 74        ld      (hl),h
a744 389c      jr      c,0a6e2h         ; (-64h)
a746 ce67      adc     a,67h
a748 33        inc     sp
a749 19        add     hl,de
a74a 4c        ld      c,h
a74b 00        nop     
a74c 4c        ld      c,h
a74d 53        ld      d,e
a74e 48        ld      c,b
a74f 27        daa     
a750 47        ld      b,a
a751 43        ld      b,e
a752 45        ld      b,l
a753 44        ld      b,h
a754 44        ld      b,h
a755 84        add     a,h
a756 c4e400    call    nz,00e4h
a759 4c        ld      c,h
a75a 53        ld      d,e
a75b 48        ld      c,b
a75c 07        rlca    
a75d 74        ld      (hl),h
a75e 381c      jr      c,0a77ch         ; (+1ch)
a760 0e07      ld      c,07h
a762 03        inc     bc
a763 01004c    ld      bc,4c00h
a766 53        ld      d,e
a767 48        ld      c,b
a768 20ff      jr      nz,0a769h        ; (-01h)
a76a 7f        ld      a,a
a76b 3f        ccf     
a76c 1f        rra     
a76d 0f        rrca    
a76e 07        rlca    
a76f 03        inc     bc
a770 01004c    ld      bc,4c00h
a773 53        ld      d,e
a774 48        ld      c,b
a775 0f        rrca    
a776 ff        rst     38h
a777 7f        ld      a,a
a778 bf        cp      a
a779 df        rst     18h
a77a 6f        ld      l,a
a77b 37        scf     
a77c 5b        ld      e,e
a77d 4d        ld      c,l
a77e 00        nop     
a77f 4c        ld      c,h
a780 53        ld      d,e
a781 48        ld      c,b
a782 27        daa     
a783 ff        rst     38h
a784 7f        ld      a,a
a785 3f        ccf     
a786 1f        rra     
a787 0f        rrca    
a788 07        rlca    
a789 03        inc     bc
a78a 017f4c    ld      bc,4c7fh
a78d 53        ld      d,e
a78e 48        ld      c,b
a78f 07        rlca    
a790 00        nop     
a791 4c        ld      c,h
a792 53        ld      d,e
a793 48        ld      c,b
a794 07        rlca    
a795 7f        ld      a,a
a796 7f        ld      a,a
a797 3f        ccf     
a798 1f        rra     
a799 0f        rrca    
a79a 07        rlca    
a79b 03        inc     bc
a79c 01ff4c    ld      bc,4cffh
a79f 53        ld      d,e
a7a0 48        ld      c,b
a7a1 07        rlca    
a7a2 7f        ld      a,a
a7a3 4c        ld      c,h
a7a4 53        ld      d,e
a7a5 48        ld      c,b
a7a6 07        rlca    
a7a7 00        nop     
a7a8 4c        ld      c,h
a7a9 53        ld      d,e
a7aa 48        ld      c,b
a7ab 07        rlca    
a7ac 7f        ld      a,a
a7ad 4c        ld      c,h
a7ae 53        ld      d,e
a7af 48        ld      c,b
a7b0 07        rlca    
a7b1 00        nop     
a7b2 4c        ld      c,h
a7b3 53        ld      d,e
a7b4 48        ld      c,b
a7b5 1f        rra     
a7b6 ff        rst     38h
a7b7 00        nop     
a7b8 4c        ld      c,h
a7b9 53        ld      d,e
a7ba 48        ld      c,b
a7bb 06ff      ld      b,0ffh
a7bd 00        nop     
a7be 4c        ld      c,h
a7bf 53        ld      d,e
a7c0 48        ld      c,b
a7c1 0b        dec     bc
a7c2 ad        xor     l
a7c3 39        add     hl,sp
a7c4 ff        rst     38h
a7c5 00        nop     
a7c6 4c        ld      c,h
a7c7 53        ld      d,e
a7c8 48        ld      c,b
a7c9 04        inc     b
a7ca 52        ld      d,d
a7cb 2c        inc     l
a7cc ff        rst     38h
a7cd 7f        ld      a,a
a7ce 4c        ld      c,h
a7cf 53        ld      d,e
a7d0 48        ld      c,b
a7d1 07        rlca    
a7d2 f6ea      or      0eah
a7d4 f6ea      or      0eah
a7d6 f6ea      or      0eah
a7d8 f6ea      or      0eah
a7da 7f        ld      a,a
a7db 7f        ld      a,a
a7dc 5f        ld      e,a
a7dd 7f        ld      a,a
a7de 55        ld      d,l
a7df 3a8fc0    ld      a,(0c08fh)
a7e2 f6ea      or      0eah
a7e4 d6ea      sub     0eah
a7e6 56        ld      d,(hl)
a7e7 ac        xor     h
a7e8 f0        ret     p

a7e9 01007f    ld      bc,7f00h
a7ec 00        nop     
a7ed 7f        ld      a,a
a7ee 4c        ld      c,h
a7ef 53        ld      d,e
a7f0 48        ld      c,b
a7f1 04        inc     b
a7f2 00        nop     
a7f3 fe00      cp      00h
a7f5 eaf6ea    jp      pe,0eaf6h
a7f8 f6ea      or      0eah
a7fa 7f        ld      a,a
a7fb 4c        ld      c,h
a7fc 53        ld      d,e
a7fd 48        ld      c,b
a7fe 07        rlca    
a7ff f6ea      or      0eah
a801 f6ea      or      0eah
a803 f6ea      or      0eah
a805 f6ea      or      0eah
a807 00        nop     
a808 fcf0e3    call    m,0e3f0h
a80b c7        rst     00h
a80c 8f        adc     a,a
a80d 9f        sbc     a,a
a80e 1f        rra     
a80f 00        nop     
a810 3f        ccf     
a811 80        add     a,b
a812 ff        rst     38h
a813 4c        ld      c,h
a814 53        ld      d,e
a815 48        ld      c,b
a816 04        inc     b
a817 3f        ccf     
a818 3f        ccf     
a819 7f        ld      a,a
a81a 4c        ld      c,h
a81b 53        ld      d,e
a81c 48        ld      c,b
a81d 05        dec     b
a81e ff        rst     38h
a81f ff        rst     38h
a820 ff        rst     38h
a821 faf5ea    jp      m,0eaf5h
a824 f5        push    af
a825 ea005f    jp      pe,5f00h
a828 4c        ld      c,h
a829 53        ld      d,e
a82a 48        ld      c,b
a82b 0600      ld      b,00h
a82d ff        rst     38h
a82e 4c        ld      c,h
a82f 53        ld      d,e
a830 48        ld      c,b
a831 065f      ld      b,5fh
a833 5f        ld      e,a
a834 5f        ld      e,a
a835 4a        ld      c,d
a836 55        ld      d,l
a837 4a        ld      c,d
a838 5f        ld      e,a
a839 00        nop     
a83a ff        rst     38h
a83b ff        rst     38h
a83c ff        rst     38h
a83d aa        xor     d
a83e 55        ld      d,l
a83f aa        xor     d
a840 ff        rst     38h
a841 00        nop     
a842 00        nop     
a843 ff        rst     38h
a844 4c        ld      c,h
a845 53        ld      d,e
a846 48        ld      c,b
a847 0600      ld      b,00h
a849 ff        rst     38h
a84a 4c        ld      c,h
a84b 53        ld      d,e
a84c 48        ld      c,b
a84d 09        add     hl,bc
a84e aa        xor     d
a84f 55        ld      d,l
a850 aa        xor     d
a851 ff        rst     38h
a852 00        nop     
a853 ff        rst     38h
a854 ff        rst     38h
a855 ff        rst     38h
a856 aa        xor     d
a857 55        ld      d,l
a858 aa        xor     d
a859 ff        rst     38h
a85a 00        nop     
a85b 7f        ld      a,a
a85c 4c        ld      c,h
a85d 53        ld      d,e
a85e 48        ld      c,b
a85f 07        rlca    
a860 f6ea      or      0eah
a862 f6ea      or      0eah
a864 f6ea      or      0eah
a866 f6ea      or      0eah
a868 7f        ld      a,a
a869 4c        ld      c,h
a86a 53        ld      d,e
a86b 48        ld      c,b
a86c 07        rlca    
a86d f6ea      or      0eah
a86f f6ea      or      0eah
a871 f6ea      or      0eah
a873 f6ea      or      0eah
a875 7f        ld      a,a
a876 ff        rst     38h
a877 4c        ld      c,h
a878 53        ld      d,e
a879 48        ld      c,b
a87a 06f6      ld      b,0f6h
a87c eaf6ea    jp      pe,0eaf6h
a87f f6ee      or      0eeh
a881 f4ecff    call    p,0ffech
a884 ff        rst     38h
a885 fdaa      xor     d
a887 55        ld      d,l
a888 ab        xor     e
a889 fe00      cp      00h
a88b dda9      xor     c
a88d 59        ld      e,c
a88e b3        or      e
a88f e3        ex      (sp),hl
a890 87        add     a,a
a891 1f        rra     
a892 7f        ld      a,a
a893 7b        ld      a,e
a894 7d        ld      a,l
a895 7b        ld      a,e
a896 7d        ld      a,l
a897 7b        ld      a,e
a898 7d        ld      a,l
a899 7b        ld      a,e
a89a 7d        ld      a,l
a89b 76        halt    
a89c 7a        ld      a,d
a89d 76        halt    
a89e 7a        ld      a,d
a89f 76        halt    
a8a0 7a        ld      a,d
a8a1 76        halt    
a8a2 7a        ld      a,d
a8a3 7b        ld      a,e
a8a4 7d        ld      a,l
a8a5 7b        ld      a,e
a8a6 7d        ld      a,l
a8a7 7b        ld      a,e
a8a8 7d        ld      a,l
a8a9 7f        ld      a,a
a8aa 00        nop     
a8ab 76        halt    
a8ac 7a        ld      a,d
a8ad 76        halt    
a8ae 7a        ld      a,d
a8af 76        halt    
a8b0 7a        ld      a,d
a8b1 7e        ld      a,(hl)
a8b2 00        nop     
a8b3 7f        ld      a,a
a8b4 5f        ld      e,a
a8b5 5f        ld      e,a
a8b6 5f        ld      e,a
a8b7 6f        ld      l,a
a8b8 3e00      ld      a,00h
a8ba 1f        rra     
a8bb 7e        ld      a,(hl)
a8bc 5e        ld      e,(hl)
a8bd 5e        ld      e,(hl)
a8be 5e        ld      e,(hl)
a8bf 7e        ld      a,(hl)
a8c0 7c        ld      a,h
a8c1 00        nop     
a8c2 f8        ret     m

a8c3 2055      jr      nz,0a91ah        ; (+55h)
a8c5 59        ld      e,c
a8c6 5f        ld      e,a
a8c7 5f        ld      e,a
a8c8 40        ld      b,b
a8c9 3f        ccf     
a8ca 00        nop     
a8cb 04        inc     b
a8cc 5a        ld      e,d
a8cd 9a        sbc     a,d
a8ce fafa02    jp      m,02fah
a8d1 fc00ff    call    m,0ff00h
a8d4 f0        ret     p

a8d5 ff        rst     38h
a8d6 4c        ld      c,h
a8d7 53        ld      d,e
a8d8 48        ld      c,b
a8d9 05        dec     b
a8da bf        cp      a
a8db 3f        ccf     
a8dc ff        rst     38h
a8dd ff        rst     38h
a8de eaff4c    jp      pe,4cffh
a8e1 53        ld      d,e
a8e2 48        ld      c,b
a8e3 0e00      ld      c,00h
a8e5 ff        rst     38h
a8e6 ff        rst     38h
a8e7 ff        rst     38h
a8e8 e0        ret     po

a8e9 e0        ret     po

a8ea e3        ex      (sp),hl
a8eb ff        rst     38h
a8ec bf        cp      a
a8ed ff        rst     38h
a8ee ff        rst     38h
a8ef ff        rst     38h
a8f0 ff        rst     38h
a8f1 f0        ret     p

a8f2 f0        ret     p

a8f3 f0        ret     p

a8f4 ff        rst     38h
a8f5 4c        ld      c,h
a8f6 53        ld      d,e
a8f7 48        ld      c,b
a8f8 0f        rrca    
a8f9 00        nop     
a8fa ff        rst     38h
a8fb ff        rst     38h
a8fc ff        rst     38h
a8fd 00        nop     
a8fe 4c        ld      c,h
a8ff 53        ld      d,e
a900 48        ld      c,b
a901 09        add     hl,bc
a902 02        ld      (bc),a
a903 0600      ld      b,00h
a905 4c        ld      c,h
a906 53        ld      d,e
a907 48        ld      c,b
a908 0d        dec     c
a909 40        ld      b,b
a90a c0        ret     nz

a90b 00        nop     
a90c 4c        ld      c,h
a90d 53        ld      d,e
a90e 48        ld      c,b
a90f 14        inc     d
a910 3030      jr      nc,0a942h        ; (+30h)
a912 00        nop     
a913 4c        ld      c,h
a914 53        ld      d,e
a915 48        ld      c,b
a916 29        add     hl,hl
a917 1818      jr      0a931h           ; (+18h)
a919 00        nop     
a91a f0        ret     p

a91b c38f9f    jp      9f8fh
a91e 1f        rra     
a91f 3f        ccf     
a920 3f        ccf     
a921 3e00      ld      a,00h
a923 ff        rst     38h
a924 4c        ld      c,h
a925 53        ld      d,e
a926 48        ld      c,b
a927 05        dec     b
a928 7c        ld      a,h
a929 00        nop     
a92a 3e3e      ld      a,3eh
a92c 3e3e      ld      a,3eh
a92e 00        nop     
a92f 7f        ld      a,a
a930 00        nop     
a931 00        nop     
a932 7c        ld      a,h
a933 7c        ld      a,h
a934 7c        ld      a,h
a935 7c        ld      a,h
a936 00        nop     
a937 7e        ld      a,(hl)
a938 00        nop     
a939 00        nop     
a93a ff        rst     38h
a93b 00        nop     
a93c 4c        ld      c,h
a93d 53        ld      d,e
a93e 48        ld      c,b
a93f 06ff      ld      b,0ffh
a941 00        nop     
a942 4c        ld      c,h
a943 53        ld      d,e
a944 48        ld      c,b
a945 1680      ld      d,80h
a947 81        add     a,c
a948 80        add     a,b
a949 81        add     a,c
a94a 80        add     a,b
a94b 84        add     a,h
a94c 80        add     a,b
a94d 00        nop     
a94e ff        rst     38h
a94f 80        add     a,b
a950 00        nop     
a951 4e        ld      c,(hl)
a952 ff        rst     38h
a953 00        nop     
a954 49        ld      c,c
a955 80        add     a,b
a956 82        add     a,d
a957 83        add     a,e
a958 80        add     a,b
a959 80        add     a,b
a95a 80        add     a,b
a95b 7f        ld      a,a
a95c 00        nop     
a95d 04        inc     b
a95e a0        and     b
a95f bd        cp      l
a960 00        nop     
a961 4c        ld      c,h
a962 53        ld      d,e
a963 48        ld      c,b
a964 04        inc     b
a965 7b        ld      a,e
a966 7d        ld      a,l
a967 7b        ld      a,e
a968 7d        ld      a,l
a969 7b        ld      a,e
a96a 7d        ld      a,l
a96b 7b        ld      a,e
a96c 7d        ld      a,l
a96d 76        halt    
a96e 7a        ld      a,d
a96f 76        halt    
a970 7a        ld      a,d
a971 76        halt    
a972 7a        ld      a,d
a973 76        halt    
a974 7a        ld      a,d
a975 7b        ld      a,e
a976 7d        ld      a,l
a977 7b        ld      a,e
a978 7d        ld      a,l
a979 7b        ld      a,e
a97a 7d        ld      a,l
a97b 7b        ld      a,e
a97c 7d        ld      a,l
a97d 76        halt    
a97e 7a        ld      a,d
a97f 76        halt    
a980 7a        ld      a,d
a981 76        halt    
a982 7a        ld      a,d
a983 76        halt    
a984 7a        ld      a,d
a985 ff        rst     38h
a986 4c        ld      c,h
a987 53        ld      d,e
a988 48        ld      c,b
a989 07        rlca    
a98a 00        nop     
a98b 4c        ld      c,h
a98c 53        ld      d,e
a98d 48        ld      c,b
a98e 07        rlca    
a98f ff        rst     38h
a990 4c        ld      c,h
a991 53        ld      d,e
a992 48        ld      c,b
a993 07        rlca    
a994 00        nop     
a995 4c        ld      c,h
a996 53        ld      d,e
a997 48        ld      c,b
a998 08        ex      af,af'
a999 010307    ld      bc,0703h
a99c 0f        rrca    
a99d 1f        rra     
a99e 3f        ccf     
a99f 7f        ld      a,a
a9a0 00        nop     
a9a1 ff        rst     38h
a9a2 ff        rst     38h
a9a3 ff        rst     38h
a9a4 fefd      cp      0fdh
a9a6 fb        ei      
a9a7 f7        rst     30h
a9a8 7f        ld      a,a
a9a9 80        add     a,b
a9aa 80        add     a,b
a9ab 99        sbc     a,c
a9ac a2        and     d
a9ad aa        xor     d
a9ae 99        sbc     a,c
a9af 80        add     a,b
a9b0 ff        rst     38h
a9b1 00        nop     
a9b2 00        nop     
a9b3 26a5      ld      h,0a5h
a9b5 a5        and     l
a9b6 3600      ld      (hl),00h
a9b8 00        nop     
a9b9 ff        rst     38h
a9ba bf        cp      a
a9bb 7f        ld      a,a
a9bc ff        rst     38h
a9bd ff        rst     38h
a9be ff        rst     38h
a9bf ff        rst     38h
a9c0 00        nop     
a9c1 fcfaf6    call    m,0f6fah
a9c4 eede      xor     0deh
a9c6 be        cp      (hl)
a9c7 7e        ld      a,(hl)
a9c8 ff        rst     38h
a9c9 0f        rrca    
a9ca 03        inc     bc
a9cb 61        ld      h,c
a9cc 41        ld      b,c
a9cd 61        ld      h,c
a9ce 71        ld      (hl),c
a9cf 014c53    ld      bc,534ch
a9d2 48        ld      c,b
a9d3 08        ex      af,af'
a9d4 80        add     a,b
a9d5 80        add     a,b
a9d6 8a        adc     a,d
a9d7 ae        xor     (hl)
a9d8 8a        adc     a,d
a9d9 8a        adc     a,d
a9da 80        add     a,b
a9db 80        add     a,b
a9dc 00        nop     
a9dd 3029      jr      nc,0aa08h        ; (+29h)
a9df 322a31    ld      (312ah),a
a9e2 00        nop     
a9e3 00        nop     
a9e4 8e        adc     a,(hl)
a9e5 84        add     a,h
a9e6 8e        adc     a,(hl)
a9e7 80        add     a,b
a9e8 80        add     a,b
a9e9 c0        ret     nz

a9ea ff        rst     38h
a9eb 00        nop     
a9ec d29ad2    jp      nc,0d29ah
a9ef 00        nop     
a9f0 00        nop     
a9f1 00        nop     
a9f2 ff        rst     38h
a9f3 00        nop     
a9f4 010101    ld      bc,0101h
a9f7 a9        xor     c
a9f8 91        sub     c
a9f9 29        add     hl,hl
a9fa 014c53    ld      bc,534ch
a9fd 48        ld      c,b
a9fe 09        add     hl,bc
a9ff a5        and     l
aa00 b5        or      l
aa01 a5        and     l
aa02 010101    ld      bc,0101h
aa05 ff        rst     38h
aa06 00        nop     
aa07 03        inc     bc
aa08 07        rlca    
aa09 0f        rrca    
aa0a 1f        rra     
aa0b 3f        ccf     
aa0c 7f        ld      a,a
aa0d ff        rst     38h
aa0e 00        nop     
aa0f fcf9f3    call    m,0f3f9h
aa12 e7        rst     20h
aa13 cf        rst     08h
aa14 9e        sbc     a,(hl)
aa15 3f        ccf     
aa16 7f        ld      a,a
aa17 f8        ret     m

aa18 a0        and     b
aa19 c8        ret     z

aa1a b0        or      b
aa1b 6c        ld      l,h
aa1c eddb      db      0edh, 0dbh       ; Undocumented 8 T-State NOP
aa1e f7        rst     30h
aa1f 7f        ld      a,a
aa20 80        add     a,b
aa21 80        add     a,b
aa22 99        sbc     a,c
aa23 a2        and     d
aa24 aa        xor     d
aa25 99        sbc     a,c
aa26 80        add     a,b
aa27 ff        rst     38h
aa28 00        nop     
aa29 00        nop     
aa2a 26a5      ld      h,0a5h
aa2c a5        and     l
aa2d 3600      ld      (hl),00h
aa2f 00        nop     
aa30 00        nop     
aa31 010001    ld      bc,0100h
aa34 00        nop     
aa35 04        inc     b
aa36 00        nop     
aa37 00        nop     
aa38 ff        rst     38h
aa39 80        add     a,b
aa3a 00        nop     
aa3b 4e        ld      c,(hl)
aa3c ff        rst     38h
aa3d 00        nop     
aa3e 49        ld      c,c
aa3f 00        nop     
aa40 02        ld      (bc),a
aa41 03        inc     bc
aa42 00        nop     
aa43 4c        ld      c,h
aa44 53        ld      d,e
aa45 48        ld      c,b
aa46 04        inc     b
aa47 04        inc     b
aa48 a0        and     b
aa49 bd        cp      l
aa4a 00        nop     
aa4b 4c        ld      c,h
aa4c 53        ld      d,e
aa4d 48        ld      c,b
aa4e 04        inc     b
aa4f f0        ret     p

aa50 4c        ld      c,h
aa51 53        ld      d,e
aa52 48        ld      c,b
aa53 1f        rra     
aa54 e0        ret     po

aa55 4c        ld      c,h
aa56 53        ld      d,e
aa57 48        ld      c,b
aa58 07        rlca    
aa59 f0        ret     p

aa5a e0        ret     po

aa5b 4c        ld      c,h
aa5c 53        ld      d,e
aa5d 48        ld      c,b
aa5e 0ef0      ld      c,0f0h
aa60 e0        ret     po

aa61 4c        ld      c,h
aa62 53        ld      d,e
aa63 48        ld      c,b
aa64 0d        dec     c
aa65 f0        ret     p

aa66 4c        ld      c,h
aa67 53        ld      d,e
aa68 48        ld      c,b
aa69 11e04c    ld      de,4ce0h
aa6c 53        ld      d,e
aa6d 48        ld      c,b
aa6e 06f0      ld      b,0f0h
aa70 e0        ret     po

aa71 4c        ld      c,h
aa72 53        ld      d,e
aa73 48        ld      c,b
aa74 05        dec     b
aa75 f0        ret     p

aa76 f0        ret     p

aa77 e0        ret     po

aa78 f0        ret     p

aa79 4c        ld      c,h
aa7a 53        ld      d,e
aa7b 48        ld      c,b
aa7c 0ee0      ld      c,0e0h
aa7e 4c        ld      c,h
aa7f 53        ld      d,e
aa80 48        ld      c,b
aa81 060a      ld      b,0ah
aa83 4c        ld      c,h
aa84 53        ld      d,e
aa85 48        ld      c,b
aa86 05        dec     b
aa87 fa4c53    jp      m,534ch
aa8a 48        ld      c,b
aa8b 08        ex      af,af'
aa8c 0a        ld      a,(bc)
aa8d fa4c53    jp      m,534ch
aa90 48        ld      c,b
aa91 060a      ld      b,0ah
aa93 4c        ld      c,h
aa94 53        ld      d,e
aa95 48        ld      c,b
aa96 07        rlca    
aa97 00        nop     
aa98 a0        and     b
aa99 4c        ld      c,h
aa9a 53        ld      d,e
aa9b 48        ld      c,b
aa9c 05        dec     b
aa9d f0        ret     p

aa9e f0        ret     p

aa9f f0        ret     p

aaa0 a0        and     b
aaa1 4c        ld      c,h
aaa2 53        ld      d,e
aaa3 48        ld      c,b
aaa4 06f0      ld      b,0f0h
aaa6 a0        and     b
aaa7 4c        ld      c,h
aaa8 53        ld      d,e
aaa9 48        ld      c,b
aaaa 0ef4      ld      c,0f4h
aaac 4c        ld      c,h
aaad 53        ld      d,e
aaae 48        ld      c,b
aaaf 06f5      ld      b,0f5h
aab1 f44c53    call    p,534ch
aab4 48        ld      c,b
aab5 06f5      ld      b,0f5h
aab7 f44c53    call    p,534ch
aaba 48        ld      c,b
aabb 05        dec     b
aabc 04        inc     b
aabd 05        dec     b
aabe f44c53    call    p,534ch
aac1 48        ld      c,b
aac2 05        dec     b
aac3 04        inc     b
aac4 05        dec     b
aac5 f4f4f4    call    p,0f4f4h
aac8 f4f5f4    call    p,0f4f5h
aacb 4c        ld      c,h
aacc 53        ld      d,e
aacd 48        ld      c,b
aace 06f5      ld      b,0f5h
aad0 f4f4f4    call    p,0f4f4h
aad3 f4f5f4    call    p,0f4f5h
aad6 f4f5f4    call    p,0f4f5h
aad9 04        inc     b
aada 55        ld      d,l
aadb f4f5f4    call    p,0f4f5h
aade f4f5f4    call    p,0f4f5h
aae1 04        inc     b
aae2 05        dec     b
aae3 04        inc     b
aae4 04        inc     b
aae5 04        inc     b
aae6 04        inc     b
aae7 05        dec     b
aae8 04        inc     b
aae9 4c        ld      c,h
aaea 53        ld      d,e
aaeb 48        ld      c,b
aaec 0605      ld      b,05h
aaee 04        inc     b
aaef 04        inc     b
aaf0 04        inc     b
aaf1 04        inc     b
aaf2 05        dec     b
aaf3 04        inc     b
aaf4 04        inc     b
aaf5 05        dec     b
aaf6 04        inc     b
aaf7 04        inc     b
aaf8 05        dec     b
aaf9 04        inc     b
aafa 05        dec     b
aafb 04        inc     b
aafc 04        inc     b
aafd 05        dec     b
aafe 04        inc     b
aaff 04        inc     b
ab00 05        dec     b
ab01 40        ld      b,b
ab02 50        ld      d,b
ab03 70        ld      (hl),b
ab04 70        ld      (hl),b
ab05 f0        ret     p

ab06 70        ld      (hl),b
ab07 f0        ret     p

ab08 f0        ret     p

ab09 04        inc     b
ab0a 50        ld      d,b
ab0b 70        ld      (hl),b
ab0c 70        ld      (hl),b
ab0d 70        ld      (hl),b
ab0e f0        ret     p

ab0f 70        ld      (hl),b
ab10 70        ld      (hl),b
ab11 f0        ret     p

ab12 4c        ld      c,h
ab13 53        ld      d,e
ab14 48        ld      c,b
ab15 0f        rrca    
ab16 54        ld      d,h
ab17 55        ld      d,l
ab18 57        ld      d,a
ab19 4c        ld      c,h
ab1a 53        ld      d,e
ab1b 48        ld      c,b
ab1c 05        dec     b
ab1d 54        ld      d,h
ab1e 55        ld      d,l
ab1f 57        ld      d,a
ab20 4c        ld      c,h
ab21 53        ld      d,e
ab22 48        ld      c,b
ab23 05        dec     b
ab24 75        ld      (hl),l
ab25 05        dec     b
ab26 f0        ret     p

ab27 4c        ld      c,h
ab28 53        ld      d,e
ab29 48        ld      c,b
ab2a 05        dec     b
ab2b 75        ld      (hl),l
ab2c 05        dec     b
ab2d f0        ret     p

ab2e 4c        ld      c,h
ab2f 53        ld      d,e
ab30 48        ld      c,b
ab31 15        dec     d
ab32 80        add     a,b
ab33 4c        ld      c,h
ab34 53        ld      d,e
ab35 48        ld      c,b
ab36 07        rlca    
ab37 f8        ret     m

ab38 4c        ld      c,h
ab39 53        ld      d,e
ab3a 48        ld      c,b
ab3b 07        rlca    
ab3c f0        ret     p

ab3d 4c        ld      c,h
ab3e 53        ld      d,e
ab3f 48        ld      c,b
ab40 0f        rrca    
ab41 f8        ret     m

ab42 4c        ld      c,h
ab43 53        ld      d,e
ab44 48        ld      c,b
ab45 0f        rrca    
ab46 80        add     a,b
ab47 4c        ld      c,h
ab48 53        ld      d,e
ab49 48        ld      c,b
ab4a 07        rlca    
ab4b f8        ret     m

ab4c f8        ret     m

ab4d f9        ld      sp,hl
ab4e f9        ld      sp,hl
ab4f f0        ret     p

ab50 f0        ret     p

ab51 f6f6      or      0f6h
ab53 80        add     a,b
ab54 4c        ld      c,h
ab55 53        ld      d,e
ab56 48        ld      c,b
ab57 07        rlca    
ab58 f6f8      or      0f8h
ab5a f0        ret     p

ab5b f0        ret     p

ab5c f9        ld      sp,hl
ab5d f9        ld      sp,hl
ab5e f8        ret     m

ab5f f0        ret     p

ab60 f8        ret     m

ab61 f8        ret     m

ab62 f9        ld      sp,hl
ab63 f9        ld      sp,hl
ab64 f0        ret     p

ab65 f0        ret     p

ab66 f6f6      or      0f6h
ab68 f8        ret     m

ab69 f8        ret     m

ab6a f9        ld      sp,hl
ab6b f9        ld      sp,hl
ab6c f0        ret     p

ab6d f0        ret     p

ab6e f6f6      or      0f6h
ab70 f6f8      or      0f8h
ab72 f0        ret     p

ab73 f0        ret     p

ab74 f9        ld      sp,hl
ab75 f9        ld      sp,hl
ab76 f8        ret     m

ab77 f0        ret     p

ab78 f6f8      or      0f8h
ab7a f0        ret     p

ab7b f0        ret     p

ab7c f9        ld      sp,hl
ab7d f9        ld      sp,hl
ab7e f8        ret     m

ab7f f0        ret     p

ab80 80        add     a,b
ab81 4c        ld      c,h
ab82 53        ld      d,e
ab83 48        ld      c,b
ab84 07        rlca    
ab85 f8        ret     m

ab86 f8        ret     m

ab87 f9        ld      sp,hl
ab88 f9        ld      sp,hl
ab89 f0        ret     p

ab8a f0        ret     p

ab8b f6f6      or      0f6h
ab8d 80        add     a,b
ab8e 4c        ld      c,h
ab8f 53        ld      d,e
ab90 48        ld      c,b
ab91 06f0      ld      b,0f0h
ab93 f6f8      or      0f8h
ab95 f0        ret     p

ab96 f0        ret     p

ab97 f9        ld      sp,hl
ab98 f9        ld      sp,hl
ab99 f8        ret     m

ab9a f0        ret     p

ab9b 4c        ld      c,h
ab9c 53        ld      d,e
ab9d 48        ld      c,b
ab9e 1008      djnz    0aba8h           ; (+08h)
aba0 08        ex      af,af'
aba1 f8        ret     m

aba2 4c        ld      c,h
aba3 53        ld      d,e
aba4 48        ld      c,b
aba5 05        dec     b
aba6 08        ex      af,af'
aba7 4c        ld      c,h
aba8 53        ld      d,e
aba9 48        ld      c,b
abaa 07        rlca    
abab f8        ret     m

abac f8        ret     m

abad f9        ld      sp,hl
abae f9        ld      sp,hl
abaf f0        ret     p

abb0 f0        ret     p

abb1 f6f6      or      0f6h
abb3 f8        ret     m

abb4 f8        ret     m

abb5 f9        ld      sp,hl
abb6 f9        ld      sp,hl
abb7 f0        ret     p

abb8 f0        ret     p

abb9 f6f6      or      0f6h
abbb 80        add     a,b
abbc 4c        ld      c,h
abbd 53        ld      d,e
abbe 48        ld      c,b
abbf 07        rlca    
abc0 f8        ret     m

abc1 4c        ld      c,h
abc2 53        ld      d,e
abc3 48        ld      c,b
abc4 09        add     hl,bc
abc5 f9        ld      sp,hl
abc6 f9        ld      sp,hl
abc7 f0        ret     p

abc8 f0        ret     p

abc9 f6f6      or      0f6h
abcb f8        ret     m

abcc f8        ret     m

abcd f9        ld      sp,hl
abce f9        ld      sp,hl
abcf f0        ret     p

abd0 f0        ret     p

abd1 f6f6      or      0f6h
abd3 f8        ret     m

abd4 4c        ld      c,h
abd5 53        ld      d,e
abd6 48        ld      c,b
abd7 0f        rrca    
abd8 e0        ret     po

abd9 4c        ld      c,h
abda 53        ld      d,e
abdb 48        ld      c,b
abdc 0f        rrca    
abdd f0        ret     p

abde 4c        ld      c,h
abdf 53        ld      d,e
abe0 48        ld      c,b
abe1 07        rlca    
abe2 e0        ret     po

abe3 4c        ld      c,h
abe4 53        ld      d,e
abe5 48        ld      c,b
abe6 17        rla     
abe7 fe4c      cp      4ch
abe9 53        ld      d,e
abea 48        ld      c,b
abeb 07        rlca    
abec e0        ret     po

abed 4c        ld      c,h
abee 53        ld      d,e
abef 48        ld      c,b
abf0 07        rlca    
abf1 ff        rst     38h
abf2 4c        ld      c,h
abf3 53        ld      d,e
abf4 48        ld      c,b
abf5 1f        rra     
abf6 0f        rrca    
abf7 fb        ei      
abf8 ff        rst     38h
abf9 4c        ld      c,h
abfa 53        ld      d,e
abfb 48        ld      c,b
abfc 05        dec     b
abfd 0f        rrca    
abfe fb        ei      
abff ff        rst     38h
ac00 4c        ld      c,h
ac01 53        ld      d,e
ac02 48        ld      c,b
ac03 0a        ld      a,(bc)
ac04 e0        ret     po

ac05 0e0f      ld      c,0fh
ac07 ff        rst     38h
ac08 4c        ld      c,h
ac09 53        ld      d,e
ac0a 48        ld      c,b
ac0b 04        inc     b
ac0c 0e0e      ld      c,0eh
ac0e 0f        rrca    
ac0f f0        ret     p

ac10 4c        ld      c,h
ac11 53        ld      d,e
ac12 48        ld      c,b
ac13 40        ld      b,b
ac14 e0        ret     po

ac15 f0        ret     p

ac16 4c        ld      c,h
ac17 53        ld      d,e
ac18 48        ld      c,b
ac19 06e0      ld      b,0e0h
ac1b ff        rst     38h
ac1c f0        ret     p

ac1d 4c        ld      c,h
ac1e 53        ld      d,e
ac1f 48        ld      c,b
ac20 15        dec     d
ac21 e0        ret     po

ac22 f0        ret     p

ac23 4c        ld      c,h
ac24 53        ld      d,e
ac25 48        ld      c,b
ac26 06e0      ld      b,0e0h
ac28 f0        ret     p

ac29 4c        ld      c,h
ac2a 53        ld      d,e
ac2b 48        ld      c,b
ac2c 16e0      ld      d,0e0h
ac2e f0        ret     p

ac2f 4c        ld      c,h
ac30 53        ld      d,e
ac31 48        ld      c,b
ac32 06e0      ld      b,0e0h
ac34 f0        ret     p

ac35 4c        ld      c,h
ac36 53        ld      d,e
ac37 48        ld      c,b
ac38 6b        ld      l,e
ac39 e0        ret     po

ac3a f0        ret     p

ac3b 4c        ld      c,h
ac3c 53        ld      d,e
ac3d 48        ld      c,b
ac3e 06e0      ld      b,0e0h
ac40 f0        ret     p

ac41 a0        and     b
ac42 4c        ld      c,h
ac43 53        ld      d,e
ac44 48        ld      c,b
ac45 05        dec     b
ac46 f0        ret     p

ac47 f0        ret     p

ac48 a0        and     b
ac49 4c        ld      c,h
ac4a 53        ld      d,e
ac4b 48        ld      c,b
ac4c 05        dec     b
ac4d f0        ret     p

ac4e f0        ret     p

ac4f f0        ret     p

ac50 b0        or      b
ac51 b0        or      b
ac52 b0        or      b
ac53 a0        and     b
ac54 a0        and     b
ac55 a0        and     b
ac56 f0        ret     p

ac57 a0        and     b
ac58 4c        ld      c,h
ac59 53        ld      d,e
ac5a 48        ld      c,b
ac5b 06f0      ld      b,0f0h
ac5d 07        rlca    
ac5e 4c        ld      c,h
ac5f 53        ld      d,e
ac60 48        ld      c,b
ac61 1b        dec     de
ac62 70        ld      (hl),b
ac63 07        rlca    
ac64 07        rlca    
ac65 07        rlca    
ac66 05        dec     b
ac67 05        dec     b
ac68 05        dec     b
ac69 07        rlca    
ac6a 4c        ld      c,h
ac6b 53        ld      d,e
ac6c 48        ld      c,b
ac6d 05        dec     b
ac6e 05        dec     b
ac6f 07        rlca    
ac70 05        dec     b
ac71 07        rlca    
ac72 4c        ld      c,h
ac73 53        ld      d,e
ac74 48        ld      c,b
ac75 0f        rrca    
ac76 70        ld      (hl),b
ac77 07        rlca    
ac78 07        rlca    
ac79 07        rlca    
ac7a f0        ret     p

ac7b f0        ret     p

ac7c e0        ret     po

ac7d e0        ret     po

ac7e f0        ret     p

ac7f f0        ret     p

ac80 f0        ret     p

ac81 e0        ret     po

ac82 f0        ret     p

ac83 f0        ret     p

ac84 40        ld      b,b
ac85 40        ld      b,b
ac86 f0        ret     p

ac87 f0        ret     p

ac88 f0        ret     p

ac89 e0        ret     po

ac8a e0        ret     po

ac8b f0        ret     p

ac8c 4c        ld      c,h
ac8d 53        ld      d,e
ac8e 48        ld      c,b
ac8f 04        inc     b
ac90 e0        ret     po

ac91 f0        ret     p

ac92 e0        ret     po

ac93 f0        ret     p

ac94 50        ld      d,b
ac95 50        ld      d,b
ac96 f0        ret     p

ac97 f0        ret     p

ac98 e0        ret     po

ac99 f0        ret     p

ac9a 4c        ld      c,h
ac9b 53        ld      d,e
ac9c 48        ld      c,b
ac9d 115070    ld      de,7050h
aca0 f0        ret     p

aca1 4c        ld      c,h
aca2 53        ld      d,e
aca3 48        ld      c,b
aca4 29        add     hl,hl
aca5 70        ld      (hl),b
aca6 70        ld      (hl),b
aca7 f0        ret     p

aca8 4c        ld      c,h
aca9 53        ld      d,e
acaa 48        ld      c,b
acab 09        add     hl,bc
acac e0        ret     po

acad f0        ret     p

acae 4c        ld      c,h
acaf 53        ld      d,e
acb0 48        ld      c,b
acb1 06e0      ld      b,0e0h
acb3 e0        ret     po

acb4 e0        ret     po

acb5 e0        ret     po

acb6 f0        ret     p

acb7 f0        ret     p

acb8 f0        ret     p

acb9 f0        ret     p

acba e0        ret     po

acbb e0        ret     po

acbc e0        ret     po

acbd e0        ret     po

acbe f0        ret     p

acbf f0        ret     p

acc0 f0        ret     p

acc1 f0        ret     p

acc2 e0        ret     po

acc3 ff        rst     38h
acc4 4c        ld      c,h
acc5 53        ld      d,e
acc6 48        ld      c,b
acc7 04        inc     b
acc8 f0        ret     p

acc9 f0        ret     p

acca e0        ret     po

accb ff        rst     38h
accc 4c        ld      c,h
accd 53        ld      d,e
acce 48        ld      c,b
accf 04        inc     b
acd0 f0        ret     p

acd1 f0        ret     p

acd2 0e0e      ld      c,0eh
acd4 0e0e      ld      c,0eh
acd6 fefe      cp      0feh
acd8 fef0      cp      0f0h
acda 0e0e      ld      c,0eh
acdc 0e0e      ld      c,0eh
acde fefe      cp      0feh
ace0 fefe      cp      0feh
ace2 ef        rst     28h
ace3 4c        ld      c,h
ace4 53        ld      d,e
ace5 48        ld      c,b
ace6 06fe      ld      b,0feh
ace8 feff      cp      0ffh
acea ff        rst     38h
aceb fefe      cp      0feh
aced ff        rst     38h
acee feef      cp      0efh
acf0 4c        ld      c,h
acf1 53        ld      d,e
acf2 48        ld      c,b
acf3 05        dec     b
acf4 fef0      cp      0f0h
acf6 ef        rst     28h
acf7 ff        rst     38h
acf8 feff      cp      0ffh
acfa ff        rst     38h
acfb ff        rst     38h
acfc ff        rst     38h
acfd f0        ret     p

acfe 4c        ld      c,h
acff 53        ld      d,e
ad00 48        ld      c,b
ad01 20e0      jr      nz,0ace3h        ; (-20h)
ad03 4c        ld      c,h
ad04 53        ld      d,e
ad05 48        ld      c,b
ad06 07        rlca    
ad07 ff        rst     38h
ad08 4c        ld      c,h
ad09 53        ld      d,e
ad0a 48        ld      c,b
ad0b 07        rlca    
ad0c e0        ret     po

ad0d 4c        ld      c,h
ad0e 53        ld      d,e
ad0f 48        ld      c,b
ad10 07        rlca    
ad11 ff        rst     38h
ad12 4c        ld      c,h
ad13 53        ld      d,e
ad14 48        ld      c,b
ad15 07        rlca    
ad16 f0        ret     p

ad17 90        sub     b
ad18 4c        ld      c,h
ad19 53        ld      d,e
ad1a 48        ld      c,b
ad1b 06f0      ld      b,0f0h
ad1d 90        sub     b
ad1e 4c        ld      c,h
ad1f 53        ld      d,e
ad20 48        ld      c,b
ad21 06b8      ld      b,0b8h
ad23 89        adc     a,c
ad24 4c        ld      c,h
ad25 53        ld      d,e
ad26 48        ld      c,b
ad27 06b9      ld      b,0b9h
ad29 f9        ld      sp,hl
ad2a f9        ld      sp,hl
ad2b 89        adc     a,c
ad2c 89        adc     a,c
ad2d 89        adc     a,c
ad2e 89        adc     a,c
ad2f f9        ld      sp,hl
ad30 f0        ret     p

ad31 90        sub     b
ad32 4c        ld      c,h
ad33 53        ld      d,e
ad34 48        ld      c,b
ad35 0eb9      ld      c,0b9h
ad37 b9        cp      c
ad38 a9        xor     c
ad39 89        adc     a,c
ad3a 89        adc     a,c
ad3b 89        adc     a,c
ad3c 89        adc     a,c
ad3d a9        xor     c
ad3e 09        add     hl,bc
ad3f 4c        ld      c,h
ad40 53        ld      d,e
ad41 48        ld      c,b
ad42 07        rlca    
ad43 89        adc     a,c
ad44 4c        ld      c,h
ad45 53        ld      d,e
ad46 48        ld      c,b
ad47 07        rlca    
ad48 f9        ld      sp,hl
ad49 89        adc     a,c
ad4a 4c        ld      c,h
ad4b 53        ld      d,e
ad4c 48        ld      c,b
ad4d 04        inc     b
ad4e f9        ld      sp,hl
ad4f f9        ld      sp,hl
ad50 89        adc     a,c
ad51 4c        ld      c,h
ad52 53        ld      d,e
ad53 48        ld      c,b
ad54 06f0      ld      b,0f0h
ad56 89        adc     a,c
ad57 89        adc     a,c
ad58 89        adc     a,c
ad59 f9        ld      sp,hl
ad5a f9        ld      sp,hl
ad5b f9        ld      sp,hl
ad5c 89        adc     a,c
ad5d f0        ret     p

ad5e a9        xor     c
ad5f a9        xor     c
ad60 a9        xor     c
ad61 89        adc     a,c
ad62 89        adc     a,c
ad63 89        adc     a,c
ad64 a9        xor     c
ad65 a9        xor     c
ad66 09        add     hl,bc
ad67 4c        ld      c,h
ad68 53        ld      d,e
ad69 48        ld      c,b
ad6a 07        rlca    
ad6b 89        adc     a,c
ad6c 89        adc     a,c
ad6d 89        adc     a,c
ad6e a9        xor     c
ad6f a9        xor     c
ad70 89        adc     a,c
ad71 89        adc     a,c
ad72 f0        ret     p

ad73 09        add     hl,bc
ad74 4c        ld      c,h
ad75 53        ld      d,e
ad76 48        ld      c,b
ad77 06f0      ld      b,0f0h
ad79 90        sub     b
ad7a 4c        ld      c,h
ad7b 53        ld      d,e
ad7c 48        ld      c,b
ad7d 0f        rrca    
ad7e b8        cp      b
ad7f 89        adc     a,c
ad80 4c        ld      c,h
ad81 53        ld      d,e
ad82 48        ld      c,b
ad83 06b9      ld      b,0b9h
ad85 f9        ld      sp,hl
ad86 f9        ld      sp,hl
ad87 89        adc     a,c
ad88 89        adc     a,c
ad89 89        adc     a,c
ad8a 89        adc     a,c
ad8b f9        ld      sp,hl
ad8c ff        rst     38h
ad8d ff        rst     38h
ad8e ef        rst     28h
ad8f ff        rst     38h
ad90 ef        rst     28h
ad91 ff        rst     38h
ad92 ff        rst     38h
ad93 ff        rst     38h
ad94 ff        rst     38h
ad95 feff      cp      0ffh
ad97 ff        rst     38h
ad98 fefe      cp      0feh
ad9a ff        rst     38h
ad9b feff      cp      0ffh
ad9d ef        rst     28h
ad9e ef        rst     28h
ad9f ff        rst     38h
ada0 4c        ld      c,h
ada1 53        ld      d,e
ada2 48        ld      c,b
ada3 04        inc     b
ada4 ef        rst     28h
ada5 ff        rst     38h
ada6 feff      cp      0ffh
ada8 4c        ld      c,h
ada9 53        ld      d,e
adaa 48        ld      c,b
adab 04        inc     b
adac 00        nop     
adad 4c        ld      c,h
adae 53        ld      d,e
adaf 48        ld      c,b
adb0 1f        rra     
adb1 1c        inc     e
adb2 39        add     hl,sp
adb3 6b        ld      l,e
adb4 5a        ld      e,d
adb5 70        ld      (hl),b
adb6 71        ld      (hl),c
adb7 23        inc     hl
adb8 28cc      jr      z,0ad86h         ; (-34h)
adba a6        and     (hl)
adbb f219c3    jp      p,0c319h
adbe 26d2      ld      h,0d2h
adc0 70        ld      (hl),b
adc1 07        rlca    
adc2 05        dec     b
adc3 3653      ld      (hl),53h
adc5 b1        or      c
adc6 e0        ret     po

adc7 e48c18    call    po,188ch
adca 87        add     a,a
adcb cbcf      set     1,a
adcd 56        ld      d,(hl)
adce dc5888    call    c,8858h
add1 1c        inc     e
add2 39        add     hl,sp
add3 6b        ld      l,e
add4 5a        ld      e,d
add5 70        ld      (hl),b
add6 71        ld      (hl),c
add7 23        inc     hl
add8 28cc      jr      z,0ada6h         ; (-34h)
adda a6        and     (hl)
addb f219c3    jp      p,0c319h
adde 26d2      ld      h,0d2h
ade0 70        ld      (hl),b
ade1 07        rlca    
ade2 07        rlca    
ade3 02        ld      (bc),a
ade4 00        nop     
ade5 4c        ld      c,h
ade6 53        ld      d,e
ade7 48        ld      c,b
ade8 04        inc     b
ade9 1887      jr      0ad72h           ; (-79h)
adeb cb4e      bit     1,(hl)
aded 1000      djnz    0adefh           ; (+00h)
adef 00        nop     
adf0 00        nop     
adf1 1c        inc     e
adf2 39        add     hl,sp
adf3 6b        ld      l,e
adf4 5a        ld      e,d
adf5 70        ld      (hl),b
adf6 71        ld      (hl),c
adf7 23        inc     hl
adf8 28cc      jr      z,0adc6h         ; (-34h)
adfa a6        and     (hl)
adfb f219c3    jp      p,0c319h
adfe 26d2      ld      h,0d2h
ae00 70        ld      (hl),b
ae01 07        rlca    
ae02 05        dec     b
ae03 3653      ld      (hl),53h
ae05 02        ld      (bc),a
ae06 00        nop     
ae07 00        nop     
ae08 00        nop     
ae09 1887      jr      0ad92h           ; (-79h)
ae0b cbce      set     1,(hl)
ae0d 90        sub     b
ae0e 00        nop     
ae0f 00        nop     
ae10 00        nop     
ae11 1c        inc     e
ae12 39        add     hl,sp
ae13 6b        ld      l,e
ae14 5a        ld      e,d
ae15 70        ld      (hl),b
ae16 71        ld      (hl),c
ae17 23        inc     hl
ae18 28cc      jr      z,0ade6h         ; (-34h)
ae1a a6        and     (hl)
ae1b f219c3    jp      p,0c319h
ae1e 26d2      ld      h,0d2h
ae20 70        ld      (hl),b
ae21 07        rlca    
ae22 05        dec     b
ae23 3653      ld      (hl),53h
ae25 00        nop     
ae26 4c        ld      c,h
ae27 53        ld      d,e
ae28 48        ld      c,b
ae29 04        inc     b
ae2a 80        add     a,b
ae2b 80        add     a,b
ae2c 00        nop     
ae2d 4c        ld      c,h
ae2e 53        ld      d,e
ae2f 48        ld      c,b
ae30 04        inc     b
ae31 c0        ret     nz

ae32 cad290    jp      z,90d2h
ae35 c0        ret     nz

ae36 e0        ret     po

ae37 a0        and     b
ae38 f0        ret     p

ae39 00        nop     
ae3a 01004c    ld      bc,4c00h
ae3d 53        ld      d,e
ae3e 48        ld      c,b
ae3f 05        dec     b
ae40 b0        or      b
ae41 c0        ret     nz

ae42 a0        and     b
ae43 d0        ret     nc

ae44 d0        ret     nc

ae45 e0        ret     po

ae46 7f        ld      a,a
ae47 c0        ret     nz

ae48 00        nop     
ae49 00        nop     
ae4a ff        rst     38h
ae4b 00        nop     
ae4c 00        nop     
ae4d 00        nop     
ae4e 00        nop     
ae4f ff        rst     38h
ae50 00        nop     
ae51 0a        ld      a,(bc)
ae52 57        ld      d,a
ae53 29        add     hl,hl
ae54 2d        dec     l
ae55 0a        ld      a,(bc)
ae56 111d01    ld      de,011dh
ae59 b7        or      a
ae5a ad        xor     l
ae5b 3d        dec     a
ae5c 55        ld      d,l
ae5d 45        ld      b,l
ae5e 53        ld      d,e
ae5f b3        or      e
ae60 14        inc     d
ae61 12        ld      (de),a
ae62 24        inc     h
ae63 4c        ld      c,h
ae64 da3b1d    jp      c,1d3bh
ae67 00        nop     
ae68 ab        xor     e
ae69 2b        dec     hl
ae6a 52        ld      d,d
ae6b ad        xor     l
ae6c 17        rla     
ae6d 57        ld      d,a
ae6e fef8      cp      0f8h
ae70 c0        ret     nz

ae71 cad290    jp      z,90d2h
ae74 c0        ret     nz

ae75 e0        ret     po

ae76 a0        and     b
ae77 f0        ret     p

ae78 00        nop     
ae79 01004c    ld      bc,4c00h
ae7c 53        ld      d,e
ae7d 48        ld      c,b
ae7e 05        dec     b
ae7f b0        or      b
ae80 c0        ret     nz

ae81 a0        and     b
ae82 d1        pop     de
ae83 d383      out     (83h),a
ae85 70        ld      (hl),b
ae86 c0        ret     nz

ae87 00        nop     
ae88 00        nop     
ae89 ff        rst     38h
ae8a c0        ret     nz

ae8b f0        ret     p

ae8c feff      cp      0ffh
ae8e ff        rst     38h
ae8f 00        nop     
ae90 0a        ld      a,(bc)
ae91 57        ld      d,a
ae92 29        add     hl,hl
ae93 2d        dec     l
ae94 0a        ld      a,(bc)
ae95 110001    ld      de,0100h
ae98 b7        or      a
ae99 ad        xor     l
ae9a 3a5248    ld      a,(4852h)
ae9d 48        ld      c,b
ae9e 04        inc     b
ae9f 00        nop     
aea0 00        nop     
aea1 00        nop     
aea2 40        ld      b,b
aea3 42        ld      b,d
aea4 33        inc     sp
aea5 81        add     a,c
aea6 00        nop     
aea7 ff        rst     38h
aea8 40        ld      b,b
aea9 9f        sbc     a,a
aeaa 78        ld      a,b
aeab 3e1f      ld      a,1fh
aead f0        ret     p

aeae ff        rst     38h
aeaf 0a        ld      a,(bc)
aeb0 ff        rst     38h
aeb1 7f        ld      a,a
aeb2 3f        ccf     
aeb3 3f        ccf     
aeb4 1f        rra     
aeb5 0f        rrca    
aeb6 07        rlca    
aeb7 11ff4c    ld      de,4cffh
aeba 53        ld      d,e
aebb 48        ld      c,b
aebc 0603      ld      b,03h
aebe 010000    ld      bc,0000h
aec1 00        nop     
aec2 c0        ret     nz

aec3 f1        pop     af
aec4 00        nop     
aec5 ff        rst     38h
aec6 ff        rst     38h
aec7 80        add     a,b
aec8 1f        rra     
aec9 07        rlca    
aeca 07        rlca    
aecb 03        inc     bc
aecc f8        ret     m

aecd 00        nop     
aece 02        ld      (bc),a
aecf 2009      jr      nz,0aedah        ; (+09h)
aed1 00        nop     
aed2 4a        ld      c,d
aed3 2814      jr      z,0aee9h         ; (+14h)
aed5 00        nop     
aed6 40        ld      b,b
aed7 1022      djnz    0aefbh           ; (+22h)
aed9 04        inc     b
aeda 4c        ld      c,h
aedb 4a        ld      c,d
aedc 80        add     a,b
aedd 92        sub     d
aede 52        ld      d,d
aedf 48        ld      c,b
aee0 24        inc     h
aee1 24        inc     h
aee2 92        sub     d
aee3 4a        ld      c,d
aee4 00        nop     
aee5 89        adc     a,c
aee6 91        sub     c
aee7 b2        or      d
aee8 b4        or      h
aee9 25        dec     h
aeea ac        xor     h
aeeb a8        xor     b
aeec 00        nop     
aeed 4c        ld      c,h
aeee 53        ld      d,e
aeef 48        ld      c,b
aef0 0631      ld      b,31h
aef2 4a        ld      c,d
aef3 00        nop     
aef4 4c        ld      c,h
aef5 53        ld      d,e
aef6 48        ld      c,b
aef7 05        dec     b
aef8 1a        ld      a,(de)
aef9 aa        xor     d
aefa 00        nop     
aefb 78        ld      a,b
aefc d4aa54    call    nc,54aah
aeff ad        xor     l
af00 7e        ld      a,(hl)
af01 00        nop     
af02 00        nop     
af03 00        nop     
af04 68        ld      l,b
af05 d4ac56    call    nc,56ach
af08 fe00      cp      00h
af0a 0a        ld      a,(bc)
af0b 0a        ld      a,(bc)
af0c 57        ld      d,a
af0d 29        add     hl,hl
af0e 2d        dec     l
af0f 0a        ld      a,(bc)
af10 13        inc     de
af11 1f        rra     
af12 13        inc     de
af13 b8        cp      b
af14 ccabb8    call    z,0b8abh
af17 ba        cp      d
af18 75        ld      (hl),l
af19 47        ld      b,a
af1a 15        dec     d
af1b 13        inc     de
af1c 25        dec     h
af1d 4c        ld      c,h
af1e da3b1d    jp      c,1d3bh
af21 00        nop     
af22 da4a1b    jp      c,1b4ah
af25 f8        ret     m

af26 3f        ccf     
af27 57        ld      d,a
af28 fef8      cp      0f8h
af2a feff      cp      0ffh
af2c fe01      cp      01h
af2e 81        add     a,c
af2f 64        ld      h,h
af30 edf6      db      0edh, 0f6h       ; Undocumented 8 T-State NOP
af32 00        nop     
af33 4c        ld      c,h
af34 53        ld      d,e
af35 48        ld      c,b
af36 07        rlca    
af37 fefc      cp      0fch
af39 f8        ret     m

af3a e0        ret     po

af3b 00        nop     
af3c 4c        ld      c,h
af3d 53        ld      d,e
af3e 48        ld      c,b
af3f 0b        dec     bc
af40 0a        ld      a,(bc)
af41 0a        ld      a,(bc)
af42 57        ld      d,a
af43 2b        dec     hl
af44 2f        cpl     
af45 09        add     hl,bc
af46 111c11    ld      de,111ch
af49 b7        or      a
af4a 83        add     a,e
af4b 010101    ld      bc,0101h
af4e 018314    ld      bc,1483h
af51 12        ld      (de),a
af52 24        inc     h
af53 4c        ld      c,h
af54 da3b1d    jp      c,1d3bh
af57 00        nop     
af58 7f        ld      a,a
af59 2b        dec     hl
af5a 52        ld      d,d
af5b ad        xor     l
af5c 17        rla     
af5d 57        ld      d,a
af5e fef8      cp      0f8h
af60 3f        ccf     
af61 4c        ld      c,h
af62 53        ld      d,e
af63 48        ld      c,b
af64 07        rlca    
af65 f4e8e8    call    p,0e8e8h
af68 d4f4e8    call    nc,0e8f4h
af6b e8        ret     pe

af6c d43f4c    call    nc,4c3fh
af6f 53        ld      d,e
af70 48        ld      c,b
af71 05        dec     b
af72 1f        rra     
af73 00        nop     
af74 f4e8e8    call    p,0e8e8h
af77 d4f4e8    call    nc,0e8f4h
af7a 01004c    ld      bc,4c00h
af7d 53        ld      d,e
af7e 48        ld      c,b
af7f 2178df    ld      hl,0df78h
af82 87        add     a,a
af83 00        nop     
af84 71        ld      (hl),c
af85 8e        adc     a,(hl)
af86 71        ld      (hl),c
af87 00        nop     
af88 c6ff      add     a,0ffh
af8a 19        add     hl,de
af8b 00        nop     
af8c c7        rst     00h
af8d 38c7      jr      c,0af56h         ; (-39h)
af8f 8e        adc     a,(hl)
af90 20ff      jr      nz,0af91h        ; (-01h)
af92 00        nop     
af93 4c        ld      c,h
af94 53        ld      d,e
af95 48        ld      c,b
af96 04        inc     b
af97 3883      jr      c,0af1ch         ; (-7dh)
af99 ff        rst     38h
af9a 00        nop     
af9b 4c        ld      c,h
af9c 53        ld      d,e
af9d 48        ld      c,b
af9e 2c        inc     l
af9f 010303    ld      bc,0303h
afa2 07        rlca    
afa3 0f        rrca    
afa4 0f        rrca    
afa5 1f        rra     
afa6 3f        ccf     
afa7 00        nop     
afa8 010307    ld      bc,0703h
afab 1f        rra     
afac 3f        ccf     
afad 7f        ld      a,a
afae ff        rst     38h
afaf 7f        ld      a,a
afb0 ff        rst     38h
afb1 4c        ld      c,h
afb2 53        ld      d,e
afb3 48        ld      c,b
afb4 0600      ld      b,00h
afb6 78        ld      a,b
afb7 df        rst     18h
afb8 87        add     a,a
afb9 00        nop     
afba 71        ld      (hl),c
afbb 8e        adc     a,(hl)
afbc 71        ld      (hl),c
afbd 00        nop     
afbe c6ff      add     a,0ffh
afc0 19        add     hl,de
afc1 00        nop     
afc2 c7        rst     00h
afc3 38fe      jr      c,0afc3h         ; (-02h)
afc5 8e        adc     a,(hl)
afc6 20ff      jr      nz,0afc7h        ; (-01h)
afc8 00        nop     
afc9 01fc0f    ld      bc,0ffch
afcc 7f        ld      a,a
afcd 03        inc     bc
afce 07        rlca    
afcf f0        ret     p

afd0 3f        ccf     
afd1 ff        rst     38h
afd2 ff        rst     38h
afd3 ff        rst     38h
afd4 ff        rst     38h
afd5 1c        inc     e
afd6 39        add     hl,sp
afd7 6b        ld      l,e
afd8 5a        ld      e,d
afd9 70        ld      (hl),b
afda 71        ld      (hl),c
afdb 23        inc     hl
afdc 28cc      jr      z,0afaah         ; (-34h)
afde a6        and     (hl)
afdf f219c3    jp      p,0c319h
afe2 26d2      ld      h,0d2h
afe4 70        ld      (hl),b
afe5 07        rlca    
afe6 05        dec     b
afe7 3653      ld      (hl),53h
afe9 00        nop     
afea 4c        ld      c,h
afeb 53        ld      d,e
afec 48        ld      c,b
afed 04        inc     b
afee 80        add     a,b
afef 80        add     a,b
aff0 00        nop     
aff1 4c        ld      c,h
aff2 53        ld      d,e
aff3 48        ld      c,b
aff4 05        dec     b
aff5 78        ld      a,b
aff6 df        rst     18h
aff7 87        add     a,a
aff8 00        nop     
aff9 71        ld      (hl),c
affa 8e        adc     a,(hl)
affb 71        ld      (hl),c
affc 00        nop     
affd c6ff      add     a,0ffh
afff 19        add     hl,de
b000 00        nop     
b001 c7        rst     00h
b002 38c7      jr      c,0afcbh         ; (-39h)
b004 7f        ld      a,a
b005 3f        ccf     
b006 1f        rra     
b007 f8        ret     m

b008 feff      cp      0ffh
b00a 7f        ld      a,a
b00b 80        add     a,b
b00c 3883      jr      c,0af91h         ; (-7dh)
b00e ff        rst     38h
b00f 00        nop     
b010 00        nop     
b011 c0        ret     nz

b012 80        add     a,b
b013 c0        ret     nz

b014 7f        ld      a,a
b015 3f        ccf     
b016 3f        ccf     
b017 3f        ccf     
b018 1f        rra     
b019 1f        rra     
b01a 1f        rra     
b01b 0f        rrca    
b01c 1f        rra     
b01d 07        rlca    
b01e 03        inc     bc
b01f 03        inc     bc
b020 010000    ld      bc,0000h
b023 00        nop     
b024 07        rlca    
b025 07        rlca    
b026 03        inc     bc
b027 03        inc     bc
b028 010101    ld      bc,0101h
b02b 00        nop     
b02c 4c        ld      c,h
b02d 53        ld      d,e
b02e 48        ld      c,b
b02f 08        ex      af,af'
b030 ff        rst     38h
b031 4c        ld      c,h
b032 53        ld      d,e
b033 48        ld      c,b
b034 05        dec     b
b035 7f        ld      a,a
b036 1f        rra     
b037 00        nop     
b038 4c        ld      c,h
b039 53        ld      d,e
b03a 48        ld      c,b
b03b 07        rlca    
b03c 0f        rrca    
b03d 07        rlca    
b03e 03        inc     bc
b03f 010100    ld      bc,0001h
b042 ff        rst     38h
b043 00        nop     
b044 4c        ld      c,h
b045 53        ld      d,e
b046 48        ld      c,b
b047 06c0      ld      b,0c0h
b049 e0        ret     po

b04a 00        nop     
b04b 4c        ld      c,h
b04c 53        ld      d,e
b04d 48        ld      c,b
b04e 08        ex      af,af'
b04f 80        add     a,b
b050 80        add     a,b
b051 c0        ret     nz

b052 c0        ret     nz

b053 e0        ret     po

b054 e0        ret     po

b055 f0        ret     p

b056 00        nop     
b057 4c        ld      c,h
b058 53        ld      d,e
b059 48        ld      c,b
b05a 07        rlca    
b05b f0        ret     p

b05c f8        ret     m

b05d f8        ret     m

b05e fcfeff    call    m,0fffeh
b061 ff        rst     38h
b062 ff        rst     38h
b063 00        nop     
b064 4c        ld      c,h
b065 53        ld      d,e
b066 48        ld      c,b
b067 07        rlca    
b068 0f        rrca    
b069 0f        rrca    
b06a 07        rlca    
b06b 03        inc     bc
b06c 01004c    ld      bc,4c00h
b06f 53        ld      d,e
b070 48        ld      c,b
b071 08        ex      af,af'
b072 3f        ccf     
b073 f0        ret     p

b074 00        nop     
b075 4c        ld      c,h
b076 53        ld      d,e
b077 48        ld      c,b
b078 05        dec     b
b079 ff        rst     38h
b07a 00        nop     
b07b 4c        ld      c,h
b07c 53        ld      d,e
b07d 48        ld      c,b
b07e 07        rlca    
b07f c0        ret     nz

b080 00        nop     
b081 4c        ld      c,h
b082 53        ld      d,e
b083 48        ld      c,b
b084 07        rlca    
b085 e0        ret     po

b086 f0        ret     p

b087 f0        ret     p

b088 f8        ret     m

b089 fcfefe    call    m,0fefeh
b08c ff        rst     38h
b08d 00        nop     
b08e 4c        ld      c,h
b08f 53        ld      d,e
b090 48        ld      c,b
b091 07        rlca    
b092 07        rlca    
b093 07        rlca    
b094 f7        rst     30h
b095 f6f7      or      0f7h
b097 f7        rst     30h
b098 f7        rst     30h
b099 f7        rst     30h
b09a f0        ret     p

b09b f0        ret     p

b09c b3        or      e
b09d b3        or      e
b09e 33        inc     sp
b09f f3        di      
b0a0 f3        di      
b0a1 f3        di      
b0a2 f7        rst     30h
b0a3 4c        ld      c,h
b0a4 53        ld      d,e
b0a5 48        ld      c,b
b0a6 04        inc     b
b0a7 f607      or      07h
b0a9 07        rlca    
b0aa f3        di      
b0ab f3        di      
b0ac f3        di      
b0ad f3        di      
b0ae b3        or      e
b0af b3        or      e
b0b0 30f0      jr      nc,0b0a2h        ; (-10h)
b0b2 00        nop     
b0b3 ff        rst     38h
b0b4 ff        rst     38h
b0b5 00        nop     
b0b6 00        nop     
b0b7 3828      jr      c,0b0e1h         ; (+28h)
b0b9 74        ld      (hl),h
b0ba 00        nop     
b0bb fdff      rst     38h
b0bd 00        nop     
b0be 00        nop     
b0bf 3828      jr      c,0b0e9h         ; (+28h)
b0c1 74        ld      (hl),h
b0c2 7c        ld      a,h
b0c3 74        ld      (hl),h
b0c4 74        ld      (hl),h
b0c5 74        ld      (hl),h
b0c6 7c        ld      a,h
b0c7 3838      jr      c,0b101h         ; (+38h)
b0c9 00        nop     
b0ca 7c        ld      a,h
b0cb 74        ld      (hl),h
b0cc 74        ld      (hl),h
b0cd 74        ld      (hl),h
b0ce 7c        ld      a,h
b0cf 3838      jr      c,0b109h         ; (+38h)
b0d1 00        nop     
b0d2 4c        ld      c,h
b0d3 53        ld      d,e
b0d4 48        ld      c,b
b0d5 08        ex      af,af'
b0d6 ff        rst     38h
b0d7 00        nop     
b0d8 4c        ld      c,h
b0d9 53        ld      d,e
b0da 48        ld      c,b
b0db 16ff      ld      d,0ffh
b0dd 00        nop     
b0de 4c        ld      c,h
b0df 53        ld      d,e
b0e0 48        ld      c,b
b0e1 06fe      ld      b,0feh
b0e3 010202    ld      bc,0202h
b0e6 04        inc     b
b0e7 09        add     hl,bc
b0e8 0a        ld      a,(bc)
b0e9 12        ld      (de),a
b0ea 00        nop     
b0eb 4c        ld      c,h
b0ec 53        ld      d,e
b0ed 48        ld      c,b
b0ee 04        inc     b
b0ef 010202    ld      bc,0202h
b0f2 24        inc     h
b0f3 29        add     hl,hl
b0f4 48        ld      c,b
b0f5 91        sub     c
b0f6 a2        and     d
b0f7 25        dec     h
b0f8 42        ld      b,d
b0f9 85        add     a,l
b0fa 04        inc     b
b0fb 05        dec     b
b0fc 09        add     hl,bc
b0fd 12        ld      (de),a
b0fe 14        inc     d
b0ff 24        inc     h
b100 48        ld      c,b
b101 51        ld      d,c
b102 75        ld      (hl),l
b103 ead5ea    jp      pe,0ead5h
b106 d5        push    de
b107 aa        xor     d
b108 55        ld      d,l
b109 aa        xor     d
b10a 90        sub     b
b10b a1        and     c
b10c 22454a    ld      (4a45h),hl
b10f 85        add     a,l
b110 8a        adc     a,d
b111 15        dec     d
b112 55        ld      d,l
b113 aa        xor     d
b114 55        ld      d,l
b115 aa        xor     d
b116 55        ld      d,l
b117 aa        xor     d
b118 55        ld      d,l
b119 aa        xor     d
b11a 00        nop     
b11b 4c        ld      c,h
b11c 53        ld      d,e
b11d 48        ld      c,b
b11e 19        add     hl,de
b11f 010202    ld      bc,0202h
b122 04        inc     b
b123 04        inc     b
b124 09        add     hl,bc
b125 00        nop     
b126 4c        ld      c,h
b127 53        ld      d,e
b128 48        ld      c,b
b129 09        add     hl,bc
b12a 02        ld      (bc),a
b12b 0600      ld      b,00h
b12d 4c        ld      c,h
b12e 53        ld      d,e
b12f 48        ld      c,b
b130 0d        dec     c
b131 40        ld      b,b
b132 c0        ret     nz

b133 00        nop     
b134 4c        ld      c,h
b135 53        ld      d,e
b136 48        ld      c,b
b137 0a        ld      a,(bc)
b138 3000      jr      nc,0b13ah        ; (+00h)
b13a 4c        ld      c,h
b13b 53        ld      d,e
b13c 48        ld      c,b
b13d 07        rlca    
b13e 70        ld      (hl),b
b13f 00        nop     
b140 4c        ld      c,h
b141 53        ld      d,e
b142 48        ld      c,b
b143 2818      jr      z,0b15dh         ; (+18h)
b145 3800      jr      c,0b147h         ; (+00h)
b147 4c        ld      c,h
b148 53        ld      d,e
b149 48        ld      c,b
b14a 0b        dec     bc
b14b 0a        ld      a,(bc)
b14c 12        ld      (de),a
b14d 14        inc     d
b14e 24        inc     h
b14f 2849      jr      z,0b19ah         ; (+49h)
b151 90        sub     b
b152 a1        and     c
b153 010102    ld      bc,0201h
b156 fc0001    call    m,0100h
b159 ff        rst     38h
b15a 00        nop     
b15b 22454a    ld      (4a45h),hl
b15e 85        add     a,l
b15f 8a        adc     a,d
b160 15        dec     d
b161 0a        ld      a,(bc)
b162 15        dec     d
b163 00        nop     
b164 4c        ld      c,h
b165 53        ld      d,e
b166 48        ld      c,b
b167 12        ld      (de),a
b168 ff        rst     38h
b169 00        nop     
b16a 00        nop     
b16b ff        rst     38h
b16c 00        nop     
b16d 00        nop     
b16e 00        nop     
b16f 00        nop     
b170 ff        rst     38h
b171 00        nop     
b172 00        nop     
b173 ff        rst     38h
b174 00        nop     
b175 aa        xor     d
b176 55        ld      d,l
b177 aa        xor     d
b178 55        ld      d,l
b179 aa        xor     d
b17a 55        ld      d,l
b17b aa        xor     d
b17c 55        ld      d,l
b17d a9        xor     c
b17e 52        ld      d,d
b17f a2        and     d
b180 44        ld      b,h
b181 a8        xor     b
b182 48        ld      c,b
b183 90        sub     b
b184 10aa      djnz    0b130h           ; (-56h)
b186 55        ld      d,l
b187 aa        xor     d
b188 54        ld      d,h
b189 a8        xor     b
b18a 55        ld      d,l
b18b a9        xor     c
b18c 52        ld      d,d
b18d 2040      jr      nz,0b1cfh        ; (+40h)
b18f 40        ld      b,b
b190 80        add     a,b
b191 80        add     a,b
b192 00        nop     
b193 00        nop     
b194 00        nop     
b195 55        ld      d,l
b196 aa        xor     d
b197 55        ld      d,l
b198 aa        xor     d
b199 55        ld      d,l
b19a aa        xor     d
b19b 55        ld      d,l
b19c aa        xor     d
b19d aa        xor     d
b19e 55        ld      d,l
b19f aa        xor     d
b1a0 55        ld      d,l
b1a1 aa        xor     d
b1a2 55        ld      d,l
b1a3 aa        xor     d
b1a4 55        ld      d,l
b1a5 55        ld      d,l
b1a6 aa        xor     d
b1a7 55        ld      d,l
b1a8 aa        xor     d
b1a9 55        ld      d,l
b1aa aa        xor     d
b1ab 55        ld      d,l
b1ac aa        xor     d
b1ad aa        xor     d
b1ae 55        ld      d,l
b1af aa        xor     d
b1b0 54        ld      d,h
b1b1 a8        xor     b
b1b2 55        ld      d,l
b1b3 a9        xor     c
b1b4 51        ld      d,c
b1b5 a2        and     d
b1b6 54        ld      d,h
b1b7 a4        and     h
b1b8 48        ld      c,b
b1b9 88        adc     a,b
b1ba 50        ld      d,b
b1bb 90        sub     b
b1bc 2000      jr      nz,0b1beh        ; (+00h)
b1be 4c        ld      c,h
b1bf 53        ld      d,e
b1c0 48        ld      c,b
b1c1 07        rlca    
b1c2 2040      jr      nz,0b204h        ; (+40h)
b1c4 40        ld      b,b
b1c5 80        add     a,b
b1c6 80        add     a,b
b1c7 00        nop     
b1c8 4c        ld      c,h
b1c9 53        ld      d,e
b1ca 48        ld      c,b
b1cb 0a        ld      a,(bc)
b1cc 55        ld      d,l
b1cd aa        xor     d
b1ce 55        ld      d,l
b1cf aa        xor     d
b1d0 55        ld      d,l
b1d1 aa        xor     d
b1d2 55        ld      d,l
b1d3 aa        xor     d
b1d4 aa        xor     d
b1d5 52        ld      d,d
b1d6 a4        and     h
b1d7 54        ld      d,h
b1d8 a4        and     h
b1d9 48        ld      c,b
b1da 88        adc     a,b
b1db 50        ld      d,b
b1dc 55        ld      d,l
b1dd aa        xor     d
b1de 55        ld      d,l
b1df aa        xor     d
b1e0 55        ld      d,l
b1e1 aa        xor     d
b1e2 55        ld      d,l
b1e3 aa        xor     d
b1e4 90        sub     b
b1e5 10a0      djnz    0b187h           ; (-60h)
b1e7 3f        ccf     
b1e8 40        ld      b,b
b1e9 40        ld      b,b
b1ea 3f        ccf     
b1eb 00        nop     
b1ec 3f        ccf     
b1ed 7f        ld      a,a
b1ee 7d        ld      a,l
b1ef 72        ld      (hl),d
b1f0 3c        inc     a
b1f1 00        nop     
b1f2 03        inc     bc
b1f3 1f        rra     
b1f4 00        nop     
b1f5 3c        inc     a
b1f6 3e2e      ld      a,2eh
b1f8 17        rla     
b1f9 cf        rst     08h
b1fa ef        rst     28h
b1fb 66        ld      h,(hl)
b1fc 3f        ccf     
b1fd 7f        ld      a,a
b1fe 4c        ld      c,h
b1ff 53        ld      d,e
b200 48        ld      c,b
b201 04        inc     b
b202 3f        ccf     
b203 00        nop     
b204 b0        or      b
b205 b0        or      b
b206 f0        ret     p

b207 f6f7      or      0f7h
b209 f7        rst     30h
b20a e7        rst     20h
b20b 02        ld      (bc),a
b20c 2f        cpl     
b20d 5f        ld      e,a
b20e 3f        ccf     
b20f 5e        ld      e,(hl)
b210 2800      jr      z,0b212h         ; (+00h)
b212 03        inc     bc
b213 0a        ld      a,(bc)
b214 00        nop     
b215 3c        inc     a
b216 3e2e      ld      a,2eh
b218 17        rla     
b219 cf        rst     08h
b21a 6f        ld      l,a
b21b a6        and     (hl)
b21c 17        rla     
b21d 2f        cpl     
b21e 5f        ld      e,a
b21f 2f        cpl     
b220 5f        ld      e,a
b221 2b        dec     hl
b222 15        dec     d
b223 00        nop     
b224 f0        ret     p

b225 f0        ret     p

b226 f0        ret     p

b227 f6f7      or      0f7h
b229 f7        rst     30h
b22a e7        rst     20h
b22b 02        ld      (bc),a
b22c 3f        ccf     
b22d 7f        ld      a,a
b22e 7d        ld      a,l
b22f 72        ld      (hl),d
b230 3c        inc     a
b231 00        nop     
b232 03        inc     bc
b233 1f        rra     
b234 00        nop     
b235 3c        inc     a
b236 3e2e      ld      a,2eh
b238 17        rla     
b239 cf        rst     08h
b23a ef        rst     28h
b23b 66        ld      h,(hl)
b23c 3f        ccf     
b23d 7f        ld      a,a
b23e 7c        ld      a,h
b23f 70        ld      (hl),b
b240 7f        ld      a,a
b241 7f        ld      a,a
b242 3f        ccf     
b243 00        nop     
b244 b0        or      b
b245 b0        or      b
b246 00        nop     
b247 f6f7      or      0f7h
b249 f7        rst     30h
b24a e7        rst     20h
b24b 00        nop     
b24c 3f        ccf     
b24d 7f        ld      a,a
b24e 7d        ld      a,l
b24f 72        ld      (hl),d
b250 3c        inc     a
b251 00        nop     
b252 03        inc     bc
b253 1f        rra     
b254 00        nop     
b255 3c        inc     a
b256 3e2e      ld      a,2eh
b258 17        rla     
b259 cf        rst     08h
b25a ef        rst     28h
b25b 66        ld      h,(hl)
b25c 3f        ccf     
b25d 7f        ld      a,a
b25e 0f        rrca    
b25f 03        inc     bc
b260 03        inc     bc
b261 00        nop     
b262 00        nop     
b263 00        nop     
b264 b0        or      b
b265 b0        or      b
b266 f0        ret     p

b267 f6f7      or      0f7h
b269 f7        rst     30h
b26a 67        ld      h,a
b26b 02        ld      (bc),a
b26c 55        ld      d,l
b26d aa        xor     d
b26e 55        ld      d,l
b26f aa        xor     d
b270 55        ld      d,l
b271 aa        xor     d
b272 55        ld      d,l
b273 aa        xor     d
b274 55        ld      d,l
b275 aa        xor     d
b276 55        ld      d,l
b277 aa        xor     d
b278 55        ld      d,l
b279 aa        xor     d
b27a 55        ld      d,l
b27b aa        xor     d
b27c 55        ld      d,l
b27d aa        xor     d
b27e 55        ld      d,l
b27f aa        xor     d
b280 55        ld      d,l
b281 aa        xor     d
b282 55        ld      d,l
b283 aa        xor     d
b284 55        ld      d,l
b285 aa        xor     d
b286 55        ld      d,l
b287 aa        xor     d
b288 55        ld      d,l
b289 aa        xor     d
b28a 55        ld      d,l
b28b aa        xor     d
b28c f0        ret     p

b28d 4c        ld      c,h
b28e 53        ld      d,e
b28f 48        ld      c,b
b290 1f        rra     
b291 204c      jr      nz,0b2dfh        ; (+4ch)
b293 53        ld      d,e
b294 48        ld      c,b
b295 04        inc     b
b296 c0        ret     nz

b297 c0        ret     nz

b298 2020      jr      nz,0b2bah        ; (+20h)
b29a 20c0      jr      nz,0b25ch        ; (-40h)
b29c c0        ret     nz

b29d 2020      jr      nz,0b2bfh        ; (+20h)
b29f 20c0      jr      nz,0b261h        ; (-40h)
b2a1 c0        ret     nz

b2a2 c0        ret     nz

b2a3 c0        ret     nz

b2a4 20c0      jr      nz,0b266h        ; (-40h)
b2a6 4c        ld      c,h
b2a7 53        ld      d,e
b2a8 48        ld      c,b
b2a9 04        inc     b
b2aa 2020      jr      nz,0b2cch        ; (+20h)
b2ac c0        ret     nz

b2ad 20c0      jr      nz,0b26fh        ; (-40h)
b2af c0        ret     nz

b2b0 c0        ret     nz

b2b1 2020      jr      nz,0b2d3h        ; (+20h)
b2b3 20c0      jr      nz,0b275h        ; (-40h)
b2b5 4c        ld      c,h
b2b6 53        ld      d,e
b2b7 48        ld      c,b
b2b8 04        inc     b
b2b9 2020      jr      nz,0b2dbh        ; (+20h)
b2bb c0        ret     nz

b2bc c0        ret     nz

b2bd 2020      jr      nz,0b2dfh        ; (+20h)
b2bf c0        ret     nz

b2c0 4c        ld      c,h
b2c1 53        ld      d,e
b2c2 48        ld      c,b
b2c3 11204c    ld      de,4c20h
b2c6 53        ld      d,e
b2c7 48        ld      c,b
b2c8 04        inc     b
b2c9 c0        ret     nz

b2ca c0        ret     nz

b2cb 2020      jr      nz,0b2edh        ; (+20h)
b2cd 20c0      jr      nz,0b28fh        ; (-40h)
b2cf c0        ret     nz

b2d0 2020      jr      nz,0b2f2h        ; (+20h)
b2d2 20c0      jr      nz,0b294h        ; (-40h)
b2d4 4c        ld      c,h
b2d5 53        ld      d,e
b2d6 48        ld      c,b
b2d7 1020      djnz    0b2f9h           ; (+20h)
b2d9 4c        ld      c,h
b2da 53        ld      d,e
b2db 48        ld      c,b
b2dc 04        inc     b
b2dd c0        ret     nz

b2de c0        ret     nz

b2df c0        ret     nz

b2e0 20c0      jr      nz,0b2a2h        ; (-40h)
b2e2 4c        ld      c,h
b2e3 53        ld      d,e
b2e4 48        ld      c,b
b2e5 1660      ld      d,60h
b2e7 69        ld      l,c
b2e8 4c        ld      c,h
b2e9 53        ld      d,e
b2ea 48        ld      c,b
b2eb 0660      ld      b,60h
b2ed 69        ld      l,c
b2ee 4c        ld      c,h
b2ef 53        ld      d,e
b2f0 48        ld      c,b
b2f1 0c        inc     c
b2f2 60        ld      h,b
b2f3 0669      ld      b,69h
b2f5 69        ld      l,c
b2f6 96        sub     (hl)
b2f7 69        ld      l,c
b2f8 4c        ld      c,h
b2f9 53        ld      d,e
b2fa 48        ld      c,b
b2fb 04        inc     b
b2fc 60        ld      h,b
b2fd 69        ld      l,c
b2fe 4c        ld      c,h
b2ff 53        ld      d,e
b300 48        ld      c,b
b301 0660      ld      b,60h
b303 69        ld      l,c
b304 4c        ld      c,h
b305 53        ld      d,e
b306 48        ld      c,b
b307 0d        dec     c
b308 96        sub     (hl)
b309 69        ld      l,c
b30a 69        ld      l,c
b30b 96        sub     (hl)
b30c 69        ld      l,c
b30d 69        ld      l,c
b30e 69        ld      l,c
b30f 60        ld      h,b
b310 60        ld      h,b
b311 60        ld      h,b
b312 69        ld      l,c
b313 4c        ld      c,h
b314 53        ld      d,e
b315 48        ld      c,b
b316 0660      ld      b,60h
b318 69        ld      l,c
b319 4c        ld      c,h
b31a 53        ld      d,e
b31b 48        ld      c,b
b31c 0b        dec     bc
b31d 0660      ld      b,60h
b31f 00        nop     
b320 69        ld      l,c
b321 69        ld      l,c
b322 96        sub     (hl)
b323 09        add     hl,bc
b324 4c        ld      c,h
b325 53        ld      d,e
b326 48        ld      c,b
b327 04        inc     b
b328 60        ld      h,b
b329 69        ld      l,c
b32a 4c        ld      c,h
b32b 53        ld      d,e
b32c 48        ld      c,b
b32d 05        dec     b
b32e 09        add     hl,bc
b32f 60        ld      h,b
b330 69        ld      l,c
b331 4c        ld      c,h
b332 53        ld      d,e
b333 48        ld      c,b
b334 0609      ld      b,09h
b336 09        add     hl,bc
b337 09        add     hl,bc
b338 69        ld      l,c
b339 69        ld      l,c
b33a 69        ld      l,c
b33b 0690      ld      b,90h
b33d 90        sub     b
b33e 09        add     hl,bc
b33f 90        sub     b
b340 09        add     hl,bc
b341 09        add     hl,bc
b342 09        add     hl,bc
b343 60        ld      h,b
b344 09        add     hl,bc
b345 00        nop     
b346 09        add     hl,bc
b347 4c        ld      c,h
b348 53        ld      d,e
b349 48        ld      c,b
b34a 0600      ld      b,00h
b34c 09        add     hl,bc
b34d 4c        ld      c,h
b34e 53        ld      d,e
b34f 48        ld      c,b
b350 07        rlca    
b351 69        ld      l,c
b352 4c        ld      c,h
b353 53        ld      d,e
b354 48        ld      c,b
b355 04        inc     b
b356 09        add     hl,bc
b357 90        sub     b
b358 09        add     hl,bc
b359 09        add     hl,bc
b35a 90        sub     b
b35b 09        add     hl,bc
b35c 09        add     hl,bc
b35d 69        ld      l,c
b35e 0600      ld      b,00h
b360 f0        ret     p

b361 a0        and     b
b362 a0        and     b
b363 a0        and     b
b364 f0        ret     p

b365 a0        and     b
b366 c0        ret     nz

b367 c0        ret     nz

b368 f0        ret     p

b369 a0        and     b
b36a a0        and     b
b36b a0        and     b
b36c c0        ret     nz

b36d c0        ret     nz

b36e a0        and     b
b36f c0        ret     nz

b370 a0        and     b
b371 c0        ret     nz

b372 4c        ld      c,h
b373 53        ld      d,e
b374 48        ld      c,b
b375 05        dec     b
b376 f0        ret     p

b377 a0        and     b
b378 c0        ret     nz

b379 c0        ret     nz

b37a c0        ret     nz

b37b a0        and     b
b37c c0        ret     nz

b37d c0        ret     nz

b37e f0        ret     p

b37f 4c        ld      c,h
b380 53        ld      d,e
b381 48        ld      c,b
b382 0660      ld      b,60h
b384 60        ld      h,b
b385 f0        ret     p

b386 4c        ld      c,h
b387 53        ld      d,e
b388 48        ld      c,b
b389 05        dec     b
b38a 60        ld      h,b
b38b 60        ld      h,b
b38c f0        ret     p

b38d 90        sub     b
b38e 90        sub     b
b38f 60        ld      h,b
b390 60        ld      h,b
b391 60        ld      h,b
b392 60        ld      h,b
b393 f0        ret     p

b394 f0        ret     p

b395 f0        ret     p

b396 90        sub     b
b397 90        sub     b
b398 60        ld      h,b
b399 60        ld      h,b
b39a 60        ld      h,b
b39b f0        ret     p

b39c 60        ld      h,b
b39d 69        ld      l,c
b39e 4c        ld      c,h
b39f 53        ld      d,e
b3a0 48        ld      c,b
b3a1 0690      ld      b,90h
b3a3 69        ld      l,c
b3a4 4c        ld      c,h
b3a5 53        ld      d,e
b3a6 48        ld      c,b
b3a7 0d        dec     c
b3a8 96        sub     (hl)
b3a9 69        ld      l,c
b3aa 69        ld      l,c
b3ab 96        sub     (hl)
b3ac 69        ld      l,c
b3ad 69        ld      l,c
b3ae 69        ld      l,c
b3af 60        ld      h,b
b3b0 60        ld      h,b
b3b1 90        sub     b
b3b2 90        sub     b
b3b3 96        sub     (hl)
b3b4 4c        ld      c,h
b3b5 53        ld      d,e
b3b6 48        ld      c,b
b3b7 05        dec     b
b3b8 f0        ret     p

b3b9 4c        ld      c,h
b3ba 53        ld      d,e
b3bb 48        ld      c,b
b3bc 07        rlca    
b3bd 90        sub     b
b3be 90        sub     b
b3bf 90        sub     b
b3c0 90        sub     b
b3c1 f0        ret     p

b3c2 4c        ld      c,h
b3c3 53        ld      d,e
b3c4 48        ld      c,b
b3c5 0b        dec     bc
b3c6 60        ld      h,b
b3c7 69        ld      l,c
b3c8 4c        ld      c,h
b3c9 53        ld      d,e
b3ca 48        ld      c,b
b3cb 0660      ld      b,60h
b3cd 69        ld      l,c
b3ce 90        sub     b
b3cf 90        sub     b
b3d0 90        sub     b
b3d1 90        sub     b
b3d2 60        ld      h,b
b3d3 60        ld      h,b
b3d4 69        ld      l,c
b3d5 4c        ld      c,h
b3d6 53        ld      d,e
b3d7 48        ld      c,b
b3d8 0696      ld      b,96h
b3da 69        ld      l,c
b3db 69        ld      l,c
b3dc 96        sub     (hl)
b3dd 69        ld      l,c
b3de 69        ld      l,c
b3df 69        ld      l,c
b3e0 60        ld      h,b
b3e1 60        ld      h,b
b3e2 90        sub     b
b3e3 4c        ld      c,h
b3e4 53        ld      d,e
b3e5 48        ld      c,b
b3e6 07        rlca    
b3e7 96        sub     (hl)
b3e8 4c        ld      c,h
b3e9 53        ld      d,e
b3ea 48        ld      c,b
b3eb 07        rlca    
b3ec 90        sub     b
b3ed 4c        ld      c,h
b3ee 53        ld      d,e
b3ef 48        ld      c,b
b3f0 05        dec     b
b3f1 60        ld      h,b
b3f2 90        sub     b
b3f3 96        sub     (hl)
b3f4 4c        ld      c,h
b3f5 53        ld      d,e
b3f6 48        ld      c,b
b3f7 05        dec     b
b3f8 06f0      ld      b,0f0h
b3fa f44c53    call    p,534ch
b3fd 48        ld      c,b
b3fe 15        dec     d
b3ff 04        inc     b
b400 54        ld      d,h
b401 f44c53    call    p,534ch
b404 48        ld      c,b
b405 05        dec     b
b406 04        inc     b
b407 04        inc     b
b408 f4544c    call    p,4c54h
b40b 53        ld      d,e
b40c 48        ld      c,b
b40d 06f4      ld      b,0f4h
b40f 54        ld      d,h
b410 54        ld      d,h
b411 54        ld      d,h
b412 f4544c    call    p,4c54h
b415 53        ld      d,e
b416 48        ld      c,b
b417 05        dec     b
b418 55        ld      d,l
b419 55        ld      d,l
b41a 55        ld      d,l
b41b 05        dec     b
b41c 55        ld      d,l
b41d 54        ld      d,h
b41e 54        ld      d,h
b41f 54        ld      d,h
b420 55        ld      d,l
b421 f5        push    af
b422 55        ld      d,l
b423 05        dec     b
b424 05        dec     b
b425 f5        push    af
b426 4c        ld      c,h
b427 53        ld      d,e
b428 48        ld      c,b
b429 27        daa     
b42a 05        dec     b
b42b 4c        ld      c,h
b42c 53        ld      d,e
b42d 48        ld      c,b
b42e 07        rlca    
b42f f5        push    af
b430 05        dec     b
b431 4c        ld      c,h
b432 53        ld      d,e
b433 48        ld      c,b
b434 0ef4      ld      c,0f4h
b436 54        ld      d,h
b437 4c        ld      c,h
b438 53        ld      d,e
b439 48        ld      c,b
b43a 06f4      ld      b,0f4h
b43c 54        ld      d,h
b43d 54        ld      d,h
b43e 54        ld      d,h
b43f f45454    call    p,5454h
b442 50        ld      d,b
b443 54        ld      d,h
b444 54        ld      d,h
b445 54        ld      d,h
b446 55        ld      d,l
b447 55        ld      d,l
b448 50        ld      d,b
b449 05        dec     b
b44a 05        dec     b
b44b 04        inc     b
b44c 04        inc     b
b44d 50        ld      d,b
b44e 05        dec     b
b44f 4c        ld      c,h
b450 53        ld      d,e
b451 48        ld      c,b
b452 04        inc     b
b453 204c      jr      nz,0b4a1h        ; (+4ch)
b455 53        ld      d,e
b456 48        ld      c,b
b457 04        inc     b
b458 c0        ret     nz

b459 c0        ret     nz

b45a c0        ret     nz

b45b 20c0      jr      nz,0b41dh        ; (-40h)
b45d 4c        ld      c,h
b45e 53        ld      d,e
b45f 48        ld      c,b
b460 04        inc     b
b461 c4c4c0    call    nz,0c0c4h
b464 c0        ret     nz

b465 c0        ret     nz

b466 c0        ret     nz

b467 c44c53    call    nz,534ch
b46a 48        ld      c,b
b46b 0b        dec     bc
b46c f4544c    call    p,4c54h
b46f 53        ld      d,e
b470 48        ld      c,b
b471 06f4      ld      b,0f4h
b473 54        ld      d,h
b474 54        ld      d,h
b475 54        ld      d,h
b476 f45454    call    p,5454h
b479 54        ld      d,h
b47a 57        ld      d,a
b47b 57        ld      d,a
b47c 57        ld      d,a
b47d 75        ld      (hl),l
b47e 75        ld      (hl),l
b47f 75        ld      (hl),l
b480 70        ld      (hl),b
b481 07        rlca    
b482 54        ld      d,h
b483 54        ld      d,h
b484 54        ld      d,h
b485 55        ld      d,l
b486 f5        push    af
b487 55        ld      d,l
b488 75        ld      (hl),l
b489 75        ld      (hl),l
b48a 70        ld      (hl),b
b48b 4c        ld      c,h
b48c 53        ld      d,e
b48d 48        ld      c,b
b48e 07        rlca    
b48f 57        ld      d,a
b490 4c        ld      c,h
b491 53        ld      d,e
b492 48        ld      c,b
b493 04        inc     b
b494 f7        rst     30h
b495 f7        rst     30h
b496 f7        rst     30h
b497 70        ld      (hl),b
b498 4c        ld      c,h
b499 53        ld      d,e
b49a 48        ld      c,b
b49b 06f0      ld      b,0f0h
b49d f7        rst     30h
b49e 4c        ld      c,h
b49f 53        ld      d,e
b4a0 48        ld      c,b
b4a1 07        rlca    
b4a2 57        ld      d,a
b4a3 4c        ld      c,h
b4a4 53        ld      d,e
b4a5 48        ld      c,b
b4a6 07        rlca    
b4a7 05        dec     b
b4a8 4c        ld      c,h
b4a9 53        ld      d,e
b4aa 48        ld      c,b
b4ab 07        rlca    
b4ac 57        ld      d,a
b4ad 4c        ld      c,h
b4ae 53        ld      d,e
b4af 48        ld      c,b
b4b0 04        inc     b
b4b1 07        rlca    
b4b2 75        ld      (hl),l
b4b3 07        rlca    
b4b4 05        dec     b
b4b5 75        ld      (hl),l
b4b6 4c        ld      c,h
b4b7 53        ld      d,e
b4b8 48        ld      c,b
b4b9 06f0      ld      b,0f0h
b4bb 4c        ld      c,h
b4bc 53        ld      d,e
b4bd 48        ld      c,b
b4be 07        rlca    
b4bf 07        rlca    
b4c0 4c        ld      c,h
b4c1 53        ld      d,e
b4c2 48        ld      c,b
b4c3 07        rlca    
b4c4 f0        ret     p

b4c5 4c        ld      c,h
b4c6 53        ld      d,e
b4c7 48        ld      c,b
b4c8 07        rlca    
b4c9 07        rlca    
b4ca 4c        ld      c,h
b4cb 53        ld      d,e
b4cc 48        ld      c,b
b4cd 07        rlca    
b4ce 57        ld      d,a
b4cf 4c        ld      c,h
b4d0 53        ld      d,e
b4d1 48        ld      c,b
b4d2 1007      djnz    0b4dbh           ; (+07h)
b4d4 4c        ld      c,h
b4d5 53        ld      d,e
b4d6 48        ld      c,b
b4d7 04        inc     b
b4d8 70        ld      (hl),b
b4d9 07        rlca    
b4da 57        ld      d,a
b4db 07        rlca    
b4dc 4c        ld      c,h
b4dd 53        ld      d,e
b4de 48        ld      c,b
b4df 04        inc     b
b4e0 75        ld      (hl),l
b4e1 07        rlca    
b4e2 05        dec     b
b4e3 05        dec     b
b4e4 05        dec     b
b4e5 05        dec     b
b4e6 75        ld      (hl),l
b4e7 75        ld      (hl),l
b4e8 75        ld      (hl),l
b4e9 75        ld      (hl),l
b4ea f5        push    af
b4eb 4c        ld      c,h
b4ec 53        ld      d,e
b4ed 48        ld      c,b
b4ee 07        rlca    
b4ef 75        ld      (hl),l
b4f0 4c        ld      c,h
b4f1 53        ld      d,e
b4f2 48        ld      c,b
b4f3 07        rlca    
b4f4 f5        push    af
b4f5 4c        ld      c,h
b4f6 53        ld      d,e
b4f7 48        ld      c,b
b4f8 07        rlca    
b4f9 80        add     a,b
b4fa 60        ld      h,b
b4fb 4c        ld      c,h
b4fc 53        ld      d,e
b4fd 48        ld      c,b
b4fe 0680      ld      b,80h
b500 60        ld      h,b
b501 4c        ld      c,h
b502 53        ld      d,e
b503 48        ld      c,b
b504 13        inc     de
b505 80        add     a,b
b506 60        ld      h,b
b507 60        ld      h,b
b508 f0        ret     p

b509 a0        and     b
b50a a0        and     b
b50b fb        ei      
b50c f0        ret     p

b50d a0        and     b
b50e a0        and     b
b50f a0        and     b
b510 f0        ret     p

b511 a0        and     b
b512 a0        and     b
b513 fb        ei      
b514 f0        ret     p

b515 a0        and     b
b516 a0        and     b
b517 a0        and     b
b518 b0        or      b
b519 4c        ld      c,h
b51a 53        ld      d,e
b51b 48        ld      c,b
b51c 04        inc     b
b51d a0        and     b
b51e a0        and     b
b51f f0        ret     p

b520 b0        or      b
b521 4c        ld      c,h
b522 53        ld      d,e
b523 48        ld      c,b
b524 04        inc     b
b525 a0        and     b
b526 a0        and     b
b527 f0        ret     p

b528 f4f04c    call    p,4cf0h
b52b 53        ld      d,e
b52c 48        ld      c,b
b52d 0640      ld      b,40h
b52f f0        ret     p

b530 4c        ld      c,h
b531 53        ld      d,e
b532 48        ld      c,b
b533 1640      ld      d,40h
b535 f0        ret     p

b536 4c        ld      c,h
b537 53        ld      d,e
b538 48        ld      c,b
b539 0640      ld      b,40h
b53b 4c        ld      c,h
b53c 53        ld      d,e
b53d 48        ld      c,b
b53e 07        rlca    
b53f f0        ret     p

b540 4c        ld      c,h
b541 53        ld      d,e
b542 48        ld      c,b
b543 04        inc     b
b544 40        ld      b,b
b545 4c        ld      c,h
b546 53        ld      d,e
b547 48        ld      c,b
b548 12        ld      (de),a
b549 04        inc     b
b54a 4c        ld      c,h
b54b 53        ld      d,e
b54c 48        ld      c,b
b54d 07        rlca    
b54e 40        ld      b,b
b54f 4c        ld      c,h
b550 53        ld      d,e
b551 48        ld      c,b
b552 07        rlca    
b553 04        inc     b
b554 4c        ld      c,h
b555 53        ld      d,e
b556 48        ld      c,b
b557 07        rlca    
b558 f0        ret     p

b559 4c        ld      c,h
b55a 53        ld      d,e
b55b 48        ld      c,b
b55c 17        rla     
b55d b0        or      b
b55e b0        or      b
b55f 40        ld      b,b
b560 4c        ld      c,h
b561 53        ld      d,e
b562 48        ld      c,b
b563 05        dec     b
b564 f0        ret     p

b565 4c        ld      c,h
b566 53        ld      d,e
b567 48        ld      c,b
b568 09        add     hl,bc
b569 60        ld      h,b
b56a 60        ld      h,b
b56b f0        ret     p

b56c f0        ret     p

b56d f0        ret     p

b56e e0        ret     po

b56f f0        ret     p

b570 4c        ld      c,h
b571 53        ld      d,e
b572 48        ld      c,b
b573 07        rlca    
b574 e0        ret     po

b575 f0        ret     p

b576 80        add     a,b
b577 90        sub     b
b578 f0        ret     p

b579 f0        ret     p

b57a e0        ret     po

b57b f0        ret     p

b57c 4c        ld      c,h
b57d 53        ld      d,e
b57e 48        ld      c,b
b57f 07        rlca    
b580 90        sub     b
b581 f0        ret     p

b582 4c        ld      c,h
b583 53        ld      d,e
b584 48        ld      c,b
b585 07        rlca    
b586 90        sub     b
b587 90        sub     b
b588 90        sub     b
b589 f0        ret     p

b58a 4c        ld      c,h
b58b 53        ld      d,e
b58c 48        ld      c,b
b58d 2690      ld      h,90h
b58f 4c        ld      c,h
b590 53        ld      d,e
b591 48        ld      c,b
b592 04        inc     b
b593 f0        ret     p

b594 4c        ld      c,h
b595 53        ld      d,e
b596 48        ld      c,b
b597 08        ex      af,af'
b598 40        ld      b,b
b599 4c        ld      c,h
b59a 53        ld      d,e
b59b 48        ld      c,b
b59c 0b        dec     bc
b59d f0        ret     p

b59e 40        ld      b,b
b59f 40        ld      b,b
b5a0 f0        ret     p

b5a1 40        ld      b,b
b5a2 4c        ld      c,h
b5a3 53        ld      d,e
b5a4 48        ld      c,b
b5a5 07        rlca    
b5a6 f0        ret     p

b5a7 4c        ld      c,h
b5a8 53        ld      d,e
b5a9 48        ld      c,b
b5aa 0f        rrca    
b5ab 40        ld      b,b
b5ac 40        ld      b,b
b5ad 40        ld      b,b
b5ae 40        ld      b,b
b5af f0        ret     p

b5b0 40        ld      b,b
b5b1 40        ld      b,b
b5b2 f0        ret     p

b5b3 40        ld      b,b
b5b4 40        ld      b,b
b5b5 40        ld      b,b
b5b6 40        ld      b,b
b5b7 f0        ret     p

b5b8 40        ld      b,b
b5b9 40        ld      b,b
b5ba f0        ret     p

b5bb 40        ld      b,b
b5bc 4c        ld      c,h
b5bd 53        ld      d,e
b5be 48        ld      c,b
b5bf 1ef0      ld      e,0f0h
b5c1 04        inc     b
b5c2 4c        ld      c,h
b5c3 53        ld      d,e
b5c4 48        ld      c,b
b5c5 07        rlca    
b5c6 40        ld      b,b
b5c7 4c        ld      c,h
b5c8 53        ld      d,e
b5c9 48        ld      c,b
b5ca 07        rlca    
b5cb 04        inc     b
b5cc 4c        ld      c,h
b5cd 53        ld      d,e
b5ce 48        ld      c,b
b5cf 07        rlca    
b5d0 40        ld      b,b
b5d1 4c        ld      c,h
b5d2 53        ld      d,e
b5d3 48        ld      c,b
b5d4 0f        rrca    
b5d5 f0        ret     p

b5d6 4c        ld      c,h
b5d7 53        ld      d,e
b5d8 48        ld      c,b
b5d9 07        rlca    
b5da 40        ld      b,b
b5db 4c        ld      c,h
b5dc 53        ld      d,e
b5dd 48        ld      c,b
b5de 06f0      ld      b,0f0h
b5e0 4c        ld      c,h
b5e1 53        ld      d,e
b5e2 48        ld      c,b
b5e3 08        ex      af,af'
b5e4 04        inc     b
b5e5 4c        ld      c,h
b5e6 53        ld      d,e
b5e7 48        ld      c,b
b5e8 07        rlca    
b5e9 40        ld      b,b
b5ea 4c        ld      c,h
b5eb 53        ld      d,e
b5ec 48        ld      c,b
b5ed 07        rlca    
b5ee 04        inc     b
b5ef 4c        ld      c,h
b5f0 53        ld      d,e
b5f1 48        ld      c,b
b5f2 07        rlca    
b5f3 40        ld      b,b
b5f4 4c        ld      c,h
b5f5 53        ld      d,e
b5f6 48        ld      c,b
b5f7 06f0      ld      b,0f0h
b5f9 90        sub     b
b5fa 80        add     a,b
b5fb 80        add     a,b
b5fc 80        add     a,b
b5fd 80        add     a,b
b5fe f0        ret     p

b5ff 90        sub     b
b600 90        sub     b
b601 f0        ret     p

b602 90        sub     b
b603 90        sub     b
b604 80        add     a,b
b605 80        add     a,b
b606 90        sub     b
b607 80        add     a,b
b608 4c        ld      c,h
b609 53        ld      d,e
b60a 48        ld      c,b
b60b 08        ex      af,af'
b60c f0        ret     p

b60d 80        add     a,b
b60e 80        add     a,b
b60f 80        add     a,b
b610 90        sub     b
b611 80        add     a,b
b612 80        add     a,b
b613 80        add     a,b
b614 90        sub     b
b615 60        ld      h,b
b616 4c        ld      c,h
b617 53        ld      d,e
b618 48        ld      c,b
b619 04        inc     b
b61a f0        ret     p

b61b 60        ld      h,b
b61c 60        ld      h,b
b61d f0        ret     p

b61e 90        sub     b
b61f 90        sub     b
b620 80        add     a,b
b621 80        add     a,b
b622 60        ld      h,b
b623 80        add     a,b
b624 80        add     a,b
b625 60        ld      h,b
b626 4c        ld      c,h
b627 53        ld      d,e
b628 48        ld      c,b
b629 06f0      ld      b,0f0h
b62b 80        add     a,b
b62c 80        add     a,b
b62d 80        add     a,b
b62e 90        sub     b
b62f 80        add     a,b
b630 80        add     a,b
b631 80        add     a,b
b632 90        sub     b
b633 90        sub     b
b634 80        add     a,b
b635 80        add     a,b
b636 80        add     a,b
b637 80        add     a,b
b638 f0        ret     p

b639 90        sub     b
b63a 90        sub     b
b63b f0        ret     p

b63c 90        sub     b
b63d 90        sub     b
b63e 80        add     a,b
b63f 80        add     a,b
b640 90        sub     b
b641 80        add     a,b
b642 80        add     a,b
b643 80        add     a,b
b644 60        ld      h,b
b645 60        ld      h,b
b646 60        ld      h,b
b647 00        nop     
b648 00        nop     
b649 00        nop     
b64a f0        ret     p

b64b 60        ld      h,b
b64c 60        ld      h,b
b64d 80        add     a,b
b64e 00        nop     
b64f 00        nop     
b650 00        nop     
b651 00        nop     
b652 90        sub     b
b653 90        sub     b
b654 80        add     a,b
b655 80        add     a,b
b656 80        add     a,b
b657 80        add     a,b
b658 f0        ret     p

b659 90        sub     b
b65a 90        sub     b
b65b f0        ret     p

b65c 90        sub     b
b65d 90        sub     b
b65e 80        add     a,b
b65f 80        add     a,b
b660 90        sub     b
b661 80        add     a,b
b662 80        add     a,b
b663 80        add     a,b
b664 60        ld      h,b
b665 60        ld      h,b
b666 80        add     a,b
b667 60        ld      h,b
b668 80        add     a,b
b669 80        add     a,b
b66a f0        ret     p

b66b 80        add     a,b
b66c 80        add     a,b
b66d 80        add     a,b
b66e 90        sub     b
b66f 80        add     a,b
b670 80        add     a,b
b671 60        ld      h,b
b672 90        sub     b
b673 04        inc     b
b674 4c        ld      c,h
b675 53        ld      d,e
b676 48        ld      c,b
b677 1f        rra     
b678 00        nop     
b679 4c        ld      c,h
b67a 53        ld      d,e
b67b 48        ld      c,b
b67c ff        rst     38h
b67d 00        nop     
b67e 4c        ld      c,h
b67f 53        ld      d,e
b680 48        ld      c,b
b681 80        add     a,b
b682 4f        ld      c,a
b683 b7        or      a
b684 77        ld      (hl),a
b685 7e        ld      a,(hl)
b686 fcf800    call    m,00f8h
b689 00        nop     
b68a 3c        inc     a
b68b 4e        ld      c,(hl)
b68c 3e7e      ld      a,7eh
b68e 7e        ld      a,(hl)
b68f fe82      cp      82h
b691 34        inc     (hl)
b692 eaeefd    jp      pe,0fdeeh
b695 fdfcfd7e  call    m,7efdh
b699 3c        inc     a
b69a 7e        ld      a,(hl)
b69b fe7e      cp      7eh
b69d 3e3e      ld      a,3eh
b69f 3efc      ld      a,0fch
b6a1 00        nop     
b6a2 00        nop     
b6a3 00        nop     
b6a4 010303    ld      bc,0303h
b6a7 03        inc     bc
b6a8 0600      ld      b,00h
b6aa 3efe      ld      a,0feh
b6ac fdf3      di      
b6ae eb        ex      de,hl
b6af eb        ex      de,hl
b6b0 ff        rst     38h
b6b1 05        dec     b
b6b2 04        inc     b
b6b3 00        nop     
b6b4 07        rlca    
b6b5 08        ex      af,af'
b6b6 1010      djnz    0b6c8h           ; (+10h)
b6b8 1080      djnz    0b63ah           ; (-80h)
b6ba d301      out     (01h),a
b6bc fc0603    call    m,0306h
b6bf 03        inc     bc
b6c0 011010    ld      bc,1010h
b6c3 100c      djnz    0b6d1h           ; (+0ch)
b6c5 07        rlca    
b6c6 00        nop     
b6c7 00        nop     
b6c8 010101    ld      bc,0101h
b6cb 03        inc     bc
b6cc 1f        rra     
b6cd e60c      and     0ch
b6cf 3c        inc     a
b6d0 0f        rrca    
b6d1 01004c    ld      bc,4c00h
b6d4 53        ld      d,e
b6d5 48        ld      c,b
b6d6 07        rlca    
b6d7 95        sub     l
b6d8 80        add     a,b
b6d9 ca407f    jp      z,7f40h
b6dc 3f        ccf     
b6dd 1f        rra     
b6de 00        nop     
b6df 7c        ld      a,h
b6e0 03        inc     bc
b6e1 80        add     a,b
b6e2 80        add     a,b
b6e3 e0        ret     po

b6e4 f0        ret     p

b6e5 f0        ret     p

b6e6 00        nop     
b6e7 00        nop     
b6e8 00        nop     
b6e9 80        add     a,b
b6ea 40        ld      b,b
b6eb 40        ld      b,b
b6ec 2020      jr      nz,0b70eh        ; (+20h)
b6ee f0        ret     p

b6ef c0        ret     nz

b6f0 00        nop     
b6f1 03        inc     bc
b6f2 00        nop     
b6f3 00        nop     
b6f4 80        add     a,b
b6f5 80        add     a,b
b6f6 2020      jr      nz,0b718h        ; (+20h)
b6f8 00        nop     
b6f9 e0        ret     po

b6fa 1008      djnz    0b704h           ; (+08h)
b6fc 08        ex      af,af'
b6fd 08        ex      af,af'
b6fe 80        add     a,b
b6ff 80        add     a,b
b700 c0        ret     nz

b701 c0        ret     nz

b702 67        ld      h,a
b703 303c      jr      nc,0b741h        ; (+3ch)
b705 f0        ret     p

b706 08        ex      af,af'
b707 08        ex      af,af'
b708 08        ex      af,af'
b709 10e0      djnz    0b6ebh           ; (-20h)
b70b 00        nop     
b70c 00        nop     
b70d 40        ld      b,b
b70e 00        nop     
b70f a8        xor     b
b710 00        nop     
b711 51        ld      d,c
b712 03        inc     bc
b713 fefc      cp      0fch
b715 f8        ret     m

b716 40        ld      b,b
b717 80        add     a,b
b718 80        add     a,b
b719 80        add     a,b
b71a 00        nop     
b71b 00        nop     
b71c 00        nop     
b71d 00        nop     
b71e 03        inc     bc
b71f 00        nop     
b720 80        add     a,b
b721 c26172    jp      nz,7261h
b724 39        add     hl,sp
b725 3c        inc     a
b726 00        nop     
b727 88        adc     a,b
b728 1a        ld      a,(de)
b729 14        inc     d
b72a 2a9402    ld      hl,(0294h)
b72d 061c      ld      b,1ch
b72f 04        inc     b
b730 51        ld      d,c
b731 29        add     hl,hl
b732 12        ld      (de),a
b733 200e      jr      nz,0b743h        ; (+0eh)
b735 062c      ld      b,2ch
b737 9c        sbc     a,h
b738 9a        sbc     a,d
b739 04        inc     b
b73a 0a        ld      a,(bc)
b73b 44        ld      b,h
b73c 2050      jr      nz,0b78eh        ; (+50h)
b73e 03        inc     bc
b73f 00        nop     
b740 80        add     a,b
b741 c26172    jp      nz,7261h
b744 39        add     hl,sp
b745 3c        inc     a
b746 00        nop     
b747 88        adc     a,b
b748 1a        ld      a,(de)
b749 14        inc     d
b74a 2a9402    ld      hl,(0294h)
b74d 0600      ld      b,00h
b74f ff        rst     38h
b750 ff        rst     38h
b751 ff        rst     38h
b752 00        nop     
b753 4c        ld      c,h
b754 53        ld      d,e
b755 48        ld      c,b
b756 04        inc     b
b757 ff        rst     38h
b758 ff        rst     38h
b759 ff        rst     38h
b75a 00        nop     
b75b 00        nop     
b75c 00        nop     
b75d 00        nop     
b75e 7f        ld      a,a
b75f 4c        ld      c,h
b760 53        ld      d,e
b761 48        ld      c,b
b762 07        rlca    
b763 f9        ld      sp,hl
b764 4c        ld      c,h
b765 53        ld      d,e
b766 48        ld      c,b
b767 07        rlca    
b768 7f        ld      a,a
b769 7f        ld      a,a
b76a 7b        ld      a,e
b76b 57        ld      d,a
b76c 67        ld      h,a
b76d 6f        ld      l,a
b76e 33        inc     sp
b76f 00        nop     
b770 fdf5      push    af
b772 fdfd02    ld      (bc),a
b775 fdf0      ret     p

b777 00        nop     
b778 00        nop     
b779 07        rlca    
b77a 1e35      ld      e,35h
b77c 3a1502    ld      a,(0215h)
b77f 00        nop     
b780 00        nop     
b781 189c      jr      0b71fh           ; (-64h)
b783 0c        inc     c
b784 a0        and     b
b785 1028      djnz    0b7afh           ; (+28h)
b787 00        nop     
b788 07        rlca    
b789 0d        dec     c
b78a 0e05      ld      c,05h
b78c 00        nop     
b78d 0f        rrca    
b78e 15        dec     d
b78f 0b        dec     bc
b790 50        ld      d,b
b791 2898      jr      z,0b72bh         ; (-68h)
b793 00        nop     
b794 34        inc     (hl)
b795 6a        ld      l,d
b796 74        ld      (hl),h
b797 2a4418    ld      hl,(1844h)
b79a 12        ld      (de),a
b79b 6c        ld      l,h
b79c f5        push    af
b79d 15        dec     d
b79e 0b        dec     bc
b79f 2b        dec     hl
b7a0 40        ld      b,b
b7a1 1094      djnz    0b737h           ; (-6ch)
b7a3 d0        ret     nc

b7a4 78        ld      a,b
b7a5 78        ld      a,b
b7a6 bc        cp      h
b7a7 be        cp      (hl)
b7a8 17        rla     
b7a9 0f        rrca    
b7aa 17        rla     
b7ab 0b        dec     bc
b7ac 03        inc     bc
b7ad 80        add     a,b
b7ae 80        add     a,b
b7af c0        ret     nz

b7b0 a0        and     b
b7b1 c0        ret     nz

b7b2 a0        and     b
b7b3 40        ld      b,b
b7b4 80        add     a,b
b7b5 01030f    ld      bc,0f03h
b7b8 00        nop     
b7b9 be        cp      (hl)
b7ba aa        xor     d
b7bb 55        ld      d,l
b7bc ff        rst     38h
b7bd ff        rst     38h
b7be bf        cp      a
b7bf 7d        ld      a,l
b7c0 00        nop     
b7c1 eeaa      xor     0aah
b7c3 55        ld      d,l
b7c4 ff        rst     38h
b7c5 ff        rst     38h
b7c6 fb        ei      
b7c7 ff        rst     38h
b7c8 3800      jr      c,0b7cah         ; (+00h)
b7ca 7e        ld      a,(hl)
b7cb 7e        ld      a,(hl)
b7cc 7e        ld      a,(hl)
b7cd 7e        ld      a,(hl)
b7ce 3c        inc     a
b7cf 00        nop     
b7d0 ee00      xor     00h
b7d2 e7        rst     20h
b7d3 e6e6      and     0e6h
b7d5 e5        push    hl
b7d6 c3c200    jp      00c2h
b7d9 3854      jr      c,0b82fh         ; (+54h)
b7db 2a542a    ld      hl,(2a54h)
b7de 44        ld      b,h
b7df 02        ld      (bc),a
b7e0 c8        ret     z

b7e1 5c        ld      e,h
b7e2 1e36      ld      e,36h
b7e4 2a542a    ld      hl,(2a54h)
b7e7 00        nop     
b7e8 4c        ld      c,h
b7e9 53        ld      d,e
b7ea 48        ld      c,b
b7eb 15        dec     d
b7ec 010006    ld      bc,0600h
b7ef 00        nop     
b7f0 02        ld      (bc),a
b7f1 0d        dec     c
b7f2 3afffd    ld      a,(0fdffh)
b7f5 e1        pop     hl
b7f6 46        ld      b,(hl)
b7f7 0b        dec     bc
b7f8 07        rlca    
b7f9 1e3d      ld      e,3dh
b7fb 3e78      ld      a,78h
b7fd 7a        ld      a,d
b7fe 1c        inc     e
b7ff 50        ld      d,b
b800 80        add     a,b
b801 00        nop     
b802 00        nop     
b803 08        ex      af,af'
b804 08        ex      af,af'
b805 0c        inc     c
b806 0e00      ld      c,00h
b808 55        ld      d,l
b809 6a        ld      l,d
b80a 55        ld      d,l
b80b 7f        ld      a,a
b80c 7f        ld      a,a
b80d 3f        ccf     
b80e 00        nop     
b80f 00        nop     
b810 fcaa54    call    m,54aah
b813 f9        ld      sp,hl
b814 f9        ld      sp,hl
b815 f1        pop     af
b816 00        nop     
b817 00        nop     
b818 03        inc     bc
b819 03        inc     bc
b81a 0b        dec     bc
b81b 0b        dec     bc
b81c 03        inc     bc
b81d 03        inc     bc
b81e 03        inc     bc
b81f 00        nop     
b820 c0        ret     nz

b821 c0        ret     nz

b822 c8        ret     z

b823 c8        ret     z

b824 80        add     a,b
b825 00        nop     
b826 80        add     a,b
b827 00        nop     
b828 40        ld      b,b
b829 b0        or      b
b82a 5c        ld      e,h
b82b ff        rst     38h
b82c bf        cp      a
b82d 87        add     a,a
b82e 62        ld      h,d
b82f 00        nop     
b830 4c        ld      c,h
b831 53        ld      d,e
b832 48        ld      c,b
b833 04        inc     b
b834 80        add     a,b
b835 00        nop     
b836 60        ld      h,b
b837 0a        ld      a,(bc)
b838 010000    ld      bc,0000h
b83b 80        add     a,b
b83c 80        add     a,b
b83d c0        ret     nz

b83e e0        ret     po

b83f d0        ret     nc

b840 e8        ret     pe

b841 74        ld      (hl),h
b842 be        cp      (hl)
b843 7e        ld      a,(hl)
b844 1c        inc     e
b845 0a        ld      a,(bc)
b846 0c        inc     c
b847 00        nop     
b848 42        ld      b,d
b849 7e        ld      a,(hl)
b84a 7a        ld      a,d
b84b 74        ld      (hl),h
b84c 7a        ld      a,d
b84d 76        halt    
b84e 3c        inc     a
b84f 00        nop     
b850 0b        dec     bc
b851 0f        rrca    
b852 4f        ld      c,a
b853 4f        ld      c,a
b854 0f        rrca    
b855 0c        inc     c
b856 07        rlca    
b857 00        nop     
b858 62        ld      h,d
b859 7a        ld      a,d
b85a 7a        ld      a,d
b85b 74        ld      (hl),h
b85c 7a        ld      a,d
b85d 7e        ld      a,(hl)
b85e 3c        inc     a
b85f 00        nop     
b860 0d        dec     c
b861 0f        rrca    
b862 47        ld      b,a
b863 4f        ld      c,a
b864 0f        rrca    
b865 0c        inc     c
b866 0e00      ld      c,00h
b868 b0        or      b
b869 b0        or      b
b86a f2b2f0    jp      p,0f0b2h
b86d e0        ret     po

b86e 3000      jr      nc,0b870h        ; (+00h)
b870 42        ld      b,d
b871 7e        ld      a,(hl)
b872 5e        ld      e,(hl)
b873 2e5e      ld      l,5eh
b875 6e        ld      l,(hl)
b876 3c        inc     a
b877 00        nop     
b878 d0        ret     nc

b879 f0        ret     p

b87a f2e2c0    jp      p,0c0e2h
b87d 60        ld      h,b
b87e 00        nop     
b87f 00        nop     
b880 46        ld      b,(hl)
b881 5e        ld      e,(hl)
b882 5e        ld      e,(hl)
b883 2e5e      ld      l,5eh
b885 7e        ld      a,(hl)
b886 3c        inc     a
b887 00        nop     
b888 02        ld      (bc),a
b889 03        inc     bc
b88a 1b        dec     de
b88b 1b        dec     de
b88c 03        inc     bc
b88d 03        inc     bc
b88e 03        inc     bc
b88f 00        nop     
b890 c0        ret     nz

b891 c0        ret     nz

b892 cccc80    call    z,80cch
b895 00        nop     
b896 c0        ret     nz

b897 010203    ld      bc,0302h
b89a 1b        dec     de
b89b 1b        dec     de
b89c 03        inc     bc
b89d 03        inc     bc
b89e 01c0c0    ld      bc,0c0c0h
b8a1 c0        ret     nz

b8a2 ccccc0    call    z,0c0cch
b8a5 00        nop     
b8a6 c0        ret     nz

b8a7 00        nop     
b8a8 f8        ret     m

b8a9 f4e2ca    call    p,0cae2h
b8ac ba        cp      d
b8ad f2f200    jp      p,00f2h
b8b0 1f        rra     
b8b1 7f        ld      a,a
b8b2 7f        ld      a,a
b8b3 e2e4c8    jp      po,0c8e4h
b8b6 c8        ret     z

b8b7 e2f2f2    jp      po,0f2f2h
b8ba c28282    jp      nz,8282h
b8bd fc00c0    call    m,0c000h
b8c0 c1        pop     bc
b8c1 c4fecc    call    nz,0ccfeh
b8c4 66        ld      h,(hl)
b8c5 33        inc     sp
b8c6 00        nop     
b8c7 00        nop     
b8c8 ff        rst     38h
b8c9 ff        rst     38h
b8ca f4004c    call    p,4c00h
b8cd 53        ld      d,e
b8ce 48        ld      c,b
b8cf 04        inc     b
b8d0 ff        rst     38h
b8d1 ff        rst     38h
b8d2 00        nop     
b8d3 4c        ld      c,h
b8d4 53        ld      d,e
b8d5 48        ld      c,b
b8d6 07        rlca    
b8d7 44        ld      b,h
b8d8 386e      jr      c,0b948h         ; (+6eh)
b8da 3f        ccf     
b8db 00        nop     
b8dc 00        nop     
b8dd 00        nop     
b8de 00        nop     
b8df 20f7      jr      nz,0b8d8h        ; (-09h)
b8e1 7b        ld      a,e
b8e2 bf        cp      a
b8e3 00        nop     
b8e4 00        nop     
b8e5 fefe      cp      0feh
b8e7 fcf0e0    call    m,0e0f0h
b8ea c1        pop     bc
b8eb c30000    jp      0000h
b8ee 09        add     hl,bc
b8ef 39        add     hl,sp
b8f0 7d        ld      a,l
b8f1 fdf0      ret     p

b8f3 f687      or      87h
b8f5 07        rlca    
b8f6 1e3d      ld      e,3dh
b8f8 3e3b      ld      a,3bh
b8fa 1e0c      ld      e,0ch
b8fc d8        ret     c

b8fd 90        sub     b
b8fe 2040      jr      nz,0b940h        ; (+40h)
b900 80        add     a,b
b901 00        nop     
b902 00        nop     
b903 00        nop     
b904 00        nop     
b905 f5        push    af
b906 eaffff    jp      pe,0ffffh
b909 ff        rst     38h
b90a ff        rst     38h
b90b 00        nop     
b90c 00        nop     
b90d ff        rst     38h
b90e ab        xor     e
b90f 5f        ld      e,a
b910 fb        ei      
b911 c7        rst     00h
b912 ff        rst     38h
b913 00        nop     
b914 4c        ld      c,h
b915 53        ld      d,e
b916 48        ld      c,b
b917 1010      djnz    0b929h           ; (+10h)
b919 1010      djnz    0b92bh           ; (+10h)
b91b 3828      jr      c,0b945h         ; (+28h)
b91d 2828      jr      z,0b947h         ; (+28h)
b91f 74        ld      (hl),h
b920 00        nop     
b921 2020      jr      nz,0b943h        ; (+20h)
b923 50        ld      d,b
b924 50        ld      d,b
b925 51        ld      d,c
b926 51        ld      d,c
b927 e9        jp      (hl)
b928 74        ld      (hl),h
b929 74        ld      (hl),h
b92a 75        ld      (hl),l
b92b 74        ld      (hl),h
b92c fafafa    jp      m,0fafah
b92f fee9      cp      0e9h
b931 edea      db      0edh, 0eah       ; Undocumented 8 T-State NOP
b933 faeaea    jp      m,0eaeah
b936 fb        ei      
b937 fb        ei      
b938 00        nop     
b939 4c        ld      c,h
b93a 53        ld      d,e
b93b 48        ld      c,b
b93c 41        ld      b,c
b93d 8c        adc     a,h
b93e 9e        sbc     a,(hl)
b93f bf        cp      a
b940 bf        cp      a
b941 0f        rrca    
b942 27        daa     
b943 00        nop     
b944 ff        rst     38h
b945 3f        ccf     
b946 1f        rra     
b947 0f        rrca    
b948 87        add     a,a
b949 c3631b    jp      1b63h
b94c 09        add     hl,bc
b94d 04        inc     b
b94e 02        ld      (bc),a
b94f 010000    ld      bc,0000h
b952 00        nop     
b953 d1        pop     de
b954 e8        ret     pe

b955 74        ld      (hl),h
b956 be        cp      (hl)
b957 7e        ld      a,(hl)
b958 9c        sbc     a,h
b959 58        ld      e,b
b95a 00        nop     
b95b 00        nop     
b95c 3c        inc     a
b95d 7e        ld      a,(hl)
b95e 7a        ld      a,d
b95f 74        ld      (hl),h
b960 7a        ld      a,d
b961 76        halt    
b962 7e        ld      a,(hl)
b963 00        nop     
b964 4c        ld      c,h
b965 53        ld      d,e
b966 48        ld      c,b
b967 07        rlca    
b968 7e        ld      a,(hl)
b969 7a        ld      a,d
b96a 7a        ld      a,d
b96b 7a        ld      a,d
b96c 74        ld      (hl),h
b96d 78        ld      a,b
b96e 7a        ld      a,d
b96f 3c        inc     a
b970 00        nop     
b971 4c        ld      c,h
b972 53        ld      d,e
b973 48        ld      c,b
b974 103c      djnz    0b9b2h           ; (+3ch)
b976 7e        ld      a,(hl)
b977 5e        ld      e,(hl)
b978 2e5e      ld      l,5eh
b97a 6e        ld      l,(hl)
b97b 7e        ld      a,(hl)
b97c 00        nop     
b97d 4c        ld      c,h
b97e 53        ld      d,e
b97f 48        ld      c,b
b980 07        rlca    
b981 7e        ld      a,(hl)
b982 5e        ld      e,(hl)
b983 5e        ld      e,(hl)
b984 1e0e      ld      e,0eh
b986 5e        ld      e,(hl)
b987 6e        ld      l,(hl)
b988 3c        inc     a
b989 55        ld      d,l
b98a aa        xor     d
b98b 55        ld      d,l
b98c aa        xor     d
b98d 55        ld      d,l
b98e aa        xor     d
b98f 55        ld      d,l
b990 aa        xor     d
b991 55        ld      d,l
b992 aa        xor     d
b993 55        ld      d,l
b994 aa        xor     d
b995 55        ld      d,l
b996 aa        xor     d
b997 55        ld      d,l
b998 aa        xor     d
b999 55        ld      d,l
b99a aa        xor     d
b99b 55        ld      d,l
b99c aa        xor     d
b99d 55        ld      d,l
b99e aa        xor     d
b99f 55        ld      d,l
b9a0 aa        xor     d
b9a1 55        ld      d,l
b9a2 aa        xor     d
b9a3 55        ld      d,l
b9a4 aa        xor     d
b9a5 55        ld      d,l
b9a6 aa        xor     d
b9a7 55        ld      d,l
b9a8 aa        xor     d
b9a9 00        nop     
b9aa e0        ret     po

b9ab af        xor     a
b9ac 57        ld      d,a
b9ad aa        xor     d
b9ae 55        ld      d,l
b9af 88        adc     a,b
b9b0 04        inc     b
b9b1 00        nop     
b9b2 e0        ret     po

b9b3 bb        cp      e
b9b4 f7        rst     30h
b9b5 aa        xor     d
b9b6 55        ld      d,l
b9b7 8a        adc     a,d
b9b8 01004c    ld      bc,4c00h
b9bb 53        ld      d,e
b9bc 48        ld      c,b
b9bd 0f        rrca    
b9be aa        xor     d
b9bf 55        ld      d,l
b9c0 aa        xor     d
b9c1 54        ld      d,h
b9c2 a9        xor     c
b9c3 53        ld      d,e
b9c4 a5        and     l
b9c5 cec0      adc     a,0c0h
b9c7 0f        rrca    
b9c8 5e        ld      e,(hl)
b9c9 fc5bea    call    m,0ea5bh
b9cc 53        ld      d,e
b9cd c2953a    jp      nz,3a95h
b9d0 54        ld      d,h
b9d1 a9        xor     c
b9d2 f2e0c9    jp      p,0c9e0h
b9d5 22a448    ld      (48a4h),hl
b9d8 1020      djnz    0b9fah           ; (+20h)
b9da 40        ld      b,b
b9db 80        add     a,b
b9dc 00        nop     
b9dd 00        nop     
b9de b4        or      h
b9df b8        cp      b
b9e0 70        ld      (hl),b
b9e1 a0        and     b
b9e2 40        ld      b,b
b9e3 80        add     a,b
b9e4 00        nop     
b9e5 4c        ld      c,h
b9e6 53        ld      d,e
b9e7 48        ld      c,b
b9e8 2620      ld      h,20h
b9ea 50        ld      d,b
b9eb 2800      jr      z,0b9edh         ; (+00h)
b9ed 4c        ld      c,h
b9ee 53        ld      d,e
b9ef 48        ld      c,b
b9f0 07        rlca    
b9f1 50        ld      d,b
b9f2 00        nop     
b9f3 4c        ld      c,h
b9f4 53        ld      d,e
b9f5 48        ld      c,b
b9f6 27        daa     
b9f7 3854      jr      c,0ba4dh         ; (+54h)
b9f9 2a542a    ld      hl,(2a54h)
b9fc 44        ld      b,h
b9fd 02        ld      (bc),a
b9fe c8        ret     z

b9ff 5c        ld      e,h
ba00 1e36      ld      e,36h
ba02 2a542a    ld      hl,(2a54h)
ba05 00        nop     
ba06 4c        ld      c,h
ba07 53        ld      d,e
ba08 48        ld      c,b
ba09 30f0      jr      nc,0b9fbh        ; (-10h)
ba0b 4c        ld      c,h
ba0c 53        ld      d,e
ba0d 48        ld      c,b
ba0e ff        rst     38h
ba0f f0        ret     p

ba10 4c        ld      c,h
ba11 53        ld      d,e
ba12 48        ld      c,b
ba13 81        add     a,c
ba14 e0        ret     po

ba15 4c        ld      c,h
ba16 53        ld      d,e
ba17 48        ld      c,b
ba18 05        dec     b
ba19 f0        ret     p

ba1a f0        ret     p

ba1b e0        ret     po

ba1c 4c        ld      c,h
ba1d 53        ld      d,e
ba1e 48        ld      c,b
ba1f 05        dec     b
ba20 f0        ret     p

ba21 e0        ret     po

ba22 4c        ld      c,h
ba23 53        ld      d,e
ba24 48        ld      c,b
ba25 06f0      ld      b,0f0h
ba27 e0        ret     po

ba28 4c        ld      c,h
ba29 53        ld      d,e
ba2a 48        ld      c,b
ba2b 06f0      ld      b,0f0h
ba2d 4c        ld      c,h
ba2e 53        ld      d,e
ba2f 48        ld      c,b
ba30 06e0      ld      b,0e0h
ba32 f0        ret     p

ba33 4c        ld      c,h
ba34 53        ld      d,e
ba35 48        ld      c,b
ba36 07        rlca    
ba37 e0        ret     po

ba38 f0        ret     p

ba39 f0        ret     p

ba3a f0        ret     p

ba3b e0        ret     po

ba3c e0        ret     po

ba3d f0        ret     p

ba3e e0        ret     po

ba3f ef        rst     28h
ba40 e0        ret     po

ba41 e0        ret     po

ba42 f0        ret     p

ba43 4c        ld      c,h
ba44 53        ld      d,e
ba45 48        ld      c,b
ba46 05        dec     b
ba47 e0        ret     po

ba48 e0        ret     po

ba49 e0        ret     po

ba4a e0        ret     po

ba4b f0        ret     p

ba4c 4c        ld      c,h
ba4d 53        ld      d,e
ba4e 48        ld      c,b
ba4f 05        dec     b
ba50 e0        ret     po

ba51 e0        ret     po

ba52 f0        ret     p

ba53 4c        ld      c,h
ba54 53        ld      d,e
ba55 48        ld      c,b
ba56 13        inc     de
ba57 e0        ret     po

ba58 e0        ret     po

ba59 f0        ret     p

ba5a f0        ret     p

ba5b e0        ret     po

ba5c e0        ret     po

ba5d e0        ret     po

ba5e f0        ret     p

ba5f f0        ret     p

ba60 f0        ret     p

ba61 e0        ret     po

ba62 4c        ld      c,h
ba63 53        ld      d,e
ba64 48        ld      c,b
ba65 06f0      ld      b,0f0h
ba67 e0        ret     po

ba68 f0        ret     p

ba69 f0        ret     p

ba6a f0        ret     p

ba6b f0        ret     p

ba6c e0        ret     po

ba6d e0        ret     po

ba6e f0        ret     p

ba6f e0        ret     po

ba70 4c        ld      c,h
ba71 53        ld      d,e
ba72 48        ld      c,b
ba73 04        inc     b
ba74 f0        ret     p

ba75 f0        ret     p

ba76 f0        ret     p

ba77 f0        ret     p

ba78 e0        ret     po

ba79 4c        ld      c,h
ba7a 53        ld      d,e
ba7b 48        ld      c,b
ba7c 08        ex      af,af'
ba7d f0        ret     p

ba7e f0        ret     p

ba7f e0        ret     po

ba80 f0        ret     p

ba81 f0        ret     p

ba82 f0        ret     p

ba83 e0        ret     po

ba84 4c        ld      c,h
ba85 53        ld      d,e
ba86 48        ld      c,b
ba87 08        ex      af,af'
ba88 f0        ret     p

ba89 4c        ld      c,h
ba8a 53        ld      d,e
ba8b 48        ld      c,b
ba8c 06e0      ld      b,0e0h
ba8e e0        ret     po

ba8f f0        ret     p

ba90 4c        ld      c,h
ba91 53        ld      d,e
ba92 48        ld      c,b
ba93 04        inc     b
ba94 e0        ret     po

ba95 e0        ret     po

ba96 e0        ret     po

ba97 e0        ret     po

ba98 f0        ret     p

ba99 f0        ret     p

ba9a f0        ret     p

ba9b f0        ret     p

ba9c e0        ret     po

ba9d e0        ret     po

ba9e e0        ret     po

ba9f e0        ret     po

baa0 f0        ret     p

baa1 f0        ret     p

baa2 f0        ret     p

baa3 f0        ret     p

baa4 e0        ret     po

baa5 e0        ret     po

baa6 e0        ret     po

baa7 e0        ret     po

baa8 f0        ret     p

baa9 e0        ret     po

baaa f0        ret     p

baab f0        ret     p

baac f0        ret     p

baad e0        ret     po

baae e0        ret     po

baaf f0        ret     p

bab0 4c        ld      c,h
bab1 53        ld      d,e
bab2 48        ld      c,b
bab3 04        inc     b
bab4 e0        ret     po

bab5 e0        ret     po

bab6 e0        ret     po

bab7 e0        ret     po

bab8 f0        ret     p

bab9 f0        ret     p

baba f0        ret     p

babb f0        ret     p

babc e0        ret     po

babd e0        ret     po

babe e0        ret     po

babf e0        ret     po

bac0 f0        ret     p

bac1 f0        ret     p

bac2 f0        ret     p

bac3 f0        ret     p

bac4 e0        ret     po

bac5 e0        ret     po

bac6 e0        ret     po

bac7 e0        ret     po

bac8 f0        ret     p

bac9 e0        ret     po

baca f0        ret     p

bacb 4c        ld      c,h
bacc 53        ld      d,e
bacd 48        ld      c,b
bace 07        rlca    
bacf fe4c      cp      4ch
bad1 53        ld      d,e
bad2 48        ld      c,b
bad3 07        rlca    
bad4 f0        ret     p

bad5 4c        ld      c,h
bad6 53        ld      d,e
bad7 48        ld      c,b
bad8 07        rlca    
bad9 fefe      cp      0feh
badb fefe      cp      0feh
badd ef        rst     28h
bade fefe      cp      0feh
bae0 f0        ret     p

bae1 f0        ret     p

bae2 f0        ret     p

bae3 f0        ret     p

bae4 e0        ret     po

bae5 e0        ret     po

bae6 e0        ret     po

bae7 e0        ret     po

bae8 f0        ret     p

bae9 f0        ret     p

baea f0        ret     p

baeb e0        ret     po

baec 4c        ld      c,h
baed 53        ld      d,e
baee 48        ld      c,b
baef 04        inc     b
baf0 f0        ret     p

baf1 f0        ret     p

baf2 f0        ret     p

baf3 e0        ret     po

baf4 e0        ret     po

baf5 f0        ret     p

baf6 f0        ret     p

baf7 e0        ret     po

baf8 4c        ld      c,h
baf9 53        ld      d,e
bafa 48        ld      c,b
bafb 05        dec     b
bafc f0        ret     p

bafd e0        ret     po

bafe e0        ret     po

baff e0        ret     po

bb00 90        sub     b
bb01 90        sub     b
bb02 80        add     a,b
bb03 90        sub     b
bb04 80        add     a,b
bb05 a8        xor     b
bb06 a8        xor     b
bb07 a8        xor     b
bb08 90        sub     b
bb09 90        sub     b
bb0a 90        sub     b
bb0b 90        sub     b
bb0c 80        add     a,b
bb0d 80        add     a,b
bb0e 80        add     a,b
bb0f 80        add     a,b
bb10 a8        xor     b
bb11 4c        ld      c,h
bb12 53        ld      d,e
bb13 48        ld      c,b
bb14 04        inc     b
bb15 08        ex      af,af'
bb16 08        ex      af,af'
bb17 08        ex      af,af'
bb18 a8        xor     b
bb19 4c        ld      c,h
bb1a 53        ld      d,e
bb1b 48        ld      c,b
bb1c 04        inc     b
bb1d 08        ex      af,af'
bb1e 08        ex      af,af'
bb1f 08        ex      af,af'
bb20 50        ld      d,b
bb21 0ee0      ld      c,0e0h
bb23 4c        ld      c,h
bb24 53        ld      d,e
bb25 48        ld      c,b
bb26 05        dec     b
bb27 f0        ret     p

bb28 0ee0      ld      c,0e0h
bb2a 4c        ld      c,h
bb2b 53        ld      d,e
bb2c 48        ld      c,b
bb2d 05        dec     b
bb2e f0        ret     p

bb2f 50        ld      d,b
bb30 e0        ret     po

bb31 4c        ld      c,h
bb32 53        ld      d,e
bb33 48        ld      c,b
bb34 05        dec     b
bb35 f0        ret     p

bb36 50        ld      d,b
bb37 e0        ret     po

bb38 4c        ld      c,h
bb39 53        ld      d,e
bb3a 48        ld      c,b
bb3b 14        inc     d
bb3c f0        ret     p

bb3d 4c        ld      c,h
bb3e 53        ld      d,e
bb3f 48        ld      c,b
bb40 1b        dec     de
bb41 e0        ret     po

bb42 e0        ret     po

bb43 f0        ret     p

bb44 f0        ret     p

bb45 e0        ret     po

bb46 f0        ret     p

bb47 f0        ret     p

bb48 f0        ret     p

bb49 e0        ret     po

bb4a e0        ret     po

bb4b f0        ret     p

bb4c e0        ret     po

bb4d f0        ret     p

bb4e e0        ret     po

bb4f f0        ret     p

bb50 f0        ret     p

bb51 f0        ret     p

bb52 e0        ret     po

bb53 e0        ret     po

bb54 e0        ret     po

bb55 e0        ret     po

bb56 f0        ret     p

bb57 f0        ret     p

bb58 e0        ret     po

bb59 e0        ret     po

bb5a e0        ret     po

bb5b e0        ret     po

bb5c f0        ret     p

bb5d f0        ret     p

bb5e f0        ret     p

bb5f f0        ret     p

bb60 e0        ret     po

bb61 e0        ret     po

bb62 e0        ret     po

bb63 e0        ret     po

bb64 f0        ret     p

bb65 f0        ret     p

bb66 f0        ret     p

bb67 e0        ret     po

bb68 4c        ld      c,h
bb69 53        ld      d,e
bb6a 48        ld      c,b
bb6b 06f0      ld      b,0f0h
bb6d e0        ret     po

bb6e 4c        ld      c,h
bb6f 53        ld      d,e
bb70 48        ld      c,b
bb71 04        inc     b
bb72 f0        ret     p

bb73 e0        ret     po

bb74 f0        ret     p

bb75 f0        ret     p

bb76 f0        ret     p

bb77 e0        ret     po

bb78 e0        ret     po

bb79 f0        ret     p

bb7a f0        ret     p

bb7b e0        ret     po

bb7c f0        ret     p

bb7d 4c        ld      c,h
bb7e 53        ld      d,e
bb7f 48        ld      c,b
bb80 07        rlca    
bb81 e0        ret     po

bb82 f0        ret     p

bb83 f0        ret     p

bb84 e0        ret     po

bb85 4c        ld      c,h
bb86 53        ld      d,e
bb87 48        ld      c,b
bb88 04        inc     b
bb89 f0        ret     p

bb8a f0        ret     p

bb8b f0        ret     p

bb8c e0        ret     po

bb8d e0        ret     po

bb8e f0        ret     p

bb8f e0        ret     po

bb90 f0        ret     p

bb91 f0        ret     p

bb92 f0        ret     p

bb93 e0        ret     po

bb94 f0        ret     p

bb95 f0        ret     p

bb96 f0        ret     p

bb97 e0        ret     po

bb98 e0        ret     po

bb99 f0        ret     p

bb9a e0        ret     po

bb9b 4c        ld      c,h
bb9c 53        ld      d,e
bb9d 48        ld      c,b
bb9e 06f0      ld      b,0f0h
bba0 e0        ret     po

bba1 f0        ret     p

bba2 f0        ret     p

bba3 f0        ret     p

bba4 e0        ret     po

bba5 e0        ret     po

bba6 e0        ret     po

bba7 f0        ret     p

bba8 e0        ret     po

bba9 4c        ld      c,h
bbaa 53        ld      d,e
bbab 48        ld      c,b
bbac 06f0      ld      b,0f0h
bbae e0        ret     po

bbaf 4c        ld      c,h
bbb0 53        ld      d,e
bbb1 48        ld      c,b
bbb2 06f0      ld      b,0f0h
bbb4 f0        ret     p

bbb5 e0        ret     po

bbb6 f0        ret     p

bbb7 f0        ret     p

bbb8 f0        ret     p

bbb9 e0        ret     po

bbba e0        ret     po

bbbb f0        ret     p

bbbc e0        ret     po

bbbd 4c        ld      c,h
bbbe 53        ld      d,e
bbbf 48        ld      c,b
bbc0 06f0      ld      b,0f0h
bbc2 e0        ret     po

bbc3 f0        ret     p

bbc4 f0        ret     p

bbc5 f0        ret     p

bbc6 e0        ret     po

bbc7 e0        ret     po

bbc8 e0        ret     po

bbc9 f0        ret     p

bbca e0        ret     po

bbcb 4c        ld      c,h
bbcc 53        ld      d,e
bbcd 48        ld      c,b
bbce 06f0      ld      b,0f0h
bbd0 e0        ret     po

bbd1 4c        ld      c,h
bbd2 53        ld      d,e
bbd3 48        ld      c,b
bbd4 04        inc     b
bbd5 f0        ret     p

bbd6 e0        ret     po

bbd7 4c        ld      c,h
bbd8 53        ld      d,e
bbd9 48        ld      c,b
bbda 07        rlca    
bbdb f0        ret     p

bbdc e0        ret     po

bbdd 4c        ld      c,h
bbde 53        ld      d,e
bbdf 48        ld      c,b
bbe0 05        dec     b
bbe1 f0        ret     p

bbe2 e0        ret     po

bbe3 f0        ret     p

bbe4 f0        ret     p

bbe5 e0        ret     po

bbe6 4c        ld      c,h
bbe7 53        ld      d,e
bbe8 48        ld      c,b
bbe9 05        dec     b
bbea f0        ret     p

bbeb f0        ret     p

bbec f0        ret     p

bbed f0        ret     p

bbee fefe      cp      0feh
bbf0 fefe      cp      0feh
bbf2 e0        ret     po

bbf3 4c        ld      c,h
bbf4 53        ld      d,e
bbf5 48        ld      c,b
bbf6 06f0      ld      b,0f0h
bbf8 fefe      cp      0feh
bbfa fef0      cp      0f0h
bbfc 4c        ld      c,h
bbfd 53        ld      d,e
bbfe 48        ld      c,b
bbff 07        rlca    
bc00 fe4c      cp      4ch
bc02 53        ld      d,e
bc03 48        ld      c,b
bc04 04        inc     b
bc05 f0        ret     p

bc06 f0        ret     p

bc07 f0        ret     p

bc08 fe4c      cp      4ch
bc0a 53        ld      d,e
bc0b 48        ld      c,b
bc0c 07        rlca    
bc0d 0ef0      ld      c,0f0h
bc0f f0        ret     p

bc10 f0        ret     p

bc11 f0        ret     p

bc12 fefe      cp      0feh
bc14 fe0e      cp      0eh
bc16 f0        ret     p

bc17 4c        ld      c,h
bc18 53        ld      d,e
bc19 48        ld      c,b
bc1a 06e0      ld      b,0e0h
bc1c 4c        ld      c,h
bc1d 53        ld      d,e
bc1e 48        ld      c,b
bc1f 04        inc     b
bc20 f0        ret     p

bc21 f0        ret     p

bc22 f0        ret     p

bc23 e0        ret     po

bc24 e0        ret     po

bc25 f0        ret     p

bc26 f0        ret     p

bc27 e0        ret     po

bc28 e0        ret     po

bc29 f0        ret     p

bc2a f0        ret     p

bc2b e0        ret     po

bc2c e0        ret     po

bc2d f0        ret     p

bc2e e0        ret     po

bc2f f0        ret     p

bc30 4c        ld      c,h
bc31 53        ld      d,e
bc32 48        ld      c,b
bc33 0a        ld      a,(bc)
bc34 e0        ret     po

bc35 e0        ret     po

bc36 e0        ret     po

bc37 e0        ret     po

bc38 f0        ret     p

bc39 f0        ret     p

bc3a f0        ret     p

bc3b f0        ret     p

bc3c e0        ret     po

bc3d e0        ret     po

bc3e e0        ret     po

bc3f e0        ret     po

bc40 f0        ret     p

bc41 4c        ld      c,h
bc42 53        ld      d,e
bc43 48        ld      c,b
bc44 22e0f0    ld      (0f0e0h),hl
bc47 e0        ret     po

bc48 f0        ret     p

bc49 e0        ret     po

bc4a e0        ret     po

bc4b e0        ret     po

bc4c e0        ret     po

bc4d f0        ret     p

bc4e e0        ret     po

bc4f f0        ret     p

bc50 e0        ret     po

bc51 e0        ret     po

bc52 e0        ret     po

bc53 e0        ret     po

bc54 f0        ret     p

bc55 4c        ld      c,h
bc56 53        ld      d,e
bc57 48        ld      c,b
bc58 42        ld      b,d
bc59 e0        ret     po

bc5a e0        ret     po

bc5b f0        ret     p

bc5c f0        ret     p

bc5d e0        ret     po

bc5e f0        ret     p

bc5f f0        ret     p

bc60 f0        ret     p

bc61 e0        ret     po

bc62 4c        ld      c,h
bc63 53        ld      d,e
bc64 48        ld      c,b
bc65 05        dec     b
bc66 f0        ret     p

bc67 f0        ret     p

bc68 e0        ret     po

bc69 4c        ld      c,h
bc6a 53        ld      d,e
bc6b 48        ld      c,b
bc6c 05        dec     b
bc6d f0        ret     p

bc6e f0        ret     p

bc6f e0        ret     po

bc70 e0        ret     po

bc71 f0        ret     p

bc72 e0        ret     po

bc73 f0        ret     p

bc74 f0        ret     p

bc75 f0        ret     p

bc76 e0        ret     po

bc77 f0        ret     p

bc78 f0        ret     p

bc79 f0        ret     p

bc7a e0        ret     po

bc7b e0        ret     po

bc7c f0        ret     p

bc7d 4c        ld      c,h
bc7e 53        ld      d,e
bc7f 48        ld      c,b
bc80 08        ex      af,af'
bc81 e0        ret     po

bc82 f0        ret     p

bc83 f0        ret     p

bc84 f0        ret     p

bc85 e0        ret     po

bc86 e0        ret     po

bc87 e0        ret     po

bc88 f0        ret     p

bc89 4c        ld      c,h
bc8a 53        ld      d,e
bc8b 48        ld      c,b
bc8c 11e0f0    ld      de,0f0e0h
bc8f f0        ret     p

bc90 f0        ret     p

bc91 e0        ret     po

bc92 e0        ret     po

bc93 f0        ret     p

bc94 4c        ld      c,h
bc95 53        ld      d,e
bc96 48        ld      c,b
bc97 08        ex      af,af'
bc98 e0        ret     po

bc99 f0        ret     p

bc9a f0        ret     p

bc9b f0        ret     p

bc9c e0        ret     po

bc9d e0        ret     po

bc9e e0        ret     po

bc9f 0e4c      ld      c,4ch
bca1 53        ld      d,e
bca2 48        ld      c,b
bca3 1f        rra     
bca4 50        ld      d,b
bca5 0f        rrca    
bca6 e0        ret     po

bca7 4c        ld      c,h
bca8 53        ld      d,e
bca9 48        ld      c,b
bcaa 05        dec     b
bcab f0        ret     p

bcac 0f        rrca    
bcad e0        ret     po

bcae 4c        ld      c,h
bcaf 53        ld      d,e
bcb0 48        ld      c,b
bcb1 05        dec     b
bcb2 f0        ret     p

bcb3 4c        ld      c,h
bcb4 53        ld      d,e
bcb5 48        ld      c,b
bcb6 0f        rrca    
bcb7 e0        ret     po

bcb8 4c        ld      c,h
bcb9 53        ld      d,e
bcba 48        ld      c,b
bcbb 0d        dec     c
bcbc f0        ret     p

bcbd f0        ret     p

bcbe e0        ret     po

bcbf e0        ret     po

bcc0 f0        ret     p

bcc1 e0        ret     po

bcc2 f0        ret     p

bcc3 4c        ld      c,h
bcc4 53        ld      d,e
bcc5 48        ld      c,b
bcc6 0b        dec     bc
bcc7 e0        ret     po

bcc8 4c        ld      c,h
bcc9 53        ld      d,e
bcca 48        ld      c,b
bccb 05        dec     b
bccc f0        ret     p

bccd 4c        ld      c,h
bcce 53        ld      d,e
bccf 48        ld      c,b
bcd0 25        dec     h
bcd1 e0        ret     po

bcd2 e0        ret     po

bcd3 e0        ret     po

bcd4 e0        ret     po

bcd5 f0        ret     p

bcd6 f0        ret     p

bcd7 e0        ret     po

bcd8 4c        ld      c,h
bcd9 53        ld      d,e
bcda 48        ld      c,b
bcdb 04        inc     b
bcdc f0        ret     p

bcdd e0        ret     po

bcde f0        ret     p

bcdf 4c        ld      c,h
bce0 53        ld      d,e
bce1 48        ld      c,b
bce2 26e0      ld      h,0e0h
bce4 4c        ld      c,h
bce5 53        ld      d,e
bce6 48        ld      c,b
bce7 0ef0      ld      c,0f0h
bce9 4c        ld      c,h
bcea 53        ld      d,e
bceb 48        ld      c,b
bcec 30f0      jr      nc,0bcdeh        ; (-10h)
bcee e0        ret     po

bcef e0        ret     po

bcf0 2160cb    ld      hl,0cb60h
bcf3 3600      ld      (hl),00h
bcf5 1161cb    ld      de,0cb61h
bcf8 011f00    ld      bc,001fh
bcfb edb0      ldir    
bcfd 3e03      ld      a,03h
bcff 3275cb    ld      (0cb75h),a
bd02 3e05      ld      a,05h
bd04 3272cb    ld      (0cb72h),a
bd07 af        xor     a
bd08 32c7f7    ld      (0f7c7h),a
bd0b 3e20      ld      a,20h
bd0d 3261cb    ld      (0cb61h),a
bd10 32c9f7    ld      (0f7c9h),a
bd13 32cbf7    ld      (0f7cbh),a
bd16 3a80f8    ld      a,(0f880h)
bd19 fe04      cp      04h
bd1b 3e78      ld      a,78h
bd1d 2002      jr      nz,0bd21h        ; (+02h)
bd1f 3e6e      ld      a,6eh
bd21 3260cb    ld      (0cb60h),a
bd24 3e14      ld      a,14h
bd26 3268cb    ld      (0cb68h),a
bd29 3e64      ld      a,64h
bd2b 326acb    ld      (0cb6ah),a
bd2e 3e1e      ld      a,1eh
bd30 3273cb    ld      (0cb73h),a
bd33 3267cb    ld      (0cb67h),a
bd36 3e52      ld      a,52h
bd38 326dcb    ld      (0cb6dh),a
bd3b 3e08      ld      a,08h
bd3d 32e4f6    ld      (0f6e4h),a
bd40 dd2100cb  ld      ix,0cb00h
bd44 dd3600ff  ld      (ix+00h),0ffh
bd48 dd3620ff  ld      (ix+20h),0ffh
bd4c dd3640ff  ld      (ix+40h),0ffh
bd50 cd9345    call    4593h
bd53 cdbb45    call    45bbh
bd56 cd9a45    call    459ah
bd59 21e4f6    ld      hl,0f6e4h
bd5c 35        dec     (hl)
bd5d cc7bbd    call    z,0bd7bh
bd60 cdc080    call    80c0h
bd63 cd9080    call    8090h
bd66 3ac9f7    ld      a,(0f7c9h)
bd69 b7        or      a
bd6a cad4bd    jp      z,0bdd4h
bd6d 3acbf7    ld      a,(0f7cbh)
bd70 b7        or      a
bd71 2816      jr      z,0bd89h         ; (+16h)
bd73 cd3082    call    8230h
bd76 cd83bd    call    0bd83h
bd79 18d8      jr      0bd53h           ; (-28h)
bd7b 3603      ld      (hl),03h
bd7d cda04f    call    4fa0h
bd80 c38094    jp      9480h
bd83 0b        dec     bc
bd84 78        ld      a,b
bd85 b1        or      c
bd86 20fb      jr      nz,0bd83h        ; (-05h)
bd88 c9        ret     

bd89 3e01      ld      a,01h
bd8b 32c0fa    ld      (0fac0h),a
bd8e 0628      ld      b,28h
bd90 c5        push    bc
bd91 cda04f    call    4fa0h
bd94 010025    ld      bc,2500h
bd97 cd83bd    call    0bd83h
bd9a c1        pop     bc
bd9b 10f3      djnz    0bd90h           ; (-0dh)
bd9d cd49be    call    0be49h
bda0 214c19    ld      hl,194ch
bda3 1167bf    ld      de,0bf67h
bda6 1a        ld      a,(de)
bda7 feff      cp      0ffh
bda9 280d      jr      z,0bdb8h         ; (+0dh)
bdab cd4d00    call    004dh
bdae 23        inc     hl
bdaf 13        inc     de
bdb0 010065    ld      bc,6500h
bdb3 cd83bd    call    0bd83h
bdb6 18ee      jr      0bda6h           ; (-12h)
bdb8 cd83bd    call    0bd83h
bdbb cd83bd    call    0bd83h
bdbe cd83bd    call    0bd83h
bdc1 cd83bd    call    0bd83h
bdc4 3ec9      ld      a,0c9h
bdc6 329ffd    ld      (0fd9fh),a
bdc9 cd9000    call    0090h
bdcc 3ec3      ld      a,0c3h
bdce 329ffd    ld      (0fd9fh),a
bdd1 c3e440    jp      40e4h
bdd4 3e01      ld      a,01h
bdd6 32c0fa    ld      (0fac0h),a
bdd9 cd9045    call    4590h
bddc 3a80f8    ld      a,(0f880h)
bddf 3c        inc     a
bde0 3280f8    ld      (0f880h),a
bde3 fe05      cp      05h
bde5 d288be    jp      nc,0be88h
bde8 3e05      ld      a,05h
bdea 00        nop     
bdeb 67        ld      h,a
bdec 3a75cb    ld      a,(0cb75h)
bdef 6f        ld      l,a
bdf0 e5        push    hl
bdf1 3ec9      ld      a,0c9h
bdf3 329ffd    ld      (0fd9fh),a
bdf6 cd9000    call    0090h
bdf9 cd49be    call    0be49h
bdfc cd009d    call    9d00h
bdff cd0080    call    8000h
be02 216382    ld      hl,8263h
be05 3ecb      ld      a,0cbh
be07 32fcf3    ld      (0f3fch),a
be0a 1100c0    ld      de,0c000h
be0d cdc37f    call    7fc3h
be10 21f0cc    ld      hl,0ccf0h
be13 3600      ld      (hl),00h
be15 11f1cc    ld      de,0ccf1h
be18 010e03    ld      bc,030eh
be1b edb0      ldir    
be1d 0620      ld      b,20h
be1f c5        push    bc
be20 cd509c    call    9c50h
be23 c1        pop     bc
be24 10f9      djnz    0be1fh           ; (-07h)
be26 3ec3      ld      a,0c3h
be28 329ffd    ld      (0fd9fh),a
be2b 3e01      ld      a,01h
be2d 32c1fa    ld      (0fac1h),a
be30 2160cb    ld      hl,0cb60h
be33 3600      ld      (hl),00h
be35 1161cb    ld      de,0cb61h
be38 011f00    ld      bc,001fh
be3b edb0      ldir    
be3d e1        pop     hl
be3e 7c        ld      a,h
be3f 3272cb    ld      (0cb72h),a
be42 7d        ld      a,l
be43 3275cb    ld      (0cb75h),a
be46 c307bd    jp      0bd07h
be49 cd4100    call    0041h
be4c cd6900    call    0069h
be4f 210018    ld      hl,1800h
be52 010003    ld      bc,0300h
be55 af        xor     a
be56 cd5600    call    0056h
be59 210008    ld      hl,0800h
be5c 010008    ld      bc,0800h
be5f af        xor     a
be60 cd5600    call    0056h
be63 210028    ld      hl,2800h
be66 010008    ld      bc,0800h
be69 3ef0      ld      a,0f0h
be6b cd5600    call    0056h
be6e 210043    ld      hl,4300h
be71 3ed5      ld      a,0d5h
be73 32fcf3    ld      (0f3fch),a
be76 cdc07f    call    7fc0h
be79 2150d2    ld      hl,0d250h
be7c 110808    ld      de,0808h
be7f 01d000    ld      bc,00d0h
be82 cd5c00    call    005ch
be85 c34400    jp      0044h
be88 cd49be    call    0be49h
be8b cd2082    call    8220h
be8e cd83bd    call    0bd83h
be91 af        xor     a
be92 cd066a    call    6a06h
be95 3e01      ld      a,01h
be97 32c1fa    ld      (0fac1h),a
be9a 1171bf    ld      de,0bf71h
be9d 212a19    ld      hl,192ah
bea0 cd14bf    call    0bf14h
bea3 1183bf    ld      de,0bf83h
bea6 218819    ld      hl,1988h
bea9 cd14bf    call    0bf14h
beac 060d      ld      b,0dh
beae cd3abf    call    0bf3ah
beb1 0610      ld      b,10h
beb3 0e00      ld      c,00h
beb5 c5        push    bc
beb6 1199bf    ld      de,0bf99h
beb9 214819    ld      hl,1948h
bebc cd14bf    call    0bf14h
bebf 11abbf    ld      de,0bfabh
bec2 218b19    ld      hl,198bh
bec5 cd14bf    call    0bf14h
bec8 cd1fbf    call    0bf1fh
becb 10fb      djnz    0bec8h           ; (-05h)
becd 0601      ld      b,01h
becf cd3abf    call    0bf3ah
bed2 c1        pop     bc
bed3 11b7bf    ld      de,0bfb7h
bed6 214a19    ld      hl,194ah
bed9 cd14bf    call    0bf14h
bedc 11c5bf    ld      de,0bfc5h
bedf 218b19    ld      hl,198bh
bee2 cd14bf    call    0bf14h
bee5 cd1fbf    call    0bf1fh
bee8 10fb      djnz    0bee5h           ; (-05h)
beea 0601      ld      b,01h
beec cd3abf    call    0bf3ah
beef 060a      ld      b,0ah
bef1 0e00      ld      c,00h
bef3 11d1bf    ld      de,0bfd1h
bef6 216719    ld      hl,1967h
bef9 cd14bf    call    0bf14h
befc cd1fbf    call    0bf1fh
beff 10fb      djnz    0befch           ; (-05h)
bf01 3e01      ld      a,01h
bf03 32c0fa    ld      (0fac0h),a
bf06 3ac1fa    ld      a,(0fac1h)
bf09 b7        or      a
bf0a 20fa      jr      nz,0bf06h        ; (-06h)
bf0c 0606      ld      b,06h
bf0e cd3abf    call    0bf3ah
bf11 c31040    jp      4010h
bf14 1a        ld      a,(de)
bf15 feff      cp      0ffh
bf17 c8        ret     z

bf18 cd4d00    call    004dh
bf1b 13        inc     de
bf1c 23        inc     hl
bf1d 18f5      jr      0bf14h           ; (-0bh)
bf1f 69        ld      l,c
bf20 2600      ld      h,00h
bf22 1157bf    ld      de,0bf57h
bf25 19        add     hl,de
bf26 7e        ld      a,(hl)
bf27 c5        push    bc
bf28 210028    ld      hl,2800h
bf2b 010003    ld      bc,0300h
bf2e cd5600    call    0056h
bf31 010058    ld      bc,5800h
bf34 cd83bd    call    0bd83h
bf37 c1        pop     bc
bf38 0c        inc     c
bf39 c9        ret     

bf3a c5        push    bc
bf3b 010000    ld      bc,0000h
bf3e cd83bd    call    0bd83h
bf41 c1        pop     bc
bf42 10f6      djnz    0bf3ah           ; (-0ah)
bf44 210018    ld      hl,1800h
bf47 010003    ld      bc,0300h
bf4a af        xor     a
bf4b cd5600    call    0056h
bf4e cd83bd    call    0bd83h
bf51 cd83bd    call    0bd83h
bf54 c383bd    jp      0bd83h
bf57 40        ld      b,b
bf58 50        ld      d,b
bf59 70        ld      (hl),b
bf5a e0        ret     po

bf5b f0        ret     p

bf5c f0        ret     p

bf5d f0        ret     p

bf5e f0        ret     p

bf5f f0        ret     p

bf60 f0        ret     p

bf61 f0        ret     p

bf62 e0        ret     po

bf63 70        ld      (hl),b
bf64 50        ld      d,b
bf65 40        ld      b,b
bf66 00        nop     
bf67 07        rlca    
bf68 010d05    ld      bc,050dh
bf6b 00        nop     
bf6c 0f        rrca    
bf6d 1605      ld      d,05h
bf6f 12        ld      (de),a
bf70 ff        rst     38h
bf71 03        inc     bc
bf72 0f        rrca    
bf73 0e07      ld      c,07h
bf75 12        ld      (de),a
bf76 011415    ld      bc,1514h
bf79 0c        inc     c
bf7a 011409    ld      bc,0914h
bf7d 0f        rrca    
bf7e 0e13      ld      c,13h
bf80 00        nop     
bf81 1b        dec     de
bf82 ff        rst     38h
bf83 19        add     hl,de
bf84 0f        rrca    
bf85 15        dec     d
bf86 00        nop     
bf87 011205    ld      bc,0512h
bf8a 00        nop     
bf8b 12        ld      (de),a
bf8c 05        dec     b
bf8d 010c00    ld      bc,000ch
bf90 17        rla     
bf91 09        add     hl,bc
bf92 0e0e      ld      c,0eh
bf94 05        dec     b
bf95 12        ld      (de),a
bf96 00        nop     
bf97 1b        dec     de
bf98 ff        rst     38h
bf99 010c0c    ld      bc,0c0ch
bf9c 00        nop     
bf9d 1012      djnz    0bfb1h           ; (+12h)
bf9f 0f        rrca    
bfa0 07        rlca    
bfa1 12        ld      (de),a
bfa2 010d0d    ld      bc,0d0dh
bfa5 05        dec     b
bfa6 04        inc     b
bfa7 00        nop     
bfa8 02        ld      (bc),a
bfa9 19        add     hl,de
bfaa ff        rst     38h
bfab 0c        inc     c
bfac 05        dec     b
bfad 05        dec     b
bfae 00        nop     
bfaf 13        inc     de
bfb0 010e07    ld      bc,070eh
bfb3 08        ex      af,af'
bfb4 15        dec     d
bfb5 0eff      ld      c,0ffh
bfb7 011214    ld      bc,1412h
bfba 00        nop     
bfbb 04        inc     b
bfbc 05        dec     b
bfbd 13        inc     de
bfbe 09        add     hl,bc
bfbf 07        rlca    
bfc0 0e00      ld      c,00h
bfc2 02        ld      (bc),a
bfc3 19        add     hl,de
bfc4 ff        rst     38h
bfc5 0c        inc     c
bfc6 05        dec     b
bfc7 05        dec     b
bfc8 00        nop     
bfc9 0b        dec     bc
bfca 19        add     hl,de
bfcb 15        dec     d
bfcc 08        ex      af,af'
bfcd 17        rla     
bfce 010eff    ld      bc,0ff0eh
bfd1 1012      djnz    0bfe5h           ; (+12h)
bfd3 05        dec     b
bfd4 13        inc     de
bfd5 05        dec     b
bfd6 0e14      ld      c,14h
bfd8 05        dec     b
bfd9 04        inc     b
bfda 00        nop     
bfdb 02        ld      (bc),a
bfdc 19        add     hl,de
bfdd 00        nop     
bfde 1a        ld      a,(de)
bfdf 05        dec     b
bfe0 0d        dec     c
bfe1 09        add     hl,bc
bfe2 0e01      ld      c,01h
bfe4 ff        rst     38h
bfe5 ff        rst     38h
bfe6 1012      djnz    0bffah           ; (+12h)
bfe8 05        dec     b
bfe9 13        inc     de
bfea 05        dec     b
bfeb 0e14      ld      c,14h
bfed 05        dec     b
bfee 04        inc     b
bfef 00        nop     
bff0 02        ld      (bc),a
bff1 19        add     hl,de
bff2 00        nop     
bff3 1a        ld      a,(de)
bff4 05        dec     b
bff5 0d        dec     c
bff6 09        add     hl,bc
bff7 0e01      ld      c,01h
bff9 ff        rst     38h
bffa 05        dec     b
bffb 0d        dec     c
bffc 09        add     hl,bc
bffd 0e01      ld      c,01h
bfff ff        rst     38h
