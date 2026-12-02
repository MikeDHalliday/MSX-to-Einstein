; Disassembly of the file "F:\TE\Rom Conversion\FootballManager\Football Manager - Addictive Games (1987) [4906].rom"
; 
; CPU Type: Z80
; 
; Created with dZ80 2.0
; 
; on Thursday, 16 of October 2025 at 09:44 PM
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
4010 214040    ld      hl,4040h
4013 1100c0    ld      de,0c000h
4016 018300    ld      bc,0083h
4019 edb0      ldir    
401b cd00c0    call    0c000h
401e 00        nop     
401f 00        nop     
4020 210041    ld      hl,4100h
4023 1100c0    ld      de,0c000h
4026 010030    ld      bc,3000h
4029 edb0      ldir    
402b 3ec9      ld      a,0c9h
402d 329ffd    ld      (0fd9fh),a
4030 c30081    jp      8100h
4033 00        nop     
4034 00        nop     
4035 00        nop     
4036 00        nop     
4037 00        nop     
4038 00        nop     
4039 00        nop     
403a 00        nop     
403b 00        nop     
403c 00        nop     
403d 00        nop     
403e 00        nop     
403f 00        nop     
4040 f3        di      
4041 3affff    ld      a,(0ffffh)
4044 2f        cpl     
4045 e6c0      and     0c0h
4047 47        ld      b,a
4048 0f        rrca    
4049 0f        rrca    
404a b0        or      b
404b 47        ld      b,a
404c 0f        rrca    
404d 0f        rrca    
404e b0        or      b
404f 47        ld      b,a
4050 0f        rrca    
4051 0f        rrca    
4052 b0        or      b
4053 32ffff    ld      (0ffffh),a
4056 f3        di      
4057 dba8      in      a,(0a8h)
4059 f5        push    af
405a e6c0      and     0c0h
405c 47        ld      b,a
405d f1        pop     af
405e e60c      and     0ch
4060 17        rla     
4061 17        rla     
4062 17        rla     
4063 17        rla     
4064 b8        cp      b
4065 c8        ret     z

4066 dba8      in      a,(0a8h)
4068 e6cf      and     0cfh
406a 47        ld      b,a
406b e60c      and     0ch
406d 17        rla     
406e 17        rla     
406f b0        or      b
4070 e6fc      and     0fch
4072 47        ld      b,a
4073 e6c0      and     0c0h
4075 0f        rrca    
4076 0f        rrca    
4077 0f        rrca    
4078 0f        rrca    
4079 0f        rrca    
407a 0f        rrca    
407b b0        or      b
407c d3a8      out     (0a8h),a
407e 210040    ld      hl,4000h
4081 110000    ld      de,0000h
4084 010040    ld      bc,4000h
4087 edb0      ldir    
4089 e6f3      and     0f3h
408b 47        ld      b,a
408c e603      and     03h
408e 17        rla     
408f 17        rla     
4090 b0        or      b
4091 d3a8      out     (0a8h),a
4093 210080    ld      hl,8000h
4096 110040    ld      de,4000h
4099 010040    ld      bc,4000h
409c edb0      ldir    
409e e6cf      and     0cfh
40a0 47        ld      b,a
40a1 e60c      and     0ch
40a3 17        rla     
40a4 17        rla     
40a5 b0        or      b
40a6 d3a8      out     (0a8h),a
40a8 210040    ld      hl,4000h
40ab 110080    ld      de,8000h
40ae 010040    ld      bc,4000h
40b1 edb0      ldir    
40b3 210000    ld      hl,0000h
40b6 110040    ld      de,4000h
40b9 010040    ld      bc,4000h
40bc edb0      ldir    
40be e6fc      and     0fch
40c0 d3a8      out     (0a8h),a
40c2 c9        ret     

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
4100 7e        ld      a,(hl)
4101 2b        dec     hl
4102 2b        dec     hl
4103 77        ld      (hl),a
4104 3a3588    ld      a,(8835h)
4107 3c        inc     a
4108 10dc      djnz    40e6h            ; (-24h)
410a 218d85    ld      hl,858dh
410d ed5bb98c  ld      de,(8cb9h)
4111 73        ld      (hl),e
4112 23        inc     hl
4113 72        ld      (hl),d
4114 3e40      ld      a,40h
4116 32b784    ld      (84b7h),a
4119 2ab384    ld      hl,(84b3h)
411c 3e40      ld      a,40h
411e 3d        dec     a
411f 5f        ld      e,a
4120 1600      ld      d,00h
4122 19        add     hl,de
4123 3a578c    ld      a,(8c57h)
4126 77        ld      (hl),a
4127 2ab584    ld      hl,(84b5h)
412a 19        add     hl,de
412b 3a588c    ld      a,(8c58h)
412e 77        ld      (hl),a
412f cd52c9    call    0c952h
4132 21b789    ld      hl,89b7h
4135 cd93c9    call    0c993h
4138 dd360004  ld      (ix+00h),04h
413c dd360116  ld      (ix+01h),16h
4140 21f8d7    ld      hl,0d7f8h
4143 cd93c9    call    0c993h
4146 cd12cb    call    0cb12h
4149 d630      sub     30h
414b 32cf84    ld      (84cfh),a
414e fe01      cp      01h
4150 3804      jr      c,4156h          ; (+04h)
4152 fe08      cp      08h
4154 3809      jr      c,415fh          ; (+09h)
4156 cd10cc    call    0cc10h
4159 cd03cc    call    0cc03h
415c c32fc0    jp      0c02fh
415f 3aa78c    ld      a,(8ca7h)
4162 fe01      cp      01h
4164 c8        ret     z

4165 3e01      ld      a,01h
4167 32c18c    ld      (8cc1h),a
416a 3e18      ld      a,18h
416c cd2bc4    call    0c42bh
416f 3af1c9    ld      a,(0c9f1h)
4172 21bf85    ld      hl,85bfh
4175 3d        dec     a
4176 5f        ld      e,a
4177 1600      ld      d,00h
4179 19        add     hl,de
417a 7e        ld      a,(hl)
417b fe01      cp      01h
417d 30eb      jr      nc,416ah         ; (-15h)
417f 3e02      ld      a,02h
4181 77        ld      (hl),a
4182 3ac18c    ld      a,(8cc1h)
4185 fe0c      cp      0ch
4187 2003      jr      nz,418ch         ; (+03h)
4189 3e01      ld      a,01h
418b 77        ld      (hl),a
418c 3ac18c    ld      a,(8cc1h)
418f 3c        inc     a
4190 32c18c    ld      (8cc1h),a
4193 fe0d      cp      0dh
4195 20d3      jr      nz,416ah         ; (-2dh)
4197 cd87bd    call    0bd87h
419a c9        ret     

419b cd52c9    call    0c952h
419e dd36010b  ld      (ix+01h),0bh
41a2 dd360001  ld      (ix+00h),01h
41a6 110906    ld      de,0609h
41a9 cd29c5    call    0c529h
41ac 210fd8    ld      hl,0d80fh
41af cd93c9    call    0c993h
41b2 212ed8    ld      hl,0d82eh
41b5 dd3401    inc     (ix+01h)
41b8 dd360001  ld      (ix+00h),01h
41bc cd93c9    call    0c993h
41bf cd12cb    call    0cb12h
41c2 fe59      cp      59h
41c4 2803      jr      z,41c9h          ; (+03h)
41c6 fe79      cp      79h
41c8 c0        ret     nz

41c9 3e00      ld      a,00h
41cb 32a58c    ld      (8ca5h),a
41ce 21a58c    ld      hl,8ca5h
41d1 34        inc     (hl)
41d2 7e        ld      a,(hl)
41d3 fe05      cp      05h
41d5 30f2      jr      nc,41c9h         ; (-0eh)
41d7 cd52c9    call    0c952h
41da 110506    ld      de,0605h
41dd cd29c5    call    0c529h
41e0 dd360001  ld      (ix+00h),01h
41e4 2a9e87    ld      hl,(879eh)
41e7 cd93c9    call    0c993h
41ea 3aa58c    ld      a,(8ca5h)
41ed c630      add     a,30h
41ef dd3400    inc     (ix+00h)
41f2 dd3400    inc     (ix+00h)
41f5 cd0d8d    call    8d0dh
41f8 21abd7    ld      hl,0d7abh
41fb cd93c9    call    0c993h
41fe dd3401    inc     (ix+01h)
4201 3aa58c    ld      a,(8ca5h)
4204 3d        dec     a
4205 cb27      sla     a
4207 cb27      sla     a
4209 cb27      sla     a
420b cb27      sla     a
420d 3c        inc     a
420e 323088    ld      (8830h),a
4211 323d88    ld      (883dh),a
4214 af        xor     a
4215 32c18c    ld      (8cc1h),a
4218 110d06    ld      de,060dh
421b cd29c5    call    0c529h
421e dd3401    inc     (ix+01h)
4221 dd360000  ld      (ix+00h),00h
4225 3a3d88    ld      a,(883dh)
4228 21bfc8    ld      hl,0c8bfh
422b 77        ld      (hl),a
422c 23        inc     hl
422d 3600      ld      (hl),00h
422f 21f7d9    ld      hl,0d9f7h
4232 cd82c8    call    0c882h
4235 cdd7cb    call    0cbd7h
4238 210f85    ld      hl,850fh
423b 3a3d88    ld      a,(883dh)
423e 3d        dec     a
423f cb27      sla     a
4241 5f        ld      e,a
4242 1600      ld      d,00h
4244 19        add     hl,de
4245 5e        ld      e,(hl)
4246 23        inc     hl
4247 56        ld      d,(hl)
4248 eb        ex      de,hl
4249 dd36000b  ld      (ix+00h),0bh
424d cd93c9    call    0c993h
4250 3a3d88    ld      a,(883dh)
4253 3c        inc     a
4254 323d88    ld      (883dh),a
4257 3ac18c    ld      a,(8cc1h)
425a 3c        inc     a
425b 32c18c    ld      (8cc1h),a
425e fe10      cp      10h
4260 20bc      jr      nz,421eh         ; (-44h)
4262 dd360001  ld      (ix+00h),01h
4266 dd360116  ld      (ix+01h),16h
426a 213ed8    ld      hl,0d83eh
426d cd93c9    call    0c993h
4270 dd360001  ld      (ix+00h),01h
4274 dd3401    inc     (ix+01h)
4277 215cd8    ld      hl,0d85ch
427a cd93c9    call    0c993h
427d 3e02      ld      a,02h
427f 327aca    ld      (0ca7ah),a
4282 cd7bca    call    0ca7bh
4285 fe00      cp      00h
4287 cacec0    jp      z,0c0ceh
428a cdd0c8    call    0c8d0h
428d fe00      cp      00h
428f cacec0    jp      z,0c0ceh
4292 3abfc8    ld      a,(0c8bfh)
4295 f5        push    af
4296 3a3088    ld      a,(8830h)
4299 4f        ld      c,a
429a f1        pop     af
429b b9        cp      c
429c 3809      jr      c,42a7h          ; (+09h)
429e f5        push    af
429f 3e10      ld      a,10h
42a1 81        add     a,c
42a2 4f        ld      c,a
42a3 f1        pop     af
42a4 b9        cp      c
42a5 3809      jr      c,42b0h          ; (+09h)
42a7 2174d8    ld      hl,0d874h
42aa cde9c4    call    0c4e9h
42ad c3cec0    jp      0c0ceh
42b0 f5        push    af
42b1 cd52c9    call    0c952h
42b4 f1        pop     af
42b5 dd360106  ld      (ix+01h),06h
42b9 dd360001  ld      (ix+00h),01h
42bd f5        push    af
42be 218bd8    ld      hl,0d88bh
42c1 cd93c9    call    0c993h
42c4 dd3400    inc     (ix+00h)
42c7 210f85    ld      hl,850fh
42ca f1        pop     af
42cb 3d        dec     a
42cc cb27      sla     a
42ce 5f        ld      e,a
42cf 1600      ld      d,00h
42d1 19        add     hl,de
42d2 e5        push    hl
42d3 5e        ld      e,(hl)
42d4 23        inc     hl
42d5 56        ld      d,(hl)
42d6 eb        ex      de,hl
42d7 cd93c9    call    0c993h
42da dd360109  ld      (ix+01h),09h
42de dd360001  ld      (ix+00h),01h
42e2 219bd8    ld      hl,0d89bh
42e5 cd93c9    call    0c993h
42e8 3e0a      ld      a,0ah
42ea 327aca    ld      (0ca7ah),a
42ed cd7bca    call    0ca7bh
42f0 fe00      cp      00h
42f2 e1        pop     hl
42f3 c8        ret     z

42f4 e5        push    hl
42f5 3ab284    ld      a,(84b2h)
42f8 fe0d      cp      0dh
42fa 380f      jr      c,430bh          ; (+0fh)
42fc 21add8    ld      hl,0d8adh
42ff cd93c9    call    0c993h
4302 cd10cc    call    0cc10h
4305 cd03cc    call    0cc03h
4308 e1        pop     hl
4309 18cf      jr      42dah            ; (-31h)
430b cd89cb    call    0cb89h
430e e1        pop     hl
430f ed5bd3cb  ld      de,(0cbd3h)
4313 73        ld      (hl),e
4314 23        inc     hl
4315 72        ld      (hl),d
4316 eb        ex      de,hl
4317 e5        push    hl
4318 dd36010c  ld      (ix+01h),0ch
431c dd360001  ld      (ix+00h),01h
4320 21d1d8    ld      hl,0d8d1h
4323 cd93c9    call    0c993h
4326 e1        pop     hl
4327 cd93c9    call    0c993h
432a dd36010f  ld      (ix+01h),0fh
432e dd360001  ld      (ix+00h),01h
4332 21e2d8    ld      hl,0d8e2h
4335 cd93c9    call    0c993h
4338 cd12cb    call    0cb12h
433b fe59      cp      59h
433d cad7c0    jp      z,0c0d7h
4340 fe79      cp      79h
4342 cad7c0    jp      z,0c0d7h
4345 c9        ret     

4346 cd52c9    call    0c952h
4349 110306    ld      de,0603h
434c cd29c5    call    0c529h
434f 21f4d8    ld      hl,0d8f4h
4352 dd360004  ld      (ix+00h),04h
4356 dd360103  ld      (ix+01h),03h
435a cd93c9    call    0c993h
435d dd360105  ld      (ix+01h),05h
4361 dd360005  ld      (ix+00h),05h
4365 210ed9    ld      hl,0d90eh
4368 cd93c9    call    0c993h
436b cd12cb    call    0cb12h
436e fe59      cp      59h
4370 2803      jr      z,4375h          ; (+03h)
4372 fe79      cp      79h
4374 c0        ret     nz

4375 3e00      ld      a,00h
4377 32a58c    ld      (8ca5h),a
437a 21a58c    ld      hl,8ca5h
437d 34        inc     (hl)
437e 7e        ld      a,(hl)
437f fe04      cp      04h
4381 30f2      jr      nc,4375h         ; (-0eh)
4383 cd52c9    call    0c952h
4386 dd360001  ld      (ix+00h),01h
438a dd360104  ld      (ix+01h),04h
438e 3aa58c    ld      a,(8ca5h)
4391 fe01      cp      01h
4393 2005      jr      nz,439ah         ; (+05h)
4395 110306    ld      de,0603h
4398 180c      jr      43a6h            ; (+0ch)
439a fe02      cp      02h
439c 2005      jr      nz,43a3h         ; (+05h)
439e 110b06    ld      de,060bh
43a1 1803      jr      43a6h            ; (+03h)
43a3 110906    ld      de,0609h
43a6 cd29c5    call    0c529h
43a9 219487    ld      hl,8794h
43ac 3aa58c    ld      a,(8ca5h)
43af c602      add     a,02h
43b1 3d        dec     a
43b2 cb27      sla     a
43b4 5f        ld      e,a
43b5 1600      ld      d,00h
43b7 19        add     hl,de
43b8 5e        ld      e,(hl)
43b9 23        inc     hl
43ba 56        ld      d,(hl)
43bb eb        ex      de,hl
43bc cd93c9    call    0c993h
43bf 21abd7    ld      hl,0d7abh
43c2 cd93c9    call    0c993h
43c5 dd360105  ld      (ix+01h),05h
43c9 3aa58c    ld      a,(8ca5h)
43cc 3d        dec     a
43cd cb27      sla     a
43cf cb27      sla     a
43d1 cb27      sla     a
43d3 3c        inc     a
43d4 323088    ld      (8830h),a
43d7 323d88    ld      (883dh),a
43da af        xor     a
43db 32c18c    ld      (8cc1h),a
43de 3a3d88    ld      a,(883dh)
43e1 21bfc8    ld      hl,0c8bfh
43e4 77        ld      (hl),a
43e5 23        inc     hl
43e6 3600      ld      (hl),00h
43e8 dd3401    inc     (ix+01h)
43eb dd360000  ld      (ix+00h),00h
43ef 21f7d9    ld      hl,0d9f7h
43f2 cd82c8    call    0c882h
43f5 cdd7cb    call    0cbd7h
43f8 dd36000b  ld      (ix+00h),0bh
43fc 21df84    ld      hl,84dfh
43ff 3a3d88    ld      a,(883dh)
4402 3d        dec     a
4403 cb27      sla     a
4405 5f        ld      e,a
4406 1600      ld      d,00h
4408 19        add     hl,de
4409 5e        ld      e,(hl)
440a 23        inc     hl
440b 56        ld      d,(hl)
440c eb        ex      de,hl
440d cd93c9    call    0c993h
4410 3a3d88    ld      a,(883dh)
4413 3c        inc     a
4414 323d88    ld      (883dh),a
4417 3ac18c    ld      a,(8cc1h)
441a 3c        inc     a
441b 32c18c    ld      (8cc1h),a
441e fe08      cp      08h
4420 20bc      jr      nz,43deh         ; (-44h)
4422 dd3401    inc     (ix+01h)
4425 dd3401    inc     (ix+01h)
4428 110b06    ld      de,060bh
442b cd29c5    call    0c529h
442e 2121d9    ld      hl,0d921h
4431 dd360112  ld      (ix+01h),12h
4435 dd360001  ld      (ix+00h),01h
4439 cd93c9    call    0c993h
443c dd3401    inc     (ix+01h)
443f dd360001  ld      (ix+00h),01h
4443 2139d9    ld      hl,0d939h
4446 cd93c9    call    0c993h
4449 dd360117  ld      (ix+01h),17h
444d dd360001  ld      (ix+00h),01h
4451 110506    ld      de,0605h
4454 cd29c5    call    0c529h
4457 2141d9    ld      hl,0d941h
445a cd93c9    call    0c993h
445d 3e02      ld      a,02h
445f 327aca    ld      (0ca7ah),a
4462 cd7bca    call    0ca7bh
4465 fe00      cp      00h
4467 2003      jr      nz,446ch         ; (+03h)
4469 c37ac2    jp      0c27ah
446c cdd0c8    call    0c8d0h
446f fe00      cp      00h
4471 ca83c2    jp      z,0c283h
4474 3a3088    ld      a,(8830h)
4477 4f        ld      c,a
4478 3abfc8    ld      a,(0c8bfh)
447b b9        cp      c
447c 3809      jr      c,4487h          ; (+09h)
447e f5        push    af
447f 3e08      ld      a,08h
4481 81        add     a,c
4482 4f        ld      c,a
4483 f1        pop     af
4484 b9        cp      c
4485 3809      jr      c,4490h          ; (+09h)
4487 2182d4    ld      hl,0d482h
448a cde9c4    call    0c4e9h
448d c383c2    jp      0c283h
4490 f5        push    af
4491 cd52c9    call    0c952h
4494 f1        pop     af
4495 dd360106  ld      (ix+01h),06h
4499 dd360001  ld      (ix+00h),01h
449d f5        push    af
449e 110506    ld      de,0605h
44a1 cd29c5    call    0c529h
44a4 2159d9    ld      hl,0d959h
44a7 cd93c9    call    0c993h
44aa dd360013  ld      (ix+00h),13h
44ae 21df84    ld      hl,84dfh
44b1 f1        pop     af
44b2 3d        dec     a
44b3 cb27      sla     a
44b5 5f        ld      e,a
44b6 1600      ld      d,00h
44b8 19        add     hl,de
44b9 e5        push    hl
44ba 5e        ld      e,(hl)
44bb 23        inc     hl
44bc 56        ld      d,(hl)
44bd eb        ex      de,hl
44be cd93c9    call    0c993h
44c1 dd360109  ld      (ix+01h),09h
44c5 dd360001  ld      (ix+00h),01h
44c9 216cd9    ld      hl,0d96ch
44cc cd93c9    call    0c993h
44cf 3e0b      ld      a,0bh
44d1 327aca    ld      (0ca7ah),a
44d4 cd7bca    call    0ca7bh
44d7 fe00      cp      00h
44d9 e1        pop     hl
44da c8        ret     z

44db e5        push    hl
44dc 3ab284    ld      a,(84b2h)
44df fe0b      cp      0bh
44e1 3809      jr      c,44ech          ; (+09h)
44e3 217cd9    ld      hl,0d97ch
44e6 cde9c4    call    0c4e9h
44e9 c383c2    jp      0c283h
44ec cdabcb    call    0cbabh
44ef e1        pop     hl
44f0 ed5bcfcb  ld      de,(0cbcfh)
44f4 73        ld      (hl),e
44f5 23        inc     hl
44f6 72        ld      (hl),d
44f7 eb        ex      de,hl
44f8 e5        push    hl
44f9 2193d9    ld      hl,0d993h
44fc dd3401    inc     (ix+01h)
44ff dd3401    inc     (ix+01h)
4502 dd360001  ld      (ix+00h),01h
4506 cd93c9    call    0c993h
4509 e1        pop     hl
450a cd93c9    call    0c993h
450d dd3401    inc     (ix+01h)
4510 dd3401    inc     (ix+01h)
4513 dd360001  ld      (ix+00h),01h
4517 21e2d8    ld      hl,0d8e2h
451a cd93c9    call    0c993h
451d cd12cb    call    0cb12h
4520 fe59      cp      59h
4522 ca83c2    jp      z,0c283h
4525 fe79      cp      79h
4527 ca83c2    jp      z,0c283h
452a c9        ret     

452b cda5c9    call    0c9a5h
452e 32f3c9    ld      (0c9f3h),a
4531 cdf5c9    call    0c9f5h
4534 c9        ret     

4535 115006    ld      de,0650h
4538 2180e3    ld      hl,0e380h
453b 0e10      ld      c,10h
453d cd6edd    call    0dd6eh
4540 0660      ld      b,60h
4542 7e        ld      a,(hl)
4543 d300      out     (00h),a
4545 e5        push    hl
4546 e1        pop     hl
4547 23        inc     hl
4548 10f8      djnz    4542h            ; (-08h)
454a 14        inc     d
454b 0d        dec     c
454c 20ef      jr      nz,453dh         ; (-11h)
454e 115026    ld      de,2650h
4551 2180e9    ld      hl,0e980h
4554 0e10      ld      c,10h
4556 cd6edd    call    0dd6eh
4559 0660      ld      b,60h
455b 7e        ld      a,(hl)
455c d300      out     (00h),a
455e e5        push    hl
455f e1        pop     hl
4560 23        inc     hl
4561 10f8      djnz    455bh            ; (-08h)
4563 14        inc     d
4564 0d        dec     c
4565 20ef      jr      nz,4556h         ; (-11h)
4567 c9        ret     

4568 111c06    ld      de,061ch
456b cdd6c4    call    0c4d6h
456e 110908    ld      de,0809h
4571 cdd6c4    call    0c4d6h
4574 111009    ld      de,0910h
4577 cdd6c4    call    0c4d6h
457a 1607      ld      d,07h
457c 3e75      ld      a,75h
457e 5f        ld      e,a
457f cdd6c4    call    0c4d6h
4582 c9        ret     

4583 1608      ld      d,08h
4585 3e0a      ld      a,0ah
4587 5f        ld      e,a
4588 cdd6c4    call    0c4d6h
458b cdccdc    call    0dccch
458e 3c        inc     a
458f fe10      cp      10h
4591 20f4      jr      nz,4587h         ; (-0ch)
4593 0610      ld      b,10h
4595 cdccdc    call    0dccch
4598 10fb      djnz    4595h            ; (-05h)
459a 1608      ld      d,08h
459c 3e0f      ld      a,0fh
459e 5f        ld      e,a
459f cdd6c4    call    0c4d6h
45a2 cd03cc    call    0cc03h
45a5 cd03cc    call    0cc03h
45a8 3d        dec     a
45a9 20f3      jr      nz,459eh         ; (-0dh)
45ab c9        ret     

45ac 1603      ld      d,03h
45ae 1e05      ld      e,05h
45b0 cdd6c4    call    0c4d6h
45b3 11030c    ld      de,0c03h
45b6 cdd6c4    call    0c4d6h
45b9 11000d    ld      de,0d00h
45bc cdd6c4    call    0c4d6h
45bf c9        ret     

45c0 1607      ld      d,07h
45c2 3e7f      ld      a,7fh
45c4 5f        ld      e,a
45c5 cdd6c4    call    0c4d6h
45c8 1608      ld      d,08h
45ca 1e00      ld      e,00h
45cc cdd6c4    call    0c4d6h
45cf 14        inc     d
45d0 7a        ld      a,d
45d1 fe0b      cp      0bh
45d3 20f5      jr      nz,45cah         ; (-0bh)
45d5 c9        ret     

45d6 7a        ld      a,d
45d7 d3a0      out     (0a0h),a
45d9 7b        ld      a,e
45da d3a1      out     (0a1h),a
45dc c9        ret     

45dd f5        push    af
45de c5        push    bc
45df d5        push    de
45e0 e5        push    hl
45e1 cd04db    call    0db04h
45e4 e1        pop     hl
45e5 d1        pop     de
45e6 c1        pop     bc
45e7 f1        pop     af
45e8 c9        ret     

45e9 e5        push    hl
45ea cd10cc    call    0cc10h
45ed cd52c9    call    0c952h
45f0 dd360002  ld      (ix+00h),02h
45f4 dd36010c  ld      (ix+01h),0ch
45f8 dd7e03    ld      a,(ix+03h)
45fb 110f06    ld      de,060fh
45fe cd29c5    call    0c529h
4601 e1        pop     hl
4602 cd93c9    call    0c993h
4605 cdac9c    call    9cach
4608 c9        ret     

4609 c5        push    bc
460a dd360000  ld      (ix+00h),00h
460e 0620      ld      b,20h
4610 3e5b      ld      a,5bh
4612 cd0d8d    call    8d0dh
4615 10f9      djnz    4610h            ; (-07h)
4617 c1        pop     bc
4618 c9        ret     

4619 f5        push    af
461a dd7e03    ld      a,(ix+03h)
461d ddb604    or      (ix+04h)
4620 07        rlca    
4621 07        rlca    
4622 07        rlca    
4623 07        rlca    
4624 dd7703    ld      (ix+03h),a
4627 f1        pop     af
4628 c9        ret     

4629 f5        push    af
462a 7a        ld      a,d
462b cd0d8d    call    8d0dh
462e 7b        ld      a,e
462f cd0d8d    call    8d0dh
4632 f1        pop     af
4633 c9        ret     

4634 c5        push    bc
4635 0603      ld      b,03h
4637 22d3c5    ld      (0c5d3h),hl
463a ed53d5c5  ld      (0c5d5h),de
463e 48        ld      c,b
463f 69        ld      l,c
4640 2600      ld      h,00h
4642 29        add     hl,hl
4643 29        add     hl,hl
4644 29        add     hl,hl
4645 23        inc     hl
4646 2274c6    ld      (0c674h),hl
4649 21dcc5    ld      hl,0c5dch
464c 11f4c5    ld      de,0c5f4h
464f 41        ld      b,c
4650 97        sub     a
4651 77        ld      (hl),a
4652 12        ld      (de),a
4653 23        inc     hl
4654 13        inc     de
4655 10fa      djnz    4651h            ; (-06h)
4657 21dcc5    ld      hl,0c5dch
465a 22d7c5    ld      (0c5d7h),hl
465d 21f4c5    ld      hl,0c5f4h
4660 22d9c5    ld      (0c5d9h),hl
4663 2ad5c5    ld      hl,(0c5d5h)
4666 41        ld      b,c
4667 97        sub     a
4668 b6        or      (hl)
4669 23        inc     hl
466a 10fc      djnz    4668h            ; (-04h)
466c b7        or      a
466d 285b      jr      z,46cah          ; (+5bh)
466f b7        or      a
4670 41        ld      b,c
4671 2ad3c5    ld      hl,(0c5d3h)
4674 cb16      rl      (hl)
4676 23        inc     hl
4677 10fb      djnz    4674h            ; (-05h)
4679 3a74c6    ld      a,(0c674h)
467c 3d        dec     a
467d 3274c6    ld      (0c674h),a
4680 200a      jr      nz,468ch         ; (+0ah)
4682 3a75c6    ld      a,(0c675h)
4685 3d        dec     a
4686 3275c6    ld      (0c675h),a
4689 facdc5    jp      m,0c5cdh
468c 2ad7c5    ld      hl,(0c5d7h)
468f 41        ld      b,c
4690 cb16      rl      (hl)
4692 23        inc     hl
4693 10fb      djnz    4690h            ; (-05h)
4695 c5        push    bc
4696 79        ld      a,c
4697 32dbc5    ld      (0c5dbh),a
469a ed4bd9c5  ld      bc,(0c5d9h)
469e ed5bd7c5  ld      de,(0c5d7h)
46a2 2ad5c5    ld      hl,(0c5d5h)
46a5 b7        or      a
46a6 1a        ld      a,(de)
46a7 9e        sbc     a,(hl)
46a8 02        ld      (bc),a
46a9 23        inc     hl
46aa 13        inc     de
46ab 03        inc     bc
46ac 3adbc5    ld      a,(0c5dbh)
46af 3d        dec     a
46b0 32dbc5    ld      (0c5dbh),a
46b3 20f1      jr      nz,46a6h         ; (-0fh)
46b5 c1        pop     bc
46b6 3f        ccf     
46b7 30b7      jr      nc,4670h         ; (-49h)
46b9 2ad7c5    ld      hl,(0c5d7h)
46bc ed5bd9c5  ld      de,(0c5d9h)
46c0 22d9c5    ld      (0c5d9h),hl
46c3 ed53d7c5  ld      (0c5d7h),de
46c7 c370c5    jp      0c570h
46ca 37        scf     
46cb 1801      jr      46ceh            ; (+01h)
46cd b7        or      a
46ce 2ad7c5    ld      hl,(0c5d7h)
46d1 c1        pop     bc
46d2 c9        ret     

46d3 3800      jr      c,46d5h          ; (+00h)
46d5 00        nop     
46d6 00        nop     
46d7 00        nop     
46d8 04        inc     b
46d9 c0        ret     nz

46da 2022      jr      nz,46feh         ; (+22h)
46dc 96        sub     (hl)
46dd 00        nop     
46de 00        nop     
46df 4c        ld      c,h
46e0 34        inc     (hl)
46e1 3035      jr      nc,4718h         ; (+35h)
46e3 d46f00    call    nc,006fh
46e6 00        nop     
46e7 05        dec     b
46e8 c0        ret     nz

46e9 2042      jr      nz,472dh         ; (+42h)
46eb 96        sub     (hl)
46ec 00        nop     
46ed 00        nop     
46ee 4c        ld      c,h
46ef 34        inc     (hl)
46f0 3038      jr      nc,472ah         ; (+38h)
46f2 58        ld      e,b
46f3 f7        rst     30h
46f4 97        sub     a
46f5 00        nop     
46f6 00        nop     
46f7 05        dec     b
46f8 c0        ret     nz

46f9 20e2      jr      nz,46ddh         ; (-1eh)
46fb c600      add     a,00h
46fd 00        nop     
46fe 4d        ld      c,l
46ff 4e        ld      c,(hl)
4700 44        ld      b,h
4701 49        ld      c,c
4702 56        ld      d,(hl)
4703 00        nop     
4704 00        nop     
4705 00        nop     
4706 00        nop     
4707 04        inc     b
4708 c0        ret     nz

4709 2044      jr      nz,474fh         ; (+44h)
470b 96        sub     (hl)
470c c5        push    bc
470d 0603      ld      b,03h
470f 48        ld      c,b
4710 0600      ld      b,00h
4712 09        add     hl,bc
4713 eb        ex      de,hl
4714 227ac6    ld      (0c67ah),hl
4717 217cc6    ld      hl,0c67ch
471a 09        add     hl,bc
471b 2278c6    ld      (0c678h),hl
471e 69        ld      l,c
471f 60        ld      h,b
4720 29        add     hl,hl
4721 29        add     hl,hl
4722 29        add     hl,hl
4723 23        inc     hl
4724 2274c6    ld      (0c674h),hl
4727 41        ld      b,c
4728 217cc6    ld      hl,0c67ch
472b 3600      ld      (hl),00h
472d 23        inc     hl
472e 10fb      djnz    472bh            ; (-05h)
4730 a7        and     a
4731 41        ld      b,c
4732 2a78c6    ld      hl,(0c678h)
4735 2b        dec     hl
4736 cb1e      rr      (hl)
4738 10fb      djnz    4735h            ; (-05h)
473a 6b        ld      l,e
473b 62        ld      h,d
473c 41        ld      b,c
473d 2b        dec     hl
473e cb1e      rr      (hl)
4740 10fb      djnz    473dh            ; (-05h)
4742 d257c6    jp      nc,0c657h
4745 d5        push    de
4746 ed5b7ac6  ld      de,(0c67ah)
474a 217cc6    ld      hl,0c67ch
474d 41        ld      b,c
474e a7        and     a
474f 1a        ld      a,(de)
4750 8e        adc     a,(hl)
4751 77        ld      (hl),a
4752 13        inc     de
4753 23        inc     hl
4754 10f9      djnz    474fh            ; (-07h)
4756 d1        pop     de
4757 3a74c6    ld      a,(0c674h)
475a 3d        dec     a
475b 3274c6    ld      (0c674h),a
475e c231c6    jp      nz,0c631h
4761 f5        push    af
4762 3a75c6    ld      a,(0c675h)
4765 a7        and     a
4766 ca71c6    jp      z,0c671h
4769 3d        dec     a
476a 3275c6    ld      (0c675h),a
476d f1        pop     af
476e c331c6    jp      0c631h
4771 f1        pop     af
4772 c1        pop     bc
4773 c9        ret     

4774 00        nop     
4775 00        nop     
4776 00        nop     
4777 00        nop     
4778 00        nop     
4779 00        nop     
477a 00        nop     
477b 00        nop     
477c 70        ld      (hl),b
477d 00        nop     
477e 00        nop     
477f 04        inc     b
4780 c0        ret     nz

4781 20d1      jr      nz,4754h         ; (-2fh)
4783 96        sub     (hl)
4784 00        nop     
4785 00        nop     
4786 4c        ld      c,h
4787 34        inc     (hl)
4788 c5        push    bc
4789 4d        ld      c,l
478a 44        ld      b,h
478b 210000    ld      hl,0000h
478e 3e0f      ld      a,0fh
4790 cb23      sla     e
4792 cb12      rl      d
4794 3001      jr      nc,4797h         ; (+01h)
4796 09        add     hl,bc
4797 29        add     hl,hl
4798 3d        dec     a
4799 20f5      jr      nz,4790h         ; (-0bh)
479b b2        or      d
479c f2a0c6    jp      p,0c6a0h
479f 09        add     hl,bc
47a0 c1        pop     bc
47a1 c9        ret     

47a2 c5        push    bc
47a3 7c        ld      a,h
47a4 3219c7    ld      (0c719h),a
47a7 aa        xor     d
47a8 3218c7    ld      (0c718h),a
47ab 7a        ld      a,d
47ac b7        or      a
47ad f2b6c6    jp      p,0c6b6h
47b0 97        sub     a
47b1 93        sub     e
47b2 5f        ld      e,a
47b3 9f        sbc     a,a
47b4 92        sub     d
47b5 57        ld      d,a
47b6 7c        ld      a,h
47b7 b7        or      a
47b8 f2c1c6    jp      p,0c6c1h
47bb 97        sub     a
47bc 95        sub     l
47bd 6f        ld      l,a
47be 9f        sbc     a,a
47bf 94        sub     h
47c0 67        ld      h,a
47c1 cde2c6    call    0c6e2h
47c4 3850      jr      c,4816h          ; (+50h)
47c6 3a18c7    ld      a,(0c718h)
47c9 b7        or      a
47ca f2d3c6    jp      p,0c6d3h
47cd 97        sub     a
47ce 95        sub     l
47cf 6f        ld      l,a
47d0 9f        sbc     a,a
47d1 94        sub     h
47d2 67        ld      h,a
47d3 3a19c7    ld      a,(0c719h)
47d6 b7        or      a
47d7 f216c7    jp      p,0c716h
47da 97        sub     a
47db 93        sub     e
47dc 5f        ld      e,a
47dd 9f        sbc     a,a
47de 92        sub     d
47df 57        ld      d,a
47e0 1834      jr      4816h            ; (+34h)
47e2 c5        push    bc
47e3 7b        ld      a,e
47e4 b2        or      d
47e5 2804      jr      z,47ebh          ; (+04h)
47e7 7d        ld      a,l
47e8 b4        or      h
47e9 2008      jr      nz,47f3h         ; (+08h)
47eb 210000    ld      hl,0000h
47ee 54        ld      d,h
47ef 5d        ld      e,l
47f0 37        scf     
47f1 c1        pop     bc
47f2 c9        ret     

47f3 4d        ld      c,l
47f4 7c        ld      a,h
47f5 210000    ld      hl,0000h
47f8 0610      ld      b,10h
47fa b7        or      a
47fb cb11      rl      c
47fd 17        rla     
47fe cb15      rl      l
4800 cb14      rl      h
4802 e5        push    hl
4803 ed52      sbc     hl,de
4805 3f        ccf     
4806 3801      jr      c,4809h          ; (+01h)
4808 e3        ex      (sp),hl
4809 33        inc     sp
480a 33        inc     sp
480b 10ee      djnz    47fbh            ; (-12h)
480d eb        ex      de,hl
480e cb11      rl      c
4810 69        ld      l,c
4811 17        rla     
4812 67        ld      h,a
4813 b7        or      a
4814 c1        pop     bc
4815 c9        ret     

4816 c1        pop     bc
4817 c9        ret     

4818 00        nop     
4819 00        nop     
481a 3e01      ld      a,01h
481c 32c18c    ld      (8cc1h),a
481f 323d88    ld      (883dh),a
4822 3ac18c    ld      a,(8cc1h)
4825 21bf85    ld      hl,85bfh
4828 3d        dec     a
4829 5f        ld      e,a
482a 1600      ld      d,00h
482c 19        add     hl,de
482d 7e        ld      a,(hl)
482e 3c        inc     a
482f 3d        dec     a
4830 fe00      cp      00h
4832 ca25c8    jp      z,0c825h
4835 dd3401    inc     (ix+01h)
4838 dd360001  ld      (ix+00h),01h
483c 3ac18c    ld      a,(8cc1h)
483f 32908c    ld      (8c90h),a
4842 3d        dec     a
4843 cb3f      srl     a
4845 cb3f      srl     a
4847 cb3f      srl     a
4849 3c        inc     a
484a 212788    ld      hl,8827h
484d 3d        dec     a
484e cb27      sla     a
4850 5f        ld      e,a
4851 1600      ld      d,00h
4853 19        add     hl,de
4854 5e        ld      e,(hl)
4855 23        inc     hl
4856 56        ld      d,(hl)
4857 1a        ld      a,(de)
4858 fe44      cp      44h
485a 2005      jr      nz,4861h         ; (+05h)
485c 110306    ld      de,0603h
485f 180c      jr      486dh            ; (+0ch)
4861 fe4d      cp      4dh
4863 2005      jr      nz,486ah         ; (+05h)
4865 110b06    ld      de,060bh
4868 1803      jr      486dh            ; (+03h)
486a 110906    ld      de,0609h
486d cd29c5    call    0c529h
4870 cd0d8d    call    8d0dh
4873 3e20      ld      a,20h
4875 cd0d8d    call    8d0dh
4878 21df84    ld      hl,84dfh
487b 3a908c    ld      a,(8c90h)
487e 3d        dec     a
487f cb27      sla     a
4881 5f        ld      e,a
4882 1600      ld      d,00h
4884 19        add     hl,de
4885 5e        ld      e,(hl)
4886 23        inc     hl
4887 56        ld      d,(hl)
4888 eb        ex      de,hl
4889 cd93c9    call    0c993h
488c dd36000c  ld      (ix+00h),0ch
4890 3a908c    ld      a,(8c90h)
4893 cdea9d    call    9deah
4896 21f7d9    ld      hl,0d9f7h
4899 cd82c8    call    0c882h
489c cdd7cb    call    0cbd7h
489f dd360012  ld      (ix+00h),12h
48a3 3a908c    ld      a,(8c90h)
48a6 210086    ld      hl,8600h
48a9 3d        dec     a
48aa 5f        ld      e,a
48ab 1600      ld      d,00h
48ad 19        add     hl,de
48ae 7e        ld      a,(hl)
48af c630      add     a,30h
48b1 cd0d8d    call    8d0dh
48b4 dd360012  ld      (ix+00h),12h
48b8 21e885    ld      hl,85e8h
48bb 3a908c    ld      a,(8c90h)
48be 3d        dec     a
48bf 5f        ld      e,a
48c0 1600      ld      d,00h
48c2 19        add     hl,de
48c3 7e        ld      a,(hl)
48c4 cdea9d    call    9deah
48c7 21f7d9    ld      hl,0d9f7h
48ca cd82c8    call    0c882h
48cd cdd7cb    call    0cbd7h
48d0 dd360017  ld      (ix+00h),17h
48d4 21a287    ld      hl,87a2h
48d7 3a908c    ld      a,(8c90h)
48da 3d        dec     a
48db cb27      sla     a
48dd 5f        ld      e,a
48de 1600      ld      d,00h
48e0 19        add     hl,de
48e1 5e        ld      e,(hl)
48e2 23        inc     hl
48e3 56        ld      d,(hl)
48e4 eb        ex      de,hl
48e5 cd45c9    call    0c945h
48e8 21bfc8    ld      hl,0c8bfh
48eb cd4cc9    call    0c94ch
48ee cd35c8    call    0c835h
48f1 cdd7cb    call    0cbd7h
48f4 3e20      ld      a,20h
48f6 cd0d8d    call    8d0dh
48f9 21bf85    ld      hl,85bfh
48fc 3a908c    ld      a,(8c90h)
48ff 3d        dec     a
4900 5f        ld      e,a
4901 1600      ld      d,00h
4903 19        add     hl,de
4904 7e        ld      a,(hl)
4905 47        ld      b,a
4906 fe00      cp      00h
4908 2004      jr      nz,490eh         ; (+04h)
490a 3e01      ld      a,01h
490c 1801      jr      490fh            ; (+01h)
490e af        xor     a
490f dd36001f  ld      (ix+00h),1fh
4913 211e88    ld      hl,881eh
4916 80        add     a,b
4917 3d        dec     a
4918 cb27      sla     a
491a 5f        ld      e,a
491b 1600      ld      d,00h
491d 19        add     hl,de
491e 5e        ld      e,(hl)
491f 23        inc     hl
4920 56        ld      d,(hl)
4921 1a        ld      a,(de)
4922 cd0d8d    call    8d0dh
4925 3a3d88    ld      a,(883dh)
4928 3c        inc     a
4929 fe19      cp      19h
492b 32c18c    ld      (8cc1h),a
492e 323d88    ld      (883dh),a
4931 c21cc7    jp      nz,0c71ch
4934 c9        ret     

4935 11afc8    ld      de,0c8afh
4938 21f7d9    ld      hl,0d9f7h
493b af        xor     a
493c 3f        ccf     
493d f5        push    af
493e e5        push    hl
493f d5        push    de
4940 21bfc8    ld      hl,0c8bfh
4943 cd45c9    call    0c945h
4946 e1        pop     hl
4947 062f      ld      b,2fh
4949 04        inc     b
494a 7b        ld      a,e
494b 96        sub     (hl)
494c 5f        ld      e,a
494d 23        inc     hl
494e 7a        ld      a,d
494f 9e        sbc     a,(hl)
4950 57        ld      d,a
4951 23        inc     hl
4952 79        ld      a,c
4953 9e        sbc     a,(hl)
4954 4f        ld      c,a
4955 2b        dec     hl
4956 2b        dec     hl
4957 30f0      jr      nc,4949h         ; (-10h)
4959 cd2ec9    call    0c92eh
495c 23        inc     hl
495d cdc3c8    call    0c8c3h
4960 eb        ex      de,hl
4961 e1        pop     hl
4962 70        ld      (hl),b
4963 23        inc     hl
4964 f1        pop     af
4965 3015      jr      nc,497ch         ; (+15h)
4967 2b        dec     hl
4968 3630      ld      (hl),30h
496a 1805      jr      4971h            ; (+05h)
496c 34        inc     (hl)
496d 78        ld      a,b
496e d60a      sub     0ah
4970 47        ld      b,a
4971 3e39      ld      a,39h
4973 b8        cp      b
4974 38f6      jr      c,496ch          ; (-0ah)
4976 23        inc     hl
4977 70        ld      (hl),b
4978 23        inc     hl
4979 3f        ccf     
497a 18c0      jr      493ch            ; (-40h)
497c 13        inc     de
497d 13        inc     de
497e 3e04      ld      a,04h
4980 1805      jr      4987h            ; (+05h)
4982 11b5c8    ld      de,0c8b5h
4985 3e05      ld      a,05h
4987 f5        push    af
4988 e5        push    hl
4989 eb        ex      de,hl
498a 4e        ld      c,(hl)
498b 23        inc     hl
498c 46        ld      b,(hl)
498d c5        push    bc
498e 23        inc     hl
498f e3        ex      (sp),hl
4990 eb        ex      de,hl
4991 2abfc8    ld      hl,(0c8bfh)
4994 062f      ld      b,2fh
4996 04        inc     b
4997 7d        ld      a,l
4998 93        sub     e
4999 6f        ld      l,a
499a 7c        ld      a,h
499b 9a        sbc     a,d
499c 67        ld      h,a
499d 30f7      jr      nc,4996h         ; (-09h)
499f 19        add     hl,de
49a0 22bfc8    ld      (0c8bfh),hl
49a3 d1        pop     de
49a4 e1        pop     hl
49a5 70        ld      (hl),b
49a6 23        inc     hl
49a7 f1        pop     af
49a8 3d        dec     a
49a9 20dc      jr      nz,4987h         ; (-24h)
49ab 3eff      ld      a,0ffh
49ad 77        ld      (hl),a
49ae c9        ret     

49af a0        and     b
49b0 86        add     a,(hl)
49b1 011027    ld      bc,2710h
49b4 00        nop     
49b5 1027      djnz    49deh            ; (+27h)
49b7 e8        ret     pe

49b8 03        inc     bc
49b9 64        ld      h,h
49ba 00        nop     
49bb 0a        ld      a,(bc)
49bc 00        nop     
49bd 010035    ld      bc,3500h
49c0 3032      jr      nc,49f4h         ; (+32h)
49c2 00        nop     
49c3 eb        ex      de,hl
49c4 22bfc8    ld      (0c8bfh),hl
49c7 210000    ld      hl,0000h
49ca 69        ld      l,c
49cb 22c1c8    ld      (0c8c1h),hl
49ce eb        ex      de,hl
49cf c9        ret     

49d0 21c2c8    ld      hl,0c8c2h
49d3 af        xor     a
49d4 0604      ld      b,04h
49d6 77        ld      (hl),a
49d7 2b        dec     hl
49d8 10fc      djnz    49d6h            ; (-04h)
49da 21f7d9    ld      hl,0d9f7h
49dd 7e        ld      a,(hl)
49de fe2f      cp      2fh
49e0 da2cc9    jp      c,0c92ch
49e3 fe40      cp      40h
49e5 3045      jr      nc,4a2ch         ; (+45h)
49e7 feff      cp      0ffh
49e9 ca25c9    jp      z,0c925h
49ec d630      sub     30h
49ee e5        push    hl
49ef f5        push    af
49f0 21bfc8    ld      hl,0c8bfh
49f3 cd45c9    call    0c945h
49f6 cb23      sla     e
49f8 cb12      rl      d
49fa cb11      rl      c
49fc 21bfc8    ld      hl,0c8bfh
49ff cd4cc9    call    0c94ch
4a02 cb23      sla     e
4a04 cb12      rl      d
4a06 cb11      rl      c
4a08 cb23      sla     e
4a0a cb12      rl      d
4a0c cb11      rl      c
4a0e 21bfc8    ld      hl,0c8bfh
4a11 cd2ec9    call    0c92eh
4a14 f1        pop     af
4a15 cd3ac9    call    0c93ah
4a18 e1        pop     hl
4a19 23        inc     hl
4a1a 7e        ld      a,(hl)
4a1b feff      cp      0ffh
4a1d 2806      jr      z,4a25h          ; (+06h)
4a1f d630      sub     30h
4a21 e5        push    hl
4a22 f5        push    af
4a23 18d1      jr      49f6h            ; (-2fh)
4a25 21bfc8    ld      hl,0c8bfh
4a28 cd4cc9    call    0c94ch
4a2b c9        ret     

4a2c af        xor     a
4a2d c9        ret     

4a2e 7e        ld      a,(hl)
4a2f 83        add     a,e
4a30 5f        ld      e,a
4a31 23        inc     hl
4a32 7e        ld      a,(hl)
4a33 8a        adc     a,d
4a34 57        ld      d,a
4a35 23        inc     hl
4a36 7e        ld      a,(hl)
4a37 89        adc     a,c
4a38 4f        ld      c,a
4a39 c9        ret     

4a3a 83        add     a,e
4a3b 5f        ld      e,a
4a3c 3e00      ld      a,00h
4a3e 8a        adc     a,d
4a3f 57        ld      d,a
4a40 3e00      ld      a,00h
4a42 89        adc     a,c
4a43 4f        ld      c,a
4a44 c9        ret     

4a45 5e        ld      e,(hl)
4a46 23        inc     hl
4a47 56        ld      d,(hl)
4a48 23        inc     hl
4a49 4e        ld      c,(hl)
4a4a 23        inc     hl
4a4b c9        ret     

4a4c 73        ld      (hl),e
4a4d 23        inc     hl
4a4e 72        ld      (hl),d
4a4f 23        inc     hl
4a50 71        ld      (hl),c
4a51 c9        ret     

4a52 3e80      ld      a,80h
4a54 d300      out     (00h),a
4a56 3e81      ld      a,81h
4a58 d300      out     (00h),a
4a5a dd360000  ld      (ix+00h),00h
4a5e dd360100  ld      (ix+01h),00h
4a62 210000    ld      hl,0000h
4a65 cd108e    call    8e10h
4a68 010018    ld      bc,1800h
4a6b af        xor     a
4a6c d300      out     (00h),a
4a6e f5        push    af
4a6f f1        pop     af
4a70 0b        dec     bc
4a71 79        ld      a,c
4a72 b0        or      b
4a73 20f6      jr      nz,4a6bh         ; (-0ah)
4a75 210020    ld      hl,2000h
4a78 cd108e    call    8e10h
4a7b 010018    ld      bc,1800h
4a7e 3acb81    ld      a,(81cbh)
4a81 d300      out     (00h),a
4a83 f5        push    af
4a84 f1        pop     af
4a85 0b        dec     bc
4a86 78        ld      a,b
4a87 b1        or      c
4a88 20f4      jr      nz,4a7eh         ; (-0ch)
4a8a 3ec0      ld      a,0c0h
4a8c d300      out     (00h),a
4a8e 3e81      ld      a,81h
4a90 d300      out     (00h),a
4a92 c9        ret     

4a93 f5        push    af
4a94 7e        ld      a,(hl)
4a95 cb7f      bit     7,a
4a97 f5        push    af
4a98 e67f      and     7fh
4a9a cd0d8d    call    8d0dh
4a9d f1        pop     af
4a9e 2003      jr      nz,4aa3h         ; (+03h)
4aa0 23        inc     hl
4aa1 18f1      jr      4a94h            ; (-0fh)
4aa3 f1        pop     af
4aa4 c9        ret     

4aa5 f5        push    af
4aa6 c5        push    bc
4aa7 d5        push    de
4aa8 e5        push    hl
4aa9 ed5f      ld      a,r
4aab 32f0c9    ld      (0c9f0h),a
4aae ed5bedc9  ld      de,(0c9edh)
4ab2 2aefc9    ld      hl,(0c9efh)
4ab5 0607      ld      b,07h
4ab7 cdd5c9    call    0c9d5h
4aba 10fb      djnz    4ab7h            ; (-05h)
4abc 0603      ld      b,03h
4abe cddbc9    call    0c9dbh
4ac1 10fb      djnz    4abeh            ; (-05h)
4ac3 ed53edc9  ld      (0c9edh),de
4ac7 22efc9    ld      (0c9efh),hl
4aca 3e7f      ld      a,7fh
4acc a2        and     d
4acd 32f1c9    ld      (0c9f1h),a
4ad0 e1        pop     hl
4ad1 d1        pop     de
4ad2 c1        pop     bc
4ad3 f1        pop     af
4ad4 c9        ret     

4ad5 29        add     hl,hl
4ad6 eb        ex      de,hl
4ad7 ed6a      adc     hl,hl
4ad9 eb        ex      de,hl
4ada c9        ret     

4adb c5        push    bc
4adc ed4befc9  ld      bc,(0c9efh)
4ae0 b7        or      a
4ae1 ed42      sbc     hl,bc
4ae3 eb        ex      de,hl
4ae4 ed4bedc9  ld      bc,(0c9edh)
4ae8 ed42      sbc     hl,bc
4aea eb        ex      de,hl
4aeb c1        pop     bc
4aec c9        ret     

4aed 00        nop     
4aee 00        nop     
4aef 00        nop     
4af0 00        nop     
4af1 00        nop     
4af2 00        nop     
4af3 00        nop     
4af4 00        nop     
4af5 c5        push    bc
4af6 d5        push    de
4af7 e5        push    hl
4af8 ed5bf3c9  ld      de,(0c9f3h)
4afc 3af1c9    ld      a,(0c9f1h)
4aff 6f        ld      l,a
4b00 2600      ld      h,00h
4b02 7d        ld      a,l
4b03 bb        cp      e
4b04 2806      jr      z,4b0ch          ; (+06h)
4b06 3804      jr      c,4b0ch          ; (+04h)
4b08 ed52      sbc     hl,de
4b0a 18f6      jr      4b02h            ; (-0ah)
4b0c 7d        ld      a,l
4b0d fe00      cp      00h
4b0f 2001      jr      nz,4b12h         ; (+01h)
4b11 23        inc     hl
4b12 22f1c9    ld      (0c9f1h),hl
4b15 e1        pop     hl
4b16 d1        pop     de
4b17 c1        pop     bc
4b18 c9        ret     

4b19 7e        ld      a,(hl)
4b1a 93        sub     e
4b1b 5f        ld      e,a
4b1c 23        inc     hl
4b1d 7e        ld      a,(hl)
4b1e 9a        sbc     a,d
4b1f 57        ld      d,a
4b20 23        inc     hl
4b21 7e        ld      a,(hl)
4b22 99        sbc     a,c
4b23 4f        ld      c,a
4b24 c9        ret     

4b25 1a        ld      a,(de)
4b26 77        ld      (hl),a
4b27 23        inc     hl
4b28 13        inc     de
4b29 1a        ld      a,(de)
4b2a 77        ld      (hl),a
4b2b 23        inc     hl
4b2c 13        inc     de
4b2d 1a        ld      a,(de)
4b2e 77        ld      (hl),a
4b2f c9        ret     

4b30 c5        push    bc
4b31 3e03      ld      a,03h
4b33 0e03      ld      c,03h
4b35 0600      ld      b,00h
4b37 09        add     hl,bc
4b38 eb        ex      de,hl
4b39 09        add     hl,bc
4b3a 41        ld      b,c
4b3b b7        or      a
4b3c 2b        dec     hl
4b3d 1b        dec     de
4b3e 1a        ld      a,(de)
4b3f 9e        sbc     a,(hl)
4b40 2002      jr      nz,4b44h         ; (+02h)
4b42 10f8      djnz    4b3ch            ; (-08h)
4b44 c1        pop     bc
4b45 c9        ret     

4b46 c5        push    bc
4b47 d5        push    de
4b48 e5        push    hl
4b49 cd45c9    call    0c945h
4b4c 21bfc8    ld      hl,0c8bfh
4b4f cd4cc9    call    0c94ch
4b52 cd35c8    call    0c835h
4b55 cdd7cb    call    0cbd7h
4b58 e1        pop     hl
4b59 d1        pop     de
4b5a c1        pop     bc
4b5b c9        ret     

4b5c 21f7d9    ld      hl,0d9f7h
4b5f 0e06      ld      c,06h
4b61 0600      ld      b,00h
4b63 7e        ld      a,(hl)
4b64 feff      cp      0ffh
4b66 2804      jr      z,4b6ch          ; (+04h)
4b68 04        inc     b
4b69 23        inc     hl
4b6a 18f7      jr      4b63h            ; (-09h)
4b6c 79        ld      a,c
4b6d b8        cp      b
4b6e c8        ret     z

4b6f 90        sub     b
4b70 dd3400    inc     (ix+00h)
4b73 3d        dec     a
4b74 fe00      cp      00h
4b76 20f8      jr      nz,4b70h         ; (-08h)
4b78 c9        ret     

4b79 00        nop     
4b7a 00        nop     
4b7b dd3400    inc     (ix+00h)
4b7e c5        push    bc
4b7f d5        push    de
4b80 e5        push    hl
4b81 3a7aca    ld      a,(0ca7ah)
4b84 4f        ld      c,a
4b85 21f6d9    ld      hl,0d9f6h
4b88 3600      ld      (hl),00h
4b8a 21f7d9    ld      hl,0d9f7h
4b8d 0600      ld      b,00h
4b8f cd5ecb    call    0cb5eh
4b92 af        xor     a
4b93 cd308f    call    8f30h
4b96 b7        or      a
4b97 28f6      jr      z,4b8fh          ; (-0ah)
4b99 fe0d      cp      0dh
4b9b 281e      jr      z,4bbbh          ; (+1eh)
4b9d fe08      cp      08h
4b9f cc3acb    call    z,0cb3ah
4ba2 3279ca    ld      (0ca79h),a
4ba5 78        ld      a,b
4ba6 b9        cp      c
4ba7 cc10cc    call    z,0cc10h
4baa 28e3      jr      z,4b8fh          ; (-1dh)
4bac 3a79ca    ld      a,(0ca79h)
4baf cdcdca    call    0cacdh
4bb2 feff      cp      0ffh
4bb4 28d9      jr      z,4b8fh          ; (-27h)
4bb6 77        ld      (hl),a
4bb7 23        inc     hl
4bb8 04        inc     b
4bb9 18d4      jr      4b8fh            ; (-2ch)
4bbb cd80cb    call    0cb80h
4bbe 3eff      ld      a,0ffh
4bc0 77        ld      (hl),a
4bc1 78        ld      a,b
4bc2 fe00      cp      00h
4bc4 2803      jr      z,4bc9h          ; (+03h)
4bc6 32b284    ld      (84b2h),a
4bc9 e1        pop     hl
4bca d1        pop     de
4bcb c1        pop     bc
4bcc c9        ret     

4bcd fe20      cp      20h
4bcf 2008      jr      nz,4bd9h         ; (+08h)
4bd1 f5        push    af
4bd2 cd0d8d    call    8d0dh
4bd5 f1        pop     af
4bd6 c311cb    jp      0cb11h
4bd9 fe61      cp      61h
4bdb 380c      jr      c,4be9h          ; (+0ch)
4bdd fe7b      cp      7bh
4bdf 3028      jr      nc,4c09h         ; (+28h)
4be1 f5        push    af
4be2 cd0d8d    call    8d0dh
4be5 f1        pop     af
4be6 c311cb    jp      0cb11h
4be9 fe5b      cp      5bh
4beb 3802      jr      c,4befh          ; (+02h)
4bed 181a      jr      4c09h            ; (+1ah)
4bef fe41      cp      41h
4bf1 3807      jr      c,4bfah          ; (+07h)
4bf3 f5        push    af
4bf4 cd0d8d    call    8d0dh
4bf7 f1        pop     af
4bf8 1817      jr      4c11h            ; (+17h)
4bfa fe30      cp      30h
4bfc 380b      jr      c,4c09h          ; (+0bh)
4bfe fe3a      cp      3ah
4c00 3007      jr      nc,4c09h         ; (+07h)
4c02 f5        push    af
4c03 cd0d8d    call    8d0dh
4c06 f1        pop     af
4c07 1808      jr      4c11h            ; (+08h)
4c09 cd10cc    call    0cc10h
4c0c cd5ecb    call    0cb5eh
4c0f 3eff      ld      a,0ffh
4c11 c9        ret     

4c12 dd3400    inc     (ix+00h)
4c15 21f6d9    ld      hl,0d9f6h
4c18 3600      ld      (hl),00h
4c1a cd5ecb    call    0cb5eh
4c1d af        xor     a
4c1e cd308f    call    8f30h
4c21 b7        or      a
4c22 28f6      jr      z,4c1ah          ; (-0ah)
4c24 fe0d      cp      0dh
4c26 2830      jr      z,4c58h          ; (+30h)
4c28 fe08      cp      08h
4c2a cc3acb    call    z,0cb3ah
4c2d cdcdca    call    0cacdh
4c30 feff      cp      0ffh
4c32 28e6      jr      z,4c1ah          ; (-1ah)
4c34 f5        push    af
4c35 cd80cb    call    0cb80h
4c38 f1        pop     af
4c39 c9        ret     

4c3a cd80cb    call    0cb80h
4c3d dd3500    dec     (ix+00h)
4c40 3e20      ld      a,20h
4c42 cd0d8d    call    8d0dh
4c45 dd3500    dec     (ix+00h)
4c48 3600      ld      (hl),00h
4c4a 2b        dec     hl
4c4b 05        dec     b
4c4c 78        ld      a,b
4c4d feff      cp      0ffh
4c4f 2006      jr      nz,4c57h         ; (+06h)
4c51 af        xor     a
4c52 47        ld      b,a
4c53 23        inc     hl
4c54 dd3400    inc     (ix+00h)
4c57 c9        ret     

4c58 cd80cb    call    0cb80h
4c5b 3e00      ld      a,00h
4c5d c9        ret     

4c5e d9        exx     
4c5f 21f6d9    ld      hl,0d9f6h
4c62 7e        ld      a,(hl)
4c63 fe01      cp      01h
4c65 280d      jr      z,4c74h          ; (+0dh)
4c67 3601      ld      (hl),01h
4c69 3e5f      ld      a,5fh
4c6b cd0d8d    call    8d0dh
4c6e dd360401  ld      (ix+04h),01h
4c72 1807      jr      4c7bh            ; (+07h)
4c74 3600      ld      (hl),00h
4c76 3e20      ld      a,20h
4c78 cd0d8d    call    8d0dh
4c7b dd3500    dec     (ix+00h)
4c7e d9        exx     
4c7f c9        ret     

4c80 3e20      ld      a,20h
4c82 cd0d8d    call    8d0dh
4c85 dd3500    dec     (ix+00h)
4c88 c9        ret     

4c89 2ad1cb    ld      hl,(0cbd1h)
4c8c 22d3cb    ld      (0cbd3h),hl
4c8f e5        push    hl
4c90 110c00    ld      de,000ch
4c93 19        add     hl,de
4c94 22d1cb    ld      (0cbd1h),hl
4c97 e1        pop     hl
4c98 11f7d9    ld      de,0d9f7h
4c9b 1a        ld      a,(de)
4c9c feff      cp      0ffh
4c9e 2805      jr      z,4ca5h          ; (+05h)
4ca0 77        ld      (hl),a
4ca1 23        inc     hl
4ca2 13        inc     de
4ca3 18f6      jr      4c9bh            ; (-0ah)
4ca5 2b        dec     hl
4ca6 7e        ld      a,(hl)
4ca7 c680      add     a,80h
4ca9 77        ld      (hl),a
4caa c9        ret     

4cab 2acdcb    ld      hl,(0cbcdh)
4cae 22cfcb    ld      (0cbcfh),hl
4cb1 e5        push    hl
4cb2 110c00    ld      de,000ch
4cb5 19        add     hl,de
4cb6 22cdcb    ld      (0cbcdh),hl
4cb9 e1        pop     hl
4cba 11f7d9    ld      de,0d9f7h
4cbd 1a        ld      a,(de)
4cbe feff      cp      0ffh
4cc0 2805      jr      z,4cc7h          ; (+05h)
4cc2 77        ld      (hl),a
4cc3 23        inc     hl
4cc4 13        inc     de
4cc5 18f6      jr      4cbdh            ; (-0ah)
4cc7 2b        dec     hl
4cc8 7e        ld      a,(hl)
4cc9 c680      add     a,80h
4ccb 77        ld      (hl),a
4ccc c9        ret     

4ccd a1        and     c
4cce cea1      adc     a,0a1h
4cd0 ce21      adc     a,21h
4cd2 cc21cc    call    z,0cc21h
4cd5 00        nop     
4cd6 00        nop     
4cd7 0e00      ld      c,00h
4cd9 21f7d9    ld      hl,0d9f7h
4cdc 7e        ld      a,(hl)
4cdd fe30      cp      30h
4cdf 2006      jr      nz,4ce7h         ; (+06h)
4ce1 23        inc     hl
4ce2 dd3400    inc     (ix+00h)
4ce5 18f5      jr      4cdch            ; (-0bh)
4ce7 feff      cp      0ffh
4ce9 2808      jr      z,4cf3h          ; (+08h)
4ceb cd0d8d    call    8d0dh
4cee 0c        inc     c
4cef 23        inc     hl
4cf0 7e        ld      a,(hl)
4cf1 18f4      jr      4ce7h            ; (-0ch)
4cf3 79        ld      a,c
4cf4 32b284    ld      (84b2h),a
4cf7 fe00      cp      00h
4cf9 c0        ret     nz

4cfa 3e30      ld      a,30h
4cfc dd3500    dec     (ix+00h)
4cff cd0d8d    call    8d0dh
4d02 c9        ret     

4d03 d9        exx     
4d04 08        ex      af,af'
4d05 010040    ld      bc,4000h
4d08 0b        dec     bc
4d09 79        ld      a,c
4d0a b0        or      b
4d0b 20fb      jr      nz,4d08h         ; (-05h)
4d0d 08        ex      af,af'
4d0e d9        exx     
4d0f c9        ret     

4d10 f5        push    af
4d11 c5        push    bc
4d12 d5        push    de
4d13 e5        push    hl
4d14 dde5      push    ix
4d16 cdc000    call    00c0h
4d19 dde1      pop     ix
4d1b e1        pop     hl
4d1c d1        pop     de
4d1d c1        pop     bc
4d1e f1        pop     af
4d1f f3        di      
4d20 c9        ret     

4d21 9b        sbc     a,e
4d22 00        nop     
4d23 00        nop     
4d24 4e        ld      c,(hl)
4d25 4f        ld      c,a
4d26 44        ld      b,h
4d27 4f        ld      c,a
4d28 320000    ld      (0000h),a
4d2b 00        nop     
4d2c 00        nop     
4d2d 05        dec     b
4d2e c0        ret     nz

4d2f 2005      jr      nz,4d36h         ; (+05h)
4d31 9c        sbc     a,h
4d32 00        nop     
4d33 00        nop     
4d34 4c        ld      c,h
4d35 313031    ld      sp,3130h
4d38 300a      jr      nc,4d44h         ; (+0ah)
4d3a 7c        ld      a,h
4d3b 00        nop     
4d3c 00        nop     
4d3d 02        ld      (bc),a
4d3e c0        ret     nz

4d3f 20e6      jr      nz,4d27h         ; (-1ah)
4d41 cf        rst     08h
4d42 00        nop     
4d43 00        nop     
4d44 4d        ld      c,l
4d45 35        dec     (hl)
4d46 00        nop     
4d47 00        nop     
4d48 00        nop     
4d49 00        nop     
4d4a 05        dec     b
4d4b c0        ret     nz

4d4c 201a      jr      nz,4d68h         ; (+1ah)
4d4e 9c        sbc     a,h
4d4f 00        nop     
4d50 00        nop     
4d51 4c        ld      c,h
4d52 313032    ld      sp,3230h
4d55 3000      jr      nc,4d57h         ; (+00h)
4d57 00        nop     
4d58 00        nop     
4d59 00        nop     
4d5a 04        inc     b
4d5b c0        ret     nz

4d5c 20bf      jr      nz,4d1dh         ; (-41h)
4d5e c8        ret     z

4d5f 00        nop     
4d60 00        nop     
4d61 57        ld      d,a
4d62 52        ld      d,d
4d63 4b        ld      c,e
4d64 41        ld      b,c
4d65 00        nop     
4d66 00        nop     
4d67 00        nop     
4d68 00        nop     
4d69 05        dec     b
4d6a c0        ret     nz

4d6b 2082      jr      nz,4cefh         ; (-7eh)
4d6d c8        ret     z

4d6e 00        nop     
4d6f 00        nop     
4d70 49        ld      c,c
4d71 4e        ld      c,(hl)
4d72 54        ld      d,h
4d73 45        ld      b,l
4d74 47        ld      b,a
4d75 85        add     a,l
4d76 95        sub     l
4d77 00        nop     
4d78 00        nop     
4d79 06c0      ld      b,0c0h
4d7b 20d7      jr      nz,4d54h         ; (-29h)
4d7d cb00      rlc     b
4d7f 00        nop     
4d80 4e        ld      c,(hl)
4d81 4d        ld      c,l
4d82 50        ld      d,b
4d83 52        ld      d,d
4d84 4e        ld      c,(hl)
4d85 54        ld      d,h
4d86 ac        xor     h
4d87 90        sub     b
4d88 00        nop     
4d89 00        nop     
4d8a 04        inc     b
4d8b c0        ret     nz

4d8c 2019      jr      nz,4da7h         ; (+19h)
4d8e d300      out     (00h),a
4d90 00        nop     
4d91 4d        ld      c,l
4d92 45        ld      b,l
4d93 53        ld      d,e
4d94 319d99    ld      sp,999dh
4d97 00        nop     
4d98 00        nop     
4d99 06c0      ld      b,0c0h
4d9b 20f9      jr      nz,4d96h         ; (-07h)
4d9d a3        and     e
4d9e 00        nop     
4d9f 00        nop     
4da0 4d        ld      c,l
4da1 59        ld      e,c
4da2 46        ld      b,(hl)
4da3 4c        ld      c,h
4da4 41        ld      b,c
4da5 47        ld      b,a
4da6 c49800    call    nz,0098h
4da9 00        nop     
4daa 05        dec     b
4dab c0        ret     nz

4dac 2065      jr      nz,4e13h         ; (+65h)
4dae 9c        sbc     a,h
4daf 00        nop     
4db0 00        nop     
4db1 4e        ld      c,(hl)
4db2 4f        ld      c,a
4db3 43        ld      b,e
4db4 48        ld      c,b
4db5 47        ld      b,a
4db6 00        nop     
4db7 00        nop     
4db8 00        nop     
4db9 00        nop     
4dba 05        dec     b
4dbb c0        ret     nz

4dbc 2086      jr      nz,4d44h         ; (-7ah)
4dbe 9c        sbc     a,h
4dbf 00        nop     
4dc0 00        nop     
4dc1 4c        ld      c,h
4dc2 313033    ld      sp,3330h
4dc5 30c4      jr      nc,4d8bh         ; (-3ch)
4dc7 76        halt    
4dc8 00        nop     
4dc9 00        nop     
4dca 02        ld      (bc),a
4dcb c0        ret     nz

4dcc 203a      jr      nz,4e08h         ; (+3ah)
4dce d0        ret     nc

4dcf 00        nop     
4dd0 00        nop     
4dd1 4d        ld      c,l
4dd2 3800      jr      c,4dd4h          ; (+00h)
4dd4 00        nop     
4dd5 00        nop     
4dd6 00        nop     
4dd7 05        dec     b
4dd8 c0        ret     nz

4dd9 209a      jr      nz,4d75h         ; (-66h)
4ddb 9c        sbc     a,h
4ddc 00        nop     
4ddd 00        nop     
4dde 4c        ld      c,h
4ddf 313033    ld      sp,3330h
4de2 4c        ld      c,h
4de3 00        nop     
4de4 00        nop     
4de5 00        nop     
4de6 00        nop     
4de7 05        dec     b
4de8 c0        ret     nz

4de9 209b      jr      nz,4d86h         ; (-65h)
4deb 9c        sbc     a,h
4dec 00        nop     
4ded 00        nop     
4dee 4c        ld      c,h
4def 313035    ld      sp,3530h
4df2 30e1      jr      nc,4dd5h         ; (-1fh)
4df4 76        halt    
4df5 00        nop     
4df6 00        nop     
4df7 02        ld      (bc),a
4df8 c0        ret     nz

4df9 201c      jr      nz,4e17h         ; (+1ch)
4dfb d0        ret     nc

4dfc 00        nop     
4dfd 00        nop     
4dfe 4d        ld      c,l
4dff 37        scf     
4e00 00        nop     
4e01 00        nop     
4e02 00        nop     
4e03 00        nop     
4e04 05        dec     b
4e05 c0        ret     nz

4e06 20ac      jr      nz,4db4h         ; (-54h)
4e08 9c        sbc     a,h
4e09 00        nop     
4e0a 00        nop     
4e0b 4c        ld      c,h
4e0c 313036    ld      sp,3630h
4e0f 3052      jr      nc,4e63h         ; (+52h)
4e11 7c        ld      a,h
4e12 00        nop     
4e13 00        nop     
4e14 02        ld      (bc),a
4e15 c0        ret     nz

4e16 2001      jr      nz,4e19h         ; (+01h)
4e18 d0        ret     nc

4e19 00        nop     
4e1a 00        nop     
4e1b 4d        ld      c,l
4e1c 3600      ld      (hl),00h
4e1e 00        nop     
4e1f 00        nop     
4e20 00        nop     
4e21 05        dec     b
4e22 c0        ret     nz

4e23 20ba      jr      nz,4ddfh         ; (-46h)
4e25 9c        sbc     a,h
4e26 00        nop     
4e27 00        nop     
4e28 4c        ld      c,h
4e29 313036    ld      sp,3630h
4e2c 4c        ld      c,h
4e2d 00        nop     
4e2e 00        nop     
4e2f 00        nop     
4e30 00        nop     
4e31 05        dec     b
4e32 c0        ret     nz

4e33 20c7      jr      nz,4dfch         ; (-39h)
4e35 9c        sbc     a,h
4e36 00        nop     
4e37 00        nop     
4e38 4c        ld      c,h
4e39 313037    ld      sp,3730h
4e3c 3000      jr      nc,4e3eh         ; (+00h)
4e3e 00        nop     
4e3f 00        nop     
4e40 00        nop     
4e41 05        dec     b
4e42 c0        ret     nz

4e43 20d8      jr      nz,4e1dh         ; (-28h)
4e45 9c        sbc     a,h
4e46 00        nop     
4e47 00        nop     
4e48 4c        ld      c,h
4e49 313037    ld      sp,3730h
4e4c 4c        ld      c,h
4e4d 00        nop     
4e4e 00        nop     
4e4f 00        nop     
4e50 00        nop     
4e51 06c0      ld      b,0c0h
4e53 2051      jr      nz,4ea6h         ; (+51h)
4e55 9d        sbc     a,l
4e56 00        nop     
4e57 00        nop     
4e58 4c        ld      c,h
4e59 313039    ld      sp,3930h
4e5c 3041      jr      nc,4e9fh         ; (+41h)
4e5e 00        nop     
4e5f 00        nop     
4e60 00        nop     
4e61 00        nop     
4e62 05        dec     b
4e63 c0        ret     nz

4e64 20b4      jr      nz,4e1ah         ; (-4ch)
4e66 9d        sbc     a,l
4e67 00        nop     
4e68 00        nop     
4e69 4c        ld      c,h
4e6a 313130    ld      sp,3031h
4e6d 3000      jr      nc,4e6fh         ; (+00h)
4e6f 00        nop     
4e70 00        nop     
4e71 00        nop     
4e72 06c0      ld      b,0c0h
4e74 20be      jr      nz,4e34h         ; (-42h)
4e76 9d        sbc     a,l
4e77 00        nop     
4e78 00        nop     
4e79 4c        ld      c,h
4e7a 313130    ld      sp,3031h
4e7d 5f        ld      e,a
4e7e 3000      jr      nc,4e80h         ; (+00h)
4e80 00        nop     
4e81 00        nop     
4e82 00        nop     
4e83 06c0      ld      b,0c0h
4e85 20c2      jr      nz,4e49h         ; (-3eh)
4e87 9d        sbc     a,l
4e88 00        nop     
4e89 00        nop     
4e8a 4c        ld      c,h
4e8b 31315f    ld      sp,5f31h
4e8e 3030      jr      nc,4ec0h         ; (+30h)
4e90 75        ld      (hl),l
4e91 7a        ld      a,d
4e92 00        nop     
4e93 00        nop     
4e94 06c0      ld      b,0c0h
4e96 20ea      jr      nz,4e82h         ; (-16h)
4e98 9d        sbc     a,l
4e99 00        nop     
4e9a 00        nop     
4e9b 57        ld      d,a
4e9c 52        ld      d,d
4e9d 4b        ld      c,e
4e9e 46        ld      b,(hl)
4e9f 49        ld      c,c
4ea0 4c        ld      c,h
4ea1 00        nop     
4ea2 00        nop     
4ea3 00        nop     
4ea4 00        nop     
4ea5 05        dec     b
4ea6 c0        ret     nz

4ea7 20f4      jr      nz,4e9dh         ; (-0ch)
4ea9 9d        sbc     a,l
4eaa 00        nop     
4eab 00        nop     
4eac 4c        ld      c,h
4ead 313132    ld      sp,3231h
4eb0 3000      jr      nc,4eb2h         ; (+00h)
4eb2 00        nop     
4eb3 00        nop     
4eb4 00        nop     
4eb5 05        dec     b
4eb6 c0        ret     nz

4eb7 2001      jr      nz,4ebah         ; (+01h)
4eb9 9e        sbc     a,(hl)
4eba 00        nop     
4ebb 00        nop     
4ebc 4c        ld      c,h
4ebd 313132    ld      sp,3231h
4ec0 4c        ld      c,h
4ec1 00        nop     
4ec2 00        nop     
4ec3 00        nop     
4ec4 00        nop     
4ec5 05        dec     b
4ec6 c0        ret     nz

4ec7 200d      jr      nz,4ed6h         ; (+0dh)
4ec9 9e        sbc     a,(hl)
4eca 00        nop     
4ecb 00        nop     
4ecc 4c        ld      c,h
4ecd 313133    ld      sp,3331h
4ed0 35        dec     (hl)
4ed1 00        nop     
4ed2 00        nop     
4ed3 00        nop     
4ed4 00        nop     
4ed5 05        dec     b
4ed6 c0        ret     nz

4ed7 2018      jr      nz,4ef1h         ; (+18h)
4ed9 9e        sbc     a,(hl)
4eda 00        nop     
4edb 00        nop     
4edc 4c        ld      c,h
4edd 313134    ld      sp,3431h
4ee0 3000      jr      nc,4ee2h         ; (+00h)
4ee2 00        nop     
4ee3 00        nop     
4ee4 00        nop     
4ee5 02        ld      (bc),a
4ee6 c0        ret     nz

4ee7 2057      jr      nz,4f40h         ; (+57h)
4ee9 d0        ret     nc

4eea 00        nop     
4eeb 00        nop     
4eec 4d        ld      c,l
4eed 39        add     hl,sp
4eee c49500    call    nz,0095h
4ef1 00        nop     
4ef2 04        inc     b
4ef3 c0        ret     nz

4ef4 2067      jr      nz,4f5dh         ; (+67h)
4ef6 d0        ret     nc

4ef7 00        nop     
4ef8 00        nop     
4ef9 4d        ld      c,l
4efa 313041    ld      sp,4130h
4efd 00        nop     
4efe 00        nop     
4eff 00        nop     
4f00 00        nop     
4f01 05        dec     b
4f02 c0        ret     nz

4f03 2055      jr      nz,4f5ah         ; (+55h)
4f05 9e        sbc     a,(hl)
4f06 00        nop     
4f07 00        nop     
4f08 4c        ld      c,h
4f09 323230    ld      (3032h),a
4f0c 3000      jr      nc,4f0eh         ; (+00h)
4f0e 00        nop     
4f0f 00        nop     
4f10 00        nop     
4f11 05        dec     b
4f12 c0        ret     nz

4f13 205d      jr      nz,4f72h         ; (+5dh)
4f15 9e        sbc     a,(hl)
4f16 00        nop     
4f17 00        nop     
4f18 4c        ld      c,h
4f19 323230    ld      (3032h),a
4f1c 310000    ld      sp,0000h
4f1f 00        nop     
4f20 00        nop     
4f21 05        dec     b
4f22 c0        ret     nz

4f23 2063      jr      nz,4f88h         ; (+63h)
4f25 9e        sbc     a,(hl)
4f26 00        nop     
4f27 00        nop     
4f28 4c        ld      c,h
4f29 323230    ld      (3032h),a
4f2c 320000    ld      (0000h),a
4f2f 00        nop     
4f30 00        nop     
4f31 05        dec     b
4f32 c0        ret     nz

4f33 20dc      jr      nz,4f11h         ; (-24h)
4f35 9e        sbc     a,(hl)
4f36 00        nop     
4f37 00        nop     
4f38 4c        ld      c,h
4f39 323430    ld      (3034h),a
4f3c 3000      jr      nc,4f3eh         ; (+00h)
4f3e 00        nop     
4f3f 00        nop     
4f40 00        nop     
4f41 05        dec     b
4f42 c0        ret     nz

4f43 206b      jr      nz,4fb0h         ; (+6bh)
4f45 9e        sbc     a,(hl)
4f46 00        nop     
4f47 00        nop     
4f48 4c        ld      c,h
4f49 323230    ld      (3032h),a
4f4c 33        inc     sp
4f4d 00        nop     
4f4e 00        nop     
4f4f 00        nop     
4f50 00        nop     
4f51 05        dec     b
4f52 c0        ret     nz

4f53 2071      jr      nz,4fc6h         ; (+71h)
4f55 9e        sbc     a,(hl)
4f56 00        nop     
4f57 00        nop     
4f58 4c        ld      c,h
4f59 323230    ld      (3032h),a
4f5c 34        inc     (hl)
4f5d 00        nop     
4f5e 00        nop     
4f5f 00        nop     
4f60 00        nop     
4f61 05        dec     b
4f62 c0        ret     nz

4f63 2021      jr      nz,4f86h         ; (+21h)
4f65 a1        and     c
4f66 00        nop     
4f67 00        nop     
4f68 4c        ld      c,h
4f69 323830    ld      (3038h),a
4f6c 3000      jr      nc,4f6eh         ; (+00h)
4f6e 00        nop     
4f6f 00        nop     
4f70 00        nop     
4f71 05        dec     b
4f72 c0        ret     nz

4f73 2079      jr      nz,4feeh         ; (+79h)
4f75 9e        sbc     a,(hl)
4f76 00        nop     
4f77 00        nop     
4f78 4c        ld      c,h
4f79 323230    ld      (3032h),a
4f7c 35        dec     (hl)
4f7d 00        nop     
4f7e 00        nop     
4f7f 00        nop     
4f80 00        nop     
4f81 05        dec     b
4f82 c0        ret     nz

4f83 207f      jr      nz,5004h         ; (+7fh)
4f85 9e        sbc     a,(hl)
4f86 00        nop     
4f87 00        nop     
4f88 4c        ld      c,h
4f89 323230    ld      (3032h),a
4f8c 3600      ld      (hl),00h
4f8e 00        nop     
4f8f 00        nop     
4f90 00        nop     
4f91 05        dec     b
4f92 c0        ret     nz

4f93 2098      jr      nz,4f2dh         ; (-68h)
4f95 a2        and     d
4f96 00        nop     
4f97 00        nop     
4f98 4c        ld      c,h
4f99 33        inc     sp
4f9a 3030      jr      nc,4fcch         ; (+30h)
4f9c 3000      jr      nc,4f9eh         ; (+00h)
4f9e 00        nop     
4f9f 00        nop     
4fa0 00        nop     
4fa1 05        dec     b
4fa2 c0        ret     nz

4fa3 2087      jr      nz,4f2ch         ; (-79h)
4fa5 9e        sbc     a,(hl)
4fa6 00        nop     
4fa7 00        nop     
4fa8 4c        ld      c,h
4fa9 323230    ld      (3032h),a
4fac 37        scf     
4fad 00        nop     
4fae 00        nop     
4faf 00        nop     
4fb0 00        nop     
4fb1 05        dec     b
4fb2 c0        ret     nz

4fb3 208d      jr      nz,4f42h         ; (-73h)
4fb5 9e        sbc     a,(hl)
4fb6 00        nop     
4fb7 00        nop     
4fb8 4c        ld      c,h
4fb9 323230    ld      (3032h),a
4fbc 3800      jr      c,4fbeh          ; (+00h)
4fbe 00        nop     
4fbf 00        nop     
4fc0 00        nop     
4fc1 05        dec     b
4fc2 c0        ret     nz

4fc3 20f6      jr      nz,4fbbh         ; (-0ah)
4fc5 a1        and     c
4fc6 00        nop     
4fc7 00        nop     
4fc8 4c        ld      c,h
4fc9 323930    ld      (3039h),a
4fcc 3000      jr      nc,4fceh         ; (+00h)
4fce 00        nop     
4fcf 00        nop     
4fd0 00        nop     
4fd1 05        dec     b
4fd2 c0        ret     nz

4fd3 2095      jr      nz,4f6ah         ; (-6bh)
4fd5 9e        sbc     a,(hl)
4fd6 00        nop     
4fd7 00        nop     
4fd8 4c        ld      c,h
4fd9 323230    ld      (3032h),a
4fdc 39        add     hl,sp
4fdd 00        nop     
4fde 00        nop     
4fdf 00        nop     
4fe0 00        nop     
4fe1 05        dec     b
4fe2 c0        ret     nz

4fe3 209e      jr      nz,4f83h         ; (-62h)
4fe5 9e        sbc     a,(hl)
4fe6 00        nop     
4fe7 00        nop     
4fe8 4c        ld      c,h
4fe9 323231    ld      (3132h),a
4fec 3000      jr      nc,4feeh         ; (+00h)
4fee 00        nop     
4fef 00        nop     
4ff0 00        nop     
4ff1 05        dec     b
4ff2 c0        ret     nz

4ff3 209b      jr      nz,4f90h         ; (-65h)
4ff5 c0        ret     nz

4ff6 00        nop     
4ff7 00        nop     
4ff8 4c        ld      c,h
4ff9 39        add     hl,sp
4ffa 34        inc     (hl)
4ffb 3030      jr      nc,502dh         ; (+30h)
4ffd 78        ld      a,b
4ffe 8a        adc     a,d
4fff 00        nop     
5000 00        nop     
5001 05        dec     b
5002 c0        ret     nz

5003 2046      jr      nz,504bh         ; (+46h)
5005 c20000    jp      nz,0000h
5008 4c        ld      c,h
5009 39        add     hl,sp
500a 35        dec     (hl)
500b 3030      jr      nc,503dh         ; (+30h)
500d 00        nop     
500e 00        nop     
500f 00        nop     
5010 00        nop     
5011 05        dec     b
5012 c0        ret     nz

5013 20a6      jr      nz,4fbbh         ; (-5ah)
5015 9e        sbc     a,(hl)
5016 00        nop     
5017 00        nop     
5018 4c        ld      c,h
5019 323231    ld      (3132h),a
501c 310000    ld      sp,0000h
501f 00        nop     
5020 00        nop     
5021 05        dec     b
5022 c0        ret     nz

5023 20ac      jr      nz,4fd1h         ; (-54h)
5025 9e        sbc     a,(hl)
5026 00        nop     
5027 00        nop     
5028 4c        ld      c,h
5029 323231    ld      (3132h),a
502c 320000    ld      (0000h),a
502f 00        nop     
5030 00        nop     
5031 05        dec     b
5032 c0        ret     nz

5033 20fa      jr      nz,502fh         ; (-06h)
5035 a3        and     e
5036 00        nop     
5037 00        nop     
5038 4c        ld      c,h
5039 33        inc     sp
503a 323030    ld      (3030h),a
503d 00        nop     
503e 00        nop     
503f 00        nop     
5040 00        nop     
5041 05        dec     b
5042 c0        ret     nz

5043 20b4      jr      nz,4ff9h         ; (-4ch)
5045 9e        sbc     a,(hl)
5046 00        nop     
5047 00        nop     
5048 4c        ld      c,h
5049 323231    ld      (3132h),a
504c 33        inc     sp
504d 00        nop     
504e 00        nop     
504f 00        nop     
5050 00        nop     
5051 05        dec     b
5052 c0        ret     nz

5053 20ba      jr      nz,500fh         ; (-46h)
5055 9e        sbc     a,(hl)
5056 00        nop     
5057 00        nop     
5058 4c        ld      c,h
5059 323233    ld      (3332h),a
505c 3000      jr      nc,505eh         ; (+00h)
505e 00        nop     
505f 00        nop     
5060 00        nop     
5061 05        dec     b
5062 c0        ret     nz

5063 20c2      jr      nz,5027h         ; (-3eh)
5065 9e        sbc     a,(hl)
5066 00        nop     
5067 00        nop     
5068 4c        ld      c,h
5069 323233    ld      (3332h),a
506c 310000    ld      sp,0000h
506f 00        nop     
5070 00        nop     
5071 05        dec     b
5072 c0        ret     nz

5073 20c8      jr      nz,503dh         ; (-38h)
5075 9e        sbc     a,(hl)
5076 00        nop     
5077 00        nop     
5078 4c        ld      c,h
5079 323234    ld      (3432h),a
507c 30ed      jr      nc,506bh         ; (-13h)
507e 7e        ld      a,(hl)
507f 00        nop     
5080 00        nop     
5081 05        dec     b
5082 c0        ret     nz

5083 20ee      jr      nz,5073h         ; (-12h)
5085 b2        or      d
5086 00        nop     
5087 00        nop     
5088 4c        ld      c,h
5089 37        scf     
508a 3830      jr      c,50bch          ; (+30h)
508c 35        dec     (hl)
508d 00        nop     
508e 00        nop     
508f 00        nop     
5090 00        nop     
5091 54        ld      d,h
5092 79        ld      a,c
5093 70        ld      (hl),b
5094 65        ld      h,l
5095 2079      jr      nz,5110h         ; (+79h)
5097 6f        ld      l,a
5098 75        ld      (hl),l
5099 72        ld      (hl),d
509a 206e      jr      nz,510ah         ; (+6eh)
509c 61        ld      h,c
509d 6d        ld      l,l
509e 65        ld      h,l
509f a0        and     b
50a0 4e        ld      c,(hl)
50a1 61        ld      h,c
50a2 6d        ld      l,l
50a3 65        ld      h,l
50a4 2074      jr      nz,511ah         ; (+74h)
50a6 6f        ld      l,a
50a7 6f        ld      l,a
50a8 206c      jr      nz,5116h         ; (+6ch)
50aa 6f        ld      l,a
50ab 6e        ld      l,(hl)
50ac 67        ld      h,a
50ad 3a2020    ld      a,(2020h)
50b0 4d        ld      c,l
50b1 61        ld      h,c
50b2 78        ld      a,b
50b3 2032      jr      nz,50e7h         ; (+32h)
50b5 3020      jr      nc,50d7h         ; (+20h)
50b7 63        ld      h,e
50b8 68        ld      l,b
50b9 61        ld      h,c
50ba 72        ld      (hl),d
50bb 61        ld      h,c
50bc 63        ld      h,e
50bd 74        ld      (hl),h
50be 65        ld      h,l
50bf 72        ld      (hl),d
50c0 73        ld      (hl),e
50c1 20a1      jr      nz,5064h         ; (-5fh)
50c3 4d        ld      c,l
50c4 6f        ld      l,a
50c5 6e        ld      l,(hl)
50c6 65        ld      h,l
50c7 79        ld      a,c
50c8 2069      jr      nz,5133h         ; (+69h)
50ca 6e        ld      l,(hl)
50cb 2042      jr      nz,510fh         ; (+42h)
50cd 61        ld      h,c
50ce 6e        ld      l,(hl)
50cf 6b        ld      l,e
50d0 2028      jr      nz,50fah         ; (+28h)
50d2 60        ld      h,b
50d3 29        add     hl,hl
50d4 3aa04d    ld      a,(4da0h)
50d7 6f        ld      l,a
50d8 6e        ld      l,(hl)
50d9 65        ld      h,l
50da 79        ld      a,c
50db 206f      jr      nz,514ch         ; (+6fh)
50dd 77        ld      (hl),a
50de 65        ld      h,l
50df 64        ld      h,h
50e0 2028      jr      nz,510ah         ; (+28h)
50e2 60        ld      h,b
50e3 29        add     hl,hl
50e4 3aa059    ld      a,(59a0h)
50e7 4f        ld      c,a
50e8 55        ld      d,l
50e9 2020      jr      nz,510bh         ; (+20h)
50eb 48        ld      c,b
50ec 41        ld      b,c
50ed 56        ld      d,(hl)
50ee 45        ld      b,l
50ef 4e        ld      c,(hl)
50f0 27        daa     
50f1 54        ld      d,h
50f2 2045      jr      nz,5139h         ; (+45h)
50f4 4e        ld      c,(hl)
50f5 4f        ld      c,a
50f6 55        ld      d,l
50f7 47        ld      b,a
50f8 48        ld      c,b
50f9 204d      jr      nz,5148h         ; (+4dh)
50fb 4f        ld      c,a
50fc 4e        ld      c,(hl)
50fd 45        ld      b,l
50fe 59        ld      e,c
50ff 20a1      jr      nz,50a2h         ; (-5fh)
5101 060d      ld      b,0dh
5103 50        ld      d,b
5104 52        ld      d,d
5105 45        ld      b,l
5106 53        ld      d,e
5107 53        ld      d,e
5108 203c      jr      nz,5146h         ; (+3ch)
510a 45        ld      b,l
510b 4e        ld      c,(hl)
510c 54        ld      d,h
510d 45        ld      b,l
510e 52        ld      d,d
510f 3e20      ld      a,20h
5111 74        ld      (hl),h
5112 6f        ld      l,a
5113 2063      jr      nz,5178h         ; (+63h)
5115 6f        ld      l,a
5116 6e        ld      l,(hl)
5117 74        ld      (hl),h
5118 69        ld      l,c
5119 6e        ld      l,(hl)
511a 75        ld      (hl),l
511b e5        push    hl
511c 70        ld      (hl),b
511d 3a2070    ld      a,(7020h)
5120 69        ld      l,c
5121 63        ld      h,e
5122 6b        ld      l,e
5123 65        ld      h,l
5124 64        ld      h,h
5125 2074      jr      nz,519bh         ; (+74h)
5127 6f        ld      l,a
5128 2070      jr      nz,519ah         ; (+70h)
512a 6c        ld      l,h
512b 61        ld      h,c
512c 79        ld      a,c
512d 2e20      ld      l,20h
512f 2069      jr      nz,519ah         ; (+69h)
5131 3a2069    ld      a,(6920h)
5134 6e        ld      l,(hl)
5135 6a        ld      l,d
5136 75        ld      (hl),l
5137 72        ld      (hl),d
5138 65        ld      h,l
5139 e40609    call    po,0906h
513c 6f        ld      l,a
513d 72        ld      (hl),d
513e 2070      jr      nz,51b0h         ; (+70h)
5140 72        ld      (hl),d
5141 65        ld      h,l
5142 73        ld      (hl),e
5143 73        ld      (hl),e
5144 2045      jr      nz,518bh         ; (+45h)
5146 4e        ld      c,(hl)
5147 54        ld      d,h
5148 45        ld      b,l
5149 52        ld      d,d
514a 2074      jr      nz,51c0h         ; (+74h)
514c 6f        ld      l,a
514d 2063      jr      nz,51b2h         ; (+63h)
514f 6f        ld      l,a
5150 6e        ld      l,(hl)
5151 74        ld      (hl),h
5152 69        ld      l,c
5153 6e        ld      l,(hl)
5154 75        ld      (hl),l
5155 65        ld      h,l
5156 ae        xor     (hl)
5157 50        ld      d,b
5158 4c        ld      c,h
5159 41        ld      b,c
515a 59        ld      e,c
515b 45        ld      b,l
515c 52        ld      d,d
515d 53        ld      d,e
515e 2050      jr      nz,51b0h         ; (+50h)
5160 49        ld      c,c
5161 43        ld      b,e
5162 4b        ld      c,e
5163 45        ld      b,l
5164 44        ld      b,h
5165 20ba      jr      nz,5121h         ; (-46h)
5167 03        inc     bc
5168 07        rlca    
5169 010608    ld      bc,0806h
516c 2d        dec     l
516d 204f      jr      nz,51beh         ; (+4fh)
516f 50        ld      d,b
5170 54        ld      d,h
5171 49        ld      c,c
5172 4f        ld      c,a
5173 4e        ld      c,(hl)
5174 2020      jr      nz,5196h         ; (+20h)
5176 4d        ld      c,l
5177 45        ld      b,l
5178 4e        ld      c,(hl)
5179 55        ld      d,l
517a 202d      jr      nz,51a9h         ; (+2dh)
517c 03        inc     bc
517d 03        inc     bc
517e 03        inc     bc
517f 0605      ld      b,05h
5181 41        ld      b,c
5182 2020      jr      nz,51a4h         ; (+20h)
5184 53        ld      d,e
5185 65        ld      h,l
5186 6c        ld      l,h
5187 6c        ld      l,h
5188 2f        cpl     
5189 4c        ld      c,h
518a 69        ld      l,c
518b 73        ld      (hl),e
518c 74        ld      (hl),h
518d 2079      jr      nz,5208h         ; (+79h)
518f 6f        ld      l,a
5190 75        ld      (hl),l
5191 72        ld      (hl),d
5192 2070      jr      nz,5204h         ; (+70h)
5194 6c        ld      l,h
5195 61        ld      h,c
5196 79        ld      a,c
5197 65        ld      h,l
5198 72        ld      (hl),d
5199 73        ld      (hl),e
519a 03        inc     bc
519b 03        inc     bc
519c 05        dec     b
519d 0603      ld      b,03h
519f 53        ld      d,e
51a0 2020      jr      nz,51c2h         ; (+20h)
51a2 50        ld      d,b
51a3 72        ld      (hl),d
51a4 69        ld      l,c
51a5 6e        ld      l,(hl)
51a6 74        ld      (hl),h
51a7 2053      jr      nz,51fch         ; (+53h)
51a9 63        ld      h,e
51aa 6f        ld      l,a
51ab 72        ld      (hl),d
51ac 65        ld      h,l
51ad 2065      jr      nz,5214h         ; (+65h)
51af 74        ld      (hl),h
51b0 63        ld      h,e
51b1 2e03      ld      l,03h
51b3 03        inc     bc
51b4 07        rlca    
51b5 0607      ld      b,07h
51b7 4f        ld      c,a
51b8 2020      jr      nz,51dah         ; (+20h)
51ba 4f        ld      c,a
51bb 62        ld      h,d
51bc 74        ld      (hl),h
51bd 61        ld      h,c
51be 69        ld      l,c
51bf 6e        ld      l,(hl)
51c0 2061      jr      nz,5223h         ; (+61h)
51c2 206c      jr      nz,5230h         ; (+6ch)
51c4 6f        ld      l,a
51c5 61        ld      h,c
51c6 6e        ld      l,(hl)
51c7 03        inc     bc
51c8 03        inc     bc
51c9 09        add     hl,bc
51ca 060a      ld      b,0ah
51cc 50        ld      d,b
51cd 2020      jr      nz,51efh         ; (+20h)
51cf 50        ld      d,b
51d0 61        ld      h,c
51d1 79        ld      a,c
51d2 206f      jr      nz,5243h         ; (+6fh)
51d4 66        ld      h,(hl)
51d5 66        ld      h,(hl)
51d6 206c      jr      nz,5244h         ; (+6ch)
51d8 6f        ld      l,a
51d9 61        ld      h,c
51da 6e        ld      l,(hl)
51db 03        inc     bc
51dc 03        inc     bc
51dd 0b        dec     bc
51de 0605      ld      b,05h
51e0 44        ld      b,h
51e1 2020      jr      nz,5203h         ; (+20h)
51e3 44        ld      b,h
51e4 69        ld      l,c
51e5 73        ld      (hl),e
51e6 70        ld      (hl),b
51e7 6c        ld      l,h
51e8 61        ld      h,c
51e9 79        ld      a,c
51ea 206c      jr      nz,5258h         ; (+6ch)
51ec 65        ld      h,l
51ed 61        ld      h,c
51ee 67        ld      h,a
51ef 75        ld      (hl),l
51f0 65        ld      h,l
51f1 2074      jr      nz,5267h         ; (+74h)
51f3 61        ld      h,c
51f4 62        ld      h,d
51f5 6c        ld      l,h
51f6 65        ld      h,l
51f7 03        inc     bc
51f8 03        inc     bc
51f9 0d        dec     c
51fa 060f      ld      b,0fh
51fc 4c        ld      c,h
51fd 2020      jr      nz,521fh         ; (+20h)
51ff 43        ld      b,e
5200 68        ld      l,b
5201 61        ld      h,c
5202 6e        ld      l,(hl)
5203 67        ld      h,a
5204 65        ld      h,l
5205 2079      jr      nz,5280h         ; (+79h)
5207 6f        ld      l,a
5208 75        ld      (hl),l
5209 72        ld      (hl),d
520a 2053      jr      nz,525fh         ; (+53h)
520c 6b        ld      l,e
520d 69        ld      l,c
520e 6c        ld      l,h
520f 6c        ld      l,h
5210 204c      jr      nz,525eh         ; (+4ch)
5212 65        ld      h,l
5213 76        halt    
5214 65        ld      h,l
5215 6c        ld      l,h
5216 03        inc     bc
5217 03        inc     bc
5218 0f        rrca    
5219 0602      ld      b,02h
521b 43        ld      b,e
521c 2020      jr      nz,523eh         ; (+20h)
521e 43        ld      b,e
521f 68        ld      l,b
5220 61        ld      h,c
5221 6e        ld      l,(hl)
5222 67        ld      h,a
5223 65        ld      h,l
5224 2074      jr      nz,529ah         ; (+74h)
5226 65        ld      h,l
5227 61        ld      h,c
5228 6d        ld      l,l
5229 206f      jr      nz,529ah         ; (+6fh)
522b 72        ld      (hl),d
522c 202d      jr      nz,525bh         ; (+2dh)
522e 03        inc     bc
522f 03        inc     bc
5230 1020      djnz    5252h            ; (+20h)
5232 2020      jr      nz,5254h         ; (+20h)
5234 70        ld      (hl),b
5235 6c        ld      l,h
5236 61        ld      h,c
5237 79        ld      a,c
5238 65        ld      h,l
5239 72        ld      (hl),d
523a 73        ld      (hl),e
523b 206e      jr      nz,52abh         ; (+6eh)
523d 61        ld      h,c
523e 6d        ld      l,l
523f 65        ld      h,l
5240 73        ld      (hl),e
5241 03        inc     bc
5242 03        inc     bc
5243 12        ld      (de),a
5244 0609      ld      b,09h
5246 4b        ld      c,e
5247 2020      jr      nz,5269h         ; (+20h)
5249 53        ld      d,e
524a 61        ld      h,c
524b 76        halt    
524c 65        ld      h,l
524d 2067      jr      nz,52b6h         ; (+67h)
524f 61        ld      h,c
5250 6d        ld      l,l
5251 65        ld      h,l
5252 03        inc     bc
5253 03        inc     bc
5254 14        inc     d
5255 0609      ld      b,09h
5257 52        ld      d,d
5258 2020      jr      nz,527ah         ; (+20h)
525a 52        ld      d,d
525b 65        ld      h,l
525c 73        ld      (hl),e
525d 74        ld      (hl),h
525e 6f        ld      l,a
525f 72        ld      (hl),d
5260 65        ld      h,l
5261 2073      jr      nz,52d6h         ; (+73h)
5263 61        ld      h,c
5264 76        halt    
5265 65        ld      h,l
5266 64        ld      h,h
5267 2067      jr      nz,52d0h         ; (+67h)
5269 61        ld      h,c
526a 6d        ld      l,l
526b e5        push    hl
526c 54        ld      d,h
526d 79        ld      a,c
526e 70        ld      (hl),b
526f 65        ld      h,l
5270 204e      jr      nz,52c0h         ; (+4eh)
5272 6f        ld      l,a
5273 206f      jr      nz,52e4h         ; (+6fh)
5275 66        ld      h,(hl)
5276 2070      jr      nz,52e8h         ; (+70h)
5278 6c        ld      l,h
5279 61        ld      h,c
527a 79        ld      a,c
527b 65        ld      h,l
527c 72        ld      (hl),d
527d 2074      jr      nz,52f3h         ; (+74h)
527f 6f        ld      l,a
5280 2062      jr      nz,52e4h         ; (+62h)
5282 65        ld      h,l
5283 2073      jr      nz,52f8h         ; (+73h)
5285 6f        ld      l,a
5286 6c        ld      l,h
5287 64        ld      h,h
5288 a0        and     b
5289 48        ld      c,b
528a 65        ld      h,l
528b 2069      jr      nz,52f6h         ; (+69h)
528d 73        ld      (hl),e
528e 2069      jr      nz,52f9h         ; (+69h)
5290 6e        ld      l,(hl)
5291 6a        ld      l,d
5292 75        ld      (hl),l
5293 72        ld      (hl),d
5294 65        ld      h,l
5295 64        ld      h,h
5296 20ad      jr      nz,5245h         ; (-53h)
5298 6e        ld      l,(hl)
5299 6f        ld      l,a
529a 62        ld      h,d
529b 6f        ld      l,a
529c 64        ld      h,h
529d 79        ld      a,c
529e 2077      jr      nz,5317h         ; (+77h)
52a0 61        ld      h,c
52a1 6e        ld      l,(hl)
52a2 74        ld      (hl),h
52a3 73        ld      (hl),e
52a4 2068      jr      nz,530eh         ; (+68h)
52a6 69        ld      l,c
52a7 6d        ld      l,l
52a8 20a1      jr      nz,524bh         ; (-5fh)
52aa 48        ld      c,b
52ab 61        ld      h,c
52ac 76        halt    
52ad 65        ld      h,l
52ae 206f      jr      nz,531fh         ; (+6fh)
52b0 66        ld      h,(hl)
52b1 66        ld      h,(hl)
52b2 65        ld      h,l
52b3 72        ld      (hl),d
52b4 65        ld      h,l
52b5 64        ld      h,h
52b6 20e0      jr      nz,5298h         ; (-20h)
52b8 66        ld      h,(hl)
52b9 6f        ld      l,a
52ba 72        ld      (hl),d
52bb a0        and     b
52bc 48        ld      c,b
52bd 65        ld      h,l
52be 2069      jr      nz,5329h         ; (+69h)
52c0 73        ld      (hl),e
52c1 2077      jr      nz,533ah         ; (+77h)
52c3 6f        ld      l,a
52c4 72        ld      (hl),d
52c5 74        ld      (hl),h
52c6 68        ld      l,b
52c7 2020      jr      nz,52e9h         ; (+20h)
52c9 e0        ret     po

52ca 44        ld      b,h
52cb 6f        ld      l,a
52cc 2079      jr      nz,5347h         ; (+79h)
52ce 6f        ld      l,a
52cf 75        ld      (hl),l
52d0 2061      jr      nz,5333h         ; (+61h)
52d2 63        ld      h,e
52d3 63        ld      h,e
52d4 65        ld      h,l
52d5 70        ld      (hl),b
52d6 74        ld      (hl),h
52d7 20bf      jr      nz,5298h         ; (-41h)
52d9 2068      jr      nz,5343h         ; (+68h)
52db 61        ld      h,c
52dc 73        ld      (hl),e
52dd 2062      jr      nz,5341h         ; (+62h)
52df 65        ld      h,l
52e0 65        ld      h,l
52e1 6e        ld      l,(hl)
52e2 2073      jr      nz,5357h         ; (+73h)
52e4 6f        ld      l,a
52e5 6c        ld      l,h
52e6 64        ld      h,h
52e7 ae        xor     (hl)
52e8 2020      jr      nz,530ah         ; (+20h)
52ea 2020      jr      nz,530ch         ; (+20h)
52ec 204e      jr      nz,533ch         ; (+4eh)
52ee 41        ld      b,c
52ef 4d        ld      c,l
52f0 45        ld      b,l
52f1 2020      jr      nz,5313h         ; (+20h)
52f3 2020      jr      nz,5315h         ; (+20h)
52f5 204e      jr      nz,5345h         ; (+4eh)
52f7 4f        ld      c,a
52f8 2053      jr      nz,534dh         ; (+53h)
52fa 4b        ld      c,e
52fb 2045      jr      nz,5342h         ; (+45h)
52fd 4e        ld      c,(hl)
52fe 2056      jr      nz,5356h         ; (+56h)
5300 41        ld      b,c
5301 4c        ld      c,h
5302 55        ld      d,l
5303 45        ld      b,l
5304 2860      jr      z,5366h          ; (+60h)
5306 a9        xor     c
5307 54        ld      d,h
5308 79        ld      a,c
5309 70        ld      (hl),b
530a 65        ld      h,l
530b 206c      jr      nz,5379h         ; (+6ch)
530d 6f        ld      l,a
530e 61        ld      h,c
530f 6e        ld      l,(hl)
5310 2061      jr      nz,5373h         ; (+61h)
5312 6d        ld      l,l
5313 6f        ld      l,a
5314 75        ld      (hl),l
5315 6e        ld      l,(hl)
5316 74        ld      (hl),h
5317 2072      jr      nz,538bh         ; (+72h)
5319 65        ld      h,l
531a 71        ld      (hl),c
531b 75        ld      (hl),l
531c 69        ld      l,c
531d 72        ld      (hl),d
531e 65        ld      h,l
531f 64        ld      h,h
5320 202e      jr      nz,5350h         ; (+2eh)
5322 ae        xor     (hl)
5323 53        ld      d,e
5324 6f        ld      l,a
5325 72        ld      (hl),d
5326 72        ld      (hl),d
5327 79        ld      a,c
5328 202e      jr      nz,5358h         ; (+2eh)
532a 2e2e      ld      l,2eh
532c 2e2e      ld      l,2eh
532e 2e2e      ld      l,2eh
5330 ae        xor     (hl)
5331 59        ld      e,c
5332 6f        ld      l,a
5333 75        ld      (hl),l
5334 72        ld      (hl),d
5335 2063      jr      nz,539ah         ; (+63h)
5337 72        ld      (hl),d
5338 65        ld      h,l
5339 64        ld      h,h
533a 69        ld      l,c
533b 74        ld      (hl),h
533c 206c      jr      nz,53aah         ; (+6ch)
533e 69        ld      l,c
533f 6d        ld      l,l
5340 69        ld      l,c
5341 74        ld      (hl),h
5342 2069      jr      nz,53adh         ; (+69h)
5344 73        ld      (hl),e
5345 20e0      jr      nz,5327h         ; (-20h)
5347 54        ld      d,h
5348 79        ld      a,c
5349 70        ld      (hl),b
534a 65        ld      h,l
534b 2061      jr      nz,53aeh         ; (+61h)
534d 6d        ld      l,l
534e 6f        ld      l,a
534f 75        ld      (hl),l
5350 6e        ld      l,(hl)
5351 74        ld      (hl),h
5352 2079      jr      nz,53cdh         ; (+79h)
5354 6f        ld      l,a
5355 75        ld      (hl),l
5356 2077      jr      nz,53cfh         ; (+77h)
5358 61        ld      h,c
5359 6e        ld      l,(hl)
535a 74        ld      (hl),h
535b 2074      jr      nz,53d1h         ; (+74h)
535d 6f        ld      l,a
535e 2070      jr      nz,53d0h         ; (+70h)
5360 61        ld      h,c
5361 79        ld      a,c
5362 206f      jr      nz,53d3h         ; (+6fh)
5364 66        ld      h,(hl)
5365 e620      and     20h
5367 79        ld      a,c
5368 6f        ld      l,a
5369 75        ld      (hl),l
536a 72        ld      (hl),d
536b 206c      jr      nz,53d9h         ; (+6ch)
536d 6f        ld      l,a
536e 61        ld      h,c
536f 6e        ld      l,(hl)
5370 202e      jr      nz,53a0h         ; (+2eh)
5372 2e2e      ld      l,2eh
5374 2e2e      ld      l,2eh
5376 2e2e      ld      l,2eh
5378 2e2e      ld      l,2eh
537a e0        ret     po

537b 59        ld      e,c
537c 4f        ld      c,a
537d 55        ld      d,l
537e 2044      jr      nz,53c4h         ; (+44h)
5380 4f        ld      c,a
5381 4e        ld      c,(hl)
5382 27        daa     
5383 54        ld      d,h
5384 204f      jr      nz,53d5h         ; (+4fh)
5386 57        ld      d,a
5387 45        ld      b,l
5388 2054      jr      nz,53deh         ; (+54h)
538a 48        ld      c,b
538b 41        ld      b,c
538c 54        ld      d,h
538d 204d      jr      nz,53dch         ; (+4dh)
538f 55        ld      d,l
5390 43        ld      b,e
5391 48        ld      c,b
5392 20a1      jr      nz,5335h         ; (-5fh)
5394 4d        ld      c,l
5395 61        ld      h,c
5396 6e        ld      l,(hl)
5397 61        ld      h,c
5398 67        ld      h,a
5399 65        ld      h,l
539a 72        ld      (hl),d
539b 203a      jr      nz,53d7h         ; (+3ah)
539d a0        and     b
539e 4d        ld      c,l
539f 61        ld      h,c
53a0 6e        ld      l,(hl)
53a1 61        ld      h,c
53a2 67        ld      h,a
53a3 65        ld      h,l
53a4 72        ld      (hl),d
53a5 69        ld      l,c
53a6 61        ld      h,c
53a7 6c        ld      l,h
53a8 2052      jr      nz,53fch         ; (+52h)
53aa 61        ld      h,c
53ab 74        ld      (hl),h
53ac 69        ld      l,c
53ad 6e        ld      l,(hl)
53ae 67        ld      h,a
53af 204d      jr      nz,53feh         ; (+4dh)
53b1 61        ld      h,c
53b2 78        ld      a,b
53b3 2031      jr      nz,53e6h         ; (+31h)
53b5 3030      jr      nc,53e7h         ; (+30h)
53b7 ba        cp      d
53b8 4c        ld      c,h
53b9 65        ld      h,l
53ba 76        halt    
53bb 65        ld      h,l
53bc 6c        ld      l,h
53bd 20ba      jr      nz,5379h         ; (-46h)
53bf 53        ld      d,e
53c0 65        ld      h,l
53c1 61        ld      h,c
53c2 73        ld      (hl),e
53c3 6f        ld      l,a
53c4 6e        ld      l,(hl)
53c5 73        ld      (hl),e
53c6 20ba      jr      nz,5382h         ; (-46h)
53c8 2059      jr      nz,5423h         ; (+59h)
53ca 6f        ld      l,a
53cb 75        ld      (hl),l
53cc 72        ld      (hl),d
53cd 2070      jr      nz,543fh         ; (+70h)
53cf 72        ld      (hl),d
53d0 65        ld      h,l
53d1 73        ld      (hl),e
53d2 65        ld      h,l
53d3 6e        ld      l,(hl)
53d4 74        ld      (hl),h
53d5 2073      jr      nz,544ah         ; (+73h)
53d7 6b        ld      l,e
53d8 69        ld      l,c
53d9 6c        ld      l,h
53da 6c        ld      l,h
53db 206c      jr      nz,5449h         ; (+6ch)
53dd 65        ld      h,l
53de 76        halt    
53df 65        ld      h,l
53e0 6c        ld      l,h
53e1 2069      jr      nz,544ch         ; (+69h)
53e3 73        ld      (hl),e
53e4 ba        cp      d
53e5 4c        ld      c,h
53e6 65        ld      h,l
53e7 76        halt    
53e8 65        ld      h,l
53e9 6c        ld      l,h
53ea 20a0      jr      nz,538ch         ; (-60h)
53ec 54        ld      d,h
53ed 68        ld      l,b
53ee 65        ld      h,l
53ef 2063      jr      nz,5454h         ; (+63h)
53f1 68        ld      l,b
53f2 6f        ld      l,a
53f3 69        ld      l,c
53f4 63        ld      h,e
53f5 65        ld      h,l
53f6 73        ld      (hl),e
53f7 2061      jr      nz,545ah         ; (+61h)
53f9 72        ld      (hl),d
53fa 65        ld      h,l
53fb 20ba      jr      nz,53b7h         ; (-46h)
53fd 03        inc     bc
53fe 05        dec     b
53ff 14        inc     d
5400 54        ld      d,h
5401 59        ld      e,c
5402 50        ld      d,b
5403 45        ld      b,l
5404 2059      jr      nz,545fh         ; (+59h)
5406 4f        ld      c,a
5407 55        ld      d,l
5408 52        ld      d,d
5409 204c      jr      nz,5457h         ; (+4ch)
540b 45        ld      b,l
540c 56        ld      d,(hl)
540d 45        ld      b,l
540e 4c        ld      c,h
540f 2028      jr      nz,5439h         ; (+28h)
5411 312d37    ld      sp,372dh
5414 29        add     hl,hl
5415 a0        and     b
5416 2020      jr      nz,5438h         ; (+20h)
5418 a0        and     b
5419 4c        ld      c,h
541a 45        ld      b,l
541b 41        ld      b,c
541c 47        ld      b,a
541d 55        ld      d,l
541e 45        ld      b,l
541f 204d      jr      nz,546eh         ; (+4dh)
5421 41        ld      b,c
5422 54        ld      d,h
5423 43        ld      b,e
5424 48        ld      c,b
5425 204e      jr      nz,5475h         ; (+4eh)
5427 55        ld      d,l
5428 4d        ld      c,l
5429 42        ld      b,d
542a 45        ld      b,l
542b 52        ld      d,d
542c 2e20      ld      l,20h
542e 3aa006    ld      a,(06a0h)
5431 0d        dec     c
5432 206f      jr      nz,54a3h         ; (+6fh)
5434 72        ld      (hl),d
5435 2070      jr      nz,54a7h         ; (+70h)
5437 72        ld      (hl),d
5438 65        ld      h,l
5439 73        ld      (hl),e
543a 73        ld      (hl),e
543b 2045      jr      nz,5482h         ; (+45h)
543d 4e        ld      c,(hl)
543e 54        ld      d,h
543f 45        ld      b,l
5440 52        ld      d,d
5441 2074      jr      nz,54b7h         ; (+74h)
5443 6f        ld      l,a
5444 2063      jr      nz,54a9h         ; (+63h)
5446 6f        ld      l,a
5447 6e        ld      l,(hl)
5448 74        ld      (hl),h
5449 69        ld      l,c
544a 6e        ld      l,(hl)
544b 75        ld      (hl),l
544c e5        push    hl
544d 46        ld      b,(hl)
544e 2e41      ld      l,41h
5450 2e20      ld      l,20h
5452 43        ld      b,e
5453 75        ld      (hl),l
5454 70        ld      (hl),b
5455 204d      jr      nz,54a4h         ; (+4dh)
5457 61        ld      h,c
5458 74        ld      (hl),h
5459 63        ld      h,e
545a 68        ld      l,b
545b 3a526f    ld      a,(6f52h)
545e 75        ld      (hl),l
545f 6e        ld      l,(hl)
5460 64        ld      h,h
5461 a0        and     b
5462 4c        ld      c,h
5463 65        ld      h,l
5464 61        ld      h,c
5465 67        ld      h,a
5466 75        ld      (hl),l
5467 65        ld      h,l
5468 204d      jr      nz,54b7h         ; (+4dh)
546a 61        ld      h,c
546b 74        ld      (hl),h
546c 63        ld      h,e
546d 68        ld      l,b
546e 203a      jr      nz,54aah         ; (+3ah)
5470 a0        and     b
5471 47        ld      b,a
5472 61        ld      h,c
5473 74        ld      (hl),h
5474 65        ld      h,l
5475 2052      jr      nz,54c9h         ; (+52h)
5477 65        ld      h,l
5478 63        ld      h,e
5479 65        ld      h,l
547a 69        ld      l,c
547b 70        ld      (hl),b
547c 74        ld      (hl),h
547d 73        ld      (hl),e
547e 203a      jr      nz,54bah         ; (+3ah)
5480 2060      jr      nz,54e2h         ; (+60h)
5482 a0        and     b
5483 2a2a20    ld      hl,(202ah)
5486 52        ld      d,d
5487 45        ld      b,l
5488 50        ld      d,b
5489 4c        ld      c,h
548a 41        ld      b,c
548b 59        ld      e,c
548c 202a      jr      nz,54b8h         ; (+2ah)
548e aa        xor     d
548f 2020      jr      nz,54b1h         ; (+20h)
5491 2020      jr      nz,54b3h         ; (+20h)
5493 2020      jr      nz,54b5h         ; (+20h)
5495 2020      jr      nz,54b7h         ; (+20h)
5497 2020      jr      nz,54b9h         ; (+20h)
5499 2020      jr      nz,54bbh         ; (+20h)
549b 2020      jr      nz,54bdh         ; (+20h)
549d 2020      jr      nz,54bfh         ; (+20h)
549f 20a0      jr      nz,5441h         ; (-60h)
54a1 53        ld      d,e
54a2 45        ld      b,l
54a3 4d        ld      c,l
54a4 49        ld      c,c
54a5 2d        dec     l
54a6 46        ld      b,(hl)
54a7 49        ld      c,c
54a8 4e        ld      c,(hl)
54a9 41        ld      b,c
54aa cc4649    call    z,4946h
54ad 4e        ld      c,(hl)
54ae 41        ld      b,c
54af cc2a2a    call    z,2a2ah
54b2 4d        ld      c,l
54b3 41        ld      b,c
54b4 54        ld      d,h
54b5 43        ld      b,e
54b6 48        ld      c,b
54b7 2048      jr      nz,5501h         ; (+48h)
54b9 49        ld      c,c
54ba 47        ld      b,a
54bb 48        ld      c,b
54bc 4c        ld      c,h
54bd 49        ld      c,c
54be 47        ld      b,a
54bf 48        ld      c,b
54c0 54        ld      d,h
54c1 53        ld      d,e
54c2 2054      jr      nz,5518h         ; (+54h)
54c4 4f        ld      c,a
54c5 2046      jr      nz,550dh         ; (+46h)
54c7 4f        ld      c,a
54c8 4c        ld      c,h
54c9 4c        ld      c,h
54ca 4f        ld      c,a
54cb 57        ld      d,a
54cc 2aaa2a    ld      hl,(2aaah)
54cf 2a2a2a    ld      hl,(2a2ah)
54d2 2a2046    ld      hl,(4620h)
54d5 49        ld      c,c
54d6 4e        ld      c,(hl)
54d7 41        ld      b,c
54d8 4c        ld      c,h
54d9 2053      jr      nz,552eh         ; (+53h)
54db 43        ld      b,e
54dc 4f        ld      c,a
54dd 52        ld      d,d
54de 45        ld      b,l
54df 202a      jr      nz,550bh         ; (+2ah)
54e1 2a2a2a    ld      hl,(2a2ah)
54e4 aa        xor     d
54e5 59        ld      e,c
54e6 6f        ld      l,a
54e7 75        ld      (hl),l
54e8 2061      jr      nz,554bh         ; (+61h)
54ea 72        ld      (hl),d
54eb 65        ld      h,l
54ec 206f      jr      nz,555dh         ; (+6fh)
54ee 75        ld      (hl),l
54ef 74        ld      (hl),h
54f0 206f      jr      nz,5561h         ; (+6fh)
54f2 66        ld      h,(hl)
54f3 2074      jr      nz,5569h         ; (+74h)
54f5 68        ld      l,b
54f6 65        ld      h,l
54f7 2063      jr      nz,555ch         ; (+63h)
54f9 75        ld      (hl),l
54fa 70        ld      (hl),b
54fb 2021      jr      nz,551eh         ; (+21h)
54fd 21a159    ld      hl,59a1h
5500 6f        ld      l,a
5501 75        ld      (hl),l
5502 2020      jr      nz,5524h         ; (+20h)
5504 61        ld      h,c
5505 72        ld      (hl),d
5506 65        ld      h,l
5507 2020      jr      nz,5529h         ; (+20h)
5509 74        ld      (hl),h
550a 68        ld      l,b
550b 72        ld      (hl),d
550c 6f        ld      l,a
550d 75        ld      (hl),l
550e 67        ld      h,a
550f 68        ld      l,b
5510 2020      jr      nz,5532h         ; (+20h)
5512 74        ld      (hl),h
5513 6f        ld      l,a
5514 2020      jr      nz,5536h         ; (+20h)
5516 74        ld      (hl),h
5517 68        ld      l,b
5518 e5        push    hl
5519 2020      jr      nz,553bh         ; (+20h)
551b 2020      jr      nz,553dh         ; (+20h)
551d 2020      jr      nz,553fh         ; (+20h)
551f 6e        ld      l,(hl)
5520 65        ld      h,l
5521 78        ld      a,b
5522 74        ld      (hl),h
5523 2020      jr      nz,5545h         ; (+20h)
5525 72        ld      (hl),d
5526 6f        ld      l,a
5527 75        ld      (hl),l
5528 6e        ld      l,(hl)
5529 64        ld      h,h
552a 2021      jr      nz,554dh         ; (+21h)
552c 212020    ld      hl,2020h
552f 2020      jr      nz,5551h         ; (+20h)
5531 20a0      jr      nz,54d3h         ; (-60h)
5533 59        ld      e,c
5534 6f        ld      l,a
5535 75        ld      (hl),l
5536 2068      jr      nz,55a0h         ; (+68h)
5538 61        ld      h,c
5539 76        halt    
553a 65        ld      h,l
553b 2077      jr      nz,55b4h         ; (+77h)
553d 6f        ld      l,a
553e 6e        ld      l,(hl)
553f 2074      jr      nz,55b5h         ; (+74h)
5541 68        ld      l,b
5542 65        ld      h,l
5543 2046      jr      nz,558bh         ; (+46h)
5545 2e41      ld      l,41h
5547 2e20      ld      l,20h
5549 43        ld      b,e
554a 55        ld      d,l
554b d0        ret     nc

554c 54        ld      d,h
554d 79        ld      a,c
554e 70        ld      (hl),b
554f 65        ld      h,l
5550 2054      jr      nz,55a6h         ; (+54h)
5552 2074      jr      nz,55c8h         ; (+74h)
5554 6f        ld      l,a
5555 2063      jr      nz,55bah         ; (+63h)
5557 68        ld      l,b
5558 61        ld      h,c
5559 6e        ld      l,(hl)
555a 67        ld      h,a
555b 65        ld      h,l
555c 2074      jr      nz,55d2h         ; (+74h)
555e 65        ld      h,l
555f 61        ld      h,c
5560 6d        ld      l,l
5561 2eae      ld      l,0aeh
5563 54        ld      d,h
5564 79        ld      a,c
5565 70        ld      (hl),b
5566 65        ld      h,l
5567 2070      jr      nz,55d9h         ; (+70h)
5569 6c        ld      l,h
556a 61        ld      h,c
556b 79        ld      a,c
556c 65        ld      h,l
556d 72        ld      (hl),d
556e 206e      jr      nz,55deh         ; (+6eh)
5570 6f        ld      l,a
5571 2e20      ld      l,20h
5573 74        ld      (hl),h
5574 6f        ld      l,a
5575 2061      jr      nz,55d8h         ; (+61h)
5577 64        ld      h,h
5578 64        ld      h,h
5579 2074      jr      nz,55efh         ; (+74h)
557b 6f        ld      l,a
557c 2074      jr      nz,55f2h         ; (+74h)
557e 65        ld      h,l
557f 61        ld      h,c
5580 6d        ld      l,l
5581 a0        and     b
5582 50        ld      d,b
5583 6c        ld      l,h
5584 61        ld      h,c
5585 79        ld      a,c
5586 65        ld      h,l
5587 72        ld      (hl),d
5588 206e      jr      nz,55f8h         ; (+6eh)
558a 6f        ld      l,a
558b 206f      jr      nz,55fch         ; (+6fh)
558d 75        ld      (hl),l
558e 74        ld      (hl),h
558f 206f      jr      nz,5600h         ; (+6fh)
5591 66        ld      h,(hl)
5592 2072      jr      nz,5606h         ; (+72h)
5594 61        ld      h,c
5595 6e        ld      l,(hl)
5596 67        ld      h,a
5597 65        ld      h,l
5598 20a1      jr      nz,553bh         ; (-5fh)
559a 50        ld      d,b
559b 6c        ld      l,h
559c 61        ld      h,c
559d 79        ld      a,c
559e 65        ld      h,l
559f 72        ld      (hl),d
55a0 206e      jr      nz,5610h         ; (+6eh)
55a2 6f        ld      l,a
55a3 74        ld      (hl),h
55a4 2061      jr      nz,5607h         ; (+61h)
55a6 76        halt    
55a7 61        ld      h,c
55a8 69        ld      l,c
55a9 6c        ld      l,h
55aa 61        ld      h,c
55ab 62        ld      h,d
55ac 6c        ld      l,h
55ad 65        ld      h,l
55ae 20a1      jr      nz,5551h         ; (-5fh)
55b0 54        ld      d,h
55b1 79        ld      a,c
55b2 70        ld      (hl),b
55b3 65        ld      h,l
55b4 206e      jr      nz,5624h         ; (+6eh)
55b6 6f        ld      l,a
55b7 2e20      ld      l,20h
55b9 6f        ld      l,a
55ba 66        ld      h,(hl)
55bb 2070      jr      nz,562dh         ; (+70h)
55bd 6c        ld      l,h
55be 61        ld      h,c
55bf 79        ld      a,c
55c0 65        ld      h,l
55c1 72        ld      (hl),d
55c2 2074      jr      nz,5638h         ; (+74h)
55c4 6f        ld      l,a
55c5 2072      jr      nz,5639h         ; (+72h)
55c7 65        ld      h,l
55c8 6d        ld      l,l
55c9 6f        ld      l,a
55ca 76        halt    
55cb e5        push    hl
55cc 66        ld      h,(hl)
55cd 72        ld      (hl),d
55ce 6f        ld      l,a
55cf 6d        ld      l,l
55d0 2074      jr      nz,5646h         ; (+74h)
55d2 65        ld      h,l
55d3 61        ld      h,c
55d4 ed50      in      d,(c)
55d6 6c        ld      l,h
55d7 61        ld      h,c
55d8 79        ld      a,c
55d9 65        ld      h,l
55da 72        ld      (hl),d
55db 206e      jr      nz,564bh         ; (+6eh)
55dd 6f        ld      l,a
55de 2e20      ld      l,20h
55e0 6f        ld      l,a
55e1 75        ld      (hl),l
55e2 74        ld      (hl),h
55e3 206f      jr      nz,5654h         ; (+6fh)
55e5 66        ld      h,(hl)
55e6 2072      jr      nz,565ah         ; (+72h)
55e8 61        ld      h,c
55e9 6e        ld      l,(hl)
55ea 67        ld      h,a
55eb 65        ld      h,l
55ec 20a1      jr      nz,558fh         ; (-5fh)
55ee 50        ld      d,b
55ef 6c        ld      l,h
55f0 61        ld      h,c
55f1 79        ld      a,c
55f2 65        ld      h,l
55f3 72        ld      (hl),d
55f4 206e      jr      nz,5664h         ; (+6eh)
55f6 6f        ld      l,a
55f7 74        ld      (hl),h
55f8 2069      jr      nz,5663h         ; (+69h)
55fa 6e        ld      l,(hl)
55fb 2074      jr      nz,5671h         ; (+74h)
55fd 65        ld      h,l
55fe 61        ld      h,c
55ff 6d        ld      l,l
5600 20a1      jr      nz,55a3h         ; (-5fh)
5602 52        ld      d,d
5603 45        ld      b,l
5604 53        ld      d,e
5605 55        ld      d,l
5606 4c        ld      c,h
5607 54        ld      d,h
5608 53        ld      d,e
5609 2020      jr      nz,562bh         ; (+20h)
560b 3aa006    ld      a,(06a0h)
560e 08        ex      af,af'
560f 2050      jr      nz,5661h         ; (+50h)
5611 4f        ld      c,a
5612 53        ld      d,e
5613 2020      jr      nz,5635h         ; (+20h)
5615 2020      jr      nz,5637h         ; (+20h)
5617 2054      jr      nz,566dh         ; (+54h)
5619 45        ld      b,l
561a 41        ld      b,c
561b 4d        ld      c,l
561c 2020      jr      nz,563eh         ; (+20h)
561e 2020      jr      nz,5640h         ; (+20h)
5620 2020      jr      nz,5642h         ; (+20h)
5622 2046      jr      nz,566ah         ; (+46h)
5624 2020      jr      nz,5646h         ; (+20h)
5626 2041      jr      nz,5669h         ; (+41h)
5628 2020      jr      nz,564ah         ; (+20h)
562a 2050      jr      nz,567ch         ; (+50h)
562c 54        ld      d,h
562d d303      out     (03h),a
562f 0a        ld      a,(bc)
5630 00        nop     
5631 060f      ld      b,0fh
5633 57        ld      d,a
5634 45        ld      b,l
5635 45        ld      b,l
5636 4b        ld      c,e
5637 4c        ld      c,h
5638 59        ld      e,c
5639 2042      jr      nz,567dh         ; (+42h)
563b 49        ld      c,c
563c 4c        ld      c,h
563d 4c        ld      c,h
563e 53        ld      d,e
563f 03        inc     bc
5640 010206    ld      bc,0602h
5643 03        inc     bc
5644 49        ld      c,c
5645 4e        ld      c,(hl)
5646 43        ld      b,e
5647 4f        ld      c,a
5648 4d        ld      c,l
5649 45        ld      b,l
564a 202e      jr      nz,567ah         ; (+2eh)
564c 2e2e      ld      l,2eh
564e 2e03      ld      l,03h
5650 010447    ld      bc,4704h
5653 41        ld      b,c
5654 54        ld      d,h
5655 45        ld      b,l
5656 2052      jr      nz,56aah         ; (+52h)
5658 45        ld      b,l
5659 43        ld      b,e
565a 45        ld      b,l
565b 49        ld      c,c
565c 50        ld      d,b
565d 54        ld      d,h
565e 53        ld      d,e
565f 202e      jr      nz,568fh         ; (+2eh)
5661 2e2e      ld      l,2eh
5663 2e2e      ld      l,2eh
5665 2e2e      ld      l,2eh
5667 2e60      ld      l,60h
5669 03        inc     bc
566a 010553    ld      bc,5305h
566d 41        ld      b,c
566e 4c        ld      c,h
566f 45        ld      b,l
5670 204f      jr      nz,56c1h         ; (+4fh)
5672 46        ld      b,(hl)
5673 2050      jr      nz,56c5h         ; (+50h)
5675 4c        ld      c,h
5676 41        ld      b,c
5677 59        ld      e,c
5678 45        ld      b,l
5679 52        ld      d,d
567a 53        ld      d,e
567b 202e      jr      nz,56abh         ; (+2eh)
567d 2e2e      ld      l,2eh
567f 2e2e      ld      l,2eh
5681 2e60      ld      l,60h
5683 03        inc     bc
5684 1007      djnz    568dh            ; (+07h)
5686 060b      ld      b,0bh
5688 54        ld      d,h
5689 4f        ld      c,a
568a 54        ld      d,h
568b 41        ld      b,c
568c 4c        ld      c,h
568d 2e2e      ld      l,2eh
568f 60        ld      h,b
5690 03        inc     bc
5691 010906    ld      bc,0609h
5694 08        ex      af,af'
5695 45        ld      b,l
5696 58        ld      e,b
5697 50        ld      d,b
5698 45        ld      b,l
5699 4e        ld      c,(hl)
569a 44        ld      b,h
569b 49        ld      c,c
569c 54        ld      d,h
569d 55        ld      d,l
569e 52        ld      d,d
569f 45        ld      b,l
56a0 03        inc     bc
56a1 010b57    ld      bc,570bh
56a4 41        ld      b,c
56a5 47        ld      b,a
56a6 45        ld      b,l
56a7 2042      jr      nz,56ebh         ; (+42h)
56a9 49        ld      c,c
56aa 4c        ld      c,h
56ab 4c        ld      c,h
56ac 202e      jr      nz,56dch         ; (+2eh)
56ae 2e2e      ld      l,2eh
56b0 2e2e      ld      l,2eh
56b2 2e2e      ld      l,2eh
56b4 2e2e      ld      l,2eh
56b6 2e2e      ld      l,2eh
56b8 2e60      ld      l,60h
56ba 03        inc     bc
56bb 010c47    ld      bc,470ch
56be 52        ld      d,d
56bf 4f        ld      c,a
56c0 55        ld      d,l
56c1 4e        ld      c,(hl)
56c2 44        ld      b,h
56c3 2052      jr      nz,5717h         ; (+52h)
56c5 45        ld      b,l
56c6 4e        ld      c,(hl)
56c7 54        ld      d,h
56c8 202e      jr      nz,56f8h         ; (+2eh)
56ca 2e2e      ld      l,2eh
56cc 2e2e      ld      l,2eh
56ce 2e2e      ld      l,2eh
56d0 2e2e      ld      l,2eh
56d2 2e60      ld      l,60h
56d4 03        inc     bc
56d5 010d4c    ld      bc,4c0dh
56d8 4f        ld      c,a
56d9 41        ld      b,c
56da 4e        ld      c,(hl)
56db 2049      jr      nz,5726h         ; (+49h)
56dd 4e        ld      c,(hl)
56de 54        ld      d,h
56df 45        ld      b,l
56e0 52        ld      d,d
56e1 45        ld      b,l
56e2 53        ld      d,e
56e3 54        ld      d,h
56e4 202e      jr      nz,5714h         ; (+2eh)
56e6 2e2e      ld      l,2eh
56e8 2e2e      ld      l,2eh
56ea 2e2e      ld      l,2eh
56ec 2e60      ld      l,60h
56ee 03        inc     bc
56ef 010e50    ld      bc,500eh
56f2 4c        ld      c,h
56f3 41        ld      b,c
56f4 59        ld      e,c
56f5 45        ld      b,l
56f6 52        ld      d,d
56f7 2050      jr      nz,5749h         ; (+50h)
56f9 55        ld      d,l
56fa 52        ld      d,d
56fb 43        ld      b,e
56fc 48        ld      c,b
56fd 41        ld      b,c
56fe 53        ld      d,e
56ff 45        ld      b,l
5700 202e      jr      nz,5730h         ; (+2eh)
5702 2e2e      ld      l,2eh
5704 2e2e      ld      l,2eh
5706 2e60      ld      l,60h
5708 03        inc     bc
5709 1010      djnz    571bh            ; (+10h)
570b 060b      ld      b,0bh
570d 54        ld      d,h
570e 4f        ld      c,a
570f 54        ld      d,h
5710 41        ld      b,c
5711 4c        ld      c,h
5712 2e2e      ld      l,2eh
5714 60        ld      h,b
5715 03        inc     bc
5716 011257    ld      bc,5712h
5719 45        ld      b,l
571a 45        ld      b,l
571b 4b        ld      c,e
571c 4c        ld      c,h
571d 59        ld      e,c
571e 2042      jr      nz,5762h         ; (+42h)
5720 41        ld      b,c
5721 4c        ld      c,h
5722 41        ld      b,c
5723 4e        ld      c,(hl)
5724 43        ld      b,e
5725 45        ld      b,l
5726 202e      jr      nz,5756h         ; (+2eh)
5728 2e2e      ld      l,2eh
572a 2e2e      ld      l,2eh
572c 2e2e      ld      l,2eh
572e e0        ret     po

572f 03        inc     bc
5730 02        ld      (bc),a
5731 15        dec     d
5732 4c        ld      c,h
5733 4f        ld      c,a
5734 41        ld      b,c
5735 4e        ld      c,(hl)
5736 2049      jr      nz,5781h         ; (+49h)
5738 4e        ld      c,(hl)
5739 43        ld      b,e
573a 52        ld      d,d
573b 45        ld      b,l
573c 41        ld      b,c
573d 53        ld      d,e
573e 45        ld      b,l
573f 44        ld      b,h
5740 2054      jr      nz,5796h         ; (+54h)
5742 4f        ld      c,a
5743 2050      jr      nz,5795h         ; (+50h)
5745 41        ld      b,c
5746 59        ld      e,c
5747 2042      jr      nz,578bh         ; (+42h)
5749 49        ld      c,c
574a 4c        ld      c,h
574b 4c        ld      c,h
574c 53        ld      d,e
574d ae        xor     (hl)
574e 59        ld      e,c
574f 4f        ld      c,a
5750 55        ld      d,l
5751 204f      jr      nz,57a2h         ; (+4fh)
5753 57        ld      d,a
5754 45        ld      b,l
5755 204f      jr      nz,57a6h         ; (+4fh)
5757 56        ld      d,(hl)
5758 45        ld      b,l
5759 52        ld      d,d
575a 20e0      jr      nz,573ch         ; (-20h)
575c 59        ld      e,c
575d 4f        ld      c,a
575e 55        ld      d,l
575f 2048      jr      nz,57a9h         ; (+48h)
5761 41        ld      b,c
5762 56        ld      d,(hl)
5763 45        ld      b,l
5764 2042      jr      nz,57a8h         ; (+42h)
5766 45        ld      b,l
5767 45        ld      b,l
5768 4e        ld      c,(hl)
5769 2053      jr      nz,57beh         ; (+53h)
576b 41        ld      b,c
576c 43        ld      b,e
576d 4b        ld      c,e
576e 45        ld      b,l
576f 44        ld      b,h
5770 2021      jr      nz,5793h         ; (+21h)
5772 a1        and     c
5773 2a2a2a    ld      hl,(2a2ah)
5776 2a2045    ld      hl,(4520h)
5779 4e        ld      c,(hl)
577a 44        ld      b,h
577b 204f      jr      nz,57cch         ; (+4fh)
577d 46        ld      b,(hl)
577e 2053      jr      nz,57d3h         ; (+53h)
5780 45        ld      b,l
5781 41        ld      b,c
5782 53        ld      d,e
5783 4f        ld      c,a
5784 4e        ld      c,(hl)
5785 202a      jr      nz,57b1h         ; (+2ah)
5787 2a2aaa    ld      hl,(0aa2ah)
578a 4c        ld      c,h
578b 45        ld      b,l
578c 41        ld      b,c
578d 47        ld      b,a
578e 55        ld      d,l
578f 45        ld      b,l
5790 2053      jr      nz,57e5h         ; (+53h)
5792 55        ld      d,l
5793 43        ld      b,e
5794 43        ld      b,e
5795 45        ld      b,l
5796 53        ld      d,e
5797 53        ld      d,e
5798 204d      jr      nz,57e7h         ; (+4dh)
579a 4f        ld      c,a
579b 4e        ld      c,(hl)
579c 45        ld      b,l
579d 59        ld      e,c
579e 20e0      jr      nz,5780h         ; (-20h)
57a0 2041      jr      nz,57e3h         ; (+41h)
57a2 52        ld      d,d
57a3 45        ld      b,l
57a4 2050      jr      nz,57f6h         ; (+50h)
57a6 52        ld      d,d
57a7 4f        ld      c,a
57a8 4d        ld      c,l
57a9 4f        ld      c,a
57aa 54        ld      d,h
57ab 45        ld      b,l
57ac 44        ld      b,h
57ad ae        xor     (hl)
57ae 41        ld      b,c
57af 52        ld      d,d
57b0 45        ld      b,l
57b1 204c      jr      nz,57ffh         ; (+4ch)
57b3 45        ld      b,l
57b4 41        ld      b,c
57b5 47        ld      b,a
57b6 55        ld      d,l
57b7 45        ld      b,l
57b8 2043      jr      nz,57fdh         ; (+43h)
57ba 48        ld      c,b
57bb 41        ld      b,c
57bc 4d        ld      c,l
57bd 50        ld      d,b
57be 49        ld      c,c
57bf 4f        ld      c,a
57c0 4e        ld      c,(hl)
57c1 d320      out     (20h),a
57c3 41        ld      b,c
57c4 52        ld      d,d
57c5 45        ld      b,l
57c6 2052      jr      nz,581ah         ; (+52h)
57c8 45        ld      b,l
57c9 4c        ld      c,h
57ca 45        ld      b,l
57cb 47        ld      b,a
57cc 41        ld      b,c
57cd 54        ld      d,h
57ce 45        ld      b,l
57cf 44        ld      b,h
57d0 ae        xor     (hl)
57d1 2a2a20    ld      hl,(202ah)
57d4 4e        ld      c,(hl)
57d5 45        ld      b,l
57d6 57        ld      d,a
57d7 2053      jr      nz,582ch         ; (+53h)
57d9 45        ld      b,l
57da 41        ld      b,c
57db 53        ld      d,e
57dc 4f        ld      c,a
57dd 4e        ld      c,(hl)
57de 202a      jr      nz,580ah         ; (+2ah)
57e0 aa        xor     d
57e1 54        ld      d,h
57e2 52        ld      d,d
57e3 41        ld      b,c
57e4 4e        ld      c,(hl)
57e5 53        ld      d,e
57e6 46        ld      b,(hl)
57e7 45        ld      b,l
57e8 52        ld      d,d
57e9 204d      jr      nz,5838h         ; (+4dh)
57eb 41        ld      b,c
57ec 52        ld      d,d
57ed 4b        ld      c,e
57ee 45        ld      b,l
57ef d40301    call    nc,0103h
57f2 0a        ld      a,(bc)
57f3 0609      ld      b,09h
57f5 59        ld      e,c
57f6 6f        ld      l,a
57f7 75        ld      (hl),l
57f8 2063      jr      nz,585dh         ; (+63h)
57fa 61        ld      h,c
57fb 6e        ld      l,(hl)
57fc 6e        ld      l,(hl)
57fd 6f        ld      l,a
57fe 74        ld      (hl),h
57ff 2062      jr      nz,5863h         ; (+62h)
5801 75        ld      (hl),l
5802 79        ld      a,c
5803 2061      jr      nz,5866h         ; (+61h)
5805 2070      jr      nz,5877h         ; (+70h)
5807 6c        ld      l,h
5808 61        ld      h,c
5809 79        ld      a,c
580a 65        ld      h,l
580b 72        ld      (hl),d
580c 2062      jr      nz,5870h         ; (+62h)
580e 65        ld      h,l
580f 63        ld      h,e
5810 61        ld      h,c
5811 75        ld      (hl),l
5812 73        ld      (hl),e
5813 65        ld      h,l
5814 03        inc     bc
5815 010b79    ld      bc,790bh
5818 6f        ld      l,a
5819 75        ld      (hl),l
581a 2068      jr      nz,5884h         ; (+68h)
581c 61        ld      h,c
581d 76        halt    
581e 65        ld      h,l
581f 2031      jr      nz,5852h         ; (+31h)
5821 3620      ld      (hl),20h
5823 69        ld      l,c
5824 6e        ld      l,(hl)
5825 2079      jr      nz,58a0h         ; (+79h)
5827 6f        ld      l,a
5828 75        ld      (hl),l
5829 72        ld      (hl),d
582a 2020      jr      nz,584ch         ; (+20h)
582c 73        ld      (hl),e
582d 71        ld      (hl),c
582e 75        ld      (hl),l
582f 61        ld      h,c
5830 64        ld      h,h
5831 2c        inc     l
5832 2074      jr      nz,58a8h         ; (+74h)
5834 68        ld      l,b
5835 65        ld      h,l
5836 03        inc     bc
5837 010c6d    ld      bc,6d0ch
583a 61        ld      h,c
583b 78        ld      a,b
583c 69        ld      l,c
583d 6d        ld      l,l
583e 75        ld      (hl),l
583f 6d        ld      l,l
5840 2061      jr      nz,58a3h         ; (+61h)
5842 6c        ld      l,h
5843 6c        ld      l,h
5844 6f        ld      l,a
5845 77        ld      (hl),a
5846 65        ld      h,l
5847 64        ld      h,h
5848 2075      jr      nz,58bfh         ; (+75h)
584a 6e        ld      l,(hl)
584b 64        ld      h,h
584c 65        ld      h,l
584d 72        ld      (hl),d
584e 2046      jr      nz,5896h         ; (+46h)
5850 2e41      ld      l,41h
5852 2072      jr      nz,58c6h         ; (+72h)
5854 75        ld      (hl),l
5855 6c        ld      l,h
5856 65        ld      h,l
5857 f3        di      
5858 54        ld      d,h
5859 79        ld      a,c
585a 70        ld      (hl),b
585b 65        ld      h,l
585c 2079      jr      nz,58d7h         ; (+79h)
585e 6f        ld      l,a
585f 75        ld      (hl),l
5860 72        ld      (hl),d
5861 2062      jr      nz,58c5h         ; (+62h)
5863 69        ld      l,c
5864 64        ld      h,h
5865 2028      jr      nz,588fh         ; (+28h)
5867 60        ld      h,b
5868 a9        xor     c
5869 2068      jr      nz,58d3h         ; (+68h)
586b 61        ld      h,c
586c 73        ld      (hl),e
586d 206a      jr      nz,58d9h         ; (+6ah)
586f 6f        ld      l,a
5870 69        ld      l,c
5871 6e        ld      l,(hl)
5872 65        ld      h,l
5873 64        ld      h,h
5874 2079      jr      nz,58efh         ; (+79h)
5876 6f        ld      l,a
5877 75        ld      (hl),l
5878 72        ld      (hl),d
5879 2074      jr      nz,58efh         ; (+74h)
587b 65        ld      h,l
587c 61        ld      h,c
587d ed59      out     (c),e
587f 6f        ld      l,a
5880 75        ld      (hl),l
5881 72        ld      (hl),d
5882 2062      jr      nz,58e6h         ; (+62h)
5884 69        ld      l,c
5885 64        ld      h,h
5886 2069      jr      nz,58f1h         ; (+69h)
5888 73        ld      (hl),e
5889 2072      jr      nz,58fdh         ; (+72h)
588b 65        ld      h,l
588c 66        ld      h,(hl)
588d 75        ld      (hl),l
588e 73        ld      (hl),e
588f 65        ld      h,l
5890 e40303    call    po,0303h
5893 00        nop     
5894 43        ld      b,e
5895 48        ld      c,b
5896 4f        ld      c,a
5897 4f        ld      c,a
5898 53        ld      d,e
5899 45        ld      b,l
589a 2054      jr      nz,58f0h         ; (+54h)
589c 45        ld      b,l
589d 41        ld      b,c
589e 4d        ld      c,l
589f 2054      jr      nz,58f5h         ; (+54h)
58a1 4f        ld      c,a
58a2 204d      jr      nz,58f1h         ; (+4dh)
58a4 41        ld      b,c
58a5 4e        ld      c,(hl)
58a6 41        ld      b,c
58a7 47        ld      b,a
58a8 45        ld      b,l
58a9 20ba      jr      nz,5865h         ; (-46h)
58ab 03        inc     bc
58ac 02        ld      (bc),a
58ad 02        ld      (bc),a
58ae 4e        ld      c,(hl)
58af 55        ld      d,l
58b0 4d        ld      c,l
58b1 42        ld      b,d
58b2 45        ld      b,l
58b3 52        ld      d,d
58b4 2020      jr      nz,58d6h         ; (+20h)
58b6 2020      jr      nz,58d8h         ; (+20h)
58b8 4e        ld      c,(hl)
58b9 41        ld      b,c
58ba 4d        ld      c,l
58bb c5        push    bc
58bc 03        inc     bc
58bd 011654    ld      bc,5416h
58c0 79        ld      a,c
58c1 70        ld      (hl),b
58c2 65        ld      h,l
58c3 206e      jr      nz,5933h         ; (+6eh)
58c5 6f        ld      l,a
58c6 2e20      ld      l,20h
58c8 6f        ld      l,a
58c9 66        ld      h,(hl)
58ca 2074      jr      nz,5940h         ; (+74h)
58cc 65        ld      h,l
58cd 61        ld      h,c
58ce 6d        ld      l,l
58cf 2074      jr      nz,5945h         ; (+74h)
58d1 6f        ld      l,a
58d2 206d      jr      nz,5941h         ; (+6dh)
58d4 61        ld      h,c
58d5 6e        ld      l,(hl)
58d6 61        ld      h,c
58d7 67        ld      h,a
58d8 65        ld      h,l
58d9 206f      jr      nz,594ah         ; (+6fh)
58db 72        ld      (hl),d
58dc 2eae      ld      l,0aeh
58de 03        inc     bc
58df 01173c    ld      bc,3c17h
58e2 45        ld      b,l
58e3 4e        ld      c,(hl)
58e4 54        ld      d,h
58e5 45        ld      b,l
58e6 52        ld      d,d
58e7 3e20      ld      a,20h
58e9 66        ld      h,(hl)
58ea 6f        ld      l,a
58eb 72        ld      (hl),d
58ec 206d      jr      nz,595bh         ; (+6dh)
58ee 6f        ld      l,a
58ef 72        ld      (hl),d
58f0 65        ld      h,l
58f1 2063      jr      nz,5956h         ; (+63h)
58f3 68        ld      l,b
58f4 6f        ld      l,a
58f5 69        ld      l,c
58f6 63        ld      h,e
58f7 e5        push    hl
58f8 54        ld      d,h
58f9 79        ld      a,c
58fa 70        ld      (hl),b
58fb 65        ld      h,l
58fc 2079      jr      nz,5977h         ; (+79h)
58fe 6f        ld      l,a
58ff 75        ld      (hl),l
5900 72        ld      (hl),d
5901 206c      jr      nz,596fh         ; (+6ch)
5903 65        ld      h,l
5904 76        halt    
5905 65        ld      h,l
5906 6c        ld      l,h
5907 3a2028    ld      a,(2820h)
590a 312d37    ld      sp,372dh
590d 29        add     hl,hl
590e a0        and     b
590f 44        ld      b,h
5910 6f        ld      l,a
5911 2079      jr      nz,598ch         ; (+79h)
5913 6f        ld      l,a
5914 75        ld      (hl),l
5915 2077      jr      nz,598eh         ; (+77h)
5917 61        ld      h,c
5918 6e        ld      l,(hl)
5919 74        ld      (hl),h
591a 2074      jr      nz,5990h         ; (+74h)
591c 6f        ld      l,a
591d 2063      jr      nz,5982h         ; (+63h)
591f 68        ld      l,b
5920 61        ld      h,c
5921 6e        ld      l,(hl)
5922 67        ld      h,a
5923 65        ld      h,l
5924 2061      jr      nz,5987h         ; (+61h)
5926 6e        ld      l,(hl)
5927 79        ld      a,c
5928 2074      jr      nz,599eh         ; (+74h)
592a 65        ld      h,l
592b 61        ld      h,c
592c 6d        ld      l,l
592d a0        and     b
592e 6e        ld      l,(hl)
592f 61        ld      h,c
5930 6d        ld      l,l
5931 65        ld      h,l
5932 73        ld      (hl),e
5933 2020      jr      nz,5955h         ; (+20h)
5935 2879      jr      z,59b0h          ; (+79h)
5937 2f        cpl     
5938 6e        ld      l,(hl)
5939 29        add     hl,hl
593a 203f      jr      nz,597bh         ; (+3fh)
593c 20ba      jr      nz,58f8h         ; (-46h)
593e 54        ld      d,h
593f 79        ld      a,c
5940 70        ld      (hl),b
5941 65        ld      h,l
5942 206e      jr      nz,59b2h         ; (+6eh)
5944 6f        ld      l,a
5945 2e20      ld      l,20h
5947 6f        ld      l,a
5948 66        ld      h,(hl)
5949 2074      jr      nz,59bfh         ; (+74h)
594b 65        ld      h,l
594c 61        ld      h,c
594d 6d        ld      l,l
594e 2074      jr      nz,59c4h         ; (+74h)
5950 6f        ld      l,a
5951 2062      jr      nz,59b5h         ; (+62h)
5953 65        ld      h,l
5954 2063      jr      nz,59b9h         ; (+63h)
5956 68        ld      l,b
5957 61        ld      h,c
5958 6e        ld      l,(hl)
5959 67        ld      h,a
595a 65        ld      h,l
595b e46f72    call    po,726fh
595e 2045      jr      nz,59a5h         ; (+45h)
5960 4e        ld      c,(hl)
5961 54        ld      d,h
5962 45        ld      b,l
5963 52        ld      d,d
5964 2066      jr      nz,59cch         ; (+66h)
5966 6f        ld      l,a
5967 72        ld      (hl),d
5968 206d      jr      nz,59d7h         ; (+6dh)
596a 6f        ld      l,a
596b 72        ld      (hl),d
596c 65        ld      h,l
596d 2063      jr      nz,59d2h         ; (+63h)
596f 68        ld      l,b
5970 6f        ld      l,a
5971 69        ld      l,c
5972 63        ld      h,e
5973 e5        push    hl
5974 54        ld      d,h
5975 45        ld      b,l
5976 41        ld      b,c
5977 4d        ld      c,l
5978 204e      jr      nz,59c8h         ; (+4eh)
597a 4f        ld      c,a
597b 2e20      ld      l,20h
597d 4f        ld      c,a
597e 55        ld      d,l
597f 54        ld      d,h
5980 204f      jr      nz,59d1h         ; (+4fh)
5982 46        ld      b,(hl)
5983 2052      jr      nz,59d7h         ; (+52h)
5985 41        ld      b,c
5986 4e        ld      c,(hl)
5987 47        ld      b,a
5988 45        ld      b,l
5989 20a1      jr      nz,592ch         ; (-5fh)
598b 50        ld      d,b
598c 72        ld      (hl),d
598d 65        ld      h,l
598e 73        ld      (hl),e
598f 65        ld      h,l
5990 6e        ld      l,(hl)
5991 74        ld      (hl),h
5992 2074      jr      nz,5a08h         ; (+74h)
5994 65        ld      h,l
5995 61        ld      h,c
5996 6d        ld      l,l
5997 2069      jr      nz,5a02h         ; (+69h)
5999 73        ld      (hl),e
599a a0        and     b
599b 54        ld      d,h
599c 79        ld      a,c
599d 70        ld      (hl),b
599e 65        ld      h,l
599f 206e      jr      nz,5a0fh         ; (+6eh)
59a1 65        ld      h,l
59a2 77        ld      (hl),a
59a3 2074      jr      nz,5a19h         ; (+74h)
59a5 65        ld      h,l
59a6 61        ld      h,c
59a7 6d        ld      l,l
59a8 206e      jr      nz,5a18h         ; (+6eh)
59aa 61        ld      h,c
59ab 6d        ld      l,l
59ac e5        push    hl
59ad 54        ld      d,h
59ae 45        ld      b,l
59af 41        ld      b,c
59b0 4d        ld      c,l
59b1 204e      jr      nz,5a01h         ; (+4eh)
59b3 41        ld      b,c
59b4 4d        ld      c,l
59b5 45        ld      b,l
59b6 2054      jr      nz,5a0ch         ; (+54h)
59b8 4f        ld      c,a
59b9 4f        ld      c,a
59ba 204c      jr      nz,5a08h         ; (+4ch)
59bc 4f        ld      c,a
59bd 4e        ld      c,(hl)
59be 47        ld      b,a
59bf 203a      jr      nz,59fbh         ; (+3ah)
59c1 206d      jr      nz,5a30h         ; (+6dh)
59c3 61        ld      h,c
59c4 78        ld      a,b
59c5 2031      jr      nz,59f8h         ; (+31h)
59c7 32206c    ld      (6c20h),a
59ca 65        ld      h,l
59cb 74        ld      (hl),h
59cc 74        ld      (hl),h
59cd 65        ld      h,l
59ce 72        ld      (hl),d
59cf 73        ld      (hl),e
59d0 ae        xor     (hl)
59d1 4e        ld      c,(hl)
59d2 65        ld      h,l
59d3 77        ld      (hl),a
59d4 2074      jr      nz,5a4ah         ; (+74h)
59d6 65        ld      h,l
59d7 61        ld      h,c
59d8 6d        ld      l,l
59d9 206e      jr      nz,5a49h         ; (+6eh)
59db 61        ld      h,c
59dc 6d        ld      l,l
59dd 65        ld      h,l
59de 2069      jr      nz,5a49h         ; (+69h)
59e0 73        ld      (hl),e
59e1 a0        and     b
59e2 41        ld      b,c
59e3 6e        ld      l,(hl)
59e4 79        ld      a,c
59e5 206d      jr      nz,5a54h         ; (+6dh)
59e7 6f        ld      l,a
59e8 72        ld      (hl),d
59e9 65        ld      h,l
59ea 2063      jr      nz,5a4fh         ; (+63h)
59ec 68        ld      l,b
59ed 61        ld      h,c
59ee 6e        ld      l,(hl)
59ef 67        ld      h,a
59f0 65        ld      h,l
59f1 73        ld      (hl),e
59f2 20bf      jr      nz,59b3h         ; (-41h)
59f4 44        ld      b,h
59f5 6f        ld      l,a
59f6 2079      jr      nz,5a71h         ; (+79h)
59f8 6f        ld      l,a
59f9 75        ld      (hl),l
59fa 2077      jr      nz,5a73h         ; (+77h)
59fc 61        ld      h,c
59fd 6e        ld      l,(hl)
59fe 74        ld      (hl),h
59ff 2074      jr      nz,5a75h         ; (+74h)
5a01 6f        ld      l,a
5a02 2063      jr      nz,5a67h         ; (+63h)
5a04 68        ld      l,b
5a05 61        ld      h,c
5a06 6e        ld      l,(hl)
5a07 67        ld      h,a
5a08 65        ld      h,l
5a09 2061      jr      nz,5a6ch         ; (+61h)
5a0b 6e        ld      l,(hl)
5a0c 79        ld      a,c
5a0d a0        and     b
5a0e 70        ld      (hl),b
5a0f 6c        ld      l,h
5a10 61        ld      h,c
5a11 79        ld      a,c
5a12 65        ld      h,l
5a13 72        ld      (hl),d
5a14 206e      jr      nz,5a84h         ; (+6eh)
5a16 61        ld      h,c
5a17 6d        ld      l,l
5a18 65        ld      h,l
5a19 73        ld      (hl),e
5a1a 2028      jr      nz,5a44h         ; (+28h)
5a1c 59        ld      e,c
5a1d 2f        cpl     
5a1e 4e        ld      c,(hl)
5a1f 29        add     hl,hl
5a20 a0        and     b
5a21 54        ld      d,h
5a22 79        ld      a,c
5a23 70        ld      (hl),b
5a24 65        ld      h,l
5a25 206e      jr      nz,5a95h         ; (+6eh)
5a27 6f        ld      l,a
5a28 2e20      ld      l,20h
5a2a 6f        ld      l,a
5a2b 66        ld      h,(hl)
5a2c 2070      jr      nz,5a9eh         ; (+70h)
5a2e 6c        ld      l,h
5a2f 61        ld      h,c
5a30 79        ld      a,c
5a31 65        ld      h,l
5a32 72        ld      (hl),d
5a33 2074      jr      nz,5aa9h         ; (+74h)
5a35 6f        ld      l,a
5a36 2062      jr      nz,5a9ah         ; (+62h)
5a38 e5        push    hl
5a39 63        ld      h,e
5a3a 68        ld      l,b
5a3b 61        ld      h,c
5a3c 6e        ld      l,(hl)
5a3d 67        ld      h,a
5a3e 65        ld      h,l
5a3f 64        ld      h,h
5a40 ae        xor     (hl)
5a41 6f        ld      l,a
5a42 72        ld      (hl),d
5a43 2045      jr      nz,5a8ah         ; (+45h)
5a45 4e        ld      c,(hl)
5a46 54        ld      d,h
5a47 45        ld      b,l
5a48 52        ld      d,d
5a49 2066      jr      nz,5ab1h         ; (+66h)
5a4b 6f        ld      l,a
5a4c 72        ld      (hl),d
5a4d 206d      jr      nz,5abch         ; (+6dh)
5a4f 6f        ld      l,a
5a50 72        ld      (hl),d
5a51 65        ld      h,l
5a52 2063      jr      nz,5ab7h         ; (+63h)
5a54 68        ld      l,b
5a55 6f        ld      l,a
5a56 69        ld      l,c
5a57 63        ld      h,e
5a58 e5        push    hl
5a59 50        ld      d,b
5a5a 72        ld      (hl),d
5a5b 65        ld      h,l
5a5c 73        ld      (hl),e
5a5d 65        ld      h,l
5a5e 6e        ld      l,(hl)
5a5f 74        ld      (hl),h
5a60 2070      jr      nz,5ad2h         ; (+70h)
5a62 6c        ld      l,h
5a63 61        ld      h,c
5a64 79        ld      a,c
5a65 65        ld      h,l
5a66 72        ld      (hl),d
5a67 2069      jr      nz,5ad2h         ; (+69h)
5a69 73        ld      (hl),e
5a6a 20ba      jr      nz,5a26h         ; (-46h)
5a6c 4e        ld      c,(hl)
5a6d 65        ld      h,l
5a6e 77        ld      (hl),a
5a6f 2070      jr      nz,5ae1h         ; (+70h)
5a71 6c        ld      l,h
5a72 61        ld      h,c
5a73 79        ld      a,c
5a74 65        ld      h,l
5a75 72        ld      (hl),d
5a76 206e      jr      nz,5ae6h         ; (+6eh)
5a78 61        ld      h,c
5a79 6d        ld      l,l
5a7a 65        ld      h,l
5a7b a0        and     b
5a7c 50        ld      d,b
5a7d 4c        ld      c,h
5a7e 41        ld      b,c
5a7f 59        ld      e,c
5a80 45        ld      b,l
5a81 52        ld      d,d
5a82 204e      jr      nz,5ad2h         ; (+4eh)
5a84 41        ld      b,c
5a85 4d        ld      c,l
5a86 45        ld      b,l
5a87 2054      jr      nz,5addh         ; (+54h)
5a89 4f        ld      c,a
5a8a 4f        ld      c,a
5a8b 204c      jr      nz,5ad9h         ; (+4ch)
5a8d 4f        ld      c,a
5a8e 4e        ld      c,(hl)
5a8f 47        ld      b,a
5a90 2021      jr      nz,5ab3h         ; (+21h)
5a92 a1        and     c
5a93 4e        ld      c,(hl)
5a94 65        ld      h,l
5a95 77        ld      (hl),a
5a96 2070      jr      nz,5b08h         ; (+70h)
5a98 6c        ld      l,h
5a99 61        ld      h,c
5a9a 79        ld      a,c
5a9b 65        ld      h,l
5a9c 72        ld      (hl),d
5a9d 206e      jr      nz,5b0dh         ; (+6eh)
5a9f 61        ld      h,c
5aa0 6d        ld      l,l
5aa1 65        ld      h,l
5aa2 2069      jr      nz,5b0dh         ; (+69h)
5aa4 73        ld      (hl),e
5aa5 203a      jr      nz,5ae1h         ; (+3ah)
5aa7 a0        and     b
5aa8 b1        or      c
5aa9 b2        or      d
5aaa b3        or      e
5aab b4        or      h
5aac b5        or      l
5aad b6        or      (hl)
5aae b7        or      a
5aaf 2020      jr      nz,5ad1h         ; (+20h)
5ab1 2020      jr      nz,5ad3h         ; (+20h)
5ab3 2020      jr      nz,5ad5h         ; (+20h)
5ab5 2020      jr      nz,5ad7h         ; (+20h)
5ab7 2020      jr      nz,5ad9h         ; (+20h)
5ab9 2020      jr      nz,5adbh         ; (+20h)
5abb 2020      jr      nz,5addh         ; (+20h)
5abd 2020      jr      nz,5adfh         ; (+20h)
5abf 2020      jr      nz,5ae1h         ; (+20h)
5ac1 2020      jr      nz,5ae3h         ; (+20h)
5ac3 2020      jr      nz,5ae5h         ; (+20h)
5ac5 2020      jr      nz,5ae7h         ; (+20h)
5ac7 2020      jr      nz,5ae9h         ; (+20h)
5ac9 2020      jr      nz,5aebh         ; (+20h)
5acb 2020      jr      nz,5aedh         ; (+20h)
5acd 20a0      jr      nz,5a6fh         ; (-60h)
5acf 00        nop     
5ad0 00        nop     
5ad1 00        nop     
5ad2 00        nop     
5ad3 00        nop     
5ad4 00        nop     
5ad5 00        nop     
5ad6 00        nop     
5ad7 00        nop     
5ad8 00        nop     
5ad9 4b        ld      c,e
5ada 45        ld      b,l
5adb 49        ld      c,c
5adc 54        ld      d,h
5add 48        ld      c,b
5ade 2048      jr      nz,5b28h         ; (+48h)
5ae0 4f        ld      c,a
5ae1 4f        ld      c,a
5ae2 4b        ld      c,e
5ae3 2053      jr      nz,5b38h         ; (+53h)
5ae5 59        ld      e,c
5ae6 4e        ld      c,(hl)
5ae7 54        ld      d,h
5ae8 41        ld      b,c
5ae9 58        ld      e,b
5aea 53        ld      d,e
5aeb 4f        ld      c,a
5aec 46        ld      b,(hl)
5aed 54        ld      d,h
5aee 00        nop     
5aef 00        nop     
5af0 00        nop     
5af1 00        nop     
5af2 00        nop     
5af3 00        nop     
5af4 4c        ld      c,h
5af5 3600      ld      (hl),00h
5af7 33        inc     sp
5af8 3000      jr      nc,5afah         ; (+00h)
5afa 00        nop     
5afb 00        nop     
5afc 00        nop     
5afd 05        dec     b
5afe c0        ret     nz

5aff 20ee      jr      nz,5aefh         ; (-12h)
5b01 d40000    call    nc,0000h
5b04 4d        ld      c,l
5b05 45        ld      b,l
5b06 53        ld      d,e
5b07 323100    ld      (0031h),a
5b0a 00        nop     
5b0b 00        nop     
5b0c 00        nop     
5b0d 00        nop     
5b0e 00        nop     
5b0f 00        nop     
5b10 00        nop     
5b11 00        nop     
5b12 00        nop     
5b13 00        nop     
5b14 00        nop     
5b15 00        nop     
5b16 00        nop     
5b17 00        nop     
5b18 00        nop     
5b19 00        nop     
5b1a 00        nop     
5b1b 00        nop     
5b1c 00        nop     
5b1d 00        nop     
5b1e 00        nop     
5b1f 00        nop     
5b20 00        nop     
5b21 00        nop     
5b22 00        nop     
5b23 00        nop     
5b24 00        nop     
5b25 00        nop     
5b26 00        nop     
5b27 00        nop     
5b28 00        nop     
5b29 00        nop     
5b2a 00        nop     
5b2b 013efc    ld      bc,0fc3eh
5b2e 32cb81    ld      (81cbh),a
5b31 cd52c9    call    0c952h
5b34 3e11      ld      a,11h
5b36 32cb81    ld      (81cbh),a
5b39 db00      in      a,(00h)
5b3b cdeedf    call    0dfeeh
5b3e cd7bdd    call    0dd7bh
5b41 cd45de    call    0de45h
5b44 c3e0da    jp      0dae0h
5b47 00        nop     
5b48 00        nop     
5b49 00        nop     
5b4a 00        nop     
5b4b 00        nop     
5b4c 00        nop     
5b4d 03        inc     bc
5b4e 03        inc     bc
5b4f 00        nop     
5b50 00        nop     
5b51 00        nop     
5b52 00        nop     
5b53 00        nop     
5b54 00        nop     
5b55 c0        ret     nz

5b56 c0        ret     nz

5b57 181a      jr      5b73h            ; (+1ah)
5b59 7e        ld      a,(hl)
5b5a 58        ld      e,b
5b5b 1e12      ld      e,12h
5b5d 73        ld      (hl),e
5b5e 40        ld      b,b
5b5f 1818      jr      5b79h            ; (+18h)
5b61 78        ld      a,b
5b62 5c        ld      e,h
5b63 1854      jr      5bb9h            ; (+54h)
5b65 24        inc     h
5b66 04        inc     b
5b67 1818      jr      5b81h            ; (+18h)
5b69 3d        dec     a
5b6a 5a        ld      e,d
5b6b 381c      jr      c,5b89h          ; (+1ch)
5b6d 14        inc     d
5b6e 24        inc     h
5b6f 0c        inc     c
5b70 0c        inc     c
5b71 183c      jr      5bafh            ; (+3ch)
5b73 381c      jr      c,5b91h          ; (+1ch)
5b75 0c        inc     c
5b76 14        inc     d
5b77 1818      jr      5b91h            ; (+18h)
5b79 1838      jr      5bb3h            ; (+38h)
5b7b 3c        inc     a
5b7c 1838      jr      5bb6h            ; (+38h)
5b7e 08        ex      af,af'
5b7f 1858      jr      5bd9h            ; (+58h)
5b81 7e        ld      a,(hl)
5b82 1a        ld      a,(de)
5b83 78        ld      a,b
5b84 48        ld      c,b
5b85 ce02      adc     a,02h
5b87 1818      jr      5ba1h            ; (+18h)
5b89 1e3a      ld      e,3ah
5b8b 182a      jr      5bb7h            ; (+2ah)
5b8d 24        inc     h
5b8e 2018      jr      nz,5ba8h         ; (+18h)
5b90 18bc      jr      5b4eh            ; (-44h)
5b92 5a        ld      e,d
5b93 1c        inc     e
5b94 3828      jr      c,5bbeh          ; (+28h)
5b96 24        inc     h
5b97 3030      jr      nc,5bc9h         ; (+30h)
5b99 183c      jr      5bd7h            ; (+3ch)
5b9b 1c        inc     e
5b9c 3830      jr      c,5bceh          ; (+30h)
5b9e 2818      jr      z,5bb8h          ; (+18h)
5ba0 1818      jr      5bbah            ; (+18h)
5ba2 1c        inc     e
5ba3 3c        inc     a
5ba4 181c      jr      5bc2h            ; (+1ch)
5ba6 08        ex      af,af'
5ba7 1818      jr      5bc1h            ; (+18h)
5ba9 3c        inc     a
5baa 5a        ld      e,d
5bab 5a        ld      e,d
5bac 3c        inc     a
5bad 24        inc     h
5bae 66        ld      h,(hl)
5baf 00        nop     
5bb0 00        nop     
5bb1 00        nop     
5bb2 00        nop     
5bb3 00        nop     
5bb4 00        nop     
5bb5 00        nop     
5bb6 00        nop     
5bb7 00        nop     
5bb8 00        nop     
5bb9 00        nop     
5bba 00        nop     
5bbb 00        nop     
5bbc 00        nop     
5bbd 00        nop     
5bbe 00        nop     
5bbf 00        nop     
5bc0 00        nop     
5bc1 00        nop     
5bc2 00        nop     
5bc3 00        nop     
5bc4 00        nop     
5bc5 00        nop     
5bc6 00        nop     
5bc7 00        nop     
5bc8 00        nop     
5bc9 00        nop     
5bca 00        nop     
5bcb 00        nop     
5bcc 00        nop     
5bcd 00        nop     
5bce 00        nop     
5bcf 00        nop     
5bd0 00        nop     
5bd1 00        nop     
5bd2 00        nop     
5bd3 00        nop     
5bd4 02        ld      (bc),a
5bd5 03        inc     bc
5bd6 04        inc     b
5bd7 0a        ld      a,(bc)
5bd8 0b        dec     bc
5bd9 0a        ld      a,(bc)
5bda 07        rlca    
5bdb 08        ex      af,af'
5bdc 09        add     hl,bc
5bdd 05        dec     b
5bde 0605      ld      b,05h
5be0 110038    ld      de,3800h
5be3 cd6edd    call    0dd6eh
5be6 2147da    ld      hl,0da47h
5be9 0668      ld      b,68h
5beb 7e        ld      a,(hl)
5bec d300      out     (00h),a
5bee e5        push    hl
5bef e1        pop     hl
5bf0 e5        push    hl
5bf1 e1        pop     hl
5bf2 23        inc     hl
5bf3 10f6      djnz    5bebh            ; (-0ah)
5bf5 11203f    ld      de,3f20h
5bf8 cd6edd    call    0dd6eh
5bfb 3ed0      ld      a,0d0h
5bfd d300      out     (00h),a
5bff db00      in      a,(00h)
5c01 c9        ret     

5c02 00        nop     
5c03 00        nop     
5c04 3aaf84    ld      a,(84afh)
5c07 fe07      cp      07h
5c09 ca0edc    jp      z,0dc0eh
5c0c 5f        ld      e,a
5c0d cb23      sla     e
5c0f cb23      sla     e
5c11 1600      ld      d,00h
5c13 21043f    ld      hl,3f04h
5c16 19        add     hl,de
5c17 2202db    ld      (0db02h),hl
5c1a 5f        ld      e,a
5c1b 21afda    ld      hl,0daafh
5c1e 19        add     hl,de
5c1f e5        push    hl
5c20 fde1      pop     iy
5c22 cd63dc    call    0dc63h
5c25 3aad84    ld      a,(84adh)
5c28 fd7700    ld      (iy+00h),a
5c2b 3aae84    ld      a,(84aeh)
5c2e fd770e    ld      (iy+0eh),a
5c31 fd7e07    ld      a,(iy+07h)
5c34 cb27      sla     a
5c36 cb27      sla     a
5c38 cb27      sla     a
5c3a fd7707    ld      (iy+07h),a
5c3d fd7e15    ld      a,(iy+15h)
5c40 cb27      sla     a
5c42 cb27      sla     a
5c44 cb27      sla     a
5c46 fd7715    ld      (iy+15h),a
5c49 0e04      ld      c,04h
5c4b ed5b02db  ld      de,(0db02h)
5c4f cd6edd    call    0dd6eh
5c52 3ad3da    ld      a,(0dad3h)
5c55 fe00      cp      00h
5c57 2812      jr      z,5c6bh          ; (+12h)
5c59 fe01      cp      01h
5c5b 2808      jr      z,5c65h          ; (+08h)
5c5d fd3515    dec     (iy+15h)
5c60 fd3515    dec     (iy+15h)
5c63 1806      jr      5c6bh            ; (+06h)
5c65 fd3415    inc     (iy+15h)
5c68 fd3415    inc     (iy+15h)
5c6b fd7e15    ld      a,(iy+15h)
5c6e d300      out     (00h),a
5c70 3ad2da    ld      a,(0dad2h)
5c73 fe00      cp      00h
5c75 2812      jr      z,5c89h          ; (+12h)
5c77 fe01      cp      01h
5c79 2808      jr      z,5c83h          ; (+08h)
5c7b fd3507    dec     (iy+07h)
5c7e fd3507    dec     (iy+07h)
5c81 1806      jr      5c89h            ; (+06h)
5c83 fd3407    inc     (iy+07h)
5c86 fd3407    inc     (iy+07h)
5c89 fd7e07    ld      a,(iy+07h)
5c8c d300      out     (00h),a
5c8e 3ad2da    ld      a,(0dad2h)
5c91 fe00      cp      00h
5c93 2007      jr      nz,5c9ch         ; (+07h)
5c95 3ad3da    ld      a,(0dad3h)
5c98 fe00      cp      00h
5c9a 281f      jr      z,5cbbh          ; (+1fh)
5c9c fd7e1c    ld      a,(iy+1ch)
5c9f 3c        inc     a
5ca0 fe03      cp      03h
5ca2 2001      jr      nz,5ca5h         ; (+01h)
5ca4 af        xor     a
5ca5 fd771c    ld      (iy+1ch),a
5ca8 3aaf84    ld      a,(84afh)
5cab fe06      cp      06h
5cad 2007      jr      nz,5cb6h         ; (+07h)
5caf fd7e1c    ld      a,(iy+1ch)
5cb2 c603      add     a,03h
5cb4 1813      jr      5cc9h            ; (+13h)
5cb6 fd7e1c    ld      a,(iy+1ch)
5cb9 180e      jr      5cc9h            ; (+0eh)
5cbb 3a1e96    ld      a,(961eh)
5cbe fe01      cp      01h
5cc0 2003      jr      nz,5cc5h         ; (+03h)
5cc2 af        xor     a
5cc3 1804      jr      5cc9h            ; (+04h)
5cc5 3e0c      ld      a,0ch
5cc7 1815      jr      5cdeh            ; (+15h)
5cc9 5f        ld      e,a
5cca 1600      ld      d,00h
5ccc 3a2bda    ld      a,(0da2bh)
5ccf feff      cp      0ffh
5cd1 2806      jr      z,5cd9h          ; (+06h)
5cd3 21dada    ld      hl,0dadah
5cd6 19        add     hl,de
5cd7 1804      jr      5cddh            ; (+04h)
5cd9 21d4da    ld      hl,0dad4h
5cdc 19        add     hl,de
5cdd 7e        ld      a,(hl)
5cde d300      out     (00h),a
5ce0 3aaf84    ld      a,(84afh)
5ce3 fe06      cp      06h
5ce5 280e      jr      z,5cf5h          ; (+0eh)
5ce7 fe03      cp      03h
5ce9 3005      jr      nc,5cf0h         ; (+05h)
5ceb 3acbdc    ld      a,(0dccbh)
5cee 1808      jr      5cf8h            ; (+08h)
5cf0 3acadc    ld      a,(0dccah)
5cf3 1803      jr      5cf8h            ; (+03h)
5cf5 3acbdc    ld      a,(0dccbh)
5cf8 d300      out     (00h),a
5cfa cdd9dc    call    0dcd9h
5cfd 0d        dec     c
5cfe c24bdb    jp      nz,0db4bh
5d01 fd7e00    ld      a,(iy+00h)
5d04 fd7707    ld      (iy+07h),a
5d07 fd7e0e    ld      a,(iy+0eh)
5d0a fd7715    ld      (iy+15h),a
5d0d c9        ret     

5d0e 11003f    ld      de,3f00h
5d11 cd6edd    call    0dd6eh
5d14 3aad84    ld      a,(84adh)
5d17 cb27      sla     a
5d19 cb27      sla     a
5d1b cb27      sla     a
5d1d 32c8dc    ld      (0dcc8h),a
5d20 3ac4dc    ld      a,(0dcc4h)
5d23 fe01      cp      01h
5d25 2005      jr      nz,5d2ch         ; (+05h)
5d27 3ac5dc    ld      a,(0dcc5h)
5d2a 1809      jr      5d35h            ; (+09h)
5d2c 3aae84    ld      a,(84aeh)
5d2f cb27      sla     a
5d31 cb27      sla     a
5d33 cb27      sla     a
5d35 32c9dc    ld      (0dcc9h),a
5d38 d300      out     (00h),a
5d3a e5        push    hl
5d3b e1        pop     hl
5d3c 3ac8dc    ld      a,(0dcc8h)
5d3f d300      out     (00h),a
5d41 e5        push    hl
5d42 e1        pop     hl
5d43 3a2bda    ld      a,(0da2bh)
5d46 feff      cp      0ffh
5d48 2803      jr      z,5d4dh          ; (+03h)
5d4a af        xor     a
5d4b 1802      jr      5d4fh            ; (+02h)
5d4d 3e01      ld      a,01h
5d4f d300      out     (00h),a
5d51 e5        push    hl
5d52 e1        pop     hl
5d53 3e0f      ld      a,0fh
5d55 d300      out     (00h),a
5d57 cdccdc    call    0dccch
5d5a 3ac7dc    ld      a,(0dcc7h)
5d5d fe00      cp      00h
5d5f ccacc4    call    z,0c4ach
5d62 c9        ret     

5d63 af        xor     a
5d64 32d2da    ld      (0dad2h),a
5d67 32d3da    ld      (0dad3h),a
5d6a fd7e07    ld      a,(iy+07h)
5d6d 4f        ld      c,a
5d6e 3aad84    ld      a,(84adh)
5d71 b9        cp      c
5d72 280e      jr      z,5d82h          ; (+0eh)
5d74 3807      jr      c,5d7dh          ; (+07h)
5d76 3e01      ld      a,01h
5d78 32d2da    ld      (0dad2h),a
5d7b 1805      jr      5d82h            ; (+05h)
5d7d 3e02      ld      a,02h
5d7f 32d2da    ld      (0dad2h),a
5d82 fd7e15    ld      a,(iy+15h)
5d85 4f        ld      c,a
5d86 3aae84    ld      a,(84aeh)
5d89 b9        cp      c
5d8a c8        ret     z

5d8b 3806      jr      c,5d93h          ; (+06h)
5d8d 3e01      ld      a,01h
5d8f 32d3da    ld      (0dad3h),a
5d92 c9        ret     

5d93 3e02      ld      a,02h
5d95 32d3da    ld      (0dad3h),a
5d98 c9        ret     

5d99 0600      ld      b,00h
5d9b 21003f    ld      hl,3f00h
5d9e 58        ld      e,b
5d9f 1600      ld      d,00h
5da1 cb23      sla     e
5da3 cb23      sla     e
5da5 19        add     hl,de
5da6 eb        ex      de,hl
5da7 cd6edd    call    0dd6eh
5daa 3ebf      ld      a,0bfh
5dac d300      out     (00h),a
5dae e5        push    hl
5daf e1        pop     hl
5db0 af        xor     a
5db1 d300      out     (00h),a
5db3 04        inc     b
5db4 78        ld      a,b
5db5 fe20      cp      20h
5db7 20e2      jr      nz,5d9bh         ; (-1eh)
5db9 11203f    ld      de,3f20h
5dbc cd6edd    call    0dd6eh
5dbf 3ed0      ld      a,0d0h
5dc1 d300      out     (00h),a
5dc3 c9        ret     

5dc4 00        nop     
5dc5 00        nop     
5dc6 00        nop     
5dc7 00        nop     
5dc8 00        nop     
5dc9 00        nop     
5dca 00        nop     
5dcb 00        nop     
5dcc d9        exx     
5dcd 08        ex      af,af'
5dce 010015    ld      bc,1500h
5dd1 0b        dec     bc
5dd2 79        ld      a,c
5dd3 b0        or      b
5dd4 20fb      jr      nz,5dd1h         ; (-05h)
5dd6 d9        exx     
5dd7 08        ex      af,af'
5dd8 c9        ret     

5dd9 d9        exx     
5dda 08        ex      af,af'
5ddb 010008    ld      bc,0800h
5dde 0b        dec     bc
5ddf 79        ld      a,c
5de0 b0        or      b
5de1 20fb      jr      nz,5ddeh         ; (-05h)
5de3 d9        exx     
5de4 08        ex      af,af'
5de5 c9        ret     

5de6 cde100    call    00e1h
5de9 015302    ld      bc,0253h
5dec 21b784    ld      hl,84b7h
5def c5        push    bc
5df0 e5        push    hl
5df1 cde400    call    00e4h
5df4 e1        pop     hl
5df5 c1        pop     bc
5df6 3867      jr      c,5e5fh          ; (+67h)
5df8 77        ld      (hl),a
5df9 23        inc     hl
5dfa 0b        dec     bc
5dfb 78        ld      a,b
5dfc b1        or      c
5dfd 20f0      jr      nz,5defh         ; (-10h)
5dff cde700    call    00e7h
5e02 cde100    call    00e1h
5e05 017003    ld      bc,0370h
5e08 2121cc    ld      hl,0cc21h
5e0b c5        push    bc
5e0c e5        push    hl
5e0d cde400    call    00e4h
5e10 e1        pop     hl
5e11 c1        pop     bc
5e12 384b      jr      c,5e5fh          ; (+4bh)
5e14 77        ld      (hl),a
5e15 23        inc     hl
5e16 0b        dec     bc
5e17 78        ld      a,b
5e18 b1        or      c
5e19 20f0      jr      nz,5e0bh         ; (-10h)
5e1b cde700    call    00e7h
5e1e af        xor     a
5e1f cdf300    call    00f3h
5e22 c9        ret     

5e23 3e01      ld      a,01h
5e25 cdea00    call    00eah
5e28 3835      jr      c,5e5fh          ; (+35h)
5e2a 015302    ld      bc,0253h
5e2d 21b784    ld      hl,84b7h
5e30 7e        ld      a,(hl)
5e31 cd64dd    call    0dd64h
5e34 3829      jr      c,5e5fh          ; (+29h)
5e36 23        inc     hl
5e37 0b        dec     bc
5e38 78        ld      a,b
5e39 b1        or      c
5e3a 20f4      jr      nz,5e30h         ; (-0ch)
5e3c e5        push    hl
5e3d cdf000    call    00f0h
5e40 e1        pop     hl
5e41 3e00      ld      a,00h
5e43 cdea00    call    00eah
5e46 3817      jr      c,5e5fh          ; (+17h)
5e48 017003    ld      bc,0370h
5e4b 2121cc    ld      hl,0cc21h
5e4e 7e        ld      a,(hl)
5e4f cd64dd    call    0dd64h
5e52 380b      jr      c,5e5fh          ; (+0bh)
5e54 23        inc     hl
5e55 0b        dec     bc
5e56 78        ld      a,b
5e57 b1        or      c
5e58 20f4      jr      nz,5e4eh         ; (-0ch)
5e5a e5        push    hl
5e5b cdf000    call    00f0h
5e5e e1        pop     hl
5e5f af        xor     a
5e60 cdf300    call    00f3h
5e63 c9        ret     

5e64 e5        push    hl
5e65 d5        push    de
5e66 c5        push    bc
5e67 cded00    call    00edh
5e6a c1        pop     bc
5e6b d1        pop     de
5e6c e1        pop     hl
5e6d c9        ret     

5e6e 08        ex      af,af'
5e6f 7b        ld      a,e
5e70 d300      out     (00h),a
5e72 7a        ld      a,d
5e73 c640      add     a,40h
5e75 d300      out     (00h),a
5e77 f5        push    af
5e78 f1        pop     af
5e79 08        ex      af,af'
5e7a c9        ret     

5e7b 111000    ld      de,0010h
5e7e cd6edd    call    0dd6eh
5e81 215de1    ld      hl,0e15dh
5e84 0608      ld      b,08h
5e86 7e        ld      a,(hl)
5e87 d300      out     (00h),a
5e89 e5        push    hl
5e8a e1        pop     hl
5e8b 23        inc     hl
5e8c 10f8      djnz    5e86h            ; (-08h)
5e8e 0e1a      ld      c,1ah
5e90 0608      ld      b,08h
5e92 2165e1    ld      hl,0e165h
5e95 7e        ld      a,(hl)
5e96 d300      out     (00h),a
5e98 e5        push    hl
5e99 e1        pop     hl
5e9a 23        inc     hl
5e9b 10f8      djnz    5e95h            ; (-08h)
5e9d 0d        dec     c
5e9e 20f0      jr      nz,5e90h         ; (-10h)
5ea0 0608      ld      b,08h
5ea2 7e        ld      a,(hl)
5ea3 d300      out     (00h),a
5ea5 e5        push    hl
5ea6 e1        pop     hl
5ea7 23        inc     hl
5ea8 10f8      djnz    5ea2h            ; (-08h)
5eaa 111001    ld      de,0110h
5ead cd6edd    call    0dd6eh
5eb0 1602      ld      d,02h
5eb2 2175e1    ld      hl,0e175h
5eb5 0608      ld      b,08h
5eb7 7e        ld      a,(hl)
5eb8 d300      out     (00h),a
5eba e5        push    hl
5ebb e1        pop     hl
5ebc 23        inc     hl
5ebd 10f8      djnz    5eb7h            ; (-08h)
5ebf 0e1a      ld      c,1ah
5ec1 0608      ld      b,08h
5ec3 3e00      ld      a,00h
5ec5 d300      out     (00h),a
5ec7 e5        push    hl
5ec8 e1        pop     hl
5ec9 10f8      djnz    5ec3h            ; (-08h)
5ecb 0d        dec     c
5ecc 20f3      jr      nz,5ec1h         ; (-0dh)
5ece 0608      ld      b,08h
5ed0 7e        ld      a,(hl)
5ed1 d300      out     (00h),a
5ed3 e5        push    hl
5ed4 e1        pop     hl
5ed5 23        inc     hl
5ed6 10f8      djnz    5ed0h            ; (-08h)
5ed8 0620      ld      b,20h
5eda 3e00      ld      a,00h
5edc d300      out     (00h),a
5ede e5        push    hl
5edf e1        pop     hl
5ee0 10fa      djnz    5edch            ; (-06h)
5ee2 15        dec     d
5ee3 20cd      jr      nz,5eb2h         ; (-33h)
5ee5 111003    ld      de,0310h
5ee8 cd6edd    call    0dd6eh
5eeb 0608      ld      b,08h
5eed 7e        ld      a,(hl)
5eee d300      out     (00h),a
5ef0 e5        push    hl
5ef1 e1        pop     hl
5ef2 23        inc     hl
5ef3 10f8      djnz    5eedh            ; (-08h)
5ef5 0e0d      ld      c,0dh
5ef7 218de1    ld      hl,0e18dh
5efa 0610      ld      b,10h
5efc 7e        ld      a,(hl)
5efd d300      out     (00h),a
5eff e5        push    hl
5f00 e1        pop     hl
5f01 23        inc     hl
5f02 10f8      djnz    5efch            ; (-08h)
5f04 0d        dec     c
5f05 20f0      jr      nz,5ef7h         ; (-10h)
5f07 0608      ld      b,08h
5f09 7e        ld      a,(hl)
5f0a d300      out     (00h),a
5f0c e5        push    hl
5f0d e1        pop     hl
5f0e 23        inc     hl
5f0f 10f8      djnz    5f09h            ; (-08h)
5f11 110020    ld      de,2000h
5f14 cd6edd    call    0dd6eh
5f17 0e04      ld      c,04h
5f19 0600      ld      b,00h
5f1b 3e17      ld      a,17h
5f1d d300      out     (00h),a
5f1f e5        push    hl
5f20 e1        pop     hl
5f21 10f8      djnz    5f1bh            ; (-08h)
5f23 0d        dec     c
5f24 20f3      jr      nz,5f19h         ; (-0dh)
5f26 111821    ld      de,2118h
5f29 cd6edd    call    0dd6eh
5f2c 06d0      ld      b,0d0h
5f2e 3ef1      ld      a,0f1h
5f30 d300      out     (00h),a
5f32 e5        push    hl
5f33 e1        pop     hl
5f34 10fa      djnz    5f30h            ; (-06h)
5f36 111822    ld      de,2218h
5f39 cd6edd    call    0dd6eh
5f3c 06d0      ld      b,0d0h
5f3e d300      out     (00h),a
5f40 e5        push    hl
5f41 e1        pop     hl
5f42 10fa      djnz    5f3eh            ; (-06h)
5f44 c9        ret     

5f45 3a2bda    ld      a,(0da2bh)
5f48 feff      cp      0ffh
5f4a 203a      jr      nz,5f86h         ; (+3ah)
5f4c 11d008    ld      de,08d0h
5f4f cd6edd    call    0dd6eh
5f52 21bee0    ld      hl,0e0beh
5f55 0608      ld      b,08h
5f57 7e        ld      a,(hl)
5f58 d300      out     (00h),a
5f5a 23        inc     hl
5f5b 00        nop     
5f5c 00        nop     
5f5d 10f8      djnz    5f57h            ; (-08h)
5f5f 11e817    ld      de,17e8h
5f62 cd6edd    call    0dd6eh
5f65 0608      ld      b,08h
5f67 7e        ld      a,(hl)
5f68 d300      out     (00h),a
5f6a 23        inc     hl
5f6b 00        nop     
5f6c 00        nop     
5f6d 10f8      djnz    5f67h            ; (-08h)
5f6f 21a5e1    ld      hl,0e1a5h
5f72 0611      ld      b,11h
5f74 c5        push    bc
5f75 56        ld      d,(hl)
5f76 23        inc     hl
5f77 46        ld      b,(hl)
5f78 23        inc     hl
5f79 5e        ld      e,(hl)
5f7a 23        inc     hl
5f7b 4e        ld      c,(hl)
5f7c 23        inc     hl
5f7d e5        push    hl
5f7e cdc6de    call    0dec6h
5f81 e1        pop     hl
5f82 c1        pop     bc
5f83 10ef      djnz    5f74h            ; (-11h)
5f85 c9        ret     

5f86 112808    ld      de,0828h
5f89 cd6edd    call    0dd6eh
5f8c 21aee0    ld      hl,0e0aeh
5f8f 0608      ld      b,08h
5f91 7e        ld      a,(hl)
5f92 d300      out     (00h),a
5f94 23        inc     hl
5f95 00        nop     
5f96 00        nop     
5f97 10f8      djnz    5f91h            ; (-08h)
5f99 111017    ld      de,1710h
5f9c cd6edd    call    0dd6eh
5f9f 0608      ld      b,08h
5fa1 7e        ld      a,(hl)
5fa2 d300      out     (00h),a
5fa4 23        inc     hl
5fa5 00        nop     
5fa6 00        nop     
5fa7 10f8      djnz    5fa1h            ; (-08h)
5fa9 21a5e1    ld      hl,0e1a5h
5fac 0611      ld      b,11h
5fae c5        push    bc
5faf 3eff      ld      a,0ffh
5fb1 96        sub     (hl)
5fb2 57        ld      d,a
5fb3 23        inc     hl
5fb4 3eff      ld      a,0ffh
5fb6 96        sub     (hl)
5fb7 47        ld      b,a
5fb8 23        inc     hl
5fb9 5e        ld      e,(hl)
5fba 23        inc     hl
5fbb 4e        ld      c,(hl)
5fbc 23        inc     hl
5fbd e5        push    hl
5fbe cdc6de    call    0dec6h
5fc1 e1        pop     hl
5fc2 c1        pop     bc
5fc3 10e9      djnz    5faeh            ; (-17h)
5fc5 c9        ret     

5fc6 ed43b4df  ld      (0dfb4h),bc
5fca 62        ld      h,d
5fcb 2e00      ld      l,00h
5fcd 78        ld      a,b
5fce ba        cp      d
5fcf 384a      jr      c,601bh          ; (+4ah)
5fd1 79        ld      a,c
5fd2 bb        cp      e
5fd3 3821      jr      c,5ff6h          ; (+21h)
5fd5 78        ld      a,b
5fd6 92        sub     d
5fd7 32c2df    ld      (0dfc2h),a
5fda 79        ld      a,c
5fdb 93        sub     e
5fdc 32c4df    ld      (0dfc4h),a
5fdf 53        ld      d,e
5fe0 1e00      ld      e,00h
5fe2 ed4bc4df  ld      bc,(0dfc4h)
5fe6 eb        ex      de,hl
5fe7 09        add     hl,bc
5fe8 eb        ex      de,hl
5fe9 ed4bc2df  ld      bc,(0dfc2h)
5fed 09        add     hl,bc
5fee e5        push    hl
5fef 6a        ld      l,d
5ff0 cd6ddf    call    0df6dh
5ff3 e1        pop     hl
5ff4 18ec      jr      5fe2h            ; (-14h)
5ff6 78        ld      a,b
5ff7 92        sub     d
5ff8 32c2df    ld      (0dfc2h),a
5ffb 7b        ld      a,e
5ffc 91        sub     c
5ffd 32c4df    ld      (0dfc4h),a
6000 53        ld      d,e
6001 1e00      ld      e,00h
6003 3ac4df    ld      a,(0dfc4h)
6006 eb        ex      de,hl
6007 a7        and     a
6008 85        add     a,l
6009 6f        ld      l,a
600a 3001      jr      nc,600dh         ; (+01h)
600c 25        dec     h
600d eb        ex      de,hl
600e ed4bc2df  ld      bc,(0dfc2h)
6012 09        add     hl,bc
6013 e5        push    hl
6014 6a        ld      l,d
6015 cd6ddf    call    0df6dh
6018 e1        pop     hl
6019 18e8      jr      6003h            ; (-18h)
601b 79        ld      a,c
601c 93        sub     e
601d 3825      jr      c,6044h          ; (+25h)
601f 7a        ld      a,d
6020 90        sub     b
6021 32c2df    ld      (0dfc2h),a
6024 79        ld      a,c
6025 93        sub     e
6026 32c4df    ld      (0dfc4h),a
6029 53        ld      d,e
602a 1e00      ld      e,00h
602c ed4bc4df  ld      bc,(0dfc4h)
6030 eb        ex      de,hl
6031 09        add     hl,bc
6032 eb        ex      de,hl
6033 3ac2df    ld      a,(0dfc2h)
6036 a7        and     a
6037 85        add     a,l
6038 6f        ld      l,a
6039 3001      jr      nc,603ch         ; (+01h)
603b 25        dec     h
603c e5        push    hl
603d 6a        ld      l,d
603e cd6ddf    call    0df6dh
6041 e1        pop     hl
6042 18e8      jr      602ch            ; (-18h)
6044 7a        ld      a,d
6045 90        sub     b
6046 32c2df    ld      (0dfc2h),a
6049 7b        ld      a,e
604a 91        sub     c
604b 32c4df    ld      (0dfc4h),a
604e 53        ld      d,e
604f 1e00      ld      e,00h
6051 3ac4df    ld      a,(0dfc4h)
6054 eb        ex      de,hl
6055 a7        and     a
6056 85        add     a,l
6057 6f        ld      l,a
6058 3001      jr      nc,605bh         ; (+01h)
605a 25        dec     h
605b eb        ex      de,hl
605c 3ac2df    ld      a,(0dfc2h)
605f a7        and     a
6060 85        add     a,l
6061 6f        ld      l,a
6062 3001      jr      nc,6065h         ; (+01h)
6064 25        dec     h
6065 e5        push    hl
6066 6a        ld      l,d
6067 cd6ddf    call    0df6dh
606a e1        pop     hl
606b 18e4      jr      6051h            ; (-1ch)
606d e5        push    hl
606e d5        push    de
606f e5        push    hl
6070 ed4bb4df  ld      bc,(0dfb4h)
6074 a7        and     a
6075 ed42      sbc     hl,bc
6077 2835      jr      z,60aeh          ; (+35h)
6079 e1        pop     hl
607a 6a        ld      l,d
607b 7d        ld      a,l
607c 32b7df    ld      (0dfb7h),a
607f cb3f      srl     a
6081 cb3f      srl     a
6083 cb3f      srl     a
6085 57        ld      d,a
6086 7c        ld      a,h
6087 32b6df    ld      (0dfb6h),a
608a e6f8      and     0f8h
608c 5f        ld      e,a
608d 7d        ld      a,l
608e e607      and     07h
6090 83        add     a,e
6091 5f        ld      e,a
6092 eb        ex      de,hl
6093 cde7df    call    0dfe7h
6096 e5        push    hl
6097 e1        pop     hl
6098 db00      in      a,(00h)
609a f5        push    af
609b cddedf    call    0dfdeh
609e 7a        ld      a,d
609f e607      and     07h
60a1 21b8df    ld      hl,0dfb8h
60a4 85        add     a,l
60a5 6f        ld      l,a
60a6 5e        ld      e,(hl)
60a7 f1        pop     af
60a8 b3        or      e
60a9 d300      out     (00h),a
60ab d1        pop     de
60ac e1        pop     hl
60ad c9        ret     

60ae e1        pop     hl
60af e1        pop     hl
60b0 e1        pop     hl
60b1 e1        pop     hl
60b2 e1        pop     hl
60b3 c9        ret     

60b4 00        nop     
60b5 00        nop     
60b6 00        nop     
60b7 00        nop     
60b8 80        add     a,b
60b9 40        ld      b,b
60ba 2010      jr      nz,60cch         ; (+10h)
60bc 08        ex      af,af'
60bd 04        inc     b
60be 02        ld      (bc),a
60bf 010000    ld      bc,0000h
60c2 00        nop     
60c3 00        nop     
60c4 00        nop     
60c5 00        nop     
60c6 c8        ret     z

60c7 be        cp      (hl)
60c8 13        inc     de
60c9 01c0be    ld      bc,0bec0h
60cc 0e01      ld      c,01h
60ce b8        cp      b
60cf be        cp      (hl)
60d0 08        ex      af,af'
60d1 01b0be    ld      bc,0beb0h
60d4 02        ld      (bc),a
60d5 01bcbe    ld      bc,0bebch
60d8 0b        dec     bc
60d9 01ffff    ld      bc,0ffffh
60dc ff        rst     38h
60dd ff        rst     38h
60de 7d        ld      a,l
60df d300      out     (00h),a
60e1 7c        ld      a,h
60e2 cbf7      set     6,a
60e4 d300      out     (00h),a
60e6 c9        ret     

60e7 7d        ld      a,l
60e8 d300      out     (00h),a
60ea 7c        ld      a,h
60eb d300      out     (00h),a
60ed c9        ret     

60ee 110004    ld      de,0400h
60f1 cd6edd    call    0dd6eh
60f4 0e20      ld      c,20h
60f6 218ee0    ld      hl,0e08eh
60f9 0618      ld      b,18h
60fb 7e        ld      a,(hl)
60fc d300      out     (00h),a
60fe 23        inc     hl
60ff 00        nop     
6100 00        nop     
6101 10f8      djnz    60fbh            ; (-08h)
6103 0d        dec     c
6104 20f0      jr      nz,60f6h         ; (-10h)
6106 0e02      ld      c,02h
6108 21cde0    ld      hl,0e0cdh
610b 0678      ld      b,78h
610d 7e        ld      a,(hl)
610e d300      out     (00h),a
6110 23        inc     hl
6111 00        nop     
6112 00        nop     
6113 10f8      djnz    610dh            ; (-08h)
6115 0d        dec     c
6116 20f0      jr      nz,6108h         ; (-10h)
6118 21cde0    ld      hl,0e0cdh
611b 0610      ld      b,10h
611d 7e        ld      a,(hl)
611e d300      out     (00h),a
6120 23        inc     hl
6121 00        nop     
6122 00        nop     
6123 10f8      djnz    611dh            ; (-08h)
6125 110024    ld      de,2400h
6128 cd6edd    call    0dd6eh
612b 0e60      ld      c,60h
612d 3e17      ld      a,17h
612f d300      out     (00h),a
6131 e5        push    hl
6132 e1        pop     hl
6133 0603      ld      b,03h
6135 3eb7      ld      a,0b7h
6137 d300      out     (00h),a
6139 e5        push    hl
613a e1        pop     hl
613b 10fa      djnz    6137h            ; (-06h)
613d 0604      ld      b,04h
613f 3a5f8c    ld      a,(8c5fh)
6142 cb27      sla     a
6144 cb27      sla     a
6146 cb27      sla     a
6148 cb27      sla     a
614a f60f      or      0fh
614c d300      out     (00h),a
614e e5        push    hl
614f e1        pop     hl
6150 10fa      djnz    614ch            ; (-06h)
6152 0d        dec     c
6153 20d8      jr      nz,612dh         ; (-28h)
6155 1602      ld      d,02h
6157 2145e1    ld      hl,0e145h
615a 0e01      ld      c,01h
615c cd7be0    call    0e07bh
615f 0e07      ld      c,07h
6161 214de1    ld      hl,0e14dh
6164 cd7be0    call    0e07bh
6167 0e07      ld      c,07h
6169 2155e1    ld      hl,0e155h
616c cd7be0    call    0e07bh
616f 15        dec     d
6170 20e5      jr      nz,6157h         ; (-1bh)
6172 0e02      ld      c,02h
6174 2145e1    ld      hl,0e145h
6177 cd7be0    call    0e07bh
617a c9        ret     

617b 0608      ld      b,08h
617d 7e        ld      a,(hl)
617e d300      out     (00h),a
6180 e5        push    hl
6181 e1        pop     hl
6182 23        inc     hl
6183 10f8      djnz    617dh            ; (-08h)
6185 0608      ld      b,08h
6187 2b        dec     hl
6188 10fd      djnz    6187h            ; (-03h)
618a 0d        dec     c
618b 20ee      jr      nz,617bh         ; (-12h)
618d c9        ret     

618e 1c        inc     e
618f 08        ex      af,af'
6190 14        inc     d
6191 08        ex      af,af'
6192 3e5d      ld      a,5dh
6194 5d        ld      e,l
6195 5d        ld      e,l
6196 5c        ld      e,h
6197 48        ld      c,b
6198 54        ld      d,h
6199 48        ld      c,b
619a 3e1d      ld      a,1dh
619c 1d        dec     e
619d 1d        dec     e
619e 1d        dec     e
619f 09        add     hl,bc
61a0 15        dec     d
61a1 09        add     hl,bc
61a2 3e5c      ld      a,5ch
61a4 5c        ld      e,h
61a5 5c        ld      e,h
61a6 50        ld      d,b
61a7 49        ld      c,c
61a8 55        ld      d,l
61a9 49        ld      c,c
61aa 3e1c      ld      a,1ch
61ac 1c        inc     e
61ad 1c        inc     e
61ae 00        nop     
61af 00        nop     
61b0 00        nop     
61b1 3070      jr      nc,6223h         ; (+70h)
61b3 3010      jr      nc,61c5h         ; (+10h)
61b5 10e0      djnz    6197h            ; (-20h)
61b7 f0        ret     p

61b8 e0        ret     po

61b9 80        add     a,b
61ba 80        add     a,b
61bb 80        add     a,b
61bc 80        add     a,b
61bd 80        add     a,b
61be 00        nop     
61bf 00        nop     
61c0 00        nop     
61c1 0c        inc     c
61c2 0e08      ld      c,08h
61c4 08        ex      af,af'
61c5 08        ex      af,af'
61c6 0e0f      ld      c,0fh
61c8 0e01      ld      c,01h
61ca 010101    ld      bc,0101h
61cd 00        nop     
61ce 0c        inc     c
61cf 0c        inc     c
61d0 12        ld      (de),a
61d1 1e3f      ld      e,3fh
61d3 210000    ld      hl,0000h
61d6 111177    ld      de,7711h
61d9 55        ld      d,l
61da 33        inc     sp
61db ff        rst     38h
61dc 00        nop     
61dd 00        nop     
61de 40        ld      b,b
61df 015c50    ld      bc,505ch
61e2 5c        ld      e,h
61e3 ff        rst     38h
61e4 00        nop     
61e5 00        nop     
61e6 90        sub     b
61e7 c49495    call    nz,9594h
61ea 96        sub     (hl)
61eb ff        rst     38h
61ec 00        nop     
61ed 00        nop     
61ee 00        nop     
61ef 50        ld      d,b
61f0 a8        xor     b
61f1 3018      jr      nc,620bh         ; (+18h)
61f3 ff        rst     38h
61f4 00        nop     
61f5 00        nop     
61f6 70        ld      (hl),b
61f7 81        add     a,c
61f8 ba        cp      d
61f9 8a        adc     a,d
61fa 71        ld      (hl),c
61fb ff        rst     38h
61fc 00        nop     
61fd 00        nop     
61fe 00        nop     
61ff 91        sub     c
6200 9b        sbc     a,e
6201 95        sub     l
6202 51        ld      d,c
6203 ff        rst     38h
6204 00        nop     
6205 00        nop     
6206 03        inc     bc
6207 24        inc     h
6208 52        ld      d,d
6209 61        ld      h,c
620a 36ff      ld      (hl),0ffh
620c 00        nop     
620d 00        nop     
620e 3d        dec     a
620f 213921    ld      hl,2139h
6212 3d        dec     a
6213 00        nop     
6214 00        nop     
6215 00        nop     
6216 17        rla     
6217 94        sub     h
6218 54        ld      d,h
6219 34        inc     (hl)
621a 17        rla     
621b 00        nop     
621c 00        nop     
621d 00        nop     
621e 24        inc     h
621f a4        and     h
6220 a4        and     h
6221 a4        and     h
6222 3a0000    ld      a,(0000h)
6225 00        nop     
6226 f3        di      
6227 94        sub     h
6228 f7        rst     30h
6229 a4        and     h
622a 94        sub     h
622b 00        nop     
622c 00        nop     
622d 00        nop     
622e 91        sub     c
622f 59        ld      e,c
6230 c5        push    bc
6231 53        ld      d,e
6232 51        ld      d,c
6233 00        nop     
6234 00        nop     
6235 00        nop     
6236 39        add     hl,sp
6237 41        ld      b,c
6238 41        ld      b,c
6239 41        ld      b,c
623a 39        add     hl,sp
623b 00        nop     
623c 00        nop     
623d 00        nop     
623e e0        ret     po

623f 00        nop     
6240 c0        ret     nz

6241 00        nop     
6242 e0        ret     po

6243 00        nop     
6244 00        nop     
6245 91        sub     c
6246 91        sub     c
6247 91        sub     c
6248 91        sub     c
6249 91        sub     c
624a 91        sub     c
624b 91        sub     c
624c 91        sub     c
624d 91        sub     c
624e 91        sub     c
624f 91        sub     c
6250 91        sub     c
6251 91        sub     c
6252 91        sub     c
6253 aa        xor     d
6254 91        sub     c
6255 f5        push    af
6256 f5        push    af
6257 f5        push    af
6258 f5        push    af
6259 f5        push    af
625a f5        push    af
625b f5        push    af
625c f5        push    af
625d 00        nop     
625e 00        nop     
625f 3f        ccf     
6260 40        ld      b,b
6261 9f        sbc     a,a
6262 b0        or      b
6263 ac        xor     h
6264 a3        and     e
6265 00        nop     
6266 00        nop     
6267 ff        rst     38h
6268 00        nop     
6269 ff        rst     38h
626a 00        nop     
626b 00        nop     
626c 00        nop     
626d 00        nop     
626e 00        nop     
626f fc02f9    call    m,0f902h
6272 0d        dec     c
6273 35        dec     (hl)
6274 c5        push    bc
6275 a0        and     b
6276 a0        and     b
6277 a0        and     b
6278 a0        and     b
6279 a0        and     b
627a a0        and     b
627b a0        and     b
627c a0        and     b
627d 05        dec     b
627e 05        dec     b
627f 05        dec     b
6280 05        dec     b
6281 05        dec     b
6282 05        dec     b
6283 05        dec     b
6284 05        dec     b
6285 a3        and     e
6286 ac        xor     h
6287 b0        or      b
6288 9f        sbc     a,a
6289 40        ld      b,b
628a 3f        ccf     
628b 0c        inc     c
628c 0c        inc     c
628d 00        nop     
628e 00        nop     
628f 00        nop     
6290 ff        rst     38h
6291 00        nop     
6292 ff        rst     38h
6293 00        nop     
6294 00        nop     
6295 00        nop     
6296 00        nop     
6297 00        nop     
6298 ff        rst     38h
6299 00        nop     
629a ff        rst     38h
629b 1818      jr      62b5h            ; (+18h)
629d c5        push    bc
629e 35        dec     (hl)
629f 0d        dec     c
62a0 f9        ld      sp,hl
62a1 02        ld      (bc),a
62a2 fc0000    call    m,0000h
62a5 00        nop     
62a6 d5        push    de
62a7 48        ld      c,b
62a8 48        ld      c,b
62a9 d5        push    de
62aa f1        pop     af
62ab 48        ld      c,b
62ac bf        cp      a
62ad f1        pop     af
62ae 00        nop     
62af bf        cp      a
62b0 bf        cp      a
62b1 d7        rst     10h
62b2 a8        xor     b
62b3 58        ld      e,b
62b4 58        ld      e,b
62b5 a8        xor     b
62b6 b1        or      c
62b7 58        ld      e,b
62b8 a7        and     a
62b9 b1        or      c
62ba eb        ex      de,hl
62bb a7        and     a
62bc a7        and     a
62bd ddcd6868  call    6868h
62c1 cdd768    call    68d7h
62c4 97        sub     a
62c5 d7        rst     10h
62c6 f9        ld      sp,hl
62c7 97        sub     a
62c8 97        sub     a
62c9 f9        ld      sp,hl
62ca f3        di      
62cb 97        sub     a
62cc 78        ld      a,b
62cd f3        di      
62ce e8        ret     pe

62cf 78        ld      a,b
62d0 78        ld      a,b
62d1 e8        ret     pe

62d2 e8        ret     pe

62d3 78        ld      a,b
62d4 97        sub     a
62d5 e8        ret     pe

62d6 dd78      ld      a,b
62d8 48        ld      c,b
62d9 dddd48    ld      c,b
62dc 68        ld      l,b
62dd ddee68    xor     68h
62e0 68        ld      l,b
62e1 eee6      xor     0e6h
62e3 68        ld      l,b
62e4 48        ld      c,b
62e5 e6dd      and     0ddh
62e7 48        ld      c,b
62e8 48        ld      c,b
62e9 dd360101  ld      (ix+01h),01h
62ed 0e02      ld      c,02h
62ef dd360003  ld      (ix+00h),03h
62f3 061a      ld      b,1ah
62f5 3e20      ld      a,20h
62f7 cd0d8d    call    8d0dh
62fa 10f9      djnz    62f5h            ; (-07h)
62fc dd3401    inc     (ix+01h)
62ff 0d        dec     c
6300 20ed      jr      nz,62efh         ; (-13h)
6302 c9        ret     

6303 cde9e1    call    0e1e9h
6306 2159e2    ld      hl,0e259h
6309 115801    ld      de,0158h
630c 0e02      ld      c,02h
630e cd6edd    call    0dd6eh
6311 0650      ld      b,50h
6313 7e        ld      a,(hl)
6314 d300      out     (00h),a
6316 23        inc     hl
6317 e5        push    hl
6318 e1        pop     hl
6319 10f8      djnz    6313h            ; (-08h)
631b 14        inc     d
631c 0d        dec     c
631d 20ef      jr      nz,630eh         ; (-11h)
631f 115821    ld      de,2158h
6322 0e02      ld      c,02h
6324 cd6edd    call    0dd6eh
6327 0628      ld      b,28h
6329 3e91      ld      a,91h
632b d300      out     (00h),a
632d 3ef1      ld      a,0f1h
632f e5        push    hl
6330 e1        pop     hl
6331 d300      out     (00h),a
6333 e5        push    hl
6334 e1        pop     hl
6335 10f2      djnz    6329h            ; (-0eh)
6337 14        inc     d
6338 0d        dec     c
6339 20e9      jr      nz,6324h         ; (-17h)
633b 110004    ld      de,0400h
633e cd6edd    call    0dd6eh
6341 0e60      ld      c,60h
6343 21a6e0    ld      hl,0e0a6h
6346 0608      ld      b,08h
6348 7e        ld      a,(hl)
6349 d300      out     (00h),a
634b 23        inc     hl
634c 00        nop     
634d 00        nop     
634e e5        push    hl
634f e1        pop     hl
6350 10f6      djnz    6348h            ; (-0ah)
6352 0d        dec     c
6353 20ee      jr      nz,6343h         ; (-12h)
6355 cd83c4    call    0c483h
6358 c9        ret     

6359 07        rlca    
635a 1f        rra     
635b 3f        ccf     
635c 7f        ld      a,a
635d f8        ret     m

635e f0        ret     p

635f f0        ret     p

6360 f0        ret     p

6361 e0        ret     po

6362 f8        ret     m

6363 fcfe1f    call    m,1ffeh
6366 0f        rrca    
6367 00        nop     
6368 3f        ccf     
6369 03        inc     bc
636a 0f        rrca    
636b 1f        rra     
636c 3f        ccf     
636d 7c        ld      a,h
636e 78        ld      a,b
636f 78        ld      a,b
6370 78        ld      a,b
6371 e0        ret     po

6372 f8        ret     m

6373 fcfe1f    call    m,1ffeh
6376 0f        rrca    
6377 0f        rrca    
6378 0f        rrca    
6379 03        inc     bc
637a 03        inc     bc
637b 07        rlca    
637c 07        rlca    
637d 07        rlca    
637e 0f        rrca    
637f 0f        rrca    
6380 0f        rrca    
6381 e0        ret     po

6382 e0        ret     po

6383 f0        ret     p

6384 f0        ret     p

6385 70        ld      (hl),b
6386 78        ld      a,b
6387 f8        ret     m

6388 f8        ret     m

6389 78        ld      a,b
638a 78        ld      a,b
638b 78        ld      a,b
638c 78        ld      a,b
638d 78        ld      a,b
638e 78        ld      a,b
638f 78        ld      a,b
6390 78        ld      a,b
6391 00        nop     
6392 00        nop     
6393 00        nop     
6394 00        nop     
6395 00        nop     
6396 00        nop     
6397 00        nop     
6398 00        nop     
6399 010307    ld      bc,0703h
639c 07        rlca    
639d 07        rlca    
639e 07        rlca    
639f 07        rlca    
63a0 07        rlca    
63a1 80        add     a,b
63a2 c0        ret     nz

63a3 e0        ret     po

63a4 e0        ret     po

63a5 e0        ret     po

63a6 e0        ret     po

63a7 e0        ret     po

63a8 e0        ret     po

63a9 f0        ret     p

63aa f0        ret     p

63ab f0        ret     p

63ac f8        ret     m

63ad 7f        ld      a,a
63ae 3f        ccf     
63af 1f        rra     
63b0 07        rlca    
63b1 3f        ccf     
63b2 3f        ccf     
63b3 0f        rrca    
63b4 1f        rra     
63b5 fefc      cp      0fch
63b7 f8        ret     m

63b8 e0        ret     po

63b9 78        ld      a,b
63ba 78        ld      a,b
63bb 78        ld      a,b
63bc 7c        ld      a,h
63bd 3f        ccf     
63be 1f        rra     
63bf 0f        rrca    
63c0 03        inc     bc
63c1 0f        rrca    
63c2 0f        rrca    
63c3 0f        rrca    
63c4 1f        rra     
63c5 fefc      cp      0fch
63c7 f8        ret     m

63c8 e0        ret     po

63c9 1f        rra     
63ca 1f        rra     
63cb 1e3c      ld      e,3ch
63cd 3c        inc     a
63ce 3c        inc     a
63cf 78        ld      a,b
63d0 78        ld      a,b
63d1 fcfc3c    call    m,3cfch
63d4 1e1e      ld      e,1eh
63d6 1e0f      ld      e,0fh
63d8 0f        rrca    
63d9 78        ld      a,b
63da 78        ld      a,b
63db 78        ld      a,b
63dc 78        ld      a,b
63dd 7f        ld      a,a
63de 7f        ld      a,a
63df 7f        ld      a,a
63e0 7f        ld      a,a
63e1 00        nop     
63e2 00        nop     
63e3 00        nop     
63e4 00        nop     
63e5 fefe      cp      0feh
63e7 fefe      cp      0feh
63e9 07        rlca    
63ea 03        inc     bc
63eb 010001    ld      bc,0100h
63ee 03        inc     bc
63ef 03        inc     bc
63f0 01e0c0    ld      bc,0c0e0h
63f3 80        add     a,b
63f4 00        nop     
63f5 80        add     a,b
63f6 c0        ret     nz

63f7 c0        ret     nz

63f8 80        add     a,b
63f9 03        inc     bc
63fa 03        inc     bc
63fb 07        rlca    
63fc 07        rlca    
63fd 07        rlca    
63fe 0f        rrca    
63ff 0f        rrca    
6400 0f        rrca    
6401 e0        ret     po

6402 e0        ret     po

6403 f0        ret     p

6404 f0        ret     p

6405 70        ld      (hl),b
6406 78        ld      a,b
6407 f8        ret     m

6408 f8        ret     m

6409 78        ld      a,b
640a 78        ld      a,b
640b 78        ld      a,b
640c 78        ld      a,b
640d 78        ld      a,b
640e 78        ld      a,b
640f 78        ld      a,b
6410 78        ld      a,b
6411 00        nop     
6412 00        nop     
6413 00        nop     
6414 00        nop     
6415 00        nop     
6416 00        nop     
6417 00        nop     
6418 00        nop     
6419 010307    ld      bc,0703h
641c 07        rlca    
641d 07        rlca    
641e 07        rlca    
641f 07        rlca    
6420 07        rlca    
6421 80        add     a,b
6422 c0        ret     nz

6423 e0        ret     po

6424 e0        ret     po

6425 e0        ret     po

6426 e0        ret     po

6427 e0        ret     po

6428 e0        ret     po

6429 f0        ret     p

642a f0        ret     p

642b f0        ret     p

642c f8        ret     m

642d 7f        ld      a,a
642e 3f        ccf     
642f 1f        rra     
6430 07        rlca    
6431 3f        ccf     
6432 3f        ccf     
6433 0f        rrca    
6434 1f        rra     
6435 fefc      cp      0fch
6437 f8        ret     m

6438 e0        ret     po

6439 78        ld      a,b
643a 78        ld      a,b
643b 78        ld      a,b
643c 7c        ld      a,h
643d 3f        ccf     
643e 1f        rra     
643f 0f        rrca    
6440 03        inc     bc
6441 0f        rrca    
6442 0f        rrca    
6443 0f        rrca    
6444 1f        rra     
6445 fefc      cp      0fch
6447 f8        ret     m

6448 e0        ret     po

6449 1f        rra     
644a 1f        rra     
644b 1e3c      ld      e,3ch
644d 3c        inc     a
644e 3c        inc     a
644f 78        ld      a,b
6450 78        ld      a,b
6451 fcfc3c    call    m,3cfch
6454 1e1e      ld      e,1eh
6456 1e0f      ld      e,0fh
6458 0f        rrca    
6459 78        ld      a,b
645a 78        ld      a,b
645b 78        ld      a,b
645c 78        ld      a,b
645d 7f        ld      a,a
645e 7f        ld      a,a
645f 7f        ld      a,a
6460 7f        ld      a,a
6461 00        nop     
6462 00        nop     
6463 00        nop     
6464 00        nop     
6465 fefe      cp      0feh
6467 fefe      cp      0feh
6469 07        rlca    
646a 03        inc     bc
646b 010001    ld      bc,0100h
646e 03        inc     bc
646f 03        inc     bc
6470 01e0c0    ld      bc,0c0e0h
6473 80        add     a,b
6474 00        nop     
6475 80        add     a,b
6476 c0        ret     nz

6477 c0        ret     nz

6478 80        add     a,b
6479 03        inc     bc
647a 03        inc     bc
647b 07        rlca    
647c 07        rlca    
647d 07        rlca    
647e 0f        rrca    
647f 0f        rrca    
6480 60        ld      h,b
6481 00        nop     
6482 00        nop     
6483 00        nop     
6484 00        nop     
6485 00        nop     
6486 00        nop     
6487 00        nop     
6488 40        ld      b,b
6489 88        adc     a,b
648a 70        ld      (hl),b
648b 08        ex      af,af'
648c 00        nop     
648d 02        ld      (bc),a
648e 00        nop     
648f 00        nop     
6490 00        nop     
6491 1804      jr      6497h            ; (+04h)
6493 1802      jr      6497h            ; (+02h)
6495 00        nop     
6496 00        nop     
6497 00        nop     
6498 00        nop     
6499 19        add     hl,de
649a 04        inc     b
649b 1810      jr      64adh            ; (+10h)
649d 00        nop     
649e 00        nop     
649f 00        nop     
64a0 00        nop     
64a1 00        nop     
64a2 00        nop     
64a3 00        nop     
64a4 00        nop     
64a5 00        nop     
64a6 00        nop     
64a7 00        nop     
64a8 00        nop     
64a9 010307    ld      bc,0703h
64ac 07        rlca    
64ad 07        rlca    
64ae 03        inc     bc
64af 0100f0    ld      bc,0f000h
64b2 f8        ret     m

64b3 fcfcfc    call    m,0fcfch
64b6 f8        ret     m

64b7 f0        ret     p

64b8 0174cc    ld      bc,0cc74h
64bb e4d4d4    call    po,0d4d4h
64be a8        xor     b
64bf 017e99    ld      bc,997eh
64c2 6f        ld      l,a
64c3 9f        sbc     a,a
64c4 3f        ccf     
64c5 5f        ld      e,a
64c6 69        ld      l,c
64c7 7e        ld      a,(hl)
64c8 00        nop     
64c9 df        rst     18h
64ca 04        inc     b
64cb 04        inc     b
64cc 04        inc     b
64cd 04        inc     b
64ce c4007e    call    nz,7e00h
64d1 02        ld      (bc),a
64d2 6e        ld      l,(hl)
64d3 6e        ld      l,(hl)
64d4 6e        ld      l,(hl)
64d5 6e        ld      l,(hl)
64d6 6e        ld      l,(hl)
64d7 7e        ld      a,(hl)
64d8 7d        ld      a,l
64d9 7d        ld      a,l
64da 7d        ld      a,l
64db 7d        ld      a,l
64dc 7d        ld      a,l
64dd 7d        ld      a,l
64de 7d        ld      a,l
64df 7d        ld      a,l
64e0 80        add     a,b
64e1 00        nop     
64e2 3008      jr      nc,64ech         ; (+08h)
64e4 3000      jr      nc,64e6h         ; (+00h)
64e6 00        nop     
64e7 00        nop     
64e8 00        nop     
64e9 1804      jr      64efh            ; (+04h)
64eb 1800      jr      64edh            ; (+00h)
64ed 00        nop     
64ee 00        nop     
64ef 1800      jr      64f1h            ; (+00h)
64f1 1804      jr      64f7h            ; (+04h)
64f3 1800      jr      64f5h            ; (+00h)
64f5 00        nop     
64f6 00        nop     
64f7 1880      jr      6479h            ; (-80h)
64f9 3008      jr      nc,6503h         ; (+08h)
64fb 3000      jr      nc,64fdh         ; (+00h)
64fd 00        nop     
64fe 00        nop     
64ff 00        nop     
6500 00        nop     
6501 00        nop     
6502 00        nop     
6503 00        nop     
6504 00        nop     
6505 00        nop     
6506 00        nop     
6507 00        nop     
6508 010303    ld      bc,0303h
650b 07        rlca    
650c 07        rlca    
650d 0f        rrca    
650e 0f        rrca    
650f 07        rlca    
6510 f0        ret     p

6511 f8        ret     m

6512 f8        ret     m

6513 fcfcfe    call    m,0fefch
6516 fefc      cp      0fch
6518 00        nop     
6519 00        nop     
651a 00        nop     
651b 00        nop     
651c 00        nop     
651d 00        nop     
651e 00        nop     
651f 00        nop     
6520 00        nop     
6521 00        nop     
6522 00        nop     
6523 00        nop     
6524 00        nop     
6525 00        nop     
6526 00        nop     
6527 00        nop     
6528 00        nop     
6529 00        nop     
652a 00        nop     
652b 00        nop     
652c 00        nop     
652d 00        nop     
652e 00        nop     
652f 00        nop     
6530 ff        rst     38h
6531 ff        rst     38h
6532 ff        rst     38h
6533 ff        rst     38h
6534 ff        rst     38h
6535 ff        rst     38h
6536 ff        rst     38h
6537 ff        rst     38h
6538 80        add     a,b
6539 ff        rst     38h
653a ff        rst     38h
653b ff        rst     38h
653c ff        rst     38h
653d ff        rst     38h
653e ff        rst     38h
653f ff        rst     38h
6540 3008      jr      nc,654ah         ; (+08h)
6542 3000      jr      nc,6544h         ; (+00h)
6544 00        nop     
6545 00        nop     
6546 00        nop     
6547 00        nop     
6548 04        inc     b
6549 1800      jr      654bh            ; (+00h)
654b 00        nop     
654c 00        nop     
654d 1804      jr      6553h            ; (+04h)
654f 1804      jr      6555h            ; (+04h)
6551 1800      jr      6553h            ; (+00h)
6553 00        nop     
6554 00        nop     
6555 00        nop     
6556 00        nop     
6557 00        nop     
6558 3008      jr      nc,6562h         ; (+08h)
655a 3000      jr      nc,655ch         ; (+00h)
655c 00        nop     
655d 00        nop     
655e 00        nop     
655f 00        nop     
6560 00        nop     
6561 00        nop     
6562 00        nop     
6563 010100    ld      bc,0001h
6566 00        nop     
6567 00        nop     
6568 03        inc     bc
6569 7f        ld      a,a
656a ff        rst     38h
656b ff        rst     38h
656c 80        add     a,b
656d f0        ret     p

656e 7f        ld      a,a
656f 3f        ccf     
6570 f8        ret     m

6571 ff        rst     38h
6572 ff        rst     38h
6573 ff        rst     38h
6574 ff        rst     38h
6575 ff        rst     38h
6576 ff        rst     38h
6577 00        nop     
6578 00        nop     
6579 c0        ret     nz

657a e0        ret     po

657b f0        ret     p

657c f0        ret     p

657d e0        ret     po

657e c0        ret     nz

657f 80        add     a,b
6580 00        nop     
6581 00        nop     
6582 00        nop     
6583 00        nop     
6584 00        nop     
6585 00        nop     
6586 00        nop     
6587 00        nop     
6588 00        nop     
6589 00        nop     
658a 00        nop     
658b 00        nop     
658c 00        nop     
658d 00        nop     
658e 00        nop     
658f 00        nop     
6590 00        nop     
6591 00        nop     
6592 00        nop     
6593 00        nop     
6594 00        nop     
6595 00        nop     
6596 00        nop     
6597 00        nop     
6598 ff        rst     38h
6599 00        nop     
659a 00        nop     
659b 00        nop     
659c 00        nop     
659d 00        nop     
659e 00        nop     
659f 00        nop     
65a0 00        nop     
65a1 00        nop     
65a2 00        nop     
65a3 00        nop     
65a4 00        nop     
65a5 010307    ld      bc,0703h
65a8 00        nop     
65a9 00        nop     
65aa 00        nop     
65ab 3f        ccf     
65ac 7f        ld      a,a
65ad 90        sub     b
65ae 00        nop     
65af ff        rst     38h
65b0 00        nop     
65b1 00        nop     
65b2 00        nop     
65b3 80        add     a,b
65b4 e0        ret     po

65b5 f1        pop     af
65b6 fb        ei      
65b7 ff        rst     38h
65b8 00        nop     
65b9 07        rlca    
65ba 1f        rra     
65bb 3f        ccf     
65bc 7f        ld      a,a
65bd 80        add     a,b
65be 00        nop     
65bf 00        nop     
65c0 3f        ccf     
65c1 ff        rst     38h
65c2 ff        rst     38h
65c3 fcf0e0    call    m,0e0f0h
65c6 e0        ret     po

65c7 e0        ret     po

65c8 00        nop     
65c9 ff        rst     38h
65ca 87        add     a,a
65cb 00        nop     
65cc 00        nop     
65cd 00        nop     
65ce 00        nop     
65cf 00        nop     
65d0 00        nop     
65d1 03        inc     bc
65d2 fc0000    call    m,0000h
65d5 00        nop     
65d6 00        nop     
65d7 00        nop     
65d8 ff        rst     38h
65d9 ff        rst     38h
65da 00        nop     
65db f8        ret     m

65dc 07        rlca    
65dd 00        nop     
65de 00        nop     
65df 00        nop     
65e0 00        nop     
65e1 f8        ret     m

65e2 feff      cp      0ffh
65e4 ff        rst     38h
65e5 c0        ret     nz

65e6 3030      jr      nc,6618h         ; (+30h)
65e8 00        nop     
65e9 00        nop     
65ea 00        nop     
65eb 00        nop     
65ec 81        add     a,c
65ed e3        ex      (sp),hl
65ee f7        rst     30h
65ef ff        rst     38h
65f0 00        nop     
65f1 00        nop     
65f2 00        nop     
65f3 7f        ld      a,a
65f4 ff        rst     38h
65f5 00        nop     
65f6 00        nop     
65f7 1d        dec     e
65f8 00        nop     
65f9 00        nop     
65fa 00        nop     
65fb 00        nop     
65fc 80        add     a,b
65fd e0        ret     po

65fe f0        ret     p

65ff f8        ret     m

6600 07        rlca    
6601 0f        rrca    
6602 0f        rrca    
6603 1f        rra     
6604 1f        rra     
6605 3f        ccf     
6606 3f        ccf     
6607 3f        ccf     
6608 f1        pop     af
6609 c0        ret     nz

660a 80        add     a,b
660b 80        add     a,b
660c 00        nop     
660d 010100    ld      bc,0001h
6610 ff        rst     38h
6611 ff        rst     38h
6612 ff        rst     38h
6613 ff        rst     38h
6614 ff        rst     38h
6615 f7        rst     30h
6616 f7        rst     30h
6617 e7        rst     20h
6618 00        nop     
6619 00        nop     
661a 00        nop     
661b 00        nop     
661c 00        nop     
661d 00        nop     
661e 00        nop     
661f 00        nop     
6620 c0        ret     nz

6621 c0        ret     nz

6622 c0        ret     nz

6623 c0        ret     nz

6624 c0        ret     nz

6625 80        add     a,b
6626 80        add     a,b
6627 00        nop     
6628 00        nop     
6629 00        nop     
662a 00        nop     
662b 00        nop     
662c 00        nop     
662d 00        nop     
662e 00        nop     
662f 00        nop     
6630 00        nop     
6631 00        nop     
6632 00        nop     
6633 00        nop     
6634 00        nop     
6635 00        nop     
6636 00        nop     
6637 00        nop     
6638 00        nop     
6639 00        nop     
663a 00        nop     
663b 00        nop     
663c 00        nop     
663d 00        nop     
663e 00        nop     
663f 00        nop     
6640 300c      jr      nc,664eh         ; (+0ch)
6642 0c        inc     c
6643 0c        inc     c
6644 0c        inc     c
6645 0c        inc     c
6646 0c        inc     c
6647 30ff      jr      nc,6648h         ; (-01h)
6649 ff        rst     38h
664a ff        rst     38h
664b ff        rst     38h
664c ff        rst     38h
664d fb        ei      
664e fb        ei      
664f f9        ld      sp,hl
6650 e3        ex      (sp),hl
6651 c0        ret     nz

6652 c0        ret     nz

6653 c0        ret     nz

6654 c0        ret     nz

6655 e0        ret     po

6656 e0        ret     po

6657 c0        ret     nz

6658 f8        ret     m

6659 fc7c7e    call    m,7e7ch
665c 3e3f      ld      a,3fh
665e 3f        ccf     
665f 3f        ccf     
6660 3f        ccf     
6661 3f        ccf     
6662 3f        ccf     
6663 3f        ccf     
6664 3f        ccf     
6665 1f        rra     
6666 1f        rra     
6667 1f        rra     
6668 00        nop     
6669 00        nop     
666a 00        nop     
666b 80        add     a,b
666c 80        add     a,b
666d 80        add     a,b
666e 80        add     a,b
666f 80        add     a,b
6670 03        inc     bc
6671 03        inc     bc
6672 03        inc     bc
6673 010100    ld      bc,0001h
6676 00        nop     
6677 00        nop     
6678 00        nop     
6679 00        nop     
667a 00        nop     
667b 00        nop     
667c 00        nop     
667d 84        add     a,h
667e 7f        ld      a,a
667f 7f        ld      a,a
6680 00        nop     
6681 00        nop     
6682 00        nop     
6683 010080    ld      bc,8000h
6686 80        add     a,b
6687 80        add     a,b
6688 00        nop     
6689 00        nop     
668a 00        nop     
668b 00        nop     
668c 00        nop     
668d 00        nop     
668e 00        nop     
668f 00        nop     
6690 00        nop     
6691 00        nop     
6692 00        nop     
6693 00        nop     
6694 00        nop     
6695 00        nop     
6696 00        nop     
6697 00        nop     
6698 00        nop     
6699 00        nop     
669a 00        nop     
669b 00        nop     
669c 00        nop     
669d 00        nop     
669e 010030    ld      bc,3000h
66a1 30c0      jr      nc,6663h         ; (-40h)
66a3 c0        ret     nz

66a4 c0        ret     nz

66a5 c0        ret     nz

66a6 c0        ret     nz

66a7 c0        ret     nz

66a8 f0        ret     p

66a9 f0        ret     p

66aa f0        ret     p

66ab e0        ret     po

66ac e0        ret     po

66ad c0        ret     nz

66ae 80        add     a,b
66af 80        add     a,b
66b0 00        nop     
66b1 00        nop     
66b2 00        nop     
66b3 00        nop     
66b4 00        nop     
66b5 00        nop     
66b6 00        nop     
66b7 00        nop     
66b8 3f        ccf     
66b9 3f        ccf     
66ba 3f        ccf     
66bb 7f        ld      a,a
66bc 7f        ld      a,a
66bd 7e        ld      a,(hl)
66be 7e        ld      a,(hl)
66bf fe0f      cp      0fh
66c1 0f        rrca    
66c2 07        rlca    
66c3 03        inc     bc
66c4 010000    ld      bc,0000h
66c7 00        nop     
66c8 c0        ret     nz

66c9 e0        ret     po

66ca f0        ret     p

66cb fcffff    call    m,0ffffh
66ce ff        rst     38h
66cf ff        rst     38h
66d0 00        nop     
66d1 00        nop     
66d2 00        nop     
66d3 00        nop     
66d4 00        nop     
66d5 f0        ret     p

66d6 f8        ret     m

66d7 f8        ret     m

66d8 3f        ccf     
66d9 3f        ccf     
66da 1f        rra     
66db 1f        rra     
66dc 0f        rrca    
66dd 0f        rrca    
66de 0f        rrca    
66df 0f        rrca    
66e0 80        add     a,b
66e1 c0        ret     nz

66e2 c0        ret     nz

66e3 c0        ret     nz

66e4 c0        ret     nz

66e5 e0        ret     po

66e6 e0        ret     po

66e7 e0        ret     po

66e8 00        nop     
66e9 00        nop     
66ea 00        nop     
66eb 00        nop     
66ec 00        nop     
66ed 00        nop     
66ee 00        nop     
66ef 00        nop     
66f0 00        nop     
66f1 00        nop     
66f2 00        nop     
66f3 00        nop     
66f4 00        nop     
66f5 00        nop     
66f6 00        nop     
66f7 00        nop     
66f8 00        nop     
66f9 00        nop     
66fa 00        nop     
66fb 03        inc     bc
66fc 03        inc     bc
66fd 03        inc     bc
66fe 03        inc     bc
66ff 03        inc     bc
6700 c0        ret     nz

6701 c0        ret     nz

6702 c0        ret     nz

6703 fefc      cp      0fch
6705 fcfcfc    call    m,0fcfch
6708 00        nop     
6709 00        nop     
670a 00        nop     
670b 00        nop     
670c 00        nop     
670d 03        inc     bc
670e 07        rlca    
670f 07        rlca    
6710 00        nop     
6711 01030f    ld      bc,0f03h
6714 3f        ccf     
6715 ff        rst     38h
6716 ff        rst     38h
6717 ff        rst     38h
6718 fcfcf8    call    m,0f8fch
671b f0        ret     p

671c e0        ret     po

671d 80        add     a,b
671e 00        nop     
671f 00        nop     
6720 00        nop     
6721 00        nop     
6722 010101    ld      bc,0101h
6725 010101    ld      bc,0101h
6728 ff        rst     38h
6729 ff        rst     38h
672a ff        rst     38h
672b ff        rst     38h
672c fefe      cp      0feh
672e fefe      cp      0feh
6730 f0        ret     p

6731 f8        ret     m

6732 fcfe7e    call    m,7efeh
6735 1f        rra     
6736 1f        rra     
6737 0f        rrca    
6738 0f        rrca    
6739 0f        rrca    
673a 0f        rrca    
673b 0f        rrca    
673c 0f        rrca    
673d 0f        rrca    
673e 0f        rrca    
673f 9f        sbc     a,a
6740 e0        ret     po

6741 e0        ret     po

6742 e0        ret     po

6743 e0        ret     po

6744 c0        ret     nz

6745 c0        ret     nz

6746 c0        ret     nz

6747 c0        ret     nz

6748 00        nop     
6749 00        nop     
674a 00        nop     
674b 00        nop     
674c 00        nop     
674d 00        nop     
674e 00        nop     
674f 00        nop     
6750 00        nop     
6751 00        nop     
6752 00        nop     
6753 00        nop     
6754 00        nop     
6755 00        nop     
6756 00        nop     
6757 00        nop     
6758 03        inc     bc
6759 03        inc     bc
675a 03        inc     bc
675b 03        inc     bc
675c 03        inc     bc
675d 03        inc     bc
675e 03        inc     bc
675f 03        inc     bc
6760 fcfcfc    call    m,0fcfch
6763 fcfcfc    call    m,0fcfch
6766 fcfe03    call    m,03feh
6769 07        rlca    
676a 0f        rrca    
676b 1f        rra     
676c 1f        rra     
676d 3e3e      ld      a,3eh
676f 7c        ld      a,h
6770 ff        rst     38h
6771 ff        rst     38h
6772 ff        rst     38h
6773 ff        rst     38h
6774 ff        rst     38h
6775 7f        ld      a,a
6776 7f        ld      a,a
6777 7f        ld      a,a
6778 00        nop     
6779 80        add     a,b
677a 80        add     a,b
677b 80        add     a,b
677c 80        add     a,b
677d 80        add     a,b
677e 80        add     a,b
677f 80        add     a,b
6780 010101    ld      bc,0101h
6783 010303    ld      bc,0303h
6786 03        inc     bc
6787 03        inc     bc
6788 fefe      cp      0feh
678a fefc      cp      0fch
678c fcfcfc    call    m,0fcfch
678f fc0f07    call    m,070fh
6792 07        rlca    
6793 07        rlca    
6794 07        rlca    
6795 0f        rrca    
6796 0f        rrca    
6797 1f        rra     
6798 9f        sbc     a,a
6799 9f        sbc     a,a
679a df        rst     18h
679b ff        rst     38h
679c ff        rst     38h
679d ff        rst     38h
679e ff        rst     38h
679f ff        rst     38h
67a0 80        add     a,b
67a1 80        add     a,b
67a2 80        add     a,b
67a3 80        add     a,b
67a4 80        add     a,b
67a5 80        add     a,b
67a6 00        nop     
67a7 00        nop     
67a8 00        nop     
67a9 00        nop     
67aa 00        nop     
67ab 00        nop     
67ac 00        nop     
67ad 00        nop     
67ae 00        nop     
67af 00        nop     
67b0 00        nop     
67b1 00        nop     
67b2 00        nop     
67b3 00        nop     
67b4 04        inc     b
67b5 00        nop     
67b6 00        nop     
67b7 00        nop     
67b8 03        inc     bc
67b9 00        nop     
67ba 00        nop     
67bb 00        nop     
67bc 00        nop     
67bd 00        nop     
67be 00        nop     
67bf 00        nop     
67c0 fec0      cp      0c0h
67c2 c0        ret     nz

67c3 c0        ret     nz

67c4 c0        ret     nz

67c5 c0        ret     nz

67c6 60        ld      h,b
67c7 60        ld      h,b
67c8 7c        ld      a,h
67c9 78        ld      a,b
67ca f8        ret     m

67cb f8        ret     m

67cc f8        ret     m

67cd fcfcfe    call    m,0fefch
67d0 7f        ld      a,a
67d1 3f        ccf     
67d2 3f        ccf     
67d3 3f        ccf     
67d4 3f        ccf     
67d5 3f        ccf     
67d6 3f        ccf     
67d7 3f        ccf     
67d8 80        add     a,b
67d9 80        add     a,b
67da 80        add     a,b
67db 80        add     a,b
67dc 80        add     a,b
67dd c0        ret     nz

67de c0        ret     nz

67df c0        ret     nz

67e0 0b        dec     bc
67e1 0b        dec     bc
67e2 0b        dec     bc
67e3 0b        dec     bc
67e4 1b        dec     de
67e5 1b        dec     de
67e6 1b        dec     de
67e7 1d        dec     e
67e8 fcfcfc    call    m,0fcfch
67eb fcfcfc    call    m,0fcfch
67ee fcfc1f    call    m,1ffch
67f1 0e00      ld      c,00h
67f3 010101    ld      bc,0101h
67f6 03        inc     bc
67f7 03        inc     bc
67f8 ff        rst     38h
67f9 ff        rst     38h
67fa fefe      cp      0feh
67fc fefe      cp      0feh
67fe fefe      cp      0feh
6800 00        nop     
6801 00        nop     
6802 00        nop     
6803 00        nop     
6804 00        nop     
6805 00        nop     
6806 00        nop     
6807 00        nop     
6808 00        nop     
6809 00        nop     
680a 00        nop     
680b 00        nop     
680c 00        nop     
680d 00        nop     
680e 00        nop     
680f 00        nop     
6810 00        nop     
6811 00        nop     
6812 00        nop     
6813 00        nop     
6814 00        nop     
6815 00        nop     
6816 00        nop     
6817 00        nop     
6818 00        nop     
6819 00        nop     
681a 00        nop     
681b 00        nop     
681c 00        nop     
681d 00        nop     
681e 00        nop     
681f 00        nop     
6820 60        ld      h,b
6821 60        ld      h,b
6822 60        ld      h,b
6823 3030      jr      nc,6855h         ; (+30h)
6825 3018      jr      nc,683fh         ; (+18h)
6827 187e      jr      68a7h            ; (+7eh)
6829 dcc0e0    call    c,0e0c0h
682c e0        ret     po

682d e0        ret     po

682e f0        ret     p

682f f0        ret     p

6830 3f        ccf     
6831 3f        ccf     
6832 3f        ccf     
6833 3f        ccf     
6834 3f        ccf     
6835 3f        ccf     
6836 3f        ccf     
6837 3f        ccf     
6838 d0        ret     nc

6839 d0        ret     nc

683a d0        ret     nc

683b d0        ret     nc

683c d0        ret     nc

683d d8        ret     c

683e d8        ret     c

683f d8        ret     c

6840 3d        dec     a
6841 3d        dec     a
6842 3d        dec     a
6843 3d        dec     a
6844 3d        dec     a
6845 3d        dec     a
6846 7d        ld      a,l
6847 7d        ld      a,l
6848 fcfcfc    call    m,0fcfch
684b fcfcfc    call    m,0fcfch
684e fcfc03    call    m,03fch
6851 03        inc     bc
6852 07        rlca    
6853 07        rlca    
6854 07        rlca    
6855 03        inc     bc
6856 03        inc     bc
6857 01fcfc    ld      bc,0fcfch
685a fcfcfc    call    m,0fcfch
685d fefe      cp      0feh
685f ff        rst     38h
6860 00        nop     
6861 00        nop     
6862 00        nop     
6863 00        nop     
6864 00        nop     
6865 00        nop     
6866 00        nop     
6867 00        nop     
6868 00        nop     
6869 00        nop     
686a 00        nop     
686b 00        nop     
686c 00        nop     
686d 00        nop     
686e 00        nop     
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
687b 2000      jr      nz,687dh         ; (+00h)
687d 00        nop     
687e 00        nop     
687f 3f        ccf     
6880 180c      jr      688eh            ; (+0ch)
6882 0c        inc     c
6883 0c        inc     c
6884 1818      jr      689eh            ; (+18h)
6886 f0        ret     p

6887 00        nop     
6888 f0        ret     p

6889 f0        ret     p

688a f8        ret     m

688b f8        ret     m

688c f8        ret     m

688d f0        ret     p

688e f0        ret     p

688f e0        ret     po

6890 3f        ccf     
6891 3f        ccf     
6892 3f        ccf     
6893 3f        ccf     
6894 3f        ccf     
6895 3f        ccf     
6896 3f        ccf     
6897 3f        ccf     
6898 b8        cp      b
6899 b8        cp      b
689a bc        cp      h
689b bc        cp      h
689c bc        cp      h
689d bc        cp      h
689e be        cp      (hl)
689f be        cp      (hl)
68a0 7d        ld      a,l
68a1 7d        ld      a,l
68a2 7d        ld      a,l
68a3 7d        ld      a,l
68a4 fdfdfd    db      0fdh, 0fdh, 0fdh ; Unknown opcode
68a7 fdfcfcfc  call    m,0fcfch
68ab fcfcfe    call    m,0fefch
68ae fefe      cp      0feh
68b0 010000    ld      bc,0000h
68b3 00        nop     
68b4 00        nop     
68b5 00        nop     
68b6 00        nop     
68b7 00        nop     
68b8 ff        rst     38h
68b9 ff        rst     38h
68ba 3f        ccf     
68bb 07        rlca    
68bc 00        nop     
68bd 00        nop     
68be 00        nop     
68bf 03        inc     bc
68c0 80        add     a,b
68c1 ff        rst     38h
68c2 ff        rst     38h
68c3 ff        rst     38h
68c4 ff        rst     38h
68c5 ff        rst     38h
68c6 ff        rst     38h
68c7 7f        ld      a,a
68c8 00        nop     
68c9 c0        ret     nz

68ca ff        rst     38h
68cb ff        rst     38h
68cc ff        rst     38h
68cd ff        rst     38h
68ce 40        ld      b,b
68cf 00        nop     
68d0 00        nop     
68d1 00        nop     
68d2 ff        rst     38h
68d3 ff        rst     38h
68d4 ff        rst     38h
68d5 ff        rst     38h
68d6 00        nop     
68d7 00        nop     
68d8 00        nop     
68d9 00        nop     
68da 00        nop     
68db ff        rst     38h
68dc ff        rst     38h
68dd 00        nop     
68de 00        nop     
68df 1f        rra     
68e0 00        nop     
68e1 00        nop     
68e2 07        rlca    
68e3 f8        ret     m

68e4 c0        ret     nz

68e5 c0        ret     nz

68e6 c0        ret     nz

68e7 f0        ret     p

68e8 e0        ret     po

68e9 c0        ret     nz

68ea 00        nop     
68eb 00        nop     
68ec 00        nop     
68ed 00        nop     
68ee 00        nop     
68ef 00        nop     
68f0 3f        ccf     
68f1 3f        ccf     
68f2 3f        ccf     
68f3 3f        ccf     
68f4 3f        ccf     
68f5 1f        rra     
68f6 1f        rra     
68f7 1f        rra     
68f8 be        cp      (hl)
68f9 be        cp      (hl)
68fa be        cp      (hl)
68fb bf        cp      a
68fc bf        cp      a
68fd bf        cp      a
68fe bf        cp      a
68ff bb        cp      e
6900 fddddd    db      0fdh, 0ddh, 0ddh ; Unknown opcode
6903 8d        adc     a,l
6904 8d        adc     a,l
6905 05        dec     b
6906 05        dec     b
6907 01feee    ld      bc,0eefeh
690a cec6      adc     a,0c6h
690c 86        add     a,(hl)
690d 82        add     a,d
690e 02        ld      (bc),a
690f 00        nop     
6910 00        nop     
6911 00        nop     
6912 00        nop     
6913 010307    ld      bc,0703h
6916 07        rlca    
6917 0f        rrca    
6918 0f        rrca    
6919 1f        rra     
691a 7f        ld      a,a
691b 80        add     a,b
691c 00        nop     
691d 00        nop     
691e 00        nop     
691f 00        nop     
6920 01ffff    ld      bc,0ffffh
6923 ff        rst     38h
6924 ff        rst     38h
6925 ff        rst     38h
6926 ff        rst     38h
6927 ff        rst     38h
6928 e0        ret     po

6929 ff        rst     38h
692a ff        rst     38h
692b ff        rst     38h
692c ff        rst     38h
692d ff        rst     38h
692e fcf001    call    m,01f0h
6931 ff        rst     38h
6932 ff        rst     38h
6933 f8        ret     m

6934 c0        ret     nz

6935 00        nop     
6936 00        nop     
6937 00        nop     
6938 fcf000    call    m,00f0h
693b 00        nop     
693c 00        nop     
693d 00        nop     
693e 00        nop     
693f 00        nop     
6940 fcfec0    call    m,0c0feh
6943 3030      jr      nc,6975h         ; (+30h)
6945 0c        inc     c
6946 0c        inc     c
6947 03        inc     bc
6948 00        nop     
6949 00        nop     
694a 80        add     a,b
694b e0        ret     po

694c f0        ret     p

694d f8        ret     m

694e f8        ret     m

694f fc1f1f    call    m,1f1fh
6952 1d        dec     e
6953 1d        dec     e
6954 19        add     hl,de
6955 1810      jr      6967h            ; (+10h)
6957 10bb      djnz    6914h            ; (-45h)
6959 b1        or      c
695a b1        or      c
695b a0        and     b
695c a0        and     b
695d 80        add     a,b
695e 80        add     a,b
695f 00        nop     
6960 00        nop     
6961 00        nop     
6962 00        nop     
6963 00        nop     
6964 00        nop     
6965 00        nop     
6966 00        nop     
6967 00        nop     
6968 00        nop     
6969 00        nop     
696a 00        nop     
696b 00        nop     
696c 00        nop     
696d 00        nop     
696e 00        nop     
696f 00        nop     
6970 0f        rrca    
6971 0f        rrca    
6972 07        rlca    
6973 07        rlca    
6974 03        inc     bc
6975 03        inc     bc
6976 07        rlca    
6977 07        rlca    
6978 00        nop     
6979 40        ld      b,b
697a 80        add     a,b
697b fcffff    call    m,0ffffh
697e ff        rst     38h
697f fcffff    call    m,0ffffh
6982 ff        rst     38h
6983 fc07ff    call    m,0ff07h
6986 00        nop     
6987 00        nop     
6988 c0        ret     nz

6989 80        add     a,b
698a 80        add     a,b
698b 80        add     a,b
698c 00        nop     
698d ff        rst     38h
698e 00        nop     
698f 00        nop     
6990 00        nop     
6991 00        nop     
6992 00        nop     
6993 00        nop     
6994 00        nop     
6995 ff        rst     38h
6996 00        nop     
6997 00        nop     
6998 2000      jr      nz,699ah         ; (+00h)
699a 00        nop     
699b 00        nop     
699c 01fe00    ld      bc,00feh
699f 00        nop     
69a0 03        inc     bc
69a1 00        nop     
69a2 01e0e0    ld      bc,0e0e0h
69a5 00        nop     
69a6 010ffc    ld      bc,0fc0fh
69a9 fcf8f8    call    m,0f8f8h
69ac f0        ret     p

69ad f0        ret     p

69ae f8        ret     m

69af f8        ret     m

69b0 00        nop     
69b1 00        nop     
69b2 00        nop     
69b3 00        nop     
69b4 00        nop     
69b5 00        nop     
69b6 00        nop     
69b7 00        nop     
69b8 00        nop     
69b9 00        nop     
69ba 00        nop     
69bb 00        nop     
69bc 00        nop     
69bd 00        nop     
69be 00        nop     
69bf 00        nop     
69c0 00        nop     
69c1 00        nop     
69c2 00        nop     
69c3 00        nop     
69c4 00        nop     
69c5 00        nop     
69c6 00        nop     
69c7 00        nop     
69c8 00        nop     
69c9 00        nop     
69ca 00        nop     
69cb 00        nop     
69cc 00        nop     
69cd 00        nop     
69ce 00        nop     
69cf 00        nop     
69d0 0f        rrca    
69d1 0f        rrca    
69d2 0f        rrca    
69d3 1f        rra     
69d4 1f        rra     
69d5 3f        ccf     
69d6 3f        ccf     
69d7 3f        ccf     
69d8 03        inc     bc
69d9 00        nop     
69da 00        nop     
69db 00        nop     
69dc 00        nop     
69dd 00        nop     
69de 00        nop     
69df 00        nop     
69e0 f0        ret     p

69e1 0f        rrca    
69e2 3f        ccf     
69e3 3f        ccf     
69e4 7f        ld      a,a
69e5 00        nop     
69e6 00        nop     
69e7 00        nop     
69e8 00        nop     
69e9 ff        rst     38h
69ea 00        nop     
69eb 00        nop     
69ec 00        nop     
69ed 00        nop     
69ee 00        nop     
69ef 00        nop     
69f0 00        nop     
69f1 ff        rst     38h
69f2 00        nop     
69f3 00        nop     
69f4 00        nop     
69f5 00        nop     
69f6 00        nop     
69f7 00        nop     
69f8 40        ld      b,b
69f9 ff        rst     38h
69fa 00        nop     
69fb 00        nop     
69fc 00        nop     
69fd 00        nop     
69fe 00        nop     
69ff 00        nop     
6a00 00        nop     
6a01 0606      ld      b,06h
6a03 0603      ld      b,03h
6a05 03        inc     bc
6a06 03        inc     bc
6a07 03        inc     bc
6a08 fcfcfc    call    m,0fcfch
6a0b fefe      cp      0feh
6a0d 111109    ld      de,0911h
6a10 00        nop     
6a11 00        nop     
6a12 00        nop     
6a13 00        nop     
6a14 00        nop     
6a15 00        nop     
6a16 00        nop     
6a17 00        nop     
6a18 00        nop     
6a19 00        nop     
6a1a 00        nop     
6a1b 00        nop     
6a1c 00        nop     
6a1d 00        nop     
6a1e 00        nop     
6a1f 00        nop     
6a20 00        nop     
6a21 00        nop     
6a22 00        nop     
6a23 00        nop     
6a24 00        nop     
6a25 00        nop     
6a26 00        nop     
6a27 00        nop     
6a28 00        nop     
6a29 00        nop     
6a2a 010100    ld      bc,0001h
6a2d 00        nop     
6a2e 00        nop     
6a2f 00        nop     
6a30 7f        ld      a,a
6a31 ff        rst     38h
6a32 40        ld      b,b
6a33 40        ld      b,b
6a34 c0        ret     nz

6a35 7f        ld      a,a
6a36 1f        rra     
6a37 010303    ld      bc,0303h
6a3a 00        nop     
6a3b 010303    ld      bc,0303h
6a3e 03        inc     bc
6a3f fb        ei      
6a40 00        nop     
6a41 00        nop     
6a42 00        nop     
6a43 00        nop     
6a44 00        nop     
6a45 00        nop     
6a46 00        nop     
6a47 00        nop     
6a48 00        nop     
6a49 00        nop     
6a4a 2000      jr      nz,6a4ch         ; (+00h)
6a4c 00        nop     
6a4d 00        nop     
6a4e 00        nop     
6a4f 00        nop     
6a50 00        nop     
6a51 00        nop     
6a52 00        nop     
6a53 00        nop     
6a54 00        nop     
6a55 00        nop     
6a56 00        nop     
6a57 00        nop     
6a58 00        nop     
6a59 80        add     a,b
6a5a 00        nop     
6a5b 00        nop     
6a5c 00        nop     
6a5d 00        nop     
6a5e 80        add     a,b
6a5f fd00      nop     
6a61 00        nop     
6a62 00        nop     
6a63 00        nop     
6a64 00        nop     
6a65 00        nop     
6a66 00        nop     
6a67 03        inc     bc
6a68 c0        ret     nz

6a69 c0        ret     nz

6a6a 60        ld      h,b
6a6b 60        ld      h,b
6a6c 00        nop     
6a6d 01fee0    ld      bc,0e0feh
6a70 80        add     a,b
6a71 c0        ret     nz

6a72 e0        ret     po

6a73 e0        ret     po

6a74 c0        ret     nz

6a75 80        add     a,b
6a76 00        nop     
6a77 00        nop     
6a78 00        nop     
6a79 00        nop     
6a7a 00        nop     
6a7b 00        nop     
6a7c 00        nop     
6a7d 00        nop     
6a7e 00        nop     
6a7f 00        nop     
6a80 cccccc    call    z,0cccch
6a83 cccccc    call    z,0cccch
6a86 cccccc    call    z,0cccch
6a89 cccccc    call    z,0cccch
6a8c cccccc    call    z,0cccch
6a8f cccccc    call    z,0cccch
6a92 cccccc    call    z,0cccch
6a95 cccccc    call    z,0cccch
6a98 cccccc    call    z,0cccch
6a9b cccccc    call    z,0cccch
6a9e ccccbc    call    z,0bccch
6aa1 bc        cp      h
6aa2 bc        cp      h
6aa3 bc        cp      h
6aa4 bc        cp      h
6aa5 bc        cp      h
6aa6 bc        cp      h
6aa7 bc        cp      h
6aa8 ccbcbc    call    z,0bcbch
6aab bc        cp      h
6aac bc        cp      h
6aad bc        cp      h
6aae ac        xor     h
6aaf ac        xor     h
6ab0 bc        cp      h
6ab1 bc        cp      h
6ab2 bc        cp      h
6ab3 bc        cp      h
6ab4 bc        cp      h
6ab5 bc        cp      h
6ab6 bc        cp      h
6ab7 ac        xor     h
6ab8 cccccc    call    z,0cccch
6abb cccccc    call    z,0cccch
6abe cccccc    call    z,0cccch
6ac1 cccccc    call    z,0cccch
6ac4 cccccc    call    z,0cccch
6ac7 cccccc    call    z,0cccch
6aca cccccc    call    z,0cccch
6acd cccccc    call    z,0cccch
6ad0 cccccc    call    z,0cccch
6ad3 cccccc    call    z,0cccch
6ad6 cccccc    call    z,0cccch
6ad9 cccccc    call    z,0cccch
6adc cccccc    call    z,0cccch
6adf cccccc    call    z,0cccch
6ae2 cccccc    call    z,0cccch
6ae5 cccccc    call    z,0cccch
6ae8 cccccc    call    z,0cccch
6aeb cccccc    call    z,0cccch
6aee cccccc    call    z,0cccch
6af1 cccccc    call    z,0cccch
6af4 cccccc    call    z,0cccch
6af7 cccccc    call    z,0cccch
6afa cccccc    call    z,0cccch
6afd cccccc    call    z,0cccch
6b00 bc        cp      h
6b01 bc        cp      h
6b02 bc        cp      h
6b03 bc        cp      h
6b04 bc        cp      h
6b05 bc        cp      h
6b06 bc        cp      h
6b07 bc        cp      h
6b08 bc        cp      h
6b09 bc        cp      h
6b0a bc        cp      h
6b0b bc        cp      h
6b0c bc        cp      h
6b0d bc        cp      h
6b0e ac        xor     h
6b0f ac        xor     h
6b10 bc        cp      h
6b11 bc        cp      h
6b12 bc        cp      h
6b13 bc        cp      h
6b14 bc        cp      h
6b15 bc        cp      h
6b16 bc        cp      h
6b17 ac        xor     h
6b18 bc        cp      h
6b19 bc        cp      h
6b1a bc        cp      h
6b1b bc        cp      h
6b1c bc        cp      h
6b1d bc        cp      h
6b1e bc        cp      h
6b1f bc        cp      h
6b20 bc        cp      h
6b21 bc        cp      h
6b22 bc        cp      h
6b23 bc        cp      h
6b24 bc        cp      h
6b25 bc        cp      h
6b26 bc        cp      h
6b27 bc        cp      h
6b28 bc        cp      h
6b29 bc        cp      h
6b2a bc        cp      h
6b2b bc        cp      h
6b2c bc        cp      h
6b2d bc        cp      h
6b2e bc        cp      h
6b2f bc        cp      h
6b30 cccccc    call    z,0cccch
6b33 cccccc    call    z,0cccch
6b36 cccccc    call    z,0cccch
6b39 cccccc    call    z,0cccch
6b3c cccccc    call    z,0cccch
6b3f cccccc    call    z,0cccch
6b42 cccccc    call    z,0cccch
6b45 cccccc    call    z,0cccch
6b48 cccccc    call    z,0cccch
6b4b cccccc    call    z,0cccch
6b4e cccccc    call    z,0cccch
6b51 cccccc    call    z,0cccch
6b54 cccccc    call    z,0cccch
6b57 cccccc    call    z,0cccch
6b5a cccccc    call    z,0cccch
6b5d cccccc    call    z,0cccch
6b60 bc        cp      h
6b61 bc        cp      h
6b62 bc        cp      h
6b63 bc        cp      h
6b64 ac        xor     h
6b65 ac        xor     h
6b66 ac        xor     h
6b67 ac        xor     h
6b68 bc        cp      h
6b69 bc        cp      h
6b6a bc        cp      h
6b6b bc        cp      h
6b6c ab        xor     e
6b6d ab        xor     e
6b6e ac        xor     h
6b6f ac        xor     h
6b70 bc        cp      h
6b71 bc        cp      h
6b72 bc        cp      h
6b73 bc        cp      h
6b74 bc        cp      h
6b75 bc        cp      h
6b76 bc        cp      h
6b77 ba        cp      d
6b78 bc        cp      h
6b79 bc        cp      h
6b7a bc        cp      h
6b7b bc        cp      h
6b7c bc        cp      h
6b7d bc        cp      h
6b7e bc        cp      h
6b7f bc        cp      h
6b80 bc        cp      h
6b81 bc        cp      h
6b82 bc        cp      h
6b83 bc        cp      h
6b84 bc        cp      h
6b85 bc        cp      h
6b86 bc        cp      h
6b87 bc        cp      h
6b88 bc        cp      h
6b89 bc        cp      h
6b8a bc        cp      h
6b8b bc        cp      h
6b8c bc        cp      h
6b8d bc        cp      h
6b8e bc        cp      h
6b8f bc        cp      h
6b90 cccccc    call    z,0cccch
6b93 cccccc    call    z,0cccch
6b96 cccccc    call    z,0cccch
6b99 cccccc    call    z,0cccch
6b9c cccccc    call    z,0cccch
6b9f ccbcbc    call    z,0bcbch
6ba2 bc        cp      h
6ba3 bc        cp      h
6ba4 bc        cp      h
6ba5 ac        xor     h
6ba6 ac        xor     h
6ba7 ac        xor     h
6ba8 bc        cp      h
6ba9 bc        cp      h
6baa bc        cp      h
6bab bc        cp      h
6bac bc        cp      h
6bad aa        xor     d
6bae aa        xor     d
6baf ac        xor     h
6bb0 bc        cp      h
6bb1 bc        cp      h
6bb2 bc        cp      h
6bb3 bc        cp      h
6bb4 bc        cp      h
6bb5 ac        xor     h
6bb6 ac        xor     h
6bb7 ac        xor     h
6bb8 ac        xor     h
6bb9 ac        xor     h
6bba ac        xor     h
6bbb ac        xor     h
6bbc ac        xor     h
6bbd aa        xor     d
6bbe aa        xor     d
6bbf aa        xor     d
6bc0 ac        xor     h
6bc1 ab        xor     e
6bc2 ab        xor     e
6bc3 ab        xor     e
6bc4 ab        xor     e
6bc5 ab        xor     e
6bc6 ab        xor     e
6bc7 ab        xor     e
6bc8 ba        cp      d
6bc9 ab        xor     e
6bca ab        xor     e
6bcb bb        cp      e
6bcc bb        cp      e
6bcd bb        cp      e
6bce bb        cp      e
6bcf bb        cp      e
6bd0 ba        cp      d
6bd1 ba        cp      d
6bd2 ab        xor     e
6bd3 bb        cp      e
6bd4 bb        cp      e
6bd5 bb        cp      e
6bd6 bb        cp      e
6bd7 bb        cp      e
6bd8 bc        cp      h
6bd9 bc        cp      h
6bda bb        cp      e
6bdb fb        ei      
6bdc fb        ei      
6bdd bb        cp      e
6bde bb        cp      e
6bdf bb        cp      e
6be0 ccbcbc    call    z,0bcbch
6be3 bc        cp      h
6be4 bc        cp      h
6be5 fb        ei      
6be6 fb        ei      
6be7 fb        ei      
6be8 bc        cp      h
6be9 bc        cp      h
6bea bc        cp      h
6beb bc        cp      h
6bec bc        cp      h
6bed bc        cp      h
6bee bc        cp      h
6bef bc        cp      h
6bf0 bc        cp      h
6bf1 bc        cp      h
6bf2 bc        cp      h
6bf3 bc        cp      h
6bf4 bc        cp      h
6bf5 bb        cp      e
6bf6 bb        cp      e
6bf7 bb        cp      e
6bf8 bc        cp      h
6bf9 bc        cp      h
6bfa bc        cp      h
6bfb bc        cp      h
6bfc bc        cp      h
6bfd bc        cp      h
6bfe bc        cp      h
6bff bc        cp      h
6c00 ac        xor     h
6c01 ac        xor     h
6c02 ac        xor     h
6c03 ac        xor     h
6c04 ac        xor     h
6c05 ac        xor     h
6c06 ac        xor     h
6c07 ac        xor     h
6c08 ac        xor     h
6c09 ac        xor     h
6c0a ac        xor     h
6c0b ac        xor     h
6c0c bc        cp      h
6c0d ac        xor     h
6c0e ac        xor     h
6c0f bc        cp      h
6c10 ac        xor     h
6c11 ac        xor     h
6c12 ac        xor     h
6c13 ac        xor     h
6c14 ac        xor     h
6c15 ac        xor     h
6c16 ac        xor     h
6c17 ac        xor     h
6c18 aa        xor     d
6c19 aa        xor     d
6c1a aa        xor     d
6c1b aa        xor     d
6c1c aa        xor     d
6c1d aa        xor     d
6c1e aa        xor     d
6c1f aa        xor     d
6c20 ab        xor     e
6c21 ab        xor     e
6c22 ab        xor     e
6c23 ab        xor     e
6c24 ab        xor     e
6c25 ab        xor     e
6c26 ab        xor     e
6c27 bb        cp      e
6c28 bb        cp      e
6c29 bb        cp      e
6c2a bb        cp      e
6c2b bb        cp      e
6c2c bb        cp      e
6c2d bb        cp      e
6c2e bb        cp      e
6c2f bb        cp      e
6c30 bb        cp      e
6c31 bb        cp      e
6c32 bb        cp      e
6c33 bb        cp      e
6c34 bb        cp      e
6c35 bb        cp      e
6c36 bb        cp      e
6c37 bb        cp      e
6c38 bb        cp      e
6c39 bb        cp      e
6c3a bb        cp      e
6c3b bb        cp      e
6c3c bb        cp      e
6c3d bb        cp      e
6c3e bb        cp      e
6c3f bb        cp      e
6c40 fb        ei      
6c41 fb        ei      
6c42 fb        ei      
6c43 fb        ei      
6c44 fb        ei      
6c45 fb        ei      
6c46 fb        ei      
6c47 fb        ei      
6c48 bc        cp      h
6c49 bc        cp      h
6c4a bc        cp      h
6c4b bc        cp      h
6c4c bc        cp      h
6c4d bc        cp      h
6c4e bc        cp      h
6c4f bc        cp      h
6c50 bc        cp      h
6c51 bc        cp      h
6c52 bc        cp      h
6c53 bc        cp      h
6c54 bc        cp      h
6c55 bc        cp      h
6c56 bc        cp      h
6c57 bc        cp      h
6c58 bc        cp      h
6c59 bc        cp      h
6c5a bc        cp      h
6c5b bc        cp      h
6c5c bc        cp      h
6c5d bc        cp      h
6c5e bc        cp      h
6c5f bc        cp      h
6c60 ac        xor     h
6c61 ac        xor     h
6c62 ac        xor     h
6c63 ac        xor     h
6c64 ac        xor     h
6c65 ac        xor     h
6c66 ac        xor     h
6c67 ac        xor     h
6c68 bc        cp      h
6c69 bc        cp      h
6c6a bc        cp      h
6c6b ac        xor     h
6c6c ac        xor     h
6c6d ac        xor     h
6c6e ac        xor     h
6c6f ac        xor     h
6c70 ac        xor     h
6c71 ac        xor     h
6c72 ac        xor     h
6c73 ac        xor     h
6c74 ac        xor     h
6c75 ac        xor     h
6c76 ac        xor     h
6c77 ccaaaa    call    z,0aaaah
6c7a aa        xor     d
6c7b aa        xor     d
6c7c aa        xor     d
6c7d aa        xor     d
6c7e ac        xor     h
6c7f ac        xor     h
6c80 bb        cp      e
6c81 bb        cp      e
6c82 bb        cp      e
6c83 bb        cp      e
6c84 bb        cp      e
6c85 ab        xor     e
6c86 ab        xor     e
6c87 ab        xor     e
6c88 bb        cp      e
6c89 bb        cp      e
6c8a bb        cp      e
6c8b bb        cp      e
6c8c bb        cp      e
6c8d bb        cp      e
6c8e bb        cp      e
6c8f bb        cp      e
6c90 bb        cp      e
6c91 bb        cp      e
6c92 bb        cp      e
6c93 bb        cp      e
6c94 bb        cp      e
6c95 bb        cp      e
6c96 bb        cp      e
6c97 bb        cp      e
6c98 bb        cp      e
6c99 bb        cp      e
6c9a bb        cp      e
6c9b bb        cp      e
6c9c bb        cp      e
6c9d bb        cp      e
6c9e bb        cp      e
6c9f bb        cp      e
6ca0 fb        ei      
6ca1 fb        ei      
6ca2 fb        ei      
6ca3 fb        ei      
6ca4 fb        ei      
6ca5 fb        ei      
6ca6 fb        ei      
6ca7 fb        ei      
6ca8 bc        cp      h
6ca9 bc        cp      h
6caa bc        cp      h
6cab bc        cp      h
6cac bc        cp      h
6cad bc        cp      h
6cae bc        cp      h
6caf bc        cp      h
6cb0 bc        cp      h
6cb1 bc        cp      h
6cb2 bc        cp      h
6cb3 cccccc    call    z,0cccch
6cb6 ccccbc    call    z,0bccch
6cb9 bc        cp      h
6cba bc        cp      h
6cbb bc        cp      h
6cbc bc        cp      h
6cbd bc        cp      h
6cbe bc        cp      h
6cbf bc        cp      h
6cc0 ac        xor     h
6cc1 ac        xor     h
6cc2 ac        xor     h
6cc3 ac        xor     h
6cc4 ac        xor     h
6cc5 bc        cp      h
6cc6 bc        cp      h
6cc7 bc        cp      h
6cc8 9c        sbc     a,h
6cc9 9c        sbc     a,h
6cca 9c        sbc     a,h
6ccb 9c        sbc     a,h
6ccc 9c        sbc     a,h
6ccd 9c        sbc     a,h
6cce 9c        sbc     a,h
6ccf 9c        sbc     a,h
6cd0 bc        cp      h
6cd1 bc        cp      h
6cd2 bc        cp      h
6cd3 bc        cp      h
6cd4 bc        cp      h
6cd5 ac        xor     h
6cd6 ac        xor     h
6cd7 ac        xor     h
6cd8 ac        xor     h
6cd9 ac        xor     h
6cda ac        xor     h
6cdb ac        xor     h
6cdc ac        xor     h
6cdd ac        xor     h
6cde ac        xor     h
6cdf ac        xor     h
6ce0 ab        xor     e
6ce1 ab        xor     e
6ce2 ab        xor     e
6ce3 ab        xor     e
6ce4 ab        xor     e
6ce5 ab        xor     e
6ce6 ab        xor     e
6ce7 ab        xor     e
6ce8 bb        cp      e
6ce9 bb        cp      e
6cea bb        cp      e
6ceb bb        cp      e
6cec bb        cp      e
6ced bb        cp      e
6cee bb        cp      e
6cef bb        cp      e
6cf0 bb        cp      e
6cf1 bb        cp      e
6cf2 bb        cp      e
6cf3 bb        cp      e
6cf4 bb        cp      e
6cf5 bb        cp      e
6cf6 bb        cp      e
6cf7 bb        cp      e
6cf8 bb        cp      e
6cf9 bb        cp      e
6cfa bb        cp      e
6cfb fb        ei      
6cfc fb        ei      
6cfd fb        ei      
6cfe fb        ei      
6cff fb        ei      
6d00 fb        ei      
6d01 fb        ei      
6d02 fb        ei      
6d03 bc        cp      h
6d04 bc        cp      h
6d05 bc        cp      h
6d06 bc        cp      h
6d07 bc        cp      h
6d08 cccccc    call    z,0cccch
6d0b ccccbc    call    z,0bccch
6d0e bc        cp      h
6d0f bc        cp      h
6d10 bc        cp      h
6d11 9c        sbc     a,h
6d12 9c        sbc     a,h
6d13 9c        sbc     a,h
6d14 9c        sbc     a,h
6d15 9c        sbc     a,h
6d16 9c        sbc     a,h
6d17 9c        sbc     a,h
6d18 bc        cp      h
6d19 bc        cp      h
6d1a bc        cp      h
6d1b bc        cp      h
6d1c bc        cp      h
6d1d bc        cp      h
6d1e ccccbc    call    z,0bccch
6d21 bc        cp      h
6d22 9c        sbc     a,h
6d23 9c        sbc     a,h
6d24 9c        sbc     a,h
6d25 9c        sbc     a,h
6d26 9c        sbc     a,h
6d27 9c        sbc     a,h
6d28 9c        sbc     a,h
6d29 9c        sbc     a,h
6d2a 9c        sbc     a,h
6d2b 9c        sbc     a,h
6d2c 9c        sbc     a,h
6d2d 9c        sbc     a,h
6d2e 9c        sbc     a,h
6d2f 9c        sbc     a,h
6d30 ac        xor     h
6d31 ac        xor     h
6d32 ac        xor     h
6d33 ac        xor     h
6d34 ac        xor     h
6d35 ac        xor     h
6d36 ac        xor     h
6d37 ac        xor     h
6d38 ac        xor     h
6d39 ac        xor     h
6d3a ac        xor     h
6d3b ac        xor     h
6d3c ac        xor     h
6d3d ac        xor     h
6d3e ac        xor     h
6d3f ac        xor     h
6d40 ab        xor     e
6d41 ab        xor     e
6d42 ab        xor     e
6d43 ab        xor     e
6d44 ab        xor     e
6d45 ab        xor     e
6d46 ab        xor     e
6d47 ab        xor     e
6d48 bb        cp      e
6d49 bb        cp      e
6d4a bb        cp      e
6d4b bb        cp      e
6d4c bb        cp      e
6d4d bb        cp      e
6d4e bb        cp      e
6d4f bb        cp      e
6d50 bb        cp      e
6d51 bb        cp      e
6d52 bb        cp      e
6d53 bb        cp      e
6d54 bb        cp      e
6d55 bb        cp      e
6d56 bb        cp      e
6d57 bb        cp      e
6d58 fb        ei      
6d59 fb        ei      
6d5a fb        ei      
6d5b fb        ei      
6d5c fb        ei      
6d5d fb        ei      
6d5e fb        ei      
6d5f fb        ei      
6d60 bc        cp      h
6d61 bc        cp      h
6d62 bc        cp      h
6d63 bc        cp      h
6d64 bc        cp      h
6d65 bc        cp      h
6d66 bc        cp      h
6d67 bc        cp      h
6d68 ac        xor     h
6d69 bc        cp      h
6d6a bc        cp      h
6d6b bc        cp      h
6d6c bc        cp      h
6d6d bc        cp      h
6d6e bc        cp      h
6d6f bc        cp      h
6d70 9c        sbc     a,h
6d71 9c        sbc     a,h
6d72 9c        sbc     a,h
6d73 9c        sbc     a,h
6d74 9c        sbc     a,h
6d75 9c        sbc     a,h
6d76 9c        sbc     a,h
6d77 9c        sbc     a,h
6d78 cc9c9c    call    z,9c9ch
6d7b 9c        sbc     a,h
6d7c 9c        sbc     a,h
6d7d 9c        sbc     a,h
6d7e 9c        sbc     a,h
6d7f 9c        sbc     a,h
6d80 9c        sbc     a,h
6d81 9c        sbc     a,h
6d82 9c        sbc     a,h
6d83 9c        sbc     a,h
6d84 9c        sbc     a,h
6d85 9c        sbc     a,h
6d86 9c        sbc     a,h
6d87 9c        sbc     a,h
6d88 9c        sbc     a,h
6d89 9c        sbc     a,h
6d8a 9c        sbc     a,h
6d8b 9c        sbc     a,h
6d8c 9c        sbc     a,h
6d8d 9c        sbc     a,h
6d8e 9c        sbc     a,h
6d8f 9c        sbc     a,h
6d90 ac        xor     h
6d91 ac        xor     h
6d92 ac        xor     h
6d93 ac        xor     h
6d94 ac        xor     h
6d95 ac        xor     h
6d96 ac        xor     h
6d97 ac        xor     h
6d98 ac        xor     h
6d99 ac        xor     h
6d9a ac        xor     h
6d9b ac        xor     h
6d9c ac        xor     h
6d9d ac        xor     h
6d9e ac        xor     h
6d9f ac        xor     h
6da0 ab        xor     e
6da1 ab        xor     e
6da2 ab        xor     e
6da3 ab        xor     e
6da4 ab        xor     e
6da5 ab        xor     e
6da6 bb        cp      e
6da7 bb        cp      e
6da8 bb        cp      e
6da9 bb        cp      e
6daa bb        cp      e
6dab bb        cp      e
6dac bb        cp      e
6dad bb        cp      e
6dae bb        cp      e
6daf bb        cp      e
6db0 bb        cp      e
6db1 bb        cp      e
6db2 bb        cp      e
6db3 bb        cp      e
6db4 bb        cp      e
6db5 bb        cp      e
6db6 bb        cp      e
6db7 bb        cp      e
6db8 fb        ei      
6db9 bb        cp      e
6dba bb        cp      e
6dbb bb        cp      e
6dbc bb        cp      e
6dbd bb        cp      e
6dbe bb        cp      e
6dbf bb        cp      e
6dc0 bc        cp      h
6dc1 fb        ei      
6dc2 fb        ei      
6dc3 fb        ei      
6dc4 fb        ei      
6dc5 fb        ei      
6dc6 fb        ei      
6dc7 fb        ei      
6dc8 bc        cp      h
6dc9 bc        cp      h
6dca bc        cp      h
6dcb bc        cp      h
6dcc bc        cp      h
6dcd bc        cp      h
6dce bc        cp      h
6dcf bc        cp      h
6dd0 9c        sbc     a,h
6dd1 9c        sbc     a,h
6dd2 9c        sbc     a,h
6dd3 9c        sbc     a,h
6dd4 9c        sbc     a,h
6dd5 9c        sbc     a,h
6dd6 9c        sbc     a,h
6dd7 9c        sbc     a,h
6dd8 9c        sbc     a,h
6dd9 9c        sbc     a,h
6dda 9c        sbc     a,h
6ddb 9c        sbc     a,h
6ddc 9c        sbc     a,h
6ddd 9c        sbc     a,h
6dde 9c        sbc     a,h
6ddf 9c        sbc     a,h
6de0 9c        sbc     a,h
6de1 9c        sbc     a,h
6de2 9c        sbc     a,h
6de3 9c        sbc     a,h
6de4 9c        sbc     a,h
6de5 9c        sbc     a,h
6de6 9c        sbc     a,h
6de7 9c        sbc     a,h
6de8 9c        sbc     a,h
6de9 9c        sbc     a,h
6dea 9c        sbc     a,h
6deb 9c        sbc     a,h
6dec 9c        sbc     a,h
6ded 9c        sbc     a,h
6dee 9c        sbc     a,h
6def 9c        sbc     a,h
6df0 ac        xor     h
6df1 ac        xor     h
6df2 ccacac    call    z,0acach
6df5 ac        xor     h
6df6 ac        xor     h
6df7 ac        xor     h
6df8 ab        xor     e
6df9 ab        xor     e
6dfa ab        xor     e
6dfb ab        xor     e
6dfc ab        xor     e
6dfd ab        xor     e
6dfe ab        xor     e
6dff ab        xor     e
6e00 ab        xor     e
6e01 ab        xor     e
6e02 ab        xor     e
6e03 ab        xor     e
6e04 ab        xor     e
6e05 ab        xor     e
6e06 ab        xor     e
6e07 ab        xor     e
6e08 ab        xor     e
6e09 ab        xor     e
6e0a ab        xor     e
6e0b ab        xor     e
6e0c ab        xor     e
6e0d ab        xor     e
6e0e ab        xor     e
6e0f ab        xor     e
6e10 bb        cp      e
6e11 bb        cp      e
6e12 bb        cp      e
6e13 bb        cp      e
6e14 bb        cp      e
6e15 bb        cp      e
6e16 bb        cp      e
6e17 bb        cp      e
6e18 bb        cp      e
6e19 bb        cp      e
6e1a bb        cp      e
6e1b bb        cp      e
6e1c bb        cp      e
6e1d bb        cp      e
6e1e bb        cp      e
6e1f bb        cp      e
6e20 fb        ei      
6e21 fb        ei      
6e22 fb        ei      
6e23 fb        ei      
6e24 fb        ei      
6e25 fb        ei      
6e26 fb        ei      
6e27 fb        ei      
6e28 bc        cp      h
6e29 bc        cp      h
6e2a bc        cp      h
6e2b bc        cp      h
6e2c bc        cp      h
6e2d bc        cp      h
6e2e bc        cp      h
6e2f bc        cp      h
6e30 9c        sbc     a,h
6e31 9c        sbc     a,h
6e32 9c        sbc     a,h
6e33 9c        sbc     a,h
6e34 9c        sbc     a,h
6e35 9c        sbc     a,h
6e36 9c        sbc     a,h
6e37 9c        sbc     a,h
6e38 9c        sbc     a,h
6e39 9c        sbc     a,h
6e3a 9c        sbc     a,h
6e3b 9c        sbc     a,h
6e3c 9c        sbc     a,h
6e3d 9c        sbc     a,h
6e3e 9c        sbc     a,h
6e3f 9c        sbc     a,h
6e40 9c        sbc     a,h
6e41 9c        sbc     a,h
6e42 9c        sbc     a,h
6e43 9c        sbc     a,h
6e44 9c        sbc     a,h
6e45 9c        sbc     a,h
6e46 9c        sbc     a,h
6e47 9c        sbc     a,h
6e48 9c        sbc     a,h
6e49 9c        sbc     a,h
6e4a 9c        sbc     a,h
6e4b 9c        sbc     a,h
6e4c 9c        sbc     a,h
6e4d 9c        sbc     a,h
6e4e 9c        sbc     a,h
6e4f 9c        sbc     a,h
6e50 ac        xor     h
6e51 ac        xor     h
6e52 ac        xor     h
6e53 ac        xor     h
6e54 ac        xor     h
6e55 ac        xor     h
6e56 ac        xor     h
6e57 ac        xor     h
6e58 ab        xor     e
6e59 ab        xor     e
6e5a ab        xor     e
6e5b ab        xor     e
6e5c ab        xor     e
6e5d ab        xor     e
6e5e ab        xor     e
6e5f ab        xor     e
6e60 ab        xor     e
6e61 ab        xor     e
6e62 ab        xor     e
6e63 ab        xor     e
6e64 ab        xor     e
6e65 ab        xor     e
6e66 ab        xor     e
6e67 ab        xor     e
6e68 ab        xor     e
6e69 ab        xor     e
6e6a ab        xor     e
6e6b ab        xor     e
6e6c ab        xor     e
6e6d ab        xor     e
6e6e ab        xor     e
6e6f ab        xor     e
6e70 bb        cp      e
6e71 bb        cp      e
6e72 bb        cp      e
6e73 bb        cp      e
6e74 bb        cp      e
6e75 bb        cp      e
6e76 bb        cp      e
6e77 bb        cp      e
6e78 bb        cp      e
6e79 bb        cp      e
6e7a bb        cp      e
6e7b bb        cp      e
6e7c bb        cp      e
6e7d bb        cp      e
6e7e bb        cp      e
6e7f fb        ei      
6e80 fb        ei      
6e81 fb        ei      
6e82 fb        ei      
6e83 fb        ei      
6e84 fb        ei      
6e85 fb        ei      
6e86 fb        ei      
6e87 bb        cp      e
6e88 bc        cp      h
6e89 bc        cp      h
6e8a bc        cp      h
6e8b bc        cp      h
6e8c bc        cp      h
6e8d bc        cp      h
6e8e bc        cp      h
6e8f bc        cp      h
6e90 9c        sbc     a,h
6e91 9c        sbc     a,h
6e92 9c        sbc     a,h
6e93 9c        sbc     a,h
6e94 9c        sbc     a,h
6e95 9c        sbc     a,h
6e96 9c        sbc     a,h
6e97 9c        sbc     a,h
6e98 9c        sbc     a,h
6e99 9c        sbc     a,h
6e9a 9c        sbc     a,h
6e9b 9c        sbc     a,h
6e9c 9c        sbc     a,h
6e9d 9c        sbc     a,h
6e9e 9c        sbc     a,h
6e9f 9c        sbc     a,h
6ea0 9c        sbc     a,h
6ea1 9c        sbc     a,h
6ea2 9c        sbc     a,h
6ea3 9c        sbc     a,h
6ea4 9c        sbc     a,h
6ea5 9c        sbc     a,h
6ea6 9c        sbc     a,h
6ea7 9c        sbc     a,h
6ea8 9c        sbc     a,h
6ea9 9c        sbc     a,h
6eaa 9c        sbc     a,h
6eab 9c        sbc     a,h
6eac 9c        sbc     a,h
6ead 9c        sbc     a,h
6eae 9c        sbc     a,h
6eaf 9c        sbc     a,h
6eb0 ac        xor     h
6eb1 cccccc    call    z,0cccch
6eb4 cccccc    call    z,0cccch
6eb7 ccabab    call    z,0ababh
6eba ac        xor     h
6ebb ac        xor     h
6ebc cccccc    call    z,0cccch
6ebf ac        xor     h
6ec0 ab        xor     e
6ec1 ab        xor     e
6ec2 ab        xor     e
6ec3 ab        xor     e
6ec4 ac        xor     h
6ec5 ac        xor     h
6ec6 ac        xor     h
6ec7 aa        xor     d
6ec8 ab        xor     e
6ec9 ab        xor     e
6eca ab        xor     e
6ecb ab        xor     e
6ecc ab        xor     e
6ecd ac        xor     h
6ece aa        xor     d
6ecf aa        xor     d
6ed0 bb        cp      e
6ed1 bb        cp      e
6ed2 ab        xor     e
6ed3 ab        xor     e
6ed4 ab        xor     e
6ed5 ac        xor     h
6ed6 aa        xor     d
6ed7 aa        xor     d
6ed8 bb        cp      e
6ed9 bb        cp      e
6eda bb        cp      e
6edb ab        xor     e
6edc ac        xor     h
6edd aa        xor     d
6ede aa        xor     d
6edf aa        xor     d
6ee0 bb        cp      e
6ee1 bb        cp      e
6ee2 ab        xor     e
6ee3 ac        xor     h
6ee4 ac        xor     h
6ee5 ac        xor     h
6ee6 ac        xor     h
6ee7 ac        xor     h
6ee8 bc        cp      h
6ee9 bc        cp      h
6eea cccccc    call    z,0cccch
6eed cccccc    call    z,0cccch
6ef0 9c        sbc     a,h
6ef1 9c        sbc     a,h
6ef2 9c        sbc     a,h
6ef3 9c        sbc     a,h
6ef4 9c        sbc     a,h
6ef5 9c        sbc     a,h
6ef6 9c        sbc     a,h
6ef7 9c        sbc     a,h
6ef8 9c        sbc     a,h
6ef9 9c        sbc     a,h
6efa 9c        sbc     a,h
6efb 9c        sbc     a,h
6efc 9c        sbc     a,h
6efd 9c        sbc     a,h
6efe 9c        sbc     a,h
6eff 9c        sbc     a,h
6f00 9c        sbc     a,h
6f01 9c        sbc     a,h
6f02 9c        sbc     a,h
6f03 9c        sbc     a,h
6f04 9c        sbc     a,h
6f05 9c        sbc     a,h
6f06 9c        sbc     a,h
6f07 9c        sbc     a,h
6f08 9c        sbc     a,h
6f09 9c        sbc     a,h
6f0a 9c        sbc     a,h
6f0b 9c        sbc     a,h
6f0c 9c        sbc     a,h
6f0d 9c        sbc     a,h
6f0e 9c        sbc     a,h
6f0f cccccc    call    z,0cccch
6f12 ccacac    call    z,0acach
6f15 ac        xor     h
6f16 ac        xor     h
6f17 ac        xor     h
6f18 ac        xor     h
6f19 ac        xor     h
6f1a ac        xor     h
6f1b aa        xor     d
6f1c aa        xor     d
6f1d aa        xor     d
6f1e aa        xor     d
6f1f aa        xor     d
6f20 aa        xor     d
6f21 ab        xor     e
6f22 ab        xor     e
6f23 ab        xor     e
6f24 ab        xor     e
6f25 ab        xor     e
6f26 ab        xor     e
6f27 ab        xor     e
6f28 aa        xor     d
6f29 ab        xor     e
6f2a ab        xor     e
6f2b ab        xor     e
6f2c ab        xor     e
6f2d ab        xor     e
6f2e ab        xor     e
6f2f ab        xor     e
6f30 aa        xor     d
6f31 ab        xor     e
6f32 ab        xor     e
6f33 ab        xor     e
6f34 ab        xor     e
6f35 bb        cp      e
6f36 bb        cp      e
6f37 bb        cp      e
6f38 ab        xor     e
6f39 ab        xor     e
6f3a ab        xor     e
6f3b bb        cp      e
6f3c bb        cp      e
6f3d bb        cp      e
6f3e bb        cp      e
6f3f bb        cp      e
6f40 bc        cp      h
6f41 bc        cp      h
6f42 fb        ei      
6f43 fb        ei      
6f44 fb        ei      
6f45 fb        ei      
6f46 fb        ei      
6f47 fb        ei      
6f48 ccccbc    call    z,0bccch
6f4b bc        cp      h
6f4c bc        cp      h
6f4d bc        cp      h
6f4e bc        cp      h
6f4f bc        cp      h
6f50 9c        sbc     a,h
6f51 9c        sbc     a,h
6f52 9c        sbc     a,h
6f53 9c        sbc     a,h
6f54 9c        sbc     a,h
6f55 9c        sbc     a,h
6f56 9c        sbc     a,h
6f57 9c        sbc     a,h
6f58 9c        sbc     a,h
6f59 9c        sbc     a,h
6f5a 9c        sbc     a,h
6f5b 9c        sbc     a,h
6f5c 9c        sbc     a,h
6f5d 9c        sbc     a,h
6f5e 9c        sbc     a,h
6f5f cccccc    call    z,0cccch
6f62 cccccc    call    z,0cccch
6f65 cccccc    call    z,0cccch
6f68 cccccc    call    z,0cccch
6f6b cccccc    call    z,0cccch
6f6e ccccac    call    z,0accch
6f71 ac        xor     h
6f72 ac        xor     h
6f73 ac        xor     h
6f74 ac        xor     h
6f75 1c        inc     e
6f76 1c        inc     e
6f77 1c        inc     e
6f78 aa        xor     d
6f79 aa        xor     d
6f7a aa        xor     d
6f7b aa        xor     d
6f7c ac        xor     h
6f7d ac        xor     h
6f7e ac        xor     h
6f7f 1a        ld      a,(de)
6f80 ab        xor     e
6f81 ab        xor     e
6f82 ab        xor     e
6f83 ab        xor     e
6f84 ba        cp      d
6f85 ac        xor     h
6f86 cacaab    jp      z,0abcah
6f89 ab        xor     e
6f8a bb        cp      e
6f8b bb        cp      e
6f8c bb        cp      e
6f8d ac        xor     h
6f8e aa        xor     d
6f8f aa        xor     d
6f90 bb        cp      e
6f91 bb        cp      e
6f92 bb        cp      e
6f93 bb        cp      e
6f94 bb        cp      e
6f95 ac        xor     h
6f96 aa        xor     d
6f97 aa        xor     d
6f98 bb        cp      e
6f99 bb        cp      e
6f9a bb        cp      e
6f9b bb        cp      e
6f9c ab        xor     e
6f9d aa        xor     d
6f9e aa        xor     d
6f9f aa        xor     d
6fa0 fb        ei      
6fa1 cbab      res     5,e
6fa3 ba        cp      d
6fa4 aa        xor     d
6fa5 aa        xor     d
6fa6 aa        xor     d
6fa7 1a        ld      a,(de)
6fa8 bc        cp      h
6fa9 ac        xor     h
6faa ac        xor     h
6fab ac        xor     h
6fac ac        xor     h
6fad ac        xor     h
6fae 1c        inc     e
6faf 1c        inc     e
6fb0 cccccc    call    z,0cccch
6fb3 cccccc    call    z,0cccch
6fb6 cccccc    call    z,0cccch
6fb9 cccccc    call    z,0cccch
6fbc cccccc    call    z,0cccch
6fbf cccccc    call    z,0cccch
6fc2 cccccc    call    z,0cccch
6fc5 cccccc    call    z,0cccch
6fc8 cccccc    call    z,0cccch
6fcb cccc1c    call    z,1ccch
6fce 1c        inc     e
6fcf cc1c1c    call    z,1c1ch
6fd2 1c        inc     e
6fd3 1c        inc     e
6fd4 1c        inc     e
6fd5 1c        inc     e
6fd6 1c        inc     e
6fd7 1c        inc     e
6fd8 111111    ld      de,1111h
6fdb 111111    ld      de,1111h
6fde 11111a    ld      de,1a11h
6fe1 111111    ld      de,1111h
6fe4 111111    ld      de,1111h
6fe7 11aa11    ld      de,11aah
6fea 111111    ld      de,1111h
6fed 111111    ld      de,1111h
6ff0 aa        xor     d
6ff1 111111    ld      de,1111h
6ff4 111111    ld      de,1111h
6ff7 11aa11    ld      de,11aah
6ffa 111111    ld      de,1111h
6ffd 111111    ld      de,1111h
7000 f1        pop     af
7001 f1        pop     af
7002 f1        pop     af
7003 f1        pop     af
7004 f1        pop     af
7005 f1        pop     af
7006 f1        pop     af
7007 f1        pop     af
7008 1c        inc     e
7009 1c        inc     e
700a 1c        inc     e
700b 1c        inc     e
700c 1c        inc     e
700d 111111    ld      de,1111h
7010 cccccc    call    z,0cccch
7013 cccccc    call    z,0cccch
7016 cccccc    call    z,0cccch
7019 cccccc    call    z,0cccch
701c cccccc    call    z,0cccch
701f cccccc    call    z,0cccch
7022 cccccc    call    z,0cccch
7025 cccccc    call    z,0cccch
7028 cccc1c    call    z,1ccch
702b 1c        inc     e
702c 1c        inc     e
702d cccccc    call    z,0cccch
7030 1c        inc     e
7031 1c        inc     e
7032 111111    ld      de,1111h
7035 1c        inc     e
7036 1c        inc     e
7037 1c        inc     e
7038 111111    ld      de,1111h
703b 111111    ld      de,1111h
703e 111111    ld      de,1111h
7041 111111    ld      de,1111h
7044 111111    ld      de,1111h
7047 111111    ld      de,1111h
704a 111111    ld      de,1111h
704d 111111    ld      de,1111h
7050 111111    ld      de,1111h
7053 111111    ld      de,1111h
7056 111111    ld      de,1111h
7059 111111    ld      de,1111h
705c 111111    ld      de,1111h
705f 111111    ld      de,1111h
7062 111111    ld      de,1111h
7065 111111    ld      de,1111h
7068 f1        pop     af
7069 f1        pop     af
706a f1        pop     af
706b f1        pop     af
706c f1        pop     af
706d 111c1c    ld      de,1c1ch
7070 1c        inc     e
7071 1c        inc     e
7072 1c        inc     e
7073 1c        inc     e
7074 1c        inc     e
7075 1c        inc     e
7076 cccccc    call    z,0cccch
7079 cccccc    call    z,0cccch
707c cccccc    call    z,0cccch
707f ccf1f1    call    z,0f1f1h
7082 f1        pop     af
7083 f1        pop     af
7084 f1        pop     af
7085 f1        pop     af
7086 f1        pop     af
7087 f1        pop     af
7088 1c        inc     e
7089 1c        inc     e
708a 1c        inc     e
708b 1c        inc     e
708c 1c        inc     e
708d 111111    ld      de,1111h
7090 cccccc    call    z,0cccch
7093 cccccc    call    z,0cccch
7096 cccccc    call    z,0cccch
7099 cccccc    call    z,0cccch
709c cccccc    call    z,0cccch
709f cccccc    call    z,0cccch
70a2 cccccc    call    z,0cccch
70a5 cccccc    call    z,0cccch
70a8 cccc1c    call    z,1ccch
70ab 1c        inc     e
70ac 1c        inc     e
70ad cccccc    call    z,0cccch
70b0 1c        inc     e
70b1 1c        inc     e
70b2 111111    ld      de,1111h
70b5 1c        inc     e
70b6 1c        inc     e
70b7 1c        inc     e
70b8 111111    ld      de,1111h
70bb 111111    ld      de,1111h
70be 111111    ld      de,1111h
70c1 111111    ld      de,1111h
70c4 111111    ld      de,1111h
70c7 111111    ld      de,1111h
70ca 111111    ld      de,1111h
70cd 111111    ld      de,1111h
70d0 111111    ld      de,1111h
70d3 111111    ld      de,1111h
70d6 111111    ld      de,1111h
70d9 111111    ld      de,1111h
70dc 111111    ld      de,1111h
70df 111111    ld      de,1111h
70e2 111111    ld      de,1111h
70e5 111111    ld      de,1111h
70e8 f1        pop     af
70e9 f1        pop     af
70ea f1        pop     af
70eb f1        pop     af
70ec f1        pop     af
70ed 111c1c    ld      de,1c1ch
70f0 1c        inc     e
70f1 1c        inc     e
70f2 1c        inc     e
70f3 1c        inc     e
70f4 1c        inc     e
70f5 1c        inc     e
70f6 cccccc    call    z,0cccch
70f9 cccccc    call    z,0cccch
70fc cccccc    call    z,0cccch
70ff cc0000    call    z,0000h
7102 00        nop     
7103 00        nop     
7104 00        nop     
7105 00        nop     
7106 00        nop     
7107 00        nop     
7108 00        nop     
7109 00        nop     
710a 00        nop     
710b 00        nop     
710c 00        nop     
710d 00        nop     
710e 00        nop     
710f 00        nop     
7110 00        nop     
7111 00        nop     
7112 00        nop     
7113 00        nop     
7114 00        nop     
7115 00        nop     
7116 00        nop     
7117 00        nop     
7118 00        nop     
7119 00        nop     
711a 00        nop     
711b 00        nop     
711c 00        nop     
711d 00        nop     
711e 00        nop     
711f 00        nop     
7120 00        nop     
7121 00        nop     
7122 00        nop     
7123 00        nop     
7124 00        nop     
7125 00        nop     
7126 00        nop     
7127 00        nop     
7128 00        nop     
7129 00        nop     
712a 00        nop     
712b 00        nop     
712c 00        nop     
712d 00        nop     
712e 00        nop     
712f 00        nop     
7130 00        nop     
7131 00        nop     
7132 00        nop     
7133 00        nop     
7134 00        nop     
7135 00        nop     
7136 00        nop     
7137 00        nop     
7138 00        nop     
7139 00        nop     
713a 00        nop     
713b 00        nop     
713c 00        nop     
713d 00        nop     
713e 00        nop     
713f 00        nop     
7140 00        nop     
7141 00        nop     
7142 00        nop     
7143 00        nop     
7144 00        nop     
7145 00        nop     
7146 00        nop     
7147 00        nop     
7148 00        nop     
7149 00        nop     
714a 00        nop     
714b 00        nop     
714c 00        nop     
714d 00        nop     
714e 00        nop     
714f 00        nop     
7150 00        nop     
7151 00        nop     
7152 00        nop     
7153 00        nop     
7154 00        nop     
7155 00        nop     
7156 00        nop     
7157 00        nop     
7158 00        nop     
7159 00        nop     
715a 00        nop     
715b 00        nop     
715c 00        nop     
715d 00        nop     
715e 00        nop     
715f 00        nop     
7160 00        nop     
7161 00        nop     
7162 00        nop     
7163 00        nop     
7164 00        nop     
7165 00        nop     
7166 00        nop     
7167 00        nop     
7168 00        nop     
7169 00        nop     
716a 00        nop     
716b 00        nop     
716c 00        nop     
716d 00        nop     
716e 00        nop     
716f 00        nop     
7170 00        nop     
7171 00        nop     
7172 00        nop     
7173 00        nop     
7174 00        nop     
7175 00        nop     
7176 00        nop     
7177 00        nop     
7178 00        nop     
7179 00        nop     
717a 00        nop     
717b 00        nop     
717c 00        nop     
717d 00        nop     
717e 00        nop     
717f 00        nop     
7180 00        nop     
7181 00        nop     
7182 00        nop     
7183 00        nop     
7184 00        nop     
7185 00        nop     
7186 00        nop     
7187 00        nop     
7188 00        nop     
7189 00        nop     
718a 00        nop     
718b 00        nop     
718c 00        nop     
718d 00        nop     
718e 00        nop     
718f 00        nop     
7190 00        nop     
7191 00        nop     
7192 00        nop     
7193 00        nop     
7194 00        nop     
7195 00        nop     
7196 00        nop     
7197 00        nop     
7198 00        nop     
7199 00        nop     
719a 00        nop     
719b 00        nop     
719c 00        nop     
719d 00        nop     
719e 00        nop     
719f 00        nop     
71a0 00        nop     
71a1 00        nop     
71a2 00        nop     
71a3 00        nop     
71a4 00        nop     
71a5 00        nop     
71a6 00        nop     
71a7 00        nop     
71a8 00        nop     
71a9 00        nop     
71aa 00        nop     
71ab 00        nop     
71ac 00        nop     
71ad 00        nop     
71ae 00        nop     
71af 00        nop     
71b0 00        nop     
71b1 00        nop     
71b2 00        nop     
71b3 00        nop     
71b4 00        nop     
71b5 00        nop     
71b6 00        nop     
71b7 00        nop     
71b8 00        nop     
71b9 00        nop     
71ba 00        nop     
71bb 00        nop     
71bc 00        nop     
71bd 00        nop     
71be 00        nop     
71bf 00        nop     
71c0 00        nop     
71c1 00        nop     
71c2 00        nop     
71c3 00        nop     
71c4 00        nop     
71c5 00        nop     
71c6 00        nop     
71c7 00        nop     
71c8 00        nop     
71c9 00        nop     
71ca 00        nop     
71cb 00        nop     
71cc 00        nop     
71cd 00        nop     
71ce 00        nop     
71cf 00        nop     
71d0 00        nop     
71d1 00        nop     
71d2 00        nop     
71d3 00        nop     
71d4 00        nop     
71d5 00        nop     
71d6 00        nop     
71d7 00        nop     
71d8 00        nop     
71d9 00        nop     
71da 00        nop     
71db 00        nop     
71dc 00        nop     
71dd 00        nop     
71de 00        nop     
71df 00        nop     
71e0 00        nop     
71e1 00        nop     
71e2 00        nop     
71e3 00        nop     
71e4 00        nop     
71e5 00        nop     
71e6 00        nop     
71e7 00        nop     
71e8 00        nop     
71e9 00        nop     
71ea 00        nop     
71eb 00        nop     
71ec 00        nop     
71ed 00        nop     
71ee 00        nop     
71ef 00        nop     
71f0 00        nop     
71f1 00        nop     
71f2 00        nop     
71f3 00        nop     
71f4 00        nop     
71f5 00        nop     
71f6 00        nop     
71f7 00        nop     
71f8 00        nop     
71f9 00        nop     
71fa 00        nop     
71fb 00        nop     
71fc 00        nop     
71fd 00        nop     
71fe 00        nop     
71ff 00        nop     
7200 00        nop     
7201 00        nop     
7202 00        nop     
7203 00        nop     
7204 00        nop     
7205 00        nop     
7206 00        nop     
7207 00        nop     
7208 00        nop     
7209 00        nop     
720a 00        nop     
720b 00        nop     
720c 00        nop     
720d 00        nop     
720e 00        nop     
720f 00        nop     
7210 00        nop     
7211 00        nop     
7212 00        nop     
7213 00        nop     
7214 00        nop     
7215 00        nop     
7216 00        nop     
7217 00        nop     
7218 00        nop     
7219 00        nop     
721a 00        nop     
721b 00        nop     
721c 00        nop     
721d 00        nop     
721e 00        nop     
721f 00        nop     
7220 00        nop     
7221 00        nop     
7222 00        nop     
7223 00        nop     
7224 00        nop     
7225 00        nop     
7226 00        nop     
7227 00        nop     
7228 00        nop     
7229 00        nop     
722a 00        nop     
722b 00        nop     
722c 00        nop     
722d 00        nop     
722e 00        nop     
722f 00        nop     
7230 00        nop     
7231 00        nop     
7232 00        nop     
7233 00        nop     
7234 00        nop     
7235 00        nop     
7236 00        nop     
7237 00        nop     
7238 00        nop     
7239 00        nop     
723a 00        nop     
723b 00        nop     
723c 00        nop     
723d 00        nop     
723e 00        nop     
723f 00        nop     
7240 00        nop     
7241 00        nop     
7242 00        nop     
7243 00        nop     
7244 00        nop     
7245 00        nop     
7246 00        nop     
7247 00        nop     
7248 00        nop     
7249 00        nop     
724a 00        nop     
724b 00        nop     
724c 00        nop     
724d 00        nop     
724e 00        nop     
724f 00        nop     
7250 00        nop     
7251 00        nop     
7252 00        nop     
7253 00        nop     
7254 00        nop     
7255 00        nop     
7256 00        nop     
7257 00        nop     
7258 00        nop     
7259 00        nop     
725a 00        nop     
725b 00        nop     
725c 00        nop     
725d 00        nop     
725e 00        nop     
725f 00        nop     
7260 00        nop     
7261 00        nop     
7262 00        nop     
7263 00        nop     
7264 00        nop     
7265 00        nop     
7266 00        nop     
7267 00        nop     
7268 00        nop     
7269 00        nop     
726a 00        nop     
726b 00        nop     
726c 00        nop     
726d 00        nop     
726e 00        nop     
726f 00        nop     
7270 00        nop     
7271 00        nop     
7272 00        nop     
7273 00        nop     
7274 00        nop     
7275 00        nop     
7276 00        nop     
7277 00        nop     
7278 00        nop     
7279 00        nop     
727a 00        nop     
727b 00        nop     
727c 00        nop     
727d 00        nop     
727e 00        nop     
727f 00        nop     
7280 00        nop     
7281 00        nop     
7282 00        nop     
7283 00        nop     
7284 00        nop     
7285 00        nop     
7286 00        nop     
7287 00        nop     
7288 00        nop     
7289 00        nop     
728a 00        nop     
728b 00        nop     
728c 00        nop     
728d 00        nop     
728e 00        nop     
728f 00        nop     
7290 00        nop     
7291 00        nop     
7292 00        nop     
7293 00        nop     
7294 00        nop     
7295 00        nop     
7296 00        nop     
7297 00        nop     
7298 00        nop     
7299 00        nop     
729a 00        nop     
729b 00        nop     
729c 00        nop     
729d 00        nop     
729e 00        nop     
729f 00        nop     
72a0 00        nop     
72a1 00        nop     
72a2 00        nop     
72a3 00        nop     
72a4 00        nop     
72a5 00        nop     
72a6 00        nop     
72a7 00        nop     
72a8 00        nop     
72a9 00        nop     
72aa 00        nop     
72ab 00        nop     
72ac 00        nop     
72ad 00        nop     
72ae 00        nop     
72af 00        nop     
72b0 00        nop     
72b1 00        nop     
72b2 00        nop     
72b3 00        nop     
72b4 00        nop     
72b5 00        nop     
72b6 00        nop     
72b7 00        nop     
72b8 00        nop     
72b9 00        nop     
72ba 00        nop     
72bb 00        nop     
72bc 00        nop     
72bd 00        nop     
72be 00        nop     
72bf 00        nop     
72c0 00        nop     
72c1 00        nop     
72c2 00        nop     
72c3 00        nop     
72c4 00        nop     
72c5 00        nop     
72c6 00        nop     
72c7 00        nop     
72c8 00        nop     
72c9 00        nop     
72ca 00        nop     
72cb 00        nop     
72cc 00        nop     
72cd 00        nop     
72ce 00        nop     
72cf 00        nop     
72d0 00        nop     
72d1 00        nop     
72d2 00        nop     
72d3 00        nop     
72d4 00        nop     
72d5 00        nop     
72d6 00        nop     
72d7 00        nop     
72d8 00        nop     
72d9 00        nop     
72da 00        nop     
72db 00        nop     
72dc 00        nop     
72dd 00        nop     
72de 00        nop     
72df 00        nop     
72e0 00        nop     
72e1 00        nop     
72e2 00        nop     
72e3 00        nop     
72e4 00        nop     
72e5 00        nop     
72e6 00        nop     
72e7 00        nop     
72e8 00        nop     
72e9 00        nop     
72ea 00        nop     
72eb 00        nop     
72ec 00        nop     
72ed 00        nop     
72ee 00        nop     
72ef 00        nop     
72f0 00        nop     
72f1 00        nop     
72f2 00        nop     
72f3 00        nop     
72f4 00        nop     
72f5 00        nop     
72f6 00        nop     
72f7 00        nop     
72f8 00        nop     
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
73a9 00        nop     
73aa 00        nop     
73ab 00        nop     
73ac 00        nop     
73ad 00        nop     
73ae 00        nop     
73af 00        nop     
73b0 00        nop     
73b1 00        nop     
73b2 00        nop     
73b3 00        nop     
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
73cb 00        nop     
73cc 00        nop     
73cd 00        nop     
73ce 00        nop     
73cf 00        nop     
73d0 00        nop     
73d1 00        nop     
73d2 00        nop     
73d3 00        nop     
73d4 00        nop     
73d5 00        nop     
73d6 00        nop     
73d7 00        nop     
73d8 00        nop     
73d9 00        nop     
73da 00        nop     
73db 00        nop     
73dc 00        nop     
73dd 00        nop     
73de 00        nop     
73df 00        nop     
73e0 00        nop     
73e1 00        nop     
73e2 00        nop     
73e3 00        nop     
73e4 00        nop     
73e5 00        nop     
73e6 00        nop     
73e7 00        nop     
73e8 00        nop     
73e9 00        nop     
73ea 00        nop     
73eb 00        nop     
73ec 00        nop     
73ed 00        nop     
73ee 00        nop     
73ef 00        nop     
73f0 00        nop     
73f1 00        nop     
73f2 00        nop     
73f3 00        nop     
73f4 00        nop     
73f5 00        nop     
73f6 00        nop     
73f7 00        nop     
73f8 00        nop     
73f9 00        nop     
73fa 00        nop     
73fb 00        nop     
73fc 00        nop     
73fd 00        nop     
73fe 00        nop     
73ff 00        nop     
7400 00        nop     
7401 00        nop     
7402 00        nop     
7403 00        nop     
7404 00        nop     
7405 00        nop     
7406 00        nop     
7407 00        nop     
7408 00        nop     
7409 00        nop     
740a 00        nop     
740b 00        nop     
740c 00        nop     
740d 00        nop     
740e 00        nop     
740f 00        nop     
7410 00        nop     
7411 00        nop     
7412 00        nop     
7413 00        nop     
7414 00        nop     
7415 00        nop     
7416 00        nop     
7417 00        nop     
7418 00        nop     
7419 00        nop     
741a 00        nop     
741b 00        nop     
741c 00        nop     
741d 00        nop     
741e 00        nop     
741f 00        nop     
7420 00        nop     
7421 00        nop     
7422 00        nop     
7423 00        nop     
7424 00        nop     
7425 00        nop     
7426 00        nop     
7427 00        nop     
7428 00        nop     
7429 00        nop     
742a 00        nop     
742b 00        nop     
742c 00        nop     
742d 00        nop     
742e 00        nop     
742f 00        nop     
7430 00        nop     
7431 00        nop     
7432 00        nop     
7433 00        nop     
7434 00        nop     
7435 00        nop     
7436 00        nop     
7437 00        nop     
7438 00        nop     
7439 00        nop     
743a 00        nop     
743b 00        nop     
743c 00        nop     
743d 00        nop     
743e 00        nop     
743f 00        nop     
7440 00        nop     
7441 00        nop     
7442 00        nop     
7443 00        nop     
7444 00        nop     
7445 00        nop     
7446 00        nop     
7447 00        nop     
7448 00        nop     
7449 00        nop     
744a 00        nop     
744b 00        nop     
744c 00        nop     
744d 00        nop     
744e 00        nop     
744f 00        nop     
7450 00        nop     
7451 00        nop     
7452 00        nop     
7453 00        nop     
7454 00        nop     
7455 00        nop     
7456 00        nop     
7457 00        nop     
7458 00        nop     
7459 00        nop     
745a 00        nop     
745b 00        nop     
745c 00        nop     
745d 00        nop     
745e 00        nop     
745f 00        nop     
7460 00        nop     
7461 00        nop     
7462 00        nop     
7463 00        nop     
7464 00        nop     
7465 00        nop     
7466 00        nop     
7467 00        nop     
7468 00        nop     
7469 00        nop     
746a 00        nop     
746b 00        nop     
746c 00        nop     
746d 00        nop     
746e 00        nop     
746f 00        nop     
7470 00        nop     
7471 00        nop     
7472 00        nop     
7473 00        nop     
7474 00        nop     
7475 00        nop     
7476 00        nop     
7477 00        nop     
7478 00        nop     
7479 00        nop     
747a 00        nop     
747b 00        nop     
747c 00        nop     
747d 00        nop     
747e 00        nop     
747f 00        nop     
7480 00        nop     
7481 00        nop     
7482 00        nop     
7483 00        nop     
7484 00        nop     
7485 00        nop     
7486 00        nop     
7487 00        nop     
7488 00        nop     
7489 00        nop     
748a 00        nop     
748b 00        nop     
748c 00        nop     
748d 00        nop     
748e 00        nop     
748f 00        nop     
7490 00        nop     
7491 00        nop     
7492 00        nop     
7493 00        nop     
7494 00        nop     
7495 00        nop     
7496 00        nop     
7497 00        nop     
7498 00        nop     
7499 00        nop     
749a 00        nop     
749b 00        nop     
749c 00        nop     
749d 00        nop     
749e 00        nop     
749f 00        nop     
74a0 00        nop     
74a1 00        nop     
74a2 00        nop     
74a3 00        nop     
74a4 00        nop     
74a5 00        nop     
74a6 00        nop     
74a7 00        nop     
74a8 00        nop     
74a9 00        nop     
74aa 00        nop     
74ab 00        nop     
74ac 00        nop     
74ad 00        nop     
74ae 00        nop     
74af 00        nop     
74b0 00        nop     
74b1 00        nop     
74b2 00        nop     
74b3 00        nop     
74b4 00        nop     
74b5 00        nop     
74b6 00        nop     
74b7 00        nop     
74b8 00        nop     
74b9 00        nop     
74ba 00        nop     
74bb 00        nop     
74bc 00        nop     
74bd 00        nop     
74be 00        nop     
74bf 00        nop     
74c0 00        nop     
74c1 00        nop     
74c2 00        nop     
74c3 00        nop     
74c4 00        nop     
74c5 00        nop     
74c6 00        nop     
74c7 00        nop     
74c8 00        nop     
74c9 00        nop     
74ca 00        nop     
74cb 00        nop     
74cc 00        nop     
74cd 00        nop     
74ce 00        nop     
74cf 00        nop     
74d0 00        nop     
74d1 00        nop     
74d2 00        nop     
74d3 00        nop     
74d4 00        nop     
74d5 00        nop     
74d6 00        nop     
74d7 00        nop     
74d8 00        nop     
74d9 00        nop     
74da 00        nop     
74db 00        nop     
74dc 00        nop     
74dd 00        nop     
74de 00        nop     
74df 00        nop     
74e0 00        nop     
74e1 00        nop     
74e2 00        nop     
74e3 00        nop     
74e4 00        nop     
74e5 00        nop     
74e6 00        nop     
74e7 00        nop     
74e8 00        nop     
74e9 00        nop     
74ea 00        nop     
74eb 00        nop     
74ec 00        nop     
74ed 00        nop     
74ee 00        nop     
74ef 00        nop     
74f0 00        nop     
74f1 00        nop     
74f2 00        nop     
74f3 00        nop     
74f4 00        nop     
74f5 00        nop     
74f6 00        nop     
74f7 00        nop     
74f8 00        nop     
74f9 00        nop     
74fa 00        nop     
74fb 00        nop     
74fc 00        nop     
74fd 00        nop     
74fe 00        nop     
74ff 00        nop     
7500 00        nop     
7501 00        nop     
7502 00        nop     
7503 00        nop     
7504 00        nop     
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
750f 00        nop     
7510 00        nop     
7511 00        nop     
7512 00        nop     
7513 00        nop     
7514 00        nop     
7515 00        nop     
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
7520 00        nop     
7521 00        nop     
7522 00        nop     
7523 00        nop     
7524 00        nop     
7525 00        nop     
7526 00        nop     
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
7531 00        nop     
7532 00        nop     
7533 00        nop     
7534 00        nop     
7535 00        nop     
7536 00        nop     
7537 00        nop     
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
7542 00        nop     
7543 00        nop     
7544 00        nop     
7545 00        nop     
7546 00        nop     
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
7553 00        nop     
7554 00        nop     
7555 00        nop     
7556 00        nop     
7557 00        nop     
7558 00        nop     
7559 00        nop     
755a 00        nop     
755b 00        nop     
755c 00        nop     
755d 00        nop     
755e 00        nop     
755f 00        nop     
7560 00        nop     
7561 00        nop     
7562 00        nop     
7563 00        nop     
7564 00        nop     
7565 00        nop     
7566 00        nop     
7567 00        nop     
7568 00        nop     
7569 00        nop     
756a 00        nop     
756b 00        nop     
756c 00        nop     
756d 00        nop     
756e 00        nop     
756f 00        nop     
7570 00        nop     
7571 00        nop     
7572 00        nop     
7573 00        nop     
7574 00        nop     
7575 00        nop     
7576 00        nop     
7577 00        nop     
7578 00        nop     
7579 00        nop     
757a 00        nop     
757b 00        nop     
757c 00        nop     
757d 00        nop     
757e 00        nop     
757f 00        nop     
7580 00        nop     
7581 00        nop     
7582 00        nop     
7583 00        nop     
7584 00        nop     
7585 00        nop     
7586 00        nop     
7587 00        nop     
7588 00        nop     
7589 00        nop     
758a 00        nop     
758b 00        nop     
758c 00        nop     
758d 00        nop     
758e 00        nop     
758f 00        nop     
7590 00        nop     
7591 00        nop     
7592 00        nop     
7593 00        nop     
7594 00        nop     
7595 00        nop     
7596 00        nop     
7597 00        nop     
7598 00        nop     
7599 00        nop     
759a 00        nop     
759b 00        nop     
759c 00        nop     
759d 00        nop     
759e 00        nop     
759f 00        nop     
75a0 00        nop     
75a1 00        nop     
75a2 00        nop     
75a3 00        nop     
75a4 00        nop     
75a5 00        nop     
75a6 00        nop     
75a7 00        nop     
75a8 00        nop     
75a9 00        nop     
75aa 00        nop     
75ab 00        nop     
75ac 00        nop     
75ad 00        nop     
75ae 00        nop     
75af 00        nop     
75b0 00        nop     
75b1 00        nop     
75b2 00        nop     
75b3 00        nop     
75b4 00        nop     
75b5 00        nop     
75b6 00        nop     
75b7 00        nop     
75b8 00        nop     
75b9 00        nop     
75ba 00        nop     
75bb 00        nop     
75bc 00        nop     
75bd 00        nop     
75be 00        nop     
75bf 00        nop     
75c0 00        nop     
75c1 00        nop     
75c2 00        nop     
75c3 00        nop     
75c4 00        nop     
75c5 00        nop     
75c6 00        nop     
75c7 00        nop     
75c8 00        nop     
75c9 00        nop     
75ca 00        nop     
75cb 00        nop     
75cc 00        nop     
75cd 00        nop     
75ce 00        nop     
75cf 00        nop     
75d0 00        nop     
75d1 00        nop     
75d2 00        nop     
75d3 00        nop     
75d4 00        nop     
75d5 00        nop     
75d6 00        nop     
75d7 00        nop     
75d8 00        nop     
75d9 00        nop     
75da 00        nop     
75db 00        nop     
75dc 00        nop     
75dd 00        nop     
75de 00        nop     
75df 00        nop     
75e0 00        nop     
75e1 00        nop     
75e2 00        nop     
75e3 00        nop     
75e4 00        nop     
75e5 00        nop     
75e6 00        nop     
75e7 00        nop     
75e8 00        nop     
75e9 00        nop     
75ea 00        nop     
75eb 00        nop     
75ec 00        nop     
75ed 00        nop     
75ee 00        nop     
75ef 00        nop     
75f0 00        nop     
75f1 00        nop     
75f2 00        nop     
75f3 00        nop     
75f4 00        nop     
75f5 00        nop     
75f6 00        nop     
75f7 00        nop     
75f8 00        nop     
75f9 00        nop     
75fa 00        nop     
75fb 00        nop     
75fc 00        nop     
75fd 00        nop     
75fe 00        nop     
75ff 00        nop     
7600 00        nop     
7601 00        nop     
7602 00        nop     
7603 00        nop     
7604 00        nop     
7605 00        nop     
7606 00        nop     
7607 00        nop     
7608 00        nop     
7609 00        nop     
760a 00        nop     
760b 00        nop     
760c 00        nop     
760d 00        nop     
760e 00        nop     
760f 00        nop     
7610 00        nop     
7611 00        nop     
7612 00        nop     
7613 00        nop     
7614 00        nop     
7615 00        nop     
7616 00        nop     
7617 00        nop     
7618 00        nop     
7619 00        nop     
761a 00        nop     
761b 00        nop     
761c 00        nop     
761d 00        nop     
761e 00        nop     
761f 00        nop     
7620 00        nop     
7621 00        nop     
7622 00        nop     
7623 00        nop     
7624 00        nop     
7625 00        nop     
7626 00        nop     
7627 00        nop     
7628 00        nop     
7629 00        nop     
762a 00        nop     
762b 00        nop     
762c 00        nop     
762d 00        nop     
762e 00        nop     
762f 00        nop     
7630 00        nop     
7631 00        nop     
7632 00        nop     
7633 00        nop     
7634 00        nop     
7635 00        nop     
7636 00        nop     
7637 00        nop     
7638 00        nop     
7639 00        nop     
763a 00        nop     
763b 00        nop     
763c 00        nop     
763d 00        nop     
763e 00        nop     
763f 00        nop     
7640 00        nop     
7641 00        nop     
7642 00        nop     
7643 00        nop     
7644 00        nop     
7645 00        nop     
7646 00        nop     
7647 00        nop     
7648 00        nop     
7649 00        nop     
764a 00        nop     
764b 00        nop     
764c 00        nop     
764d 00        nop     
764e 00        nop     
764f 00        nop     
7650 00        nop     
7651 00        nop     
7652 00        nop     
7653 00        nop     
7654 00        nop     
7655 00        nop     
7656 00        nop     
7657 00        nop     
7658 00        nop     
7659 00        nop     
765a 00        nop     
765b 00        nop     
765c 00        nop     
765d 00        nop     
765e 00        nop     
765f 00        nop     
7660 00        nop     
7661 00        nop     
7662 00        nop     
7663 00        nop     
7664 00        nop     
7665 00        nop     
7666 00        nop     
7667 00        nop     
7668 00        nop     
7669 00        nop     
766a 00        nop     
766b 00        nop     
766c 00        nop     
766d 00        nop     
766e 00        nop     
766f 00        nop     
7670 00        nop     
7671 00        nop     
7672 00        nop     
7673 00        nop     
7674 00        nop     
7675 00        nop     
7676 00        nop     
7677 00        nop     
7678 00        nop     
7679 00        nop     
767a 00        nop     
767b 00        nop     
767c 00        nop     
767d 00        nop     
767e 00        nop     
767f 00        nop     
7680 00        nop     
7681 00        nop     
7682 00        nop     
7683 00        nop     
7684 00        nop     
7685 00        nop     
7686 00        nop     
7687 00        nop     
7688 00        nop     
7689 00        nop     
768a 00        nop     
768b 00        nop     
768c 00        nop     
768d 00        nop     
768e 00        nop     
768f 00        nop     
7690 00        nop     
7691 00        nop     
7692 00        nop     
7693 00        nop     
7694 00        nop     
7695 00        nop     
7696 00        nop     
7697 00        nop     
7698 00        nop     
7699 00        nop     
769a 00        nop     
769b 00        nop     
769c 00        nop     
769d 00        nop     
769e 00        nop     
769f 00        nop     
76a0 00        nop     
76a1 00        nop     
76a2 00        nop     
76a3 00        nop     
76a4 00        nop     
76a5 00        nop     
76a6 00        nop     
76a7 00        nop     
76a8 00        nop     
76a9 00        nop     
76aa 00        nop     
76ab 00        nop     
76ac 00        nop     
76ad 00        nop     
76ae 00        nop     
76af 00        nop     
76b0 00        nop     
76b1 00        nop     
76b2 00        nop     
76b3 00        nop     
76b4 00        nop     
76b5 00        nop     
76b6 00        nop     
76b7 00        nop     
76b8 00        nop     
76b9 00        nop     
76ba 00        nop     
76bb 00        nop     
76bc 00        nop     
76bd 00        nop     
76be 00        nop     
76bf 00        nop     
76c0 00        nop     
76c1 00        nop     
76c2 00        nop     
76c3 00        nop     
76c4 00        nop     
76c5 00        nop     
76c6 00        nop     
76c7 00        nop     
76c8 00        nop     
76c9 00        nop     
76ca 00        nop     
76cb 00        nop     
76cc 00        nop     
76cd 00        nop     
76ce 00        nop     
76cf 00        nop     
76d0 00        nop     
76d1 00        nop     
76d2 00        nop     
76d3 00        nop     
76d4 00        nop     
76d5 00        nop     
76d6 00        nop     
76d7 00        nop     
76d8 00        nop     
76d9 00        nop     
76da 00        nop     
76db 00        nop     
76dc 00        nop     
76dd 00        nop     
76de 00        nop     
76df 00        nop     
76e0 00        nop     
76e1 00        nop     
76e2 00        nop     
76e3 00        nop     
76e4 00        nop     
76e5 00        nop     
76e6 00        nop     
76e7 00        nop     
76e8 00        nop     
76e9 00        nop     
76ea 00        nop     
76eb 00        nop     
76ec 00        nop     
76ed 00        nop     
76ee 00        nop     
76ef 00        nop     
76f0 00        nop     
76f1 00        nop     
76f2 00        nop     
76f3 00        nop     
76f4 00        nop     
76f5 00        nop     
76f6 00        nop     
76f7 00        nop     
76f8 00        nop     
76f9 00        nop     
76fa 00        nop     
76fb 00        nop     
76fc 00        nop     
76fd 00        nop     
76fe 00        nop     
76ff 00        nop     
7700 00        nop     
7701 00        nop     
7702 00        nop     
7703 00        nop     
7704 00        nop     
7705 00        nop     
7706 00        nop     
7707 00        nop     
7708 00        nop     
7709 00        nop     
770a 00        nop     
770b 00        nop     
770c 00        nop     
770d 00        nop     
770e 00        nop     
770f 00        nop     
7710 00        nop     
7711 00        nop     
7712 00        nop     
7713 00        nop     
7714 00        nop     
7715 00        nop     
7716 00        nop     
7717 00        nop     
7718 00        nop     
7719 00        nop     
771a 00        nop     
771b 00        nop     
771c 00        nop     
771d 00        nop     
771e 00        nop     
771f 00        nop     
7720 00        nop     
7721 00        nop     
7722 00        nop     
7723 00        nop     
7724 00        nop     
7725 00        nop     
7726 00        nop     
7727 00        nop     
7728 00        nop     
7729 00        nop     
772a 00        nop     
772b 00        nop     
772c 00        nop     
772d 00        nop     
772e 00        nop     
772f 00        nop     
7730 00        nop     
7731 00        nop     
7732 00        nop     
7733 00        nop     
7734 00        nop     
7735 00        nop     
7736 00        nop     
7737 00        nop     
7738 00        nop     
7739 00        nop     
773a 00        nop     
773b 00        nop     
773c 00        nop     
773d 00        nop     
773e 00        nop     
773f 00        nop     
7740 00        nop     
7741 00        nop     
7742 00        nop     
7743 00        nop     
7744 00        nop     
7745 00        nop     
7746 00        nop     
7747 00        nop     
7748 00        nop     
7749 00        nop     
774a 00        nop     
774b 00        nop     
774c 00        nop     
774d 00        nop     
774e 00        nop     
774f 00        nop     
7750 00        nop     
7751 00        nop     
7752 00        nop     
7753 00        nop     
7754 00        nop     
7755 00        nop     
7756 00        nop     
7757 00        nop     
7758 00        nop     
7759 00        nop     
775a 00        nop     
775b 00        nop     
775c 00        nop     
775d 00        nop     
775e 00        nop     
775f 00        nop     
7760 00        nop     
7761 00        nop     
7762 00        nop     
7763 00        nop     
7764 00        nop     
7765 00        nop     
7766 00        nop     
7767 00        nop     
7768 00        nop     
7769 00        nop     
776a 00        nop     
776b 00        nop     
776c 00        nop     
776d 00        nop     
776e 00        nop     
776f 00        nop     
7770 00        nop     
7771 00        nop     
7772 00        nop     
7773 00        nop     
7774 00        nop     
7775 00        nop     
7776 00        nop     
7777 00        nop     
7778 00        nop     
7779 00        nop     
777a 00        nop     
777b 00        nop     
777c 00        nop     
777d 00        nop     
777e 00        nop     
777f 00        nop     
7780 00        nop     
7781 00        nop     
7782 00        nop     
7783 00        nop     
7784 00        nop     
7785 00        nop     
7786 00        nop     
7787 00        nop     
7788 00        nop     
7789 00        nop     
778a 00        nop     
778b 00        nop     
778c 00        nop     
778d 00        nop     
778e 00        nop     
778f 00        nop     
7790 00        nop     
7791 00        nop     
7792 00        nop     
7793 00        nop     
7794 00        nop     
7795 00        nop     
7796 00        nop     
7797 00        nop     
7798 00        nop     
7799 00        nop     
779a 00        nop     
779b 00        nop     
779c 00        nop     
779d 00        nop     
779e 00        nop     
779f 00        nop     
77a0 00        nop     
77a1 00        nop     
77a2 00        nop     
77a3 00        nop     
77a4 00        nop     
77a5 00        nop     
77a6 00        nop     
77a7 00        nop     
77a8 00        nop     
77a9 00        nop     
77aa 00        nop     
77ab 00        nop     
77ac 00        nop     
77ad 00        nop     
77ae 00        nop     
77af 00        nop     
77b0 00        nop     
77b1 00        nop     
77b2 00        nop     
77b3 00        nop     
77b4 00        nop     
77b5 00        nop     
77b6 00        nop     
77b7 00        nop     
77b8 00        nop     
77b9 00        nop     
77ba 00        nop     
77bb 00        nop     
77bc 00        nop     
77bd 00        nop     
77be 00        nop     
77bf 00        nop     
77c0 00        nop     
77c1 00        nop     
77c2 00        nop     
77c3 00        nop     
77c4 00        nop     
77c5 00        nop     
77c6 00        nop     
77c7 00        nop     
77c8 00        nop     
77c9 00        nop     
77ca 00        nop     
77cb 00        nop     
77cc 00        nop     
77cd 00        nop     
77ce 00        nop     
77cf 00        nop     
77d0 00        nop     
77d1 00        nop     
77d2 00        nop     
77d3 00        nop     
77d4 00        nop     
77d5 00        nop     
77d6 00        nop     
77d7 00        nop     
77d8 00        nop     
77d9 00        nop     
77da 00        nop     
77db 00        nop     
77dc 00        nop     
77dd 00        nop     
77de 00        nop     
77df 00        nop     
77e0 00        nop     
77e1 00        nop     
77e2 00        nop     
77e3 00        nop     
77e4 00        nop     
77e5 00        nop     
77e6 00        nop     
77e7 00        nop     
77e8 00        nop     
77e9 00        nop     
77ea 00        nop     
77eb 00        nop     
77ec 00        nop     
77ed 00        nop     
77ee 00        nop     
77ef 00        nop     
77f0 00        nop     
77f1 00        nop     
77f2 00        nop     
77f3 00        nop     
77f4 00        nop     
77f5 00        nop     
77f6 00        nop     
77f7 00        nop     
77f8 00        nop     
77f9 00        nop     
77fa 00        nop     
77fb 00        nop     
77fc 00        nop     
77fd 00        nop     
77fe 00        nop     
77ff 00        nop     
7800 00        nop     
7801 00        nop     
7802 00        nop     
7803 00        nop     
7804 00        nop     
7805 00        nop     
7806 00        nop     
7807 00        nop     
7808 00        nop     
7809 00        nop     
780a 00        nop     
780b 00        nop     
780c 00        nop     
780d 00        nop     
780e 00        nop     
780f 00        nop     
7810 00        nop     
7811 00        nop     
7812 00        nop     
7813 00        nop     
7814 00        nop     
7815 00        nop     
7816 00        nop     
7817 00        nop     
7818 00        nop     
7819 00        nop     
781a 00        nop     
781b 00        nop     
781c 00        nop     
781d 00        nop     
781e 00        nop     
781f 00        nop     
7820 00        nop     
7821 00        nop     
7822 00        nop     
7823 00        nop     
7824 00        nop     
7825 00        nop     
7826 00        nop     
7827 00        nop     
7828 00        nop     
7829 00        nop     
782a 00        nop     
782b 00        nop     
782c 00        nop     
782d 00        nop     
782e 00        nop     
782f 00        nop     
7830 00        nop     
7831 00        nop     
7832 00        nop     
7833 00        nop     
7834 00        nop     
7835 00        nop     
7836 00        nop     
7837 00        nop     
7838 00        nop     
7839 00        nop     
783a 00        nop     
783b 00        nop     
783c 00        nop     
783d 00        nop     
783e 00        nop     
783f 00        nop     
7840 00        nop     
7841 00        nop     
7842 00        nop     
7843 00        nop     
7844 00        nop     
7845 00        nop     
7846 00        nop     
7847 00        nop     
7848 00        nop     
7849 00        nop     
784a 00        nop     
784b 00        nop     
784c 00        nop     
784d 00        nop     
784e 00        nop     
784f 00        nop     
7850 00        nop     
7851 00        nop     
7852 00        nop     
7853 00        nop     
7854 00        nop     
7855 00        nop     
7856 00        nop     
7857 00        nop     
7858 00        nop     
7859 00        nop     
785a 00        nop     
785b 00        nop     
785c 00        nop     
785d 00        nop     
785e 00        nop     
785f 00        nop     
7860 00        nop     
7861 00        nop     
7862 00        nop     
7863 00        nop     
7864 00        nop     
7865 00        nop     
7866 00        nop     
7867 00        nop     
7868 00        nop     
7869 00        nop     
786a 00        nop     
786b 00        nop     
786c 00        nop     
786d 00        nop     
786e 00        nop     
786f 00        nop     
7870 00        nop     
7871 00        nop     
7872 00        nop     
7873 00        nop     
7874 00        nop     
7875 00        nop     
7876 00        nop     
7877 00        nop     
7878 00        nop     
7879 00        nop     
787a 00        nop     
787b 00        nop     
787c 00        nop     
787d 00        nop     
787e 00        nop     
787f 00        nop     
7880 00        nop     
7881 00        nop     
7882 00        nop     
7883 00        nop     
7884 00        nop     
7885 00        nop     
7886 00        nop     
7887 00        nop     
7888 00        nop     
7889 00        nop     
788a 00        nop     
788b 00        nop     
788c 00        nop     
788d 00        nop     
788e 00        nop     
788f 00        nop     
7890 00        nop     
7891 00        nop     
7892 00        nop     
7893 00        nop     
7894 00        nop     
7895 00        nop     
7896 00        nop     
7897 00        nop     
7898 00        nop     
7899 00        nop     
789a 00        nop     
789b 00        nop     
789c 00        nop     
789d 00        nop     
789e 00        nop     
789f 00        nop     
78a0 00        nop     
78a1 00        nop     
78a2 00        nop     
78a3 00        nop     
78a4 00        nop     
78a5 00        nop     
78a6 00        nop     
78a7 00        nop     
78a8 00        nop     
78a9 00        nop     
78aa 00        nop     
78ab 00        nop     
78ac 00        nop     
78ad 00        nop     
78ae 00        nop     
78af 00        nop     
78b0 00        nop     
78b1 00        nop     
78b2 00        nop     
78b3 00        nop     
78b4 00        nop     
78b5 00        nop     
78b6 00        nop     
78b7 00        nop     
78b8 00        nop     
78b9 00        nop     
78ba 00        nop     
78bb 00        nop     
78bc 00        nop     
78bd 00        nop     
78be 00        nop     
78bf 00        nop     
78c0 00        nop     
78c1 00        nop     
78c2 00        nop     
78c3 00        nop     
78c4 00        nop     
78c5 00        nop     
78c6 00        nop     
78c7 00        nop     
78c8 00        nop     
78c9 00        nop     
78ca 00        nop     
78cb 00        nop     
78cc 00        nop     
78cd 00        nop     
78ce 00        nop     
78cf 00        nop     
78d0 00        nop     
78d1 00        nop     
78d2 00        nop     
78d3 00        nop     
78d4 00        nop     
78d5 00        nop     
78d6 00        nop     
78d7 00        nop     
78d8 00        nop     
78d9 00        nop     
78da 00        nop     
78db 00        nop     
78dc 00        nop     
78dd 00        nop     
78de 00        nop     
78df 00        nop     
78e0 00        nop     
78e1 00        nop     
78e2 00        nop     
78e3 00        nop     
78e4 00        nop     
78e5 00        nop     
78e6 00        nop     
78e7 00        nop     
78e8 00        nop     
78e9 00        nop     
78ea 00        nop     
78eb 00        nop     
78ec 00        nop     
78ed 00        nop     
78ee 00        nop     
78ef 00        nop     
78f0 00        nop     
78f1 00        nop     
78f2 00        nop     
78f3 00        nop     
78f4 00        nop     
78f5 00        nop     
78f6 00        nop     
78f7 00        nop     
78f8 00        nop     
78f9 00        nop     
78fa 00        nop     
78fb 00        nop     
78fc 00        nop     
78fd 00        nop     
78fe 00        nop     
78ff 00        nop     
7900 00        nop     
7901 00        nop     
7902 00        nop     
7903 00        nop     
7904 00        nop     
7905 00        nop     
7906 00        nop     
7907 00        nop     
7908 00        nop     
7909 00        nop     
790a 00        nop     
790b 00        nop     
790c 00        nop     
790d 00        nop     
790e 00        nop     
790f 00        nop     
7910 00        nop     
7911 00        nop     
7912 00        nop     
7913 00        nop     
7914 00        nop     
7915 00        nop     
7916 00        nop     
7917 00        nop     
7918 00        nop     
7919 00        nop     
791a 00        nop     
791b 00        nop     
791c 00        nop     
791d 00        nop     
791e 00        nop     
791f 00        nop     
7920 00        nop     
7921 00        nop     
7922 00        nop     
7923 00        nop     
7924 00        nop     
7925 00        nop     
7926 00        nop     
7927 00        nop     
7928 00        nop     
7929 00        nop     
792a 00        nop     
792b 00        nop     
792c 00        nop     
792d 00        nop     
792e 00        nop     
792f 00        nop     
7930 00        nop     
7931 00        nop     
7932 00        nop     
7933 00        nop     
7934 00        nop     
7935 00        nop     
7936 00        nop     
7937 00        nop     
7938 00        nop     
7939 00        nop     
793a 00        nop     
793b 00        nop     
793c 00        nop     
793d 00        nop     
793e 00        nop     
793f 00        nop     
7940 00        nop     
7941 00        nop     
7942 00        nop     
7943 00        nop     
7944 00        nop     
7945 00        nop     
7946 00        nop     
7947 00        nop     
7948 00        nop     
7949 00        nop     
794a 00        nop     
794b 00        nop     
794c 00        nop     
794d 00        nop     
794e 00        nop     
794f 00        nop     
7950 00        nop     
7951 00        nop     
7952 00        nop     
7953 00        nop     
7954 00        nop     
7955 00        nop     
7956 00        nop     
7957 00        nop     
7958 00        nop     
7959 00        nop     
795a 00        nop     
795b 00        nop     
795c 00        nop     
795d 00        nop     
795e 00        nop     
795f 00        nop     
7960 00        nop     
7961 00        nop     
7962 00        nop     
7963 00        nop     
7964 00        nop     
7965 00        nop     
7966 00        nop     
7967 00        nop     
7968 00        nop     
7969 00        nop     
796a 00        nop     
796b 00        nop     
796c 00        nop     
796d 00        nop     
796e 00        nop     
796f 00        nop     
7970 00        nop     
7971 00        nop     
7972 00        nop     
7973 00        nop     
7974 00        nop     
7975 00        nop     
7976 00        nop     
7977 00        nop     
7978 00        nop     
7979 00        nop     
797a 00        nop     
797b 00        nop     
797c 00        nop     
797d 00        nop     
797e 00        nop     
797f 00        nop     
7980 00        nop     
7981 00        nop     
7982 00        nop     
7983 00        nop     
7984 00        nop     
7985 00        nop     
7986 00        nop     
7987 00        nop     
7988 00        nop     
7989 00        nop     
798a 00        nop     
798b 00        nop     
798c 00        nop     
798d 00        nop     
798e 00        nop     
798f 00        nop     
7990 00        nop     
7991 00        nop     
7992 00        nop     
7993 00        nop     
7994 00        nop     
7995 00        nop     
7996 00        nop     
7997 00        nop     
7998 00        nop     
7999 00        nop     
799a 00        nop     
799b 00        nop     
799c 00        nop     
799d 00        nop     
799e 00        nop     
799f 00        nop     
79a0 00        nop     
79a1 00        nop     
79a2 00        nop     
79a3 00        nop     
79a4 00        nop     
79a5 00        nop     
79a6 00        nop     
79a7 00        nop     
79a8 00        nop     
79a9 00        nop     
79aa 00        nop     
79ab 00        nop     
79ac 00        nop     
79ad 00        nop     
79ae 00        nop     
79af 00        nop     
79b0 00        nop     
79b1 00        nop     
79b2 00        nop     
79b3 00        nop     
79b4 00        nop     
79b5 00        nop     
79b6 00        nop     
79b7 00        nop     
79b8 00        nop     
79b9 00        nop     
79ba 00        nop     
79bb 00        nop     
79bc 00        nop     
79bd 00        nop     
79be 00        nop     
79bf 00        nop     
79c0 00        nop     
79c1 00        nop     
79c2 00        nop     
79c3 00        nop     
79c4 00        nop     
79c5 00        nop     
79c6 00        nop     
79c7 00        nop     
79c8 00        nop     
79c9 00        nop     
79ca 00        nop     
79cb 00        nop     
79cc 00        nop     
79cd 00        nop     
79ce 00        nop     
79cf 00        nop     
79d0 00        nop     
79d1 00        nop     
79d2 00        nop     
79d3 00        nop     
79d4 00        nop     
79d5 00        nop     
79d6 00        nop     
79d7 00        nop     
79d8 00        nop     
79d9 00        nop     
79da 00        nop     
79db 00        nop     
79dc 00        nop     
79dd 00        nop     
79de 00        nop     
79df 00        nop     
79e0 00        nop     
79e1 00        nop     
79e2 00        nop     
79e3 00        nop     
79e4 00        nop     
79e5 00        nop     
79e6 00        nop     
79e7 00        nop     
79e8 00        nop     
79e9 00        nop     
79ea 00        nop     
79eb 00        nop     
79ec 00        nop     
79ed 00        nop     
79ee 00        nop     
79ef 00        nop     
79f0 00        nop     
79f1 00        nop     
79f2 00        nop     
79f3 00        nop     
79f4 00        nop     
79f5 00        nop     
79f6 00        nop     
79f7 00        nop     
79f8 00        nop     
79f9 00        nop     
79fa 00        nop     
79fb 00        nop     
79fc 00        nop     
79fd 00        nop     
79fe 00        nop     
79ff 00        nop     
7a00 00        nop     
7a01 00        nop     
7a02 00        nop     
7a03 00        nop     
7a04 00        nop     
7a05 00        nop     
7a06 00        nop     
7a07 00        nop     
7a08 00        nop     
7a09 00        nop     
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
7a1a 00        nop     
7a1b 00        nop     
7a1c 00        nop     
7a1d 00        nop     
7a1e 00        nop     
7a1f 00        nop     
7a20 00        nop     
7a21 00        nop     
7a22 00        nop     
7a23 00        nop     
7a24 00        nop     
7a25 00        nop     
7a26 00        nop     
7a27 00        nop     
7a28 00        nop     
7a29 00        nop     
7a2a 00        nop     
7a2b 00        nop     
7a2c 00        nop     
7a2d 00        nop     
7a2e 00        nop     
7a2f 00        nop     
7a30 00        nop     
7a31 00        nop     
7a32 00        nop     
7a33 00        nop     
7a34 00        nop     
7a35 00        nop     
7a36 00        nop     
7a37 00        nop     
7a38 00        nop     
7a39 00        nop     
7a3a 00        nop     
7a3b 00        nop     
7a3c 00        nop     
7a3d 00        nop     
7a3e 00        nop     
7a3f 00        nop     
7a40 00        nop     
7a41 00        nop     
7a42 00        nop     
7a43 00        nop     
7a44 00        nop     
7a45 00        nop     
7a46 00        nop     
7a47 00        nop     
7a48 00        nop     
7a49 00        nop     
7a4a 00        nop     
7a4b 00        nop     
7a4c 00        nop     
7a4d 00        nop     
7a4e 00        nop     
7a4f 00        nop     
7a50 00        nop     
7a51 00        nop     
7a52 00        nop     
7a53 00        nop     
7a54 00        nop     
7a55 00        nop     
7a56 00        nop     
7a57 00        nop     
7a58 00        nop     
7a59 00        nop     
7a5a 00        nop     
7a5b 00        nop     
7a5c 00        nop     
7a5d 00        nop     
7a5e 00        nop     
7a5f 00        nop     
7a60 00        nop     
7a61 00        nop     
7a62 00        nop     
7a63 00        nop     
7a64 00        nop     
7a65 00        nop     
7a66 00        nop     
7a67 00        nop     
7a68 00        nop     
7a69 00        nop     
7a6a 00        nop     
7a6b 00        nop     
7a6c 00        nop     
7a6d 00        nop     
7a6e 00        nop     
7a6f 00        nop     
7a70 00        nop     
7a71 00        nop     
7a72 00        nop     
7a73 00        nop     
7a74 00        nop     
7a75 00        nop     
7a76 00        nop     
7a77 00        nop     
7a78 00        nop     
7a79 00        nop     
7a7a 00        nop     
7a7b 00        nop     
7a7c 00        nop     
7a7d 00        nop     
7a7e 00        nop     
7a7f 00        nop     
7a80 00        nop     
7a81 00        nop     
7a82 00        nop     
7a83 00        nop     
7a84 00        nop     
7a85 00        nop     
7a86 00        nop     
7a87 00        nop     
7a88 00        nop     
7a89 00        nop     
7a8a 00        nop     
7a8b 00        nop     
7a8c 00        nop     
7a8d 00        nop     
7a8e 00        nop     
7a8f 00        nop     
7a90 00        nop     
7a91 00        nop     
7a92 00        nop     
7a93 00        nop     
7a94 00        nop     
7a95 00        nop     
7a96 00        nop     
7a97 00        nop     
7a98 00        nop     
7a99 00        nop     
7a9a 00        nop     
7a9b 00        nop     
7a9c 00        nop     
7a9d 00        nop     
7a9e 00        nop     
7a9f 00        nop     
7aa0 00        nop     
7aa1 00        nop     
7aa2 00        nop     
7aa3 00        nop     
7aa4 00        nop     
7aa5 00        nop     
7aa6 00        nop     
7aa7 00        nop     
7aa8 00        nop     
7aa9 00        nop     
7aaa 00        nop     
7aab 00        nop     
7aac 00        nop     
7aad 00        nop     
7aae 00        nop     
7aaf 00        nop     
7ab0 00        nop     
7ab1 00        nop     
7ab2 00        nop     
7ab3 00        nop     
7ab4 00        nop     
7ab5 00        nop     
7ab6 00        nop     
7ab7 00        nop     
7ab8 00        nop     
7ab9 00        nop     
7aba 00        nop     
7abb 00        nop     
7abc 00        nop     
7abd 00        nop     
7abe 00        nop     
7abf 00        nop     
7ac0 00        nop     
7ac1 00        nop     
7ac2 00        nop     
7ac3 00        nop     
7ac4 00        nop     
7ac5 00        nop     
7ac6 00        nop     
7ac7 00        nop     
7ac8 00        nop     
7ac9 00        nop     
7aca 00        nop     
7acb 00        nop     
7acc 00        nop     
7acd 00        nop     
7ace 00        nop     
7acf 00        nop     
7ad0 00        nop     
7ad1 00        nop     
7ad2 00        nop     
7ad3 00        nop     
7ad4 00        nop     
7ad5 00        nop     
7ad6 00        nop     
7ad7 00        nop     
7ad8 00        nop     
7ad9 00        nop     
7ada 00        nop     
7adb 00        nop     
7adc 00        nop     
7add 00        nop     
7ade 00        nop     
7adf 00        nop     
7ae0 00        nop     
7ae1 00        nop     
7ae2 00        nop     
7ae3 00        nop     
7ae4 00        nop     
7ae5 00        nop     
7ae6 00        nop     
7ae7 00        nop     
7ae8 00        nop     
7ae9 00        nop     
7aea 00        nop     
7aeb 00        nop     
7aec 00        nop     
7aed 00        nop     
7aee 00        nop     
7aef 00        nop     
7af0 00        nop     
7af1 00        nop     
7af2 00        nop     
7af3 00        nop     
7af4 00        nop     
7af5 00        nop     
7af6 00        nop     
7af7 00        nop     
7af8 00        nop     
7af9 00        nop     
7afa 00        nop     
7afb 00        nop     
7afc 00        nop     
7afd 00        nop     
7afe 00        nop     
7aff 00        nop     
7b00 00        nop     
7b01 00        nop     
7b02 00        nop     
7b03 00        nop     
7b04 00        nop     
7b05 00        nop     
7b06 00        nop     
7b07 00        nop     
7b08 00        nop     
7b09 00        nop     
7b0a 00        nop     
7b0b 00        nop     
7b0c 00        nop     
7b0d 00        nop     
7b0e 00        nop     
7b0f 00        nop     
7b10 00        nop     
7b11 00        nop     
7b12 00        nop     
7b13 00        nop     
7b14 00        nop     
7b15 00        nop     
7b16 00        nop     
7b17 00        nop     
7b18 00        nop     
7b19 00        nop     
7b1a 00        nop     
7b1b 00        nop     
7b1c 00        nop     
7b1d 00        nop     
7b1e 00        nop     
7b1f 00        nop     
7b20 00        nop     
7b21 00        nop     
7b22 00        nop     
7b23 00        nop     
7b24 00        nop     
7b25 00        nop     
7b26 00        nop     
7b27 00        nop     
7b28 00        nop     
7b29 00        nop     
7b2a 00        nop     
7b2b 00        nop     
7b2c 00        nop     
7b2d 00        nop     
7b2e 00        nop     
7b2f 00        nop     
7b30 00        nop     
7b31 00        nop     
7b32 00        nop     
7b33 00        nop     
7b34 00        nop     
7b35 00        nop     
7b36 00        nop     
7b37 00        nop     
7b38 00        nop     
7b39 00        nop     
7b3a 00        nop     
7b3b 00        nop     
7b3c 00        nop     
7b3d 00        nop     
7b3e 00        nop     
7b3f 00        nop     
7b40 00        nop     
7b41 00        nop     
7b42 00        nop     
7b43 00        nop     
7b44 00        nop     
7b45 00        nop     
7b46 00        nop     
7b47 00        nop     
7b48 00        nop     
7b49 00        nop     
7b4a 00        nop     
7b4b 00        nop     
7b4c 00        nop     
7b4d 00        nop     
7b4e 00        nop     
7b4f 00        nop     
7b50 00        nop     
7b51 00        nop     
7b52 00        nop     
7b53 00        nop     
7b54 00        nop     
7b55 00        nop     
7b56 00        nop     
7b57 00        nop     
7b58 00        nop     
7b59 00        nop     
7b5a 00        nop     
7b5b 00        nop     
7b5c 00        nop     
7b5d 00        nop     
7b5e 00        nop     
7b5f 00        nop     
7b60 00        nop     
7b61 00        nop     
7b62 00        nop     
7b63 00        nop     
7b64 00        nop     
7b65 00        nop     
7b66 00        nop     
7b67 00        nop     
7b68 00        nop     
7b69 00        nop     
7b6a 00        nop     
7b6b 00        nop     
7b6c 00        nop     
7b6d 00        nop     
7b6e 00        nop     
7b6f 00        nop     
7b70 00        nop     
7b71 00        nop     
7b72 00        nop     
7b73 00        nop     
7b74 00        nop     
7b75 00        nop     
7b76 00        nop     
7b77 00        nop     
7b78 00        nop     
7b79 00        nop     
7b7a 00        nop     
7b7b 00        nop     
7b7c 00        nop     
7b7d 00        nop     
7b7e 00        nop     
7b7f 00        nop     
7b80 00        nop     
7b81 00        nop     
7b82 00        nop     
7b83 00        nop     
7b84 00        nop     
7b85 00        nop     
7b86 00        nop     
7b87 00        nop     
7b88 00        nop     
7b89 00        nop     
7b8a 00        nop     
7b8b 00        nop     
7b8c 00        nop     
7b8d 00        nop     
7b8e 00        nop     
7b8f 00        nop     
7b90 00        nop     
7b91 00        nop     
7b92 00        nop     
7b93 00        nop     
7b94 00        nop     
7b95 00        nop     
7b96 00        nop     
7b97 00        nop     
7b98 00        nop     
7b99 00        nop     
7b9a 00        nop     
7b9b 00        nop     
7b9c 00        nop     
7b9d 00        nop     
7b9e 00        nop     
7b9f 00        nop     
7ba0 00        nop     
7ba1 00        nop     
7ba2 00        nop     
7ba3 00        nop     
7ba4 00        nop     
7ba5 00        nop     
7ba6 00        nop     
7ba7 00        nop     
7ba8 00        nop     
7ba9 00        nop     
7baa 00        nop     
7bab 00        nop     
7bac 00        nop     
7bad 00        nop     
7bae 00        nop     
7baf 00        nop     
7bb0 00        nop     
7bb1 00        nop     
7bb2 00        nop     
7bb3 00        nop     
7bb4 00        nop     
7bb5 00        nop     
7bb6 00        nop     
7bb7 00        nop     
7bb8 00        nop     
7bb9 00        nop     
7bba 00        nop     
7bbb 00        nop     
7bbc 00        nop     
7bbd 00        nop     
7bbe 00        nop     
7bbf 00        nop     
7bc0 00        nop     
7bc1 00        nop     
7bc2 00        nop     
7bc3 00        nop     
7bc4 00        nop     
7bc5 00        nop     
7bc6 00        nop     
7bc7 00        nop     
7bc8 00        nop     
7bc9 00        nop     
7bca 00        nop     
7bcb 00        nop     
7bcc 00        nop     
7bcd 00        nop     
7bce 00        nop     
7bcf 00        nop     
7bd0 00        nop     
7bd1 00        nop     
7bd2 00        nop     
7bd3 00        nop     
7bd4 00        nop     
7bd5 00        nop     
7bd6 00        nop     
7bd7 00        nop     
7bd8 00        nop     
7bd9 00        nop     
7bda 00        nop     
7bdb 00        nop     
7bdc 00        nop     
7bdd 00        nop     
7bde 00        nop     
7bdf 00        nop     
7be0 00        nop     
7be1 00        nop     
7be2 00        nop     
7be3 00        nop     
7be4 00        nop     
7be5 00        nop     
7be6 00        nop     
7be7 00        nop     
7be8 00        nop     
7be9 00        nop     
7bea 00        nop     
7beb 00        nop     
7bec 00        nop     
7bed 00        nop     
7bee 00        nop     
7bef 00        nop     
7bf0 00        nop     
7bf1 00        nop     
7bf2 00        nop     
7bf3 00        nop     
7bf4 00        nop     
7bf5 00        nop     
7bf6 00        nop     
7bf7 00        nop     
7bf8 00        nop     
7bf9 00        nop     
7bfa 00        nop     
7bfb 00        nop     
7bfc 00        nop     
7bfd 00        nop     
7bfe 00        nop     
7bff 00        nop     
7c00 00        nop     
7c01 00        nop     
7c02 00        nop     
7c03 00        nop     
7c04 00        nop     
7c05 00        nop     
7c06 00        nop     
7c07 00        nop     
7c08 00        nop     
7c09 00        nop     
7c0a 00        nop     
7c0b 00        nop     
7c0c 00        nop     
7c0d 00        nop     
7c0e 00        nop     
7c0f 00        nop     
7c10 00        nop     
7c11 00        nop     
7c12 00        nop     
7c13 00        nop     
7c14 00        nop     
7c15 00        nop     
7c16 00        nop     
7c17 00        nop     
7c18 00        nop     
7c19 00        nop     
7c1a 00        nop     
7c1b 00        nop     
7c1c 00        nop     
7c1d 00        nop     
7c1e 00        nop     
7c1f 00        nop     
7c20 00        nop     
7c21 00        nop     
7c22 00        nop     
7c23 00        nop     
7c24 00        nop     
7c25 00        nop     
7c26 00        nop     
7c27 00        nop     
7c28 00        nop     
7c29 00        nop     
7c2a 00        nop     
7c2b 00        nop     
7c2c 00        nop     
7c2d 00        nop     
7c2e 00        nop     
7c2f 00        nop     
7c30 00        nop     
7c31 00        nop     
7c32 00        nop     
7c33 00        nop     
7c34 00        nop     
7c35 00        nop     
7c36 00        nop     
7c37 00        nop     
7c38 00        nop     
7c39 00        nop     
7c3a 00        nop     
7c3b 00        nop     
7c3c 00        nop     
7c3d 00        nop     
7c3e 00        nop     
7c3f 00        nop     
7c40 00        nop     
7c41 00        nop     
7c42 00        nop     
7c43 00        nop     
7c44 00        nop     
7c45 00        nop     
7c46 00        nop     
7c47 00        nop     
7c48 00        nop     
7c49 00        nop     
7c4a 00        nop     
7c4b 00        nop     
7c4c 00        nop     
7c4d 00        nop     
7c4e 00        nop     
7c4f 00        nop     
7c50 00        nop     
7c51 00        nop     
7c52 00        nop     
7c53 00        nop     
7c54 00        nop     
7c55 00        nop     
7c56 00        nop     
7c57 00        nop     
7c58 00        nop     
7c59 00        nop     
7c5a 00        nop     
7c5b 00        nop     
7c5c 00        nop     
7c5d 00        nop     
7c5e 00        nop     
7c5f 00        nop     
7c60 00        nop     
7c61 00        nop     
7c62 00        nop     
7c63 00        nop     
7c64 00        nop     
7c65 00        nop     
7c66 00        nop     
7c67 00        nop     
7c68 00        nop     
7c69 00        nop     
7c6a 00        nop     
7c6b 00        nop     
7c6c 00        nop     
7c6d 00        nop     
7c6e 00        nop     
7c6f 00        nop     
7c70 00        nop     
7c71 00        nop     
7c72 00        nop     
7c73 00        nop     
7c74 00        nop     
7c75 00        nop     
7c76 00        nop     
7c77 00        nop     
7c78 00        nop     
7c79 00        nop     
7c7a 00        nop     
7c7b 00        nop     
7c7c 00        nop     
7c7d 00        nop     
7c7e 00        nop     
7c7f 00        nop     
7c80 00        nop     
7c81 00        nop     
7c82 00        nop     
7c83 00        nop     
7c84 00        nop     
7c85 00        nop     
7c86 00        nop     
7c87 00        nop     
7c88 00        nop     
7c89 00        nop     
7c8a 00        nop     
7c8b 00        nop     
7c8c 00        nop     
7c8d 00        nop     
7c8e 00        nop     
7c8f 00        nop     
7c90 00        nop     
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
7cb6 00        nop     
7cb7 00        nop     
7cb8 00        nop     
7cb9 00        nop     
7cba 00        nop     
7cbb 00        nop     
7cbc 00        nop     
7cbd 00        nop     
7cbe 00        nop     
7cbf 00        nop     
7cc0 00        nop     
7cc1 00        nop     
7cc2 00        nop     
7cc3 00        nop     
7cc4 00        nop     
7cc5 00        nop     
7cc6 00        nop     
7cc7 00        nop     
7cc8 00        nop     
7cc9 00        nop     
7cca 00        nop     
7ccb 00        nop     
7ccc 00        nop     
7ccd 00        nop     
7cce 00        nop     
7ccf 00        nop     
7cd0 00        nop     
7cd1 00        nop     
7cd2 00        nop     
7cd3 00        nop     
7cd4 00        nop     
7cd5 00        nop     
7cd6 00        nop     
7cd7 00        nop     
7cd8 00        nop     
7cd9 00        nop     
7cda 00        nop     
7cdb 00        nop     
7cdc 00        nop     
7cdd 00        nop     
7cde 00        nop     
7cdf 00        nop     
7ce0 00        nop     
7ce1 00        nop     
7ce2 00        nop     
7ce3 00        nop     
7ce4 00        nop     
7ce5 00        nop     
7ce6 00        nop     
7ce7 00        nop     
7ce8 00        nop     
7ce9 00        nop     
7cea 00        nop     
7ceb 00        nop     
7cec 00        nop     
7ced 00        nop     
7cee 00        nop     
7cef 00        nop     
7cf0 00        nop     
7cf1 00        nop     
7cf2 00        nop     
7cf3 00        nop     
7cf4 00        nop     
7cf5 00        nop     
7cf6 00        nop     
7cf7 00        nop     
7cf8 00        nop     
7cf9 00        nop     
7cfa 00        nop     
7cfb 00        nop     
7cfc 00        nop     
7cfd 00        nop     
7cfe 00        nop     
7cff 00        nop     
7d00 00        nop     
7d01 00        nop     
7d02 00        nop     
7d03 00        nop     
7d04 00        nop     
7d05 00        nop     
7d06 00        nop     
7d07 00        nop     
7d08 00        nop     
7d09 00        nop     
7d0a 00        nop     
7d0b 00        nop     
7d0c 00        nop     
7d0d 00        nop     
7d0e 00        nop     
7d0f 00        nop     
7d10 00        nop     
7d11 00        nop     
7d12 00        nop     
7d13 00        nop     
7d14 00        nop     
7d15 00        nop     
7d16 00        nop     
7d17 00        nop     
7d18 00        nop     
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
7d26 00        nop     
7d27 00        nop     
7d28 00        nop     
7d29 00        nop     
7d2a 00        nop     
7d2b 00        nop     
7d2c 00        nop     
7d2d 00        nop     
7d2e 00        nop     
7d2f 00        nop     
7d30 00        nop     
7d31 00        nop     
7d32 00        nop     
7d33 00        nop     
7d34 00        nop     
7d35 00        nop     
7d36 00        nop     
7d37 00        nop     
7d38 00        nop     
7d39 00        nop     
7d3a 00        nop     
7d3b 00        nop     
7d3c 00        nop     
7d3d 00        nop     
7d3e 00        nop     
7d3f 00        nop     
7d40 00        nop     
7d41 00        nop     
7d42 00        nop     
7d43 00        nop     
7d44 00        nop     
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
7d50 00        nop     
7d51 00        nop     
7d52 00        nop     
7d53 00        nop     
7d54 00        nop     
7d55 00        nop     
7d56 00        nop     
7d57 00        nop     
7d58 00        nop     
7d59 00        nop     
7d5a 00        nop     
7d5b 00        nop     
7d5c 00        nop     
7d5d 00        nop     
7d5e 00        nop     
7d5f 00        nop     
7d60 00        nop     
7d61 00        nop     
7d62 00        nop     
7d63 00        nop     
7d64 00        nop     
7d65 00        nop     
7d66 00        nop     
7d67 00        nop     
7d68 00        nop     
7d69 00        nop     
7d6a 00        nop     
7d6b 00        nop     
7d6c 00        nop     
7d6d 00        nop     
7d6e 00        nop     
7d6f 00        nop     
7d70 00        nop     
7d71 00        nop     
7d72 00        nop     
7d73 00        nop     
7d74 00        nop     
7d75 00        nop     
7d76 00        nop     
7d77 00        nop     
7d78 00        nop     
7d79 00        nop     
7d7a 00        nop     
7d7b 00        nop     
7d7c 00        nop     
7d7d 00        nop     
7d7e 00        nop     
7d7f 00        nop     
7d80 00        nop     
7d81 00        nop     
7d82 00        nop     
7d83 00        nop     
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
7d95 00        nop     
7d96 00        nop     
7d97 00        nop     
7d98 00        nop     
7d99 00        nop     
7d9a 00        nop     
7d9b 00        nop     
7d9c 00        nop     
7d9d 00        nop     
7d9e 00        nop     
7d9f 00        nop     
7da0 00        nop     
7da1 00        nop     
7da2 00        nop     
7da3 00        nop     
7da4 00        nop     
7da5 00        nop     
7da6 00        nop     
7da7 00        nop     
7da8 00        nop     
7da9 00        nop     
7daa 00        nop     
7dab 00        nop     
7dac 00        nop     
7dad 00        nop     
7dae 00        nop     
7daf 00        nop     
7db0 00        nop     
7db1 00        nop     
7db2 00        nop     
7db3 00        nop     
7db4 00        nop     
7db5 00        nop     
7db6 00        nop     
7db7 00        nop     
7db8 00        nop     
7db9 00        nop     
7dba 00        nop     
7dbb 00        nop     
7dbc 00        nop     
7dbd 00        nop     
7dbe 00        nop     
7dbf 00        nop     
7dc0 00        nop     
7dc1 00        nop     
7dc2 00        nop     
7dc3 00        nop     
7dc4 00        nop     
7dc5 00        nop     
7dc6 00        nop     
7dc7 00        nop     
7dc8 00        nop     
7dc9 00        nop     
7dca 00        nop     
7dcb 00        nop     
7dcc 00        nop     
7dcd 00        nop     
7dce 00        nop     
7dcf 00        nop     
7dd0 00        nop     
7dd1 00        nop     
7dd2 00        nop     
7dd3 00        nop     
7dd4 00        nop     
7dd5 00        nop     
7dd6 00        nop     
7dd7 00        nop     
7dd8 00        nop     
7dd9 00        nop     
7dda 00        nop     
7ddb 00        nop     
7ddc 00        nop     
7ddd 00        nop     
7dde 00        nop     
7ddf 00        nop     
7de0 00        nop     
7de1 00        nop     
7de2 00        nop     
7de3 00        nop     
7de4 00        nop     
7de5 00        nop     
7de6 00        nop     
7de7 00        nop     
7de8 00        nop     
7de9 00        nop     
7dea 00        nop     
7deb 00        nop     
7dec 00        nop     
7ded 00        nop     
7dee 00        nop     
7def 00        nop     
7df0 00        nop     
7df1 00        nop     
7df2 00        nop     
7df3 00        nop     
7df4 00        nop     
7df5 00        nop     
7df6 00        nop     
7df7 00        nop     
7df8 00        nop     
7df9 00        nop     
7dfa 00        nop     
7dfb 00        nop     
7dfc 00        nop     
7dfd 00        nop     
7dfe 00        nop     
7dff 00        nop     
7e00 00        nop     
7e01 00        nop     
7e02 00        nop     
7e03 00        nop     
7e04 00        nop     
7e05 00        nop     
7e06 00        nop     
7e07 00        nop     
7e08 00        nop     
7e09 00        nop     
7e0a 00        nop     
7e0b 00        nop     
7e0c 00        nop     
7e0d 00        nop     
7e0e 00        nop     
7e0f 00        nop     
7e10 00        nop     
7e11 00        nop     
7e12 00        nop     
7e13 00        nop     
7e14 00        nop     
7e15 00        nop     
7e16 00        nop     
7e17 00        nop     
7e18 00        nop     
7e19 00        nop     
7e1a 00        nop     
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
7e2d 00        nop     
7e2e 00        nop     
7e2f 00        nop     
7e30 00        nop     
7e31 00        nop     
7e32 00        nop     
7e33 00        nop     
7e34 00        nop     
7e35 00        nop     
7e36 00        nop     
7e37 00        nop     
7e38 00        nop     
7e39 00        nop     
7e3a 00        nop     
7e3b 00        nop     
7e3c 00        nop     
7e3d 00        nop     
7e3e 00        nop     
7e3f 00        nop     
7e40 00        nop     
7e41 00        nop     
7e42 00        nop     
7e43 00        nop     
7e44 00        nop     
7e45 00        nop     
7e46 00        nop     
7e47 00        nop     
7e48 00        nop     
7e49 00        nop     
7e4a 00        nop     
7e4b 00        nop     
7e4c 00        nop     
7e4d 00        nop     
7e4e 00        nop     
7e4f 00        nop     
7e50 00        nop     
7e51 00        nop     
7e52 00        nop     
7e53 00        nop     
7e54 00        nop     
7e55 00        nop     
7e56 00        nop     
7e57 00        nop     
7e58 00        nop     
7e59 00        nop     
7e5a 00        nop     
7e5b 00        nop     
7e5c 00        nop     
7e5d 00        nop     
7e5e 00        nop     
7e5f 00        nop     
7e60 00        nop     
7e61 00        nop     
7e62 00        nop     
7e63 00        nop     
7e64 00        nop     
7e65 00        nop     
7e66 00        nop     
7e67 00        nop     
7e68 00        nop     
7e69 00        nop     
7e6a 00        nop     
7e6b 00        nop     
7e6c 00        nop     
7e6d 00        nop     
7e6e 00        nop     
7e6f 00        nop     
7e70 00        nop     
7e71 00        nop     
7e72 00        nop     
7e73 00        nop     
7e74 00        nop     
7e75 00        nop     
7e76 00        nop     
7e77 00        nop     
7e78 00        nop     
7e79 00        nop     
7e7a 00        nop     
7e7b 00        nop     
7e7c 00        nop     
7e7d 00        nop     
7e7e 00        nop     
7e7f 00        nop     
7e80 00        nop     
7e81 00        nop     
7e82 00        nop     
7e83 00        nop     
7e84 00        nop     
7e85 00        nop     
7e86 00        nop     
7e87 00        nop     
7e88 00        nop     
7e89 00        nop     
7e8a 00        nop     
7e8b 00        nop     
7e8c 00        nop     
7e8d 00        nop     
7e8e 00        nop     
7e8f 00        nop     
7e90 00        nop     
7e91 00        nop     
7e92 00        nop     
7e93 00        nop     
7e94 00        nop     
7e95 00        nop     
7e96 00        nop     
7e97 00        nop     
7e98 00        nop     
7e99 00        nop     
7e9a 00        nop     
7e9b 00        nop     
7e9c 00        nop     
7e9d 00        nop     
7e9e 00        nop     
7e9f 00        nop     
7ea0 00        nop     
7ea1 00        nop     
7ea2 00        nop     
7ea3 00        nop     
7ea4 00        nop     
7ea5 00        nop     
7ea6 00        nop     
7ea7 00        nop     
7ea8 00        nop     
7ea9 00        nop     
7eaa 00        nop     
7eab 00        nop     
7eac 00        nop     
7ead 00        nop     
7eae 00        nop     
7eaf 00        nop     
7eb0 00        nop     
7eb1 00        nop     
7eb2 00        nop     
7eb3 00        nop     
7eb4 00        nop     
7eb5 00        nop     
7eb6 00        nop     
7eb7 00        nop     
7eb8 00        nop     
7eb9 00        nop     
7eba 00        nop     
7ebb 00        nop     
7ebc 00        nop     
7ebd 00        nop     
7ebe 00        nop     
7ebf 00        nop     
7ec0 00        nop     
7ec1 00        nop     
7ec2 00        nop     
7ec3 00        nop     
7ec4 00        nop     
7ec5 00        nop     
7ec6 00        nop     
7ec7 00        nop     
7ec8 00        nop     
7ec9 00        nop     
7eca 00        nop     
7ecb 00        nop     
7ecc 00        nop     
7ecd 00        nop     
7ece 00        nop     
7ecf 00        nop     
7ed0 00        nop     
7ed1 00        nop     
7ed2 00        nop     
7ed3 00        nop     
7ed4 00        nop     
7ed5 00        nop     
7ed6 00        nop     
7ed7 00        nop     
7ed8 00        nop     
7ed9 00        nop     
7eda 00        nop     
7edb 00        nop     
7edc 00        nop     
7edd 00        nop     
7ede 00        nop     
7edf 00        nop     
7ee0 00        nop     
7ee1 00        nop     
7ee2 00        nop     
7ee3 00        nop     
7ee4 00        nop     
7ee5 00        nop     
7ee6 00        nop     
7ee7 00        nop     
7ee8 00        nop     
7ee9 00        nop     
7eea 00        nop     
7eeb 00        nop     
7eec 00        nop     
7eed 00        nop     
7eee 00        nop     
7eef 00        nop     
7ef0 00        nop     
7ef1 00        nop     
7ef2 00        nop     
7ef3 00        nop     
7ef4 00        nop     
7ef5 00        nop     
7ef6 00        nop     
7ef7 00        nop     
7ef8 00        nop     
7ef9 00        nop     
7efa 00        nop     
7efb 00        nop     
7efc 00        nop     
7efd 00        nop     
7efe 00        nop     
7eff 00        nop     
7f00 00        nop     
7f01 00        nop     
7f02 00        nop     
7f03 00        nop     
7f04 00        nop     
7f05 00        nop     
7f06 00        nop     
7f07 00        nop     
7f08 00        nop     
7f09 00        nop     
7f0a 00        nop     
7f0b 00        nop     
7f0c 00        nop     
7f0d 00        nop     
7f0e 00        nop     
7f0f 00        nop     
7f10 00        nop     
7f11 00        nop     
7f12 00        nop     
7f13 00        nop     
7f14 00        nop     
7f15 00        nop     
7f16 00        nop     
7f17 00        nop     
7f18 00        nop     
7f19 00        nop     
7f1a 00        nop     
7f1b 00        nop     
7f1c 00        nop     
7f1d 00        nop     
7f1e 00        nop     
7f1f 00        nop     
7f20 00        nop     
7f21 00        nop     
7f22 00        nop     
7f23 00        nop     
7f24 00        nop     
7f25 00        nop     
7f26 00        nop     
7f27 00        nop     
7f28 00        nop     
7f29 00        nop     
7f2a 00        nop     
7f2b 00        nop     
7f2c 00        nop     
7f2d 00        nop     
7f2e 00        nop     
7f2f 00        nop     
7f30 00        nop     
7f31 00        nop     
7f32 00        nop     
7f33 00        nop     
7f34 00        nop     
7f35 00        nop     
7f36 00        nop     
7f37 00        nop     
7f38 00        nop     
7f39 00        nop     
7f3a 00        nop     
7f3b 00        nop     
7f3c 00        nop     
7f3d 00        nop     
7f3e 00        nop     
7f3f 00        nop     
7f40 00        nop     
7f41 00        nop     
7f42 00        nop     
7f43 00        nop     
7f44 00        nop     
7f45 00        nop     
7f46 00        nop     
7f47 00        nop     
7f48 00        nop     
7f49 00        nop     
7f4a 00        nop     
7f4b 00        nop     
7f4c 00        nop     
7f4d 00        nop     
7f4e 00        nop     
7f4f 00        nop     
7f50 00        nop     
7f51 00        nop     
7f52 00        nop     
7f53 00        nop     
7f54 00        nop     
7f55 00        nop     
7f56 00        nop     
7f57 00        nop     
7f58 00        nop     
7f59 00        nop     
7f5a 00        nop     
7f5b 00        nop     
7f5c 00        nop     
7f5d 00        nop     
7f5e 00        nop     
7f5f 00        nop     
7f60 00        nop     
7f61 00        nop     
7f62 00        nop     
7f63 00        nop     
7f64 00        nop     
7f65 00        nop     
7f66 00        nop     
7f67 00        nop     
7f68 00        nop     
7f69 00        nop     
7f6a 00        nop     
7f6b 00        nop     
7f6c 00        nop     
7f6d 00        nop     
7f6e 00        nop     
7f6f 00        nop     
7f70 00        nop     
7f71 00        nop     
7f72 00        nop     
7f73 00        nop     
7f74 00        nop     
7f75 00        nop     
7f76 00        nop     
7f77 00        nop     
7f78 00        nop     
7f79 00        nop     
7f7a 00        nop     
7f7b 00        nop     
7f7c 00        nop     
7f7d 00        nop     
7f7e 00        nop     
7f7f 00        nop     
7f80 00        nop     
7f81 00        nop     
7f82 00        nop     
7f83 00        nop     
7f84 00        nop     
7f85 00        nop     
7f86 00        nop     
7f87 00        nop     
7f88 00        nop     
7f89 00        nop     
7f8a 00        nop     
7f8b 00        nop     
7f8c 00        nop     
7f8d 00        nop     
7f8e 00        nop     
7f8f 00        nop     
7f90 00        nop     
7f91 00        nop     
7f92 00        nop     
7f93 00        nop     
7f94 00        nop     
7f95 00        nop     
7f96 00        nop     
7f97 00        nop     
7f98 00        nop     
7f99 00        nop     
7f9a 00        nop     
7f9b 00        nop     
7f9c 00        nop     
7f9d 00        nop     
7f9e 00        nop     
7f9f 00        nop     
7fa0 00        nop     
7fa1 00        nop     
7fa2 00        nop     
7fa3 00        nop     
7fa4 00        nop     
7fa5 00        nop     
7fa6 00        nop     
7fa7 00        nop     
7fa8 00        nop     
7fa9 00        nop     
7faa 00        nop     
7fab 00        nop     
7fac 00        nop     
7fad 00        nop     
7fae 00        nop     
7faf 00        nop     
7fb0 00        nop     
7fb1 00        nop     
7fb2 00        nop     
7fb3 00        nop     
7fb4 00        nop     
7fb5 00        nop     
7fb6 00        nop     
7fb7 00        nop     
7fb8 00        nop     
7fb9 00        nop     
7fba 00        nop     
7fbb 00        nop     
7fbc 00        nop     
7fbd 00        nop     
7fbe 00        nop     
7fbf 00        nop     
7fc0 00        nop     
7fc1 00        nop     
7fc2 00        nop     
7fc3 00        nop     
7fc4 00        nop     
7fc5 00        nop     
7fc6 00        nop     
7fc7 00        nop     
7fc8 00        nop     
7fc9 00        nop     
7fca 00        nop     
7fcb 00        nop     
7fcc 00        nop     
7fcd 00        nop     
7fce 00        nop     
7fcf 00        nop     
7fd0 00        nop     
7fd1 00        nop     
7fd2 00        nop     
7fd3 00        nop     
7fd4 00        nop     
7fd5 00        nop     
7fd6 00        nop     
7fd7 00        nop     
7fd8 00        nop     
7fd9 00        nop     
7fda 00        nop     
7fdb 00        nop     
7fdc 00        nop     
7fdd 00        nop     
7fde 00        nop     
7fdf 00        nop     
7fe0 00        nop     
7fe1 00        nop     
7fe2 00        nop     
7fe3 00        nop     
7fe4 00        nop     
7fe5 00        nop     
7fe6 00        nop     
7fe7 00        nop     
7fe8 00        nop     
7fe9 00        nop     
7fea 00        nop     
7feb 00        nop     
7fec 00        nop     
7fed 00        nop     
7fee 00        nop     
7fef 00        nop     
7ff0 00        nop     
7ff1 00        nop     
7ff2 00        nop     
7ff3 00        nop     
7ff4 00        nop     
7ff5 00        nop     
7ff6 00        nop     
7ff7 00        nop     
7ff8 00        nop     
7ff9 00        nop     
7ffa 00        nop     
7ffb 00        nop     
7ffc 00        nop     
7ffd 00        nop     
7ffe 00        nop     
7fff 00        nop     
8000 00        nop     
8001 00        nop     
8002 00        nop     
8003 00        nop     
8004 00        nop     
8005 00        nop     
8006 00        nop     
8007 00        nop     
8008 00        nop     
8009 00        nop     
800a 00        nop     
800b 00        nop     
800c 00        nop     
800d 00        nop     
800e 00        nop     
800f 00        nop     
8010 00        nop     
8011 00        nop     
8012 00        nop     
8013 00        nop     
8014 00        nop     
8015 00        nop     
8016 00        nop     
8017 00        nop     
8018 00        nop     
8019 00        nop     
801a 00        nop     
801b 00        nop     
801c 00        nop     
801d 00        nop     
801e 00        nop     
801f 00        nop     
8020 00        nop     
8021 00        nop     
8022 00        nop     
8023 00        nop     
8024 00        nop     
8025 00        nop     
8026 00        nop     
8027 00        nop     
8028 00        nop     
8029 00        nop     
802a 00        nop     
802b 00        nop     
802c 00        nop     
802d 00        nop     
802e 00        nop     
802f 00        nop     
8030 00        nop     
8031 00        nop     
8032 00        nop     
8033 00        nop     
8034 00        nop     
8035 00        nop     
8036 00        nop     
8037 00        nop     
8038 00        nop     
8039 00        nop     
803a 00        nop     
803b 00        nop     
803c 00        nop     
803d 00        nop     
803e 00        nop     
803f 00        nop     
8040 00        nop     
8041 00        nop     
8042 00        nop     
8043 00        nop     
8044 00        nop     
8045 00        nop     
8046 00        nop     
8047 00        nop     
8048 00        nop     
8049 00        nop     
804a 00        nop     
804b 00        nop     
804c 00        nop     
804d 00        nop     
804e 00        nop     
804f 00        nop     
8050 00        nop     
8051 00        nop     
8052 00        nop     
8053 00        nop     
8054 00        nop     
8055 00        nop     
8056 00        nop     
8057 00        nop     
8058 00        nop     
8059 00        nop     
805a 00        nop     
805b 00        nop     
805c 00        nop     
805d 00        nop     
805e 00        nop     
805f 00        nop     
8060 00        nop     
8061 00        nop     
8062 00        nop     
8063 00        nop     
8064 00        nop     
8065 00        nop     
8066 00        nop     
8067 00        nop     
8068 00        nop     
8069 00        nop     
806a 00        nop     
806b 00        nop     
806c 00        nop     
806d 00        nop     
806e 00        nop     
806f 00        nop     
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
807d 00        nop     
807e 00        nop     
807f 00        nop     
8080 00        nop     
8081 00        nop     
8082 00        nop     
8083 00        nop     
8084 00        nop     
8085 00        nop     
8086 00        nop     
8087 00        nop     
8088 00        nop     
8089 00        nop     
808a 00        nop     
808b 00        nop     
808c 00        nop     
808d 00        nop     
808e 00        nop     
808f 00        nop     
8090 00        nop     
8091 00        nop     
8092 00        nop     
8093 00        nop     
8094 00        nop     
8095 00        nop     
8096 00        nop     
8097 00        nop     
8098 00        nop     
8099 00        nop     
809a 00        nop     
809b 00        nop     
809c 00        nop     
809d 00        nop     
809e 00        nop     
809f 00        nop     
80a0 00        nop     
80a1 00        nop     
80a2 00        nop     
80a3 00        nop     
80a4 00        nop     
80a5 00        nop     
80a6 00        nop     
80a7 00        nop     
80a8 00        nop     
80a9 00        nop     
80aa 00        nop     
80ab 00        nop     
80ac 00        nop     
80ad 00        nop     
80ae 00        nop     
80af 00        nop     
80b0 00        nop     
80b1 00        nop     
80b2 00        nop     
80b3 00        nop     
80b4 00        nop     
80b5 00        nop     
80b6 00        nop     
80b7 00        nop     
80b8 00        nop     
80b9 00        nop     
80ba 00        nop     
80bb 00        nop     
80bc 00        nop     
80bd 00        nop     
80be 00        nop     
80bf 00        nop     
80c0 dba8      in      a,(0a8h)
80c2 47        ld      b,a
80c3 1f        rra     
80c4 1f        rra     
80c5 e60c      and     0ch
80c7 80        add     a,b
80c8 d3a8      out     (0a8h),a
80ca 78        ld      a,b
80cb f5        push    af
80cc 210040    ld      hl,4000h
80cf 1100c0    ld      de,0c000h
80d2 010030    ld      bc,3000h
80d5 edb0      ldir    
80d7 f1        pop     af
80d8 d3a8      out     (0a8h),a
80da c30081    jp      8100h
80dd 03        inc     bc
80de 3ac18c    ld      a,(8cc1h)
80e1 3d        dec     a
80e2 cb27      sla     a
80e4 5f        ld      e,a
80e5 1600      ld      d,00h
80e7 21df84    ld      hl,84dfh
80ea 19        add     hl,de
80eb 5e        ld      e,(hl)
80ec 23        inc     hl
80ed 56        ld      d,(hl)
80ee eb        ex      de,hl
80ef cd93c9    call    0c993h
80f2 21d9d1    ld      hl,0d1d9h
80f5 cd93c9    call    0c993h
80f8 cdac9c    call    9cach
80fb c9        ret     

80fc 3e03      ld      a,03h
80fe cd2b3a    call    3a2bh
8101 07        rlca    
8102 00        nop     
8103 32c881    ld      (81c8h),a
8106 3a0600    ld      a,(0006h)
8109 32c981    ld      (81c9h),a
810c 3c        inc     a
810d 32ca81    ld      (81cah),a
8110 214081    ld      hl,8140h
8113 0632      ld      b,32h
8115 3ac881    ld      a,(81c8h)
8118 5e        ld      e,(hl)
8119 23        inc     hl
811a 56        ld      d,(hl)
811b 23        inc     hl
811c 13        inc     de
811d 12        ld      (de),a
811e 10f8      djnz    8118h            ; (-08h)
8120 21a481    ld      hl,81a4h
8123 0612      ld      b,12h
8125 3aca81    ld      a,(81cah)
8128 5e        ld      e,(hl)
8129 23        inc     hl
812a 56        ld      d,(hl)
812b 23        inc     hl
812c 13        inc     de
812d 12        ld      (de),a
812e 10f8      djnz    8128h            ; (-08h)
8130 3ac981    ld      a,(81c9h)
8133 11738d    ld      de,8d73h
8136 13        inc     de
8137 12        ld      (de),a
8138 1198df    ld      de,0df98h
813b 13        inc     de
813c 12        ld      (de),a
813d c3cf8c    jp      8ccfh
8140 ed8c      db      0edh, 8ch        ; Undocumented 8 T-State NOP
8142 02        ld      (bc),a
8143 8d        adc     a,l
8144 79        ld      a,c
8145 8d        adc     a,l
8146 8c        adc     a,h
8147 8d        adc     a,l
8148 43        ld      b,e
8149 c45cc4    call    nz,0c45ch
814c 6c        ld      l,h
814d c9        ret     

814e 81        add     a,c
814f c9        ret     

8150 ecdafd    call    pe,0fddah
8153 da6edb    jp      c,0db6eh
8156 8c        adc     a,h
8157 dbde      in      a,(0deh)
8159 dbf8      in      a,(0f8h)
815b db38      in      a,(38h)
815d dc3fdc    call    c,0dc3fh
8160 4f        ld      c,a
8161 dc55dc    call    c,0dc55h
8164 ac        xor     h
8165 dcb1dc    call    c,0dcb1h
8168 c1        pop     bc
8169 dc87dd    call    c,0dd87h
816c 96        sub     (hl)
816d dda3      and     e
816f ddb8      cp      b
8171 ddc5      push    bc
8173 ddd1      pop     de
8175 dddcddee  call    c,0eeddh
8179 ddfddd    db      0ddh, 0fdh, 0ddh ; Unknown opcode
817c 0a        ld      a,(bc)
817d de1d      sbc     a,1dh
817f de30      sbc     a,30h
8181 de3e      sbc     a,3eh
8183 de58      sbc     a,58h
8185 de68      sbc     a,68h
8187 de92      sbc     a,92h
8189 dea2      sbc     a,0a2h
818b dea9      sbc     a,0a9h
818d df        rst     18h
818e fcdf0e    call    m,0edfh
8191 e0        ret     po

8192 1ee0      ld      e,0e0h
8194 2f        cpl     
8195 e0        ret     po

8196 37        scf     
8197 e0        ret     po

8198 4c        ld      c,h
8199 e0        ret     po

819a 7e        ld      a,(hl)
819b e0        ret     po

819c 14        inc     d
819d e22be2    jp      po,0e22bh
81a0 31e249    ld      sp,49e2h
81a3 e2da8c    jp      po,8cdah
81a6 dd8c      adc     a,ixh
81a8 12        ld      (de),a
81a9 8e        adc     a,(hl)
81aa 17        rla     
81ab 8e        adc     a,(hl)
81ac 1d        dec     e
81ad 8e        adc     a,(hl)
81ae 228e54    ld      (548eh),hl
81b1 c9        ret     

81b2 58        ld      e,b
81b3 c9        ret     

81b4 8c        adc     a,h
81b5 c9        ret     

81b6 90        sub     b
81b7 c9        ret     

81b8 39        add     hl,sp
81b9 daffda    jp      c,0daffh
81bc 70        ld      (hl),b
81bd dd75dd    ld      (ix-23h),l
81c0 df        rst     18h
81c1 df        rst     18h
81c2 e4dfe8    call    po,0e8dfh
81c5 df        rst     18h
81c6 eb        ex      de,hl
81c7 df        rst     18h
81c8 00        nop     
81c9 00        nop     
81ca 00        nop     
81cb 110000    ld      de,0000h
81ce 00        nop     
81cf 00        nop     
81d0 00        nop     
81d1 00        nop     
81d2 00        nop     
81d3 00        nop     
81d4 04        inc     b
81d5 04        inc     b
81d6 04        inc     b
81d7 04        inc     b
81d8 00        nop     
81d9 00        nop     
81da 04        inc     b
81db 00        nop     
81dc 0a        ld      a,(bc)
81dd 0a        ld      a,(bc)
81de 0a        ld      a,(bc)
81df 00        nop     
81e0 00        nop     
81e1 00        nop     
81e2 00        nop     
81e3 00        nop     
81e4 110a1f    ld      de,1f0ah
81e7 0a        ld      a,(bc)
81e8 1f        rra     
81e9 0a        ld      a,(bc)
81ea 0a        ld      a,(bc)
81eb 00        nop     
81ec 04        inc     b
81ed 0f        rrca    
81ee 14        inc     d
81ef 0e05      ld      c,05h
81f1 1e04      ld      e,04h
81f3 00        nop     
81f4 1819      jr      820fh            ; (+19h)
81f6 02        ld      (bc),a
81f7 04        inc     b
81f8 08        ex      af,af'
81f9 13        inc     de
81fa 03        inc     bc
81fb 00        nop     
81fc 00        nop     
81fd 00        nop     
81fe e0        ret     po

81ff f0        ret     p

8200 feff      cp      0ffh
8202 7e        ld      a,(hl)
8203 4a        ld      c,d
8204 02        ld      (bc),a
8205 04        inc     b
8206 08        ex      af,af'
8207 00        nop     
8208 00        nop     
8209 00        nop     
820a 00        nop     
820b 00        nop     
820c 02        ld      (bc),a
820d 04        inc     b
820e 08        ex      af,af'
820f 08        ex      af,af'
8210 08        ex      af,af'
8211 04        inc     b
8212 02        ld      (bc),a
8213 00        nop     
8214 08        ex      af,af'
8215 04        inc     b
8216 02        ld      (bc),a
8217 02        ld      (bc),a
8218 02        ld      (bc),a
8219 04        inc     b
821a 08        ex      af,af'
821b 00        nop     
821c 04        inc     b
821d 15        dec     d
821e 0e04      ld      c,04h
8220 0e15      ld      c,15h
8222 04        inc     b
8223 00        nop     
8224 00        nop     
8225 04        inc     b
8226 04        inc     b
8227 1f        rra     
8228 04        inc     b
8229 04        inc     b
822a 00        nop     
822b 00        nop     
822c 00        nop     
822d 00        nop     
822e 00        nop     
822f 00        nop     
8230 00        nop     
8231 04        inc     b
8232 04        inc     b
8233 08        ex      af,af'
8234 00        nop     
8235 00        nop     
8236 00        nop     
8237 0f        rrca    
8238 00        nop     
8239 00        nop     
823a 00        nop     
823b 00        nop     
823c 00        nop     
823d 00        nop     
823e 00        nop     
823f 00        nop     
8240 00        nop     
8241 0c        inc     c
8242 0c        inc     c
8243 00        nop     
8244 00        nop     
8245 00        nop     
8246 010204    ld      bc,0402h
8249 08        ex      af,af'
824a 1000      djnz    824ch            ; (+00h)
824c 0e11      ld      c,11h
824e 13        inc     de
824f 15        dec     d
8250 19        add     hl,de
8251 110e00    ld      de,000eh
8254 04        inc     b
8255 0c        inc     c
8256 14        inc     d
8257 04        inc     b
8258 04        inc     b
8259 04        inc     b
825a 1f        rra     
825b 00        nop     
825c 0e11      ld      c,11h
825e 01020c    ld      bc,0c02h
8261 101f      djnz    8282h            ; (+1fh)
8263 00        nop     
8264 0e11      ld      c,11h
8266 010601    ld      bc,0106h
8269 110e00    ld      de,000eh
826c 02        ld      (bc),a
826d 060a      ld      b,0ah
826f 12        ld      (de),a
8270 1f        rra     
8271 02        ld      (bc),a
8272 02        ld      (bc),a
8273 00        nop     
8274 1f        rra     
8275 101c      djnz    8293h            ; (+1ch)
8277 02        ld      (bc),a
8278 01021c    ld      bc,1c02h
827b 00        nop     
827c 0608      ld      b,08h
827e 101e      djnz    829eh            ; (+1eh)
8280 11110e    ld      de,0e11h
8283 00        nop     
8284 1f        rra     
8285 110204    ld      de,0402h
8288 04        inc     b
8289 04        inc     b
828a 04        inc     b
828b 00        nop     
828c 0e11      ld      c,11h
828e 110e11    ld      de,110eh
8291 110e00    ld      de,000eh
8294 0e11      ld      c,11h
8296 110f01    ld      de,010fh
8299 02        ld      (bc),a
829a 0c        inc     c
829b 00        nop     
829c 00        nop     
829d 00        nop     
829e 04        inc     b
829f 00        nop     
82a0 00        nop     
82a1 04        inc     b
82a2 00        nop     
82a3 00        nop     
82a4 00        nop     
82a5 00        nop     
82a6 04        inc     b
82a7 00        nop     
82a8 00        nop     
82a9 04        inc     b
82aa 0c        inc     c
82ab 08        ex      af,af'
82ac 03        inc     bc
82ad 060c      ld      b,0ch
82af 180c      jr      82bdh            ; (+0ch)
82b1 0603      ld      b,03h
82b3 00        nop     
82b4 00        nop     
82b5 00        nop     
82b6 1f        rra     
82b7 00        nop     
82b8 1f        rra     
82b9 00        nop     
82ba 00        nop     
82bb 00        nop     
82bc 180c      jr      82cah            ; (+0ch)
82be 0603      ld      b,03h
82c0 060c      ld      b,0ch
82c2 1800      jr      82c4h            ; (+00h)
82c4 0e11      ld      c,11h
82c6 010204    ld      bc,0402h
82c9 00        nop     
82ca 04        inc     b
82cb 00        nop     
82cc 0e11      ld      c,11h
82ce 010d15    ld      bc,150dh
82d1 15        dec     d
82d2 0e00      ld      c,00h
82d4 04        inc     b
82d5 0a        ld      a,(bc)
82d6 11111f    ld      de,1f11h
82d9 111100    ld      de,0011h
82dc 1e09      ld      e,09h
82de 09        add     hl,bc
82df 0e09      ld      c,09h
82e1 09        add     hl,bc
82e2 1e00      ld      e,00h
82e4 0609      ld      b,09h
82e6 1010      djnz    82f8h            ; (+10h)
82e8 1009      djnz    82f3h            ; (+09h)
82ea 0600      ld      b,00h
82ec 1c        inc     e
82ed 0a        ld      a,(bc)
82ee 09        add     hl,bc
82ef 09        add     hl,bc
82f0 09        add     hl,bc
82f1 0a        ld      a,(bc)
82f2 1c        inc     e
82f3 00        nop     
82f4 1f        rra     
82f5 1010      djnz    8307h            ; (+10h)
82f7 1e10      ld      e,10h
82f9 101f      djnz    831ah            ; (+1fh)
82fb 00        nop     
82fc 1f        rra     
82fd 1010      djnz    830fh            ; (+10h)
82ff 1e10      ld      e,10h
8301 1010      djnz    8313h            ; (+10h)
8303 00        nop     
8304 0e11      ld      c,11h
8306 1017      djnz    831fh            ; (+17h)
8308 11110e    ld      de,0e11h
830b 00        nop     
830c 111111    ld      de,1111h
830f 1f        rra     
8310 111111    ld      de,1111h
8313 00        nop     
8314 0e04      ld      c,04h
8316 04        inc     b
8317 04        inc     b
8318 04        inc     b
8319 04        inc     b
831a 0e00      ld      c,00h
831c 07        rlca    
831d 02        ld      (bc),a
831e 02        ld      (bc),a
831f 02        ld      (bc),a
8320 12        ld      (de),a
8321 12        ld      (de),a
8322 0c        inc     c
8323 00        nop     
8324 111214    ld      de,1412h
8327 1814      jr      833dh            ; (+14h)
8329 12        ld      (de),a
832a 110010    ld      de,1000h
832d 1010      djnz    833fh            ; (+10h)
832f 1010      djnz    8341h            ; (+10h)
8331 101f      djnz    8352h            ; (+1fh)
8333 00        nop     
8334 111b15    ld      de,151bh
8337 15        dec     d
8338 111111    ld      de,1111h
833b 00        nop     
833c 111919    ld      de,1919h
833f 15        dec     d
8340 13        inc     de
8341 13        inc     de
8342 11000e    ld      de,0e00h
8345 111111    ld      de,1111h
8348 11110e    ld      de,0e11h
834b 00        nop     
834c 1e11      ld      e,11h
834e 111e10    ld      de,101eh
8351 1010      djnz    8363h            ; (+10h)
8353 00        nop     
8354 0e11      ld      c,11h
8356 111115    ld      de,1511h
8359 12        ld      (de),a
835a 0d        dec     c
835b 00        nop     
835c 1e11      ld      e,11h
835e 111e14    ld      de,141eh
8361 12        ld      (de),a
8362 11000e    ld      de,0e00h
8365 11100e    ld      de,0e10h
8368 01110e    ld      bc,0e11h
836b 00        nop     
836c 1f        rra     
836d 04        inc     b
836e 04        inc     b
836f 04        inc     b
8370 04        inc     b
8371 04        inc     b
8372 04        inc     b
8373 00        nop     
8374 111111    ld      de,1111h
8377 111111    ld      de,1111h
837a 0e00      ld      c,00h
837c 111111    ld      de,1111h
837f 110a0a    ld      de,0a0ah
8382 04        inc     b
8383 00        nop     
8384 111111    ld      de,1111h
8387 15        dec     d
8388 15        dec     d
8389 1b        dec     de
838a 110011    ld      de,1100h
838d 110a04    ld      de,040ah
8390 0a        ld      a,(bc)
8391 111100    ld      de,0011h
8394 111111    ld      de,1111h
8397 0e04      ld      c,04h
8399 04        inc     b
839a 04        inc     b
839b 00        nop     
839c 1f        rra     
839d 010204    ld      bc,0402h
83a0 08        ex      af,af'
83a1 101f      djnz    83c2h            ; (+1fh)
83a3 00        nop     
83a4 ff        rst     38h
83a5 ff        rst     38h
83a6 ff        rst     38h
83a7 ff        rst     38h
83a8 ff        rst     38h
83a9 ff        rst     38h
83aa ff        rst     38h
83ab ff        rst     38h
83ac 00        nop     
83ad 1818      jr      83c7h            ; (+18h)
83af 3c        inc     a
83b0 3c        inc     a
83b1 1818      jr      83cbh            ; (+18h)
83b3 00        nop     
83b4 00        nop     
83b5 00        nop     
83b6 ff        rst     38h
83b7 ff        rst     38h
83b8 c38100    jp      0081h
83bb 00        nop     
83bc 00        nop     
83bd 00        nop     
83be e0        ret     po

83bf f0        ret     p

83c0 feff      cp      0ffh
83c2 7e        ld      a,(hl)
83c3 4a        ld      c,d
83c4 00        nop     
83c5 ff        rst     38h
83c6 00        nop     
83c7 ff        rst     38h
83c8 ff        rst     38h
83c9 00        nop     
83ca ff        rst     38h
83cb 00        nop     
83cc 0f        rrca    
83cd 111038    ld      de,3810h
83d0 1010      djnz    83e2h            ; (+10h)
83d2 1f        rra     
83d3 00        nop     
83d4 00        nop     
83d5 00        nop     
83d6 0e01      ld      c,01h
83d8 0f        rrca    
83d9 110f00    ld      de,000fh
83dc 1010      djnz    83eeh            ; (+10h)
83de 1619      ld      d,19h
83e0 111916    ld      de,1619h
83e3 00        nop     
83e4 00        nop     
83e5 00        nop     
83e6 0e11      ld      c,11h
83e8 1011      djnz    83fbh            ; (+11h)
83ea 0e00      ld      c,00h
83ec 01010d    ld      bc,0d01h
83ef 13        inc     de
83f0 11130d    ld      de,0d13h
83f3 00        nop     
83f4 00        nop     
83f5 00        nop     
83f6 0e11      ld      c,11h
83f8 1f        rra     
83f9 100e      djnz    8409h            ; (+0eh)
83fb 00        nop     
83fc 02        ld      (bc),a
83fd 05        dec     b
83fe 04        inc     b
83ff 1f        rra     
8400 04        inc     b
8401 04        inc     b
8402 04        inc     b
8403 00        nop     
8404 00        nop     
8405 00        nop     
8406 0d        dec     c
8407 13        inc     de
8408 13        inc     de
8409 0d        dec     c
840a 010e10    ld      bc,100eh
840d 101e      djnz    842dh            ; (+1eh)
840f 111111    ld      de,1111h
8412 110004    ld      de,0400h
8415 00        nop     
8416 0c        inc     c
8417 04        inc     b
8418 04        inc     b
8419 04        inc     b
841a 0e00      ld      c,00h
841c 02        ld      (bc),a
841d 00        nop     
841e 0602      ld      b,02h
8420 02        ld      (bc),a
8421 02        ld      (bc),a
8422 12        ld      (de),a
8423 0c        inc     c
8424 08        ex      af,af'
8425 08        ex      af,af'
8426 09        add     hl,bc
8427 0a        ld      a,(bc)
8428 0c        inc     c
8429 0a        ld      a,(bc)
842a 09        add     hl,bc
842b 00        nop     
842c 0c        inc     c
842d 04        inc     b
842e 04        inc     b
842f 04        inc     b
8430 04        inc     b
8431 04        inc     b
8432 0e00      ld      c,00h
8434 00        nop     
8435 00        nop     
8436 1a        ld      a,(de)
8437 15        dec     d
8438 15        dec     d
8439 15        dec     d
843a 15        dec     d
843b 00        nop     
843c 00        nop     
843d 00        nop     
843e 1619      ld      d,19h
8440 111111    ld      de,1111h
8443 00        nop     
8444 00        nop     
8445 00        nop     
8446 0e11      ld      c,11h
8448 11110e    ld      de,0e11h
844b 00        nop     
844c 00        nop     
844d 00        nop     
844e 1619      ld      d,19h
8450 19        add     hl,de
8451 1610      ld      d,10h
8453 1000      djnz    8455h            ; (+00h)
8455 00        nop     
8456 0d        dec     c
8457 13        inc     de
8458 13        inc     de
8459 0d        dec     c
845a 010100    ld      bc,0001h
845d 00        nop     
845e 1619      ld      d,19h
8460 1010      djnz    8472h            ; (+10h)
8462 1000      djnz    8464h            ; (+00h)
8464 00        nop     
8465 00        nop     
8466 0f        rrca    
8467 101e      djnz    8487h            ; (+1eh)
8469 011e00    ld      bc,001eh
846c 08        ex      af,af'
846d 08        ex      af,af'
846e 1e08      ld      e,08h
8470 08        ex      af,af'
8471 09        add     hl,bc
8472 0600      ld      b,00h
8474 00        nop     
8475 00        nop     
8476 12        ld      (de),a
8477 12        ld      (de),a
8478 12        ld      (de),a
8479 12        ld      (de),a
847a 0d        dec     c
847b 00        nop     
847c 00        nop     
847d 00        nop     
847e 111111    ld      de,1111h
8481 0a        ld      a,(bc)
8482 04        inc     b
8483 00        nop     
8484 00        nop     
8485 00        nop     
8486 111515    ld      de,1515h
8489 15        dec     d
848a 0a        ld      a,(bc)
848b 00        nop     
848c 00        nop     
848d 00        nop     
848e 110a04    ld      de,040ah
8491 0a        ld      a,(bc)
8492 110000    ld      de,0000h
8495 00        nop     
8496 111113    ld      de,1311h
8499 0d        dec     c
849a 010e00    ld      bc,000eh
849d 00        nop     
849e 1f        rra     
849f 02        ld      (bc),a
84a0 04        inc     b
84a1 08        ex      af,af'
84a2 1f        rra     
84a3 00        nop     
84a4 03        inc     bc
84a5 04        inc     b
84a6 04        inc     b
84a7 08        ex      af,af'
84a8 04        inc     b
84a9 04        inc     b
84aa 03        inc     bc
84ab 00        nop     
84ac 00        nop     
84ad 00        nop     
84ae 00        nop     
84af 00        nop     
84b0 00        nop     
84b1 00        nop     
84b2 00        nop     
84b3 88        adc     a,b
84b4 86        add     a,(hl)
84b5 c8        ret     z

84b6 86        add     a,(hl)
84b7 00        nop     
84b8 a0        and     b
84b9 86        add     a,(hl)
84ba 01002b    ld      bc,2b00h
84bd 00        nop     
84be 00        nop     
84bf 00        nop     
84c0 00        nop     
84c1 00        nop     
84c2 00        nop     
84c3 00        nop     
84c4 00        nop     
84c5 00        nop     
84c6 00        nop     
84c7 00        nop     
84c8 00        nop     
84c9 00        nop     
84ca 00        nop     
84cb 00        nop     
84cc 00        nop     
84cd 00        nop     
84ce 00        nop     
84cf 00        nop     
84d0 00        nop     
84d1 00        nop     
84d2 00        nop     
84d3 00        nop     
84d4 00        nop     
84d5 00        nop     
84d6 00        nop     
84d7 00        nop     
84d8 00        nop     
84d9 00        nop     
84da 00        nop     
84db 00        nop     
84dc 00        nop     
84dd 00        nop     
84de 00        nop     
84df 7a        ld      a,d
84e0 88        adc     a,b
84e1 88        adc     a,b
84e2 88        adc     a,b
84e3 92        sub     d
84e4 88        adc     a,b
84e5 9c        sbc     a,h
84e6 88        adc     a,b
84e7 a6        and     (hl)
84e8 88        adc     a,b
84e9 af        xor     a
84ea 88        adc     a,b
84eb bb        cp      e
84ec 88        adc     a,b
84ed c7        rst     00h
84ee 88        adc     a,b
84ef d288dc    jp      nc,0dc88h
84f2 88        adc     a,b
84f3 e7        rst     20h
84f4 88        adc     a,b
84f5 f1        pop     af
84f6 88        adc     a,b
84f7 ff        rst     38h
84f8 88        adc     a,b
84f9 09        add     hl,bc
84fa 89        adc     a,c
84fb 14        inc     d
84fc 89        adc     a,c
84fd 1e89      ld      e,89h
84ff 27        daa     
8500 89        adc     a,c
8501 32893a    ld      (3a89h),a
8504 89        adc     a,c
8505 47        ld      b,a
8506 89        adc     a,c
8507 53        ld      d,e
8508 89        adc     a,c
8509 60        ld      h,b
850a 89        adc     a,c
850b 6b        ld      l,e
850c 89        adc     a,c
850d 77        ld      (hl),a
850e 89        adc     a,c
850f 58        ld      e,b
8510 8a        adc     a,d
8511 5f        ld      e,a
8512 8a        adc     a,d
8513 67        ld      h,a
8514 8a        adc     a,d
8515 6f        ld      l,a
8516 8a        adc     a,d
8517 76        halt    
8518 8a        adc     a,d
8519 7d        ld      a,l
851a 8a        adc     a,d
851b 86        add     a,(hl)
851c 8a        adc     a,d
851d 8b        adc     a,e
851e 8a        adc     a,d
851f 94        sub     h
8520 8a        adc     a,d
8521 9d        sbc     a,l
8522 8a        adc     a,d
8523 a4        and     h
8524 8a        adc     a,d
8525 ad        xor     l
8526 8a        adc     a,d
8527 b3        or      e
8528 8a        adc     a,d
8529 be        cp      (hl)
852a 8a        adc     a,d
852b c38aca    jp      0ca8ah
852e 8a        adc     a,d
852f d28adb    jp      nc,0db8ah
8532 8a        adc     a,d
8533 e3        ex      (sp),hl
8534 8a        adc     a,d
8535 ea8af2    jp      pe,0f28ah
8538 8a        adc     a,d
8539 fa8a04    jp      m,048ah
853c 8b        adc     a,e
853d 0a        ld      a,(bc)
853e 8b        adc     a,e
853f 118b16    ld      de,168bh
8542 8b        adc     a,e
8543 1e8b      ld      e,8bh
8545 288b      jr      z,84d2h          ; (-75h)
8547 318b37    ld      sp,378bh
854a 8b        adc     a,e
854b 3d        dec     a
854c 8b        adc     a,e
854d 47        ld      b,a
854e 8b        adc     a,e
854f 50        ld      d,b
8550 8b        adc     a,e
8551 5b        ld      e,e
8552 8b        adc     a,e
8553 64        ld      h,h
8554 8b        adc     a,e
8555 6e        ld      l,(hl)
8556 8b        adc     a,e
8557 77        ld      (hl),a
8558 8b        adc     a,e
8559 80        add     a,b
855a 8b        adc     a,e
855b 84        add     a,h
855c 8b        adc     a,e
855d 8b        adc     a,e
855e 8b        adc     a,e
855f 93        sub     e
8560 8b        adc     a,e
8561 9a        sbc     a,d
8562 8b        adc     a,e
8563 a0        and     b
8564 8b        adc     a,e
8565 a8        xor     b
8566 8b        adc     a,e
8567 af        xor     a
8568 8b        adc     a,e
8569 b6        or      (hl)
856a 8b        adc     a,e
856b bf        cp      a
856c 8b        adc     a,e
856d c68b      add     a,8bh
856f cf        rst     08h
8570 8b        adc     a,e
8571 d8        ret     c

8572 8b        adc     a,e
8573 dc8be6    call    c,0e68bh
8576 8b        adc     a,e
8577 eb        ex      de,hl
8578 8b        adc     a,e
8579 f5        push    af
857a 8b        adc     a,e
857b fb        ei      
857c 8b        adc     a,e
857d 02        ld      (bc),a
857e 8c        adc     a,h
857f 0c        inc     c
8580 8c        adc     a,h
8581 14        inc     d
8582 8c        adc     a,h
8583 1d        dec     e
8584 8c        adc     a,h
8585 268c      ld      h,8ch
8587 2e8c      ld      l,8ch
8589 388c      jr      c,8517h          ; (-74h)
858b 41        ld      b,c
858c 8c        adc     a,h
858d 49        ld      c,c
858e 8c        adc     a,h
858f 00        nop     
8590 00        nop     
8591 00        nop     
8592 00        nop     
8593 00        nop     
8594 00        nop     
8595 00        nop     
8596 00        nop     
8597 00        nop     
8598 00        nop     
8599 00        nop     
859a 00        nop     
859b 00        nop     
859c 00        nop     
859d 00        nop     
859e 00        nop     
859f 00        nop     
85a0 00        nop     
85a1 00        nop     
85a2 00        nop     
85a3 00        nop     
85a4 00        nop     
85a5 00        nop     
85a6 00        nop     
85a7 00        nop     
85a8 00        nop     
85a9 00        nop     
85aa 00        nop     
85ab 00        nop     
85ac 00        nop     
85ad 00        nop     
85ae 00        nop     
85af 00        nop     
85b0 00        nop     
85b1 00        nop     
85b2 00        nop     
85b3 00        nop     
85b4 00        nop     
85b5 00        nop     
85b6 00        nop     
85b7 00        nop     
85b8 00        nop     
85b9 00        nop     
85ba 00        nop     
85bb 00        nop     
85bc 00        nop     
85bd 00        nop     
85be 00        nop     
85bf 00        nop     
85c0 00        nop     
85c1 00        nop     
85c2 00        nop     
85c3 00        nop     
85c4 00        nop     
85c5 00        nop     
85c6 00        nop     
85c7 00        nop     
85c8 00        nop     
85c9 00        nop     
85ca 00        nop     
85cb 00        nop     
85cc 00        nop     
85cd 00        nop     
85ce 00        nop     
85cf 00        nop     
85d0 00        nop     
85d1 00        nop     
85d2 00        nop     
85d3 00        nop     
85d4 00        nop     
85d5 00        nop     
85d6 00        nop     
85d7 00        nop     
85d8 00        nop     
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
85e8 00        nop     
85e9 00        nop     
85ea 00        nop     
85eb 00        nop     
85ec 00        nop     
85ed 00        nop     
85ee 00        nop     
85ef 00        nop     
85f0 00        nop     
85f1 00        nop     
85f2 00        nop     
85f3 00        nop     
85f4 00        nop     
85f5 00        nop     
85f6 00        nop     
85f7 00        nop     
85f8 00        nop     
85f9 00        nop     
85fa 00        nop     
85fb 00        nop     
85fc 00        nop     
85fd 00        nop     
85fe 00        nop     
85ff 00        nop     
8600 00        nop     
8601 00        nop     
8602 00        nop     
8603 00        nop     
8604 00        nop     
8605 00        nop     
8606 00        nop     
8607 00        nop     
8608 00        nop     
8609 00        nop     
860a 00        nop     
860b 00        nop     
860c 00        nop     
860d 00        nop     
860e 00        nop     
860f 00        nop     
8610 00        nop     
8611 00        nop     
8612 00        nop     
8613 00        nop     
8614 00        nop     
8615 00        nop     
8616 00        nop     
8617 00        nop     
8618 00        nop     
8619 00        nop     
861a 00        nop     
861b 00        nop     
861c 00        nop     
861d 00        nop     
861e 00        nop     
861f 00        nop     
8620 00        nop     
8621 00        nop     
8622 00        nop     
8623 00        nop     
8624 00        nop     
8625 00        nop     
8626 00        nop     
8627 00        nop     
8628 00        nop     
8629 00        nop     
862a 00        nop     
862b 00        nop     
862c 00        nop     
862d 00        nop     
862e 00        nop     
862f 00        nop     
8630 00        nop     
8631 00        nop     
8632 00        nop     
8633 00        nop     
8634 00        nop     
8635 00        nop     
8636 00        nop     
8637 00        nop     
8638 00        nop     
8639 00        nop     
863a 00        nop     
863b 00        nop     
863c 00        nop     
863d 00        nop     
863e 00        nop     
863f 00        nop     
8640 00        nop     
8641 00        nop     
8642 00        nop     
8643 00        nop     
8644 00        nop     
8645 00        nop     
8646 00        nop     
8647 00        nop     
8648 00        nop     
8649 00        nop     
864a 00        nop     
864b 00        nop     
864c 00        nop     
864d 00        nop     
864e 00        nop     
864f 00        nop     
8650 00        nop     
8651 00        nop     
8652 00        nop     
8653 00        nop     
8654 00        nop     
8655 00        nop     
8656 00        nop     
8657 00        nop     
8658 00        nop     
8659 00        nop     
865a 00        nop     
865b 00        nop     
865c 00        nop     
865d 00        nop     
865e 00        nop     
865f 00        nop     
8660 00        nop     
8661 00        nop     
8662 00        nop     
8663 00        nop     
8664 00        nop     
8665 00        nop     
8666 00        nop     
8667 00        nop     
8668 00        nop     
8669 00        nop     
866a 00        nop     
866b 00        nop     
866c 00        nop     
866d 00        nop     
866e 00        nop     
866f 00        nop     
8670 00        nop     
8671 00        nop     
8672 00        nop     
8673 00        nop     
8674 00        nop     
8675 00        nop     
8676 00        nop     
8677 00        nop     
8678 00        nop     
8679 00        nop     
867a 00        nop     
867b 00        nop     
867c 00        nop     
867d 00        nop     
867e 00        nop     
867f 00        nop     
8680 00        nop     
8681 00        nop     
8682 00        nop     
8683 00        nop     
8684 00        nop     
8685 00        nop     
8686 00        nop     
8687 00        nop     
8688 09        add     hl,bc
8689 010f0f    ld      bc,0f0fh
868c 0f        rrca    
868d 09        add     hl,bc
868e 0b        dec     bc
868f 09        add     hl,bc
8690 010a09    ld      bc,090ah
8693 0f        rrca    
8694 0f        rrca    
8695 0b        dec     bc
8696 09        add     hl,bc
8697 010f0f    ld      bc,0f0fh
869a 0f        rrca    
869b 09        add     hl,bc
869c 09        add     hl,bc
869d 0b        dec     bc
869e 0b        dec     bc
869f 010b0f    ld      bc,0f0bh
86a2 09        add     hl,bc
86a3 010f0f    ld      bc,0f0fh
86a6 0f        rrca    
86a7 09        add     hl,bc
86a8 09        add     hl,bc
86a9 09        add     hl,bc
86aa 0f        rrca    
86ab 09        add     hl,bc
86ac 0b        dec     bc
86ad 09        add     hl,bc
86ae 09        add     hl,bc
86af 0f        rrca    
86b0 09        add     hl,bc
86b1 09        add     hl,bc
86b2 0b        dec     bc
86b3 0b        dec     bc
86b4 0f        rrca    
86b5 0b        dec     bc
86b6 09        add     hl,bc
86b7 09        add     hl,bc
86b8 09        add     hl,bc
86b9 0b        dec     bc
86ba 0f        rrca    
86bb 09        add     hl,bc
86bc 0b        dec     bc
86bd 09        add     hl,bc
86be 0f        rrca    
86bf 0f        rrca    
86c0 01010b    ld      bc,0b01h
86c3 0f        rrca    
86c4 0f        rrca    
86c5 0f        rrca    
86c6 0b        dec     bc
86c7 0b        dec     bc
86c8 0b        dec     bc
86c9 0b        dec     bc
86ca 09        add     hl,bc
86cb 09        add     hl,bc
86cc 0b        dec     bc
86cd 0b        dec     bc
86ce 09        add     hl,bc
86cf 0b        dec     bc
86d0 0b        dec     bc
86d1 09        add     hl,bc
86d2 0b        dec     bc
86d3 09        add     hl,bc
86d4 0b        dec     bc
86d5 0f        rrca    
86d6 0b        dec     bc
86d7 0b        dec     bc
86d8 010b0b    ld      bc,0b0bh
86db 0b        dec     bc
86dc 0b        dec     bc
86dd 0f        rrca    
86de 09        add     hl,bc
86df 09        add     hl,bc
86e0 09        add     hl,bc
86e1 0b        dec     bc
86e2 0b        dec     bc
86e3 0b        dec     bc
86e4 09        add     hl,bc
86e5 0b        dec     bc
86e6 0b        dec     bc
86e7 0b        dec     bc
86e8 0b        dec     bc
86e9 01010b    ld      bc,0b01h
86ec 010b01    ld      bc,010bh
86ef 09        add     hl,bc
86f0 0b        dec     bc
86f1 010909    ld      bc,0909h
86f4 0b        dec     bc
86f5 09        add     hl,bc
86f6 010f0b    ld      bc,0b0fh
86f9 09        add     hl,bc
86fa 09        add     hl,bc
86fb 0f        rrca    
86fc 01010b    ld      bc,0b01h
86ff 09        add     hl,bc
8700 0f        rrca    
8701 0f        rrca    
8702 09        add     hl,bc
8703 09        add     hl,bc
8704 0b        dec     bc
8705 0b        dec     bc
8706 09        add     hl,bc
8707 09        add     hl,bc
8708 00        nop     
8709 00        nop     
870a 00        nop     
870b 00        nop     
870c 00        nop     
870d 00        nop     
870e 00        nop     
870f 00        nop     
8710 00        nop     
8711 00        nop     
8712 00        nop     
8713 00        nop     
8714 010f01    ld      bc,010fh
8717 0f        rrca    
8718 010f01    ld      bc,010fh
871b 0f        rrca    
871c 010f01    ld      bc,010fh
871f 0f        rrca    
8720 010f01    ld      bc,010fh
8723 0f        rrca    
8724 010f01    ld      bc,010fh
8727 0f        rrca    
8728 010f01    ld      bc,010fh
872b 0f        rrca    
872c 010f01    ld      bc,010fh
872f 0f        rrca    
8730 010f01    ld      bc,010fh
8733 0f        rrca    
8734 010f01    ld      bc,010fh
8737 0f        rrca    
8738 010f01    ld      bc,010fh
873b 0f        rrca    
873c 010f01    ld      bc,010fh
873f 0f        rrca    
8740 010f01    ld      bc,010fh
8743 0f        rrca    
8744 010f01    ld      bc,010fh
8747 0f        rrca    
8748 010f01    ld      bc,010fh
874b 0f        rrca    
874c 010f01    ld      bc,010fh
874f 0f        rrca    
8750 010f01    ld      bc,010fh
8753 0f        rrca    
8754 0f        rrca    
8755 010f01    ld      bc,010fh
8758 0f        rrca    
8759 010f01    ld      bc,010fh
875c 0f        rrca    
875d 010f01    ld      bc,010fh
8760 0f        rrca    
8761 010f01    ld      bc,010fh
8764 0f        rrca    
8765 010f01    ld      bc,010fh
8768 0f        rrca    
8769 010f01    ld      bc,010fh
876c 0f        rrca    
876d 010f01    ld      bc,010fh
8770 0f        rrca    
8771 010f01    ld      bc,010fh
8774 0f        rrca    
8775 010f01    ld      bc,010fh
8778 0f        rrca    
8779 010f01    ld      bc,010fh
877c 0f        rrca    
877d 010f01    ld      bc,010fh
8780 0f        rrca    
8781 010f01    ld      bc,010fh
8784 0f        rrca    
8785 010f01    ld      bc,010fh
8788 0f        rrca    
8789 010f01    ld      bc,010fh
878c 0f        rrca    
878d 010f01    ld      bc,010fh
8790 0f        rrca    
8791 010f01    ld      bc,010fh
8794 84        add     a,h
8795 89        adc     a,c
8796 8a        adc     a,d
8797 89        adc     a,c
8798 90        sub     b
8799 89        adc     a,c
879a 97        sub     a
879b 89        adc     a,c
879c 9f        sbc     a,a
879d 89        adc     a,c
879e a5        and     l
879f 89        adc     a,c
87a0 ad        xor     l
87a1 89        adc     a,c
87a2 2886      jr      z,872ah          ; (-7ah)
87a4 2c        inc     l
87a5 86        add     a,(hl)
87a6 3086      jr      nc,872eh         ; (-7ah)
87a8 34        inc     (hl)
87a9 86        add     a,(hl)
87aa 3886      jr      c,8732h          ; (-7ah)
87ac 3c        inc     a
87ad 86        add     a,(hl)
87ae 40        ld      b,b
87af 86        add     a,(hl)
87b0 44        ld      b,h
87b1 86        add     a,(hl)
87b2 48        ld      c,b
87b3 86        add     a,(hl)
87b4 4c        ld      c,h
87b5 86        add     a,(hl)
87b6 50        ld      d,b
87b7 86        add     a,(hl)
87b8 54        ld      d,h
87b9 86        add     a,(hl)
87ba 58        ld      e,b
87bb 86        add     a,(hl)
87bc 5c        ld      e,h
87bd 86        add     a,(hl)
87be 60        ld      h,b
87bf 86        add     a,(hl)
87c0 64        ld      h,h
87c1 86        add     a,(hl)
87c2 68        ld      l,b
87c3 86        add     a,(hl)
87c4 6c        ld      l,h
87c5 86        add     a,(hl)
87c6 70        ld      (hl),b
87c7 86        add     a,(hl)
87c8 74        ld      (hl),h
87c9 86        add     a,(hl)
87ca 78        ld      a,b
87cb 86        add     a,(hl)
87cc 7c        ld      a,h
87cd 86        add     a,(hl)
87ce 80        add     a,b
87cf 86        add     a,(hl)
87d0 84        add     a,h
87d1 86        add     a,(hl)
87d2 b7        or      a
87d3 89        adc     a,c
87d4 c8        ret     z

87d5 89        adc     a,c
87d6 d7        rst     10h
87d7 89        adc     a,c
87d8 e7        rst     20h
87d9 89        adc     a,c
87da f48903    call    p,0389h
87dd 8a        adc     a,d
87de 188a      jr      876ah            ; (-76h)
87e0 27        daa     
87e1 8a        adc     a,d
87e2 2f        cpl     
87e3 8a        adc     a,d
87e4 35        dec     (hl)
87e5 8a        adc     a,d
87e6 3c        inc     a
87e7 8a        adc     a,d
87e8 40        ld      b,b
87e9 8a        adc     a,d
87ea 46        ld      b,(hl)
87eb 8a        adc     a,d
87ec 52        ld      d,d
87ed 8a        adc     a,d
87ee 0b        dec     bc
87ef da13da    jp      c,0da13h
87f2 1b        dec     de
87f3 da23da    jp      c,0da23h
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
881c 00        nop     
881d 00        nop     
881e 24        inc     h
881f 88        adc     a,b
8820 25        dec     h
8821 88        adc     a,b
8822 2688      ld      h,88h
8824 2070      jr      nz,8896h         ; (+70h)
8826 69        ld      l,c
8827 2d        dec     l
8828 88        adc     a,b
8829 2e88      ld      l,88h
882b 2f        cpl     
882c 88        adc     a,b
882d 44        ld      b,h
882e 4d        ld      c,l
882f 41        ld      b,c
8830 00        nop     
8831 00        nop     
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
8840 00        nop     
8841 00        nop     
8842 00        nop     
8843 00        nop     
8844 00        nop     
8845 00        nop     
8846 00        nop     
8847 00        nop     
8848 00        nop     
8849 00        nop     
884a 00        nop     
884b 00        nop     
884c 00        nop     
884d 00        nop     
884e 00        nop     
884f 00        nop     
8850 00        nop     
8851 2626      ld      h,26h
8853 2626      ld      h,26h
8855 2626      ld      h,26h
8857 2626      ld      h,26h
8859 2626      ld      h,26h
885b 2626      ld      h,26h
885d 2626      ld      h,26h
885f 2626      ld      h,26h
8861 2626      ld      h,26h
8863 2626      ld      h,26h
8865 2626      ld      h,26h
8867 2626      ld      h,26h
8869 2626      ld      h,26h
886b 2626      ld      h,26h
886d 2626      ld      h,26h
886f 2626      ld      h,26h
8871 2626      ld      h,26h
8873 2626      ld      h,26h
8875 2626      ld      h,26h
8877 2626      ld      h,26h
8879 a6        and     (hl)
887a 0603      ld      b,03h
887c 42        ld      b,d
887d 2e47      ld      l,47h
887f 72        ld      (hl),d
8880 6f        ld      l,a
8881 62        ld      h,d
8882 62        ld      h,d
8883 65        ld      h,l
8884 6c        ld      l,h
8885 61        ld      h,c
8886 61        ld      h,c
8887 f20603    jp      p,0306h
888a 4b        ld      c,e
888b 2e53      ld      l,53h
888d 61        ld      h,c
888e 6d        ld      l,l
888f 73        ld      (hl),e
8890 6f        ld      l,a
8891 ed06      db      0edh, 06h        ; Undocumented 8 T-State NOP
8893 03        inc     bc
8894 44        ld      b,h
8895 2e57      ld      l,57h
8897 61        ld      h,c
8898 74        ld      (hl),h
8899 73        ld      (hl),e
889a 6f        ld      l,a
889b ee06      xor     06h
889d 03        inc     bc
889e 41        ld      b,c
889f 2e4d      ld      l,4dh
88a1 61        ld      h,c
88a2 72        ld      (hl),d
88a3 74        ld      (hl),h
88a4 69        ld      l,c
88a5 ee06      xor     06h
88a7 03        inc     bc
88a8 4a        ld      c,d
88a9 2e4f      ld      l,4fh
88ab 6c        ld      l,h
88ac 73        ld      (hl),e
88ad 65        ld      h,l
88ae ee06      xor     06h
88b0 03        inc     bc
88b1 56        ld      d,(hl)
88b2 2e41      ld      l,41h
88b4 6e        ld      l,(hl)
88b5 64        ld      h,h
88b6 65        ld      h,l
88b7 72        ld      (hl),d
88b8 73        ld      (hl),e
88b9 6f        ld      l,a
88ba ee06      xor     06h
88bc 03        inc     bc
88bd 4e        ld      c,(hl)
88be 2e53      ld      l,53h
88c0 6f        ld      l,a
88c1 75        ld      (hl),l
88c2 74        ld      (hl),h
88c3 68        ld      l,b
88c4 61        ld      h,c
88c5 6c        ld      l,h
88c6 ec0603    call    pe,0306h
88c9 54        ld      d,h
88ca 2e42      ld      l,42h
88cc 75        ld      (hl),l
88cd 74        ld      (hl),h
88ce 63        ld      h,e
88cf 68        ld      l,b
88d0 65        ld      h,l
88d1 f2060b    jp      p,0b06h
88d4 41        ld      b,c
88d5 2e48      ld      l,48h
88d7 61        ld      h,c
88d8 6e        ld      l,(hl)
88d9 73        ld      (hl),e
88da 65        ld      h,l
88db ee06      xor     06h
88dd 0b        dec     bc
88de 4d        ld      c,l
88df 2e50      ld      l,50h
88e1 6c        ld      l,h
88e2 61        ld      h,c
88e3 74        ld      (hl),h
88e4 69        ld      l,c
88e5 6e        ld      l,(hl)
88e6 e9        jp      (hl)
88e7 060b      ld      b,0bh
88e9 4a        ld      c,d
88ea 2e4d      ld      l,4dh
88ec 65        ld      h,l
88ed 74        ld      (hl),h
88ee 67        ld      h,a
88ef 6f        ld      l,a
88f0 e4060b    call    po,0b06h
88f3 41        ld      b,c
88f4 2e44      ld      l,44h
88f6 65        ld      h,l
88f7 76        halt    
88f8 6f        ld      l,a
88f9 6e        ld      l,(hl)
88fa 73        ld      (hl),e
88fb 68        ld      l,b
88fc 69        ld      l,c
88fd 72        ld      (hl),d
88fe e5        push    hl
88ff 060b      ld      b,0bh
8901 47        ld      b,a
8902 2e48      ld      l,48h
8904 6f        ld      l,a
8905 64        ld      h,h
8906 64        ld      h,h
8907 6c        ld      l,h
8908 e5        push    hl
8909 060b      ld      b,0bh
890b 47        ld      b,a
890c 2e53      ld      l,53h
890e 6f        ld      l,a
890f 75        ld      (hl),l
8910 6e        ld      l,(hl)
8911 65        ld      h,l
8912 73        ld      (hl),e
8913 f3        di      
8914 060b      ld      b,0bh
8916 42        ld      b,d
8917 2e52      ld      l,52h
8919 6f        ld      l,a
891a 62        ld      h,d
891b 73        ld      (hl),e
891c 6f        ld      l,a
891d ee06      xor     06h
891f 0b        dec     bc
8920 4a        ld      c,d
8921 2e4d      ld      l,4dh
8923 6f        ld      l,a
8924 6c        ld      l,h
8925 62        ld      h,d
8926 f9        ld      sp,hl
8927 0609      ld      b,09h
8929 47        ld      b,a
892a 2e4c      ld      l,4ch
892c 69        ld      l,c
892d 6e        ld      l,(hl)
892e 65        ld      h,l
892f 6b        ld      l,e
8930 65        ld      h,l
8931 f20609    jp      p,0906h
8934 49        ld      c,c
8935 2e52      ld      l,52h
8937 75        ld      (hl),l
8938 73        ld      (hl),e
8939 e8        ret     pe

893a 0609      ld      b,09h
893c 44        ld      b,h
893d 2e4d      ld      l,4dh
893f 61        ld      h,c
8940 72        ld      (hl),d
8941 61        ld      h,c
8942 64        ld      h,h
8943 6f        ld      l,a
8944 6e        ld      l,(hl)
8945 6e        ld      l,(hl)
8946 e1        pop     hl
8947 0609      ld      b,09h
8949 43        ld      b,e
894a 2e4e      ld      l,4eh
894c 69        ld      l,c
894d 63        ld      h,e
894e 68        ld      l,b
894f 6f        ld      l,a
8950 6c        ld      l,h
8951 61        ld      h,c
8952 f3        di      
8953 0609      ld      b,09h
8955 46        ld      b,(hl)
8956 2e4d      ld      l,4dh
8958 63        ld      h,e
8959 41        ld      b,c
895a 76        halt    
895b 65        ld      h,l
895c 6e        ld      l,(hl)
895d 6e        ld      l,(hl)
895e 69        ld      l,c
895f e5        push    hl
8960 0609      ld      b,09h
8962 41        ld      b,c
8963 2e4d      ld      l,4dh
8965 63        ld      h,e
8966 43        ld      b,e
8967 6f        ld      l,a
8968 69        ld      l,c
8969 73        ld      (hl),e
896a f40609    call    p,0906h
896d 47        ld      b,a
896e 2e53      ld      l,53h
8970 74        ld      (hl),h
8971 72        ld      (hl),d
8972 61        ld      h,c
8973 63        ld      h,e
8974 68        ld      l,b
8975 65        ld      h,l
8976 ee06      xor     06h
8978 09        add     hl,bc
8979 50        ld      d,b
897a 2e42      ld      l,42h
897c 65        ld      h,l
897d 61        ld      h,c
897e 72        ld      (hl),d
897f 64        ld      h,h
8980 73        ld      (hl),e
8981 6c        ld      l,h
8982 65        ld      h,l
8983 f9        ld      sp,hl
8984 45        ld      b,l
8985 6e        ld      l,(hl)
8986 65        ld      h,l
8987 72        ld      (hl),d
8988 67        ld      h,a
8989 f9        ld      sp,hl
898a 4d        ld      c,l
898b 6f        ld      l,a
898c 72        ld      (hl),d
898d 61        ld      h,c
898e 6c        ld      l,h
898f e5        push    hl
8990 44        ld      b,h
8991 65        ld      h,l
8992 66        ld      h,(hl)
8993 65        ld      h,l
8994 6e        ld      l,(hl)
8995 63        ld      h,e
8996 e5        push    hl
8997 4d        ld      c,l
8998 69        ld      l,c
8999 64        ld      h,h
899a 66        ld      h,(hl)
899b 69        ld      l,c
899c 65        ld      h,l
899d 6c        ld      l,h
899e e44174    call    po,7441h
89a1 74        ld      (hl),h
89a2 61        ld      h,c
89a3 63        ld      h,e
89a4 eb        ex      de,hl
89a5 44        ld      b,h
89a6 69        ld      l,c
89a7 76        halt    
89a8 69        ld      l,c
89a9 73        ld      (hl),e
89aa 69        ld      l,c
89ab 6f        ld      l,a
89ac ee4c      xor     4ch
89ae 65        ld      h,l
89af 61        ld      h,c
89b0 67        ld      h,a
89b1 75        ld      (hl),l
89b2 65        ld      h,l
89b3 2050      jr      nz,8a05h         ; (+50h)
89b5 6f        ld      l,a
89b6 f3        di      
89b7 03        inc     bc
89b8 08        ex      af,af'
89b9 05        dec     b
89ba 0605      ld      b,05h
89bc 312020    ld      sp,2020h
89bf 2042      jr      nz,8a03h         ; (+42h)
89c1 65        ld      h,l
89c2 67        ld      h,a
89c3 69        ld      l,c
89c4 6e        ld      l,(hl)
89c5 6e        ld      l,(hl)
89c6 65        ld      h,l
89c7 72        ld      (hl),d
89c8 03        inc     bc
89c9 08        ex      af,af'
89ca 07        rlca    
89cb 0603      ld      b,03h
89cd 322020    ld      (2020h),a
89d0 204e      jr      nz,8a20h         ; (+4eh)
89d2 6f        ld      l,a
89d3 76        halt    
89d4 69        ld      l,c
89d5 63        ld      h,e
89d6 65        ld      h,l
89d7 03        inc     bc
89d8 08        ex      af,af'
89d9 09        add     hl,bc
89da 0609      ld      b,09h
89dc 33        inc     sp
89dd 2020      jr      nz,89ffh         ; (+20h)
89df 2041      jr      nz,8a22h         ; (+41h)
89e1 76        halt    
89e2 65        ld      h,l
89e3 72        ld      (hl),d
89e4 61        ld      h,c
89e5 67        ld      h,a
89e6 65        ld      h,l
89e7 03        inc     bc
89e8 08        ex      af,af'
89e9 0b        dec     bc
89ea 060b      ld      b,0bh
89ec 34        inc     (hl)
89ed 2020      jr      nz,8a0fh         ; (+20h)
89ef 2047      jr      nz,8a38h         ; (+47h)
89f1 6f        ld      l,a
89f2 6f        ld      l,a
89f3 64        ld      h,h
89f4 03        inc     bc
89f5 08        ex      af,af'
89f6 0d        dec     c
89f7 060d      ld      b,0dh
89f9 35        dec     (hl)
89fa 2020      jr      nz,8a1ch         ; (+20h)
89fc 2045      jr      nz,8a43h         ; (+45h)
89fe 78        ld      a,b
89ff 70        ld      (hl),b
8a00 65        ld      h,l
8a01 72        ld      (hl),d
8a02 74        ld      (hl),h
8a03 03        inc     bc
8a04 08        ex      af,af'
8a05 0f        rrca    
8a06 060f      ld      b,0fh
8a08 3620      ld      (hl),20h
8a0a 2020      jr      nz,8a2ch         ; (+20h)
8a0c 53        ld      d,e
8a0d 75        ld      (hl),l
8a0e 70        ld      (hl),b
8a0f 65        ld      h,l
8a10 72        ld      (hl),d
8a11 2d        dec     l
8a12 45        ld      b,l
8a13 78        ld      a,b
8a14 70        ld      (hl),b
8a15 65        ld      h,l
8a16 72        ld      (hl),d
8a17 74        ld      (hl),h
8a18 03        inc     bc
8a19 08        ex      af,af'
8a1a 110606    ld      de,0606h
8a1d 37        scf     
8a1e 2020      jr      nz,8a40h         ; (+20h)
8a20 2047      jr      nz,8a69h         ; (+47h)
8a22 65        ld      h,l
8a23 6e        ld      l,(hl)
8a24 69        ld      l,c
8a25 75        ld      (hl),l
8a26 f3        di      
8a27 42        ld      b,d
8a28 65        ld      h,l
8a29 67        ld      h,a
8a2a 69        ld      l,c
8a2b 6e        ld      l,(hl)
8a2c 6e        ld      l,(hl)
8a2d 65        ld      h,l
8a2e f24e6f    jp      p,6f4eh
8a31 76        halt    
8a32 69        ld      l,c
8a33 63        ld      h,e
8a34 e5        push    hl
8a35 41        ld      b,c
8a36 76        halt    
8a37 65        ld      h,l
8a38 72        ld      (hl),d
8a39 61        ld      h,c
8a3a 67        ld      h,a
8a3b e5        push    hl
8a3c 47        ld      b,a
8a3d 6f        ld      l,a
8a3e 6f        ld      l,a
8a3f e44578    call    po,7845h
8a42 70        ld      (hl),b
8a43 65        ld      h,l
8a44 72        ld      (hl),d
8a45 f45375    call    p,7553h
8a48 70        ld      (hl),b
8a49 65        ld      h,l
8a4a 72        ld      (hl),d
8a4b 2d        dec     l
8a4c 45        ld      b,l
8a4d 78        ld      a,b
8a4e 70        ld      (hl),b
8a4f 65        ld      h,l
8a50 72        ld      (hl),d
8a51 f44765    call    p,6547h
8a54 6e        ld      l,(hl)
8a55 69        ld      l,c
8a56 75        ld      (hl),l
8a57 f3        di      
8a58 41        ld      b,c
8a59 72        ld      (hl),d
8a5a 73        ld      (hl),e
8a5b 65        ld      h,l
8a5c 6e        ld      l,(hl)
8a5d 61        ld      h,c
8a5e ec4173    call    pe,7341h
8a61 74        ld      (hl),h
8a62 6f        ld      l,a
8a63 6e        ld      l,(hl)
8a64 2056      jr      nz,8abch         ; (+56h)
8a66 ae        xor     (hl)
8a67 43        ld      b,e
8a68 6f        ld      l,a
8a69 76        halt    
8a6a 65        ld      h,l
8a6b 6e        ld      l,(hl)
8a6c 74        ld      (hl),h
8a6d 72        ld      (hl),d
8a6e f9        ld      sp,hl
8a6f 45        ld      b,l
8a70 76        halt    
8a71 65        ld      h,l
8a72 72        ld      (hl),d
8a73 74        ld      (hl),h
8a74 6f        ld      l,a
8a75 ee49      xor     49h
8a77 70        ld      (hl),b
8a78 73        ld      (hl),e
8a79 77        ld      (hl),a
8a7a 69        ld      l,c
8a7b 63        ld      h,e
8a7c e8        ret     pe

8a7d 4c        ld      c,h
8a7e 69        ld      l,c
8a7f 76        halt    
8a80 65        ld      h,l
8a81 72        ld      (hl),d
8a82 70        ld      (hl),b
8a83 6f        ld      l,a
8a84 6f        ld      l,a
8a85 ec4c75    call    pe,754ch
8a88 74        ld      (hl),h
8a89 6f        ld      l,a
8a8a ee4d      xor     4dh
8a8c 61        ld      h,c
8a8d 6e        ld      l,(hl)
8a8e 2e20      ld      l,20h
8a90 55        ld      d,l
8a91 74        ld      (hl),h
8a92 64        ld      h,h
8a93 ae        xor     (hl)
8a94 4e        ld      c,(hl)
8a95 65        ld      h,l
8a96 77        ld      (hl),a
8a97 63        ld      h,e
8a98 61        ld      h,c
8a99 73        ld      (hl),e
8a9a 74        ld      (hl),h
8a9b 6c        ld      l,h
8a9c e5        push    hl
8a9d 4e        ld      c,(hl)
8a9e 6f        ld      l,a
8a9f 72        ld      (hl),d
8aa0 77        ld      (hl),a
8aa1 69        ld      l,c
8aa2 63        ld      h,e
8aa3 e8        ret     pe

8aa4 4e        ld      c,(hl)
8aa5 6f        ld      l,a
8aa6 74        ld      (hl),h
8aa7 74        ld      (hl),h
8aa8 73        ld      (hl),e
8aa9 2e20      ld      l,20h
8aab 46        ld      b,(hl)
8aac ae        xor     (hl)
8aad 51        ld      d,c
8aae 2e50      ld      l,50h
8ab0 2e52      ld      l,52h
8ab2 ae        xor     (hl)
8ab3 53        ld      d,e
8ab4 68        ld      l,b
8ab5 65        ld      h,l
8ab6 66        ld      h,(hl)
8ab7 66        ld      h,(hl)
8ab8 2e20      ld      l,20h
8aba 57        ld      d,a
8abb 65        ld      h,l
8abc 64        ld      h,h
8abd ae        xor     (hl)
8abe 53        ld      d,e
8abf 70        ld      (hl),b
8ac0 75        ld      (hl),l
8ac1 72        ld      (hl),d
8ac2 f3        di      
8ac3 57        ld      d,a
8ac4 61        ld      h,c
8ac5 74        ld      (hl),h
8ac6 66        ld      h,(hl)
8ac7 6f        ld      l,a
8ac8 72        ld      (hl),d
8ac9 e45765    call    po,6557h
8acc 73        ld      (hl),e
8acd 74        ld      (hl),h
8ace 2048      jr      nz,8b18h         ; (+48h)
8ad0 61        ld      h,c
8ad1 ed42      sbc     hl,bc
8ad3 6c        ld      l,h
8ad4 61        ld      h,c
8ad5 63        ld      h,e
8ad6 6b        ld      l,e
8ad7 62        ld      h,d
8ad8 75        ld      (hl),l
8ad9 72        ld      (hl),d
8ada ee42      xor     42h
8adc 72        ld      (hl),d
8add 69        ld      l,c
8ade 67        ld      h,a
8adf 68        ld      l,b
8ae0 74        ld      (hl),h
8ae1 6f        ld      l,a
8ae2 ee43      xor     43h
8ae4 61        ld      h,c
8ae5 72        ld      (hl),d
8ae6 64        ld      h,h
8ae7 69        ld      l,c
8ae8 66        ld      h,(hl)
8ae9 e643      and     43h
8aeb 61        ld      h,c
8aec 72        ld      (hl),d
8aed 6c        ld      l,h
8aee 69        ld      l,c
8aef 73        ld      (hl),e
8af0 6c        ld      l,h
8af1 e5        push    hl
8af2 43        ld      b,e
8af3 68        ld      l,b
8af4 61        ld      h,c
8af5 72        ld      (hl),d
8af6 6c        ld      l,h
8af7 74        ld      (hl),h
8af8 6f        ld      l,a
8af9 ee43      xor     43h
8afb 72        ld      (hl),d
8afc 79        ld      a,c
8afd 73        ld      (hl),e
8afe 74        ld      (hl),h
8aff 61        ld      h,c
8b00 6c        ld      l,h
8b01 2050      jr      nz,8b53h         ; (+50h)
8b03 ae        xor     (hl)
8b04 46        ld      b,(hl)
8b05 75        ld      (hl),l
8b06 6c        ld      l,h
8b07 68        ld      l,b
8b08 61        ld      h,c
8b09 ed47      ld      i,a
8b0b 72        ld      (hl),d
8b0c 69        ld      l,c
8b0d 6d        ld      l,l
8b0e 73        ld      (hl),e
8b0f 62        ld      h,d
8b10 f9        ld      sp,hl
8b11 4c        ld      c,h
8b12 65        ld      h,l
8b13 65        ld      h,l
8b14 64        ld      h,h
8b15 f3        di      
8b16 4d        ld      c,l
8b17 61        ld      h,c
8b18 6e        ld      l,(hl)
8b19 2e43      ld      l,43h
8b1b 69        ld      l,c
8b1c 74        ld      (hl),h
8b1d f9        ld      sp,hl
8b1e 4d        ld      c,l
8b1f 69        ld      l,c
8b20 64        ld      h,h
8b21 64        ld      h,h
8b22 6c        ld      l,h
8b23 65        ld      h,l
8b24 73        ld      (hl),e
8b25 62        ld      h,d
8b26 72        ld      (hl),d
8b27 ef        rst     28h
8b28 4e        ld      c,(hl)
8b29 6f        ld      l,a
8b2a 74        ld      (hl),h
8b2b 74        ld      (hl),h
8b2c 73        ld      (hl),e
8b2d 2043      jr      nz,8b72h         ; (+43h)
8b2f 6f        ld      l,a
8b30 ae        xor     (hl)
8b31 4f        ld      c,a
8b32 6c        ld      l,h
8b33 64        ld      h,h
8b34 68        ld      l,b
8b35 61        ld      h,c
8b36 ed4f      ld      r,a
8b38 78        ld      a,b
8b39 66        ld      h,(hl)
8b3a 6f        ld      l,a
8b3b 72        ld      (hl),d
8b3c e4506f    call    po,6f50h
8b3f 72        ld      (hl),d
8b40 74        ld      (hl),h
8b41 73        ld      (hl),e
8b42 6d        ld      l,l
8b43 6f        ld      l,a
8b44 75        ld      (hl),l
8b45 74        ld      (hl),h
8b46 e8        ret     pe

8b47 53        ld      d,e
8b48 68        ld      l,b
8b49 65        ld      h,l
8b4a 66        ld      h,(hl)
8b4b 66        ld      h,(hl)
8b4c 2055      jr      nz,8ba3h         ; (+55h)
8b4e 74        ld      (hl),h
8b4f e4426f    call    po,6f42h
8b52 75        ld      (hl),l
8b53 72        ld      (hl),d
8b54 6e        ld      l,(hl)
8b55 65        ld      h,l
8b56 6d        ld      l,l
8b57 6f        ld      l,a
8b58 75        ld      (hl),l
8b59 74        ld      (hl),h
8b5a e8        ret     pe

8b5b 42        ld      b,d
8b5c 72        ld      (hl),d
8b5d 65        ld      h,l
8b5e 6e        ld      l,(hl)
8b5f 74        ld      (hl),h
8b60 66        ld      h,(hl)
8b61 6f        ld      l,a
8b62 72        ld      (hl),d
8b63 e44272    call    po,7242h
8b66 69        ld      l,c
8b67 73        ld      (hl),e
8b68 74        ld      (hl),h
8b69 6f        ld      l,a
8b6a 6c        ld      l,h
8b6b 2052      jr      nz,8bbfh         ; (+52h)
8b6d ae        xor     (hl)
8b6e 43        ld      b,e
8b6f 61        ld      h,c
8b70 6d        ld      l,l
8b71 62        ld      h,d
8b72 72        ld      (hl),d
8b73 69        ld      l,c
8b74 64        ld      h,h
8b75 67        ld      h,a
8b76 e5        push    hl
8b77 44        ld      b,h
8b78 6f        ld      l,a
8b79 6e        ld      l,(hl)
8b7a 63        ld      h,e
8b7b 61        ld      h,c
8b7c 73        ld      (hl),e
8b7d 74        ld      (hl),h
8b7e 65        ld      h,l
8b7f f24875    jp      p,7548h
8b82 6c        ld      l,h
8b83 ec4c69    call    pe,694ch
8b86 6e        ld      l,(hl)
8b87 63        ld      h,e
8b88 6f        ld      l,a
8b89 6c        ld      l,h
8b8a ee4d      xor     4dh
8b8c 69        ld      l,c
8b8d 6c        ld      l,h
8b8e 6c        ld      l,h
8b8f 77        ld      (hl),a
8b90 61        ld      h,c
8b91 6c        ld      l,h
8b92 ec4e65    call    pe,654eh
8b95 77        ld      (hl),a
8b96 70        ld      (hl),b
8b97 6f        ld      l,a
8b98 72        ld      (hl),d
8b99 f44f72    call    p,724fh
8b9c 69        ld      l,c
8b9d 65        ld      h,l
8b9e 6e        ld      l,(hl)
8b9f f4506c    call    p,6c50h
8ba2 79        ld      a,c
8ba3 6d        ld      l,l
8ba4 6f        ld      l,a
8ba5 75        ld      (hl),l
8ba6 74        ld      (hl),h
8ba7 e8        ret     pe

8ba8 50        ld      d,b
8ba9 72        ld      (hl),d
8baa 65        ld      h,l
8bab 73        ld      (hl),e
8bac 74        ld      (hl),h
8bad 6f        ld      l,a
8bae ee52      xor     52h
8bb0 65        ld      h,l
8bb1 61        ld      h,c
8bb2 64        ld      h,h
8bb3 69        ld      l,c
8bb4 6e        ld      l,(hl)
8bb5 e7        rst     20h
8bb6 52        ld      d,d
8bb7 6f        ld      l,a
8bb8 74        ld      (hl),h
8bb9 68        ld      l,b
8bba 65        ld      h,l
8bbb 72        ld      (hl),d
8bbc 68        ld      l,b
8bbd 61        ld      h,c
8bbe ed57      ld      a,i
8bc0 61        ld      h,c
8bc1 6c        ld      l,h
8bc2 73        ld      (hl),e
8bc3 61        ld      h,c
8bc4 6c        ld      l,h
8bc5 ec596f    call    pe,6f59h
8bc8 72        ld      (hl),d
8bc9 6b        ld      l,e
8bca 2043      jr      nz,8c0fh         ; (+43h)
8bcc 69        ld      l,c
8bcd 74        ld      (hl),h
8bce f9        ld      sp,hl
8bcf 42        ld      b,d
8bd0 6c        ld      l,h
8bd1 61        ld      h,c
8bd2 63        ld      h,e
8bd3 6b        ld      l,e
8bd4 70        ld      (hl),b
8bd5 6f        ld      l,a
8bd6 6f        ld      l,a
8bd7 ec4275    call    pe,7542h
8bda 72        ld      (hl),d
8bdb f9        ld      sp,hl
8bdc 43        ld      b,e
8bdd 6f        ld      l,a
8bde 6c        ld      l,h
8bdf 63        ld      h,e
8be0 68        ld      l,b
8be1 65        ld      h,l
8be2 73        ld      (hl),e
8be3 74        ld      (hl),h
8be4 65        ld      h,l
8be5 f24372    jp      p,7243h
8be8 65        ld      h,l
8be9 77        ld      (hl),a
8bea e5        push    hl
8beb 44        ld      b,h
8bec 61        ld      h,c
8bed 72        ld      (hl),d
8bee 6c        ld      l,h
8bef 69        ld      l,c
8bf0 6e        ld      l,(hl)
8bf1 67        ld      h,a
8bf2 74        ld      (hl),h
8bf3 6f        ld      l,a
8bf4 ee45      xor     45h
8bf6 78        ld      a,b
8bf7 65        ld      h,l
8bf8 74        ld      (hl),h
8bf9 65        ld      h,l
8bfa f24861    jp      p,6148h
8bfd 6c        ld      l,h
8bfe 69        ld      l,c
8bff 66        ld      h,(hl)
8c00 61        ld      h,c
8c01 f8        ret     m

8c02 48        ld      c,b
8c03 61        ld      h,c
8c04 72        ld      (hl),d
8c05 74        ld      (hl),h
8c06 6c        ld      l,h
8c07 65        ld      h,l
8c08 70        ld      (hl),b
8c09 6f        ld      l,a
8c0a 6f        ld      l,a
8c0b ec4865    call    pe,6548h
8c0e 72        ld      (hl),d
8c0f 65        ld      h,l
8c10 66        ld      h,(hl)
8c11 6f        ld      l,a
8c12 72        ld      (hl),d
8c13 e44d61    call    po,614dh
8c16 6e        ld      l,(hl)
8c17 73        ld      (hl),e
8c18 66        ld      h,(hl)
8c19 69        ld      l,c
8c1a 65        ld      h,l
8c1b 6c        ld      l,h
8c1c e4506f    call    po,6f50h
8c1f 72        ld      (hl),d
8c20 74        ld      (hl),h
8c21 2056      jr      nz,8c79h         ; (+56h)
8c23 61        ld      h,c
8c24 6c        ld      l,h
8c25 e5        push    hl
8c26 52        ld      d,d
8c27 6f        ld      l,a
8c28 63        ld      h,e
8c29 68        ld      l,b
8c2a 64        ld      h,h
8c2b 61        ld      h,c
8c2c 6c        ld      l,h
8c2d e5        push    hl
8c2e 53        ld      d,e
8c2f 63        ld      h,e
8c30 75        ld      (hl),l
8c31 6e        ld      l,(hl)
8c32 74        ld      (hl),h
8c33 68        ld      l,b
8c34 6f        ld      l,a
8c35 72        ld      (hl),d
8c36 70        ld      (hl),b
8c37 e5        push    hl
8c38 53        ld      d,e
8c39 74        ld      (hl),h
8c3a 6f        ld      l,a
8c3b 63        ld      h,e
8c3c 6b        ld      l,e
8c3d 70        ld      (hl),b
8c3e 6f        ld      l,a
8c3f 72        ld      (hl),d
8c40 f4536f    call    p,6f53h
8c43 75        ld      (hl),l
8c44 74        ld      (hl),h
8c45 68        ld      l,b
8c46 65        ld      h,l
8c47 6e        ld      l,(hl)
8c48 e4546f    call    po,6f54h
8c4b 72        ld      (hl),d
8c4c 71        ld      (hl),c
8c4d 75        ld      (hl),l
8c4e 61        ld      h,c
8c4f f9        ld      sp,hl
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
8c7f 2b        dec     hl
8c80 00        nop     
8c81 00        nop     
8c82 00        nop     
8c83 00        nop     
8c84 00        nop     
8c85 00        nop     
8c86 00        nop     
8c87 00        nop     
8c88 00        nop     
8c89 00        nop     
8c8a 00        nop     
8c8b 00        nop     
8c8c 00        nop     
8c8d 00        nop     
8c8e 00        nop     
8c8f 00        nop     
8c90 00        nop     
8c91 00        nop     
8c92 00        nop     
8c93 00        nop     
8c94 00        nop     
8c95 00        nop     
8c96 00        nop     
8c97 00        nop     
8c98 00        nop     
8c99 00        nop     
8c9a 00        nop     
8c9b 00        nop     
8c9c 00        nop     
8c9d 00        nop     
8c9e 00        nop     
8c9f 00        nop     
8ca0 00        nop     
8ca1 00        nop     
8ca2 00        nop     
8ca3 00        nop     
8ca4 00        nop     
8ca5 00        nop     
8ca6 00        nop     
8ca7 00        nop     
8ca8 00        nop     
8ca9 00        nop     
8caa 00        nop     
8cab 00        nop     
8cac 00        nop     
8cad 00        nop     
8cae 00        nop     
8caf 00        nop     
8cb0 00        nop     
8cb1 00        nop     
8cb2 00        nop     
8cb3 00        nop     
8cb4 00        nop     
8cb5 00        nop     
8cb6 00        nop     
8cb7 00        nop     
8cb8 00        nop     
8cb9 00        nop     
8cba 00        nop     
8cbb 00        nop     
8cbc 00        nop     
8cbd 00        nop     
8cbe 00        nop     
8cbf 00        nop     
8cc0 00        nop     
8cc1 00        nop     
8cc2 00        nop     
8cc3 00        nop     
8cc4 00        nop     
8cc5 00        nop     
8cc6 00        nop     
8cc7 00        nop     
8cc8 00        nop     
8cc9 00        nop     
8cca 00        nop     
8ccb 00        nop     
8ccc 00        nop     
8ccd 00        nop     
8cce 00        nop     
8ccf f3        di      
8cd0 31268f    ld      sp,8f26h
8cd3 21288f    ld      hl,8f28h
8cd6 018008    ld      bc,0880h
8cd9 7e        ld      a,(hl)
8cda d300      out     (00h),a
8cdc 79        ld      a,c
8cdd d300      out     (00h),a
8cdf 23        inc     hl
8ce0 0c        inc     c
8ce1 10f6      djnz    8cd9h            ; (-0ah)
8ce3 21003c    ld      hl,3c00h
8ce6 cd108e    call    8e10h
8ce9 010000    ld      bc,0000h
8cec 79        ld      a,c
8ced d300      out     (00h),a
8cef 03        inc     bc
8cf0 78        ld      a,b
8cf1 fe03      cp      03h
8cf3 20f7      jr      nz,8cech         ; (-09h)
8cf5 210019    ld      hl,1900h
8cf8 cd108e    call    8e10h
8cfb 21cc81    ld      hl,81cch
8cfe 01e002    ld      bc,02e0h
8d01 7e        ld      a,(hl)
8d02 d300      out     (00h),a
8d04 23        inc     hl
8d05 0b        dec     bc
8d06 79        ld      a,c
8d07 b0        or      b
8d08 20f7      jr      nz,8d01h         ; (-09h)
8d0a c37090    jp      9070h
8d0d c5        push    bc
8d0e d5        push    de
8d0f e5        push    hl
8d10 dd210b8e  ld      ix,8e0bh
8d14 dd7702    ld      (ix+02h),a
8d17 fe20      cp      20h
8d19 da918d    jp      c,8d91h
8d1c d620      sub     20h
8d1e 1600      ld      d,00h
8d20 5f        ld      e,a
8d21 cb23      sla     e
8d23 cb12      rl      d
8d25 cb23      sla     e
8d27 cb12      rl      d
8d29 cb23      sla     e
8d2b cb12      rl      d
8d2d 210019    ld      hl,1900h
8d30 19        add     hl,de
8d31 eb        ex      de,hl
8d32 d5        push    de
8d33 2600      ld      h,00h
8d35 dd6e01    ld      l,(ix+01h)
8d38 0608      ld      b,08h
8d3a 29        add     hl,hl
8d3b 10fd      djnz    8d3ah            ; (-03h)
8d3d 1600      ld      d,00h
8d3f dd5e00    ld      e,(ix+00h)
8d42 cb23      sla     e
8d44 cb23      sla     e
8d46 cb23      sla     e
8d48 19        add     hl,de
8d49 d1        pop     de
8d4a cd6c8d    call    8d6ch
8d4d dd7e00    ld      a,(ix+00h)
8d50 3c        inc     a
8d51 dd7700    ld      (ix+00h),a
8d54 fe20      cp      20h
8d56 2010      jr      nz,8d68h         ; (+10h)
8d58 af        xor     a
8d59 dd7700    ld      (ix+00h),a
8d5c dd7e01    ld      a,(ix+01h)
8d5f 3c        inc     a
8d60 fe18      cp      18h
8d62 2004      jr      nz,8d68h         ; (+04h)
8d64 af        xor     a
8d65 dd7701    ld      (ix+01h),a
8d68 e1        pop     hl
8d69 d1        pop     de
8d6a c1        pop     bc
8d6b c9        ret     

8d6c e5        push    hl
8d6d 0608      ld      b,08h
8d6f eb        ex      de,hl
8d70 cd1b8e    call    8e1bh
8d73 db00      in      a,(00h)
8d75 eb        ex      de,hl
8d76 cd108e    call    8e10h
8d79 d300      out     (00h),a
8d7b 23        inc     hl
8d7c 13        inc     de
8d7d 10f0      djnz    8d6fh            ; (-10h)
8d7f e1        pop     hl
8d80 cbec      set     5,h
8d82 dd7e03    ld      a,(ix+03h)
8d85 0608      ld      b,08h
8d87 cd108e    call    8e10h
8d8a 07        rlca    
8d8b 0f        rrca    
8d8c d300      out     (00h),a
8d8e 10fa      djnz    8d8ah            ; (-06h)
8d90 c9        ret     

8d91 210a8e    ld      hl,8e0ah
8d94 fe03      cp      03h
8d96 2017      jr      nz,8dafh         ; (+17h)
8d98 cb7e      bit     7,(hl)
8d9a 203c      jr      nz,8dd8h         ; (+3ch)
8d9c cb66      bit     4,(hl)
8d9e c2f38d    jp      nz,8df3h
8da1 cb46      bit     0,(hl)
8da3 200a      jr      nz,8dafh         ; (+0ah)
8da5 cb4e      bit     1,(hl)
8da7 2006      jr      nz,8dafh         ; (+06h)
8da9 cbc6      set     0,(hl)
8dab cbce      set     1,(hl)
8dad 18b9      jr      8d68h            ; (-47h)
8daf cb46      bit     0,(hl)
8db1 2808      jr      z,8dbbh          ; (+08h)
8db3 dd7700    ld      (ix+00h),a
8db6 cb86      res     0,(hl)
8db8 c3688d    jp      8d68h
8dbb cb4e      bit     1,(hl)
8dbd 2808      jr      z,8dc7h          ; (+08h)
8dbf dd7701    ld      (ix+01h),a
8dc2 cb8e      res     1,(hl)
8dc4 c3688d    jp      8d68h
8dc7 fe06      cp      06h
8dc9 200d      jr      nz,8dd8h         ; (+0dh)
8dcb cb7e      bit     7,(hl)
8dcd 2009      jr      nz,8dd8h         ; (+09h)
8dcf cb66      bit     4,(hl)
8dd1 2005      jr      nz,8dd8h         ; (+05h)
8dd3 cbfe      set     7,(hl)
8dd5 c3688d    jp      8d68h
8dd8 cb7e      bit     7,(hl)
8dda 2810      jr      z,8dech          ; (+10h)
8ddc a7        and     a
8ddd 07        rlca    
8dde 07        rlca    
8ddf 07        rlca    
8de0 07        rlca    
8de1 ddb604    or      (ix+04h)
8de4 dd7703    ld      (ix+03h),a
8de7 cbbe      res     7,(hl)
8de9 c3688d    jp      8d68h
8dec fe0a      cp      0ah
8dee 2003      jr      nz,8df3h         ; (+03h)
8df0 c35c8d    jp      8d5ch
8df3 fe04      cp      04h
8df5 c2fd8d    jp      nz,8dfdh
8df8 cbe6      set     4,(hl)
8dfa c3688d    jp      8d68h
8dfd cb66      bit     4,(hl)
8dff ca688d    jp      z,8d68h
8e02 dd7704    ld      (ix+04h),a
8e05 cba6      res     4,(hl)
8e07 c3688d    jp      8d68h
8e0a 00        nop     
8e0b 00        nop     
8e0c 00        nop     
8e0d 00        nop     
8e0e 00        nop     
8e0f 01f57d    ld      bc,7df5h
8e12 d300      out     (00h),a
8e14 7c        ld      a,h
8e15 f640      or      40h
8e17 d300      out     (00h),a
8e19 f1        pop     af
8e1a c9        ret     

8e1b f5        push    af
8e1c 7d        ld      a,l
8e1d d300      out     (00h),a
8e1f 7c        ld      a,h
8e20 e63f      and     3fh
8e22 d300      out     (00h),a
8e24 f1        pop     af
8e25 c9        ret     

8e26 c1        pop     bc
8e27 015e34    ld      bc,345eh
8e2a c5        push    bc
8e2b 2a2540    ld      hl,(4025h)
8e2e e5        push    hl
8e2f af        xor     a
8e30 320f40    ld      (400fh),a
8e33 321040    ld      (4010h),a
8e36 cdf033    call    33f0h
8e39 f5        push    af
8e3a cd4830    call    3048h
8e3d da1c38    jp      c,381ch
8e40 ca4f38    jp      z,384fh
8e43 f1        pop     af
8e44 320f40    ld      (400fh),a
8e47 e1        pop     hl
8e48 c38736    jp      3687h
8e4b f1        pop     af
8e4c cd550b    call    0b55h
8e4f c49d04    call    nz,049dh
8e52 2a1340    ld      hl,(4013h)
8e55 f5        push    af
8e56 c23138    jp      nz,3831h
8e59 3a1540    ld      a,(4015h)
8e5c 3c        inc     a
8e5d 321540    ld      (4015h),a
8e60 11e93d    ld      de,3de9h
8e63 1a        ld      a,(de)
8e64 3c        inc     a
8e65 4f        ld      c,a
8e66 1a        ld      a,(de)
8e67 77        ld      (hl),a
8e68 2b        dec     hl
8e69 13        inc     de
8e6a 0d        dec     c
8e6b c23738    jp      nz,3837h
8e6e 3600      ld      (hl),00h
8e70 221340    ld      (4013h),hl
8e73 f1        pop     af
8e74 fe2c      cp      2ch
8e76 ca1d38    jp      z,381dh
8e79 e1        pop     hl
8e7a 222540    ld      (4025h),hl
8e7d c9        ret     

8e7e f1        pop     af
8e7f e1        pop     hl
8e80 af        xor     a
8e81 222540    ld      (4025h),hl
8e84 cd3b3a    call    3a3bh
8e87 cd9e3a    call    3a9eh
8e8a 2a2340    ld      hl,(4023h)
8e8d 110500    ld      de,0005h
8e90 19        add     hl,de
8e91 eb        ex      de,hl
8e92 2a1d40    ld      hl,(401dh)
8e95 19        add     hl,de
8e96 3a1540    ld      a,(4015h)
8e99 77        ld      (hl),a
8e9a 2a2340    ld      hl,(4023h)
8e9d eb        ex      de,hl
8e9e 2af63f    ld      hl,(3ff6h)
8ea1 23        inc     hl
8ea2 d5        push    de
8ea3 e5        push    hl
8ea4 5e        ld      e,(hl)
8ea5 23        inc     hl
8ea6 56        ld      d,(hl)
8ea7 7a        ld      a,d
8ea8 b3        or      e
8ea9 c49439    call    nz,3994h
8eac e1        pop     hl
8ead d1        pop     de
8eae 73        ld      (hl),e
8eaf 23        inc     hl
8eb0 72        ld      (hl),d
8eb1 2a0740    ld      hl,(4007h)
8eb4 cd8a30    call    308ah
8eb7 c1        pop     bc
8eb8 d1        pop     de
8eb9 e1        pop     hl
8eba 21cc02    ld      hl,02cch
8ebd e5        push    hl
8ebe d5        push    de
8ebf c5        push    bc
8ec0 c9        ret     

8ec1 e5        push    hl
8ec2 37        scf     
8ec3 cd930d    call    0d93h
8ec6 cdfe2f    call    2ffeh
8ec9 3600      ld      (hl),00h
8ecb 2b        dec     hl
8ecc 3601      ld      (hl),01h
8ece 220b40    ld      (400bh),hl
8ed1 2b        dec     hl
8ed2 0e00      ld      c,00h
8ed4 cd8c32    call    328ch
8ed7 47        ld      b,a
8ed8 0c        inc     c
8ed9 cd360b    call    0b36h
8edc cdc80b    call    0bc8h
8edf fe0d      cp      0dh
8ee1 cacd38    jp      z,38cdh
8ee4 fe3b      cp      3bh
8ee6 cacd38    jp      z,38cdh
8ee9 fe2c      cp      2ch
8eeb caa538    jp      z,38a5h
8eee 78        ld      a,b
8eef fe20      cp      20h
8ef1 caa538    jp      z,38a5h
8ef4 fe09      cp      09h
8ef6 c4cd04    call    nz,04cdh
8ef9 c3a538    jp      38a5h
8efc e3        ex      (sp),hl
8efd 23        inc     hl
8efe 23        inc     hl
8eff 5e        ld      e,(hl)
8f00 23        inc     hl
8f01 56        ld      d,(hl)
8f02 eb        ex      de,hl
8f03 cd883a    call    3a88h
8f06 e3        ex      (sp),hl
8f07 b7        or      a
8f08 caea38    jp      z,38eah
8f0b b9        cp      c
8f0c caea38    jp      z,38eah
8f0f daea38    jp      c,38eah
8f12 3600      ld      (hl),00h
8f14 2b        dec     hl
8f15 0c        inc     c
8f16 c3dc38    jp      38dch
8f19 3600      ld      (hl),00h
8f1b 2b        dec     hl
8f1c cd2e30    call    302eh
8f1f e1        pop     hl
8f20 c1        pop     bc
8f21 cd883a    call    3a88h
8f24 e5        push    hl
8f25 2a0000    ld      hl,(0000h)
8f28 02        ld      (bc),a
8f29 c0        ret     nz

8f2a 0f        rrca    
8f2b ff        rst     38h
8f2c 03        inc     bc
8f2d 7e        ld      a,(hl)
8f2e 07        rlca    
8f2f 11cd34    ld      de,34cdh
8f32 8f        adc     a,a
8f33 c9        ret     

8f34 c5        push    bc
8f35 d5        push    de
8f36 e5        push    hl
8f37 cde38f    call    8fe3h
8f3a 211390    ld      hl,9013h
8f3d 062e      ld      b,2eh
8f3f 7e        ld      a,(hl)
8f40 326f90    ld      (906fh),a
8f43 23        inc     hl
8f44 cd4101    call    0141h
8f47 f5        push    af
8f48 7e        ld      a,(hl)
8f49 23        inc     hl
8f4a fe00      cp      00h
8f4c 2007      jr      nz,8f55h         ; (+07h)
8f4e f1        pop     af
8f4f cb47      bit     0,a
8f51 2850      jr      z,8fa3h          ; (+50h)
8f53 1847      jr      8f9ch            ; (+47h)
8f55 fe01      cp      01h
8f57 2007      jr      nz,8f60h         ; (+07h)
8f59 f1        pop     af
8f5a cb4f      bit     1,a
8f5c 2845      jr      z,8fa3h          ; (+45h)
8f5e 183c      jr      8f9ch            ; (+3ch)
8f60 fe02      cp      02h
8f62 2007      jr      nz,8f6bh         ; (+07h)
8f64 f1        pop     af
8f65 cb57      bit     2,a
8f67 283a      jr      z,8fa3h          ; (+3ah)
8f69 1831      jr      8f9ch            ; (+31h)
8f6b fe03      cp      03h
8f6d 2007      jr      nz,8f76h         ; (+07h)
8f6f f1        pop     af
8f70 cb5f      bit     3,a
8f72 282f      jr      z,8fa3h          ; (+2fh)
8f74 1826      jr      8f9ch            ; (+26h)
8f76 fe04      cp      04h
8f78 2007      jr      nz,8f81h         ; (+07h)
8f7a f1        pop     af
8f7b cb67      bit     4,a
8f7d 2824      jr      z,8fa3h          ; (+24h)
8f7f 181b      jr      8f9ch            ; (+1bh)
8f81 fe05      cp      05h
8f83 2007      jr      nz,8f8ch         ; (+07h)
8f85 f1        pop     af
8f86 cb6f      bit     5,a
8f88 2819      jr      z,8fa3h          ; (+19h)
8f8a 1810      jr      8f9ch            ; (+10h)
8f8c fe06      cp      06h
8f8e 2007      jr      nz,8f97h         ; (+07h)
8f90 f1        pop     af
8f91 cb77      bit     6,a
8f93 280e      jr      z,8fa3h          ; (+0eh)
8f95 1805      jr      8f9ch            ; (+05h)
8f97 f1        pop     af
8f98 cb7f      bit     7,a
8f9a 2807      jr      z,8fa3h          ; (+07h)
8f9c 05        dec     b
8f9d 20a0      jr      nz,8f3fh         ; (-60h)
8f9f 3e00      ld      a,00h
8fa1 1830      jr      8fd3h            ; (+30h)
8fa3 78        ld      a,b
8fa4 fe03      cp      03h
8fa6 2821      jr      z,8fc9h          ; (+21h)
8fa8 fe02      cp      02h
8faa 2821      jr      z,8fcdh          ; (+21h)
8fac fe01      cp      01h
8fae 2821      jr      z,8fd1h          ; (+21h)
8fb0 3e2e      ld      a,2eh
8fb2 90        sub     b
8fb3 c630      add     a,30h
8fb5 f5        push    af
8fb6 3a1290    ld      a,(9012h)
8fb9 fe00      cp      00h
8fbb 2009      jr      nz,8fc6h         ; (+09h)
8fbd f1        pop     af
8fbe fe41      cp      41h
8fc0 3811      jr      c,8fd3h          ; (+11h)
8fc2 c620      add     a,20h
8fc4 180d      jr      8fd3h            ; (+0dh)
8fc6 f1        pop     af
8fc7 180a      jr      8fd3h            ; (+0ah)
8fc9 3e20      ld      a,20h
8fcb 1806      jr      8fd3h            ; (+06h)
8fcd 3e0d      ld      a,0dh
8fcf 1802      jr      8fd3h            ; (+02h)
8fd1 3e08      ld      a,08h
8fd3 f5        push    af
8fd4 3a6f90    ld      a,(906fh)
8fd7 cd4101    call    0141h
8fda feff      cp      0ffh
8fdc 20f6      jr      nz,8fd4h         ; (-0ah)
8fde f1        pop     af
8fdf e1        pop     hl
8fe0 d1        pop     de
8fe1 c1        pop     bc
8fe2 c9        ret     

8fe3 3e06      ld      a,06h
8fe5 cd4101    call    0141h
8fe8 cb5f      bit     3,a
8fea ccee8f    call    z,8feeh
8fed c9        ret     

8fee 3a1290    ld      a,(9012h)
8ff1 fe00      cp      00h
8ff3 2007      jr      nz,8ffch         ; (+07h)
8ff5 3eff      ld      a,0ffh
8ff7 321290    ld      (9012h),a
8ffa 1805      jr      9001h            ; (+05h)
8ffc 3e00      ld      a,00h
8ffe 321290    ld      (9012h),a
9001 47        ld      b,a
9002 3eff      ld      a,0ffh
9004 90        sub     b
9005 cd3201    call    0132h
9008 3e06      ld      a,06h
900a cd4101    call    0141h
900d cb5f      bit     3,a
900f 28f7      jr      z,9008h          ; (-09h)
9011 c9        ret     

9012 00        nop     
9013 00        nop     
9014 00        nop     
9015 00        nop     
9016 010002    ld      bc,0200h
9019 00        nop     
901a 03        inc     bc
901b 00        nop     
901c 04        inc     b
901d 00        nop     
901e 05        dec     b
901f 00        nop     
9020 0600      ld      b,00h
9022 07        rlca    
9023 010001    ld      bc,0100h
9026 010202    ld      bc,0202h
9029 02        ld      (bc),a
902a 02        ld      (bc),a
902b 02        ld      (bc),a
902c 02        ld      (bc),a
902d 02        ld      (bc),a
902e 02        ld      (bc),a
902f 02        ld      (bc),a
9030 02        ld      (bc),a
9031 02        ld      (bc),a
9032 02        ld      (bc),a
9033 02        ld      (bc),a
9034 02        ld      (bc),a
9035 02        ld      (bc),a
9036 0602      ld      b,02h
9038 07        rlca    
9039 03        inc     bc
903a 00        nop     
903b 03        inc     bc
903c 010302    ld      bc,0203h
903f 03        inc     bc
9040 03        inc     bc
9041 03        inc     bc
9042 04        inc     b
9043 03        inc     bc
9044 05        dec     b
9045 03        inc     bc
9046 0603      ld      b,03h
9048 07        rlca    
9049 04        inc     b
904a 00        nop     
904b 04        inc     b
904c 010402    ld      bc,0204h
904f 04        inc     b
9050 03        inc     bc
9051 04        inc     b
9052 04        inc     b
9053 04        inc     b
9054 05        dec     b
9055 04        inc     b
9056 0604      ld      b,04h
9058 07        rlca    
9059 05        dec     b
905a 00        nop     
905b 05        dec     b
905c 010502    ld      bc,0205h
905f 05        dec     b
9060 03        inc     bc
9061 05        dec     b
9062 04        inc     b
9063 05        dec     b
9064 05        dec     b
9065 05        dec     b
9066 0605      ld      b,05h
9068 07        rlca    
9069 08        ex      af,af'
906a 00        nop     
906b 07        rlca    
906c 07        rlca    
906d 07        rlca    
906e 05        dec     b
906f 00        nop     
9070 110f06    ld      de,060fh
9073 cd29c5    call    0c529h
9076 c3fb90    jp      90fbh
9079 3aa48c    ld      a,(8ca4h)
907c fe01      cp      01h
907e 3802      jr      c,9082h          ; (+02h)
9080 1806      jr      9088h            ; (+06h)
9082 3e01      ld      a,01h
9084 32a48c    ld      (8ca4h),a
9087 c9        ret     

9088 fe15      cp      15h
908a d8        ret     c

908b 3e14      ld      a,14h
908d 32a48c    ld      (8ca4h),a
9090 c9        ret     

9091 58        ld      e,b
9092 210887    ld      hl,8708h
9095 1600      ld      d,00h
9097 19        add     hl,de
9098 e5        push    hl
9099 7e        ld      a,(hl)
909a 32a48c    ld      (8ca4h),a
909d cd7990    call    9079h
90a0 e1        pop     hl
90a1 3aa48c    ld      a,(8ca4h)
90a4 77        ld      (hl),a
90a5 c9        ret     

90a6 46        ld      b,(hl)
90a7 4f        ld      c,a
90a8 4f        ld      c,a
90a9 54        ld      d,h
90aa 42        ld      b,d
90ab 41        ld      b,c
90ac 4c        ld      c,h
90ad 4c        ld      c,h
90ae 204d      jr      nz,90fdh         ; (+4dh)
90b0 41        ld      b,c
90b1 4e        ld      c,(hl)
90b2 41        ld      b,c
90b3 47        ld      b,a
90b4 45        ld      b,l
90b5 d23c43    jp      nc,433ch
90b8 3e20      ld      a,20h
90ba 41        ld      b,c
90bb 44        ld      b,h
90bc 44        ld      b,h
90bd 49        ld      c,c
90be 43        ld      b,e
90bf 54        ld      d,h
90c0 49        ld      c,c
90c1 56        ld      d,(hl)
90c2 45        ld      b,l
90c3 2047      jr      nz,910ch         ; (+47h)
90c5 41        ld      b,c
90c6 4d        ld      c,l
90c7 45        ld      b,l
90c8 d341      out     (41h),a
90ca 52        ld      d,d
90cb 45        ld      b,l
90cc 2059      jr      nz,9127h         ; (+59h)
90ce 4f        ld      c,a
90cf 55        ld      d,l
90d0 2055      jr      nz,9127h         ; (+55h)
90d2 53        ld      d,e
90d3 49        ld      c,c
90d4 4e        ld      c,(hl)
90d5 47        ld      b,a
90d6 2041      jr      nz,9119h         ; (+41h)
90d8 2043      jr      nz,911dh         ; (+43h)
90da 4f        ld      c,a
90db 4c        ld      c,h
90dc 4f        ld      c,a
90dd 55        ld      d,l
90de 52        ld      d,d
90df 2053      jr      nz,9134h         ; (+53h)
90e1 43        ld      b,e
90e2 52        ld      d,d
90e3 45        ld      b,l
90e4 45        ld      b,l
90e5 ce28      adc     a,28h
90e7 59        ld      e,c
90e8 2f        cpl     
90e9 4e        ld      c,(hl)
90ea a9        xor     c
90eb cd35c4    call    0c435h
90ee c9        ret     

90ef 211487    ld      hl,8714h
90f2 118886    ld      de,8688h
90f5 018000    ld      bc,0080h
90f8 edb0      ldir    
90fa c9        ret     

90fb cd52c9    call    0c952h
90fe dd360008  ld      (ix+00h),08h
9102 21a690    ld      hl,90a6h
9105 cd93c9    call    0c993h
9108 dd360006  ld      (ix+00h),06h
910c dd3401    inc     (ix+01h)
910f 21b690    ld      hl,90b6h
9112 cd93c9    call    0c993h
9115 dd360001  ld      (ix+00h),01h
9119 dd360104  ld      (ix+01h),04h
911d 21c990    ld      hl,90c9h
9120 cd93c9    call    0c993h
9123 dd360001  ld      (ix+00h),01h
9127 dd3401    inc     (ix+01h)
912a 21e690    ld      hl,90e6h
912d cd93c9    call    0c993h
9130 dd3400    inc     (ix+00h)
9133 cd12cb    call    0cb12h
9136 fe4e      cp      4eh
9138 ccef90    call    z,90efh
913b fe6e      cp      6eh
913d ccef90    call    z,90efh
9140 dd360001  ld      (ix+00h),01h
9144 dd36010b  ld      (ix+01h),0bh
9148 2191cf    ld      hl,0cf91h
914b cd93c9    call    0c993h
914e dd3401    inc     (ix+01h)
9151 dd3401    inc     (ix+01h)
9154 dd360005  ld      (ix+00h),05h
9158 3e14      ld      a,14h
915a 327aca    ld      (0ca7ah),a
915d cd7bca    call    0ca7bh
9160 3ab284    ld      a,(84b2h)
9163 fe00      cp      00h
9165 28d9      jr      z,9140h          ; (-27h)
9167 fe15      cp      15h
9169 3818      jr      c,9183h          ; (+18h)
916b dd3401    inc     (ix+01h)
916e 21a0cf    ld      hl,0cfa0h
9171 cd93c9    call    0c993h
9174 cd03cc    call    0cc03h
9177 cd03cc    call    0cc03h
917a cd03cc    call    0cc03h
917d cd52c9    call    0c952h
9180 c3fe90    jp      90feh
9183 11f7d9    ld      de,0d9f7h
9186 21d084    ld      hl,84d0h
9189 1a        ld      a,(de)
918a feff      cp      0ffh
918c 2805      jr      z,9193h          ; (+05h)
918e 77        ld      (hl),a
918f 23        inc     hl
9190 13        inc     de
9191 18f6      jr      9189h            ; (-0ah)
9193 1b        dec     de
9194 2b        dec     hl
9195 1a        ld      a,(de)
9196 c680      add     a,80h
9198 77        ld      (hl),a
9199 cdaabe    call    0beaah
919c 31268f    ld      sp,8f26h
919f cd409e    call    9e40h
91a2 3a3188    ld      a,(8831h)
91a5 fe4b      cp      4bh
91a7 ca8c9b    jp      z,9b8ch
91aa cd48a4    call    0a448h
91ad cd05b4    call    0b405h
91b0 cd9cb7    call    0b79ch
91b3 cdfaba    call    0bafah
91b6 18e4      jr      919ch            ; (-1ch)
91b8 cdc291    call    91c2h
91bb cd4792    call    9247h
91be cdb792    call    92b7h
91c1 c9        ret     

91c2 cd52c9    call    0c952h
91c5 3a668c    ld      a,(8c66h)
91c8 fe01      cp      01h
91ca 2035      jr      nz,9201h         ; (+35h)
91cc 2ab384    ld      hl,(84b3h)
91cf e5        push    hl
91d0 3ab784    ld      a,(84b7h)
91d3 3d        dec     a
91d4 5f        ld      e,a
91d5 1600      ld      d,00h
91d7 19        add     hl,de
91d8 7e        ld      a,(hl)
91d9 325f8c    ld      (8c5fh),a
91dc e1        pop     hl
91dd 3aa88c    ld      a,(8ca8h)
91e0 3d        dec     a
91e1 5f        ld      e,a
91e2 1600      ld      d,00h
91e4 19        add     hl,de
91e5 7e        ld      a,(hl)
91e6 32608c    ld      (8c60h),a
91e9 47        ld      b,a
91ea 3a5f8c    ld      a,(8c5fh)
91ed b8        cp      b
91ee 2011      jr      nz,9201h         ; (+11h)
91f0 2ab584    ld      hl,(84b5h)
91f3 3aa88c    ld      a,(8ca8h)
91f6 3d        dec     a
91f7 5f        ld      e,a
91f8 1600      ld      d,00h
91fa 19        add     hl,de
91fb 7e        ld      a,(hl)
91fc 32608c    ld      (8c60h),a
91ff 1840      jr      9241h            ; (+40h)
9201 3a668c    ld      a,(8c66h)
9204 fe02      cp      02h
9206 2039      jr      nz,9241h         ; (+39h)
9208 2ab384    ld      hl,(84b3h)
920b e5        push    hl
920c 3aa88c    ld      a,(8ca8h)
920f 3d        dec     a
9210 5f        ld      e,a
9211 1600      ld      d,00h
9213 19        add     hl,de
9214 7e        ld      a,(hl)
9215 325f8c    ld      (8c5fh),a
9218 e1        pop     hl
9219 3ab784    ld      a,(84b7h)
921c 3d        dec     a
921d 5f        ld      e,a
921e 1600      ld      d,00h
9220 19        add     hl,de
9221 7e        ld      a,(hl)
9222 32608c    ld      (8c60h),a
9225 47        ld      b,a
9226 3a5f8c    ld      a,(8c5fh)
9229 b8        cp      b
922a 200f      jr      nz,923bh         ; (+0fh)
922c 2ab584    ld      hl,(84b5h)
922f 3aa88c    ld      a,(8ca8h)
9232 3d        dec     a
9233 5f        ld      e,a
9234 1600      ld      d,00h
9236 19        add     hl,de
9237 7e        ld      a,(hl)
9238 325f8c    ld      (8c5fh),a
923b 3e02      ld      a,02h
923d 32738c    ld      (8c73h),a
9240 c9        ret     

9241 3e03      ld      a,03h
9243 32738c    ld      (8c73h),a
9246 c9        ret     

9247 cd99dc    call    0dc99h
924a af        xor     a
924b 326d8c    ld      (8c6dh),a
924e 326a8c    ld      (8c6ah),a
9251 cda5c9    call    0c9a5h
9254 21f3c9    ld      hl,0c9f3h
9257 3e06      ld      a,06h
9259 77        ld      (hl),a
925a cdf5c9    call    0c9f5h
925d 3af1c9    ld      a,(0c9f1h)
9260 3d        dec     a
9261 fe01      cp      01h
9263 280d      jr      z,9272h          ; (+0dh)
9265 fe03      cp      03h
9267 2809      jr      z,9272h          ; (+09h)
9269 fe06      cp      06h
926b 2805      jr      z,9272h          ; (+05h)
926d cdbe92    call    92beh
9270 1803      jr      9275h            ; (+03h)
9272 cd2893    call    9328h
9275 3a6d8c    ld      a,(8c6dh)
9278 fe01      cp      01h
927a 2828      jr      z,92a4h          ; (+28h)
927c 3a6f8c    ld      a,(8c6fh)
927f 32938c    ld      (8c93h),a
9282 af        xor     a
9283 326e8c    ld      (8c6eh),a
9286 32918c    ld      (8c91h),a
9289 cd0995    call    9509h
928c cd8495    call    9584h
928f cdbf97    call    97bfh
9292 3a6e8c    ld      a,(8c6eh)
9295 fe02      cp      02h
9297 28f6      jr      z,928fh          ; (-0ah)
9299 fe03      cp      03h
929b 28f2      jr      z,928fh          ; (-0eh)
929d fe01      cp      01h
929f 2003      jr      nz,92a4h         ; (+03h)
92a1 cd609b    call    9b60h
92a4 21fa87    ld      hl,87fah
92a7 e5        push    hl
92a8 7e        ld      a,(hl)
92a9 47        ld      b,a
92aa e1        pop     hl
92ab 23        inc     hl
92ac 7e        ld      a,(hl)
92ad 80        add     a,b
92ae fe00      cp      00h
92b0 c8        ret     z

92b1 cdc0c4    call    0c4c0h
92b4 c34792    jp      9247h
92b7 cdc0c4    call    0c4c0h
92ba cd52c9    call    0c952h
92bd c9        ret     

92be 3eff      ld      a,0ffh
92c0 322bda    ld      (0da2bh),a
92c3 21fa87    ld      hl,87fah
92c6 7e        ld      a,(hl)
92c7 fe00      cp      00h
92c9 2006      jr      nz,92d1h         ; (+06h)
92cb 3e01      ld      a,01h
92cd 326d8c    ld      (8c6dh),a
92d0 c9        ret     

92d1 fd21afda  ld      iy,0daafh
92d5 3d        dec     a
92d6 77        ld      (hl),a
92d7 3e01      ld      a,01h
92d9 326f8c    ld      (8c6fh),a
92dc 3e07      ld      a,07h
92de 32708c    ld      (8c70h),a
92e1 3e11      ld      a,11h
92e3 32718c    ld      (8c71h),a
92e6 3e02      ld      a,02h
92e8 32728c    ld      (8c72h),a
92eb 3e01      ld      a,01h
92ed 32748c    ld      (8c74h),a
92f0 cd9393    call    9393h
92f3 3e05      ld      a,05h
92f5 32708c    ld      (8c70h),a
92f8 3e13      ld      a,13h
92fa 32718c    ld      (8c71h),a
92fd 3e02      ld      a,02h
92ff 32728c    ld      (8c72h),a
9302 3e04      ld      a,04h
9304 32748c    ld      (8c74h),a
9307 cd9393    call    9393h
930a 3a5f8c    ld      a,(8c5fh)
930d 32cadc    ld      (0dccah),a
9310 3a608c    ld      a,(8c60h)
9313 32cbdc    ld      (0dccbh),a
9316 3e02      ld      a,02h
9318 32738c    ld      (8c73h),a
931b cd1f94    call    941fh
931e cdbb94    call    94bbh
9321 cd7095    call    9570h
9324 cd859b    call    9b85h
9327 c9        ret     

9328 21fa87    ld      hl,87fah
932b 23        inc     hl
932c 7e        ld      a,(hl)
932d fe00      cp      00h
932f 2006      jr      nz,9337h         ; (+06h)
9331 3e01      ld      a,01h
9333 326d8c    ld      (8c6dh),a
9336 c9        ret     

9337 fd21afda  ld      iy,0daafh
933b 3d        dec     a
933c 77        ld      (hl),a
933d 3eff      ld      a,0ffh
933f 326f8c    ld      (8c6fh),a
9342 3e19      ld      a,19h
9344 32708c    ld      (8c70h),a
9347 3e11      ld      a,11h
9349 32718c    ld      (8c71h),a
934c 3e02      ld      a,02h
934e 32728c    ld      (8c72h),a
9351 3e01      ld      a,01h
9353 32748c    ld      (8c74h),a
9356 cd9393    call    9393h
9359 3e1b      ld      a,1bh
935b 32708c    ld      (8c70h),a
935e 3e13      ld      a,13h
9360 32718c    ld      (8c71h),a
9363 3e02      ld      a,02h
9365 32728c    ld      (8c72h),a
9368 3e04      ld      a,04h
936a 32748c    ld      (8c74h),a
936d cd9393    call    9393h
9370 3a608c    ld      a,(8c60h)
9373 32cadc    ld      (0dccah),a
9376 3a5f8c    ld      a,(8c5fh)
9379 32cbdc    ld      (0dccbh),a
937c 3e03      ld      a,03h
937e 32738c    ld      (8c73h),a
9381 3e01      ld      a,01h
9383 322bda    ld      (0da2bh),a
9386 cd1f94    call    941fh
9389 cde294    call    94e2h
938c cd7a95    call    957ah
938f cd859b    call    9b85h
9392 c9        ret     

9393 3a748c    ld      a,(8c74h)
9396 32bd8c    ld      (8cbdh),a
9399 0603      ld      b,03h
939b c5        push    bc
939c 2aee87    ld      hl,(87eeh)
939f 3abd8c    ld      a,(8cbdh)
93a2 3d        dec     a
93a3 5f        ld      e,a
93a4 1600      ld      d,00h
93a6 19        add     hl,de
93a7 3a708c    ld      a,(8c70h)
93aa 77        ld      (hl),a
93ab fd7707    ld      (iy+07h),a
93ae 2af287    ld      hl,(87f2h)
93b1 19        add     hl,de
93b2 e5        push    hl
93b3 3e09      ld      a,09h
93b5 cd2bc4    call    0c42bh
93b8 3af1c9    ld      a,(0c9f1h)
93bb fe04      cp      04h
93bd 3804      jr      c,93c3h          ; (+04h)
93bf cb3f      srl     a
93c1 1803      jr      93c6h            ; (+03h)
93c3 3c        inc     a
93c4 cb3f      srl     a
93c6 4f        ld      c,a
93c7 3abd8c    ld      a,(8cbdh)
93ca fe03      cp      03h
93cc 2004      jr      nz,93d2h         ; (+04h)
93ce 3e08      ld      a,08h
93d0 180a      jr      93dch            ; (+0ah)
93d2 3a718c    ld      a,(8c71h)
93d5 81        add     a,c
93d6 fe17      cp      17h
93d8 2002      jr      nz,93dch         ; (+02h)
93da 3e16      ld      a,16h
93dc e1        pop     hl
93dd 77        ld      (hl),a
93de fd7715    ld      (iy+15h),a
93e1 3a728c    ld      a,(8c72h)
93e4 3c        inc     a
93e5 32728c    ld      (8c72h),a
93e8 3a718c    ld      a,(8c71h)
93eb d605      sub     05h
93ed 32718c    ld      (8c71h),a
93f0 3a6f8c    ld      a,(8c6fh)
93f3 feff      cp      0ffh
93f5 2007      jr      nz,93feh         ; (+07h)
93f7 3a708c    ld      a,(8c70h)
93fa d606      sub     06h
93fc 1805      jr      9403h            ; (+05h)
93fe 3a708c    ld      a,(8c70h)
9401 c606      add     a,06h
9403 32708c    ld      (8c70h),a
9406 c1        pop     bc
9407 21bd8c    ld      hl,8cbdh
940a 34        inc     (hl)
940b fd23      inc     iy
940d 05        dec     b
940e 78        ld      a,b
940f fe00      cp      00h
9411 c29b93    jp      nz,939bh
9414 21c6dc    ld      hl,0dcc6h
9417 3600      ld      (hl),00h
9419 21c4dc    ld      hl,0dcc4h
941c 3600      ld      (hl),00h
941e c9        ret     

941f 3e08      ld      a,08h
9421 cd2bc4    call    0c42bh
9424 3af1c9    ld      a,(0c9f1h)
9427 fe08      cp      08h
9429 2004      jr      nz,942fh         ; (+04h)
942b d602      sub     02h
942d 1816      jr      9445h            ; (+16h)
942f fe07      cp      07h
9431 2004      jr      nz,9437h         ; (+04h)
9433 d603      sub     03h
9435 180e      jr      9445h            ; (+0eh)
9437 fe04      cp      04h
9439 300a      jr      nc,9445h         ; (+0ah)
943b fe03      cp      03h
943d 2004      jr      nz,9443h         ; (+04h)
943f c603      add     a,03h
9441 1802      jr      9445h            ; (+02h)
9443 c604      add     a,04h
9445 32bd8c    ld      (8cbdh),a
9448 0608      ld      b,08h
944a 3e00      ld      a,00h
944c 2af487    ld      hl,(87f4h)
944f 58        ld      e,b
9450 1d        dec     e
9451 1600      ld      d,00h
9453 19        add     hl,de
9454 77        ld      (hl),a
9455 10f5      djnz    944ch            ; (-0bh)
9457 2aee87    ld      hl,(87eeh)
945a 3e07      ld      a,07h
945c 5f        ld      e,a
945d 1600      ld      d,00h
945f 19        add     hl,de
9460 e5        push    hl
9461 2aee87    ld      hl,(87eeh)
9464 3abd8c    ld      a,(8cbdh)
9467 3d        dec     a
9468 5f        ld      e,a
9469 1600      ld      d,00h
946b 19        add     hl,de
946c 3a6f8c    ld      a,(8c6fh)
946f feff      cp      0ffh
9471 2004      jr      nz,9477h         ; (+04h)
9473 7e        ld      a,(hl)
9474 3d        dec     a
9475 1802      jr      9479h            ; (+02h)
9477 7e        ld      a,(hl)
9478 3c        inc     a
9479 e1        pop     hl
947a 77        ld      (hl),a
947b 2af487    ld      hl,(87f4h)
947e 3abd8c    ld      a,(8cbdh)
9481 3d        dec     a
9482 5f        ld      e,a
9483 1600      ld      d,00h
9485 19        add     hl,de
9486 3e01      ld      a,01h
9488 77        ld      (hl),a
9489 0602      ld      b,02h
948b 3e03      ld      a,03h
948d 32788c    ld      (8c78h),a
9490 21ee87    ld      hl,87eeh
9493 3a788c    ld      a,(8c78h)
9496 3d        dec     a
9497 cb27      sla     a
9499 1600      ld      d,00h
949b 5f        ld      e,a
949c 19        add     hl,de
949d 5e        ld      e,(hl)
949e 23        inc     hl
949f 56        ld      d,(hl)
94a0 d5        push    de
94a1 2e07      ld      l,07h
94a3 2600      ld      h,00h
94a5 19        add     hl,de
94a6 eb        ex      de,hl
94a7 e1        pop     hl
94a8 d5        push    de
94a9 3abd8c    ld      a,(8cbdh)
94ac 3d        dec     a
94ad 5f        ld      e,a
94ae 1600      ld      d,00h
94b0 19        add     hl,de
94b1 7e        ld      a,(hl)
94b2 e1        pop     hl
94b3 77        ld      (hl),a
94b4 21788c    ld      hl,8c78h
94b7 34        inc     (hl)
94b8 10d6      djnz    9490h            ; (-2ah)
94ba c9        ret     

94bb 2aee87    ld      hl,(87eeh)
94be 1e06      ld      e,06h
94c0 1600      ld      d,00h
94c2 19        add     hl,de
94c3 3e1a      ld      a,1ah
94c5 77        ld      (hl),a
94c6 32bcda    ld      (0dabch),a
94c9 2af287    ld      hl,(87f2h)
94cc 1e06      ld      e,06h
94ce 1600      ld      d,00h
94d0 19        add     hl,de
94d1 3e0f      ld      a,0fh
94d3 77        ld      (hl),a
94d4 32cada    ld      (0dacah),a
94d7 2af487    ld      hl,(87f4h)
94da 1e06      ld      e,06h
94dc 1600      ld      d,00h
94de 19        add     hl,de
94df 3600      ld      (hl),00h
94e1 c9        ret     

94e2 2aee87    ld      hl,(87eeh)
94e5 1e06      ld      e,06h
94e7 1600      ld      d,00h
94e9 19        add     hl,de
94ea 3e05      ld      a,05h
94ec 77        ld      (hl),a
94ed 32bcda    ld      (0dabch),a
94f0 2af287    ld      hl,(87f2h)
94f3 1e06      ld      e,06h
94f5 1600      ld      d,00h
94f7 19        add     hl,de
94f8 3e0f      ld      a,0fh
94fa 77        ld      (hl),a
94fb 32cada    ld      (0dacah),a
94fe 2af487    ld      hl,(87f4h)
9501 1e06      ld      e,06h
9503 1600      ld      d,00h
9505 19        add     hl,de
9506 3600      ld      (hl),00h
9508 c9        ret     

9509 0600      ld      b,00h
950b 2af287    ld      hl,(87f2h)
950e e5        push    hl
950f 2aee87    ld      hl,(87eeh)
9512 58        ld      e,b
9513 1600      ld      d,00h
9515 19        add     hl,de
9516 7e        ld      a,(hl)
9517 32ad84    ld      (84adh),a
951a e1        pop     hl
951b e5        push    hl
951c 58        ld      e,b
951d 1600      ld      d,00h
951f 19        add     hl,de
9520 7e        ld      a,(hl)
9521 32ae84    ld      (84aeh),a
9524 78        ld      a,b
9525 32af84    ld      (84afh),a
9528 cdddc4    call    0c4ddh
952b e1        pop     hl
952c 04        inc     b
952d 78        ld      a,b
952e fe06      cp      06h
9530 c20e95    jp      nz,950eh
9533 e5        push    hl
9534 1e06      ld      e,06h
9536 1600      ld      d,00h
9538 19        add     hl,de
9539 7e        ld      a,(hl)
953a 32ae84    ld      (84aeh),a
953d 2aee87    ld      hl,(87eeh)
9540 1e06      ld      e,06h
9542 1600      ld      d,00h
9544 19        add     hl,de
9545 7e        ld      a,(hl)
9546 32ad84    ld      (84adh),a
9549 3e06      ld      a,06h
954b 32af84    ld      (84afh),a
954e cdddc4    call    0c4ddh
9551 e1        pop     hl
9552 1e07      ld      e,07h
9554 1600      ld      d,00h
9556 19        add     hl,de
9557 7e        ld      a,(hl)
9558 32ae84    ld      (84aeh),a
955b 2aee87    ld      hl,(87eeh)
955e 1e07      ld      e,07h
9560 1600      ld      d,00h
9562 19        add     hl,de
9563 7e        ld      a,(hl)
9564 32ad84    ld      (84adh),a
9567 3e07      ld      a,07h
9569 32af84    ld      (84afh),a
956c cdddc4    call    0c4ddh
956f c9        ret     

9570 cd52c9    call    0c952h
9573 cd2cda    call    0da2ch
9576 cd68c4    call    0c468h
9579 c9        ret     

957a cd52c9    call    0c952h
957d cd2cda    call    0da2ch
9580 cd68c4    call    0c468h
9583 c9        ret     

9584 0604      ld      b,04h
9586 c5        push    bc
9587 cd2096    call    9620h
958a c1        pop     bc
958b 10f9      djnz    9586h            ; (-07h)
958d 0600      ld      b,00h
958f 2af287    ld      hl,(87f2h)
9592 e5        push    hl
9593 2aee87    ld      hl,(87eeh)
9596 58        ld      e,b
9597 1600      ld      d,00h
9599 19        add     hl,de
959a 7e        ld      a,(hl)
959b 32ad84    ld      (84adh),a
959e e1        pop     hl
959f e5        push    hl
95a0 58        ld      e,b
95a1 1600      ld      d,00h
95a3 19        add     hl,de
95a4 7e        ld      a,(hl)
95a5 32ae84    ld      (84aeh),a
95a8 78        ld      a,b
95a9 32af84    ld      (84afh),a
95ac 2af487    ld      hl,(87f4h)
95af 58        ld      e,b
95b0 1600      ld      d,00h
95b2 19        add     hl,de
95b3 7e        ld      a,(hl)
95b4 fe01      cp      01h
95b6 200a      jr      nz,95c2h         ; (+0ah)
95b8 78        ld      a,b
95b9 3c        inc     a
95ba 32928c    ld      (8c92h),a
95bd c5        push    bc
95be cde695    call    95e6h
95c1 c1        pop     bc
95c2 e1        pop     hl
95c3 cdddc4    call    0c4ddh
95c6 04        inc     b
95c7 78        ld      a,b
95c8 fe06      cp      06h
95ca c29295    jp      nz,9592h
95cd 0607      ld      b,07h
95cf 0e01      ld      c,01h
95d1 2af487    ld      hl,(87f4h)
95d4 59        ld      e,c
95d5 1d        dec     e
95d6 1600      ld      d,00h
95d8 19        add     hl,de
95d9 7e        ld      a,(hl)
95da fe01      cp      01h
95dc 2004      jr      nz,95e2h         ; (+04h)
95de 79        ld      a,c
95df 32948c    ld      (8c94h),a
95e2 0c        inc     c
95e3 10ec      djnz    95d1h            ; (-14h)
95e5 c9        ret     

95e6 2aee87    ld      hl,(87eeh)
95e9 3a928c    ld      a,(8c92h)
95ec 3d        dec     a
95ed 5f        ld      e,a
95ee 1600      ld      d,00h
95f0 19        add     hl,de
95f1 7e        ld      a,(hl)
95f2 32ad84    ld      (84adh),a
95f5 2af287    ld      hl,(87f2h)
95f8 3a928c    ld      a,(8c92h)
95fb 3d        dec     a
95fc 5f        ld      e,a
95fd 1600      ld      d,00h
95ff 19        add     hl,de
9600 7e        ld      a,(hl)
9601 32ae84    ld      (84aeh),a
9604 3a928c    ld      a,(8c92h)
9607 3d        dec     a
9608 32af84    ld      (84afh),a
960b 3e01      ld      a,01h
960d 321e96    ld      (961eh),a
9610 cdddc4    call    0c4ddh
9613 cdacc4    call    0c4ach
9616 cd03cc    call    0cc03h
9619 af        xor     a
961a 321e96    ld      (961eh),a
961d c9        ret     

961e 00        nop     
961f c9        ret     

9620 3e01      ld      a,01h
9622 32948c    ld      (8c94h),a
9625 3d        dec     a
9626 47        ld      b,a
9627 2af287    ld      hl,(87f2h)
962a 58        ld      e,b
962b 1600      ld      d,00h
962d 19        add     hl,de
962e 7e        ld      a,(hl)
962f d608      sub     08h
9631 fe00      cp      00h
9633 280d      jr      z,9642h          ; (+0dh)
9635 380b      jr      c,9642h          ; (+0bh)
9637 6f        ld      l,a
9638 2600      ld      h,00h
963a 1e06      ld      e,06h
963c cde2c6    call    0c6e2h
963f 7d        ld      a,l
9640 1802      jr      9644h            ; (+02h)
9642 3e00      ld      a,00h
9644 3c        inc     a
9645 32958c    ld      (8c95h),a
9648 2af487    ld      hl,(87f4h)
964b 3a948c    ld      a,(8c94h)
964e 3d        dec     a
964f 5f        ld      e,a
9650 1600      ld      d,00h
9652 19        add     hl,de
9653 7e        ld      a,(hl)
9654 fe01      cp      01h
9656 2006      jr      nz,965eh         ; (+06h)
9658 cdda9a    call    9adah
965b c37996    jp      9679h
965e 3a958c    ld      a,(8c95h)
9661 fe01      cp      01h
9663 2005      jr      nz,966ah         ; (+05h)
9665 cd8696    call    9686h
9668 180c      jr      9676h            ; (+0ch)
966a fe02      cp      02h
966c 2005      jr      nz,9673h         ; (+05h)
966e cdd196    call    96d1h
9671 1803      jr      9676h            ; (+03h)
9673 cd2097    call    9720h
9676 cd9d96    call    969dh
9679 3a948c    ld      a,(8c94h)
967c 3c        inc     a
967d 32948c    ld      (8c94h),a
9680 fe07      cp      07h
9682 c22296    jp      nz,9622h
9685 c9        ret     

9686 2af087    ld      hl,(87f0h)
9689 3a948c    ld      a,(8c94h)
968c 3d        dec     a
968d 5f        ld      e,a
968e 1600      ld      d,00h
9690 19        add     hl,de
9691 e5        push    hl
9692 2af287    ld      hl,(87f2h)
9695 19        add     hl,de
9696 7e        ld      a,(hl)
9697 eb        ex      de,hl
9698 e1        pop     hl
9699 77        ld      (hl),a
969a 3c        inc     a
969b 12        ld      (de),a
969c c9        ret     

969d 3a948c    ld      a,(8c94h)
96a0 3d        dec     a
96a1 2aee87    ld      hl,(87eeh)
96a4 5f        ld      e,a
96a5 1600      ld      d,00h
96a7 19        add     hl,de
96a8 3a6f8c    ld      a,(8c6fh)
96ab feff      cp      0ffh
96ad 2003      jr      nz,96b2h         ; (+03h)
96af 35        dec     (hl)
96b0 1801      jr      96b3h            ; (+01h)
96b2 34        inc     (hl)
96b3 7e        ld      a,(hl)
96b4 32ad84    ld      (84adh),a
96b7 2af287    ld      hl,(87f2h)
96ba 3a948c    ld      a,(8c94h)
96bd 3d        dec     a
96be 5f        ld      e,a
96bf 1600      ld      d,00h
96c1 19        add     hl,de
96c2 7e        ld      a,(hl)
96c3 32ae84    ld      (84aeh),a
96c6 3a948c    ld      a,(8c94h)
96c9 3d        dec     a
96ca 32af84    ld      (84afh),a
96cd cdddc4    call    0c4ddh
96d0 c9        ret     

96d1 2af087    ld      hl,(87f0h)
96d4 e5        push    hl
96d5 2af287    ld      hl,(87f2h)
96d8 3a948c    ld      a,(8c94h)
96db 47        ld      b,a
96dc 05        dec     b
96dd 58        ld      e,b
96de 1600      ld      d,00h
96e0 19        add     hl,de
96e1 7e        ld      a,(hl)
96e2 f5        push    af
96e3 e5        push    hl
96e4 3e0b      ld      a,0bh
96e6 cd2bc4    call    0c42bh
96e9 3af1c9    ld      a,(0c9f1h)
96ec fe07      cp      07h
96ee 200c      jr      nz,96fch         ; (+0ch)
96f0 fe02      cp      02h
96f2 2008      jr      nz,96fch         ; (+08h)
96f4 fe08      cp      08h
96f6 2004      jr      nz,96fch         ; (+04h)
96f8 3e01      ld      a,01h
96fa 1816      jr      9712h            ; (+16h)
96fc fe04      cp      04h
96fe 280c      jr      z,970ch          ; (+0ch)
9700 fe05      cp      05h
9702 2808      jr      z,970ch          ; (+08h)
9704 fe09      cp      09h
9706 2804      jr      z,970ch          ; (+04h)
9708 3e00      ld      a,00h
970a 1806      jr      9712h            ; (+06h)
970c e1        pop     hl
970d f1        pop     af
970e f5        push    af
970f 3d        dec     a
9710 1805      jr      9717h            ; (+05h)
9712 4f        ld      c,a
9713 e1        pop     hl
9714 f1        pop     af
9715 f5        push    af
9716 81        add     a,c
9717 77        ld      (hl),a
9718 f1        pop     af
9719 e1        pop     hl
971a 58        ld      e,b
971b 1600      ld      d,00h
971d 19        add     hl,de
971e 77        ld      (hl),a
971f c9        ret     

9720 2af087    ld      hl,(87f0h)
9723 e5        push    hl
9724 2af287    ld      hl,(87f2h)
9727 3a948c    ld      a,(8c94h)
972a 3d        dec     a
972b 47        ld      b,a
972c 5f        ld      e,a
972d 1600      ld      d,00h
972f 19        add     hl,de
9730 7e        ld      a,(hl)
9731 f5        push    af
9732 3d        dec     a
9733 77        ld      (hl),a
9734 f1        pop     af
9735 e1        pop     hl
9736 58        ld      e,b
9737 1600      ld      d,00h
9739 19        add     hl,de
973a 77        ld      (hl),a
973b 3a3788    ld      a,(8837h)
973e fe02      cp      02h
9740 2805      jr      z,9747h          ; (+05h)
9742 3c        inc     a
9743 323788    ld      (8837h),a
9746 c9        ret     

9747 af        xor     a
9748 323788    ld      (8837h),a
974b 2af287    ld      hl,(87f2h)
974e 1e06      ld      e,06h
9750 1600      ld      d,00h
9752 19        add     hl,de
9753 e5        push    hl
9754 7e        ld      a,(hl)
9755 4f        ld      c,a
9756 1e07      ld      e,07h
9758 2af287    ld      hl,(87f2h)
975b 19        add     hl,de
975c 7e        ld      a,(hl)
975d b9        cp      c
975e 2809      jr      z,9769h          ; (+09h)
9760 3022      jr      nc,9784h         ; (+22h)
9762 3eff      ld      a,0ffh
9764 32548c    ld      (8c54h),a
9767 1820      jr      9789h            ; (+20h)
9769 3e04      ld      a,04h
976b cd2bc4    call    0c42bh
976e 3af1c9    ld      a,(0c9f1h)
9771 fe02      cp      02h
9773 2808      jr      z,977dh          ; (+08h)
9775 fe03      cp      03h
9777 2804      jr      z,977dh          ; (+04h)
9779 3eff      ld      a,0ffh
977b 1802      jr      977fh            ; (+02h)
977d 3e01      ld      a,01h
977f 32548c    ld      (8c54h),a
9782 1805      jr      9789h            ; (+05h)
9784 3e01      ld      a,01h
9786 32548c    ld      (8c54h),a
9789 3a548c    ld      a,(8c54h)
978c feff      cp      0ffh
978e 2009      jr      nz,9799h         ; (+09h)
9790 e1        pop     hl
9791 7e        ld      a,(hl)
9792 fe0d      cp      0dh
9794 3810      jr      c,97a6h          ; (+10h)
9796 35        dec     (hl)
9797 180d      jr      97a6h            ; (+0dh)
9799 e1        pop     hl
979a fe00      cp      00h
979c 2002      jr      nz,97a0h         ; (+02h)
979e 1806      jr      97a6h            ; (+06h)
97a0 7e        ld      a,(hl)
97a1 fe13      cp      13h
97a3 3001      jr      nc,97a6h         ; (+01h)
97a5 34        inc     (hl)
97a6 7e        ld      a,(hl)
97a7 32ae84    ld      (84aeh),a
97aa 2aee87    ld      hl,(87eeh)
97ad 1e06      ld      e,06h
97af 1600      ld      d,00h
97b1 19        add     hl,de
97b2 7e        ld      a,(hl)
97b3 32ad84    ld      (84adh),a
97b6 3e06      ld      a,06h
97b8 32af84    ld      (84afh),a
97bb cdddc4    call    0c4ddh
97be c9        ret     

97bf 0e00      ld      c,00h
97c1 2af487    ld      hl,(87f4h)
97c4 59        ld      e,c
97c5 1600      ld      d,00h
97c7 19        add     hl,de
97c8 7e        ld      a,(hl)
97c9 fe01      cp      01h
97cb 2005      jr      nz,97d2h         ; (+05h)
97cd 79        ld      a,c
97ce 3c        inc     a
97cf 32948c    ld      (8c94h),a
97d2 0c        inc     c
97d3 79        ld      a,c
97d4 fe07      cp      07h
97d6 20e9      jr      nz,97c1h         ; (-17h)
97d8 2af287    ld      hl,(87f2h)
97db 3a948c    ld      a,(8c94h)
97de 3d        dec     a
97df 5f        ld      e,a
97e0 1600      ld      d,00h
97e2 19        add     hl,de
97e3 7e        ld      a,(hl)
97e4 d608      sub     08h
97e6 6f        ld      l,a
97e7 2600      ld      h,00h
97e9 110600    ld      de,0006h
97ec cde2c6    call    0c6e2h
97ef 7d        ld      a,l
97f0 3c        inc     a
97f1 32958c    ld      (8c95h),a
97f4 fe01      cp      01h
97f6 2005      jr      nz,97fdh         ; (+05h)
97f8 cd3d98    call    983dh
97fb 180c      jr      9809h            ; (+0ch)
97fd fe02      cp      02h
97ff 2005      jr      nz,9806h         ; (+05h)
9801 cd5d98    call    985dh
9804 1803      jr      9809h            ; (+03h)
9806 cd8b98    call    988bh
9809 3e06      ld      a,06h
980b cd2bc4    call    0c42bh
980e 3af1c9    ld      a,(0c9f1h)
9811 fe03      cp      03h
9813 200c      jr      nz,9821h         ; (+0ch)
9815 fe01      cp      01h
9817 2008      jr      nz,9821h         ; (+08h)
9819 fe06      cp      06h
981b 2004      jr      nz,9821h         ; (+04h)
981d 3e02      ld      a,02h
981f 1802      jr      9823h            ; (+02h)
9821 3e01      ld      a,01h
9823 32a18c    ld      (8ca1h),a
9826 3aa08c    ld      a,(8ca0h)
9829 fe00      cp      00h
982b 200c      jr      nz,9839h         ; (+0ch)
982d 3a948c    ld      a,(8c94h)
9830 fe07      cp      07h
9832 2005      jr      nz,9839h         ; (+05h)
9834 cd5d98    call    985dh
9837 18ed      jr      9826h            ; (-13h)
9839 cdab98    call    98abh
983c c9        ret     

983d 3e05      ld      a,05h
983f cd2bc4    call    0c42bh
9842 3af1c9    ld      a,(0c9f1h)
9845 fe01      cp      01h
9847 280e      jr      z,9857h          ; (+0eh)
9849 fe02      cp      02h
984b 280a      jr      z,9857h          ; (+0ah)
984d fe04      cp      04h
984f 2806      jr      z,9857h          ; (+06h)
9851 3e01      ld      a,01h
9853 32a08c    ld      (8ca0h),a
9856 c9        ret     

9857 3e00      ld      a,00h
9859 32a08c    ld      (8ca0h),a
985c c9        ret     

985d 3e0a      ld      a,0ah
985f cd2bc4    call    0c42bh
9862 3af1c9    ld      a,(0c9f1h)
9865 fe02      cp      02h
9867 2816      jr      z,987fh          ; (+16h)
9869 fe04      cp      04h
986b 2812      jr      z,987fh          ; (+12h)
986d fe08      cp      08h
986f 280e      jr      z,987fh          ; (+0eh)
9871 fe07      cp      07h
9873 2810      jr      z,9885h          ; (+10h)
9875 fe06      cp      06h
9877 280c      jr      z,9885h          ; (+0ch)
9879 3e00      ld      a,00h
987b 32a08c    ld      (8ca0h),a
987e c9        ret     

987f 3e01      ld      a,01h
9881 32a08c    ld      (8ca0h),a
9884 c9        ret     

9885 3eff      ld      a,0ffh
9887 32a08c    ld      (8ca0h),a
988a c9        ret     

988b 3e06      ld      a,06h
988d cd2bc4    call    0c42bh
9890 3af1c9    ld      a,(0c9f1h)
9893 fe02      cp      02h
9895 280e      jr      z,98a5h          ; (+0eh)
9897 fe06      cp      06h
9899 280a      jr      z,98a5h          ; (+0ah)
989b fe05      cp      05h
989d 2806      jr      z,98a5h          ; (+06h)
989f 3e00      ld      a,00h
98a1 32a08c    ld      (8ca0h),a
98a4 c9        ret     

98a5 3eff      ld      a,0ffh
98a7 32a08c    ld      (8ca0h),a
98aa c9        ret     

98ab 3a948c    ld      a,(8c94h)
98ae fe07      cp      07h
98b0 2006      jr      nz,98b8h         ; (+06h)
98b2 cd589b    call    9b58h
98b5 c3ed98    jp      98edh
98b8 3a6e8c    ld      a,(8c6eh)
98bb fe00      cp      00h
98bd caed98    jp      z,98edh
98c0 2af287    ld      hl,(87f2h)
98c3 e5        push    hl
98c4 2aee87    ld      hl,(87eeh)
98c7 3a948c    ld      a,(8c94h)
98ca 3d        dec     a
98cb 5f        ld      e,a
98cc 1600      ld      d,00h
98ce 19        add     hl,de
98cf 7e        ld      a,(hl)
98d0 32ad84    ld      (84adh),a
98d3 e1        pop     hl
98d4 3a948c    ld      a,(8c94h)
98d7 3d        dec     a
98d8 5f        ld      e,a
98d9 1600      ld      d,00h
98db 19        add     hl,de
98dc 7e        ld      a,(hl)
98dd 32ae84    ld      (84aeh),a
98e0 3a948c    ld      a,(8c94h)
98e3 3d        dec     a
98e4 32af84    ld      (84afh),a
98e7 cdacc4    call    0c4ach
98ea cdddc4    call    0c4ddh
98ed 2aee87    ld      hl,(87eeh)
98f0 1e07      ld      e,07h
98f2 1600      ld      d,00h
98f4 19        add     hl,de
98f5 e5        push    hl
98f6 2af287    ld      hl,(87f2h)
98f9 1e07      ld      e,07h
98fb 19        add     hl,de
98fc 3aa08c    ld      a,(8ca0h)
98ff feff      cp      0ffh
9901 2028      jr      nz,992bh         ; (+28h)
9903 3ac6dc    ld      a,(0dcc6h)
9906 3c        inc     a
9907 32c6dc    ld      (0dcc6h),a
990a fe02      cp      02h
990c 200a      jr      nz,9918h         ; (+0ah)
990e af        xor     a
990f 35        dec     (hl)
9910 32c6dc    ld      (0dcc6h),a
9913 32c4dc    ld      (0dcc4h),a
9916 1840      jr      9958h            ; (+40h)
9918 7e        ld      a,(hl)
9919 cb27      sla     a
991b cb27      sla     a
991d cb27      sla     a
991f d604      sub     04h
9921 32c5dc    ld      (0dcc5h),a
9924 3e01      ld      a,01h
9926 32c4dc    ld      (0dcc4h),a
9929 182d      jr      9958h            ; (+2dh)
992b 3aa08c    ld      a,(8ca0h)
992e fe01      cp      01h
9930 2026      jr      nz,9958h         ; (+26h)
9932 3ac6dc    ld      a,(0dcc6h)
9935 3c        inc     a
9936 32c6dc    ld      (0dcc6h),a
9939 fe02      cp      02h
993b 200a      jr      nz,9947h         ; (+0ah)
993d af        xor     a
993e 34        inc     (hl)
993f 32c6dc    ld      (0dcc6h),a
9942 32c4dc    ld      (0dcc4h),a
9945 1811      jr      9958h            ; (+11h)
9947 7e        ld      a,(hl)
9948 cb27      sla     a
994a cb27      sla     a
994c cb27      sla     a
994e c604      add     a,04h
9950 32c5dc    ld      (0dcc5h),a
9953 3e01      ld      a,01h
9955 32c4dc    ld      (0dcc4h),a
9958 e1        pop     hl
9959 3aa18c    ld      a,(8ca1h)
995c 5f        ld      e,a
995d 3a6f8c    ld      a,(8c6fh)
9960 feff      cp      0ffh
9962 2009      jr      nz,996dh         ; (+09h)
9964 3aa18c    ld      a,(8ca1h)
9967 5f        ld      e,a
9968 7e        ld      a,(hl)
9969 93        sub     e
996a 77        ld      (hl),a
996b 1805      jr      9972h            ; (+05h)
996d 3aa18c    ld      a,(8ca1h)
9970 86        add     a,(hl)
9971 77        ld      (hl),a
9972 00        nop     
9973 2aee87    ld      hl,(87eeh)
9976 1e07      ld      e,07h
9978 1600      ld      d,00h
997a 19        add     hl,de
997b 7e        ld      a,(hl)
997c 32ad84    ld      (84adh),a
997f 2af287    ld      hl,(87f2h)
9982 1e07      ld      e,07h
9984 1600      ld      d,00h
9986 19        add     hl,de
9987 7e        ld      a,(hl)
9988 32ae84    ld      (84aeh),a
998b 3e07      ld      a,07h
998d 32af84    ld      (84afh),a
9990 3e01      ld      a,01h
9992 32c7dc    ld      (0dcc7h),a
9995 cdddc4    call    0c4ddh
9998 3e00      ld      a,00h
999a 32c7dc    ld      (0dcc7h),a
999d 326e8c    ld      (8c6eh),a
99a0 cdc899    call    99c8h
99a3 3a6e8c    ld      a,(8c6eh)
99a6 fe00      cp      00h
99a8 c0        ret     nz

99a9 3a938c    ld      a,(8c93h)
99ac 5f        ld      e,a
99ad 3a6f8c    ld      a,(8c6fh)
99b0 bb        cp      e
99b1 2003      jr      nz,99b6h         ; (+03h)
99b3 cd3b97    call    973bh
99b6 3a918c    ld      a,(8c91h)
99b9 fe00      cp      00h
99bb 2003      jr      nz,99c0h         ; (+03h)
99bd cd1f96    call    961fh
99c0 3e01      ld      a,01h
99c2 32918c    ld      (8c91h),a
99c5 c3ed98    jp      98edh
99c8 3a6f8c    ld      a,(8c6fh)
99cb feff      cp      0ffh
99cd 280f      jr      z,99deh          ; (+0fh)
99cf 2aee87    ld      hl,(87eeh)
99d2 1e07      ld      e,07h
99d4 1600      ld      d,00h
99d6 19        add     hl,de
99d7 7e        ld      a,(hl)
99d8 fe1d      cp      1dh
99da 383b      jr      c,9a17h          ; (+3bh)
99dc 180d      jr      99ebh            ; (+0dh)
99de 2aee87    ld      hl,(87eeh)
99e1 1e07      ld      e,07h
99e3 1600      ld      d,00h
99e5 19        add     hl,de
99e6 7e        ld      a,(hl)
99e7 fe03      cp      03h
99e9 302c      jr      nc,9a17h         ; (+2ch)
99eb 2af287    ld      hl,(87f2h)
99ee 1e07      ld      e,07h
99f0 1600      ld      d,00h
99f2 19        add     hl,de
99f3 7e        ld      a,(hl)
99f4 fe0c      cp      0ch
99f6 3006      jr      nc,99feh         ; (+06h)
99f8 3e04      ld      a,04h
99fa 326e8c    ld      (8c6eh),a
99fd c9        ret     

99fe fe13      cp      13h
9a00 3806      jr      c,9a08h          ; (+06h)
9a02 3e04      ld      a,04h
9a04 326e8c    ld      (8c6eh),a
9a07 c9        ret     

9a08 3a6f8c    ld      a,(8c6fh)
9a0b 21938c    ld      hl,8c93h
9a0e be        cp      (hl)
9a0f 2006      jr      nz,9a17h         ; (+06h)
9a11 3e01      ld      a,01h
9a13 326e8c    ld      (8c6eh),a
9a16 c9        ret     

9a17 2af287    ld      hl,(87f2h)
9a1a 1e07      ld      e,07h
9a1c 1600      ld      d,00h
9a1e 19        add     hl,de
9a1f 7e        ld      a,(hl)
9a20 fe17      cp      17h
9a22 3004      jr      nc,9a28h         ; (+04h)
9a24 fe09      cp      09h
9a26 3006      jr      nc,9a2eh         ; (+06h)
9a28 3e04      ld      a,04h
9a2a 326e8c    ld      (8c6eh),a
9a2d c9        ret     

9a2e 2aee87    ld      hl,(87eeh)
9a31 1e07      ld      e,07h
9a33 1600      ld      d,00h
9a35 19        add     hl,de
9a36 7e        ld      a,(hl)
9a37 fe03      cp      03h
9a39 3804      jr      c,9a3fh          ; (+04h)
9a3b fe1e      cp      1eh
9a3d 3806      jr      c,9a45h          ; (+06h)
9a3f 3e04      ld      a,04h
9a41 326e8c    ld      (8c6eh),a
9a44 c9        ret     

9a45 0e00      ld      c,00h
9a47 2aee87    ld      hl,(87eeh)
9a4a 59        ld      e,c
9a4b 1600      ld      d,00h
9a4d 19        add     hl,de
9a4e 7e        ld      a,(hl)
9a4f f5        push    af
9a50 2aee87    ld      hl,(87eeh)
9a53 1e07      ld      e,07h
9a55 1600      ld      d,00h
9a57 19        add     hl,de
9a58 7e        ld      a,(hl)
9a59 5f        ld      e,a
9a5a f1        pop     af
9a5b bb        cp      e
9a5c 2033      jr      nz,9a91h         ; (+33h)
9a5e 2af287    ld      hl,(87f2h)
9a61 59        ld      e,c
9a62 1600      ld      d,00h
9a64 19        add     hl,de
9a65 7e        ld      a,(hl)
9a66 f5        push    af
9a67 2af287    ld      hl,(87f2h)
9a6a 1e07      ld      e,07h
9a6c 1600      ld      d,00h
9a6e 19        add     hl,de
9a6f 7e        ld      a,(hl)
9a70 5f        ld      e,a
9a71 f1        pop     af
9a72 bb        cp      e
9a73 201c      jr      nz,9a91h         ; (+1ch)
9a75 3e02      ld      a,02h
9a77 326e8c    ld      (8c6eh),a
9a7a 79        ld      a,c
9a7b 3c        inc     a
9a7c fe04      cp      04h
9a7e 3004      jr      nc,9a84h         ; (+04h)
9a80 216e8c    ld      hl,8c6eh
9a83 34        inc     (hl)
9a84 79        ld      a,c
9a85 3c        inc     a
9a86 fe07      cp      07h
9a88 2005      jr      nz,9a8fh         ; (+05h)
9a8a 3e03      ld      a,03h
9a8c 326e8c    ld      (8c6eh),a
9a8f 1807      jr      9a98h            ; (+07h)
9a91 0c        inc     c
9a92 79        ld      a,c
9a93 fe07      cp      07h
9a95 c2479a    jp      nz,9a47h
9a98 3a6e8c    ld      a,(8c6eh)
9a9b fe03      cp      03h
9a9d 2012      jr      nz,9ab1h         ; (+12h)
9a9f 3a938c    ld      a,(8c93h)
9aa2 feff      cp      0ffh
9aa4 2004      jr      nz,9aaah         ; (+04h)
9aa6 3e01      ld      a,01h
9aa8 1802      jr      9aach            ; (+02h)
9aaa 3eff      ld      a,0ffh
9aac 326f8c    ld      (8c6fh),a
9aaf 180a      jr      9abbh            ; (+0ah)
9ab1 fe02      cp      02h
9ab3 2006      jr      nz,9abbh         ; (+06h)
9ab5 3a938c    ld      a,(8c93h)
9ab8 326f8c    ld      (8c6fh),a
9abb 3a6e8c    ld      a,(8c6eh)
9abe fe00      cp      00h
9ac0 c8        ret     z

9ac1 2af487    ld      hl,(87f4h)
9ac4 3a948c    ld      a,(8c94h)
9ac7 3d        dec     a
9ac8 5f        ld      e,a
9ac9 1600      ld      d,00h
9acb 19        add     hl,de
9acc 3600      ld      (hl),00h
9ace 2af487    ld      hl,(87f4h)
9ad1 59        ld      e,c
9ad2 1600      ld      d,00h
9ad4 19        add     hl,de
9ad5 3e01      ld      a,01h
9ad7 77        ld      (hl),a
9ad8 c9        ret     

9ad9 00        nop     
9ada 3a948c    ld      a,(8c94h)
9add 32c08c    ld      (8cc0h),a
9ae0 3e08      ld      a,08h
9ae2 32948c    ld      (8c94h),a
9ae5 3a958c    ld      a,(8c95h)
9ae8 fe01      cp      01h
9aea 2005      jr      nz,9af1h         ; (+05h)
9aec cd8696    call    9686h
9aef 180c      jr      9afdh            ; (+0ch)
9af1 fe02      cp      02h
9af3 2005      jr      nz,9afah         ; (+05h)
9af5 cdd196    call    96d1h
9af8 1803      jr      9afdh            ; (+03h)
9afa cd2097    call    9720h
9afd cd2a9b    call    9b2ah
9b00 3ac08c    ld      a,(8cc0h)
9b03 32948c    ld      (8c94h),a
9b06 2af087    ld      hl,(87f0h)
9b09 3a948c    ld      a,(8c94h)
9b0c 3d        dec     a
9b0d 5f        ld      e,a
9b0e 1600      ld      d,00h
9b10 19        add     hl,de
9b11 e5        push    hl
9b12 2af287    ld      hl,(87f2h)
9b15 19        add     hl,de
9b16 7e        ld      a,(hl)
9b17 eb        ex      de,hl
9b18 e1        pop     hl
9b19 77        ld      (hl),a
9b1a d5        push    de
9b1b 2af287    ld      hl,(87f2h)
9b1e 1e07      ld      e,07h
9b20 1600      ld      d,00h
9b22 19        add     hl,de
9b23 7e        ld      a,(hl)
9b24 e1        pop     hl
9b25 77        ld      (hl),a
9b26 cd9d96    call    969dh
9b29 c9        ret     

9b2a 3a948c    ld      a,(8c94h)
9b2d 47        ld      b,a
9b2e 05        dec     b
9b2f 2aee87    ld      hl,(87eeh)
9b32 58        ld      e,b
9b33 1600      ld      d,00h
9b35 19        add     hl,de
9b36 3a6f8c    ld      a,(8c6fh)
9b39 feff      cp      0ffh
9b3b 2003      jr      nz,9b40h         ; (+03h)
9b3d 35        dec     (hl)
9b3e 1801      jr      9b41h            ; (+01h)
9b40 34        inc     (hl)
9b41 7e        ld      a,(hl)
9b42 32ad84    ld      (84adh),a
9b45 2af287    ld      hl,(87f2h)
9b48 58        ld      e,b
9b49 1600      ld      d,00h
9b4b 19        add     hl,de
9b4c 7e        ld      a,(hl)
9b4d 32ae84    ld      (84aeh),a
9b50 78        ld      a,b
9b51 32af84    ld      (84afh),a
9b54 cdddc4    call    0c4ddh
9b57 c9        ret     

9b58 af        xor     a
9b59 32c5dc    ld      (0dcc5h),a
9b5c cdacc4    call    0c4ach
9b5f c9        ret     

9b60 cd03e2    call    0e203h
9b63 3a6f8c    ld      a,(8c6fh)
9b66 feff      cp      0ffh
9b68 2007      jr      nz,9b71h         ; (+07h)
9b6a 3a0788    ld      a,(8807h)
9b6d 3c        inc     a
9b6e 320788    ld      (8807h),a
9b71 3a6f8c    ld      a,(8c6fh)
9b74 fe01      cp      01h
9b76 2007      jr      nz,9b7fh         ; (+07h)
9b78 3a0688    ld      a,(8806h)
9b7b 3c        inc     a
9b7c 320688    ld      (8806h),a
9b7f cd859b    call    9b85h
9b82 cd03cc    call    0cc03h
9b85 cde9e1    call    0e1e9h
9b88 cde59c    call    9ce5h
9b8b c9        ret     

9b8c cd23dd    call    0dd23h
9b8f c9        ret     

9b90 cde6dc    call    0dce6h
9b93 c9        ret     

9b94 cd52c9    call    0c952h
9b97 dd360000  ld      (ix+00h),00h
9b9b dd360103  ld      (ix+01h),03h
9b9f 110206    ld      de,0602h
9ba2 cd29c5    call    0c529h
9ba5 cd09c5    call    0c509h
9ba8 dd360402  ld      (ix+04h),02h
9bac 110f06    ld      de,060fh
9baf cd29c5    call    0c529h
9bb2 dd360001  ld      (ix+00h),01h
9bb6 21c3cf    ld      hl,0cfc3h
9bb9 cd93c9    call    0c993h
9bbc 21b884    ld      hl,84b8h
9bbf dd360018  ld      (ix+00h),18h
9bc3 cd46ca    call    0ca46h
9bc6 110906    ld      de,0609h
9bc9 cd29c5    call    0c529h
9bcc dd3401    inc     (ix+01h)
9bcf dd360000  ld      (ix+00h),00h
9bd3 cd09c5    call    0c509h
9bd6 dd360001  ld      (ix+00h),01h
9bda 110f06    ld      de,060fh
9bdd dd360409  ld      (ix+04h),09h
9be1 cd29c5    call    0c529h
9be4 21d6cf    ld      hl,0cfd6h
9be7 cd93c9    call    0c993h
9bea dd360018  ld      (ix+00h),18h
9bee 21bd84    ld      hl,84bdh
9bf1 cd46ca    call    0ca46h
9bf4 dd3401    inc     (ix+01h)
9bf7 cd29c5    call    0c529h
9bfa dd360401  ld      (ix+04h),01h
9bfe 110b06    ld      de,060bh
9c01 cd29c5    call    0c529h
9c04 c9        ret     

9c05 cd52c9    call    0c952h
9c08 dd36010c  ld      (ix+01h),0ch
9c0c dd360003  ld      (ix+00h),03h
9c10 21e6cf    ld      hl,0cfe6h
9c13 cd93c9    call    0c993h
9c16 cd03cc    call    0cc03h
9c19 c9        ret     

9c1a 2aa087    ld      hl,(87a0h)
9c1d cd93c9    call    0c993h
9c20 dd3400    inc     (ix+00h)
9c23 3e3a      ld      a,3ah
9c25 cd0d8d    call    8d0dh
9c28 dd7e00    ld      a,(ix+00h)
9c2b d604      sub     04h
9c2d dd7700    ld      (ix+00h),a
9c30 3acd84    ld      a,(84cdh)
9c33 47        ld      b,a
9c34 3ab784    ld      a,(84b7h)
9c37 90        sub     b
9c38 219f85    ld      hl,859fh
9c3b 3d        dec     a
9c3c 5f        ld      e,a
9c3d 1600      ld      d,00h
9c3f 19        add     hl,de
9c40 7e        ld      a,(hl)
9c41 32bfc8    ld      (0c8bfh),a
9c44 21f7d9    ld      hl,0d9f7h
9c47 cd82c8    call    0c882h
9c4a cdd7cb    call    0cbd7h
9c4d 2119d3    ld      hl,0d319h
9c50 dd3401    inc     (ix+01h)
9c53 dd3401    inc     (ix+01h)
9c56 dd360004  ld      (ix+00h),04h
9c5a 3af9a3    ld      a,(0a3f9h)
9c5d feff      cp      0ffh
9c5f 2004      jr      nz,9c65h         ; (+04h)
9c61 dd360001  ld      (ix+00h),01h
9c65 110506    ld      de,0605h
9c68 cd29c5    call    0c529h
9c6b cd93c9    call    0c993h
9c6e 3ac384    ld      a,(84c3h)
9c71 32bfc8    ld      (0c8bfh),a
9c74 21f7d9    ld      hl,0d9f7h
9c77 cd82c8    call    0c882h
9c7a dd7e00    ld      a,(ix+00h)
9c7d d604      sub     04h
9c7f dd7700    ld      (ix+00h),a
9c82 cdd7cb    call    0cbd7h
9c85 c9        ret     

9c86 dd360001  ld      (ix+00h),01h
9c8a dd360117  ld      (ix+01h),17h
9c8e 110906    ld      de,0609h
9c91 cd29c5    call    0c529h
9c94 213ad0    ld      hl,0d03ah
9c97 cd93c9    call    0c993h
9c9a c9        ret     

9c9b cd52c9    call    0c952h
9c9e 211cd0    ld      hl,0d01ch
9ca1 dd360001  ld      (ix+00h),01h
9ca5 cd93c9    call    0c993h
9ca8 dd3401    inc     (ix+01h)
9cab c9        ret     

9cac dd360001  ld      (ix+00h),01h
9cb0 dd360117  ld      (ix+01h),17h
9cb4 2101d0    ld      hl,0d001h
9cb7 cd93c9    call    0c993h
9cba 3e01      ld      a,01h
9cbc 327aca    ld      (0ca7ah),a
9cbf cd7bca    call    0ca7bh
9cc2 fe00      cp      00h
9cc4 20f4      jr      nz,9cbah         ; (-0ch)
9cc6 c9        ret     

9cc7 dd360001  ld      (ix+00h),01h
9ccb dd360117  ld      (ix+01h),17h
9ccf 2101d0    ld      hl,0d001h
9cd2 cd93c9    call    0c993h
9cd5 dd3401    inc     (ix+01h)
9cd8 3e01      ld      a,01h
9cda 327aca    ld      (0ca7ah),a
9cdd cd7bca    call    0ca7bh
9ce0 fe00      cp      00h
9ce2 20f4      jr      nz,9cd8h         ; (-0ch)
9ce4 c9        ret     

9ce5 dd360003  ld      (ix+00h),03h
9ce9 dd360101  ld      (ix+01h),01h
9ced 3a9d8c    ld      a,(8c9dh)
9cf0 210f85    ld      hl,850fh
9cf3 3d        dec     a
9cf4 cb27      sla     a
9cf6 5f        ld      e,a
9cf7 1600      ld      d,00h
9cf9 19        add     hl,de
9cfa 5e        ld      e,(hl)
9cfb 23        inc     hl
9cfc 56        ld      d,(hl)
9cfd eb        ex      de,hl
9cfe cd93c9    call    0c993h
9d01 3a0688    ld      a,(8806h)
9d04 dd360005  ld      (ix+00h),05h
9d08 dd3401    inc     (ix+01h)
9d0b 21bfc8    ld      hl,0c8bfh
9d0e 77        ld      (hl),a
9d0f 23        inc     hl
9d10 3600      ld      (hl),00h
9d12 21f7d9    ld      hl,0d9f7h
9d15 cd82c8    call    0c882h
9d18 cdd7cb    call    0cbd7h
9d1b dd360012  ld      (ix+00h),12h
9d1f dd3501    dec     (ix+01h)
9d22 3a9e8c    ld      a,(8c9eh)
9d25 3d        dec     a
9d26 cb27      sla     a
9d28 210f85    ld      hl,850fh
9d2b 5f        ld      e,a
9d2c 1600      ld      d,00h
9d2e 19        add     hl,de
9d2f 5e        ld      e,(hl)
9d30 23        inc     hl
9d31 56        ld      d,(hl)
9d32 eb        ex      de,hl
9d33 cd93c9    call    0c993h
9d36 3a0788    ld      a,(8807h)
9d39 21bfc8    ld      hl,0c8bfh
9d3c 77        ld      (hl),a
9d3d 23        inc     hl
9d3e 3600      ld      (hl),00h
9d40 21f7d9    ld      hl,0d9f7h
9d43 cd82c8    call    0c882h
9d46 dd360011  ld      (ix+00h),11h
9d4a dd3401    inc     (ix+01h)
9d4d cdd7cb    call    0cbd7h
9d50 c9        ret     

9d51 dd360001  ld      (ix+00h),01h
9d55 dd360109  ld      (ix+01h),09h
9d59 3a9d8c    ld      a,(8c9dh)
9d5c 210f85    ld      hl,850fh
9d5f 3d        dec     a
9d60 cb27      sla     a
9d62 5f        ld      e,a
9d63 1600      ld      d,00h
9d65 19        add     hl,de
9d66 5e        ld      e,(hl)
9d67 23        inc     hl
9d68 56        ld      d,(hl)
9d69 eb        ex      de,hl
9d6a cd93c9    call    0c993h
9d6d 3a0688    ld      a,(8806h)
9d70 dd360009  ld      (ix+00h),09h
9d74 21bfc8    ld      hl,0c8bfh
9d77 77        ld      (hl),a
9d78 23        inc     hl
9d79 3600      ld      (hl),00h
9d7b 21f7d9    ld      hl,0d9f7h
9d7e cd82c8    call    0c882h
9d81 cdd7cb    call    0cbd7h
9d84 dd360012  ld      (ix+00h),12h
9d88 3a9e8c    ld      a,(8c9eh)
9d8b 3d        dec     a
9d8c cb27      sla     a
9d8e 210f85    ld      hl,850fh
9d91 5f        ld      e,a
9d92 1600      ld      d,00h
9d94 19        add     hl,de
9d95 5e        ld      e,(hl)
9d96 23        inc     hl
9d97 56        ld      d,(hl)
9d98 eb        ex      de,hl
9d99 cd93c9    call    0c993h
9d9c 3a0788    ld      a,(8807h)
9d9f 21bfc8    ld      hl,0c8bfh
9da2 77        ld      (hl),a
9da3 23        inc     hl
9da4 3600      ld      (hl),00h
9da6 21f7d9    ld      hl,0d9f7h
9da9 cd82c8    call    0c882h
9dac dd36000c  ld      (ix+00h),0ch
9db0 cdd7cb    call    0cbd7h
9db3 c9        ret     

9db4 feff      cp      0ffh
9db6 2006      jr      nz,9dbeh         ; (+06h)
9db8 dd36000c  ld      (ix+00h),0ch
9dbc 1804      jr      9dc2h            ; (+04h)
9dbe dd36000f  ld      (ix+00h),0fh
9dc2 219487    ld      hl,8794h
9dc5 3e06      ld      a,06h
9dc7 3d        dec     a
9dc8 cb27      sla     a
9dca 5f        ld      e,a
9dcb 1600      ld      d,00h
9dcd 19        add     hl,de
9dce 5e        ld      e,(hl)
9dcf 23        inc     hl
9dd0 56        ld      d,(hl)
9dd1 eb        ex      de,hl
9dd2 cd93c9    call    0c993h
9dd5 3e20      ld      a,20h
9dd7 cd0d8d    call    8d0dh
9dda 3aca84    ld      a,(84cah)
9ddd c630      add     a,30h
9ddf cd0d8d    call    8d0dh
9de2 dd3401    inc     (ix+01h)
9de5 dd360001  ld      (ix+00h),01h
9de9 c9        ret     

9dea 21bfc8    ld      hl,0c8bfh
9ded 77        ld      (hl),a
9dee 23        inc     hl
9def af        xor     a
9df0 77        ld      (hl),a
9df1 23        inc     hl
9df2 77        ld      (hl),a
9df3 c9        ret     

9df4 3e00      ld      a,00h
9df6 32b48c    ld      (8cb4h),a
9df9 32ce84    ld      (84ceh),a
9dfc 0618      ld      b,18h
9dfe 21bf85    ld      hl,85bfh
9e01 7e        ld      a,(hl)
9e02 fe02      cp      02h
9e04 2007      jr      nz,9e0dh         ; (+07h)
9e06 3ab48c    ld      a,(8cb4h)
9e09 3c        inc     a
9e0a 32b48c    ld      (8cb4h),a
9e0d fe01      cp      01h
9e0f 3807      jr      c,9e18h          ; (+07h)
9e11 3ace84    ld      a,(84ceh)
9e14 3c        inc     a
9e15 32ce84    ld      (84ceh),a
9e18 23        inc     hl
9e19 10e6      djnz    9e01h            ; (-1ah)
9e1b dd360008  ld      (ix+00h),08h
9e1f dd360113  ld      (ix+01h),13h
9e23 2157d0    ld      hl,0d057h
9e26 cd93c9    call    0c993h
9e29 3ab48c    ld      a,(8cb4h)
9e2c 21bfc8    ld      hl,0c8bfh
9e2f 77        ld      (hl),a
9e30 21f7d9    ld      hl,0d9f7h
9e33 cd82c8    call    0c882h
9e36 dd3500    dec     (ix+00h)
9e39 dd3500    dec     (ix+00h)
9e3c cdd7cb    call    0cbd7h
9e3f c9        ret     

9e40 cd52c9    call    0c952h
9e43 2167d0    ld      hl,0d067h
9e46 cd93c9    call    0c993h
9e49 cd869c    call    9c86h
9e4c cd12cb    call    0cb12h
9e4f 323188    ld      (8831h),a
9e52 fe00      cp      00h
9e54 c8        ret     z

9e55 fe41      cp      41h
9e57 2804      jr      z,9e5dh          ; (+04h)
9e59 fe61      cp      61h
9e5b 2006      jr      nz,9e63h         ; (+06h)
9e5d cddc9e    call    9edch
9e60 c3409e    jp      9e40h
9e63 fe4f      cp      4fh
9e65 2804      jr      z,9e6bh          ; (+04h)
9e67 fe6f      cp      6fh
9e69 2006      jr      nz,9e71h         ; (+06h)
9e6b cd21a1    call    0a121h
9e6e c3409e    jp      9e40h
9e71 fe53      cp      53h
9e73 2804      jr      z,9e79h          ; (+04h)
9e75 fe73      cp      73h
9e77 2006      jr      nz,9e7fh         ; (+06h)
9e79 cd98a2    call    0a298h
9e7c c3409e    jp      9e40h
9e7f fe50      cp      50h
9e81 2804      jr      z,9e87h          ; (+04h)
9e83 fe70      cp      70h
9e85 2006      jr      nz,9e8dh         ; (+06h)
9e87 cdf6a1    call    0a1f6h
9e8a c3409e    jp      9e40h
9e8d fe43      cp      43h
9e8f 2804      jr      z,9e95h          ; (+04h)
9e91 fe63      cp      63h
9e93 2009      jr      nz,9e9eh         ; (+09h)
9e95 cd9bc0    call    0c09bh
9e98 cd46c2    call    0c246h
9e9b c3409e    jp      9e40h
9e9e fe4c      cp      4ch
9ea0 2804      jr      z,9ea6h          ; (+04h)
9ea2 fe6c      cp      6ch
9ea4 2006      jr      nz,9each         ; (+06h)
9ea6 cdfaa3    call    0a3fah
9ea9 c3409e    jp      9e40h
9eac fe4b      cp      4bh
9eae 2804      jr      z,9eb4h          ; (+04h)
9eb0 fe6b      cp      6bh
9eb2 2006      jr      nz,9ebah         ; (+06h)
9eb4 cd8c9b    call    9b8ch
9eb7 c3409e    jp      9e40h
9eba fe44      cp      44h
9ebc 2804      jr      z,9ec2h          ; (+04h)
9ebe fe64      cp      64h
9ec0 2006      jr      nz,9ec8h         ; (+06h)
9ec2 cdeeb2    call    0b2eeh
9ec5 c3409e    jp      9e40h
9ec8 fe52      cp      52h
9eca 2804      jr      z,9ed0h          ; (+04h)
9ecc fe72      cp      72h
9ece 2006      jr      nz,9ed6h         ; (+06h)
9ed0 cd909b    call    9b90h
9ed3 c3409e    jp      9e40h
9ed6 fe00      cp      00h
9ed8 c2409e    jp      nz,9e40h
9edb c9        ret     

9edc cd9b9c    call    9c9bh
9edf cd16a1    call    0a116h
9ee2 cd1ac7    call    0c71ah
9ee5 cdf49d    call    9df4h
9ee8 110b06    ld      de,060bh
9eeb cd29c5    call    0c529h
9eee dd360001  ld      (ix+00h),01h
9ef2 dd360115  ld      (ix+01h),15h
9ef6 216cd1    ld      hl,0d16ch
9ef9 cd93c9    call    0c993h
9efc cd869c    call    9c86h
9eff dd360010  ld      (ix+00h),10h
9f03 dd360114  ld      (ix+01h),14h
9f07 2116d3    ld      hl,0d316h
9f0a cd93c9    call    0c993h
9f0d dd36000f  ld      (ix+00h),0fh
9f11 cd19c5    call    0c519h
9f14 3e02      ld      a,02h
9f16 327aca    ld      (0ca7ah),a
9f19 cd7bca    call    0ca7bh
9f1c cd19c5    call    0c519h
9f1f fe00      cp      00h
9f21 c8        ret     z

9f22 cdd0c8    call    0c8d0h
9f25 fe00      cp      00h
9f27 cc10cc    call    z,0cc10h
9f2a cadc9e    jp      z,9edch
9f2d 3abfc8    ld      a,(0c8bfh)
9f30 32c18c    ld      (8cc1h),a
9f33 fe01      cp      01h
9f35 3005      jr      nc,9f3ch         ; (+05h)
9f37 cd10cc    call    0cc10h
9f3a 18a0      jr      9edch            ; (-60h)
9f3c fe19      cp      19h
9f3e 3805      jr      c,9f45h          ; (+05h)
9f40 cd10cc    call    0cc10h
9f43 1897      jr      9edch            ; (-69h)
9f45 3ac18c    ld      a,(8cc1h)
9f48 21bf85    ld      hl,85bfh
9f4b 3d        dec     a
9f4c 5f        ld      e,a
9f4d 1600      ld      d,00h
9f4f 19        add     hl,de
9f50 7e        ld      a,(hl)
9f51 fe00      cp      00h
9f53 2005      jr      nz,9f5ah         ; (+05h)
9f55 cd10cc    call    0cc10h
9f58 188e      jr      9ee8h            ; (-72h)
9f5a f5        push    af
9f5b cd52c9    call    0c952h
9f5e f1        pop     af
9f5f fe03      cp      03h
9f61 2021      jr      nz,9f84h         ; (+21h)
9f63 dd3401    inc     (ix+01h)
9f66 dd3401    inc     (ix+01h)
9f69 dd360008  ld      (ix+00h),08h
9f6d 2189d1    ld      hl,0d189h
9f70 cd93c9    call    0c993h
9f73 dd360007  ld      (ix+00h),07h
9f77 dd3401    inc     (ix+01h)
9f7a 2198d1    ld      hl,0d198h
9f7d cd93c9    call    0c993h
9f80 cdac9c    call    9cach
9f83 c9        ret     

9f84 3e07      ld      a,07h
9f86 cd2bc4    call    0c42bh
9f89 3af1c9    ld      a,(0c9f1h)
9f8c c608      add     a,08h
9f8e f5        push    af
9f8f 3ac18c    ld      a,(8cc1h)
9f92 3d        dec     a
9f93 21a287    ld      hl,87a2h
9f96 5f        ld      e,a
9f97 cb23      sla     e
9f99 1600      ld      d,00h
9f9b 19        add     hl,de
9f9c 5e        ld      e,(hl)
9f9d 23        inc     hl
9f9e 56        ld      d,(hl)
9f9f eb        ex      de,hl
9fa0 cd45c9    call    0c945h
9fa3 21bfc8    ld      hl,0c8bfh
9fa6 cd4cc9    call    0c94ch
9fa9 110a00    ld      de,000ah
9fac 0e00      ld      c,00h
9fae 21f2d9    ld      hl,0d9f2h
9fb1 cd4cc9    call    0c94ch
9fb4 21bfc8    ld      hl,0c8bfh
9fb7 11f2d9    ld      de,0d9f2h
9fba cd34c5    call    0c534h
9fbd f1        pop     af
9fbe 5f        ld      e,a
9fbf 1600      ld      d,00h
9fc1 0e00      ld      c,00h
9fc3 21f2d9    ld      hl,0d9f2h
9fc6 cd4cc9    call    0c94ch
9fc9 21bfc8    ld      hl,0c8bfh
9fcc 11f2d9    ld      de,0d9f2h
9fcf cd0cc6    call    0c60ch
9fd2 21bfc8    ld      hl,0c8bfh
9fd5 cd45c9    call    0c945h
9fd8 213888    ld      hl,8838h
9fdb cd4cc9    call    0c94ch
9fde 3e40      ld      a,40h
9fe0 cd2bc4    call    0c42bh
9fe3 cdf5c9    call    0c9f5h
9fe6 3af1c9    ld      a,(0c9f1h)
9fe9 329f8c    ld      (8c9fh),a
9fec 323188    ld      (8831h),a
9fef 47        ld      b,a
9ff0 3ab784    ld      a,(84b7h)
9ff3 b8        cp      b
9ff4 28e8      jr      z,9fdeh          ; (-18h)
9ff6 dd360107  ld      (ix+01h),07h
9ffa dd360006  ld      (ix+00h),06h
9ffe 110506    ld      de,0605h
a001 cd29c5    call    0c529h
a004 3a3188    ld      a,(8831h)
a007 3d        dec     a
a008 210f85    ld      hl,850fh
a00b cb27      sla     a
a00d 5f        ld      e,a
a00e 1600      ld      d,00h
a010 19        add     hl,de
a011 5e        ld      e,(hl)
a012 23        inc     hl
a013 56        ld      d,(hl)
a014 eb        ex      de,hl
a015 cd93c9    call    0c993h
a018 dd360006  ld      (ix+00h),06h
a01c dd360109  ld      (ix+01h),09h
a020 21aad1    ld      hl,0d1aah
a023 cd93c9    call    0c993h
a026 213888    ld      hl,8838h
a029 cd46ca    call    0ca46h
a02c dd36010b  ld      (ix+01h),0bh
a030 dd36000e  ld      (ix+00h),0eh
a034 21b8d1    ld      hl,0d1b8h
a037 cd93c9    call    0c993h
a03a 3ac18c    ld      a,(8cc1h)
a03d 3d        dec     a
a03e 21df84    ld      hl,84dfh
a041 cb27      sla     a
a043 5f        ld      e,a
a044 1600      ld      d,00h
a046 19        add     hl,de
a047 5e        ld      e,(hl)
a048 23        inc     hl
a049 56        ld      d,(hl)
a04a eb        ex      de,hl
a04b dd36010d  ld      (ix+01h),0dh
a04f dd36000a  ld      (ix+00h),0ah
a053 cd93c9    call    0c993h
a056 dd36010f  ld      (ix+01h),0fh
a05a dd360006  ld      (ix+00h),06h
a05e 110506    ld      de,0605h
a061 cd29c5    call    0c529h
a064 21bcd1    ld      hl,0d1bch
a067 cd93c9    call    0c993h
a06a 21a287    ld      hl,87a2h
a06d 3ac18c    ld      a,(8cc1h)
a070 3d        dec     a
a071 5f        ld      e,a
a072 cb23      sla     e
a074 1600      ld      d,00h
a076 19        add     hl,de
a077 5e        ld      e,(hl)
a078 23        inc     hl
a079 56        ld      d,(hl)
a07a eb        ex      de,hl
a07b cd46ca    call    0ca46h
a07e dd360111  ld      (ix+01h),11h
a082 dd360008  ld      (ix+00h),08h
a086 110906    ld      de,0609h
a089 cd29c5    call    0c529h
a08c 21cad1    ld      hl,0d1cah
a08f cd93c9    call    0c993h
a092 cd12cb    call    0cb12h
a095 fe00      cp      00h
a097 28e5      jr      z,0a07eh         ; (-1bh)
a099 fe59      cp      59h
a09b 2804      jr      z,0a0a1h         ; (+04h)
a09d fe79      cp      79h
a09f 205b      jr      nz,0a0fch        ; (+5bh)
a0a1 3ac18c    ld      a,(8cc1h)
a0a4 21bf85    ld      hl,85bfh
a0a7 3d        dec     a
a0a8 5f        ld      e,a
a0a9 1600      ld      d,00h
a0ab 19        add     hl,de
a0ac 3e00      ld      a,00h
a0ae 77        ld      (hl),a
a0af 213888    ld      hl,8838h
a0b2 cd45c9    call    0c945h
a0b5 21c38c    ld      hl,8cc3h
a0b8 cd2ec9    call    0c92eh
a0bb 21c38c    ld      hl,8cc3h
a0be cd4cc9    call    0c94ch
a0c1 213888    ld      hl,8838h
a0c4 cd45c9    call    0c945h
a0c7 21b884    ld      hl,84b8h
a0ca cd2ec9    call    0c92eh
a0cd 21b884    ld      hl,84b8h
a0d0 cd4cc9    call    0c94ch
a0d3 cd52c9    call    0c952h
a0d6 dd360116  ld      (ix+01h),16h
a0da dd360003  ld      (ix+00h),03h
a0de 3ac18c    ld      a,(8cc1h)
a0e1 3d        dec     a
a0e2 cb27      sla     a
a0e4 5f        ld      e,a
a0e5 1600      ld      d,00h
a0e7 21df84    ld      hl,84dfh
a0ea 19        add     hl,de
a0eb 5e        ld      e,(hl)
a0ec 23        inc     hl
a0ed 56        ld      d,(hl)
a0ee eb        ex      de,hl
a0ef cd93c9    call    0c993h
a0f2 21d9d1    ld      hl,0d1d9h
a0f5 cd93c9    call    0c993h
a0f8 cdac9c    call    9cach
a0fb c9        ret     

a0fc 3e03      ld      a,03h
a0fe cd2bc4    call    0c42bh
a101 3af1c9    ld      a,(0c9f1h)
a104 fe01      cp      01h
a106 c8        ret     z

a107 3ac18c    ld      a,(8cc1h)
a10a 3d        dec     a
a10b 21bf85    ld      hl,85bfh
a10e 5f        ld      e,a
a10f 1600      ld      d,00h
a111 19        add     hl,de
a112 3e03      ld      a,03h
a114 77        ld      (hl),a
a115 c9        ret     

a116 dd360001  ld      (ix+00h),01h
a11a 21e8d1    ld      hl,0d1e8h
a11d cd93c9    call    0c993h
a120 c9        ret     

a121 cd949b    call    9b94h
a124 dd3401    inc     (ix+01h)
a127 dd360001  ld      (ix+00h),01h
a12b 2107d2    ld      hl,0d207h
a12e cd93c9    call    0c993h
a131 dd3401    inc     (ix+01h)
a134 dd3401    inc     (ix+01h)
a137 dd36000c  ld      (ix+00h),0ch
a13b 3e60      ld      a,60h
a13d cd0d8d    call    8d0dh
a140 3e07      ld      a,07h
a142 327aca    ld      (0ca7ah),a
a145 cd7bca    call    0ca7bh
a148 fe00      cp      00h
a14a c8        ret     z

a14b cdd0c8    call    0c8d0h
a14e fe00      cp      00h
a150 cc10cc    call    z,0cc10h
a153 ca21a1    jp      z,0a121h
a156 21bfc8    ld      hl,0c8bfh
a159 cd45c9    call    0c945h
a15c 21c78c    ld      hl,8cc7h
a15f cd4cc9    call    0c94ch
a162 3acb84    ld      a,(84cbh)
a165 5f        ld      e,a
a166 1600      ld      d,00h
a168 0e00      ld      c,00h
a16a 21f2d9    ld      hl,0d9f2h
a16d cd4cc9    call    0c94ch
a170 1e90      ld      e,90h
a172 16d0      ld      d,0d0h
a174 0e03      ld      c,03h
a176 21bfc8    ld      hl,0c8bfh
a179 cd4cc9    call    0c94ch
a17c 21bfc8    ld      hl,0c8bfh
a17f 11f2d9    ld      de,0d9f2h
a182 cd0cc6    call    0c60ch
a185 21c78c    ld      hl,8cc7h
a188 cd45c9    call    0c945h
a18b 21bd84    ld      hl,84bdh
a18e cd2ec9    call    0c92eh
a191 21f2d9    ld      hl,0d9f2h
a194 cd4cc9    call    0c94ch
a197 21f2d9    ld      hl,0d9f2h
a19a 11bfc8    ld      de,0c8bfh
a19d cd30ca    call    0ca30h
a1a0 2829      jr      z,0a1cbh         ; (+29h)
a1a2 dacba1    jp      c,0a1cbh
a1a5 dd3401    inc     (ix+01h)
a1a8 dd360001  ld      (ix+00h),01h
a1ac 2123d2    ld      hl,0d223h
a1af cd93c9    call    0c993h
a1b2 dd3401    inc     (ix+01h)
a1b5 dd360001  ld      (ix+00h),01h
a1b9 2131d2    ld      hl,0d231h
a1bc cd93c9    call    0c993h
a1bf 21bfc8    ld      hl,0c8bfh
a1c2 cd46ca    call    0ca46h
a1c5 cdac9c    call    9cach
a1c8 c321a1    jp      0a121h
a1cb 21b884    ld      hl,84b8h
a1ce cd45c9    call    0c945h
a1d1 21c78c    ld      hl,8cc7h
a1d4 cd2ec9    call    0c92eh
a1d7 21b884    ld      hl,84b8h
a1da cd4cc9    call    0c94ch
a1dd 21bd84    ld      hl,84bdh
a1e0 cd45c9    call    0c945h
a1e3 21c78c    ld      hl,8cc7h
a1e6 cd2ec9    call    0c92eh
a1e9 21bd84    ld      hl,84bdh
a1ec cd4cc9    call    0c94ch
a1ef cd949b    call    9b94h
a1f2 cdac9c    call    9cach
a1f5 c9        ret     

a1f6 cd949b    call    9b94h
a1f9 dd3401    inc     (ix+01h)
a1fc dd360001  ld      (ix+00h),01h
a200 2147d2    ld      hl,0d247h
a203 cd93c9    call    0c993h
a206 2166d2    ld      hl,0d266h
a209 dd3401    inc     (ix+01h)
a20c cd93c9    call    0c993h
a20f 3e07      ld      a,07h
a211 327aca    ld      (0ca7ah),a
a214 cd7bca    call    0ca7bh
a217 fe00      cp      00h
a219 c8        ret     z

a21a cdd0c8    call    0c8d0h
a21d fe00      cp      00h
a21f cc10cc    call    z,0cc10h
a222 caf6a1    jp      z,0a1f6h
a225 21bfc8    ld      hl,0c8bfh
a228 cd45c9    call    0c945h
a22b 21c78c    ld      hl,8cc7h
a22e cd4cc9    call    0c94ch
a231 11bd84    ld      de,84bdh
a234 21c78c    ld      hl,8cc7h
a237 cd30ca    call    0ca30h
a23a 281a      jr      z,0a256h         ; (+1ah)
a23c da56a2    jp      c,0a256h
a23f cd52c9    call    0c952h
a242 dd36010c  ld      (ix+01h),0ch
a246 dd360003  ld      (ix+00h),03h
a24a 217bd2    ld      hl,0d27bh
a24d cd93c9    call    0c993h
a250 cdac9c    call    9cach
a253 c3f6a1    jp      0a1f6h
a256 11b884    ld      de,84b8h
a259 21c78c    ld      hl,8cc7h
a25c cd30ca    call    0ca30h
a25f 280c      jr      z,0a26dh         ; (+0ch)
a261 da6da2    jp      c,0a26dh
a264 cd059c    call    9c05h
a267 cd869c    call    9c86h
a26a c3f6a1    jp      0a1f6h
a26d 21c78c    ld      hl,8cc7h
a270 cd45c9    call    0c945h
a273 21bd84    ld      hl,84bdh
a276 cd19ca    call    0ca19h
a279 21bd84    ld      hl,84bdh
a27c cd4cc9    call    0c94ch
a27f 21c78c    ld      hl,8cc7h
a282 cd45c9    call    0c945h
a285 21b884    ld      hl,84b8h
a288 cd19ca    call    0ca19h
a28b 21b884    ld      hl,84b8h
a28e cd4cc9    call    0c94ch
a291 cd949b    call    9b94h
a294 cdac9c    call    9cach
a297 c9        ret     

a298 3ab784    ld      a,(84b7h)
a29b 3d        dec     a
a29c 210f85    ld      hl,850fh
a29f cb27      sla     a
a2a1 5f        ld      e,a
a2a2 1600      ld      d,00h
a2a4 19        add     hl,de
a2a5 5e        ld      e,(hl)
a2a6 23        inc     hl
a2a7 56        ld      d,(hl)
a2a8 eb        ex      de,hl
a2a9 ed5bb384  ld      de,(84b3h)
a2ad 3ab784    ld      a,(84b7h)
a2b0 3d        dec     a
a2b1 a7        and     a
a2b2 83        add     a,e
a2b3 5f        ld      e,a
a2b4 af        xor     a
a2b5 8a        adc     a,d
a2b6 57        ld      d,a
a2b7 e5        push    hl
a2b8 d5        push    de
a2b9 cd52c9    call    0c952h
a2bc d1        pop     de
a2bd 1a        ld      a,(de)
a2be 5f        ld      e,a
a2bf 1e0f      ld      e,0fh
a2c1 1606      ld      d,06h
a2c3 cd29c5    call    0c529h
a2c6 0600      ld      b,00h
a2c8 e1        pop     hl
a2c9 e5        push    hl
a2ca 7e        ld      a,(hl)
a2cb cb7f      bit     7,a
a2cd 2004      jr      nz,0a2d3h        ; (+04h)
a2cf 04        inc     b
a2d0 23        inc     hl
a2d1 18f7      jr      0a2cah           ; (-09h)
a2d3 3e20      ld      a,20h
a2d5 90        sub     b
a2d6 cb3f      srl     a
a2d8 d603      sub     03h
a2da dd7700    ld      (ix+00h),a
a2dd 3e2a      ld      a,2ah
a2df cd0d8d    call    8d0dh
a2e2 e1        pop     hl
a2e3 cd93c9    call    0c993h
a2e6 3e2a      ld      a,2ah
a2e8 cd0d8d    call    8d0dh
a2eb cd979b    call    9b97h
a2ee dd360106  ld      (ix+01h),06h
a2f2 dd360001  ld      (ix+00h),01h
a2f6 110306    ld      de,0603h
a2f9 cd29c5    call    0c529h
a2fc dd360401  ld      (ix+04h),01h
a300 2194d2    ld      hl,0d294h
a303 cd93c9    call    0c993h
a306 21d084    ld      hl,84d0h
a309 cd93c9    call    0c993h
a30c 3ac884    ld      a,(84c8h)
a30f fe00      cp      00h
a311 281e      jr      z,0a331h         ; (+1eh)
a313 3ac684    ld      a,(84c6h)
a316 6f        ld      l,a
a317 2600      ld      h,00h
a319 3ac884    ld      a,(84c8h)
a31c 5f        ld      e,a
a31d 1600      ld      d,00h
a31f cde2c6    call    0c6e2h
a322 7d        ld      a,l
a323 cb27      sla     a
a325 32648c    ld      (8c64h),a
a328 fe64      cp      64h
a32a 3805      jr      c,0a331h         ; (+05h)
a32c 3e64      ld      a,64h
a32e 32648c    ld      (8c64h),a
a331 dd360108  ld      (ix+01h),08h
a335 dd360001  ld      (ix+00h),01h
a339 219ed2    ld      hl,0d29eh
a33c cd93c9    call    0c993h
a33f dd360019  ld      (ix+00h),19h
a343 3a648c    ld      a,(8c64h)
a346 6f        ld      l,a
a347 2600      ld      h,00h
a349 22bfc8    ld      (0c8bfh),hl
a34c 21f7d9    ld      hl,0d9f7h
a34f cd82c8    call    0c882h
a352 cdd7cb    call    0cbd7h
a355 dd36010a  ld      (ix+01h),0ah
a359 dd360001  ld      (ix+00h),01h
a35d 21b8d2    ld      hl,0d2b8h
a360 cd93c9    call    0c993h
a363 3acf84    ld      a,(84cfh)
a366 c630      add     a,30h
a368 cd0d8d    call    8d0dh
a36b 3e20      ld      a,20h
a36d cd0d8d    call    8d0dh
a370 3acf84    ld      a,(84cfh)
a373 21e087    ld      hl,87e0h
a376 3d        dec     a
a377 cb27      sla     a
a379 5f        ld      e,a
a37a 1600      ld      d,00h
a37c 19        add     hl,de
a37d 5e        ld      e,(hl)
a37e 23        inc     hl
a37f 56        ld      d,(hl)
a380 eb        ex      de,hl
a381 cd93c9    call    0c993h
a384 dd36010c  ld      (ix+01h),0ch
a388 dd360001  ld      (ix+00h),01h
a38c 21bfd2    ld      hl,0d2bfh
a38f dd360001  ld      (ix+00h),01h
a393 cd93c9    call    0c993h
a396 dd360005  ld      (ix+00h),05h
a39a 3ac884    ld      a,(84c8h)
a39d 32bfc8    ld      (0c8bfh),a
a3a0 21f7d9    ld      hl,0d9f7h
a3a3 cd82c8    call    0c882h
a3a6 cdd7cb    call    0cbd7h
a3a9 dd36010e  ld      (ix+01h),0eh
a3ad dd360001  ld      (ix+00h),01h
a3b1 2a9687    ld      hl,(8796h)
a3b4 cd93c9    call    0c993h
a3b7 3e20      ld      a,20h
a3b9 cd0d8d    call    8d0dh
a3bc 3e3a      ld      a,3ah
a3be cd0d8d    call    8d0dh
a3c1 dd7e00    ld      a,(ix+00h)
a3c4 d603      sub     03h
a3c6 dd7700    ld      (ix+00h),a
a3c9 210987    ld      hl,8709h
a3cc 7e        ld      a,(hl)
a3cd 32bfc8    ld      (0c8bfh),a
a3d0 21f7d9    ld      hl,0d9f7h
a3d3 cd82c8    call    0c882h
a3d6 cdd7cb    call    0cbd7h
a3d9 3eff      ld      a,0ffh
a3db 32f9a3    ld      (0a3f9h),a
a3de dd360110  ld      (ix+01h),10h
a3e2 dd360001  ld      (ix+00h),01h
a3e6 cd1a9c    call    9c1ah
a3e9 af        xor     a
a3ea 32f9a3    ld      (0a3f9h),a
a3ed dd360117  ld      (ix+01h),17h
a3f1 dd360001  ld      (ix+00h),01h
a3f5 cdac9c    call    9cach
a3f8 c9        ret     

a3f9 00        nop     
a3fa 3e01      ld      a,01h
a3fc 32a78c    ld      (8ca7h),a
a3ff cd52c9    call    0c952h
a402 21c8d2    ld      hl,0d2c8h
a405 cd93c9    call    0c993h
a408 dd3401    inc     (ix+01h)
a40b dd36000b  ld      (ix+00h),0bh
a40f 110b06    ld      de,060bh
a412 cd29c5    call    0c529h
a415 cd19c5    call    0c519h
a418 21e5d2    ld      hl,0d2e5h
a41b cd93c9    call    0c993h
a41e 3acf84    ld      a,(84cfh)
a421 c630      add     a,30h
a423 cd0d8d    call    8d0dh
a426 110306    ld      de,0603h
a429 cd29c5    call    0c529h
a42c cd19c5    call    0c519h
a42f dd3401    inc     (ix+01h)
a432 dd360007  ld      (ix+00h),07h
a436 21ecd2    ld      hl,0d2ech
a439 cd93c9    call    0c993h
a43c dd3401    inc     (ix+01h)
a43f cd32c0    call    0c032h
a442 3e00      ld      a,00h
a444 32a78c    ld      (8ca7h),a
a447 c9        ret     

a448 21c484    ld      hl,84c4h
a44b 34        inc     (hl)
a44c 21a98c    ld      hl,8ca9h
a44f 3602      ld      (hl),02h
a451 3ac484    ld      a,(84c4h)
a454 fe03      cp      03h
a456 200a      jr      nz,0a462h        ; (+0ah)
a458 3e00      ld      a,00h
a45a 32c484    ld      (84c4h),a
a45d 3e01      ld      a,01h
a45f 32a98c    ld      (8ca9h),a
a462 3ac584    ld      a,(84c5h)
a465 fe01      cp      01h
a467 2005      jr      nz,0a46eh        ; (+05h)
a469 3e02      ld      a,02h
a46b 32a98c    ld      (8ca9h),a
a46e cd52c9    call    0c952h
a471 3aa98c    ld      a,(8ca9h)
a474 fe01      cp      01h
a476 2027      jr      nz,0a49fh        ; (+27h)
a478 21cc84    ld      hl,84cch
a47b 34        inc     (hl)
a47c 3acc84    ld      a,(84cch)
a47f 47        ld      b,a
a480 3e08      ld      a,08h
a482 90        sub     b
a483 cb27      sla     a
a485 cb27      sla     a
a487 cb27      sla     a
a489 f5        push    af
a48a 3e07      ld      a,07h
a48c cd2bc4    call    0c42bh
a48f 3af1c9    ld      a,(0c9f1h)
a492 47        ld      b,a
a493 f1        pop     af
a494 80        add     a,b
a495 32a88c    ld      (8ca8h),a
a498 47        ld      b,a
a499 3ab784    ld      a,(84b7h)
a49c b8        cp      b
a49d 28dd      jr      z,0a47ch         ; (-23h)
a49f 3aa98c    ld      a,(8ca9h)
a4a2 fe02      cp      02h
a4a4 201f      jr      nz,0a4c5h        ; (+1fh)
a4a6 21c384    ld      hl,84c3h
a4a9 34        inc     (hl)
a4aa 7e        ld      a,(hl)
a4ab 47        ld      b,a
a4ac 3acd84    ld      a,(84cdh)
a4af 80        add     a,b
a4b0 32a88c    ld      (8ca8h),a
a4b3 3ab784    ld      a,(84b7h)
a4b6 47        ld      b,a
a4b7 3aa88c    ld      a,(8ca8h)
a4ba b8        cp      b
a4bb 2008      jr      nz,0a4c5h        ; (+08h)
a4bd 3acd84    ld      a,(84cdh)
a4c0 c610      add     a,10h
a4c2 32a88c    ld      (8ca8h),a
a4c5 0601      ld      b,01h
a4c7 3aa98c    ld      a,(8ca9h)
a4ca fe01      cp      01h
a4cc 2039      jr      nz,0a507h        ; (+39h)
a4ce 3ab784    ld      a,(84b7h)
a4d1 3d        dec     a
a4d2 cb3f      srl     a
a4d4 cb3f      srl     a
a4d6 cb3f      srl     a
a4d8 cb3f      srl     a
a4da f5        push    af
a4db 3aa88c    ld      a,(8ca8h)
a4de 3d        dec     a
a4df cb3f      srl     a
a4e1 cb3f      srl     a
a4e3 cb3f      srl     a
a4e5 cb3f      srl     a
a4e7 3c        inc     a
a4e8 4f        ld      c,a
a4e9 f1        pop     af
a4ea 91        sub     c
a4eb 4f        ld      c,a
a4ec 3e10      ld      a,10h
a4ee cd2bc4    call    0c42bh
a4f1 3af1c9    ld      a,(0c9f1h)
a4f4 21cf84    ld      hl,84cfh
a4f7 86        add     a,(hl)
a4f8 81        add     a,c
a4f9 f5        push    af
a4fa 78        ld      a,b
a4fb 3d        dec     a
a4fc 5f        ld      e,a
a4fd 1600      ld      d,00h
a4ff 214a88    ld      hl,884ah
a502 19        add     hl,de
a503 f1        pop     af
a504 77        ld      (hl),a
a505 183e      jr      0a545h           ; (+3eh)
a507 3aa98c    ld      a,(8ca9h)
a50a fe02      cp      02h
a50c 2037      jr      nz,0a545h        ; (+37h)
a50e 3e0e      ld      a,0eh
a510 cd2bc4    call    0c42bh
a513 3af1c9    ld      a,(0c9f1h)
a516 21cf84    ld      hl,84cfh
a519 86        add     a,(hl)
a51a f5        push    af
a51b 3acd84    ld      a,(84cdh)
a51e 4f        ld      c,a
a51f 3aa88c    ld      a,(8ca8h)
a522 91        sub     c
a523 21d785    ld      hl,85d7h
a526 3d        dec     a
a527 5f        ld      e,a
a528 1600      ld      d,00h
a52a 19        add     hl,de
a52b 7e        ld      a,(hl)
a52c 6f        ld      l,a
a52d 2600      ld      h,00h
a52f 3ac384    ld      a,(84c3h)
a532 5f        ld      e,a
a533 1600      ld      d,00h
a535 cde2c6    call    0c6e2h
a538 f1        pop     af
a539 85        add     a,l
a53a f5        push    af
a53b 58        ld      e,b
a53c 1d        dec     e
a53d 1600      ld      d,00h
a53f 214a88    ld      hl,884ah
a542 19        add     hl,de
a543 f1        pop     af
a544 77        ld      (hl),a
a545 32a48c    ld      (8ca4h),a
a548 e5        push    hl
a549 cd7990    call    9079h
a54c e1        pop     hl
a54d 3aa48c    ld      a,(8ca4h)
a550 77        ld      (hl),a
a551 04        inc     b
a552 78        ld      a,b
a553 fe06      cp      06h
a555 c2c7a4    jp      nz,0a4c7h
a558 3aa98c    ld      a,(8ca9h)
a55b fe01      cp      01h
a55d 2010      jr      nz,0a56fh        ; (+10h)
a55f cd50a8    call    0a850h
a562 3e02      ld      a,02h
a564 cd2bc4    call    0c42bh
a567 3af1c9    ld      a,(0c9f1h)
a56a 32668c    ld      (8c66h),a
a56d 1827      jr      0a596h           ; (+27h)
a56f fe02      cp      02h
a571 2023      jr      nz,0a596h        ; (+23h)
a573 3aaa8c    ld      a,(8caah)
a576 fe01      cp      01h
a578 200b      jr      nz,0a585h        ; (+0bh)
a57a 3e02      ld      a,02h
a57c 32668c    ld      (8c66h),a
a57f 3d        dec     a
a580 32558c    ld      (8c55h),a
a583 1809      jr      0a58eh           ; (+09h)
a585 3e01      ld      a,01h
a587 32668c    ld      (8c66h),a
a58a 3c        inc     a
a58b 32558c    ld      (8c55h),a
a58e 3a668c    ld      a,(8c66h)
a591 32aa8c    ld      (8caah),a
a594 1813      jr      0a5a9h           ; (+13h)
a596 3a668c    ld      a,(8c66h)
a599 fe01      cp      01h
a59b 2007      jr      nz,0a5a4h        ; (+07h)
a59d 3e02      ld      a,02h
a59f 32558c    ld      (8c55h),a
a5a2 1805      jr      0a5a9h           ; (+05h)
a5a4 3e01      ld      a,01h
a5a6 32558c    ld      (8c55h),a
a5a9 3aa98c    ld      a,(8ca9h)
a5ac fe01      cp      01h
a5ae 2005      jr      nz,0a5b5h        ; (+05h)
a5b0 cd80a8    call    0a880h
a5b3 1803      jr      0a5b8h           ; (+03h)
a5b5 cd01a9    call    0a901h
a5b8 3a668c    ld      a,(8c66h)
a5bb 3d        dec     a
a5bc 219d8c    ld      hl,8c9dh
a5bf 5f        ld      e,a
a5c0 1600      ld      d,00h
a5c2 19        add     hl,de
a5c3 3ab784    ld      a,(84b7h)
a5c6 77        ld      (hl),a
a5c7 3a558c    ld      a,(8c55h)
a5ca 3d        dec     a
a5cb 5f        ld      e,a
a5cc 1600      ld      d,00h
a5ce 219d8c    ld      hl,8c9dh
a5d1 19        add     hl,de
a5d2 3aa88c    ld      a,(8ca8h)
a5d5 77        ld      (hl),a
a5d6 3e00      ld      a,00h
a5d8 210688    ld      hl,8806h
a5db 77        ld      (hl),a
a5dc 23        inc     hl
a5dd 77        ld      (hl),a
a5de 3aa98c    ld      a,(8ca9h)
a5e1 fe01      cp      01h
a5e3 200e      jr      nz,0a5f3h        ; (+0eh)
a5e5 214dd3    ld      hl,0d34dh
a5e8 cd93c9    call    0c993h
a5eb 2a3388    ld      hl,(8833h)
a5ee cd93c9    call    0c993h
a5f1 1824      jr      0a617h           ; (+24h)
a5f3 fe02      cp      02h
a5f5 2020      jr      nz,0a617h        ; (+20h)
a5f7 2162d3    ld      hl,0d362h
a5fa dd3401    inc     (ix+01h)
a5fd dd360001  ld      (ix+00h),01h
a601 cd93c9    call    0c993h
a604 2a9e87    ld      hl,(879eh)
a607 cd93c9    call    0c993h
a60a 3e20      ld      a,20h
a60c cd0d8d    call    8d0dh
a60f 3aca84    ld      a,(84cah)
a612 c630      add     a,30h
a614 cd0d8d    call    8d0dh
a617 dd360109  ld      (ix+01h),09h
a61b dd360000  ld      (ix+00h),00h
a61f 110306    ld      de,0603h
a622 cd29c5    call    0c529h
a625 215188    ld      hl,8851h
a628 cd93c9    call    0c993h
a62b 110b06    ld      de,060bh
a62e cd29c5    call    0c529h
a631 dd36010b  ld      (ix+01h),0bh
a635 dd360003  ld      (ix+00h),03h
a639 210f85    ld      hl,850fh
a63c e5        push    hl
a63d 3a9d8c    ld      a,(8c9dh)
a640 3d        dec     a
a641 cb27      sla     a
a643 5f        ld      e,a
a644 1600      ld      d,00h
a646 19        add     hl,de
a647 5e        ld      e,(hl)
a648 23        inc     hl
a649 56        ld      d,(hl)
a64a eb        ex      de,hl
a64b cd93c9    call    0c993h
a64e dd360010  ld      (ix+00h),10h
a652 3e76      ld      a,76h
a654 cd0d8d    call    8d0dh
a657 3a9e8c    ld      a,(8c9eh)
a65a e1        pop     hl
a65b 3d        dec     a
a65c 5f        ld      e,a
a65d cb23      sla     e
a65f 1600      ld      d,00h
a661 19        add     hl,de
a662 5e        ld      e,(hl)
a663 23        inc     hl
a664 56        ld      d,(hl)
a665 eb        ex      de,hl
a666 dd360013  ld      (ix+00h),13h
a66a cd93c9    call    0c993h
a66d dd36010d  ld      (ix+01h),0dh
a671 dd360001  ld      (ix+00h),01h
a675 219487    ld      hl,8794h
a678 3aa98c    ld      a,(8ca9h)
a67b c605      add     a,05h
a67d 3d        dec     a
a67e 5f        ld      e,a
a67f cb23      sla     e
a681 1600      ld      d,00h
a683 19        add     hl,de
a684 5e        ld      e,(hl)
a685 23        inc     hl
a686 56        ld      d,(hl)
a687 eb        ex      de,hl
a688 e5        push    hl
a689 cd93c9    call    0c993h
a68c dd360013  ld      (ix+00h),13h
a690 e1        pop     hl
a691 cd93c9    call    0c993h
a694 dd36010f  ld      (ix+01h),0fh
a698 dd360001  ld      (ix+00h),01h
a69c 3aac8c    ld      a,(8cach)
a69f 32bfc8    ld      (0c8bfh),a
a6a2 3e00      ld      a,00h
a6a4 32c0c8    ld      (0c8c0h),a
a6a7 21f7d9    ld      hl,0d9f7h
a6aa cd82c8    call    0c882h
a6ad cdd7cb    call    0cbd7h
a6b0 dd360013  ld      (ix+00h),13h
a6b4 3aad8c    ld      a,(8cadh)
a6b7 32bfc8    ld      (0c8bfh),a
a6ba 21f7d9    ld      hl,0d9f7h
a6bd cd82c8    call    0c882h
a6c0 cdd7cb    call    0cbd7h
a6c3 dd360111  ld      (ix+01h),11h
a6c7 dd360000  ld      (ix+00h),00h
a6cb 110306    ld      de,0603h
a6ce cd29c5    call    0c529h
a6d1 215188    ld      hl,8851h
a6d4 cd93c9    call    0c993h
a6d7 cdac9c    call    9cach
a6da cd7cab    call    0ab7ch
a6dd cd99a9    call    0a999h
a6e0 dd360113  ld      (ix+01h),13h
a6e4 dd360001  ld      (ix+00h),01h
a6e8 110e06    ld      de,060eh
a6eb cd29c5    call    0c529h
a6ee 2171d3    ld      hl,0d371h
a6f1 cd93c9    call    0c993h
a6f4 21ae8c    ld      hl,8caeh
a6f7 cd46ca    call    0ca46h
a6fa dd3401    inc     (ix+01h)
a6fd dd360001  ld      (ix+00h),01h
a701 21bc84    ld      hl,84bch
a704 7e        ld      a,(hl)
a705 fe2d      cp      2dh
a707 c258a7    jp      nz,0a758h
a70a 21b884    ld      hl,84b8h
a70d 11ae8c    ld      de,8caeh
a710 cd30ca    call    0ca30h
a713 d23aa7    jp      nc,0a73ah
a716 21bc84    ld      hl,84bch
a719 3e2b      ld      a,2bh
a71b 77        ld      (hl),a
a71c 21ae8c    ld      hl,8caeh
a71f cd45c9    call    0c945h
a722 21bfc8    ld      hl,0c8bfh
a725 cd4cc9    call    0c94ch
a728 21b884    ld      hl,84b8h
a72b cd45c9    call    0c945h
a72e cd19ca    call    0ca19h
a731 21b884    ld      hl,84b8h
a734 cd4cc9    call    0c94ch
a737 c36aa7    jp      0a76ah
a73a 21b884    ld      hl,84b8h
a73d cd45c9    call    0c945h
a740 21bfc8    ld      hl,0c8bfh
a743 cd4cc9    call    0c94ch
a746 21ae8c    ld      hl,8caeh
a749 cd45c9    call    0c945h
a74c cd19ca    call    0ca19h
a74f 21b884    ld      hl,84b8h
a752 cd4cc9    call    0c94ch
a755 c33aa7    jp      0a73ah
a758 21ae8c    ld      hl,8caeh
a75b cd45c9    call    0c945h
a75e 21b884    ld      hl,84b8h
a761 cd2ec9    call    0c92eh
a764 21b884    ld      hl,84b8h
a767 cd4cc9    call    0c94ch
a76a cdac9c    call    9cach
a76d 3aa98c    ld      a,(8ca9h)
a770 fe02      cp      02h
a772 cafaa7    jp      z,0a7fah
a775 210688    ld      hl,8806h
a778 3a668c    ld      a,(8c66h)
a77b 3d        dec     a
a77c 5f        ld      e,a
a77d 1600      ld      d,00h
a77f 19        add     hl,de
a780 7e        ld      a,(hl)
a781 4f        ld      c,a
a782 210688    ld      hl,8806h
a785 3a558c    ld      a,(8c55h)
a788 3d        dec     a
a789 5f        ld      e,a
a78a 19        add     hl,de
a78b 7e        ld      a,(hl)
a78c b9        cp      c
a78d 206b      jr      nz,0a7fah        ; (+6bh)
a78f cd52c9    call    0c952h
a792 060a      ld      b,0ah
a794 110906    ld      de,0609h
a797 cd29c5    call    0c529h
a79a dd360008  ld      (ix+00h),08h
a79e dd360108  ld      (ix+01h),08h
a7a2 2183d3    ld      hl,0d383h
a7a5 cd93c9    call    0c993h
a7a8 cd03cc    call    0cc03h
a7ab cd03cc    call    0cc03h
a7ae 110b06    ld      de,060bh
a7b1 cd29c5    call    0c529h
a7b4 dd360008  ld      (ix+00h),08h
a7b8 dd360108  ld      (ix+01h),08h
a7bc 2183d3    ld      hl,0d383h
a7bf cd93c9    call    0c993h
a7c2 cd03cc    call    0cc03h
a7c5 cd03cc    call    0cc03h
a7c8 10ca      djnz    0a794h           ; (-36h)
a7ca cdac9c    call    9cach
a7cd cd52c9    call    0c952h
a7d0 3a668c    ld      a,(8c66h)
a7d3 fe01      cp      01h
a7d5 2007      jr      nz,0a7deh        ; (+07h)
a7d7 3e02      ld      a,02h
a7d9 32668c    ld      (8c66h),a
a7dc 1805      jr      0a7e3h           ; (+05h)
a7de 3e01      ld      a,01h
a7e0 32668c    ld      (8c66h),a
a7e3 3a558c    ld      a,(8c55h)
a7e6 fe01      cp      01h
a7e8 2008      jr      nz,0a7f2h        ; (+08h)
a7ea 3e02      ld      a,02h
a7ec 32558c    ld      (8c55h),a
a7ef c3a9a5    jp      0a5a9h
a7f2 3e01      ld      a,01h
a7f4 32558c    ld      (8c55h),a
a7f7 c3a9a5    jp      0a5a9h
a7fa 3aa98c    ld      a,(8ca9h)
a7fd fe01      cp      01h
a7ff 2005      jr      nz,0a806h        ; (+05h)
a801 cdb7aa    call    0aab7h
a804 1803      jr      0a809h           ; (+03h)
a806 cd93ae    call    0ae93h
a809 3a558c    ld      a,(8c55h)
a80c 210688    ld      hl,8806h
a80f e5        push    hl
a810 5f        ld      e,a
a811 1d        dec     e
a812 1600      ld      d,00h
a814 19        add     hl,de
a815 7e        ld      a,(hl)
a816 47        ld      b,a
a817 e1        pop     hl
a818 3a668c    ld      a,(8c66h)
a81b 5f        ld      e,a
a81c 1d        dec     e
a81d 19        add     hl,de
a81e 7e        ld      a,(hl)
a81f b8        cp      b
a820 3814      jr      c,0a836h         ; (+14h)
a822 281a      jr      z,0a83eh         ; (+1ah)
a824 210887    ld      hl,8708h
a827 23        inc     hl
a828 7e        ld      a,(hl)
a829 f5        push    af
a82a 47        ld      b,a
a82b 3e14      ld      a,14h
a82d 90        sub     b
a82e cb3f      srl     a
a830 47        ld      b,a
a831 f1        pop     af
a832 80        add     a,b
a833 77        ld      (hl),a
a834 1808      jr      0a83eh           ; (+08h)
a836 210887    ld      hl,8708h
a839 23        inc     hl
a83a 7e        ld      a,(hl)
a83b cb3f      srl     a
a83d 77        ld      (hl),a
a83e 0602      ld      b,02h
a840 cd9190    call    9091h
a843 3aa98c    ld      a,(8ca9h)
a846 fe02      cp      02h
a848 c0        ret     nz

a849 cd33b0    call    0b033h
a84c cd1ab2    call    0b21ah
a84f c9        ret     

a850 3acc84    ld      a,(84cch)
a853 fe07      cp      07h
a855 2812      jr      z,0a869h         ; (+12h)
a857 301a      jr      nc,0a873h        ; (+1ah)
a859 21a8d9    ld      hl,0d9a8h
a85c 3d        dec     a
a85d 5f        ld      e,a
a85e 1600      ld      d,00h
a860 19        add     hl,de
a861 eb        ex      de,hl
a862 213388    ld      hl,8833h
a865 73        ld      (hl),e
a866 23        inc     hl
a867 72        ld      (hl),d
a868 c9        ret     

a869 11a1d3    ld      de,0d3a1h
a86c 213388    ld      hl,8833h
a86f 73        ld      (hl),e
a870 23        inc     hl
a871 72        ld      (hl),d
a872 c9        ret     

a873 fe08      cp      08h
a875 c0        ret     nz

a876 11abd3    ld      de,0d3abh
a879 213388    ld      hl,8833h
a87c 73        ld      (hl),e
a87d 23        inc     hl
a87e 72        ld      (hl),d
a87f c9        ret     

a880 3a668c    ld      a,(8c66h)
a883 fe01      cp      01h
a885 2024      jr      nz,0a8abh        ; (+24h)
a887 3aca84    ld      a,(84cah)
a88a 32ac8c    ld      (8cach),a
a88d 3aa88c    ld      a,(8ca8h)
a890 3d        dec     a
a891 cb3f      srl     a
a893 cb3f      srl     a
a895 cb3f      srl     a
a897 cb3f      srl     a
a899 3c        inc     a
a89a 32ad8c    ld      (8cadh),a
a89d 21cb8c    ld      hl,8ccbh
a8a0 cd45c9    call    0c945h
a8a3 21ae8c    ld      hl,8caeh
a8a6 cd4cc9    call    0c94ch
a8a9 1834      jr      0a8dfh           ; (+34h)
a8ab fe02      cp      02h
a8ad 2030      jr      nz,0a8dfh        ; (+30h)
a8af 3aa88c    ld      a,(8ca8h)
a8b2 3d        dec     a
a8b3 cb3f      srl     a
a8b5 cb3f      srl     a
a8b7 cb3f      srl     a
a8b9 cb3f      srl     a
a8bb 3c        inc     a
a8bc 32ac8c    ld      (8cach),a
a8bf 3aca84    ld      a,(84cah)
a8c2 32ad8c    ld      (8cadh),a
a8c5 3aac8c    ld      a,(8cach)
a8c8 47        ld      b,a
a8c9 3e05      ld      a,05h
a8cb 90        sub     b
a8cc 5f        ld      e,a
a8cd 1600      ld      d,00h
a8cf 211027    ld      hl,2710h
a8d2 cd88c6    call    0c688h
a8d5 5d        ld      e,l
a8d6 54        ld      d,h
a8d7 0e00      ld      c,00h
a8d9 21ae8c    ld      hl,8caeh
a8dc cd4cc9    call    0c94ch
a8df 3acc84    ld      a,(84cch)
a8e2 fe07      cp      07h
a8e4 200c      jr      nz,0a8f2h        ; (+0ch)
a8e6 1150c3    ld      de,0c350h
a8e9 0e00      ld      c,00h
a8eb 21ae8c    ld      hl,8caeh
a8ee cd4cc9    call    0c94ch
a8f1 c9        ret     

a8f2 fe08      cp      08h
a8f4 c0        ret     nz

a8f5 11a086    ld      de,86a0h
a8f8 0e01      ld      c,01h
a8fa 21ae8c    ld      hl,8caeh
a8fd cd4cc9    call    0c94ch
a900 c9        ret     

a901 3a668c    ld      a,(8c66h)
a904 fe01      cp      01h
a906 2035      jr      nz,0a93dh        ; (+35h)
a908 3acd84    ld      a,(84cdh)
a90b 47        ld      b,a
a90c 3ab784    ld      a,(84b7h)
a90f 90        sub     b
a910 219f85    ld      hl,859fh
a913 3d        dec     a
a914 5f        ld      e,a
a915 1600      ld      d,00h
a917 19        add     hl,de
a918 7e        ld      a,(hl)
a919 32ac8c    ld      (8cach),a
a91c 3acd84    ld      a,(84cdh)
a91f 47        ld      b,a
a920 3aa88c    ld      a,(8ca8h)
a923 90        sub     b
a924 219f85    ld      hl,859fh
a927 3d        dec     a
a928 5f        ld      e,a
a929 1600      ld      d,00h
a92b 19        add     hl,de
a92c 7e        ld      a,(hl)
a92d 32ad8c    ld      (8cadh),a
a930 21cb8c    ld      hl,8ccbh
a933 cd45c9    call    0c945h
a936 21ae8c    ld      hl,8caeh
a939 cd4cc9    call    0c94ch
a93c c9        ret     

a93d 3acd84    ld      a,(84cdh)
a940 47        ld      b,a
a941 3aa88c    ld      a,(8ca8h)
a944 90        sub     b
a945 219f85    ld      hl,859fh
a948 3d        dec     a
a949 5f        ld      e,a
a94a 1600      ld      d,00h
a94c 19        add     hl,de
a94d 7e        ld      a,(hl)
a94e 32ac8c    ld      (8cach),a
a951 3acd84    ld      a,(84cdh)
a954 47        ld      b,a
a955 3ab784    ld      a,(84b7h)
a958 90        sub     b
a959 219f85    ld      hl,859fh
a95c 3d        dec     a
a95d 5f        ld      e,a
a95e 1600      ld      d,00h
a960 19        add     hl,de
a961 7e        ld      a,(hl)
a962 32ad8c    ld      (8cadh),a
a965 3acd84    ld      a,(84cdh)
a968 47        ld      b,a
a969 3aa88c    ld      a,(8ca8h)
a96c 90        sub     b
a96d 219f85    ld      hl,859fh
a970 3d        dec     a
a971 5f        ld      e,a
a972 1600      ld      d,00h
a974 19        add     hl,de
a975 7e        ld      a,(hl)
a976 47        ld      b,a
a977 3e11      ld      a,11h
a979 90        sub     b
a97a f5        push    af
a97b 3acb84    ld      a,(84cbh)
a97e 21f401    ld      hl,01f4h
a981 5f        ld      e,a
a982 1600      ld      d,00h
a984 cd88c6    call    0c688h
a987 f1        pop     af
a988 5f        ld      e,a
a989 1600      ld      d,00h
a98b cd88c6    call    0c688h
a98e 5d        ld      e,l
a98f 54        ld      d,h
a990 0e00      ld      c,00h
a992 21ae8c    ld      hl,8caeh
a995 cd4cc9    call    0c94ch
a998 c9        ret     

a999 cd52c9    call    0c952h
a99c 110b06    ld      de,060bh
a99f cd29c5    call    0c529h
a9a2 dd360001  ld      (ix+00h),01h
a9a6 21b0d3    ld      hl,0d3b0h
a9a9 cd93c9    call    0c993h
a9ac cd03cc    call    0cc03h
a9af cd03cc    call    0cc03h
a9b2 cd03cc    call    0cc03h
a9b5 3a668c    ld      a,(8c66h)
a9b8 fe01      cp      01h
a9ba 2005      jr      nz,0a9c1h        ; (+05h)
a9bc 3ab38c    ld      a,(8cb3h)
a9bf 1807      jr      0a9c8h           ; (+07h)
a9c1 3ab38c    ld      a,(8cb3h)
a9c4 47        ld      b,a
a9c5 3e07      ld      a,07h
a9c7 90        sub     b
a9c8 326c8c    ld      (8c6ch),a
a9cb 4f        ld      c,a
a9cc 3e07      ld      a,07h
a9ce 91        sub     c
a9cf 32688c    ld      (8c68h),a
a9d2 3a668c    ld      a,(8c66h)
a9d5 fe01      cp      01h
a9d7 2009      jr      nz,0a9e2h        ; (+09h)
a9d9 32ab8c    ld      (8cabh),a
a9dc 3c        inc     a
a9dd 32b28c    ld      (8cb2h),a
a9e0 1809      jr      0a9ebh           ; (+09h)
a9e2 3e02      ld      a,02h
a9e4 32ab8c    ld      (8cabh),a
a9e7 3d        dec     a
a9e8 32b28c    ld      (8cb2h),a
a9eb 21fa87    ld      hl,87fah
a9ee 3e00      ld      a,00h
a9f0 77        ld      (hl),a
a9f1 23        inc     hl
a9f2 77        ld      (hl),a
a9f3 210688    ld      hl,8806h
a9f6 77        ld      (hl),a
a9f7 23        inc     hl
a9f8 77        ld      (hl),a
a9f9 21fa87    ld      hl,87fah
a9fc 3600      ld      (hl),00h
a9fe 23        inc     hl
a9ff 3600      ld      (hl),00h
aa01 0600      ld      b,00h
aa03 210887    ld      hl,8708h
aa06 114a88    ld      de,884ah
aa09 c5        push    bc
aa0a d5        push    de
aa0b e5        push    hl
aa0c 1a        ld      a,(de)
aa0d 4f        ld      c,a
aa0e 7e        ld      a,(hl)
aa0f b9        cp      c
aa10 2844      jr      z,0aa56h         ; (+44h)
aa12 3021      jr      nc,0aa35h        ; (+21h)
aa14 21fa87    ld      hl,87fah
aa17 3ab28c    ld      a,(8cb2h)
aa1a 3d        dec     a
aa1b 5f        ld      e,a
aa1c 1600      ld      d,00h
aa1e 19        add     hl,de
aa1f e5        push    hl
aa20 3e06      ld      a,06h
aa22 cd2bc4    call    0c42bh
aa25 e1        pop     hl
aa26 3af1c9    ld      a,(0c9f1h)
aa29 fe02      cp      02h
aa2b 2805      jr      z,0aa32h         ; (+05h)
aa2d fe04      cp      04h
aa2f 2801      jr      z,0aa32h         ; (+01h)
aa31 34        inc     (hl)
aa32 34        inc     (hl)
aa33 1822      jr      0aa57h           ; (+22h)
aa35 21fa87    ld      hl,87fah
aa38 3aab8c    ld      a,(8cabh)
aa3b 3d        dec     a
aa3c 5f        ld      e,a
aa3d 1600      ld      d,00h
aa3f 19        add     hl,de
aa40 e5        push    hl
aa41 3e06      ld      a,06h
aa43 cd2bc4    call    0c42bh
aa46 e1        pop     hl
aa47 3af1c9    ld      a,(0c9f1h)
aa4a fe02      cp      02h
aa4c 2805      jr      z,0aa53h         ; (+05h)
aa4e fe04      cp      04h
aa50 2801      jr      z,0aa53h         ; (+01h)
aa52 34        inc     (hl)
aa53 34        inc     (hl)
aa54 1801      jr      0aa57h           ; (+01h)
aa56 00        nop     
aa57 e1        pop     hl
aa58 d1        pop     de
aa59 c1        pop     bc
aa5a 23        inc     hl
aa5b 13        inc     de
aa5c 04        inc     b
aa5d 78        ld      a,b
aa5e fe05      cp      05h
aa60 20a7      jr      nz,0aa09h        ; (-59h)
aa62 21fa87    ld      hl,87fah
aa65 3aab8c    ld      a,(8cabh)
aa68 3d        dec     a
aa69 5f        ld      e,a
aa6a 1600      ld      d,00h
aa6c 19        add     hl,de
aa6d 7e        ld      a,(hl)
aa6e fe01      cp      01h
aa70 3001      jr      nc,0aa73h        ; (+01h)
aa72 34        inc     (hl)
aa73 21fa87    ld      hl,87fah
aa76 3ab28c    ld      a,(8cb2h)
aa79 3d        dec     a
aa7a 5f        ld      e,a
aa7b 1600      ld      d,00h
aa7d 19        add     hl,de
aa7e 7e        ld      a,(hl)
aa7f fe01      cp      01h
aa81 3001      jr      nc,0aa84h        ; (+01h)
aa83 34        inc     (hl)
aa84 cdb891    call    91b8h
aa87 cd99dc    call    0dc99h
aa8a cd52c9    call    0c952h
aa8d dd360004  ld      (ix+00h),04h
aa91 21ced3    ld      hl,0d3ceh
aa94 cd93c9    call    0c993h
aa97 dd360107  ld      (ix+01h),07h
aa9b dd360000  ld      (ix+00h),00h
aa9f 215188    ld      hl,8851h
aaa2 cd93c9    call    0c993h
aaa5 dd360109  ld      (ix+01h),09h
aaa9 cd519d    call    9d51h
aaac dd36010b  ld      (ix+01h),0bh
aab0 215188    ld      hl,8851h
aab3 cd93c9    call    0c993h
aab6 c9        ret     

aab7 cd52c9    call    0c952h
aaba 3a558c    ld      a,(8c55h)
aabd 210688    ld      hl,8806h
aac0 3d        dec     a
aac1 5f        ld      e,a
aac2 1600      ld      d,00h
aac4 19        add     hl,de
aac5 7e        ld      a,(hl)
aac6 4f        ld      c,a
aac7 3a668c    ld      a,(8c66h)
aaca 3d        dec     a
aacb 210688    ld      hl,8806h
aace 5f        ld      e,a
aacf 1600      ld      d,00h
aad1 19        add     hl,de
aad2 7e        ld      a,(hl)
aad3 b9        cp      c
aad4 3802      jr      c,0aad8h         ; (+02h)
aad6 1827      jr      0aaffh           ; (+27h)
aad8 3e01      ld      a,01h
aada 32c584    ld      (84c5h),a
aadd 210887    ld      hl,8708h
aae0 23        inc     hl
aae1 7e        ld      a,(hl)
aae2 cb3f      srl     a
aae4 77        ld      (hl),a
aae5 cd52c9    call    0c952h
aae8 110c06    ld      de,060ch
aaeb cd29c5    call    0c529h
aaee dd360004  ld      (ix+00h),04h
aaf2 dd36010b  ld      (ix+01h),0bh
aaf6 21e5d3    ld      hl,0d3e5h
aaf9 cd93c9    call    0c993h
aafc c370ab    jp      0ab70h
aaff 3acc84    ld      a,(84cch)
ab02 fe08      cp      08h
ab04 3026      jr      nc,0ab2ch        ; (+26h)
ab06 cd52c9    call    0c952h
ab09 110306    ld      de,0603h
ab0c cd29c5    call    0c529h
ab0f dd360004  ld      (ix+00h),04h
ab13 dd36010b  ld      (ix+01h),0bh
ab17 21ffd3    ld      hl,0d3ffh
ab1a cd93c9    call    0c993h
ab1d dd360004  ld      (ix+00h),04h
ab21 dd3401    inc     (ix+01h)
ab24 2119d4    ld      hl,0d419h
ab27 cd93c9    call    0c993h
ab2a 1834      jr      0ab60h           ; (+34h)
ab2c 2032      jr      nz,0ab60h        ; (+32h)
ab2e 3e1c      ld      a,1ch
ab30 32cb81    ld      (81cbh),a
ab33 cd52c9    call    0c952h
ab36 3ef1      ld      a,0f1h
ab38 32cb81    ld      (81cbh),a
ab3b dd360003  ld      (ix+00h),03h
ab3f dd360104  ld      (ix+01h),04h
ab43 2133d4    ld      hl,0d433h
ab46 110906    ld      de,0609h
ab49 cd29c5    call    0c529h
ab4c cd93c9    call    0c993h
ab4f 3e01      ld      a,01h
ab51 32c584    ld      (84c5h),a
ab54 cdeb90    call    90ebh
ab57 cd68c4    call    0c468h
ab5a cd83c4    call    0c483h
ab5d cdc0c4    call    0c4c0h
ab60 210887    ld      hl,8708h
ab63 23        inc     hl
ab64 7e        ld      a,(hl)
ab65 f5        push    af
ab66 47        ld      b,a
ab67 3e14      ld      a,14h
ab69 90        sub     b
ab6a cb3f      srl     a
ab6c 47        ld      b,a
ab6d f1        pop     af
ab6e 80        add     a,b
ab6f 77        ld      (hl),a
ab70 0602      ld      b,02h
ab72 cd9190    call    9091h
ab75 cdac9c    call    9cach
ab78 cd52c9    call    0c952h
ab7b c9        ret     

ab7c 3ac384    ld      a,(84c3h)
ab7f fe01      cp      01h
ab81 2802      jr      z,0ab85h         ; (+02h)
ab83 1808      jr      0ab8dh           ; (+08h)
ab85 3acc84    ld      a,(84cch)
ab88 fe00      cp      00h
ab8a cadaab    jp      z,0abdah
ab8d 0600      ld      b,00h
ab8f 21e885    ld      hl,85e8h
ab92 58        ld      e,b
ab93 1600      ld      d,00h
ab95 19        add     hl,de
ab96 e5        push    hl
ab97 21bf85    ld      hl,85bfh
ab9a 19        add     hl,de
ab9b 7e        ld      a,(hl)
ab9c fe02      cp      02h
ab9e e3        ex      (sp),hl
ab9f 2806      jr      z,0aba7h         ; (+06h)
aba1 3e0a      ld      a,0ah
aba3 86        add     a,(hl)
aba4 77        ld      (hl),a
aba5 1801      jr      0aba8h           ; (+01h)
aba7 35        dec     (hl)
aba8 e3        ex      (sp),hl
aba9 7e        ld      a,(hl)
abaa fe03      cp      03h
abac 2002      jr      nz,0abb0h        ; (+02h)
abae 3601      ld      (hl),01h
abb0 e3        ex      (sp),hl
abb1 7e        ld      a,(hl)
abb2 32a48c    ld      (8ca4h),a
abb5 cd7990    call    9079h
abb8 3aa48c    ld      a,(8ca4h)
abbb 77        ld      (hl),a
abbc e1        pop     hl
abbd 7e        ld      a,(hl)
abbe fe00      cp      00h
abc0 2810      jr      z,0abd2h         ; (+10h)
abc2 e5        push    hl
abc3 3e14      ld      a,14h
abc5 cd2bc4    call    0c42bh
abc8 3af1c9    ld      a,(0c9f1h)
abcb fe14      cp      14h
abcd e1        pop     hl
abce 3802      jr      c,0abd2h         ; (+02h)
abd0 3603      ld      (hl),03h
abd2 78        ld      a,b
abd3 3c        inc     a
abd4 47        ld      b,a
abd5 fe18      cp      18h
abd7 c28fab    jp      nz,0ab8fh
abda cd52c9    call    0c952h
abdd cd6aad    call    0ad6ah
abe0 cdf49d    call    9df4h
abe3 214cd4    ld      hl,0d44ch
abe6 dd3401    inc     (ix+01h)
abe9 dd3401    inc     (ix+01h)
abec dd360005  ld      (ix+00h),05h
abf0 cd93c9    call    0c993h
abf3 cd869c    call    9c86h
abf6 dd3501    dec     (ix+01h)
abf9 cd12cb    call    0cb12h
abfc fe00      cp      00h
abfe ca69ad    jp      z,0ad69h
ac01 fe54      cp      54h
ac03 2809      jr      z,0ac0eh         ; (+09h)
ac05 fe74      cp      74h
ac07 2805      jr      z,0ac0eh         ; (+05h)
ac09 cd10cc    call    0cc10h
ac0c 18eb      jr      0abf9h           ; (-15h)
ac0e cd9b9c    call    9c9bh
ac11 cd16a1    call    0a116h
ac14 cd1ac7    call    0c71ah
ac17 cdf49d    call    9df4h
ac1a 3ab48c    ld      a,(8cb4h)
ac1d fe0c      cp      0ch
ac1f d2d5ac    jp      nc,0acd5h
ac22 dd360001  ld      (ix+00h),01h
ac26 dd360116  ld      (ix+01h),16h
ac2a 2163d4    ld      hl,0d463h
ac2d cd93c9    call    0c993h
ac30 cd869c    call    9c86h
ac33 2116d3    ld      hl,0d316h
ac36 cd93c9    call    0c993h
ac39 dd36001b  ld      (ix+00h),1bh
ac3d 3e02      ld      a,02h
ac3f 327aca    ld      (0ca7ah),a
ac42 cd7bca    call    0ca7bh
ac45 fe00      cp      00h
ac47 cadaab    jp      z,0abdah
ac4a cdd0c8    call    0c8d0h
ac4d fe00      cp      00h
ac4f ca0eac    jp      z,0ac0eh
ac52 3abfc8    ld      a,(0c8bfh)
ac55 32c18c    ld      (8cc1h),a
ac58 fe01      cp      01h
ac5a 3806      jr      c,0ac62h         ; (+06h)
ac5c fe19      cp      19h
ac5e 3002      jr      nc,0ac62h        ; (+02h)
ac60 1809      jr      0ac6bh           ; (+09h)
ac62 2182d4    ld      hl,0d482h
ac65 cde9c4    call    0c4e9h
ac68 c30eac    jp      0ac0eh
ac6b 47        ld      b,a
ac6c 21bf85    ld      hl,85bfh
ac6f 3d        dec     a
ac70 5f        ld      e,a
ac71 1600      ld      d,00h
ac73 19        add     hl,de
ac74 e5        push    hl
ac75 7e        ld      a,(hl)
ac76 fe01      cp      01h
ac78 280a      jr      z,0ac84h         ; (+0ah)
ac7a e1        pop     hl
ac7b 219ad4    ld      hl,0d49ah
ac7e cde9c4    call    0c4e9h
ac81 c30eac    jp      0ac0eh
ac84 e1        pop     hl
ac85 3602      ld      (hl),02h
ac87 3e01      ld      a,01h
ac89 32788c    ld      (8c78h),a
ac8c 3d        dec     a
ac8d 32768c    ld      (8c76h),a
ac90 3a788c    ld      a,(8c78h)
ac93 47        ld      b,a
ac94 3ac18c    ld      a,(8cc1h)
ac97 b8        cp      b
ac98 281a      jr      z,0acb4h         ; (+1ah)
ac9a 21bf85    ld      hl,85bfh
ac9d 3a788c    ld      a,(8c78h)
aca0 3d        dec     a
aca1 5f        ld      e,a
aca2 1600      ld      d,00h
aca4 19        add     hl,de
aca5 7e        ld      a,(hl)
aca6 fe01      cp      01h
aca8 3804      jr      c,0acaeh         ; (+04h)
acaa 21768c    ld      hl,8c76h
acad 34        inc     (hl)
acae 21788c    ld      hl,8c78h
acb1 34        inc     (hl)
acb2 18dc      jr      0ac90h           ; (-24h)
acb4 dd360001  ld      (ix+00h),01h
acb8 3a768c    ld      a,(8c76h)
acbb c602      add     a,02h
acbd dd7701    ld      (ix+01h),a
acc0 dd360001  ld      (ix+00h),01h
acc4 3e18      ld      a,18h
acc6 323d88    ld      (883dh),a
acc9 cd3cc7    call    0c73ch
accc cdf49d    call    9df4h
accf cd869c    call    9c86h
acd2 c31aac    jp      0ac1ah
acd5 dd360000  ld      (ix+00h),00h
acd9 dd360116  ld      (ix+01h),16h
acdd 21afd9    ld      hl,0d9afh
ace0 cd93c9    call    0c993h
ace3 dd3401    inc     (ix+01h)
ace6 21afd9    ld      hl,0d9afh
ace9 cd93c9    call    0c993h
acec dd360116  ld      (ix+01h),16h
acf0 dd360001  ld      (ix+00h),01h
acf4 21b0d4    ld      hl,0d4b0h
acf7 cd93c9    call    0c993h
acfa dd360001  ld      (ix+00h),01h
acfe dd3401    inc     (ix+01h)
ad01 21ccd4    ld      hl,0d4cch
ad04 cd93c9    call    0c993h
ad07 2116d3    ld      hl,0d316h
ad0a cd93c9    call    0c993h
ad0d dd3500    dec     (ix+00h)
ad10 dd3500    dec     (ix+00h)
ad13 dd3500    dec     (ix+00h)
ad16 3e02      ld      a,02h
ad18 327aca    ld      (0ca7ah),a
ad1b cd7bca    call    0ca7bh
ad1e cdd0c8    call    0c8d0h
ad21 fe00      cp      00h
ad23 cc10cc    call    z,0cc10h
ad26 cad5ac    jp      z,0acd5h
ad29 3abfc8    ld      a,(0c8bfh)
ad2c 32c18c    ld      (8cc1h),a
ad2f fe01      cp      01h
ad31 3806      jr      c,0ad39h         ; (+06h)
ad33 fe18      cp      18h
ad35 280b      jr      z,0ad42h         ; (+0bh)
ad37 3809      jr      c,0ad42h         ; (+09h)
ad39 21d5d4    ld      hl,0d4d5h
ad3c cde9c4    call    0c4e9h
ad3f c30eac    jp      0ac0eh
ad42 21bf85    ld      hl,85bfh
ad45 3ac18c    ld      a,(8cc1h)
ad48 3d        dec     a
ad49 5f        ld      e,a
ad4a 1600      ld      d,00h
ad4c 19        add     hl,de
ad4d 7e        ld      a,(hl)
ad4e fe02      cp      02h
ad50 2809      jr      z,0ad5bh         ; (+09h)
ad52 21eed4    ld      hl,0d4eeh
ad55 cde9c4    call    0c4e9h
ad58 c30eac    jp      0ac0eh
ad5b 3601      ld      (hl),01h
ad5d 3e01      ld      a,01h
ad5f 32788c    ld      (8c78h),a
ad62 af        xor     a
ad63 32768c    ld      (8c76h),a
ad66 c390ac    jp      0ac90h
ad69 c9        ret     

ad6a 0600      ld      b,00h
ad6c 210887    ld      hl,8708h
ad6f 78        ld      a,b
ad70 3c        inc     a
ad71 fe02      cp      02h
ad73 2802      jr      z,0ad77h         ; (+02h)
ad75 3600      ld      (hl),00h
ad77 23        inc     hl
ad78 04        inc     b
ad79 78        ld      a,b
ad7a fe05      cp      05h
ad7c 20f1      jr      nz,0ad6fh        ; (-0fh)
ad7e 0600      ld      b,00h
ad80 21bf85    ld      hl,85bfh
ad83 7e        ld      a,(hl)
ad84 e5        push    hl
ad85 fe02      cp      02h
ad87 2027      jr      nz,0adb0h        ; (+27h)
ad89 78        ld      a,b
ad8a cb3f      srl     a
ad8c cb3f      srl     a
ad8e cb3f      srl     a
ad90 c603      add     a,03h
ad92 210887    ld      hl,8708h
ad95 3d        dec     a
ad96 5f        ld      e,a
ad97 1600      ld      d,00h
ad99 19        add     hl,de
ad9a e5        push    hl
ad9b 210086    ld      hl,8600h
ad9e 58        ld      e,b
ad9f 1600      ld      d,00h
ada1 19        add     hl,de
ada2 7e        ld      a,(hl)
ada3 e1        pop     hl
ada4 86        add     a,(hl)
ada5 77        ld      (hl),a
ada6 21e885    ld      hl,85e8h
ada9 19        add     hl,de
adaa 7e        ld      a,(hl)
adab 210887    ld      hl,8708h
adae 86        add     a,(hl)
adaf 77        ld      (hl),a
adb0 e1        pop     hl
adb1 23        inc     hl
adb2 04        inc     b
adb3 78        ld      a,b
adb4 fe18      cp      18h
adb6 c283ad    jp      nz,0ad83h
adb9 210887    ld      hl,8708h
adbc 7e        ld      a,(hl)
adbd 6f        ld      l,a
adbe 2600      ld      h,00h
adc0 1e0b      ld      e,0bh
adc2 1600      ld      d,00h
adc4 cde2c6    call    0c6e2h
adc7 7d        ld      a,l
adc8 210887    ld      hl,8708h
adcb 77        ld      (hl),a
adcc dd360005  ld      (ix+00h),05h
add0 dd360107  ld      (ix+01h),07h
add4 110306    ld      de,0603h
add7 cd29c5    call    0c529h
adda 210f85    ld      hl,850fh
addd 3ab784    ld      a,(84b7h)
ade0 3d        dec     a
ade1 cb27      sla     a
ade3 5f        ld      e,a
ade4 1600      ld      d,00h
ade6 19        add     hl,de
ade7 5e        ld      e,(hl)
ade8 23        inc     hl
ade9 56        ld      d,(hl)
adea eb        ex      de,hl
adeb cd93c9    call    0c993h
adee 210f85    ld      hl,850fh
adf1 3aa88c    ld      a,(8ca8h)
adf4 3d        dec     a
adf5 cb27      sla     a
adf7 5f        ld      e,a
adf8 1600      ld      d,00h
adfa 19        add     hl,de
adfb 5e        ld      e,(hl)
adfc 23        inc     hl
adfd 56        ld      d,(hl)
adfe eb        ex      de,hl
adff dd360012  ld      (ix+00h),12h
ae03 cd93c9    call    0c993h
ae06 3e01      ld      a,01h
ae08 32b58c    ld      (8cb5h),a
ae0b dd360108  ld      (ix+01h),08h
ae0f 0600      ld      b,00h
ae11 dd3401    inc     (ix+01h)
ae14 dd360000  ld      (ix+00h),00h
ae18 1606      ld      d,06h
ae1a 3ab58c    ld      a,(8cb5h)
ae1d 3c        inc     a
ae1e 3c        inc     a
ae1f 32b58c    ld      (8cb5h),a
ae22 5f        ld      e,a
ae23 f5        push    af
ae24 cd29c5    call    0c529h
ae27 cd09c5    call    0c509h
ae2a f1        pop     af
ae2b dd7704    ld      (ix+04h),a
ae2e 110106    ld      de,0601h
ae31 cd29c5    call    0c529h
ae34 dd360001  ld      (ix+00h),01h
ae38 cd9190    call    9091h
ae3b 219487    ld      hl,8794h
ae3e 58        ld      e,b
ae3f cb23      sla     e
ae41 1600      ld      d,00h
ae43 19        add     hl,de
ae44 5e        ld      e,(hl)
ae45 23        inc     hl
ae46 56        ld      d,(hl)
ae47 eb        ex      de,hl
ae48 cd93c9    call    0c993h
ae4b dd360007  ld      (ix+00h),07h
ae4f 210887    ld      hl,8708h
ae52 58        ld      e,b
ae53 1600      ld      d,00h
ae55 19        add     hl,de
ae56 7e        ld      a,(hl)
ae57 32bfc8    ld      (0c8bfh),a
ae5a 21f7d9    ld      hl,0d9f7h
ae5d c5        push    bc
ae5e cd82c8    call    0c882h
ae61 cdd7cb    call    0cbd7h
ae64 c1        pop     bc
ae65 214a88    ld      hl,884ah
ae68 58        ld      e,b
ae69 1600      ld      d,00h
ae6b 19        add     hl,de
ae6c 7e        ld      a,(hl)
ae6d 32bfc8    ld      (0c8bfh),a
ae70 21f7d9    ld      hl,0d9f7h
ae73 c5        push    bc
ae74 cd82c8    call    0c882h
ae77 dd360011  ld      (ix+00h),11h
ae7b cdd7cb    call    0cbd7h
ae7e c1        pop     bc
ae7f 04        inc     b
ae80 78        ld      a,b
ae81 fe05      cp      05h
ae83 208c      jr      nz,0ae11h        ; (-74h)
ae85 dd3401    inc     (ix+01h)
ae88 dd360401  ld      (ix+04h),01h
ae8c 110506    ld      de,0605h
ae8f cd29c5    call    0c529h
ae92 c9        ret     

ae93 210688    ld      hl,8806h
ae96 3a668c    ld      a,(8c66h)
ae99 3d        dec     a
ae9a 5f        ld      e,a
ae9b 1600      ld      d,00h
ae9d 19        add     hl,de
ae9e 7e        ld      a,(hl)
ae9f f5        push    af
aea0 3acd84    ld      a,(84cdh)
aea3 4f        ld      c,a
aea4 3ab784    ld      a,(84b7h)
aea7 91        sub     c
aea8 4f        ld      c,a
aea9 21af85    ld      hl,85afh
aeac 5f        ld      e,a
aead 1d        dec     e
aeae 19        add     hl,de
aeaf f1        pop     af
aeb0 86        add     a,(hl)
aeb1 77        ld      (hl),a
aeb2 210688    ld      hl,8806h
aeb5 3a558c    ld      a,(8c55h)
aeb8 3d        dec     a
aeb9 5f        ld      e,a
aeba 19        add     hl,de
aebb 7e        ld      a,(hl)
aebc f5        push    af
aebd 79        ld      a,c
aebe 218f85    ld      hl,858fh
aec1 5f        ld      e,a
aec2 1d        dec     e
aec3 19        add     hl,de
aec4 f1        pop     af
aec5 86        add     a,(hl)
aec6 77        ld      (hl),a
aec7 210688    ld      hl,8806h
aeca 3a558c    ld      a,(8c55h)
aecd 3d        dec     a
aece 5f        ld      e,a
aecf 19        add     hl,de
aed0 7e        ld      a,(hl)
aed1 f5        push    af
aed2 3acd84    ld      a,(84cdh)
aed5 4f        ld      c,a
aed6 3aa88c    ld      a,(8ca8h)
aed9 91        sub     c
aeda 4f        ld      c,a
aedb 5f        ld      e,a
aedc 1d        dec     e
aedd 21af85    ld      hl,85afh
aee0 19        add     hl,de
aee1 f1        pop     af
aee2 86        add     a,(hl)
aee3 77        ld      (hl),a
aee4 3a668c    ld      a,(8c66h)
aee7 210688    ld      hl,8806h
aeea 3d        dec     a
aeeb 5f        ld      e,a
aeec 19        add     hl,de
aeed 7e        ld      a,(hl)
aeee f5        push    af
aeef 79        ld      a,c
aef0 218f85    ld      hl,858fh
aef3 5f        ld      e,a
aef4 1d        dec     e
aef5 19        add     hl,de
aef6 f1        pop     af
aef7 86        add     a,(hl)
aef8 77        ld      (hl),a
aef9 210688    ld      hl,8806h
aefc 3a558c    ld      a,(8c55h)
aeff 5f        ld      e,a
af00 1d        dec     e
af01 19        add     hl,de
af02 7e        ld      a,(hl)
af03 4f        ld      c,a
af04 210688    ld      hl,8806h
af07 3a668c    ld      a,(8c66h)
af0a 5f        ld      e,a
af0b 1d        dec     e
af0c 19        add     hl,de
af0d 7e        ld      a,(hl)
af0e b9        cp      c
af0f 2021      jr      nz,0af32h        ; (+21h)
af11 3acd84    ld      a,(84cdh)
af14 4f        ld      c,a
af15 3ab784    ld      a,(84b7h)
af18 91        sub     c
af19 21d785    ld      hl,85d7h
af1c 5f        ld      e,a
af1d 1d        dec     e
af1e 1600      ld      d,00h
af20 19        add     hl,de
af21 34        inc     (hl)
af22 3acd84    ld      a,(84cdh)
af25 4f        ld      c,a
af26 3aa88c    ld      a,(8ca8h)
af29 91        sub     c
af2a 21d785    ld      hl,85d7h
af2d 5f        ld      e,a
af2e 1d        dec     e
af2f 19        add     hl,de
af30 34        inc     (hl)
af31 c9        ret     

af32 d2c4af    jp      nc,0afc4h
af35 21cb8c    ld      hl,8ccbh
af38 cd45c9    call    0c945h
af3b 21bfc8    ld      hl,0c8bfh
af3e cd4cc9    call    0c94ch
af41 110a00    ld      de,000ah
af44 0e00      ld      c,00h
af46 21f2d9    ld      hl,0d9f2h
af49 cd4cc9    call    0c94ch
af4c 21bfc8    ld      hl,0c8bfh
af4f 11f2d9    ld      de,0d9f2h
af52 cd34c5    call    0c534h
af55 21bfc8    ld      hl,0c8bfh
af58 cd45c9    call    0c945h
af5b 21cb8c    ld      hl,8ccbh
af5e cd19ca    call    0ca19h
af61 21cb8c    ld      hl,8ccbh
af64 cd4cc9    call    0c94ch
af67 21cb8c    ld      hl,8ccbh
af6a cd45c9    call    0c945h
af6d 21bfc8    ld      hl,0c8bfh
af70 cd4cc9    call    0c94ch
af73 1ee8      ld      e,0e8h
af75 1603      ld      d,03h
af77 0e00      ld      c,00h
af79 21f2d9    ld      hl,0d9f2h
af7c cd4cc9    call    0c94ch
af7f 21cb8c    ld      hl,8ccbh
af82 11f2d9    ld      de,0d9f2h
af85 cd30ca    call    0ca30h
af88 d2afaf    jp      nc,0afafh
af8b 21cb8c    ld      hl,8ccbh
af8e cd45c9    call    0c945h
af91 21bfc8    ld      hl,0c8bfh
af94 cd4cc9    call    0c94ch
af97 21bfc8    ld      hl,0c8bfh
af9a 0e00      ld      c,00h
af9c 1ee8      ld      e,0e8h
af9e 1603      ld      d,03h
afa0 cd19ca    call    0ca19h
afa3 21cb8c    ld      hl,8ccbh
afa6 cd2ec9    call    0c92eh
afa9 21cb8c    ld      hl,8ccbh
afac cd4cc9    call    0c94ch
afaf 3acd84    ld      a,(84cdh)
afb2 47        ld      b,a
afb3 3aa88c    ld      a,(8ca8h)
afb6 90        sub     b
afb7 3d        dec     a
afb8 21d785    ld      hl,85d7h
afbb 5f        ld      e,a
afbc 1600      ld      d,00h
afbe 19        add     hl,de
afbf 3e03      ld      a,03h
afc1 86        add     a,(hl)
afc2 77        ld      (hl),a
afc3 c9        ret     

afc4 111027    ld      de,2710h
afc7 0e00      ld      c,00h
afc9 21bfc8    ld      hl,0c8bfh
afcc cd4cc9    call    0c94ch
afcf 3acb84    ld      a,(84cbh)
afd2 5f        ld      e,a
afd3 1600      ld      d,00h
afd5 0e00      ld      c,00h
afd7 21f2d9    ld      hl,0d9f2h
afda cd4cc9    call    0c94ch
afdd 21bfc8    ld      hl,0c8bfh
afe0 11f2d9    ld      de,0d9f2h
afe3 cd0cc6    call    0c60ch
afe6 21cb8c    ld      hl,8ccbh
afe9 cd45c9    call    0c945h
afec 21bfc8    ld      hl,0c8bfh
afef cd19ca    call    0ca19h
aff2 21bfc8    ld      hl,0c8bfh
aff5 cd4cc9    call    0c94ch
aff8 110a00    ld      de,000ah
affb 0e00      ld      c,00h
affd 21f2d9    ld      hl,0d9f2h
b000 cd4cc9    call    0c94ch
b003 21bfc8    ld      hl,0c8bfh
b006 11f2d9    ld      de,0d9f2h
b009 cd34c5    call    0c534h
b00c 21cb8c    ld      hl,8ccbh
b00f cd45c9    call    0c945h
b012 21bfc8    ld      hl,0c8bfh
b015 cd2ec9    call    0c92eh
b018 21cb8c    ld      hl,8ccbh
b01b cd4cc9    call    0c94ch
b01e 3acd84    ld      a,(84cdh)
b021 47        ld      b,a
b022 3ab784    ld      a,(84b7h)
b025 90        sub     b
b026 3d        dec     a
b027 21d785    ld      hl,85d7h
b02a 5f        ld      e,a
b02b 1600      ld      d,00h
b02d 19        add     hl,de
b02e 3e03      ld      a,03h
b030 86        add     a,(hl)
b031 77        ld      (hl),a
b032 c9        ret     

b033 cd52c9    call    0c952h
b036 dd360001  ld      (ix+00h),01h
b03a 110a06    ld      de,060ah
b03d cd29c5    call    0c529h
b040 2102d5    ld      hl,0d502h
b043 cd93c9    call    0c993h
b046 cdb49d    call    9db4h
b049 dd360104  ld      (ix+01h),04h
b04d 0610      ld      b,10h
b04f 219f85    ld      hl,859fh
b052 3600      ld      (hl),00h
b054 23        inc     hl
b055 10fb      djnz    0b052h           ; (-05h)
b057 219f85    ld      hl,859fh
b05a 3acd84    ld      a,(84cdh)
b05d 4f        ld      c,a
b05e 3ab784    ld      a,(84b7h)
b061 91        sub     c
b062 5f        ld      e,a
b063 1d        dec     e
b064 1600      ld      d,00h
b066 19        add     hl,de
b067 3601      ld      (hl),01h
b069 219f85    ld      hl,859fh
b06c 3aa88c    ld      a,(8ca8h)
b06f 91        sub     c
b070 5f        ld      e,a
b071 1d        dec     e
b072 19        add     hl,de
b073 3601      ld      (hl),01h
b075 0600      ld      b,00h
b077 dd360001  ld      (ix+00h),01h
b07b c5        push    bc
b07c 3e2a      ld      a,2ah
b07e cd0d8d    call    8d0dh
b081 dd3500    dec     (ix+00h)
b084 3e2a      ld      a,2ah
b086 cd0d8d    call    8d0dh
b089 3e10      ld      a,10h
b08b cd2bc4    call    0c42bh
b08e dd3500    dec     (ix+00h)
b091 3e20      ld      a,20h
b093 cd0d8d    call    8d0dh
b096 3af1c9    ld      a,(0c9f1h)
b099 32598c    ld      (8c59h),a
b09c 219f85    ld      hl,859fh
b09f 3d        dec     a
b0a0 5f        ld      e,a
b0a1 1600      ld      d,00h
b0a3 19        add     hl,de
b0a4 7e        ld      a,(hl)
b0a5 fe01      cp      01h
b0a7 28d8      jr      z,0b081h         ; (-28h)
b0a9 3601      ld      (hl),01h
b0ab dd3500    dec     (ix+00h)
b0ae 3e2a      ld      a,2ah
b0b0 cd0d8d    call    8d0dh
b0b3 3e10      ld      a,10h
b0b5 cd2bc4    call    0c42bh
b0b8 dd3500    dec     (ix+00h)
b0bb 3e20      ld      a,20h
b0bd cd0d8d    call    8d0dh
b0c0 3af1c9    ld      a,(0c9f1h)
b0c3 32618c    ld      (8c61h),a
b0c6 3d        dec     a
b0c7 219f85    ld      hl,859fh
b0ca 5f        ld      e,a
b0cb 1600      ld      d,00h
b0cd 19        add     hl,de
b0ce 7e        ld      a,(hl)
b0cf fe01      cp      01h
b0d1 28d8      jr      z,0b0abh         ; (-28h)
b0d3 3601      ld      (hl),01h
b0d5 21d785    ld      hl,85d7h
b0d8 3a598c    ld      a,(8c59h)
b0db 3d        dec     a
b0dc 5f        ld      e,a
b0dd 19        add     hl,de
b0de 7e        ld      a,(hl)
b0df 6f        ld      l,a
b0e0 2600      ld      h,00h
b0e2 3ac384    ld      a,(84c3h)
b0e5 5f        ld      e,a
b0e6 1600      ld      d,00h
b0e8 cde2c6    call    0c6e2h
b0eb e5        push    hl
b0ec 3e04      ld      a,04h
b0ee cd2bc4    call    0c42bh
b0f1 3af1c9    ld      a,(0c9f1h)
b0f4 3d        dec     a
b0f5 e1        pop     hl
b0f6 85        add     a,l
b0f7 32628c    ld      (8c62h),a
b0fa 21d785    ld      hl,85d7h
b0fd 3a618c    ld      a,(8c61h)
b100 3d        dec     a
b101 5f        ld      e,a
b102 1600      ld      d,00h
b104 19        add     hl,de
b105 7e        ld      a,(hl)
b106 6f        ld      l,a
b107 2600      ld      h,00h
b109 3ac384    ld      a,(84c3h)
b10c 5f        ld      e,a
b10d cde2c6    call    0c6e2h
b110 e5        push    hl
b111 3e04      ld      a,04h
b113 cd2bc4    call    0c42bh
b116 3af1c9    ld      a,(0c9f1h)
b119 e1        pop     hl
b11a 85        add     a,l
b11b 3d        dec     a
b11c 32638c    ld      (8c63h),a
b11f dd360001  ld      (ix+00h),01h
b123 210f85    ld      hl,850fh
b126 3a598c    ld      a,(8c59h)
b129 4f        ld      c,a
b12a 3acd84    ld      a,(84cdh)
b12d 81        add     a,c
b12e 5f        ld      e,a
b12f 1d        dec     e
b130 cb23      sla     e
b132 1600      ld      d,00h
b134 19        add     hl,de
b135 5e        ld      e,(hl)
b136 23        inc     hl
b137 56        ld      d,(hl)
b138 eb        ex      de,hl
b139 110706    ld      de,0607h
b13c cd29c5    call    0c529h
b13f cd93c9    call    0c993h
b142 dd360009  ld      (ix+00h),09h
b146 3a628c    ld      a,(8c62h)
b149 32bfc8    ld      (0c8bfh),a
b14c af        xor     a
b14d 32c0c8    ld      (0c8c0h),a
b150 21f7d9    ld      hl,0d9f7h
b153 cd82c8    call    0c882h
b156 cdd7cb    call    0cbd7h
b159 dd360013  ld      (ix+00h),13h
b15d 210f85    ld      hl,850fh
b160 3a618c    ld      a,(8c61h)
b163 4f        ld      c,a
b164 3acd84    ld      a,(84cdh)
b167 81        add     a,c
b168 5f        ld      e,a
b169 1d        dec     e
b16a cb23      sla     e
b16c 1600      ld      d,00h
b16e 19        add     hl,de
b16f 5e        ld      e,(hl)
b170 23        inc     hl
b171 56        ld      d,(hl)
b172 eb        ex      de,hl
b173 cd93c9    call    0c993h
b176 dd36000c  ld      (ix+00h),0ch
b17a 3a638c    ld      a,(8c63h)
b17d 32bfc8    ld      (0c8bfh),a
b180 21f7d9    ld      hl,0d9f7h
b183 cd82c8    call    0c882h
b186 cdd7cb    call    0cbd7h
b189 dd360001  ld      (ix+00h),01h
b18d dd3401    inc     (ix+01h)
b190 21af85    ld      hl,85afh
b193 e5        push    hl
b194 3a598c    ld      a,(8c59h)
b197 3d        dec     a
b198 5f        ld      e,a
b199 1600      ld      d,00h
b19b 19        add     hl,de
b19c 3a628c    ld      a,(8c62h)
b19f 86        add     a,(hl)
b1a0 77        ld      (hl),a
b1a1 e1        pop     hl
b1a2 3a618c    ld      a,(8c61h)
b1a5 3d        dec     a
b1a6 5f        ld      e,a
b1a7 1600      ld      d,00h
b1a9 19        add     hl,de
b1aa 3a638c    ld      a,(8c63h)
b1ad 86        add     a,(hl)
b1ae 77        ld      (hl),a
b1af 218f85    ld      hl,858fh
b1b2 3a598c    ld      a,(8c59h)
b1b5 3d        dec     a
b1b6 5f        ld      e,a
b1b7 19        add     hl,de
b1b8 3a638c    ld      a,(8c63h)
b1bb 86        add     a,(hl)
b1bc 77        ld      (hl),a
b1bd 218f85    ld      hl,858fh
b1c0 3a618c    ld      a,(8c61h)
b1c3 3d        dec     a
b1c4 5f        ld      e,a
b1c5 19        add     hl,de
b1c6 3a628c    ld      a,(8c62h)
b1c9 86        add     a,(hl)
b1ca 77        ld      (hl),a
b1cb 3a638c    ld      a,(8c63h)
b1ce 4f        ld      c,a
b1cf 3a628c    ld      a,(8c62h)
b1d2 b9        cp      c
b1d3 281e      jr      z,0b1f3h         ; (+1eh)
b1d5 380e      jr      c,0b1e5h         ; (+0eh)
b1d7 21d785    ld      hl,85d7h
b1da 3a598c    ld      a,(8c59h)
b1dd 3d        dec     a
b1de 5f        ld      e,a
b1df 19        add     hl,de
b1e0 34        inc     (hl)
b1e1 34        inc     (hl)
b1e2 34        inc     (hl)
b1e3 1822      jr      0b207h           ; (+22h)
b1e5 21d785    ld      hl,85d7h
b1e8 3a618c    ld      a,(8c61h)
b1eb 3d        dec     a
b1ec 5f        ld      e,a
b1ed 19        add     hl,de
b1ee 34        inc     (hl)
b1ef 34        inc     (hl)
b1f0 34        inc     (hl)
b1f1 1814      jr      0b207h           ; (+14h)
b1f3 21d785    ld      hl,85d7h
b1f6 3a598c    ld      a,(8c59h)
b1f9 3d        dec     a
b1fa 5f        ld      e,a
b1fb 19        add     hl,de
b1fc 34        inc     (hl)
b1fd 21d785    ld      hl,85d7h
b200 3a618c    ld      a,(8c61h)
b203 3d        dec     a
b204 5f        ld      e,a
b205 19        add     hl,de
b206 34        inc     (hl)
b207 dd3401    inc     (ix+01h)
b20a dd360000  ld      (ix+00h),00h
b20e c1        pop     bc
b20f 04        inc     b
b210 78        ld      a,b
b211 fe07      cp      07h
b213 c27bb0    jp      nz,0b07bh
b216 cdac9c    call    9cach
b219 c9        ret     

b21a cd52c9    call    0c952h
b21d 3ac384    ld      a,(84c3h)
b220 fe02      cp      02h
b222 300f      jr      nc,0b233h        ; (+0fh)
b224 0600      ld      b,00h
b226 211886    ld      hl,8618h
b229 78        ld      a,b
b22a 3c        inc     a
b22b 77        ld      (hl),a
b22c 23        inc     hl
b22d 04        inc     b
b22e 78        ld      a,b
b22f fe10      cp      10h
b231 20f6      jr      nz,0b229h        ; (-0ah)
b233 21798c    ld      hl,8c79h
b236 3600      ld      (hl),00h
b238 21a68c    ld      hl,8ca6h
b23b 3601      ld      (hl),01h
b23d 3aa68c    ld      a,(8ca6h)
b240 4f        ld      c,a
b241 3e10      ld      a,10h
b243 91        sub     c
b244 32ac84    ld      (84ach),a
b247 0601      ld      b,01h
b249 c5        push    bc
b24a 211886    ld      hl,8618h
b24d 58        ld      e,b
b24e 1d        dec     e
b24f 1600      ld      d,00h
b251 19        add     hl,de
b252 7e        ld      a,(hl)
b253 32788c    ld      (8c78h),a
b256 23        inc     hl
b257 7e        ld      a,(hl)
b258 32768c    ld      (8c76h),a
b25b 21d785    ld      hl,85d7h
b25e e5        push    hl
b25f 3a768c    ld      a,(8c76h)
b262 3d        dec     a
b263 5f        ld      e,a
b264 1600      ld      d,00h
b266 19        add     hl,de
b267 7e        ld      a,(hl)
b268 4f        ld      c,a
b269 e1        pop     hl
b26a 3a788c    ld      a,(8c78h)
b26d 3d        dec     a
b26e 5f        ld      e,a
b26f 19        add     hl,de
b270 7e        ld      a,(hl)
b271 b9        cp      c
b272 2804      jr      z,0b278h         ; (+04h)
b274 3062      jr      nc,0b2d8h        ; (+62h)
b276 3844      jr      c,0b2bch         ; (+44h)
b278 218f85    ld      hl,858fh
b27b 3a768c    ld      a,(8c76h)
b27e 3d        dec     a
b27f 5f        ld      e,a
b280 1600      ld      d,00h
b282 19        add     hl,de
b283 7e        ld      a,(hl)
b284 4f        ld      c,a
b285 21af85    ld      hl,85afh
b288 19        add     hl,de
b289 7e        ld      a,(hl)
b28a 91        sub     c
b28b 4f        ld      c,a
b28c 218f85    ld      hl,858fh
b28f 3a788c    ld      a,(8c78h)
b292 3d        dec     a
b293 5f        ld      e,a
b294 19        add     hl,de
b295 7e        ld      a,(hl)
b296 47        ld      b,a
b297 21af85    ld      hl,85afh
b29a 19        add     hl,de
b29b 7e        ld      a,(hl)
b29c 90        sub     b
b29d b9        cp      c
b29e 2804      jr      z,0b2a4h         ; (+04h)
b2a0 3036      jr      nc,0b2d8h        ; (+36h)
b2a2 3818      jr      c,0b2bch         ; (+18h)
b2a4 21af85    ld      hl,85afh
b2a7 3a768c    ld      a,(8c76h)
b2aa 3d        dec     a
b2ab 5f        ld      e,a
b2ac 19        add     hl,de
b2ad 7e        ld      a,(hl)
b2ae 4f        ld      c,a
b2af 21af85    ld      hl,85afh
b2b2 3a788c    ld      a,(8c78h)
b2b5 3d        dec     a
b2b6 5f        ld      e,a
b2b7 19        add     hl,de
b2b8 7e        ld      a,(hl)
b2b9 b9        cp      c
b2ba 301c      jr      nc,0b2d8h        ; (+1ch)
b2bc 211886    ld      hl,8618h
b2bf c1        pop     bc
b2c0 c5        push    bc
b2c1 58        ld      e,b
b2c2 1d        dec     e
b2c3 1600      ld      d,00h
b2c5 19        add     hl,de
b2c6 7e        ld      a,(hl)
b2c7 32778c    ld      (8c77h),a
b2ca 23        inc     hl
b2cb 7e        ld      a,(hl)
b2cc 2b        dec     hl
b2cd 77        ld      (hl),a
b2ce 23        inc     hl
b2cf 3a778c    ld      a,(8c77h)
b2d2 77        ld      (hl),a
b2d3 21798c    ld      hl,8c79h
b2d6 3601      ld      (hl),01h
b2d8 c1        pop     bc
b2d9 04        inc     b
b2da 3aac84    ld      a,(84ach)
b2dd 3c        inc     a
b2de b8        cp      b
b2df c249b2    jp      nz,0b249h
b2e2 21a68c    ld      hl,8ca6h
b2e5 34        inc     (hl)
b2e6 3a798c    ld      a,(8c79h)
b2e9 fe01      cp      01h
b2eb d233b2    jp      nc,0b233h
b2ee 3ac384    ld      a,(84c3h)
b2f1 fe00      cp      00h
b2f3 c8        ret     z

b2f4 cd52c9    call    0c952h
b2f7 210dd5    ld      hl,0d50dh
b2fa cd93c9    call    0c993h
b2fd dd3401    inc     (ix+01h)
b300 dd3401    inc     (ix+01h)
b303 dd360002  ld      (ix+00h),02h
b307 3e00      ld      a,00h
b309 32c18c    ld      (8cc1h),a
b30c 110306    ld      de,0603h
b30f cd29c5    call    0c529h
b312 211886    ld      hl,8618h
b315 3ac18c    ld      a,(8cc1h)
b318 5f        ld      e,a
b319 1600      ld      d,00h
b31b 19        add     hl,de
b31c 7e        ld      a,(hl)
b31d 4f        ld      c,a
b31e 3acd84    ld      a,(84cdh)
b321 81        add     a,c
b322 32768c    ld      (8c76h),a
b325 3ab784    ld      a,(84b7h)
b328 4f        ld      c,a
b329 3a768c    ld      a,(8c76h)
b32c b9        cp      c
b32d 2006      jr      nz,0b335h        ; (+06h)
b32f 110906    ld      de,0609h
b332 cd29c5    call    0c529h
b335 3ac18c    ld      a,(8cc1h)
b338 3c        inc     a
b339 32bfc8    ld      (0c8bfh),a
b33c af        xor     a
b33d 32c0c8    ld      (0c8c0h),a
b340 21f7d9    ld      hl,0d9f7h
b343 cd82c8    call    0c882h
b346 dd36001f  ld      (ix+00h),1fh
b34a cdd7cb    call    0cbd7h
b34d dd360007  ld      (ix+00h),07h
b351 210f85    ld      hl,850fh
b354 3a768c    ld      a,(8c76h)
b357 3d        dec     a
b358 cb27      sla     a
b35a 5f        ld      e,a
b35b 1600      ld      d,00h
b35d 19        add     hl,de
b35e 5e        ld      e,(hl)
b35f 23        inc     hl
b360 56        ld      d,(hl)
b361 eb        ex      de,hl
b362 cd93c9    call    0c993h
b365 dd360010  ld      (ix+00h),10h
b369 21af85    ld      hl,85afh
b36c 3acd84    ld      a,(84cdh)
b36f 4f        ld      c,a
b370 3a768c    ld      a,(8c76h)
b373 91        sub     c
b374 3d        dec     a
b375 1600      ld      d,00h
b377 5f        ld      e,a
b378 19        add     hl,de
b379 7e        ld      a,(hl)
b37a 32bfc8    ld      (0c8bfh),a
b37d af        xor     a
b37e 32c0c8    ld      (0c8c0h),a
b381 21f7d9    ld      hl,0d9f7h
b384 cd82c8    call    0c882h
b387 cdd7cb    call    0cbd7h
b38a dd360014  ld      (ix+00h),14h
b38e 218f85    ld      hl,858fh
b391 3acd84    ld      a,(84cdh)
b394 4f        ld      c,a
b395 3a768c    ld      a,(8c76h)
b398 91        sub     c
b399 3d        dec     a
b39a 5f        ld      e,a
b39b 1600      ld      d,00h
b39d 19        add     hl,de
b39e 7e        ld      a,(hl)
b39f 32bfc8    ld      (0c8bfh),a
b3a2 af        xor     a
b3a3 32c0c8    ld      (0c8c0h),a
b3a6 21f7d9    ld      hl,0d9f7h
b3a9 cd82c8    call    0c882h
b3ac cdd7cb    call    0cbd7h
b3af dd360019  ld      (ix+00h),19h
b3b3 21d785    ld      hl,85d7h
b3b6 3acd84    ld      a,(84cdh)
b3b9 4f        ld      c,a
b3ba 3a768c    ld      a,(8c76h)
b3bd 91        sub     c
b3be 3d        dec     a
b3bf 5f        ld      e,a
b3c0 1600      ld      d,00h
b3c2 19        add     hl,de
b3c3 7e        ld      a,(hl)
b3c4 32bfc8    ld      (0c8bfh),a
b3c7 21f7d9    ld      hl,0d9f7h
b3ca cd82c8    call    0c882h
b3cd cdd7cb    call    0cbd7h
b3d0 219f85    ld      hl,859fh
b3d3 3acd84    ld      a,(84cdh)
b3d6 4f        ld      c,a
b3d7 3a768c    ld      a,(8c76h)
b3da 91        sub     c
b3db 3d        dec     a
b3dc 5f        ld      e,a
b3dd 1600      ld      d,00h
b3df 19        add     hl,de
b3e0 dd3401    inc     (ix+01h)
b3e3 3ac18c    ld      a,(8cc1h)
b3e6 3c        inc     a
b3e7 32c18c    ld      (8cc1h),a
b3ea 77        ld      (hl),a
b3eb fe10      cp      10h
b3ed c20cb3    jp      nz,0b30ch
b3f0 dd360008  ld      (ix+00h),08h
b3f4 dd360113  ld      (ix+01h),13h
b3f8 110b06    ld      de,060bh
b3fb cd29c5    call    0c529h
b3fe cd1a9c    call    9c1ah
b401 cdac9c    call    9cach
b404 c9        ret     

b405 cd52c9    call    0c952h
b408 210000    ld      hl,0000h
b40b 22848c    ld      (8c84h),hl
b40e 0600      ld      b,00h
b410 21bf85    ld      hl,85bfh
b413 7e        ld      a,(hl)
b414 fe00      cp      00h
b416 282d      jr      z,0b445h         ; (+2dh)
b418 382b      jr      c,0b445h         ; (+2bh)
b41a e5        push    hl
b41b 210086    ld      hl,8600h
b41e 58        ld      e,b
b41f 1600      ld      d,00h
b421 19        add     hl,de
b422 7e        ld      a,(hl)
b423 6f        ld      l,a
b424 2600      ld      h,00h
b426 1e64      ld      e,64h
b428 1600      ld      d,00h
b42a cd88c6    call    0c688h
b42d 3acb84    ld      a,(84cbh)
b430 5f        ld      e,a
b431 1600      ld      d,00h
b433 cd88c6    call    0c688h
b436 ed5b848c  ld      de,(8c84h)
b43a af        xor     a
b43b 7d        ld      a,l
b43c 83        add     a,e
b43d 6f        ld      l,a
b43e 7c        ld      a,h
b43f 8a        adc     a,d
b440 67        ld      h,a
b441 22848c    ld      (8c84h),hl
b444 e1        pop     hl
b445 23        inc     hl
b446 04        inc     b
b447 78        ld      a,b
b448 fe18      cp      18h
b44a 20c7      jr      nz,0b413h        ; (-39h)
b44c 212ed5    ld      hl,0d52eh
b44f cd93c9    call    0c993h
b452 110306    ld      de,0603h
b455 cd29c5    call    0c529h
b458 dd360104  ld      (ix+01h),04h
b45c dd360018  ld      (ix+00h),18h
b460 21ae8c    ld      hl,8caeh
b463 cd46ca    call    0ca46h
b466 dd3401    inc     (ix+01h)
b469 dd360018  ld      (ix+00h),18h
b46d 21c38c    ld      hl,8cc3h
b470 cd46ca    call    0ca46h
b473 21ae8c    ld      hl,8caeh
b476 cd45c9    call    0c945h
b479 21c38c    ld      hl,8cc3h
b47c cd2ec9    call    0c92eh
b47f 214288    ld      hl,8842h
b482 cd4cc9    call    0c94ch
b485 214288    ld      hl,8842h
b488 110b06    ld      de,060bh
b48b cd29c5    call    0c529h
b48e dd360018  ld      (ix+00h),18h
b492 dd360107  ld      (ix+01h),07h
b496 cd46ca    call    0ca46h
b499 dd36010b  ld      (ix+01h),0bh
b49d dd360018  ld      (ix+00h),18h
b4a1 110906    ld      de,0609h
b4a4 cd29c5    call    0c529h
b4a7 21848c    ld      hl,8c84h
b4aa cd46ca    call    0ca46h
b4ad dd3401    inc     (ix+01h)
b4b0 dd360018  ld      (ix+00h),18h
b4b4 217b8c    ld      hl,8c7bh
b4b7 cd46ca    call    0ca46h
b4ba 110000    ld      de,0000h
b4bd 0e00      ld      c,00h
b4bf 21bfc8    ld      hl,0c8bfh
b4c2 cd4cc9    call    0c94ch
b4c5 21bfc8    ld      hl,0c8bfh
b4c8 11bd84    ld      de,84bdh
b4cb cd30ca    call    0ca30h
b4ce 283a      jr      z,0b50ah         ; (+3ah)
b4d0 21bd84    ld      hl,84bdh
b4d3 cd45c9    call    0c945h
b4d6 21bfc8    ld      hl,0c8bfh
b4d9 cd4cc9    call    0c94ch
b4dc 116400    ld      de,0064h
b4df 0e00      ld      c,00h
b4e1 21f2d9    ld      hl,0d9f2h
b4e4 cd4cc9    call    0c94ch
b4e7 21bfc8    ld      hl,0c8bfh
b4ea 11f2d9    ld      de,0d9f2h
b4ed cd34c5    call    0c534h
b4f0 21bfc8    ld      hl,0c8bfh
b4f3 cd45c9    call    0c945h
b4f6 214688    ld      hl,8846h
b4f9 cd4cc9    call    0c94ch
b4fc dd360018  ld      (ix+00h),18h
b500 dd36010d  ld      (ix+01h),0dh
b504 214688    ld      hl,8846h
b507 cd46ca    call    0ca46h
b50a dd36010e  ld      (ix+01h),0eh
b50e dd360018  ld      (ix+00h),18h
b512 21d5d9    ld      hl,0d9d5h
b515 cd46ca    call    0ca46h
b518 dd3401    inc     (ix+01h)
b51b dd360018  ld      (ix+00h),18h
b51f ed5b848c  ld      de,(8c84h)
b523 0e00      ld      c,00h
b525 217b8c    ld      hl,8c7bh
b528 cd2ec9    call    0c92eh
b52b 214688    ld      hl,8846h
b52e cd2ec9    call    0c92eh
b531 21d1d9    ld      hl,0d9d1h
b534 cd4cc9    call    0c94ch
b537 21d5d9    ld      hl,0d9d5h
b53a cd2ec9    call    0c92eh
b53d 213e88    ld      hl,883eh
b540 cd4cc9    call    0c94ch
b543 110b06    ld      de,060bh
b546 cd29c5    call    0c529h
b549 dd3401    inc     (ix+01h)
b54c dd360018  ld      (ix+00h),18h
b550 213e88    ld      hl,883eh
b553 cd46ca    call    0ca46h
b556 21ae8c    ld      hl,8caeh
b559 cd45c9    call    0c945h
b55c 21c38c    ld      hl,8cc3h
b55f cd2ec9    call    0c92eh
b562 21808c    ld      hl,8c80h
b565 cd4cc9    call    0c94ch
b568 21808c    ld      hl,8c80h
b56b 113e88    ld      de,883eh
b56e cd30ca    call    0ca30h
b571 381d      jr      c,0b590h         ; (+1dh)
b573 2813      jr      z,0b588h         ; (+13h)
b575 213e88    ld      hl,883eh
b578 cd45c9    call    0c945h
b57b 21808c    ld      hl,8c80h
b57e cd19ca    call    0ca19h
b581 3e2b      ld      a,2bh
b583 32848c    ld      (8c84h),a
b586 1819      jr      0b5a1h           ; (+19h)
b588 110000    ld      de,0000h
b58b 010000    ld      bc,0000h
b58e 1811      jr      0b5a1h           ; (+11h)
b590 21808c    ld      hl,8c80h
b593 cd45c9    call    0c945h
b596 213e88    ld      hl,883eh
b599 cd19ca    call    0ca19h
b59c 3e2d      ld      a,2dh
b59e 32848c    ld      (8c84h),a
b5a1 21808c    ld      hl,8c80h
b5a4 cd4cc9    call    0c94ch
b5a7 110000    ld      de,0000h
b5aa 010000    ld      bc,0000h
b5ad 21d5d9    ld      hl,0d9d5h
b5b0 cd4cc9    call    0c94ch
b5b3 21c38c    ld      hl,8cc3h
b5b6 cd4cc9    call    0c94ch
b5b9 dd360016  ld      (ix+00h),16h
b5bd dd360112  ld      (ix+01h),12h
b5c1 3a848c    ld      a,(8c84h)
b5c4 fe2d      cp      2dh
b5c6 200d      jr      nz,0b5d5h        ; (+0dh)
b5c8 110906    ld      de,0609h
b5cb cd29c5    call    0c529h
b5ce 3e2d      ld      a,2dh
b5d0 cd0d8d    call    8d0dh
b5d3 1806      jr      0b5dbh           ; (+06h)
b5d5 110306    ld      de,0603h
b5d8 cd29c5    call    0c529h
b5db dd360112  ld      (ix+01h),12h
b5df dd360018  ld      (ix+00h),18h
b5e3 21808c    ld      hl,8c80h
b5e6 cd46ca    call    0ca46h
b5e9 3abc84    ld      a,(84bch)
b5ec fe2d      cp      2dh
b5ee 283a      jr      z,0b62ah         ; (+3ah)
b5f0 21b884    ld      hl,84b8h
b5f3 11d1d9    ld      de,0d9d1h
b5f6 cd30ca    call    0ca30h
b5f9 301a      jr      nc,0b615h        ; (+1ah)
b5fb 21b884    ld      hl,84b8h
b5fe cd45c9    call    0c945h
b601 21d1d9    ld      hl,0d9d1h
b604 cd19ca    call    0ca19h
b607 21b884    ld      hl,84b8h
b60a cd4cc9    call    0c94ch
b60d 3e2d      ld      a,2dh
b60f 32bc84    ld      (84bch),a
b612 c33cb6    jp      0b63ch
b615 21d1d9    ld      hl,0d9d1h
b618 cd45c9    call    0c945h
b61b 21b884    ld      hl,84b8h
b61e cd19ca    call    0ca19h
b621 21b884    ld      hl,84b8h
b624 cd4cc9    call    0c94ch
b627 c33cb6    jp      0b63ch
b62a 21b884    ld      hl,84b8h
b62d cd45c9    call    0c945h
b630 21d1d9    ld      hl,0d9d1h
b633 cd2ec9    call    0c92eh
b636 21b884    ld      hl,84b8h
b639 cd4cc9    call    0c94ch
b63c 110000    ld      de,0000h
b63f 010000    ld      bc,0000h
b642 21bfc8    ld      hl,0c8bfh
b645 cd4cc9    call    0c94ch
b648 3abc84    ld      a,(84bch)
b64b fe2d      cp      2dh
b64d 2813      jr      z,0b662h         ; (+13h)
b64f 21b884    ld      hl,84b8h
b652 11bfc8    ld      de,0c8bfh
b655 cd30ca    call    0ca30h
b658 d2e6b6    jp      nc,0b6e6h
b65b 3abc84    ld      a,(84bch)
b65e fe2d      cp      2dh
b660 2014      jr      nz,0b676h        ; (+14h)
b662 21bd84    ld      hl,84bdh
b665 cd45c9    call    0c945h
b668 21b884    ld      hl,84b8h
b66b cd2ec9    call    0c92eh
b66e 21888c    ld      hl,8c88h
b671 cd4cc9    call    0c94ch
b674 1812      jr      0b688h           ; (+12h)
b676 21bd84    ld      hl,84bdh
b679 cd45c9    call    0c945h
b67c 21b884    ld      hl,84b8h
b67f cd19ca    call    0ca19h
b682 21888c    ld      hl,8c88h
b685 cd4cc9    call    0c94ch
b688 3abc84    ld      a,(84bch)
b68b fe2d      cp      2dh
b68d 2817      jr      z,0b6a6h         ; (+17h)
b68f 110000    ld      de,0000h
b692 010000    ld      bc,0000h
b695 21bfc8    ld      hl,0c8bfh
b698 cd4cc9    call    0c94ch
b69b 21b884    ld      hl,84b8h
b69e 11bfc8    ld      de,0c8bfh
b6a1 cd30ca    call    0ca30h
b6a4 3040      jr      nc,0b6e6h        ; (+40h)
b6a6 3abc84    ld      a,(84bch)
b6a9 fe2d      cp      2dh
b6ab 2039      jr      nz,0b6e6h        ; (+39h)
b6ad 21b884    ld      hl,84b8h
b6b0 cd45c9    call    0c945h
b6b3 21bd84    ld      hl,84bdh
b6b6 cd2ec9    call    0c92eh
b6b9 21bd84    ld      hl,84bdh
b6bc cd4cc9    call    0c94ch
b6bf 110000    ld      de,0000h
b6c2 010000    ld      bc,0000h
b6c5 21b884    ld      hl,84b8h
b6c8 cd4cc9    call    0c94ch
b6cb 3e2b      ld      a,2bh
b6cd 32bc84    ld      (84bch),a
b6d0 212fd6    ld      hl,0d62fh
b6d3 dd360003  ld      (ix+00h),03h
b6d7 dd3401    inc     (ix+01h)
b6da dd3401    inc     (ix+01h)
b6dd 110706    ld      de,0607h
b6e0 cd29c5    call    0c529h
b6e3 cd93c9    call    0c993h
b6e6 1190d0    ld      de,0d090h
b6e9 0e03      ld      c,03h
b6eb 21bfc8    ld      hl,0c8bfh
b6ee cd4cc9    call    0c94ch
b6f1 3acb84    ld      a,(84cbh)
b6f4 5f        ld      e,a
b6f5 1600      ld      d,00h
b6f7 0e00      ld      c,00h
b6f9 21f2d9    ld      hl,0d9f2h
b6fc cd4cc9    call    0c94ch
b6ff 21bfc8    ld      hl,0c8bfh
b702 11f2d9    ld      de,0d9f2h
b705 cd0cc6    call    0c60ch
b708 1e01      ld      e,01h
b70a 1600      ld      d,00h
b70c 0e00      ld      c,00h
b70e 21bfc8    ld      hl,0c8bfh
b711 cd2ec9    call    0c92eh
b714 21bfc8    ld      hl,0c8bfh
b717 cd4cc9    call    0c94ch
b71a 21bd84    ld      hl,84bdh
b71d 11bfc8    ld      de,0c8bfh
b720 cd30ca    call    0ca30h
b723 2806      jr      z,0b72bh         ; (+06h)
b725 3004      jr      nc,0b72bh        ; (+04h)
b727 cdac9c    call    9cach
b72a c9        ret     

b72b cdac9c    call    9cach
b72e cd52c9    call    0c952h
b731 dd3401    inc     (ix+01h)
b734 dd3401    inc     (ix+01h)
b737 dd360001  ld      (ix+00h),01h
b73b 214ed6    ld      hl,0d64eh
b73e cd93c9    call    0c993h
b741 21bfc8    ld      hl,0c8bfh
b744 cd46ca    call    0ca46h
b747 dd360001  ld      (ix+00h),01h
b74b dd360106  ld      (ix+01h),06h
b74f 110806    ld      de,0608h
b752 cd29c5    call    0c529h
b755 215cd6    ld      hl,0d65ch
b758 cd93c9    call    0c993h
b75b dd360001  ld      (ix+00h),01h
b75f dd360106  ld      (ix+01h),06h
b763 cd03cc    call    0cc03h
b766 cd03cc    call    0cc03h
b769 110306    ld      de,0603h
b76c 217db7    ld      hl,0b77dh
b76f cd93c9    call    0c993h
b772 cd03cc    call    0cc03h
b775 cd03cc    call    0cc03h
b778 cd03cc    call    0cc03h
b77b 18ca      jr      0b747h           ; (-36h)
b77d 2020      jr      nz,0b79fh        ; (+20h)
b77f 2020      jr      nz,0b7a1h        ; (+20h)
b781 2020      jr      nz,0b7a3h        ; (+20h)
b783 2020      jr      nz,0b7a5h        ; (+20h)
b785 2020      jr      nz,0b7a7h        ; (+20h)
b787 2020      jr      nz,0b7a9h        ; (+20h)
b789 2020      jr      nz,0b7abh        ; (+20h)
b78b 2020      jr      nz,0b7adh        ; (+20h)
b78d 2020      jr      nz,0b7afh        ; (+20h)
b78f 2020      jr      nz,0b7b1h        ; (+20h)
b791 2020      jr      nz,0b7b3h        ; (+20h)
b793 2020      jr      nz,0b7b5h        ; (+20h)
b795 2020      jr      nz,0b7b7h        ; (+20h)
b797 2020      jr      nz,0b7b9h        ; (+20h)
b799 2020      jr      nz,0b7bbh        ; (+20h)
b79b a0        and     b
b79c 3ac384    ld      a,(84c3h)
b79f fe0f      cp      0fh
b7a1 d8        ret     c

b7a2 3ac584    ld      a,(84c5h)
b7a5 fe00      cp      00h
b7a7 c8        ret     z

b7a8 cd52c9    call    0c952h
b7ab 110b06    ld      de,060bh
b7ae cd29c5    call    0c529h
b7b1 dd360005  ld      (ix+00h),05h
b7b5 2173d6    ld      hl,0d673h
b7b8 cd93c9    call    0c993h
b7bb cdac9c    call    9cach
b7be cdf4b2    call    0b2f4h
b7c1 219f85    ld      hl,859fh
b7c4 3acd84    ld      a,(84cdh)
b7c7 4f        ld      c,a
b7c8 3ab784    ld      a,(84b7h)
b7cb 91        sub     c
b7cc 3d        dec     a
b7cd 5f        ld      e,a
b7ce 1600      ld      d,00h
b7d0 19        add     hl,de
b7d1 7e        ld      a,(hl)
b7d2 4f        ld      c,a
b7d3 3e11      ld      a,11h
b7d5 91        sub     c
b7d6 32618c    ld      (8c61h),a
b7d9 cd52c9    call    0c952h
b7dc 3acc84    ld      a,(84cch)
b7df cb27      sla     a
b7e1 6f        ld      l,a
b7e2 2600      ld      h,00h
b7e4 3aca84    ld      a,(84cah)
b7e7 5f        ld      e,a
b7e8 1600      ld      d,00h
b7ea cd88c6    call    0c688h
b7ed 3a618c    ld      a,(8c61h)
b7f0 85        add     a,l
b7f1 6f        ld      l,a
b7f2 3ac684    ld      a,(84c6h)
b7f5 85        add     a,l
b7f6 32c684    ld      (84c6h),a
b7f9 cdfaa3    call    0a3fah
b7fc 21bfc8    ld      hl,0c8bfh
b7ff 118813    ld      de,1388h
b802 0e00      ld      c,00h
b804 cd4cc9    call    0c94ch
b807 3acb84    ld      a,(84cbh)
b80a 5f        ld      e,a
b80b 1600      ld      d,00h
b80d 0e00      ld      c,00h
b80f 21f2d9    ld      hl,0d9f2h
b812 cd4cc9    call    0c94ch
b815 21bfc8    ld      hl,0c8bfh
b818 11f2d9    ld      de,0d9f2h
b81b cd0cc6    call    0c60ch
b81e 3a618c    ld      a,(8c61h)
b821 5f        ld      e,a
b822 1600      ld      d,00h
b824 0e00      ld      c,00h
b826 21f2d9    ld      hl,0d9f2h
b829 cd4cc9    call    0c94ch
b82c 21bfc8    ld      hl,0c8bfh
b82f 11f2d9    ld      de,0d9f2h
b832 cd0cc6    call    0c60ch
b835 21bfc8    ld      hl,0c8bfh
b838 cd45c9    call    0c945h
b83b d5        push    de
b83c c5        push    bc
b83d 21b884    ld      hl,84b8h
b840 cd2ec9    call    0c92eh
b843 21b884    ld      hl,84b8h
b846 cd4cc9    call    0c94ch
b849 cd52c9    call    0c952h
b84c dd360001  ld      (ix+00h),01h
b850 110506    ld      de,0605h
b853 cd29c5    call    0c529h
b856 218ad6    ld      hl,0d68ah
b859 cd93c9    call    0c993h
b85c c1        pop     bc
b85d d1        pop     de
b85e 21bfc8    ld      hl,0c8bfh
b861 cd4cc9    call    0c94ch
b864 21bfc8    ld      hl,0c8bfh
b867 dd360017  ld      (ix+00h),17h
b86b cd46ca    call    0ca46h
b86e dd360105  ld      (ix+01h),05h
b872 dd360003  ld      (ix+00h),03h
b876 110706    ld      de,0607h
b879 cd29c5    call    0c529h
b87c 21c884    ld      hl,84c8h
b87f 34        inc     (hl)
b880 0600      ld      b,00h
b882 c5        push    bc
b883 cdb6b8    call    0b8b6h
b886 cdf3b9    call    0b9f3h
b889 c1        pop     bc
b88a 04        inc     b
b88b 78        ld      a,b
b88c fe10      cp      10h
b88e 20f2      jr      nz,0b882h        ; (-0eh)
b890 cd87bd    call    0bd87h
b893 cdac9c    call    9cach
b896 cd52c9    call    0c952h
b899 dd3401    inc     (ix+01h)
b89c dd360008  ld      (ix+00h),08h
b8a0 21d1d6    ld      hl,0d6d1h
b8a3 cd93c9    call    0c993h
b8a6 dd3401    inc     (ix+01h)
b8a9 dd360001  ld      (ix+00h),01h
b8ad 3eff      ld      a,0ffh
b8af cdb49d    call    9db4h
b8b2 cdac9c    call    9cach
b8b5 c9        ret     

b8b6 78        ld      a,b
b8b7 219f85    ld      hl,859fh
b8ba 5f        ld      e,a
b8bb 1600      ld      d,00h
b8bd 19        add     hl,de
b8be 7e        ld      a,(hl)
b8bf fe04      cp      04h
b8c1 d0        ret     nc

b8c2 3aca84    ld      a,(84cah)
b8c5 fe01      cp      01h
b8c7 cab0b9    jp      z,0b9b0h
b8ca 210f85    ld      hl,850fh
b8cd 3acd84    ld      a,(84cdh)
b8d0 80        add     a,b
b8d1 5f        ld      e,a
b8d2 cb23      sla     e
b8d4 1600      ld      d,00h
b8d6 19        add     hl,de
b8d7 e5        push    hl
b8d8 bc        cp      h
b8d9 23        inc     hl
b8da 56        ld      d,(hl)
b8db eb        ex      de,hl
b8dc dd360001  ld      (ix+00h),01h
b8e0 110306    ld      de,0603h
b8e3 cd29c5    call    0c529h
b8e6 cd93c9    call    0c993h
b8e9 dd360010  ld      (ix+00h),10h
b8ed 21a0d6    ld      hl,0d6a0h
b8f0 cd93c9    call    0c993h
b8f3 dd360001  ld      (ix+00h),01h
b8f7 dd3401    inc     (ix+01h)
b8fa 219f85    ld      hl,859fh
b8fd 58        ld      e,b
b8fe 1600      ld      d,00h
b900 19        add     hl,de
b901 7e        ld      a,(hl)
b902 4f        ld      c,a
b903 3acd84    ld      a,(84cdh)
b906 91        sub     c
b907 210f85    ld      hl,850fh
b90a 5f        ld      e,a
b90b 1d        dec     e
b90c cb23      sla     e
b90e 19        add     hl,de
b90f e5        push    hl
b910 5e        ld      e,(hl)
b911 23        inc     hl
b912 56        ld      d,(hl)
b913 ed53bb8c  ld      (8cbbh),de
b917 d1        pop     de
b918 e1        pop     hl
b919 d5        push    de
b91a 5e        ld      e,(hl)
b91b 23        inc     hl
b91c 56        ld      d,(hl)
b91d 2b        dec     hl
b91e 3abb8c    ld      a,(8cbbh)
b921 77        ld      (hl),a
b922 3abc8c    ld      a,(8cbch)
b925 23        inc     hl
b926 77        ld      (hl),a
b927 e1        pop     hl
b928 73        ld      (hl),e
b929 23        inc     hl
b92a 72        ld      (hl),d
b92b 3acd84    ld      a,(84cdh)
b92e 80        add     a,b
b92f 4f        ld      c,a
b930 3ab784    ld      a,(84b7h)
b933 3d        dec     a
b934 b9        cp      c
b935 2010      jr      nz,0b947h        ; (+10h)
b937 219f85    ld      hl,859fh
b93a 58        ld      e,b
b93b 1600      ld      d,00h
b93d 19        add     hl,de
b93e 7e        ld      a,(hl)
b93f 4f        ld      c,a
b940 3acd84    ld      a,(84cdh)
b943 91        sub     c
b944 32b784    ld      (84b7h),a
b947 219f85    ld      hl,859fh
b94a 58        ld      e,b
b94b 1600      ld      d,00h
b94d 19        add     hl,de
b94e 7e        ld      a,(hl)
b94f 4f        ld      c,a
b950 3acd84    ld      a,(84cdh)
b953 91        sub     c
b954 3d        dec     a
b955 f5        push    af
b956 2ab384    ld      hl,(84b3h)
b959 5f        ld      e,a
b95a 1600      ld      d,00h
b95c 19        add     hl,de
b95d 7e        ld      a,(hl)
b95e 32578c    ld      (8c57h),a
b961 f1        pop     af
b962 f5        push    af
b963 2ab584    ld      hl,(84b5h)
b966 5f        ld      e,a
b967 19        add     hl,de
b968 7e        ld      a,(hl)
b969 32588c    ld      (8c58h),a
b96c 3acd84    ld      a,(84cdh)
b96f 80        add     a,b
b970 2ab384    ld      hl,(84b3h)
b973 5f        ld      e,a
b974 19        add     hl,de
b975 f1        pop     af
b976 f5        push    af
b977 e5        push    hl
b978 2ab384    ld      hl,(84b3h)
b97b 5f        ld      e,a
b97c 19        add     hl,de
b97d d1        pop     de
b97e 1a        ld      a,(de)
b97f 77        ld      (hl),a
b980 3acd84    ld      a,(84cdh)
b983 80        add     a,b
b984 2ab584    ld      hl,(84b5h)
b987 5f        ld      e,a
b988 1600      ld      d,00h
b98a 19        add     hl,de
b98b f1        pop     af
b98c e5        push    hl
b98d 2ab584    ld      hl,(84b5h)
b990 5f        ld      e,a
b991 19        add     hl,de
b992 d1        pop     de
b993 1a        ld      a,(de)
b994 77        ld      (hl),a
b995 3acd84    ld      a,(84cdh)
b998 80        add     a,b
b999 f5        push    af
b99a 2ab384    ld      hl,(84b3h)
b99d 5f        ld      e,a
b99e 1600      ld      d,00h
b9a0 19        add     hl,de
b9a1 3a578c    ld      a,(8c57h)
b9a4 77        ld      (hl),a
b9a5 f1        pop     af
b9a6 2ab584    ld      hl,(84b5h)
b9a9 5f        ld      e,a
b9aa 19        add     hl,de
b9ab 3a588c    ld      a,(8c58h)
b9ae 77        ld      (hl),a
b9af c9        ret     

b9b0 219f85    ld      hl,859fh
b9b3 58        ld      e,b
b9b4 1600      ld      d,00h
b9b6 19        add     hl,de
b9b7 7e        ld      a,(hl)
b9b8 fe01      cp      01h
b9ba c0        ret     nz

b9bb 210f85    ld      hl,850fh
b9be 3acd84    ld      a,(84cdh)
b9c1 80        add     a,b
b9c2 cb27      sla     a
b9c4 5f        ld      e,a
b9c5 1600      ld      d,00h
b9c7 19        add     hl,de
b9c8 5e        ld      e,(hl)
b9c9 23        inc     hl
b9ca 56        ld      d,(hl)
b9cb eb        ex      de,hl
b9cc dd3401    inc     (ix+01h)
b9cf dd360001  ld      (ix+00h),01h
b9d3 110b06    ld      de,060bh
b9d6 cd29c5    call    0c529h
b9d9 cd93c9    call    0c993h
b9dc dd36000c  ld      (ix+00h),0ch
b9e0 110b06    ld      de,060bh
b9e3 cd29c5    call    0c529h
b9e6 21aed6    ld      hl,0d6aeh
b9e9 cd93c9    call    0c993h
b9ec dd3401    inc     (ix+01h)
b9ef dd3401    inc     (ix+01h)
b9f2 c9        ret     

b9f3 3aca84    ld      a,(84cah)
b9f6 fe04      cp      04h
b9f8 c8        ret     z

b9f9 219f85    ld      hl,859fh
b9fc 78        ld      a,b
b9fd 5f        ld      e,a
b9fe 1600      ld      d,00h
ba00 19        add     hl,de
ba01 7e        ld      a,(hl)
ba02 fe0e      cp      0eh
ba04 d8        ret     c

ba05 210f85    ld      hl,850fh
ba08 3acd84    ld      a,(84cdh)
ba0b 80        add     a,b
ba0c cb27      sla     a
ba0e 5f        ld      e,a
ba0f 1600      ld      d,00h
ba11 19        add     hl,de
ba12 5e        ld      e,(hl)
ba13 23        inc     hl
ba14 56        ld      d,(hl)
ba15 eb        ex      de,hl
ba16 dd360001  ld      (ix+00h),01h
ba1a 110906    ld      de,0609h
ba1d cd29c5    call    0c529h
ba20 cd93c9    call    0c993h
ba23 dd360010  ld      (ix+00h),10h
ba27 21c2d6    ld      hl,0d6c2h
ba2a cd93c9    call    0c993h
ba2d dd3401    inc     (ix+01h)
ba30 dd360003  ld      (ix+00h),03h
ba34 3aca84    ld      a,(84cah)
ba37 cb27      sla     a
ba39 cb27      sla     a
ba3b cb27      sla     a
ba3d cb27      sla     a
ba3f c611      add     a,11h
ba41 4f        ld      c,a
ba42 219f85    ld      hl,859fh
ba45 78        ld      a,b
ba46 5f        ld      e,a
ba47 1600      ld      d,00h
ba49 19        add     hl,de
ba4a 79        ld      a,c
ba4b 96        sub     (hl)
ba4c 3d        dec     a
ba4d f5        push    af
ba4e 210f85    ld      hl,850fh
ba51 cb27      sla     a
ba53 5f        ld      e,a
ba54 1600      ld      d,00h
ba56 19        add     hl,de
ba57 e5        push    hl
ba58 5e        ld      e,(hl)
ba59 23        inc     hl
ba5a 56        ld      d,(hl)
ba5b ed53bb8c  ld      (8cbbh),de
ba5f 210f85    ld      hl,850fh
ba62 3acd84    ld      a,(84cdh)
ba65 80        add     a,b
ba66 cb27      sla     a
ba68 5f        ld      e,a
ba69 1600      ld      d,00h
ba6b 19        add     hl,de
ba6c 5e        ld      e,(hl)
ba6d 23        inc     hl
ba6e 56        ld      d,(hl)
ba6f d5        push    de
ba70 d9        exx     
ba71 d1        pop     de
ba72 e1        pop     hl
ba73 73        ld      (hl),e
ba74 23        inc     hl
ba75 72        ld      (hl),d
ba76 d9        exx     
ba77 ed5bbb8c  ld      de,(8cbbh)
ba7b 2b        dec     hl
ba7c 73        ld      (hl),e
ba7d 23        inc     hl
ba7e 72        ld      (hl),d
ba7f 3acd84    ld      a,(84cdh)
ba82 80        add     a,b
ba83 21b784    ld      hl,84b7h
ba86 3c        inc     a
ba87 be        cp      (hl)
ba88 2006      jr      nz,0ba90h        ; (+06h)
ba8a f1        pop     af
ba8b f5        push    af
ba8c 3c        inc     a
ba8d 32b784    ld      (84b7h),a
ba90 f1        pop     af
ba91 f5        push    af
ba92 2ab384    ld      hl,(84b3h)
ba95 5f        ld      e,a
ba96 1600      ld      d,00h
ba98 19        add     hl,de
ba99 7e        ld      a,(hl)
ba9a 32578c    ld      (8c57h),a
ba9d 2ab584    ld      hl,(84b5h)
baa0 f1        pop     af
baa1 f5        push    af
baa2 5f        ld      e,a
baa3 1600      ld      d,00h
baa5 19        add     hl,de
baa6 7e        ld      a,(hl)
baa7 32588c    ld      (8c58h),a
baaa 2ab384    ld      hl,(84b3h)
baad 3acd84    ld      a,(84cdh)
bab0 80        add     a,b
bab1 5f        ld      e,a
bab2 1600      ld      d,00h
bab4 19        add     hl,de
bab5 f1        pop     af
bab6 f5        push    af
bab7 e5        push    hl
bab8 2ab384    ld      hl,(84b3h)
babb 5f        ld      e,a
babc 1600      ld      d,00h
babe 19        add     hl,de
babf eb        ex      de,hl
bac0 e1        pop     hl
bac1 7e        ld      a,(hl)
bac2 12        ld      (de),a
bac3 2ab584    ld      hl,(84b5h)
bac6 3acd84    ld      a,(84cdh)
bac9 80        add     a,b
baca 5f        ld      e,a
bacb 1600      ld      d,00h
bacd 19        add     hl,de
bace f1        pop     af
bacf e5        push    hl
bad0 2ab584    ld      hl,(84b5h)
bad3 5f        ld      e,a
bad4 1600      ld      d,00h
bad6 19        add     hl,de
bad7 eb        ex      de,hl
bad8 e1        pop     hl
bad9 7e        ld      a,(hl)
bada 12        ld      (de),a
badb 2ab384    ld      hl,(84b3h)
bade 3acd84    ld      a,(84cdh)
bae1 80        add     a,b
bae2 5f        ld      e,a
bae3 1600      ld      d,00h
bae5 19        add     hl,de
bae6 3a578c    ld      a,(8c57h)
bae9 77        ld      (hl),a
baea 2ab584    ld      hl,(84b5h)
baed 3acd84    ld      a,(84cdh)
baf0 80        add     a,b
baf1 5f        ld      e,a
baf2 1600      ld      d,00h
baf4 19        add     hl,de
baf5 3a588c    ld      a,(8c58h)
baf8 77        ld      (hl),a
baf9 c9        ret     

bafa 3ac384    ld      a,(84c3h)
bafd fe00      cp      00h
baff c8        ret     z

bb00 3e18      ld      a,18h
bb02 cd2bc4    call    0c42bh
bb05 3af1c9    ld      a,(0c9f1h)
bb08 32618c    ld      (8c61h),a
bb0b 21bf85    ld      hl,85bfh
bb0e 3d        dec     a
bb0f 5f        ld      e,a
bb10 1600      ld      d,00h
bb12 19        add     hl,de
bb13 7e        ld      a,(hl)
bb14 fe00      cp      00h
bb16 20e2      jr      nz,0bafah        ; (-1eh)
bb18 cd52c9    call    0c952h
bb1b dd360008  ld      (ix+00h),08h
bb1f 110706    ld      de,0607h
bb22 cd29c5    call    0c529h
bb25 cd19c5    call    0c519h
bb28 21e1d6    ld      hl,0d6e1h
bb2b cd93c9    call    0c993h
bb2e dd360001  ld      (ix+00h),01h
bb32 dd3401    inc     (ix+01h)
bb35 3ace84    ld      a,(84ceh)
bb38 fe10      cp      10h
bb3a 3814      jr      c,0bb50h         ; (+14h)
bb3c cd19c5    call    0c519h
bb3f 21f0d6    ld      hl,0d6f0h
bb42 dd360001  ld      (ix+00h),01h
bb46 dd3401    inc     (ix+01h)
bb49 cd93c9    call    0c993h
bb4c cdac9c    call    9cach
bb4f c9        ret     

bb50 cd19c5    call    0c519h
bb53 cd979b    call    9b97h
bb56 dd3401    inc     (ix+01h)
bb59 dd360001  ld      (ix+00h),01h
bb5d 215188    ld      hl,8851h
bb60 cd93c9    call    0c993h
bb63 dd360001  ld      (ix+00h),01h
bb67 dd3401    inc     (ix+01h)
bb6a dd3401    inc     (ix+01h)
bb6d cd16a1    call    0a116h
bb70 dd3401    inc     (ix+01h)
bb73 dd360001  ld      (ix+00h),01h
bb77 3a618c    ld      a,(8c61h)
bb7a 32c18c    ld      (8cc1h),a
bb7d 3e18      ld      a,18h
bb7f 323d88    ld      (883dh),a
bb82 cd35c7    call    0c735h
bb85 dd3401    inc     (ix+01h)
bb88 dd3401    inc     (ix+01h)
bb8b dd360003  ld      (ix+00h),03h
bb8f 110506    ld      de,0605h
bb92 cd29c5    call    0c529h
bb95 cd19c5    call    0c519h
bb98 2158d7    ld      hl,0d758h
bb9b cd93c9    call    0c993h
bb9e cd19c5    call    0c519h
bba1 dd7e00    ld      a,(ix+00h)
bba4 f5        push    af
bba5 dd7e01    ld      a,(ix+01h)
bba8 f5        push    af
bba9 cd869c    call    9c86h
bbac f1        pop     af
bbad dd7701    ld      (ix+01h),a
bbb0 f1        pop     af
bbb1 dd7700    ld      (ix+00h),a
bbb4 3e08      ld      a,08h
bbb6 327aca    ld      (0ca7ah),a
bbb9 cd7bca    call    0ca7bh
bbbc fe00      cp      00h
bbbe c8        ret     z

bbbf cdd0c8    call    0c8d0h
bbc2 fe00      cp      00h
bbc4 cc10cc    call    z,0cc10h
bbc7 ca50bb    jp      z,0bb50h
bbca 21bfc8    ld      hl,0c8bfh
bbcd cd45c9    call    0c945h
bbd0 218c8c    ld      hl,8c8ch
bbd3 cd4cc9    call    0c94ch
bbd6 21b884    ld      hl,84b8h
bbd9 118c8c    ld      de,8c8ch
bbdc cd30ca    call    0ca30h
bbdf dae4bb    jp      c,0bbe4h
bbe2 1809      jr      0bbedh           ; (+09h)
bbe4 cd059c    call    9c05h
bbe7 cdac9c    call    9cach
bbea c318bb    jp      0bb18h
bbed 3e0a      ld      a,0ah
bbef cd2bc4    call    0c42bh
bbf2 3af1c9    ld      a,(0c9f1h)
bbf5 21f2d9    ld      hl,0d9f2h
bbf8 5f        ld      e,a
bbf9 1600      ld      d,00h
bbfb 0e00      ld      c,00h
bbfd cd4cc9    call    0c94ch
bc00 218c8c    ld      hl,8c8ch
bc03 cd45c9    call    0c945h
bc06 21bfc8    ld      hl,0c8bfh
bc09 cd4cc9    call    0c94ch
bc0c 21bfc8    ld      hl,0c8bfh
bc0f 11f2d9    ld      de,0d9f2h
bc12 cd0cc6    call    0c60ch
bc15 21a287    ld      hl,87a2h
bc18 3a618c    ld      a,(8c61h)
bc1b 3d        dec     a
bc1c cb27      sla     a
bc1e 5f        ld      e,a
bc1f 1600      ld      d,00h
bc21 19        add     hl,de
bc22 5e        ld      e,(hl)
bc23 23        inc     hl
bc24 56        ld      d,(hl)
bc25 eb        ex      de,hl
bc26 cd45c9    call    0c945h
bc29 21f2d9    ld      hl,0d9f2h
bc2c cd4cc9    call    0c94ch
bc2f 21bfc8    ld      hl,0c8bfh
bc32 11f2d9    ld      de,0d9f2h
bc35 cd34c5    call    0c534h
bc38 21bfc8    ld      hl,0c8bfh
bc3b cd45c9    call    0c945h
bc3e 21598c    ld      hl,8c59h
bc41 cd4cc9    call    0c94ch
bc44 cd52c9    call    0c952h
bc47 1e05      ld      e,05h
bc49 1600      ld      d,00h
bc4b 0e00      ld      c,00h
bc4d 21bfc8    ld      hl,0c8bfh
bc50 cd4cc9    call    0c94ch
bc53 21598c    ld      hl,8c59h
bc56 11bfc8    ld      de,0c8bfh
bc59 cd30ca    call    0ca30h
bc5c da62bc    jp      c,0bc62h
bc5f c36bbc    jp      0bc6bh
bc62 cd2dbd    call    0bd2dh
bc65 cdac9c    call    9cach
bc68 c318bb    jp      0bb18h
bc6b dd360001  ld      (ix+00h),01h
bc6f dd3401    inc     (ix+01h)
bc72 dd3401    inc     (ix+01h)
bc75 21df84    ld      hl,84dfh
bc78 3a618c    ld      a,(8c61h)
bc7b 3d        dec     a
bc7c cb27      sla     a
bc7e 5f        ld      e,a
bc7f 1600      ld      d,00h
bc81 19        add     hl,de
bc82 5e        ld      e,(hl)
bc83 23        inc     hl
bc84 56        ld      d,(hl)
bc85 eb        ex      de,hl
bc86 cd93c9    call    0c993h
bc89 dd3401    inc     (ix+01h)
bc8c dd360001  ld      (ix+00h),01h
bc90 dd3401    inc     (ix+01h)
bc93 2169d7    ld      hl,0d769h
bc96 110806    ld      de,0608h
bc99 cd29c5    call    0c529h
bc9c cd93c9    call    0c993h
bc9f 218c8c    ld      hl,8c8ch
bca2 cd45c9    call    0c945h
bca5 21d5d9    ld      hl,0d9d5h
bca8 cd4cc9    call    0c94ch
bcab 210086    ld      hl,8600h
bcae 3a618c    ld      a,(8c61h)
bcb1 3d        dec     a
bcb2 5f        ld      e,a
bcb3 1600      ld      d,00h
bcb5 19        add     hl,de
bcb6 7e        ld      a,(hl)
bcb7 5f        ld      e,a
bcb8 1600      ld      d,00h
bcba 0e00      ld      c,00h
bcbc 21bfc8    ld      hl,0c8bfh
bcbf cd4cc9    call    0c94ch
bcc2 1e88      ld      e,88h
bcc4 1613      ld      d,13h
bcc6 0e00      ld      c,00h
bcc8 21f2d9    ld      hl,0d9f2h
bccb cd4cc9    call    0c94ch
bcce 21bfc8    ld      hl,0c8bfh
bcd1 11f2d9    ld      de,0d9f2h
bcd4 cd0cc6    call    0c60ch
bcd7 3acb84    ld      a,(84cbh)
bcda 5f        ld      e,a
bcdb 1600      ld      d,00h
bcdd 0e00      ld      c,00h
bcdf 21f2d9    ld      hl,0d9f2h
bce2 cd4cc9    call    0c94ch
bce5 21bfc8    ld      hl,0c8bfh
bce8 11f2d9    ld      de,0d9f2h
bceb cd0cc6    call    0c60ch
bcee 21a287    ld      hl,87a2h
bcf1 3a618c    ld      a,(8c61h)
bcf4 3d        dec     a
bcf5 cb27      sla     a
bcf7 5f        ld      e,a
bcf8 1600      ld      d,00h
bcfa 19        add     hl,de
bcfb 5e        ld      e,(hl)
bcfc 23        inc     hl
bcfd 56        ld      d,(hl)
bcfe d5        push    de
bcff 21bfc8    ld      hl,0c8bfh
bd02 cd45c9    call    0c945h
bd05 e1        pop     hl
bd06 cd4cc9    call    0c94ch
bd09 21d5d9    ld      hl,0d9d5h
bd0c cd45c9    call    0c945h
bd0f 21b884    ld      hl,84b8h
bd12 cd19ca    call    0ca19h
bd15 21b884    ld      hl,84b8h
bd18 cd4cc9    call    0c94ch
bd1b 21bf85    ld      hl,85bfh
bd1e 3a618c    ld      a,(8c61h)
bd21 3d        dec     a
bd22 5f        ld      e,a
bd23 1600      ld      d,00h
bd25 19        add     hl,de
bd26 3e01      ld      a,01h
bd28 77        ld      (hl),a
bd29 cdac9c    call    9cach
bd2c c9        ret     

bd2d 21a287    ld      hl,87a2h
bd30 3a618c    ld      a,(8c61h)
bd33 3d        dec     a
bd34 cb27      sla     a
bd36 5f        ld      e,a
bd37 1600      ld      d,00h
bd39 19        add     hl,de
bd3a 5e        ld      e,(hl)
bd3b 23        inc     hl
bd3c 56        ld      d,(hl)
bd3d eb        ex      de,hl
bd3e e5        push    hl
bd3f cd45c9    call    0c945h
bd42 21bfc8    ld      hl,0c8bfh
bd45 cd4cc9    call    0c94ch
bd48 1e05      ld      e,05h
bd4a 1600      ld      d,00h
bd4c 0e00      ld      c,00h
bd4e 21f2d9    ld      hl,0d9f2h
bd51 cd4cc9    call    0c94ch
bd54 21bfc8    ld      hl,0c8bfh
bd57 11f2d9    ld      de,0d9f2h
bd5a cd34c5    call    0c534h
bd5d 21bfc8    ld      hl,0c8bfh
bd60 cd45c9    call    0c945h
bd63 e1        pop     hl
bd64 e5        push    hl
bd65 cd2ec9    call    0c92eh
bd68 e1        pop     hl
bd69 cd4cc9    call    0c94ch
bd6c dd360006  ld      (ix+00h),06h
bd70 dd36010f  ld      (ix+01h),0fh
bd74 217ed7    ld      hl,0d77eh
bd77 cd93c9    call    0c993h
bd7a 21d5d9    ld      hl,0d9d5h
bd7d 1e00      ld      e,00h
bd7f 1600      ld      d,00h
bd81 0e00      ld      c,00h
bd83 cd4cc9    call    0c94ch
bd86 c9        ret     

bd87 3ab784    ld      a,(84b7h)
bd8a 3d        dec     a
bd8b cb3f      srl     a
bd8d cb3f      srl     a
bd8f cb3f      srl     a
bd91 cb3f      srl     a
bd93 3c        inc     a
bd94 32ca84    ld      (84cah),a
bd97 3e00      ld      a,00h
bd99 32c584    ld      (84c5h),a
bd9c 32c384    ld      (84c3h),a
bd9f 32508c    ld      (8c50h),a
bda2 32958c    ld      (8c95h),a
bda5 3e01      ld      a,01h
bda7 32c484    ld      (84c4h),a
bdaa 3aca84    ld      a,(84cah)
bdad 3d        dec     a
bdae cb27      sla     a
bdb0 cb27      sla     a
bdb2 cb27      sla     a
bdb4 cb27      sla     a
bdb6 32cd84    ld      (84cdh),a
bdb9 3e00      ld      a,00h
bdbb 32a98c    ld      (8ca9h),a
bdbe 3e01      ld      a,01h
bdc0 32668c    ld      (8c66h),a
bdc3 21ca84    ld      hl,84cah
bdc6 3e05      ld      a,05h
bdc8 96        sub     (hl)
bdc9 32cb84    ld      (84cbh),a
bdcc 0610      ld      b,10h
bdce 21d785    ld      hl,85d7h
bdd1 3600      ld      (hl),00h
bdd3 23        inc     hl
bdd4 10fb      djnz    0bdd1h           ; (-05h)
bdd6 0610      ld      b,10h
bdd8 219f85    ld      hl,859fh
bddb 3600      ld      (hl),00h
bddd 23        inc     hl
bdde 10fb      djnz    0bddbh           ; (-05h)
bde0 0610      ld      b,10h
bde2 21af85    ld      hl,85afh
bde5 3600      ld      (hl),00h
bde7 23        inc     hl
bde8 10fb      djnz    0bde5h           ; (-05h)
bdea 0610      ld      b,10h
bdec 218f85    ld      hl,858fh
bdef 3600      ld      (hl),00h
bdf1 23        inc     hl
bdf2 10fb      djnz    0bdefh           ; (-05h)
bdf4 3e00      ld      a,00h
bdf6 32558c    ld      (8c55h),a
bdf9 3e01      ld      a,01h
bdfb 32bd8c    ld      (8cbdh),a
bdfe 218813    ld      hl,1388h
be01 3acb84    ld      a,(84cbh)
be04 5f        ld      e,a
be05 1600      ld      d,00h
be07 cd88c6    call    0c688h
be0a 22d1d9    ld      (0d9d1h),hl
be0d 3e05      ld      a,05h
be0f cd2bc4    call    0c42bh
be12 3af1c9    ld      a,(0c9f1h)
be15 5f        ld      e,a
be16 1600      ld      d,00h
be18 0e00      ld      c,00h
be1a 21f2d9    ld      hl,0d9f2h
be1d cd4cc9    call    0c94ch
be20 2ad1d9    ld      hl,(0d9d1h)
be23 5d        ld      e,l
be24 54        ld      d,h
be25 0e00      ld      c,00h
be27 21bfc8    ld      hl,0c8bfh
be2a cd4cc9    call    0c94ch
be2d 21bfc8    ld      hl,0c8bfh
be30 11f2d9    ld      de,0d9f2h
be33 cd0cc6    call    0c60ch
be36 21a287    ld      hl,87a2h
be39 3abd8c    ld      a,(8cbdh)
be3c 3d        dec     a
be3d cb27      sla     a
be3f 5f        ld      e,a
be40 1600      ld      d,00h
be42 19        add     hl,de
be43 5e        ld      e,(hl)
be44 23        inc     hl
be45 56        ld      d,(hl)
be46 d5        push    de
be47 21bfc8    ld      hl,0c8bfh
be4a cd45c9    call    0c945h
be4d e1        pop     hl
be4e cd4cc9    call    0c94ch
be51 210086    ld      hl,8600h
be54 3abd8c    ld      a,(8cbdh)
be57 3d        dec     a
be58 5f        ld      e,a
be59 1600      ld      d,00h
be5b 19        add     hl,de
be5c 3af1c9    ld      a,(0c9f1h)
be5f 77        ld      (hl),a
be60 2ad1d9    ld      hl,(0d9d1h)
be63 22cb8c    ld      (8ccbh),hl
be66 3e14      ld      a,14h
be68 cd2bc4    call    0c42bh
be6b 21e885    ld      hl,85e8h
be6e 3abd8c    ld      a,(8cbdh)
be71 3d        dec     a
be72 5f        ld      e,a
be73 1600      ld      d,00h
be75 19        add     hl,de
be76 3af1c9    ld      a,(0c9f1h)
be79 77        ld      (hl),a
be7a 3abd8c    ld      a,(8cbdh)
be7d 3c        inc     a
be7e 32bd8c    ld      (8cbdh),a
be81 fe19      cp      19h
be83 c2febd    jp      nz,0bdfeh
be86 21e785    ld      hl,85e7h
be89 36ff      ld      (hl),0ffh
be8b 210987    ld      hl,8709h
be8e 360a      ld      (hl),0ah
be90 3e00      ld      a,00h
be92 32cc84    ld      (84cch),a
be95 3e02      ld      a,02h
be97 32aa8c    ld      (8caah),a
be9a 21f401    ld      hl,01f4h
be9d 3acb84    ld      a,(84cbh)
bea0 5f        ld      e,a
bea1 1600      ld      d,00h
bea3 cd88c6    call    0c688h
bea6 227b8c    ld      (8c7bh),hl
bea9 c9        ret     

beaa 3e00      ld      a,00h
beac 32ca84    ld      (84cah),a
beaf 3aca84    ld      a,(84cah)
beb2 3c        inc     a
beb3 32ca84    ld      (84cah),a
beb6 fe05      cp      05h
beb8 30f0      jr      nc,0beaah        ; (-10h)
beba cd52c9    call    0c952h
bebd 2191d7    ld      hl,0d791h
bec0 110806    ld      de,0608h
bec3 cd29c5    call    0c529h
bec6 cd93c9    call    0c993h
bec9 110d06    ld      de,060dh
becc cd29c5    call    0c529h
becf 21abd7    ld      hl,0d7abh
bed2 cd93c9    call    0c993h
bed5 dd3401    inc     (ix+01h)
bed8 3aca84    ld      a,(84cah)
bedb 3d        dec     a
bedc cb27      sla     a
bede cb27      sla     a
bee0 cb27      sla     a
bee2 cb27      sla     a
bee4 32cd84    ld      (84cdh),a
bee7 0610      ld      b,10h
bee9 f5        push    af
beea f1        pop     af
beeb f5        push    af
beec 210f85    ld      hl,850fh
beef cb27      sla     a
bef1 1600      ld      d,00h
bef3 5f        ld      e,a
bef4 19        add     hl,de
bef5 5e        ld      e,(hl)
bef6 23        inc     hl
bef7 56        ld      d,(hl)
bef8 eb        ex      de,hl
bef9 f1        pop     af
befa c5        push    bc
befb e5        push    hl
befc f5        push    af
befd 21bfc8    ld      hl,0c8bfh
bf00 3c        inc     a
bf01 5f        ld      e,a
bf02 1600      ld      d,00h
bf04 73        ld      (hl),e
bf05 23        inc     hl
bf06 72        ld      (hl),d
bf07 21f7d9    ld      hl,0d9f7h
bf0a cd82c8    call    0c882h
bf0d 110506    ld      de,0605h
bf10 cd29c5    call    0c529h
bf13 dd360001  ld      (ix+00h),01h
bf17 cdd7cb    call    0cbd7h
bf1a dd36000f  ld      (ix+00h),0fh
bf1e 110a06    ld      de,060ah
bf21 cd29c5    call    0c529h
bf24 f1        pop     af
bf25 e1        pop     hl
bf26 c1        pop     bc
bf27 cd93c9    call    0c993h
bf2a dd3401    inc     (ix+01h)
bf2d 3c        inc     a
bf2e 10bb      djnz    0beebh           ; (-45h)
bf30 dd3401    inc     (ix+01h)
bf33 dd360003  ld      (ix+00h),03h
bf37 21bcd7    ld      hl,0d7bch
bf3a cd93c9    call    0c993h
bf3d 21ded7    ld      hl,0d7deh
bf40 cd93c9    call    0c993h
bf43 3e02      ld      a,02h
bf45 327aca    ld      (0ca7ah),a
bf48 cd7bca    call    0ca7bh
bf4b fe00      cp      00h
bf4d caafbe    jp      z,0beafh
bf50 cdd0c8    call    0c8d0h
bf53 fe00      cp      00h
bf55 cc10cc    call    z,0cc10h
bf58 cababe    jp      z,0bebah
bf5b 7b        ld      a,e
bf5c 32b784    ld      (84b7h),a
bf5f 3acd84    ld      a,(84cdh)
bf62 3c        inc     a
bf63 47        ld      b,a
bf64 3ab784    ld      a,(84b7h)
bf67 b8        cp      b
bf68 380d      jr      c,0bf77h         ; (+0dh)
bf6a 3acd84    ld      a,(84cdh)
bf6d c610      add     a,10h
bf6f 47        ld      b,a
bf70 3ab784    ld      a,(84b7h)
bf73 04        inc     b
bf74 b8        cp      b
bf75 3806      jr      c,0bf7dh         ; (+06h)
bf77 cd10cc    call    0cc10h
bf7a c3babe    jp      0bebah
bf7d 3e04      ld      a,04h
bf7f 32ca84    ld      (84cah),a
bf82 3ab784    ld      a,(84b7h)
bf85 fe40      cp      40h
bf87 ca2fc0    jp      z,0c02fh
bf8a 210f85    ld      hl,850fh
bf8d 3ab784    ld      a,(84b7h)
bf90 3d        dec     a
bf91 cb27      sla     a
bf93 5f        ld      e,a
bf94 1600      ld      d,00h
bf96 19        add     hl,de
bf97 5e        ld      e,(hl)
bf98 23        inc     hl
bf99 56        ld      d,(hl)
bf9a ed53b98c  ld      (8cb9h),de
bf9e 2ab384    ld      hl,(84b3h)
bfa1 3ab784    ld      a,(84b7h)
bfa4 3d        dec     a
bfa5 5f        ld      e,a
bfa6 1600      ld      d,00h
bfa8 19        add     hl,de
bfa9 7e        ld      a,(hl)
bfaa 32578c    ld      (8c57h),a
bfad 2ab584    ld      hl,(84b5h)
bfb0 3ab784    ld      a,(84b7h)
bfb3 3d        dec     a
bfb4 5f        ld      e,a
bfb5 1600      ld      d,00h
bfb7 19        add     hl,de
bfb8 7e        ld      a,(hl)
bfb9 32588c    ld      (8c58h),a
bfbc 3ab784    ld      a,(84b7h)
bfbf 47        ld      b,a
bfc0 3e40      ld      a,40h
bfc2 90        sub     b
bfc3 cb27      sla     a
bfc5 4f        ld      c,a
bfc6 0600      ld      b,00h
bfc8 3ab784    ld      a,(84b7h)
bfcb cb27      sla     a
bfcd 210f85    ld      hl,850fh
bfd0 5f        ld      e,a
bfd1 1600      ld      d,00h
bfd3 19        add     hl,de
bfd4 e5        push    hl
bfd5 d1        pop     de
bfd6 1b        dec     de
bfd7 1b        dec     de
bfd8 edb0      ldir    
bfda 3ab784    ld      a,(84b7h)
bfdd 3c        inc     a
bfde 47        ld      b,a
bfdf 3e40      ld      a,40h
bfe1 90        sub     b
bfe2 47        ld      b,a
bfe3 3ab784    ld      a,(84b7h)
bfe6 323588    ld      (8835h),a
bfe9 2ab384    ld      hl,(84b3h)
bfec e5        push    hl
bfed 2ab584    ld      hl,(84b5h)
bff0 5f        ld      e,a
bff1 1600      ld      d,00h
bff3 19        add     hl,de
bff4 7e        ld      a,(hl)
bff5 2b        dec     hl
bff6 2b        dec     hl
bff7 77        ld      (hl),a
bff8 d1        pop     de
bff9 3a3588    ld      a,(8835h)
bffc 6f        ld      l,a
bffd 2600      ld      h,00h
bfff 19        add     hl,de
