; Disassembly of the file "C:\Noel\Work\_actwork\_active_TVC\Tatung\Bruce Lee (Japan).rom"
; 
; CPU Type: Z80
; 
; Created with dZ80 2.0
; 
; on Monday, 16 of June 2025 at 04:54 PM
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
4010 cd3801    call    0138h
4013 cb3f      srl     a
4015 cb3f      srl     a
4017 e603      and     03h
4019 21c1fc    ld      hl,0fcc1h
401c 4f        ld      c,a
401d 0600      ld      b,00h
401f 09        add     hl,bc
4020 7e        ld      a,(hl)
4021 e680      and     80h
4023 b1        or      c
4024 21c5fc    ld      hl,0fcc5h
4027 09        add     hl,bc
4028 4f        ld      c,a
4029 7e        ld      a,(hl)
402a e60c      and     0ch
402c b1        or      c
402d 210081    ld      hl,8100h
4030 cd2400    call    0024h
4033 c39848    jp      4898h
4036 c5        push    bc
4037 010000    ld      bc,0000h
403a 4f        ld      c,a
403b cb21      sla     c
403d 2120e0    ld      hl,0e020h
4040 09        add     hl,bc
4041 d1        pop     de
4042 73        ld      (hl),e
4043 23        inc     hl
4044 72        ld      (hl),d
4045 d5        push    de
4046 c5        push    bc
4047 79        ld      a,c
4048 cd9300    call    0093h
404b c1        pop     bc
404c d1        pop     de
404d 79        ld      a,c
404e fe04      cp      04h
4050 c25c40    jp      nz,405ch
4053 d5        push    de
4054 c5        push    bc
4055 3e06      ld      a,06h
4057 cd9300    call    0093h
405a c1        pop     bc
405b d1        pop     de
405c 0c        inc     c
405d 79        ld      a,c
405e 5a        ld      e,d
405f c39300    jp      0093h
4062 4f        ld      c,a
4063 78        ld      a,b
4064 322de0    ld      (0e02dh),a
4067 3a2ce0    ld      a,(0e02ch)
406a feff      cp      0ffh
406c c8        ret     z

406d 79        ld      a,c
406e c5        push    bc
406f 48        ld      c,b
4070 0600      ld      b,00h
4072 2126e0    ld      hl,0e026h
4075 09        add     hl,bc
4076 77        ld      (hl),a
4077 c1        pop     bc
4078 a7        and     a
4079 c2be40    jp      nz,40beh
407c 3e07      ld      a,07h
407e cd9600    call    0096h
4081 f5        push    af
4082 21eb40    ld      hl,40ebh
4085 ed4b2de0  ld      bc,(0e02dh)
4089 0600      ld      b,00h
408b 09        add     hl,bc
408c f1        pop     af
408d b6        or      (hl)
408e 5f        ld      e,a
408f 3e07      ld      a,07h
4091 cd9300    call    0093h
4094 3a2de0    ld      a,(0e02dh)
4097 fe02      cp      02h
4099 c2a340    jp      nz,40a3h
409c 3a29e0    ld      a,(0e029h)
409f a7        and     a
40a0 280b      jr      z,40adh
40a2 c9        ret     

40a3 fe03      cp      03h
40a5 c2ad40    jp      nz,40adh
40a8 3a28e0    ld      a,(0e028h)
40ab a7        and     a
40ac c0        ret     nz

40ad 3a2de0    ld      a,(0e02dh)
40b0 c608      add     a,08h
40b2 fe0b      cp      0bh
40b4 c2b940    jp      nz,40b9h
40b7 3e0a      ld      a,0ah
40b9 1e00      ld      e,00h
40bb c39300    jp      0093h
40be f5        push    af
40bf 3e07      ld      a,07h
40c1 cd9600    call    0096h
40c4 f5        push    af
40c5 21ef40    ld      hl,40efh
40c8 ed4b2de0  ld      bc,(0e02dh)
40cc 0600      ld      b,00h
40ce 09        add     hl,bc
40cf f1        pop     af
40d0 a6        and     (hl)
40d1 5f        ld      e,a
40d2 3e07      ld      a,07h
40d4 cd9300    call    0093h
40d7 3a2de0    ld      a,(0e02dh)
40da c608      add     a,08h
40dc fe0b      cp      0bh
40de c2e340    jp      nz,40e3h
40e1 3e0a      ld      a,0ah
40e3 4f        ld      c,a
40e4 f1        pop     af
40e5 5f        ld      e,a
40e6 79        ld      a,c
40e7 cd9300    call    0093h
40ea c9        ret     

40eb 010204    ld      bc,0402h
40ee 20fe      jr      nz,40eeh
40f0 fdfb      ei      
40f2 df        rst     18h
40f3 3e00      ld      a,00h
40f5 010000    ld      bc,0000h
40f8 f5        push    af
40f9 c5        push    bc
40fa cd3640    call    4036h
40fd c1        pop     bc
40fe f1        pop     af
40ff 3c        inc     a
4100 fe03      cp      03h
4102 c2f840    jp      nz,40f8h
4105 3e00      ld      a,00h
4107 0600      ld      b,00h
4109 0e04      ld      c,04h
410b f5        push    af
410c c5        push    bc
410d cd6240    call    4062h
4110 c1        pop     bc
4111 f1        pop     af
4112 04        inc     b
4113 0d        dec     c
4114 c20b41    jp      nz,410bh
4117 c9        ret     

4118 c5        push    bc
4119 e5        push    hl
411a 210038    ld      hl,3800h
411d 58        ld      e,b
411e 1600      ld      d,00h
4120 cb23      sla     e
4122 cb12      rl      d
4124 cb23      sla     e
4126 cb12      rl      d
4128 cb23      sla     e
412a cb12      rl      d
412c cb23      sla     e
412e cb12      rl      d
4130 cb23      sla     e
4132 cb12      rl      d
4134 19        add     hl,de
4135 3a0600    ld      a,(0006h)
4138 3c        inc     a
4139 4f        ld      c,a
413a ed78      in      a,(c)
413c 3a0700    ld      a,(0007h)
413f 3c        inc     a
4140 4f        ld      c,a
4141 ed69      out     (c),l
4143 7c        ld      a,h
4144 e63f      and     3fh
4146 f640      or      40h
4148 ed79      out     (c),a
414a e1        pop     hl
414b d1        pop     de
414c 1600      ld      d,00h
414e cb23      sla     e
4150 cb12      rl      d
4152 cb23      sla     e
4154 cb12      rl      d
4156 cb23      sla     e
4158 cb12      rl      d
415a cb23      sla     e
415c cb12      rl      d
415e cb23      sla     e
4160 cb12      rl      d
4162 3a0700    ld      a,(0007h)
4165 4f        ld      c,a
4166 cd7241    call    4172h
4169 eda3      outi    
416b 1b        dec     de
416c 7b        ld      a,e
416d b2        or      d
416e c26641    jp      nz,4166h
4171 c9        ret     

4172 00        nop     
4173 00        nop     
4174 c9        ret     

4175 f5        push    af
4176 d5        push    de
4177 d5        push    de
4178 c1        pop     bc
4179 cd834a    call    4a83h
417c d1        pop     de
417d d5        push    de
417e 3e01      ld      a,01h
4180 cd3b43    call    433bh
4183 d1        pop     de
4184 f1        pop     af
4185 cb27      sla     a
4187 cb27      sla     a
4189 4f        ld      c,a
418a a7        and     a
418b ca9b41    jp      z,419bh
418e c5        push    bc
418f 3e02      ld      a,02h
4191 0600      ld      b,00h
4193 cd3b43    call    433bh
4196 c1        pop     bc
4197 0d        dec     c
4198 c28e41    jp      nz,418eh
419b 3e02      ld      a,02h
419d 06d0      ld      b,0d0h
419f cd3b43    call    433bh
41a2 c9        ret     

41a3 c9        ret     

41a4 3e01      ld      a,01h
41a6 cd3b43    call    433bh
41a9 0600      ld      b,00h
41ab 0e03      ld      c,03h
41ad c5        push    bc
41ae 3e02      ld      a,02h
41b0 cd3b43    call    433bh
41b3 c1        pop     bc
41b4 04        inc     b
41b5 c2ad41    jp      nz,41adh
41b8 0d        dec     c
41b9 c2ad41    jp      nz,41adh
41bc c9        ret     

41bd c9        ret     

41be c9        ret     

41bf a3        and     e
41c0 41        ld      b,c
41c1 a4        and     h
41c2 41        ld      b,c
41c3 bd        cp      l
41c4 41        ld      b,c
41c5 be        cp      (hl)
41c6 41        ld      b,c
41c7 cd7849    call    4978h
41ca 3e01      ld      a,01h
41cc cdd549    call    49d5h
41cf 3e01      ld      a,01h
41d1 cd164a    call    4a16h
41d4 3e00      ld      a,00h
41d6 cd2a4a    call    4a2ah
41d9 010018    ld      bc,1800h
41dc cd3e4a    call    4a3eh
41df 010020    ld      bc,2000h
41e2 cd4b4a    call    4a4bh
41e5 010000    ld      bc,0000h
41e8 cd684a    call    4a68h
41eb 01001c    ld      bc,1c00h
41ee cd834a    call    4a83h
41f1 010038    ld      bc,3800h
41f4 cd904a    call    4a90h
41f7 3e0e      ld      a,0eh
41f9 cdb84a    call    4ab8h
41fc 3e00      ld      a,00h
41fe c3ab49    jp      49abh            ;enable interrupts
4201 cdec7d    call    7dech
4204 f3        di      
4205 3e00      ld      a,00h
4207 3203e1    ld      (0e103h),a
420a dd2104e1  ld      ix,0e104h
420e 110000    ld      de,0000h
4211 0602      ld      b,02h
4213 c5        push    bc
4214 d5        push    de
4215 dde5      push    ix
4217 7b        ld      a,e
4218 3215e1    ld      (0e115h),a
421b 3e00      ld      a,00h
421d dd7700    ld      (ix+00h),a
4220 dd7701    ld      (ix+01h),a
4223 dd7702    ld      (ix+02h),a
4226 210fe1    ld      hl,0e10fh
4229 19        add     hl,de
422a 77        ld      (hl),a
422b 21fde0    ld      hl,0e0fdh
422e 19        add     hl,de
422f 77        ld      (hl),a
4230 2101e1    ld      hl,0e101h
4233 19        add     hl,de
4234 3e00      ld      a,00h
4236 77        ld      (hl),a
4237 3e05      ld      a,05h
4239 2111e1    ld      hl,0e111h
423c 19        add     hl,de
423d 77        ld      (hl),a
423e cda5b1    call    0b1a5h
4241 cdefb6    call    0b6efh
4244 dde1      pop     ix
4246 d1        pop     de
4247 13        inc     de
4248 010400    ld      bc,0004h
424b dd09      add     ix,bc
424d c1        pop     bc
424e 10c3      djnz    4213h
4250 cd564f    call    4f56h
4253 3e00      ld      a,00h
4255 3215e1    ld      (0e115h),a
4258 c9        ret     

4259 3eff      ld      a,0ffh
425b cdab49    call    49abh            ;disable interrupts
425e cdeb44    call    44ebh
4261 cd024c    call    4c02h
4264 cdc24e    call    4ec2h
4267 cd9276    call    7692h
426a cde5b1    call    0b1e5h
426d cdb3b5    call    0b5b3h
4270 3e00      ld      a,00h
4272 cdab49    call    49abh            ;enable interrupts
4275 cd1f84    call    841fh
4278 cd12b7    call    0b712h
427b cd98b8    call    0b898h
427e cd03ba    call    0ba03h
4281 3e00      ld      a,00h
4283 3200e1    ld      (0e100h),a
4286 3203e1    ld      (0e103h),a
4289 32ffe0    ld      (0e0ffh),a
428c c9        ret     

428d f3        di      
428e ed56      im      1
4290 cdb37d    call    7db3h
4293 cdf340    call    40f3h
4296 cdd14a    call    4ad1h
4299 cd9946    call    4699h
429c 3eff      ld      a,0ffh
429e 32eae0    ld      (0e0eah),a
42a1 3e00      ld      a,00h
42a3 322ce0    ld      (0e02ch),a
42a6 320ce1    ld      (0e10ch),a
42a9 320de1    ld      (0e10dh),a
42ac 320ee1    ld      (0e10eh),a
42af 3214e1    ld      (0e114h),a
42b2 3e01      ld      a,01h
42b4 3216e1    ld      (0e116h),a
42b7 c9        ret     

42b8 cd1e43    call    431eh
42bb 3230e0    ld      (0e030h),a
42be 3e00      ld      a,00h
42c0 cdc049    call    49c0h
42c3 3eff      ld      a,0ffh
42c5 322ee0    ld      (0e02eh),a
42c8 212fe0    ld      hl,0e02fh
42cb 34        inc     (hl)
42cc cd1e7a    call    7a1eh
42cf f3        di      
42d0 cd1e43    call    431eh
42d3 3eff      ld      a,0ffh
42d5 cdc049    call    49c0h
42d8 3a41e0    ld      a,(0e041h)
42db 27        daa     
42dc 320ae0    ld      (0e00ah),a
42df 110ae0    ld      de,0e00ah
42e2 3e02      ld      a,02h
42e4 010119    ld      bc,1901h
42e7 cd4c75    call    754ch
42ea dde1      pop     ix
42ec dde1      pop     ix
42ee fde1      pop     iy
42f0 f1        pop     af
42f1 c1        pop     bc
42f2 d1        pop     de
42f3 e1        pop     hl
42f4 08        ex      af,af'
42f5 d9        exx     
42f6 f1        pop     af
42f7 c1        pop     bc
42f8 d1        pop     de
42f9 e1        pop     hl
42fa fb        ei      
42fb ed4d      reti    

42fd 3e00      ld      a,00h
42ff 322ee0    ld      (0e02eh),a
4302 3a2ee0    ld      a,(0e02eh)
4305 a7        and     a
4306 ca0243    jp      z,4302h
4309 c9        ret     

430a f3        di      
430b 3e00      ld      a,00h
430d 322ee0    ld      (0e02eh),a
4310 e5        push    hl
4311 21b842    ld      hl,42b8h
4314 229bfd    ld      (0fd9bh),hl
4317 e1        pop     hl
4318 3ec3      ld      a,0c3h
431a 329afd    ld      (0fd9ah),a
431d c9        ret     

431e 3a0600    ld      a,(0006h)
4321 3c        inc     a
4322 4f        ld      c,a
4323 ed78      in      a,(c)
4325 c9        ret     

4326 57        ld      d,a
4327 3a0600    ld      a,(0006h)
432a 3c        inc     a
432b 4f        ld      c,a
432c ed78      in      a,(c)
432e 3a0700    ld      a,(0007h)
4331 3c        inc     a
4332 4f        ld      c,a
4333 ed51      out     (c),d
4335 78        ld      a,b
4336 f680      or      80h
4338 ed79      out     (c),a
433a c9        ret     

433b 3232e0    ld      (0e032h),a
433e fe02      cp      02h
4340 c24c43    jp      nz,434ch
4343 3a0700    ld      a,(0007h)
4346 4f        ld      c,a
4347 ed41      out     (c),b
4349 c37543    jp      4375h
434c 3a0600    ld      a,(0006h)
434f 3c        inc     a
4350 4f        ld      c,a
4351 ed78      in      a,(c)
4353 3a0700    ld      a,(0007h)
4356 3c        inc     a
4357 4f        ld      c,a
4358 ed59      out     (c),e
435a 7a        ld      a,d
435b e63f      and     3fh
435d f640      or      40h
435f ed79      out     (c),a
4361 3a32e0    ld      a,(0e032h)
4364 fe01      cp      01h
4366 ca7543    jp      z,4375h
4369 3a0700    ld      a,(0007h)
436c 4f        ld      c,a
436d cd7643    call    4376h
4370 eda3      outi    
4372 c26d43    jp      nz,436dh
4375 c9        ret     

4376 00        nop     
4377 00        nop     
4378 c9        ret     

4379 3233e0    ld      (0e033h),a
437c fe02      cp      02h
437e c28d43    jp      nz,438dh
4381 cdb543    call    43b5h
4384 3a0600    ld      a,(0006h)
4387 4f        ld      c,a
4388 ed40      in      b,(c)
438a c3b443    jp      43b4h
438d 3a0600    ld      a,(0006h)
4390 4f        ld      c,a
4391 0c        inc     c
4392 ed78      in      a,(c)
4394 3a0700    ld      a,(0007h)
4397 4f        ld      c,a
4398 0c        inc     c
4399 ed59      out     (c),e
439b 7a        ld      a,d
439c e63f      and     3fh
439e ed79      out     (c),a
43a0 3a33e0    ld      a,(0e033h)
43a3 fe01      cp      01h
43a5 cab443    jp      z,43b4h
43a8 3a0600    ld      a,(0006h)
43ab 4f        ld      c,a
43ac cdb543    call    43b5h
43af eda2      ini     
43b1 c2ac43    jp      nz,43ach
43b4 c9        ret     

43b5 00        nop     
43b6 00        nop     
43b7 00        nop     
43b8 00        nop     
43b9 c9        ret     

43ba 3a0600    ld      a,(0006h)
43bd 3c        inc     a
43be 4f        ld      c,a
43bf ed78      in      a,(c)
43c1 3a0700    ld      a,(0007h)
43c4 3c        inc     a
43c5 4f        ld      c,a
43c6 3e00      ld      a,00h
43c8 ed79      out     (c),a
43ca f640      or      40h
43cc ed79      out     (c),a
43ce 3a0700    ld      a,(0007h)
43d1 4f        ld      c,a
43d2 3e00      ld      a,00h
43d4 1100c0    ld      de,0c000h
43d7 ed79      out     (c),a
43d9 1c        inc     e
43da c2d743    jp      nz,43d7h
43dd 14        inc     d
43de c2d743    jp      nz,43d7h
43e1 c9        ret     

43e2 f5        push    af
43e3 cd3744    call    4437h
43e6 feff      cp      0ffh
43e8 ca0444    jp      z,4404h
43eb 57        ld      d,a
43ec 0600      ld      b,00h
43ee c5        push    bc
43ef d5        push    de
43f0 48        ld      c,b
43f1 211944    ld      hl,4419h
43f4 cde479    call    79e4h
43f7 d1        pop     de
43f8 c1        pop     bc
43f9 ba        cp      d
43fa ca0644    jp      z,4406h
43fd 04        inc     b
43fe 78        ld      a,b
43ff fe10      cp      10h
4401 c2ee43    jp      nz,43eeh
4404 0600      ld      b,00h
4406 78        ld      a,b
4407 2f        cpl     
4408 f6f0      or      0f0h
440a 57        ld      d,a
440b f1        pop     af
440c d5        push    de
440d c603      add     a,03h
440f cdd800    call    00d8h
4412 f6bf      or      0bfh
4414 ee40      xor     40h
4416 d1        pop     de
4417 a2        and     d
4418 c9        ret     

4419 ff        rst     38h
441a 3631      ld      (hl),31h
441c 33        inc     sp
441d 39        add     hl,sp
441e 52        ld      d,d
441f 53        ld      d,e
4420 ff        rst     38h
4421 322037    ld      (3720h),a
4424 ff        rst     38h
4425 35        dec     (hl)
4426 34        inc     (hl)
4427 4d        ld      c,l
4428 ff        rst     38h
4429 ff        rst     38h
442a fefc      cp      0fch
442c fdf9      ld      sp,iy
442e fb        ei      
442f f3        di      
4430 f7        rst     30h
4431 f632      or      32h
4433 34        inc     (hl)
4434 e0        ret     po

4435 c9        ret     

4436 c9        ret     

4437 0e00      ld      c,00h
4439 110800    ld      de,0008h
443c 0609      ld      b,09h
443e 216744    ld      hl,4467h
4441 79        ld      a,c
4442 d5        push    de
4443 e5        push    hl
4444 c5        push    bc
4445 cd4101    call    0141h
4448 c1        pop     bc
4449 e1        pop     hl
444a d1        pop     de
444b 0c        inc     c
444c feff      cp      0ffh
444e c25744    jp      nz,4457h
4451 19        add     hl,de
4452 10ed      djnz    4441h
4454 c36644    jp      4466h
4457 0e00      ld      c,00h
4459 cb3f      srl     a
445b d26244    jp      nc,4462h
445e 0c        inc     c
445f c35944    jp      4459h
4462 79        ld      a,c
4463 cde479    call    79e4h
4466 c9        ret     

4467 3031      jr      nc,449ah
4469 323334    ld      (3433h),a
446c 35        dec     (hl)
446d 3637      ld      (hl),37h
446f 3839      jr      c,44aah
4471 2d        dec     l
4472 3d        dec     a
4473 2f        cpl     
4474 5b        ld      e,e
4475 5d        ld      e,l
4476 3b        dec     sp
4477 27        daa     
4478 60        ld      h,b
4479 2c        inc     l
447a 2e2f      ld      l,2fh
447c ff        rst     38h
447d 41        ld      b,c
447e 42        ld      b,d
447f 43        ld      b,e
4480 44        ld      b,h
4481 45        ld      b,l
4482 46        ld      b,(hl)
4483 47        ld      b,a
4484 48        ld      c,b
4485 49        ld      c,c
4486 4a        ld      c,d
4487 4b        ld      c,e
4488 4c        ld      c,h
4489 4d        ld      c,l
448a 4e        ld      c,(hl)
448b 4f        ld      c,a
448c 50        ld      d,b
448d 51        ld      d,c
448e 52        ld      d,d
448f 53        ld      d,e
4490 54        ld      d,h
4491 55        ld      d,l
4492 56        ld      d,(hl)
4493 57        ld      d,a
4494 58        ld      e,b
4495 59        ld      e,c
4496 5a        ld      e,d
4497 80        add     a,b
4498 81        add     a,c
4499 82        add     a,d
449a 83        add     a,e
449b 84        add     a,h
449c 85        add     a,l
449d 86        add     a,(hl)
449e 87        add     a,a
449f 88        adc     a,b
44a0 89        adc     a,c
44a1 1b        dec     de
44a2 8a        adc     a,d
44a3 8b        adc     a,e
44a4 08        ex      af,af'
44a5 8c        adc     a,h
44a6 0d        dec     c
44a7 208d      jr      nz,4436h
44a9 8e        adc     a,(hl)
44aa 7f        ld      a,a
44ab 8f        adc     a,a
44ac 90        sub     b
44ad 91        sub     c
44ae 92        sub     d
44af b7        or      a
44b0 44        ld      b,h
44b1 bf        cp      a
44b2 44        ld      b,h
44b3 c7        rst     00h
44b4 44        ld      b,h
44b5 cf        rst     08h
44b6 44        ld      b,h
44b7 35        dec     (hl)
44b8 e0        ret     po

44b9 4d        ld      c,l
44ba e0        ret     po

44bb 65        ld      h,l
44bc e0        ret     po

44bd 7d        ld      a,l
44be e0        ret     po

44bf 4d        ld      c,l
44c0 e0        ret     po

44c1 65        ld      h,l
44c2 e0        ret     po

44c3 7d        ld      a,l
44c4 e0        ret     po

44c5 35        dec     (hl)
44c6 e0        ret     po

44c7 65        ld      h,l
44c8 e0        ret     po

44c9 7d        ld      a,l
44ca e0        ret     po

44cb 35        dec     (hl)
44cc e0        ret     po

44cd 4d        ld      c,l
44ce e0        ret     po

44cf 35        dec     (hl)
44d0 e0        ret     po

44d1 4d        ld      c,l
44d2 e0        ret     po

44d3 65        ld      h,l
44d4 e0        ret     po

44d5 7d        ld      a,l
44d6 e0        ret     po

44d7 dd21e5e0  ld      ix,0e0e5h
44db 3ed0      ld      a,0d0h
44dd 32a5e0    ld      (0e0a5h),a
44e0 dd7700    ld      (ix+00h),a
44e3 dde5      push    ix
44e5 e1        pop     hl
44e6 3e00      ld      a,00h
44e8 c30546    jp      4605h
44eb 21b744    ld      hl,44b7h
44ee 0e04      ld      c,04h
44f0 5e        ld      e,(hl)
44f1 23        inc     hl
44f2 56        ld      d,(hl)
44f3 23        inc     hl
44f4 d5        push    de
44f5 dde1      pop     ix
44f7 3e00      ld      a,00h
44f9 dd7700    ld      (ix+00h),a
44fc 3e00      ld      a,00h
44fe dd7702    ld      (ix+02h),a
4501 3e00      ld      a,00h
4503 dd7715    ld      (ix+15h),a
4506 0d        dec     c
4507 c2f044    jp      nz,44f0h
450a 3e01      ld      a,01h
450c cd164a    call    4a16h
450f 3e00      ld      a,00h
4511 cd2a4a    call    4a2ah
4514 0600      ld      b,00h
4516 0e01      ld      c,01h
4518 218b96    ld      hl,968bh
451b cd1841    call    4118h
451e 0630      ld      b,30h
4520 0e09      ld      c,09h
4522 21ab96    ld      hl,96abh
4525 cd1841    call    4118h
4528 11001c    ld      de,1c00h
452b 3e20      ld      a,20h
452d cd7541    call    4175h
4530 cdd744    call    44d7h
4533 c9        ret     

4534 cd2846    call    4628h
4537 21a5e0    ld      hl,0e0a5h
453a 3e00      ld      a,00h
453c 0640      ld      b,40h
453e 77        ld      (hl),a
453f 23        inc     hl
4540 10fc      djnz    453eh
4542 3e00      ld      a,00h
4544 32e9e0    ld      (0e0e9h),a
4547 3a09e0    ld      a,(0e009h)
454a 3c        inc     a
454b e603      and     03h
454d 3209e0    ld      (0e009h),a
4550 cb27      sla     a
4552 21af44    ld      hl,44afh
4555 85        add     a,l
4556 6f        ld      l,a
4557 7c        ld      a,h
4558 ce00      adc     a,00h
455a 67        ld      h,a
455b 7e        ld      a,(hl)
455c 23        inc     hl
455d 66        ld      h,(hl)
455e 6f        ld      l,a
455f 0604      ld      b,04h
4561 c5        push    bc
4562 e5        push    hl
4563 4e        ld      c,(hl)
4564 23        inc     hl
4565 46        ld      b,(hl)
4566 c5        push    bc
4567 dde1      pop     ix
4569 dd7e02    ld      a,(ix+02h)
456c a7        and     a
456d cafc45    jp      z,45fch
4570 47        ld      b,a
4571 dd5e05    ld      e,(ix+05h)
4574 dd5606    ld      d,(ix+06h)
4577 dd6e03    ld      l,(ix+03h)
457a dd6604    ld      h,(ix+04h)
457d c5        push    bc
457e d5        push    de
457f e5        push    hl
4580 4e        ld      c,(hl)
4581 23        inc     hl
4582 46        ld      b,(hl)
4583 69        ld      l,c
4584 60        ld      h,b
4585 fd2195e0  ld      iy,0e095h
4589 0600      ld      b,00h
458b 3ae9e0    ld      a,(0e0e9h)
458e 4f        ld      c,a
458f fd09      add     iy,bc
4591 fd4e00    ld      c,(iy+00h)
4594 cb21      sla     c
4596 cb21      sla     c
4598 fd21a5e0  ld      iy,0e0a5h
459c fd09      add     iy,bc
459e dd7e07    ld      a,(ix+07h)
45a1 c600      add     a,00h
45a3 86        add     a,(hl)
45a4 fd7701    ld      (iy+01h),a
45a7 23        inc     hl
45a8 dd7e08    ld      a,(ix+08h)
45ab c6ff      add     a,0ffh
45ad 86        add     a,(hl)
45ae fd7700    ld      (iy+00h),a
45b1 23        inc     hl
45b2 dd4e0a    ld      c,(ix+0ah)
45b5 09        add     hl,bc
45b6 7e        ld      a,(hl)
45b7 fd7702    ld      (iy+02h),a
45ba 1a        ld      a,(de)
45bb e60f      and     0fh
45bd fd7703    ld      (iy+03h),a
45c0 dd7e09    ld      a,(ix+09h)
45c3 e680      and     80h
45c5 fdb603    or      (iy+03h)
45c8 fd7703    ld      (iy+03h),a
45cb fd7e02    ld      a,(iy+02h)
45ce cb27      sla     a
45d0 cb27      sla     a
45d2 fd7702    ld      (iy+02h),a
45d5 fd7e00    ld      a,(iy+00h)
45d8 fed0      cp      0d0h
45da cae445    jp      z,45e4h
45dd dd7e00    ld      a,(ix+00h)
45e0 a7        and     a
45e1 c2ee45    jp      nz,45eeh
45e4 3ee1      ld      a,0e1h
45e6 fd7700    ld      (iy+00h),a
45e9 3e00      ld      a,00h
45eb fd7703    ld      (iy+03h),a
45ee 21e9e0    ld      hl,0e0e9h
45f1 34        inc     (hl)
45f2 e1        pop     hl
45f3 d1        pop     de
45f4 c1        pop     bc
45f5 23        inc     hl
45f6 23        inc     hl
45f7 13        inc     de
45f8 05        dec     b
45f9 c27d45    jp      nz,457dh
45fc e1        pop     hl
45fd c1        pop     bc
45fe 23        inc     hl
45ff 23        inc     hl
4600 05        dec     b
4601 c26145    jp      nz,4561h
4604 c9        ret     

4605 e5        push    hl
4606 cb27      sla     a
4608 cb27      sla     a
460a 1600      ld      d,00h
460c 5f        ld      e,a
460d 21001c    ld      hl,1c00h
4610 19        add     hl,de
4611 e5        push    hl
4612 d1        pop     de
4613 e1        pop     hl
4614 0604      ld      b,04h
4616 3e00      ld      a,00h
4618 c33b43    jp      433bh
461b 11001c    ld      de,1c00h
461e 21a5e0    ld      hl,0e0a5h
4621 0640      ld      b,40h
4623 3e00      ld      a,00h
4625 c33b43    jp      433bh
4628 110000    ld      de,0000h
462b 0600      ld      b,00h
462d 3a2fe0    ld      a,(0e02fh)
4630 e603      and     03h
4632 6f        ld      l,a
4633 2610      ld      h,10h
4635 4d        ld      c,l
4636 dd215546  ld      ix,4655h
463a dd09      add     ix,bc
463c 4b        ld      c,e
463d cb21      sla     c
463f cb21      sla     c
4641 dd09      add     ix,bc
4643 dd7e00    ld      a,(ix+00h)
4646 dd2195e0  ld      ix,0e095h
464a dd19      add     ix,de
464c dd7700    ld      (ix+00h),a
464f 1c        inc     e
4650 25        dec     h
4651 c23546    jp      nz,4635h
4654 c9        ret     

4655 00        nop     
4656 00        nop     
4657 04        inc     b
4658 00        nop     
4659 010105    ld      bc,0501h
465c 010202    ld      bc,0202h
465f 0602      ld      b,02h
4661 03        inc     bc
4662 03        inc     bc
4663 07        rlca    
4664 03        inc     bc
4665 0b        dec     bc
4666 0c        inc     c
4667 00        nop     
4668 0c        inc     c
4669 0c        inc     c
466a 0d        dec     c
466b 010d04    ld      bc,040dh
466e 060a      ld      b,0ah
4670 0605      ld      b,05h
4672 07        rlca    
4673 0b        dec     bc
4674 07        rlca    
4675 0608      ld      b,08h
4677 0c        inc     c
4678 08        ex      af,af'
4679 07        rlca    
467a 09        add     hl,bc
467b 0d        dec     c
467c 09        add     hl,bc
467d 0d        dec     c
467e 0a        ld      a,(bc)
467f 02        ld      (bc),a
4680 0a        ld      a,(bc)
4681 0e0b      ld      c,0bh
4683 03        inc     bc
4684 0b        dec     bc
4685 08        ex      af,af'
4686 04        inc     b
4687 08        ex      af,af'
4688 04        inc     b
4689 09        add     hl,bc
468a 05        dec     b
468b 09        add     hl,bc
468c 05        dec     b
468d 0a        ld      a,(bc)
468e 0e0e      ld      c,0eh
4690 0e0f      ld      c,0fh
4692 0f        rrca    
4693 0f        rrca    
4694 0f        rrca    
4695 eb        ex      de,hl
4696 e0        ret     po

4697 ef        rst     28h
4698 e0        ret     po

4699 0e00      ld      c,00h
469b 0602      ld      b,02h
469d 219546    ld      hl,4695h
46a0 cdd279    call    79d2h
46a3 3e00      ld      a,00h
46a5 dd7700    ld      (ix+00h),a
46a8 dd7701    ld      (ix+01h),a
46ab dd7702    ld      (ix+02h),a
46ae dd7703    ld      (ix+03h),a
46b1 0c        inc     c
46b2 10e9      djnz    469dh
46b4 3e01      ld      a,01h
46b6 c38f47    jp      478fh
46b9 1e00      ld      e,00h
46bb 0601      ld      b,01h
46bd 0e00      ld      c,00h
46bf 3aeae0    ld      a,(0e0eah)
46c2 a7        and     a
46c3 2804      jr      z,46c9h
46c5 1e01      ld      e,01h
46c7 0602      ld      b,02h
46c9 219546    ld      hl,4695h
46cc cdd279    call    79d2h
46cf 7b        ld      a,e
46d0 dde5      push    ix
46d2 d5        push    de
46d3 c5        push    bc
46d4 fe01      cp      01h
46d6 2006      jr      nz,46deh
46d8 cdd500    call    00d5h
46db a7        and     a
46dc 2003      jr      nz,46e1h
46de cdd500    call    00d5h
46e1 c1        pop     bc
46e2 d1        pop     de
46e3 dde1      pop     ix
46e5 1600      ld      d,00h
46e7 fe01      cp      01h
46e9 2810      jr      z,46fbh
46eb 380e      jr      c,46fbh
46ed fe05      cp      05h
46ef 280a      jr      z,46fbh
46f1 1601      ld      d,01h
46f3 fe04      cp      04h
46f5 2804      jr      z,46fbh
46f7 3802      jr      c,46fbh
46f9 16ff      ld      d,0ffh
46fb dd7200    ld      (ix+00h),d
46fe 1600      ld      d,00h
4700 a7        and     a
4701 2816      jr      z,4719h
4703 fe03      cp      03h
4705 2812      jr      z,4719h
4707 fe07      cp      07h
4709 280e      jr      z,4719h
470b 16ff      ld      d,0ffh
470d fe08      cp      08h
470f 2808      jr      z,4719h
4711 fe02      cp      02h
4713 2804      jr      z,4719h
4715 3802      jr      c,4719h
4717 1601      ld      d,01h
4719 dd7201    ld      (ix+01h),d
471c 0c        inc     c
471d 1c        inc     e
471e 10a9      djnz    46c9h
4720 0e00      ld      c,00h
4722 1e00      ld      e,00h
4724 0601      ld      b,01h
4726 3aeae0    ld      a,(0e0eah)
4729 a7        and     a
472a 2804      jr      z,4730h
472c 1e01      ld      e,01h
472e 0604      ld      b,04h
4730 219546    ld      hl,4695h
4733 cdd279    call    79d2h
4736 7b        ld      a,e
4737 dde5      push    ix
4739 d5        push    de
473a c5        push    bc
473b fe01      cp      01h
473d 2006      jr      nz,4745h
473f cdd800    call    00d8h
4742 a7        and     a
4743 2003      jr      nz,4748h
4745 cdd800    call    00d8h
4748 c1        pop     bc
4749 d1        pop     de
474a dde1      pop     ix
474c 57        ld      d,a
474d 3e02      ld      a,02h
474f bb        cp      e
4750 3805      jr      c,4757h
4752 dd7202    ld      (ix+02h),d
4755 1803      jr      475ah
4757 dd7203    ld      (ix+03h),d
475a 1c        inc     e
475b 0c        inc     c
475c 3e01      ld      a,01h
475e a1        and     c
475f 4f        ld      c,a
4760 10ce      djnz    4730h
4762 c9        ret     

4763 0e00      ld      c,00h
4765 110800    ld      de,0008h
4768 0609      ld      b,09h
476a 216744    ld      hl,4467h
476d 79        ld      a,c
476e d5        push    de
476f e5        push    hl
4770 c5        push    bc
4771 cd4101    call    0141h
4774 c1        pop     bc
4775 e1        pop     hl
4776 d1        pop     de
4777 0c        inc     c
4778 feff      cp      0ffh
477a 2005      jr      nz,4781h
477c 19        add     hl,de
477d 10ee      djnz    476dh
477f 180d      jr      478eh
4781 0e00      ld      c,00h
4783 cb3f      srl     a
4785 3003      jr      nc,478ah
4787 0c        inc     c
4788 18f9      jr      4783h
478a 79        ld      a,c
478b cde479    call    79e4h
478e c9        ret     

478f fe01      cp      01h
4791 2007      jr      nz,479ah
4793 3eff      ld      a,0ffh
4795 32f3e0    ld      (0e0f3h),a
4798 180d      jr      47a7h
479a cd6347    call    4763h
479d 0eff      ld      c,0ffh
479f 21f3e0    ld      hl,0e0f3h
47a2 be        cp      (hl)
47a3 2802      jr      z,47a7h
47a5 77        ld      (hl),a
47a6 4f        ld      c,a
47a7 79        ld      a,c
47a8 c9        ret     

47a9 3e00      ld      a,00h
47ab cd8f47    call    478fh
47ae feff      cp      0ffh
47b0 281b      jr      z,47cdh
47b2 0e04      ld      c,04h
47b4 fd21cf47  ld      iy,47cfh
47b8 11d347    ld      de,47d3h
47bb 47        ld      b,a
47bc 1a        ld      a,(de)
47bd 6f        ld      l,a
47be 13        inc     de
47bf 1a        ld      a,(de)
47c0 67        ld      h,a
47c1 13        inc     de
47c2 78        ld      a,b
47c3 fdbe00    cp      (iy+00h)
47c6 2806      jr      z,47ceh
47c8 fd23      inc     iy
47ca 0d        dec     c
47cb 20ee      jr      nz,47bbh
47cd c9        ret     

47ce e9        jp      (hl)
47cf 53        ld      d,e
47d0 85        add     a,l
47d1 0d        dec     c
47d2 4b        ld      c,e      ;K-kill 51h-Q
47d3 db47      in      a,(47h)
47d5 ed47      ld      i,a
47d7 f647      or      47h
47d9 1f        rra     
47da 48        ld      c,b
47db cdf340    call    40f3h
47de 3e01      ld      a,01h
47e0 0603      ld      b,03h
47e2 cdea40    call    40eah
47e5 3a2ce0    ld      a,(0e02ch)
47e8 2f        cpl     
47e9 322ce0    ld      (0e02ch),a
47ec c9        ret     

47ed 3eff      ld      a,0ffh
47ef 3203e1    ld      (0e103h),a
47f2 3200e1    ld      (0e100h),a
47f5 c9        ret     

47f6 cdf340    call    40f3h
47f9 3e01      ld      a,01h
47fb 0603      ld      b,03h
47fd cdea40    call    40eah
4800 3e00      ld      a,00h
4802 cd8f47    call    478fh
4805 fe20      cp      20h
4807 2815      jr      z,481eh
4809 3e01      ld      a,01h
480b cdd800    call    00d8h
480e a7        and     a
480f ccd800    call    z,00d8h
4812 feff      cp      0ffh
4814 2808      jr      z,481eh
4816 3e02      ld      a,02h
4818 cdd800    call    00d8h
481b a7        and     a
481c 28e2      jr      z,4800h
481e c9        ret     

481f 3eff      ld      a,0ffh
4821 3228e3    ld      (0e328h),a
4824 c9        ret     

4825 42        ld      b,d
4826 52        ld      d,d
4827 55        ld      d,l
4828 43        ld      b,e
4829 45        ld      b,l
482a 204c      jr      nz,4878h
482c 45        ld      b,l
482d 45        ld      b,l
482e 2028      jr      nz,4858h
4830 54        ld      d,h
4831 4d        ld      c,l
4832 29        add     hl,hl
4833 43        ld      b,e
4834 4f        ld      c,a
4835 50        ld      d,b
4836 59        ld      e,c
4837 52        ld      d,d
4838 49        ld      c,c
4839 47        ld      b,a
483a 48        ld      c,b
483b 54        ld      d,h
483c 2031      jr      nz,486fh
483e 39        add     hl,sp
483f 3835      jr      c,4876h
4841 2042      jr      nz,4885h
4843 59        ld      e,c
4844 2044      jr      nz,488ah
4846 41        ld      b,c
4847 54        ld      d,h
4848 41        ld      b,c
4849 53        ld      d,e
484a 4f        ld      c,a
484b 46        ld      b,(hl)
484c 54        ld      d,h
484d 2c        inc     l
484e 2049      jr      nz,4899h
4850 4e        ld      c,(hl)
4851 43        ld      b,e
4852 2e54      ld      l,54h
4854 52        ld      d,d
4855 41        ld      b,c
4856 4e        ld      c,(hl)
4857 53        ld      d,e
4858 4c        ld      c,h
4859 41        ld      b,c
485a 54        ld      d,h
485b 49        ld      c,c
485c 4f        ld      c,a
485d 4e        ld      c,(hl)
485e 2042      jr      nz,48a2h
4860 59        ld      e,c
4861 204d      jr      nz,48b0h
4863 49        ld      c,c
4864 4b        ld      c,e
4865 45        ld      b,l
4866 204c      jr      nz,48b4h
4868 49        ld      c,c
4869 56        ld      d,(hl)
486a 45        ld      b,l
486b 53        ld      d,e
486c 41        ld      b,c
486d 59        ld      e,c
486e 43        ld      b,e
486f 4f        ld      c,a
4870 44        ld      b,h
4871 45        ld      b,l
4872 2026      jr      nz,489ah
4874 2041      jr      nz,48b7h
4876 4c        ld      c,h
4877 47        ld      b,a
4878 4f        ld      c,a
4879 52        ld      d,d
487a 49        ld      c,c
487b 54        ld      d,h
487c 48        ld      c,b
487d 4d        ld      c,l
487e 53        ld      d,e
487f 2028      jr      nz,48a9h
4881 43        ld      b,e
4882 29        add     hl,hl
4883 2031      jr      nz,48b6h
4885 39        add     hl,sp
4886 3835      jr      c,48bdh
4888 2042      jr      nz,48cch
488a 59        ld      e,c
488b 204d      jr      nz,48dah
488d 49        ld      c,c
488e 4b        ld      c,e
488f 45        ld      b,l
4890 204c      jr      nz,48deh
4892 49        ld      c,c
4893 56        ld      d,(hl)
4894 45        ld      b,l
4895 53        ld      d,e
4896 41        ld      b,c
4897 59        ld      e,c
4898 f3        di      
4899 31ffef    ld      sp,0efffh
489c 2100e0    ld      hl,0e000h
489f 1101e0    ld      de,0e001h
48a2 010005    ld      bc,0500h
48a5 3600      ld      (hl),00h
48a7 edb0      ldir    
48a9 cd8d42    call    428dh
48ac cd607a    call    7a60h            ;menu
48af cd0142    call    4201h
48b2 cd8a7c    call    7c8ah
48b5 cd5942    call    4259h
48b8 cdeb79    call    79ebh
48bb 3a03e1    ld      a,(0e103h)
48be feff      cp      0ffh
48c0 caac48    jp      z,48ach
48c3 3affe0    ld      a,(0e0ffh)
48c6 feff      cp      0ffh
48c8 c2ff48    jp      nz,48ffh
48cb 3a29e3    ld      a,(0e329h)
48ce a7        and     a
48cf cab548    jp      z,48b5h
48d2 dd2101e1  ld      ix,0e101h
48d6 cd6b7d    call    7d6bh
48d9 3e00      ld      a,00h
48db dd7700    ld      (ix+00h),a
48de 32ffe0    ld      (0e0ffh),a
48e1 dd21fde0  ld      ix,0e0fdh
48e5 cd6b7d    call    7d6bh
48e8 dd3400    inc     (ix+00h)
48eb dd7e00    ld      a,(ix+00h)
48ee fe02      cp      02h
48f0 c2f648    jp      nz,48f6h
48f3 dd3500    dec     (ix+00h)
48f6 cda5b1    call    0b1a5h
48f9 cdefb6    call    0b6efh
48fc c3b548    jp      48b5h
48ff dd2111e1  ld      ix,0e111h
4903 cd6b7d    call    7d6bh
4906 dd7e00    ld      a,(ix+00h)
4909 d601      sub     01h
490b 27        daa     
490c dd7700    ld      (ix+00h),a
490f a7        and     a
4910 c22949    jp      nz,4929h
4913 cd287c    call    7c28h
4916 3a16e1    ld      a,(0e116h)
4919 fe01      cp      01h
491b caac48    jp      z,48ach
491e 3a11e1    ld      a,(0e111h)
4921 47        ld      b,a
4922 3a12e1    ld      a,(0e112h)
4925 b0        or      b
4926 caac48    jp      z,48ach
4929 3a16e1    ld      a,(0e116h)
492c fe01      cp      01h
492e ca4749    jp      z,4947h
4931 3a15e1    ld      a,(0e115h)
4934 ee01      xor     01h
4936 3215e1    ld      (0e115h),a
4939 dd2111e1  ld      ix,0e111h
493d cd6b7d    call    7d6bh
4940 dd7e00    ld      a,(ix+00h)
4943 a7        and     a
4944 ca2949    jp      z,4929h
4947 cd8a7c    call    7c8ah
494a c3b548    jp      48b5h
494d e7        rst     20h
494e f4f2eb    call    p,0ebf2h
4951 ec8ae7    call    pe,0e78ah
4954 e9        jp      (hl)
4955 e8        ret     pe

4956 8e        adc     a,(hl)
4957 8f        adc     a,a
4958 f3        di      
4959 fee2      cp      0e2h
495b eae6fc    jp      pe,0fce6h
495e f1        pop     af
495f ff        rst     38h
4960 ec998b    call    pe,8b99h
4963 82        add     a,d
4964 84        add     a,h
4965 88        adc     a,b
4966 9e        sbc     a,(hl)
4967 fd99      sbc     a,c
4969 e1        pop     hl
496a 86        add     a,(hl)
496b 82        add     a,d
496c 90        sub     b
496d 84        add     a,h
496e 95        sub     l
496f 88        adc     a,b
4970 8e        adc     a,(hl)
4971 9d        sbc     a,l
4972 e6eb      and     0ebh
4974 85        add     a,l
4975 83        add     a,e
4976 8d        adc     a,l
4977 e1        pop     hl
4978 dd21a349  ld      ix,49a3h
497c fd21f4e0  ld      iy,0e0f4h
4980 0600      ld      b,00h
4982 fde5      push    iy
4984 dde5      push    ix
4986 c5        push    bc
4987 dd7e00    ld      a,(ix+00h)
498a fd7700    ld      (iy+00h),a
498d cd2643    call    4326h
4990 c1        pop     bc
4991 dde1      pop     ix
4993 fde1      pop     iy
4995 dd23      inc     ix
4997 fd23      inc     iy
4999 04        inc     b
499a 78        ld      a,b
499b fe08      cp      08h
499d c28249    jp      nz,4982h
49a0 c3ba43    jp      43bah
49a3 00        nop     
49a4 80        add     a,b
49a5 00        nop     
49a6 00        nop     
49a7 00        nop     
49a8 00        nop     
49a9 00        nop     
49aa 00        nop     
49ab 21f5e0    ld      hl,0e0f5h
49ae feff      cp      0ffh
49b0 cab849    jp      z,49b8h
49b3 cbf6      set     6,(hl)
49b5 c3ba49    jp      49bah
49b8 cbb6      res     6,(hl)
49ba 0601      ld      b,01h
49bc 7e        ld      a,(hl)
49bd c32643    jp      4326h
49c0 21f5e0    ld      hl,0e0f5h
49c3 feff      cp      0ffh
49c5 cacd49    jp      z,49cdh
49c8 cbae      res     5,(hl)
49ca c3cf49    jp      49cfh
49cd cbee      set     5,(hl)
49cf 0601      ld      b,01h
49d1 7e        ld      a,(hl)
49d2 c32643    jp      4326h
49d5 32fce0    ld      (0e0fch),a
49d8 010000    ld      bc,0000h
49db 4f        ld      c,a
49dc 21f4e0    ld      hl,0e0f4h
49df cb8e      res     1,(hl)
49e1 21f5e0    ld      hl,0e0f5h
49e4 cb9e      res     3,(hl)
49e6 cba6      res     4,(hl)
49e8 210e4a    ld      hl,4a0eh
49eb 09        add     hl,bc
49ec 3af4e0    ld      a,(0e0f4h)
49ef b6        or      (hl)
49f0 32f4e0    ld      (0e0f4h),a
49f3 21124a    ld      hl,4a12h
49f6 09        add     hl,bc
49f7 3af5e0    ld      a,(0e0f5h)
49fa b6        or      (hl)
49fb 32f5e0    ld      (0e0f5h),a
49fe 0600      ld      b,00h
4a00 3af4e0    ld      a,(0e0f4h)
4a03 cd2643    call    4326h
4a06 0601      ld      b,01h
4a08 3af5e0    ld      a,(0e0f5h)
4a0b c32643    jp      4326h
4a0e 00        nop     
4a0f 02        ld      (bc),a
4a10 00        nop     
4a11 00        nop     
4a12 00        nop     
4a13 00        nop     
4a14 08        ex      af,af'
4a15 1021      djnz    4a38h
4a17 f5        push    af
4a18 e0        ret     po

4a19 a7        and     a
4a1a c2224a    jp      nz,4a22h
4a1d cb8e      res     1,(hl)
4a1f c3244a    jp      4a24h
4a22 cbce      set     1,(hl)
4a24 7e        ld      a,(hl)
4a25 0601      ld      b,01h
4a27 c32643    jp      4326h
4a2a 21f5e0    ld      hl,0e0f5h
4a2d a7        and     a
4a2e ca364a    jp      z,4a36h
4a31 cbc6      set     0,(hl)
4a33 c3384a    jp      4a38h
4a36 cb86      res     0,(hl)
4a38 7e        ld      a,(hl)
4a39 0601      ld      b,01h
4a3b c32643    jp      4326h
4a3e cb38      srl     b
4a40 cb38      srl     b
4a42 78        ld      a,b
4a43 32f6e0    ld      (0e0f6h),a
4a46 0602      ld      b,02h
4a48 c32643    jp      4326h
4a4b cb11      rl      c
4a4d cb10      rl      b
4a4f cb11      rl      c
4a51 cb10      rl      b
4a53 3afce0    ld      a,(0e0fch)
4a56 fe01      cp      01h
4a58 c25f4a    jp      nz,4a5fh
4a5b 78        ld      a,b
4a5c f67f      or      7fh
4a5e 47        ld      b,a
4a5f 78        ld      a,b
4a60 32f7e0    ld      (0e0f7h),a
4a63 0603      ld      b,03h
4a65 c32643    jp      4326h
4a68 cb38      srl     b
4a6a cb38      srl     b
4a6c cb38      srl     b
4a6e 3afce0    ld      a,(0e0fch)
4a71 fe01      cp      01h
4a73 c27a4a    jp      nz,4a7ah
4a76 78        ld      a,b
4a77 f603      or      03h
4a79 47        ld      b,a
4a7a 78        ld      a,b
4a7b 32f8e0    ld      (0e0f8h),a
4a7e 0604      ld      b,04h
4a80 c32643    jp      4326h
4a83 cb11      rl      c
4a85 cb10      rl      b
4a87 78        ld      a,b
4a88 32f9e0    ld      (0e0f9h),a
4a8b 0605      ld      b,05h
4a8d c32643    jp      4326h
4a90 cb38      srl     b
4a92 cb38      srl     b
4a94 cb38      srl     b
4a96 78        ld      a,b
4a97 32fae0    ld      (0e0fah),a
4a9a 0606      ld      b,06h
4a9c c32643    jp      4326h
4a9f cb27      sla     a
4aa1 cb27      sla     a
4aa3 cb27      sla     a
4aa5 cb27      sla     a
4aa7 e6f0      and     0f0h
4aa9 47        ld      b,a
4aaa 3afbe0    ld      a,(0e0fbh)
4aad e60f      and     0fh
4aaf b0        or      b
4ab0 32fbe0    ld      (0e0fbh),a
4ab3 0607      ld      b,07h
4ab5 c32643    jp      4326h
4ab8 e60f      and     0fh
4aba 47        ld      b,a
4abb 3afbe0    ld      a,(0e0fbh)
4abe e6f0      and     0f0h
4ac0 b0        or      b
4ac1 32fbe0    ld      (0e0fbh),a
4ac4 0607      ld      b,07h
4ac6 c32643    jp      4326h
4ac9 2a17e1    ld      hl,(0e117h)
4acc 23        inc     hl
4acd 2217e1    ld      (0e117h),hl
4ad0 c9        ret     

4ad1 210000    ld      hl,0000h
4ad4 2217e1    ld      (0e117h),hl
4ad7 c9        ret     

4ad8 dd4607    ld      b,(ix+07h)
4adb fd4e07    ld      c,(iy+07h)
4ade dd7e09    ld      a,(ix+09h)
4ae1 feff      cp      0ffh
4ae3 c2ef4a    jp      nz,4aefh
4ae6 78        ld      a,b
4ae7 fe21      cp      21h
4ae9 da1d4b    jp      c,4b1dh
4aec d620      sub     20h
4aee 47        ld      b,a
4aef fd7e09    ld      a,(iy+09h)
4af2 feff      cp      0ffh
4af4 c2004b    jp      nz,4b00h
4af7 79        ld      a,c
4af8 fe21      cp      21h
4afa da1d4b    jp      c,4b1dh
4afd d620      sub     20h
4aff 4f        ld      c,a
4b00 cd214b    call    4b21h
4b03 da1c4b    jp      c,4b1ch
4b06 dde5      push    ix
4b08 fde5      push    iy
4b0a dde5      push    ix
4b0c fde5      push    iy
4b0e dde1      pop     ix
4b10 fde1      pop     iy
4b12 78        ld      a,b
4b13 41        ld      b,c
4b14 4f        ld      c,a
4b15 cd214b    call    4b21h
4b18 fde1      pop     iy
4b1a dde1      pop     ix
4b1c c9        ret     

4b1d a7        and     a
4b1e c31c4b    jp      4b1ch
4b21 fd7e08    ld      a,(iy+08h)
4b24 ddbe08    cp      (ix+08h)
4b27 da364b    jp      c,4b36h
4b2a dd7e08    ld      a,(ix+08h)
4b2d dd860f    add     a,(ix+0fh)
4b30 fdbe08    cp      (iy+08h)
4b33 d24d4b    jp      nc,4b4dh
4b36 fd7e08    ld      a,(iy+08h)
4b39 fd860f    add     a,(iy+0fh)
4b3c ddbe08    cp      (ix+08h)
4b3f da724b    jp      c,4b72h
4b42 57        ld      d,a
4b43 dd7e08    ld      a,(ix+08h)
4b46 dd860f    add     a,(ix+0fh)
4b49 ba        cp      d
4b4a da724b    jp      c,4b72h
4b4d 79        ld      a,c
4b4e b8        cp      b
4b4f da5a4b    jp      c,4b5ah
4b52 78        ld      a,b
4b53 dd860e    add     a,(ix+0eh)
4b56 b9        cp      c
4b57 d2704b    jp      nc,4b70h
4b5a 79        ld      a,c
4b5b fd860e    add     a,(iy+0eh)
4b5e b8        cp      b
4b5f da724b    jp      c,4b72h
4b62 78        ld      a,b
4b63 dd860e    add     a,(ix+0eh)
4b66 fd960e    sub     (iy+0eh)
4b69 da724b    jp      c,4b72h
4b6c b9        cp      c
4b6d da724b    jp      c,4b72h
4b70 37        scf     
4b71 c9        ret     

4b72 a7        and     a
4b73 c9        ret     

4b74 67        ld      h,a
4b75 24        inc     h
4b76 3a1ae1    ld      a,(0e11ah)
4b79 bc        cp      h
4b7a daa04b    jp      c,4ba0h
4b7d 7c        ld      a,h
4b7e 321ae1    ld      (0e11ah),a
4b81 7a        ld      a,d
4b82 a7        and     a
4b83 c28b4b    jp      nz,4b8bh
4b86 3eff      ld      a,0ffh
4b88 321ae1    ld      (0e11ah),a
4b8b dde5      push    ix
4b8d fde5      push    iy
4b8f d5        push    de
4b90 3e00      ld      a,00h
4b92 cd3640    call    4036h
4b95 d1        pop     de
4b96 7a        ld      a,d
4b97 0600      ld      b,00h
4b99 cd6240    call    4062h
4b9c fde1      pop     iy
4b9e dde1      pop     ix
4ba0 c9        ret     

4ba1 67        ld      h,a
4ba2 24        inc     h
4ba3 3a1be1    ld      a,(0e11bh)
4ba6 bc        cp      h
4ba7 dacd4b    jp      c,4bcdh
4baa 7c        ld      a,h
4bab 321be1    ld      (0e11bh),a
4bae 7a        ld      a,d
4baf a7        and     a
4bb0 c2b84b    jp      nz,4bb8h
4bb3 3eff      ld      a,0ffh
4bb5 321be1    ld      (0e11bh),a
4bb8 dde5      push    ix
4bba fde5      push    iy
4bbc d5        push    de
4bbd 3e01      ld      a,01h
4bbf cd3640    call    4036h
4bc2 d1        pop     de
4bc3 7a        ld      a,d
4bc4 0601      ld      b,01h
4bc6 cd6240    call    4062h
4bc9 fde1      pop     iy
4bcb dde1      pop     ix
4bcd c9        ret     

4bce 67        ld      h,a
4bcf 24        inc     h
4bd0 3a1ce1    ld      a,(0e11ch)
4bd3 bc        cp      h
4bd4 d8        ret     c

4bd5 7c        ld      a,h
4bd6 321ce1    ld      (0e11ch),a
4bd9 7a        ld      a,d
4bda b3        or      e
4bdb a7        and     a
4bdc c2e44b    jp      nz,4be4h
4bdf 3eff      ld      a,0ffh
4be1 321ce1    ld      (0e11ch),a
4be4 dde5      push    ix
4be6 fde5      push    iy
4be8 d5        push    de
4be9 3e02      ld      a,02h
4beb cd3640    call    4036h
4bee d1        pop     de
4bef d5        push    de
4bf0 7a        ld      a,d
4bf1 0602      ld      b,02h
4bf3 cd6240    call    4062h
4bf6 d1        pop     de
4bf7 7b        ld      a,e
4bf8 0603      ld      b,03h
4bfa cd6240    call    4062h
4bfd fde1      pop     iy
4bff dde1      pop     ix
4c01 c9        ret     

4c02 3eff      ld      a,0ffh
4c04 321ae1    ld      (0e11ah),a
4c07 321be1    ld      (0e11bh),a
4c0a 321ce1    ld      (0e11ch),a
4c0d dd211de1  ld      ix,0e11dh
4c11 3aa14c    ld      a,(4ca1h)
4c14 47        ld      b,a
4c15 3e00      ld      a,00h
4c17 dd7700    ld      (ix+00h),a
4c1a dd23      inc     ix
4c1c 05        dec     b
4c1d c2174c    jp      nz,4c17h
4c20 3e00      ld      a,00h
4c22 3219e1    ld      (0e119h),a
4c25 3e01      ld      a,01h
4c27 0603      ld      b,03h
4c29 c9        ret     

4c2a 3aa14c    ld      a,(4ca1h)
4c2d 4f        ld      c,a
4c2e 0600      ld      b,00h
4c30 dd211de1  ld      ix,0e11dh
4c34 c5        push    bc
4c35 dde5      push    ix
4c37 cd554c    call    4c55h
4c3a dde1      pop     ix
4c3c c1        pop     bc
4c3d d2454c    jp      nc,4c45h
4c40 3e00      ld      a,00h
4c42 dd7700    ld      (ix+00h),a
4c45 dd7e00    ld      a,(ix+00h)
4c48 e67f      and     7fh
4c4a dd7700    ld      (ix+00h),a
4c4d dd23      inc     ix
4c4f 04        inc     b
4c50 0d        dec     c
4c51 c2344c    jp      nz,4c34h
4c54 c9        ret     

4c55 dd7e00    ld      a,(ix+00h)
4c58 e601      and     01h
4c5a ca794c    jp      z,4c79h
4c5d 58        ld      e,b
4c5e cb23      sla     e
4c60 1600      ld      d,00h
4c62 21954c    ld      hl,4c95h
4c65 19        add     hl,de
4c66 5e        ld      e,(hl)
4c67 23        inc     hl
4c68 56        ld      d,(hl)
4c69 d5        push    de
4c6a e1        pop     hl
4c6b 0eff      ld      c,0ffh
4c6d dd7e00    ld      a,(ix+00h)
4c70 e680      and     80h
4c72 c2774c    jp      nz,4c77h
4c75 0e00      ld      c,00h
4c77 79        ld      a,c
4c78 e9        jp      (hl)
4c79 37        scf     
4c7a c9        ret     

4c7b dde5      push    ix
4c7d fde5      push    iy
4c7f 4f        ld      c,a
4c80 0600      ld      b,00h
4c82 dd211de1  ld      ix,0e11dh
4c86 dd09      add     ix,bc
4c88 dd7e00    ld      a,(ix+00h)
4c8b f681      or      81h
4c8d dd7700    ld      (ix+00h),a
4c90 fde1      pop     iy
4c92 dde1      pop     ix
4c94 c9        ret     

4c95 54        ld      d,h
4c96 4d        ld      c,l
4c97 204d      jr      nz,4ce6h
4c99 ea4c8e    jp      pe,8e4ch
4c9c 4d        ld      c,l
4c9d cc4d40    call    z,404dh
4ca0 4e        ld      c,(hl)
4ca1 06dd      ld      b,0ddh
4ca3 71        ld      (hl),c
4ca4 00        nop     
4ca5 dd7001    ld      (ix+01h),b
4ca8 77        ld      (hl),a
4ca9 0a        ld      a,(bc)
4caa fd7700    ld      (iy+00h),a
4cad c9        ret     

4cae c5        push    bc
4caf fd3500    dec     (iy+00h)
4cb2 f2d54c    jp      p,4cd5h
4cb5 eb        ex      de,hl
4cb6 dd6e00    ld      l,(ix+00h)
4cb9 dd6601    ld      h,(ix+01h)
4cbc 010400    ld      bc,0004h
4cbf 09        add     hl,bc
4cc0 dd7500    ld      (ix+00h),l
4cc3 dd7401    ld      (ix+01h),h
4cc6 7e        ld      a,(hl)
4cc7 fd7700    ld      (iy+00h),a
4cca eb        ex      de,hl
4ccb 35        dec     (hl)
4ccc c2d54c    jp      nz,4cd5h
4ccf 110000    ld      de,0000h
4cd2 f1        pop     af
4cd3 37        scf     
4cd4 c9        ret     

4cd5 dd6e00    ld      l,(ix+00h)
4cd8 dd6601    ld      h,(ix+01h)
4cdb e5        push    hl
4cdc dde1      pop     ix
4cde dd4e02    ld      c,(ix+02h)
4ce1 dd4603    ld      b,(ix+03h)
4ce4 110d0d    ld      de,0d0dh
4ce7 f1        pop     af
4ce8 a7        and     a
4ce9 c9        ret     

4cea c5        push    bc
4ceb feff      cp      0ffh
4ced c2034d    jp      nz,4d03h
4cf0 3e02      ld      a,02h
4cf2 01184d    ld      bc,4d18h
4cf5 2124e1    ld      hl,0e124h
4cf8 dd2125e1  ld      ix,0e125h
4cfc fd2123e1  ld      iy,0e123h
4d00 cda24c    call    4ca2h
4d03 c1        pop     bc
4d04 2124e1    ld      hl,0e124h
4d07 dd2125e1  ld      ix,0e125h
4d0b fd2123e1  ld      iy,0e123h
4d0f cdae4c    call    4caeh
4d12 f5        push    af
4d13 cd744b    call    4b74h
4d16 f1        pop     af
4d17 c9        ret     

4d18 03        inc     bc
4d19 00        nop     
4d1a d0        ret     nc

4d1b 07        rlca    
4d1c 08        ex      af,af'
4d1d 00        nop     
4d1e 6c        ld      l,h
4d1f 07        rlca    
4d20 c5        push    bc
4d21 feff      cp      0ffh
4d23 c2394d    jp      nz,4d39h
4d26 3e01      ld      a,01h
4d28 01504d    ld      bc,4d50h
4d2b 2128e1    ld      hl,0e128h
4d2e dd2129e1  ld      ix,0e129h
4d32 fd2127e1  ld      iy,0e127h
4d36 cda24c    call    4ca2h
4d39 c1        pop     bc
4d3a 2128e1    ld      hl,0e128h
4d3d dd2129e1  ld      ix,0e129h
4d41 fd2127e1  ld      iy,0e127h
4d45 cdae4c    call    4caeh
4d48 f5        push    af
4d49 1600      ld      d,00h
4d4b cdce4b    call    4bceh
4d4e f1        pop     af
4d4f c9        ret     

4d50 010005    ld      bc,0500h
4d53 00        nop     
4d54 c5        push    bc
4d55 feff      cp      0ffh
4d57 c26d4d    jp      nz,4d6dh
4d5a 3e03      ld      a,03h
4d5c 01824d    ld      bc,4d82h
4d5f 212ce1    ld      hl,0e12ch
4d62 dd212de1  ld      ix,0e12dh
4d66 fd212be1  ld      iy,0e12bh
4d6a cda24c    call    4ca2h
4d6d c1        pop     bc
4d6e 212ce1    ld      hl,0e12ch
4d71 dd212de1  ld      ix,0e12dh
4d75 fd212be1  ld      iy,0e12bh
4d79 cdae4c    call    4caeh
4d7c f5        push    af
4d7d cda14b    call    4ba1h
4d80 f1        pop     af
4d81 c9        ret     

4d82 02        ld      (bc),a
4d83 00        nop     
4d84 e8        ret     pe

4d85 03        inc     bc
4d86 010096    ld      bc,9600h
4d89 00        nop     
4d8a 01004b    ld      bc,4b00h
4d8d 00        nop     
4d8e c5        push    bc
4d8f feff      cp      0ffh
4d91 c2a74d    jp      nz,4da7h
4d94 3e04      ld      a,04h
4d96 01bc4d    ld      bc,4dbch
4d99 2130e1    ld      hl,0e130h
4d9c dd2131e1  ld      ix,0e131h
4da0 fd212fe1  ld      iy,0e12fh
4da4 cda24c    call    4ca2h
4da7 c1        pop     bc
4da8 2130e1    ld      hl,0e130h
4dab dd2131e1  ld      ix,0e131h
4daf fd212fe1  ld      iy,0e12fh
4db3 cdae4c    call    4caeh
4db6 f5        push    af
4db7 cd744b    call    4b74h
4dba f1        pop     af
4dbb c9        ret     

4dbc 0100d0    ld      bc,0d000h
4dbf 07        rlca    
4dc0 0100c4    ld      bc,0c400h
4dc3 09        add     hl,bc
4dc4 0100b8    ld      bc,0b800h
4dc7 0b        dec     bc
4dc8 0100a0    ld      bc,0a000h
4dcb 0f        rrca    
4dcc c5        push    bc
4dcd feff      cp      0ffh
4dcf c2e54d    jp      nz,4de5h
4dd2 3e05      ld      a,05h
4dd4 01fc4d    ld      bc,4dfch
4dd7 2134e1    ld      hl,0e134h
4dda dd2135e1  ld      ix,0e135h
4dde fd2133e1  ld      iy,0e133h
4de2 cda24c    call    4ca2h
4de5 c1        pop     bc
4de6 2134e1    ld      hl,0e134h
4de9 dd2135e1  ld      ix,0e135h
4ded fd2133e1  ld      iy,0e133h
4df1 cdae4c    call    4caeh
4df4 f5        push    af
4df5 1600      ld      d,00h
4df7 cdce4b    call    4bceh
4dfa f1        pop     af
4dfb c9        ret     

4dfc 03        inc     bc
4dfd 00        nop     
4dfe 1f        rra     
4dff 00        nop     
4e00 01001d    ld      bc,1d00h
4e03 00        nop     
4e04 01001a    ld      bc,1a00h
4e07 00        nop     
4e08 010017    ld      bc,1700h
4e0b 00        nop     
4e0c 010014    ld      bc,1400h
4e0f 00        nop     
4e10 dde5      push    ix
4e12 2137e1    ld      hl,0e137h
4e15 34        inc     (hl)
4e16 7e        ld      a,(hl)
4e17 e603      and     03h
4e19 4f        ld      c,a
4e1a 0600      ld      b,00h
4e1c 213c4e    ld      hl,4e3ch
4e1f 09        add     hl,bc
4e20 4e        ld      c,(hl)
4e21 3eff      ld      a,0ffh
4e23 1600      ld      d,00h
4e25 1e0c      ld      e,0ch
4e27 cdce4b    call    4bceh
4e2a 210100    ld      hl,0001h
4e2d cdcf7c    call    7ccfh
4e30 3eff      ld      a,0ffh
4e32 1600      ld      d,00h
4e34 1e00      ld      e,00h
4e36 cdce4b    call    4bceh
4e39 dde1      pop     ix
4e3b c9        ret     

4e3c 1f        rra     
4e3d 1d        dec     e
4e3e 1e1b      ld      e,1bh
4e40 c5        push    bc
4e41 feff      cp      0ffh
4e43 c2594e    jp      nz,4e59h
4e46 3e0a      ld      a,0ah
4e48 016e4e    ld      bc,4e6eh
4e4b 2139e1    ld      hl,0e139h
4e4e dd213ae1  ld      ix,0e13ah
4e52 fd2138e1  ld      iy,0e138h
4e56 cda24c    call    4ca2h
4e59 c1        pop     bc
4e5a 2139e1    ld      hl,0e139h
4e5d dd213ae1  ld      ix,0e13ah
4e61 fd2138e1  ld      iy,0e138h
4e65 cdae4c    call    4caeh
4e68 f5        push    af
4e69 cda14b    call    4ba1h
4e6c f1        pop     af
4e6d c9        ret     

4e6e 010004    ld      bc,0400h
4e71 00        nop     
4e72 0100d0    ld      bc,0d000h
4e75 07        rlca    
4e76 010004    ld      bc,0400h
4e79 00        nop     
4e7a 0100dc    ld      bc,0dc00h
4e7d 05        dec     b
4e7e 010004    ld      bc,0400h
4e81 00        nop     
4e82 0100e8    ld      bc,0e800h
4e85 03        inc     bc
4e86 010004    ld      bc,0400h
4e89 00        nop     
4e8a 0100dc    ld      bc,0dc00h
4e8d 05        dec     b
4e8e 010004    ld      bc,0400h
4e91 00        nop     
4e92 0100d0    ld      bc,0d000h
4e95 07        rlca    
4e96 dde5      push    ix
4e98 fde5      push    iy
4e9a 213ce1    ld      hl,0e13ch
4e9d 34        inc     (hl)
4e9e 7e        ld      a,(hl)
4e9f e601      and     01h
4ea1 c2bd4e    jp      nz,4ebdh
4ea4 3eff      ld      a,0ffh
4ea6 010800    ld      bc,0008h
4ea9 160a      ld      d,0ah
4eab cda14b    call    4ba1h
4eae 210100    ld      hl,0001h
4eb1 cdcf7c    call    7ccfh
4eb4 1600      ld      d,00h
4eb6 1e00      ld      e,00h
4eb8 3eff      ld      a,0ffh
4eba cda14b    call    4ba1h
4ebd fde1      pop     iy
4ebf dde1      pop     ix
4ec1 c9        ret     

4ec2 dd2101e1  ld      ix,0e101h
4ec6 cd6b7d    call    7d6bh
4ec9 dd4e00    ld      c,(ix+00h)
4ecc c5        push    bc
4ecd 21974f    ld      hl,4f97h
4ed0 cdd279    call    79d2h
4ed3 dde5      push    ix
4ed5 e1        pop     hl
4ed6 dd2143e1  ld      ix,0e143h
4eda cd624f    call    4f62h
4edd 2143e1    ld      hl,0e143h
4ee0 cd406f    call    6f40h
4ee3 c1        pop     bc
4ee4 0600      ld      b,00h
4ee6 cb21      sla     c
4ee8 cb10      rl      b
4eea cb21      sla     c
4eec cb10      rl      b
4eee dd21476b  ld      ix,6b47h
4ef2 dd09      add     ix,bc
4ef4 fd213fe1  ld      iy,0e13fh
4ef8 1600      ld      d,00h
4efa 1e04      ld      e,04h
4efc dd7e00    ld      a,(ix+00h)
4eff fdbe00    cp      (iy+00h)
4f02 ca074f    jp      z,4f07h
4f05 16ff      ld      d,0ffh
4f07 fd7700    ld      (iy+00h),a
4f0a dd23      inc     ix
4f0c fd23      inc     iy
4f0e 1d        dec     e
4f0f c2fc4e    jp      nz,4efch
4f12 7a        ld      a,d
4f13 a7        and     a
4f14 f5        push    af
4f15 c5        push    bc
4f16 3a3fe1    ld      a,(0e13fh)
4f19 cdb84a    call    4ab8h
4f1c c1        pop     bc
4f1d 21f762    ld      hl,62f7h
4f20 09        add     hl,bc
4f21 4e        ld      c,(hl)
4f22 23        inc     hl
4f23 46        ld      b,(hl)
4f24 23        inc     hl
4f25 5e        ld      e,(hl)
4f26 23        inc     hl
4f27 56        ld      d,(hl)
4f28 f1        pop     af
4f29 c23a4f    jp      nz,4f3ah
4f2c 3a3de1    ld      a,(0e13dh)
4f2f b9        cp      c
4f30 c23a4f    jp      nz,4f3ah
4f33 3a3ee1    ld      a,(0e13eh)
4f36 b8        cp      b
4f37 ca554f    jp      z,4f55h
4f3a ed433de1  ld      (0e13dh),bc
4f3e c5        push    bc
4f3f dde1      pop     ix
4f41 d5        push    de
4f42 fde1      pop     iy
4f44 0e00      ld      c,00h
4f46 0680      ld      b,80h
4f48 ed5b3fe1  ld      de,(0e13fh)
4f4c 2a41e1    ld      hl,(0e141h)
4f4f cd616c    call    6c61h
4f52 cda876    call    76a8h
4f55 c9        ret     

4f56 11ffff    ld      de,0ffffh
4f59 ed533de1  ld      (0e13dh),de
4f5d ed533fe1  ld      (0e13fh),de
4f61 c9        ret     

4f62 e5        push    hl
4f63 fde1      pop     iy
4f65 fd7e00    ld      a,(iy+00h)
4f68 fd23      inc     iy
4f6a 4f        ld      c,a
4f6b e67f      and     7fh
4f6d 47        ld      b,a
4f6e a7        and     a
4f6f ca964f    jp      z,4f96h
4f72 79        ld      a,c
4f73 e680      and     80h
4f75 c2874f    jp      nz,4f87h
4f78 fd7e00    ld      a,(iy+00h)
4f7b dd7700    ld      (ix+00h),a
4f7e fd23      inc     iy
4f80 dd23      inc     ix
4f82 10f4      djnz    4f78h
4f84 c3654f    jp      4f65h
4f87 fd7e00    ld      a,(iy+00h)
4f8a fd23      inc     iy
4f8c dd7700    ld      (ix+00h),a
4f8f dd23      inc     ix
4f91 10f9      djnz    4f8ch
4f93 c3654f    jp      4f65h
4f96 c9        ret     

4f97 fa51e5    jp      m,0e551h
4f9a 52        ld      d,d
4f9b e5        push    hl
4f9c 53        ld      d,e
4f9d 12        ld      (de),a
4f9e 57        ld      d,a
4f9f f655      or      55h
4fa1 46        ld      b,(hl)
4fa2 59        ld      e,c
4fa3 bf        cp      a
4fa4 4f        ld      c,a
4fa5 f8        ret     m

4fa6 50        ld      d,b
4fa7 40        ld      b,b
4fa8 58        ld      e,b
4fa9 ee54      xor     54h
4fab 02        ld      (bc),a
4fac 5a        ld      e,d
4fad 1e5b      ld      e,5bh
4faf f9        ld      sp,hl
4fb0 5b        ld      e,e
4fb1 165d      ld      d,5dh
4fb3 40        ld      b,b
4fb4 5e        ld      e,(hl)
4fb5 44        ld      b,h
4fb6 5f        ld      e,a
4fb7 a5        and     l
4fb8 5f        ld      e,a
4fb9 37        scf     
4fba 60        ld      h,b
4fbb 0661      ld      b,61h
4fbd c0        ret     nz

4fbe 61        ld      h,c
4fbf 9d        sbc     a,l
4fc0 00        nop     
4fc1 01d082    ld      bc,82d0h
4fc4 cf        rst     08h
4fc5 11a7cf    ld      de,0cfa7h
4fc8 d3cf      out     (0cfh),a
4fca d3cf      out     (0cfh),a
4fcc b2        or      d
4fcd d1        pop     de
4fce c0        ret     nz

4fcf 00        nop     
4fd0 61        ld      h,c
4fd1 62        ld      h,d
4fd2 63        ld      h,e
4fd3 00        nop     
4fd4 c0        ret     nz

4fd5 d1        pop     de
4fd6 b2        or      d
4fd7 82        add     a,d
4fd8 d0        ret     nc

4fd9 82        add     a,d
4fda cf        rst     08h
4fdb 82        add     a,d
4fdc d303      out     (03h),a
4fde cf        rst     08h
4fdf d3b2      out     (0b2h),a
4fe1 89        adc     a,c
4fe2 00        nop     
4fe3 0b        dec     bc
4fe4 b2        or      d
4fe5 00        nop     
4fe6 94        sub     h
4fe7 00        nop     
4fe8 61        ld      h,c
4fe9 62        ld      h,d
4fea 63        ld      h,e
4feb 00        nop     
4fec 94        sub     h
4fed 00        nop     
4fee b2        or      d
4fef 88        adc     a,b
4ff0 00        nop     
4ff1 02        ld      (bc),a
4ff2 b2        or      d
4ff3 aa        xor     d
4ff4 83        add     a,e
4ff5 2a01aa    ld      hl,(0aa01h)
4ff8 84        add     a,h
4ff9 00        nop     
4ffa 01b283    ld      bc,83b2h
4ffd 00        nop     
4ffe 03        inc     bc
4fff 61        ld      h,c
5000 62        ld      h,d
5001 63        ld      h,e
5002 83        add     a,e
5003 00        nop     
5004 01b284    ld      bc,84b2h
5007 00        nop     
5008 01aa83    ld      bc,83aah
500b 2a82b2    ld      hl,(0b282h)
500e 04        inc     b
500f 61        ld      h,c
5010 62        ld      h,d
5011 63        ld      h,e
5012 b2        or      d
5013 84        add     a,h
5014 00        nop     
5015 01b283    ld      bc,83b2h
5018 aa        xor     d
5019 03        inc     bc
501a 61        ld      h,c
501b 62        ld      h,d
501c 63        ld      h,e
501d 83        add     a,e
501e aa        xor     d
501f 01b284    ld      bc,84b2h
5022 00        nop     
5023 04        inc     b
5024 b2        or      d
5025 61        ld      h,c
5026 62        ld      h,d
5027 63        ld      h,e
5028 82        add     a,d
5029 b2        or      d
502a 05        dec     b
502b 61        ld      h,c
502c 62        ld      h,d
502d 63        ld      h,e
502e b2        or      d
502f aa        xor     d
5030 84        add     a,h
5031 00        nop     
5032 09        add     hl,bc
5033 b2        or      d
5034 d0        ret     nc

5035 c0        ret     nz

5036 61        ld      h,c
5037 62        ld      h,d
5038 63        ld      h,e
5039 c0        ret     nz

503a d0        ret     nc

503b b2        or      d
503c 84        add     a,h
503d 00        nop     
503e 05        dec     b
503f aa        xor     d
5040 b2        or      d
5041 61        ld      h,c
5042 62        ld      h,d
5043 63        ld      h,e
5044 82        add     a,d
5045 b2        or      d
5046 05        dec     b
5047 61        ld      h,c
5048 62        ld      h,d
5049 63        ld      h,e
504a b2        or      d
504b 93        sub     e
504c 84        add     a,h
504d 00        nop     
504e 01b282    ld      bc,82b2h
5051 00        nop     
5052 03        inc     bc
5053 61        ld      h,c
5054 62        ld      h,d
5055 63        ld      h,e
5056 82        add     a,d
5057 00        nop     
5058 01b284    ld      bc,84b2h
505b 00        nop     
505c 05        dec     b
505d 94        sub     h
505e b2        or      d
505f 61        ld      h,c
5060 62        ld      h,d
5061 63        ld      h,e
5062 82        add     a,d
5063 b2        or      d
5064 04        inc     b
5065 61        ld      h,c
5066 62        ld      h,d
5067 63        ld      h,e
5068 b2        or      d
5069 85        add     a,l
506a 00        nop     
506b 01b282    ld      bc,82b2h
506e 00        nop     
506f 03        inc     bc
5070 61        ld      h,c
5071 62        ld      h,d
5072 63        ld      h,e
5073 82        add     a,d
5074 00        nop     
5075 01b285    ld      bc,85b2h
5078 00        nop     
5079 04        inc     b
507a b2        or      d
507b 61        ld      h,c
507c 62        ld      h,d
507d 63        ld      h,e
507e 82        add     a,d
507f b2        or      d
5080 04        inc     b
5081 61        ld      h,c
5082 62        ld      h,d
5083 63        ld      h,e
5084 c0        ret     nz

5085 83        add     a,e
5086 00        nop     
5087 0d        dec     c
5088 b0        or      b
5089 be        cp      (hl)
508a ae        xor     (hl)
508b af        xor     a
508c 00        nop     
508d 61        ld      h,c
508e 62        ld      h,d
508f 63        ld      h,e
5090 00        nop     
5091 b0        or      b
5092 ae        xor     (hl)
5093 be        cp      (hl)
5094 af        xor     a
5095 83        add     a,e
5096 00        nop     
5097 04        inc     b
5098 c0        ret     nz

5099 61        ld      h,c
509a 62        ld      h,d
509b 63        ld      h,e
509c 82        add     a,d
509d b2        or      d
509e 03        inc     bc
509f 61        ld      h,c
50a0 62        ld      h,d
50a1 63        ld      h,e
50a2 85        add     a,l
50a3 00        nop     
50a4 02        ld      (bc),a
50a5 b2        or      d
50a6 e3        ex      (sp),hl
50a7 82        add     a,d
50a8 00        nop     
50a9 03        inc     bc
50aa 61        ld      h,c
50ab 62        ld      h,d
50ac 63        ld      h,e
50ad 82        add     a,d
50ae 00        nop     
50af 02        ld      (bc),a
50b0 e1        pop     hl
50b1 b2        or      d
50b2 85        add     a,l
50b3 00        nop     
50b4 03        inc     bc
50b5 61        ld      h,c
50b6 62        ld      h,d
50b7 63        ld      h,e
50b8 82        add     a,d
50b9 b2        or      d
50ba 03        inc     bc
50bb 61        ld      h,c
50bc 62        ld      h,d
50bd 63        ld      h,e
50be 85        add     a,l
50bf 00        nop     
50c0 02        ld      (bc),a
50c1 b2        or      d
50c2 e3        ex      (sp),hl
50c3 82        add     a,d
50c4 00        nop     
50c5 03        inc     bc
50c6 61        ld      h,c
50c7 62        ld      h,d
50c8 63        ld      h,e
50c9 82        add     a,d
50ca 00        nop     
50cb 02        ld      (bc),a
50cc e1        pop     hl
50cd b2        or      d
50ce 85        add     a,l
50cf 00        nop     
50d0 03        inc     bc
50d1 61        ld      h,c
50d2 62        ld      h,d
50d3 63        ld      h,e
50d4 82        add     a,d
50d5 b2        or      d
50d6 04        inc     b
50d7 61        ld      h,c
50d8 62        ld      h,d
50d9 63        ld      h,e
50da b0        or      b
50db 82        add     a,d
50dc be        cp      (hl)
50dd 82        add     a,d
50de 8f        adc     a,a
50df 01b282    ld      bc,82b2h
50e2 be        cp      (hl)
50e3 01af83    ld      bc,83afh
50e6 8f        adc     a,a
50e7 01b082    ld      bc,82b0h
50ea be        cp      (hl)
50eb 01b282    ld      bc,82b2h
50ee 8f        adc     a,a
50ef 82        add     a,d
50f0 be        cp      (hl)
50f1 05        dec     b
50f2 af        xor     a
50f3 61        ld      h,c
50f4 62        ld      h,d
50f5 63        ld      h,e
50f6 b2        or      d
50f7 00        nop     
50f8 9c        sbc     a,h
50f9 00        nop     
50fa 05        dec     b
50fb 80        add     a,b
50fc d0        ret     nc

50fd cf        rst     08h
50fe d3cf      out     (0cfh),a
5100 8a        adc     a,d
5101 00        nop     
5102 06d3      ld      b,0d3h
5104 d0        ret     nc

5105 b2        or      d
5106 d1        pop     de
5107 d0        ret     nc

5108 d382      out     (82h),a
510a 00        nop     
510b 03        inc     bc
510c 94        sub     h
510d 92        sub     d
510e b2        or      d
510f 83        add     a,e
5110 c0        ret     nz

5111 01b284    ld      bc,84b2h
5114 00        nop     
5115 86        add     a,(hl)
5116 2a8600    ld      hl,(0086h)
5119 01b284    ld      bc,84b2h
511c 00        nop     
511d 83        add     a,e
511e 2a05b2    ld      hl,(0b205h)
5121 61        ld      h,c
5122 62        ld      h,d
5123 63        ld      h,e
5124 b2        or      d
5125 84        add     a,h
5126 00        nop     
5127 016183    ld      bc,8361h
512a 62        ld      h,d
512b 016387    ld      bc,8763h
512e 00        nop     
512f 01b284    ld      bc,84b2h
5132 00        nop     
5133 08        ex      af,af'
5134 61        ld      h,c
5135 62        ld      h,d
5136 63        ld      h,e
5137 b2        or      d
5138 61        ld      h,c
5139 62        ld      h,d
513a 63        ld      h,e
513b b2        or      d
513c 82        add     a,d
513d aa        xor     d
513e 03        inc     bc
513f 00        nop     
5140 61        ld      h,c
5141 62        ld      h,d
5142 82        add     a,d
5143 63        ld      h,e
5144 83        add     a,e
5145 8f        adc     a,a
5146 86        add     a,(hl)
5147 00        nop     
5148 01b282    ld      bc,82b2h
514b 00        nop     
514c 016182    ld      bc,8261h
514f 62        ld      h,d
5150 0663      ld      b,63h
5152 00        nop     
5153 b2        or      d
5154 61        ld      h,c
5155 62        ld      h,d
5156 63        ld      h,e
5157 83        add     a,e
5158 b2        or      d
5159 03        inc     bc
515a 61        ld      h,c
515b 62        ld      h,d
515c 63        ld      h,e
515d 82        add     a,d
515e 8f        adc     a,a
515f 82        add     a,d
5160 d7        rst     10h
5161 01b286    ld      bc,86b2h
5164 00        nop     
5165 82        add     a,d
5166 b2        or      d
5167 016182    ld      bc,8261h
516a 62        ld      h,d
516b 016382    ld      bc,8263h
516e 00        nop     
516f 04        inc     b
5170 c0        ret     nz

5171 61        ld      h,c
5172 62        ld      h,d
5173 63        ld      h,e
5174 83        add     a,e
5175 b2        or      d
5176 05        dec     b
5177 62        ld      h,d
5178 63        ld      h,e
5179 8f        adc     a,a
517a d7        rst     10h
517b b2        or      d
517c 82        add     a,d
517d a7        and     a
517e 019387    ld      bc,8793h
5181 00        nop     
5182 02        ld      (bc),a
5183 b2        or      d
5184 62        ld      h,d
5185 82        add     a,d
5186 63        ld      h,e
5187 84        add     a,h
5188 00        nop     
5189 03        inc     bc
518a 61        ld      h,c
518b 62        ld      h,d
518c 63        ld      h,e
518d 83        add     a,e
518e b2        or      d
518f 02        ld      (bc),a
5190 62        ld      h,d
5191 63        ld      h,e
5192 82        add     a,d
5193 b2        or      d
5194 01a78a    ld      bc,8aa7h
5197 00        nop     
5198 04        inc     b
5199 b2        or      d
519a 62        ld      h,d
519b 63        ld      h,e
519c 8f        adc     a,a
519d 84        add     a,h
519e 00        nop     
519f 03        inc     bc
51a0 61        ld      h,c
51a1 62        ld      h,d
51a2 63        ld      h,e
51a3 83        add     a,e
51a4 b2        or      d
51a5 82        add     a,d
51a6 bf        cp      a
51a7 01ae85    ld      bc,85aeh
51aa be        cp      (hl)
51ab 01af84    ld      bc,84afh
51ae 00        nop     
51af 03        inc     bc
51b0 b0        or      b
51b1 be        cp      (hl)
51b2 ae        xor     (hl)
51b3 83        add     a,e
51b4 bf        cp      a
51b5 82        add     a,d
51b6 be        cp      (hl)
51b7 06af      ld      b,0afh
51b9 00        nop     
51ba 61        ld      h,c
51bb 62        ld      h,d
51bc 63        ld      h,e
51bd b2        or      d
51be 82        add     a,d
51bf a7        and     a
51c0 82        add     a,d
51c1 d0        ret     nc

51c2 02        ld      (bc),a
51c3 cf        rst     08h
51c4 d0        ret     nc

51c5 82        add     a,d
51c6 cf        rst     08h
51c7 82        add     a,d
51c8 d0        ret     nc

51c9 85        add     a,l
51ca 00        nop     
51cb 02        ld      (bc),a
51cc d3cf      out     (0cfh),a
51ce 82        add     a,d
51cf d0        ret     nc

51d0 04        inc     b
51d1 93        sub     e
51d2 94        sub     h
51d3 b2        or      d
51d4 93        sub     e
51d5 82        add     a,d
51d6 00        nop     
51d7 04        inc     b
51d8 61        ld      h,c
51d9 62        ld      h,d
51da 63        ld      h,e
51db b2        or      d
51dc 95        sub     l
51dd 00        nop     
51de 01b283    ld      bc,83b2h
51e1 00        nop     
51e2 04        inc     b
51e3 61        ld      h,c
51e4 62        ld      h,d
51e5 63        ld      h,e
51e6 b2        or      d
51e7 82        add     a,d
51e8 aa        xor     d
51e9 90        sub     b
51ea e401aa    call    po,0aa01h
51ed 82        add     a,d
51ee a2        and     d
51ef 01b282    ld      bc,82b2h
51f2 a2        and     d
51f3 05        dec     b
51f4 aa        xor     d
51f5 61        ld      h,c
51f6 62        ld      h,d
51f7 63        ld      h,e
51f8 b2        or      d
51f9 00        nop     
51fa 9d        sbc     a,l
51fb 00        nop     
51fc 8f        adc     a,a
51fd 89        adc     a,c
51fe 09        add     hl,bc
51ff a3        and     e
5200 b3        or      e
5201 b5        or      l
5202 b6        or      (hl)
5203 8a        adc     a,d
5204 a3        and     e
5205 b3        or      e
5206 b5        or      l
5207 b6        or      (hl)
5208 85        add     a,l
5209 89        adc     a,c
520a 03        inc     bc
520b a3        and     e
520c b3        or      e
520d b4        or      h
520e 82        add     a,d
520f b3        or      e
5210 0d        dec     c
5211 b4        or      h
5212 b5        or      l
5213 b6        or      (hl)
5214 a3        and     e
5215 8c        adc     a,h
5216 b5        or      l
5217 a3        and     e
5218 b5        or      l
5219 8a        adc     a,d
521a 8e        adc     a,(hl)
521b 00        nop     
521c 07        rlca    
521d 37        scf     
521e 83        add     a,e
521f 00        nop     
5220 010782    ld      bc,8207h
5223 00        nop     
5224 05        dec     b
5225 8b        adc     a,e
5226 b6        or      (hl)
5227 89        adc     a,c
5228 8a        adc     a,d
5229 8e        adc     a,(hl)
522a 82        add     a,d
522b 00        nop     
522c 013782    ld      bc,8237h
522f 00        nop     
5230 010883    ld      bc,8308h
5233 00        nop     
5234 013794    ld      bc,9437h
5237 00        nop     
5238 03        inc     bc
5239 eb        ex      de,hl
523a eced98    call    pe,98edh
523d 00        nop     
523e 0685      ld      b,85h
5240 90        sub     b
5241 eeef      xor     0efh
5243 f0        ret     p

5244 90        sub     b
5245 82        add     a,d
5246 aa        xor     d
5247 019082    ld      bc,8290h
524a aa        xor     d
524b 019084    ld      bc,8490h
524e 2a0290    ld      hl,(9002h)
5251 aa        xor     d
5252 85        add     a,l
5253 00        nop     
5254 01a686    ld      bc,86a6h
5257 8d        adc     a,l
5258 8c        adc     a,h
5259 00        nop     
525a 02        ld      (bc),a
525b 2021      jr      nz,527eh
525d 88        adc     a,b
525e 00        nop     
525f 02        ld      (bc),a
5260 94        sub     h
5261 92        sub     d
5262 82        add     a,d
5263 a8        xor     b
5264 03        inc     bc
5265 92        sub     d
5266 b1        or      c
5267 92        sub     d
5268 83        add     a,e
5269 8d        adc     a,l
526a 07        rlca    
526b a5        and     l
526c 00        nop     
526d c1        pop     bc
526e c2c3c4    jp      nz,0c4c3h
5271 c5        push    bc
5272 82        add     a,d
5273 00        nop     
5274 02        ld      (bc),a
5275 2021      jr      nz,5298h
5277 8a        adc     a,d
5278 00        nop     
5279 02        ld      (bc),a
527a 95        sub     l
527b 97        sub     a
527c 82        add     a,d
527d 00        nop     
527e 04        inc     b
527f 82        add     a,d
5280 bb        cp      e
5281 00        nop     
5282 c0        ret     nz

5283 82        add     a,d
5284 00        nop     
5285 05        dec     b
5286 c6c8      add     a,0c8h
5288 c9        ret     

5289 cacb82    jp      z,82cbh
528c 00        nop     
528d 02        ld      (bc),a
528e 2021      jr      nz,52b1h
5290 82        add     a,d
5291 00        nop     
5292 01a687    ld      bc,87a6h
5295 8d        adc     a,l
5296 82        add     a,d
5297 a9        xor     c
5298 83        add     a,e
5299 8d        adc     a,l
529a 03        inc     bc
529b b2        or      d
529c 00        nop     
529d 94        sub     h
529e 83        add     a,e
529f 00        nop     
52a0 011782    ld      bc,8217h
52a3 9c        sbc     a,h
52a4 011582    ld      bc,8215h
52a7 00        nop     
52a8 82        add     a,d
52a9 2c        inc     l
52aa 82        add     a,d
52ab 00        nop     
52ac 0694      ld      b,94h
52ae 92        sub     d
52af a8        xor     b
52b0 92        sub     d
52b1 b1        or      c
52b2 92        sub     d
52b3 84        add     a,h
52b4 a8        xor     b
52b5 04        inc     b
52b6 92        sub     d
52b7 b1        or      c
52b8 bb        cp      e
52b9 b2        or      d
52ba 85        add     a,l
52bb 00        nop     
52bc 84        add     a,h
52bd 9c        sbc     a,h
52be 88        adc     a,b
52bf 00        nop     
52c0 018983    ld      bc,8389h
52c3 00        nop     
52c4 04        inc     b
52c5 9c        sbc     a,h
52c6 95        sub     l
52c7 97        sub     a
52c8 9c        sbc     a,h
52c9 82        add     a,d
52ca 00        nop     
52cb 02        ld      (bc),a
52cc b2        or      d
52cd b9        cp      c
52ce 84        add     a,h
52cf 91        sub     c
52d0 01cd84    ld      bc,84cdh
52d3 ce88      adc     a,88h
52d5 91        sub     c
52d6 01ad83    ld      bc,83adh
52d9 91        sub     c
52da 019982    ld      bc,8299h
52dd 9a        sbc     a,d
52de 019982    ld      bc,8299h
52e1 91        sub     c
52e2 01b900    ld      bc,00b9h
52e5 9d        sbc     a,l
52e6 00        nop     
52e7 8b        adc     a,e
52e8 89        adc     a,c
52e9 02        ld      (bc),a
52ea 8a        adc     a,d
52eb a3        and     e
52ec 82        add     a,d
52ed b3        or      e
52ee 01b68d    ld      bc,8db6h
52f1 89        adc     a,c
52f2 07        rlca    
52f3 8a        adc     a,d
52f4 33        inc     sp
52f5 34        inc     (hl)
52f6 35        dec     (hl)
52f7 b3        or      e
52f8 35        dec     (hl)
52f9 b6        or      (hl)
52fa 82        add     a,d
52fb 89        adc     a,c
52fc 02        ld      (bc),a
52fd 8a        adc     a,d
52fe 8e        adc     a,(hl)
52ff 82        add     a,d
5300 00        nop     
5301 013782    ld      bc,8237h
5304 00        nop     
5305 02        ld      (bc),a
5306 8b        adc     a,e
5307 3682      ld      (hl),82h
5309 89        adc     a,c
530a 03        inc     bc
530b 0a        ld      a,(bc)
530c 23        inc     hl
530d b3        or      e
530e 82        add     a,d
530f b4        or      h
5310 02        ld      (bc),a
5311 35        dec     (hl)
5312 3682      ld      (hl),82h
5314 89        adc     a,c
5315 82        add     a,d
5316 00        nop     
5317 07        rlca    
5318 37        scf     
5319 00        nop     
531a 07        rlca    
531b 37        scf     
531c 00        nop     
531d 8b        adc     a,e
531e 0e89      ld      c,89h
5320 00        nop     
5321 07        rlca    
5322 0b        dec     bc
5323 0e07      ld      c,07h
5325 00        nop     
5326 37        scf     
5327 00        nop     
5328 07        rlca    
5329 82        add     a,d
532a 00        nop     
532b 03        inc     bc
532c 0b        dec     bc
532d 0e84      ld      c,84h
532f 9b        sbc     a,e
5330 00        nop     
5331 018585    ld      bc,8585h
5334 8d        adc     a,l
5335 01a582    ld      bc,82a5h
5338 00        nop     
5339 018182    ld      bc,8281h
533c 90        sub     b
533d 84        add     a,h
533e 2a8290    ld      hl,(9082h)
5341 83        add     a,e
5342 00        nop     
5343 01a688    ld      bc,88a6h
5346 8d        adc     a,l
5347 01a882    ld      bc,82a8h
534a 92        sub     d
534b 03        inc     bc
534c a8        xor     b
534d 92        sub     d
534e 93        sub     e
534f 86        add     a,(hl)
5350 00        nop     
5351 82        add     a,d
5352 2c        inc     l
5353 86        add     a,(hl)
5354 00        nop     
5355 04        inc     b
5356 94        sub     h
5357 92        sub     d
5358 a8        xor     b
5359 92        sub     d
535a 82        add     a,d
535b a8        xor     b
535c 04        inc     b
535d 92        sub     d
535e bb        cp      e
535f 92        sub     d
5360 09        add     hl,bc
5361 82        add     a,d
5362 00        nop     
5363 018988    ld      bc,8889h
5366 00        nop     
5367 02        ld      (bc),a
5368 24        inc     h
5369 3a8800    ld      a,(0088h)
536c 08        ex      af,af'
536d 89        adc     a,c
536e 00        nop     
536f 9b        sbc     a,e
5370 9d        sbc     a,l
5371 00        nop     
5372 b2        or      d
5373 00        nop     
5374 a9        xor     c
5375 82        add     a,d
5376 8d        adc     a,l
5377 01a985    ld      bc,85a9h
537a 8d        adc     a,l
537b 01a582    ld      bc,82a5h
537e 00        nop     
537f 02        ld      (bc),a
5380 2021      jr      nz,53a3h
5382 82        add     a,d
5383 00        nop     
5384 01a685    ld      bc,85a6h
5387 8d        adc     a,l
5388 02        ld      (bc),a
5389 a9        xor     c
538a 8d        adc     a,l
538b 82        add     a,d
538c a9        xor     c
538d 07        rlca    
538e 8d        adc     a,l
538f b8        cp      b
5390 8d        adc     a,l
5391 bb        cp      e
5392 92        sub     d
5393 b1        or      c
5394 92        sub     d
5395 83        add     a,e
5396 a8        xor     b
5397 82        add     a,d
5398 92        sub     d
5399 019382    ld      bc,8293h
539c 00        nop     
539d 82        add     a,d
539e 2c        inc     l
539f 03        inc     bc
53a0 00        nop     
53a1 81        add     a,c
53a2 94        sub     h
53a3 82        add     a,d
53a4 92        sub     d
53a5 82        add     a,d
53a6 a8        xor     b
53a7 03        inc     bc
53a8 92        sub     d
53a9 b1        or      c
53aa 92        sub     d
53ab 82        add     a,d
53ac a8        xor     b
53ad 04        inc     b
53ae 92        sub     d
53af bb        cp      e
53b0 92        sub     d
53b1 b2        or      d
53b2 83        add     a,e
53b3 00        nop     
53b4 05        dec     b
53b5 95        sub     l
53b6 96        sub     (hl)
53b7 17        rla     
53b8 00        nop     
53b9 81        add     a,c
53ba 88        adc     a,b
53bb 00        nop     
53bc 04        inc     b
53bd 018195    ld      bc,9581h
53c0 97        sub     a
53c1 83        add     a,e
53c2 00        nop     
53c3 069b      ld      b,9bh
53c5 9d        sbc     a,l
53c6 00        nop     
53c7 b2        or      d
53c8 00        nop     
53c9 b9        cp      c
53ca 83        add     a,e
53cb 91        sub     c
53cc 05        dec     b
53cd 98        sbc     a,b
53ce 99        sbc     a,c
53cf 9a        sbc     a,d
53d0 91        sub     c
53d1 fd83      add     a,e
53d3 91        sub     c
53d4 82        add     a,d
53d5 a2        and     d
53d6 84        add     a,h
53d7 91        sub     c
53d8 03        inc     bc
53d9 fd98      sbc     a,b
53db 9a        sbc     a,d
53dc 83        add     a,e
53dd 91        sub     c
53de 05        dec     b
53df 98        sbc     a,b
53e0 9a        sbc     a,d
53e1 91        sub     c
53e2 b9        cp      c
53e3 91        sub     c
53e4 00        nop     
53e5 9d        sbc     a,l
53e6 00        nop     
53e7 9d        sbc     a,l
53e8 89        adc     a,c
53e9 0c        inc     c
53ea 33        inc     sp
53eb 23        inc     hl
53ec 35        dec     (hl)
53ed 3623      ld      (hl),23h
53ef 34        inc     (hl)
53f0 b3        or      e
53f1 b4        or      h
53f2 b5        or      l
53f3 b3        or      e
53f4 b4        or      h
53f5 b5        or      l
53f6 82        add     a,d
53f7 b3        or      e
53f8 0b        dec     bc
53f9 b4        or      h
53fa b5        or      l
53fb 23        inc     hl
53fc 34        inc     (hl)
53fd 35        dec     (hl)
53fe 3623      ld      (hl),23h
5400 33        inc     sp
5401 34        inc     (hl)
5402 35        dec     (hl)
5403 3684      ld      (hl),84h
5405 89        adc     a,c
5406 82        add     a,d
5407 37        scf     
5408 83        add     a,e
5409 00        nop     
540a 02        ld      (bc),a
540b 07        rlca    
540c 37        scf     
540d 82        add     a,d
540e 00        nop     
540f 82        add     a,d
5410 08        ex      af,af'
5411 82        add     a,d
5412 00        nop     
5413 02        ld      (bc),a
5414 07        rlca    
5415 08        ex      af,af'
5416 87        add     a,a
5417 00        nop     
5418 013782    ld      bc,8237h
541b 00        nop     
541c 05        dec     b
541d 0b        dec     bc
541e 368a      ld      (hl),8ah
5420 0e84      ld      c,84h
5422 97        sub     a
5423 00        nop     
5424 03        inc     bc
5425 eb        ex      de,hl
5426 eced82    call    pe,82edh
5429 00        nop     
542a 86        add     a,(hl)
542b 8d        adc     a,l
542c 01a582    ld      bc,82a5h
542f 00        nop     
5430 82        add     a,d
5431 80        add     a,b
5432 82        add     a,d
5433 118280    ld      de,8082h
5436 01a682    ld      bc,82a6h
5439 8d        adc     a,l
543a 01a582    ld      bc,82a5h
543d 80        add     a,b
543e 82        add     a,d
543f 91        sub     c
5440 04        inc     b
5441 11eeef    ld      de,0efeeh
5444 f0        ret     p

5445 82        add     a,d
5446 91        sub     c
5447 04        inc     b
5448 bb        cp      e
5449 a8        xor     b
544a 92        sub     d
544b b1        or      c
544c 82        add     a,d
544d 92        sub     d
544e 019384    ld      bc,8493h
5451 00        nop     
5452 05        dec     b
5453 2c        inc     l
5454 2000      jr      nz,5456h
5456 80        add     a,b
5457 94        sub     h
5458 82        add     a,d
5459 a8        xor     b
545a 019382    ld      bc,8293h
545d 80        add     a,b
545e 03        inc     bc
545f 94        sub     h
5460 b2        or      d
5461 d0        ret     nc

5462 83        add     a,e
5463 80        add     a,b
5464 01cf82    ld      bc,82cfh
5467 b2        or      d
5468 010989    ld      bc,8909h
546b 00        nop     
546c 02        ld      (bc),a
546d 212083    ld      hl,8320h
5470 00        nop     
5471 119597    ld      de,9795h
5474 00        nop     
5475 80        add     a,b
5476 00        nop     
5477 80        add     a,b
5478 b2        or      d
5479 c1        pop     bc
547a c2c3c4    jp      nz,0c4c3h
547d c5        push    bc
547e b2        or      d
547f b8        cp      b
5480 a9        xor     c
5481 8d        adc     a,l
5482 a5        and     l
5483 82        add     a,d
5484 00        nop     
5485 01a682    ld      bc,82a6h
5488 8d        adc     a,l
5489 07        rlca    
548a a5        and     l
548b 00        nop     
548c 212080    ld      hl,8020h
548f a6        and     (hl)
5490 8d        adc     a,l
5491 82        add     a,d
5492 a9        xor     c
5493 02        ld      (bc),a
5494 8d        adc     a,l
5495 a5        and     l
5496 82        add     a,d
5497 80        add     a,b
5498 0b        dec     bc
5499 b9        cp      c
549a c6c8      add     a,0c8h
549c c9        ret     

549d cacbb9    jp      z,0b9cbh
54a0 bb        cp      e
54a1 a8        xor     b
54a2 92        sub     d
54a3 93        sub     e
54a4 82        add     a,d
54a5 00        nop     
54a6 019482    ld      bc,8294h
54a9 a8        xor     b
54aa 02        ld      (bc),a
54ab 93        sub     e
54ac 00        nop     
54ad 82        add     a,d
54ae 2c        inc     l
54af 03        inc     bc
54b0 80        add     a,b
54b1 94        sub     h
54b2 92        sub     d
54b3 82        add     a,d
54b4 a8        xor     b
54b5 02        ld      (bc),a
54b6 92        sub     d
54b7 93        sub     e
54b8 82        add     a,d
54b9 80        add     a,b
54ba 04        inc     b
54bb 89        adc     a,c
54bc 00        nop     
54bd 9c        sbc     a,h
54be 1c        inc     e
54bf 82        add     a,d
54c0 9c        sbc     a,h
54c1 82        add     a,d
54c2 b2        or      d
54c3 018985    ld      bc,8589h
54c6 00        nop     
54c7 02        ld      (bc),a
54c8 95        sub     l
54c9 97        sub     a
54ca 87        add     a,a
54cb 00        nop     
54cc 02        ld      (bc),a
54cd 15        dec     d
54ce 17        rla     
54cf 84        add     a,h
54d0 00        nop     
54d1 04        inc     b
54d2 89        adc     a,c
54d3 00        nop     
54d4 9c        sbc     a,h
54d5 1c        inc     e
54d6 82        add     a,d
54d7 9c        sbc     a,h
54d8 03        inc     bc
54d9 b2        or      d
54da b9        cp      c
54db ad        xor     l
54dc 85        add     a,l
54dd 91        sub     c
54de 82        add     a,d
54df ad        xor     l
54e0 87        add     a,a
54e1 91        sub     c
54e2 82        add     a,d
54e3 ad        xor     l
54e4 84        add     a,h
54e5 91        sub     c
54e6 02        ld      (bc),a
54e7 ad        xor     l
54e8 cd84ce    call    0ce84h
54eb 01b900    ld      bc,00b9h
54ee 9d        sbc     a,l
54ef 00        nop     
54f0 19        add     hl,de
54f1 a3        and     e
54f2 b3        or      e
54f3 89        adc     a,c
54f4 a3        and     e
54f5 b3        or      e
54f6 b5        or      l
54f7 a3        and     e
54f8 b3        or      e
54f9 b5        or      l
54fa b3        or      e
54fb b5        or      l
54fc a3        and     e
54fd b5        or      l
54fe b6        or      (hl)
54ff 89        adc     a,c
5500 a3        and     e
5501 b3        or      e
5502 b5        or      l
5503 b6        or      (hl)
5504 a3        and     e
5505 b3        or      e
5506 b5        or      l
5507 b3        or      e
5508 b5        or      l
5509 b6        or      (hl)
550a 82        add     a,d
550b b3        or      e
550c 02        ld      (bc),a
550d b6        or      (hl)
550e 89        adc     a,c
550f 82        add     a,d
5510 07        rlca    
5511 018e83    ld      bc,838eh
5514 00        nop     
5515 010787    ld      bc,8707h
5518 00        nop     
5519 02        ld      (bc),a
551a 8e        adc     a,(hl)
551b 07        rlca    
551c 84        add     a,h
551d 00        nop     
551e 010785    ld      bc,8507h
5521 00        nop     
5522 03        inc     bc
5523 07        rlca    
5524 00        nop     
5525 8b        adc     a,e
5526 84        add     a,h
5527 00        nop     
5528 82        add     a,d
5529 68        ld      l,b
552a 05        dec     b
552b 3c        inc     a
552c 6a        ld      l,d
552d 3c        inc     a
552e 6a        ld      l,d
552f 3c        inc     a
5530 82        add     a,d
5531 69        ld      l,c
5532 82        add     a,d
5533 00        nop     
5534 82        add     a,d
5535 68        ld      l,b
5536 05        dec     b
5537 3c        inc     a
5538 6a        ld      l,d
5539 3c        inc     a
553a 6a        ld      l,d
553b 3c        inc     a
553c 82        add     a,d
553d 69        ld      l,c
553e 84        add     a,h
553f 00        nop     
5540 04        inc     b
5541 80        add     a,b
5542 68        ld      l,b
5543 3c        inc     a
5544 69        ld      l,c
5545 82        add     a,d
5546 00        nop     
5547 07        rlca    
5548 1b        dec     de
5549 09        add     hl,bc
554a 96        sub     (hl)
554b 09        add     hl,bc
554c 96        sub     (hl)
554d 09        add     hl,bc
554e 1d        dec     e
554f 84        add     a,h
5550 00        nop     
5551 07        rlca    
5552 1b        dec     de
5553 09        add     hl,bc
5554 96        sub     (hl)
5555 09        add     hl,bc
5556 96        sub     (hl)
5557 09        add     hl,bc
5558 1d        dec     e
5559 85        add     a,l
555a 00        nop     
555b 82        add     a,d
555c aa        xor     d
555d 010982    ld      bc,8209h
5560 2a01aa    ld      hl,(0aa01h)
5563 87        add     a,a
5564 09        add     hl,bc
5565 84        add     a,h
5566 aa        xor     d
5567 87        add     a,a
5568 4b        ld      c,e
5569 82        add     a,d
556a aa        xor     d
556b 82        add     a,d
556c 00        nop     
556d 07        rlca    
556e aa        xor     d
556f b2        or      d
5570 00        nop     
5571 09        add     hl,bc
5572 2120b2    ld      hl,0b220h
5575 87        add     a,a
5576 00        nop     
5577 04        inc     b
5578 b2        or      d
5579 97        sub     a
557a 95        sub     l
557b b2        or      d
557c 87        add     a,a
557d 00        nop     
557e 01b284    ld      bc,84b2h
5581 00        nop     
5582 06b2      ld      b,0b2h
5584 00        nop     
5585 09        add     hl,bc
5586 2120b2    ld      hl,0b220h
5589 87        add     a,a
558a 00        nop     
558b 01b282    ld      bc,82b2h
558e 1c        inc     e
558f 01b287    ld      bc,87b2h
5592 00        nop     
5593 01b284    ld      bc,84b2h
5596 00        nop     
5597 06b2      ld      b,0b2h
5599 00        nop     
559a 09        add     hl,bc
559b 2120b2    ld      hl,0b220h
559e 87        add     a,a
559f 00        nop     
55a0 01b282    ld      bc,82b2h
55a3 1c        inc     e
55a4 01b287    ld      bc,87b2h
55a7 00        nop     
55a8 02        ld      (bc),a
55a9 b2        or      d
55aa aa        xor     d
55ab 82        add     a,d
55ac 00        nop     
55ad 07        rlca    
55ae aa        xor     d
55af b2        or      d
55b0 00        nop     
55b1 09        add     hl,bc
55b2 2120b2    ld      hl,0b220h
55b5 87        add     a,a
55b6 00        nop     
55b7 01b282    ld      bc,82b2h
55ba 1c        inc     e
55bb 01b287    ld      bc,87b2h
55be 00        nop     
55bf 02        ld      (bc),a
55c0 b2        or      d
55c1 93        sub     e
55c2 82        add     a,d
55c3 00        nop     
55c4 04        inc     b
55c5 94        sub     h
55c6 b2        or      d
55c7 84        add     a,h
55c8 1c        inc     e
55c9 82        add     a,d
55ca 00        nop     
55cb 01b287    ld      bc,87b2h
55ce 00        nop     
55cf 01b282    ld      bc,82b2h
55d2 9c        sbc     a,h
55d3 01b287    ld      bc,87b2h
55d6 00        nop     
55d7 01b284    ld      bc,84b2h
55da 00        nop     
55db 03        inc     bc
55dc b2        or      d
55dd 91        sub     c
55de ad        xor     l
55df 82        add     a,d
55e0 2201b9    ld      (0b901h),hl
55e3 87        add     a,a
55e4 8f        adc     a,a
55e5 01b982    ld      bc,82b9h
55e8 ad        xor     l
55e9 01b987    ld      bc,87b9h
55ec 8f        adc     a,a
55ed 02        ld      (bc),a
55ee b9        cp      c
55ef 91        sub     c
55f0 82        add     a,d
55f1 220291    ld      (9102h),hl
55f4 b9        cp      c
55f5 00        nop     
55f6 9d        sbc     a,l
55f7 00        nop     
55f8 01998a    ld      bc,8a99h
55fb ae        xor     (hl)
55fc 82        add     a,d
55fd c0        ret     nz

55fe 03        inc     bc
55ff 61        ld      h,c
5600 62        ld      h,d
5601 63        ld      h,e
5602 82        add     a,d
5603 c0        ret     nz

5604 8a        adc     a,d
5605 ae        xor     (hl)
5606 03        inc     bc
5607 99        sbc     a,c
5608 b2        or      d
5609 d1        pop     de
560a 83        add     a,e
560b cf        rst     08h
560c 04        inc     b
560d 2021      jr      nz,5630h
560f b2        or      d
5610 d1        pop     de
5611 82        add     a,d
5612 cf        rst     08h
5613 82        add     a,d
5614 00        nop     
5615 03        inc     bc
5616 61        ld      h,c
5617 62        ld      h,d
5618 63        ld      h,e
5619 82        add     a,d
561a 00        nop     
561b 06cf      ld      b,0cfh
561d d0        ret     nc

561e d1        pop     de
561f b2        or      d
5620 2021      jr      nz,5643h
5622 84        add     a,h
5623 cf        rst     08h
5624 02        ld      (bc),a
5625 d0        ret     nc

5626 b2        or      d
5627 84        add     a,h
5628 00        nop     
5629 04        inc     b
562a 2021      jr      nz,564dh
562c b2        or      d
562d 93        sub     e
562e 84        add     a,h
562f 00        nop     
5630 03        inc     bc
5631 61        ld      h,c
5632 62        ld      h,d
5633 63        ld      h,e
5634 84        add     a,h
5635 00        nop     
5636 04        inc     b
5637 94        sub     h
5638 b2        or      d
5639 2021      jr      nz,565ch
563b 84        add     a,h
563c 00        nop     
563d 02        ld      (bc),a
563e 82        add     a,d
563f b2        or      d
5640 82        add     a,d
5641 00        nop     
5642 05        dec     b
5643 aa        xor     d
5644 00        nop     
5645 2021      jr      nz,5668h
5647 b2        or      d
5648 82        add     a,d
5649 00        nop     
564a 83        add     a,e
564b aa        xor     d
564c 03        inc     bc
564d 61        ld      h,c
564e 62        ld      h,d
564f 63        ld      h,e
5650 83        add     a,e
5651 aa        xor     d
5652 82        add     a,d
5653 00        nop     
5654 05        dec     b
5655 b2        or      d
5656 2021      jr      nz,5679h
5658 00        nop     
5659 aa        xor     d
565a 82        add     a,d
565b 00        nop     
565c 09        add     hl,bc
565d aa        xor     d
565e b2        or      d
565f 9b        sbc     a,e
5660 9d        sbc     a,l
5661 b2        or      d
5662 00        nop     
5663 2021      jr      nz,5686h
5665 b2        or      d
5666 82        add     a,d
5667 00        nop     
5668 82        add     a,d
5669 b2        or      d
566a 05        dec     b
566b c0        ret     nz

566c 61        ld      h,c
566d 62        ld      h,d
566e 63        ld      h,e
566f c0        ret     nz

5670 82        add     a,d
5671 b2        or      d
5672 82        add     a,d
5673 00        nop     
5674 07        rlca    
5675 b2        or      d
5676 2021      jr      nz,5699h
5678 00        nop     
5679 b2        or      d
567a 9b        sbc     a,e
567b 9d        sbc     a,l
567c 82        add     a,d
567d b2        or      d
567e 07        rlca    
567f 95        sub     l
5680 97        sub     a
5681 b2        or      d
5682 00        nop     
5683 2021      jr      nz,56a6h
5685 b2        or      d
5686 82        add     a,d
5687 00        nop     
5688 09        add     hl,bc
5689 b2        or      d
568a c0        ret     nz

568b 00        nop     
568c 61        ld      h,c
568d 62        ld      h,d
568e 63        ld      h,e
568f 00        nop     
5690 c0        ret     nz

5691 b2        or      d
5692 82        add     a,d
5693 00        nop     
5694 07        rlca    
5695 b2        or      d
5696 2021      jr      nz,56b9h
5698 00        nop     
5699 b2        or      d
569a 95        sub     l
569b 97        sub     a
569c 82        add     a,d
569d b2        or      d
569e 07        rlca    
569f 95        sub     l
56a0 97        sub     a
56a1 b2        or      d
56a2 00        nop     
56a3 2021      jr      nz,56c6h
56a5 b2        or      d
56a6 82        add     a,d
56a7 aa        xor     d
56a8 01b282    ld      bc,82b2h
56ab 00        nop     
56ac 03        inc     bc
56ad 61        ld      h,c
56ae 62        ld      h,d
56af 63        ld      h,e
56b0 82        add     a,d
56b1 00        nop     
56b2 01b282    ld      bc,82b2h
56b5 aa        xor     d
56b6 07        rlca    
56b7 b2        or      d
56b8 2021      jr      nz,56dbh
56ba 00        nop     
56bb b2        or      d
56bc 95        sub     l
56bd 97        sub     a
56be 82        add     a,d
56bf b2        or      d
56c0 04        inc     b
56c1 9b        sbc     a,e
56c2 9d        sbc     a,l
56c3 b2        or      d
56c4 00        nop     
56c5 82        add     a,d
56c6 2c        inc     l
56c7 04        inc     b
56c8 b2        or      d
56c9 d0        ret     nc

56ca cf        rst     08h
56cb b2        or      d
56cc 82        add     a,d
56cd 00        nop     
56ce 03        inc     bc
56cf 61        ld      h,c
56d0 62        ld      h,d
56d1 63        ld      h,e
56d2 82        add     a,d
56d3 00        nop     
56d4 82        add     a,d
56d5 cf        rst     08h
56d6 02        ld      (bc),a
56d7 d0        ret     nc

56d8 b2        or      d
56d9 82        add     a,d
56da 2c        inc     l
56db 04        inc     b
56dc 00        nop     
56dd cf        rst     08h
56de 9b        sbc     a,e
56df 9d        sbc     a,l
56e0 82        add     a,d
56e1 b2        or      d
56e2 82        add     a,d
56e3 00        nop     
56e4 01b286    ld      bc,86b2h
56e7 00        nop     
56e8 01b282    ld      bc,82b2h
56eb 00        nop     
56ec 03        inc     bc
56ed 61        ld      h,c
56ee 62        ld      h,d
56ef 63        ld      h,e
56f0 8c        adc     a,h
56f1 00        nop     
56f2 82        add     a,d
56f3 b2        or      d
56f4 82        add     a,d
56f5 00        nop     
56f6 01b286    ld      bc,86b2h
56f9 91        sub     c
56fa 01b982    ld      bc,82b9h
56fd 91        sub     c
56fe 03        inc     bc
56ff 61        ld      h,c
5700 62        ld      h,d
5701 63        ld      h,e
5702 8c        adc     a,h
5703 91        sub     c
5704 02        ld      (bc),a
5705 b9        cp      c
5706 b2        or      d
5707 82        add     a,d
5708 83        add     a,e
5709 01b289    ld      bc,89b2h
570c d7        rst     10h
570d 83        add     a,e
570e 8f        adc     a,a
570f 8d        adc     a,l
5710 d7        rst     10h
5711 00        nop     
5712 9d        sbc     a,l
5713 00        nop     
5714 82        add     a,d
5715 3e02      ld      a,02h
5717 ae        xor     (hl)
5718 af        xor     a
5719 82        add     a,d
571a 00        nop     
571b 01b082    ld      bc,82b0h
571e a8        xor     b
571f 013e82    ld      bc,823eh
5722 a8        xor     b
5723 85        add     a,l
5724 3e01      ld      a,01h
5726 ae        xor     (hl)
5727 83        add     a,e
5728 3e02      ld      a,02h
572a ae        xor     (hl)
572b af        xor     a
572c 83        add     a,e
572d c0        ret     nz

572e 07        rlca    
572f b0        or      b
5730 ae        xor     (hl)
5731 3eb2      ld      a,0b2h
5733 93        sub     e
5734 a7        and     a
5735 93        sub     e
5736 83        add     a,e
5737 00        nop     
5738 17        rla     
5739 95        sub     l
573a 97        sub     a
573b cf        rst     08h
573c 95        sub     l
573d 97        sub     a
573e d0        ret     nc

573f 00        nop     
5740 d0        ret     nc

5741 d300      out     (00h),a
5743 94        sub     h
5744 a7        and     a
5745 b2        or      d
5746 a7        and     a
5747 93        sub     e
5748 00        nop     
5749 61        ld      h,c
574a 62        ld      h,d
574b 63        ld      h,e
574c 00        nop     
574d 94        sub     h
574e a7        and     a
574f b2        or      d
5750 86        add     a,(hl)
5751 00        nop     
5752 05        dec     b
5753 95        sub     l
5754 97        sub     a
5755 00        nop     
5756 95        sub     l
5757 97        sub     a
5758 87        add     a,a
5759 00        nop     
575a 01b283    ld      bc,83b2h
575d 00        nop     
575e 03        inc     bc
575f 61        ld      h,c
5760 62        ld      h,d
5761 63        ld      h,e
5762 82        add     a,d
5763 00        nop     
5764 05        dec     b
5765 83        add     a,e
5766 b2        or      d
5767 00        nop     
5768 80        add     a,b
5769 90        sub     b
576a 83        add     a,e
576b 3e82      ld      a,82h
576d ad        xor     l
576e 013e82    ld      bc,823eh
5771 ad        xor     l
5772 87        add     a,a
5773 3e01      ld      a,01h
5775 ae        xor     (hl)
5776 82        add     a,d
5777 3e05      ld      a,05h
5779 af        xor     a
577a 61        ld      h,c
577b 62        ld      h,d
577c 63        ld      h,e
577d b0        or      b
577e 82        add     a,d
577f 3e01      ld      a,01h
5781 b2        or      d
5782 82        add     a,d
5783 00        nop     
5784 02        ld      (bc),a
5785 80        add     a,b
5786 d0        ret     nc

5787 82        add     a,d
5788 d382      out     (82h),a
578a 9c        sbc     a,h
578b 03        inc     bc
578c d0        ret     nc

578d 9c        sbc     a,h
578e 1c        inc     e
578f 84        add     a,h
5790 cf        rst     08h
5791 0a        ld      a,(bc)
5792 d0        ret     nc

5793 d3cf      out     (0cfh),a
5795 94        sub     h
5796 a7        and     a
5797 b2        or      d
5798 00        nop     
5799 61        ld      h,c
579a 62        ld      h,d
579b 63        ld      h,e
579c 82        add     a,d
579d 00        nop     
579e 02        ld      (bc),a
579f d3b2      out     (0b2h),a
57a1 86        add     a,(hl)
57a2 00        nop     
57a3 05        dec     b
57a4 95        sub     l
57a5 97        sub     a
57a6 00        nop     
57a7 95        sub     l
57a8 97        sub     a
57a9 89        adc     a,c
57aa 00        nop     
57ab 05        dec     b
57ac b2        or      d
57ad 00        nop     
57ae 61        ld      h,c
57af 62        ld      h,d
57b0 63        ld      h,e
57b1 82        add     a,d
57b2 00        nop     
57b3 02        ld      (bc),a
57b4 84        add     a,h
57b5 b2        or      d
57b6 86        add     a,(hl)
57b7 3e82      ld      a,82h
57b9 ad        xor     l
57ba 013e82    ld      bc,823eh
57bd ad        xor     l
57be 83        add     a,e
57bf 3e01      ld      a,01h
57c1 af        xor     a
57c2 83        add     a,e
57c3 00        nop     
57c4 08        ex      af,af'
57c5 b0        or      b
57c6 3eae      ld      a,0aeh
57c8 af        xor     a
57c9 61        ld      h,c
57ca 62        ld      h,d
57cb 63        ld      h,e
57cc b0        or      b
57cd 82        add     a,d
57ce 3e01      ld      a,01h
57d0 b2        or      d
57d1 82        add     a,d
57d2 d1        pop     de
57d3 04        inc     b
57d4 d0        ret     nc

57d5 cf        rst     08h
57d6 d1        pop     de
57d7 cf        rst     08h
57d8 82        add     a,d
57d9 9c        sbc     a,h
57da 01d082    ld      bc,82d0h
57dd 9c        sbc     a,h
57de 82        add     a,d
57df d1        pop     de
57e0 82        add     a,d
57e1 b2        or      d
57e2 83        add     a,e
57e3 00        nop     
57e4 82        add     a,d
57e5 b2        or      d
57e6 82        add     a,d
57e7 00        nop     
57e8 03        inc     bc
57e9 61        ld      h,c
57ea 62        ld      h,d
57eb 63        ld      h,e
57ec 82        add     a,d
57ed 00        nop     
57ee 82        add     a,d
57ef b2        or      d
57f0 019385    ld      bc,8593h
57f3 00        nop     
57f4 09        add     hl,bc
57f5 95        sub     l
57f6 97        sub     a
57f7 00        nop     
57f8 95        sub     l
57f9 97        sub     a
57fa 00        nop     
57fb 94        sub     h
57fc b2        or      d
57fd 93        sub     e
57fe 83        add     a,e
57ff 00        nop     
5800 09        add     hl,bc
5801 94        sub     h
5802 b2        or      d
5803 93        sub     e
5804 00        nop     
5805 61        ld      h,c
5806 62        ld      h,d
5807 63        ld      h,e
5808 00        nop     
5809 94        sub     h
580a 82        add     a,d
580b b2        or      d
580c 86        add     a,(hl)
580d 00        nop     
580e 05        dec     b
580f 95        sub     l
5810 97        sub     a
5811 00        nop     
5812 95        sub     l
5813 97        sub     a
5814 82        add     a,d
5815 00        nop     
5816 01b285    ld      bc,85b2h
5819 00        nop     
581a 01b282    ld      bc,82b2h
581d 00        nop     
581e 03        inc     bc
581f 61        ld      h,c
5820 62        ld      h,d
5821 63        ld      h,e
5822 82        add     a,d
5823 00        nop     
5824 02        ld      (bc),a
5825 b2        or      d
5826 ae        xor     (hl)
5827 86        add     a,(hl)
5828 3e82      ld      a,82h
582a ad        xor     l
582b 013e82    ld      bc,823eh
582e ad        xor     l
582f 82        add     a,d
5830 3e01      ld      a,01h
5832 ae        xor     (hl)
5833 85        add     a,l
5834 3e09      ld      a,09h
5836 ae        xor     (hl)
5837 3eaf      ld      a,0afh
5839 61        ld      h,c
583a 62        ld      h,d
583b 63        ld      h,e
583c b0        or      b
583d 3eae      ld      a,0aeh
583f 00        nop     
5840 9d        sbc     a,l
5841 00        nop     
5842 03        inc     bc
5843 d1        pop     de
5844 cf        rst     08h
5845 d0        ret     nc

5846 82        add     a,d
5847 d301      out     (01h),a
5849 cf        rst     08h
584a 82        add     a,d
584b d0        ret     nc

584c 02        ld      (bc),a
584d cf        rst     08h
584e d1        pop     de
584f 83        add     a,e
5850 d0        ret     nc

5851 0a        ld      a,(bc)
5852 cf        rst     08h
5853 d3cf      out     (0cfh),a
5855 d3cf      out     (0cfh),a
5857 d0        ret     nc

5858 cf        rst     08h
5859 d3cf      out     (0cfh),a
585b d1        pop     de
585c 83        add     a,e
585d cf        rst     08h
585e 83        add     a,e
585f c0        ret     nz

5860 86        add     a,(hl)
5861 00        nop     
5862 01a68f    ld      bc,8fa6h
5865 8d        adc     a,l
5866 01a583    ld      bc,83a5h
5869 00        nop     
586a 04        inc     b
586b 61        ld      h,c
586c 62        ld      h,d
586d 63        ld      h,e
586e aa        xor     d
586f 86        add     a,(hl)
5870 00        nop     
5871 01eb82    ld      bc,82ebh
5874 a6        and     (hl)
5875 09        add     hl,bc
5876 a8        xor     b
5877 92        sub     d
5878 c0        ret     nz

5879 92        sub     d
587a a8        xor     b
587b 92        sub     d
587c c0        ret     nz

587d 92        sub     d
587e a8        xor     b
587f 82        add     a,d
5880 a5        and     l
5881 01ed84    ld      bc,84edh
5884 00        nop     
5885 05        dec     b
5886 61        ld      h,c
5887 62        ld      h,d
5888 63        ld      h,e
5889 a7        and     a
588a b2        or      d
588b 85        add     a,l
588c 00        nop     
588d 0f        rrca    
588e 94        sub     h
588f 00        nop     
5890 93        sub     e
5891 89        adc     a,c
5892 00        nop     
5893 94        sub     h
5894 00        nop     
5895 89        adc     a,c
5896 00        nop     
5897 94        sub     h
5898 00        nop     
5899 89        adc     a,c
589a 94        sub     h
589b 00        nop     
589c 93        sub     e
589d 84        add     a,h
589e 00        nop     
589f 05        dec     b
58a0 61        ld      h,c
58a1 62        ld      h,d
58a2 63        ld      h,e
58a3 82        add     a,d
58a4 b2        or      d
58a5 88        adc     a,b
58a6 00        nop     
58a7 018983    ld      bc,8389h
58aa 00        nop     
58ab 018983    ld      bc,8389h
58ae 00        nop     
58af 018987    ld      bc,8789h
58b2 00        nop     
58b3 05        dec     b
58b4 61        ld      h,c
58b5 62        ld      h,d
58b6 63        ld      h,e
58b7 91        sub     c
58b8 b2        or      d
58b9 82        add     a,d
58ba 1101a6    ld      de,0a601h
58bd 85        add     a,l
58be 8d        adc     a,l
58bf 01a983    ld      bc,83a9h
58c2 8d        adc     a,l
58c3 01a983    ld      bc,83a9h
58c6 8d        adc     a,l
58c7 01a985    ld      bc,85a9h
58ca 8d        adc     a,l
58cb 05        dec     b
58cc a5        and     l
58cd 00        nop     
58ce 61        ld      h,c
58cf 62        ld      h,d
58d0 63        ld      h,e
58d1 82        add     a,d
58d2 b2        or      d
58d3 82        add     a,d
58d4 2805      jr      z,58dbh
58d6 00        nop     
58d7 fe92      cp      92h
58d9 a8        xor     b
58da 92        sub     d
58db 83        add     a,e
58dc a8        xor     b
58dd 85        add     a,l
58de 92        sub     d
58df 83        add     a,e
58e0 a8        xor     b
58e1 04        inc     b
58e2 92        sub     d
58e3 a8        xor     b
58e4 92        sub     d
58e5 ff        rst     38h
58e6 82        add     a,d
58e7 00        nop     
58e8 03        inc     bc
58e9 61        ld      h,c
58ea 62        ld      h,d
58eb 63        ld      h,e
58ec 82        add     a,d
58ed b2        or      d
58ee 82        add     a,d
58ef 2808      jr      z,58f9h
58f1 00        nop     
58f2 94        sub     h
58f3 00        nop     
58f4 89        adc     a,c
58f5 00        nop     
58f6 9b        sbc     a,e
58f7 9c        sbc     a,h
58f8 9d        sbc     a,l
58f9 85        add     a,l
58fa 00        nop     
58fb 07        rlca    
58fc 9b        sbc     a,e
58fd 9c        sbc     a,h
58fe 9d        sbc     a,l
58ff 00        nop     
5900 89        adc     a,c
5901 00        nop     
5902 93        sub     e
5903 82        add     a,d
5904 00        nop     
5905 03        inc     bc
5906 61        ld      h,c
5907 62        ld      h,d
5908 63        ld      h,e
5909 82        add     a,d
590a b2        or      d
590b 82        add     a,d
590c 2883      jr      z,5891h
590e 00        nop     
590f 05        dec     b
5910 89        adc     a,c
5911 00        nop     
5912 9b        sbc     a,e
5913 9c        sbc     a,h
5914 9d        sbc     a,l
5915 85        add     a,l
5916 00        nop     
5917 05        dec     b
5918 9b        sbc     a,e
5919 9c        sbc     a,h
591a 9d        sbc     a,l
591b 00        nop     
591c 89        adc     a,c
591d 84        add     a,h
591e 00        nop     
591f 03        inc     bc
5920 61        ld      h,c
5921 62        ld      h,d
5922 63        ld      h,e
5923 82        add     a,d
5924 b2        or      d
5925 82        add     a,d
5926 2883      jr      z,58abh
5928 91        sub     c
5929 02        ld      (bc),a
592a ad        xor     l
592b 91        sub     c
592c 83        add     a,e
592d ad        xor     l
592e 82        add     a,d
592f 91        sub     c
5930 01e082    ld      bc,82e0h
5933 91        sub     c
5934 83        add     a,e
5935 ad        xor     l
5936 02        ld      (bc),a
5937 91        sub     c
5938 ad        xor     l
5939 84        add     a,h
593a 91        sub     c
593b 03        inc     bc
593c 61        ld      h,c
593d 62        ld      h,d
593e 63        ld      h,e
593f 9a        sbc     a,d
5940 d7        rst     10h
5941 03        inc     bc
5942 61        ld      h,c
5943 62        ld      h,d
5944 63        ld      h,e
5945 00        nop     
5946 9d        sbc     a,l
5947 00        nop     
5948 03        inc     bc
5949 b2        or      d
594a d1        pop     de
594b 93        sub     e
594c 83        add     a,e
594d 00        nop     
594e 06a7      ld      b,0a7h
5950 d0        ret     nc

5951 cf        rst     08h
5952 94        sub     h
5953 93        sub     e
5954 cf        rst     08h
5955 84        add     a,h
5956 a8        xor     b
5957 0b        dec     bc
5958 d394      out     (94h),a
595a 93        sub     e
595b cf        rst     08h
595c a7        and     a
595d cf        rst     08h
595e b2        or      d
595f cf        rst     08h
5960 a7        and     a
5961 cf        rst     08h
5962 d1        pop     de
5963 83        add     a,e
5964 b2        or      d
5965 8b        adc     a,e
5966 00        nop     
5967 019b82    ld      bc,829bh
596a 9c        sbc     a,h
596b 019d86    ld      bc,869dh
596e 00        nop     
596f 01b284    ld      bc,84b2h
5972 00        nop     
5973 83        add     a,e
5974 b2        or      d
5975 84        add     a,h
5976 91        sub     c
5977 02        ld      (bc),a
5978 fde0      ret     po

597a 85        add     a,l
597b 91        sub     c
597c 82        add     a,d
597d 98        sbc     a,b
597e 82        add     a,d
597f 9a        sbc     a,d
5980 84        add     a,h
5981 91        sub     c
5982 04        inc     b
5983 e0        ret     po

5984 91        sub     c
5985 b2        or      d
5986 91        sub     c
5987 83        add     a,e
5988 00        nop     
5989 83        add     a,e
598a b2        or      d
598b 05        dec     b
598c d1        pop     de
598d d0        ret     nc

598e 94        sub     h
598f 93        sub     e
5990 cf        rst     08h
5991 82        add     a,d
5992 a8        xor     b
5993 0c        inc     c
5994 d394      out     (94h),a
5996 93        sub     e
5997 d0        ret     nc

5998 a7        and     a
5999 cf        rst     08h
599a d0        ret     nc

599b cf        rst     08h
599c d394      out     (94h),a
599e 93        sub     e
599f d382      out     (82h),a
59a1 a8        xor     b
59a2 02        ld      (bc),a
59a3 a7        and     a
59a4 cf        rst     08h
59a5 83        add     a,e
59a6 00        nop     
59a7 03        inc     bc
59a8 b2        or      d
59a9 a7        and     a
59aa b2        or      d
59ab 85        add     a,l
59ac 00        nop     
59ad 02        ld      (bc),a
59ae 9b        sbc     a,e
59af 9d        sbc     a,l
59b0 8c        adc     a,h
59b1 00        nop     
59b2 02        ld      (bc),a
59b3 9b        sbc     a,e
59b4 9d        sbc     a,l
59b5 85        add     a,l
59b6 00        nop     
59b7 05        dec     b
59b8 b2        or      d
59b9 83        add     a,e
59ba b2        or      d
59bb 91        sub     c
59bc e0        ret     po

59bd 83        add     a,e
59be 91        sub     c
59bf 02        ld      (bc),a
59c0 98        sbc     a,b
59c1 9a        sbc     a,d
59c2 84        add     a,h
59c3 91        sub     c
59c4 04        inc     b
59c5 e0        ret     po

59c6 91        sub     c
59c7 fde0      ret     po

59c9 84        add     a,h
59ca 91        sub     c
59cb 02        ld      (bc),a
59cc 98        sbc     a,b
59cd 9a        sbc     a,d
59ce 85        add     a,l
59cf 91        sub     c
59d0 02        ld      (bc),a
59d1 b2        or      d
59d2 91        sub     c
59d3 9d        sbc     a,l
59d4 d7        rst     10h
59d5 0a        ld      a,(bc)
59d6 b2        or      d
59d7 94        sub     h
59d8 93        sub     e
59d9 cf        rst     08h
59da d0        ret     nc

59db cf        rst     08h
59dc d300      out     (00h),a
59de d3d0      out     (0d0h),a
59e0 83        add     a,e
59e1 cf        rst     08h
59e2 02        ld      (bc),a
59e3 00        nop     
59e4 d384      out     (84h),a
59e6 cf        rst     08h
59e7 06d0      ld      b,0d0h
59e9 cf        rst     08h
59ea 00        nop     
59eb d3d0      out     (0d0h),a
59ed d384      out     (84h),a
59ef cf        rst     08h
59f0 01b29b    ld      bc,9bb2h
59f3 00        nop     
59f4 02        ld      (bc),a
59f5 84        add     a,h
59f6 b2        or      d
59f7 82        add     a,d
59f8 2201aa    ld      (0aa01h),hl
59fb 95        sub     l
59fc e484aa    call    po,0aa84h
59ff 9d        sbc     a,l
5a00 d7        rst     10h
5a01 00        nop     
5a02 9d        sbc     a,l
5a03 00        nop     
5a04 010b82    ld      bc,820bh
5a07 0c        inc     c
5a08 010b82    ld      bc,820bh
5a0b 0c        inc     c
5a0c 010b84    ld      bc,840bh
5a0f 0c        inc     c
5a10 010b82    ld      bc,820bh
5a13 0c        inc     c
5a14 02        ld      (bc),a
5a15 0a        ld      a,(bc)
5a16 0b        dec     bc
5a17 82        add     a,d
5a18 0c        inc     c
5a19 02        ld      (bc),a
5a1a 0a        ld      a,(bc)
5a1b 0b        dec     bc
5a1c 82        add     a,d
5a1d 0c        inc     c
5a1e 010b82    ld      bc,820bh
5a21 0c        inc     c
5a22 02        ld      (bc),a
5a23 0a        ld      a,(bc)
5a24 0c        inc     c
5a25 82        add     a,d
5a26 43        ld      b,e
5a27 10c5      djnz    59eeh
5a29 7f        ld      a,a
5a2a 48        ld      c,b
5a2b 08        ex      af,af'
5a2c 2d        dec     l
5a2d 2e08      ld      l,08h
5a2f ff        rst     38h
5a30 1110ff    ld      de,0ff10h
5a33 111000    ld      de,0010h
5a36 48        ld      c,b
5a37 08        ex      af,af'
5a38 82        add     a,d
5a39 7f        ld      a,a
5a3a 02        ld      (bc),a
5a3b 48        ld      c,b
5a3c 08        ex      af,af'
5a3d 83        add     a,e
5a3e ff        rst     38h
5a3f 03        inc     bc
5a40 2d        dec     l
5a41 2e48      ld      l,48h
5a43 83        add     a,e
5a44 0c        inc     c
5a45 0b        dec     bc
5a46 c5        push    bc
5a47 94        sub     h
5a48 00        nop     
5a49 47        ld      b,a
5a4a 46        ld      b,(hl)
5a4b 07        rlca    
5a4c 224607    ld      (0746h),hl
5a4f 46        ld      b,(hl)
5a50 07        rlca    
5a51 83        add     a,e
5a52 220235    ld      (3502h),hl
5a55 3d        dec     a
5a56 82        add     a,d
5a57 00        nop     
5a58 02        ld      (bc),a
5a59 35        dec     (hl)
5a5a 3d        dec     a
5a5b 83        add     a,e
5a5c 00        nop     
5a5d 07        rlca    
5a5e 46        ld      b,(hl)
5a5f 07        rlca    
5a60 09        add     hl,bc
5a61 46        ld      b,(hl)
5a62 c5        push    bc
5a63 01c583    ld      bc,83c5h
5a66 00        nop     
5a67 07        rlca    
5a68 48        ld      c,b
5a69 08        ex      af,af'
5a6a 00        nop     
5a6b 48        ld      c,b
5a6c 08        ex      af,af'
5a6d 48        ld      c,b
5a6e 08        ex      af,af'
5a6f 8c        adc     a,h
5a70 00        nop     
5a71 07        rlca    
5a72 48        ld      c,b
5a73 08        ex      af,af'
5a74 00        nop     
5a75 46        ld      b,(hl)
5a76 c5        push    bc
5a77 83        add     a,e
5a78 c5        push    bc
5a79 83        add     a,e
5a7a 00        nop     
5a7b 82        add     a,d
5a7c 8e        adc     a,(hl)
5a7d 83        add     a,e
5a7e 0e82      ld      c,82h
5a80 8e        adc     a,(hl)
5a81 83        add     a,e
5a82 8d        adc     a,l
5a83 01e084    ld      bc,84e0h
5a86 8d        adc     a,l
5a87 02        ld      (bc),a
5a88 e0        ret     po

5a89 8d        adc     a,l
5a8a 88        adc     a,b
5a8b 8e        adc     a,(hl)
5a8c 01c583    ld      bc,83c5h
5a8f 00        nop     
5a90 02        ld      (bc),a
5a91 46        ld      b,(hl)
5a92 07        rlca    
5a93 83        add     a,e
5a94 44        ld      b,h
5a95 04        inc     b
5a96 46        ld      b,(hl)
5a97 07        rlca    
5a98 46        ld      b,(hl)
5a99 07        rlca    
5a9a 87        add     a,a
5a9b 00        nop     
5a9c 03        inc     bc
5a9d 46        ld      b,(hl)
5a9e 07        rlca    
5a9f 94        sub     h
5aa0 84        add     a,h
5aa1 00        nop     
5aa2 03        inc     bc
5aa3 46        ld      b,(hl)
5aa4 c3c583    jp      83c5h
5aa7 00        nop     
5aa8 02        ld      (bc),a
5aa9 46        ld      b,(hl)
5aaa 07        rlca    
5aab 83        add     a,e
5aac 00        nop     
5aad 04        inc     b
5aae 46        ld      b,(hl)
5aaf 07        rlca    
5ab0 46        ld      b,(hl)
5ab1 07        rlca    
5ab2 87        add     a,a
5ab3 00        nop     
5ab4 02        ld      (bc),a
5ab5 46        ld      b,(hl)
5ab6 07        rlca    
5ab7 85        add     a,l
5ab8 00        nop     
5ab9 03        inc     bc
5aba 46        ld      b,(hl)
5abb c3c583    jp      83c5h
5abe 8d        adc     a,l
5abf 82        add     a,d
5ac0 8e        adc     a,(hl)
5ac1 83        add     a,e
5ac2 0d        dec     c
5ac3 84        add     a,h
5ac4 8e        adc     a,(hl)
5ac5 83        add     a,e
5ac6 8d        adc     a,l
5ac7 01e083    ld      bc,83e0h
5aca 8d        adc     a,l
5acb 82        add     a,d
5acc 8e        adc     a,(hl)
5acd 82        add     a,d
5ace 8d        adc     a,l
5acf 01e082    ld      bc,82e0h
5ad2 8d        adc     a,l
5ad3 08        ex      af,af'
5ad4 8e        adc     a,(hl)
5ad5 c30146    jp      4601h
5ad8 07        rlca    
5ad9 46        ld      b,(hl)
5ada 07        rlca    
5adb 00        nop     
5adc 83        add     a,e
5add 44        ld      b,h
5ade 04        inc     b
5adf 46        ld      b,(hl)
5ae0 07        rlca    
5ae1 46        ld      b,(hl)
5ae2 07        rlca    
5ae3 87        add     a,a
5ae4 00        nop     
5ae5 03        inc     bc
5ae6 46        ld      b,(hl)
5ae7 07        rlca    
5ae8 94        sub     h
5ae9 84        add     a,h
5aea 00        nop     
5aeb 07        rlca    
5aec 46        ld      b,(hl)
5aed c38246    jp      4682h
5af0 07        rlca    
5af1 46        ld      b,(hl)
5af2 07        rlca    
5af3 84        add     a,h
5af4 00        nop     
5af5 04        inc     b
5af6 46        ld      b,(hl)
5af7 07        rlca    
5af8 46        ld      b,(hl)
5af9 07        rlca    
5afa 87        add     a,a
5afb 00        nop     
5afc 02        ld      (bc),a
5afd 46        ld      b,(hl)
5afe 07        rlca    
5aff 85        add     a,l
5b00 00        nop     
5b01 02        ld      (bc),a
5b02 46        ld      b,(hl)
5b03 c3858e    jp      8e85h
5b06 82        add     a,d
5b07 8d        adc     a,l
5b08 02        ld      (bc),a
5b09 e0        ret     po

5b0a 8d        adc     a,l
5b0b 84        add     a,h
5b0c 8e        adc     a,(hl)
5b0d 83        add     a,e
5b0e 8d        adc     a,l
5b0f 01e083    ld      bc,83e0h
5b12 8d        adc     a,l
5b13 82        add     a,d
5b14 8e        adc     a,(hl)
5b15 82        add     a,d
5b16 8d        adc     a,l
5b17 01e082    ld      bc,82e0h
5b1a 8d        adc     a,l
5b1b 82        add     a,d
5b1c 8e        adc     a,(hl)
5b1d 00        nop     
5b1e 9d        sbc     a,l
5b1f 00        nop     
5b20 02        ld      (bc),a
5b21 39        add     hl,sp
5b22 c5        push    bc
5b23 82        add     a,d
5b24 62        ld      h,d
5b25 8a        adc     a,d
5b26 c0        ret     nz

5b27 01018d    ld      bc,8d01h
5b2a c0        ret     nz

5b2b 03        inc     bc
5b2c c33cc5    jp      0c53ch
5b2f 82        add     a,d
5b30 62        ld      h,d
5b31 018088    ld      bc,8880h
5b34 00        nop     
5b35 03        inc     bc
5b36 93        sub     e
5b37 46        ld      b,(hl)
5b38 94        sub     h
5b39 8c        adc     a,h
5b3a 00        nop     
5b3b 03        inc     bc
5b3c c311c5    jp      0c511h
5b3f 82        add     a,d
5b40 62        ld      h,d
5b41 018097    ld      bc,9780h
5b44 00        nop     
5b45 03        inc     bc
5b46 c311c5    jp      0c511h
5b49 82        add     a,d
5b4a 62        ld      h,d
5b4b 018d83    ld      bc,838dh
5b4e f0        ret     p

5b4f 01e08b    ld      bc,8be0h
5b52 f0        ret     p

5b53 01e084    ld      bc,84e0h
5b56 f0        ret     p

5b57 83        add     a,e
5b58 00        nop     
5b59 03        inc     bc
5b5a c311c5    jp      0c511h
5b5d 82        add     a,d
5b5e 62        ld      h,d
5b5f 01c382    ld      bc,82c3h
5b62 90        sub     b
5b63 83        add     a,e
5b64 81        add     a,c
5b65 83        add     a,e
5b66 90        sub     b
5b67 83        add     a,e
5b68 81        add     a,c
5b69 83        add     a,e
5b6a 90        sub     b
5b6b 83        add     a,e
5b6c 81        add     a,c
5b6d 82        add     a,d
5b6e 90        sub     b
5b6f 01c583    ld      bc,83c5h
5b72 00        nop     
5b73 03        inc     bc
5b74 c311c5    jp      0c511h
5b77 82        add     a,d
5b78 62        ld      h,d
5b79 03        inc     bc
5b7a c31081    jp      8110h
5b7d 83        add     a,e
5b7e 83        add     a,e
5b7f 03        inc     bc
5b80 81        add     a,c
5b81 1081      djnz    5b04h
5b83 83        add     a,e
5b84 84        add     a,h
5b85 03        inc     bc
5b86 81        add     a,c
5b87 1081      djnz    5b0ah
5b89 83        add     a,e
5b8a 85        add     a,l
5b8b 03        inc     bc
5b8c 81        add     a,c
5b8d 10c5      djnz    5b54h
5b8f 83        add     a,e
5b90 00        nop     
5b91 03        inc     bc
5b92 c311c5    jp      0c511h
5b95 82        add     a,d
5b96 62        ld      h,d
5b97 01c382    ld      bc,82c3h
5b9a 1083      djnz    5b1fh
5b9c 018310    ld      bc,1083h
5b9f 83        add     a,e
5ba0 018310    ld      bc,1083h
5ba3 83        add     a,e
5ba4 018210    ld      bc,1082h
5ba7 01c583    ld      bc,83c5h
5baa 00        nop     
5bab 01c382    ld      bc,82c3h
5bae c0        ret     nz

5baf 82        add     a,d
5bb0 62        ld      h,d
5bb1 01c382    ld      bc,82c3h
5bb4 c0        ret     nz

5bb5 83        add     a,e
5bb6 62        ld      h,d
5bb7 83        add     a,e
5bb8 c0        ret     nz

5bb9 83        add     a,e
5bba 62        ld      h,d
5bbb 83        add     a,e
5bbc c0        ret     nz

5bbd 83        add     a,e
5bbe 62        ld      h,d
5bbf 83        add     a,e
5bc0 c0        ret     nz

5bc1 83        add     a,e
5bc2 00        nop     
5bc3 01c382    ld      bc,82c3h
5bc6 018262    ld      bc,6282h
5bc9 02        ld      (bc),a
5bca c39482    jp      8294h
5bcd 00        nop     
5bce 014485    ld      bc,8544h
5bd1 00        nop     
5bd2 014485    ld      bc,8544h
5bd5 00        nop     
5bd6 014487    ld      bc,8744h
5bd9 00        nop     
5bda 01c382    ld      bc,82c3h
5bdd 018262    ld      bc,6282h
5be0 01c397    ld      bc,97c3h
5be3 00        nop     
5be4 01c382    ld      bc,82c3h
5be7 ca8262    jp      z,6282h
5bea 01c386    ld      bc,86c3h
5bed f0        ret     p

5bee 01e085    ld      bc,85e0h
5bf1 f0        ret     p

5bf2 01e08a    ld      bc,8ae0h
5bf5 f0        ret     p

5bf6 01c300    ld      bc,00c3h
5bf9 9d        sbc     a,l
5bfa 00        nop     
5bfb 04        inc     b
5bfc 0b        dec     bc
5bfd 0c        inc     c
5bfe 0a        ld      a,(bc)
5bff 0b        dec     bc
5c00 84        add     a,h
5c01 0c        inc     c
5c02 02        ld      (bc),a
5c03 0a        ld      a,(bc)
5c04 0b        dec     bc
5c05 82        add     a,d
5c06 0c        inc     c
5c07 05        dec     b
5c08 0a        ld      a,(bc)
5c09 0b        dec     bc
5c0a 0c        inc     c
5c0b 0a        ld      a,(bc)
5c0c 0b        dec     bc
5c0d 82        add     a,d
5c0e 0c        inc     c
5c0f 02        ld      (bc),a
5c10 0a        ld      a,(bc)
5c11 0b        dec     bc
5c12 84        add     a,h
5c13 0c        inc     c
5c14 0a        ld      a,(bc)
5c15 0a        ld      a,(bc)
5c16 0b        dec     bc
5c17 0c        inc     c
5c18 0a        ld      a,(bc)
5c19 c5        push    bc
5c1a 0c        inc     c
5c1b 48        ld      c,b
5c1c 08        ex      af,af'
5c1d 48        ld      c,b
5c1e 08        ex      af,af'
5c1f 84        add     a,h
5c20 48        ld      c,b
5c21 03        inc     bc
5c22 2d        dec     l
5c23 2e08      ld      l,08h
5c25 84        add     a,h
5c26 48        ld      c,b
5c27 02        ld      (bc),a
5c28 2d        dec     l
5c29 2e82      ld      l,82h
5c2b 08        ex      af,af'
5c2c 0c        inc     c
5c2d 2d        dec     l
5c2e 2e48      ld      l,48h
5c30 08        ex      af,af'
5c31 1011      djnz    5c44h
5c33 10c3      djnz    5bf8h
5c35 c5        push    bc
5c36 014808    ld      bc,0848h
5c39 82        add     a,d
5c3a 018422    ld      bc,2284h
5c3d 02        ld      (bc),a
5c3e 35        dec     (hl)
5c3f 3d        dec     a
5c40 85        add     a,l
5c41 220246    ld      (4602h),hl
5c44 07        rlca    
5c45 82        add     a,d
5c46 220c48    ld      (480ch),hl
5c49 08        ex      af,af'
5c4a 46        ld      b,(hl)
5c4b 07        rlca    
5c4c 00        nop     
5c4d 93        sub     e
5c4e 07        rlca    
5c4f c3c501    jp      01c5h
5c52 48        ld      c,b
5c53 08        ex      af,af'
5c54 82        add     a,d
5c55 018b00    ld      bc,008bh
5c58 02        ld      (bc),a
5c59 48        ld      c,b
5c5a 08        ex      af,af'
5c5b 82        add     a,d
5c5c 00        nop     
5c5d 04        inc     b
5c5e 48        ld      c,b
5c5f 08        ex      af,af'
5c60 48        ld      c,b
5c61 08        ex      af,af'
5c62 82        add     a,d
5c63 00        nop     
5c64 04        inc     b
5c65 08        ex      af,af'
5c66 c3c58e    jp      8ec5h
5c69 82        add     a,d
5c6a 8d        adc     a,l
5c6b 02        ld      (bc),a
5c6c 8e        adc     a,(hl)
5c6d fe82      cp      82h
5c6f 8d        adc     a,l
5c70 01e083    ld      bc,83e0h
5c73 8d        adc     a,l
5c74 01e082    ld      bc,82e0h
5c77 8d        adc     a,l
5c78 0b        dec     bc
5c79 fe12      cp      12h
5c7b 27        daa     
5c7c 41        ld      b,c
5c7d 15        dec     d
5c7e fe46      cp      46h
5c80 07        rlca    
5c81 48        ld      c,b
5c82 08        ex      af,af'
5c83 fe82      cp      82h
5c85 8e        adc     a,(hl)
5c86 02        ld      (bc),a
5c87 fec5      cp      0c5h
5c89 85        add     a,l
5c8a 1001      djnz    5c8dh
5c8c 3d        dec     a
5c8d 87        add     a,a
5c8e 00        nop     
5c8f 1035      djnz    5cc6h
5c91 111017    ld      de,1710h
5c94 1819      jr      5cafh
5c96 114607    ld      de,0746h
5c99 48        ld      c,b
5c9a 08        ex      af,af'
5c9b 00        nop     
5c9c 93        sub     e
5c9d c5        push    bc
5c9e 01c585    ld      bc,85c5h
5ca1 1089      djnz    5c2ch
5ca3 00        nop     
5ca4 0a        ld      a,(bc)
5ca5 301a      jr      nc,5cc1h
5ca7 1b        dec     de
5ca8 1c        inc     e
5ca9 1011      djnz    5cbch
5cab 46        ld      b,(hl)
5cac 07        rlca    
5cad 48        ld      c,b
5cae 08        ex      af,af'
5caf 82        add     a,d
5cb0 00        nop     
5cb1 08        ex      af,af'
5cb2 c5        push    bc
5cb3 83        add     a,e
5cb4 c5        push    bc
5cb5 4b        ld      c,e
5cb6 4c        ld      c,h
5cb7 2021      jr      nz,5cdah
5cb9 fe82      cp      82h
5cbb 8d        adc     a,l
5cbc 01e083    ld      bc,83e0h
5cbf 8d        adc     a,l
5cc0 01e082    ld      bc,82e0h
5cc3 8d        adc     a,l
5cc4 01fe84    ld      bc,84feh
5cc7 8e        adc     a,(hl)
5cc8 06fe      ld      b,0feh
5cca 46        ld      b,(hl)
5ccb 07        rlca    
5ccc 48        ld      c,b
5ccd 08        ex      af,af'
5cce fe82      cp      82h
5cd0 8e        adc     a,(hl)
5cd1 08        ex      af,af'
5cd2 fec5      cp      0c5h
5cd4 23        inc     hl
5cd5 24        inc     h
5cd6 25        dec     h
5cd7 2610      ld      h,10h
5cd9 3d        dec     a
5cda 87        add     a,a
5cdb 00        nop     
5cdc 15        dec     d
5cdd 35        dec     (hl)
5cde 46        ld      b,(hl)
5cdf 07        rlca    
5ce0 1011      djnz    5cf3h
5ce2 1011      djnz    5cf5h
5ce4 46        ld      b,(hl)
5ce5 07        rlca    
5ce6 48        ld      c,b
5ce7 08        ex      af,af'
5ce8 00        nop     
5ce9 93        sub     e
5cea c5        push    bc
5ceb 01c511    ld      bc,11c5h
5cee 29        add     hl,hl
5cef 2a2b2c    ld      hl,(2c2bh)
5cf2 89        adc     a,c
5cf3 00        nop     
5cf4 0a        ld      a,(bc)
5cf5 46        ld      b,(hl)
5cf6 07        rlca    
5cf7 1011      djnz    5d0ah
5cf9 1011      djnz    5d0ch
5cfb 46        ld      b,(hl)
5cfc 07        rlca    
5cfd 48        ld      c,b
5cfe 08        ex      af,af'
5cff 82        add     a,d
5d00 00        nop     
5d01 03        inc     bc
5d02 c5        push    bc
5d03 84        add     a,h
5d04 fe85      cp      85h
5d06 8e        adc     a,(hl)
5d07 82        add     a,d
5d08 8d        adc     a,l
5d09 01e083    ld      bc,83e0h
5d0c 8d        adc     a,l
5d0d 01e082    ld      bc,82e0h
5d10 8d        adc     a,l
5d11 8d        adc     a,l
5d12 8e        adc     a,(hl)
5d13 01fe00    ld      bc,00feh
5d16 9d        sbc     a,l
5d17 00        nop     
5d18 82        add     a,d
5d19 45        ld      b,l
5d1a 03        inc     bc
5d1b 0c        inc     c
5d1c 0a        ld      a,(bc)
5d1d 0b        dec     bc
5d1e 84        add     a,h
5d1f 0c        inc     c
5d20 02        ld      (bc),a
5d21 0a        ld      a,(bc)
5d22 0b        dec     bc
5d23 82        add     a,d
5d24 0c        inc     c
5d25 02        ld      (bc),a
5d26 0a        ld      a,(bc)
5d27 0b        dec     bc
5d28 82        add     a,d
5d29 0c        inc     c
5d2a 02        ld      (bc),a
5d2b 0a        ld      a,(bc)
5d2c 0b        dec     bc
5d2d 82        add     a,d
5d2e 0c        inc     c
5d2f 010a82    ld      bc,820ah
5d32 0c        inc     c
5d33 03        inc     bc
5d34 0a        ld      a,(bc)
5d35 0b        dec     bc
5d36 0c        inc     c
5d37 82        add     a,d
5d38 43        ld      b,e
5d39 01c582    ld      bc,82c5h
5d3c 0c        inc     c
5d3d 08        ex      af,af'
5d3e 48        ld      c,b
5d3f 08        ex      af,af'
5d40 2d        dec     l
5d41 2e48      ld      l,48h
5d43 08        ex      af,af'
5d44 48        ld      c,b
5d45 08        ex      af,af'
5d46 82        add     a,d
5d47 00        nop     
5d48 02        ld      (bc),a
5d49 48        ld      c,b
5d4a 08        ex      af,af'
5d4b 82        add     a,d
5d4c 00        nop     
5d4d 014882    ld      bc,8248h
5d50 08        ex      af,af'
5d51 07        rlca    
5d52 48        ld      c,b
5d53 08        ex      af,af'
5d54 2d        dec     l
5d55 2e48      ld      l,48h
5d57 08        ex      af,af'
5d58 07        rlca    
5d59 82        add     a,d
5d5a 0c        inc     c
5d5b 01c582    ld      bc,82c5h
5d5e 011109    ld      bc,0911h
5d61 47        ld      b,a
5d62 46        ld      b,(hl)
5d63 07        rlca    
5d64 22353d    ld      (3d35h),hl
5d67 224607    ld      (0746h),hl
5d6a 09        add     hl,bc
5d6b 47        ld      b,a
5d6c 46        ld      b,(hl)
5d6d 07        rlca    
5d6e 22353d    ld      (3d35h),hl
5d71 82        add     a,d
5d72 220846    ld      (4608h),hl
5d75 07        rlca    
5d76 09        add     hl,bc
5d77 47        ld      b,a
5d78 46        ld      b,(hl)
5d79 c5        push    bc
5d7a 01c582    ld      bc,82c5h
5d7d 018200    ld      bc,0082h
5d80 02        ld      (bc),a
5d81 48        ld      c,b
5d82 08        ex      af,af'
5d83 84        add     a,h
5d84 00        nop     
5d85 02        ld      (bc),a
5d86 48        ld      c,b
5d87 08        ex      af,af'
5d88 82        add     a,d
5d89 7f        ld      a,a
5d8a 02        ld      (bc),a
5d8b 48        ld      c,b
5d8c 08        ex      af,af'
5d8d 85        add     a,l
5d8e 00        nop     
5d8f 02        ld      (bc),a
5d90 48        ld      c,b
5d91 08        ex      af,af'
5d92 82        add     a,d
5d93 00        nop     
5d94 08        ex      af,af'
5d95 46        ld      b,(hl)
5d96 c5        push    bc
5d97 83        add     a,e
5d98 fe4b      cp      4bh
5d9a 4c        ld      c,h
5d9b 2021      jr      nz,5dbeh
5d9d 82        add     a,d
5d9e fe83      cp      83h
5da0 8e        adc     a,(hl)
5da1 012282    ld      bc,8222h
5da4 00        nop     
5da5 02        ld      (bc),a
5da6 46        ld      b,(hl)
5da7 07        rlca    
5da8 82        add     a,d
5da9 00        nop     
5daa 012284    ld      bc,8422h
5dad 8e        adc     a,(hl)
5dae 0f        rrca    
5daf fe12      cp      12h
5db1 27        daa     
5db2 41        ld      b,c
5db3 15        dec     d
5db4 8e        adc     a,(hl)
5db5 fec5      cp      0c5h
5db7 23        inc     hl
5db8 24        inc     h
5db9 25        dec     h
5dba 2610      ld      h,10h
5dbc 08        ex      af,af'
5dbd 94        sub     h
5dbe 85        add     a,l
5dbf 00        nop     
5dc0 02        ld      (bc),a
5dc1 46        ld      b,(hl)
5dc2 07        rlca    
5dc3 85        add     a,l
5dc4 00        nop     
5dc5 1093      djnz    5d5ah
5dc7 46        ld      b,(hl)
5dc8 111017    ld      de,1710h
5dcb 1819      jr      5de6h
5dcd 10c3      djnz    5d92h
5dcf c5        push    bc
5dd0 1029      djnz    5dfbh
5dd2 2a2b2c    ld      hl,(2c2bh)
5dd5 08        ex      af,af'
5dd6 86        add     a,(hl)
5dd7 00        nop     
5dd8 02        ld      (bc),a
5dd9 46        ld      b,(hl)
5dda 07        rlca    
5ddb 86        add     a,(hl)
5ddc 00        nop     
5ddd 09        add     hl,bc
5dde 46        ld      b,(hl)
5ddf 301a      jr      nc,5dfbh
5de1 1b        dec     de
5de2 1c        inc     e
5de3 1d        dec     e
5de4 10c3      djnz    5da9h
5de6 fe86      cp      86h
5de8 8e        adc     a,(hl)
5de9 82        add     a,d
5dea 8d        adc     a,l
5deb 02        ld      (bc),a
5dec e0        ret     po

5ded f0        ret     p

5dee 82        add     a,d
5def 8d        adc     a,l
5df0 82        add     a,d
5df1 8e        adc     a,(hl)
5df2 83        add     a,e
5df3 8d        adc     a,l
5df4 01e082    ld      bc,82e0h
5df7 8d        adc     a,l
5df8 87        add     a,a
5df9 8e        adc     a,(hl)
5dfa 04        inc     b
5dfb fe01      cp      01h
5dfd 46        ld      b,(hl)
5dfe 07        rlca    
5dff 83        add     a,e
5e00 1002      djnz    5e04h
5e02 08        ex      af,af'
5e03 94        sub     h
5e04 85        add     a,l
5e05 00        nop     
5e06 02        ld      (bc),a
5e07 46        ld      b,(hl)
5e08 07        rlca    
5e09 85        add     a,l
5e0a 00        nop     
5e0b 02        ld      (bc),a
5e0c 93        sub     e
5e0d 46        ld      b,(hl)
5e0e 84        add     a,h
5e0f 110646    ld      de,4606h
5e12 c5        push    bc
5e13 018446    ld      bc,4684h
5e16 07        rlca    
5e17 83        add     a,e
5e18 1001      djnz    5e1bh
5e1a 08        ex      af,af'
5e1b 86        add     a,(hl)
5e1c 00        nop     
5e1d 02        ld      (bc),a
5e1e 46        ld      b,(hl)
5e1f 07        rlca    
5e20 86        add     a,(hl)
5e21 00        nop     
5e22 014684    ld      bc,8446h
5e25 110446    ld      de,4604h
5e28 c5        push    bc
5e29 85        add     a,l
5e2a fe86      cp      86h
5e2c 8e        adc     a,(hl)
5e2d 82        add     a,d
5e2e 8d        adc     a,l
5e2f 01e083    ld      bc,83e0h
5e32 8d        adc     a,l
5e33 82        add     a,d
5e34 8e        adc     a,(hl)
5e35 83        add     a,e
5e36 8d        adc     a,l
5e37 01e082    ld      bc,82e0h
5e3a 8d        adc     a,l
5e3b 87        add     a,a
5e3c 8e        adc     a,(hl)
5e3d 01fe00    ld      bc,00feh
5e40 9d        sbc     a,l
5e41 00        nop     
5e42 07        rlca    
5e43 0c        inc     c
5e44 0b        dec     bc
5e45 0a        ld      a,(bc)
5e46 43        ld      b,e
5e47 45        ld      b,l
5e48 0b        dec     bc
5e49 0a        ld      a,(bc)
5e4a 8f        adc     a,a
5e4b 0c        inc     c
5e4c 0b        dec     bc
5e4d 0b        dec     bc
5e4e 0a        ld      a,(bc)
5e4f 43        ld      b,e
5e50 45        ld      b,l
5e51 0b        dec     bc
5e52 0a        ld      a,(bc)
5e53 0c        inc     c
5e54 c5        push    bc
5e55 46        ld      b,(hl)
5e56 111084    ld      de,8410h
5e59 220b2d    ld      (2d0bh),hl
5e5c 2e22      ld      l,22h
5e5e 46        ld      b,(hl)
5e5f 07        rlca    
5e60 224607    ld      (0746h),hl
5e63 222d2e    ld      (2e2dh),hl
5e66 84        add     a,h
5e67 220246    ld      (4602h),hl
5e6a 07        rlca    
5e6b 82        add     a,d
5e6c 0c        inc     c
5e6d 04        inc     b
5e6e 46        ld      b,(hl)
5e6f c3c546    jp      46c5h
5e72 82        add     a,d
5e73 018700    ld      bc,0087h
5e76 05        dec     b
5e77 46        ld      b,(hl)
5e78 07        rlca    
5e79 00        nop     
5e7a 46        ld      b,(hl)
5e7b 07        rlca    
5e7c 86        add     a,(hl)
5e7d 00        nop     
5e7e 09        add     hl,bc
5e7f 93        sub     e
5e80 46        ld      b,(hl)
5e81 07        rlca    
5e82 1011      djnz    5e95h
5e84 46        ld      b,(hl)
5e85 c3c546    jp      46c5h
5e88 82        add     a,d
5e89 018700    ld      bc,0087h
5e8c 05        dec     b
5e8d 46        ld      b,(hl)
5e8e 07        rlca    
5e8f 00        nop     
5e90 46        ld      b,(hl)
5e91 07        rlca    
5e92 87        add     a,a
5e93 00        nop     
5e94 07        rlca    
5e95 46        ld      b,(hl)
5e96 07        rlca    
5e97 1011      djnz    5eaah
5e99 48        ld      c,b
5e9a c3fe84    jp      84feh
5e9d 8e        adc     a,(hl)
5e9e 02        ld      (bc),a
5e9f 8d        adc     a,l
5ea0 e0        ret     po

5ea1 83        add     a,e
5ea2 8d        adc     a,l
5ea3 87        add     a,a
5ea4 8e        adc     a,(hl)
5ea5 82        add     a,d
5ea6 8d        adc     a,l
5ea7 01e083    ld      bc,83e0h
5eaa 8d        adc     a,l
5eab 0e8e      ld      c,8eh
5ead fe10      cp      10h
5eaf 1148c3    ld      de,0c348h
5eb2 01c548    ld      bc,48c5h
5eb5 08        ex      af,af'
5eb6 94        sub     h
5eb7 00        nop     
5eb8 46        ld      b,(hl)
5eb9 07        rlca    
5eba 86        add     a,(hl)
5ebb 00        nop     
5ebc 02        ld      (bc),a
5ebd 46        ld      b,(hl)
5ebe 07        rlca    
5ebf 84        add     a,h
5ec0 00        nop     
5ec1 0d        dec     c
5ec2 46        ld      b,(hl)
5ec3 07        rlca    
5ec4 114808    ld      de,0848h
5ec7 1011      djnz    5edah
5ec9 48        ld      c,b
5eca c383c5    jp      0c583h
5ecd 48        ld      c,b
5ece 08        ex      af,af'
5ecf 82        add     a,d
5ed0 00        nop     
5ed1 02        ld      (bc),a
5ed2 46        ld      b,(hl)
5ed3 07        rlca    
5ed4 86        add     a,(hl)
5ed5 00        nop     
5ed6 02        ld      (bc),a
5ed7 46        ld      b,(hl)
5ed8 07        rlca    
5ed9 84        add     a,h
5eda 00        nop     
5edb 0a        ld      a,(bc)
5edc 46        ld      b,(hl)
5edd 07        rlca    
5ede 114808    ld      de,0848h
5ee1 1011      djnz    5ef4h
5ee3 48        ld      c,b
5ee4 c3fe83    jp      83feh
5ee7 8e        adc     a,(hl)
5ee8 82        add     a,d
5ee9 8d        adc     a,l
5eea 82        add     a,d
5eeb 8e        adc     a,(hl)
5eec 82        add     a,d
5eed 8d        adc     a,l
5eee 01e083    ld      bc,83e0h
5ef1 8d        adc     a,l
5ef2 82        add     a,d
5ef3 8e        adc     a,(hl)
5ef4 82        add     a,d
5ef5 8d        adc     a,l
5ef6 02        ld      (bc),a
5ef7 e0        ret     po

5ef8 8d        adc     a,l
5ef9 88        adc     a,b
5efa 8e        adc     a,(hl)
5efb 03        inc     bc
5efc fe01      cp      01h
5efe 08        ex      af,af'
5eff 84        add     a,h
5f00 1002      djnz    5f04h
5f02 46        ld      b,(hl)
5f03 07        rlca    
5f04 86        add     a,(hl)
5f05 00        nop     
5f06 02        ld      (bc),a
5f07 46        ld      b,(hl)
5f08 07        rlca    
5f09 84        add     a,h
5f0a 00        nop     
5f0b 02        ld      (bc),a
5f0c 46        ld      b,(hl)
5f0d 07        rlca    
5f0e 82        add     a,d
5f0f 110746    ld      de,4607h
5f12 2d        dec     l
5f13 2e00      ld      l,00h
5f15 c38408    jp      0884h
5f18 84        add     a,h
5f19 1002      djnz    5f1dh
5f1b 46        ld      b,(hl)
5f1c 07        rlca    
5f1d 86        add     a,(hl)
5f1e 00        nop     
5f1f 02        ld      (bc),a
5f20 46        ld      b,(hl)
5f21 07        rlca    
5f22 84        add     a,h
5f23 00        nop     
5f24 02        ld      (bc),a
5f25 46        ld      b,(hl)
5f26 07        rlca    
5f27 82        add     a,d
5f28 110646    ld      de,4606h
5f2b 2d        dec     l
5f2c 2e00      ld      l,00h
5f2e c3fe87    jp      87feh
5f31 8e        adc     a,(hl)
5f32 82        add     a,d
5f33 8d        adc     a,l
5f34 01e083    ld      bc,83e0h
5f37 8d        adc     a,l
5f38 82        add     a,d
5f39 8e        adc     a,(hl)
5f3a 82        add     a,d
5f3b 8d        adc     a,l
5f3c 02        ld      (bc),a
5f3d e0        ret     po

5f3e 8d        adc     a,l
5f3f 88        adc     a,b
5f40 8e        adc     a,(hl)
5f41 01fe00    ld      bc,00feh
5f44 9d        sbc     a,l
5f45 00        nop     
5f46 19        add     hl,de
5f47 c31011    jp      1110h
5f4a c5        push    bc
5f4b 2d        dec     l
5f4c 2ec3      ld      l,0c3h
5f4e 1011      djnz    5f61h
5f50 1011      djnz    5f63h
5f52 c5        push    bc
5f53 2d        dec     l
5f54 2ec3      ld      l,0c3h
5f56 1011      djnz    5f69h
5f58 1011      djnz    5f6bh
5f5a c5        push    bc
5f5b 2d        dec     l
5f5c 2ec3      ld      l,0c3h
5f5e 1011      djnz    5f71h
5f60 83        add     a,e
5f61 00        nop     
5f62 02        ld      (bc),a
5f63 c5        push    bc
5f64 c39b00    jp      009bh
5f67 02        ld      (bc),a
5f68 c5        push    bc
5f69 c39b00    jp      009bh
5f6c 02        ld      (bc),a
5f6d c5        push    bc
5f6e c38300    jp      0083h
5f71 94        sub     h
5f72 e7        rst     20h
5f73 84        add     a,h
5f74 d0        ret     nc

5f75 02        ld      (bc),a
5f76 c5        push    bc
5f77 c39b00    jp      009bh
5f7a 02        ld      (bc),a
5f7b c5        push    bc
5f7c c384af    jp      0af84h
5f7f 94        sub     h
5f80 e5        push    hl
5f81 83        add     a,e
5f82 00        nop     
5f83 02        ld      (bc),a
5f84 c5        push    bc
5f85 c39b00    jp      009bh
5f88 02        ld      (bc),a
5f89 c5        push    bc
5f8a c39b00    jp      009bh
5f8d 02        ld      (bc),a
5f8e c5        push    bc
5f8f c38300    jp      0083h
5f92 94        sub     h
5f93 e7        rst     20h
5f94 84        add     a,h
5f95 d0        ret     nc

5f96 02        ld      (bc),a
5f97 ef        rst     28h
5f98 c39b00    jp      009bh
5f9b 02        ld      (bc),a
5f9c 01c398    ld      bc,98c3h
5f9f e5        push    hl
5fa0 83        add     a,e
5fa1 af        xor     a
5fa2 01ca00    ld      bc,00cah
5fa5 a8        xor     b
5fa6 00        nop     
5fa7 018a83    ld      bc,838ah
5faa 99        sbc     a,c
5fab 83        add     a,e
5fac a3        and     e
5fad 018b96    ld      bc,968bh
5fb0 00        nop     
5fb1 06c5      ld      b,0c5h
5fb3 00        nop     
5fb4 93        sub     e
5fb5 94        sub     h
5fb6 00        nop     
5fb7 c39500    jp      0095h
5fba 03        inc     bc
5fbb 93        sub     e
5fbc 2f        cpl     
5fbd c5        push    bc
5fbe 84        add     a,h
5fbf 42        ld      b,d
5fc0 03        inc     bc
5fc1 c32f94    jp      942fh
5fc4 94        sub     h
5fc5 00        nop     
5fc6 02        ld      (bc),a
5fc7 a3        and     e
5fc8 c5        push    bc
5fc9 82        add     a,d
5fca 49        ld      c,c
5fcb 82        add     a,d
5fcc 1002      djnz    5fd0h
5fce c3998a    jp      8a99h
5fd1 00        nop     
5fd2 018c88    ld      bc,888ch
5fd5 00        nop     
5fd6 019382    ld      bc,8293h
5fd9 2f        cpl     
5fda 01c582    ld      bc,82c5h
5fdd 49        ld      c,c
5fde 82        add     a,d
5fdf 1001      djnz    5fe2h
5fe1 c3822f    jp      2f82h
5fe4 019487    ld      bc,8794h
5fe7 00        nop     
5fe8 02        ld      (bc),a
5fe9 8c        adc     a,h
5fea c38a00    jp      008ah
5fed 02        ld      (bc),a
5fee a3        and     e
5fef c5        push    bc
5ff0 82        add     a,d
5ff1 49        ld      c,c
5ff2 82        add     a,d
5ff3 42        ld      b,d
5ff4 02        ld      (bc),a
5ff5 c39989    jp      8999h
5ff8 00        nop     
5ff9 02        ld      (bc),a
5ffa c5        push    bc
5ffb c38b00    jp      008bh
5ffe 01c582    ld      bc,82c5h
6001 1082      djnz    5f85h
6003 49        ld      c,c
6004 01c38a    ld      bc,8ac3h
6007 00        nop     
6008 04        inc     b
6009 c5        push    bc
600a c3c242    jp      42c2h
600d 83        add     a,e
600e 80        add     a,b
600f 014285    ld      bc,8542h
6012 c201c5    jp      nz,0c501h
6015 82        add     a,d
6016 42        ld      b,d
6017 82        add     a,d
6018 49        ld      c,c
6019 01c384    ld      bc,84c3h
601c c20142    jp      nz,4201h
601f 83        add     a,e
6020 00        nop     
6021 03        inc     bc
6022 42        ld      b,d
6023 c2c58d    jp      nz,8dc5h
6026 1082      djnz    5faah
6028 49        ld      c,c
6029 8d        adc     a,l
602a 1002      djnz    602eh
602c c5        push    bc
602d 82        add     a,d
602e 9b        sbc     a,e
602f 1001      djnz    6032h
6031 c5        push    bc
6032 9c        sbc     a,h
6033 af        xor     a
6034 01c500    ld      bc,00c5h
6037 a3        and     e
6038 00        nop     
6039 010193    ld      bc,9301h
603c 4d        ld      c,l
603d 82        add     a,d
603e c5        push    bc
603f 02        ld      (bc),a
6040 00        nop     
6041 c5        push    bc
6042 85        add     a,l
6043 2f        cpl     
6044 01ca93    ld      bc,93cah
6047 00        nop     
6048 82        add     a,d
6049 010383    ld      bc,8303h
604c c5        push    bc
604d 00        nop     
604e 83        add     a,e
604f 44        ld      b,h
6050 92        sub     d
6051 00        nop     
6052 018f82    ld      bc,828fh
6055 00        nop     
6056 82        add     a,d
6057 4a        ld      c,d
6058 02        ld      (bc),a
6059 cac586    jp      z,86c5h
605c af        xor     a
605d 8e        adc     a,(hl)
605e e4822f    call    po,2f82h
6061 01c382    ld      bc,82c3h
6064 00        nop     
6065 82        add     a,d
6066 49        ld      c,c
6067 03        inc     bc
6068 c3c54d    jp      4dc5h
606b 83        add     a,e
606c 49        ld      c,c
606d 90        sub     b
606e 4d        ld      c,l
606f 82        add     a,d
6070 44        ld      b,h
6071 01c382    ld      bc,82c3h
6074 00        nop     
6075 82        add     a,d
6076 49        ld      c,c
6077 02        ld      (bc),a
6078 c3c585    jp      85c5h
607b 00        nop     
607c 010195    ld      bc,9501h
607f 00        nop     
6080 02        ld      (bc),a
6081 c3c585    jp      85c5h
6084 af        xor     a
6085 01ca82    ld      bc,82cah
6088 00        nop     
6089 01d183    ld      bc,83d1h
608c 51        ld      d,c
608d 01d182    ld      bc,82d1h
6090 00        nop     
6091 01d183    ld      bc,83d1h
6094 51        ld      d,c
6095 01d182    ld      bc,82d1h
6098 00        nop     
6099 01c382    ld      bc,82c3h
609c 00        nop     
609d 82        add     a,d
609e 49        ld      c,c
609f 02        ld      (bc),a
60a0 c30185    jp      8501h
60a3 00        nop     
60a4 010195    ld      bc,9501h
60a7 00        nop     
60a8 02        ld      (bc),a
60a9 c5        push    bc
60aa 82        add     a,d
60ab 85        add     a,l
60ac 00        nop     
60ad 010182    ld      bc,8201h
60b0 00        nop     
60b1 01c983    ld      bc,83c9h
60b4 00        nop     
60b5 01c982    ld      bc,82c9h
60b8 00        nop     
60b9 01c983    ld      bc,83c9h
60bc 00        nop     
60bd 01c982    ld      bc,82c9h
60c0 00        nop     
60c1 01c383    ld      bc,83c3h
60c4 00        nop     
60c5 03        inc     bc
60c6 13        inc     de
60c7 c3ca85    jp      85cah
60ca af        xor     a
60cb 01ca82    ld      bc,82cah
60ce 00        nop     
60cf 010183    ld      bc,8301h
60d2 00        nop     
60d3 010182    ld      bc,8201h
60d6 00        nop     
60d7 010183    ld      bc,8301h
60da 00        nop     
60db 04        inc     b
60dc 010093    ld      bc,9300h
60df c384af    jp      0af84h
60e2 08        ex      af,af'
60e3 c30090    jp      9000h
60e6 91        sub     c
60e7 90        sub     b
60e8 91        sub     c
60e9 90        sub     b
60ea c5        push    bc
60eb 82        add     a,d
60ec af        xor     a
60ed 01ca83    ld      bc,83cah
60f0 af        xor     a
60f1 01ca82    ld      bc,82cah
60f4 af        xor     a
60f5 01ca83    ld      bc,83cah
60f8 af        xor     a
60f9 01ca82    ld      bc,82cah
60fc af        xor     a
60fd 02        ld      (bc),a
60fe c39082    jp      8290h
6101 91        sub     c
6102 02        ld      (bc),a
6103 c5        push    bc
6104 00        nop     
6105 00        nop     
6106 9e        sbc     a,(hl)
6107 00        nop     
6108 82        add     a,d
6109 04        inc     b
610a 97        sub     a
610b d20201    jp      nc,0102h
610e 05        dec     b
610f 82        add     a,d
6110 00        nop     
6111 02        ld      (bc),a
6112 35        dec     (hl)
6113 2a8a24    ld      hl,(248ah)
6116 03        inc     bc
6117 37        scf     
6118 383a      jr      c,6154h
611a 8a        adc     a,d
611b 1802      jr      611fh
611d 1b        dec     de
611e 3d        dec     a
611f 83        add     a,e
6120 00        nop     
6121 8a        adc     a,d
6122 1a        ld      a,(de)
6123 05        dec     b
6124 19        add     hl,de
6125 bb        cp      e
6126 be        cp      (hl)
6127 b6        or      (hl)
6128 23        inc     hl
6129 8a        adc     a,d
612a 1a        ld      a,(de)
612b 83        add     a,e
612c 00        nop     
612d 8a        adc     a,d
612e 1882      jr      60b2h
6130 3a036b    ld      a,(6b03h)
6133 5f        ld      e,a
6134 6c        ld      l,h
6135 82        add     a,d
6136 37        scf     
6137 8a        adc     a,d
6138 1801      jr      613bh
613a 00        nop     
613b 8b        adc     a,e
613c 1b        dec     de
613d 08        ex      af,af'
613e c4008a    call    nz,8a00h
6141 86        add     a,(hl)
6142 8b        adc     a,e
6143 00        nop     
6144 c42a8a    call    nz,8a2ah
6147 1b        dec     de
6148 9d        sbc     a,l
6149 24        inc     h
614a 1c        inc     e
614b 00        nop     
614c 62        ld      h,d
614d 39        add     hl,sp
614e 111011    ld      de,1110h
6151 1011      djnz    6164h
6153 04        inc     b
6154 1011      djnz    6167h
6156 1011      djnz    6169h
6158 62        ld      h,d
6159 2d        dec     l
615a 2e62      ld      l,62h
615c 1011      djnz    616fh
615e 1011      djnz    6171h
6160 04        inc     b
6161 1011      djnz    6174h
6163 1011      djnz    6176h
6165 326282    ld      (8262h),a
6168 00        nop     
6169 02        ld      (bc),a
616a 62        ld      h,d
616b 39        add     hl,sp
616c 84        add     a,h
616d 220335    ld      (3503h),hl
6170 04        inc     b
6171 3d        dec     a
6172 82        add     a,d
6173 220635    ld      (3506h),hl
6176 23        inc     hl
6177 29        add     hl,hl
6178 1c        inc     e
6179 19        add     hl,de
617a 3d        dec     a
617b 82        add     a,d
617c 220335    ld      (3503h),hl
617f 04        inc     b
6180 3d        dec     a
6181 83        add     a,e
6182 220332    ld      (3203h),hl
6185 62        ld      h,d
6186 00        nop     
6187 83        add     a,e
6188 04        inc     b
6189 8a        adc     a,d
618a 00        nop     
618b 04        inc     b
618c 35        dec     (hl)
618d 48        ld      c,b
618e 08        ex      af,af'
618f 3d        dec     a
6190 89        adc     a,c
6191 00        nop     
6192 83        add     a,e
6193 04        inc     b
6194 010282    ld      bc,8202h
6197 04        inc     b
6198 8b        adc     a,e
6199 00        nop     
619a 82        add     a,d
619b 04        inc     b
619c 8a        adc     a,d
619d 00        nop     
619e 82        add     a,d
619f 04        inc     b
61a0 1c        inc     e
61a1 03        inc     bc
61a2 92        sub     d
61a3 a1        and     c
61a4 92        sub     d
61a5 a1        and     c
61a6 92        sub     d
61a7 a1        and     c
61a8 92        sub     d
61a9 a1        and     c
61aa 92        sub     d
61ab a1        and     c
61ac 92        sub     d
61ad a1        and     c
61ae 92        sub     d
61af a1        and     c
61b0 92        sub     d
61b1 a1        and     c
61b2 92        sub     d
61b3 a1        and     c
61b4 92        sub     d
61b5 a1        and     c
61b6 92        sub     d
61b7 a1        and     c
61b8 92        sub     d
61b9 a1        and     c
61ba 92        sub     d
61bb a1        and     c
61bc 92        sub     d
61bd 82        add     a,d
61be a1        and     c
61bf 00        nop     
61c0 9d        sbc     a,l
61c1 00        nop     
61c2 02        ld      (bc),a
61c3 1011      djnz    61d6h
61c5 82        add     a,d
61c6 86        add     a,(hl)
61c7 02        ld      (bc),a
61c8 8a        adc     a,d
61c9 8b        adc     a,e
61ca 90        sub     b
61cb 86        add     a,(hl)
61cc 02        ld      (bc),a
61cd 8a        adc     a,d
61ce 8b        adc     a,e
61cf 83        add     a,e
61d0 86        add     a,(hl)
61d1 02        ld      (bc),a
61d2 1011      djnz    61e5h
61d4 83        add     a,e
61d5 86        add     a,(hl)
61d6 83        add     a,e
61d7 110786    ld      de,8607h
61da e1        pop     hl
61db e3        ex      (sp),hl
61dc 86        add     a,(hl)
61dd 2d        dec     l
61de 2e10      ld      l,10h
61e0 82        add     a,d
61e1 86        add     a,(hl)
61e2 07        rlca    
61e3 112d2e    ld      de,2e2dh
61e6 86        add     a,(hl)
61e7 e1        pop     hl
61e8 e3        ex      (sp),hl
61e9 86        add     a,(hl)
61ea 83        add     a,e
61eb 1087      djnz    6174h
61ed 86        add     a,(hl)
61ee 83        add     a,e
61ef 110586    ld      de,8605h
61f2 e1        pop     hl
61f3 e3        ex      (sp),hl
61f4 86        add     a,(hl)
61f5 118210    ld      de,1082h
61f8 82        add     a,d
61f9 86        add     a,(hl)
61fa 82        add     a,d
61fb 110510    ld      de,1005h
61fe 86        add     a,(hl)
61ff e1        pop     hl
6200 e3        ex      (sp),hl
6201 86        add     a,(hl)
6202 83        add     a,e
6203 1084      djnz    6189h
6205 86        add     a,(hl)
6206 03        inc     bc
6207 e1        pop     hl
6208 e3        ex      (sp),hl
6209 86        add     a,(hl)
620a 82        add     a,d
620b 1101ed    ld      de,0ed01h
620e 84        add     a,h
620f 86        add     a,(hl)
6210 02        ld      (bc),a
6211 ee10      xor     10h
6213 84        add     a,h
6214 86        add     a,(hl)
6215 02        ld      (bc),a
6216 11ed84    ld      de,84edh
6219 86        add     a,(hl)
621a 01ee83    ld      bc,83eeh
621d 101b      djnz    623ah
621f 86        add     a,(hl)
6220 e1        pop     hl
6221 e3        ex      (sp),hl
6222 e1        pop     hl
6223 e3        ex      (sp),hl
6224 86        add     a,(hl)
6225 1011      djnz    6238h
6227 1086      djnz    61afh
6229 24        inc     h
622a 1886      jr      61b2h
622c 11ed86    ld      de,86edh
622f 8a        adc     a,d
6230 8b        adc     a,e
6231 86        add     a,(hl)
6232 ee10      xor     10h
6234 86        add     a,(hl)
6235 24        inc     h
6236 1886      jr      61beh
6238 111082    ld      de,8210h
623b 110386    ld      de,8603h
623e e1        pop     hl
623f e3        ex      (sp),hl
6240 82        add     a,d
6241 86        add     a,(hl)
6242 05        dec     b
6243 ee10      xor     10h
6245 11101b    ld      de,1b10h
6248 82        add     a,d
6249 e7        rst     20h
624a 0a        ld      a,(bc)
624b 2a1110    ld      hl,(1011h)
624e 86        add     a,(hl)
624f a4        and     h
6250 98        sbc     a,b
6251 86        add     a,(hl)
6252 11101b    ld      de,1b10h
6255 82        add     a,d
6256 e7        rst     20h
6257 03        inc     bc
6258 2a1110    ld      hl,(1011h)
625b 82        add     a,d
625c 110986    ld      de,8609h
625f e1        pop     hl
6260 e3        ex      (sp),hl
6261 111011    ld      de,1110h
6264 1011      djnz    6277h
6266 1084      djnz    61ech
6268 00        nop     
6269 03        inc     bc
626a 11101b    ld      de,1b10h
626d 82        add     a,d
626e e7        rst     20h
626f 03        inc     bc
6270 2a1110    ld      hl,(1011h)
6273 84        add     a,h
6274 00        nop     
6275 02        ld      (bc),a
6276 111082    ld      de,8210h
6279 110386    ld      de,8603h
627c e1        pop     hl
627d e3        ex      (sp),hl
627e 83        add     a,e
627f c20310    jp      nz,1003h
6282 111084    ld      de,8410h
6285 00        nop     
6286 04        inc     b
6287 111000    ld      de,0010h
628a 5a        ld      e,d
628b 82        add     a,d
628c 00        nop     
628d 02        ld      (bc),a
628e 111084    ld      de,8410h
6291 00        nop     
6292 02        ld      (bc),a
6293 111082    ld      de,8210h
6296 110386    ld      de,8603h
6299 e1        pop     hl
629a e3        ex      (sp),hl
629b 83        add     a,e
629c 86        add     a,(hl)
629d 17        rla     
629e 1011      djnz    62b1h
62a0 106a      djnz    630ch
62a2 57        ld      d,a
62a3 58        ld      e,b
62a4 59        ld      e,c
62a5 11105d    ld      de,5d10h
62a8 6b        ld      l,e
62a9 5d        ld      e,l
62aa 59        ld      e,c
62ab 11105d    ld      de,5d10h
62ae 58        ld      e,b
62af 59        ld      e,c
62b0 00        nop     
62b1 111011    ld      de,1110h
62b4 c28386    jp      nz,8683h
62b7 01ed82    ld      bc,82edh
62ba 86        add     a,(hl)
62bb 0a        ld      a,(bc)
62bc 1011      djnz    62cfh
62be 5d        ld      e,l
62bf 5c        ld      e,h
62c0 5d        ld      e,l
62c1 5c        ld      e,h
62c2 69        ld      l,c
62c3 115e53    ld      de,535eh
62c6 82        add     a,d
62c7 6a        ld      l,d
62c8 0a        ld      a,(bc)
62c9 5d        ld      e,l
62ca 11105a    ld      de,5a10h
62cd 6b        ld      l,e
62ce 5c        ld      e,h
62cf 5d        ld      e,l
62d0 1110c2    ld      de,0c210h
62d3 83        add     a,e
62d4 86        add     a,(hl)
62d5 0b        dec     bc
62d6 ee10      xor     10h
62d8 1186c2    ld      de,0c286h
62db 5f        ld      e,a
62dc 5e        ld      e,(hl)
62dd 68        ld      l,b
62de 69        ld      l,c
62df 5e        ld      e,(hl)
62e0 53        ld      d,e
62e1 82        add     a,d
62e2 5e        ld      e,(hl)
62e3 04        inc     b
62e4 6b        ld      l,e
62e5 6c        ld      l,h
62e6 68        ld      l,b
62e7 69        ld      l,c
62e8 82        add     a,d
62e9 c2066a    jp      nz,6a06h
62ec 6b        ld      l,e
62ed 6c        ld      l,h
62ee 68        ld      l,b
62ef 6a        ld      l,d
62f0 c28386    jp      nz,8683h
62f3 02        ld      (bc),a
62f4 1011      djnz    6307h
62f6 00        nop     
62f7 47        ld      b,a
62f8 63        ld      h,e
62f9 47        ld      b,a
62fa 67        ld      h,a
62fb 47        ld      b,a
62fc 63        ld      h,e
62fd 47        ld      b,a
62fe 67        ld      h,a
62ff 47        ld      b,a
6300 63        ld      h,e
6301 47        ld      b,a
6302 67        ld      h,a
6303 47        ld      b,a
6304 63        ld      h,e
6305 47        ld      b,a
6306 67        ld      h,a
6307 47        ld      b,a
6308 63        ld      h,e
6309 47        ld      b,a
630a 67        ld      h,a
630b 47        ld      b,a
630c 63        ld      h,e
630d 47        ld      b,a
630e 67        ld      h,a
630f 47        ld      b,a
6310 63        ld      h,e
6311 47        ld      b,a
6312 67        ld      h,a
6313 47        ld      b,a
6314 63        ld      h,e
6315 47        ld      b,a
6316 67        ld      h,a
6317 47        ld      b,a
6318 63        ld      h,e
6319 47        ld      b,a
631a 67        ld      h,a
631b 47        ld      b,a
631c 63        ld      h,e
631d 47        ld      b,a
631e 67        ld      h,a
631f 47        ld      b,a
6320 67        ld      h,a
6321 47        ld      b,a
6322 6b        ld      l,e
6323 47        ld      b,a
6324 67        ld      h,a
6325 47        ld      b,a
6326 6b        ld      l,e
6327 47        ld      b,a
6328 67        ld      h,a
6329 47        ld      b,a
632a 6b        ld      l,e
632b 47        ld      b,a
632c 67        ld      h,a
632d 47        ld      b,a
632e 6b        ld      l,e
632f 47        ld      b,a
6330 67        ld      h,a
6331 47        ld      b,a
6332 6b        ld      l,e
6333 47        ld      b,a
6334 67        ld      h,a
6335 47        ld      b,a
6336 6b        ld      l,e
6337 47        ld      b,a
6338 67        ld      h,a
6339 47        ld      b,a
633a 6b        ld      l,e
633b 47        ld      b,a
633c 67        ld      h,a
633d 47        ld      b,a
633e 6b        ld      l,e
633f 47        ld      b,a
6340 67        ld      h,a
6341 47        ld      b,a
6342 6b        ld      l,e
6343 47        ld      b,a
6344 67        ld      h,a
6345 47        ld      b,a
6346 6b        ld      l,e
6347 00        nop     
6348 00        nop     
6349 00        nop     
634a 00        nop     
634b 00        nop     
634c 00        nop     
634d 00        nop     
634e 00        nop     
634f 00        nop     
6350 00        nop     
6351 00        nop     
6352 00        nop     
6353 00        nop     
6354 00        nop     
6355 00        nop     
6356 00        nop     
6357 00        nop     
6358 00        nop     
6359 00        nop     
635a 00        nop     
635b 00        nop     
635c 00        nop     
635d 00        nop     
635e 00        nop     
635f 00        nop     
6360 00        nop     
6361 00        nop     
6362 00        nop     
6363 00        nop     
6364 00        nop     
6365 00        nop     
6366 00        nop     
6367 00        nop     
6368 00        nop     
6369 00        nop     
636a 00        nop     
636b 00        nop     
636c 00        nop     
636d 00        nop     
636e 00        nop     
636f 00        nop     
6370 00        nop     
6371 00        nop     
6372 00        nop     
6373 00        nop     
6374 00        nop     
6375 00        nop     
6376 00        nop     
6377 ff        rst     38h
6378 ff        rst     38h
6379 ff        rst     38h
637a ff        rst     38h
637b ff        rst     38h
637c ff        rst     38h
637d ff        rst     38h
637e ff        rst     38h
637f 010000    ld      bc,0000h
6382 00        nop     
6383 00        nop     
6384 00        nop     
6385 00        nop     
6386 00        nop     
6387 40        ld      b,b
6388 40        ld      b,b
6389 00        nop     
638a 00        nop     
638b 00        nop     
638c 00        nop     
638d 00        nop     
638e 00        nop     
638f aa        xor     d
6390 aa        xor     d
6391 aa        xor     d
6392 aa        xor     d
6393 aa        xor     d
6394 aa        xor     d
6395 aa        xor     d
6396 aa        xor     d
6397 aa        xor     d
6398 aa        xor     d
6399 aa        xor     d
639a aa        xor     d
639b aa        xor     d
639c a8        xor     b
639d 80        add     a,b
639e 00        nop     
639f aa        xor     d
63a0 2a0a02    ld      hl,(020ah)
63a3 00        nop     
63a4 00        nop     
63a5 00        nop     
63a6 00        nop     
63a7 a5        and     l
63a8 95        sub     l
63a9 95        sub     l
63aa 55        ld      d,l
63ab 55        ld      d,l
63ac 55        ld      d,l
63ad 55        ld      d,l
63ae 55        ld      d,l
63af 00        nop     
63b0 00        nop     
63b1 00        nop     
63b2 14        inc     d
63b3 55        ld      d,l
63b4 55        ld      d,l
63b5 fefa      cp      0fah
63b7 a8        xor     b
63b8 a0        and     b
63b9 a0        and     b
63ba 80        add     a,b
63bb 80        add     a,b
63bc 00        nop     
63bd 00        nop     
63be 00        nop     
63bf 08        ex      af,af'
63c0 08        ex      af,af'
63c1 08        ex      af,af'
63c2 08        ex      af,af'
63c3 08        ex      af,af'
63c4 88        adc     a,b
63c5 a8        xor     b
63c6 59        ld      e,c
63c7 00        nop     
63c8 00        nop     
63c9 00        nop     
63ca 55        ld      d,l
63cb 55        ld      d,l
63cc 55        ld      d,l
63cd 55        ld      d,l
63ce ff        rst     38h
63cf 00        nop     
63d0 00        nop     
63d1 00        nop     
63d2 00        nop     
63d3 00        nop     
63d4 55        ld      d,l
63d5 aa        xor     d
63d6 ff        rst     38h
63d7 fafafb    jp      m,0fbfah
63da 00        nop     
63db 00        nop     
63dc 00        nop     
63dd 00        nop     
63de 00        nop     
63df 40        ld      b,b
63e0 50        ld      d,b
63e1 50        ld      d,b
63e2 20a8      jr      nz,638ch
63e4 54        ld      d,h
63e5 a8        xor     b
63e6 2001      jr      nz,63e9h
63e8 05        dec     b
63e9 05        dec     b
63ea 08        ex      af,af'
63eb 2a152a    ld      hl,(2a15h)
63ee 08        ex      af,af'
63ef 80        add     a,b
63f0 aa        xor     d
63f1 80        add     a,b
63f2 80        add     a,b
63f3 80        add     a,b
63f4 aa        xor     d
63f5 82        add     a,d
63f6 82        add     a,d
63f7 82        add     a,d
63f8 aa        xor     d
63f9 82        add     a,d
63fa 82        add     a,d
63fb aa        xor     d
63fc 82        add     a,d
63fd 00        nop     
63fe 00        nop     
63ff 02        ld      (bc),a
6400 aa        xor     d
6401 02        ld      (bc),a
6402 02        ld      (bc),a
6403 02        ld      (bc),a
6404 aa        xor     d
6405 82        add     a,d
6406 82        add     a,d
6407 aa        xor     d
6408 80        add     a,b
6409 80        add     a,b
640a 80        add     a,b
640b aa        xor     d
640c 55        ld      d,l
640d aa        xor     d
640e fc82aa    call    m,0aa82h
6411 82        add     a,d
6412 82        add     a,d
6413 aa        xor     d
6414 55        ld      d,l
6415 aa        xor     d
6416 f3        di      
6417 aa        xor     d
6418 02        ld      (bc),a
6419 02        ld      (bc),a
641a 02        ld      (bc),a
641b aa        xor     d
641c 55        ld      d,l
641d aa        xor     d
641e cf        rst     08h
641f aa        xor     d
6420 80        add     a,b
6421 80        add     a,b
6422 80        add     a,b
6423 aa        xor     d
6424 88        adc     a,b
6425 aa        xor     d
6426 88        adc     a,b
6427 82        add     a,d
6428 aa        xor     d
6429 82        add     a,d
642a 82        add     a,d
642b aa        xor     d
642c 82        add     a,d
642d aa        xor     d
642e 82        add     a,d
642f aa        xor     d
6430 02        ld      (bc),a
6431 02        ld      (bc),a
6432 02        ld      (bc),a
6433 aa        xor     d
6434 22aa22    ld      (22aah),hl
6437 40        ld      b,b
6438 50        ld      d,b
6439 50        ld      d,b
643a 00        nop     
643b 00        nop     
643c 00        nop     
643d 00        nop     
643e 00        nop     
643f 010505    ld      bc,0505h
6442 00        nop     
6443 00        nop     
6444 00        nop     
6445 00        nop     
6446 00        nop     
6447 3f        ccf     
6448 c0        ret     nz

6449 fcc03f    call    m,3fc0h
644c c0        ret     nz

644d fcc03f    call    m,3fc0h
6450 03        inc     bc
6451 fc033f    call    m,3f03h
6454 03        inc     bc
6455 fc0300    call    m,0003h
6458 00        nop     
6459 00        nop     
645a 55        ld      d,l
645b 14        inc     d
645c 55        ld      d,l
645d 55        ld      d,l
645e 00        nop     
645f aa        xor     d
6460 aa        xor     d
6461 aa        xor     d
6462 a5        and     l
6463 95        sub     l
6464 51        ld      d,c
6465 010500    ld      bc,0005h
6468 00        nop     
6469 00        nop     
646a 00        nop     
646b 00        nop     
646c 00        nop     
646d 111500    ld      de,0015h
6470 00        nop     
6471 a0        and     b
6472 50        ld      d,b
6473 55        ld      d,l
6474 55        ld      d,l
6475 0c        inc     c
6476 0c        inc     c
6477 00        nop     
6478 00        nop     
6479 0a        ld      a,(bc)
647a 05        dec     b
647b 55        ld      d,l
647c 55        ld      d,l
647d 3030      jr      nc,64afh
647f f3        di      
6480 cf        rst     08h
6481 ff        rst     38h
6482 00        nop     
6483 00        nop     
6484 00        nop     
6485 00        nop     
6486 00        nop     
6487 fafafb    jp      m,0fbfah
648a ff        rst     38h
648b aa        xor     d
648c 82        add     a,d
648d 82        add     a,d
648e 82        add     a,d
648f aa        xor     d
6490 82        add     a,d
6491 aa        xor     d
6492 96        sub     (hl)
6493 55        ld      d,l
6494 55        ld      d,l
6495 fefa      cp      0fah
6497 00        nop     
6498 00        nop     
6499 00        nop     
649a 00        nop     
649b 00        nop     
649c 00        nop     
649d 55        ld      d,l
649e ff        rst     38h
649f aa        xor     d
64a0 02        ld      (bc),a
64a1 a8        xor     b
64a2 02        ld      (bc),a
64a3 2800      jr      z,64a5h
64a5 00        nop     
64a6 00        nop     
64a7 3f        ccf     
64a8 03        inc     bc
64a9 fc033f    call    m,3f03h
64ac 03        inc     bc
64ad fc00aa    call    m,0aa00h
64b0 82        add     a,d
64b1 aa        xor     d
64b2 96        sub     (hl)
64b3 55        ld      d,l
64b4 55        ld      d,l
64b5 aa        xor     d
64b6 fcf3cf    call    m,0cff3h
64b9 f3        di      
64ba 77        ld      (hl),a
64bb 55        ld      d,l
64bc 77        ld      (hl),a
64bd 55        ld      d,l
64be 110000    ld      de,0000h
64c1 011450    ld      bc,5014h
64c4 55        ld      d,l
64c5 50        ld      d,b
64c6 04        inc     b
64c7 00        nop     
64c8 00        nop     
64c9 40        ld      b,b
64ca 14        inc     d
64cb 05        dec     b
64cc 55        ld      d,l
64cd 05        dec     b
64ce 10fa      djnz    64cah
64d0 fafb20    jp      m,20fbh
64d3 a8        xor     b
64d4 54        ld      d,h
64d5 a8        xor     b
64d6 20f3      jr      nz,64cbh
64d8 cf        rst     08h
64d9 f3        di      
64da cf        rst     08h
64db f3        di      
64dc cf        rst     08h
64dd f3        di      
64de cf        rst     08h
64df aa        xor     d
64e0 a5        and     l
64e1 55        ld      d,l
64e2 55        ld      d,l
64e3 55        ld      d,l
64e4 55        ld      d,l
64e5 45        ld      b,l
64e6 05        dec     b
64e7 5a        ld      e,d
64e8 55        ld      d,l
64e9 55        ld      d,l
64ea 55        ld      d,l
64eb 55        ld      d,l
64ec 55        ld      d,l
64ed 54        ld      d,h
64ee 50        ld      d,b
64ef aa        xor     d
64f0 aa        xor     d
64f1 6a        ld      l,d
64f2 5a        ld      e,d
64f3 55        ld      d,l
64f4 55        ld      d,l
64f5 54        ld      d,h
64f6 10aa      djnz    64a2h
64f8 aa        xor     d
64f9 aa        xor     d
64fa aa        xor     d
64fb aa        xor     d
64fc 2a0200    ld      hl,(0002h)
64ff 14        inc     d
6500 04        inc     b
6501 00        nop     
6502 00        nop     
6503 00        nop     
6504 00        nop     
6505 00        nop     
6506 00        nop     
6507 f3        di      
6508 cf        rst     08h
6509 f3        di      
650a d7        rst     10h
650b 55        ld      d,l
650c 55        ld      d,l
650d fefa      cp      0fah
650f f3        di      
6510 cf        rst     08h
6511 f3        di      
6512 cf        rst     08h
6513 d7        rst     10h
6514 55        ld      d,l
6515 aa        xor     d
6516 ff        rst     38h
6517 00        nop     
6518 00        nop     
6519 00        nop     
651a 00        nop     
651b 00        nop     
651c 00        nop     
651d 44        ld      b,h
651e 54        ld      d,h
651f fafafb    jp      m,0fbfah
6522 ff        rst     38h
6523 ff        rst     38h
6524 cf        rst     08h
6525 f3        di      
6526 cf        rst     08h
6527 00        nop     
6528 00        nop     
6529 00        nop     
652a 00        nop     
652b 82        add     a,d
652c aa        xor     d
652d 82        add     a,d
652e aa        xor     d
652f aa        xor     d
6530 80        add     a,b
6531 2880      jr      z,64b3h
6533 2a0000    ld      hl,(0000h)
6536 00        nop     
6537 00        nop     
6538 00        nop     
6539 00        nop     
653a 44        ld      b,h
653b 55        ld      d,l
653c 44        ld      b,h
653d 55        ld      d,l
653e 115555    ld      de,5555h
6541 55        ld      d,l
6542 55        ld      d,l
6543 55        ld      d,l
6544 55        ld      d,l
6545 55        ld      d,l
6546 55        ld      d,l
6547 3f        ccf     
6548 2a0808    ld      hl,(0808h)
654b 08        ex      af,af'
654c 08        ex      af,af'
654d 08        ex      af,af'
654e 08        ex      af,af'
654f 00        nop     
6550 80        add     a,b
6551 80        add     a,b
6552 2802      jr      z,6556h
6554 0a        ld      a,(bc)
6555 0f        rrca    
6556 2a0000    ld      hl,(0000h)
6559 00        nop     
655a 00        nop     
655b c3aabe    jp      0beaah
655e aa        xor     d
655f 00        nop     
6560 00        nop     
6561 00        nop     
6562 0a        ld      a,(bc)
6563 a3        and     e
6564 ba        cp      d
6565 aa        xor     d
6566 aa        xor     d
6567 00        nop     
6568 80        add     a,b
6569 80        add     a,b
656a 00        nop     
656b ae        xor     (hl)
656c aa        xor     d
656d aa        xor     d
656e aa        xor     d
656f 00        nop     
6570 00        nop     
6571 00        nop     
6572 00        nop     
6573 00        nop     
6574 e0        ret     po

6575 a8        xor     b
6576 aa        xor     d
6577 bb        cp      e
6578 aa        xor     d
6579 3f        ccf     
657a aa        xor     d
657b 0a        ld      a,(bc)
657c 00        nop     
657d 15        dec     d
657e 02        ld      (bc),a
657f bb        cp      e
6580 aa        xor     d
6581 3f        ccf     
6582 3f        ccf     
6583 aa        xor     d
6584 0a        ld      a,(bc)
6585 15        dec     d
6586 02        ld      (bc),a
6587 aa        xor     d
6588 aa        xor     d
6589 eaaaab    jp      pe,0abaah
658c 3f        ccf     
658d 55        ld      d,l
658e aa        xor     d
658f ba        cp      d
6590 ba        cp      d
6591 eafafe    jp      pe,0fefah
6594 ca55aa    jp      z,0aa55h
6597 aa        xor     d
6598 aa        xor     d
6599 aa        xor     d
659a aa        xor     d
659b 8f        adc     a,a
659c bf        cp      a
659d 55        ld      d,l
659e aa        xor     d
659f aa        xor     d
65a0 aa        xor     d
65a1 aa        xor     d
65a2 aa        xor     d
65a3 2aa855    ld      hl,(55a8h)
65a6 aa        xor     d
65a7 80        add     a,b
65a8 80        add     a,b
65a9 80        add     a,b
65aa 00        nop     
65ab 00        nop     
65ac 00        nop     
65ad 40        ld      b,b
65ae 00        nop     
65af 02        ld      (bc),a
65b0 00        nop     
65b1 0a        ld      a,(bc)
65b2 00        nop     
65b3 02        ld      (bc),a
65b4 55        ld      d,l
65b5 aa        xor     d
65b6 3c        inc     a
65b7 02        ld      (bc),a
65b8 2022      jr      nz,65dch
65ba 20aa      jr      nz,6566h
65bc 55        ld      d,l
65bd aa        xor     d
65be 3c        inc     a
65bf d3cf      out     (0cfh),a
65c1 3003      jr      nc,65c6h
65c3 00        nop     
65c4 00        nop     
65c5 00        nop     
65c6 00        nop     
65c7 cc7fd0    call    z,0d07fh
65ca cc3000    call    z,0030h
65cd 00        nop     
65ce 00        nop     
65cf f3        di      
65d0 3c        inc     a
65d1 cf        rst     08h
65d2 303c      jr      nc,6610h
65d4 cc0000    call    z,0000h
65d7 00        nop     
65d8 00        nop     
65d9 80        add     a,b
65da 00        nop     
65db 00        nop     
65dc 55        ld      d,l
65dd aa        xor     d
65de 3c        inc     a
65df cf        rst     08h
65e0 0c        inc     c
65e1 3000      jr      nc,65e3h
65e3 00        nop     
65e4 00        nop     
65e5 00        nop     
65e6 00        nop     
65e7 00        nop     
65e8 00        nop     
65e9 02        ld      (bc),a
65ea 04        inc     b
65eb 19        add     hl,de
65ec 04        inc     b
65ed 02        ld      (bc),a
65ee 00        nop     
65ef 00        nop     
65f0 00        nop     
65f1 4a        ld      c,d
65f2 04        inc     b
65f3 98        sbc     a,b
65f4 04        inc     b
65f5 4a        ld      c,d
65f6 00        nop     
65f7 00        nop     
65f8 2080      jr      nz,657ah
65fa 2000      jr      nz,65fch
65fc 2080      jr      nz,657eh
65fe 2033      jr      nz,6633h
6600 cc30cc    call    z,0cc30h
6603 03        inc     bc
6604 cc30cc    call    z,0cc30h
6607 00        nop     
6608 00        nop     
6609 00        nop     
660a 00        nop     
660b 00        nop     
660c 0600      ld      b,00h
660e 0600      ld      b,00h
6610 00        nop     
6611 00        nop     
6612 00        nop     
6613 00        nop     
6614 66        ld      h,(hl)
6615 00        nop     
6616 66        ld      h,(hl)
6617 00        nop     
6618 00        nop     
6619 00        nop     
661a 00        nop     
661b 00        nop     
661c 60        ld      h,b
661d 00        nop     
661e 60        ld      h,b
661f 03        inc     bc
6620 03        inc     bc
6621 0c        inc     c
6622 0c        inc     c
6623 3030      jr      nc,6655h
6625 c0        ret     nz

6626 c0        ret     nz

6627 00        nop     
6628 00        nop     
6629 00        nop     
662a 05        dec     b
662b 0155a5    ld      bc,0a555h
662e 50        ld      d,b
662f 00        nop     
6630 00        nop     
6631 00        nop     
6632 55        ld      d,l
6633 41        ld      b,c
6634 55        ld      d,l
6635 55        ld      d,l
6636 00        nop     
6637 00        nop     
6638 00        nop     
6639 00        nop     
663a 50        ld      d,b
663b 40        ld      b,b
663c 50        ld      d,b
663d 50        ld      d,b
663e 00        nop     
663f 00        nop     
6640 00        nop     
6641 00        nop     
6642 00        nop     
6643 00        nop     
6644 05        dec     b
6645 0a        ld      a,(bc)
6646 05        dec     b
6647 00        nop     
6648 00        nop     
6649 2022      jr      nz,666dh
664b 2a55aa    ld      hl,(0aa55h)
664e 3c        inc     a
664f 0c        inc     c
6650 33        inc     sp
6651 03        inc     bc
6652 cc0333    call    z,3303h
6655 0c        inc     c
6656 c3ccff    jp      0ffcch
6659 33        inc     sp
665a ff        rst     38h
665b 3c        inc     a
665c ff        rst     38h
665d f3        di      
665e 3f        ccf     
665f 30cc      jr      nc,662dh
6661 c0        ret     nz

6662 33        inc     sp
6663 c0        ret     nz

6664 cc30c3    call    z,0c330h
6667 00        nop     
6668 00        nop     
6669 00        nop     
666a 88        adc     a,b
666b 44        ld      b,h
666c 44        ld      b,h
666d 44        ld      b,h
666e 55        ld      d,l
666f 00        nop     
6670 00        nop     
6671 00        nop     
6672 00        nop     
6673 44        ld      b,h
6674 44        ld      b,h
6675 44        ld      b,h
6676 55        ld      d,l
6677 c0        ret     nz

6678 f0        ret     p

6679 f0        ret     p

667a 30fc      jr      nc,6678h
667c a8        xor     b
667d fc3003    call    m,0330h
6680 0f        rrca    
6681 0f        rrca    
6682 0c        inc     c
6683 3f        ccf     
6684 2a3f0c    ld      hl,(0c3fh)
6687 00        nop     
6688 00        nop     
6689 aa        xor     d
668a aa        xor     d
668b aa        xor     d
668c 2a2a02    ld      hl,(022ah)
668f 00        nop     
6690 00        nop     
6691 aa        xor     d
6692 aa        xor     d
6693 aa        xor     d
6694 a8        xor     b
6695 a8        xor     b
6696 80        add     a,b
6697 00        nop     
6698 00        nop     
6699 82        add     a,d
669a aa        xor     d
669b aa        xor     d
669c aa        xor     d
669d aa        xor     d
669e aa        xor     d
669f 00        nop     
66a0 00        nop     
66a1 3030      jr      nc,66d3h
66a3 33        inc     sp
66a4 3f        ccf     
66a5 07        rlca    
66a6 01e3ff    ld      bc,0ffe3h
66a9 14        inc     d
66aa 3c        inc     a
66ab ff        rst     38h
66ac ff        rst     38h
66ad 7d        ld      a,l
66ae d7        rst     10h
66af 00        nop     
66b0 00        nop     
66b1 0c        inc     c
66b2 0c        inc     c
66b3 ccfcd0    call    z,0d0fch
66b6 40        ld      b,b
66b7 3033      jr      nc,66ech
66b9 3f        ccf     
66ba 011755    ld      bc,5517h
66bd 50        ld      d,b
66be 00        nop     
66bf be        cp      (hl)
66c0 ff        rst     38h
66c1 ff        rst     38h
66c2 d7        rst     10h
66c3 d7        rst     10h
66c4 55        ld      d,l
66c5 69        ld      l,c
66c6 3c        inc     a
66c7 0c        inc     c
66c8 ccfc40    call    z,40fch
66cb d45505    call    nc,0555h
66ce 00        nop     
66cf 00        nop     
66d0 00        nop     
66d1 00        nop     
66d2 00        nop     
66d3 00        nop     
66d4 00        nop     
66d5 02        ld      (bc),a
66d6 00        nop     
66d7 00        nop     
66d8 00        nop     
66d9 00        nop     
66da 00        nop     
66db 00        nop     
66dc 2020      jr      nz,66feh
66de 82        add     a,d
66df 00        nop     
66e0 00        nop     
66e1 00        nop     
66e2 00        nop     
66e3 00        nop     
66e4 00        nop     
66e5 80        add     a,b
66e6 00        nop     
66e7 2008      jr      nz,66f1h
66e9 02        ld      (bc),a
66ea 00        nop     
66eb 00        nop     
66ec 55        ld      d,l
66ed aa        xor     d
66ee 3c        inc     a
66ef 88        adc     a,b
66f0 88        adc     a,b
66f1 a4        and     h
66f2 269a      ld      h,9ah
66f4 59        ld      e,c
66f5 9a        sbc     a,d
66f6 3c        inc     a
66f7 2028      jr      nz,6721h
66f9 80        add     a,b
66fa 00        nop     
66fb 00        nop     
66fc 55        ld      d,l
66fd aa        xor     d
66fe 3c        inc     a
66ff 00        nop     
6700 00        nop     
6701 08        ex      af,af'
6702 02        ld      (bc),a
6703 00        nop     
6704 00        nop     
6705 222022    ld      (2220h),hl
6708 08        ex      af,af'
6709 08        ex      af,af'
670a 22a820    ld      (20a8h),hl
670d 2082      jr      nz,6691h
670f 00        nop     
6710 00        nop     
6711 2028      jr      nz,673bh
6713 80        add     a,b
6714 80        add     a,b
6715 88        adc     a,b
6716 00        nop     
6717 08        ex      af,af'
6718 82        add     a,d
6719 220a00    ld      (000ah),hl
671c 55        ld      d,l
671d aa        xor     d
671e 35        dec     (hl)
671f 2820      jr      z,6741h
6721 a4        and     h
6722 66        ld      h,(hl)
6723 9a        sbc     a,d
6724 59        ld      e,c
6725 6a        ld      l,d
6726 88        adc     a,b
6727 222880    ld      (8028h),hl
672a 6a        ld      l,d
672b 00        nop     
672c 55        ld      d,l
672d 6a        ld      l,d
672e 94        sub     h
672f 00        nop     
6730 00        nop     
6731 00        nop     
6732 00        nop     
6733 00        nop     
6734 55        ld      d,l
6735 aa        xor     d
6736 ff        rst     38h
6737 03        inc     bc
6738 03        inc     bc
6739 33        inc     sp
673a 33        inc     sp
673b 3f        ccf     
673c 03        inc     bc
673d 03        inc     bc
673e 03        inc     bc
673f c0        ret     nz

6740 c0        ret     nz

6741 ccccfc    call    z,0fccch
6744 c0        ret     nz

6745 c0        ret     nz

6746 c0        ret     nz

6747 00        nop     
6748 00        nop     
6749 00        nop     
674a 00        nop     
674b 00        nop     
674c 00        nop     
674d 00        nop     
674e 00        nop     
674f aa        xor     d
6750 aa        xor     d
6751 aa        xor     d
6752 aa        xor     d
6753 aa        xor     d
6754 aa        xor     d
6755 aa        xor     d
6756 aa        xor     d
6757 aa        xor     d
6758 aa        xor     d
6759 aa        xor     d
675a aa        xor     d
675b aa        xor     d
675c aa        xor     d
675d aa        xor     d
675e aa        xor     d
675f aa        xor     d
6760 aa        xor     d
6761 aa        xor     d
6762 aa        xor     d
6763 aa        xor     d
6764 aa        xor     d
6765 aa        xor     d
6766 aa        xor     d
6767 aa        xor     d
6768 aa        xor     d
6769 aa        xor     d
676a aa        xor     d
676b aa        xor     d
676c aa        xor     d
676d aa        xor     d
676e aa        xor     d
676f aa        xor     d
6770 aa        xor     d
6771 aa        xor     d
6772 aa        xor     d
6773 aa        xor     d
6774 aa        xor     d
6775 aa        xor     d
6776 aa        xor     d
6777 ff        rst     38h
6778 ff        rst     38h
6779 ff        rst     38h
677a ff        rst     38h
677b ff        rst     38h
677c ff        rst     38h
677d ff        rst     38h
677e ff        rst     38h
677f 02        ld      (bc),a
6780 02        ld      (bc),a
6781 02        ld      (bc),a
6782 aa        xor     d
6783 02        ld      (bc),a
6784 02        ld      (bc),a
6785 02        ld      (bc),a
6786 02        ld      (bc),a
6787 02        ld      (bc),a
6788 02        ld      (bc),a
6789 02        ld      (bc),a
678a 02        ld      (bc),a
678b aa        xor     d
678c 02        ld      (bc),a
678d 02        ld      (bc),a
678e 02        ld      (bc),a
678f 80        add     a,b
6790 00        nop     
6791 00        nop     
6792 00        nop     
6793 00        nop     
6794 00        nop     
6795 00        nop     
6796 00        nop     
6797 00        nop     
6798 00        nop     
6799 00        nop     
679a 3f        ccf     
679b 3f        ccf     
679c 3f        ccf     
679d ff        rst     38h
679e bf        cp      a
679f 00        nop     
67a0 00        nop     
67a1 00        nop     
67a2 fcfcfc    call    m,0fcfch
67a5 ff        rst     38h
67a6 fe00      cp      00h
67a8 00        nop     
67a9 00        nop     
67aa 00        nop     
67ab 00        nop     
67ac 00        nop     
67ad ff        rst     38h
67ae aa        xor     d
67af 00        nop     
67b0 41        ld      b,c
67b1 55        ld      d,l
67b2 ff        rst     38h
67b3 c3ff3c    jp      3cffh
67b6 3c        inc     a
67b7 aa        xor     d
67b8 69        ld      l,c
67b9 55        ld      d,l
67ba ff        rst     38h
67bb c3ff3c    jp      3cffh
67be 3c        inc     a
67bf 08        ex      af,af'
67c0 08        ex      af,af'
67c1 08        ex      af,af'
67c2 08        ex      af,af'
67c3 08        ex      af,af'
67c4 89        adc     a,c
67c5 a9        xor     c
67c6 59        ld      e,c
67c7 202a      jr      nz,67f3h
67c9 a8        xor     b
67ca 08        ex      af,af'
67cb 08        ex      af,af'
67cc a8        xor     b
67cd 2a2008    ld      hl,(0820h)
67d0 a8        xor     b
67d1 2a2020    ld      hl,(2020h)
67d4 2aa808    ld      hl,(08a8h)
67d7 aa        xor     d
67d8 69        ld      l,c
67d9 55        ld      d,l
67da 81        add     a,c
67db 80        add     a,b
67dc aa        xor     d
67dd 2828      jr      z,6807h
67df 00        nop     
67e0 00        nop     
67e1 a0        and     b
67e2 08        ex      af,af'
67e3 08        ex      af,af'
67e4 2828      jr      z,680eh
67e6 2800      jr      z,67e8h
67e8 00        nop     
67e9 0a        ld      a,(bc)
67ea 2020      jr      nz,680ch
67ec 2828      jr      z,6816h
67ee 28aa      jr      z,679ah
67f0 69        ld      l,c
67f1 55        ld      d,l
67f2 25        dec     h
67f3 55        ld      d,l
67f4 96        sub     (hl)
67f5 5a        ld      e,d
67f6 5a        ld      e,d
67f7 202a      jr      nz,6823h
67f9 a8        xor     b
67fa 08        ex      af,af'
67fb 08        ex      af,af'
67fc a8        xor     b
67fd 29        add     hl,hl
67fe 211598    ld      hl,9815h
6801 15        dec     d
6802 12        ld      (de),a
6803 55        ld      d,l
6804 48        ld      c,b
6805 55        ld      d,l
6806 225588    ld      (8855h),hl
6809 55        ld      d,l
680a 215585    ld      hl,8555h
680d 56        ld      d,(hl)
680e 1a        ld      a,(de)
680f 5a        ld      e,d
6810 5a        ld      e,d
6811 6a        ld      l,d
6812 6a        ld      l,d
6813 a8        xor     b
6814 a8        xor     b
6815 a0        and     b
6816 aa        xor     d
6817 25        dec     h
6818 24        inc     h
6819 95        sub     l
681a 91        sub     c
681b 55        ld      d,l
681c 5a        ld      e,d
681d aa        xor     d
681e a8        xor     b
681f 55        ld      d,l
6820 89        adc     a,c
6821 56        ld      d,(hl)
6822 6a        ld      l,d
6823 aa        xor     d
6824 aa        xor     d
6825 a0        and     b
6826 80        add     a,b
6827 6a        ld      l,d
6828 aa        xor     d
6829 aa        xor     d
682a aa        xor     d
682b 82        add     a,d
682c 82        add     a,d
682d 82        add     a,d
682e 82        add     a,d
682f a0        and     b
6830 202a      jr      nz,685ch
6832 a8        xor     b
6833 08        ex      af,af'
6834 08        ex      af,af'
6835 a8        xor     b
6836 2a0000    ld      hl,(0000h)
6839 00        nop     
683a 08        ex      af,af'
683b 08        ex      af,af'
683c a8        xor     b
683d 2828      jr      z,6867h
683f 00        nop     
6840 00        nop     
6841 00        nop     
6842 2020      jr      nz,6864h
6844 2a2828    ld      hl,(2828h)
6847 aa        xor     d
6848 69        ld      l,c
6849 55        ld      d,l
684a 89        adc     a,c
684b 55        ld      d,l
684c 2654      ld      h,54h
684e 84        add     a,h
684f aa        xor     d
6850 69        ld      l,c
6851 55        ld      d,l
6852 42        ld      b,d
6853 02        ld      (bc),a
6854 aa        xor     d
6855 2828      jr      z,687fh
6857 82        add     a,d
6858 2800      jr      z,685ah
685a 00        nop     
685b 00        nop     
685c 00        nop     
685d 00        nop     
685e 00        nop     
685f a5        and     l
6860 a5        and     l
6861 a9        xor     c
6862 a9        xor     c
6863 2a2a0a    ld      hl,(0a2ah)
6866 aa        xor     d
6867 55        ld      d,l
6868 225548    ld      (4855h),hl
686b 55        ld      d,l
686c 52        ld      d,d
686d 95        sub     l
686e a4        and     h
686f 54        ld      d,h
6870 2654      ld      h,54h
6872 84        add     a,h
6873 55        ld      d,l
6874 215588    ld      hl,8855h
6877 08        ex      af,af'
6878 a8        xor     b
6879 2a2020    ld      hl,(2020h)
687c 2a6848    ld      hl,(4868h)
687f aa        xor     d
6880 69        ld      l,c
6881 55        ld      d,l
6882 62        ld      h,d
6883 55        ld      d,l
6884 98        sbc     a,b
6885 15        dec     d
6886 12        ld      (de),a
6887 0a        ld      a,(bc)
6888 08        ex      af,af'
6889 a8        xor     b
688a 2a2020    ld      hl,(2020h)
688d 2aa8a9    ld      hl,(0a9a8h)
6890 aa        xor     d
6891 aa        xor     d
6892 aa        xor     d
6893 82        add     a,d
6894 82        add     a,d
6895 82        add     a,d
6896 82        add     a,d
6897 55        ld      d,l
6898 62        ld      h,d
6899 95        sub     l
689a a9        xor     c
689b aa        xor     d
689c aa        xor     d
689d 0a        ld      a,(bc)
689e 02        ld      (bc),a
689f 58        ld      e,b
68a0 1856      jr      68f8h
68a2 46        ld      b,(hl)
68a3 55        ld      d,l
68a4 a5        and     l
68a5 aa        xor     d
68a6 2a202a    ld      hl,(2a20h)
68a9 a8        xor     b
68aa 08        ex      af,af'
68ab 08        ex      af,af'
68ac 58        ld      e,b
68ad 5a        ld      e,d
68ae a5        and     l
68af 02        ld      (bc),a
68b0 2b        dec     hl
68b1 af        xor     a
68b2 ab        xor     e
68b3 aa        xor     d
68b4 af        xor     a
68b5 2a02c0    ld      hl,(0c002h)
68b8 fcafff    call    m,0ffafh
68bb bf        cp      a
68bc af        xor     a
68bd bc        cp      h
68be c0        ret     nz

68bf 00        nop     
68c0 00        nop     
68c1 00        nop     
68c2 00        nop     
68c3 44        ld      b,h
68c4 55        ld      d,l
68c5 ff        rst     38h
68c6 ff        rst     38h
68c7 08        ex      af,af'
68c8 a8        xor     b
68c9 2a2020    ld      hl,(2020h)
68cc 25        dec     h
68cd a5        and     l
68ce 5a        ld      e,d
68cf 00        nop     
68d0 02        ld      (bc),a
68d1 aa        xor     d
68d2 96        sub     (hl)
68d3 95        sub     l
68d4 95        sub     l
68d5 aa        xor     d
68d6 00        nop     
68d7 2aa565    ld      hl,(65a5h)
68da a5        and     l
68db a5        and     l
68dc a5        and     l
68dd a5        and     l
68de 25        dec     h
68df aa        xor     d
68e0 56        ld      d,(hl)
68e1 56        ld      d,(hl)
68e2 96        sub     (hl)
68e3 96        sub     (hl)
68e4 96        sub     (hl)
68e5 aa        xor     d
68e6 98        sbc     a,b
68e7 0a        ld      a,(bc)
68e8 00        nop     
68e9 00        nop     
68ea 00        nop     
68eb 00        nop     
68ec 00        nop     
68ed 00        nop     
68ee 00        nop     
68ef a8        xor     b
68f0 0a        ld      a,(bc)
68f1 02        ld      (bc),a
68f2 02        ld      (bc),a
68f3 02        ld      (bc),a
68f4 02        ld      (bc),a
68f5 00        nop     
68f6 00        nop     
68f7 56        ld      d,(hl)
68f8 57        ld      d,a
68f9 d0        ret     nc

68fa f27aaa    jp      p,0aa7ah
68fd a0        and     b
68fe 00        nop     
68ff d5        push    de
6900 f23f4f    jp      p,4f3fh
6903 43        ld      b,e
6904 08        ex      af,af'
6905 a4        and     h
6906 a3        and     e
6907 55        ld      d,l
6908 2255c3    ld      (0c355h),hl
690b eb        ex      de,hl
690c aa        xor     d
690d 2814      jr      z,6923h
690f a8        xor     b
6910 5a        ld      e,d
6911 59        ld      e,c
6912 5a        ld      e,d
6913 5a        ld      e,d
6914 5a        ld      e,d
6915 5a        ld      e,d
6916 58        ld      e,b
6917 57        ld      d,a
6918 2f        cpl     
6919 7c        ld      a,h
691a f1        pop     af
691b c1        pop     bc
691c 201a      jr      nz,6938h
691e ca95d5    jp      z,0d595h
6921 07        rlca    
6922 8f        adc     a,a
6923 ad        xor     l
6924 aa        xor     d
6925 2a0058    ld      hl,(5800h)
6928 58        ld      e,b
6929 58        ld      e,b
692a a8        xor     b
692b 202a      jr      nz,6957h
692d a8        xor     b
692e 08        ex      af,af'
692f 2aa080    ld      hl,(80a0h)
6932 80        add     a,b
6933 80        add     a,b
6934 80        add     a,b
6935 00        nop     
6936 00        nop     
6937 55        ld      d,l
6938 ff        rst     38h
6939 ff        rst     38h
693a 7d        ld      a,l
693b 55        ld      d,l
693c 96        sub     (hl)
693d 82        add     a,d
693e aa        xor     d
693f 88        adc     a,b
6940 aa        xor     d
6941 88        adc     a,b
6942 aa        xor     d
6943 88        adc     a,b
6944 48        ld      c,b
6945 55        ld      d,l
6946 ff        rst     38h
6947 ff        rst     38h
6948 2a0808    ld      hl,(0808h)
694b 08        ex      af,af'
694c 08        ex      af,af'
694d 08        ex      af,af'
694e 08        ex      af,af'
694f aa        xor     d
6950 69        ld      l,c
6951 55        ld      d,l
6952 225588    ld      (8855h),hl
6955 55        ld      d,l
6956 22202a    ld      (2a20h),hl
6959 a8        xor     b
695a 08        ex      af,af'
695b 08        ex      af,af'
695c 64        ld      h,h
695d 55        ld      d,l
695e ff        rst     38h
695f fcfccc    call    m,0ccfch
6962 cf        rst     08h
6963 cf        rst     08h
6964 cf        rst     08h
6965 cf        rst     08h
6966 ff        rst     38h
6967 ff        rst     38h
6968 c3ffc3    jp      0c3ffh
696b 00        nop     
696c 00        nop     
696d 00        nop     
696e 00        nop     
696f 3f        ccf     
6970 3f        ccf     
6971 33        inc     sp
6972 f3        di      
6973 f3        di      
6974 f3        di      
6975 f3        di      
6976 ff        rst     38h
6977 80        add     a,b
6978 80        add     a,b
6979 80        add     a,b
697a aa        xor     d
697b 80        add     a,b
697c 80        add     a,b
697d 80        add     a,b
697e 80        add     a,b
697f 02        ld      (bc),a
6980 00        nop     
6981 00        nop     
6982 00        nop     
6983 00        nop     
6984 00        nop     
6985 00        nop     
6986 00        nop     
6987 80        add     a,b
6988 80        add     a,b
6989 80        add     a,b
698a 80        add     a,b
698b aa        xor     d
698c 80        add     a,b
698d 80        add     a,b
698e 80        add     a,b
698f 3c        inc     a
6990 c3ffc3    jp      0c3ffh
6993 ff        rst     38h
6994 c33cc3    jp      0c33ch
6997 aa        xor     d
6998 aa        xor     d
6999 aa        xor     d
699a aa        xor     d
699b aa        xor     d
699c 55        ld      d,l
699d ff        rst     38h
699e ff        rst     38h
699f aa        xor     d
69a0 69        ld      l,c
69a1 55        ld      d,l
69a2 58        ld      e,b
69a3 55        ld      d,l
69a4 96        sub     (hl)
69a5 95        sub     l
69a6 a5        and     l
69a7 aa        xor     d
69a8 69        ld      l,c
69a9 55        ld      d,l
69aa 88        adc     a,b
69ab 55        ld      d,l
69ac 225588    ld      (8855h),hl
69af aa        xor     d
69b0 04        inc     b
69b1 ff        rst     38h
69b2 00        nop     
69b3 00        nop     
69b4 00        nop     
69b5 00        nop     
69b6 00        nop     
69b7 55        ld      d,l
69b8 ff        rst     38h
69b9 7d        ld      a,l
69ba 55        ld      d,l
69bb 55        ld      d,l
69bc 96        sub     (hl)
69bd 82        add     a,d
69be aa        xor     d
69bf 55        ld      d,l
69c0 7d        ld      a,l
69c1 55        ld      d,l
69c2 55        ld      d,l
69c3 55        ld      d,l
69c4 82        add     a,d
69c5 82        add     a,d
69c6 aa        xor     d
69c7 00        nop     
69c8 00        nop     
69c9 55        ld      d,l
69ca ff        rst     38h
69cb fc0000    call    m,0000h
69ce 00        nop     
69cf 00        nop     
69d0 00        nop     
69d1 00        nop     
69d2 00        nop     
69d3 00        nop     
69d4 00        nop     
69d5 55        ld      d,l
69d6 ff        rst     38h
69d7 00        nop     
69d8 44        ld      b,h
69d9 55        ld      d,l
69da 77        ld      (hl),a
69db ff        rst     38h
69dc aa        xor     d
69dd aa        xor     d
69de aa        xor     d
69df 41        ld      b,c
69e0 1c        inc     e
69e1 fc7f31    call    m,317fh
69e4 d0        ret     nc

69e5 c41300    call    nz,0013h
69e8 02        ld      (bc),a
69e9 a8        xor     b
69ea 02        ld      (bc),a
69eb 2b        dec     hl
69ec 02        ld      (bc),a
69ed a8        xor     b
69ee 02        ld      (bc),a
69ef 00        nop     
69f0 02        ld      (bc),a
69f1 88        adc     a,b
69f2 97        sub     a
69f3 75        ld      (hl),l
69f4 97        sub     a
69f5 88        adc     a,b
69f6 02        ld      (bc),a
69f7 00        nop     
69f8 00        nop     
69f9 2880      jr      z,697bh
69fb 00        nop     
69fc 80        add     a,b
69fd 2800      jr      z,69ffh
69ff 00        nop     
6a00 00        nop     
6a01 00        nop     
6a02 00        nop     
6a03 00        nop     
6a04 00        nop     
6a05 3001      jr      nc,6a08h
6a07 00        nop     
6a08 00        nop     
6a09 00        nop     
6a0a 00        nop     
6a0b 03        inc     bc
6a0c 40        ld      b,b
6a0d 40        ld      b,b
6a0e 43        ld      b,e
6a0f 00        nop     
6a10 00        nop     
6a11 00        nop     
6a12 00        nop     
6a13 00        nop     
6a14 00        nop     
6a15 13        inc     de
6a16 100c      djnz    6a24h
6a18 0c        inc     c
6a19 0d        dec     c
6a1a 3034      jr      nc,6a50h
6a1c 41        ld      b,c
6a1d 41        ld      b,c
6a1e 3d        dec     a
6a1f 44        ld      b,h
6a20 04        inc     b
6a21 3c        inc     a
6a22 3074      jr      nc,6a98h
6a24 74        ld      (hl),h
6a25 4c        ld      c,h
6a26 cc7057    call    z,5770h
6a29 dcd7d4    call    c,0d4d7h
6a2c df        rst     18h
6a2d d7        rst     10h
6a2e d7        rst     10h
6a2f 3054      jr      nc,6a85h
6a31 dc4441    call    c,4144h
6a34 f0        ret     p

6a35 d4d575    call    nc,75d5h
6a38 05        dec     b
6a39 44        ld      b,h
6a3a 3044      jr      nc,6a80h
6a3c 51        ld      d,c
6a3d 1d        dec     e
6a3e c4cc0c    call    nz,0ccch
6a41 fcff3f    call    m,3fffh
6a44 1034      djnz    6a7ah
6a46 45        ld      b,l
6a47 82        add     a,d
6a48 2855      jr      z,6a9fh
6a4a 55        ld      d,l
6a4b 41        ld      b,c
6a4c ff        rst     38h
6a4d 3c        inc     a
6a4e 3c        inc     a
6a4f c3303f    jp      3f30h
6a52 30c3      jr      nc,6a17h
6a54 00        nop     
6a55 ff        rst     38h
6a56 00        nop     
6a57 c3ff3c    jp      3cffh
6a5a ff        rst     38h
6a5b c3ff3c    jp      3cffh
6a5e ff        rst     38h
6a5f c30cfc    jp      0fc0ch
6a62 0c        inc     c
6a63 c300ff    jp      0ff00h
6a66 00        nop     
6a67 00        nop     
6a68 00        nop     
6a69 00        nop     
6a6a 88        adc     a,b
6a6b 44        ld      b,h
6a6c 55        ld      d,l
6a6d 77        ld      (hl),a
6a6e ff        rst     38h
6a6f 00        nop     
6a70 00        nop     
6a71 00        nop     
6a72 00        nop     
6a73 44        ld      b,h
6a74 55        ld      d,l
6a75 77        ld      (hl),a
6a76 ff        rst     38h
6a77 88        adc     a,b
6a78 44        ld      b,h
6a79 55        ld      d,l
6a7a 77        ld      (hl),a
6a7b ff        rst     38h
6a7c 00        nop     
6a7d 00        nop     
6a7e 00        nop     
6a7f 00        nop     
6a80 44        ld      b,h
6a81 55        ld      d,l
6a82 77        ld      (hl),a
6a83 ff        rst     38h
6a84 00        nop     
6a85 00        nop     
6a86 00        nop     
6a87 df        rst     18h
6a88 df        rst     18h
6a89 4f        ld      c,a
6a8a 1f        rra     
6a8b c31041    jp      4110h
6a8e 05        dec     b
6a8f f5        push    af
6a90 f1        pop     af
6a91 f0        ret     p

6a92 f1        pop     af
6a93 c0        ret     nz

6a94 07        rlca    
6a95 d0        ret     nc

6a96 014134    ld      bc,3441h
6a99 3f        ccf     
6a9a fd4c      ld      c,iyh
6a9c 07        rlca    
6a9d 13        inc     de
6a9e c4473c    call    nz,3c47h
6aa1 75        ld      (hl),l
6aa2 c7        rst     00h
6aa3 c5        push    bc
6aa4 75        ld      (hl),l
6aa5 3c        inc     a
6aa6 47        ld      b,a
6aa7 d1        pop     de
6aa8 3c        inc     a
6aa9 5d        ld      e,l
6aaa 53        ld      d,e
6aab d35d      out     (5dh),a
6aad 3c        inc     a
6aae d1        pop     de
6aaf ff        rst     38h
6ab0 ff        rst     38h
6ab1 ff        rst     38h
6ab2 ff        rst     38h
6ab3 ff        rst     38h
6ab4 ff        rst     38h
6ab5 0f        rrca    
6ab6 0f        rrca    
6ab7 ff        rst     38h
6ab8 ff        rst     38h
6ab9 ff        rst     38h
6aba ff        rst     38h
6abb ff        rst     38h
6abc ff        rst     38h
6abd f0        ret     p

6abe f0        ret     p

6abf 3f        ccf     
6ac0 33        inc     sp
6ac1 33        inc     sp
6ac2 f3        di      
6ac3 ff        rst     38h
6ac4 aa        xor     d
6ac5 aa        xor     d
6ac6 aa        xor     d
6ac7 00        nop     
6ac8 41        ld      b,c
6ac9 55        ld      d,l
6aca ff        rst     38h
6acb c3ff3c    jp      3cffh
6ace 3c        inc     a
6acf 00        nop     
6ad0 00        nop     
6ad1 00        nop     
6ad2 00        nop     
6ad3 02        ld      (bc),a
6ad4 03        inc     bc
6ad5 2c        inc     l
6ad6 03        inc     bc
6ad7 00        nop     
6ad8 00        nop     
6ad9 2030      jr      nz,6b0bh
6adb 3033      jr      nc,6b10h
6add 2033      jr      nz,6b12h
6adf 00        nop     
6ae0 00        nop     
6ae1 00        nop     
6ae2 00        nop     
6ae3 80        add     a,b
6ae4 00        nop     
6ae5 e0        ret     po

6ae6 00        nop     
6ae7 00        nop     
6ae8 41        ld      b,c
6ae9 55        ld      d,l
6aea ff        rst     38h
6aeb c3ff3c    jp      3cffh
6aee 3c        inc     a
6aef f3        di      
6af0 3c        inc     a
6af1 55        ld      d,l
6af2 d7        rst     10h
6af3 41        ld      b,c
6af4 df        rst     18h
6af5 34        inc     (hl)
6af6 3c        inc     a
6af7 2041      jr      nz,6b3ah
6af9 55        ld      d,l
6afa ff        rst     38h
6afb c3ff3c    jp      3cffh
6afe 3c        inc     a
6aff 00        nop     
6b00 0c        inc     c
6b01 ac        xor     h
6b02 00        nop     
6b03 33        inc     sp
6b04 a0        and     b
6b05 0c        inc     c
6b06 23        inc     hl
6b07 8c        adc     a,h
6b08 c8        ret     z

6b09 3030      jr      nc,6b3bh
6b0b 80        add     a,b
6b0c 322033    ld      (3320h),a
6b0f 00        nop     
6b10 c0        ret     nz

6b11 c8        ret     z

6b12 f0        ret     p

6b13 c20cf0    jp      nz,0f00ch
6b16 00        nop     
6b17 00        nop     
6b18 41        ld      b,c
6b19 55        ld      d,l
6b1a ff        rst     38h
6b1b c3ff3c    jp      3cffh
6b1e 3c        inc     a
6b1f f3        di      
6b20 3c        inc     a
6b21 55        ld      d,l
6b22 d7        rst     10h
6b23 41        ld      b,c
6b24 f7        rst     30h
6b25 14        inc     d
6b26 7d        ld      a,l
6b27 2041      jr      nz,6b6ah
6b29 55        ld      d,l
6b2a ff        rst     38h
6b2b c3ff3c    jp      3cffh
6b2e 3c        inc     a
6b2f 00        nop     
6b30 41        ld      b,c
6b31 55        ld      d,l
6b32 ff        rst     38h
6b33 c3ff3c    jp      3cffh
6b36 3c        inc     a
6b37 aa        xor     d
6b38 69        ld      l,c
6b39 55        ld      d,l
6b3a ff        rst     38h
6b3b ff        rst     38h
6b3c ff        rst     38h
6b3d ff        rst     38h
6b3e ff        rst     38h
6b3f 00        nop     
6b40 00        nop     
6b41 00        nop     
6b42 00        nop     
6b43 00        nop     
6b44 00        nop     
6b45 00        nop     
6b46 aa        xor     d
6b47 0c        inc     c
6b48 09        add     hl,bc
6b49 0e01      ld      c,01h
6b4b 0c        inc     c
6b4c 09        add     hl,bc
6b4d 0e01      ld      c,01h
6b4f 0c        inc     c
6b50 09        add     hl,bc
6b51 0e01      ld      c,01h
6b53 07        rlca    
6b54 09        add     hl,bc
6b55 0f        rrca    
6b56 010709    ld      bc,0907h
6b59 0f        rrca    
6b5a 010e0c    ld      bc,0c0eh
6b5d 0f        rrca    
6b5e 010e0c    ld      bc,0c0eh
6b61 0f        rrca    
6b62 010e0c    ld      bc,0c0eh
6b65 0f        rrca    
6b66 010709    ld      bc,0907h
6b69 0f        rrca    
6b6a 010c09    ld      bc,090ch
6b6d 0e01      ld      c,01h
6b6f 0e05      ld      c,05h
6b71 0f        rrca    
6b72 010d05    ld      bc,050dh
6b75 0e01      ld      c,01h
6b77 0e05      ld      c,05h
6b79 0f        rrca    
6b7a 010e05    ld      bc,050eh
6b7d 0f        rrca    
6b7e 010e05    ld      bc,050eh
6b81 0f        rrca    
6b82 01070d    ld      bc,0d07h
6b85 0f        rrca    
6b86 010e0d    ld      bc,0d0eh
6b89 05        dec     b
6b8a 010306    ld      bc,0603h
6b8d 05        dec     b
6b8e 010304    ld      bc,0403h
6b91 0e01      ld      c,01h
6b93 0e09      ld      c,09h
6b95 05        dec     b
6b96 010101    ld      bc,0101h
6b99 010404    ld      bc,0404h
6b9c 0606      ld      b,06h
6b9e 0604      ld      b,04h
6ba0 010107    ld      bc,0701h
6ba3 010101    ld      bc,0101h
6ba6 010101    ld      bc,0101h
6ba9 09        add     hl,bc
6baa 01329f    ld      bc,9f32h
6bad e27832    jp      po,3278h
6bb0 a0        and     b
6bb1 e27932    jp      po,3279h
6bb4 a1        and     c
6bb5 e2e5dd    jp      po,0dde5h
6bb8 e1        pop     hl
6bb9 dd7e00    ld      a,(ix+00h)
6bbc 32a3e2    ld      (0e2a3h),a
6bbf dd7e01    ld      a,(ix+01h)
6bc2 32a4e2    ld      (0e2a4h),a
6bc5 010200    ld      bc,0002h
6bc8 dd09      add     ix,bc
6bca 3aa4e2    ld      a,(0e2a4h)
6bcd 47        ld      b,a
6bce c5        push    bc
6bcf 3aa0e2    ld      a,(0e2a0h)
6bd2 32a2e2    ld      (0e2a2h),a
6bd5 3aa3e2    ld      a,(0e2a3h)
6bd8 47        ld      b,a
6bd9 c5        push    bc
6bda dde5      push    ix
6bdc 21a2e2    ld      hl,0e2a2h
6bdf 46        ld      b,(hl)
6be0 21a1e2    ld      hl,0e2a1h
6be3 4e        ld      c,(hl)
6be4 dd5600    ld      d,(ix+00h)
6be7 3a9fe2    ld      a,(0e29fh)
6bea fe01      cp      01h
6bec caf16b    jp      z,6bf1h
6bef 1600      ld      d,00h
6bf1 7a        ld      a,d
6bf2 cd206c    call    6c20h
6bf5 dde1      pop     ix
6bf7 c1        pop     bc
6bf8 21a2e2    ld      hl,0e2a2h
6bfb 34        inc     (hl)
6bfc dd23      inc     ix
6bfe 10d9      djnz    6bd9h
6c00 c1        pop     bc
6c01 21a1e2    ld      hl,0e2a1h
6c04 34        inc     (hl)
6c05 10c7      djnz    6bceh
6c07 c9        ret     

6c08 0600      ld      b,00h
6c0a c5        push    bc
6c0b 3e00      ld      a,00h
6c0d cd206c    call    6c20h
6c10 c1        pop     bc
6c11 04        inc     b
6c12 78        ld      a,b
6c13 fe20      cp      20h
6c15 c20a6c    jp      nz,6c0ah
6c18 0c        inc     c
6c19 79        ld      a,c
6c1a fe18      cp      18h
6c1c c2086c    jp      nz,6c08h
6c1f c9        ret     

6c20 68        ld      l,b
6c21 2600      ld      h,00h
6c23 0600      ld      b,00h
6c25 cb21      sla     c
6c27 cb10      rl      b
6c29 cb21      sla     c
6c2b cb10      rl      b
6c2d cb21      sla     c
6c2f cb10      rl      b
6c31 cb21      sla     c
6c33 cb10      rl      b
6c35 cb21      sla     c
6c37 cb10      rl      b
6c39 09        add     hl,bc
6c3a 110018    ld      de,1800h
6c3d 19        add     hl,de
6c3e 47        ld      b,a
6c3f 3a0600    ld      a,(0006h)
6c42 3c        inc     a
6c43 4f        ld      c,a
6c44 ed78      in      a,(c)
6c46 3a0700    ld      a,(0007h)
6c49 3c        inc     a
6c4a 4f        ld      c,a
6c4b ed69      out     (c),l
6c4d 7c        ld      a,h
6c4e e63f      and     3fh
6c50 f640      or      40h
6c52 ed79      out     (c),a
6c54 cd5e6c    call    6c5eh
6c57 3a0700    ld      a,(0007h)
6c5a 4f        ld      c,a
6c5b ed41      out     (c),b
6c5d c9        ret     

6c5e 00        nop     
6c5f 00        nop     
6c60 c9        ret     

6c61 ed53c9e2  ld      (0e2c9h),de
6c65 22cbe2    ld      (0e2cbh),hl
6c68 59        ld      e,c
6c69 1600      ld      d,00h
6c6b cb23      sla     e
6c6d cb12      rl      d
6c6f cb23      sla     e
6c71 cb12      rl      d
6c73 cb23      sla     e
6c75 cb12      rl      d
6c77 d5        push    de
6c78 210000    ld      hl,0000h
6c7b 19        add     hl,de
6c7c 22a5e2    ld      (0e2a5h),hl
6c7f d1        pop     de
6c80 210020    ld      hl,2000h
6c83 19        add     hl,de
6c84 22a7e2    ld      (0e2a7h),hl
6c87 c5        push    bc
6c88 fd21a9e2  ld      iy,0e2a9h
6c8c 11b9e2    ld      de,0e2b9h
6c8f 0608      ld      b,08h
6c91 c5        push    bc
6c92 dd4e00    ld      c,(ix+00h)
6c95 0600      ld      b,00h
6c97 21406d    ld      hl,6d40h
6c9a 09        add     hl,bc
6c9b 7e        ld      a,(hl)
6c9c fd7700    ld      (iy+00h),a
6c9f fd23      inc     iy
6ca1 fd7700    ld      (iy+00h),a
6ca4 fd23      inc     iy
6ca6 21406e    ld      hl,6e40h
6ca9 09        add     hl,bc
6caa 7e        ld      a,(hl)
6cab e60f      and     0fh
6cad 0600      ld      b,00h
6caf 4f        ld      c,a
6cb0 c5        push    bc
6cb1 7e        ld      a,(hl)
6cb2 cb3f      srl     a
6cb4 cb3f      srl     a
6cb6 cb3f      srl     a
6cb8 cb3f      srl     a
6cba 4f        ld      c,a
6cbb 21c9e2    ld      hl,0e2c9h
6cbe 09        add     hl,bc
6cbf 7e        ld      a,(hl)
6cc0 cb27      sla     a
6cc2 cb27      sla     a
6cc4 cb27      sla     a
6cc6 cb27      sla     a
6cc8 c1        pop     bc
6cc9 21c9e2    ld      hl,0e2c9h
6ccc 09        add     hl,bc
6ccd b6        or      (hl)
6cce 12        ld      (de),a
6ccf 13        inc     de
6cd0 12        ld      (de),a
6cd1 13        inc     de
6cd2 dd23      inc     ix
6cd4 c1        pop     bc
6cd5 10ba      djnz    6c91h
6cd7 dde5      push    ix
6cd9 21a9e2    ld      hl,0e2a9h
6cdc fd2aa5e2  ld      iy,(0e2a5h)
6ce0 cd246d    call    6d24h
6ce3 fd2aa5e2  ld      iy,(0e2a5h)
6ce7 010004    ld      bc,0400h
6cea fd09      add     iy,bc
6cec 21b1e2    ld      hl,0e2b1h
6cef cd246d    call    6d24h
6cf2 21b9e2    ld      hl,0e2b9h
6cf5 fd2aa7e2  ld      iy,(0e2a7h)
6cf9 cd246d    call    6d24h
6cfc fd2aa7e2  ld      iy,(0e2a7h)
6d00 010004    ld      bc,0400h
6d03 fd09      add     iy,bc
6d05 21c1e2    ld      hl,0e2c1h
6d08 cd246d    call    6d24h
6d0b 010800    ld      bc,0008h
6d0e 2aa5e2    ld      hl,(0e2a5h)
6d11 09        add     hl,bc
6d12 22a5e2    ld      (0e2a5h),hl
6d15 2aa7e2    ld      hl,(0e2a7h)
6d18 09        add     hl,bc
6d19 22a7e2    ld      (0e2a7h),hl
6d1c dde1      pop     ix
6d1e c1        pop     bc
6d1f 05        dec     b
6d20 c2876c    jp      nz,6c87h
6d23 c9        ret     

6d24 0603      ld      b,03h
6d26 c5        push    bc
6d27 e5        push    hl
6d28 fde5      push    iy
6d2a fde5      push    iy
6d2c d1        pop     de
6d2d 0608      ld      b,08h
6d2f 3e00      ld      a,00h
6d31 cd3b43    call    433bh
6d34 fde1      pop     iy
6d36 e1        pop     hl
6d37 010008    ld      bc,0800h
6d3a fd09      add     iy,bc
6d3c c1        pop     bc
6d3d 10e7      djnz    6d26h
6d3f c9        ret     

6d40 00        nop     
6d41 03        inc     bc
6d42 03        inc     bc
6d43 03        inc     bc
6d44 0c        inc     c
6d45 0f        rrca    
6d46 03        inc     bc
6d47 03        inc     bc
6d48 0c        inc     c
6d49 03        inc     bc
6d4a 0f        rrca    
6d4b 03        inc     bc
6d4c 0c        inc     c
6d4d 03        inc     bc
6d4e 03        inc     bc
6d4f 0f        rrca    
6d50 3033      jr      nc,6d85h
6d52 03        inc     bc
6d53 03        inc     bc
6d54 3c        inc     a
6d55 3f        ccf     
6d56 3c        inc     a
6d57 3c        inc     a
6d58 3033      jr      nc,6d8dh
6d5a 0f        rrca    
6d5b 3f        ccf     
6d5c 3c        inc     a
6d5d 3f        ccf     
6d5e 3f        ccf     
6d5f 3f        ccf     
6d60 3033      jr      nc,6d95h
6d62 33        inc     sp
6d63 33        inc     sp
6d64 3c        inc     a
6d65 3f        ccf     
6d66 3f        ccf     
6d67 3f        ccf     
6d68 3c        inc     a
6d69 3f        ccf     
6d6a 3f        ccf     
6d6b 3f        ccf     
6d6c 3c        inc     a
6d6d 3f        ccf     
6d6e 3f        ccf     
6d6f 3f        ccf     
6d70 3033      jr      nc,6da5h
6d72 33        inc     sp
6d73 33        inc     sp
6d74 3c        inc     a
6d75 3f        ccf     
6d76 3f        ccf     
6d77 3f        ccf     
6d78 3c        inc     a
6d79 3f        ccf     
6d7a 3f        ccf     
6d7b 3f        ccf     
6d7c 3c        inc     a
6d7d 3f        ccf     
6d7e 3f        ccf     
6d7f 3f        ccf     
6d80 c0        ret     nz

6d81 c3c3c3    jp      0c3c3h
6d84 cccfcf    call    z,0cfcfh
6d87 cf        rst     08h
6d88 cccfcf    call    z,0cfcfh
6d8b cf        rst     08h
6d8c cccfcf    call    z,0cfcfh
6d8f cf        rst     08h
6d90 f0        ret     p

6d91 f3        di      
6d92 f3        di      
6d93 f3        di      
6d94 fcfffc    call    m,0fcffh
6d97 fcfcf3    call    m,0f3fch
6d9a f0        ret     p

6d9b f0        ret     p

6d9c fcf0f0    call    m,0f0f0h
6d9f f0        ret     p

6da0 f0        ret     p

6da1 f3        di      
6da2 f3        di      
6da3 f3        di      
6da4 fccfcc    call    m,0cccfh
6da7 ccfc3c    call    z,3cfch
6daa 3f        ccf     
6dab 3f        ccf     
6dac fc3c33    call    m,333ch
6daf 0f        rrca    
6db0 f0        ret     p

6db1 f3        di      
6db2 f3        di      
6db3 33        inc     sp
6db4 fc3030    call    m,3030h
6db7 33        inc     sp
6db8 fc3c0f    call    m,0f3ch
6dbb 3f        ccf     
6dbc fc3c3c    call    m,3c3ch
6dbf 3f        ccf     
6dc0 c0        ret     nz

6dc1 c3c3c3    jp      0c3c3h
6dc4 cccfcf    call    z,0cfcfh
6dc7 cf        rst     08h
6dc8 cccfcf    call    z,0cfcfh
6dcb cf        rst     08h
6dcc cccfcf    call    z,0cfcfh
6dcf cf        rst     08h
6dd0 f0        ret     p

6dd1 f3        di      
6dd2 f3        di      
6dd3 f3        di      
6dd4 fc3f3c    call    m,3c3fh
6dd7 3c        inc     a
6dd8 fc3330    call    m,3033h
6ddb 30fc      jr      nc,6dd9h
6ddd 3f        ccf     
6dde 3c        inc     a
6ddf 0f        rrca    
6de0 f0        ret     p

6de1 f3        di      
6de2 f3        di      
6de3 f3        di      
6de4 fc0f0c    call    m,0c0fh
6de7 0c        inc     c
6de8 fc03ff    call    m,0ff03h
6deb 03        inc     bc
6dec fc0c0c    call    m,0c0ch
6def 0f        rrca    
6df0 f0        ret     p

6df1 f3        di      
6df2 f3        di      
6df3 f3        di      
6df4 fc0f0c    call    m,0c0fh
6df7 33        inc     sp
6df8 fcfc30    call    m,30fch
6dfb 33        inc     sp
6dfc fc3c3c    call    m,3c3ch
6dff 3f        ccf     
6e00 c0        ret     nz

6e01 c3c3c3    jp      0c3c3h
6e04 cccccc    call    z,0cccch
6e07 cccccf    call    z,0cfcch
6e0a cf        rst     08h
6e0b cf        rst     08h
6e0c cccfcf    call    z,0cfcfh
6e0f cf        rst     08h
6e10 f0        ret     p

6e11 f3        di      
6e12 f3        di      
6e13 f3        di      
6e14 fc3f3f    call    m,3f3fh
6e17 3c        inc     a
6e18 fc330f    call    m,0f33h
6e1b 3c        inc     a
6e1c fc3333    call    m,3333h
6e1f 30f0      jr      nc,6e11h
6e21 f3        di      
6e22 f3        di      
6e23 f3        di      
6e24 fcf033    call    m,33f0h
6e27 3c        inc     a
6e28 fc3c3f    call    m,3f3ch
6e2b 3c        inc     a
6e2c fc3333    call    m,3333h
6e2f 30f0      jr      nc,6e21h
6e31 f3        di      
6e32 f3        di      
6e33 f3        di      
6e34 fc0f0f    call    m,0f0fh
6e37 0c        inc     c
6e38 fc0f0f    call    m,0f0fh
6e3b 0c        inc     c
6e3c fc0303    call    m,0303h
6e3f ff        rst     38h
6e40 00        nop     
6e41 1020      djnz    6e63h
6e43 3010      jr      nc,6e55h
6e45 1010      djnz    6e57h
6e47 3020      jr      nc,6e69h
6e49 2020      jr      nz,6e6bh
6e4b 2030      jr      nz,6e7dh
6e4d 3030      jr      nc,6e7fh
6e4f 3010      jr      nc,6e61h
6e51 1010      djnz    6e63h
6e53 3010      jr      nc,6e65h
6e55 1010      djnz    6e67h
6e57 1030      djnz    6e89h
6e59 1020      djnz    6e7bh
6e5b 3030      jr      nc,6e8dh
6e5d 1010      djnz    6e6fh
6e5f 3020      jr      nc,6e81h
6e61 2020      jr      nz,6e83h
6e63 3030      jr      nc,6e95h
6e65 1020      djnz    6e87h
6e67 2020      jr      nz,6e89h
6e69 2020      jr      nz,6e8bh
6e6b 2020      jr      nz,6e8dh
6e6d 2020      jr      nz,6e8fh
6e6f 3030      jr      nc,6ea1h
6e71 1020      djnz    6e93h
6e73 3030      jr      nc,6ea5h
6e75 1030      djnz    6ea7h
6e77 3030      jr      nc,6ea9h
6e79 1020      djnz    6e9bh
6e7b 3030      jr      nc,6eadh
6e7d 3030      jr      nc,6eafh
6e7f 3010      jr      nc,6e91h
6e81 1020      djnz    6ea3h
6e83 3010      jr      nc,6e95h
6e85 1010      djnz    6e97h
6e87 1010      djnz    6e99h
6e89 1020      djnz    6eabh
6e8b 3010      jr      nc,6e9dh
6e8d 1020      djnz    6eafh
6e8f 3010      jr      nc,6ea1h
6e91 1010      djnz    6ea3h
6e93 1010      djnz    6ea5h
6e95 1012      djnz    6ea9h
6e97 13        inc     de
6e98 1012      djnz    6each
6e9a 12        ld      (de),a
6e9b 12        ld      (de),a
6e9c 1013      djnz    6eb1h
6e9e 13        inc     de
6e9f 13        inc     de
6ea0 1010      djnz    6eb2h
6ea2 2030      jr      nz,6ed4h
6ea4 1012      djnz    6eb8h
6ea6 12        ld      (de),a
6ea7 12        ld      (de),a
6ea8 1021      djnz    6ecbh
6eaa 212110    ld      hl,1021h
6ead 212131    ld      hl,3121h
6eb0 3010      jr      nc,6ec2h
6eb2 1031      djnz    6ee5h
6eb4 1031      djnz    6ee7h
6eb6 313110    ld      sp,1031h
6eb9 312131    ld      sp,3121h
6ebc 3031      jr      nc,6eefh
6ebe 313120    ld      sp,2031h
6ec1 2020      jr      nz,6ee3h
6ec3 2020      jr      nz,6ee5h
6ec5 1020      djnz    6ee7h
6ec7 2020      jr      nz,6ee9h
6ec9 2020      jr      nz,6eebh
6ecb 2020      jr      nz,6eedh
6ecd 2020      jr      nz,6eefh
6ecf 3020      jr      nc,6ef1h
6ed1 1020      djnz    6ef3h
6ed3 2010      jr      nz,6ee5h
6ed5 12        ld      (de),a
6ed6 12        ld      (de),a
6ed7 12        ld      (de),a
6ed8 2012      jr      nz,6eech
6eda 12        ld      (de),a
6edb 12        ld      (de),a
6edc 2012      jr      nz,6ef0h
6ede 12        ld      (de),a
6edf 322020    ld      (2020h),a
6ee2 2020      jr      nz,6f04h
6ee4 2012      jr      nz,6ef8h
6ee6 321220    ld      (2012h),a
6ee9 12        ld      (de),a
6eea 2032      jr      nz,6f1eh
6eec 2032      jr      nz,6f20h
6eee 323220    ld      (2032h),a
6ef1 2020      jr      nz,6f13h
6ef3 3020      jr      nc,6f15h
6ef5 12        ld      (de),a
6ef6 12        ld      (de),a
6ef7 322021    ld      (2120h),a
6efa 323230    ld      (3032h),a
6efd 323232    ld      (3232h),a
6f00 3030      jr      nc,6f32h
6f02 3030      jr      nc,6f34h
6f04 3010      jr      nc,6f16h
6f06 3030      jr      nc,6f38h
6f08 3030      jr      nc,6f3ah
6f0a 2030      jr      nz,6f3ch
6f0c 3030      jr      nc,6f3eh
6f0e 3030      jr      nc,6f40h
6f10 3010      jr      nc,6f22h
6f12 3030      jr      nc,6f44h
6f14 1013      djnz    6f29h
6f16 13        inc     de
6f17 13        inc     de
6f18 3013      jr      nc,6f2dh
6f1a 23        inc     hl
6f1b 13        inc     de
6f1c 3013      jr      nc,6f31h
6f1e 13        inc     de
6f1f 13        inc     de
6f20 3030      jr      nc,6f52h
6f22 2030      jr      nz,6f54h
6f24 3013      jr      nc,6f39h
6f26 23        inc     hl
6f27 23        inc     hl
6f28 2023      jr      nz,6f4dh
6f2a 23        inc     hl
6f2b 23        inc     hl
6f2c 3023      jr      nc,6f51h
6f2e 23        inc     hl
6f2f 23        inc     hl
6f30 3030      jr      nc,6f62h
6f32 3030      jr      nc,6f64h
6f34 3013      jr      nc,6f49h
6f36 23        inc     hl
6f37 13        inc     de
6f38 3023      jr      nc,6f5dh
6f3a 23        inc     hl
6f3b 13        inc     de
6f3c 3013      jr      nc,6f51h
6f3e 23        inc     hl
6f3f 3011      jr      nc,6f52h
6f41 00        nop     
6f42 1813      jr      6f57h
6f44 13        inc     de
6f45 ed53cde2  ld      (0e2cdh),de
6f49 22cfe2    ld      (0e2cfh),hl
6f4c 060c      ld      b,0ch
6f4e c5        push    bc
6f4f ed5bcde2  ld      de,(0e2cdh)
6f53 3e01      ld      a,01h
6f55 cd3b43    call    433bh
6f58 2acfe2    ld      hl,(0e2cfh)
6f5b 061d      ld      b,1dh
6f5d c5        push    bc
6f5e e5        push    hl
6f5f 7e        ld      a,(hl)
6f60 e67f      and     7fh
6f62 47        ld      b,a
6f63 3e02      ld      a,02h
6f65 cd3b43    call    433bh
6f68 e1        pop     hl
6f69 c1        pop     bc
6f6a 23        inc     hl
6f6b 10f0      djnz    6f5dh
6f6d 012000    ld      bc,0020h
6f70 2acde2    ld      hl,(0e2cdh)
6f73 09        add     hl,bc
6f74 22cde2    ld      (0e2cdh),hl
6f77 e5        push    hl
6f78 d1        pop     de
6f79 3e01      ld      a,01h
6f7b cd3b43    call    433bh
6f7e 061d      ld      b,1dh
6f80 2acfe2    ld      hl,(0e2cfh)
6f83 c5        push    bc
6f84 e5        push    hl
6f85 7e        ld      a,(hl)
6f86 f680      or      80h
6f88 47        ld      b,a
6f89 3e02      ld      a,02h
6f8b cd3b43    call    433bh
6f8e e1        pop     hl
6f8f c1        pop     bc
6f90 23        inc     hl
6f91 10f0      djnz    6f83h
6f93 2acde2    ld      hl,(0e2cdh)
6f96 012000    ld      bc,0020h
6f99 09        add     hl,bc
6f9a 22cde2    ld      (0e2cdh),hl
6f9d 2acfe2    ld      hl,(0e2cfh)
6fa0 011d00    ld      bc,001dh
6fa3 09        add     hl,bc
6fa4 22cfe2    ld      (0e2cfh),hl
6fa7 c1        pop     bc
6fa8 05        dec     b
6fa9 c24e6f    jp      nz,6f4eh
6fac c9        ret     

6fad 68        ld      l,b
6fae 2600      ld      h,00h
6fb0 44        ld      b,h
6fb1 cb21      sla     c
6fb3 cb10      rl      b
6fb5 cb21      sla     c
6fb7 cb10      rl      b
6fb9 cb21      sla     c
6fbb cb10      rl      b
6fbd cb21      sla     c
6fbf cb10      rl      b
6fc1 cb21      sla     c
6fc3 cb10      rl      b
6fc5 09        add     hl,bc
6fc6 010018    ld      bc,1800h
6fc9 09        add     hl,bc
6fca e5        push    hl
6fcb d1        pop     de
6fcc 3e01      ld      a,01h
6fce cd7943    call    4379h
6fd1 3e02      ld      a,02h
6fd3 cd7943    call    4379h
6fd6 78        ld      a,b
6fd7 c9        ret     

6fd8 c5        push    bc
6fd9 cb38      srl     b
6fdb cb38      srl     b
6fdd cb38      srl     b
6fdf cb39      srl     c
6fe1 cb39      srl     c
6fe3 cb39      srl     c
6fe5 cdad6f    call    6fadh
6fe8 4f        ld      c,a
6fe9 0600      ld      b,00h
6feb cb21      sla     c
6fed cb10      rl      b
6fef cb21      sla     c
6ff1 cb10      rl      b
6ff3 cb21      sla     c
6ff5 cb10      rl      b
6ff7 210000    ld      hl,0000h
6ffa 09        add     hl,bc
6ffb c1        pop     bc
6ffc 78        ld      a,b
6ffd e607      and     07h
6fff f5        push    af
7000 79        ld      a,c
7001 e607      and     07h
7003 5f        ld      e,a
7004 1600      ld      d,00h
7006 19        add     hl,de
7007 e5        push    hl
7008 d1        pop     de
7009 e5        push    hl
700a 21d1e2    ld      hl,0e2d1h
700d 0601      ld      b,01h
700f 3e00      ld      a,00h
7011 cd7943    call    4379h
7014 e1        pop     hl
7015 110020    ld      de,2000h
7018 19        add     hl,de
7019 e5        push    hl
701a d1        pop     de
701b 21d9e2    ld      hl,0e2d9h
701e 0601      ld      b,01h
7020 3e00      ld      a,00h
7022 cd7943    call    4379h
7025 21d1e2    ld      hl,0e2d1h
7028 46        ld      b,(hl)
7029 21d9e2    ld      hl,0e2d9h
702c 4e        ld      c,(hl)
702d f1        pop     af
702e 5f        ld      e,a
702f 1600      ld      d,00h
7031 214070    ld      hl,7040h
7034 19        add     hl,de
7035 1e01      ld      e,01h
7037 7e        ld      a,(hl)
7038 a0        and     b
7039 c23e70    jp      nz,703eh
703c 1e00      ld      e,00h
703e 7b        ld      a,e
703f c9        ret     

7040 80        add     a,b
7041 40        ld      b,b
7042 2010      jr      nz,7054h
7044 08        ex      af,af'
7045 04        inc     b
7046 02        ld      (bc),a
7047 012001    ld      bc,0120h
704a 00        nop     
704b 00        nop     
704c 00        nop     
704d 00        nop     
704e 00        nop     
704f 00        nop     
7050 00        nop     
7051 00        nop     
7052 00        nop     
7053 00        nop     
7054 00        nop     
7055 00        nop     
7056 00        nop     
7057 00        nop     
7058 00        nop     
7059 00        nop     
705a 00        nop     
705b 00        nop     
705c 00        nop     
705d 00        nop     
705e 00        nop     
705f 00        nop     
7060 00        nop     
7061 00        nop     
7062 00        nop     
7063 00        nop     
7064 00        nop     
7065 00        nop     
7066 00        nop     
7067 00        nop     
7068 00        nop     
7069 00        nop     
706a 32e1e2    ld      (0e2e1h),a
706d 78        ld      a,b
706e 32e5e2    ld      (0e2e5h),a
7071 79        ld      a,c
7072 32e6e2    ld      (0e2e6h),a
7075 e5        push    hl
7076 dde1      pop     ix
7078 dd7e00    ld      a,(ix+00h)
707b 32e7e2    ld      (0e2e7h),a
707e dd7e01    ld      a,(ix+01h)
7081 32e8e2    ld      (0e2e8h),a
7084 010200    ld      bc,0002h
7087 09        add     hl,bc
7088 e5        push    hl
7089 d5        push    de
708a e1        pop     hl
708b 09        add     hl,bc
708c e5        push    hl
708d d1        pop     de
708e e1        pop     hl
708f 3af7e0    ld      a,(0e0f7h)
7092 e680      and     80h
7094 cb3f      srl     a
7096 cb3f      srl     a
7098 f640      or      40h
709a 32e9e2    ld      (0e2e9h),a
709d 3af8e0    ld      a,(0e0f8h)
70a0 e604      and     04h
70a2 cb27      sla     a
70a4 cb27      sla     a
70a6 cb27      sla     a
70a8 f640      or      40h
70aa 32eae2    ld      (0e2eah),a
70ad 3a0600    ld      a,(0006h)
70b0 3c        inc     a
70b1 32e2e2    ld      (0e2e2h),a
70b4 3a0700    ld      a,(0007h)
70b7 32e3e2    ld      (0e2e3h),a
70ba 3c        inc     a
70bb 32e4e2    ld      (0e2e4h),a
70be 3ae9e2    ld      a,(0e2e9h)
70c1 e6e0      and     0e0h
70c3 47        ld      b,a
70c4 3ae6e2    ld      a,(0e2e6h)
70c7 cb3f      srl     a
70c9 cb3f      srl     a
70cb cb3f      srl     a
70cd 4f        ld      c,a
70ce b0        or      b
70cf 32e9e2    ld      (0e2e9h),a
70d2 3aeae2    ld      a,(0e2eah)
70d5 e6e0      and     0e0h
70d7 b1        or      c
70d8 32eae2    ld      (0e2eah),a
70db 3ae6e2    ld      a,(0e2e6h)
70de e607      and     07h
70e0 47        ld      b,a
70e1 3ae5e2    ld      a,(0e2e5h)
70e4 cb27      sla     a
70e6 cb27      sla     a
70e8 cb27      sla     a
70ea b0        or      b
70eb 32ebe2    ld      (0e2ebh),a
70ee 3ae7e2    ld      a,(0e2e7h)
70f1 47        ld      b,a
70f2 c5        push    bc
70f3 3ae1e2    ld      a,(0e2e1h)
70f6 fe02      cp      02h
70f8 ca1f71    jp      z,711fh
70fb 3ae2e2    ld      a,(0e2e2h)
70fe 4f        ld      c,a
70ff ed78      in      a,(c)
7101 3ae4e2    ld      a,(0e2e4h)
7104 4f        ld      c,a
7105 3aebe2    ld      a,(0e2ebh)
7108 ed79      out     (c),a
710a 3aeae2    ld      a,(0e2eah)
710d ed79      out     (c),a
710f 46        ld      b,(hl)
7110 3ae1e2    ld      a,(0e2e1h)
7113 a7        and     a
7114 c21971    jp      nz,7119h
7117 0600      ld      b,00h
7119 3ae3e2    ld      a,(0e2e3h)
711c 4f        ld      c,a
711d ed41      out     (c),b
711f 3ae2e2    ld      a,(0e2e2h)
7122 4f        ld      c,a
7123 ed78      in      a,(c)
7125 3ae4e2    ld      a,(0e2e4h)
7128 4f        ld      c,a
7129 3aebe2    ld      a,(0e2ebh)
712c ed79      out     (c),a
712e 3ae9e2    ld      a,(0e2e9h)
7131 ed79      out     (c),a
7133 1a        ld      a,(de)
7134 47        ld      b,a
7135 3ae1e2    ld      a,(0e2e1h)
7138 a7        and     a
7139 c23e71    jp      nz,713eh
713c 0600      ld      b,00h
713e 3ae3e2    ld      a,(0e2e3h)
7141 4f        ld      c,a
7142 ed41      out     (c),b
7144 c1        pop     bc
7145 23        inc     hl
7146 13        inc     de
7147 3aebe2    ld      a,(0e2ebh)
714a c608      add     a,08h
714c 32ebe2    ld      (0e2ebh),a
714f 10a1      djnz    70f2h
7151 3ae6e2    ld      a,(0e2e6h)
7154 3c        inc     a
7155 32e6e2    ld      (0e2e6h),a
7158 3ae8e2    ld      a,(0e2e8h)
715b 3d        dec     a
715c 32e8e2    ld      (0e2e8h),a
715f c2be70    jp      nz,70beh
7162 c9        ret     

7163 cb39      srl     c
7165 cb39      srl     c
7167 cb39      srl     c
7169 cb39      srl     c
716b 79        ld      a,c
716c 37        scf     
716d c9        ret     

716e 3e01      ld      a,01h
7170 114870    ld      de,7048h
7173 214870    ld      hl,7048h
7176 c5        push    bc
7177 cd6a70    call    706ah
717a c1        pop     bc
717b 0c        inc     c
717c 79        ld      a,c
717d fec0      cp      0c0h
717f c26e71    jp      nz,716eh
7182 c9        ret     

7183 2af7e2    ld      hl,(0e2f7h)
7186 e5        push    hl
7187 c1        pop     bc
7188 210000    ld      hl,0000h
718b 37        scf     
718c 3f        ccf     
718d ed42      sbc     hl,bc
718f 22f7e2    ld      (0e2f7h),hl
7192 0e00      ld      c,00h
7194 cdea71    call    71eah
7197 0d        dec     c
7198 3af0e2    ld      a,(0e2f0h)
719b 47        ld      b,a
719c 79        ld      a,c
719d b8        cp      b
719e d29471    jp      nc,7194h
71a1 c9        ret     

71a2 cd5572    call    7255h
71a5 3aece2    ld      a,(0e2ech)
71a8 32fae2    ld      (0e2fah),a
71ab 3e00      ld      a,00h
71ad 32f9e2    ld      (0e2f9h),a
71b0 3af3e2    ld      a,(0e2f3h)
71b3 e680      and     80h
71b5 c2cb71    jp      nz,71cbh
71b8 0e00      ld      c,00h
71ba cd1272    call    7212h
71bd 0c        inc     c
71be 3af2e2    ld      a,(0e2f2h)
71c1 47        ld      b,a
71c2 79        ld      a,c
71c3 b8        cp      b
71c4 daba71    jp      c,71bah
71c7 caba71    jp      z,71bah
71ca c9        ret     

71cb 2af7e2    ld      hl,(0e2f7h)
71ce e5        push    hl
71cf c1        pop     bc
71d0 210000    ld      hl,0000h
71d3 37        scf     
71d4 3f        ccf     
71d5 ed42      sbc     hl,bc
71d7 22f7e2    ld      (0e2f7h),hl
71da 0e00      ld      c,00h
71dc cd1272    call    7212h
71df 0d        dec     c
71e0 3af2e2    ld      a,(0e2f2h)
71e3 47        ld      b,a
71e4 79        ld      a,c
71e5 b8        cp      b
71e6 d2dc71    jp      nc,71dch
71e9 c9        ret     

71ea c5        push    bc
71eb 3aece2    ld      a,(0e2ech)
71ee 81        add     a,c
71ef 32fae2    ld      (0e2fah),a
71f2 3afae2    ld      a,(0e2fah)
71f5 47        ld      b,a
71f6 3afce2    ld      a,(0e2fch)
71f9 4f        ld      c,a
71fa 3aeee2    ld      a,(0e2eeh)
71fd 57        ld      d,a
71fe 3aefe2    ld      a,(0e2efh)
7201 cd8e72    call    728eh
7204 2afbe2    ld      hl,(0e2fbh)
7207 e5        push    hl
7208 c1        pop     bc
7209 2af7e2    ld      hl,(0e2f7h)
720c 09        add     hl,bc
720d 22fbe2    ld      (0e2fbh),hl
7210 c1        pop     bc
7211 c9        ret     

7212 c5        push    bc
7213 3aede2    ld      a,(0e2edh)
7216 81        add     a,c
7217 32fce2    ld      (0e2fch),a
721a 3afae2    ld      a,(0e2fah)
721d 47        ld      b,a
721e 3afce2    ld      a,(0e2fch)
7221 4f        ld      c,a
7222 3aeee2    ld      a,(0e2eeh)
7225 57        ld      d,a
7226 3aefe2    ld      a,(0e2efh)
7229 cd8e72    call    728eh
722c 2af9e2    ld      hl,(0e2f9h)
722f e5        push    hl
7230 c1        pop     bc
7231 2af7e2    ld      hl,(0e2f7h)
7234 09        add     hl,bc
7235 22f9e2    ld      (0e2f9h),hl
7238 c1        pop     bc
7239 c9        ret     

723a 7c        ld      a,h
723b e680      and     80h
723d ca4972    jp      z,7249h
7240 e5        push    hl
7241 c1        pop     bc
7242 210000    ld      hl,0000h
7245 37        scf     
7246 3f        ccf     
7247 ed42      sbc     hl,bc
7249 c9        ret     

724a 3af5e2    ld      a,(0e2f5h)
724d 67        ld      h,a
724e 3af4e2    ld      a,(0e2f4h)
7251 4f        ld      c,a
7252 c35d72    jp      725dh
7255 3af4e2    ld      a,(0e2f4h)
7258 67        ld      h,a
7259 3af5e2    ld      a,(0e2f5h)
725c 4f        ld      c,a
725d 2e00      ld      l,00h
725f 0600      ld      b,00h
7261 110000    ld      de,0000h
7264 37        scf     
7265 3f        ccf     
7266 ed42      sbc     hl,bc
7268 da6f72    jp      c,726fh
726b 13        inc     de
726c c36472    jp      7264h
726f 7b        ld      a,e
7270 32f7e2    ld      (0e2f7h),a
7273 7a        ld      a,d
7274 32f8e2    ld      (0e2f8h),a
7277 3af6e2    ld      a,(0e2f6h)
727a a7        and     a
727b ca8d72    jp      z,728dh
727e 2af7e2    ld      hl,(0e2f7h)
7281 e5        push    hl
7282 c1        pop     bc
7283 210000    ld      hl,0000h
7286 37        scf     
7287 3f        ccf     
7288 ed42      sbc     hl,bc
728a 22f7e2    ld      (0e2f7h),hl
728d c9        ret     

728e 32fde2    ld      (0e2fdh),a
7291 7a        ld      a,d
7292 32fee2    ld      (0e2feh),a
7295 c5        push    bc
7296 3e01      ld      a,01h
7298 cde272    call    72e2h
729b d1        pop     de
729c d5        push    de
729d c5        push    bc
729e 42        ld      b,d
729f cdd373    call    73d3h
72a2 c1        pop     bc
72a3 3afde2    ld      a,(0e2fdh)
72a6 a7        and     a
72a7 cac572    jp      z,72c5h
72aa 7e        ld      a,(hl)
72ab eeff      xor     0ffh
72ad a0        and     b
72ae 47        ld      b,a
72af 79        ld      a,c
72b0 e6f0      and     0f0h
72b2 4f        ld      c,a
72b3 3afee2    ld      a,(0e2feh)
72b6 e60f      and     0fh
72b8 b1        or      c
72b9 4f        ld      c,a
72ba 59        ld      e,c
72bb 50        ld      d,b
72bc c1        pop     bc
72bd 3e00      ld      a,00h
72bf cde272    call    72e2h
72c2 c3e172    jp      72e1h
72c5 7e        ld      a,(hl)
72c6 b0        or      b
72c7 47        ld      b,a
72c8 79        ld      a,c
72c9 e60f      and     0fh
72cb 4f        ld      c,a
72cc 3afee2    ld      a,(0e2feh)
72cf cb27      sla     a
72d1 cb27      sla     a
72d3 cb27      sla     a
72d5 cb27      sla     a
72d7 b1        or      c
72d8 4f        ld      c,a
72d9 59        ld      e,c
72da 50        ld      d,b
72db c1        pop     bc
72dc 3e00      ld      a,00h
72de cde272    call    72e2h
72e1 c9        ret     

72e2 3204e3    ld      (0e304h),a
72e5 d5        push    de
72e6 78        ld      a,b
72e7 32ffe2    ld      (0e2ffh),a
72ea 79        ld      a,c
72eb 3200e3    ld      (0e300h),a
72ee 3affe2    ld      a,(0e2ffh)
72f1 e6f8      and     0f8h
72f3 3203e3    ld      (0e303h),a
72f6 3a00e3    ld      a,(0e300h)
72f9 e607      and     07h
72fb 2103e3    ld      hl,0e303h
72fe b6        or      (hl)
72ff 77        ld      (hl),a
7300 3a00e3    ld      a,(0e300h)
7303 cb3f      srl     a
7305 cb3f      srl     a
7307 cb3f      srl     a
7309 e61f      and     1fh
730b 3201e3    ld      (0e301h),a
730e 3202e3    ld      (0e302h),a
7311 3af7e0    ld      a,(0e0f7h)
7314 e680      and     80h
7316 cb3f      srl     a
7318 cb3f      srl     a
731a 2102e3    ld      hl,0e302h
731d b6        or      (hl)
731e e63f      and     3fh
7320 77        ld      (hl),a
7321 3af8e0    ld      a,(0e0f8h)
7324 e604      and     04h
7326 cb27      sla     a
7328 cb27      sla     a
732a cb27      sla     a
732c 2101e3    ld      hl,0e301h
732f b6        or      (hl)
7330 e63f      and     3fh
7332 77        ld      (hl),a
7333 3a03e3    ld      a,(0e303h)
7336 5f        ld      e,a
7337 6f        ld      l,a
7338 3a01e3    ld      a,(0e301h)
733b 67        ld      h,a
733c 3a02e3    ld      a,(0e302h)
733f 57        ld      d,a
7340 3a0600    ld      a,(0006h)
7343 3205e3    ld      (0e305h),a
7346 3c        inc     a
7347 3206e3    ld      (0e306h),a
734a 3a0700    ld      a,(0007h)
734d 3207e3    ld      (0e307h),a
7350 3c        inc     a
7351 3208e3    ld      (0e308h),a
7354 3a04e3    ld      a,(0e304h)
7357 a7        and     a
7358 ca9073    jp      z,7390h
735b dde1      pop     ix
735d e5        push    hl
735e 3a06e3    ld      a,(0e306h)
7361 4f        ld      c,a
7362 ed78      in      a,(c)
7364 3a08e3    ld      a,(0e308h)
7367 4f        ld      c,a
7368 ed69      out     (c),l
736a ed61      out     (c),h
736c 3a05e3    ld      a,(0e305h)
736f 4f        ld      c,a
7370 cdd073    call    73d0h
7373 ed60      in      h,(c)
7375 3a06e3    ld      a,(0e306h)
7378 4f        ld      c,a
7379 ed78      in      a,(c)
737b 3a08e3    ld      a,(0e308h)
737e 4f        ld      c,a
737f ed59      out     (c),e
7381 ed51      out     (c),d
7383 cdd073    call    73d0h
7386 3a05e3    ld      a,(0e305h)
7389 4f        ld      c,a
738a ed68      in      l,(c)
738c e5        push    hl
738d c1        pop     bc
738e e1        pop     hl
738f c9        ret     

7390 d1        pop     de
7391 3a06e3    ld      a,(0e306h)
7394 4f        ld      c,a
7395 ed78      in      a,(c)
7397 3a08e3    ld      a,(0e308h)
739a 4f        ld      c,a
739b 3a03e3    ld      a,(0e303h)
739e ed79      out     (c),a
73a0 3a01e3    ld      a,(0e301h)
73a3 f640      or      40h
73a5 ed79      out     (c),a
73a7 cdd073    call    73d0h
73aa 3a07e3    ld      a,(0e307h)
73ad 4f        ld      c,a
73ae ed51      out     (c),d
73b0 3a06e3    ld      a,(0e306h)
73b3 4f        ld      c,a
73b4 ed78      in      a,(c)
73b6 3a08e3    ld      a,(0e308h)
73b9 4f        ld      c,a
73ba 3a03e3    ld      a,(0e303h)
73bd ed79      out     (c),a
73bf 3a02e3    ld      a,(0e302h)
73c2 f640      or      40h
73c4 ed79      out     (c),a
73c6 cdd073    call    73d0h
73c9 3a07e3    ld      a,(0e307h)
73cc 4f        ld      c,a
73cd ed59      out     (c),e
73cf c9        ret     

73d0 00        nop     
73d1 00        nop     
73d2 c9        ret     

73d3 78        ld      a,b
73d4 e607      and     07h
73d6 21df73    ld      hl,73dfh
73d9 5f        ld      e,a
73da 1600      ld      d,00h
73dc 19        add     hl,de
73dd 7e        ld      a,(hl)
73de c9        ret     

73df 80        add     a,b
73e0 40        ld      b,b
73e1 2010      jr      nz,73f3h
73e3 08        ex      af,af'
73e4 04        inc     b
73e5 02        ld      (bc),a
73e6 013a15    ld      bc,153ah
73e9 e1        pop     hl
73ea cb27      sla     a
73ec cb27      sla     a
73ee 4f        ld      c,a
73ef 0600      ld      b,00h
73f1 dd2104e1  ld      ix,0e104h
73f5 dd09      add     ix,bc
73f7 fd210ce1  ld      iy,0e10ch
73fb dd7e02    ld      a,(ix+02h)
73fe fdbe02    cp      (iy+02h)
7401 2804      jr      z,7407h
7403 3826      jr      c,742bh
7405 1816      jr      741dh
7407 dd7e01    ld      a,(ix+01h)
740a fdbe01    cp      (iy+01h)
740d 2804      jr      z,7413h
740f 381a      jr      c,742bh
7411 180a      jr      741dh
7413 dd7e00    ld      a,(ix+00h)
7416 fdbe00    cp      (iy+00h)
7419 2810      jr      z,742bh
741b 380e      jr      c,742bh
741d 0603      ld      b,03h
741f dd7e00    ld      a,(ix+00h)
7422 fd7700    ld      (iy+00h),a
7425 dd23      inc     ix
7427 fd23      inc     iy
7429 10f4      djnz    741fh
742b c9        ret     

742c dde5      push    ix
742e fde5      push    iy
7430 cb27      sla     a
7432 4f        ld      c,a
7433 0600      ld      b,00h
7435 dd216d74  ld      ix,746dh
7439 dd09      add     ix,bc
743b 3a15e1    ld      a,(0e115h)
743e cb27      sla     a
7440 cb27      sla     a
7442 4f        ld      c,a
7443 0600      ld      b,00h
7445 fd2104e1  ld      iy,0e104h
7449 fd09      add     iy,bc
744b fd7e00    ld      a,(iy+00h)
744e dd8600    add     a,(ix+00h)
7451 27        daa     
7452 fd7700    ld      (iy+00h),a
7455 fd7e01    ld      a,(iy+01h)
7458 dd8e01    adc     a,(ix+01h)
745b 27        daa     
745c fd7701    ld      (iy+01h),a
745f fd7e02    ld      a,(iy+02h)
7462 ce00      adc     a,00h
7464 27        daa     
7465 fd7702    ld      (iy+02h),a
7468 fde1      pop     iy
746a dde1      pop     ix
746c c9        ret     

746d 25        dec     h
746e 010001    ld      bc,0100h
7471 75        ld      (hl),l
7472 00        nop     
7473 00        nop     
7474 2000      jr      nz,7476h
7476 02        ld      (bc),a
7477 50        ld      d,b
7478 04        inc     b
7479 00        nop     
747a 3050      jr      nc,74cch
747c 00        nop     
747d dd210fe1  ld      ix,0e10fh
7481 cd6b7d    call    7d6bh
7484 dd7e00    ld      a,(ix+00h)
7487 fe03      cp      03h
7489 285b      jr      z,74e6h
748b cb27      sla     a
748d cb27      sla     a
748f 4f        ld      c,a
7490 0600      ld      b,00h
7492 dd21e774  ld      ix,74e7h
7496 dd09      add     ix,bc
7498 3a15e1    ld      a,(0e115h)
749b cb27      sla     a
749d cb27      sla     a
749f 4f        ld      c,a
74a0 0600      ld      b,00h
74a2 fd2104e1  ld      iy,0e104h
74a6 fd09      add     iy,bc
74a8 fd7e02    ld      a,(iy+02h)
74ab ddbe02    cp      (ix+02h)
74ae 3836      jr      c,74e6h
74b0 2012      jr      nz,74c4h
74b2 fd7e01    ld      a,(iy+01h)
74b5 ddbe01    cp      (ix+01h)
74b8 382c      jr      c,74e6h
74ba 2008      jr      nz,74c4h
74bc fd7e00    ld      a,(iy+00h)
74bf ddbe00    cp      (ix+00h)
74c2 3822      jr      c,74e6h
74c4 dd210fe1  ld      ix,0e10fh
74c8 cd6b7d    call    7d6bh
74cb dd3400    inc     (ix+00h)
74ce dd2111e1  ld      ix,0e111h
74d2 cd6b7d    call    7d6bh
74d5 dd7e00    ld      a,(ix+00h)
74d8 c601      add     a,01h
74da 27        daa     
74db a7        and     a
74dc 2808      jr      z,74e6h
74de dd7700    ld      (ix+00h),a
74e1 3e00      ld      a,00h
74e3 cd7b4c    call    4c7bh
74e6 c9        ret     

74e7 00        nop     
74e8 00        nop     
74e9 04        inc     b
74ea 00        nop     
74eb 00        nop     
74ec 00        nop     
74ed 07        rlca    
74ee 00        nop     
74ef 00        nop     
74f0 00        nop     
74f1 1000      djnz    74f3h
74f3 f5        push    af
74f4 c5        push    bc
74f5 dd2101e1  ld      ix,0e101h
74f9 cd6b7d    call    7d6bh
74fc 212e75    ld      hl,752eh
74ff dd7e00    ld      a,(ix+00h)
7502 fe0a      cp      0ah
7504 3803      jr      c,7509h
7506 213875    ld      hl,7538h
7509 3a09e3    ld      a,(0e309h)
750c a7        and     a
750d 2803      jr      z,7512h
750f 214275    ld      hl,7542h
7512 c1        pop     bc
7513 f1        pop     af
7514 5f        ld      e,a
7515 1600      ld      d,00h
7517 19        add     hl,de
7518 3a09e3    ld      a,(0e309h)
751b a7        and     a
751c 2004      jr      nz,7522h
751e 7e        ld      a,(hl)
751f c3206c    jp      6c20h
7522 7e        ld      a,(hl)
7523 04        inc     b
7524 c5        push    bc
7525 e1        pop     hl
7526 f5        push    af
7527 cdc600    call    00c6h
752a f1        pop     af
752b c3a200    jp      00a2h
752e 0686      ld      b,86h
7530 2b        dec     hl
7531 ab        xor     e
7532 3d        dec     a
7533 bd        cp      l
7534 52        ld      d,d
7535 d24ccc    jp      nc,0cc4ch
7538 28a8      jr      z,74e2h
753a 31b132    ld      sp,32b1h
753d b2        or      d
753e 33        inc     sp
753f b3        or      e
7540 34        inc     (hl)
7541 b4        or      h
7542 3031      jr      nc,7575h
7544 323334    ld      (3433h),a
7547 35        dec     (hl)
7548 3637      ld      (hl),37h
754a 3839      jr      c,7585h
754c f5        push    af
754d 3e00      ld      a,00h
754f 320ce0    ld      (0e00ch),a
7552 f1        pop     af
7553 6f        ld      l,a
7554 3d        dec     a
7555 fe02      cp      02h
7557 3007      jr      nc,7560h
7559 f5        push    af
755a 3eff      ld      a,0ffh
755c 320ce0    ld      (0e00ch),a
755f f1        pop     af
7560 f5        push    af
7561 c5        push    bc
7562 d5        push    de
7563 e5        push    hl
7564 e5        push    hl
7565 6b        ld      l,e
7566 62        ld      h,d
7567 1600      ld      d,00h
7569 5f        ld      e,a
756a cb3b      srl     e
756c 19        add     hl,de
756d e601      and     01h
756f 2005      jr      nz,7576h
7571 7e        ld      a,(hl)
7572 e60f      and     0fh
7574 1809      jr      757fh
7576 7e        ld      a,(hl)
7577 cb3f      srl     a
7579 cb3f      srl     a
757b cb3f      srl     a
757d cb3f      srl     a
757f e1        pop     hl
7580 54        ld      d,h
7581 f5        push    af
7582 a7        and     a
7583 2805      jr      z,758ah
7585 3eff      ld      a,0ffh
7587 320ce0    ld      (0e00ch),a
758a 3a0ce0    ld      a,(0e00ch)
758d feff      cp      0ffh
758f 2802      jr      z,7593h
7591 1601      ld      d,01h
7593 f1        pop     af
7594 cdf374    call    74f3h
7597 e1        pop     hl
7598 d1        pop     de
7599 c1        pop     bc
759a f1        pop     af
759b 04        inc     b
759c 3d        dec     a
759d 2d        dec     l
759e 20b5      jr      nz,7555h
75a0 c9        ret     

75a1 cd7d74    call    747dh
75a4 cde773    call    73e7h
75a7 cdb275    call    75b2h
75aa cd3776    call    7637h
75ad cdff75    call    75ffh
75b0 fb        ei      
75b1 c9        ret     

75b2 cdda75    call    75dah
75b5 3022      jr      nc,75d9h
75b7 3a15e1    ld      a,(0e115h)
75ba cb27      sla     a
75bc cb27      sla     a
75be 4f        ld      c,a
75bf 0600      ld      b,00h
75c1 2104e1    ld      hl,0e104h
75c4 09        add     hl,bc
75c5 e5        push    hl
75c6 010300    ld      bc,0003h
75c9 1116e3    ld      de,0e316h
75cc edb0      ldir    
75ce d1        pop     de
75cf 3e06      ld      a,06h
75d1 0602      ld      b,02h
75d3 0e01      ld      c,01h
75d5 f3        di      
75d6 cd4c75    call    754ch
75d9 c9        ret     

75da 3a15e1    ld      a,(0e115h)
75dd cb27      sla     a
75df cb27      sla     a
75e1 4f        ld      c,a
75e2 0600      ld      b,00h
75e4 2104e1    ld      hl,0e104h
75e7 09        add     hl,bc
75e8 dd2116e3  ld      ix,0e316h
75ec 010300    ld      bc,0003h
75ef dd7e00    ld      a,(ix+00h)
75f2 eda1      cpi     
75f4 2007      jr      nz,75fdh
75f6 dd23      inc     ix
75f8 eaef75    jp      pe,75efh
75fb a7        and     a
75fc c9        ret     

75fd 37        scf     
75fe c9        ret     

75ff cd1d76    call    761dh
7602 3018      jr      nc,761ch
7604 010300    ld      bc,0003h
7607 210ce1    ld      hl,0e10ch
760a 1119e3    ld      de,0e319h
760d edb0      ldir    
760f 3e06      ld      a,06h
7611 060e      ld      b,0eh
7613 0e01      ld      c,01h
7615 110ce1    ld      de,0e10ch
7618 f3        di      
7619 cd4c75    call    754ch
761c c9        ret     

761d 210ce1    ld      hl,0e10ch
7620 dd2119e3  ld      ix,0e319h
7624 010300    ld      bc,0003h
7627 dd7e00    ld      a,(ix+00h)
762a eda1      cpi     
762c 2007      jr      nz,7635h
762e dd23      inc     ix
7630 ea2776    jp      pe,7627h
7633 a7        and     a
7634 c9        ret     

7635 37        scf     
7636 c9        ret     

7637 cd7176    call    7671h
763a 3034      jr      nc,7670h
763c dd2111e1  ld      ix,0e111h
7640 cd6b7d    call    7d6bh
7643 dde5      push    ix
7645 e1        pop     hl
7646 010100    ld      bc,0001h
7649 111ce3    ld      de,0e31ch
764c edb0      ldir    
764e dd7e00    ld      a,(ix+00h)
7651 f5        push    af
7652 dde5      push    ix
7654 a7        and     a
7655 2806      jr      z,765dh
7657 d601      sub     01h
7659 27        daa     
765a dd7700    ld      (ix+00h),a
765d 3e02      ld      a,02h
765f 061d      ld      b,1dh
7661 0e01      ld      c,01h
7663 dde5      push    ix
7665 d1        pop     de
7666 f3        di      
7667 cd4c75    call    754ch
766a dde1      pop     ix
766c f1        pop     af
766d dd7700    ld      (ix+00h),a
7670 c9        ret     

7671 dd2111e1  ld      ix,0e111h
7675 cd6b7d    call    7d6bh
7678 dde5      push    ix
767a e1        pop     hl
767b dd211ce3  ld      ix,0e31ch
767f 010100    ld      bc,0001h
7682 dd7e00    ld      a,(ix+00h)
7685 eda1      cpi     
7687 2007      jr      nz,7690h
7689 dd23      inc     ix
768b ea8276    jp      pe,7682h
768e a7        and     a
768f c9        ret     

7690 37        scf     
7691 c9        ret     

7692 3eff      ld      a,0ffh
7694 3216e3    ld      (0e316h),a
7697 3219e3    ld      (0e319h),a
769a 321ce3    ld      (0e31ch),a
769d cdb275    call    75b2h
76a0 cd3776    call    7637h
76a3 cdff75    call    75ffh
76a6 f3        di      
76a7 c9        ret     

76a8 dd2101e1  ld      ix,0e101h
76ac cd6b7d    call    7d6bh
76af fd21fd76  ld      iy,76fdh
76b3 dd7e00    ld      a,(ix+00h)
76b6 fe0a      cp      0ah
76b8 3804      jr      c,76beh
76ba fd211177  ld      iy,7711h
76be dd212d77  ld      ix,772dh
76c2 060a      ld      b,0ah
76c4 dde5      push    ix
76c6 fde5      push    iy
76c8 c5        push    bc
76c9 dde5      push    ix
76cb e1        pop     hl
76cc fd5e00    ld      e,(iy+00h)
76cf fd5601    ld      d,(iy+01h)
76d2 d5        push    de
76d3 0608      ld      b,08h
76d5 3e00      ld      a,00h
76d7 cd3b43    call    433bh
76da e1        pop     hl
76db 110020    ld      de,2000h
76de 19        add     hl,de
76df e5        push    hl
76e0 d1        pop     de
76e1 212577    ld      hl,7725h
76e4 0608      ld      b,08h
76e6 3e00      ld      a,00h
76e8 cd3b43    call    433bh
76eb c1        pop     bc
76ec fde1      pop     iy
76ee dde1      pop     ix
76f0 110800    ld      de,0008h
76f3 dd19      add     ix,de
76f5 110200    ld      de,0002h
76f8 fd19      add     iy,de
76fa 10c8      djnz    76c4h
76fc c9        ret     

76fd 3000      jr      nc,76ffh
76ff 3004      jr      nc,7705h
7701 58        ld      e,b
7702 015805    ld      bc,0558h
7705 e8        ret     pe

7706 01e805    ld      bc,05e8h
7709 90        sub     b
770a 02        ld      (bc),a
770b 90        sub     b
770c 0660      ld      b,60h
770e 02        ld      (bc),a
770f 60        ld      h,b
7710 0640      ld      b,40h
7712 014005    ld      bc,0540h
7715 88        adc     a,b
7716 018805    ld      bc,0588h
7719 90        sub     b
771a 019005    ld      bc,0590h
771d 98        sbc     a,b
771e 019805    ld      bc,0598h
7721 a0        and     b
7722 01a005    ld      bc,05a0h
7725 1010      djnz    7737h
7727 1010      djnz    7739h
7729 1010      djnz    773bh
772b 1010      djnz    773dh
772d 7c        ld      a,h
772e c6c6      add     a,0c6h
7730 c6c6      add     a,0c6h
7732 c67c      add     a,7ch
7734 00        nop     
7735 1838      jr      776fh
7737 1818      jr      7751h
7739 1818      jr      7753h
773b 7e        ld      a,(hl)
773c 00        nop     
773d 7c        ld      a,h
773e c60c      add     a,0ch
7740 1830      jr      7772h
7742 60        ld      h,b
7743 fe00      cp      00h
7745 7c        ld      a,h
7746 c606      add     a,06h
7748 3c        inc     a
7749 06c6      ld      b,0c6h
774b 7c        ld      a,h
774c 00        nop     
774d c6c6      add     a,0c6h
774f c67e      add     a,7eh
7751 0606      ld      b,06h
7753 0600      ld      b,00h
7755 fec0      cp      0c0h
7757 c0        ret     nz

7758 fc0606    call    m,0606h
775b fc0078    call    m,7800h
775e c0        ret     nz

775f c0        ret     nz

7760 fcc6c6    call    m,0c6c6h
7763 7c        ld      a,h
7764 00        nop     
7765 fe06      cp      06h
7767 0c        inc     c
7768 1818      jr      7782h
776a 1818      jr      7784h
776c 00        nop     
776d 7c        ld      a,h
776e c6c6      add     a,0c6h
7770 7c        ld      a,h
7771 c6c6      add     a,0c6h
7773 7c        ld      a,h
7774 00        nop     
7775 7c        ld      a,h
7776 c6c6      add     a,0c6h
7778 7e        ld      a,(hl)
7779 060c      ld      b,0ch
777b 3800      jr      c,777dh
777d 08        ex      af,af'
777e 0f        rrca    
777f 0f        rrca    
7780 08        ex      af,af'
7781 00        nop     
7782 00        nop     
7783 00        nop     
7784 08        ex      af,af'
7785 17        rla     
7786 17        rla     
7787 17        rla     
7788 0f        rrca    
7789 3e00      ld      a,00h
778b 3221e3    ld      (0e321h),a
778e 3222e3    ld      (0e322h),a
7791 dd7e07    ld      a,(ix+07h)
7794 fef0      cp      0f0h
7796 3809      jr      c,77a1h
7798 ddcb15d6  set     2,(ix+15h)
779c 3eef      ld      a,0efh
779e dd7707    ld      (ix+07h),a
77a1 fe08      cp      08h
77a3 3009      jr      nc,77aeh
77a5 ddcb15d6  set     2,(ix+15h)
77a9 3e08      ld      a,08h
77ab dd7707    ld      (ix+07h),a
77ae dd7e08    ld      a,(ix+08h)
77b1 fea8      cp      0a8h
77b3 380a      jr      c,77bfh
77b5 3ea8      ld      a,0a8h
77b7 dd7708    ld      (ix+08h),a
77ba 2121e3    ld      hl,0e321h
77bd cbde      set     3,(hl)
77bf fe10      cp      10h
77c1 d2c977    jp      nc,77c9h
77c4 3e10      ld      a,10h
77c6 dd7708    ld      (ix+08h),a
77c9 2101e1    ld      hl,0e101h
77cc 3a15e1    ld      a,(0e115h)
77cf 4f        ld      c,a
77d0 0600      ld      b,00h
77d2 09        add     hl,bc
77d3 4e        ld      c,(hl)
77d4 cb21      sla     c
77d6 cb10      rl      b
77d8 cb21      sla     c
77da cb10      rl      b
77dc dde5      push    ix
77de dd21476b  ld      ix,6b47h
77e2 dd09      add     ix,bc
77e4 dd7e01    ld      a,(ix+01h)
77e7 3220e3    ld      (0e320h),a
77ea dd7e02    ld      a,(ix+02h)
77ed 321de3    ld      (0e31dh),a
77f0 dd7e03    ld      a,(ix+03h)
77f3 321ee3    ld      (0e31eh),a
77f6 321fe3    ld      (0e31fh),a
77f9 dde1      pop     ix
77fb 0e00      ld      c,00h
77fd 0606      ld      b,06h
77ff c5        push    bc
7800 dde5      push    ix
7802 0600      ld      b,00h
7804 217d77    ld      hl,777dh
7807 09        add     hl,bc
7808 dd7e07    ld      a,(ix+07h)
780b 86        add     a,(hl)
780c 3224e3    ld      (0e324h),a
780f 57        ld      d,a
7810 218377    ld      hl,7783h
7813 09        add     hl,bc
7814 7e        ld      a,(hl)
7815 fe17      cp      17h
7817 f5        push    af
7818 dd7e08    ld      a,(ix+08h)
781b 86        add     a,(hl)
781c 3223e3    ld      (0e323h),a
781f ed4b23e3  ld      bc,(0e323h)
7823 cdd86f    call    6fd8h
7826 fde1      pop     iy
7828 dde1      pop     ix
782a dde5      push    ix
782c fde5      push    iy
782e f5        push    af
782f 79        ld      a,c
7830 e60f      and     0fh
7832 3225e3    ld      (0e325h),a
7835 79        ld      a,c
7836 cb3f      srl     a
7838 cb3f      srl     a
783a cb3f      srl     a
783c cb3f      srl     a
783e 3226e3    ld      (0e326h),a
7841 f1        pop     af
7842 a7        and     a
7843 2808      jr      z,784dh
7845 cb39      srl     c
7847 cb39      srl     c
7849 cb39      srl     c
784b cb39      srl     c
784d 79        ld      a,c
784e e60f      and     0fh
7850 f5        push    af
7851 211de3    ld      hl,0e31dh
7854 be        cp      (hl)
7855 ca5f78    jp      z,785fh
7858 211fe3    ld      hl,0e31fh
785b be        cp      (hl)
785c c2aa78    jp      nz,78aah
785f c5        push    bc
7860 dde5      push    ix
7862 ed4b23e3  ld      bc,(0e323h)
7866 cb38      srl     b
7868 cb38      srl     b
786a cb38      srl     b
786c cb39      srl     c
786e cb39      srl     c
7870 cb39      srl     c
7872 cdad6f    call    6fadh
7875 dde1      pop     ix
7877 c1        pop     bc
7878 f680      or      80h
787a fee4      cp      0e4h
787c 2820      jr      z,789eh
787e fee6      cp      0e6h
7880 281c      jr      z,789eh
7882 fe8f      cp      8fh
7884 2818      jr      z,789eh
7886 fec0      cp      0c0h
7888 2814      jr      z,789eh
788a fed7      cp      0d7h
788c 2808      jr      z,7896h
788e fed4      cp      0d4h
7890 3818      jr      c,78aah
7892 fedb      cp      0dbh
7894 3808      jr      c,789eh
7896 fef1      cp      0f1h
7898 3810      jr      c,78aah
789a fefd      cp      0fdh
789c 300c      jr      nc,78aah
789e ddcb15de  set     3,(ix+15h)
78a2 3a21e3    ld      a,(0e321h)
78a5 f602      or      02h
78a7 3221e3    ld      (0e321h),a
78aa f1        pop     af
78ab cd7279    call    7972h
78ae 203a      jr      nz,78eah
78b0 57        ld      d,a
78b1 211ee3    ld      hl,0e31eh
78b4 1e00      ld      e,00h
78b6 3a25e3    ld      a,(0e325h)
78b9 be        cp      (hl)
78ba 2818      jr      z,78d4h
78bc 3a26e3    ld      a,(0e326h)
78bf be        cp      (hl)
78c0 2812      jr      z,78d4h
78c2 1e01      ld      e,01h
78c4 21e0e3    ld      hl,0e3e0h
78c7 3a25e3    ld      a,(0e325h)
78ca be        cp      (hl)
78cb 2807      jr      z,78d4h
78cd 3a26e3    ld      a,(0e326h)
78d0 be        cp      (hl)
78d1 7a        ld      a,d
78d2 2016      jr      nz,78eah
78d4 7a        ld      a,d
78d5 f5        push    af
78d6 3a21e3    ld      a,(0e321h)
78d9 f601      or      01h
78db 3221e3    ld      (0e321h),a
78de 7b        ld      a,e
78df fe01      cp      01h
78e1 2004      jr      nz,78e7h
78e3 ddcb15ee  set     5,(ix+15h)
78e7 f1        pop     af
78e8 1858      jr      7942h
78ea 211fe3    ld      hl,0e31fh
78ed be        cp      (hl)
78ee 2052      jr      nz,7942h
78f0 f5        push    af
78f1 3a21e3    ld      a,(0e321h)
78f4 e604      and     04h
78f6 c24179    jp      nz,7941h
78f9 dd6e11    ld      l,(ix+11h)
78fc 3a22e3    ld      a,(0e322h)
78ff fe01      cp      01h
7901 2816      jr      z,7919h
7903 fe02      cp      02h
7905 2812      jr      z,7919h
7907 fe04      cp      04h
7909 2804      jr      z,790fh
790b fe05      cp      05h
790d 2010      jr      nz,791fh
790f 3eff      ld      a,0ffh
7911 a5        and     l
7912 280b      jr      z,791fh
7914 f24179    jp      p,7941h
7917 1806      jr      791fh
7919 3eff      ld      a,0ffh
791b a5        and     l
791c fa4179    jp      m,7941h
791f 3e00      ld      a,00h
7921 dd9611    sub     (ix+11h)
7924 dd8607    add     a,(ix+07h)
7927 dd7707    ld      (ix+07h),a
792a 3e00      ld      a,00h
792c dd9612    sub     (ix+12h)
792f dd8608    add     a,(ix+08h)
7932 dd7708    ld      (ix+08h),a
7935 ddcb15d6  set     2,(ix+15h)
7939 3a21e3    ld      a,(0e321h)
793c f604      or      04h
793e 3221e3    ld      (0e321h),a
7941 f1        pop     af
7942 5f        ld      e,a
7943 f1        pop     af
7944 2011      jr      nz,7957h
7946 7b        ld      a,e
7947 2120e3    ld      hl,0e320h
794a be        cp      (hl)
794b 200a      jr      nz,7957h
794d f5        push    af
794e 3a21e3    ld      a,(0e321h)
7951 f608      or      08h
7953 3221e3    ld      (0e321h),a
7956 f1        pop     af
7957 2122e3    ld      hl,0e322h
795a 34        inc     (hl)
795b dde1      pop     ix
795d c1        pop     bc
795e 0c        inc     c
795f 05        dec     b
7960 c2ff77    jp      nz,77ffh
7963 3a21e3    ld      a,(0e321h)
7966 cb3f      srl     a
7968 cb3f      srl     a
796a cb3f      srl     a
796c cb3f      srl     a
796e 3a21e3    ld      a,(0e321h)
7971 c9        ret     

7972 f5        push    af
7973 c5        push    bc
7974 dde5      push    ix
7976 ed4b23e3  ld      bc,(0e323h)
797a cb39      srl     c
797c cb39      srl     c
797e cb39      srl     c
7980 cb39      srl     c
7982 cb38      srl     b
7984 cb38      srl     b
7986 cb38      srl     b
7988 78        ld      a,b
7989 fe02      cp      02h
798b 383d      jr      c,79cah
798d fe1f      cp      1fh
798f 3039      jr      nc,79cah
7991 d602      sub     02h
7993 5f        ld      e,a
7994 1600      ld      d,00h
7996 0600      ld      b,00h
7998 69        ld      l,c
7999 60        ld      h,b
799a cb25      sla     l
799c 09        add     hl,bc
799d cb21      sla     c
799f cb10      rl      b
79a1 cb21      sla     c
79a3 cb10      rl      b
79a5 cb21      sla     c
79a7 cb10      rl      b
79a9 cb21      sla     c
79ab cb10      rl      b
79ad cb21      sla     c
79af cb10      rl      b
79b1 d5        push    de
79b2 e5        push    hl
79b3 d1        pop     de
79b4 c5        push    bc
79b5 e1        pop     hl
79b6 a7        and     a
79b7 ed52      sbc     hl,de
79b9 d1        pop     de
79ba 19        add     hl,de
79bb e5        push    hl
79bc 2143e1    ld      hl,0e143h
79bf c1        pop     bc
79c0 09        add     hl,bc
79c1 7e        ld      a,(hl)
79c2 e680      and     80h
79c4 dde1      pop     ix
79c6 c1        pop     bc
79c7 d1        pop     de
79c8 7a        ld      a,d
79c9 c9        ret     

79ca f6ff      or      0ffh
79cc dde1      pop     ix
79ce c1        pop     bc
79cf d1        pop     de
79d0 7a        ld      a,d
79d1 c9        ret     

79d2 c5        push    bc
79d3 0600      ld      b,00h
79d5 cb21      sla     c
79d7 09        add     hl,bc
79d8 4e        ld      c,(hl)
79d9 23        inc     hl
79da 46        ld      b,(hl)
79db c5        push    bc
79dc dde1      pop     ix
79de c5        push    bc
79df fde1      pop     iy
79e1 2b        dec     hl
79e2 c1        pop     bc
79e3 c9        ret     

79e4 c5        push    bc
79e5 0600      ld      b,00h
79e7 09        add     hl,bc
79e8 7e        ld      a,(hl)
79e9 c1        pop     bc
79ea c9        ret     

79eb 3eff      ld      a,0ffh
79ed cdc049    call    49c0h
79f0 fb        ei      
79f1 3a00e1    ld      a,(0e100h)
79f4 feff      cp      0ffh
79f6 2808      jr      z,7a00h
79f8 cdc94a    call    4ac9h
79fb cda175    call    75a1h
79fe 18f1      jr      79f1h
7a00 f3        di      
7a01 3e00      ld      a,00h
7a03 cdc049    call    49c0h
7a06 3eff      ld      a,0ffh
7a08 110000    ld      de,0000h
7a0b cd744b    call    4b74h
7a0e 3eff      ld      a,0ffh
7a10 110000    ld      de,0000h
7a13 cda14b    call    4ba1h
7a16 3eff      ld      a,0ffh
7a18 110000    ld      de,0000h
7a1b c3ce4b    jp      4bceh
7a1e cd1b46    call    461bh
7a21 cd7a8f    call    8f7ah
7a24 cdf5b5    call    0b5f5h
7a27 cd5485    call    8554h
7a2a 3a2fe0    ld      a,(0e02fh)
7a2d e601      and     01h
7a2f 2819      jr      z,7a4ah
7a31 cda7b2    call    0b2a7h
7a34 3a2fe0    ld      a,(0e02fh)
7a37 e602      and     02h
7a39 2809      jr      z,7a44h
7a3b cdceb8    call    0b8ceh
7a3e cda947    call    47a9h
7a41 c33445    jp      4534h
7a44 cdb946    call    46b9h
7a47 c33445    jp      4534h
7a4a cd2a4c    call    4c2ah
7a4d 3a2fe0    ld      a,(0e02fh)
7a50 e602      and     02h
7a52 2806      jr      z,7a5ah
7a54 cd53b7    call    0b753h
7a57 c33445    jp      4534h
7a5a cddaba    call    0badah
7a5d c33445    jp      4534h
7a60 cd8f7d    call    7d8fh            ;init text screen
7a63 3eff      ld      a,0ffh
7a65 cdab49    call    49abh            ;disable interrupts
7a68 21977a    ld      hl,7a97h         ;1st text bruce lee datasoft
7a6b cd7f7d    call    7d7fh            ;print text to console
7a6e 3e00      ld      a,00h
7a70 cdab49    call    49abh            ;enable interrupts
7a73 0696      ld      b,96h
7a75 c5        push    bc
7a76 3e01      ld      a,01h
7a78 cdd800    call    00d8h
7a7b a7        and     a
7a7c ccd800    call    z,00d8h
7a7f a7        and     a
7a80 2011      jr      nz,7a93h
7a82 cd6347    call    4763h
7a85 feff      cp      0ffh
7a87 200a      jr      nz,7a93h
7a89 216400    ld      hl,0064h
7a8c cdcf7c    call    7ccfh
7a8f c1        pop     bc
7a90 10e3      djnz    7a75h
7a92 c5        push    bc
7a93 c1        pop     bc
7a94 c3b37d    jp      7db3h
7a97 2020      jr      nz,7ab9h
7a99 2020      jr      nz,7abbh
7a9b 2020      jr      nz,7abdh
7a9d 2020      jr      nz,7abfh
7a9f 2020      jr      nz,7ac1h
7aa1 2020      jr      nz,7ac3h
7aa3 43        ld      b,e
7aa4 4f        ld      c,a
7aa5 4d        ld      c,l
7aa6 50        ld      d,b
7aa7 54        ld      d,h
7aa8 49        ld      c,c
7aa9 51        ld      d,c
7aaa 2050      jr      nz,7afch
7aac 52        ld      d,d
7aad 45        ld      b,l
7aae 53        ld      d,e
7aaf 45        ld      b,l
7ab0 4e        ld      c,(hl)
7ab1 54        ld      d,h
7ab2 53        ld      d,e
7ab3 0d        dec     c
7ab4 0a        ld      a,(bc)
7ab5 0a        ld      a,(bc)
7ab6 2020      jr      nz,7ad8h
7ab8 2020      jr      nz,7adah
7aba 2020      jr      nz,7adch
7abc 2020      jr      nz,7adeh
7abe 2020      jr      nz,7ae0h
7ac0 2020      jr      nz,7ae2h
7ac2 2042      jr      nz,7b06h
7ac4 52        ld      d,d
7ac5 55        ld      d,l
7ac6 43        ld      b,e
7ac7 45        ld      b,l
7ac8 204c      jr      nz,7b16h
7aca 45        ld      b,l
7acb 45        ld      b,l
7acc 2028      jr      nz,7af6h
7ace 54        ld      d,h
7acf 4d        ld      c,l
7ad0 29        add     hl,hl
7ad1 0d        dec     c
7ad2 0a        ld      a,(bc)
7ad3 0a        ld      a,(bc)
7ad4 0a        ld      a,(bc)
7ad5 2047      jr      nz,7b1eh
7ad7 41        ld      b,c
7ad8 4d        ld      c,l
7ad9 45        ld      b,l
7ada 2047      jr      nz,7b23h
7adc 52        ld      d,d
7add 41        ld      b,c
7ade 50        ld      d,b
7adf 48        ld      c,b
7ae0 49        ld      c,c
7ae1 43        ld      b,e
7ae2 53        ld      d,e
7ae3 2028      jr      nz,7b0dh
7ae5 52        ld      d,d
7ae6 29        add     hl,hl
7ae7 2031      jr      nz,7b1ah
7ae9 39        add     hl,sp
7aea 3834      jr      c,7b20h
7aec 2044      jr      nz,7b32h
7aee 41        ld      b,c
7aef 54        ld      d,h
7af0 41        ld      b,c
7af1 53        ld      d,e
7af2 4f        ld      c,a
7af3 46        ld      b,(hl)
7af4 54        ld      d,h
7af5 2c        inc     l
7af6 2049      jr      nz,7b41h
7af8 4e        ld      c,(hl)
7af9 43        ld      b,e
7afa 2e0d      ld      l,0dh
7afc 0a        ld      a,(bc)
7afd 0a        ld      a,(bc)
7afe 2020      jr      nz,7b20h
7b00 2020      jr      nz,7b22h
7b02 2028      jr      nz,7b2ch
7b04 52        ld      d,d
7b05 29        add     hl,hl
7b06 2031      jr      nz,7b39h
7b08 39        add     hl,sp
7b09 3834      jr      c,7b3fh
7b0b 2045      jr      nz,7b52h
7b0d 53        ld      d,e
7b0e 54        ld      d,h
7b0f 41        ld      b,c
7b10 54        ld      d,h
7b11 45        ld      b,l
7b12 204f      jr      nz,7b63h
7b14 46        ld      b,(hl)
7b15 2042      jr      nz,7b59h
7b17 52        ld      d,d
7b18 55        ld      d,l
7b19 43        ld      b,e
7b1a 45        ld      b,l
7b1b 204c      jr      nz,7b69h
7b1d 45        ld      b,l
7b1e 45        ld      b,l
7b1f 0d        dec     c
7b20 0a        ld      a,(bc)
7b21 2020      jr      nz,7b43h
7b23 2020      jr      nz,7b45h
7b25 2020      jr      nz,7b47h
7b27 2020      jr      nz,7b49h
7b29 2020      jr      nz,7b4bh
7b2b 41        ld      b,c
7b2c 4c        ld      c,h
7b2d 4c        ld      c,h
7b2e 2052      jr      nz,7b82h
7b30 49        ld      c,c
7b31 47        ld      b,a
7b32 54        ld      d,h
7b33 48        ld      c,b
7b34 53        ld      d,e
7b35 2052      jr      nz,7b89h
7b37 45        ld      b,l
7b38 53        ld      d,e
7b39 45        ld      b,l
7b3a 52        ld      d,d
7b3b 56        ld      d,(hl)
7b3c 45        ld      b,l
7b3d 44        ld      b,h
7b3e 0d        dec     c
7b3f 0a        ld      a,(bc)
7b40 0a        ld      a,(bc)
7b41 2020      jr      nz,7b63h
7b43 2020      jr      nz,7b65h
7b45 204c      jr      nz,7b93h
7b47 49        ld      c,c
7b48 43        ld      b,e
7b49 45        ld      b,l
7b4a 4e        ld      c,(hl)
7b4b 53        ld      d,e
7b4c 45        ld      b,l
7b4d 44        ld      b,h
7b4e 2042      jr      nz,7b92h
7b50 59        ld      e,c
7b51 2044      jr      nz,7b97h
7b53 41        ld      b,c
7b54 54        ld      d,h
7b55 41        ld      b,c
7b56 53        ld      d,e
7b57 4f        ld      c,a
7b58 46        ld      b,(hl)
7b59 54        ld      d,h
7b5a 2c        inc     l
7b5b 2049      jr      nz,7ba6h
7b5d 4e        ld      c,(hl)
7b5e 43        ld      b,e
7b5f 2e20      ld      l,20h
7b61 55        ld      d,l
7b62 2e53      ld      l,53h
7b64 2e41      ld      l,41h
7b66 0d        dec     c
7b67 0a        ld      a,(bc)
7b68 0a        ld      a,(bc)
7b69 2020      jr      nz,7b8bh
7b6b 42        ld      b,d
7b6c 52        ld      d,d
7b6d 55        ld      d,l
7b6e 43        ld      b,e
7b6f 45        ld      b,l
7b70 204c      jr      nz,7bbeh
7b72 45        ld      b,l
7b73 45        ld      b,l
7b74 2049      jr      nz,7bbfh
7b76 53        ld      d,e
7b77 2041      jr      nz,7bbah
7b79 2054      jr      nz,7bcfh
7b7b 52        ld      d,d
7b7c 41        ld      b,c
7b7d 44        ld      b,h
7b7e 45        ld      b,l
7b7f 4d        ld      c,l
7b80 41        ld      b,c
7b81 52        ld      d,d
7b82 4b        ld      c,e
7b83 204f      jr      nz,7bd4h
7b85 46        ld      b,(hl)
7b86 204c      jr      nz,7bd4h
7b88 49        ld      c,c
7b89 4e        ld      c,(hl)
7b8a 44        ld      b,h
7b8b 41        ld      b,c
7b8c 204c      jr      nz,7bdah
7b8e 45        ld      b,l
7b8f 45        ld      b,l
7b90 0d        dec     c
7b91 0a        ld      a,(bc)
7b92 0a        ld      a,(bc)
7b93 2054      jr      nz,7be9h
7b95 48        ld      c,b
7b96 45        ld      b,l
7b97 204e      jr      nz,7be7h
7b99 41        ld      b,c
7b9a 4d        ld      c,l
7b9b 45        ld      b,l
7b9c 2041      jr      nz,7bdfh
7b9e 4e        ld      c,(hl)
7b9f 44        ld      b,h
7ba0 204c      jr      nz,7beeh
7ba2 49        ld      c,c
7ba3 4b        ld      c,e
7ba4 45        ld      b,l
7ba5 4e        ld      c,(hl)
7ba6 45        ld      b,l
7ba7 53        ld      d,e
7ba8 53        ld      d,e
7ba9 204f      jr      nz,7bfah
7bab 46        ld      b,(hl)
7bac 2042      jr      nz,7bf0h
7bae 52        ld      d,d
7baf 55        ld      d,l
7bb0 43        ld      b,e
7bb1 45        ld      b,l
7bb2 204c      jr      nz,7c00h
7bb4 45        ld      b,l
7bb5 45        ld      b,l
7bb6 2049      jr      nz,7c01h
7bb8 53        ld      d,e
7bb9 0d        dec     c
7bba 0a        ld      a,(bc)
7bbb 2020      jr      nz,7bddh
7bbd 2020      jr      nz,7bdfh
7bbf 4c        ld      c,h
7bc0 49        ld      c,c
7bc1 43        ld      b,e
7bc2 45        ld      b,l
7bc3 4e        ld      c,(hl)
7bc4 53        ld      d,e
7bc5 45        ld      b,l
7bc6 44        ld      b,h
7bc7 2042      jr      nz,7c0bh
7bc9 59        ld      e,c
7bca 205a      jr      nz,7c26h
7bcc 49        ld      c,c
7bcd 56        ld      d,(hl)
7bce 2049      jr      nz,7c19h
7bd0 4e        ld      c,(hl)
7bd1 54        ld      d,h
7bd2 45        ld      b,l
7bd3 52        ld      d,d
7bd4 4e        ld      c,(hl)
7bd5 41        ld      b,c
7bd6 54        ld      d,h
7bd7 49        ld      c,c
7bd8 4f        ld      c,a
7bd9 4e        ld      c,(hl)
7bda 41        ld      b,c
7bdb 4c        ld      c,h
7bdc 0d        dec     c
7bdd 0a        ld      a,(bc)
7bde 0a        ld      a,(bc)
7bdf 0a        ld      a,(bc)
7be0 2020      jr      nz,7c02h
7be2 2843      jr      z,7c27h
7be4 29        add     hl,hl
7be5 2031      jr      nz,7c18h
7be7 39        add     hl,sp
7be8 3835      jr      c,7c1fh
7bea 2043      jr      nz,7c2fh
7bec 4f        ld      c,a
7bed 4d        ld      c,l
7bee 50        ld      d,b
7bef 54        ld      d,h
7bf0 49        ld      c,c
7bf1 51        ld      d,c
7bf2 2041      jr      nz,7c35h
7bf4 4c        ld      c,h
7bf5 4c        ld      c,h
7bf6 2052      jr      nz,7c4ah
7bf8 49        ld      c,c
7bf9 47        ld      b,a
7bfa 48        ld      c,b
7bfb 54        ld      d,h
7bfc 53        ld      d,e
7bfd 2052      jr      nz,7c51h
7bff 45        ld      b,l
7c00 53        ld      d,e
7c01 45        ld      b,l
7c02 52        ld      d,d
7c03 56        ld      d,(hl)
7c04 45        ld      b,l
7c05 44        ld      b,h
7c06 0d        dec     c
7c07 0a        ld      a,(bc)
7c08 2020      jr      nz,7c2ah
7c0a 2020      jr      nz,7c2ch
7c0c 2020      jr      nz,7c2eh
7c0e 2020      jr      nz,7c30h
7c10 2020      jr      nz,7c32h
7c12 2020      jr      nz,7c34h
7c14 2020      jr      nz,7c36h
7c16 46        ld      b,(hl)
7c17 4f        ld      c,a
7c18 52        ld      d,d
7c19 204d      jr      nz,7c68h
7c1b 53        ld      d,e
7c1c 58        ld      e,b
7c1d 2056      jr      nz,7c75h
7c1f 45        ld      b,l
7c20 52        ld      d,d
7c21 53        ld      d,e
7c22 49        ld      c,c
7c23 4f        ld      c,a
7c24 4e        ld      c,(hl)
7c25 2e0d      ld      l,0dh
7c27 8a        adc     a,d
7c28 cd8f7d    call    7d8fh            ;init text screen
7c2b 3eff      ld      a,0ffh
7c2d cdab49    call    49abh            ;disable interrupts
7c30 260f      ld      h,0fh
7c32 2e05      ld      l,05h
7c34 cdc600    call    00c6h
7c37 fd21657c  ld      iy,7c65h
7c3b cd6b7d    call    7d6bh
7c3e fd6e00    ld      l,(iy+00h)
7c41 fd6601    ld      h,(iy+01h)
7c44 cd7f7d    call    7d7fh            ;print text to console
7c47 260f      ld      h,0fh
7c49 2e07      ld      l,07h
7c4b cdc600    call    00c6h
7c4e 217f7c    ld      hl,7c7fh
7c51 cd7f7d    call    7d7fh            ;print text to console
7c54 cd9276    call    7692h
7c57 3e00      ld      a,00h
7c59 cdab49    call    49abh            ;enable interrupts
7c5c 21b80b    ld      hl,0bb8h
7c5f cdcf7c    call    7ccfh
7c62 c3b37d    jp      7db3h
7c65 69        ld      l,c
7c66 7c        ld      a,h
7c67 74        ld      (hl),h
7c68 7c        ld      a,h
7c69 50        ld      d,b
7c6a 4c        ld      c,h
7c6b 41        ld      b,c
7c6c 59        ld      e,c
7c6d 45        ld      b,l
7c6e 52        ld      d,d
7c6f 2020      jr      nz,7c91h
7c71 4f        ld      c,a
7c72 4e        ld      c,(hl)
7c73 c5        push    bc
7c74 50        ld      d,b
7c75 4c        ld      c,h
7c76 41        ld      b,c
7c77 59        ld      e,c
7c78 45        ld      b,l
7c79 52        ld      d,d
7c7a 2020      jr      nz,7c9ch
7c7c 54        ld      d,h
7c7d 4f        ld      c,a
7c7e d7        rst     10h
7c7f 2047      jr      nz,7cc8h
7c81 41        ld      b,c
7c82 4d        ld      c,l
7c83 45        ld      b,l
7c84 204f      jr      nz,7cd5h
7c86 56        ld      d,(hl)
7c87 45        ld      b,l
7c88 52        ld      d,d
7c89 a0        and     b
7c8a cd8f7d    call    7d8fh            ;init text screen
7c8d 3eff      ld      a,0ffh
7c8f cdab49    call    49abh            ;disable interrupts
7c92 260f      ld      h,0fh
7c94 2e05      ld      l,05h
7c96 cdc600    call    00c6h
7c99 fd21657c  ld      iy,7c65h
7c9d cd6b7d    call    7d6bh
7ca0 fd6e00    ld      l,(iy+00h)
7ca3 fd6601    ld      h,(iy+01h)
7ca6 cd7f7d    call    7d7fh            ;print text to console
7ca9 260f      ld      h,0fh
7cab 2e07      ld      l,07h
7cad cdc600    call    00c6h
7cb0 21c47c    ld      hl,7cc4h
7cb3 cd7f7d    call    7d7fh            ;print text to console
7cb6 3e00      ld      a,00h
7cb8 cdab49    call    49abh            ;enable interrupts
7cbb 21e803    ld      hl,03e8h
7cbe cdcf7c    call    7ccfh
7cc1 c3b37d    jp      7db3h
7cc4 2047      jr      nz,7d0dh
7cc6 45        ld      b,l
7cc7 54        ld      d,h
7cc8 2052      jr      nz,7d1ch
7cca 45        ld      b,l
7ccb 41        ld      b,c
7ccc 44        ld      b,h
7ccd 59        ld      e,c
7cce a0        and     b
7ccf 010100    ld      bc,0001h
7cd2 cddc7c    call    7cdch
7cd5 e600      and     00h
7cd7 ed42      sbc     hl,bc
7cd9 20f7      jr      nz,7cd2h
7cdb c9        ret     

7cdc 119600    ld      de,0096h
7cdf 1b        dec     de
7ce0 7b        ld      a,e
7ce1 a7        and     a
7ce2 20fb      jr      nz,7cdfh
7ce4 7a        ld      a,d
7ce5 a7        and     a
7ce6 20f7      jr      nz,7cdfh
7ce8 c9        ret     

7ce9 c5        push    bc
7cea 0600      ld      b,00h
7cec cb21      sla     c
7cee cb10      rl      b
7cf0 09        add     hl,bc
7cf1 5e        ld      e,(hl)
7cf2 23        inc     hl
7cf3 56        ld      d,(hl)
7cf4 d5        push    de
7cf5 dde1      pop     ix
7cf7 d5        push    de
7cf8 fde1      pop     iy
7cfa c1        pop     bc
7cfb c9        ret     

7cfc cde97c    call    7ce9h
7cff dd7e00    ld      a,(ix+00h)
7d02 dd23      inc     ix
7d04 fd23      inc     iy
7d06 c9        ret     

7d07 0600      ld      b,00h
7d09 dd21157d  ld      ix,7d15h
7d0d dd09      add     ix,bc
7d0f 7e        ld      a,(hl)
7d10 ddb600    or      (ix+00h)
7d13 77        ld      (hl),a
7d14 c9        ret     

7d15 010204    ld      bc,0402h
7d18 08        ex      af,af'
7d19 1020      djnz    7d3bh
7d1b 40        ld      b,b
7d1c 80        add     a,b
7d1d 0600      ld      b,00h
7d1f dd21157d  ld      ix,7d15h
7d23 dd09      add     ix,bc
7d25 dd7e00    ld      a,(ix+00h)
7d28 eeff      xor     0ffh
7d2a a6        and     (hl)
7d2b 77        ld      (hl),a
7d2c c9        ret     

7d2d 0600      ld      b,00h
7d2f dd21157d  ld      ix,7d15h
7d33 dd09      add     ix,bc
7d35 7e        ld      a,(hl)
7d36 dda600    and     (ix+00h)
7d39 2803      jr      z,7d3eh
7d3b 3eff      ld      a,0ffh
7d3d c9        ret     

7d3e 3e00      ld      a,00h
7d40 c9        ret     

7d41 f5        push    af
7d42 79        ld      a,c
7d43 cb3f      srl     a
7d45 cb3f      srl     a
7d47 cb3f      srl     a
7d49 5f        ld      e,a
7d4a 1600      ld      d,00h
7d4c 19        add     hl,de
7d4d 79        ld      a,c
7d4e e607      and     07h
7d50 4f        ld      c,a
7d51 f1        pop     af
7d52 a7        and     a
7d53 cc1d7d    call    z,7d1dh
7d56 c3077d    jp      7d07h
7d59 79        ld      a,c
7d5a cb3f      srl     a
7d5c cb3f      srl     a
7d5e cb3f      srl     a
7d60 5f        ld      e,a
7d61 1600      ld      d,00h
7d63 19        add     hl,de
7d64 79        ld      a,c
7d65 e607      and     07h
7d67 4f        ld      c,a
7d68 c32d7d    jp      7d2dh
7d6b c5        push    bc
7d6c d5        push    de
7d6d 3a15e1    ld      a,(0e115h)
7d70 4f        ld      c,a
7d71 cb27      sla     a
7d73 5f        ld      e,a
7d74 3e00      ld      a,00h
7d76 57        ld      d,a
7d77 47        ld      b,a
7d78 dd09      add     ix,bc
7d7a fd19      add     iy,de
7d7c d1        pop     de
7d7d c1        pop     bc
7d7e c9        ret     

7d7f 7e        ld      a,(hl)           ;print text to console
7d80 f5        push    af
7d81 e5        push    hl
7d82 e67f      and     7fh
7d84 cda200    call    00a2h
7d87 e1        pop     hl
7d88 f1        pop     af
7d89 23        inc     hl
7d8a e680      and     80h
7d8c 28f1      jr      z,7d7fh
7d8e c9        ret     

7d8f f3        di                       ;init text screen
7d90 3ec9      ld      a,0c9h
7d92 329afd    ld      (0fd9ah),a
7d95 cdd744    call    44d7h
7d98 cd6c00    call    006ch            ;init text screen
7d9b cd7800    call    0078h            ;set txt screen
7d9e cdd200    call    00d2h            ;force scr to text mode
7da1 cdcc00    call    00cch            ;stop displaying function keys
7da4 cdc300    call    00c3h            ;clear screen
7da7 f3        di      
7da8 3e03      ld      a,03h
7daa cdd549    call    49d5h
7dad 3eff      ld      a,0ffh
7daf 3209e3    ld      (0e309h),a
7db2 c9        ret     

7db3 f3        di      
7db4 cdd744    call    44d7h
7db7 cd7849    call    4978h
7dba 3e00      ld      a,00h
7dbc cdc049    call    49c0h
7dbf 3eff      ld      a,0ffh
7dc1 cdab49    call    49abh            ;disable interrupts
7dc4 cdc741    call    41c7h
7dc7 cdeb44    call    44ebh
7dca cd0a43    call    430ah
7dcd 3e00      ld      a,00h
7dcf cd9f4a    call    4a9fh
7dd2 3e00      ld      a,00h
7dd4 cdb84a    call    4ab8h
7dd7 010038    ld      bc,3800h
7dda cd904a    call    4a90h
7ddd cd564f    call    4f56h
7de0 3e00      ld      a,00h
7de2 cdab49    call    49abh            ;enable interrupts
7de5 3e00      ld      a,00h
7de7 3209e3    ld      (0e309h),a
7dea f3        di      
7deb c9        ret     

7dec cd8f7d    call    7d8fh            ;init text screen
7def 3eff      ld      a,0ffh
7df1 cdab49    call    49abh            ;disable interrupts
7df4 212781    ld      hl,8127h
7df7 cd7f7d    call    7d7fh            ;print text to console
7dfa 2602      ld      h,02h
7dfc 2e10      ld      l,10h
7dfe cdc600    call    00c6h
7e01 21c380    ld      hl,80c3h
7e04 cd7f7d    call    7d7fh            ;print text to console
7e07 3e00      ld      a,00h
7e09 cdab49    call    49abh            ;enable interrupts
7e0c 3e01      ld      a,01h
7e0e cd8f47    call    478fh
7e11 2602      ld      h,02h
7e13 2e08      ld      l,08h
7e15 cdc600    call    00c6h
7e18 3a16e1    ld      a,(0e116h)
7e1b 3d        dec     a
7e1c 4f        ld      c,a
7e1d 21757e    ld      hl,7e75h
7e20 cdd279    call    79d2h
7e23 dde5      push    ix
7e25 e1        pop     hl
7e26 cd7f7d    call    7d7fh            ;print text to console
7e29 2602      ld      h,02h
7e2b 2e0c      ld      l,0ch
7e2d cdc600    call    00c6h
7e30 3a14e1    ld      a,(0e114h)
7e33 4f        ld      c,a
7e34 21797e    ld      hl,7e79h
7e37 cdd279    call    79d2h
7e3a dde5      push    ix
7e3c e1        pop     hl
7e3d cd7f7d    call    7d7fh            ;print text to console
7e40 3e00      ld      a,00h
7e42 cd8f47    call    478fh
7e45 fe86      cp      86h
7e47 200a      jr      nz,7e53h
7e49 3a16e1    ld      a,(0e116h)
7e4c ee03      xor     03h
7e4e 3216e1    ld      (0e116h),a
7e51 18be      jr      7e11h
7e53 fe87      cp      87h
7e55 200a      jr      nz,7e61h
7e57 3a14e1    ld      a,(0e114h)
7e5a ee01      xor     01h
7e5c 3214e1    ld      (0e114h),a
7e5f 18b0      jr      7e11h
7e61 fe88      cp      88h
7e63 280d      jr      z,7e72h
7e65 3e01      ld      a,01h
7e67 cdd800    call    00d8h
7e6a a7        and     a
7e6b ccd800    call    z,00d8h
7e6e feff      cp      0ffh
7e70 20ce      jr      nz,7e40h
7e72 c3b37d    jp      7db3h
7e75 7d        ld      a,l
7e76 7e        ld      a,(hl)
7e77 0e7f      ld      c,7fh
7e79 9f        sbc     a,a
7e7a 7f        ld      a,a
7e7b 328001    ld      (0180h),a
7e7e 58        ld      e,b
7e7f 015701    ld      bc,0157h
7e82 57        ld      d,a
7e83 015920    ld      bc,2059h
7e86 2020      jr      nz,7ea8h
7e88 015801    ld      bc,0158h
7e8b 57        ld      d,a
7e8c 015701    ld      bc,0157h
7e8f 57        ld      d,a
7e90 015701    ld      bc,0157h
7e93 57        ld      d,a
7e94 015701    ld      bc,0157h
7e97 57        ld      d,a
7e98 015701    ld      bc,0157h
7e9b 57        ld      d,a
7e9c 015701    ld      bc,0157h
7e9f 59        ld      e,c
7ea0 2020      jr      nz,7ec2h
7ea2 2020      jr      nz,7ec4h
7ea4 2020      jr      nz,7ec6h
7ea6 2020      jr      nz,7ec8h
7ea8 2020      jr      nz,7ecah
7eaa 2020      jr      nz,7ecch
7eac 2020      jr      nz,7eceh
7eae 200a      jr      nz,7ebah
7eb0 0d        dec     c
7eb1 2001      jr      nz,7eb4h
7eb3 56        ld      d,(hl)
7eb4 46        ld      b,(hl)
7eb5 320156    ld      (5601h),a
7eb8 202d      jr      nz,7ee7h
7eba 2001      jr      nz,7ebdh
7ebc 56        ld      d,(hl)
7ebd 4f        ld      c,a
7ebe 4e        ld      c,(hl)
7ebf 45        ld      b,l
7ec0 2050      jr      nz,7f12h
7ec2 4c        ld      c,h
7ec3 41        ld      b,c
7ec4 59        ld      e,c
7ec5 45        ld      b,l
7ec6 52        ld      d,d
7ec7 015620    ld      bc,2056h
7eca 2020      jr      nz,7eech
7ecc 2054      jr      nz,7f22h
7ece 57        ld      d,a
7ecf 4f        ld      c,a
7ed0 2050      jr      nz,7f22h
7ed2 4c        ld      c,h
7ed3 41        ld      b,c
7ed4 59        ld      e,c
7ed5 45        ld      b,l
7ed6 52        ld      d,d
7ed7 200d      jr      nz,7ee6h
7ed9 0a        ld      a,(bc)
7eda 2001      jr      nz,7eddh
7edc 5a        ld      e,d
7edd 015701    ld      bc,0157h
7ee0 57        ld      d,a
7ee1 015b20    ld      bc,205bh
7ee4 2020      jr      nz,7f06h
7ee6 015a01    ld      bc,015ah
7ee9 57        ld      d,a
7eea 015701    ld      bc,0157h
7eed 57        ld      d,a
7eee 015701    ld      bc,0157h
7ef1 57        ld      d,a
7ef2 015701    ld      bc,0157h
7ef5 57        ld      d,a
7ef6 015701    ld      bc,0157h
7ef9 57        ld      d,a
7efa 015701    ld      bc,0157h
7efd 5b        ld      e,e
7efe 2020      jr      nz,7f20h
7f00 2020      jr      nz,7f22h
7f02 2020      jr      nz,7f24h
7f04 2020      jr      nz,7f26h
7f06 2020      jr      nz,7f28h
7f08 2020      jr      nz,7f2ah
7f0a 2020      jr      nz,7f2ch
7f0c 20a0      jr      nz,7eaeh
7f0e 015801    ld      bc,0158h
7f11 57        ld      d,a
7f12 015701    ld      bc,0157h
7f15 59        ld      e,c
7f16 2020      jr      nz,7f38h
7f18 2020      jr      nz,7f3ah
7f1a 2020      jr      nz,7f3ch
7f1c 2020      jr      nz,7f3eh
7f1e 2020      jr      nz,7f40h
7f20 2020      jr      nz,7f42h
7f22 2020      jr      nz,7f44h
7f24 2020      jr      nz,7f46h
7f26 2020      jr      nz,7f48h
7f28 015801    ld      bc,0158h
7f2b 57        ld      d,a
7f2c 015701    ld      bc,0157h
7f2f 57        ld      d,a
7f30 015701    ld      bc,0157h
7f33 57        ld      d,a
7f34 015701    ld      bc,0157h
7f37 57        ld      d,a
7f38 015701    ld      bc,0157h
7f3b 57        ld      d,a
7f3c 015701    ld      bc,0157h
7f3f 59        ld      e,c
7f40 0a        ld      a,(bc)
7f41 0d        dec     c
7f42 2001      jr      nz,7f45h
7f44 56        ld      d,(hl)
7f45 46        ld      b,(hl)
7f46 320156    ld      (5601h),a
7f49 202d      jr      nz,7f78h
7f4b 2020      jr      nz,7f6dh
7f4d 4f        ld      c,a
7f4e 4e        ld      c,(hl)
7f4f 45        ld      b,l
7f50 2050      jr      nz,7fa2h
7f52 4c        ld      c,h
7f53 41        ld      b,c
7f54 59        ld      e,c
7f55 45        ld      b,l
7f56 52        ld      d,d
7f57 2020      jr      nz,7f79h
7f59 2020      jr      nz,7f7bh
7f5b 015654    ld      bc,5456h
7f5e 57        ld      d,a
7f5f 4f        ld      c,a
7f60 2050      jr      nz,7fb2h
7f62 4c        ld      c,h
7f63 41        ld      b,c
7f64 59        ld      e,c
7f65 45        ld      b,l
7f66 52        ld      d,d
7f67 01560a    ld      bc,0a56h
7f6a 0d        dec     c
7f6b 2001      jr      nz,7f6eh
7f6d 5a        ld      e,d
7f6e 015701    ld      bc,0157h
7f71 57        ld      d,a
7f72 015b20    ld      bc,205bh
7f75 2020      jr      nz,7f97h
7f77 2020      jr      nz,7f99h
7f79 2020      jr      nz,7f9bh
7f7b 2020      jr      nz,7f9dh
7f7d 2020      jr      nz,7f9fh
7f7f 2020      jr      nz,7fa1h
7f81 2020      jr      nz,7fa3h
7f83 2020      jr      nz,7fa5h
7f85 2001      jr      nz,7f88h
7f87 5a        ld      e,d
7f88 015701    ld      bc,0157h
7f8b 57        ld      d,a
7f8c 015701    ld      bc,0157h
7f8f 57        ld      d,a
7f90 015701    ld      bc,0157h
7f93 57        ld      d,a
7f94 015701    ld      bc,0157h
7f97 57        ld      d,a
7f98 015701    ld      bc,0157h
7f9b 57        ld      d,a
7f9c 015ba0    ld      bc,0a05bh
7f9f 015801    ld      bc,0158h
7fa2 57        ld      d,a
7fa3 015701    ld      bc,0157h
7fa6 59        ld      e,c
7fa7 2020      jr      nz,7fc9h
7fa9 2001      jr      nz,7fach
7fab 58        ld      e,b
7fac 015701    ld      bc,0157h
7faf 57        ld      d,a
7fb0 015701    ld      bc,0157h
7fb3 57        ld      d,a
7fb4 015701    ld      bc,0157h
7fb7 57        ld      d,a
7fb8 015701    ld      bc,0157h
7fbb 57        ld      d,a
7fbc 015701    ld      bc,0157h
7fbf 57        ld      d,a
7fc0 015920    ld      bc,2059h
7fc3 2020      jr      nz,7fe5h
7fc5 2020      jr      nz,7fe7h
7fc7 2020      jr      nz,7fe9h
7fc9 2020      jr      nz,7febh
7fcb 2020      jr      nz,7fedh
7fcd 2020      jr      nz,7fefh
7fcf 2020      jr      nz,7ff1h
7fd1 200a      jr      nz,7fddh
7fd3 0d        dec     c
7fd4 2001      jr      nz,7fd7h
7fd6 56        ld      d,(hl)
7fd7 46        ld      b,(hl)
7fd8 33        inc     sp
7fd9 015620    ld      bc,2056h
7fdc 2d        dec     l
7fdd 2001      jr      nz,7fe0h
7fdf 56        ld      d,(hl)
7fe0 2043      jr      nz,8025h
7fe2 4f        ld      c,a
7fe3 4d        ld      c,l
7fe4 50        ld      d,b
7fe5 55        ld      d,l
7fe6 54        ld      d,h
7fe7 45        ld      b,l
7fe8 52        ld      d,d
7fe9 2001      jr      nz,7fech
7feb 56        ld      d,(hl)
7fec 2020      jr      nz,800eh
7fee 2020      jr      nz,8010h
7ff0 204f      jr      nz,8041h
7ff2 50        ld      d,b
7ff3 50        ld      d,b
7ff4 4f        ld      c,a
7ff5 4e        ld      c,(hl)
7ff6 45        ld      b,l
7ff7 4e        ld      c,(hl)
7ff8 54        ld      d,h
7ff9 2020      jr      nz,801bh
7ffb 0a        ld      a,(bc)
7ffc 0d        dec     c
7ffd 2001      jr      nz,8000h
7fff 5a        ld      e,d
8000 015701    ld      bc,0157h
8003 57        ld      d,a
8004 015b20    ld      bc,205bh
8007 2020      jr      nz,8029h
8009 015a01    ld      bc,015ah
800c 57        ld      d,a
800d 015701    ld      bc,0157h
8010 57        ld      d,a
8011 015701    ld      bc,0157h
8014 57        ld      d,a
8015 015701    ld      bc,0157h
8018 57        ld      d,a
8019 015701    ld      bc,0157h
801c 57        ld      d,a
801d 015701    ld      bc,0157h
8020 5b        ld      e,e
8021 2020      jr      nz,8043h
8023 2020      jr      nz,8045h
8025 2020      jr      nz,8047h
8027 2020      jr      nz,8049h
8029 2020      jr      nz,804bh
802b 2020      jr      nz,804dh
802d 2020      jr      nz,804fh
802f 2020      jr      nz,8051h
8031 a0        and     b
8032 015801    ld      bc,0158h
8035 57        ld      d,a
8036 015701    ld      bc,0157h
8039 59        ld      e,c
803a 2020      jr      nz,805ch
803c 2020      jr      nz,805eh
803e 2020      jr      nz,8060h
8040 2020      jr      nz,8062h
8042 2020      jr      nz,8064h
8044 2020      jr      nz,8066h
8046 2020      jr      nz,8068h
8048 2020      jr      nz,806ah
804a 2020      jr      nz,806ch
804c 015801    ld      bc,0158h
804f 57        ld      d,a
8050 015701    ld      bc,0157h
8053 57        ld      d,a
8054 015701    ld      bc,0157h
8057 57        ld      d,a
8058 015701    ld      bc,0157h
805b 57        ld      d,a
805c 015701    ld      bc,0157h
805f 57        ld      d,a
8060 015701    ld      bc,0157h
8063 59        ld      e,c
8064 0a        ld      a,(bc)
8065 0d        dec     c
8066 2001      jr      nz,8069h
8068 56        ld      d,(hl)
8069 46        ld      b,(hl)
806a 33        inc     sp
806b 015620    ld      bc,2056h
806e 2d        dec     l
806f 2020      jr      nz,8091h
8071 2043      jr      nz,80b6h
8073 4f        ld      c,a
8074 4d        ld      c,l
8075 50        ld      d,b
8076 55        ld      d,l
8077 54        ld      d,h
8078 45        ld      b,l
8079 52        ld      d,d
807a 2020      jr      nz,809ch
807c 2020      jr      nz,809eh
807e 2001      jr      nz,8081h
8080 56        ld      d,(hl)
8081 204f      jr      nz,80d2h
8083 50        ld      d,b
8084 50        ld      d,b
8085 4f        ld      c,a
8086 4e        ld      c,(hl)
8087 45        ld      b,l
8088 4e        ld      c,(hl)
8089 54        ld      d,h
808a 2001      jr      nz,808dh
808c 56        ld      d,(hl)
808d 0a        ld      a,(bc)
808e 0d        dec     c
808f 2001      jr      nz,8092h
8091 5a        ld      e,d
8092 015701    ld      bc,0157h
8095 57        ld      d,a
8096 015b20    ld      bc,205bh
8099 2020      jr      nz,80bbh
809b 2020      jr      nz,80bdh
809d 2020      jr      nz,80bfh
809f 2020      jr      nz,80c1h
80a1 2020      jr      nz,80c3h
80a3 2020      jr      nz,80c5h
80a5 2020      jr      nz,80c7h
80a7 2020      jr      nz,80c9h
80a9 2001      jr      nz,80ach
80ab 5a        ld      e,d
80ac 015701    ld      bc,0157h
80af 57        ld      d,a
80b0 015701    ld      bc,0157h
80b3 57        ld      d,a
80b4 015701    ld      bc,0157h
80b7 57        ld      d,a
80b8 015701    ld      bc,0157h
80bb 57        ld      d,a
80bc 015701    ld      bc,0157h
80bf 57        ld      d,a
80c0 015ba0    ld      bc,0a05bh
80c3 015801    ld      bc,0158h
80c6 57        ld      d,a
80c7 015701    ld      bc,0157h
80ca 59        ld      e,c
80cb 2020      jr      nz,80edh
80cd 2001      jr      nz,80d0h
80cf 58        ld      e,b
80d0 015701    ld      bc,0157h
80d3 57        ld      d,a
80d4 015701    ld      bc,0157h
80d7 57        ld      d,a
80d8 015701    ld      bc,0157h
80db 57        ld      d,a
80dc 015701    ld      bc,0157h
80df 57        ld      d,a
80e0 015701    ld      bc,0157h
80e3 57        ld      d,a
80e4 01590a    ld      bc,0a59h
80e7 0d        dec     c
80e8 2001      jr      nz,80ebh
80ea 56        ld      d,(hl)
80eb 46        ld      b,(hl)
80ec 34        inc     (hl)
80ed 015620    ld      bc,2056h
80f0 2d        dec     l
80f1 2001      jr      nz,80f4h
80f3 56        ld      d,(hl)
80f4 53        ld      d,e
80f5 54        ld      d,h
80f6 41        ld      b,c
80f7 52        ld      d,d
80f8 54        ld      d,h
80f9 2047      jr      nz,8142h
80fb 41        ld      b,c
80fc 4d        ld      c,l
80fd 45        ld      b,l
80fe 01560a    ld      bc,0a56h
8101 0d        dec     c
8102 2001      jr      nz,8105h
8104 5a        ld      e,d
8105 015701    ld      bc,0157h
8108 57        ld      d,a
8109 015b20    ld      bc,205bh
810c 2020      jr      nz,812eh
810e 015a01    ld      bc,015ah
8111 57        ld      d,a
8112 015701    ld      bc,0157h
8115 57        ld      d,a
8116 015701    ld      bc,0157h
8119 57        ld      d,a
811a 015701    ld      bc,0157h
811d 57        ld      d,a
811e 015701    ld      bc,0157h
8121 57        ld      d,a
8122 015701    ld      bc,0157h
8125 5b        ld      e,e
8126 a0        and     b
8127 2020      jr      nz,8149h
8129 2020      jr      nz,814bh
812b 2020      jr      nz,814dh
812d 2020      jr      nz,814fh
812f 2020      jr      nz,8151h
8131 44        ld      b,h
8132 41        ld      b,c
8133 54        ld      d,h
8134 41        ld      b,c
8135 53        ld      d,e
8136 4f        ld      c,a
8137 46        ld      b,(hl)
8138 54        ld      d,h
8139 2028      jr      nz,8163h
813b 52        ld      d,d
813c 29        add     hl,hl
813d 2050      jr      nz,818fh
813f 52        ld      d,d
8140 45        ld      b,l
8141 53        ld      d,e
8142 45        ld      b,l
8143 4e        ld      c,(hl)
8144 54        ld      d,h
8145 53        ld      d,e
8146 0a        ld      a,(bc)
8147 0d        dec     c
8148 0a        ld      a,(bc)
8149 2020      jr      nz,816bh
814b 2020      jr      nz,816dh
814d 2020      jr      nz,816fh
814f 2020      jr      nz,8171h
8151 2020      jr      nz,8173h
8153 2020      jr      nz,8175h
8155 2020      jr      nz,8177h
8157 42        ld      b,d
8158 52        ld      d,d
8159 55        ld      d,l
815a 43        ld      b,e
815b 45        ld      b,l
815c 204c      jr      nz,81aah
815e 45        ld      b,l
815f 45        ld      b,l
8160 2854      jr      z,81b6h
8162 4d        ld      c,l
8163 29        add     hl,hl
8164 0a        ld      a,(bc)
8165 0d        dec     c
8166 0a        ld      a,(bc)
8167 2020      jr      nz,8189h
8169 2020      jr      nz,818bh
816b 2020      jr      nz,818dh
816d 2020      jr      nz,818fh
816f 2020      jr      nz,8191h
8171 2020      jr      nz,8193h
8173 2042      jr      nz,81b7h
8175 59        ld      e,c
8176 204d      jr      nz,81c5h
8178 49        ld      c,c
8179 4b        ld      c,e
817a 45        ld      b,l
817b 204c      jr      nz,81c9h
817d 49        ld      c,c
817e 56        ld      d,(hl)
817f 45        ld      b,l
8180 53        ld      d,e
8181 41        ld      b,c
8182 59        ld      e,c
8183 a0        and     b
8184 35        dec     (hl)
8185 e0        ret     po

8186 4d        ld      c,l
8187 e0        ret     po

8188 65        ld      h,l
8189 e0        ret     po

818a 1182f2    ld      de,0f282h
818d 81        add     a,c
818e d381      out     (81h),a
8190 b4        or      h
8191 81        add     a,c
8192 8c        adc     a,h
8193 82        add     a,d
8194 ab        xor     e
8195 82        add     a,d
8196 1182f2    ld      de,0f282h
8199 81        add     a,c
819a d381      out     (81h),a
819c b4        or      h
819d 81        add     a,c
819e 3082      jr      nc,8122h
81a0 47        ld      b,a
81a1 82        add     a,d
81a2 1182f2    ld      de,0f282h
81a5 81        add     a,c
81a6 d381      out     (81h),a
81a8 b4        or      h
81a9 81        add     a,c
81aa 5e        ld      e,(hl)
81ab 82        add     a,d
81ac 75        ld      (hl),l
81ad 82        add     a,d
81ae 0b        dec     bc
81af 0b        dec     bc
81b0 010101    ld      bc,0101h
81b3 010010    ld      bc,1000h
81b6 03        inc     bc
81b7 0606      ld      b,06h
81b9 03        inc     bc
81ba 09        add     hl,bc
81bb 0c        inc     c
81bc 03        inc     bc
81bd 0609      ld      b,09h
81bf 02        ld      (bc),a
81c0 05        dec     b
81c1 08        ex      af,af'
81c2 0b        dec     bc
81c3 04        inc     b
81c4 08        ex      af,af'
81c5 02        ld      (bc),a
81c6 05        dec     b
81c7 03        inc     bc
81c8 0609      ld      b,09h
81ca 0c        inc     c
81cb 03        inc     bc
81cc 0603      ld      b,03h
81ce 0e0a      ld      c,0ah
81d0 07        rlca    
81d1 03        inc     bc
81d2 03        inc     bc
81d3 00        nop     
81d4 00        nop     
81d5 02        ld      (bc),a
81d6 05        dec     b
81d7 05        dec     b
81d8 02        ld      (bc),a
81d9 08        ex      af,af'
81da 0b        dec     bc
81db 02        ld      (bc),a
81dc 05        dec     b
81dd 08        ex      af,af'
81de 010407    ld      bc,0704h
81e1 0a        ld      a,(bc)
81e2 03        inc     bc
81e3 07        rlca    
81e4 010402    ld      bc,0204h
81e7 05        dec     b
81e8 08        ex      af,af'
81e9 0b        dec     bc
81ea 02        ld      (bc),a
81eb 05        dec     b
81ec 02        ld      (bc),a
81ed 0d        dec     c
81ee 09        add     hl,bc
81ef 0602      ld      b,02h
81f1 02        ld      (bc),a
81f2 00        nop     
81f3 1000      djnz    81f5h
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
8201 02        ld      (bc),a
8202 0600      ld      b,00h
8204 00        nop     
8205 00        nop     
8206 00        nop     
8207 00        nop     
8208 00        nop     
8209 00        nop     
820a 00        nop     
820b 00        nop     
820c 0c        inc     c
820d 00        nop     
820e 05        dec     b
820f 00        nop     
8210 00        nop     
8211 00        nop     
8212 00        nop     
8213 010404    ld      bc,0404h
8216 01070a    ld      bc,0a07h
8219 010407    ld      bc,0704h
821c 03        inc     bc
821d 0609      ld      b,09h
821f 0c        inc     c
8220 010503    ld      bc,0305h
8223 0601      ld      b,01h
8225 04        inc     b
8226 07        rlca    
8227 0a        ld      a,(bc)
8228 010401    ld      bc,0104h
822b 0b        dec     bc
822c 08        ex      af,af'
822d 04        inc     b
822e 0101f0    ld      bc,0f001h
8231 00        nop     
8232 00        nop     
8233 00        nop     
8234 00        nop     
8235 00        nop     
8236 00        nop     
8237 00        nop     
8238 00        nop     
8239 00        nop     
823a 00        nop     
823b 00        nop     
823c 00        nop     
823d 00        nop     
823e 00        nop     
823f 00        nop     
8240 00        nop     
8241 00        nop     
8242 00        nop     
8243 00        nop     
8244 310033    ld      sp,3300h
8247 f0        ret     p

8248 1000      djnz    824ah
824a 00        nop     
824b 00        nop     
824c 00        nop     
824d 00        nop     
824e 00        nop     
824f 00        nop     
8250 00        nop     
8251 00        nop     
8252 00        nop     
8253 00        nop     
8254 00        nop     
8255 00        nop     
8256 00        nop     
8257 00        nop     
8258 00        nop     
8259 00        nop     
825a 00        nop     
825b 320034    ld      (3400h),a
825e 1000      djnz    8260h
8260 00        nop     
8261 00        nop     
8262 00        nop     
8263 00        nop     
8264 00        nop     
8265 00        nop     
8266 00        nop     
8267 00        nop     
8268 00        nop     
8269 00        nop     
826a 00        nop     
826b 00        nop     
826c 00        nop     
826d 00        nop     
826e 00        nop     
826f 00        nop     
8270 00        nop     
8271 00        nop     
8272 310033    ld      sp,3300h
8275 1010      djnz    8287h
8277 00        nop     
8278 00        nop     
8279 00        nop     
827a 00        nop     
827b 00        nop     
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
8289 320034    ld      (3400h),a
828c 00        nop     
828d f0        ret     p

828e 00        nop     
828f 00        nop     
8290 00        nop     
8291 00        nop     
8292 00        nop     
8293 00        nop     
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
82a0 00        nop     
82a1 00        nop     
82a2 00        nop     
82a3 00        nop     
82a4 00        nop     
82a5 00        nop     
82a6 00        nop     
82a7 00        nop     
82a8 00        nop     
82a9 00        nop     
82aa 00        nop     
82ab 00        nop     
82ac 2000      jr      nz,82aeh
82ae 00        nop     
82af 00        nop     
82b0 00        nop     
82b1 00        nop     
82b2 00        nop     
82b3 00        nop     
82b4 00        nop     
82b5 00        nop     
82b6 00        nop     
82b7 00        nop     
82b8 00        nop     
82b9 00        nop     
82ba 00        nop     
82bb 00        nop     
82bc 00        nop     
82bd 00        nop     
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
82c8 00        nop     
82c9 00        nop     
82ca 328351    ld      (5183h),a
82cd 83        add     a,e
82ce f48213    call    p,1382h
82d1 83        add     a,e
82d2 70        ld      (hl),b
82d3 83        add     a,e
82d4 87        add     a,a
82d5 83        add     a,e
82d6 328351    ld      (5183h),a
82d9 83        add     a,e
82da f48213    call    p,1382h
82dd 83        add     a,e
82de 9e        sbc     a,(hl)
82df 83        add     a,e
82e0 b5        or      l
82e1 83        add     a,e
82e2 328351    ld      (5183h),a
82e5 83        add     a,e
82e6 f48213    call    p,1382h
82e9 83        add     a,e
82ea 8c        adc     a,h
82eb 82        add     a,d
82ec ab        xor     e
82ed 82        add     a,d
82ee 03        inc     bc
82ef 03        inc     bc
82f0 010103    ld      bc,0301h
82f3 03        inc     bc
82f4 00        nop     
82f5 00        nop     
82f6 12        ld      (de),a
82f7 15        dec     d
82f8 12        ld      (de),a
82f9 161a      ld      d,1ah
82fb 1e12      ld      e,12h
82fd 161a      ld      d,1ah
82ff 12        ld      (de),a
8300 12        ld      (de),a
8301 1616      ld      d,16h
8303 12        ld      (de),a
8304 12        ld      (de),a
8305 12        ld      (de),a
8306 1612      ld      d,12h
8308 161a      ld      d,1ah
830a 1e12      ld      e,12h
830c 1612      ld      d,12h
830e 1e1a      ld      e,1ah
8310 1612      ld      d,12h
8312 12        ld      (de),a
8313 00        nop     
8314 1000      djnz    8316h
8316 1613      ld      d,13h
8318 17        rla     
8319 1b        dec     de
831a 1f        rra     
831b 13        inc     de
831c 17        rla     
831d 1b        dec     de
831e 13        inc     de
831f 13        inc     de
8320 17        rla     
8321 17        rla     
8322 13        inc     de
8323 13        inc     de
8324 13        inc     de
8325 17        rla     
8326 13        inc     de
8327 17        rla     
8328 1b        dec     de
8329 1f        rra     
832a 13        inc     de
832b 00        nop     
832c 13        inc     de
832d 1f        rra     
832e 1b        dec     de
832f 17        rla     
8330 13        inc     de
8331 13        inc     de
8332 00        nop     
8333 00        nop     
8334 1013      djnz    8349h
8336 1014      djnz    834ch
8338 181c      jr      8356h
833a 1014      djnz    8350h
833c 1810      jr      834eh
833e 1014      djnz    8354h
8340 14        inc     d
8341 1010      djnz    8353h
8343 1014      djnz    8359h
8345 1014      djnz    835bh
8347 181c      jr      8365h
8349 1014      djnz    835fh
834b 101c      djnz    8369h
834d 1814      jr      8363h
834f 1010      djnz    8361h
8351 00        nop     
8352 1011      djnz    8365h
8354 14        inc     d
8355 111519    ld      de,1915h
8358 1d        dec     e
8359 111519    ld      de,1915h
835c 111115    ld      de,1511h
835f 15        dec     d
8360 111111    ld      de,1111h
8363 15        dec     d
8364 111519    ld      de,1915h
8367 1d        dec     e
8368 111511    ld      de,1115h
836b 1d        dec     e
836c 19        add     hl,de
836d 15        dec     d
836e 1111f0    ld      de,0f011h
8371 00        nop     
8372 00        nop     
8373 00        nop     
8374 00        nop     
8375 00        nop     
8376 00        nop     
8377 00        nop     
8378 00        nop     
8379 00        nop     
837a 00        nop     
837b 00        nop     
837c 00        nop     
837d 00        nop     
837e 00        nop     
837f 00        nop     
8380 00        nop     
8381 00        nop     
8382 00        nop     
8383 00        nop     
8384 35        dec     (hl)
8385 00        nop     
8386 37        scf     
8387 f0        ret     p

8388 1000      djnz    838ah
838a 00        nop     
838b 00        nop     
838c 00        nop     
838d 00        nop     
838e 00        nop     
838f 00        nop     
8390 00        nop     
8391 00        nop     
8392 00        nop     
8393 00        nop     
8394 00        nop     
8395 00        nop     
8396 00        nop     
8397 00        nop     
8398 00        nop     
8399 00        nop     
839a 00        nop     
839b 3600      ld      (hl),00h
839d 3810      jr      c,83afh
839f 00        nop     
83a0 00        nop     
83a1 00        nop     
83a2 00        nop     
83a3 00        nop     
83a4 00        nop     
83a5 00        nop     
83a6 00        nop     
83a7 00        nop     
83a8 00        nop     
83a9 00        nop     
83aa 00        nop     
83ab 00        nop     
83ac 00        nop     
83ad 00        nop     
83ae 00        nop     
83af 00        nop     
83b0 00        nop     
83b1 00        nop     
83b2 35        dec     (hl)
83b3 00        nop     
83b4 37        scf     
83b5 1010      djnz    83c7h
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
83c2 00        nop     
83c3 00        nop     
83c4 00        nop     
83c5 00        nop     
83c6 00        nop     
83c7 00        nop     
83c8 00        nop     
83c9 3600      ld      (hl),00h
83cb 38d2      jr      c,839fh
83cd 83        add     a,e
83ce f1        pop     af
83cf 83        add     a,e
83d0 010100    ld      bc,0001h
83d3 00        nop     
83d4 2020      jr      nz,83f6h
83d6 2022      jr      nz,83fah
83d8 24        inc     h
83d9 2600      ld      h,00h
83db 00        nop     
83dc 00        nop     
83dd 2020      jr      nz,83ffh
83df 2020      jr      nz,8401h
83e1 2020      jr      nz,8403h
83e3 2022      jr      nz,8407h
83e5 2020      jr      nz,8407h
83e7 222220    ld      (2022h),hl
83ea 2020      jr      nz,840ch
83ec 2020      jr      nz,840eh
83ee 2020      jr      nz,8410h
83f0 2000      jr      nz,83f2h
83f2 1021      djnz    8415h
83f4 212123    ld      hl,2321h
83f7 25        dec     h
83f8 27        daa     
83f9 00        nop     
83fa 00        nop     
83fb 00        nop     
83fc 00        nop     
83fd 00        nop     
83fe 00        nop     
83ff 00        nop     
8400 212121    ld      hl,2121h
8403 23        inc     hl
8404 212123    ld      hl,2321h
8407 23        inc     hl
8408 212121    ld      hl,2121h
840b 212121    ld      hl,2121h
840e 21218a    ld      hl,8a21h
8411 81        add     a,c
8412 e282cc    jp      po,0cc82h
8415 83        add     a,e
8416 ae        xor     (hl)
8417 81        add     a,c
8418 ee82      xor     82h
841a d0        ret     nc

841b 83        add     a,e
841c 0606      ld      b,06h
841e 02        ld      (bc),a
841f 3e00      ld      a,00h
8421 3238e3    ld      (0e338h),a
8424 3229e3    ld      (0e329h),a
8427 21dc05    ld      hl,05dch
842a 222ae3    ld      (0e32ah),hl
842d 0603      ld      b,03h
842f 0e00      ld      c,00h
8431 c5        push    bc
8432 218481    ld      hl,8184h
8435 cdd279    call    79d2h
8438 dde5      push    ix
843a 211084    ld      hl,8410h
843d cdd279    call    79d2h
8440 dde5      push    ix
8442 d1        pop     de
8443 dde1      pop     ix
8445 dd7303    ld      (ix+03h),e
8448 dd7204    ld      (ix+04h),d
844b dde5      push    ix
844d 211684    ld      hl,8416h
8450 cdd279    call    79d2h
8453 dde5      push    ix
8455 d1        pop     de
8456 dde1      pop     ix
8458 dd7305    ld      (ix+05h),e
845b dd7206    ld      (ix+06h),d
845e dde5      push    ix
8460 211c84    ld      hl,841ch
8463 cde479    call    79e4h
8466 dde1      pop     ix
8468 dd7702    ld      (ix+02h),a
846b dde5      push    ix
846d 215185    ld      hl,8551h
8470 cde479    call    79e4h
8473 dde1      pop     ix
8475 dd770c    ld      (ix+0ch),a
8478 dd710d    ld      (ix+0dh),c
847b 3e01      ld      a,01h
847d dd770b    ld      (ix+0bh),a
8480 3e10      ld      a,10h
8482 dd770e    ld      (ix+0eh),a
8485 3e17      ld      a,17h
8487 dd770f    ld      (ix+0fh),a
848a 3e0b      ld      a,0bh
848c dd7716    ld      (ix+16h),a
848f 3e00      ld      a,00h
8491 dd7711    ld      (ix+11h),a
8494 dd7712    ld      (ix+12h),a
8497 dd7709    ld      (ix+09h),a
849a dd770a    ld      (ix+0ah),a
849d dd7700    ld      (ix+00h),a
84a0 dd7701    ld      (ix+01h),a
84a3 dd7717    ld      (ix+17h),a
84a6 dd7715    ld      (ix+15h),a
84a9 cd618f    call    8f61h
84ac cdfa84    call    84fah
84af c1        pop     bc
84b0 0c        inc     c
84b1 05        dec     b
84b2 c23184    jp      nz,8431h
84b5 dd2135e0  ld      ix,0e035h
84b9 3eff      ld      a,0ffh
84bb dd7700    ld      (ix+00h),a
84be dd7701    ld      (ix+01h),a
84c1 3e00      ld      a,00h
84c3 dd7716    ld      (ix+16h),a
84c6 cd618f    call    8f61h
84c9 3affe0    ld      a,(0e0ffh)
84cc feff      cp      0ffh
84ce 2824      jr      z,84f4h
84d0 dde5      push    ix
84d2 dd2101e1  ld      ix,0e101h
84d6 cd6b7d    call    7d6bh
84d9 dd4e00    ld      c,(ix+00h)
84dc 212b85    ld      hl,852bh
84df cde479    call    79e4h
84e2 dde1      pop     ix
84e4 dd7707    ld      (ix+07h),a
84e7 dde5      push    ix
84e9 213e85    ld      hl,853eh
84ec cde479    call    79e4h
84ef dde1      pop     ix
84f1 dd7708    ld      (ix+08h),a
84f4 3e00      ld      a,00h
84f6 3228e3    ld      (0e328h),a
84f9 c9        ret     

84fa 21fde0    ld      hl,0e0fdh
84fd 3a15e1    ld      a,(0e115h)
8500 4f        ld      c,a
8501 0600      ld      b,00h
8503 09        add     hl,bc
8504 7e        ld      a,(hl)
8505 cb27      sla     a
8507 4f        ld      c,a
8508 212785    ld      hl,8527h
850b dde5      push    ix
850d cde479    call    79e4h
8510 dde1      pop     ix
8512 4e        ld      c,(hl)
8513 23        inc     hl
8514 46        ld      b,(hl)
8515 dd7e0d    ld      a,(ix+0dh)
8518 fe02      cp      02h
851a 2004      jr      nz,8520h
851c cb38      srl     b
851e cb19      rr      c
8520 dd7113    ld      (ix+13h),c
8523 dd7014    ld      (ix+14h),b
8526 c9        ret     

8527 78        ld      a,b
8528 00        nop     
8529 2800      jr      z,852bh
852b 2078      jr      nz,85a5h
852d 2038      jr      nz,8567h
852f e0        ret     po

8530 2620      ld      h,20h
8532 10c0      djnz    84f4h
8534 201e      jr      nz,8554h
8536 3820      jr      c,8558h
8538 3028      jr      nc,8562h
853a d8        ret     c

853b 2820      jr      z,855dh
853d 20a1      jr      nz,84e0h
853f 41        ld      b,c
8540 a1        and     c
8541 3092      jr      nc,84d5h
8543 221ca4    ld      (0a41ch),hl
8546 92        sub     d
8547 a1        and     c
8548 99        sbc     a,c
8549 2b        dec     hl
854a 3c        inc     a
854b 3c        inc     a
854c 3c        inc     a
854d 2c        inc     l
854e a3        and     e
854f 93        sub     e
8550 99        sbc     a,c
8551 0c        inc     c
8552 0c        inc     c
8553 08        ex      af,af'
8554 cdb185    call    85b1h
8557 3a00e1    ld      a,(0e100h)
855a feff      cp      0ffh
855c 2852      jr      z,85b0h
855e cde686    call    86e6h
8561 0e00      ld      c,00h
8563 0603      ld      b,03h
8565 c5        push    bc
8566 79        ld      a,c
8567 a7        and     a
8568 2009      jr      nz,8573h
856a 3a2fe0    ld      a,(0e02fh)
856d e601      and     01h
856f 2038      jr      nz,85a9h
8571 180f      jr      8582h
8573 e601      and     01h
8575 cb27      sla     a
8577 f601      or      01h
8579 5f        ld      e,a
857a 3a2fe0    ld      a,(0e02fh)
857d e603      and     03h
857f bb        cp      e
8580 2027      jr      nz,85a9h
8582 212ce3    ld      hl,0e32ch
8585 cde479    call    79e4h
8588 7e        ld      a,(hl)
8589 3235e3    ld      (0e335h),a
858c 212fe3    ld      hl,0e32fh
858f cde479    call    79e4h
8592 7e        ld      a,(hl)
8593 3236e3    ld      (0e336h),a
8596 2132e3    ld      hl,0e332h
8599 cde479    call    79e4h
859c 7e        ld      a,(hl)
859d 3237e3    ld      (0e337h),a
85a0 218481    ld      hl,8184h
85a3 cdd279    call    79d2h
85a6 cd8888    call    8888h
85a9 c1        pop     bc
85aa 0c        inc     c
85ab 10b8      djnz    8565h
85ad cd3c86    call    863ch
85b0 c9        ret     

85b1 dd2101e1  ld      ix,0e101h
85b5 cd6b7d    call    7d6bh
85b8 dd7e00    ld      a,(ix+00h)
85bb fe13      cp      13h
85bd c2ce85    jp      nz,85ceh
85c0 3e00      ld      a,00h
85c2 322ce3    ld      (0e32ch),a
85c5 3232e3    ld      (0e332h),a
85c8 3eff      ld      a,0ffh
85ca 322fe3    ld      (0e32fh),a
85cd c9        ret     

85ce 3a16e1    ld      a,(0e116h)
85d1 fe02      cp      02h
85d3 2809      jr      z,85deh
85d5 0e00      ld      c,00h
85d7 0601      ld      b,01h
85d9 cdea85    call    85eah
85dc 180b      jr      85e9h
85de 3a15e1    ld      a,(0e115h)
85e1 4f        ld      c,a
85e2 3c        inc     a
85e3 e601      and     01h
85e5 47        ld      b,a
85e6 cdea85    call    85eah
85e9 c9        ret     

85ea c5        push    bc
85eb cd2c86    call    862ch
85ee 78        ld      a,b
85ef 322ce3    ld      (0e32ch),a
85f2 79        ld      a,c
85f3 322fe3    ld      (0e32fh),a
85f6 7a        ld      a,d
85f7 3232e3    ld      (0e332h),a
85fa c1        pop     bc
85fb 3a14e1    ld      a,(0e114h)
85fe a7        and     a
85ff 282a      jr      z,862bh
8601 48        ld      c,b
8602 cd2c86    call    862ch
8605 78        ld      a,b
8606 322de3    ld      (0e32dh),a
8609 79        ld      a,c
860a 3230e3    ld      (0e330h),a
860d 7a        ld      a,d
860e 3233e3    ld      (0e333h),a
8611 b0        or      b
8612 b1        or      c
8613 2806      jr      z,861bh
8615 21dc05    ld      hl,05dch
8618 222ae3    ld      (0e32ah),hl
861b 2a2ae3    ld      hl,(0e32ah)
861e 2b        dec     hl
861f 222ae3    ld      (0e32ah),hl
8622 7d        ld      a,l
8623 b4        or      h
8624 20c3      jr      nz,85e9h
8626 3e00      ld      a,00h
8628 3214e1    ld      (0e114h),a
862b c9        ret     

862c 219546    ld      hl,4695h
862f cdd279    call    79d2h
8632 dd4600    ld      b,(ix+00h)
8635 dd4e01    ld      c,(ix+01h)
8638 dd5602    ld      d,(ix+02h)
863b c9        ret     

863c dd2101e1  ld      ix,0e101h
8640 cd6b7d    call    7d6bh
8643 dd7e00    ld      a,(ix+00h)
8646 fe13      cp      13h
8648 c26786    jp      nz,8667h
864b 3a38e3    ld      a,(0e338h)
864e fe0a      cp      0ah
8650 c26786    jp      nz,8667h
8653 3eff      ld      a,0ffh
8655 3229e3    ld      (0e329h),a
8658 3200e1    ld      (0e100h),a
865b 32ffe0    ld      (0e0ffh),a
865e 3e00      ld      a,00h
8660 dd7700    ld      (ix+00h),a
8663 dd7701    ld      (ix+01h),a
8666 c9        ret     

8667 dd4e00    ld      c,(ix+00h)
866a 216f90    ld      hl,906fh
866d cdfc7c    call    7cfch
8670 a7        and     a
8671 2864      jr      z,86d7h
8673 47        ld      b,a
8674 dd2135e0  ld      ix,0e035h
8678 c5        push    bc
8679 fd7e00    ld      a,(iy+00h)
867c ddbe07    cp      (ix+07h)
867f 304e      jr      nc,86cfh
8681 fd8601    add     a,(iy+01h)
8684 ddbe07    cp      (ix+07h)
8687 3846      jr      c,86cfh
8689 fd7e02    ld      a,(iy+02h)
868c ddbe08    cp      (ix+08h)
868f 303e      jr      nc,86cfh
8691 fd8603    add     a,(iy+03h)
8694 ddbe08    cp      (ix+08h)
8697 3836      jr      c,86cfh
8699 fd7e04    ld      a,(iy+04h)
869c dde5      push    ix
869e f5        push    af
869f fde5      push    iy
86a1 dd2101e1  ld      ix,0e101h
86a5 cd6b7d    call    7d6bh
86a8 fde1      pop     iy
86aa f1        pop     af
86ab dd7700    ld      (ix+00h),a
86ae dde1      pop     ix
86b0 fd7e05    ld      a,(iy+05h)
86b3 dd7707    ld      (ix+07h),a
86b6 fd7e06    ld      a,(iy+06h)
86b9 dd7708    ld      (ix+08h),a
86bc 3e00      ld      a,00h
86be dd7700    ld      (ix+00h),a
86c1 dd7701    ld      (ix+01h),a
86c4 3eff      ld      a,0ffh
86c6 32ffe0    ld      (0e0ffh),a
86c9 3200e1    ld      (0e100h),a
86cc c1        pop     bc
86cd 1808      jr      86d7h
86cf 010700    ld      bc,0007h
86d2 fd09      add     iy,bc
86d4 c1        pop     bc
86d5 10a1      djnz    8678h
86d7 3a28e3    ld      a,(0e328h)
86da a7        and     a
86db 2808      jr      z,86e5h
86dd dd2135e0  ld      ix,0e035h
86e1 ddcb15de  set     3,(ix+15h)
86e5 c9        ret     

86e6 3a14e1    ld      a,(0e114h)
86e9 a7        and     a
86ea 2009      jr      nz,86f5h
86ec dd214de0  ld      ix,0e04dh
86f0 0e01      ld      c,01h
86f2 cdfb86    call    86fbh
86f5 dd2165e0  ld      ix,0e065h
86f9 0e02      ld      c,02h
86fb dd7e00    ld      a,(ix+00h)
86fe feff      cp      0ffh
8700 c2b587    jp      nz,87b5h
8703 79        ld      a,c
8704 e601      and     01h
8706 cb27      sla     a
8708 f601      or      01h
870a 5f        ld      e,a
870b 3a2fe0    ld      a,(0e02fh)
870e e603      and     03h
8710 bb        cp      e
8711 c2b587    jp      nz,87b5h
8714 dde5      push    ix
8716 212fe3    ld      hl,0e32fh
8719 cde479    call    79e4h
871c 3e00      ld      a,00h
871e 77        ld      (hl),a
871f 2132e3    ld      hl,0e332h
8722 cde479    call    79e4h
8725 3e00      ld      a,00h
8727 77        ld      (hl),a
8728 dde1      pop     ix
872a fd2135e0  ld      iy,0e035h
872e dd7e08    ld      a,(ix+08h)
8731 d614      sub     14h
8733 fdbe08    cp      (iy+08h)
8736 3051      jr      nc,8789h
8738 dd7e08    ld      a,(ix+08h)
873b c60a      add     a,0ah
873d fdbe08    cp      (iy+08h)
8740 382c      jr      c,876eh
8742 1e88      ld      e,88h
8744 ddcb1566  bit     4,(ix+15h)
8748 2810      jr      z,875ah
874a ddcb15a6  res     4,(ix+15h)
874e 1e01      ld      e,01h
8750 dd7e07    ld      a,(ix+07h)
8753 fdbe07    cp      (iy+07h)
8756 3802      jr      c,875ah
8758 1eff      ld      e,0ffh
875a 060c      ld      b,0ch
875c 79        ld      a,c
875d fe02      cp      02h
875f 2808      jr      z,8769h
8761 dd7e16    ld      a,(ix+16h)
8764 a7        and     a
8765 2802      jr      z,8769h
8767 061e      ld      b,1eh
8769 cdb687    call    87b6h
876c 181e      jr      878ch
876e 1e88      ld      e,88h
8770 ddcb1566  bit     4,(ix+15h)
8774 280f      jr      z,8785h
8776 ddcb15a6  res     4,(ix+15h)
877a 1e01      ld      e,01h
877c dd7e07    ld      a,(ix+07h)
877f fe80      cp      80h
8781 3802      jr      c,8785h
8783 1eff      ld      e,0ffh
8785 1600      ld      d,00h
8787 1803      jr      878ch
8789 110000    ld      de,0000h
878c dde5      push    ix
878e d5        push    de
878f 212ce3    ld      hl,0e32ch
8792 cde479    call    79e4h
8795 d1        pop     de
8796 dde1      pop     ix
8798 d5        push    de
8799 7b        ld      a,e
879a fe88      cp      88h
879c 2801      jr      z,879fh
879e 73        ld      (hl),e
879f ddcb1556  bit     2,(ix+15h)
87a3 2808      jr      z,87adh
87a5 3e00      ld      a,00h
87a7 96        sub     (hl)
87a8 77        ld      (hl),a
87a9 ddcb1596  res     2,(ix+15h)
87ad 2132e3    ld      hl,0e332h
87b0 cde479    call    79e4h
87b3 d1        pop     de
87b4 72        ld      (hl),d
87b5 c9        ret     

87b6 1600      ld      d,00h
87b8 fd7e07    ld      a,(iy+07h)
87bb 80        add     a,b
87bc ddbe07    cp      (ix+07h)
87bf 380b      jr      c,87cch
87c1 fd7e07    ld      a,(iy+07h)
87c4 90        sub     b
87c5 ddbe07    cp      (ix+07h)
87c8 3002      jr      nc,87cch
87ca 16ff      ld      d,0ffh
87cc c9        ret     

87cd dde5      push    ix
87cf 217688    ld      hl,8876h
87d2 dd4e0d    ld      c,(ix+0dh)
87d5 cdd279    call    79d2h
87d8 dde5      push    ix
87da e1        pop     hl
87db dde1      pop     ix
87dd dde5      push    ix
87df 0e00      ld      c,00h
87e1 c5        push    bc
87e2 e5        push    hl
87e3 dde5      push    ix
87e5 cdd279    call    79d2h
87e8 dde1      pop     ix
87ea fd7e00    ld      a,(iy+00h)
87ed feff      cp      0ffh
87ef 37        scf     
87f0 3f        ccf     
87f1 2003      jr      nz,87f6h
87f3 cdd84a    call    4ad8h
87f6 e1        pop     hl
87f7 c1        pop     bc
87f8 3808      jr      c,8802h
87fa 0c        inc     c
87fb 79        ld      a,c
87fc fe02      cp      02h
87fe 20e1      jr      nz,87e1h
8800 1871      jr      8873h
8802 fd7e17    ld      a,(iy+17h)
8805 feff      cp      0ffh
8807 286a      jr      z,8873h
8809 dd7e16    ld      a,(ix+16h)
880c fe0c      cp      0ch
880e 200e      jr      nz,881eh
8810 dd7e08    ld      a,(ix+08h)
8813 dd860f    add     a,(ix+0fh)
8816 d604      sub     04h
8818 4f        ld      c,a
8819 fdbe08    cp      (iy+08h)
881c 3055      jr      nc,8873h
881e 0e02      ld      c,02h
8820 dd7e07    ld      a,(ix+07h)
8823 fdbe07    cp      (iy+07h)
8826 3802      jr      c,882ah
8828 0efe      ld      c,0feh
882a fd7111    ld      (iy+11h),c
882d 3eff      ld      a,0ffh
882f dd7717    ld      (ix+17h),a
8832 dd7e16    ld      a,(ix+16h)
8835 fe0c      cp      0ch
8837 2822      jr      z,885bh
8839 dd7e07    ld      a,(ix+07h)
883c fd9607    sub     (iy+07h)
883f e680      and     80h
8841 4f        ld      c,a
8842 dd7e0b    ld      a,(ix+0bh)
8845 cb1f      rr      a
8847 cb1f      rr      a
8849 e680      and     80h
884b b9        cp      c
884c 2025      jr      nz,8873h
884e dd7e16    ld      a,(ix+16h)
8851 fe02      cp      02h
8853 280e      jr      z,8863h
8855 fdcb15ce  set     1,(iy+15h)
8859 180c      jr      8867h
885b 3e00      ld      a,00h
885d fd7711    ld      (iy+11h),a
8860 dd7717    ld      (ix+17h),a
8863 fdcb15c6  set     0,(iy+15h)
8867 fd7e11    ld      a,(iy+11h)
886a cb3f      srl     a
886c cb3f      srl     a
886e e601      and     01h
8870 fd770b    ld      (iy+0bh),a
8873 dde1      pop     ix
8875 c9        ret     

8876 7c        ld      a,h
8877 88        adc     a,b
8878 80        add     a,b
8879 88        adc     a,b
887a 84        add     a,h
887b 88        adc     a,b
887c 4d        ld      c,l
887d e0        ret     po

887e 65        ld      h,l
887f e0        ret     po

8880 35        dec     (hl)
8881 e0        ret     po

8882 65        ld      h,l
8883 e0        ret     po

8884 35        dec     (hl)
8885 e0        ret     po

8886 4d        ld      c,l
8887 e0        ret     po

8888 dd7e0d    ld      a,(ix+0dh)
888b fe02      cp      02h
888d 2821      jr      z,88b0h
888f dd7e16    ld      a,(ix+16h)
8892 fe02      cp      02h
8894 280f      jr      z,88a5h
8896 fe06      cp      06h
8898 2016      jr      nz,88b0h
889a 3a28e3    ld      a,(0e328h)
889d a7        and     a
889e c2b088    jp      nz,88b0h
88a1 ddcb159e  res     3,(ix+15h)
88a5 ddcb1586  res     0,(ix+15h)
88a9 ddcb158e  res     1,(ix+15h)
88ad c34b89    jp      894bh
88b0 ddcb155e  bit     3,(ix+15h)
88b4 2824      jr      z,88dah
88b6 ddcb159e  res     3,(ix+15h)
88ba dd7e17    ld      a,(ix+17h)
88bd feff      cp      0ffh
88bf 2819      jr      z,88dah
88c1 3eff      ld      a,0ffh
88c3 dd7717    ld      (ix+17h),a
88c6 3e1e      ld      a,1eh
88c8 dd7713    ld      (ix+13h),a
88cb 3e0a      ld      a,0ah
88cd dd7716    ld      (ix+16h),a
88d0 cd618f    call    8f61h
88d3 3e03      ld      a,03h
88d5 cd7b4c    call    4c7bh
88d8 1871      jr      894bh
88da ddcb1546  bit     0,(ix+15h)
88de 2838      jr      z,8918h
88e0 ddcb1586  res     0,(ix+15h)
88e4 dd7e17    ld      a,(ix+17h)
88e7 feff      cp      0ffh
88e9 282d      jr      z,8918h
88eb 3eff      ld      a,0ffh
88ed dd7717    ld      (ix+17h),a
88f0 3e14      ld      a,14h
88f2 dd7713    ld      (ix+13h),a
88f5 3e08      ld      a,08h
88f7 dd7716    ld      (ix+16h),a
88fa cd618f    call    8f61h
88fd 3e01      ld      a,01h
88ff cd7b4c    call    4c7bh
8902 dd7e0d    ld      a,(ix+0dh)
8905 a7        and     a
8906 2843      jr      z,894bh
8908 0e02      ld      c,02h
890a dd7e11    ld      a,(ix+11h)
890d a7        and     a
890e 2002      jr      nz,8912h
8910 0e07      ld      c,07h
8912 79        ld      a,c
8913 cd2c74    call    742ch
8916 1833      jr      894bh
8918 ddcb154e  bit     1,(ix+15h)
891c 282d      jr      z,894bh
891e ddcb158e  res     1,(ix+15h)
8922 dd7e17    ld      a,(ix+17h)
8925 feff      cp      0ffh
8927 2822      jr      z,894bh
8929 3eff      ld      a,0ffh
892b dd7717    ld      (ix+17h),a
892e 3e08      ld      a,08h
8930 dd7713    ld      (ix+13h),a
8933 3e09      ld      a,09h
8935 dd7716    ld      (ix+16h),a
8938 cd618f    call    8f61h
893b 3e01      ld      a,01h
893d cd7b4c    call    4c7bh
8940 dd7e0d    ld      a,(ix+0dh)
8943 a7        and     a
8944 2805      jr      z,894bh
8946 3e01      ld      a,01h
8948 cd2c74    call    742ch
894b dd4e16    ld      c,(ix+16h)
894e 21458f    ld      hl,8f45h
8951 dde5      push    ix
8953 cdd279    call    79d2h
8956 dde1      pop     ix
8958 fde9      jp      (iy)
895a ddcb15e6  set     4,(ix+15h)
895e 3e00      ld      a,00h
8960 dd7711    ld      (ix+11h),a
8963 dd7712    ld      (ix+12h),a
8966 0e01      ld      c,01h
8968 dd7e0b    ld      a,(ix+0bh)
896b fe01      cp      01h
896d 2802      jr      z,8971h
896f 0e00      ld      c,00h
8971 dd710a    ld      (ix+0ah),c
8974 cd8977    call    7789h
8977 3063      jr      nc,89dch
8979 3a37e3    ld      a,(0e337h)
897c a7        and     a
897d 2011      jr      nz,8990h
897f 3a35e3    ld      a,(0e335h)
8982 a7        and     a
8983 2064      jr      nz,89e9h
8985 3a36e3    ld      a,(0e336h)
8988 a7        and     a
8989 faaa89    jp      m,89aah
898c a7        and     a
898d 2032      jr      nz,89c1h
898f c9        ret     

8990 3e10      ld      a,10h
8992 dd7713    ld      (ix+13h),a
8995 dd7e0b    ld      a,(ix+0bh)
8998 c60f      add     a,0fh
899a dd770a    ld      (ix+0ah),a
899d 3e07      ld      a,07h
899f dd7716    ld      (ix+16h),a
89a2 cd618f    call    8f61h
89a5 3e04      ld      a,04h
89a7 c37b4c    jp      4c7bh
89aa 3e06      ld      a,06h
89ac dd770a    ld      (ix+0ah),a
89af 3e02      ld      a,02h
89b1 dd7713    ld      (ix+13h),a
89b4 3e08      ld      a,08h
89b6 dd7710    ld      (ix+10h),a
89b9 3e03      ld      a,03h
89bb dd7716    ld      (ix+16h),a
89be c3618f    jp      8f61h
89c1 dd7e0d    ld      a,(ix+0dh)
89c4 a7        and     a
89c5 2805      jr      z,89cch
89c7 3e02      ld      a,02h
89c9 cd7b4c    call    4c7bh
89cc dd7e0b    ld      a,(ix+0bh)
89cf c60d      add     a,0dh
89d1 dd770a    ld      (ix+0ah),a
89d4 3e06      ld      a,06h
89d6 dd7716    ld      (ix+16h),a
89d9 c3618f    jp      8f61h
89dc 3e1b      ld      a,1bh
89de dd770a    ld      (ix+0ah),a
89e1 3e0c      ld      a,0ch
89e3 dd7716    ld      (ix+16h),a
89e6 c3618f    jp      8f61h
89e9 cdf489    call    89f4h
89ec 3e01      ld      a,01h
89ee dd7716    ld      (ix+16h),a
89f1 c3618f    jp      8f61h
89f4 3a35e3    ld      a,(0e335h)
89f7 cb27      sla     a
89f9 dd7711    ld      (ix+11h),a
89fc a7        and     a
89fd ca128a    jp      z,8a12h
8a00 ee04      xor     04h
8a02 e604      and     04h
8a04 cb3f      srl     a
8a06 cb3f      srl     a
8a08 dd770b    ld      (ix+0bh),a
8a0b cb27      sla     a
8a0d c602      add     a,02h
8a0f dd770a    ld      (ix+0ah),a
8a12 c9        ret     

8a13 3a37e3    ld      a,(0e337h)
8a16 a7        and     a
8a17 c2b98a    jp      nz,8ab9h
8a1a 3a36e3    ld      a,(0e336h)
8a1d feff      cp      0ffh
8a1f caff8a    jp      z,8affh
8a22 3a35e3    ld      a,(0e335h)
8a25 a7        and     a
8a26 2869      jr      z,8a91h
8a28 ee02      xor     02h
8a2a e602      and     02h
8a2c cb3f      srl     a
8a2e ddbe0b    cp      (ix+0bh)
8a31 280a      jr      z,8a3dh
8a33 dd770b    ld      (ix+0bh),a
8a36 cb27      sla     a
8a38 c602      add     a,02h
8a3a dd770a    ld      (ix+0ah),a
8a3d dd7e07    ld      a,(ix+07h)
8a40 e602      and     02h
8a42 202d      jr      nz,8a71h
8a44 dd7e0b    ld      a,(ix+0bh)
8a47 fe01      cp      01h
8a49 280e      jr      z,8a59h
8a4b dd7e0a    ld      a,(ix+0ah)
8a4e fe03      cp      03h
8a50 2013      jr      nz,8a65h
8a52 3e01      ld      a,01h
8a54 dd770a    ld      (ix+0ah),a
8a57 180c      jr      8a65h
8a59 dd7e0a    ld      a,(ix+0ah)
8a5c fe05      cp      05h
8a5e 2005      jr      nz,8a65h
8a60 3e03      ld      a,03h
8a62 dd770a    ld      (ix+0ah),a
8a65 dd340a    inc     (ix+0ah)
8a68 dd7e0d    ld      a,(ix+0dh)
8a6b a7        and     a
8a6c 2003      jr      nz,8a71h
8a6e cd104e    call    4e10h
8a71 3a35e3    ld      a,(0e335h)
8a74 cb27      sla     a
8a76 dd7711    ld      (ix+11h),a
8a79 3e00      ld      a,00h
8a7b dd7712    ld      (ix+12h),a
8a7e dd7e07    ld      a,(ix+07h)
8a81 dd8611    add     a,(ix+11h)
8a84 dd7707    ld      (ix+07h),a
8a87 cd8977    call    7789h
8a8a cb47      bit     0,a
8a8c 2011      jr      nz,8a9fh
8a8e 301c      jr      nc,8aach
8a90 c9        ret     

8a91 dd7e0b    ld      a,(ix+0bh)
8a94 dd770a    ld      (ix+0ah),a
8a97 3e00      ld      a,00h
8a99 dd7716    ld      (ix+16h),a
8a9c c3618f    jp      8f61h
8a9f 3e15      ld      a,15h
8aa1 dd770a    ld      (ix+0ah),a
8aa4 3e05      ld      a,05h
8aa6 dd7716    ld      (ix+16h),a
8aa9 c3618f    jp      8f61h
8aac 3e0c      ld      a,0ch
8aae dd7716    ld      (ix+16h),a
8ab1 3e1b      ld      a,1bh
8ab3 dd770a    ld      (ix+0ah),a
8ab6 c3618f    jp      8f61h
8ab9 dd7e0d    ld      a,(ix+0dh)
8abc fe02      cp      02h
8abe ca9089    jp      z,8990h
8ac1 3e1c      ld      a,1ch
8ac3 dd7713    ld      (ix+13h),a
8ac6 3e02      ld      a,02h
8ac8 dd7716    ld      (ix+16h),a
8acb dd7e0b    ld      a,(ix+0bh)
8ace cb27      sla     a
8ad0 c611      add     a,11h
8ad2 dd770a    ld      (ix+0ah),a
8ad5 119681    ld      de,8196h
8ad8 21ca82    ld      hl,82cah
8adb fe11      cp      11h
8add cae68a    jp      z,8ae6h
8ae0 11a281    ld      de,81a2h
8ae3 21d682    ld      hl,82d6h
8ae6 e5        push    hl
8ae7 c1        pop     bc
8ae8 dd7e0d    ld      a,(ix+0dh)
8aeb a7        and     a
8aec c2f18a    jp      nz,8af1h
8aef d5        push    de
8af0 c1        pop     bc
8af1 dd7103    ld      (ix+03h),c
8af4 dd7004    ld      (ix+04h),b
8af7 cd618f    call    8f61h
8afa 3e04      ld      a,04h
8afc c37b4c    jp      4c7bh
8aff dd7e0b    ld      a,(ix+0bh)
8b02 cb27      sla     a
8b04 c609      add     a,09h
8b06 dd770a    ld      (ix+0ah),a
8b09 3e00      ld      a,00h
8b0b dd7710    ld      (ix+10h),a
8b0e 3e04      ld      a,04h
8b10 dd7716    ld      (ix+16h),a
8b13 c3618f    jp      8f61h
8b16 dd7e17    ld      a,(ix+17h)
8b19 feff      cp      0ffh
8b1b 2008      jr      nz,8b25h
8b1d 3e00      ld      a,00h
8b1f dd7717    ld      (ix+17h),a
8b22 dd7713    ld      (ix+13h),a
8b25 3e00      ld      a,00h
8b27 dd7712    ld      (ix+12h),a
8b2a dd7e13    ld      a,(ix+13h)
8b2d a7        and     a
8b2e 2823      jr      z,8b53h
8b30 0e11      ld      c,11h
8b32 fe18      cp      18h
8b34 3005      jr      nc,8b3bh
8b36 cdcd87    call    87cdh
8b39 0e12      ld      c,12h
8b3b dd7e0b    ld      a,(ix+0bh)
8b3e cb27      sla     a
8b40 81        add     a,c
8b41 dd770a    ld      (ix+0ah),a
8b44 dd7e07    ld      a,(ix+07h)
8b47 dd8611    add     a,(ix+11h)
8b4a dd7707    ld      (ix+07h),a
8b4d dd3513    dec     (ix+13h)
8b50 c38977    jp      7789h
8b53 cdf489    call    89f4h
8b56 dd7e0b    ld      a,(ix+0bh)
8b59 dd770a    ld      (ix+0ah),a
8b5c 3e00      ld      a,00h
8b5e dd7716    ld      (ix+16h),a
8b61 cd618f    call    8f61h
8b64 11e282    ld      de,82e2h
8b67 0e14      ld      c,14h
8b69 dd7e0d    ld      a,(ix+0dh)
8b6c a7        and     a
8b6d 2005      jr      nz,8b74h
8b6f 118a81    ld      de,818ah
8b72 0e08      ld      c,08h
8b74 dd7113    ld      (ix+13h),c
8b77 dd7303    ld      (ix+03h),e
8b7a dd7204    ld      (ix+04h),d
8b7d 3e0d      ld      a,0dh
8b7f dd7716    ld      (ix+16h),a
8b82 c9        ret     

8b83 3e00      ld      a,00h
8b85 dd7711    ld      (ix+11h),a
8b88 3eff      ld      a,0ffh
8b8a dd7712    ld      (ix+12h),a
8b8d dd7e13    ld      a,(ix+13h)
8b90 a7        and     a
8b91 2805      jr      z,8b98h
8b93 dd3513    dec     (ix+13h)
8b96 1819      jr      8bb1h
8b98 dd7e0a    ld      a,(ix+0ah)
8b9b fe08      cp      08h
8b9d 280a      jr      z,8ba9h
8b9f 3e02      ld      a,02h
8ba1 dd7713    ld      (ix+13h),a
8ba4 dd340a    inc     (ix+0ah)
8ba7 1808      jr      8bb1h
8ba9 dd3510    dec     (ix+10h)
8bac 280b      jr      z,8bb9h
8bae dd3508    dec     (ix+08h)
8bb1 cd8977    call    7789h
8bb4 cb57      bit     2,a
8bb6 2001      jr      nz,8bb9h
8bb8 c9        ret     

8bb9 2138e3    ld      hl,0e338h
8bbc 34        inc     (hl)
8bbd 3e0c      ld      a,0ch
8bbf dd7716    ld      (ix+16h),a
8bc2 3e1b      ld      a,1bh
8bc4 dd770a    ld      (ix+0ah),a
8bc7 c3618f    jp      8f61h
8bca dd7e10    ld      a,(ix+10h)
8bcd fe1a      cp      1ah
8bcf ca5a8c    jp      z,8c5ah
8bd2 dde5      push    ix
8bd4 dd4e10    ld      c,(ix+10h)
8bd7 216c8c    ld      hl,8c6ch
8bda cdd279    call    79d2h
8bdd dde1      pop     ix
8bdf fde5      push    iy
8be1 c1        pop     bc
8be2 cb21      sla     c
8be4 dd7111    ld      (ix+11h),c
8be7 dd7012    ld      (ix+12h),b
8bea dd3410    inc     (ix+10h)
8bed dd7e0b    ld      a,(ix+0bh)
8bf0 fe01      cp      01h
8bf2 2808      jr      z,8bfch
8bf4 3e00      ld      a,00h
8bf6 dd9611    sub     (ix+11h)
8bf9 dd7711    ld      (ix+11h),a
8bfc dd7e07    ld      a,(ix+07h)
8bff dd8611    add     a,(ix+11h)
8c02 dd7707    ld      (ix+07h),a
8c05 dd7e08    ld      a,(ix+08h)
8c08 dd8612    add     a,(ix+12h)
8c0b dd7708    ld      (ix+08h),a
8c0e 0e0a      ld      c,0ah
8c10 dd7e10    ld      a,(ix+10h)
8c13 fe06      cp      06h
8c15 3002      jr      nc,8c19h
8c17 0e09      ld      c,09h
8c19 dd7e0b    ld      a,(ix+0bh)
8c1c cb27      sla     a
8c1e 81        add     a,c
8c1f dd770a    ld      (ix+0ah),a
8c22 cd8977    call    7789h
8c25 f5        push    af
8c26 dd7e12    ld      a,(ix+12h)
8c29 fe01      cp      01h
8c2b 2004      jr      nz,8c31h
8c2d f1        pop     af
8c2e 380b      jr      c,8c3bh
8c30 f5        push    af
8c31 f1        pop     af
8c32 cb47      bit     0,a
8c34 2017      jr      nz,8c4dh
8c36 cb57      bit     2,a
8c38 2020      jr      nz,8c5ah
8c3a c9        ret     

8c3b 3a35e3    ld      a,(0e335h)
8c3e a7        and     a
8c3f ca918a    jp      z,8a91h
8c42 cdf489    call    89f4h
8c45 3e01      ld      a,01h
8c47 dd7716    ld      (ix+16h),a
8c4a c3618f    jp      8f61h
8c4d 3e15      ld      a,15h
8c4f dd770a    ld      (ix+0ah),a
8c52 3e05      ld      a,05h
8c54 dd7716    ld      (ix+16h),a
8c57 c3618f    jp      8f61h
8c5a cd8977    call    7789h
8c5d 38dc      jr      c,8c3bh
8c5f 3e1b      ld      a,1bh
8c61 dd770a    ld      (ix+0ah),a
8c64 3e0c      ld      a,0ch
8c66 dd7716    ld      (ix+16h),a
8c69 c3618f    jp      8f61h
8c6c 01ff00    ld      bc,00ffh
8c6f ff        rst     38h
8c70 01ff00    ld      bc,00ffh
8c73 ff        rst     38h
8c74 01ff00    ld      bc,00ffh
8c77 ff        rst     38h
8c78 01ff01    ld      bc,01ffh
8c7b 00        nop     
8c7c 010001    ld      bc,0100h
8c7f 00        nop     
8c80 010001    ld      bc,0100h
8c83 00        nop     
8c84 010001    ld      bc,0100h
8c87 00        nop     
8c88 010001    ld      bc,0100h
8c8b 00        nop     
8c8c 010001    ld      bc,0100h
8c8f 00        nop     
8c90 010001    ld      bc,0100h
8c93 010001    ld      bc,0100h
8c96 010100    ld      bc,0001h
8c99 010101    ld      bc,0101h
8c9c 00        nop     
8c9d 010101    ld      bc,0101h
8ca0 3a35e3    ld      a,(0e335h)
8ca3 cb27      sla     a
8ca5 dd7711    ld      (ix+11h),a
8ca8 ee02      xor     02h
8caa e602      and     02h
8cac cb3f      srl     a
8cae dd770b    ld      (ix+0bh),a
8cb1 3a36e3    ld      a,(0e336h)
8cb4 dd7712    ld      (ix+12h),a
8cb7 dd7e07    ld      a,(ix+07h)
8cba dd8611    add     a,(ix+11h)
8cbd dd7707    ld      (ix+07h),a
8cc0 dd7e08    ld      a,(ix+08h)
8cc3 dd8612    add     a,(ix+12h)
8cc6 dd7708    ld      (ix+08h),a
8cc9 dd7e11    ld      a,(ix+11h)
8ccc ddb612    or      (ix+12h)
8ccf 2820      jr      z,8cf1h
8cd1 dd7e07    ld      a,(ix+07h)
8cd4 ddae08    xor     (ix+08h)
8cd7 cb3f      srl     a
8cd9 f5        push    af
8cda cb3f      srl     a
8cdc e601      and     01h
8cde c615      add     a,15h
8ce0 dd770a    ld      (ix+0ah),a
8ce3 f1        pop     af
8ce4 e601      and     01h
8ce6 2009      jr      nz,8cf1h
8ce8 dd7e0d    ld      a,(ix+0dh)
8ceb a7        and     a
8cec 2003      jr      nz,8cf1h
8cee cd104e    call    4e10h
8cf1 cd8977    call    7789h
8cf4 cb47      bit     0,a
8cf6 c0        ret     nz

8cf7 ddcb15ae  res     5,(ix+15h)
8cfb dd7e12    ld      a,(ix+12h)
8cfe feff      cp      0ffh
8d00 280e      jr      z,8d10h
8d02 dd7e0b    ld      a,(ix+0bh)
8d05 dd770a    ld      (ix+0ah),a
8d08 3e00      ld      a,00h
8d0a dd7716    ld      (ix+16h),a
8d0d c3618f    jp      8f61h
8d10 ddcb15ae  res     5,(ix+15h)
8d14 c3aa89    jp      89aah
8d17 3e00      ld      a,00h
8d19 dd7711    ld      (ix+11h),a
8d1c dd7712    ld      (ix+12h),a
8d1f 3a35e3    ld      a,(0e335h)
8d22 a7        and     a
8d23 280b      jr      z,8d30h
8d25 0e01      ld      c,01h
8d27 fe01      cp      01h
8d29 2802      jr      z,8d2dh
8d2b 0e00      ld      c,00h
8d2d dd710b    ld      (ix+0bh),c
8d30 dd7e0b    ld      a,(ix+0bh)
8d33 c60d      add     a,0dh
8d35 dd770a    ld      (ix+0ah),a
8d38 3a36e3    ld      a,(0e336h)
8d3b fe01      cp      01h
8d3d 2001      jr      nz,8d40h
8d3f c9        ret     

8d40 3e00      ld      a,00h
8d42 dd7716    ld      (ix+16h),a
8d45 dd7e0b    ld      a,(ix+0bh)
8d48 dd770a    ld      (ix+0ah),a
8d4b c3618f    jp      8f61h
8d4e dd7e17    ld      a,(ix+17h)
8d51 feff      cp      0ffh
8d53 2808      jr      z,8d5dh
8d55 dd3513    dec     (ix+13h)
8d58 2803      jr      z,8d5dh
8d5a c3cd87    jp      87cdh
8d5d 3e00      ld      a,00h
8d5f dd7717    ld      (ix+17h),a
8d62 dd7e0b    ld      a,(ix+0bh)
8d65 dd770a    ld      (ix+0ah),a
8d68 3e00      ld      a,00h
8d6a dd7716    ld      (ix+16h),a
8d6d cd618f    call    8f61h
8d70 3e0a      ld      a,0ah
8d72 dd7713    ld      (ix+13h),a
8d75 3e0d      ld      a,0dh
8d77 dd7716    ld      (ix+16h),a
8d7a c9        ret     

8d7b 3e00      ld      a,00h
8d7d dd7712    ld      (ix+12h),a
8d80 dd7e13    ld      a,(ix+13h)
8d83 a7        and     a
8d84 2828      jr      z,8daeh
8d86 ddcb1586  res     0,(ix+15h)
8d8a dd3513    dec     (ix+13h)
8d8d 0e17      ld      c,17h
8d8f dd7e13    ld      a,(ix+13h)
8d92 fe0a      cp      0ah
8d94 3001      jr      nc,8d97h
8d96 0c        inc     c
8d97 dd7e0b    ld      a,(ix+0bh)
8d9a ee01      xor     01h
8d9c cb27      sla     a
8d9e 81        add     a,c
8d9f dd770a    ld      (ix+0ah),a
8da2 dd7e07    ld      a,(ix+07h)
8da5 dd8611    add     a,(ix+11h)
8da8 dd7707    ld      (ix+07h),a
8dab c38977    jp      7789h
8dae ddcb1546  bit     0,(ix+15h)
8db2 2805      jr      z,8db9h
8db4 ddcb1586  res     0,(ix+15h)
8db8 c9        ret     

8db9 dd7e0c    ld      a,(ix+0ch)
8dbc d604      sub     04h
8dbe 300f      jr      nc,8dcfh
8dc0 ddcb15de  set     3,(ix+15h)
8dc4 cd278e    call    8e27h
8dc7 3e00      ld      a,00h
8dc9 dd7700    ld      (ix+00h),a
8dcc dd7701    ld      (ix+01h),a
8dcf dd770c    ld      (ix+0ch),a
8dd2 3e00      ld      a,00h
8dd4 dd7717    ld      (ix+17h),a
8dd7 dd7e0b    ld      a,(ix+0bh)
8dda dd770a    ld      (ix+0ah),a
8ddd 3e00      ld      a,00h
8ddf dd7716    ld      (ix+16h),a
8de2 c3618f    jp      8f61h
8de5 3e00      ld      a,00h
8de7 dd7712    ld      (ix+12h),a
8dea dd3513    dec     (ix+13h)
8ded 2812      jr      z,8e01h
8def dd7e0b    ld      a,(ix+0bh)
8df2 dd770a    ld      (ix+0ah),a
8df5 dd7e07    ld      a,(ix+07h)
8df8 dd8611    add     a,(ix+11h)
8dfb dd7707    ld      (ix+07h),a
8dfe c38977    jp      7789h
8e01 dd7e0c    ld      a,(ix+0ch)
8e04 d601      sub     01h
8e06 3009      jr      nc,8e11h
8e08 ddcb15de  set     3,(ix+15h)
8e0c cd278e    call    8e27h
8e0f 3e00      ld      a,00h
8e11 dd770c    ld      (ix+0ch),a
8e14 3e00      ld      a,00h
8e16 dd7717    ld      (ix+17h),a
8e19 dd7e0b    ld      a,(ix+0bh)
8e1c dd770a    ld      (ix+0ah),a
8e1f 3e00      ld      a,00h
8e21 dd7716    ld      (ix+16h),a
8e24 c3618f    jp      8f61h
8e27 dd7e0d    ld      a,(ix+0dh)
8e2a a7        and     a
8e2b ca3a8e    jp      z,8e3ah
8e2e 0e04      ld      c,04h
8e30 fe01      cp      01h
8e32 2002      jr      nz,8e36h
8e34 0e05      ld      c,05h
8e36 79        ld      a,c
8e37 cd2c74    call    742ch
8e3a c9        ret     

8e3b dd7e0d    ld      a,(ix+0dh)
8e3e a7        and     a
8e3f 2009      jr      nz,8e4ah
8e41 3e1c      ld      a,1ch
8e43 dd770a    ld      (ix+0ah),a
8e46 dd3513    dec     (ix+13h)
8e49 c0        ret     nz

8e4a dd7e0d    ld      a,(ix+0dh)
8e4d a7        and     a
8e4e 2813      jr      z,8e63h
8e50 3e00      ld      a,00h
8e52 dd7700    ld      (ix+00h),a
8e55 dd7701    ld      (ix+01h),a
8e58 cdfa84    call    84fah
8e5b 3e0b      ld      a,0bh
8e5d dd7716    ld      (ix+16h),a
8e60 c3618f    jp      8f61h
8e63 3eff      ld      a,0ffh
8e65 3200e1    ld      (0e100h),a
8e68 c9        ret     

8e69 3ed1      ld      a,0d1h
8e6b dd7708    ld      (ix+08h),a
8e6e dd4e13    ld      c,(ix+13h)
8e71 dd4614    ld      b,(ix+14h)
8e74 79        ld      a,c
8e75 b0        or      b
8e76 2808      jr      z,8e80h
8e78 0b        dec     bc
8e79 dd7113    ld      (ix+13h),c
8e7c dd7014    ld      (ix+14h),b
8e7f c9        ret     

8e80 dd4e0d    ld      c,(ix+0dh)
8e83 dde5      push    ix
8e85 215185    ld      hl,8551h
8e88 cde479    call    79e4h
8e8b dde1      pop     ix
8e8d dd770c    ld      (ix+0ch),a
8e90 3e00      ld      a,00h
8e92 dd7717    ld      (ix+17h),a
8e95 21df8f    ld      hl,8fdfh
8e98 dde5      push    ix
8e9a cdcc8f    call    8fcch
8e9d 3a2fe0    ld      a,(0e02fh)
8ea0 cb3f      srl     a
8ea2 cb3f      srl     a
8ea4 cb3f      srl     a
8ea6 cb3f      srl     a
8ea8 0600      ld      b,00h
8eaa e603      and     03h
8eac cb27      sla     a
8eae 4f        ld      c,a
8eaf 09        add     hl,bc
8eb0 dde1      pop     ix
8eb2 7e        ld      a,(hl)
8eb3 feff      cp      0ffh
8eb5 282d      jr      z,8ee4h
8eb7 dd7707    ld      (ix+07h),a
8eba 23        inc     hl
8ebb 7e        ld      a,(hl)
8ebc dd7708    ld      (ix+08h),a
8ebf 3eff      ld      a,0ffh
8ec1 dd7700    ld      (ix+00h),a
8ec4 dd7701    ld      (ix+01h),a
8ec7 3e0d      ld      a,0dh
8ec9 dd7716    ld      (ix+16h),a
8ecc 3e0d      ld      a,0dh
8ece dd770a    ld      (ix+0ah),a
8ed1 3e0f      ld      a,0fh
8ed3 dd7713    ld      (ix+13h),a
8ed6 cd618f    call    8f61h
8ed9 dd7e0d    ld      a,(ix+0dh)
8edc a7        and     a
8edd 2805      jr      z,8ee4h
8edf 3e02      ld      a,02h
8ee1 cd7b4c    call    4c7bh
8ee4 c9        ret     

8ee5 cd178f    call    8f17h
8ee8 cdcd87    call    87cdh
8eeb cd8977    call    7789h
8eee 380c      jr      c,8efch
8ef0 cb47      bit     0,a
8ef2 2016      jr      nz,8f0ah
8ef4 cb57      bit     2,a
8ef6 2803      jr      z,8efbh
8ef8 cd178f    call    8f17h
8efb c9        ret     

8efc dd7e0b    ld      a,(ix+0bh)
8eff dd770a    ld      (ix+0ah),a
8f02 3e00      ld      a,00h
8f04 dd7716    ld      (ix+16h),a
8f07 c3618f    jp      8f61h
8f0a 3e15      ld      a,15h
8f0c dd770a    ld      (ix+0ah),a
8f0f 3e05      ld      a,05h
8f11 dd7716    ld      (ix+16h),a
8f14 c3618f    jp      8f61h
8f17 dd3408    inc     (ix+08h)
8f1a dd7e0d    ld      a,(ix+0dh)
8f1d a7        and     a
8f1e 2812      jr      z,8f32h
8f20 dd3408    inc     (ix+08h)
8f23 dd7e08    ld      a,(ix+08h)
8f26 dd860f    add     a,(ix+0fh)
8f29 febe      cp      0beh
8f2b da328f    jp      c,8f32h
8f2e ddcb15de  set     3,(ix+15h)
8f32 c9        ret     

8f33 dd3513    dec     (ix+13h)
8f36 c0        ret     nz

8f37 dd7e0b    ld      a,(ix+0bh)
8f3a dd770a    ld      (ix+0ah),a
8f3d 3e00      ld      a,00h
8f3f dd7716    ld      (ix+16h),a
8f42 c3618f    jp      8f61h
8f45 5a        ld      e,d
8f46 89        adc     a,c
8f47 13        inc     de
8f48 8a        adc     a,d
8f49 168b      ld      d,8bh
8f4b 83        add     a,e
8f4c 8b        adc     a,e
8f4d ca8ba0    jp      z,0a08bh
8f50 8c        adc     a,h
8f51 17        rla     
8f52 8d        adc     a,l
8f53 4e        ld      c,(hl)
8f54 8d        adc     a,l
8f55 7b        ld      a,e
8f56 8d        adc     a,l
8f57 e5        push    hl
8f58 8d        adc     a,l
8f59 3b        dec     sp
8f5a 8e        adc     a,(hl)
8f5b 69        ld      l,c
8f5c 8e        adc     a,(hl)
8f5d e5        push    hl
8f5e 8e        adc     a,(hl)
8f5f 33        inc     sp
8f60 8f        adc     a,a
8f61 dd4e0d    ld      c,(ix+0dh)
8f64 0600      ld      b,00h
8f66 2139e3    ld      hl,0e339h
8f69 09        add     hl,bc
8f6a dd7e16    ld      a,(ix+16h)
8f6d f680      or      80h
8f6f 77        ld      (hl),a
8f70 c9        ret     

8f71 011020    ld      bc,2010h
8f74 37        scf     
8f75 96        sub     (hl)
8f76 53        ld      d,e
8f77 96        sub     (hl)
8f78 6f        ld      l,a
8f79 96        sub     (hl)
8f7a 0e00      ld      c,00h
8f7c 0603      ld      b,03h
8f7e c5        push    bc
8f7f 0600      ld      b,00h
8f81 dd2139e3  ld      ix,0e339h
8f85 dd09      add     ix,bc
8f87 dd7e00    ld      a,(ix+00h)
8f8a e680      and     80h
8f8c 2838      jr      z,8fc6h
8f8e fd21718f  ld      iy,8f71h
8f92 fd09      add     iy,bc
8f94 fd5600    ld      d,(iy+00h)
8f97 d5        push    de
8f98 cb21      sla     c
8f9a fd21748f  ld      iy,8f74h
8f9e fd09      add     iy,bc
8fa0 fd6e00    ld      l,(iy+00h)
8fa3 fd6601    ld      h,(iy+01h)
8fa6 e5        push    hl
8fa7 fde1      pop     iy
8fa9 dd7e00    ld      a,(ix+00h)
8fac e67f      and     7fh
8fae dd7700    ld      (ix+00h),a
8fb1 4f        ld      c,a
8fb2 cb21      sla     c
8fb4 fd09      add     iy,bc
8fb6 fd6e00    ld      l,(iy+00h)
8fb9 fd6601    ld      h,(iy+01h)
8fbc c1        pop     bc
8fbd 4e        ld      c,(hl)
8fbe 23        inc     hl
8fbf 79        ld      a,c
8fc0 a7        and     a
8fc1 2803      jr      z,8fc6h
8fc3 cd1841    call    4118h
8fc6 c1        pop     bc
8fc7 0c        inc     c
8fc8 05        dec     b
8fc9 20b3      jr      nz,8f7eh
8fcb c9        ret     

8fcc e5        push    hl
8fcd dd2101e1  ld      ix,0e101h
8fd1 cd6b7d    call    7d6bh
8fd4 e1        pop     hl
8fd5 dd4e00    ld      c,(ix+00h)
8fd8 cdd279    call    79d2h
8fdb dde5      push    ix
8fdd e1        pop     hl
8fde c9        ret     

8fdf 07        rlca    
8fe0 90        sub     b
8fe1 0f        rrca    
8fe2 90        sub     b
8fe3 17        rla     
8fe4 90        sub     b
8fe5 1f        rra     
8fe6 90        sub     b
8fe7 27        daa     
8fe8 90        sub     b
8fe9 2f        cpl     
8fea 90        sub     b
8feb 37        scf     
8fec 90        sub     b
8fed 37        scf     
8fee 90        sub     b
8fef 3f        ccf     
8ff0 90        sub     b
8ff1 37        scf     
8ff2 90        sub     b
8ff3 47        ld      b,a
8ff4 90        sub     b
8ff5 37        scf     
8ff6 90        sub     b
8ff7 4f        ld      c,a
8ff8 90        sub     b
8ff9 57        ld      d,a
8ffa 90        sub     b
8ffb 5f        ld      e,a
8ffc 90        sub     b
8ffd 37        scf     
8ffe 90        sub     b
8fff 67        ld      h,a
9000 90        sub     b
9001 37        scf     
9002 90        sub     b
9003 37        scf     
9004 90        sub     b
9005 37        scf     
9006 90        sub     b
9007 68        ld      l,b
9008 45        ld      b,l
9009 d0        ret     nc

900a 41        ld      b,c
900b 68        ld      l,b
900c a2        and     d
900d a8        xor     b
900e 6f        ld      l,a
900f 2041      jr      nz,9052h
9011 68        ld      l,b
9012 41        ld      b,c
9013 d0        ret     nc

9014 41        ld      b,c
9015 206f      jr      nz,9086h
9017 2041      jr      nz,905ah
9019 20a2      jr      nz,8fbdh
901b 88        adc     a,b
901c 6f        ld      l,a
901d a8        xor     b
901e a2        and     d
901f 90        sub     b
9020 3038      jr      nc,905ah
9022 3058      jr      nc,907ch
9024 60        ld      h,b
9025 3830      jr      c,9057h
9027 d0        ret     nc

9028 92        sub     d
9029 b8        cp      b
902a 92        sub     d
902b ce92      adc     a,92h
902d b6        or      (hl)
902e 92        sub     d
902f 2822      jr      z,9053h
9031 68        ld      l,b
9032 22384a    ld      (4a38h),hl
9035 b8        cp      b
9036 4a        ld      c,d
9037 ff        rst     38h
9038 ff        rst     38h
9039 ff        rst     38h
903a ff        rst     38h
903b ff        rst     38h
903c ff        rst     38h
903d ff        rst     38h
903e ff        rst     38h
903f 78        ld      a,b
9040 52        ld      d,d
9041 a0        and     b
9042 52        ld      d,d
9043 40        ld      b,b
9044 92        sub     d
9045 a0        and     b
9046 92        sub     d
9047 90        sub     b
9048 3a583a    ld      a,(3a58h)
904b 90        sub     b
904c 3a583a    ld      a,(3a58h)
904f a0        and     b
9050 39        add     hl,sp
9051 8c        adc     a,h
9052 39        add     hl,sp
9053 a0        and     b
9054 99        sbc     a,c
9055 8c        adc     a,h
9056 99        sbc     a,c
9057 48        ld      c,b
9058 39        add     hl,sp
9059 c0        ret     nz

905a 39        add     hl,sp
905b c8        ret     z

905c 99        sbc     a,c
905d a0        and     b
905e 99        sbc     a,c
905f 283a      jr      z,909bh
9061 58        ld      e,b
9062 3a4099    ld      a,(9940h)
9065 40        ld      b,b
9066 69        ld      l,c
9067 32a380    ld      (80a3h),a
906a a3        and     e
906b c8        ret     z

906c a3        and     e
906d 3c        inc     a
906e a3        and     e
906f 97        sub     a
9070 90        sub     b
9071 a6        and     (hl)
9072 90        sub     b
9073 c390d2    jp      0d290h
9076 90        sub     b
9077 ef        rst     28h
9078 90        sub     b
9079 f7        rst     30h
907a 90        sub     b
907b 0691      ld      b,91h
907d 23        inc     hl
907e 91        sub     c
907f 39        add     hl,sp
9080 91        sub     c
9081 41        ld      b,c
9082 91        sub     c
9083 50        ld      d,b
9084 91        sub     c
9085 58        ld      e,b
9086 91        sub     c
9087 7c        ld      a,h
9088 91        sub     c
9089 8b        adc     a,e
908a 91        sub     c
908b a1        and     c
908c 91        sub     c
908d b0        or      b
908e 91        sub     c
908f b8        cp      b
9090 91        sub     c
9091 c7        rst     00h
9092 91        sub     c
9093 d691      sub     91h
9095 de91      sbc     a,91h
9097 02        ld      (bc),a
9098 ea0200    jp      pe,0002h
909b 60        ld      h,b
909c 011441    ld      bc,4114h
909f ea0261    jp      pe,6102h
90a2 14        inc     d
90a3 011472    ld      bc,7214h
90a6 04        inc     b
90a7 0e04      ld      c,04h
90a9 00        nop     
90aa 60        ld      h,b
90ab 00        nop     
90ac e641      and     41h
90ae 0e04      ld      c,04h
90b0 61        ld      h,c
90b1 14        inc     d
90b2 00        nop     
90b3 e672      and     72h
90b5 ea0200    jp      pe,0002h
90b8 60        ld      h,b
90b9 02        ld      (bc),a
90ba 14        inc     d
90bb 41        ld      b,c
90bc 64        ld      h,h
90bd 32a619    ld      (19a6h),a
90c0 03        inc     bc
90c1 3c        inc     a
90c2 1002      djnz    90c6h
90c4 0e04      ld      c,04h
90c6 00        nop     
90c7 60        ld      h,b
90c8 01e641    ld      bc,41e6h
90cb e612      and     12h
90cd 82        add     a,d
90ce 3c        inc     a
90cf 09        add     hl,bc
90d0 14        inc     d
90d1 a2        and     d
90d2 04        inc     b
90d3 1005      djnz    90dah
90d5 90        sub     b
90d6 2804      jr      z,90dch
90d8 e0        ret     po

90d9 28ee      jr      z,90c9h
90db 08        ex      af,af'
90dc 00        nop     
90dd 46        ld      b,(hl)
90de 08        ex      af,af'
90df 2128ee    ld      hl,0ee28h
90e2 08        ex      af,af'
90e3 47        ld      b,a
90e4 46        ld      b,(hl)
90e5 08        ex      af,af'
90e6 2058      jr      nz,9140h
90e8 b4        or      h
90e9 3c        inc     a
90ea 011401    ld      bc,0114h
90ed 80        add     a,b
90ee 44        ld      b,h
90ef 011413    ld      bc,1314h
90f2 a6        and     (hl)
90f3 1e05      ld      e,05h
90f5 321002    ld      (0210h),a
90f8 ee08      xor     08h
90fa 017706    ld      bc,0677h
90fd 14        inc     d
90fe 25        dec     h
90ff ee08      xor     08h
9101 78        ld      a,b
9102 46        ld      b,(hl)
9103 0614      ld      b,14h
9105 a5        and     l
9106 04        inc     b
9107 0e04      ld      c,04h
9109 016005    ld      bc,0560h
910c e650      and     50h
910e 0e04      ld      c,04h
9110 8c        adc     a,h
9111 3205e6    ld      (0e605h),a
9114 94        sub     h
9115 ee08      xor     08h
9117 016007    ld      bc,0760h
911a 14        inc     d
911b 32ee08    ld      (08eeh),a
911e 61        ld      h,c
911f 5e        ld      e,(hl)
9120 07        rlca    
9121 10a2      djnz    90c5h
9123 03        inc     bc
9124 0e04      ld      c,04h
9126 016006    ld      bc,0660h
9129 d21ed0    jp      nc,0d01eh
912c 1801      jr      912fh
912e 1008      djnz    9138h
9130 e0        ret     po

9131 a1        and     c
9132 0b        dec     bc
9133 04        inc     b
9134 61        ld      h,c
9135 5e        ld      e,(hl)
9136 06d2      ld      b,0d2h
9138 a1        and     c
9139 011006    ld      bc,0610h
913c 01a003    ld      bc,03a0h
913f e8        ret     pe

9140 58        ld      e,b
9141 02        ld      (bc),a
9142 0e04      ld      c,04h
9144 82        add     a,d
9145 3c        inc     a
9146 02        ld      (bc),a
9147 c8        ret     z

9148 a2        and     d
9149 c8        ret     z

914a 30a6      jr      nc,90f2h
914c 19        add     hl,de
914d 0a        ld      a,(bc)
914e 12        ld      (de),a
914f 98        sbc     a,b
9150 01e01e    ld      bc,1ee0h
9153 00        nop     
9154 5a        ld      e,d
9155 0b        dec     bc
9156 2098      jr      nz,90f0h
9158 05        dec     b
9159 e41480    call    po,8014h
915c 46        ld      b,(hl)
915d 0f        rrca    
915e d8        ret     c

915f 12        ld      (de),a
9160 1002      djnz    9164h
9162 80        add     a,b
9163 46        ld      b,(hl)
9164 0a        ld      a,(bc)
9165 d23646    jp      nc,4636h
9168 19        add     hl,de
9169 70        ld      (hl),b
916a 0a        ld      a,(bc)
916b 0c        inc     c
916c 2028      jr      nz,9196h
916e 76        halt    
916f 19        add     hl,de
9170 70        ld      (hl),b
9171 0a        ld      a,(bc)
9172 0d        dec     c
9173 40        ld      b,b
9174 28a6      jr      z,911ch
9176 23        inc     hl
9177 70        ld      (hl),b
9178 0a        ld      a,(bc)
9179 0e40      ld      c,40h
917b 2802      jr      z,917fh
917d e0        ret     po

917e 1e60      ld      e,60h
9180 200b      jr      nz,918dh
9182 4c        ld      c,h
9183 98        sbc     a,b
9184 e0        ret     po

9185 1e88      ld      e,88h
9187 3c        inc     a
9188 0d        dec     c
9189 2098      jr      nz,9123h
918b 03        inc     bc
918c e0        ret     po

918d 1e00      ld      e,00h
918f 5a        ld      e,d
9190 0b        dec     bc
9191 7c        ld      a,h
9192 98        sbc     a,b
9193 e608      and     08h
9195 5b        ld      e,e
9196 64        ld      h,h
9197 0e20      ld      c,20h
9199 98        sbc     a,b
919a 1004      djnz    91a0h
919c 80        add     a,b
919d 40        ld      b,b
919e 0c        inc     c
919f c8        ret     z

91a0 98        sbc     a,b
91a1 02        ld      (bc),a
91a2 1004      djnz    91a8h
91a4 88        adc     a,b
91a5 3c        inc     a
91a6 0d        dec     c
91a7 c8        ret     z

91a8 98        sbc     a,b
91a9 1002      djnz    91adh
91ab 60        ld      h,b
91ac 200b      jr      nz,91b9h
91ae ac        xor     h
91af 98        sbc     a,b
91b0 01e01e    ld      bc,1ee0h
91b3 80        add     a,b
91b4 46        ld      b,(hl)
91b5 1016      djnz    91cdh
91b7 98        sbc     a,b
91b8 02        ld      (bc),a
91b9 1002      djnz    91bdh
91bb 80        add     a,b
91bc 46        ld      b,(hl)
91bd 0f        rrca    
91be da98e8    jp      c,0e898h
91c1 14        inc     d
91c2 108c      djnz    9150h
91c4 11168c    ld      de,8c16h
91c7 02        ld      (bc),a
91c8 1004      djnz    91ceh
91ca 80        add     a,b
91cb 40        ld      b,b
91cc 10e6      djnz    91b4h
91ce 60        ld      h,b
91cf e8        ret     pe

91d0 08        ex      af,af'
91d1 1040      djnz    9213h
91d3 12        ld      (de),a
91d4 14        inc     d
91d5 98        sbc     a,b
91d6 01e808    ld      bc,08e8h
91d9 5c        ld      e,h
91da 64        ld      h,h
91db 13        inc     de
91dc 14        inc     d
91dd 58        ld      e,b
91de 00        nop     
91df 07        rlca    
91e0 92        sub     d
91e1 1c        inc     e
91e2 92        sub     d
91e3 319252    ld      sp,5292h
91e6 92        sub     d
91e7 79        ld      a,c
91e8 92        sub     d
91e9 82        add     a,d
91ea 92        sub     d
91eb ac        xor     h
91ec 92        sub     d
91ed bb        cp      e
91ee 92        sub     d
91ef cd92e8    call    0e892h
91f2 92        sub     d
91f3 f1        pop     af
91f4 92        sub     d
91f5 fd92      sub     d
91f7 09        add     hl,bc
91f8 93        sub     e
91f9 15        dec     d
91fa 93        sub     e
91fb 24        inc     h
91fc 93        sub     e
91fd 3093      jr      nc,9192h
91ff 319346    ld      sp,4693h
9202 93        sub     e
9203 3093      jr      nc,9198h
9205 3093      jr      nc,919ah
9207 063c      ld      b,3ch
9209 e3        ex      (sp),hl
920a 04        inc     b
920b 12        ld      (de),a
920c 2018      jr      nz,9226h
920e 0c        inc     c
920f 201d      jr      nz,922eh
9211 0c        inc     c
9212 00        nop     
9213 12        ld      (de),a
9214 12        ld      (de),a
9215 2016      jr      nz,922dh
9217 12        ld      (de),a
9218 00        nop     
9219 1d        dec     e
921a 12        ld      (de),a
921b 00        nop     
921c 0640      ld      b,40h
921e e3        ex      (sp),hl
921f 07        rlca    
9220 0c        inc     c
9221 1016      djnz    9239h
9223 0c        inc     c
9224 2004      jr      nz,922ah
9226 12        ld      (de),a
9227 00        nop     
9228 0b        dec     bc
9229 12        ld      (de),a
922a 1012      djnz    923eh
922c 12        ld      (de),a
922d 2018      jr      nz,9247h
922f 12        ld      (de),a
9230 00        nop     
9231 0a        ld      a,(bc)
9232 44        ld      b,h
9233 e3        ex      (sp),hl
9234 05        dec     b
9235 0c        inc     c
9236 00        nop     
9237 08        ex      af,af'
9238 0c        inc     c
9239 1011      djnz    924ch
923b 0c        inc     c
923c 2014      jr      nz,9252h
923e 0c        inc     c
923f 1017      djnz    9258h
9241 0c        inc     c
9242 2005      jr      nz,9249h
9244 12        ld      (de),a
9245 1008      djnz    924fh
9247 12        ld      (de),a
9248 200b      jr      nz,9255h
924a 12        ld      (de),a
924b 1010      djnz    925dh
924d 12        ld      (de),a
924e 2015      jr      nz,9265h
9250 12        ld      (de),a
9251 100c      djnz    925fh
9253 48        ld      c,b
9254 e3        ex      (sp),hl
9255 03        inc     bc
9256 04        inc     b
9257 1005      djnz    925eh
9259 04        inc     b
925a 1013      djnz    926fh
925c 04        inc     b
925d 2017      jr      nz,9276h
925f 04        inc     b
9260 101d      djnz    927fh
9262 04        inc     b
9263 2015      jr      nz,927ah
9265 0a        ld      a,(bc)
9266 2003      jr      nz,926bh
9268 12        ld      (de),a
9269 100f      djnz    927ah
926b 12        ld      (de),a
926c 2011      jr      nz,927fh
926e 12        ld      (de),a
926f 1017      djnz    9288h
9271 12        ld      (de),a
9272 101d      djnz    9291h
9274 12        ld      (de),a
9275 2015      jr      nz,928ch
9277 12        ld      (de),a
9278 2002      jr      nz,927ch
927a 4c        ld      c,h
927b e3        ex      (sp),hl
927c 0a        ld      a,(bc)
927d 0612      ld      b,12h
927f 1606      ld      d,06h
9281 23        inc     hl
9282 0d        dec     c
9283 50        ld      d,b
9284 e3        ex      (sp),hl
9285 04        inc     b
9286 02        ld      (bc),a
9287 100b      djnz    9294h
9289 02        ld      (bc),a
928a 200c      jr      nz,9298h
928c 02        ld      (bc),a
928d 1013      djnz    92a2h
928f 02        ld      (bc),a
9290 2014      jr      nz,92a6h
9292 02        ld      (bc),a
9293 1005      djnz    929ah
9295 08        ex      af,af'
9296 2006      jr      nz,929eh
9298 08        ex      af,af'
9299 100b      djnz    92a6h
929b 08        ex      af,af'
929c 200c      jr      nz,92aah
929e 08        ex      af,af'
929f 1013      djnz    92b4h
92a1 08        ex      af,af'
92a2 2014      jr      nz,92b8h
92a4 08        ex      af,af'
92a5 1003      djnz    92aah
92a7 1020      djnz    92c9h
92a9 04        inc     b
92aa 1010      djnz    92bch
92ac 04        inc     b
92ad 54        ld      d,h
92ae e3        ex      (sp),hl
92af 07        rlca    
92b0 0c        inc     c
92b1 100d      djnz    92c0h
92b3 04        inc     b
92b4 2013      jr      nz,92c9h
92b6 04        inc     b
92b7 2019      jr      nz,92d2h
92b9 0c        inc     c
92ba 2005      jr      nz,92c1h
92bc 58        ld      e,b
92bd e3        ex      (sp),hl
92be 0b        dec     bc
92bf 0c        inc     c
92c0 1015      djnz    92d7h
92c2 12        ld      (de),a
92c3 1016      djnz    92dbh
92c5 12        ld      (de),a
92c6 2018      jr      nz,92e0h
92c8 12        ld      (de),a
92c9 1018      djnz    92e3h
92cb 02        ld      (bc),a
92cc 2008      jr      nz,92d6h
92ce 5c        ld      e,h
92cf e3        ex      (sp),hl
92d0 09        add     hl,bc
92d1 08        ex      af,af'
92d2 200b      jr      nz,92dfh
92d4 08        ex      af,af'
92d5 100e      djnz    92e5h
92d7 08        ex      af,af'
92d8 2012      jr      nz,92ech
92da 08        ex      af,af'
92db 2015      jr      nz,92f2h
92dd 08        ex      af,af'
92de 2017      jr      nz,92f7h
92e0 08        ex      af,af'
92e1 1007      djnz    92eah
92e3 1020      djnz    9305h
92e5 19        add     hl,de
92e6 1010      djnz    92f8h
92e8 02        ld      (bc),a
92e9 60        ld      h,b
92ea e3        ex      (sp),hl
92eb 1a        ld      a,(de)
92ec 12        ld      (de),a
92ed 101d      djnz    930ch
92ef 12        ld      (de),a
92f0 2003      jr      nz,92f5h
92f2 64        ld      h,h
92f3 e3        ex      (sp),hl
92f4 03        inc     bc
92f5 0620      ld      b,20h
92f7 180c      jr      9305h
92f9 2018      jr      nz,9313h
92fb 12        ld      (de),a
92fc 2003      jr      nz,9301h
92fe 68        ld      l,b
92ff e3        ex      (sp),hl
9300 0f        rrca    
9301 04        inc     b
9302 1011      djnz    9315h
9304 04        inc     b
9305 2007      jr      nz,930eh
9307 12        ld      (de),a
9308 2003      jr      nz,930dh
930a 6c        ld      l,h
930b e3        ex      (sp),hl
930c 1c        inc     e
930d 0610      ld      b,10h
930f 1c        inc     e
9310 0c        inc     c
9311 101c      djnz    932fh
9313 12        ld      (de),a
9314 1004      djnz    931ah
9316 70        ld      (hl),b
9317 e3        ex      (sp),hl
9318 09        add     hl,bc
9319 0c        inc     c
931a 2016      jr      nz,9332h
931c 0c        inc     c
931d 1009      djnz    9328h
931f 12        ld      (de),a
9320 2016      jr      nz,9338h
9322 12        ld      (de),a
9323 1003      djnz    9328h
9325 74        ld      (hl),h
9326 e3        ex      (sp),hl
9327 1806      jr      932fh
9329 1006      djnz    9331h
932b 0c        inc     c
932c 201b      jr      nz,9349h
932e 12        ld      (de),a
932f 3000      jr      nc,9331h
9331 0678      ld      b,78h
9333 e3        ex      (sp),hl
9334 1004      djnz    933ah
9336 1011      djnz    9349h
9338 04        inc     b
9339 200c      jr      nz,9347h
933b 0610      ld      b,10h
933d 15        dec     d
933e 0620      ld      b,20h
9340 0b        dec     bc
9341 0a        ld      a,(bc)
9342 1016      djnz    935ah
9344 0a        ld      a,(bc)
9345 2002      jr      nz,9349h
9347 7c        ld      a,h
9348 e3        ex      (sp),hl
9349 1814      jr      935fh
934b 101d      djnz    936ah
934d 12        ld      (de),a
934e 1077      djnz    93c7h
9350 93        sub     e
9351 78        ld      a,b
9352 93        sub     e
9353 aa        xor     d
9354 93        sub     e
9355 b2        or      d
9356 93        sub     e
9357 da93e9    jp      c,0e993h
935a 93        sub     e
935b 13        inc     de
935c 94        sub     h
935d 3d        dec     a
935e 94        sub     h
935f 5c        ld      e,h
9360 94        sub     h
9361 72        ld      (hl),d
9362 94        sub     h
9363 7c        ld      a,h
9364 94        sub     h
9365 86        add     a,(hl)
9366 94        sub     h
9367 99        sbc     a,c
9368 94        sub     h
9369 ac        xor     h
936a 94        sub     h
936b bf        cp      a
936c 94        sub     h
936d 77        ld      (hl),a
936e 93        sub     e
936f c9        ret     

9370 94        sub     h
9371 e5        push    hl
9372 94        sub     h
9373 77        ld      (hl),a
9374 93        sub     e
9375 77        ld      (hl),a
9376 93        sub     e
9377 00        nop     
9378 01020e    ld      bc,0e02h
937b 1600      ld      d,00h
937d 1600      ld      d,00h
937f 00        nop     
9380 00        nop     
9381 010002    ld      bc,0200h
9384 00        nop     
9385 03        inc     bc
9386 00        nop     
9387 04        inc     b
9388 00        nop     
9389 05        dec     b
938a 010001    ld      bc,0100h
938d 010102    ld      bc,0201h
9390 010301    ld      bc,0103h
9393 04        inc     b
9394 010502    ld      bc,0205h
9397 00        nop     
9398 02        ld      (bc),a
9399 010202    ld      bc,0202h
939c 02        ld      (bc),a
939d 03        inc     bc
939e 02        ld      (bc),a
939f 04        inc     b
93a0 02        ld      (bc),a
93a1 05        dec     b
93a2 02        ld      (bc),a
93a3 0602      ld      b,02h
93a5 07        rlca    
93a6 02        ld      (bc),a
93a7 08        ex      af,af'
93a8 02        ld      (bc),a
93a9 09        add     hl,bc
93aa 01021e    ld      bc,1e02h
93ad 12        ld      (de),a
93ae 05        dec     b
93af 010303    ld      bc,0303h
93b2 05        dec     b
93b3 02        ld      (bc),a
93b4 15        dec     d
93b5 04        inc     b
93b6 03        inc     bc
93b7 02        ld      (bc),a
93b8 03        inc     bc
93b9 02        ld      (bc),a
93ba 03        inc     bc
93bb 03        inc     bc
93bc 02        ld      (bc),a
93bd 19        add     hl,de
93be 02        ld      (bc),a
93bf 07        rlca    
93c0 010303    ld      bc,0303h
93c3 02        ld      (bc),a
93c4 17        rla     
93c5 0a        ld      a,(bc)
93c6 03        inc     bc
93c7 02        ld      (bc),a
93c8 03        inc     bc
93c9 03        inc     bc
93ca 03        inc     bc
93cb 05        dec     b
93cc 92        sub     d
93cd 1012      djnz    93e1h
93cf 03        inc     bc
93d0 010308    ld      bc,0803h
93d3 02        ld      (bc),a
93d4 02        ld      (bc),a
93d5 12        ld      (de),a
93d6 03        inc     bc
93d7 010306    ld      bc,0603h
93da 02        ld      (bc),a
93db 12        ld      (de),a
93dc 0a        ld      a,(bc)
93dd 0f        rrca    
93de 010104    ld      bc,0401h
93e1 00        nop     
93e2 52        ld      d,d
93e3 15        dec     d
93e4 0f        rrca    
93e5 010104    ld      bc,0401h
93e8 010302    ld      bc,0203h
93eb 1802      jr      93efh
93ed 02        ld      (bc),a
93ee 05        dec     b
93ef 05        dec     b
93f0 00        nop     
93f1 05        dec     b
93f2 010502    ld      bc,0205h
93f5 05        dec     b
93f6 03        inc     bc
93f7 05        dec     b
93f8 04        inc     b
93f9 02        ld      (bc),a
93fa 1d        dec     e
93fb 08        ex      af,af'
93fc 02        ld      (bc),a
93fd 0605      ld      b,05h
93ff 05        dec     b
9400 05        dec     b
9401 0605      ld      b,05h
9403 07        rlca    
9404 05        dec     b
9405 08        ex      af,af'
9406 05        dec     b
9407 09        add     hl,bc
9408 05        dec     b
9409 0a        ld      a,(bc)
940a 08        ex      af,af'
940b 00        nop     
940c 00        nop     
940d 00        nop     
940e 02        ld      (bc),a
940f 05        dec     b
9410 0b        dec     bc
9411 05        dec     b
9412 0c        inc     c
9413 05        dec     b
9414 260c      ld      h,0ch
9416 0c        inc     c
9417 0602      ld      b,02h
9419 05        dec     b
941a 0b        dec     bc
941b 05        dec     b
941c 0c        inc     c
941d 02        ld      (bc),a
941e 02        ld      (bc),a
941f 12        ld      (de),a
9420 05        dec     b
9421 010600    ld      bc,0006h
9424 0614      ld      b,14h
9426 0c        inc     c
9427 0602      ld      b,02h
9429 0601      ld      b,01h
942b 0602      ld      b,02h
942d 02        ld      (bc),a
942e 1e12      ld      e,12h
9430 05        dec     b
9431 010603    ld      bc,0306h
9434 02        ld      (bc),a
9435 1e02      ld      e,02h
9437 05        dec     b
9438 02        ld      (bc),a
9439 07        rlca    
943a 010702    ld      bc,0207h
943d 04        inc     b
943e 2613      ld      h,13h
9440 0c        inc     c
9441 0601      ld      b,01h
9443 07        rlca    
9444 00        nop     
9445 04        inc     b
9446 00        nop     
9447 00        nop     
9448 00        nop     
9449 010704    ld      bc,0407h
944c 261b      ld      h,1bh
944e 02        ld      (bc),a
944f 07        rlca    
9450 010703    ld      bc,0307h
9453 08        ex      af,af'
9454 00        nop     
9455 00        nop     
9456 00        nop     
9457 02        ld      (bc),a
9458 07        rlca    
9459 010702    ld      bc,0207h
945c 010203    ld      bc,0302h
945f 08        ex      af,af'
9460 02        ld      (bc),a
9461 08        ex      af,af'
9462 08        ex      af,af'
9463 00        nop     
9464 08        ex      af,af'
9465 010802    ld      bc,0208h
9468 08        ex      af,af'
9469 03        inc     bc
946a 08        ex      af,af'
946b 04        inc     b
946c 08        ex      af,af'
946d 05        dec     b
946e 08        ex      af,af'
946f 0608      ld      b,08h
9471 07        rlca    
9472 01021b    ld      bc,1b02h
9475 1600      ld      d,00h
9477 02        ld      (bc),a
9478 09        add     hl,bc
9479 00        nop     
947a 09        add     hl,bc
947b 010122    ld      bc,2201h
947e 1d        dec     e
947f 0608      ld      b,08h
9481 02        ld      (bc),a
9482 0a        ld      a,(bc)
9483 00        nop     
9484 0a        ld      a,(bc)
9485 010224    ld      bc,2402h
9488 00        nop     
9489 00        nop     
948a 00        nop     
948b 010b02    ld      bc,020bh
948e 02        ld      (bc),a
948f 1e12      ld      e,12h
9491 05        dec     b
9492 03        inc     bc
9493 0c        inc     c
9494 010d00    ld      bc,000dh
9497 0e00      ld      c,00h
9499 02        ld      (bc),a
949a 02        ld      (bc),a
949b 1d        dec     e
949c 0c        inc     c
949d 08        ex      af,af'
949e 02        ld      (bc),a
949f 0c        inc     c
94a0 010d02    ld      bc,020dh
94a3 02        ld      (bc),a
94a4 1d        dec     e
94a5 12        ld      (de),a
94a6 08        ex      af,af'
94a7 02        ld      (bc),a
94a8 0c        inc     c
94a9 00        nop     
94aa 0c        inc     c
94ab 02        ld      (bc),a
94ac 02        ld      (bc),a
94ad 02        ld      (bc),a
94ae 1d        dec     e
94af 0608      ld      b,08h
94b1 02        ld      (bc),a
94b2 0d        dec     c
94b3 00        nop     
94b4 0d        dec     c
94b5 01021d    ld      bc,1d02h
94b8 12        ld      (de),a
94b9 08        ex      af,af'
94ba 02        ld      (bc),a
94bb 0d        dec     c
94bc 03        inc     bc
94bd 0d        dec     c
94be 02        ld      (bc),a
94bf 010203    ld      bc,0302h
94c2 0c        inc     c
94c3 08        ex      af,af'
94c4 02        ld      (bc),a
94c5 0e00      ld      c,00h
94c7 0e01      ld      c,01h
94c9 03        inc     bc
94ca 02        ld      (bc),a
94cb 0e04      ld      c,04h
94cd 08        ex      af,af'
94ce 02        ld      (bc),a
94cf 1000      djnz    94d1h
94d1 1001      djnz    94d4h
94d3 02        ld      (bc),a
94d4 13        inc     de
94d5 04        inc     b
94d6 08        ex      af,af'
94d7 02        ld      (bc),a
94d8 1002      djnz    94dch
94da 1004      djnz    94e0h
94dc 02        ld      (bc),a
94dd 1e0e      ld      e,0eh
94df 08        ex      af,af'
94e0 02        ld      (bc),a
94e1 1003      djnz    94e6h
94e3 1005      djnz    94eah
94e5 02        ld      (bc),a
94e6 02        ld      (bc),a
94e7 13        inc     de
94e8 12        ld      (de),a
94e9 09        add     hl,bc
94ea 011100    ld      bc,0011h
94ed 02        ld      (bc),a
94ee 1c        inc     e
94ef 12        ld      (de),a
94f0 0a        ld      a,(bc)
94f1 011101    ld      bc,0111h
94f4 1c        inc     e
94f5 95        sub     l
94f6 1c        inc     e
94f7 95        sub     l
94f8 1c        inc     e
94f9 95        sub     l
94fa 1d        dec     e
94fb 95        sub     l
94fc 2f        cpl     
94fd 95        sub     l
94fe 41        ld      b,c
94ff 95        sub     l
9500 49        ld      c,c
9501 95        sub     l
9502 56        ld      d,(hl)
9503 95        sub     l
9504 1c        inc     e
9505 95        sub     l
9506 1c        inc     e
9507 95        sub     l
9508 1c        inc     e
9509 95        sub     l
950a 1c        inc     e
950b 95        sub     l
950c 1c        inc     e
950d 95        sub     l
950e 1c        inc     e
950f 95        sub     l
9510 1c        inc     e
9511 95        sub     l
9512 1c        inc     e
9513 95        sub     l
9514 1c        inc     e
9515 95        sub     l
9516 63        ld      h,e
9517 95        sub     l
9518 1c        inc     e
9519 95        sub     l
951a 1c        inc     e
951b 95        sub     l
951c 00        nop     
951d 03        inc     bc
951e 80        add     a,b
951f e3        ex      (sp),hl
9520 03        inc     bc
9521 02        ld      (bc),a
9522 08        ex      af,af'
9523 2801      jr      z,9526h
9525 12        ld      (de),a
9526 03        inc     bc
9527 1023      djnz    954ch
9529 64        ld      h,h
952a 12        ld      (de),a
952b 03        inc     bc
952c 12        ld      (de),a
952d 2b        dec     hl
952e 64        ld      h,h
952f 03        inc     bc
9530 82        add     a,d
9531 e3        ex      (sp),hl
9532 0a        ld      a,(bc)
9533 02        ld      (bc),a
9534 0c        inc     c
9535 1e00      ld      e,00h
9537 15        dec     d
9538 02        ld      (bc),a
9539 0c        inc     c
953a 24        inc     h
953b 00        nop     
953c 03        inc     bc
953d 02        ld      (bc),a
953e 14        inc     d
953f 64        ld      h,h
9540 010184    ld      bc,8401h
9543 e3        ex      (sp),hl
9544 1a        ld      a,(de)
9545 03        inc     bc
9546 061e      ld      b,1eh
9548 010286    ld      bc,8602h
954b e3        ex      (sp),hl
954c 07        rlca    
954d 04        inc     b
954e 08        ex      af,af'
954f 14        inc     d
9550 00        nop     
9551 1604      ld      d,04h
9553 08        ex      af,af'
9554 1b        dec     de
9555 00        nop     
9556 02        ld      (bc),a
9557 88        adc     a,b
9558 e3        ex      (sp),hl
9559 0c        inc     c
955a 0608      ld      b,08h
955c 14        inc     d
955d 4c        ld      c,h
955e 0c        inc     c
955f 060a      ld      b,0ah
9561 1e4c      ld      e,4ch
9563 03        inc     bc
9564 8a        adc     a,d
9565 e3        ex      (sp),hl
9566 09        add     hl,bc
9567 13        inc     de
9568 04        inc     b
9569 46        ld      b,(hl)
956a cc0915    call    z,1509h
956d 0c        inc     c
956e 50        ld      d,b
956f c8        ret     z

9570 09        add     hl,bc
9571 15        dec     d
9572 105a      djnz    95ceh
9574 c8        ret     z

9575 9d        sbc     a,l
9576 95        sub     l
9577 9d        sbc     a,l
9578 95        sub     l
9579 9d        sbc     a,l
957a 95        sub     l
957b 9d        sbc     a,l
957c 95        sub     l
957d 9d        sbc     a,l
957e 95        sub     l
957f 9e        sbc     a,(hl)
9580 95        sub     l
9581 9d        sbc     a,l
9582 95        sub     l
9583 9d        sbc     a,l
9584 95        sub     l
9585 a9        xor     c
9586 95        sub     l
9587 9d        sbc     a,l
9588 95        sub     l
9589 ac        xor     h
958a 95        sub     l
958b bb        cp      e
958c 95        sub     l
958d c495d1    call    nz,0d195h
9590 95        sub     l
9591 da959d    jp      c,9d95h
9594 95        sub     l
9595 9d        sbc     a,l
9596 95        sub     l
9597 9d        sbc     a,l
9598 95        sub     l
9599 9d        sbc     a,l
959a 95        sub     l
959b 9d        sbc     a,l
959c 95        sub     l
959d 00        nop     
959e 05        dec     b
959f 07        rlca    
95a0 04        inc     b
95a1 15        dec     d
95a2 04        inc     b
95a3 03        inc     bc
95a4 0a        ld      a,(bc)
95a5 0d        dec     c
95a6 0a        ld      a,(bc)
95a7 100a      djnz    95b3h
95a9 010f12    ld      bc,120fh
95ac 07        rlca    
95ad 0f        rrca    
95ae 08        ex      af,af'
95af 14        inc     d
95b0 08        ex      af,af'
95b1 110e19    ld      de,190eh
95b4 0e08      ld      c,08h
95b6 14        inc     d
95b7 111419    ld      de,1914h
95ba 14        inc     d
95bb 04        inc     b
95bc 09        add     hl,bc
95bd 0615      ld      b,15h
95bf 060c      ld      b,0ch
95c1 14        inc     d
95c2 12        ld      (de),a
95c3 14        inc     d
95c4 0609      ld      b,09h
95c6 08        ex      af,af'
95c7 0d        dec     c
95c8 08        ex      af,af'
95c9 09        add     hl,bc
95ca 0e0d      ld      c,0dh
95cc 0e09      ld      c,09h
95ce 14        inc     d
95cf 0d        dec     c
95d0 14        inc     d
95d1 04        inc     b
95d2 0a        ld      a,(bc)
95d3 0e13      ld      c,13h
95d5 0e0a      ld      c,0ah
95d7 14        inc     d
95d8 13        inc     de
95d9 14        inc     d
95da 0607      ld      b,07h
95dc 08        ex      af,af'
95dd 14        inc     d
95de 08        ex      af,af'
95df 0b        dec     bc
95e0 0e13      ld      c,13h
95e2 0e0b      ld      c,0bh
95e4 14        inc     d
95e5 13        inc     de
95e6 14        inc     d
95e7 0f        rrca    
95e8 96        sub     (hl)
95e9 0f        rrca    
95ea 96        sub     (hl)
95eb 0f        rrca    
95ec 96        sub     (hl)
95ed 0f        rrca    
95ee 96        sub     (hl)
95ef 0f        rrca    
95f0 96        sub     (hl)
95f1 1096      djnz    9589h
95f3 0f        rrca    
95f4 96        sub     (hl)
95f5 1696      ld      d,96h
95f7 0f        rrca    
95f8 96        sub     (hl)
95f9 0f        rrca    
95fa 96        sub     (hl)
95fb 0f        rrca    
95fc 96        sub     (hl)
95fd 0f        rrca    
95fe 96        sub     (hl)
95ff 0f        rrca    
9600 96        sub     (hl)
9601 0f        rrca    
9602 96        sub     (hl)
9603 0f        rrca    
9604 96        sub     (hl)
9605 1c        inc     e
9606 96        sub     (hl)
9607 0f        rrca    
9608 96        sub     (hl)
9609 31960f    ld      sp,0f96h
960c 96        sub     (hl)
960d 0f        rrca    
960e 96        sub     (hl)
960f 00        nop     
9610 010615    ld      bc,1506h
9613 14        inc     d
9614 010001    ld      bc,0100h
9617 04        inc     b
9618 1016      djnz    9630h
961a 010004    ld      bc,0400h
961d 0614      ld      b,14h
961f 08        ex      af,af'
9620 010107    ld      bc,0701h
9623 14        inc     d
9624 0c        inc     c
9625 010206    ld      bc,0602h
9628 14        inc     d
9629 12        ld      (de),a
962a ff        rst     38h
962b 02        ld      (bc),a
962c 03        inc     bc
962d 1816      jr      9645h
962f ff        rst     38h
9630 010109    ld      bc,0901h
9633 0e08      ld      c,08h
9635 010033    ld      bc,3300h
9638 9e        sbc     a,(hl)
9639 d7        rst     10h
963a a0        and     b
963b 58        ld      e,b
963c a2        and     d
963d d9        exx     
963e a3        and     e
963f 5c        ld      e,h
9640 a5        and     l
9641 b5        or      l
9642 9f        sbc     a,a
9643 cb97      res     2,a
9645 f49ec4    call    p,0c49eh
9648 af        xor     a
9649 33        inc     sp
964a 9e        sbc     a,(hl)
964b 76        halt    
964c a0        and     b
964d 5b        ld      e,e
964e a5        and     l
964f faa4cb    jp      m,0cba4h
9652 97        sub     a
9653 dda6bf    and     (ix-41h)
9656 a8        xor     b
9657 c0        ret     nz

9658 aa        xor     d
9659 ad        xor     l
965a 99        sbc     a,c
965b 2e9b      ld      l,9bh
965d cc9842    call    z,4298h
9660 ad        xor     l
9661 be        cp      (hl)
9662 a7        and     a
9663 c3addd    jp      0ddadh
9666 a6        and     (hl)
9667 c1        pop     bc
9668 ac        xor     h
9669 5b        ld      e,e
966a a5        and     l
966b c1        pop     bc
966c ac        xor     h
966d 42        ld      b,d
966e ad        xor     l
966f 2f        cpl     
9670 9c        sbc     a,h
9671 f1        pop     af
9672 9c        sbc     a,h
9673 5b        ld      e,e
9674 a5        and     l
9675 5b        ld      e,e
9676 a5        and     l
9677 5b        ld      e,e
9678 a5        and     l
9679 2f        cpl     
967a 9c        sbc     a,h
967b 5b        ld      e,e
967c a5        and     l
967d 70        ld      (hl),b
967e 9c        sbc     a,h
967f 2f        cpl     
9680 9c        sbc     a,h
9681 2f        cpl     
9682 9c        sbc     a,h
9683 2f        cpl     
9684 9c        sbc     a,h
9685 5b        ld      e,e
9686 a5        and     l
9687 f29d2f    jp      p,2f9dh
968a 9c        sbc     a,h
968b 00        nop     
968c 00        nop     
968d 00        nop     
968e 00        nop     
968f 00        nop     
9690 00        nop     
9691 00        nop     
9692 00        nop     
9693 00        nop     
9694 00        nop     
9695 00        nop     
9696 00        nop     
9697 00        nop     
9698 00        nop     
9699 00        nop     
969a 00        nop     
969b 00        nop     
969c 00        nop     
969d 00        nop     
969e 00        nop     
969f 00        nop     
96a0 00        nop     
96a1 00        nop     
96a2 00        nop     
96a3 00        nop     
96a4 00        nop     
96a5 00        nop     
96a6 00        nop     
96a7 00        nop     
96a8 00        nop     
96a9 00        nop     
96aa 00        nop     
96ab 04        inc     b
96ac 04        inc     b
96ad 04        inc     b
96ae 04        inc     b
96af 0efb      ld      c,0fbh
96b1 0e04      ld      c,04h
96b3 04        inc     b
96b4 04        inc     b
96b5 04        inc     b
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
96c0 e0        ret     po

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
96d0 00        nop     
96d1 00        nop     
96d2 00        nop     
96d3 00        nop     
96d4 00        nop     
96d5 3f        ccf     
96d6 3f        ccf     
96d7 0f        rrca    
96d8 00        nop     
96d9 00        nop     
96da 00        nop     
96db 00        nop     
96dc 00        nop     
96dd 00        nop     
96de 00        nop     
96df 00        nop     
96e0 00        nop     
96e1 00        nop     
96e2 00        nop     
96e3 00        nop     
96e4 00        nop     
96e5 ff        rst     38h
96e6 ff        rst     38h
96e7 c0        ret     nz

96e8 00        nop     
96e9 00        nop     
96ea 00        nop     
96eb 00        nop     
96ec 00        nop     
96ed 00        nop     
96ee 00        nop     
96ef 00        nop     
96f0 00        nop     
96f1 00        nop     
96f2 00        nop     
96f3 00        nop     
96f4 00        nop     
96f5 00        nop     
96f6 00        nop     
96f7 00        nop     
96f8 00        nop     
96f9 00        nop     
96fa 00        nop     
96fb 0f        rrca    
96fc 0f        rrca    
96fd 00        nop     
96fe 00        nop     
96ff 00        nop     
9700 00        nop     
9701 00        nop     
9702 00        nop     
9703 00        nop     
9704 00        nop     
9705 00        nop     
9706 00        nop     
9707 00        nop     
9708 00        nop     
9709 00        nop     
970a 00        nop     
970b 00        nop     
970c 00        nop     
970d 00        nop     
970e 00        nop     
970f 00        nop     
9710 00        nop     
9711 00        nop     
9712 00        nop     
9713 00        nop     
9714 00        nop     
9715 ff        rst     38h
9716 ff        rst     38h
9717 00        nop     
9718 00        nop     
9719 00        nop     
971a 00        nop     
971b 00        nop     
971c 00        nop     
971d 00        nop     
971e 00        nop     
971f 00        nop     
9720 00        nop     
9721 00        nop     
9722 00        nop     
9723 00        nop     
9724 00        nop     
9725 fcfcf0    call    m,0f0fch
9728 00        nop     
9729 00        nop     
972a 00        nop     
972b f0        ret     p

972c f0        ret     p

972d 00        nop     
972e 00        nop     
972f 00        nop     
9730 00        nop     
9731 00        nop     
9732 00        nop     
9733 00        nop     
9734 00        nop     
9735 00        nop     
9736 00        nop     
9737 00        nop     
9738 00        nop     
9739 00        nop     
973a 00        nop     
973b 00        nop     
973c 00        nop     
973d 00        nop     
973e 00        nop     
973f 00        nop     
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
974d 00        nop     
974e 00        nop     
974f 00        nop     
9750 00        nop     
9751 00        nop     
9752 00        nop     
9753 00        nop     
9754 00        nop     
9755 00        nop     
9756 00        nop     
9757 00        nop     
9758 00        nop     
9759 ff        rst     38h
975a ff        rst     38h
975b 00        nop     
975c 00        nop     
975d 00        nop     
975e 00        nop     
975f 00        nop     
9760 00        nop     
9761 00        nop     
9762 00        nop     
9763 ff        rst     38h
9764 ff        rst     38h
9765 f0        ret     p

9766 00        nop     
9767 00        nop     
9768 00        nop     
9769 ff        rst     38h
976a ff        rst     38h
976b 0f        rrca    
976c 00        nop     
976d 00        nop     
976e 00        nop     
976f 00        nop     
9770 00        nop     
9771 00        nop     
9772 00        nop     
9773 00        nop     
9774 00        nop     
9775 00        nop     
9776 00        nop     
9777 00        nop     
9778 00        nop     
9779 00        nop     
977a 00        nop     
977b 00        nop     
977c 00        nop     
977d 00        nop     
977e 0f        rrca    
977f 0f        rrca    
9780 00        nop     
9781 00        nop     
9782 00        nop     
9783 00        nop     
9784 00        nop     
9785 00        nop     
9786 00        nop     
9787 00        nop     
9788 00        nop     
9789 00        nop     
978a 00        nop     
978b 00        nop     
978c 00        nop     
978d 00        nop     
978e 00        nop     
978f 00        nop     
9790 00        nop     
9791 00        nop     
9792 00        nop     
9793 ff        rst     38h
9794 ff        rst     38h
9795 0f        rrca    
9796 00        nop     
9797 00        nop     
9798 00        nop     
9799 ff        rst     38h
979a ff        rst     38h
979b 00        nop     
979c 00        nop     
979d 00        nop     
979e 00        nop     
979f 00        nop     
97a0 00        nop     
97a1 00        nop     
97a2 00        nop     
97a3 00        nop     
97a4 00        nop     
97a5 00        nop     
97a6 00        nop     
97a7 00        nop     
97a8 00        nop     
97a9 ff        rst     38h
97aa ff        rst     38h
97ab 00        nop     
97ac 00        nop     
97ad 00        nop     
97ae f0        ret     p

97af f0        ret     p

97b0 00        nop     
97b1 00        nop     
97b2 00        nop     
97b3 00        nop     
97b4 00        nop     
97b5 00        nop     
97b6 00        nop     
97b7 00        nop     
97b8 00        nop     
97b9 00        nop     
97ba 00        nop     
97bb f0        ret     p

97bc 00        nop     
97bd 00        nop     
97be 00        nop     
97bf 00        nop     
97c0 00        nop     
97c1 00        nop     
97c2 00        nop     
97c3 00        nop     
97c4 00        nop     
97c5 00        nop     
97c6 00        nop     
97c7 00        nop     
97c8 00        nop     
97c9 00        nop     
97ca 00        nop     
97cb 08        ex      af,af'
97cc 00        nop     
97cd 00        nop     
97ce 00        nop     
97cf 00        nop     
97d0 00        nop     
97d1 00        nop     
97d2 00        nop     
97d3 00        nop     
97d4 00        nop     
97d5 00        nop     
97d6 00        nop     
97d7 00        nop     
97d8 00        nop     
97d9 00        nop     
97da 00        nop     
97db f0        ret     p

97dc 00        nop     
97dd 00        nop     
97de 00        nop     
97df 00        nop     
97e0 00        nop     
97e1 00        nop     
97e2 00        nop     
97e3 00        nop     
97e4 00        nop     
97e5 00        nop     
97e6 00        nop     
97e7 00        nop     
97e8 00        nop     
97e9 00        nop     
97ea 00        nop     
97eb 00        nop     
97ec 30cc      jr      nc,97bah
97ee ff        rst     38h
97ef 3f        ccf     
97f0 0c        inc     c
97f1 3c        inc     a
97f2 3000      jr      nc,97f4h
97f4 00        nop     
97f5 00        nop     
97f6 00        nop     
97f7 00        nop     
97f8 00        nop     
97f9 00        nop     
97fa 00        nop     
97fb 00        nop     
97fc 00        nop     
97fd 00        nop     
97fe f0        ret     p

97ff fc0000    call    m,0000h
9802 00        nop     
9803 00        nop     
9804 00        nop     
9805 00        nop     
9806 00        nop     
9807 00        nop     
9808 00        nop     
9809 00        nop     
980a 00        nop     
980b 00        nop     
980c 00        nop     
980d 00        nop     
980e 00        nop     
980f 00        nop     
9810 00        nop     
9811 00        nop     
9812 00        nop     
9813 00        nop     
9814 00        nop     
9815 00        nop     
9816 00        nop     
9817 00        nop     
9818 00        nop     
9819 00        nop     
981a f0        ret     p

981b 0f        rrca    
981c 00        nop     
981d 00        nop     
981e 00        nop     
981f 00        nop     
9820 00        nop     
9821 00        nop     
9822 00        nop     
9823 00        nop     
9824 00        nop     
9825 00        nop     
9826 00        nop     
9827 00        nop     
9828 00        nop     
9829 00        nop     
982a 00        nop     
982b 00        nop     
982c cf        rst     08h
982d 33        inc     sp
982e 00        nop     
982f 00        nop     
9830 00        nop     
9831 03        inc     bc
9832 cf        rst     08h
9833 c0        ret     nz

9834 03        inc     bc
9835 00        nop     
9836 00        nop     
9837 00        nop     
9838 00        nop     
9839 00        nop     
983a 00        nop     
983b 00        nop     
983c 00        nop     
983d 00        nop     
983e 00        nop     
983f 00        nop     
9840 ff        rst     38h
9841 ff        rst     38h
9842 f0        ret     p

9843 3c        inc     a
9844 fc0000    call    m,0000h
9847 00        nop     
9848 00        nop     
9849 00        nop     
984a 00        nop     
984b 00        nop     
984c 00        nop     
984d 00        nop     
984e 00        nop     
984f 00        nop     
9850 00        nop     
9851 00        nop     
9852 00        nop     
9853 00        nop     
9854 00        nop     
9855 00        nop     
9856 00        nop     
9857 00        nop     
9858 00        nop     
9859 00        nop     
985a 00        nop     
985b 00        nop     
985c 00        nop     
985d 00        nop     
985e 00        nop     
985f 00        nop     
9860 00        nop     
9861 00        nop     
9862 00        nop     
9863 00        nop     
9864 00        nop     
9865 00        nop     
9866 00        nop     
9867 00        nop     
9868 00        nop     
9869 00        nop     
986a 00        nop     
986b 0f        rrca    
986c 00        nop     
986d 00        nop     
986e 3f        ccf     
986f ff        rst     38h
9870 00        nop     
9871 00        nop     
9872 00        nop     
9873 00        nop     
9874 00        nop     
9875 00        nop     
9876 00        nop     
9877 00        nop     
9878 00        nop     
9879 00        nop     
987a 00        nop     
987b 00        nop     
987c 0c        inc     c
987d 33        inc     sp
987e fcf030    call    m,30f0h
9881 3c        inc     a
9882 0c        inc     c
9883 00        nop     
9884 00        nop     
9885 00        nop     
9886 00        nop     
9887 00        nop     
9888 00        nop     
9889 00        nop     
988a 00        nop     
988b 00        nop     
988c 00        nop     
988d 00        nop     
988e 00        nop     
988f 00        nop     
9890 00        nop     
9891 00        nop     
9892 00        nop     
9893 00        nop     
9894 00        nop     
9895 00        nop     
9896 00        nop     
9897 00        nop     
9898 00        nop     
9899 00        nop     
989a 00        nop     
989b 00        nop     
989c 00        nop     
989d 00        nop     
989e 00        nop     
989f 00        nop     
98a0 00        nop     
98a1 00        nop     
98a2 00        nop     
98a3 00        nop     
98a4 00        nop     
98a5 00        nop     
98a6 00        nop     
98a7 00        nop     
98a8 00        nop     
98a9 00        nop     
98aa 0f        rrca    
98ab f0        ret     p

98ac 00        nop     
98ad 00        nop     
98ae 00        nop     
98af 00        nop     
98b0 ff        rst     38h
98b1 ff        rst     38h
98b2 0f        rrca    
98b3 3c        inc     a
98b4 3f        ccf     
98b5 00        nop     
98b6 00        nop     
98b7 00        nop     
98b8 00        nop     
98b9 00        nop     
98ba 00        nop     
98bb 00        nop     
98bc f3        di      
98bd cc0000    call    z,0000h
98c0 c0        ret     nz

98c1 c0        ret     nz

98c2 f3        di      
98c3 03        inc     bc
98c4 c0        ret     nz

98c5 00        nop     
98c6 00        nop     
98c7 00        nop     
98c8 00        nop     
98c9 00        nop     
98ca 00        nop     
98cb 00        nop     
98cc 07        rlca    
98cd 00        nop     
98ce 03        inc     bc
98cf 0f        rrca    
98d0 0f        rrca    
98d1 0c        inc     c
98d2 0c        inc     c
98d3 0c        inc     c
98d4 cf        rst     08h
98d5 cf        rst     08h
98d6 f3        di      
98d7 ff        rst     38h
98d8 3f        ccf     
98d9 0f        rrca    
98da 00        nop     
98db 00        nop     
98dc 0c        inc     c
98dd 00        nop     
98de 00        nop     
98df 0c        inc     c
98e0 0c        inc     c
98e1 00        nop     
98e2 00        nop     
98e3 00        nop     
98e4 0c        inc     c
98e5 fcfcff    call    m,0fffch
98e8 ff        rst     38h
98e9 fc0000    call    m,0000h
98ec 0c        inc     c
98ed 0f        rrca    
98ee 0f        rrca    
98ef 0f        rrca    
98f0 03        inc     bc
98f1 03        inc     bc
98f2 03        inc     bc
98f3 0f        rrca    
98f4 3f        ccf     
98f5 00        nop     
98f6 00        nop     
98f7 00        nop     
98f8 00        nop     
98f9 00        nop     
98fa 00        nop     
98fb 00        nop     
98fc 00        nop     
98fd 3f        ccf     
98fe 0f        rrca    
98ff 3f        ccf     
9900 3c        inc     a
9901 0f        rrca    
9902 00        nop     
9903 00        nop     
9904 00        nop     
9905 00        nop     
9906 00        nop     
9907 00        nop     
9908 00        nop     
9909 00        nop     
990a 00        nop     
990b 00        nop     
990c 00        nop     
990d 00        nop     
990e 03        inc     bc
990f cf        rst     08h
9910 cf        rst     08h
9911 cf        rst     08h
9912 ff        rst     38h
9913 cf        rst     08h
9914 cf        rst     08h
9915 cf        rst     08h
9916 f3        di      
9917 ff        rst     38h
9918 3f        ccf     
9919 0f        rrca    
991a 0f        rrca    
991b 0f        rrca    
991c 0f        rrca    
991d f0        ret     p

991e f0        ret     p

991f fcfcfc    call    m,0fcfch
9922 fcfcfc    call    m,0fcfch
9925 fcfcff    call    m,0fffch
9928 ff        rst     38h
9929 ff        rst     38h
992a ff        rst     38h
992b fcfc0f    call    m,0ffch
992e 00        nop     
992f 00        nop     
9930 00        nop     
9931 00        nop     
9932 00        nop     
9933 00        nop     
9934 00        nop     
9935 00        nop     
9936 00        nop     
9937 00        nop     
9938 00        nop     
9939 00        nop     
993a 00        nop     
993b 00        nop     
993c 00        nop     
993d 3c        inc     a
993e 0c        inc     c
993f 0c        inc     c
9940 0c        inc     c
9941 0c        inc     c
9942 00        nop     
9943 00        nop     
9944 00        nop     
9945 00        nop     
9946 00        nop     
9947 00        nop     
9948 00        nop     
9949 00        nop     
994a 00        nop     
994b 00        nop     
994c 00        nop     
994d 00        nop     
994e 00        nop     
994f 3030      jr      nc,9981h
9951 00        nop     
9952 00        nop     
9953 00        nop     
9954 303f      jr      nc,9995h
9956 3f        ccf     
9957 ff        rst     38h
9958 ff        rst     38h
9959 3f        ccf     
995a 00        nop     
995b 00        nop     
995c 3000      jr      nc,995eh
995e c0        ret     nz

995f f0        ret     p

9960 f0        ret     p

9961 3030      jr      nc,9993h
9963 30f3      jr      nc,9958h
9965 f3        di      
9966 cf        rst     08h
9967 ff        rst     38h
9968 fcf000    call    m,00f0h
996b 3030      jr      nc,999dh
996d fcf0fc    call    m,0fcf0h
9970 3c        inc     a
9971 f0        ret     p

9972 00        nop     
9973 00        nop     
9974 00        nop     
9975 00        nop     
9976 00        nop     
9977 00        nop     
9978 00        nop     
9979 00        nop     
997a 00        nop     
997b 00        nop     
997c 00        nop     
997d f0        ret     p

997e f0        ret     p

997f f0        ret     p

9980 c0        ret     nz

9981 c0        ret     nz

9982 c0        ret     nz

9983 f0        ret     p

9984 fc0000    call    m,0000h
9987 00        nop     
9988 00        nop     
9989 00        nop     
998a 00        nop     
998b 00        nop     
998c 00        nop     
998d 0f        rrca    
998e 0f        rrca    
998f 3f        ccf     
9990 3f        ccf     
9991 3f        ccf     
9992 3f        ccf     
9993 3f        ccf     
9994 3f        ccf     
9995 3f        ccf     
9996 3f        ccf     
9997 3f        ccf     
9998 3f        ccf     
9999 ff        rst     38h
999a ff        rst     38h
999b 3f        ccf     
999c 0f        rrca    
999d 00        nop     
999e c0        ret     nz

999f f3        di      
99a0 f3        di      
99a1 ff        rst     38h
99a2 f3        di      
99a3 f0        ret     p

99a4 f3        di      
99a5 f3        di      
99a6 cf        rst     08h
99a7 fcf0f0    call    m,0f0f0h
99aa f0        ret     p

99ab f0        ret     p

99ac c0        ret     nz

99ad 0c        inc     c
99ae 00        nop     
99af 03        inc     bc
99b0 0f        rrca    
99b1 03        inc     bc
99b2 0f        rrca    
99b3 0f        rrca    
99b4 0f        rrca    
99b5 0c        inc     c
99b6 0f        rrca    
99b7 03        inc     bc
99b8 3f        ccf     
99b9 3f        ccf     
99ba 3f        ccf     
99bb 3030      jr      nc,99edh
99bd 3c        inc     a
99be 00        nop     
99bf c0        ret     nz

99c0 f0        ret     p

99c1 30f0      jr      nc,99b3h
99c3 f0        ret     p

99c4 fcfcfc    call    m,0fcfch
99c7 fcffff    call    m,0ffffh
99ca ff        rst     38h
99cb 03        inc     bc
99cc 03        inc     bc
99cd 0f        rrca    
99ce 0f        rrca    
99cf 0f        rrca    
99d0 0f        rrca    
99d1 03        inc     bc
99d2 03        inc     bc
99d3 03        inc     bc
99d4 0f        rrca    
99d5 3f        ccf     
99d6 00        nop     
99d7 00        nop     
99d8 00        nop     
99d9 00        nop     
99da 00        nop     
99db 00        nop     
99dc 00        nop     
99dd 00        nop     
99de 303c      jr      nc,9a1ch
99e0 3c        inc     a
99e1 3030      jr      nc,9a13h
99e3 f0        ret     p

99e4 f0        ret     p

99e5 f0        ret     p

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
99f1 0c        inc     c
99f2 00        nop     
99f3 00        nop     
99f4 00        nop     
99f5 03        inc     bc
99f6 00        nop     
99f7 00        nop     
99f8 00        nop     
99f9 00        nop     
99fa 00        nop     
99fb 0f        rrca    
99fc 0f        rrca    
99fd c3033f    jp      3f03h
9a00 0f        rrca    
9a01 cf        rst     08h
9a02 0c        inc     c
9a03 0c        inc     c
9a04 00        nop     
9a05 00        nop     
9a06 00        nop     
9a07 00        nop     
9a08 00        nop     
9a09 00        nop     
9a0a 00        nop     
9a0b fcfcf0    call    m,0f0fch
9a0e 3030      jr      nc,9a40h
9a10 00        nop     
9a11 00        nop     
9a12 00        nop     
9a13 00        nop     
9a14 00        nop     
9a15 00        nop     
9a16 00        nop     
9a17 00        nop     
9a18 00        nop     
9a19 00        nop     
9a1a 00        nop     
9a1b 00        nop     
9a1c 00        nop     
9a1d 00        nop     
9a1e 0f        rrca    
9a1f 03        inc     bc
9a20 03        inc     bc
9a21 00        nop     
9a22 00        nop     
9a23 00        nop     
9a24 00        nop     
9a25 00        nop     
9a26 00        nop     
9a27 00        nop     
9a28 00        nop     
9a29 00        nop     
9a2a 00        nop     
9a2b 00        nop     
9a2c 00        nop     
9a2d 00        nop     
9a2e 00        nop     
9a2f 00        nop     
9a30 00        nop     
9a31 00        nop     
9a32 00        nop     
9a33 00        nop     
9a34 00        nop     
9a35 00        nop     
9a36 00        nop     
9a37 00        nop     
9a38 3f        ccf     
9a39 3f        ccf     
9a3a 0f        rrca    
9a3b 3f        ccf     
9a3c ff        rst     38h
9a3d ff        rst     38h
9a3e 00        nop     
9a3f 00        nop     
9a40 00        nop     
9a41 00        nop     
9a42 00        nop     
9a43 00        nop     
9a44 00        nop     
9a45 30c0      jr      nc,9a07h
9a47 f0        ret     p

9a48 c0        ret     nz

9a49 f0        ret     p

9a4a c0        ret     nz

9a4b fcfcff    call    m,0fffch
9a4e c0        ret     nz

9a4f 00        nop     
9a50 303c      jr      nc,9a8eh
9a52 fcf03c    call    m,3cf0h
9a55 fc0000    call    m,0000h
9a58 00        nop     
9a59 00        nop     
9a5a 00        nop     
9a5b 00        nop     
9a5c 00        nop     
9a5d 00        nop     
9a5e 03        inc     bc
9a5f 00        nop     
9a60 30fc      jr      nc,9a5eh
9a62 3f        ccf     
9a63 0f        rrca    
9a64 3c        inc     a
9a65 3f        ccf     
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
9a72 3c        inc     a
9a73 3f        ccf     
9a74 0f        rrca    
9a75 3f        ccf     
9a76 3f        ccf     
9a77 3f        ccf     
9a78 3f        ccf     
9a79 3f        ccf     
9a7a 0f        rrca    
9a7b 3f        ccf     
9a7c ff        rst     38h
9a7d ff        rst     38h
9a7e 00        nop     
9a7f 00        nop     
9a80 00        nop     
9a81 00        nop     
9a82 00        nop     
9a83 c0        ret     nz

9a84 f0        ret     p

9a85 f0        ret     p

9a86 f0        ret     p

9a87 f0        ret     p

9a88 f0        ret     p

9a89 f0        ret     p

9a8a c0        ret     nz

9a8b fcfcfc    call    m,0fcfch
9a8e ff        rst     38h
9a8f ff        rst     38h
9a90 ff        rst     38h
9a91 ff        rst     38h
9a92 fcf03c    call    m,3cf0h
9a95 fc0000    call    m,0000h
9a98 00        nop     
9a99 00        nop     
9a9a 00        nop     
9a9b 00        nop     
9a9c 00        nop     
9a9d 00        nop     
9a9e f0        ret     p

9a9f f3        di      
9aa0 f3        di      
9aa1 ff        rst     38h
9aa2 3f        ccf     
9aa3 0f        rrca    
9aa4 3c        inc     a
9aa5 3f        ccf     
9aa6 00        nop     
9aa7 00        nop     
9aa8 00        nop     
9aa9 00        nop     
9aaa 00        nop     
9aab 00        nop     
9aac 00        nop     
9aad 00        nop     
9aae 00        nop     
9aaf 00        nop     
9ab0 00        nop     
9ab1 00        nop     
9ab2 c0        ret     nz

9ab3 c0        ret     nz

9ab4 c0        ret     nz

9ab5 ff        rst     38h
9ab6 ff        rst     38h
9ab7 ff        rst     38h
9ab8 ff        rst     38h
9ab9 3f        ccf     
9aba 3f        ccf     
9abb 3f        ccf     
9abc 3f        ccf     
9abd 00        nop     
9abe c0        ret     nz

9abf c0        ret     nz

9ac0 3030      jr      nc,9af2h
9ac2 33        inc     sp
9ac3 f3        di      
9ac4 c3ffff    jp      0ffffh
9ac7 ff        rst     38h
9ac8 fcfcf0    call    m,0f0fch
9acb f0        ret     p

9acc f0        ret     p

9acd 00        nop     
9ace 00        nop     
9acf 303c      jr      nc,9b0dh
9ad1 3c        inc     a
9ad2 3030      jr      nc,9b04h
9ad4 3c        inc     a
9ad5 f0        ret     p

9ad6 00        nop     
9ad7 00        nop     
9ad8 00        nop     
9ad9 00        nop     
9ada 00        nop     
9adb 00        nop     
9adc 00        nop     
9add 00        nop     
9ade 00        nop     
9adf 30f0      jr      nc,9ad1h
9ae1 f0        ret     p

9ae2 3030      jr      nc,9b14h
9ae4 f0        ret     p

9ae5 3c        inc     a
9ae6 00        nop     
9ae7 00        nop     
9ae8 00        nop     
9ae9 00        nop     
9aea 00        nop     
9aeb 00        nop     
9aec 00        nop     
9aed 00        nop     
9aee 0f        rrca    
9aef ff        rst     38h
9af0 ff        rst     38h
9af1 ff        rst     38h
9af2 3f        ccf     
9af3 3f        ccf     
9af4 0f        rrca    
9af5 3f        ccf     
9af6 3f        ccf     
9af7 3f        ccf     
9af8 ff        rst     38h
9af9 3f        ccf     
9afa 3f        ccf     
9afb 3f        ccf     
9afc 3f        ccf     
9afd 3f        ccf     
9afe c3f3ff    jp      0fff3h
9b01 f3        di      
9b02 f3        di      
9b03 f3        di      
9b04 c3ffff    jp      0ffffh
9b07 ff        rst     38h
9b08 fcfcf0    call    m,0f0fch
9b0b f0        ret     p

9b0c f0        ret     p

9b0d f0        ret     p

9b0e 3f        ccf     
9b0f 3f        ccf     
9b10 3f        ccf     
9b11 3c        inc     a
9b12 3030      jr      nc,9b44h
9b14 3c        inc     a
9b15 00        nop     
9b16 00        nop     
9b17 00        nop     
9b18 00        nop     
9b19 00        nop     
9b1a 00        nop     
9b1b 00        nop     
9b1c 00        nop     
9b1d 00        nop     
9b1e f0        ret     p

9b1f f0        ret     p

9b20 f0        ret     p

9b21 f0        ret     p

9b22 00        nop     
9b23 00        nop     
9b24 f0        ret     p

9b25 3c        inc     a
9b26 00        nop     
9b27 00        nop     
9b28 00        nop     
9b29 00        nop     
9b2a 00        nop     
9b2b 00        nop     
9b2c 00        nop     
9b2d 00        nop     
9b2e 08        ex      af,af'
9b2f 00        nop     
9b30 3c        inc     a
9b31 3f        ccf     
9b32 f3        di      
9b33 ff        rst     38h
9b34 ff        rst     38h
9b35 3f        ccf     
9b36 0f        rrca    
9b37 0f        rrca    
9b38 3c        inc     a
9b39 3c        inc     a
9b3a 0c        inc     c
9b3b 3f        ccf     
9b3c 3c        inc     a
9b3d 00        nop     
9b3e 00        nop     
9b3f 00        nop     
9b40 00        nop     
9b41 00        nop     
9b42 00        nop     
9b43 00        nop     
9b44 c0        ret     nz

9b45 c0        ret     nz

9b46 c0        ret     nz

9b47 f0        ret     p

9b48 f0        ret     p

9b49 f0        ret     p

9b4a f0        ret     p

9b4b c0        ret     nz

9b4c 00        nop     
9b4d 3030      jr      nc,9b7fh
9b4f 3c        inc     a
9b50 fcf03c    call    m,3cf0h
9b53 0c        inc     c
9b54 3c        inc     a
9b55 3000      jr      nc,9b57h
9b57 00        nop     
9b58 00        nop     
9b59 00        nop     
9b5a 00        nop     
9b5b 00        nop     
9b5c 00        nop     
9b5d 00        nop     
9b5e 00        nop     
9b5f f0        ret     p

9b60 f0        ret     p

9b61 fcfc3c    call    m,3cfch
9b64 0c        inc     c
9b65 0c        inc     c
9b66 00        nop     
9b67 00        nop     
9b68 00        nop     
9b69 00        nop     
9b6a 00        nop     
9b6b 00        nop     
9b6c 00        nop     
9b6d 00        nop     
9b6e 00        nop     
9b6f 00        nop     
9b70 3f        ccf     
9b71 3f        ccf     
9b72 ff        rst     38h
9b73 ff        rst     38h
9b74 ff        rst     38h
9b75 3f        ccf     
9b76 3f        ccf     
9b77 3f        ccf     
9b78 3f        ccf     
9b79 3f        ccf     
9b7a 0f        rrca    
9b7b ff        rst     38h
9b7c ff        rst     38h
9b7d 0f        rrca    
9b7e 0f        rrca    
9b7f 30f0      jr      nc,9b71h
9b81 f0        ret     p

9b82 c0        ret     nz

9b83 c0        ret     nz

9b84 c0        ret     nz

9b85 c0        ret     nz

9b86 c0        ret     nz

9b87 f0        ret     p

9b88 f0        ret     p

9b89 f0        ret     p

9b8a f0        ret     p

9b8b fcf0f0    call    m,0f0f0h
9b8e f0        ret     p

9b8f 3f        ccf     
9b90 fcf03c    call    m,3cf0h
9b93 0c        inc     c
9b94 3c        inc     a
9b95 3000      jr      nc,9b97h
9b97 00        nop     
9b98 00        nop     
9b99 00        nop     
9b9a 00        nop     
9b9b 00        nop     
9b9c 00        nop     
9b9d 00        nop     
9b9e 00        nop     
9b9f f0        ret     p

9ba0 f0        ret     p

9ba1 fcfc3c    call    m,3cfch
9ba4 0c        inc     c
9ba5 0c        inc     c
9ba6 00        nop     
9ba7 00        nop     
9ba8 00        nop     
9ba9 00        nop     
9baa 00        nop     
9bab 00        nop     
9bac 00        nop     
9bad 00        nop     
9bae 00        nop     
9baf 00        nop     
9bb0 00        nop     
9bb1 00        nop     
9bb2 00        nop     
9bb3 00        nop     
9bb4 00        nop     
9bb5 03        inc     bc
9bb6 0f        rrca    
9bb7 0f        rrca    
9bb8 3c        inc     a
9bb9 3c        inc     a
9bba 3f        ccf     
9bbb 0f        rrca    
9bbc 00        nop     
9bbd 0c        inc     c
9bbe 0c        inc     c
9bbf 00        nop     
9bc0 3c        inc     a
9bc1 fccfff    call    m,0ffcfh
9bc4 ff        rst     38h
9bc5 fcf0f0    call    m,0f0f0h
9bc8 fcfcf0    call    m,0f0fch
9bcb fc3c00    call    m,003ch
9bce 00        nop     
9bcf 0f        rrca    
9bd0 0f        rrca    
9bd1 3f        ccf     
9bd2 3f        ccf     
9bd3 3c        inc     a
9bd4 3030      jr      nc,9c06h
9bd6 00        nop     
9bd7 00        nop     
9bd8 00        nop     
9bd9 00        nop     
9bda 00        nop     
9bdb 00        nop     
9bdc 00        nop     
9bdd 00        nop     
9bde 00        nop     
9bdf 3c        inc     a
9be0 3f        ccf     
9be1 0f        rrca    
9be2 3c        inc     a
9be3 303c      jr      nc,9c21h
9be5 0c        inc     c
9be6 00        nop     
9be7 00        nop     
9be8 00        nop     
9be9 00        nop     
9bea 00        nop     
9beb 00        nop     
9bec 00        nop     
9bed 00        nop     
9bee 00        nop     
9bef 0c        inc     c
9bf0 0f        rrca    
9bf1 0f        rrca    
9bf2 03        inc     bc
9bf3 03        inc     bc
9bf4 03        inc     bc
9bf5 03        inc     bc
9bf6 0f        rrca    
9bf7 0f        rrca    
9bf8 3f        ccf     
9bf9 3f        ccf     
9bfa 0f        rrca    
9bfb ff        rst     38h
9bfc 3f        ccf     
9bfd 0f        rrca    
9bfe 0f        rrca    
9bff 00        nop     
9c00 c0        ret     nz

9c01 f0        ret     p

9c02 f0        ret     p

9c03 c0        ret     nz

9c04 c0        ret     nz

9c05 c0        ret     nz

9c06 ccccf0    call    z,0f0cch
9c09 f0        ret     p

9c0a f0        ret     p

9c0b ff        rst     38h
9c0c f3        di      
9c0d f0        ret     p

9c0e f0        ret     p

9c0f 03        inc     bc
9c10 00        nop     
9c11 00        nop     
9c12 00        nop     
9c13 00        nop     
9c14 00        nop     
9c15 00        nop     
9c16 00        nop     
9c17 00        nop     
9c18 00        nop     
9c19 00        nop     
9c1a 00        nop     
9c1b 00        nop     
9c1c 00        nop     
9c1d 00        nop     
9c1e 00        nop     
9c1f c0        ret     nz

9c20 00        nop     
9c21 00        nop     
9c22 00        nop     
9c23 00        nop     
9c24 00        nop     
9c25 00        nop     
9c26 00        nop     
9c27 00        nop     
9c28 00        nop     
9c29 00        nop     
9c2a 00        nop     
9c2b 00        nop     
9c2c 00        nop     
9c2d 00        nop     
9c2e 00        nop     
9c2f 02        ld      (bc),a
9c30 00        nop     
9c31 00        nop     
9c32 00        nop     
9c33 00        nop     
9c34 0f        rrca    
9c35 0f        rrca    
9c36 00        nop     
9c37 0f        rrca    
9c38 0f        rrca    
9c39 03        inc     bc
9c3a 0f        rrca    
9c3b 3f        ccf     
9c3c 3f        ccf     
9c3d 3f        ccf     
9c3e cf        rst     08h
9c3f c30000    jp      0000h
9c42 00        nop     
9c43 03        inc     bc
9c44 03        inc     bc
9c45 c3c3c3    jp      0c3c3h
9c48 c3c3f3    jp      0f3c3h
9c4b f3        di      
9c4c ff        rst     38h
9c4d ff        rst     38h
9c4e f3        di      
9c4f c30f0f    jp      0f0fh
9c52 3c        inc     a
9c53 3030      jr      nc,9c85h
9c55 f0        ret     p

9c56 f0        ret     p

9c57 00        nop     
9c58 00        nop     
9c59 00        nop     
9c5a 00        nop     
9c5b 00        nop     
9c5c 00        nop     
9c5d 00        nop     
9c5e 00        nop     
9c5f 00        nop     
9c60 f3        di      
9c61 f0        ret     p

9c62 303c      jr      nc,9ca0h
9c64 0c        inc     c
9c65 0f        rrca    
9c66 0f        rrca    
9c67 00        nop     
9c68 00        nop     
9c69 00        nop     
9c6a 00        nop     
9c6b 00        nop     
9c6c 00        nop     
9c6d 00        nop     
9c6e 00        nop     
9c6f 00        nop     
9c70 04        inc     b
9c71 00        nop     
9c72 00        nop     
9c73 00        nop     
9c74 00        nop     
9c75 00        nop     
9c76 00        nop     
9c77 00        nop     
9c78 03        inc     bc
9c79 03        inc     bc
9c7a 00        nop     
9c7b 03        inc     bc
9c7c 00        nop     
9c7d c0        ret     nz

9c7e 300c      jr      nc,9c8ch
9c80 03        inc     bc
9c81 00        nop     
9c82 00        nop     
9c83 00        nop     
9c84 00        nop     
9c85 00        nop     
9c86 00        nop     
9c87 00        nop     
9c88 c0        ret     nz

9c89 f0        ret     p

9c8a 30f0      jr      nc,9c7ch
9c8c f0        ret     p

9c8d fcfcfc    call    m,0fcfch
9c90 ff        rst     38h
9c91 03        inc     bc
9c92 00        nop     
9c93 00        nop     
9c94 00        nop     
9c95 03        inc     bc
9c96 03        inc     bc
9c97 03        inc     bc
9c98 0f        rrca    
9c99 00        nop     
9c9a 00        nop     
9c9b 00        nop     
9c9c 00        nop     
9c9d 00        nop     
9c9e 00        nop     
9c9f 00        nop     
9ca0 00        nop     
9ca1 3f        ccf     
9ca2 ff        rst     38h
9ca3 fccccc    call    m,0cccch
9ca6 0f        rrca    
9ca7 03        inc     bc
9ca8 03        inc     bc
9ca9 00        nop     
9caa 00        nop     
9cab 00        nop     
9cac 00        nop     
9cad 00        nop     
9cae 00        nop     
9caf 00        nop     
9cb0 00        nop     
9cb1 00        nop     
9cb2 00        nop     
9cb3 00        nop     
9cb4 00        nop     
9cb5 00        nop     
9cb6 00        nop     
9cb7 00        nop     
9cb8 00        nop     
9cb9 03        inc     bc
9cba 0f        rrca    
9cbb 0c        inc     c
9cbc 0f        rrca    
9cbd 0f        rrca    
9cbe 3f        ccf     
9cbf 3f        ccf     
9cc0 3f        ccf     
9cc1 00        nop     
9cc2 00        nop     
9cc3 00        nop     
9cc4 00        nop     
9cc5 00        nop     
9cc6 00        nop     
9cc7 00        nop     
9cc8 00        nop     
9cc9 c0        ret     nz

9cca c0        ret     nz

9ccb 00        nop     
9ccc c0        ret     nz

9ccd 00        nop     
9cce 03        inc     bc
9ccf 0c        inc     c
9cd0 30ff      jr      nc,9cd1h
9cd2 fcff3f    call    m,3fffh
9cd5 3f        ccf     
9cd6 f0        ret     p

9cd7 c0        ret     nz

9cd8 f0        ret     p

9cd9 00        nop     
9cda 00        nop     
9cdb 00        nop     
9cdc 00        nop     
9cdd 00        nop     
9cde 00        nop     
9cdf 00        nop     
9ce0 00        nop     
9ce1 c0        ret     nz

9ce2 c0        ret     nz

9ce3 00        nop     
9ce4 00        nop     
9ce5 c0        ret     nz

9ce6 c0        ret     nz

9ce7 c0        ret     nz

9ce8 f0        ret     p

9ce9 00        nop     
9cea 00        nop     
9ceb 00        nop     
9cec 00        nop     
9ced 00        nop     
9cee 00        nop     
9cef 00        nop     
9cf0 00        nop     
9cf1 08        ex      af,af'
9cf2 03        inc     bc
9cf3 00        nop     
9cf4 00        nop     
9cf5 00        nop     
9cf6 00        nop     
9cf7 3c        inc     a
9cf8 3f        ccf     
9cf9 0f        rrca    
9cfa 3f        ccf     
9cfb 3f        ccf     
9cfc 0f        rrca    
9cfd 3f        ccf     
9cfe 3f        ccf     
9cff 3f        ccf     
9d00 3f        ccf     
9d01 cf        rst     08h
9d02 00        nop     
9d03 c0        ret     nz

9d04 300c      jr      nc,9d12h
9d06 03        inc     bc
9d07 03        inc     bc
9d08 0c        inc     c
9d09 3c        inc     a
9d0a f0        ret     p

9d0b f0        ret     p

9d0c c0        ret     nz

9d0d c0        ret     nz

9d0e c0        ret     nz

9d0f c0        ret     nz

9d10 f0        ret     p

9d11 f0        ret     p

9d12 cf        rst     08h
9d13 03        inc     bc
9d14 03        inc     bc
9d15 03        inc     bc
9d16 00        nop     
9d17 00        nop     
9d18 00        nop     
9d19 00        nop     
9d1a 00        nop     
9d1b 00        nop     
9d1c 00        nop     
9d1d 00        nop     
9d1e 00        nop     
9d1f 00        nop     
9d20 00        nop     
9d21 00        nop     
9d22 c0        ret     nz

9d23 c0        ret     nz

9d24 f0        ret     p

9d25 f0        ret     p

9d26 fc3c0c    call    m,0c3ch
9d29 3c        inc     a
9d2a 00        nop     
9d2b 00        nop     
9d2c 00        nop     
9d2d 00        nop     
9d2e 00        nop     
9d2f 00        nop     
9d30 00        nop     
9d31 00        nop     
9d32 0c        inc     c
9d33 03        inc     bc
9d34 00        nop     
9d35 00        nop     
9d36 00        nop     
9d37 3c        inc     a
9d38 3f        ccf     
9d39 0f        rrca    
9d3a 3f        ccf     
9d3b 3f        ccf     
9d3c 0f        rrca    
9d3d 3f        ccf     
9d3e 3f        ccf     
9d3f 3f        ccf     
9d40 ff        rst     38h
9d41 cf        rst     08h
9d42 00        nop     
9d43 00        nop     
9d44 c0        ret     nz

9d45 300c      jr      nc,9d53h
9d47 03        inc     bc
9d48 0f        rrca    
9d49 3c        inc     a
9d4a f0        ret     p

9d4b f0        ret     p

9d4c c0        ret     nz

9d4d c0        ret     nz

9d4e c0        ret     nz

9d4f f0        ret     p

9d50 f0        ret     p

9d51 c0        ret     nz

9d52 0f        rrca    
9d53 0f        rrca    
9d54 0c        inc     c
9d55 0c        inc     c
9d56 03        inc     bc
9d57 03        inc     bc
9d58 00        nop     
9d59 03        inc     bc
9d5a 00        nop     
9d5b 00        nop     
9d5c 00        nop     
9d5d 00        nop     
9d5e 00        nop     
9d5f 00        nop     
9d60 00        nop     
9d61 00        nop     
9d62 c0        ret     nz

9d63 f0        ret     p

9d64 3f        ccf     
9d65 03        inc     bc
9d66 03        inc     bc
9d67 c0        ret     nz

9d68 c0        ret     nz

9d69 c0        ret     nz

9d6a 00        nop     
9d6b 00        nop     
9d6c 00        nop     
9d6d 00        nop     
9d6e 00        nop     
9d6f 00        nop     
9d70 00        nop     
9d71 00        nop     
9d72 00        nop     
9d73 03        inc     bc
9d74 0c        inc     c
9d75 30c0      jr      nc,9d37h
9d77 c0        ret     nz

9d78 303c      jr      nc,9db6h
9d7a 0f        rrca    
9d7b 0f        rrca    
9d7c 03        inc     bc
9d7d 03        inc     bc
9d7e 03        inc     bc
9d7f 03        inc     bc
9d80 0f        rrca    
9d81 0f        rrca    
9d82 c0        ret     nz

9d83 00        nop     
9d84 00        nop     
9d85 00        nop     
9d86 00        nop     
9d87 3c        inc     a
9d88 fcf0fc    call    m,0fcf0h
9d8b fcf0fc    call    m,0fcf0h
9d8e fcfcfc    call    m,0fcfch
9d91 f3        di      
9d92 03        inc     bc
9d93 03        inc     bc
9d94 0f        rrca    
9d95 0f        rrca    
9d96 3f        ccf     
9d97 3c        inc     a
9d98 303c      jr      nc,9dd6h
9d9a 00        nop     
9d9b 00        nop     
9d9c 00        nop     
9d9d 00        nop     
9d9e 00        nop     
9d9f 00        nop     
9da0 00        nop     
9da1 00        nop     
9da2 f3        di      
9da3 c0        ret     nz

9da4 c0        ret     nz

9da5 c0        ret     nz

9da6 00        nop     
9da7 00        nop     
9da8 00        nop     
9da9 00        nop     
9daa 00        nop     
9dab 00        nop     
9dac 00        nop     
9dad 00        nop     
9dae 00        nop     
9daf 00        nop     
9db0 00        nop     
9db1 00        nop     
9db2 00        nop     
9db3 00        nop     
9db4 03        inc     bc
9db5 0c        inc     c
9db6 30c0      jr      nc,9d78h
9db8 f0        ret     p

9db9 3c        inc     a
9dba 0f        rrca    
9dbb 0f        rrca    
9dbc 03        inc     bc
9dbd 03        inc     bc
9dbe 03        inc     bc
9dbf 0f        rrca    
9dc0 0f        rrca    
9dc1 03        inc     bc
9dc2 30c0      jr      nc,9d84h
9dc4 00        nop     
9dc5 00        nop     
9dc6 00        nop     
9dc7 3c        inc     a
9dc8 fcf0fc    call    m,0fcf0h
9dcb fcf0fc    call    m,0fcf0h
9dce fcfcf3    call    m,0f3fch
9dd1 f3        di      
9dd2 03        inc     bc
9dd3 0f        rrca    
9dd4 fcc0c0    call    m,0c0c0h
9dd7 03        inc     bc
9dd8 03        inc     bc
9dd9 03        inc     bc
9dda 00        nop     
9ddb 00        nop     
9ddc 00        nop     
9ddd 00        nop     
9dde 00        nop     
9ddf 00        nop     
9de0 00        nop     
9de1 00        nop     
9de2 f0        ret     p

9de3 f0        ret     p

9de4 3030      jr      nc,9e16h
9de6 c0        ret     nz

9de7 c0        ret     nz

9de8 00        nop     
9de9 c0        ret     nz

9dea 00        nop     
9deb 00        nop     
9dec 00        nop     
9ded 00        nop     
9dee 00        nop     
9def 00        nop     
9df0 00        nop     
9df1 00        nop     
9df2 02        ld      (bc),a
9df3 00        nop     
9df4 ff        rst     38h
9df5 00        nop     
9df6 0f        rrca    
9df7 0f        rrca    
9df8 00        nop     
9df9 0f        rrca    
9dfa 0f        rrca    
9dfb 03        inc     bc
9dfc 3f        ccf     
9dfd 3f        ccf     
9dfe ff        rst     38h
9dff ff        rst     38h
9e00 cf        rst     08h
9e01 03        inc     bc
9e02 0f        rrca    
9e03 30ff      jr      nc,9e04h
9e05 3c        inc     a
9e06 0c        inc     c
9e07 cccccc    call    z,0cccch
9e0a ccccfc    call    z,0fccch
9e0d fcf0c0    call    m,0c0f0h
9e10 c0        ret     nz

9e11 00        nop     
9e12 c0        ret     nz

9e13 3f        ccf     
9e14 3c        inc     a
9e15 303c      jr      nc,9e53h
9e17 3c        inc     a
9e18 0c        inc     c
9e19 0c        inc     c
9e1a 00        nop     
9e1b 00        nop     
9e1c 00        nop     
9e1d 00        nop     
9e1e 00        nop     
9e1f 00        nop     
9e20 00        nop     
9e21 00        nop     
9e22 00        nop     
9e23 c0        ret     nz

9e24 c0        ret     nz

9e25 f0        ret     p

9e26 3030      jr      nc,9e58h
9e28 3030      jr      nc,9e5ah
9e2a 00        nop     
9e2b 00        nop     
9e2c 00        nop     
9e2d 00        nop     
9e2e 00        nop     
9e2f 00        nop     
9e30 00        nop     
9e31 00        nop     
9e32 00        nop     
9e33 0600      ld      b,00h
9e35 00        nop     
9e36 00        nop     
9e37 03        inc     bc
9e38 03        inc     bc
9e39 03        inc     bc
9e3a 00        nop     
9e3b 00        nop     
9e3c 03        inc     bc
9e3d 0f        rrca    
9e3e 3f        ccf     
9e3f 03        inc     bc
9e40 00        nop     
9e41 00        nop     
9e42 00        nop     
9e43 00        nop     
9e44 00        nop     
9e45 c0        ret     nz

9e46 f0        ret     p

9e47 30f0      jr      nc,9e39h
9e49 f0        ret     p

9e4a f0        ret     p

9e4b fcfc3c    call    m,3cfch
9e4e 0c        inc     c
9e4f f0        ret     p

9e50 00        nop     
9e51 00        nop     
9e52 00        nop     
9e53 00        nop     
9e54 00        nop     
9e55 00        nop     
9e56 03        inc     bc
9e57 00        nop     
9e58 00        nop     
9e59 00        nop     
9e5a 00        nop     
9e5b 00        nop     
9e5c 00        nop     
9e5d c0        ret     nz

9e5e c0        ret     nz

9e5f 00        nop     
9e60 03        inc     bc
9e61 03        inc     bc
9e62 03        inc     bc
9e63 03        inc     bc
9e64 f0        ret     p

9e65 3c        inc     a
9e66 0c        inc     c
9e67 cc0c00    call    z,000ch
9e6a 00        nop     
9e6b 00        nop     
9e6c 00        nop     
9e6d c0        ret     nz

9e6e f0        ret     p

9e6f 00        nop     
9e70 f0        ret     p

9e71 f0        ret     p

9e72 f0        ret     p

9e73 300c      jr      nc,9e81h
9e75 0c        inc     c
9e76 0c        inc     c
9e77 0c        inc     c
9e78 0c        inc     c
9e79 3c        inc     a
9e7a fc0000    call    m,0000h
9e7d 00        nop     
9e7e 00        nop     
9e7f 00        nop     
9e80 00        nop     
9e81 00        nop     
9e82 00        nop     
9e83 00        nop     
9e84 3030      jr      nc,9eb6h
9e86 3030      jr      nc,9eb8h
9e88 303c      jr      nc,9ec6h
9e8a 3f        ccf     
9e8b 00        nop     
9e8c 00        nop     
9e8d 00        nop     
9e8e 00        nop     
9e8f 00        nop     
9e90 00        nop     
9e91 00        nop     
9e92 00        nop     
9e93 00        nop     
9e94 00        nop     
9e95 03        inc     bc
9e96 0f        rrca    
9e97 0c        inc     c
9e98 0f        rrca    
9e99 0f        rrca    
9e9a 0f        rrca    
9e9b 3f        ccf     
9e9c 3f        ccf     
9e9d 3c        inc     a
9e9e 300f      jr      nc,9eafh
9ea0 00        nop     
9ea1 00        nop     
9ea2 00        nop     
9ea3 00        nop     
9ea4 00        nop     
9ea5 00        nop     
9ea6 00        nop     
9ea7 c0        ret     nz

9ea8 c0        ret     nz

9ea9 c0        ret     nz

9eaa 00        nop     
9eab 00        nop     
9eac c0        ret     nz

9ead f0        ret     p

9eae fcc000    call    m,00c0h
9eb1 00        nop     
9eb2 00        nop     
9eb3 00        nop     
9eb4 0f        rrca    
9eb5 3c        inc     a
9eb6 3033      jr      nc,9eebh
9eb8 3000      jr      nc,9ebah
9eba 00        nop     
9ebb 00        nop     
9ebc 00        nop     
9ebd 03        inc     bc
9ebe 0f        rrca    
9ebf 00        nop     
9ec0 0f        rrca    
9ec1 0f        rrca    
9ec2 0f        rrca    
9ec3 0c        inc     c
9ec4 00        nop     
9ec5 00        nop     
9ec6 c0        ret     nz

9ec7 00        nop     
9ec8 00        nop     
9ec9 00        nop     
9eca 00        nop     
9ecb 00        nop     
9ecc 00        nop     
9ecd 03        inc     bc
9ece 03        inc     bc
9ecf 00        nop     
9ed0 c0        ret     nz

9ed1 c0        ret     nz

9ed2 c0        ret     nz

9ed3 c0        ret     nz

9ed4 0c        inc     c
9ed5 0c        inc     c
9ed6 0c        inc     c
9ed7 0c        inc     c
9ed8 0c        inc     c
9ed9 3c        inc     a
9eda fc0000    call    m,0000h
9edd 00        nop     
9ede 00        nop     
9edf 00        nop     
9ee0 00        nop     
9ee1 00        nop     
9ee2 00        nop     
9ee3 00        nop     
9ee4 3030      jr      nc,9f16h
9ee6 3030      jr      nc,9f18h
9ee8 303c      jr      nc,9f26h
9eea 3f        ccf     
9eeb 00        nop     
9eec 00        nop     
9eed 00        nop     
9eee 00        nop     
9eef 00        nop     
9ef0 00        nop     
9ef1 00        nop     
9ef2 00        nop     
9ef3 00        nop     
9ef4 0600      ld      b,00h
9ef6 00        nop     
9ef7 00        nop     
9ef8 00        nop     
9ef9 0f        rrca    
9efa 00        nop     
9efb 0c        inc     c
9efc 00        nop     
9efd f0        ret     p

9efe c0        ret     nz

9eff 00        nop     
9f00 00        nop     
9f01 0c        inc     c
9f02 00        nop     
9f03 00        nop     
9f04 00        nop     
9f05 00        nop     
9f06 00        nop     
9f07 00        nop     
9f08 00        nop     
9f09 c0        ret     nz

9f0a f0        ret     p

9f0b 3030      jr      nc,9f3dh
9f0d 3000      jr      nc,9f0fh
9f0f 00        nop     
9f10 00        nop     
9f11 00        nop     
9f12 00        nop     
9f13 f0        ret     p

9f14 f0        ret     p

9f15 03        inc     bc
9f16 03        inc     bc
9f17 03        inc     bc
9f18 03        inc     bc
9f19 03        inc     bc
9f1a 03        inc     bc
9f1b 0f        rrca    
9f1c 3f        ccf     
9f1d f0        ret     p

9f1e 00        nop     
9f1f 00        nop     
9f20 00        nop     
9f21 00        nop     
9f22 00        nop     
9f23 00        nop     
9f24 00        nop     
9f25 f0        ret     p

9f26 f0        ret     p

9f27 3030      jr      nc,9f59h
9f29 3c        inc     a
9f2a 0c        inc     c
9f2b 0c        inc     c
9f2c 0c        inc     c
9f2d 00        nop     
9f2e 00        nop     
9f2f 00        nop     
9f30 00        nop     
9f31 00        nop     
9f32 00        nop     
9f33 00        nop     
9f34 00        nop     
9f35 00        nop     
9f36 00        nop     
9f37 00        nop     
9f38 00        nop     
9f39 00        nop     
9f3a 0f        rrca    
9f3b 03        inc     bc
9f3c 0f        rrca    
9f3d 0f        rrca    
9f3e 33        inc     sp
9f3f 3f        ccf     
9f40 0f        rrca    
9f41 03        inc     bc
9f42 00        nop     
9f43 00        nop     
9f44 00        nop     
9f45 00        nop     
9f46 00        nop     
9f47 00        nop     
9f48 00        nop     
9f49 00        nop     
9f4a 00        nop     
9f4b c0        ret     nz

9f4c c0        ret     nz

9f4d c0        ret     nz

9f4e c0        ret     nz

9f4f f0        ret     p

9f50 f0        ret     p

9f51 f0        ret     p

9f52 f0        ret     p

9f53 00        nop     
9f54 00        nop     
9f55 00        nop     
9f56 00        nop     
9f57 0c        inc     c
9f58 0f        rrca    
9f59 0c        inc     c
9f5a 3c        inc     a
9f5b 3030      jr      nc,9f8dh
9f5d 00        nop     
9f5e 00        nop     
9f5f 00        nop     
9f60 00        nop     
9f61 00        nop     
9f62 00        nop     
9f63 3c        inc     a
9f64 3c        inc     a
9f65 00        nop     
9f66 00        nop     
9f67 00        nop     
9f68 c0        ret     nz

9f69 00        nop     
9f6a c0        ret     nz

9f6b 00        nop     
9f6c 3c        inc     a
9f6d 0c        inc     c
9f6e 00        nop     
9f6f 00        nop     
9f70 c0        ret     nz

9f71 00        nop     
9f72 00        nop     
9f73 00        nop     
9f74 00        nop     
9f75 3f        ccf     
9f76 3f        ccf     
9f77 33        inc     sp
9f78 30f3      jr      nc,9f6dh
9f7a c3c3c3    jp      0c3c3h
9f7d 0f        rrca    
9f7e 00        nop     
9f7f 00        nop     
9f80 00        nop     
9f81 00        nop     
9f82 00        nop     
9f83 00        nop     
9f84 00        nop     
9f85 00        nop     
9f86 00        nop     
9f87 00        nop     
9f88 00        nop     
9f89 00        nop     
9f8a 00        nop     
9f8b c0        ret     nz

9f8c f0        ret     p

9f8d 00        nop     
9f8e 00        nop     
9f8f 00        nop     
9f90 00        nop     
9f91 00        nop     
9f92 00        nop     
9f93 00        nop     
9f94 00        nop     
9f95 00        nop     
9f96 00        nop     
9f97 00        nop     
9f98 00        nop     
9f99 03        inc     bc
9f9a 03        inc     bc
9f9b 0f        rrca    
9f9c 0f        rrca    
9f9d 0f        rrca    
9f9e 0f        rrca    
9f9f 3f        ccf     
9fa0 3f        ccf     
9fa1 3f        ccf     
9fa2 3c        inc     a
9fa3 00        nop     
9fa4 00        nop     
9fa5 00        nop     
9fa6 00        nop     
9fa7 00        nop     
9fa8 00        nop     
9fa9 c0        ret     nz

9faa 00        nop     
9fab c0        ret     nz

9fac c0        ret     nz

9fad 30f0      jr      nc,9f9fh
9faf c0        ret     nz

9fb0 00        nop     
9fb1 00        nop     
9fb2 00        nop     
9fb3 00        nop     
9fb4 00        nop     
9fb5 0600      ld      b,00h
9fb7 0c        inc     c
9fb8 0c        inc     c
9fb9 0f        rrca    
9fba cf        rst     08h
9fbb c3ff3f    jp      3fffh
9fbe 0f        rrca    
9fbf 03        inc     bc
9fc0 03        inc     bc
9fc1 00        nop     
9fc2 00        nop     
9fc3 00        nop     
9fc4 00        nop     
9fc5 00        nop     
9fc6 00        nop     
9fc7 00        nop     
9fc8 00        nop     
9fc9 00        nop     
9fca 00        nop     
9fcb c0        ret     nz

9fcc f0        ret     p

9fcd fcfcfc    call    m,0fcfch
9fd0 cc0000    call    z,0000h
9fd3 00        nop     
9fd4 00        nop     
9fd5 00        nop     
9fd6 c3c3f3    jp      0f3c3h
9fd9 c0        ret     nz

9fda 00        nop     
9fdb 00        nop     
9fdc 00        nop     
9fdd 00        nop     
9fde 00        nop     
9fdf 00        nop     
9fe0 00        nop     
9fe1 03        inc     bc
9fe2 0f        rrca    
9fe3 3f        ccf     
9fe4 3030      jr      nc,0a016h
9fe6 c0        ret     nz

9fe7 f0        ret     p

9fe8 f0        ret     p

9fe9 f0        ret     p

9fea f0        ret     p

9feb 00        nop     
9fec 00        nop     
9fed 00        nop     
9fee 00        nop     
9fef 03        inc     bc
9ff0 03        inc     bc
9ff1 c0        ret     nz

9ff2 c0        ret     nz

9ff3 c0        ret     nz

9ff4 c0        ret     nz

9ff5 c0        ret     nz

9ff6 f0        ret     p

9ff7 f0        ret     p

9ff8 00        nop     
9ff9 00        nop     
9ffa 00        nop     
9ffb 00        nop     
9ffc 00        nop     
9ffd 00        nop     
9ffe 00        nop     
9fff 00        nop     
a000 00        nop     
a001 00        nop     
a002 00        nop     
a003 00        nop     
a004 00        nop     
a005 00        nop     
a006 c0        ret     nz

a007 c0        ret     nz

a008 c0        ret     nz

a009 c0        ret     nz

a00a c0        ret     nz

a00b f0        ret     p

a00c f0        ret     p

a00d 00        nop     
a00e 00        nop     
a00f 00        nop     
a010 00        nop     
a011 00        nop     
a012 00        nop     
a013 00        nop     
a014 00        nop     
a015 00        nop     
a016 00        nop     
a017 00        nop     
a018 00        nop     
a019 00        nop     
a01a 00        nop     
a01b 03        inc     bc
a01c 0f        rrca    
a01d 3f        ccf     
a01e 3f        ccf     
a01f 3f        ccf     
a020 33        inc     sp
a021 00        nop     
a022 00        nop     
a023 00        nop     
a024 00        nop     
a025 00        nop     
a026 00        nop     
a027 3030      jr      nc,0a059h
a029 f0        ret     p

a02a f3        di      
a02b c3fffc    jp      0fcffh
a02e f0        ret     p

a02f c0        ret     nz

a030 c0        ret     nz

a031 00        nop     
a032 00        nop     
a033 00        nop     
a034 00        nop     
a035 00        nop     
a036 03        inc     bc
a037 0f        rrca    
a038 0f        rrca    
a039 0f        rrca    
a03a 0f        rrca    
a03b 00        nop     
a03c 00        nop     
a03d 00        nop     
a03e 00        nop     
a03f c0        ret     nz

a040 c0        ret     nz

a041 03        inc     bc
a042 03        inc     bc
a043 03        inc     bc
a044 03        inc     bc
a045 03        inc     bc
a046 c3c3cf    jp      0cfc3h
a049 03        inc     bc
a04a 00        nop     
a04b 00        nop     
a04c 00        nop     
a04d 00        nop     
a04e 00        nop     
a04f 00        nop     
a050 00        nop     
a051 c0        ret     nz

a052 f0        ret     p

a053 fc0c0c    call    m,0c0ch
a056 03        inc     bc
a057 03        inc     bc
a058 03        inc     bc
a059 03        inc     bc
a05a 03        inc     bc
a05b 0f        rrca    
a05c 0f        rrca    
a05d 00        nop     
a05e 00        nop     
a05f 00        nop     
a060 00        nop     
a061 00        nop     
a062 00        nop     
a063 00        nop     
a064 00        nop     
a065 00        nop     
a066 0c        inc     c
a067 0f        rrca    
a068 0f        rrca    
a069 00        nop     
a06a 00        nop     
a06b 00        nop     
a06c 00        nop     
a06d 00        nop     
a06e 00        nop     
a06f 00        nop     
a070 00        nop     
a071 00        nop     
a072 00        nop     
a073 00        nop     
a074 00        nop     
a075 00        nop     
a076 03        inc     bc
a077 00        nop     
a078 00        nop     
a079 00        nop     
a07a 03        inc     bc
a07b 03        inc     bc
a07c 03        inc     bc
a07d 03        inc     bc
a07e 0f        rrca    
a07f 3f        ccf     
a080 3f        ccf     
a081 3f        ccf     
a082 33        inc     sp
a083 00        nop     
a084 00        nop     
a085 00        nop     
a086 00        nop     
a087 00        nop     
a088 00        nop     
a089 f0        ret     p

a08a c0        ret     nz

a08b f0        ret     p

a08c f0        ret     p

a08d c0        ret     nz

a08e f0        ret     p

a08f fcfcfc    call    m,0fcfch
a092 cc0000    call    z,0000h
a095 00        nop     
a096 00        nop     
a097 03        inc     bc
a098 0f        rrca    
a099 0f        rrca    
a09a 0c        inc     c
a09b 0c        inc     c
a09c 0c        inc     c
a09d 00        nop     
a09e 00        nop     
a09f 00        nop     
a0a0 00        nop     
a0a1 00        nop     
a0a2 c0        ret     nz

a0a3 c30303    jp      0303h
a0a6 03        inc     bc
a0a7 c0        ret     nz

a0a8 f0        ret     p

a0a9 00        nop     
a0aa 3000      jr      nc,0a0ach
a0ac 00        nop     
a0ad 00        nop     
a0ae 00        nop     
a0af 00        nop     
a0b0 fcfccf    call    m,0cffch
a0b3 c3c0c0    jp      0c0c0h
a0b6 c0        ret     nz

a0b7 03        inc     bc
a0b8 03        inc     bc
a0b9 03        inc     bc
a0ba 03        inc     bc
a0bb 03        inc     bc
a0bc 0f        rrca    
a0bd 0f        rrca    
a0be 00        nop     
a0bf 00        nop     
a0c0 00        nop     
a0c1 00        nop     
a0c2 00        nop     
a0c3 00        nop     
a0c4 00        nop     
a0c5 00        nop     
a0c6 00        nop     
a0c7 c0        ret     nz

a0c8 c0        ret     nz

a0c9 c0        ret     nz

a0ca c0        ret     nz

a0cb c0        ret     nz

a0cc f0        ret     p

a0cd f0        ret     p

a0ce 00        nop     
a0cf 00        nop     
a0d0 00        nop     
a0d1 00        nop     
a0d2 00        nop     
a0d3 00        nop     
a0d4 00        nop     
a0d5 00        nop     
a0d6 00        nop     
a0d7 0c        inc     c
a0d8 00        nop     
a0d9 00        nop     
a0da 00        nop     
a0db f0        ret     p

a0dc 30f0      jr      nc,0a0ceh
a0de fc3f0f    call    m,0f3fh
a0e1 3f        ccf     
a0e2 3f        ccf     
a0e3 3f        ccf     
a0e4 33        inc     sp
a0e5 3000      jr      nc,0a0e7h
a0e7 00        nop     
a0e8 00        nop     
a0e9 00        nop     
a0ea 00        nop     
a0eb 00        nop     
a0ec 00        nop     
a0ed 00        nop     
a0ee 00        nop     
a0ef fcfccc    call    m,0ccfch
a0f2 ccc000    call    z,00c0h
a0f5 00        nop     
a0f6 00        nop     
a0f7 00        nop     
a0f8 00        nop     
a0f9 00        nop     
a0fa fc0fcf    call    m,0cf0fh
a0fd 0f        rrca    
a0fe 03        inc     bc
a0ff 00        nop     
a100 00        nop     
a101 00        nop     
a102 00        nop     
a103 3f        ccf     
a104 f3        di      
a105 c3030f    jp      0f03h
a108 00        nop     
a109 00        nop     
a10a 00        nop     
a10b 00        nop     
a10c 00        nop     
a10d 00        nop     
a10e 00        nop     
a10f 00        nop     
a110 00        nop     
a111 00        nop     
a112 00        nop     
a113 0c        inc     c
a114 ccfcf0    call    z,0f0fch
a117 c0        ret     nz

a118 0f        rrca    
a119 3c        inc     a
a11a 3c        inc     a
a11b 3030      jr      nc,0a14dh
a11d 30f0      jr      nc,0a10fh
a11f 00        nop     
a120 00        nop     
a121 00        nop     
a122 00        nop     
a123 00        nop     
a124 00        nop     
a125 00        nop     
a126 00        nop     
a127 00        nop     
a128 f0        ret     p

a129 f0        ret     p

a12a 3c        inc     a
a12b 0f        rrca    
a12c 03        inc     bc
a12d 03        inc     bc
a12e 00        nop     
a12f 00        nop     
a130 00        nop     
a131 00        nop     
a132 00        nop     
a133 00        nop     
a134 00        nop     
a135 00        nop     
a136 00        nop     
a137 00        nop     
a138 00        nop     
a139 00        nop     
a13a 00        nop     
a13b f0        ret     p

a13c 30f0      jr      nc,0a12eh
a13e fc3f0f    call    m,0f3fh
a141 0f        rrca    
a142 0f        rrca    
a143 0f        rrca    
a144 0f        rrca    
a145 03        inc     bc
a146 00        nop     
a147 00        nop     
a148 00        nop     
a149 00        nop     
a14a 00        nop     
a14b 00        nop     
a14c 00        nop     
a14d 00        nop     
a14e 00        nop     
a14f 00        nop     
a150 c0        ret     nz

a151 c0        ret     nz

a152 c0        ret     nz

a153 f0        ret     p

a154 00        nop     
a155 00        nop     
a156 00        nop     
a157 00        nop     
a158 00        nop     
a159 00        nop     
a15a fc0fcf    call    m,0cf0fh
a15d 0f        rrca    
a15e 03        inc     bc
a15f 00        nop     
a160 00        nop     
a161 00        nop     
a162 00        nop     
a163 00        nop     
a164 00        nop     
a165 0c        inc     c
a166 0f        rrca    
a167 03        inc     bc
a168 00        nop     
a169 00        nop     
a16a 00        nop     
a16b 00        nop     
a16c 00        nop     
a16d 00        nop     
a16e 00        nop     
a16f 00        nop     
a170 00        nop     
a171 00        nop     
a172 00        nop     
a173 00        nop     
a174 30fc      jr      nc,0a172h
a176 f0        ret     p

a177 c0        ret     nz

a178 03        inc     bc
a179 03        inc     bc
a17a 03        inc     bc
a17b 00        nop     
a17c 00        nop     
a17d 00        nop     
a17e 00        nop     
a17f 00        nop     
a180 00        nop     
a181 00        nop     
a182 00        nop     
a183 00        nop     
a184 00        nop     
a185 00        nop     
a186 00        nop     
a187 00        nop     
a188 c0        ret     nz

a189 c0        ret     nz

a18a f0        ret     p

a18b f0        ret     p

a18c f0        ret     p

a18d 3030      jr      nc,0a1bfh
a18f 00        nop     
a190 00        nop     
a191 00        nop     
a192 00        nop     
a193 00        nop     
a194 00        nop     
a195 00        nop     
a196 00        nop     
a197 00        nop     
a198 00        nop     
a199 00        nop     
a19a 00        nop     
a19b 00        nop     
a19c 00        nop     
a19d 00        nop     
a19e 00        nop     
a19f 00        nop     
a1a0 03        inc     bc
a1a1 03        inc     bc
a1a2 03        inc     bc
a1a3 0f        rrca    
a1a4 00        nop     
a1a5 00        nop     
a1a6 00        nop     
a1a7 00        nop     
a1a8 00        nop     
a1a9 00        nop     
a1aa 00        nop     
a1ab 0f        rrca    
a1ac 0c        inc     c
a1ad 3f        ccf     
a1ae ff        rst     38h
a1af fcf0f0    call    m,0f0f0h
a1b2 f0        ret     p

a1b3 f0        ret     p

a1b4 c0        ret     nz

a1b5 00        nop     
a1b6 00        nop     
a1b7 00        nop     
a1b8 00        nop     
a1b9 00        nop     
a1ba 00        nop     
a1bb 00        nop     
a1bc 00        nop     
a1bd 00        nop     
a1be 00        nop     
a1bf 00        nop     
a1c0 00        nop     
a1c1 00        nop     
a1c2 00        nop     
a1c3 00        nop     
a1c4 0c        inc     c
a1c5 3f        ccf     
a1c6 0f        rrca    
a1c7 03        inc     bc
a1c8 00        nop     
a1c9 00        nop     
a1ca 3f        ccf     
a1cb f0        ret     p

a1cc f3        di      
a1cd c0        ret     nz

a1ce 00        nop     
a1cf 0c        inc     c
a1d0 00        nop     
a1d1 00        nop     
a1d2 00        nop     
a1d3 00        nop     
a1d4 30f0      jr      nc,0a1c6h
a1d6 f0        ret     p

a1d7 c0        ret     nz

a1d8 03        inc     bc
a1d9 03        inc     bc
a1da 0f        rrca    
a1db 0f        rrca    
a1dc 0f        rrca    
a1dd 0c        inc     c
a1de 0c        inc     c
a1df 00        nop     
a1e0 00        nop     
a1e1 00        nop     
a1e2 00        nop     
a1e3 00        nop     
a1e4 00        nop     
a1e5 00        nop     
a1e6 00        nop     
a1e7 00        nop     
a1e8 c0        ret     nz

a1e9 c0        ret     nz

a1ea c0        ret     nz

a1eb 00        nop     
a1ec 00        nop     
a1ed 00        nop     
a1ee 00        nop     
a1ef 00        nop     
a1f0 00        nop     
a1f1 00        nop     
a1f2 00        nop     
a1f3 00        nop     
a1f4 00        nop     
a1f5 00        nop     
a1f6 00        nop     
a1f7 00        nop     
a1f8 00        nop     
a1f9 00        nop     
a1fa 00        nop     
a1fb 00        nop     
a1fc 00        nop     
a1fd 00        nop     
a1fe 00        nop     
a1ff 00        nop     
a200 3f        ccf     
a201 33        inc     sp
a202 33        inc     sp
a203 03        inc     bc
a204 00        nop     
a205 00        nop     
a206 00        nop     
a207 00        nop     
a208 00        nop     
a209 00        nop     
a20a 00        nop     
a20b 0f        rrca    
a20c 0c        inc     c
a20d 0f        rrca    
a20e 0f        rrca    
a20f 3c        inc     a
a210 f0        ret     p

a211 fcfcfc    call    m,0fcfch
a214 cc0c00    call    z,000ch
a217 00        nop     
a218 00        nop     
a219 00        nop     
a21a 00        nop     
a21b 00        nop     
a21c 00        nop     
a21d 00        nop     
a21e 00        nop     
a21f 00        nop     
a220 00        nop     
a221 00        nop     
a222 00        nop     
a223 3033      jr      nc,0a258h
a225 3f        ccf     
a226 0f        rrca    
a227 03        inc     bc
a228 00        nop     
a229 00        nop     
a22a 3f        ccf     
a22b f0        ret     p

a22c f3        di      
a22d f0        ret     p

a22e f0        ret     p

a22f c0        ret     nz

a230 00        nop     
a231 fcfcfc    call    m,0fcfch
a234 cf        rst     08h
a235 cf        rst     08h
a236 c0        ret     nz

a237 f0        ret     p

a238 03        inc     bc
a239 0f        rrca    
a23a 3c        inc     a
a23b f0        ret     p

a23c c0        ret     nz

a23d c0        ret     nz

a23e 00        nop     
a23f 00        nop     
a240 00        nop     
a241 00        nop     
a242 00        nop     
a243 00        nop     
a244 00        nop     
a245 00        nop     
a246 00        nop     
a247 00        nop     
a248 f0        ret     p

a249 3c        inc     a
a24a 3c        inc     a
a24b 0c        inc     c
a24c 0c        inc     c
a24d 0c        inc     c
a24e 0f        rrca    
a24f 00        nop     
a250 00        nop     
a251 00        nop     
a252 00        nop     
a253 00        nop     
a254 00        nop     
a255 00        nop     
a256 00        nop     
a257 00        nop     
a258 0c        inc     c
a259 00        nop     
a25a 00        nop     
a25b 00        nop     
a25c 03        inc     bc
a25d 03        inc     bc
a25e 03        inc     bc
a25f ff        rst     38h
a260 ff        rst     38h
a261 cf        rst     08h
a262 0f        rrca    
a263 03        inc     bc
a264 00        nop     
a265 00        nop     
a266 00        nop     
a267 00        nop     
a268 00        nop     
a269 00        nop     
a26a 00        nop     
a26b f0        ret     p

a26c 3c        inc     a
a26d ccfcfc    call    z,0fcfch
a270 f0        ret     p

a271 fcfccc    call    m,0ccfch
a274 cc0c00    call    z,000ch
a277 00        nop     
a278 00        nop     
a279 00        nop     
a27a 00        nop     
a27b 00        nop     
a27c 00        nop     
a27d 00        nop     
a27e 00        nop     
a27f 00        nop     
a280 00        nop     
a281 00        nop     
a282 c0        ret     nz

a283 fc0f3f    call    m,3f0fh
a286 ff        rst     38h
a287 ff        rst     38h
a288 f3        di      
a289 00        nop     
a28a fc0fc3    call    m,0c30fh
a28d 33        inc     sp
a28e 03        inc     bc
a28f 00        nop     
a290 00        nop     
a291 0c        inc     c
a292 00        nop     
a293 00        nop     
a294 00        nop     
a295 00        nop     
a296 c3fff0    jp      0f0ffh
a299 f0        ret     p

a29a 3c        inc     a
a29b 3f        ccf     
a29c 3f        ccf     
a29d 0f        rrca    
a29e 0f        rrca    
a29f 0f        rrca    
a2a0 00        nop     
a2a1 00        nop     
a2a2 00        nop     
a2a3 00        nop     
a2a4 00        nop     
a2a5 00        nop     
a2a6 00        nop     
a2a7 00        nop     
a2a8 00        nop     
a2a9 f0        ret     p

a2aa f0        ret     p

a2ab f0        ret     p

a2ac c0        ret     nz

a2ad f0        ret     p

a2ae 00        nop     
a2af c0        ret     nz

a2b0 00        nop     
a2b1 00        nop     
a2b2 00        nop     
a2b3 00        nop     
a2b4 00        nop     
a2b5 00        nop     
a2b6 00        nop     
a2b7 00        nop     
a2b8 00        nop     
a2b9 00        nop     
a2ba 00        nop     
a2bb 00        nop     
a2bc 03        inc     bc
a2bd 03        inc     bc
a2be 3f        ccf     
a2bf ff        rst     38h
a2c0 ff        rst     38h
a2c1 c0        ret     nz

a2c2 00        nop     
a2c3 0f        rrca    
a2c4 03        inc     bc
a2c5 00        nop     
a2c6 00        nop     
a2c7 00        nop     
a2c8 00        nop     
a2c9 00        nop     
a2ca 00        nop     
a2cb f0        ret     p

a2cc 3c        inc     a
a2cd ccfcf0    call    z,0f0fch
a2d0 fcffcf    call    m,0cfffh
a2d3 c30300    jp      0003h
a2d6 00        nop     
a2d7 00        nop     
a2d8 00        nop     
a2d9 00        nop     
a2da 00        nop     
a2db 00        nop     
a2dc 00        nop     
a2dd 00        nop     
a2de 00        nop     
a2df 00        nop     
a2e0 00        nop     
a2e1 3f        ccf     
a2e2 3f        ccf     
a2e3 f0        ret     p

a2e4 fcff0f    call    m,0fffh
a2e7 0f        rrca    
a2e8 cf        rst     08h
a2e9 00        nop     
a2ea f0        ret     p

a2eb 0f        rrca    
a2ec c33303    jp      0333h
a2ef 00        nop     
a2f0 00        nop     
a2f1 00        nop     
a2f2 00        nop     
a2f3 00        nop     
a2f4 00        nop     
a2f5 0f        rrca    
a2f6 0f        rrca    
a2f7 00        nop     
a2f8 00        nop     
a2f9 ff        rst     38h
a2fa fc0000    call    m,0000h
a2fd 00        nop     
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
a310 00        nop     
a311 00        nop     
a312 00        nop     
a313 00        nop     
a314 00        nop     
a315 00        nop     
a316 00        nop     
a317 00        nop     
a318 00        nop     
a319 00        nop     
a31a 00        nop     
a31b 0f        rrca    
a31c 3c        inc     a
a31d 33        inc     sp
a31e 3f        ccf     
a31f 3f        ccf     
a320 0f        rrca    
a321 3f        ccf     
a322 3f        ccf     
a323 3f        ccf     
a324 33        inc     sp
a325 33        inc     sp
a326 3000      jr      nc,0a328h
a328 00        nop     
a329 00        nop     
a32a 00        nop     
a32b 00        nop     
a32c c0        ret     nz

a32d c0        ret     nz

a32e c0        ret     nz

a32f ff        rst     38h
a330 ff        rst     38h
a331 f3        di      
a332 f0        ret     p

a333 f0        ret     p

a334 c0        ret     nz

a335 00        nop     
a336 00        nop     
a337 00        nop     
a338 00        nop     
a339 00        nop     
a33a 3c        inc     a
a33b f0        ret     p

a33c c3ccc0    jp      0c0cch
a33f 00        nop     
a340 00        nop     
a341 00        nop     
a342 00        nop     
a343 00        nop     
a344 00        nop     
a345 00        nop     
a346 03        inc     bc
a347 33        inc     sp
a348 3f        ccf     
a349 00        nop     
a34a 00        nop     
a34b 00        nop     
a34c 00        nop     
a34d 00        nop     
a34e 00        nop     
a34f 00        nop     
a350 00        nop     
a351 00        nop     
a352 03        inc     bc
a353 0f        rrca    
a354 30fc      jr      nc,0a352h
a356 ff        rst     38h
a357 ff        rst     38h
a358 cf        rst     08h
a359 0f        rrca    
a35a 0f        rrca    
a35b 0f        rrca    
a35c 03        inc     bc
a35d 0f        rrca    
a35e 00        nop     
a35f 03        inc     bc
a360 00        nop     
a361 00        nop     
a362 00        nop     
a363 00        nop     
a364 00        nop     
a365 00        nop     
a366 00        nop     
a367 00        nop     
a368 00        nop     
a369 0c        inc     c
a36a 3c        inc     a
a36b fcf0f0    call    m,0f0f0h
a36e f0        ret     p

a36f f0        ret     p

a370 00        nop     
a371 00        nop     
a372 00        nop     
a373 00        nop     
a374 00        nop     
a375 00        nop     
a376 00        nop     
a377 00        nop     
a378 00        nop     
a379 00        nop     
a37a 00        nop     
a37b 0f        rrca    
a37c 3c        inc     a
a37d 33        inc     sp
a37e 3f        ccf     
a37f 0f        rrca    
a380 3f        ccf     
a381 ff        rst     38h
a382 f3        di      
a383 c3c000    jp      00c0h
a386 00        nop     
a387 00        nop     
a388 00        nop     
a389 00        nop     
a38a 00        nop     
a38b 00        nop     
a38c c0        ret     nz

a38d c0        ret     nz

a38e fcffff    call    m,0ffffh
a391 c3c0f0    jp      0f0c0h
a394 c0        ret     nz

a395 00        nop     
a396 00        nop     
a397 00        nop     
a398 00        nop     
a399 00        nop     
a39a 0f        rrca    
a39b f0        ret     p

a39c c3ccc0    jp      0c0cch
a39f 00        nop     
a3a0 00        nop     
a3a1 00        nop     
a3a2 00        nop     
a3a3 00        nop     
a3a4 00        nop     
a3a5 f0        ret     p

a3a6 f0        ret     p

a3a7 00        nop     
a3a8 00        nop     
a3a9 00        nop     
a3aa 00        nop     
a3ab 00        nop     
a3ac 00        nop     
a3ad 00        nop     
a3ae 00        nop     
a3af 00        nop     
a3b0 00        nop     
a3b1 3c        inc     a
a3b2 3c        inc     a
a3b3 0f        rrca    
a3b4 3f        ccf     
a3b5 ff        rst     38h
a3b6 f0        ret     p

a3b7 f0        ret     p

a3b8 f3        di      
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
a3c9 ff        rst     38h
a3ca ff        rst     38h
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
a3d9 09        add     hl,bc
a3da 00        nop     
a3db 00        nop     
a3dc 00        nop     
a3dd 03        inc     bc
a3de 03        inc     bc
a3df 03        inc     bc
a3e0 03        inc     bc
a3e1 0f        rrca    
a3e2 3f        ccf     
a3e3 3f        ccf     
a3e4 3f        ccf     
a3e5 33        inc     sp
a3e6 00        nop     
a3e7 00        nop     
a3e8 00        nop     
a3e9 00        nop     
a3ea 00        nop     
a3eb 00        nop     
a3ec f0        ret     p

a3ed c0        ret     nz

a3ee f0        ret     p

a3ef f0        ret     p

a3f0 c0        ret     nz

a3f1 f0        ret     p

a3f2 fcfcfc    call    m,0fcfch
a3f5 cc0000    call    z,0000h
a3f8 00        nop     
a3f9 00        nop     
a3fa 03        inc     bc
a3fb 0f        rrca    
a3fc 0f        rrca    
a3fd 0c        inc     c
a3fe 0c        inc     c
a3ff 0c        inc     c
a400 00        nop     
a401 00        nop     
a402 00        nop     
a403 00        nop     
a404 00        nop     
a405 c0        ret     nz

a406 c30303    jp      0303h
a409 03        inc     bc
a40a c0        ret     nz

a40b f0        ret     p

a40c 00        nop     
a40d 3000      jr      nc,0a40fh
a40f 00        nop     
a410 00        nop     
a411 00        nop     
a412 00        nop     
a413 00        nop     
a414 00        nop     
a415 03        inc     bc
a416 c3c0c0    jp      0c0c0h
a419 c0        ret     nz

a41a 03        inc     bc
a41b 03        inc     bc
a41c 03        inc     bc
a41d 03        inc     bc
a41e 03        inc     bc
a41f 0f        rrca    
a420 0f        rrca    
a421 00        nop     
a422 00        nop     
a423 00        nop     
a424 00        nop     
a425 00        nop     
a426 00        nop     
a427 00        nop     
a428 00        nop     
a429 00        nop     
a42a c0        ret     nz

a42b c0        ret     nz

a42c c0        ret     nz

a42d c0        ret     nz

a42e c0        ret     nz

a42f f0        ret     p

a430 f0        ret     p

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
a444 03        inc     bc
a445 3f        ccf     
a446 3f        ccf     
a447 f3        di      
a448 c30000    jp      0000h
a44b 00        nop     
a44c 00        nop     
a44d 00        nop     
a44e 00        nop     
a44f 00        nop     
a450 00        nop     
a451 00        nop     
a452 00        nop     
a453 00        nop     
a454 c0        ret     nz

a455 fcfccf    call    m,0cffch
a458 c30000    jp      0000h
a45b 00        nop     
a45c 00        nop     
a45d 00        nop     
a45e 03        inc     bc
a45f 0f        rrca    
a460 0f        rrca    
a461 0f        rrca    
a462 0f        rrca    
a463 03        inc     bc
a464 c0        ret     nz

a465 c0        ret     nz

a466 c0        ret     nz

a467 00        nop     
a468 00        nop     
a469 03        inc     bc
a46a 00        nop     
a46b 00        nop     
a46c 00        nop     
a46d 00        nop     
a46e c0        ret     nz

a46f f0        ret     p

a470 f0        ret     p

a471 f0        ret     p

a472 f0        ret     p

a473 c0        ret     nz

a474 03        inc     bc
a475 03        inc     bc
a476 03        inc     bc
a477 00        nop     
a478 00        nop     
a479 c0        ret     nz

a47a 0f        rrca    
a47b 3f        ccf     
a47c fcf03c    call    m,3cf0h
a47f 0c        inc     c
a480 3c        inc     a
a481 00        nop     
a482 00        nop     
a483 00        nop     
a484 00        nop     
a485 00        nop     
a486 00        nop     
a487 00        nop     
a488 00        nop     
a489 00        nop     
a48a f0        ret     p

a48b fc3f0f    call    m,0f3fh
a48e 3c        inc     a
a48f 303c      jr      nc,0a4cdh
a491 00        nop     
a492 00        nop     
a493 00        nop     
a494 00        nop     
a495 00        nop     
a496 00        nop     
a497 00        nop     
a498 00        nop     
a499 00        nop     
a49a 00        nop     
a49b 00        nop     
a49c 00        nop     
a49d 00        nop     
a49e c0        ret     nz

a49f c0        ret     nz

a4a0 f3        di      
a4a1 3f        ccf     
a4a2 3f        ccf     
a4a3 0f        rrca    
a4a4 0f        rrca    
a4a5 03        inc     bc
a4a6 00        nop     
a4a7 00        nop     
a4a8 00        nop     
a4a9 00        nop     
a4aa 00        nop     
a4ab 00        nop     
a4ac 00        nop     
a4ad 00        nop     
a4ae 03        inc     bc
a4af 03        inc     bc
a4b0 cf        rst     08h
a4b1 fcfcf0    call    m,0f0fch
a4b4 f0        ret     p

a4b5 c0        ret     nz

a4b6 00        nop     
a4b7 00        nop     
a4b8 00        nop     
a4b9 00        nop     
a4ba c3cfff    jp      0ffcfh
a4bd cf        rst     08h
a4be 0f        rrca    
a4bf 03        inc     bc
a4c0 00        nop     
a4c1 00        nop     
a4c2 00        nop     
a4c3 00        nop     
a4c4 00        nop     
a4c5 00        nop     
a4c6 03        inc     bc
a4c7 03        inc     bc
a4c8 03        inc     bc
a4c9 03        inc     bc
a4ca c3f3ff    jp      0fff3h
a4cd f3        di      
a4ce f0        ret     p

a4cf c0        ret     nz

a4d0 00        nop     
a4d1 00        nop     
a4d2 00        nop     
a4d3 00        nop     
a4d4 00        nop     
a4d5 00        nop     
a4d6 c0        ret     nz

a4d7 c0        ret     nz

a4d8 c0        ret     nz

a4d9 c0        ret     nz

a4da 03        inc     bc
a4db 03        inc     bc
a4dc 03        inc     bc
a4dd 03        inc     bc
a4de 0f        rrca    
a4df 0c        inc     c
a4e0 3000      jr      nc,0a4e2h
a4e2 00        nop     
a4e3 00        nop     
a4e4 00        nop     
a4e5 00        nop     
a4e6 00        nop     
a4e7 00        nop     
a4e8 00        nop     
a4e9 00        nop     
a4ea c0        ret     nz

a4eb c0        ret     nz

a4ec c0        ret     nz

a4ed c0        ret     nz

a4ee f0        ret     p

a4ef 300c      jr      nc,0a4fdh
a4f1 00        nop     
a4f2 00        nop     
a4f3 00        nop     
a4f4 00        nop     
a4f5 00        nop     
a4f6 00        nop     
a4f7 00        nop     
a4f8 00        nop     
a4f9 00        nop     
a4fa 03        inc     bc
a4fb 00        nop     
a4fc 00        nop     
a4fd 00        nop     
a4fe 00        nop     
a4ff c0        ret     nz

a500 c0        ret     nz

a501 f3        di      
a502 3f        ccf     
a503 3f        ccf     
a504 0f        rrca    
a505 0f        rrca    
a506 03        inc     bc
a507 00        nop     
a508 00        nop     
a509 00        nop     
a50a 00        nop     
a50b 00        nop     
a50c 00        nop     
a50d 00        nop     
a50e 00        nop     
a50f 03        inc     bc
a510 03        inc     bc
a511 cf        rst     08h
a512 fcfcf0    call    m,0f0fch
a515 f0        ret     p

a516 c0        ret     nz

a517 00        nop     
a518 00        nop     
a519 00        nop     
a51a 00        nop     
a51b c3cfff    jp      0ffcfh
a51e cf        rst     08h
a51f 0f        rrca    
a520 03        inc     bc
a521 00        nop     
a522 00        nop     
a523 00        nop     
a524 00        nop     
a525 00        nop     
a526 00        nop     
a527 03        inc     bc
a528 03        inc     bc
a529 03        inc     bc
a52a 03        inc     bc
a52b c3f3ff    jp      0fff3h
a52e f3        di      
a52f f0        ret     p

a530 c0        ret     nz

a531 00        nop     
a532 00        nop     
a533 00        nop     
a534 00        nop     
a535 00        nop     
a536 00        nop     
a537 c0        ret     nz

a538 c0        ret     nz

a539 c0        ret     nz

a53a c0        ret     nz

a53b 03        inc     bc
a53c 03        inc     bc
a53d 03        inc     bc
a53e 03        inc     bc
a53f 0f        rrca    
a540 0c        inc     c
a541 3000      jr      nc,0a543h
a543 00        nop     
a544 00        nop     
a545 00        nop     
a546 00        nop     
a547 00        nop     
a548 00        nop     
a549 00        nop     
a54a 00        nop     
a54b c0        ret     nz

a54c c0        ret     nz

a54d c0        ret     nz

a54e c0        ret     nz

a54f f0        ret     p

a550 300c      jr      nc,0a55eh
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
a55c 0c        inc     c
a55d 00        nop     
a55e 00        nop     
a55f 00        nop     
a560 fc0fcf    call    m,0cf0fh
a563 0f        rrca    
a564 03        inc     bc
a565 00        nop     
a566 00        nop     
a567 00        nop     
a568 00        nop     
a569 00        nop     
a56a 00        nop     
a56b 03        inc     bc
a56c 0f        rrca    
a56d 00        nop     
a56e 00        nop     
a56f 00        nop     
a570 00        nop     
a571 00        nop     
a572 00        nop     
a573 00        nop     
a574 00        nop     
a575 00        nop     
a576 00        nop     
a577 00        nop     
a578 00        nop     
a579 00        nop     
a57a 3030      jr      nc,0a5ach
a57c 00        nop     
a57d 0f        rrca    
a57e 0f        rrca    
a57f 0f        rrca    
a580 0f        rrca    
a581 03        inc     bc
a582 03        inc     bc
a583 00        nop     
a584 00        nop     
a585 03        inc     bc
a586 00        nop     
a587 00        nop     
a588 00        nop     
a589 00        nop     
a58a 00        nop     
a58b 00        nop     
a58c 00        nop     
a58d 00        nop     
a58e 00        nop     
a58f 00        nop     
a590 f0        ret     p

a591 fc0ccc    call    m,0cc0ch
a594 c0        ret     nz

a595 c0        ret     nz

a596 00        nop     
a597 00        nop     
a598 00        nop     
a599 00        nop     
a59a 00        nop     
a59b 00        nop     
a59c 00        nop     
a59d 00        nop     
a59e 00        nop     
a59f 00        nop     
a5a0 00        nop     
a5a1 f0        ret     p

a5a2 30f0      jr      nc,0a594h
a5a4 fcfc3f    call    m,3ffch
a5a7 3f        ccf     
a5a8 3f        ccf     
a5a9 3f        ccf     
a5aa 0f        rrca    
a5ab 0c        inc     c
a5ac 00        nop     
a5ad 00        nop     
a5ae 00        nop     
a5af 00        nop     
a5b0 00        nop     
a5b1 00        nop     
a5b2 00        nop     
a5b3 00        nop     
a5b4 00        nop     
a5b5 00        nop     
a5b6 c0        ret     nz

a5b7 f0        ret     p

a5b8 3030      jr      nc,0a5eah
a5ba 00        nop     
a5bb 00        nop     
a5bc 00        nop     
a5bd 00        nop     
a5be 00        nop     
a5bf 00        nop     
a5c0 3f        ccf     
a5c1 03        inc     bc
a5c2 33        inc     sp
a5c3 c3c000    jp      00c0h
a5c6 3030      jr      nc,0a5f8h
a5c8 00        nop     
a5c9 00        nop     
a5ca 03        inc     bc
a5cb ff        rst     38h
a5cc ff        rst     38h
a5cd 00        nop     
a5ce 00        nop     
a5cf 00        nop     
a5d0 00        nop     
a5d1 c0        ret     nz

a5d2 c0        ret     nz

a5d3 c0        ret     nz

a5d4 c0        ret     nz

a5d5 00        nop     
a5d6 00        nop     
a5d7 00        nop     
a5d8 00        nop     
a5d9 00        nop     
a5da 00        nop     
a5db 00        nop     
a5dc 00        nop     
a5dd c33330    jp      3033h
a5e0 0c        inc     c
a5e1 0c        inc     c
a5e2 0c        inc     c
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
a5ed c0        ret     nz

a5ee c0        ret     nz

a5ef c0        ret     nz

a5f0 f0        ret     p

a5f1 303c      jr      nc,0a62fh
a5f3 0c        inc     c
a5f4 00        nop     
a5f5 00        nop     
a5f6 00        nop     
a5f7 00        nop     
a5f8 00        nop     
a5f9 00        nop     
a5fa 00        nop     
a5fb 00        nop     
a5fc 00        nop     
a5fd 00        nop     
a5fe 00        nop     
a5ff 00        nop     
a600 00        nop     
a601 3c        inc     a
a602 0c        inc     c
a603 3c        inc     a
a604 3f        ccf     
a605 0f        rrca    
a606 0f        rrca    
a607 0f        rrca    
a608 0f        rrca    
a609 0f        rrca    
a60a 0c        inc     c
a60b 00        nop     
a60c 00        nop     
a60d 00        nop     
a60e 00        nop     
a60f 00        nop     
a610 00        nop     
a611 00        nop     
a612 00        nop     
a613 00        nop     
a614 00        nop     
a615 c0        ret     nz

a616 f0        ret     p

a617 c0        ret     nz

a618 00        nop     
a619 00        nop     
a61a 00        nop     
a61b 00        nop     
a61c 00        nop     
a61d 00        nop     
a61e 00        nop     
a61f 00        nop     
a620 00        nop     
a621 00        nop     
a622 00        nop     
a623 00        nop     
a624 00        nop     
a625 00        nop     
a626 00        nop     
a627 00        nop     
a628 00        nop     
a629 00        nop     
a62a 0c        inc     c
a62b 0c        inc     c
a62c 00        nop     
a62d 00        nop     
a62e 00        nop     
a62f 00        nop     
a630 3f        ccf     
a631 f0        ret     p

a632 f3        di      
a633 f0        ret     p

a634 c0        ret     nz

a635 00        nop     
a636 00        nop     
a637 00        nop     
a638 00        nop     
a639 00        nop     
a63a 00        nop     
a63b c0        ret     nz

a63c f0        ret     p

a63d 00        nop     
a63e 00        nop     
a63f 00        nop     
a640 0f        rrca    
a641 3f        ccf     
a642 3033      jr      nc,0a677h
a644 03        inc     bc
a645 03        inc     bc
a646 00        nop     
a647 00        nop     
a648 00        nop     
a649 00        nop     
a64a 00        nop     
a64b 00        nop     
a64c 00        nop     
a64d f0        ret     p

a64e f0        ret     p

a64f f0        ret     p

a650 f0        ret     p

a651 c0        ret     nz

a652 c0        ret     nz

a653 00        nop     
a654 00        nop     
a655 c0        ret     nz

a656 00        nop     
a657 00        nop     
a658 00        nop     
a659 00        nop     
a65a 00        nop     
a65b 00        nop     
a65c 00        nop     
a65d 00        nop     
a65e 00        nop     
a65f 00        nop     
a660 00        nop     
a661 00        nop     
a662 00        nop     
a663 00        nop     
a664 00        nop     
a665 00        nop     
a666 03        inc     bc
a667 0f        rrca    
a668 0c        inc     c
a669 0c        inc     c
a66a 00        nop     
a66b 00        nop     
a66c 00        nop     
a66d 00        nop     
a66e 00        nop     
a66f 00        nop     
a670 00        nop     
a671 0f        rrca    
a672 0c        inc     c
a673 0f        rrca    
a674 3f        ccf     
a675 3f        ccf     
a676 fcfcfc    call    m,0fcfch
a679 fcf030    call    m,30f0h
a67c 00        nop     
a67d 00        nop     
a67e 00        nop     
a67f 00        nop     
a680 00        nop     
a681 03        inc     bc
a682 03        inc     bc
a683 03        inc     bc
a684 03        inc     bc
a685 00        nop     
a686 00        nop     
a687 00        nop     
a688 00        nop     
a689 00        nop     
a68a 00        nop     
a68b 00        nop     
a68c 00        nop     
a68d 00        nop     
a68e 00        nop     
a68f 00        nop     
a690 fcc0cc    call    m,0ccc0h
a693 c30300    jp      0003h
a696 0c        inc     c
a697 0c        inc     c
a698 00        nop     
a699 00        nop     
a69a c0        ret     nz

a69b ff        rst     38h
a69c ff        rst     38h
a69d 03        inc     bc
a69e 03        inc     bc
a69f 03        inc     bc
a6a0 0f        rrca    
a6a1 0c        inc     c
a6a2 3c        inc     a
a6a3 3000      jr      nc,0a6a5h
a6a5 00        nop     
a6a6 00        nop     
a6a7 00        nop     
a6a8 00        nop     
a6a9 00        nop     
a6aa 00        nop     
a6ab 00        nop     
a6ac 00        nop     
a6ad c3cc0c    jp      0ccch
a6b0 3030      jr      nc,0a6e2h
a6b2 3000      jr      nc,0a6b4h
a6b4 00        nop     
a6b5 00        nop     
a6b6 00        nop     
a6b7 00        nop     
a6b8 00        nop     
a6b9 00        nop     
a6ba 00        nop     
a6bb 00        nop     
a6bc 00        nop     
a6bd 00        nop     
a6be 00        nop     
a6bf 00        nop     
a6c0 00        nop     
a6c1 00        nop     
a6c2 00        nop     
a6c3 00        nop     
a6c4 00        nop     
a6c5 03        inc     bc
a6c6 0f        rrca    
a6c7 03        inc     bc
a6c8 00        nop     
a6c9 00        nop     
a6ca 00        nop     
a6cb 00        nop     
a6cc 00        nop     
a6cd 00        nop     
a6ce 00        nop     
a6cf 00        nop     
a6d0 00        nop     
a6d1 3c        inc     a
a6d2 303c      jr      nc,0a710h
a6d4 fcf0f0    call    m,0f0f0h
a6d7 f0        ret     p

a6d8 f0        ret     p

a6d9 f0        ret     p

a6da 3000      jr      nc,0a6dch
a6dc 00        nop     
a6dd 07        rlca    
a6de 00        nop     
a6df 03        inc     bc
a6e0 0f        rrca    
a6e1 03        inc     bc
a6e2 0f        rrca    
a6e3 0f        rrca    
a6e4 0f        rrca    
a6e5 00        nop     
a6e6 0f        rrca    
a6e7 03        inc     bc
a6e8 0f        rrca    
a6e9 3f        ccf     
a6ea 3f        ccf     
a6eb 00        nop     
a6ec 00        nop     
a6ed 0c        inc     c
a6ee 00        nop     
a6ef c0        ret     nz

a6f0 f0        ret     p

a6f1 30f0      jr      nc,0a6e3h
a6f3 f0        ret     p

a6f4 fcfcfc    call    m,0fcfch
a6f7 cf        rst     08h
a6f8 0f        rrca    
a6f9 0f        rrca    
a6fa fc0000    call    m,0000h
a6fd 0c        inc     c
a6fe 0f        rrca    
a6ff 0f        rrca    
a700 0f        rrca    
a701 0c        inc     c
a702 0c        inc     c
a703 0c        inc     c
a704 3c        inc     a
a705 fc0000    call    m,0000h
a708 00        nop     
a709 00        nop     
a70a 00        nop     
a70b 00        nop     
a70c 00        nop     
a70d 00        nop     
a70e 3c        inc     a
a70f 3c        inc     a
a710 3c        inc     a
a711 0c        inc     c
a712 0c        inc     c
a713 0c        inc     c
a714 3c        inc     a
a715 fc0000    call    m,0000h
a718 00        nop     
a719 00        nop     
a71a 00        nop     
a71b 00        nop     
a71c 00        nop     
a71d 00        nop     
a71e 00        nop     
a71f 00        nop     
a720 00        nop     
a721 0c        inc     c
a722 00        nop     
a723 00        nop     
a724 00        nop     
a725 0f        rrca    
a726 00        nop     
a727 00        nop     
a728 c0        ret     nz

a729 c0        ret     nz

a72a c0        ret     nz

a72b 0f        rrca    
a72c 0f        rrca    
a72d 03        inc     bc
a72e 03        inc     bc
a72f 3f        ccf     
a730 0f        rrca    
a731 cc0c0c    call    z,0c0ch
a734 00        nop     
a735 00        nop     
a736 00        nop     
a737 30f0      jr      nc,0a729h
a739 f0        ret     p

a73a 00        nop     
a73b fcfcf0    call    m,0f0fch
a73e 00        nop     
a73f 03        inc     bc
a740 0f        rrca    
a741 0c        inc     c
a742 0f        rrca    
a743 0f        rrca    
a744 3f        ccf     
a745 3f        ccf     
a746 3f        ccf     
a747 fcfcf0    call    m,0f0fch
a74a 3f        ccf     
a74b 00        nop     
a74c 00        nop     
a74d 3000      jr      nc,0a74fh
a74f c0        ret     nz

a750 f0        ret     p

a751 c0        ret     nz

a752 f0        ret     p

a753 f0        ret     p

a754 f0        ret     p

a755 00        nop     
a756 f0        ret     p

a757 c0        ret     nz

a758 fcfcf0    call    m,0f0fch
a75b 00        nop     
a75c 00        nop     
a75d 303c      jr      nc,0a79bh
a75f 3c        inc     a
a760 3c        inc     a
a761 3030      jr      nc,0a793h
a763 303c      jr      nc,0a7a1h
a765 3f        ccf     
a766 00        nop     
a767 00        nop     
a768 00        nop     
a769 00        nop     
a76a 00        nop     
a76b 00        nop     
a76c 00        nop     
a76d 00        nop     
a76e f0        ret     p

a76f f0        ret     p

a770 f0        ret     p

a771 3030      jr      nc,0a7a3h
a773 303c      jr      nc,0a7b1h
a775 3f        ccf     
a776 00        nop     
a777 00        nop     
a778 00        nop     
a779 00        nop     
a77a 00        nop     
a77b 00        nop     
a77c 00        nop     
a77d 00        nop     
a77e c0        ret     nz

a77f fcf033    call    m,33f0h
a782 3030      jr      nc,0a7b4h
a784 00        nop     
a785 00        nop     
a786 00        nop     
a787 03        inc     bc
a788 03        inc     bc
a789 0f        rrca    
a78a 00        nop     
a78b 3f        ccf     
a78c 3f        ccf     
a78d 0f        rrca    
a78e 00        nop     
a78f 00        nop     
a790 00        nop     
a791 3000      jr      nc,0a793h
a793 00        nop     
a794 00        nop     
a795 f0        ret     p

a796 00        nop     
a797 03        inc     bc
a798 03        inc     bc
a799 03        inc     bc
a79a 00        nop     
a79b f0        ret     p

a79c f0        ret     p

a79d c0        ret     nz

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
a7be 08        ex      af,af'
a7bf 00        nop     
a7c0 00        nop     
a7c1 00        nop     
a7c2 03        inc     bc
a7c3 0f        rrca    
a7c4 0f        rrca    
a7c5 0f        rrca    
a7c6 00        nop     
a7c7 00        nop     
a7c8 0c        inc     c
a7c9 0f        rrca    
a7ca ff        rst     38h
a7cb 0f        rrca    
a7cc 0f        rrca    
a7cd 0f        rrca    
a7ce 00        nop     
a7cf 00        nop     
a7d0 00        nop     
a7d1 f0        ret     p

a7d2 c0        ret     nz

a7d3 30f0      jr      nc,0a7c5h
a7d5 f0        ret     p

a7d6 f0        ret     p

a7d7 303c      jr      nc,0a815h
a7d9 fcffff    call    m,0ffffh
a7dc f3        di      
a7dd f3        di      
a7de f3        di      
a7df 00        nop     
a7e0 00        nop     
a7e1 00        nop     
a7e2 00        nop     
a7e3 00        nop     
a7e4 00        nop     
a7e5 00        nop     
a7e6 0f        rrca    
a7e7 00        nop     
a7e8 00        nop     
a7e9 00        nop     
a7ea 00        nop     
a7eb 00        nop     
a7ec 00        nop     
a7ed 00        nop     
a7ee 00        nop     
a7ef 0f        rrca    
a7f0 03        inc     bc
a7f1 30f0      jr      nc,0a7e3h
a7f3 ff        rst     38h
a7f4 ff        rst     38h
a7f5 f3        di      
a7f6 f3        di      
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
a802 0c        inc     c
a803 00        nop     
a804 00        nop     
a805 00        nop     
a806 03        inc     bc
a807 03        inc     bc
a808 03        inc     bc
a809 00        nop     
a80a 00        nop     
a80b f0        ret     p

a80c f0        ret     p

a80d 00        nop     
a80e 0f        rrca    
a80f 00        nop     
a810 00        nop     
a811 03        inc     bc
a812 3f        ccf     
a813 cf        rst     08h
a814 0c        inc     c
a815 0c        inc     c
a816 0c        inc     c
a817 ccc000    call    z,00c0h
a81a 00        nop     
a81b 00        nop     
a81c 0c        inc     c
a81d 0c        inc     c
a81e 0c        inc     c
a81f 0f        rrca    
a820 0f        rrca    
a821 03        inc     bc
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
a82f f0        ret     p

a830 f0        ret     p

a831 c0        ret     nz

a832 c0        ret     nz

a833 ff        rst     38h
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
a841 0f        rrca    
a842 03        inc     bc
a843 0c        inc     c
a844 0f        rrca    
a845 0f        rrca    
a846 0f        rrca    
a847 0c        inc     c
a848 3c        inc     a
a849 3f        ccf     
a84a ff        rst     38h
a84b ff        rst     38h
a84c cf        rst     08h
a84d cf        rst     08h
a84e cf        rst     08h
a84f 00        nop     
a850 00        nop     
a851 00        nop     
a852 c0        ret     nz

a853 f0        ret     p

a854 f0        ret     p

a855 f0        ret     p

a856 00        nop     
a857 00        nop     
a858 30f0      jr      nc,0a84ah
a85a ff        rst     38h
a85b f0        ret     p

a85c f0        ret     p

a85d f0        ret     p

a85e 00        nop     
a85f f0        ret     p

a860 c0        ret     nz

a861 0c        inc     c
a862 0f        rrca    
a863 ff        rst     38h
a864 ff        rst     38h
a865 cf        rst     08h
a866 cf        rst     08h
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
a876 f0        ret     p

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
a881 c0        ret     nz

a882 fcf330    call    m,30f3h
a885 3030      jr      nc,0a8b7h
a887 33        inc     sp
a888 03        inc     bc
a889 00        nop     
a88a 00        nop     
a88b 00        nop     
a88c 3030      jr      nc,0a8beh
a88e 3000      jr      nc,0a890h
a890 00        nop     
a891 00        nop     
a892 3000      jr      nc,0a894h
a894 00        nop     
a895 00        nop     
a896 c0        ret     nz

a897 c0        ret     nz

a898 c0        ret     nz

a899 00        nop     
a89a 00        nop     
a89b 0f        rrca    
a89c 0f        rrca    
a89d 00        nop     
a89e f0        ret     p

a89f 0f        rrca    
a8a0 0f        rrca    
a8a1 03        inc     bc
a8a2 03        inc     bc
a8a3 ff        rst     38h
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
a8af f0        ret     p

a8b0 f0        ret     p

a8b1 c0        ret     nz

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
a8bf 1000      djnz    0a8c1h
a8c1 3c        inc     a
a8c2 3f        ccf     
a8c3 f3        di      
a8c4 ff        rst     38h
a8c5 ff        rst     38h
a8c6 3f        ccf     
a8c7 0f        rrca    
a8c8 0f        rrca    
a8c9 3f        ccf     
a8ca 3f        ccf     
a8cb 0f        rrca    
a8cc 0f        rrca    
a8cd 0c        inc     c
a8ce 00        nop     
a8cf 00        nop     
a8d0 00        nop     
a8d1 00        nop     
a8d2 00        nop     
a8d3 00        nop     
a8d4 00        nop     
a8d5 00        nop     
a8d6 c0        ret     nz

a8d7 c0        ret     nz

a8d8 c0        ret     nz

a8d9 f0        ret     p

a8da f0        ret     p

a8db f0        ret     p

a8dc c0        ret     nz

a8dd 00        nop     
a8de 3030      jr      nc,0a910h
a8e0 00        nop     
a8e1 03        inc     bc
a8e2 03        inc     bc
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
a8f0 f0        ret     p

a8f1 f0        ret     p

a8f2 f0        ret     p

a8f3 f0        ret     p

a8f4 fc3c0c    call    m,0c3ch
a8f7 3c        inc     a
a8f8 00        nop     
a8f9 00        nop     
a8fa 00        nop     
a8fb 00        nop     
a8fc 00        nop     
a8fd 00        nop     
a8fe 00        nop     
a8ff 00        nop     
a900 00        nop     
a901 03        inc     bc
a902 00        nop     
a903 0c        inc     c
a904 00        nop     
a905 00        nop     
a906 00        nop     
a907 3030      jr      nc,0a939h
a909 00        nop     
a90a 00        nop     
a90b 00        nop     
a90c 00        nop     
a90d 03        inc     bc
a90e 0f        rrca    
a90f 0f        rrca    
a910 30f0      jr      nc,0a902h
a912 f0        ret     p

a913 c0        ret     nz

a914 c0        ret     nz

a915 c0        ret     nz

a916 00        nop     
a917 00        nop     
a918 00        nop     
a919 00        nop     
a91a 00        nop     
a91b 00        nop     
a91c 3c        inc     a
a91d f0        ret     p

a91e c0        ret     nz

a91f c0        ret     nz

a920 03        inc     bc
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
a941 3c        inc     a
a942 3f        ccf     
a943 f3        di      
a944 ff        rst     38h
a945 ff        rst     38h
a946 3f        ccf     
a947 0f        rrca    
a948 3f        ccf     
a949 3f        ccf     
a94a 0f        rrca    
a94b 3f        ccf     
a94c ff        rst     38h
a94d c0        ret     nz

a94e 00        nop     
a94f 00        nop     
a950 00        nop     
a951 00        nop     
a952 00        nop     
a953 00        nop     
a954 00        nop     
a955 00        nop     
a956 c0        ret     nz

a957 c0        ret     nz

a958 fcfff0    call    m,0f0ffh
a95b f0        ret     p

a95c c0        ret     nz

a95d 00        nop     
a95e 3030      jr      nc,0a990h
a960 0c        inc     c
a961 0f        rrca    
a962 0f        rrca    
a963 0f        rrca    
a964 0f        rrca    
a965 0c        inc     c
a966 3c        inc     a
a967 3c        inc     a
a968 00        nop     
a969 00        nop     
a96a 00        nop     
a96b 00        nop     
a96c 00        nop     
a96d 00        nop     
a96e 00        nop     
a96f 00        nop     
a970 f0        ret     p

a971 f0        ret     p

a972 f0        ret     p

a973 3f        ccf     
a974 3f        ccf     
a975 03        inc     bc
a976 03        inc     bc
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
a981 03        inc     bc
a982 00        nop     
a983 0c        inc     c
a984 00        nop     
a985 00        nop     
a986 00        nop     
a987 3000      jr      nc,0a989h
a989 00        nop     
a98a 00        nop     
a98b 00        nop     
a98c 00        nop     
a98d 0f        rrca    
a98e cf        rst     08h
a98f cf        rst     08h
a990 30f0      jr      nc,0a982h
a992 f0        ret     p

a993 c0        ret     nz

a994 c0        ret     nz

a995 c0        ret     nz

a996 00        nop     
a997 00        nop     
a998 00        nop     
a999 00        nop     
a99a 03        inc     bc
a99b 03        inc     bc
a99c 30f0      jr      nc,0a98eh
a99e c0        ret     nz

a99f c0        ret     nz

a9a0 03        inc     bc
a9a1 00        nop     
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
a9b1 00        nop     
a9b2 00        nop     
a9b3 00        nop     
a9b4 00        nop     
a9b5 00        nop     
a9b6 00        nop     
a9b7 00        nop     
a9b8 00        nop     
a9b9 00        nop     
a9ba 00        nop     
a9bb 00        nop     
a9bc 00        nop     
a9bd 00        nop     
a9be 00        nop     
a9bf 00        nop     
a9c0 00        nop     
a9c1 00        nop     
a9c2 00        nop     
a9c3 00        nop     
a9c4 00        nop     
a9c5 00        nop     
a9c6 03        inc     bc
a9c7 03        inc     bc
a9c8 03        inc     bc
a9c9 03        inc     bc
a9ca 0f        rrca    
a9cb 0f        rrca    
a9cc 03        inc     bc
a9cd 00        nop     
a9ce 00        nop     
a9cf 0c        inc     c
a9d0 00        nop     
a9d1 3c        inc     a
a9d2 fccfff    call    m,0ffcfh
a9d5 ff        rst     38h
a9d6 fcf0f0    call    m,0f0f0h
a9d9 fcfcf0    call    m,0f0fch
a9dc f0        ret     p

a9dd 3030      jr      nc,0aa0fh
a9df 00        nop     
a9e0 0f        rrca    
a9e1 0f        rrca    
a9e2 0f        rrca    
a9e3 0f        rrca    
a9e4 3f        ccf     
a9e5 3c        inc     a
a9e6 303c      jr      nc,0aa24h
a9e8 00        nop     
a9e9 00        nop     
a9ea 00        nop     
a9eb 00        nop     
a9ec 00        nop     
a9ed 00        nop     
a9ee 00        nop     
a9ef 00        nop     
a9f0 00        nop     
a9f1 c0        ret     nz

a9f2 c0        ret     nz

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
aa00 0c        inc     c
aa01 0f        rrca    
aa02 0f        rrca    
aa03 03        inc     bc
aa04 03        inc     bc
aa05 03        inc     bc
aa06 00        nop     
aa07 00        nop     
aa08 00        nop     
aa09 00        nop     
aa0a 00        nop     
aa0b 00        nop     
aa0c 3c        inc     a
aa0d 0f        rrca    
aa0e 0f        rrca    
aa0f 03        inc     bc
aa10 00        nop     
aa11 c0        ret     nz

aa12 00        nop     
aa13 3000      jr      nc,0aa15h
aa15 00        nop     
aa16 00        nop     
aa17 0c        inc     c
aa18 0c        inc     c
aa19 00        nop     
aa1a 00        nop     
aa1b 00        nop     
aa1c 00        nop     
aa1d c0        ret     nz

aa1e f0        ret     p

aa1f f0        ret     p

aa20 03        inc     bc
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
aa30 c0        ret     nz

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
aa3b 00        nop     
aa3c 00        nop     
aa3d 00        nop     
aa3e 00        nop     
aa3f 00        nop     
aa40 00        nop     
aa41 00        nop     
aa42 00        nop     
aa43 00        nop     
aa44 00        nop     
aa45 00        nop     
aa46 03        inc     bc
aa47 03        inc     bc
aa48 3f        ccf     
aa49 ff        rst     38h
aa4a 0f        rrca    
aa4b 0f        rrca    
aa4c 03        inc     bc
aa4d 00        nop     
aa4e 0c        inc     c
aa4f 0c        inc     c
aa50 00        nop     
aa51 3c        inc     a
aa52 fccfff    call    m,0ffcfh
aa55 ff        rst     38h
aa56 fcf0fc    call    m,0fcf0h
aa59 fcf0fc    call    m,0fcf0h
aa5c ff        rst     38h
aa5d 03        inc     bc
aa5e 00        nop     
aa5f 00        nop     
aa60 0f        rrca    
aa61 0f        rrca    
aa62 ff        rst     38h
aa63 fcc0c0    call    m,0c0c0h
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
aa70 30f0      jr      nc,0aa62h
aa72 f0        ret     p

aa73 f0        ret     p

aa74 f0        ret     p

aa75 303c      jr      nc,0aab3h
aa77 3c        inc     a
aa78 00        nop     
aa79 00        nop     
aa7a 00        nop     
aa7b 00        nop     
aa7c 00        nop     
aa7d 00        nop     
aa7e 00        nop     
aa7f 00        nop     
aa80 0c        inc     c
aa81 0f        rrca    
aa82 0f        rrca    
aa83 03        inc     bc
aa84 03        inc     bc
aa85 03        inc     bc
aa86 00        nop     
aa87 00        nop     
aa88 00        nop     
aa89 00        nop     
aa8a c0        ret     nz

aa8b c0        ret     nz

aa8c 0c        inc     c
aa8d 0f        rrca    
aa8e 03        inc     bc
aa8f 03        inc     bc
aa90 00        nop     
aa91 c0        ret     nz

aa92 00        nop     
aa93 3000      jr      nc,0aa95h
aa95 00        nop     
aa96 00        nop     
aa97 0c        inc     c
aa98 00        nop     
aa99 00        nop     
aa9a 00        nop     
aa9b 00        nop     
aa9c 00        nop     
aa9d f0        ret     p

aa9e f3        di      
aa9f f3        di      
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
aab0 c0        ret     nz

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
aac0 1000      djnz    0aac2h
aac2 00        nop     
aac3 03        inc     bc
aac4 0f        rrca    
aac5 0f        rrca    
aac6 0f        rrca    
aac7 03        inc     bc
aac8 0f        rrca    
aac9 fcfccf    call    m,0cffch
aacc 0f        rrca    
aacd 03        inc     bc
aace 30f0      jr      nc,0aac0h
aad0 f0        ret     p

aad1 00        nop     
aad2 f0        ret     p

aad3 c0        ret     nz

aad4 c0        ret     nz

aad5 30f0      jr      nc,0aac7h
aad7 f0        ret     p

aad8 fc3c30    call    m,303ch
aadb fcffff    call    m,0ffffh
aade f3        di      
aadf 00        nop     
aae0 30fc      jr      nc,0aadeh
aae2 f0        ret     p

aae3 3c        inc     a
aae4 3f        ccf     
aae5 3f        ccf     
aae6 0f        rrca    
aae7 0f        rrca    
aae8 0f        rrca    
aae9 00        nop     
aaea 00        nop     
aaeb 00        nop     
aaec 00        nop     
aaed 00        nop     
aaee 00        nop     
aaef 00        nop     
aaf0 00        nop     
aaf1 f0        ret     p

aaf2 f0        ret     p

aaf3 f0        ret     p

aaf4 f0        ret     p

aaf5 c0        ret     nz

aaf6 f0        ret     p

aaf7 00        nop     
aaf8 c0        ret     nz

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
ab03 0c        inc     c
ab04 00        nop     
ab05 00        nop     
ab06 00        nop     
ab07 00        nop     
ab08 03        inc     bc
ab09 03        inc     bc
ab0a 00        nop     
ab0b c0        ret     nz

ab0c c0        ret     nz

ab0d 0c        inc     c
ab0e 0f        rrca    
ab0f 0f        rrca    
ab10 0f        rrca    
ab11 00        nop     
ab12 03        inc     bc
ab13 3f        ccf     
ab14 0f        rrca    
ab15 cc0c00    call    z,000ch
ab18 c0        ret     nz

ab19 c0        ret     nz

ab1a 00        nop     
ab1b 00        nop     
ab1c 00        nop     
ab1d 00        nop     
ab1e 00        nop     
ab1f f3        di      
ab20 c30300    jp      0003h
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
ab42 03        inc     bc
ab43 0f        rrca    
ab44 0f        rrca    
ab45 0f        rrca    
ab46 00        nop     
ab47 00        nop     
ab48 0c        inc     c
ab49 ff        rst     38h
ab4a ff        rst     38h
ab4b ff        rst     38h
ab4c 0f        rrca    
ab4d 0f        rrca    
ab4e 00        nop     
ab4f f0        ret     p

ab50 f0        ret     p

ab51 f0        ret     p

ab52 c0        ret     nz

ab53 30f0      jr      nc,0ab45h
ab55 f0        ret     p

ab56 f0        ret     p

ab57 303c      jr      nc,0ab95h
ab59 fcffff    call    m,0ffffh
ab5c f3        di      
ab5d f3        di      
ab5e f3        di      
ab5f 0f        rrca    
ab60 0f        rrca    
ab61 00        nop     
ab62 00        nop     
ab63 f0        ret     p

ab64 ff        rst     38h
ab65 ff        rst     38h
ab66 00        nop     
ab67 00        nop     
ab68 00        nop     
ab69 00        nop     
ab6a 00        nop     
ab6b 00        nop     
ab6c 00        nop     
ab6d 00        nop     
ab6e 00        nop     
ab6f 00        nop     
ab70 00        nop     
ab71 3f        ccf     
ab72 f0        ret     p

ab73 f0        ret     p

ab74 f0        ret     p

ab75 f0        ret     p

ab76 00        nop     
ab77 00        nop     
ab78 00        nop     
ab79 00        nop     
ab7a 00        nop     
ab7b 00        nop     
ab7c 00        nop     
ab7d 00        nop     
ab7e 00        nop     
ab7f 00        nop     
ab80 00        nop     
ab81 00        nop     
ab82 0c        inc     c
ab83 00        nop     
ab84 00        nop     
ab85 00        nop     
ab86 03        inc     bc
ab87 03        inc     bc
ab88 03        inc     bc
ab89 00        nop     
ab8a 00        nop     
ab8b 00        nop     
ab8c 00        nop     
ab8d 00        nop     
ab8e 0f        rrca    
ab8f 0f        rrca    
ab90 0f        rrca    
ab91 03        inc     bc
ab92 3f        ccf     
ab93 cf        rst     08h
ab94 0c        inc     c
ab95 0c        inc     c
ab96 0c        inc     c
ab97 ccc000    call    z,00c0h
ab9a 00        nop     
ab9b 00        nop     
ab9c 0c        inc     c
ab9d 0c        inc     c
ab9e 0c        inc     c
ab9f f0        ret     p

aba0 f0        ret     p

aba1 03        inc     bc
aba2 00        nop     
aba3 00        nop     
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
abae 00        nop     
abaf 00        nop     
abb0 00        nop     
abb1 c0        ret     nz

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
abbe 00        nop     
abbf 00        nop     
abc0 00        nop     
abc1 00        nop     
abc2 0f        rrca    
abc3 03        inc     bc
abc4 0f        rrca    
abc5 0c        inc     c
abc6 0f        rrca    
abc7 3f        ccf     
abc8 3c        inc     a
abc9 0c        inc     c
abca 3f        ccf     
abcb ff        rst     38h
abcc ff        rst     38h
abcd ff        rst     38h
abce cf        rst     08h
abcf 00        nop     
abd0 0c        inc     c
abd1 00        nop     
abd2 00        nop     
abd3 c0        ret     nz

abd4 f0        ret     p

abd5 c0        ret     nz

abd6 f0        ret     p

abd7 f0        ret     p

abd8 3f        ccf     
abd9 3f        ccf     
abda f3        di      
abdb f0        ret     p

abdc f0        ret     p

abdd c0        ret     nz

abde 0c        inc     c
abdf 0f        rrca    
abe0 0f        rrca    
abe1 0f        rrca    
abe2 0f        rrca    
abe3 0f        rrca    
abe4 0f        rrca    
abe5 03        inc     bc
abe6 0f        rrca    
abe7 00        nop     
abe8 03        inc     bc
abe9 00        nop     
abea 00        nop     
abeb 00        nop     
abec 00        nop     
abed 00        nop     
abee 00        nop     
abef 00        nop     
abf0 00        nop     
abf1 3f        ccf     
abf2 0f        rrca    
abf3 3f        ccf     
abf4 fcfcf0    call    m,0f0fch
abf7 f0        ret     p

abf8 f0        ret     p

abf9 00        nop     
abfa 00        nop     
abfb 00        nop     
abfc 00        nop     
abfd 00        nop     
abfe 00        nop     
abff 00        nop     
ac00 00        nop     
ac01 c0        ret     nz

ac02 c0        ret     nz

ac03 fcf033    call    m,33f0h
ac06 3000      jr      nc,0ac08h
ac08 03        inc     bc
ac09 03        inc     bc
ac0a 00        nop     
ac0b 00        nop     
ac0c 00        nop     
ac0d 00        nop     
ac0e 00        nop     
ac0f cf        rst     08h
ac10 c30000    jp      0000h
ac13 3000      jr      nc,0ac15h
ac15 00        nop     
ac16 00        nop     
ac17 00        nop     
ac18 c0        ret     nz

ac19 c0        ret     nz

ac1a 00        nop     
ac1b 03        inc     bc
ac1c 03        inc     bc
ac1d 30f0      jr      nc,0ac0fh
ac1f f0        ret     p

ac20 f0        ret     p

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
ac31 c0        ret     nz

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
ac41 0f        rrca    
ac42 03        inc     bc
ac43 0c        inc     c
ac44 0f        rrca    
ac45 0f        rrca    
ac46 0f        rrca    
ac47 0c        inc     c
ac48 3c        inc     a
ac49 3f        ccf     
ac4a ff        rst     38h
ac4b ff        rst     38h
ac4c cf        rst     08h
ac4d cf        rst     08h
ac4e cf        rst     08h
ac4f f0        ret     p

ac50 f0        ret     p

ac51 00        nop     
ac52 c0        ret     nz

ac53 f0        ret     p

ac54 f0        ret     p

ac55 f0        ret     p

ac56 00        nop     
ac57 00        nop     
ac58 30ff      jr      nc,0ac59h
ac5a ff        rst     38h
ac5b ff        rst     38h
ac5c f0        ret     p

ac5d f0        ret     p

ac5e 00        nop     
ac5f 0f        rrca    
ac60 0f        rrca    
ac61 fc0f0f    call    m,0f0fh
ac64 0f        rrca    
ac65 0f        rrca    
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
ac73 0f        rrca    
ac74 ff        rst     38h
ac75 ff        rst     38h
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
ac82 fcf330    call    m,30f3h
ac85 3030      jr      nc,0acb7h
ac87 03        inc     bc
ac88 03        inc     bc
ac89 00        nop     
ac8a 00        nop     
ac8b 00        nop     
ac8c 3030      jr      nc,0acbeh
ac8e 300f      jr      nc,0ac9fh
ac90 0f        rrca    
ac91 00        nop     
ac92 3000      jr      nc,0ac94h
ac94 00        nop     
ac95 00        nop     
ac96 c0        ret     nz

ac97 c0        ret     nz

ac98 c0        ret     nz

ac99 00        nop     
ac9a 00        nop     
ac9b 00        nop     
ac9c 00        nop     
ac9d 00        nop     
ac9e f0        ret     p

ac9f f0        ret     p

aca0 f0        ret     p

aca1 03        inc     bc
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
acb1 c0        ret     nz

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
acc1 04        inc     b
acc2 00        nop     
acc3 03        inc     bc
acc4 0f        rrca    
acc5 03        inc     bc
acc6 0f        rrca    
acc7 0f        rrca    
acc8 0f        rrca    
acc9 0c        inc     c
acca 0f        rrca    
accb 03        inc     bc
accc 3f        ccf     
accd 3f        ccf     
acce 3f        ccf     
accf 3030      jr      nc,0ad01h
acd1 3c        inc     a
acd2 00        nop     
acd3 c0        ret     nz

acd4 f0        ret     p

acd5 30f0      jr      nc,0acc7h
acd7 f0        ret     p

acd8 fcfcfc    call    m,0fcfch
acdb fcffff    call    m,0ffffh
acde ff        rst     38h
acdf 03        inc     bc
ace0 03        inc     bc
ace1 0f        rrca    
ace2 0f        rrca    
ace3 0f        rrca    
ace4 0f        rrca    
ace5 03        inc     bc
ace6 03        inc     bc
ace7 03        inc     bc
ace8 0f        rrca    
ace9 3f        ccf     
acea 00        nop     
aceb 00        nop     
acec 00        nop     
aced 00        nop     
acee 00        nop     
acef 00        nop     
acf0 00        nop     
acf1 00        nop     
acf2 303c      jr      nc,0ad30h
acf4 3c        inc     a
acf5 3030      jr      nc,0ad27h
acf7 f0        ret     p

acf8 f0        ret     p

acf9 f0        ret     p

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
ad05 0c        inc     c
ad06 00        nop     
ad07 00        nop     
ad08 00        nop     
ad09 03        inc     bc
ad0a 00        nop     
ad0b 00        nop     
ad0c 00        nop     
ad0d 00        nop     
ad0e 00        nop     
ad0f 0f        rrca    
ad10 0f        rrca    
ad11 c3033f    jp      3f03h
ad14 0f        rrca    
ad15 cf        rst     08h
ad16 0c        inc     c
ad17 0c        inc     c
ad18 00        nop     
ad19 00        nop     
ad1a 00        nop     
ad1b 00        nop     
ad1c 00        nop     
ad1d 00        nop     
ad1e 00        nop     
ad1f fcfcf0    call    m,0f0fch
ad22 3030      jr      nc,0ad54h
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
ad32 0f        rrca    
ad33 03        inc     bc
ad34 03        inc     bc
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
ad42 04        inc     b
ad43 03        inc     bc
ad44 03        inc     bc
ad45 0f        rrca    
ad46 0f        rrca    
ad47 0f        rrca    
ad48 00        nop     
ad49 00        nop     
ad4a 0c        inc     c
ad4b cf        rst     08h
ad4c c3ffff    jp      0ffffh
ad4f 3f        ccf     
ad50 0f        rrca    
ad51 00        nop     
ad52 00        nop     
ad53 c0        ret     nz

ad54 f0        ret     p

ad55 30f0      jr      nc,0ad47h
ad57 f0        ret     p

ad58 303c      jr      nc,0ad96h
ad5a 30fc      jr      nc,0ad58h
ad5c ff        rst     38h
ad5d cf        rst     08h
ad5e 0f        rrca    
ad5f 0c        inc     c
ad60 fc0000    call    m,0000h
ad63 0c        inc     c
ad64 0f        rrca    
ad65 0f        rrca    
ad66 0c        inc     c
ad67 0c        inc     c
ad68 0c        inc     c
ad69 3c        inc     a
ad6a fc0000    call    m,0000h
ad6d 00        nop     
ad6e 00        nop     
ad6f 00        nop     
ad70 00        nop     
ad71 00        nop     
ad72 00        nop     
ad73 0c        inc     c
ad74 3c        inc     a
ad75 3c        inc     a
ad76 0c        inc     c
ad77 0c        inc     c
ad78 0c        inc     c
ad79 3c        inc     a
ad7a fc0000    call    m,0000h
ad7d 00        nop     
ad7e 00        nop     
ad7f 00        nop     
ad80 00        nop     
ad81 00        nop     
ad82 00        nop     
ad83 00        nop     
ad84 0c        inc     c
ad85 00        nop     
ad86 00        nop     
ad87 c0        ret     nz

ad88 c3f3c3    jp      0c3f3h
ad8b 00        nop     
ad8c 00        nop     
ad8d 00        nop     
ad8e 00        nop     
ad8f 00        nop     
ad90 00        nop     
ad91 0f        rrca    
ad92 0f        rrca    
ad93 33        inc     sp
ad94 0f        rrca    
ad95 cf        rst     08h
ad96 0f        rrca    
ad97 0c        inc     c
ad98 ccc0c0    call    z,0c0c0h
ad9b 00        nop     
ad9c 00        nop     
ad9d 30f0      jr      nc,0ad8fh
ad9f f0        ret     p

ada0 00        nop     
ada1 fcfc03    call    m,03fch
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
adb3 f0        ret     p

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
adc3 1000      djnz    0adc5h
adc5 0f        rrca    
adc6 3f        ccf     
adc7 33        inc     sp
adc8 3f        ccf     
adc9 3f        ccf     
adca ff        rst     38h
adcb f0        ret     p

adcc ff        rst     38h
adcd cf        rst     08h
adce cf        rst     08h
adcf cf        rst     08h
add0 cf        rst     08h
add1 fc0000    call    m,0000h
add4 00        nop     
add5 00        nop     
add6 c0        ret     nz

add7 00        nop     
add8 c0        ret     nz

add9 c0        ret     nz

adda c0        ret     nz

addb 00        nop     
addc c0        ret     nz

addd 00        nop     
adde f0        ret     p

addf fc3c3c    call    m,3c3ch
ade2 00        nop     
ade3 00        nop     
ade4 c0        ret     nz

ade5 f3        di      
ade6 ff        rst     38h
ade7 3c        inc     a
ade8 0c        inc     c
ade9 0f        rrca    
adea 03        inc     bc
adeb 03        inc     bc
adec 00        nop     
aded 00        nop     
adee 00        nop     
adef 00        nop     
adf0 00        nop     
adf1 00        nop     
adf2 00        nop     
adf3 00        nop     
adf4 c0        ret     nz

adf5 c0        ret     nz

adf6 c0        ret     nz

adf7 c0        ret     nz

adf8 c0        ret     nz

adf9 ccfcf0    call    z,0f0fch
adfc 00        nop     
adfd 00        nop     
adfe 00        nop     
adff 00        nop     
ae00 00        nop     
ae01 00        nop     
ae02 00        nop     
ae03 00        nop     
ae04 c0        ret     nz

ae05 f0        ret     p

ae06 c0        ret     nz

ae07 ccc0c0    call    z,0c0c0h
ae0a 00        nop     
ae0b 0f        rrca    
ae0c 00        nop     
ae0d 3030      jr      nc,0ae3fh
ae0f 3003      jr      nc,0ae14h
ae11 ff        rst     38h
ae12 ff        rst     38h
ae13 ff        rst     38h
ae14 00        nop     
ae15 00        nop     
ae16 00        nop     
ae17 c0        ret     nz

ae18 00        nop     
ae19 00        nop     
ae1a 00        nop     
ae1b c0        ret     nz

ae1c 00        nop     
ae1d 00        nop     
ae1e 00        nop     
ae1f c0        ret     nz

ae20 c3c3c3    jp      0c3c3h
ae23 c3fff3    jp      0f3ffh
ae26 ff        rst     38h
ae27 3c        inc     a
ae28 0c        inc     c
ae29 0f        rrca    
ae2a 03        inc     bc
ae2b 03        inc     bc
ae2c 00        nop     
ae2d 00        nop     
ae2e 00        nop     
ae2f 00        nop     
ae30 00        nop     
ae31 00        nop     
ae32 00        nop     
ae33 00        nop     
ae34 c0        ret     nz

ae35 c0        ret     nz

ae36 c0        ret     nz

ae37 c0        ret     nz

ae38 c0        ret     nz

ae39 ccfcf0    call    z,0f0fch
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
ae4b 03        inc     bc
ae4c 0f        rrca    
ae4d 0f        rrca    
ae4e 0f        rrca    
ae4f 00        nop     
ae50 00        nop     
ae51 0c        inc     c
ae52 0f        rrca    
ae53 0f        rrca    
ae54 00        nop     
ae55 00        nop     
ae56 00        nop     
ae57 00        nop     
ae58 00        nop     
ae59 00        nop     
ae5a f0        ret     p

ae5b c0        ret     nz

ae5c 30f0      jr      nc,0ae4eh
ae5e f0        ret     p

ae5f f0        ret     p

ae60 3c        inc     a
ae61 3c        inc     a
ae62 fcfc0f    call    m,0ffch
ae65 3f        ccf     
ae66 3c        inc     a
ae67 3c        inc     a
ae68 3c        inc     a
ae69 3f        ccf     
ae6a f3        di      
ae6b f0        ret     p

ae6c 00        nop     
ae6d 00        nop     
ae6e 00        nop     
ae6f 00        nop     
ae70 00        nop     
ae71 00        nop     
ae72 00        nop     
ae73 00        nop     
ae74 fcffff    call    m,0ffffh
ae77 33        inc     sp
ae78 03        inc     bc
ae79 00        nop     
ae7a c0        ret     nz

ae7b f0        ret     p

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
ae8b 0c        inc     c
ae8c 00        nop     
ae8d 00        nop     
ae8e 00        nop     
ae8f 03        inc     bc
ae90 03        inc     bc
ae91 03        inc     bc
ae92 00        nop     
ae93 00        nop     
ae94 00        nop     
ae95 00        nop     
ae96 00        nop     
ae97 00        nop     
ae98 00        nop     
ae99 00        nop     
ae9a 0f        rrca    
ae9b 3f        ccf     
ae9c cc0c0c    call    z,0c0ch
ae9f 0c        inc     c
aea0 c0        ret     nz

aea1 c0        ret     nz

aea2 00        nop     
aea3 00        nop     
aea4 00        nop     
aea5 00        nop     
aea6 03        inc     bc
aea7 03        inc     bc
aea8 03        inc     bc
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
aeb7 c0        ret     nz

aeb8 f0        ret     p

aeb9 f3        di      
aeba 3f        ccf     
aebb 0f        rrca    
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
aec6 03        inc     bc
aec7 00        nop     
aec8 03        inc     bc
aec9 03        inc     bc
aeca 03        inc     bc
aecb 00        nop     
aecc 03        inc     bc
aecd 00        nop     
aece 0f        rrca    
aecf 3c        inc     a
aed0 3c        inc     a
aed1 3000      jr      nc,0aed3h
aed3 03        inc     bc
aed4 00        nop     
aed5 f0        ret     p

aed6 fcccfc    call    m,0fccch
aed9 fcff0f    call    m,0fffh
aedc ff        rst     38h
aedd f3        di      
aede f3        di      
aedf f3        di      
aee0 3f        ccf     
aee1 00        nop     
aee2 00        nop     
aee3 03        inc     bc
aee4 03        inc     bc
aee5 03        inc     bc
aee6 03        inc     bc
aee7 03        inc     bc
aee8 03        inc     bc
aee9 33        inc     sp
aeea 3f        ccf     
aeeb 0f        rrca    
aeec 00        nop     
aeed 00        nop     
aeee 00        nop     
aeef 00        nop     
aef0 00        nop     
aef1 00        nop     
aef2 00        nop     
aef3 00        nop     
aef4 cf        rst     08h
aef5 cf        rst     08h
aef6 ff        rst     38h
aef7 3c        inc     a
aef8 30f0      jr      nc,0aeeah
aefa c0        ret     nz

aefb c0        ret     nz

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
af07 03        inc     bc
af08 00        nop     
af09 00        nop     
af0a 00        nop     
af0b 03        inc     bc
af0c 00        nop     
af0d 00        nop     
af0e 00        nop     
af0f 03        inc     bc
af10 03        inc     bc
af11 c3c3c0    jp      0c0c3h
af14 03        inc     bc
af15 0f        rrca    
af16 03        inc     bc
af17 33        inc     sp
af18 03        inc     bc
af19 03        inc     bc
af1a 00        nop     
af1b f0        ret     p

af1c 00        nop     
af1d 0c        inc     c
af1e 0c        inc     c
af1f 0c        inc     c
af20 c0        ret     nz

af21 ff        rst     38h
af22 ff        rst     38h
af23 fc0000    call    m,0000h
af26 00        nop     
af27 00        nop     
af28 00        nop     
af29 00        nop     
af2a 0f        rrca    
af2b 0f        rrca    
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
af38 00        nop     
af39 00        nop     
af3a c0        ret     nz

af3b c0        ret     nz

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
af4a 0f        rrca    
af4b 03        inc     bc
af4c 0c        inc     c
af4d 0f        rrca    
af4e 0f        rrca    
af4f 0f        rrca    
af50 0c        inc     c
af51 3c        inc     a
af52 3f        ccf     
af53 3f        ccf     
af54 00        nop     
af55 00        nop     
af56 00        nop     
af57 00        nop     
af58 00        nop     
af59 00        nop     
af5a 00        nop     
af5b c0        ret     nz

af5c f0        ret     p

af5d f0        ret     p

af5e f0        ret     p

af5f 00        nop     
af60 00        nop     
af61 30f0      jr      nc,0af53h
af63 f0        ret     p

af64 ff        rst     38h
af65 ff        rst     38h
af66 ff        rst     38h
af67 ccc000    call    z,00c0h
af6a 03        inc     bc
af6b 0f        rrca    
af6c 00        nop     
af6d 00        nop     
af6e 00        nop     
af6f 00        nop     
af70 00        nop     
af71 00        nop     
af72 00        nop     
af73 00        nop     
af74 f0        ret     p

af75 fc3c3c    call    m,3c3ch
af78 fcfccf    call    m,0cffch
af7b 0f        rrca    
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
af8a c0        ret     nz

af8b fcf330    call    m,30f3h
af8e 3030      jr      nc,0afc0h
af90 33        inc     sp
af91 03        inc     bc
af92 00        nop     
af93 00        nop     
af94 00        nop     
af95 00        nop     
af96 00        nop     
af97 00        nop     
af98 00        nop     
af99 00        nop     
af9a 00        nop     
af9b 3000      jr      nc,0af9dh
af9d 00        nop     
af9e 00        nop     
af9f c0        ret     nz

afa0 c0        ret     nz

afa1 c0        ret     nz

afa2 00        nop     
afa3 00        nop     
afa4 00        nop     
afa5 00        nop     
afa6 00        nop     
afa7 03        inc     bc
afa8 0f        rrca    
afa9 cf        rst     08h
afaa fcf000    call    m,00f0h
afad 00        nop     
afae 00        nop     
afaf 00        nop     
afb0 00        nop     
afb1 00        nop     
afb2 00        nop     
afb3 00        nop     
afb4 00        nop     
afb5 00        nop     
afb6 c0        ret     nz

afb7 c0        ret     nz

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
afc4 0e00      ld      c,00h
afc6 00        nop     
afc7 0c        inc     c
afc8 3c        inc     a
afc9 33        inc     sp
afca 3f        ccf     
afcb 3f        ccf     
afcc 3c        inc     a
afcd fcffff    call    m,0ffffh
afd0 f3        di      
afd1 33        inc     sp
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
afdf c0        ret     nz

afe0 f0        ret     p

afe1 3000      jr      nc,0afe3h
afe3 00        nop     
afe4 00        nop     
afe5 00        nop     
afe6 3c        inc     a
afe7 f0        ret     p

afe8 c3ccc0    jp      0c0cch
afeb 00        nop     
afec 00        nop     
afed 00        nop     
afee 00        nop     
afef 00        nop     
aff0 0c        inc     c
aff1 0c        inc     c
aff2 3f        ccf     
aff3 3f        ccf     
aff4 3f        ccf     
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
b001 0c        inc     c
b002 0c        inc     c
b003 00        nop     
b004 00        nop     
b005 33        inc     sp
b006 0f        rrca    
b007 0c        inc     c
b008 0c        inc     c
b009 03        inc     bc
b00a 03        inc     bc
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
b016 c0        ret     nz

b017 c0        ret     nz

b018 c0        ret     nz

b019 f0        ret     p

b01a ff        rst     38h
b01b fc3000    call    m,0030h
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
b044 3000      jr      nc,0b046h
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
b055 0c        inc     c
b056 3c        inc     a
b057 3f        ccf     
b058 0f        rrca    
b059 ff        rst     38h
b05a f3        di      
b05b 3f        ccf     
b05c 0c        inc     c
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
b083 3c        inc     a
b084 0f        rrca    
b085 00        nop     
b086 00        nop     
b087 0c        inc     c
b088 3c        inc     a
b089 3f        ccf     
b08a 3f        ccf     
b08b ff        rst     38h
b08c 33        inc     sp
b08d f0        ret     p

b08e 00        nop     
b08f 00        nop     
b090 00        nop     
b091 00        nop     
b092 00        nop     
b093 00        nop     
b094 00        nop     
b095 33        inc     sp
b096 03        inc     bc
b097 00        nop     
b098 00        nop     
b099 00        nop     
b09a 00        nop     
b09b c0        ret     nz

b09c f0        ret     p

b09d 3c        inc     a
b09e 00        nop     
b09f 00        nop     
b0a0 00        nop     
b0a1 00        nop     
b0a2 00        nop     
b0a3 00        nop     
b0a4 00        nop     
b0a5 00        nop     
b0a6 00        nop     
b0a7 00        nop     
b0a8 00        nop     
b0a9 00        nop     
b0aa 00        nop     
b0ab 00        nop     
b0ac 00        nop     
b0ad 00        nop     
b0ae 00        nop     
b0af 03        inc     bc
b0b0 0f        rrca    
b0b1 0c        inc     c
b0b2 00        nop     
b0b3 00        nop     
b0b4 00        nop     
b0b5 00        nop     
b0b6 00        nop     
b0b7 303c      jr      nc,0b0f5h
b0b9 ccfcfc    call    z,0fcfch
b0bc 3c        inc     a
b0bd 3f        ccf     
b0be ff        rst     38h
b0bf ff        rst     38h
b0c0 cf        rst     08h
b0c1 cf        rst     08h
b0c2 03        inc     bc
b0c3 00        nop     
b0c4 00        nop     
b0c5 00        nop     
b0c6 00        nop     
b0c7 00        nop     
b0c8 00        nop     
b0c9 00        nop     
b0ca 00        nop     
b0cb 00        nop     
b0cc 00        nop     
b0cd 00        nop     
b0ce 00        nop     
b0cf 00        nop     
b0d0 00        nop     
b0d1 3030      jr      nc,0b103h
b0d3 00        nop     
b0d4 00        nop     
b0d5 00        nop     
b0d6 3c        inc     a
b0d7 0f        rrca    
b0d8 c33303    jp      0333h
b0db 00        nop     
b0dc 00        nop     
b0dd 00        nop     
b0de 00        nop     
b0df 00        nop     
b0e0 3030      jr      nc,0b112h
b0e2 fcfcfc    call    m,0fcfch
b0e5 00        nop     
b0e6 03        inc     bc
b0e7 03        inc     bc
b0e8 03        inc     bc
b0e9 0f        rrca    
b0ea ff        rst     38h
b0eb 3f        ccf     
b0ec 0c        inc     c
b0ed 00        nop     
b0ee 00        nop     
b0ef 00        nop     
b0f0 00        nop     
b0f1 00        nop     
b0f2 00        nop     
b0f3 00        nop     
b0f4 00        nop     
b0f5 ccf030    call    z,30f0h
b0f8 30c0      jr      nc,0b0bah
b0fa c0        ret     nz

b0fb 00        nop     
b0fc 00        nop     
b0fd 00        nop     
b0fe 00        nop     
b0ff 00        nop     
b100 00        nop     
b101 00        nop     
b102 00        nop     
b103 00        nop     
b104 00        nop     
b105 00        nop     
b106 00        nop     
b107 00        nop     
b108 00        nop     
b109 00        nop     
b10a 00        nop     
b10b 00        nop     
b10c 00        nop     
b10d 00        nop     
b10e 00        nop     
b10f 00        nop     
b110 00        nop     
b111 00        nop     
b112 00        nop     
b113 00        nop     
b114 0c        inc     c
b115 00        nop     
b116 00        nop     
b117 00        nop     
b118 00        nop     
b119 00        nop     
b11a 00        nop     
b11b 00        nop     
b11c 00        nop     
b11d 00        nop     
b11e 00        nop     
b11f 00        nop     
b120 00        nop     
b121 00        nop     
b122 00        nop     
b123 00        nop     
b124 00        nop     
b125 303c      jr      nc,0b163h
b127 fcf0ff    call    m,0fff0h
b12a cf        rst     08h
b12b fc3000    call    m,0030h
b12e 00        nop     
b12f 00        nop     
b130 00        nop     
b131 00        nop     
b132 00        nop     
b133 00        nop     
b134 00        nop     
b135 00        nop     
b136 00        nop     
b137 00        nop     
b138 00        nop     
b139 00        nop     
b13a 00        nop     
b13b 00        nop     
b13c 00        nop     
b13d 00        nop     
b13e 00        nop     
b13f 00        nop     
b140 00        nop     
b141 00        nop     
b142 00        nop     
b143 00        nop     
b144 00        nop     
b145 00        nop     
b146 00        nop     
b147 00        nop     
b148 00        nop     
b149 00        nop     
b14a 00        nop     
b14b 00        nop     
b14c 00        nop     
b14d 00        nop     
b14e 00        nop     
b14f 00        nop     
b150 00        nop     
b151 00        nop     
b152 00        nop     
b153 3c        inc     a
b154 f0        ret     p

b155 00        nop     
b156 00        nop     
b157 00        nop     
b158 00        nop     
b159 00        nop     
b15a 00        nop     
b15b 00        nop     
b15c 00        nop     
b15d 00        nop     
b15e 00        nop     
b15f 00        nop     
b160 00        nop     
b161 00        nop     
b162 00        nop     
b163 00        nop     
b164 00        nop     
b165 ccc000    call    z,00c0h
b168 00        nop     
b169 00        nop     
b16a 00        nop     
b16b 03        inc     bc
b16c 0f        rrca    
b16d 3c        inc     a
b16e 00        nop     
b16f 00        nop     
b170 00        nop     
b171 00        nop     
b172 00        nop     
b173 00        nop     
b174 00        nop     
b175 00        nop     
b176 00        nop     
b177 303c      jr      nc,0b1b5h
b179 fcfccf    call    m,0cffch
b17c 0c        inc     c
b17d 0f        rrca    
b17e 00        nop     
b17f 00        nop     
b180 00        nop     
b181 00        nop     
b182 00        nop     
b183 00        nop     
b184 00        nop     
b185 8c        adc     a,h
b186 e3        ex      (sp),hl
b187 8f        adc     a,a
b188 e3        ex      (sp),hl
b189 92        sub     d
b18a e3        ex      (sp),hl
b18b 95        sub     l
b18c e3        ex      (sp),hl
b18d 98        sbc     a,b
b18e e3        ex      (sp),hl
b18f 9b        sbc     a,e
b190 e3        ex      (sp),hl
b191 9e        sbc     a,(hl)
b192 e3        ex      (sp),hl
b193 a1        and     c
b194 e3        ex      (sp),hl
b195 a4        and     h
b196 e3        ex      (sp),hl
b197 a7        and     a
b198 e3        ex      (sp),hl
b199 aa        xor     d
b19a e3        ex      (sp),hl
b19b ad        xor     l
b19c e3        ex      (sp),hl
b19d b0        or      b
b19e e3        ex      (sp),hl
b19f b3        or      e
b1a0 e3        ex      (sp),hl
b1a1 b6        or      (hl)
b1a2 e3        ex      (sp),hl
b1a3 b9        cp      c
b1a4 e3        ex      (sp),hl
b1a5 0614      ld      b,14h
b1a7 0e00      ld      c,00h
b1a9 c5        push    bc
b1aa 21df91    ld      hl,91dfh
b1ad cdfc7c    call    7cfch
b1b0 a7        and     a
b1b1 281d      jr      z,0b1d0h
b1b3 dd5e00    ld      e,(ix+00h)
b1b6 dd23      inc     ix
b1b8 dd5600    ld      d,(ix+00h)
b1bb d5        push    de
b1bc fde1      pop     iy
b1be 3a15e1    ld      a,(0e115h)
b1c1 cb27      sla     a
b1c3 4f        ld      c,a
b1c4 0600      ld      b,00h
b1c6 fd09      add     iy,bc
b1c8 3e00      ld      a,00h
b1ca fd7700    ld      (iy+00h),a
b1cd fd7701    ld      (iy+01h),a
b1d0 c1        pop     bc
b1d1 0c        inc     c
b1d2 10d5      djnz    0b1a9h
b1d4 3e00      ld      a,00h
b1d6 32bfe3    ld      (0e3bfh),a
b1d9 32c0e3    ld      (0e3c0h),a
b1dc 3e05      ld      a,05h
b1de 32c1e3    ld      (0e3c1h),a
b1e1 32c2e3    ld      (0e3c2h),a
b1e4 c9        ret     

b1e5 21df91    ld      hl,91dfh
b1e8 cdcc8f    call    8fcch
b1eb dd7e00    ld      a,(ix+00h)
b1ee 32bce3    ld      (0e3bch),a
b1f1 a7        and     a
b1f2 285a      jr      z,0b24eh
b1f4 dd23      inc     ix
b1f6 dd6e00    ld      l,(ix+00h)
b1f9 dd23      inc     ix
b1fb dd6600    ld      h,(ix+00h)
b1fe dd23      inc     ix
b200 47        ld      b,a
b201 0e00      ld      c,00h
b203 3a15e1    ld      a,(0e115h)
b206 cb27      sla     a
b208 5f        ld      e,a
b209 1600      ld      d,00h
b20b 19        add     hl,de
b20c 22bde3    ld      (0e3bdh),hl
b20f dde5      push    ix
b211 c5        push    bc
b212 2185b1    ld      hl,0b185h
b215 cdd279    call    79d2h
b218 c1        pop     bc
b219 c5        push    bc
b21a dde5      push    ix
b21c 2abde3    ld      hl,(0e3bdh)
b21f cd597d    call    7d59h
b222 dde1      pop     ix
b224 2e00      ld      l,00h
b226 2802      jr      z,0b22ah
b228 2e01      ld      l,01h
b22a dd7500    ld      (ix+00h),l
b22d c1        pop     bc
b22e d1        pop     de
b22f dd7301    ld      (ix+01h),e
b232 dd7202    ld      (ix+02h),d
b235 d5        push    de
b236 dde1      pop     ix
b238 7d        ld      a,l
b239 fe01      cp      01h
b23b 2009      jr      nz,0b246h
b23d dde5      push    ix
b23f fde1      pop     iy
b241 3e00      ld      a,00h
b243 cd51b2    call    0b251h
b246 110300    ld      de,0003h
b249 dd19      add     ix,de
b24b 0c        inc     c
b24c 10c1      djnz    0b20fh
b24e c3edb3    jp      0b3edh
b251 c5        push    bc
b252 dde5      push    ix
b254 fde5      push    iy
b256 5f        ld      e,a
b257 fd8602    add     a,(iy+02h)
b25a cb3f      srl     a
b25c cb3f      srl     a
b25e cb3f      srl     a
b260 fe06      cp      06h
b262 281f      jr      z,0b283h
b264 6f        ld      l,a
b265 2600      ld      h,00h
b267 54        ld      d,h
b268 19        add     hl,de
b269 1197b2    ld      de,0b297h
b26c 19        add     hl,de
b26d 7e        ld      a,(hl)
b26e f5        push    af
b26f fd4600    ld      b,(iy+00h)
b272 fd4e01    ld      c,(iy+01h)
b275 c5        push    bc
b276 cd206c    call    6c20h
b279 c1        pop     bc
b27a 0c        inc     c
b27b f1        pop     af
b27c f680      or      80h
b27e cd206c    call    6c20h
b281 180e      jr      0b291h
b283 3e01      ld      a,01h
b285 219db2    ld      hl,0b29dh
b288 fd4600    ld      b,(iy+00h)
b28b fd4e01    ld      c,(iy+01h)
b28e cdab6b    call    6babh
b291 fde1      pop     iy
b293 dde1      pop     ix
b295 c1        pop     bc
b296 c9        ret     

b297 12        ld      (de),a
b298 311e13    ld      sp,131eh
b29b 1f        rra     
b29c 14        inc     d
b29d 02        ld      (bc),a
b29e 04        inc     b
b29f 00        nop     
b2a0 00        nop     
b2a1 00        nop     
b2a2 00        nop     
b2a3 00        nop     
b2a4 00        nop     
b2a5 00        nop     
b2a6 00        nop     
b2a7 21c3e3    ld      hl,0e3c3h
b2aa 34        inc     (hl)
b2ab 3abce3    ld      a,(0e3bch)
b2ae a7        and     a
b2af 281d      jr      z,0b2ceh
b2b1 47        ld      b,a
b2b2 0e00      ld      c,00h
b2b4 3ac3e3    ld      a,(0e3c3h)
b2b7 e601      and     01h
b2b9 5f        ld      e,a
b2ba 79        ld      a,c
b2bb e601      and     01h
b2bd bb        cp      e
b2be 200b      jr      nz,0b2cbh
b2c0 c5        push    bc
b2c1 2185b1    ld      hl,0b185h
b2c4 cdd279    call    79d2h
b2c7 cdd1b2    call    0b2d1h
b2ca c1        pop     bc
b2cb 0c        inc     c
b2cc 10e6      djnz    0b2b4h
b2ce c34ab5    jp      0b54ah
b2d1 c5        push    bc
b2d2 dd5e01    ld      e,(ix+01h)
b2d5 dd5602    ld      d,(ix+02h)
b2d8 d5        push    de
b2d9 dde5      push    ix
b2db dd4e00    ld      c,(ix+00h)
b2de 21e9b3    ld      hl,0b3e9h
b2e1 cdd279    call    79d2h
b2e4 fde5      push    iy
b2e6 e1        pop     hl
b2e7 dde1      pop     ix
b2e9 fde1      pop     iy
b2eb c1        pop     bc
b2ec e9        jp      (hl)
b2ed cd69b3    call    0b369h
b2f0 2807      jr      z,0b2f9h
b2f2 c5        push    bc
b2f3 cd9bb3    call    0b39bh
b2f6 c1        pop     bc
b2f7 3801      jr      c,0b2fah
b2f9 c9        ret     

b2fa dde5      push    ix
b2fc fde5      push    iy
b2fe fd7e02    ld      a,(iy+02h)
b301 e6f0      and     0f0h
b303 fe30      cp      30h
b305 2024      jr      nz,0b32bh
b307 dd21c1e3  ld      ix,0e3c1h
b30b cd6b7d    call    7d6bh
b30e dd7e00    ld      a,(ix+00h)
b311 a7        and     a
b312 2817      jr      z,0b32bh
b314 dd3500    dec     (ix+00h)
b317 f5        push    af
b318 dd2111e1  ld      ix,0e111h
b31c cd6b7d    call    7d6bh
b31f dd7e00    ld      a,(ix+00h)
b322 c601      add     a,01h
b324 27        daa     
b325 dd7700    ld      (ix+00h),a
b328 f1        pop     af
b329 2008      jr      nz,0b333h
b32b 3eff      ld      a,0ffh
b32d 2abde3    ld      hl,(0e3bdh)
b330 cd417d    call    7d41h
b333 fde1      pop     iy
b335 dde1      pop     ix
b337 3e01      ld      a,01h
b339 dd7700    ld      (ix+00h),a
b33c 3e00      ld      a,00h
b33e cd51b2    call    0b251h
b341 3e00      ld      a,00h
b343 cd7b4c    call    4c7bh
b346 3e00      ld      a,00h
b348 cd2c74    call    742ch
b34b cdedb3    call    0b3edh
b34e dd2101e1  ld      ix,0e101h
b352 cd6b7d    call    7d6bh
b355 dd7e00    ld      a,(ix+00h)
b358 fe03      cp      03h
b35a 200c      jr      nz,0b368h
b35c dd21bfe3  ld      ix,0e3bfh
b360 cd6b7d    call    7d6bh
b363 3eff      ld      a,0ffh
b365 dd7700    ld      (ix+00h),a
b368 c9        ret     

b369 fd7e02    ld      a,(iy+02h)
b36c e602      and     02h
b36e 2004      jr      nz,0b374h
b370 3eff      ld      a,0ffh
b372 a7        and     a
b373 c9        ret     

b374 dde5      push    ix
b376 fde5      push    iy
b378 c5        push    bc
b379 21c3e3    ld      hl,0e3c3h
b37c 7e        ld      a,(hl)
b37d cb3f      srl     a
b37f cb3f      srl     a
b381 cb3f      srl     a
b383 cb3f      srl     a
b385 cb3f      srl     a
b387 e601      and     01h
b389 5f        ld      e,a
b38a fd7e02    ld      a,(iy+02h)
b38d e601      and     01h
b38f ab        xor     e
b390 f5        push    af
b391 cd51b2    call    0b251h
b394 f1        pop     af
b395 c1        pop     bc
b396 fde1      pop     iy
b398 dde1      pop     ix
b39a c9        ret     

b39b dde5      push    ix
b39d fd4600    ld      b,(iy+00h)
b3a0 cb20      sla     b
b3a2 cb20      sla     b
b3a4 cb20      sla     b
b3a6 fd4e01    ld      c,(iy+01h)
b3a9 cb21      sla     c
b3ab cb21      sla     c
b3ad cb21      sla     c
b3af fd7e02    ld      a,(iy+02h)
b3b2 e6f0      and     0f0h
b3b4 fe30      cp      30h
b3b6 2004      jr      nz,0b3bch
b3b8 3e06      ld      a,06h
b3ba 81        add     a,c
b3bb 4f        ld      c,a
b3bc 3e04      ld      a,04h
b3be 80        add     a,b
b3bf 47        ld      b,a
b3c0 3e0d      ld      a,0dh
b3c2 81        add     a,c
b3c3 4f        ld      c,a
b3c4 dd2135e0  ld      ix,0e035h
b3c8 dd7e07    ld      a,(ix+07h)
b3cb b8        cp      b
b3cc 3016      jr      nc,0b3e4h
b3ce dd860e    add     a,(ix+0eh)
b3d1 b8        cp      b
b3d2 3810      jr      c,0b3e4h
b3d4 dd7e08    ld      a,(ix+08h)
b3d7 b9        cp      c
b3d8 300a      jr      nc,0b3e4h
b3da dd860f    add     a,(ix+0fh)
b3dd b9        cp      c
b3de 3804      jr      c,0b3e4h
b3e0 dde1      pop     ix
b3e2 37        scf     
b3e3 c9        ret     

b3e4 dde1      pop     ix
b3e6 a7        and     a
b3e7 c9        ret     

b3e8 c9        ret     

b3e9 edb2      inir    
b3eb e8        ret     pe

b3ec b3        or      e
b3ed 214f93    ld      hl,934fh
b3f0 cdcc8f    call    8fcch
b3f3 dd4600    ld      b,(ix+00h)
b3f6 dd23      inc     ix
b3f8 78        ld      a,b
b3f9 a7        and     a
b3fa ca8db4    jp      z,0b48dh
b3fd c5        push    bc
b3fe 110500    ld      de,0005h
b401 dde5      push    ix
b403 fde1      pop     iy
b405 fd19      add     iy,de
b407 dd4604    ld      b,(ix+04h)
b40a 2600      ld      h,00h
b40c dd7e00    ld      a,(ix+00h)
b40f e601      and     01h
b411 2002      jr      nz,0b415h
b413 26ff      ld      h,0ffh
b415 c5        push    bc
b416 dde5      push    ix
b418 fde5      push    iy
b41a e5        push    hl
b41b fd4e01    ld      c,(iy+01h)
b41e c5        push    bc
b41f fd4e00    ld      c,(iy+00h)
b422 21df91    ld      hl,91dfh
b425 cdfc7c    call    7cfch
b428 dd6e00    ld      l,(ix+00h)
b42b dd6601    ld      h,(ix+01h)
b42e 3a15e1    ld      a,(0e115h)
b431 cb27      sla     a
b433 5f        ld      e,a
b434 1600      ld      d,00h
b436 19        add     hl,de
b437 c1        pop     bc
b438 cd597d    call    7d59h
b43b 57        ld      d,a
b43c e1        pop     hl
b43d fde1      pop     iy
b43f dde1      pop     ix
b441 dd7e00    ld      a,(ix+00h)
b444 e601      and     01h
b446 2005      jr      nz,0b44dh
b448 7a        ld      a,d
b449 a4        and     h
b44a 67        ld      h,a
b44b 1803      jr      0b450h
b44d 7a        ld      a,d
b44e b4        or      h
b44f 67        ld      h,a
b450 c1        pop     bc
b451 110200    ld      de,0002h
b454 fd19      add     iy,de
b456 10bd      djnz    0b415h
b458 fde5      push    iy
b45a 7c        ld      a,h
b45b a7        and     a
b45c 2828      jr      z,0b486h
b45e dd7e00    ld      a,(ix+00h)
b461 e602      and     02h
b463 2803      jr      z,0b468h
b465 cd8eb4    call    0b48eh
b468 dd7e00    ld      a,(ix+00h)
b46b e604      and     04h
b46d 2803      jr      z,0b472h
b46f cdaeb4    call    0b4aeh
b472 dd7e00    ld      a,(ix+00h)
b475 e610      and     10h
b477 2803      jr      z,0b47ch
b479 cdc4b4    call    0b4c4h
b47c dd7e00    ld      a,(ix+00h)
b47f e608      and     08h
b481 2803      jr      z,0b486h
b483 cdbeb4    call    0b4beh
b486 dde1      pop     ix
b488 c1        pop     bc
b489 05        dec     b
b48a c2fdb3    jp      nz,0b3fdh
b48d c9        ret     

b48e dde5      push    ix
b490 dd4e03    ld      c,(ix+03h)
b493 0600      ld      b,00h
b495 cb21      sla     c
b497 21e4b4    ld      hl,0b4e4h
b49a 09        add     hl,bc
b49b 5e        ld      e,(hl)
b49c 23        inc     hl
b49d 56        ld      d,(hl)
b49e d5        push    de
b49f e1        pop     hl
b4a0 dd4601    ld      b,(ix+01h)
b4a3 dd4e02    ld      c,(ix+02h)
b4a6 3e01      ld      a,01h
b4a8 cdab6b    call    6babh
b4ab dde1      pop     ix
b4ad c9        ret     

b4ae dd7e00    ld      a,(ix+00h)
b4b1 0601      ld      b,01h
b4b3 e620      and     20h
b4b5 2802      jr      z,0b4b9h
b4b7 06ff      ld      b,0ffh
b4b9 78        ld      a,b
b4ba 32c4e3    ld      (0e3c4h),a
b4bd c9        ret     

b4be 3efe      ld      a,0feh
b4c0 3237e4    ld      (0e437h),a
b4c3 c9        ret     

b4c4 dde5      push    ix
b4c6 dd7e00    ld      a,(ix+00h)
b4c9 cb17      rl      a
b4cb cb17      rl      a
b4cd cb17      rl      a
b4cf e603      and     03h
b4d1 4f        ld      c,a
b4d2 2a33e4    ld      hl,(0e433h)
b4d5 3a15e1    ld      a,(0e115h)
b4d8 5f        ld      e,a
b4d9 1600      ld      d,00h
b4db 19        add     hl,de
b4dc 3e01      ld      a,01h
b4de cd417d    call    7d41h
b4e1 dde1      pop     ix
b4e3 c9        ret     

b4e4 fab400    jp      m,00b4h
b4e7 b5        or      l
b4e8 08        ex      af,af'
b4e9 b5        or      l
b4ea 10b5      djnz    0b4a1h
b4ec 18b5      jr      0b4a3h
b4ee 1eb5      ld      e,0b5h
b4f0 26b5      ld      h,0b5h
b4f2 2eb5      ld      l,0b5h
b4f4 36b5      ld      (hl),0b5h
b4f6 3c        inc     a
b4f7 b5        or      l
b4f8 44        ld      b,h
b4f9 b5        or      l
b4fa 02        ld      (bc),a
b4fb 02        ld      (bc),a
b4fc 00        nop     
b4fd 00        nop     
b4fe 00        nop     
b4ff 00        nop     
b500 02        ld      (bc),a
b501 03        inc     bc
b502 00        nop     
b503 00        nop     
b504 00        nop     
b505 00        nop     
b506 00        nop     
b507 00        nop     
b508 010600    ld      bc,0006h
b50b 00        nop     
b50c 00        nop     
b50d 00        nop     
b50e 119101    ld      de,0191h
b511 0627      ld      b,27h
b513 a7        and     a
b514 00        nop     
b515 00        nop     
b516 3ebe      ld      a,0beh
b518 02        ld      (bc),a
b519 02        ld      (bc),a
b51a 00        nop     
b51b 00        nop     
b51c 00        nop     
b51d 00        nop     
b51e 010600    ld      bc,0006h
b521 00        nop     
b522 00        nop     
b523 00        nop     
b524 00        nop     
b525 00        nop     
b526 010600    ld      bc,0006h
b529 00        nop     
b52a 00        nop     
b52b 00        nop     
b52c 3ebe      ld      a,0beh
b52e 03        inc     bc
b52f 02        ld      (bc),a
b530 00        nop     
b531 00        nop     
b532 00        nop     
b533 00        nop     
b534 00        nop     
b535 00        nop     
b536 010400    ld      bc,0004h
b539 00        nop     
b53a 00        nop     
b53b 00        nop     
b53c 03        inc     bc
b53d 02        ld      (bc),a
b53e 49        ld      c,c
b53f 49        ld      c,c
b540 49        ld      c,c
b541 c9        ret     

b542 c9        ret     

b543 c9        ret     

b544 02        ld      (bc),a
b545 02        ld      (bc),a
b546 49        ld      c,c
b547 49        ld      c,c
b548 c9        ret     

b549 c9        ret     

b54a dd2101e1  ld      ix,0e101h
b54e cd6b7d    call    7d6bh
b551 dd7e00    ld      a,(ix+00h)
b554 a7        and     a
b555 2804      jr      z,0b55bh
b557 fe02      cp      02h
b559 2047      jr      nz,0b5a2h
b55b 4f        ld      c,a
b55c c5        push    bc
b55d dd21bfe3  ld      ix,0e3bfh
b561 cd6b7d    call    7d6bh
b564 c1        pop     bc
b565 dd7e00    ld      a,(ix+00h)
b568 feff      cp      0ffh
b56a 2036      jr      nz,0b5a2h
b56c 0600      ld      b,00h
b56e 21a3b5    ld      hl,0b5a3h
b571 09        add     hl,bc
b572 46        ld      b,(hl)
b573 23        inc     hl
b574 4e        ld      c,(hl)
b575 21a7b5    ld      hl,0b5a7h
b578 3a2fe0    ld      a,(0e02fh)
b57b f5        push    af
b57c e63c      and     3ch
b57e 2009      jr      nz,0b589h
b580 c5        push    bc
b581 e5        push    hl
b582 3e02      ld      a,02h
b584 cd7b4c    call    4c7bh
b587 e1        pop     hl
b588 c1        pop     bc
b589 f1        pop     af
b58a e620      and     20h
b58c cb3f      srl     a
b58e cb3f      srl     a
b590 cb3f      srl     a
b592 cb3f      srl     a
b594 5f        ld      e,a
b595 1600      ld      d,00h
b597 19        add     hl,de
b598 5e        ld      e,(hl)
b599 23        inc     hl
b59a 56        ld      d,(hl)
b59b d5        push    de
b59c e1        pop     hl
b59d 3e01      ld      a,01h
b59f cdab6b    call    6babh
b5a2 c9        ret     

b5a3 07        rlca    
b5a4 1019      djnz    0b5bfh
b5a6 10af      djnz    0b557h
b5a8 b5        or      l
b5a9 ab        xor     e
b5aa b5        or      l
b5ab 010246    ld      bc,4602h
b5ae c601      add     a,01h
b5b0 02        ld      (bc),a
b5b1 47        ld      b,a
b5b2 c7        rst     00h
b5b3 cd49bc    call    0bc49h
b5b6 3eff      ld      a,0ffh
b5b8 32c7e3    ld      (0e3c7h),a
b5bb 3e01      ld      a,01h
b5bd 32c5e3    ld      (0e3c5h),a
b5c0 32c6e3    ld      (0e3c6h),a
b5c3 3eff      ld      a,0ffh
b5c5 32c4e3    ld      (0e3c4h),a
b5c8 2a3de1    ld      hl,(0e13dh)
b5cb 010803    ld      bc,0308h
b5ce 09        add     hl,bc
b5cf 0618      ld      b,18h
b5d1 11c8e3    ld      de,0e3c8h
b5d4 7e        ld      a,(hl)
b5d5 12        ld      (de),a
b5d6 23        inc     hl
b5d7 13        inc     de
b5d8 10fa      djnz    0b5d4h
b5da dd2101e1  ld      ix,0e101h
b5de cd6b7d    call    7d6bh
b5e1 dd4e00    ld      c,(ix+00h)
b5e4 0600      ld      b,00h
b5e6 fd21976b  ld      iy,6b97h
b5ea fd09      add     iy,bc
b5ec fd7e00    ld      a,(iy+00h)
b5ef 32e0e3    ld      (0e3e0h),a
b5f2 c3afb6    jp      0b6afh
b5f5 cd54bc    call    0bc54h
b5f8 21c5e3    ld      hl,0e3c5h
b5fb 35        dec     (hl)
b5fc c2aeb6    jp      nz,0b6aeh
b5ff cdc5b6    call    0b6c5h
b602 dd21c6e3  ld      ix,0e3c6h
b606 dd3500    dec     (ix+00h)
b609 201e      jr      nz,0b629h
b60b 21c7e3    ld      hl,0e3c7h
b60e 34        inc     (hl)
b60f 3ac7e3    ld      a,(0e3c7h)
b612 fe0d      cp      0dh
b614 200c      jr      nz,0b622h
b616 3e00      ld      a,00h
b618 32c7e3    ld      (0e3c7h),a
b61b 21c4e3    ld      hl,0e3c4h
b61e 3e00      ld      a,00h
b620 96        sub     (hl)
b621 77        ld      (hl),a
b622 cdc5b6    call    0b6c5h
b625 7a        ld      a,d
b626 32c6e3    ld      (0e3c6h),a
b629 7b        ld      a,e
b62a 32c5e3    ld      (0e3c5h),a
b62d 0603      ld      b,03h
b62f 21c8e3    ld      hl,0e3c8h
b632 c5        push    bc
b633 110100    ld      de,0001h
b636 e5        push    hl
b637 fde1      pop     iy
b639 e5        push    hl
b63a dde1      pop     ix
b63c dd23      inc     ix
b63e 3ac4e3    ld      a,(0e3c4h)
b641 feff      cp      0ffh
b643 2812      jr      z,0b657h
b645 11ffff    ld      de,0ffffh
b648 e5        push    hl
b649 fde1      pop     iy
b64b e5        push    hl
b64c dde1      pop     ix
b64e 010600    ld      bc,0006h
b651 dd09      add     ix,bc
b653 fd09      add     iy,bc
b655 fd23      inc     iy
b657 fd7e00    ld      a,(iy+00h)
b65a 3238e4    ld      (0e438h),a
b65d 0607      ld      b,07h
b65f c5        push    bc
b660 dd7e00    ld      a,(ix+00h)
b663 fd7700    ld      (iy+00h),a
b666 dd19      add     ix,de
b668 fd19      add     iy,de
b66a c1        pop     bc
b66b 10f2      djnz    0b65fh
b66d 3a38e4    ld      a,(0e438h)
b670 fd7700    ld      (iy+00h),a
b673 010800    ld      bc,0008h
b676 09        add     hl,bc
b677 c1        pop     bc
b678 10b8      djnz    0b632h
b67a cdafb6    call    0b6afh
b67d 0603      ld      b,03h
b67f 218481    ld      hl,8184h
b682 5e        ld      e,(hl)
b683 23        inc     hl
b684 56        ld      d,(hl)
b685 23        inc     hl
b686 d5        push    de
b687 dde1      pop     ix
b689 ddcb156e  bit     5,(ix+15h)
b68d 281d      jr      z,0b6ach
b68f ddcb15ae  res     5,(ix+15h)
b693 dd5e08    ld      e,(ix+08h)
b696 3ac4e3    ld      a,(0e3c4h)
b699 cb27      sla     a
b69b dd8608    add     a,(ix+08h)
b69e dd7708    ld      (ix+08h),a
b6a1 fe0e      cp      0eh
b6a3 3804      jr      c,0b6a9h
b6a5 fea9      cp      0a9h
b6a7 3803      jr      c,0b6ach
b6a9 dd7308    ld      (ix+08h),e
b6ac 10d4      djnz    0b682h
b6ae c9        ret     

b6af 0e61      ld      c,61h
b6b1 dd21c8e3  ld      ix,0e3c8h
b6b5 0603      ld      b,03h
b6b7 ed5b3fe1  ld      de,(0e13fh)
b6bb 2a41e1    ld      hl,(0e141h)
b6be 3ae0e3    ld      a,(0e3e0h)
b6c1 67        ld      h,a
b6c2 c3616c    jp      6c61h
b6c5 21d5b6    ld      hl,0b6d5h
b6c8 3ac7e3    ld      a,(0e3c7h)
b6cb 4f        ld      c,a
b6cc 0600      ld      b,00h
b6ce cb21      sla     c
b6d0 09        add     hl,bc
b6d1 5e        ld      e,(hl)
b6d2 23        inc     hl
b6d3 56        ld      d,(hl)
b6d4 c9        ret     

b6d5 fa0114    jp      m,1401h
b6d8 0d        dec     c
b6d9 0f        rrca    
b6da 14        inc     d
b6db 0a        ld      a,(bc)
b6dc 19        add     hl,de
b6dd 07        rlca    
b6de 2004      jr      nz,0b6e4h
b6e0 320328    ld      (2803h),a
b6e3 04        inc     b
b6e4 320720    ld      (2007h),a
b6e7 0a        ld      a,(bc)
b6e8 19        add     hl,de
b6e9 0f        rrca    
b6ea 14        inc     d
b6eb 14        inc     d
b6ec 0d        dec     c
b6ed fa0106    jp      m,0601h
b6f0 14        inc     d
b6f1 0e00      ld      c,00h
b6f3 c5        push    bc
b6f4 21f494    ld      hl,94f4h
b6f7 cdfc7c    call    7cfch
b6fa b7        or      a
b6fb 2810      jr      z,0b70dh
b6fd dd4e00    ld      c,(ix+00h)
b700 dd4601    ld      b,(ix+01h)
b703 3a15e1    ld      a,(0e115h)
b706 6f        ld      l,a
b707 2600      ld      h,00h
b709 09        add     hl,bc
b70a 3e00      ld      a,00h
b70c 77        ld      (hl),a
b70d c1        pop     bc
b70e 0c        inc     c
b70f 10e2      djnz    0b6f3h
b711 c9        ret     

b712 21f494    ld      hl,94f4h
b715 cdcc8f    call    8fcch
b718 dd7e00    ld      a,(ix+00h)
b71b 3232e4    ld      (0e432h),a
b71e b7        or      a
b71f 2831      jr      z,0b752h
b721 dd23      inc     ix
b723 dd6e00    ld      l,(ix+00h)
b726 dd23      inc     ix
b728 dd6600    ld      h,(ix+00h)
b72b dd23      inc     ix
b72d 2233e4    ld      (0e433h),hl
b730 47        ld      b,a
b731 fd211ae4  ld      iy,0e41ah
b735 dde5      push    ix
b737 e1        pop     hl
b738 fd7501    ld      (iy+01h),l
b73b fd7402    ld      (iy+02h),h
b73e 3e01      ld      a,01h
b740 fd7704    ld      (iy+04h),a
b743 fd7705    ld      (iy+05h),a
b746 110500    ld      de,0005h
b749 dd19      add     ix,de
b74b 110600    ld      de,0006h
b74e fd19      add     iy,de
b750 10e3      djnz    0b735h
b752 c9        ret     

b753 dd211ae4  ld      ix,0e41ah
b757 3a32e4    ld      a,(0e432h)
b75a a7        and     a
b75b caffb7    jp      z,0b7ffh
b75e 47        ld      b,a
b75f 0e00      ld      c,00h
b761 c5        push    bc
b762 79        ld      a,c
b763 3239e4    ld      (0e439h),a
b766 dd6e01    ld      l,(ix+01h)
b769 dd6602    ld      h,(ix+02h)
b76c e5        push    hl
b76d fde1      pop     iy
b76f dd7e04    ld      a,(ix+04h)
b772 a7        and     a
b773 2815      jr      z,0b78ah
b775 dd3505    dec     (ix+05h)
b778 dd3504    dec     (ix+04h)
b77b 2077      jr      nz,0b7f4h
b77d 3eff      ld      a,0ffh
b77f dd7700    ld      (ix+00h),a
b782 fd7e00    ld      a,(iy+00h)
b785 dd7703    ld      (ix+03h),a
b788 186a      jr      0b7f4h
b78a 216eb8    ld      hl,0b86eh
b78d cd00b8    call    0b800h
b790 dd7e00    ld      a,(ix+00h)
b793 fe02      cp      02h
b795 2012      jr      nz,0b7a9h
b797 fd7e00    ld      a,(iy+00h)
b79a fd8601    add     a,(iy+01h)
b79d d602      sub     02h
b79f ddbe03    cp      (ix+03h)
b7a2 2805      jr      z,0b7a9h
b7a4 dd3403    inc     (ix+03h)
b7a7 182e      jr      0b7d7h
b7a9 dd3400    inc     (ix+00h)
b7ac dd7e00    ld      a,(ix+00h)
b7af fe07      cp      07h
b7b1 2024      jr      nz,0b7d7h
b7b3 dd3500    dec     (ix+00h)
b7b6 dd7e05    ld      a,(ix+05h)
b7b9 a7        and     a
b7ba 2805      jr      z,0b7c1h
b7bc dd3505    dec     (ix+05h)
b7bf 1833      jr      0b7f4h
b7c1 fd7e03    ld      a,(iy+03h)
b7c4 dd7704    ld      (ix+04h),a
b7c7 4f        ld      c,a
b7c8 fd7e04    ld      a,(iy+04h)
b7cb cb3f      srl     a
b7cd a7        and     a
b7ce cad2b7    jp      z,0b7d2h
b7d1 4f        ld      c,a
b7d2 dd7105    ld      (ix+05h),c
b7d5 181d      jr      0b7f4h
b7d7 fd7e04    ld      a,(iy+04h)
b7da e601      and     01h
b7dc 4f        ld      c,a
b7dd dd7e00    ld      a,(ix+00h)
b7e0 cb27      sla     a
b7e2 81        add     a,c
b7e3 cb27      sla     a
b7e5 4f        ld      c,a
b7e6 0600      ld      b,00h
b7e8 212eb8    ld      hl,0b82eh
b7eb 09        add     hl,bc
b7ec 4e        ld      c,(hl)
b7ed 23        inc     hl
b7ee 46        ld      b,(hl)
b7ef c5        push    bc
b7f0 e1        pop     hl
b7f1 cd00b8    call    0b800h
b7f4 110600    ld      de,0006h
b7f7 dd19      add     ix,de
b7f9 c1        pop     bc
b7fa 0c        inc     c
b7fb 05        dec     b
b7fc c261b7    jp      nz,0b761h
b7ff c9        ret     

b800 dd4603    ld      b,(ix+03h)
b803 fd4e02    ld      c,(iy+02h)
b806 dde5      push    ix
b808 fde5      push    iy
b80a c5        push    bc
b80b e5        push    hl
b80c 3a39e4    ld      a,(0e439h)
b80f 4f        ld      c,a
b810 2a33e4    ld      hl,(0e433h)
b813 3a15e1    ld      a,(0e115h)
b816 5f        ld      e,a
b817 1600      ld      d,00h
b819 19        add     hl,de
b81a cd597d    call    7d59h
b81d e1        pop     hl
b81e c1        pop     bc
b81f 2803      jr      z,0b824h
b821 216eb8    ld      hl,0b86eh
b824 3e01      ld      a,01h
b826 cdab6b    call    6babh
b829 fde1      pop     iy
b82b dde1      pop     ix
b82d c9        ret     

b82e 4a        ld      c,d
b82f b8        cp      b
b830 74        ld      (hl),h
b831 b8        cp      b
b832 50        ld      d,b
b833 b8        cp      b
b834 7a        ld      a,d
b835 b8        cp      b
b836 56        ld      d,(hl)
b837 b8        cp      b
b838 80        add     a,b
b839 b8        cp      b
b83a 5c        ld      e,h
b83b b8        cp      b
b83c 86        add     a,(hl)
b83d b8        cp      b
b83e 62        ld      h,d
b83f b8        cp      b
b840 8c        adc     a,h
b841 b8        cp      b
b842 68        ld      l,b
b843 b8        cp      b
b844 92        sub     d
b845 b8        cp      b
b846 6e        ld      l,(hl)
b847 b8        cp      b
b848 6e        ld      l,(hl)
b849 b8        cp      b
b84a 02        ld      (bc),a
b84b 02        ld      (bc),a
b84c 56        ld      d,(hl)
b84d 00        nop     
b84e d680      sub     80h
b850 02        ld      (bc),a
b851 02        ld      (bc),a
b852 55        ld      d,l
b853 00        nop     
b854 d5        push    de
b855 80        add     a,b
b856 02        ld      (bc),a
b857 02        ld      (bc),a
b858 55        ld      d,l
b859 56        ld      d,(hl)
b85a d5        push    de
b85b d602      sub     02h
b85d 02        ld      (bc),a
b85e 54        ld      d,h
b85f 55        ld      d,l
b860 d4d502    call    nc,02d5h
b863 02        ld      (bc),a
b864 00        nop     
b865 55        ld      d,l
b866 80        add     a,b
b867 d5        push    de
b868 02        ld      (bc),a
b869 02        ld      (bc),a
b86a 00        nop     
b86b 54        ld      d,h
b86c 80        add     a,b
b86d d40202    call    nc,0202h
b870 00        nop     
b871 00        nop     
b872 80        add     a,b
b873 80        add     a,b
b874 02        ld      (bc),a
b875 02        ld      (bc),a
b876 5a        ld      e,d
b877 00        nop     
b878 da8002    jp      c,0280h
b87b 02        ld      (bc),a
b87c 59        ld      e,c
b87d 00        nop     
b87e d9        exx     
b87f 80        add     a,b
b880 02        ld      (bc),a
b881 02        ld      (bc),a
b882 59        ld      e,c
b883 5a        ld      e,d
b884 d9        exx     
b885 da0202    jp      c,0202h
b888 58        ld      e,b
b889 59        ld      e,c
b88a d8        ret     c

b88b d9        exx     
b88c 02        ld      (bc),a
b88d 02        ld      (bc),a
b88e 00        nop     
b88f 59        ld      e,c
b890 80        add     a,b
b891 d9        exx     
b892 02        ld      (bc),a
b893 02        ld      (bc),a
b894 00        nop     
b895 58        ld      e,b
b896 80        add     a,b
b897 d8        ret     c

b898 cdbcbc    call    0bcbch
b89b 217595    ld      hl,9575h
b89e cdcc8f    call    8fcch
b8a1 dd7e00    ld      a,(ix+00h)
b8a4 3235e4    ld      (0e435h),a
b8a7 a7        and     a
b8a8 2823      jr      z,0b8cdh
b8aa dd23      inc     ix
b8ac 47        ld      b,a
b8ad fd2101e4  ld      iy,0e401h
b8b1 c5        push    bc
b8b2 3e00      ld      a,00h
b8b4 fd7700    ld      (iy+00h),a
b8b7 dde5      push    ix
b8b9 c1        pop     bc
b8ba fd7103    ld      (iy+03h),c
b8bd fd7004    ld      (iy+04h),b
b8c0 110200    ld      de,0002h
b8c3 dd19      add     ix,de
b8c5 110500    ld      de,0005h
b8c8 fd19      add     iy,de
b8ca c1        pop     bc
b8cb 10e4      djnz    0b8b1h
b8cd c9        ret     

b8ce cd18bd    call    0bd18h
b8d1 3a35e4    ld      a,(0e435h)
b8d4 a7        and     a
b8d5 2815      jr      z,0b8ech
b8d7 47        ld      b,a
b8d8 dd2101e4  ld      ix,0e401h
b8dc c5        push    bc
b8dd dde5      push    ix
b8df cdedb8    call    0b8edh
b8e2 dde1      pop     ix
b8e4 c1        pop     bc
b8e5 110500    ld      de,0005h
b8e8 dd19      add     ix,de
b8ea 10f0      djnz    0b8dch
b8ec c9        ret     

b8ed dde5      push    ix
b8ef dd4e03    ld      c,(ix+03h)
b8f2 dd4604    ld      b,(ix+04h)
b8f5 c5        push    bc
b8f6 dd4e00    ld      c,(ix+00h)
b8f9 21fdb9    ld      hl,0b9fdh
b8fc cdd279    call    79d2h
b8ff dde5      push    ix
b901 e1        pop     hl
b902 fde1      pop     iy
b904 dde1      pop     ix
b906 e9        jp      (hl)
b907 dd3402    inc     (ix+02h)
b90a dd7e02    ld      a,(ix+02h)
b90d e603      and     03h
b90f fe03      cp      03h
b911 c8        ret     z

b912 cd21b9    call    0b921h
b915 d0        ret     nc

b916 3e08      ld      a,08h
b918 dd7702    ld      (ix+02h),a
b91b 3e01      ld      a,01h
b91d dd7700    ld      (ix+00h),a
b920 c9        ret     

b921 dde5      push    ix
b923 fde5      push    iy
b925 4f        ld      c,a
b926 218481    ld      hl,8184h
b929 cdd279    call    79d2h
b92c fde1      pop     iy
b92e dd7e00    ld      a,(ix+00h)
b931 a7        and     a
b932 2836      jr      z,0b96ah
b934 fd7e01    ld      a,(iy+01h)
b937 cb27      sla     a
b939 cb27      sla     a
b93b cb27      sla     a
b93d c61e      add     a,1eh
b93f 47        ld      b,a
b940 dd7e08    ld      a,(ix+08h)
b943 dd860f    add     a,(ix+0fh)
b946 b8        cp      b
b947 3021      jr      nc,0b96ah
b949 c60a      add     a,0ah
b94b b8        cp      b
b94c 381c      jr      c,0b96ah
b94e fd7e00    ld      a,(iy+00h)
b951 cb27      sla     a
b953 cb27      sla     a
b955 cb27      sla     a
b957 c60c      add     a,0ch
b959 47        ld      b,a
b95a dd7e07    ld      a,(ix+07h)
b95d b8        cp      b
b95e 300a      jr      nc,0b96ah
b960 dd860e    add     a,(ix+0eh)
b963 b8        cp      b
b964 3804      jr      c,0b96ah
b966 dde1      pop     ix
b968 37        scf     
b969 c9        ret     

b96a dde1      pop     ix
b96c a7        and     a
b96d c9        ret     

b96e dd3502    dec     (ix+02h)
b971 c0        ret     nz

b972 3e00      ld      a,00h
b974 dd7701    ld      (ix+01h),a
b977 3e03      ld      a,03h
b979 dd7702    ld      (ix+02h),a
b97c cda7b9    call    0b9a7h
b97f 3e02      ld      a,02h
b981 dd7700    ld      (ix+00h),a
b984 3e05      ld      a,05h
b986 c37b4c    jp      4c7bh
b989 dd3502    dec     (ix+02h)
b98c 2012      jr      nz,0b9a0h
b98e 3e03      ld      a,03h
b990 dd7702    ld      (ix+02h),a
b993 dd3401    inc     (ix+01h)
b996 dd7e01    ld      a,(ix+01h)
b999 fe05      cp      05h
b99b 2804      jr      z,0b9a1h
b99d cda7b9    call    0b9a7h
b9a0 c9        ret     

b9a1 3e00      ld      a,00h
b9a3 dd7700    ld      (ix+00h),a
b9a6 c9        ret     

b9a7 dde5      push    ix
b9a9 fde5      push    iy
b9ab fd4600    ld      b,(iy+00h)
b9ae fd4e01    ld      c,(iy+01h)
b9b1 c5        push    bc
b9b2 dd4e01    ld      c,(ix+01h)
b9b5 21c9b9    ld      hl,0b9c9h
b9b8 cdd279    call    79d2h
b9bb dde5      push    ix
b9bd e1        pop     hl
b9be c1        pop     bc
b9bf 3e01      ld      a,01h
b9c1 cdab6b    call    6babh
b9c4 fde1      pop     iy
b9c6 dde1      pop     ix
b9c8 c9        ret     

b9c9 d3b9      out     (0b9h),a
b9cb e1        pop     hl
b9cc b9        cp      c
b9cd ef        rst     28h
b9ce b9        cp      c
b9cf e1        pop     hl
b9d0 b9        cp      c
b9d1 d3b9      out     (0b9h),a
b9d3 03        inc     bc
b9d4 04        inc     b
b9d5 00        nop     
b9d6 00        nop     
b9d7 00        nop     
b9d8 80        add     a,b
b9d9 80        add     a,b
b9da 80        add     a,b
b9db 7d        ld      a,l
b9dc 60        ld      h,b
b9dd 7d        ld      a,l
b9de fde0      ret     po

b9e0 fd03      inc     bc
b9e2 04        inc     b
b9e3 71        ld      (hl),c
b9e4 72        ld      (hl),d
b9e5 73        ld      (hl),e
b9e6 f1        pop     af
b9e7 f2f374    jp      p,74f3h
b9ea 75        ld      (hl),l
b9eb 76        halt    
b9ec f4f5f6    call    p,0f6f5h
b9ef 03        inc     bc
b9f0 04        inc     b
b9f1 77        ld      (hl),a
b9f2 78        ld      a,b
b9f3 79        ld      a,c
b9f4 f7        rst     30h
b9f5 f8        ret     m

b9f6 f9        ld      sp,hl
b9f7 7a        ld      a,d
b9f8 7b        ld      a,e
b9f9 7c        ld      a,h
b9fa fafbfc    jp      m,0fcfbh
b9fd 07        rlca    
b9fe b9        cp      c
b9ff 6e        ld      l,(hl)
ba00 b9        cp      c
ba01 89        adc     a,c
ba02 b9        cp      c
ba03 3e00      ld      a,00h
ba05 3237e4    ld      (0e437h),a
ba08 21e795    ld      hl,95e7h
ba0b cdcc8f    call    8fcch
ba0e dde5      push    ix
ba10 fde1      pop     iy
ba12 fd7e00    ld      a,(iy+00h)
ba15 3236e4    ld      (0e436h),a
ba18 a7        and     a
ba19 283b      jr      z,0ba56h
ba1b fd23      inc     iy
ba1d 47        ld      b,a
ba1e dd21e1e3  ld      ix,0e3e1h
ba22 c5        push    bc
ba23 fde5      push    iy
ba25 e1        pop     hl
ba26 dd7502    ld      (ix+02h),l
ba29 dd7403    ld      (ix+03h),h
ba2c fd7e04    ld      a,(iy+04h)
ba2f a7        and     a
ba30 2003      jr      nz,0ba35h
ba32 cd57ba    call    0ba57h
ba35 fd7e04    ld      a,(iy+04h)
ba38 fe01      cp      01h
ba3a 2003      jr      nz,0ba3fh
ba3c cdb4ba    call    0bab4h
ba3f fd7e04    ld      a,(iy+04h)
ba42 fe02      cp      02h
ba44 2003      jr      nz,0ba49h
ba46 cd7bba    call    0ba7bh
ba49 110500    ld      de,0005h
ba4c fd19      add     iy,de
ba4e 110800    ld      de,0008h
ba51 dd19      add     ix,de
ba53 c1        pop     bc
ba54 10cc      djnz    0ba22h
ba56 c9        ret     

ba57 3eff      ld      a,0ffh
ba59 dd7701    ld      (ix+01h),a
ba5c fd4603    ld      b,(iy+03h)
ba5f 3a37e4    ld      a,(0e437h)
ba62 a8        xor     b
ba63 dd7704    ld      (ix+04h),a
ba66 fd4600    ld      b,(iy+00h)
ba69 fe01      cp      01h
ba6b 2807      jr      z,0ba74h
ba6d fd7e01    ld      a,(iy+01h)
ba70 80        add     a,b
ba71 d601      sub     01h
ba73 47        ld      b,a
ba74 dd7000    ld      (ix+00h),b
ba77 dd7006    ld      (ix+06h),b
ba7a c9        ret     

ba7b 1601      ld      d,01h
ba7d 1eff      ld      e,0ffh
ba7f fd7e00    ld      a,(iy+00h)
ba82 47        ld      b,a
ba83 fd8601    add     a,(iy+01h)
ba86 d601      sub     01h
ba88 4f        ld      c,a
ba89 fd7e03    ld      a,(iy+03h)
ba8c fe01      cp      01h
ba8e 2811      jr      z,0baa1h
ba90 fd4e01    ld      c,(iy+01h)
ba93 cb39      srl     c
ba95 fd7e00    ld      a,(iy+00h)
ba98 81        add     a,c
ba99 4f        ld      c,a
ba9a d601      sub     01h
ba9c 47        ld      b,a
ba9d 16ff      ld      d,0ffh
ba9f 1e01      ld      e,01h
baa1 dd7000    ld      (ix+00h),b
baa4 dd7101    ld      (ix+01h),c
baa7 dd7006    ld      (ix+06h),b
baaa dd7107    ld      (ix+07h),c
baad dd7204    ld      (ix+04h),d
bab0 dd7305    ld      (ix+05h),e
bab3 c9        ret     

bab4 cd57ba    call    0ba57h
bab7 dd7e04    ld      a,(ix+04h)
baba dd7705    ld      (ix+05h),a
babd dd7e06    ld      a,(ix+06h)
bac0 dd7707    ld      (ix+07h),a
bac3 dd7e00    ld      a,(ix+00h)
bac6 c60a      add     a,0ah
bac8 47        ld      b,a
bac9 dd7e04    ld      a,(ix+04h)
bacc fe01      cp      01h
bace 2806      jr      z,0bad6h
bad0 dd7e00    ld      a,(ix+00h)
bad3 d60a      sub     0ah
bad5 47        ld      b,a
bad6 dd7001    ld      (ix+01h),b
bad9 c9        ret     

bada 3a36e4    ld      a,(0e436h)
badd a7        and     a
bade ca9fbb    jp      z,0bb9fh
bae1 cd964e    call    4e96h
bae4 213ae4    ld      hl,0e43ah
bae7 34        inc     (hl)
bae8 7e        ld      a,(hl)
bae9 e601      and     01h
baeb c29fbb    jp      nz,0bb9fh
baee dd21e1e3  ld      ix,0e3e1h
baf2 3a36e4    ld      a,(0e436h)
baf5 47        ld      b,a
baf6 c5        push    bc
baf7 dde5      push    ix
baf9 dd4e02    ld      c,(ix+02h)
bafc dd4603    ld      b,(ix+03h)
baff c5        push    bc
bb00 fde1      pop     iy
bb02 3a37e4    ld      a,(0e437h)
bb05 a7        and     a
bb06 2816      jr      z,0bb1eh
bb08 fd7e04    ld      a,(iy+04h)
bb0b a7        and     a
bb0c 2010      jr      nz,0bb1eh
bb0e dd7e00    ld      a,(ix+00h)
bb11 f5        push    af
bb12 cd57ba    call    0ba57h
bb15 f1        pop     af
bb16 dd7700    ld      (ix+00h),a
bb19 3e00      ld      a,00h
bb1b 3237e4    ld      (0e437h),a
bb1e 0602      ld      b,02h
bb20 0e00      ld      c,00h
bb22 c5        push    bc
bb23 dde5      push    ix
bb25 0600      ld      b,00h
bb27 dd09      add     ix,bc
bb29 dd7e00    ld      a,(ix+00h)
bb2c feff      cp      0ffh
bb2e 285c      jr      z,0bb8ch
bb30 dd7e00    ld      a,(ix+00h)
bb33 47        ld      b,a
bb34 dd8604    add     a,(ix+04h)
bb37 dd7700    ld      (ix+00h),a
bb3a dd7e04    ld      a,(ix+04h)
bb3d fe01      cp      01h
bb3f 2820      jr      z,0bb61h
bb41 fd7e00    ld      a,(iy+00h)
bb44 3d        dec     a
bb45 ddbe00    cp      (ix+00h)
bb48 2836      jr      z,0bb80h
bb4a fd7e04    ld      a,(iy+04h)
bb4d fe02      cp      02h
bb4f 2035      jr      nz,0bb86h
bb51 fd7e01    ld      a,(iy+01h)
bb54 cb3f      srl     a
bb56 fd8600    add     a,(iy+00h)
bb59 3d        dec     a
bb5a ddbe00    cp      (ix+00h)
bb5d 2027      jr      nz,0bb86h
bb5f 181f      jr      0bb80h
bb61 fd7e00    ld      a,(iy+00h)
bb64 fd8601    add     a,(iy+01h)
bb67 ddbe00    cp      (ix+00h)
bb6a 2814      jr      z,0bb80h
bb6c fd7e04    ld      a,(iy+04h)
bb6f fe02      cp      02h
bb71 2013      jr      nz,0bb86h
bb73 fd7e01    ld      a,(iy+01h)
bb76 cb3f      srl     a
bb78 fd8600    add     a,(iy+00h)
bb7b ddbe00    cp      (ix+00h)
bb7e 2006      jr      nz,0bb86h
bb80 dd7e06    ld      a,(ix+06h)
bb83 dd7700    ld      (ix+00h),a
bb86 cdfbbb    call    0bbfbh
bb89 cdd7bb    call    0bbd7h
bb8c dde1      pop     ix
bb8e c1        pop     bc
bb8f 0c        inc     c
bb90 05        dec     b
bb91 208f      jr      nz,0bb22h
bb93 dde1      pop     ix
bb95 c1        pop     bc
bb96 110800    ld      de,0008h
bb99 dd19      add     ix,de
bb9b 05        dec     b
bb9c c2f6ba    jp      nz,0baf6h
bb9f c9        ret     

bba0 fd7e02    ld      a,(iy+02h)
bba3 cb27      sla     a
bba5 cb27      sla     a
bba7 cb27      sla     a
bba9 83        add     a,e
bbaa 4f        ld      c,a
bbab 3a3de0    ld      a,(0e03dh)
bbae 57        ld      d,a
bbaf 3a44e0    ld      a,(0e044h)
bbb2 82        add     a,d
bbb3 b9        cp      c
bbb4 3820      jr      c,0bbd6h
bbb6 d610      sub     10h
bbb8 b9        cp      c
bbb9 301b      jr      nc,0bbd6h
bbbb dd4e00    ld      c,(ix+00h)
bbbe cb21      sla     c
bbc0 cb21      sla     c
bbc2 cb21      sla     c
bbc4 3a3ce0    ld      a,(0e03ch)
bbc7 c608      add     a,08h
bbc9 b9        cp      c
bbca 380a      jr      c,0bbd6h
bbcc d60b      sub     0bh
bbce b9        cp      c
bbcf 3005      jr      nc,0bbd6h
bbd1 3eff      ld      a,0ffh
bbd3 3228e3    ld      (0e328h),a
bbd6 c9        ret     

bbd7 cd24bc    call    0bc24h
bbda 1e08      ld      e,08h
bbdc 2139bc    ld      hl,0bc39h
bbdf dd4600    ld      b,(ix+00h)
bbe2 fe0f      cp      0fh
bbe4 2010      jr      nz,0bbf6h
bbe6 fd7e02    ld      a,(iy+02h)
bbe9 fe08      cp      08h
bbeb 2804      jr      z,0bbf1h
bbed fe12      cp      12h
bbef 2005      jr      nz,0bbf6h
bbf1 1e02      ld      e,02h
bbf3 2141bc    ld      hl,0bc41h
bbf6 cda0bb    call    0bba0h
bbf9 1818      jr      0bc13h
bbfb cd24bc    call    0bc24h
bbfe 213dbc    ld      hl,0bc3dh
bc01 fe0f      cp      0fh
bc03 200e      jr      nz,0bc13h
bc05 fd7e02    ld      a,(iy+02h)
bc08 fe08      cp      08h
bc0a 2804      jr      z,0bc10h
bc0c fe12      cp      12h
bc0e 2003      jr      nz,0bc13h
bc10 2145bc    ld      hl,0bc45h
bc13 dde5      push    ix
bc15 fde5      push    iy
bc17 fd4e02    ld      c,(iy+02h)
bc1a 3e01      ld      a,01h
bc1c cdab6b    call    6babh
bc1f fde1      pop     iy
bc21 dde1      pop     ix
bc23 c9        ret     

bc24 c5        push    bc
bc25 dde5      push    ix
bc27 fde5      push    iy
bc29 dd2101e1  ld      ix,0e101h
bc2d cd6b7d    call    7d6bh
bc30 dd7e00    ld      a,(ix+00h)
bc33 fde1      pop     iy
bc35 dde1      pop     ix
bc37 c1        pop     bc
bc38 c9        ret     

bc39 010264    ld      bc,6402h
bc3c e40102    call    po,0201h
bc3f 65        ld      h,l
bc40 e5        push    hl
bc41 010266    ld      bc,6602h
bc44 e601      and     01h
bc46 02        ld      (bc),a
bc47 67        ld      h,a
bc48 e7        rst     20h
bc49 3e36      ld      a,36h
bc4b 323be4    ld      (0e43bh),a
bc4e 3e01      ld      a,01h
bc50 323ce4    ld      (0e43ch),a
bc53 c9        ret     

bc54 dd2101e1  ld      ix,0e101h
bc58 cd6b7d    call    7d6bh
bc5b dd7e00    ld      a,(ix+00h)
bc5e fe09      cp      09h
bc60 2020      jr      nz,0bc82h
bc62 213be4    ld      hl,0e43bh
bc65 35        dec     (hl)
bc66 201a      jr      nz,0bc82h
bc68 3e36      ld      a,36h
bc6a 77        ld      (hl),a
bc6b 3a3ce4    ld      a,(0e43ch)
bc6e ee01      xor     01h
bc70 323ce4    ld      (0e43ch),a
bc73 0612      ld      b,12h
bc75 cd83bc    call    0bc83h
bc78 3a3ce4    ld      a,(0e43ch)
bc7b ee01      xor     01h
bc7d 0607      ld      b,07h
bc7f cd83bc    call    0bc83h
bc82 c9        ret     

bc83 0e0a      ld      c,0ah
bc85 5f        ld      e,a
bc86 1600      ld      d,00h
bc88 cb23      sla     e
bc8a 2198bc    ld      hl,0bc98h
bc8d 19        add     hl,de
bc8e 5e        ld      e,(hl)
bc8f 23        inc     hl
bc90 56        ld      d,(hl)
bc91 d5        push    de
bc92 e1        pop     hl
bc93 3e01      ld      a,01h
bc95 c3ab6b    jp      6babh
bc98 9c        sbc     a,h
bc99 bc        cp      h
bc9a ac        xor     h
bc9b bc        cp      h
bc9c 07        rlca    
bc9d 02        ld      (bc),a
bc9e 09        add     hl,bc
bc9f 09        add     hl,bc
bca0 09        add     hl,bc
bca1 09        add     hl,bc
bca2 09        add     hl,bc
bca3 09        add     hl,bc
bca4 09        add     hl,bc
bca5 89        adc     a,c
bca6 89        adc     a,c
bca7 89        adc     a,c
bca8 89        adc     a,c
bca9 89        adc     a,c
bcaa 89        adc     a,c
bcab 89        adc     a,c
bcac 07        rlca    
bcad 02        ld      (bc),a
bcae 4b        ld      c,e
bcaf 4b        ld      c,e
bcb0 4b        ld      c,e
bcb1 4b        ld      c,e
bcb2 4b        ld      c,e
bcb3 4b        ld      c,e
bcb4 4b        ld      c,e
bcb5 cbcb      set     1,e
bcb7 cbcb      set     1,e
bcb9 cbcb      set     1,e
bcbb cbdd      set     3,l
bcbd 2101e1    ld      hl,0e101h
bcc0 cd6b7d    call    7d6bh
bcc3 3e00      ld      a,00h
bcc5 323de4    ld      (0e43dh),a
bcc8 dd7e00    ld      a,(ix+00h)
bccb fe12      cp      12h
bccd c210bd    jp      nz,0bd10h
bcd0 dd217de0  ld      ix,0e07dh
bcd4 3e00      ld      a,00h
bcd6 dd7716    ld      (ix+16h),a
bcd9 3e01      ld      a,01h
bcdb dd7702    ld      (ix+02h),a
bcde 0111bd    ld      bc,0bd11h
bce1 dd7103    ld      (ix+03h),c
bce4 dd7004    ld      (ix+04h),b
bce7 0113bd    ld      bc,0bd13h
bcea dd7105    ld      (ix+05h),c
bced dd7006    ld      (ix+06h),b
bcf0 3e00      ld      a,00h
bcf2 dd7700    ld      (ix+00h),a
bcf5 dd7701    ld      (ix+01h),a
bcf8 dd7709    ld      (ix+09h),a
bcfb dd770a    ld      (ix+0ah),a
bcfe 3e1a      ld      a,1ah
bd00 dd7713    ld      (ix+13h),a
bd03 3e0b      ld      a,0bh
bd05 dd770e    ld      (ix+0eh),a
bd08 dd770f    ld      (ix+0fh),a
bd0b 3eff      ld      a,0ffh
bd0d 323de4    ld      (0e43dh),a
bd10 c9        ret     

bd11 15        dec     d
bd12 bd        cp      l
bd13 0f        rrca    
bd14 010000    ld      bc,0000h
bd17 303a      jr      nc,0bd53h
bd19 3d        dec     a
bd1a e4a7c8    call    po,0c8a7h
bd1d dd217de0  ld      ix,0e07dh
bd21 dd4e16    ld      c,(ix+16h)
bd24 21d4bd    ld      hl,0bdd4h
bd27 dde5      push    ix
bd29 cdd279    call    79d2h
bd2c dde1      pop     ix
bd2e fde9      jp      (iy)
bd30 dd3513    dec     (ix+13h)
bd33 c0        ret     nz

bd34 3e06      ld      a,06h
bd36 dd7713    ld      (ix+13h),a
bd39 3e01      ld      a,01h
bd3b dd7716    ld      (ix+16h),a
bd3e 0610      ld      b,10h
bd40 0e06      ld      c,06h
bd42 214abd    ld      hl,0bd4ah
bd45 3e01      ld      a,01h
bd47 c3ab6b    jp      6babh
bd4a 01023e    ld      bc,3e02h
bd4d be        cp      (hl)
bd4e 01024f    ld      bc,4f02h
bd51 cf        rst     08h
bd52 dd3513    dec     (ix+13h)
bd55 c0        ret     nz

bd56 3eff      ld      a,0ffh
bd58 dd7700    ld      (ix+00h),a
bd5b dd7701    ld      (ix+01h),a
bd5e 3e7d      ld      a,7dh
bd60 dd7707    ld      (ix+07h),a
bd63 3e2f      ld      a,2fh
bd65 dd7708    ld      (ix+08h),a
bd68 3e02      ld      a,02h
bd6a dd7716    ld      (ix+16h),a
bd6d 3e01      ld      a,01h
bd6f c37b4c    jp      4c7bh
bd72 dd7e08    ld      a,(ix+08h)
bd75 c604      add     a,04h
bd77 dd7708    ld      (ix+08h),a
bd7a fec0      cp      0c0h
bd7c d2b6bd    jp      nc,0bdb6h
bd7f 213ee4    ld      hl,0e43eh
bd82 34        inc     (hl)
bd83 7e        ld      a,(hl)
bd84 0114bd    ld      bc,0bd14h
bd87 e601      and     01h
bd89 ca8fbd    jp      z,0bd8fh
bd8c 0113bd    ld      bc,0bd13h
bd8f dd7105    ld      (ix+05h),c
bd92 dd7006    ld      (ix+06h),b
bd95 fd2135e0  ld      iy,0e035h
bd99 0e04      ld      c,04h
bd9b dd7e07    ld      a,(ix+07h)
bd9e fdbe07    cp      (iy+07h)
bda1 daa6bd    jp      c,0bda6h
bda4 0efc      ld      c,0fch
bda6 81        add     a,c
bda7 dd7707    ld      (ix+07h),a
bdaa cdd84a    call    4ad8h
bdad d2b5bd    jp      nc,0bdb5h
bdb0 3eff      ld      a,0ffh
bdb2 3228e3    ld      (0e328h),a
bdb5 c9        ret     

bdb6 3e0a      ld      a,0ah
bdb8 dd7713    ld      (ix+13h),a
bdbb 3e00      ld      a,00h
bdbd dd7700    ld      (ix+00h),a
bdc0 dd7701    ld      (ix+01h),a
bdc3 3e00      ld      a,00h
bdc5 dd7716    ld      (ix+16h),a
bdc8 3e01      ld      a,01h
bdca 0610      ld      b,10h
bdcc 0e06      ld      c,06h
bdce 214ebd    ld      hl,0bd4eh
bdd1 c3ab6b    jp      6babh
bdd4 30bd      jr      nc,0bd93h
bdd6 52        ld      d,d
bdd7 bd        cp      l
bdd8 72        ld      (hl),d
bdd9 bd        cp      l
bdda 24        inc     h
bddb 59        ld      e,c
bddc 56        ld      d,(hl)
bddd 45        ld      b,l
bdde 43        ld      b,e
bddf 54        ld      d,h
bde0 3a0944    ld      a,(4409h)
bde3 53        ld      d,e
bde4 09        add     hl,bc
bde5 310909    ld      sp,0909h
bde8 3b        dec     sp
bde9 42        ld      b,d
bdea 52        ld      d,d
bdeb 55        ld      d,l
bdec 43        ld      b,e
bded 45        ld      b,l
bdee 2059      jr      nz,0be49h
bdf0 2056      jr      nz,0be48h
bdf2 45        ld      b,l
bdf3 43        ld      b,e
bdf4 54        ld      d,h
bdf5 4f        ld      c,a
bdf6 52        ld      d,d
bdf7 0d        dec     c
bdf8 0a        ld      a,(bc)
bdf9 59        ld      e,c
bdfa 41        ld      b,c
bdfb 4d        ld      c,l
bdfc 24        inc     h
bdfd 59        ld      e,c
bdfe 56        ld      d,(hl)
bdff 45        ld      b,l
be00 43        ld      b,e
be01 54        ld      d,h
be02 3a0944    ld      a,(4409h)
be05 53        ld      d,e
be06 09        add     hl,bc
be07 310909    ld      sp,0909h
be0a 3b        dec     sp
be0b 59        ld      e,c
be0c 41        ld      b,c
be0d 4d        ld      c,l
be0e 4f        ld      c,a
be0f 2020      jr      nz,0be31h
be11 59        ld      e,c
be12 2056      jr      nz,0be6ah
be14 45        ld      b,l
be15 43        ld      b,e
be16 54        ld      d,h
be17 4f        ld      c,a
be18 52        ld      d,d
be19 0d        dec     c
be1a 0a        ld      a,(bc)
be1b 4e        ld      c,(hl)
be1c 49        ld      c,c
be1d 4e        ld      c,(hl)
be1e 24        inc     h
be1f 59        ld      e,c
be20 56        ld      d,(hl)
be21 45        ld      b,l
be22 43        ld      b,e
be23 54        ld      d,h
be24 3a0944    ld      a,(4409h)
be27 53        ld      d,e
be28 09        add     hl,bc
be29 310909    ld      sp,0909h
be2c 3b        dec     sp
be2d 4e        ld      c,(hl)
be2e b5        or      l
be2f bd        cp      l
be30 3eff      ld      a,0ffh
be32 3228e3    ld      (0e328h),a
be35 c9        ret     

be36 3e0a      ld      a,0ah
be38 dd7713    ld      (ix+13h),a
be3b 3e00      ld      a,00h
be3d dd7700    ld      (ix+00h),a
be40 dd7701    ld      (ix+01h),a
be43 3e00      ld      a,00h
be45 dd7716    ld      (ix+16h),a
be48 3e01      ld      a,01h
be4a 0610      ld      b,10h
be4c 0e06      ld      c,06h
be4e 214ebd    ld      hl,0bd4eh
be51 c3ab6b    jp      6babh
be54 30bd      jr      nc,0be13h
be56 52        ld      d,d
be57 bd        cp      l
be58 72        ld      (hl),d
be59 bd        cp      l
be5a 24        inc     h
be5b 59        ld      e,c
be5c 56        ld      d,(hl)
be5d 45        ld      b,l
be5e 43        ld      b,e
be5f 54        ld      d,h
be60 3a0944    ld      a,(4409h)
be63 53        ld      d,e
be64 09        add     hl,bc
be65 310909    ld      sp,0909h
be68 3b        dec     sp
be69 42        ld      b,d
be6a 52        ld      d,d
be6b 55        ld      d,l
be6c 43        ld      b,e
be6d 45        ld      b,l
be6e 2059      jr      nz,0bec9h
be70 2056      jr      nz,0bec8h
be72 45        ld      b,l
be73 43        ld      b,e
be74 54        ld      d,h
be75 4f        ld      c,a
be76 52        ld      d,d
be77 0d        dec     c
be78 0a        ld      a,(bc)
be79 59        ld      e,c
be7a 41        ld      b,c
be7b 4d        ld      c,l
be7c 24        inc     h
be7d 59        ld      e,c
be7e 56        ld      d,(hl)
be7f 45        ld      b,l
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
