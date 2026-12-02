; Disassembly of the file "C:\Noel\Work\_actwork\_active_TVC\Tatung\Beach Head - Access Software (1985) [211].rom"
; 
; CPU Type: Z80
; 
; Created with dZ80 2.0
; 
; on Sunday, 08 of June 2025 at 12:24 AM
; 
4000 41        ld      b,c
4001 42        ld      b,d
4002 2040      jr      nz,4044h
4004 c5        push    bc
4005 f3        di      
4006 3a0700    ld      a,(0007h)
4009 4f        ld      c,a
400a 0c        inc     c
400b 7b        ld      a,e
400c ed79      out     (c),a
400e 7a        ld      a,d
400f e63f      and     3fh
4011 f640      or      40h
4013 ed79      out     (c),a
4015 0d        dec     c
4016 d1        pop     de
4017 eda3      outi    
4019 1b        dec     de
401a 7a        ld      a,d
401b b3        or      e
401c 20f9      jr      nz,4017h
401e fb        ei      
401f c9        ret     

4020 f3        di      
4021 cd3801    call    0138h        ;RSLREG  Reads what is currently output to primary slot reg
4024 0f        rrca                 ;f4 p0:00 BIOS,p1:01 GAME ROM,p2:03 RAM,p3:03 RAM
4025 0f        rrca    
4026 e603      and     03h          ;keep GAME ROM slot, and move down
4028 21c1fc    ld      hl,0fcc1h    ;EXPTBL
402b 4f        ld      c,a
402c 0600      ld      b,00h
402e 09        add     hl,bc
402f 7e        ld      a,(hl)       ;00
4030 e680      and     80h
4032 b1        or      c
4033 2ec5      ld      l,0c5h       ;SLTTBL (slot table)
4035 09        add     hl,bc        ;fcc6
4036 4f        ld      c,a
4037 7e        ld      a,(hl)       ;f5
4038 e60c      and     0ch
403a b1        or      c            ;05
403b 2680      ld      h,80h        ;enabbe GAME ROM slot to 8000h (d4: p0:00 BIOS,p1:01 GAME ROM, p2:01 GAME ROM, p3:03 RAM)
403d cd2400    call    0024h        ;ENASLT Permanently enables a slot
4040 c30fa4    jp      0a40fh
4043 cd4c88    call    884ch
4046 3e03      ld      a,03h
4048 32eae5    ld      (0e5eah),a
404b cdb97b    call    7bb9h
404e af        xor     a
404f cd4595    call    9545h
4052 4e        ld      c,(hl)
4053 23        inc     hl
4054 7e        ld      a,(hl)
4055 c618      add     a,18h
4057 47        ld      b,a
4058 c5        push    bc
4059 3e0a      ld      a,0ah
405b cd4595    call    9545h
405e c1        pop     bc
405f 71        ld      (hl),c
4060 23        inc     hl
4061 70        ld      (hl),b
4062 23        inc     hl
4063 3634      ld      (hl),34h
4065 23        inc     hl
4066 3681      ld      (hl),81h
4068 c32578    jp      7825h
406b af        xor     a
406c cd4595    call    9545h
406f 5e        ld      e,(hl)
4070 23        inc     hl
4071 56        ld      d,(hl)
4072 ed5398e4  ld      (0e498h),de
4076 d5        push    de
4077 3e0e      ld      a,0eh
4079 cd4595    call    9545h
407c d1        pop     de
407d 0610      ld      b,10h
407f 2296e4    ld      (0e496h),hl
4082 cd41a2    call    0a241h
4085 281d      jr      z,40a4h
4087 23        inc     hl
4088 7e        ld      a,(hl)
4089 c60c      add     a,0ch
408b ba        cp      d
408c 3816      jr      c,40a4h
408e 7a        ld      a,d
408f c60c      add     a,0ch
4091 be        cp      (hl)
4092 3810      jr      c,40a4h
4094 2b        dec     hl
4095 7e        ld      a,(hl)
4096 c60a      add     a,0ah
4098 1c        inc     e
4099 1c        inc     e
409a bb        cp      e
409b 3807      jr      c,40a4h
409d 7b        ld      a,e
409e c609      add     a,09h
40a0 be        cp      (hl)
40a1 d2b040    jp      nc,40b0h
40a4 2a96e4    ld      hl,(0e496h)
40a7 23        inc     hl
40a8 23        inc     hl
40a9 23        inc     hl
40aa 23        inc     hl
40ab 10d2      djnz    407fh
40ad c31cbf    jp      0bf1ch
40b0 c5        push    bc
40b1 2a96e4    ld      hl,(0e496h)
40b4 23        inc     hl
40b5 23        inc     hl
40b6 226de4    ld      (0e46dh),hl
40b9 2a98e4    ld      hl,(0e498h)
40bc 3acce5    ld      a,(0e5cch)
40bf fe03      cp      03h
40c1 2004      jr      nz,40c7h
40c3 3e08      ld      a,08h
40c5 85        add     a,l
40c6 6f        ld      l,a
40c7 226fe4    ld      (0e46fh),hl
40ca cd3461    call    6134h
40cd c1        pop     bc
40ce da7fbf    jp      c,0bf7fh
40d1 c3a440    jp      40a4h
40d4 cddba2    call    0a2dbh
40d7 af        xor     a
40d8 32eae5    ld      (0e5eah),a
40db 32efe5    ld      (0e5efh),a
40de 328ce4    ld      (0e48ch),a
40e1 3247e6    ld      (0e647h),a
40e4 3a0ae5    ld      a,(0e50ah)
40e7 2e0c      ld      l,0ch
40e9 a7        and     a
40ea 2808      jr      z,40f4h
40ec fe01      cp      01h
40ee 2e06      ld      l,06h
40f0 2802      jr      z,40f4h
40f2 2e01      ld      l,01h
40f4 65        ld      h,l
40f5 2248e6    ld      (0e648h),hl
40f8 c9        ret     

40f9 01ffff    ld      bc,0ffffh
40fc c3bf90    jp      90bfh
40ff 00        nop     
4100 2802      jr      z,4104h
4102 1001      djnz    4105h
4104 02        ld      (bc),a
4105 88        adc     a,b
4106 00        nop     
4107 00        nop     
4108 80        add     a,b
4109 00        nop     
410a 80        add     a,b
410b 00        nop     
410c fc00fe    call    m,0fe00h
410f 00        nop     
4110 fe00      cp      00h
4112 ff        rst     38h
4113 00        nop     
4114 ff        rst     38h
4115 00        nop     
4116 ff        rst     38h
4117 c0        ret     nz

4118 ff        rst     38h
4119 e0        ret     po

411a ff        rst     38h
411b f8        ret     m

411c ff        rst     38h
411d fc67fe    call    m,0fe67h
4120 03        inc     bc
4121 ff        rst     38h
4122 00        nop     
4123 7f        ld      a,a
4124 00        nop     
4125 f8        ret     m

4126 00        nop     
4127 fc00fe    call    m,0fe00h
412a 04        inc     b
412b febc      cp      0bch
412d ff        rst     38h
412e fe00      cp      00h
4130 fe00      cp      00h
4132 fe00      cp      00h
4134 ff        rst     38h
4135 ff        rst     38h
4136 fefe      cp      0feh
4138 fcfef8    call    m,0f8feh
413b fcf0f8    call    m,0f8f0h
413e f0        ret     p

413f f0        ret     p

4140 e0        ret     po

4141 f0        ret     p

4142 e0        ret     po

4143 80        add     a,b
4144 c0        ret     nz

4145 ff        rst     38h
4146 00        nop     
4147 fc00f8    call    m,0f800h
414a 00        nop     
414b f8        ret     m

414c 01f801    ld      bc,01f8h
414f f8        ret     m

4150 01f801    ld      bc,01f8h
4153 f8        ret     m

4154 03        inc     bc
4155 f0        ret     p

4156 03        inc     bc
4157 e0        ret     po

4158 03        inc     bc
4159 c0        ret     nz

415a 07        rlca    
415b c0        ret     nz

415c 0f        rrca    
415d c0        ret     nz

415e 0f        rrca    
415f c0        ret     nz

4160 1f        rra     
4161 e0        ret     po

4162 1f        rra     
4163 f8        ret     m

4164 1f        rra     
4165 f8        ret     m

4166 1f        rra     
4167 f8        ret     m

4168 1f        rra     
4169 f0        ret     p

416a 3f        ccf     
416b f0        ret     p

416c 3f        ccf     
416d f0        ret     p

416e 1f        rra     
416f f0        ret     p

4170 1f        rra     
4171 c0        ret     nz

4172 07        rlca    
4173 e0        ret     po

4174 07        rlca    
4175 f0        ret     p

4176 03        inc     bc
4177 f0        ret     p

4178 03        inc     bc
4179 f0        ret     p

417a 03        inc     bc
417b f8        ret     m

417c 03        inc     bc
417d f8        ret     m

417e 07        rlca    
417f fc07fc    call    m,0fc07h
4182 07        rlca    
4183 fc07fe    call    m,0fe07h
4186 07        rlca    
4187 fa0701    jp      m,0107h
418a 07        rlca    
418b 83        add     a,e
418c 07        rlca    
418d c307c3    jp      0c307h
4190 07        rlca    
4191 010700    ld      bc,0007h
4194 07        rlca    
4195 00        nop     
4196 07        rlca    
4197 00        nop     
4198 0f        rrca    
4199 00        nop     
419a ff        rst     38h
419b 00        nop     
419c ff        rst     38h
419d c0        ret     nz

419e ff        rst     38h
419f c0        ret     nz

41a0 00        nop     
41a1 c0        ret     nz

41a2 00        nop     
41a3 c0        ret     nz

41a4 00        nop     
41a5 c0        ret     nz

41a6 00        nop     
41a7 c0        ret     nz

41a8 00        nop     
41a9 c1        pop     bc
41aa ff        rst     38h
41ab c0        ret     nz

41ac ff        rst     38h
41ad c0        ret     nz

41ae ff        rst     38h
41af c1        pop     bc
41b0 ff        rst     38h
41b1 81        add     a,c
41b2 ff        rst     38h
41b3 80        add     a,b
41b4 ff        rst     38h
41b5 80        add     a,b
41b6 00        nop     
41b7 80        add     a,b
41b8 00        nop     
41b9 80        add     a,b
41ba 00        nop     
41bb 80        add     a,b
41bc 00        nop     
41bd c0        ret     nz

41be 00        nop     
41bf c0        ret     nz

41c0 00        nop     
41c1 e0        ret     po

41c2 00        nop     
41c3 c0        ret     nz

41c4 ff        rst     38h
41c5 c0        ret     nz

41c6 ff        rst     38h
41c7 80        add     a,b
41c8 ff        rst     38h
41c9 00        nop     
41ca fe00      cp      00h
41cc feff      cp      0ffh
41ce ff        rst     38h
41cf ff        rst     38h
41d0 ff        rst     38h
41d1 ff        rst     38h
41d2 feff      cp      0ffh
41d4 feff      cp      0ffh
41d6 feff      cp      0ffh
41d8 ff        rst     38h
41d9 00        nop     
41da ff        rst     38h
41db 00        nop     
41dc ff        rst     38h
41dd 80        add     a,b
41de fe7f      cp      7fh
41e0 ff        rst     38h
41e1 7f        ld      a,a
41e2 0eff      ld      c,0ffh
41e4 9f        sbc     a,a
41e5 7f        ld      a,a
41e6 03        inc     bc
41e7 7f        ld      a,a
41e8 017f01    ld      bc,017fh
41eb 7f        ld      a,a
41ec 017f00    ld      bc,007fh
41ef ff        rst     38h
41f0 00        nop     
41f1 ff        rst     38h
41f2 00        nop     
41f3 ff        rst     38h
41f4 00        nop     
41f5 7f        ld      a,a
41f6 00        nop     
41f7 7f        ld      a,a
41f8 00        nop     
41f9 7f        ld      a,a
41fa 00        nop     
41fb 7f        ld      a,a
41fc 00        nop     
41fd ff        rst     38h
41fe 00        nop     
41ff ff        rst     38h
4200 00        nop     
4201 ff        rst     38h
4202 00        nop     
4203 ff        rst     38h
4204 010001    ld      bc,0100h
4207 00        nop     
4208 03        inc     bc
4209 00        nop     
420a 03        inc     bc
420b 00        nop     
420c 01ff00    ld      bc,00ffh
420f ff        rst     38h
4210 00        nop     
4211 7f        ld      a,a
4212 00        nop     
4213 3f        ccf     
4214 00        nop     
4215 3f        ccf     
4216 00        nop     
4217 ff        rst     38h
4218 a4        and     h
4219 04        inc     b
421a a4        and     h
421b 04        inc     b
421c a4        and     h
421d 04        inc     b
421e a4        and     h
421f 04        inc     b
4220 a4        and     h
4221 04        inc     b
4222 a4        and     h
4223 04        inc     b
4224 a4        and     h
4225 04        inc     b
4226 a4        and     h
4227 a4        and     h
4228 a4        and     h
4229 a4        and     h
422a a4        and     h
422b a4        and     h
422c a4        and     h
422d a4        and     h
422e a2        and     d
422f a4        and     h
4230 a2        and     d
4231 a4        and     h
4232 a2        and     d
4233 a2        and     d
4234 a2        and     d
4235 2aa22a    ld      hl,(2aa2h)
4238 a2        and     d
4239 2ae22a    ld      hl,(2ae2h)
423c e22ae2    jp      po,0e22ah
423f 02        ld      (bc),a
4240 e202e2    jp      po,0e202h
4243 02        ld      (bc),a
4244 e22ae2    jp      po,0e22ah
4247 2ae22a    ld      hl,(2ae2h)
424a e22ae2    jp      po,0e22ah
424d 2ae22a    ld      hl,(2ae2h)
4250 e22ae2    jp      po,0e22ah
4253 2ae2a4    ld      hl,(0a4e2h)
4256 a2        and     d
4257 a4        and     h
4258 a2        and     d
4259 a4        and     h
425a a2        and     d
425b a4        and     h
425c a2        and     d
425d a4        and     h
425e a2        and     d
425f a4        and     h
4260 a2        and     d
4261 a4        and     h
4262 a2        and     d
4263 a4        and     h
4264 a2        and     d
4265 a4        and     h
4266 a2        and     d
4267 a4        and     h
4268 a2        and     d
4269 a4        and     h
426a a2        and     d
426b a4        and     h
426c a2        and     d
426d a4        and     h
426e a2        and     d
426f a4        and     h
4270 a2        and     d
4271 a4        and     h
4272 a2        and     d
4273 a4        and     h
4274 a2        and     d
4275 a4        and     h
4276 a2        and     d
4277 a4        and     h
4278 a2        and     d
4279 a4        and     h
427a a2        and     d
427b a4        and     h
427c a2        and     d
427d a4        and     h
427e a2        and     d
427f a4        and     h
4280 a2        and     d
4281 a4        and     h
4282 a2        and     d
4283 a4        and     h
4284 a2        and     d
4285 a4        and     h
4286 a2        and     d
4287 a4        and     h
4288 a2        and     d
4289 a4        and     h
428a a2        and     d
428b a4        and     h
428c a2        and     d
428d a4        and     h
428e a2        and     d
428f a4        and     h
4290 a2        and     d
4291 a4        and     h
4292 a2        and     d
4293 a4        and     h
4294 a2        and     d
4295 a4        and     h
4296 a2        and     d
4297 a4        and     h
4298 a2        and     d
4299 4a        ld      c,d
429a a2        and     d
429b 4a        ld      c,d
429c a2        and     d
429d 4a        ld      c,d
429e a2        and     d
429f 4a        ld      c,d
42a0 a2        and     d
42a1 4a        ld      c,d
42a2 a2        and     d
42a3 4a        ld      c,d
42a4 a2        and     d
42a5 4a        ld      c,d
42a6 a2        and     d
42a7 4a        ld      c,d
42a8 a2        and     d
42a9 0a        ld      a,(bc)
42aa c20ac2    jp      nz,0c20ah
42ad cac2ca    jp      z,0cac2h
42b0 ac        xor     h
42b1 caacca    jp      z,0caach
42b4 ac        xor     h
42b5 caacca    jp      z,0caach
42b8 ac        xor     h
42b9 cacaca    jp      z,0cacah
42bc cacaca    jp      z,0cacah
42bf cacaca    jp      z,0cacah
42c2 cacaca    jp      z,0cacah
42c5 caacca    jp      z,0caach
42c8 ac        xor     h
42c9 caacca    jp      z,0caach
42cc ac        xor     h
42cd caacca    jp      z,0caach
42d0 ac        xor     h
42d1 caacca    jp      z,0caach
42d4 cacaca    jp      z,0cacah
42d7 caca0a    jp      z,0acah
42da ca0aca    jp      z,0ca0ah
42dd a2        and     d
42de caa2ca    jp      z,0caa2h
42e1 a2        and     d
42e2 caa2ca    jp      z,0caa2h
42e5 a2        and     d
42e6 caa2ca    jp      z,0caa2h
42e9 4a        ld      c,d
42ea ca4aca    jp      z,0ca4ah
42ed cacaac    jp      z,0accah
42f0 caacac    jp      z,0acach
42f3 a2        and     d
42f4 c2aca2    jp      nz,0a2ach
42f7 ac        xor     h
42f8 a2        and     d
42f9 ac        xor     h
42fa a2        and     d
42fb ac        xor     h
42fc a2        and     d
42fd ac        xor     h
42fe a2        and     d
42ff a2        and     d
4300 a2        and     d
4301 ae        xor     (hl)
4302 a2        and     d
4303 ae        xor     (hl)
4304 a2        and     d
4305 ae        xor     (hl)
4306 a2        and     d
4307 ae        xor     (hl)
4308 a2        and     d
4309 ae        xor     (hl)
430a a2        and     d
430b ae        xor     (hl)
430c a2        and     d
430d ae        xor     (hl)
430e a2        and     d
430f ae        xor     (hl)
4310 a2        and     d
4311 ae        xor     (hl)
4312 a2        and     d
4313 a2        and     d
4314 a2        and     d
4315 0a        ld      a,(bc)
4316 a2        and     d
4317 0a        ld      a,(bc)
4318 a2        and     d
4319 0a        ld      a,(bc)
431a a2        and     d
431b 0a        ld      a,(bc)
431c a2        and     d
431d a2        and     d
431e a2        and     d
431f a2        and     d
4320 a2        and     d
4321 a2        and     d
4322 a2        and     d
4323 a2        and     d
4324 a2        and     d
4325 a2        and     d
4326 a2        and     d
4327 a2        and     d
4328 74        ld      (hl),h
4329 00        nop     
432a 3600      ld      (hl),00h
432c 02        ld      (bc),a
432d 1b        dec     de
432e 00        nop     
432f 00        nop     
4330 00        nop     
4331 00        nop     
4332 00        nop     
4333 00        nop     
4334 c0        ret     nz

4335 00        nop     
4336 e0        ret     po

4337 00        nop     
4338 f0        ret     p

4339 00        nop     
433a ff        rst     38h
433b 00        nop     
433c ff        rst     38h
433d 80        add     a,b
433e 80        add     a,b
433f e0        ret     po

4340 e0        ret     po

4341 e0        ret     po

4342 e0        ret     po

4343 f0        ret     p

4344 80        add     a,b
4345 f0        ret     p

4346 80        add     a,b
4347 f1        pop     af
4348 00        nop     
4349 e1        pop     hl
434a 00        nop     
434b e1        pop     hl
434c 00        nop     
434d 87        add     a,a
434e 00        nop     
434f 8f        adc     a,a
4350 010ff8    ld      bc,0f80fh
4353 0f        rrca    
4354 f8        ret     m

4355 1f        rra     
4356 fe1f      cp      1fh
4358 7e        ld      a,(hl)
4359 3f        ccf     
435a 183f      jr      439bh
435c 08        ex      af,af'
435d 7f        ld      a,a
435e 00        nop     
435f 7f        ld      a,a
4360 00        nop     
4361 7f        ld      a,a
4362 00        nop     
4363 1f        rra     
4364 00        nop     
4365 0e04      ld      c,04h
4367 04        inc     b
4368 04        inc     b
4369 04        inc     b
436a a4        and     h
436b 04        inc     b
436c a4        and     h
436d 04        inc     b
436e a4        and     h
436f 04        inc     b
4370 a4        and     h
4371 04        inc     b
4372 a4        and     h
4373 a4        and     h
4374 2aa42a    ld      hl,(2aa4h)
4377 a4        and     h
4378 2aa42a    ld      hl,(2aa4h)
437b a4        and     h
437c 2aa40a    ld      hl,(0aa4h)
437f a4        and     h
4380 0a        ld      a,(bc)
4381 a4        and     h
4382 0a        ld      a,(bc)
4383 a4        and     h
4384 0a        ld      a,(bc)
4385 a4        and     h
4386 4a        ld      c,d
4387 a4        and     h
4388 a4        and     h
4389 a4        and     h
438a a4        and     h
438b a4        and     h
438c a4        and     h
438d a4        and     h
438e a4        and     h
438f a4        and     h
4390 a4        and     h
4391 a4        and     h
4392 a4        and     h
4393 a4        and     h
4394 04        inc     b
4395 a4        and     h
4396 04        inc     b
4397 a4        and     h
4398 04        inc     b
4399 a4        and     h
439a 04        inc     b
439b a4        and     h
439c a4        and     h
439d 00        nop     
439e 4e        ld      c,(hl)
439f 00        nop     
43a0 03        inc     bc
43a1 1a        ld      a,(de)
43a2 00        nop     
43a3 00        nop     
43a4 f0        ret     p

43a5 e0        ret     po

43a6 00        nop     
43a7 f1        pop     af
43a8 ff        rst     38h
43a9 00        nop     
43aa e1        pop     hl
43ab fe00      cp      00h
43ad e1        pop     hl
43ae 03        inc     bc
43af 00        nop     
43b0 87        add     a,a
43b1 03        inc     bc
43b2 208f      jr      nz,4343h
43b4 02        ld      (bc),a
43b5 e0        ret     po

43b6 0f        rrca    
43b7 00        nop     
43b8 f0        ret     p

43b9 0f        rrca    
43ba 00        nop     
43bb f0        ret     p

43bc 1f        rra     
43bd 08        ex      af,af'
43be f0        ret     p

43bf 1f        rra     
43c0 0f        rrca    
43c1 fc3f3f    call    m,3f3fh
43c4 3f        ccf     
43c5 3f        ccf     
43c6 3f        ccf     
43c7 c0        ret     nz

43c8 7f        ld      a,a
43c9 3f        ccf     
43ca e0        ret     po

43cb 7f        ld      a,a
43cc 1f        rra     
43cd f8        ret     m

43ce 7f        ld      a,a
43cf 0f        rrca    
43d0 fc1f07    call    m,071fh
43d3 fe0e      cp      0eh
43d5 c1        pop     bc
43d6 ff        rst     38h
43d7 04        inc     b
43d8 70        ld      (hl),b
43d9 0f        rrca    
43da 00        nop     
43db 0f        rrca    
43dc 07        rlca    
43dd 00        nop     
43de 07        rlca    
43df 03        inc     bc
43e0 00        nop     
43e1 07        rlca    
43e2 ff        rst     38h
43e3 00        nop     
43e4 00        nop     
43e5 7f        ld      a,a
43e6 00        nop     
43e7 00        nop     
43e8 7f        ld      a,a
43e9 00        nop     
43ea 00        nop     
43eb 1f        rra     
43ec 00        nop     
43ed 00        nop     
43ee 0f        rrca    
43ef 00        nop     
43f0 00        nop     
43f1 07        rlca    
43f2 a4        and     h
43f3 a4        and     h
43f4 a4        and     h
43f5 a4        and     h
43f6 a4        and     h
43f7 a4        and     h
43f8 a4        and     h
43f9 a4        and     h
43fa a4        and     h
43fb a4        and     h
43fc 4a        ld      c,d
43fd a4        and     h
43fe a4        and     h
43ff 4a        ld      c,d
4400 a4        and     h
4401 a4        and     h
4402 4a        ld      c,d
4403 a4        and     h
4404 a4        and     h
4405 0a        ld      a,(bc)
4406 a4        and     h
4407 a4        and     h
4408 0a        ld      a,(bc)
4409 a4        and     h
440a a4        and     h
440b 2aa4a4    ld      hl,(0a4a4h)
440e 2aa4a4    ld      hl,(0a4a4h)
4411 2aa2a4    ld      hl,(0a4a2h)
4414 2a2aa4    ld      hl,(0a42ah)
4417 2a2aa4    ld      hl,(0a42ah)
441a 2a2aa4    ld      hl,(0a42ah)
441d 2a2aa4    ld      hl,(0a42ah)
4420 2a2aa4    ld      hl,(0a42ah)
4423 4a        ld      c,d
4424 2aa44a    ld      hl,(4aa4h)
4427 2aa4a4    ld      hl,(0a4a4h)
442a 2a04a4    ld      hl,(0a404h)
442d 2a04a4    ld      hl,(0a404h)
4430 a4        and     h
4431 04        inc     b
4432 04        inc     b
4433 a4        and     h
4434 04        inc     b
4435 04        inc     b
4436 a4        and     h
4437 04        inc     b
4438 04        inc     b
4439 a4        and     h
443a 04        inc     b
443b 04        inc     b
443c a4        and     h
443d 04        inc     b
443e 04        inc     b
443f a4        and     h
4440 70        ld      (hl),b
4441 00        nop     
4442 34        inc     (hl)
4443 00        nop     
4444 02        ld      (bc),a
4445 1a        ld      a,(de)
4446 00        nop     
4447 00        nop     
4448 c0        ret     nz

4449 00        nop     
444a e0        ret     po

444b 00        nop     
444c f0        ret     p

444d 02        ld      (bc),a
444e ff        rst     38h
444f c0        ret     nz

4450 ff        rst     38h
4451 e6ff      and     0ffh
4453 ff        rst     38h
4454 0f        rrca    
4455 ff        rst     38h
4456 feff      cp      0ffh
4458 ff        rst     38h
4459 c0        ret     nz

445a ff        rst     38h
445b f0        ret     p

445c ff        rst     38h
445d f8        ret     m

445e 7f        ld      a,a
445f fc3ffe    call    m,0fe3fh
4462 3f        ccf     
4463 ff        rst     38h
4464 1f        rra     
4465 80        add     a,b
4466 e0        ret     po

4467 c0        ret     nz

4468 f8        ret     m

4469 c0        ret     nz

446a f8        ret     m

446b 3f        ccf     
446c ff        rst     38h
446d 9f        sbc     a,a
446e ff        rst     38h
446f c1        pop     bc
4470 7f        ld      a,a
4471 40        ld      b,b
4472 07        rlca    
4473 60        ld      h,b
4474 07        rlca    
4475 ff        rst     38h
4476 07        rlca    
4477 8f        adc     a,a
4478 07        rlca    
4479 8c        adc     a,h
447a 03        inc     bc
447b 8c        adc     a,h
447c a4        and     h
447d a4        and     h
447e a4        and     h
447f a4        and     h
4480 a4        and     h
4481 a4        and     h
4482 a4        and     h
4483 a4        and     h
4484 a4        and     h
4485 a4        and     h
4486 a4        and     h
4487 a4        and     h
4488 a2        and     d
4489 a4        and     h
448a 2aa42a    ld      hl,(2aa4h)
448d 2a2a2a    ld      hl,(2a2ah)
4490 2a2a2a    ld      hl,(2a2ah)
4493 2a2a2a    ld      hl,(2a2ah)
4496 2a2a2a    ld      hl,(2a2ah)
4499 a2        and     d
449a a2        and     d
449b a2        and     d
449c a2        and     d
449d a2        and     d
449e a2        and     d
449f 2aa42a    ld      hl,(2aa4h)
44a2 a4        and     h
44a3 2aa42a    ld      hl,(2aa4h)
44a6 a4        and     h
44a7 2aa4a4    ld      hl,(0a4a4h)
44aa a4        and     h
44ab a4        and     h
44ac a4        and     h
44ad a4        and     h
44ae a4        and     h
44af a4        and     h
44b0 92        sub     d
44b1 00        nop     
44b2 45        ld      b,l
44b3 00        nop     
44b4 03        inc     bc
44b5 17        rla     
44b6 00        nop     
44b7 00        nop     
44b8 fe00      cp      00h
44ba 00        nop     
44bb ff        rst     38h
44bc f0        ret     p

44bd 00        nop     
44be c0        ret     nz

44bf ff        rst     38h
44c0 c0        ret     nz

44c1 ff        rst     38h
44c2 00        nop     
44c3 f0        ret     p

44c4 ff        rst     38h
44c5 80        add     a,b
44c6 f0        ret     p

44c7 00        nop     
44c8 c0        ret     nz

44c9 fc00c0    call    m,0c000h
44cc fc00f0    call    m,0f000h
44cf feff      cp      0ffh
44d1 ff        rst     38h
44d2 1f        rra     
44d3 7f        ld      a,a
44d4 00        nop     
44d5 1f        rra     
44d6 7f        ld      a,a
44d7 00        nop     
44d8 0f        rrca    
44d9 0f        rrca    
44da 00        nop     
44db 0f        rrca    
44dc fcfff0    call    m,0f0ffh
44df ff        rst     38h
44e0 ff        rst     38h
44e1 f8        ret     m

44e2 7f        ld      a,a
44e3 3f        ccf     
44e4 f0        ret     p

44e5 7f        ld      a,a
44e6 1f        rra     
44e7 80        add     a,b
44e8 7f        ld      a,a
44e9 07        rlca    
44ea c0        ret     nz

44eb 7f        ld      a,a
44ec 03        inc     bc
44ed 80        add     a,b
44ee 7f        ld      a,a
44ef 00        nop     
44f0 00        nop     
44f1 7f        ld      a,a
44f2 fb        ei      
44f3 00        nop     
44f4 00        nop     
44f5 81        add     a,c
44f6 00        nop     
44f7 00        nop     
44f8 c8        ret     z

44f9 80        add     a,b
44fa 00        nop     
44fb 387f      jr      c,457ch
44fd a4        and     h
44fe 04        inc     b
44ff 04        inc     b
4500 a4        and     h
4501 a4        and     h
4502 04        inc     b
4503 2aa4a4    ld      hl,(0a4a4h)
4506 2a0aa4    ld      hl,(0a40ah)
4509 2a2aa4    ld      hl,(0a42ah)
450c 02        ld      (bc),a
450d 2aa402    ld      hl,(02a4h)
4510 2aa402    ld      hl,(02a4h)
4513 2aa42a    ld      hl,(2aa4h)
4516 2aa22a    ld      hl,(2aa2h)
4519 02        ld      (bc),a
451a a2        and     d
451b 2a02a2    ld      hl,(0a202h)
451e 2a02a2    ld      hl,(0a202h)
4521 a2        and     d
4522 2a2aa4    ld      hl,(0a42ah)
4525 2a2aa4    ld      hl,(0a42ah)
4528 2a2aa4    ld      hl,(0a42ah)
452b 2a2aa4    ld      hl,(0a42ah)
452e 2a2aa4    ld      hl,(0a42ah)
4531 2a2aa4    ld      hl,(0a42ah)
4534 0a        ld      a,(bc)
4535 2aa4a4    ld      hl,(0a4a4h)
4538 0a        ld      a,(bc)
4539 04        inc     b
453a a4        and     h
453b 0a        ld      a,(bc)
453c 04        inc     b
453d a4        and     h
453e 4a        ld      c,d
453f 04        inc     b
4540 a4        and     h
4541 a4        and     h
4542 44        ld      b,h
4543 00        nop     
4544 1e00      ld      e,00h
4546 02        ld      (bc),a
4547 0f        rrca    
4548 00        nop     
4549 00        nop     
454a c0        ret     nz

454b 00        nop     
454c e8        ret     pe

454d 00        nop     
454e e0        ret     po

454f 00        nop     
4550 f0        ret     p

4551 00        nop     
4552 07        rlca    
4553 00        nop     
4554 03        inc     bc
4555 80        add     a,b
4556 00        nop     
4557 80        add     a,b
4558 00        nop     
4559 c0        ret     nz

455a 30c0      jr      nc,451ch
455c c7        rst     00h
455d 80        add     a,b
455e c3f0e1    jp      0e1f0h
4561 f0        ret     p

4562 e0        ret     po

4563 30f0      jr      nc,4555h
4565 016003    ld      bc,0360h
4568 a4        and     h
4569 04        inc     b
456a a4        and     h
456b 04        inc     b
456c a4        and     h
456d 04        inc     b
456e a4        and     h
456f a4        and     h
4570 4a        ld      c,d
4571 a4        and     h
4572 4a        ld      c,d
4573 a4        and     h
4574 4a        ld      c,d
4575 a4        and     h
4576 4a        ld      c,d
4577 a4        and     h
4578 4a        ld      c,d
4579 a4        and     h
457a a4        and     h
457b a4        and     h
457c a4        and     h
457d a4        and     h
457e a4        and     h
457f a4        and     h
4580 a4        and     h
4581 a4        and     h
4582 a4        and     h
4583 a4        and     h
4584 a4        and     h
4585 a4        and     h
4586 56        ld      d,(hl)
4587 00        nop     
4588 27        daa     
4589 00        nop     
458a 03        inc     bc
458b 0d        dec     c
458c 00        nop     
458d 00        nop     
458e f8        ret     m

458f 00        nop     
4590 00        nop     
4591 fc0000    call    m,0000h
4594 fc0000    call    m,0000h
4597 fe00      cp      00h
4599 00        nop     
459a ff        rst     38h
459b 00        nop     
459c 00        nop     
459d ff        rst     38h
459e f0        ret     p

459f 00        nop     
45a0 ff        rst     38h
45a1 fc0000    call    m,0000h
45a4 ff        rst     38h
45a5 00        nop     
45a6 ff        rst     38h
45a7 ff        rst     38h
45a8 c0        ret     nz

45a9 11fffc    ld      de,0fcffh
45ac 01fff0    ld      bc,0f0ffh
45af 00        nop     
45b0 0f        rrca    
45b1 00        nop     
45b2 00        nop     
45b3 00        nop     
45b4 00        nop     
45b5 a4        and     h
45b6 04        inc     b
45b7 04        inc     b
45b8 a4        and     h
45b9 04        inc     b
45ba 04        inc     b
45bb a4        and     h
45bc 04        inc     b
45bd 04        inc     b
45be a4        and     h
45bf 04        inc     b
45c0 04        inc     b
45c1 a4        and     h
45c2 04        inc     b
45c3 04        inc     b
45c4 a4        and     h
45c5 a4        and     h
45c6 04        inc     b
45c7 a4        and     h
45c8 a4        and     h
45c9 04        inc     b
45ca 0a        ld      a,(bc)
45cb a4        and     h
45cc 04        inc     b
45cd a4        and     h
45ce a4        and     h
45cf a4        and     h
45d0 a4        and     h
45d1 a4        and     h
45d2 a4        and     h
45d3 a4        and     h
45d4 a4        and     h
45d5 a4        and     h
45d6 04        inc     b
45d7 a4        and     h
45d8 04        inc     b
45d9 04        inc     b
45da 04        inc     b
45db 04        inc     b
45dc 3c        inc     a
45dd 00        nop     
45de 1a        ld      a,(de)
45df 00        nop     
45e0 02        ld      (bc),a
45e1 0d        dec     c
45e2 00        nop     
45e3 00        nop     
45e4 0f        rrca    
45e5 00        nop     
45e6 0f        rrca    
45e7 00        nop     
45e8 07        rlca    
45e9 00        nop     
45ea 010001    ld      bc,0100h
45ed 00        nop     
45ee 010000    ld      bc,0000h
45f1 80        add     a,b
45f2 00        nop     
45f3 c0        ret     nz

45f4 c0        ret     nz

45f5 c0        ret     nz

45f6 e0        ret     po

45f7 e0        ret     po

45f8 a0        and     b
45f9 e0        ret     po

45fa a0        and     b
45fb c0        ret     nz

45fc 00        nop     
45fd 00        nop     
45fe 4a        ld      c,d
45ff 04        inc     b
4600 4a        ld      c,d
4601 04        inc     b
4602 4a        ld      c,d
4603 04        inc     b
4604 4a        ld      c,d
4605 04        inc     b
4606 4a        ld      c,d
4607 04        inc     b
4608 4a        ld      c,d
4609 04        inc     b
460a 4a        ld      c,d
460b a4        and     h
460c 0a        ld      a,(bc)
460d a4        and     h
460e 4a        ld      c,d
460f a4        and     h
4610 4a        ld      c,d
4611 a4        and     h
4612 4a        ld      c,d
4613 a4        and     h
4614 4a        ld      c,d
4615 a4        and     h
4616 a4        and     h
4617 04        inc     b
4618 44        ld      b,h
4619 00        nop     
461a 1e00      ld      e,00h
461c 02        ld      (bc),a
461d 0f        rrca    
461e 00        nop     
461f 00        nop     
4620 03        inc     bc
4621 00        nop     
4622 00        nop     
4623 b8        cp      b
4624 00        nop     
4625 80        add     a,b
4626 00        nop     
4627 f0        ret     p

4628 00        nop     
4629 fc00fc    call    m,0fc00h
462c 00        nop     
462d f8        ret     m

462e 00        nop     
462f 88        adc     a,b
4630 00        nop     
4631 00        nop     
4632 0100fc    ld      bc,0fc00h
4635 00        nop     
4636 fc00f0    call    m,0f000h
4639 00        nop     
463a c0        ret     nz

463b 00        nop     
463c c0        ret     nz

463d 00        nop     
463e 4a        ld      c,d
463f a4        and     h
4640 0a        ld      a,(bc)
4641 a4        and     h
4642 0a        ld      a,(bc)
4643 a4        and     h
4644 0a        ld      a,(bc)
4645 a4        and     h
4646 0a        ld      a,(bc)
4647 a4        and     h
4648 0a        ld      a,(bc)
4649 a4        and     h
464a 0a        ld      a,(bc)
464b a4        and     h
464c 0a        ld      a,(bc)
464d a4        and     h
464e 0a        ld      a,(bc)
464f a4        and     h
4650 4a        ld      c,d
4651 a4        and     h
4652 a4        and     h
4653 a4        and     h
4654 a4        and     h
4655 04        inc     b
4656 a4        and     h
4657 04        inc     b
4658 a4        and     h
4659 04        inc     b
465a a4        and     h
465b 04        inc     b
465c 2800      jr      z,465eh
465e 1000      djnz    4660h
4660 011000    ld      bc,0010h
4663 00        nop     
4664 c0        ret     nz

4665 c0        ret     nz

4666 e0        ret     po

4667 e0        ret     po

4668 f8        ret     m

4669 07        rlca    
466a 010000    ld      bc,0000h
466d 00        nop     
466e 00        nop     
466f 00        nop     
4670 00        nop     
4671 00        nop     
4672 ff        rst     38h
4673 00        nop     
4674 a4        and     h
4675 a4        and     h
4676 a4        and     h
4677 a4        and     h
4678 a4        and     h
4679 4a        ld      c,d
467a 4a        ld      c,d
467b 0a        ld      a,(bc)
467c 0a        ld      a,(bc)
467d 0a        ld      a,(bc)
467e 0a        ld      a,(bc)
467f 0a        ld      a,(bc)
4680 0a        ld      a,(bc)
4681 0a        ld      a,(bc)
4682 a4        and     h
4683 4a        ld      c,d
4684 4e        ld      c,(hl)
4685 00        nop     
4686 23        inc     hl
4687 00        nop     
4688 05        dec     b
4689 07        rlca    
468a 00        nop     
468b 00        nop     
468c 1b        dec     de
468d 1f        rra     
468e ff        rst     38h
468f 02        ld      (bc),a
4690 00        nop     
4691 018f9f    ld      bc,9f8fh
4694 3f        ccf     
4695 c0        ret     nz

4696 00        nop     
4697 80        add     a,b
4698 00        nop     
4699 00        nop     
469a e0        ret     po

469b 00        nop     
469c 00        nop     
469d 00        nop     
469e 00        nop     
469f f8        ret     m

46a0 00        nop     
46a1 00        nop     
46a2 00        nop     
46a3 00        nop     
46a4 ff        rst     38h
46a5 ff        rst     38h
46a6 ff        rst     38h
46a7 ff        rst     38h
46a8 00        nop     
46a9 ff        rst     38h
46aa 00        nop     
46ab 00        nop     
46ac 00        nop     
46ad ff        rst     38h
46ae ff        rst     38h
46af 4a        ld      c,d
46b0 4a        ld      c,d
46b1 4a        ld      c,d
46b2 a4        and     h
46b3 04        inc     b
46b4 4a        ld      c,d
46b5 4a        ld      c,d
46b6 4a        ld      c,d
46b7 a4        and     h
46b8 a4        and     h
46b9 0a        ld      a,(bc)
46ba 4a        ld      c,d
46bb 0a        ld      a,(bc)
46bc 0a        ld      a,(bc)
46bd a4        and     h
46be 0a        ld      a,(bc)
46bf 0a        ld      a,(bc)
46c0 0a        ld      a,(bc)
46c1 0a        ld      a,(bc)
46c2 a4        and     h
46c3 0a        ld      a,(bc)
46c4 0a        ld      a,(bc)
46c5 0a        ld      a,(bc)
46c6 0a        ld      a,(bc)
46c7 a4        and     h
46c8 a4        and     h
46c9 a4        and     h
46ca a4        and     h
46cb 0a        ld      a,(bc)
46cc a4        and     h
46cd 4a        ld      c,d
46ce 4a        ld      c,d
46cf 4a        ld      c,d
46d0 a4        and     h
46d1 a4        and     h
46d2 34        inc     (hl)
46d3 00        nop     
46d4 1600      ld      d,00h
46d6 02        ld      (bc),a
46d7 0b        dec     bc
46d8 00        nop     
46d9 00        nop     
46da 03        inc     bc
46db e0        ret     po

46dc 03        inc     bc
46dd ff        rst     38h
46de 03        inc     bc
46df ff        rst     38h
46e0 03        inc     bc
46e1 ff        rst     38h
46e2 03        inc     bc
46e3 fc03fd    call    m,0fd03h
46e6 03        inc     bc
46e7 f8        ret     m

46e8 00        nop     
46e9 78        ld      a,b
46ea 00        nop     
46eb 78        ld      a,b
46ec 00        nop     
46ed 3f        ccf     
46ee 00        nop     
46ef 3ea4      ld      a,0a4h
46f1 a4        and     h
46f2 a4        and     h
46f3 a4        and     h
46f4 a4        and     h
46f5 a4        and     h
46f6 a4        and     h
46f7 a4        and     h
46f8 a4        and     h
46f9 a4        and     h
46fa a4        and     h
46fb a4        and     h
46fc a4        and     h
46fd a4        and     h
46fe 04        inc     b
46ff a4        and     h
4700 04        inc     b
4701 a4        and     h
4702 04        inc     b
4703 a4        and     h
4704 04        inc     b
4705 a4        and     h
4706 60        ld      h,b
4707 00        nop     
4708 2c        inc     l
4709 00        nop     
470a 04        inc     b
470b 0b        dec     bc
470c 00        nop     
470d 00        nop     
470e 1806      jr      4716h
4710 ff        rst     38h
4711 00        nop     
4712 ff        rst     38h
4713 cf        rst     08h
4714 3f        ccf     
4715 00        nop     
4716 00        nop     
4717 ff        rst     38h
4718 06f7      ld      b,0f7h
471a ff        rst     38h
471b ff        rst     38h
471c fcfdff    call    m,0fffdh
471f ff        rst     38h
4720 ff        rst     38h
4721 ff        rst     38h
4722 1c        inc     e
4723 ff        rst     38h
4724 fef3      cp      0f3h
4726 99        sbc     a,c
4727 00        nop     
4728 ff        rst     38h
4729 f3        di      
472a 0100ff    ld      bc,0ff00h
472d f3        di      
472e c0        ret     nz

472f 62        ld      h,d
4730 f8        ret     m

4731 f3        di      
4732 03        inc     bc
4733 02        ld      (bc),a
4734 e0        ret     po

4735 fb        ei      
4736 00        nop     
4737 7b        ld      a,e
4738 f0        ret     p

4739 f9        ld      sp,hl
473a a4        and     h
473b a4        and     h
473c 4a        ld      c,d
473d a4        and     h
473e a4        and     h
473f a4        and     h
4740 4a        ld      c,d
4741 a4        and     h
4742 0a        ld      a,(bc)
4743 a4        and     h
4744 4a        ld      c,d
4745 4a        ld      c,d
4746 a4        and     h
4747 a2        and     d
4748 a4        and     h
4749 4a        ld      c,d
474a a4        and     h
474b a2        and     d
474c a2        and     d
474d 4a        ld      c,d
474e 4a        ld      c,d
474f a2        and     d
4750 a2        and     d
4751 4a        ld      c,d
4752 a4        and     h
4753 4a        ld      c,d
4754 a2        and     d
4755 4a        ld      c,d
4756 a4        and     h
4757 4a        ld      c,d
4758 a2        and     d
4759 4a        ld      c,d
475a a4        and     h
475b 4a        ld      c,d
475c a2        and     d
475d 4a        ld      c,d
475e a4        and     h
475f 4a        ld      c,d
4760 a2        and     d
4761 4a        ld      c,d
4762 a4        and     h
4763 4a        ld      c,d
4764 a2        and     d
4765 4a        ld      c,d
4766 78        ld      a,b
4767 00        nop     
4768 3800      jr      c,476ah
476a 04        inc     b
476b 0e00      ld      c,00h
476d 00        nop     
476e d0        ret     nc

476f f8        ret     m

4770 00        nop     
4771 00        nop     
4772 fc0c80    call    m,800ch
4775 00        nop     
4776 fe40      cp      40h
4778 c0        ret     nz

4779 00        nop     
477a 1f        rra     
477b 62        ld      h,d
477c af        xor     a
477d 00        nop     
477e 7f        ld      a,a
477f 60        ld      h,b
4780 f7        rst     30h
4781 00        nop     
4782 7f        ld      a,a
4783 281b      jr      z,47a0h
4785 00        nop     
4786 7f        ld      a,a
4787 201f      jr      nz,47a8h
4789 00        nop     
478a 7f        ld      a,a
478b 201f      jr      nz,47ach
478d 00        nop     
478e 7f        ld      a,a
478f 00        nop     
4790 fde0      ret     po

4792 3f        ccf     
4793 320e1f    ld      (1f0eh),a
4796 3f        ccf     
4797 3c        inc     a
4798 8e        adc     a,(hl)
4799 0f        rrca    
479a 3f        ccf     
479b 3f        ccf     
479c fe87      cp      87h
479e 3f        ccf     
479f c0        ret     nz

47a0 f2873f    jp      p,3f87h
47a3 e0        ret     po

47a4 5f        ld      e,a
47a5 47        ld      b,a
47a6 a2        and     d
47a7 2aa404    ld      hl,(04a4h)
47aa a2        and     d
47ab 2aa404    ld      hl,(04a4h)
47ae a2        and     d
47af 2aa4a4    ld      hl,(0a4a4h)
47b2 a4        and     h
47b3 2a4aa4    ld      hl,(0a44ah)
47b6 a4        and     h
47b7 2a4aa4    ld      hl,(0a44ah)
47ba a4        and     h
47bb 2a4aa4    ld      hl,(0a44ah)
47be a4        and     h
47bf 2a4aa4    ld      hl,(0a44ah)
47c2 a4        and     h
47c3 2a4aa4    ld      hl,(0a44ah)
47c6 a4        and     h
47c7 2aa4a4    ld      hl,(0a4a4h)
47ca a4        and     h
47cb 2a4a4a    ld      hl,(4a4ah)
47ce a4        and     h
47cf 2a4a4a    ld      hl,(4a4ah)
47d2 a4        and     h
47d3 2aa44a    ld      hl,(4aa4h)
47d6 a4        and     h
47d7 a2        and     d
47d8 a2        and     d
47d9 4a        ld      c,d
47da a4        and     h
47db a2        and     d
47dc a2        and     d
47dd 4a        ld      c,d
47de da0069    jp      c,6900h
47e1 00        nop     
47e2 05        dec     b
47e3 15        dec     d
47e4 00        nop     
47e5 00        nop     
47e6 03        inc     bc
47e7 e0        ret     po

47e8 4f        ld      c,a
47e9 03        inc     bc
47ea ff        rst     38h
47eb 03        inc     bc
47ec c0        ret     nz

47ed 27        daa     
47ee 85        add     a,l
47ef ff        rst     38h
47f0 01c03f    ld      bc,3fc0h
47f3 86        add     a,(hl)
47f4 7f        ld      a,a
47f5 00        nop     
47f6 c0        ret     nz

47f7 33        inc     sp
47f8 5c        ld      e,h
47f9 5f        ld      e,a
47fa 01c033    ld      bc,33c0h
47fd f8        ret     m

47fe 7f        ld      a,a
47ff 011f28    ld      bc,281fh
4802 f9        ld      sp,hl
4803 3f        ccf     
4804 03        inc     bc
4805 1f        rra     
4806 18ff      jr      4807h
4808 c0        ret     nz

4809 03        inc     bc
480a 1f        rra     
480b 08        ex      af,af'
480c fcc007    call    m,07c0h
480f 3f        ccf     
4810 00        nop     
4811 03        inc     bc
4812 d0        ret     nc

4813 07        rlca    
4814 3f        ccf     
4815 00        nop     
4816 01f007    ld      bc,07f0h
4819 7f        ld      a,a
481a 00        nop     
481b 01f80f    ld      bc,0ff8h
481e ff        rst     38h
481f 00        nop     
4820 01ff1f    ld      bc,1fffh
4823 ff        rst     38h
4824 00        nop     
4825 01ff3f    ld      bc,3fffh
4828 00        nop     
4829 00        nop     
482a 01ff7f    ld      bc,7fffh
482d be        cp      (hl)
482e 00        nop     
482f 00        nop     
4830 bf        cp      a
4831 7f        ld      a,a
4832 e20001    jp      po,0100h
4835 bf        cp      a
4836 7f        ld      a,a
4837 0e00      ld      c,00h
4839 feff      cp      0ffh
483b ff        rst     38h
483c 0c        inc     c
483d 00        nop     
483e 00        nop     
483f fefc      cp      0fch
4841 00        nop     
4842 00        nop     
4843 00        nop     
4844 ff        rst     38h
4845 07        rlca    
4846 00        nop     
4847 00        nop     
4848 00        nop     
4849 bf        cp      a
484a f8        ret     m

484b 00        nop     
484c 00        nop     
484d 00        nop     
484e 5b        ld      e,e
484f a4        and     h
4850 a2        and     d
4851 a2        and     d
4852 4a        ld      c,d
4853 4a        ld      c,d
4854 a4        and     h
4855 a2        and     d
4856 a2        and     d
4857 4a        ld      c,d
4858 4a        ld      c,d
4859 a4        and     h
485a a2        and     d
485b a2        and     d
485c 4a        ld      c,d
485d 4a        ld      c,d
485e 04        inc     b
485f a2        and     d
4860 a2        and     d
4861 a4        and     h
4862 4a        ld      c,d
4863 a4        and     h
4864 a2        and     d
4865 a2        and     d
4866 a4        and     h
4867 4a        ld      c,d
4868 a4        and     h
4869 2aa2a4    ld      hl,(0a4a2h)
486c 4a        ld      c,d
486d a4        and     h
486e 2aa2a4    ld      hl,(0a4a2h)
4871 a4        and     h
4872 a4        and     h
4873 2aa22a    ld      hl,(2aa2h)
4876 a4        and     h
4877 a4        and     h
4878 2a02a2    ld      hl,(0a202h)
487b a4        and     h
487c a4        and     h
487d 2a02a2    ld      hl,(0a202h)
4880 a4        and     h
4881 a4        and     h
4882 2a0242    ld      hl,(4202h)
4885 a4        and     h
4886 a4        and     h
4887 2a0242    ld      hl,(4202h)
488a a2        and     d
488b a4        and     h
488c 2a0242    ld      hl,(4202h)
488f a2        and     d
4890 a4        and     h
4891 02        ld      (bc),a
4892 02        ld      (bc),a
4893 42        ld      b,d
4894 a2        and     d
4895 a4        and     h
4896 a2        and     d
4897 02        ld      (bc),a
4898 02        ld      (bc),a
4899 a2        and     d
489a a4        and     h
489b a2        and     d
489c 02        ld      (bc),a
489d a2        and     d
489e a2        and     d
489f a4        and     h
48a0 a2        and     d
48a1 02        ld      (bc),a
48a2 2aa2a4    ld      hl,(0a4a2h)
48a5 a2        and     d
48a6 02        ld      (bc),a
48a7 02        ld      (bc),a
48a8 a2        and     d
48a9 a2        and     d
48aa 02        ld      (bc),a
48ab 02        ld      (bc),a
48ac 02        ld      (bc),a
48ad a2        and     d
48ae 2a0202    ld      hl,(0202h)
48b1 02        ld      (bc),a
48b2 a2        and     d
48b3 a2        and     d
48b4 a2        and     d
48b5 a2        and     d
48b6 a2        and     d
48b7 a2        and     d
48b8 68        ld      l,b
48b9 02        ld      (bc),a
48ba 3001      jr      nc,48bdh
48bc 02        ld      (bc),a
48bd 98        sbc     a,b
48be 00        nop     
48bf 00        nop     
48c0 ff        rst     38h
48c1 fcfffc    call    m,0fcffh
48c4 ff        rst     38h
48c5 c8        ret     z

48c6 ff        rst     38h
48c7 88        adc     a,b
48c8 ff        rst     38h
48c9 60        ld      h,b
48ca ff        rst     38h
48cb 00        nop     
48cc ff        rst     38h
48cd 10ff      djnz    48ceh
48cf 00        nop     
48d0 ff        rst     38h
48d1 10ff      djnz    48d2h
48d3 00        nop     
48d4 ff        rst     38h
48d5 00        nop     
48d6 ff        rst     38h
48d7 80        add     a,b
48d8 ff        rst     38h
48d9 84        add     a,h
48da ff        rst     38h
48db 80        add     a,b
48dc ff        rst     38h
48dd c4fff0    call    nz,0f0ffh
48e0 ff        rst     38h
48e1 f0        ret     p

48e2 ff        rst     38h
48e3 f0        ret     p

48e4 ff        rst     38h
48e5 f0        ret     p

48e6 ff        rst     38h
48e7 c8        ret     z

48e8 ff        rst     38h
48e9 c0        ret     nz

48ea ff        rst     38h
48eb 88        adc     a,b
48ec ff        rst     38h
48ed 08        ex      af,af'
48ee ff        rst     38h
48ef 10ff      djnz    48f0h
48f1 10ff      djnz    48f2h
48f3 00        nop     
48f4 ff        rst     38h
48f5 00        nop     
48f6 ff        rst     38h
48f7 01fe01    ld      bc,01feh
48fa fe00      cp      00h
48fc fe01      cp      01h
48fe fe20      cp      20h
4900 fea0      cp      0a0h
4902 fe80      cp      80h
4904 fe00      cp      00h
4906 ff        rst     38h
4907 80        add     a,b
4908 ff        rst     38h
4909 8c        adc     a,h
490a ff        rst     38h
490b e8        ret     pe

490c ff        rst     38h
490d c0        ret     nz

490e ff        rst     38h
490f c0        ret     nz

4910 ff        rst     38h
4911 d0        ret     nc

4912 ff        rst     38h
4913 d0        ret     nc

4914 ff        rst     38h
4915 d0        ret     nc

4916 ff        rst     38h
4917 d0        ret     nc

4918 ff        rst     38h
4919 f0        ret     p

491a ff        rst     38h
491b f0        ret     p

491c ff        rst     38h
491d e0        ret     po

491e ff        rst     38h
491f 90        sub     b
4920 ff        rst     38h
4921 80        add     a,b
4922 ff        rst     38h
4923 b8        cp      b
4924 ff        rst     38h
4925 f8        ret     m

4926 ff        rst     38h
4927 f8        ret     m

4928 ff        rst     38h
4929 e0        ret     po

492a ff        rst     38h
492b c0        ret     nz

492c ff        rst     38h
492d d0        ret     nc

492e ff        rst     38h
492f a8        xor     b
4930 ff        rst     38h
4931 60        ld      h,b
4932 ff        rst     38h
4933 60        ld      h,b
4934 ff        rst     38h
4935 40        ld      b,b
4936 ff        rst     38h
4937 00        nop     
4938 ff        rst     38h
4939 00        nop     
493a ff        rst     38h
493b 80        add     a,b
493c ff        rst     38h
493d a0        and     b
493e ff        rst     38h
493f a0        and     b
4940 ff        rst     38h
4941 80        add     a,b
4942 ff        rst     38h
4943 80        add     a,b
4944 ff        rst     38h
4945 80        add     a,b
4946 ff        rst     38h
4947 80        add     a,b
4948 ff        rst     38h
4949 80        add     a,b
494a ff        rst     38h
494b 80        add     a,b
494c ff        rst     38h
494d c0        ret     nz

494e ff        rst     38h
494f e0        ret     po

4950 ff        rst     38h
4951 e0        ret     po

4952 ff        rst     38h
4953 f0        ret     p

4954 ff        rst     38h
4955 f0        ret     p

4956 ff        rst     38h
4957 80        add     a,b
4958 ff        rst     38h
4959 c0        ret     nz

495a fec0      cp      0c0h
495c fc80fd    call    m,0fd80h
495f 00        nop     
4960 fd80      add     a,b
4962 fcc0fe    call    m,0fec0h
4965 c0        ret     nz

4966 01c001    ld      bc,01c0h
4969 e0        ret     po

496a 00        nop     
496b a0        and     b
496c 00        nop     
496d c0        ret     nz

496e 00        nop     
496f d0        ret     nc

4970 00        nop     
4971 c0        ret     nz

4972 00        nop     
4973 80        add     a,b
4974 00        nop     
4975 1000      djnz    4977h
4977 60        ld      h,b
4978 00        nop     
4979 60        ld      h,b
497a 00        nop     
497b 60        ld      h,b
497c 00        nop     
497d 04        inc     b
497e ff        rst     38h
497f c0        ret     nz

4980 ff        rst     38h
4981 c0        ret     nz

4982 ff        rst     38h
4983 c0        ret     nz

4984 ff        rst     38h
4985 c0        ret     nz

4986 ff        rst     38h
4987 e0        ret     po

4988 ff        rst     38h
4989 e0        ret     po

498a ff        rst     38h
498b f0        ret     p

498c ff        rst     38h
498d f0        ret     p

498e ff        rst     38h
498f f0        ret     p

4990 ff        rst     38h
4991 e0        ret     po

4992 ff        rst     38h
4993 e0        ret     po

4994 ff        rst     38h
4995 e0        ret     po

4996 ff        rst     38h
4997 e0        ret     po

4998 7f        ld      a,a
4999 c0        ret     nz

499a 7f        ld      a,a
499b c0        ret     nz

499c 3f        ccf     
499d c0        ret     nz

499e 3f        ccf     
499f c0        ret     nz

49a0 3f        ccf     
49a1 e0        ret     po

49a2 7f        ld      a,a
49a3 e0        ret     po

49a4 ff        rst     38h
49a5 80        add     a,b
49a6 ff        rst     38h
49a7 81        add     a,c
49a8 ff        rst     38h
49a9 f0        ret     p

49aa bf        cp      a
49ab e8        ret     pe

49ac bf        cp      a
49ad 7f        ld      a,a
49ae fd7f      ld      a,a
49b0 7f        ld      a,a
49b1 7f        ld      a,a
49b2 3f        ccf     
49b3 8a        adc     a,d
49b4 1f        rra     
49b5 b2        or      d
49b6 3f        ccf     
49b7 ff        rst     38h
49b8 ff        rst     38h
49b9 88        adc     a,b
49ba 3f        ccf     
49bb 88        adc     a,b
49bc 1f        rra     
49bd d8        ret     c

49be 3f        ccf     
49bf d8        ret     c

49c0 3f        ccf     
49c1 dc5fdc    call    c,0dc5fh
49c4 5f        ld      e,a
49c5 dd5eda    ld      e,(ix-26h)
49c8 7e        ld      a,(hl)
49c9 d8        ret     c

49ca 9f        sbc     a,a
49cb d8        ret     c

49cc 9f        sbc     a,a
49cd 98        sbc     a,b
49ce 9f        sbc     a,a
49cf b0        or      b
49d0 9f        sbc     a,a
49d1 a0        and     b
49d2 bf        cp      a
49d3 a4        and     h
49d4 b7        or      a
49d5 c0        ret     nz

49d6 df        rst     18h
49d7 f8        ret     m

49d8 eef8      xor     0f8h
49da a6        and     (hl)
49db f0        ret     p

49dc 47        ld      b,a
49dd f0        ret     p

49de 43        ld      b,e
49df f1        pop     af
49e0 43        ld      b,e
49e1 f0        ret     p

49e2 47        ld      b,a
49e3 0f        rrca    
49e4 ff        rst     38h
49e5 0f        rrca    
49e6 87        add     a,a
49e7 1f        rra     
49e8 07        rlca    
49e9 1f        rra     
49ea 07        rlca    
49eb e407e0    call    po,0e007h
49ee 07        rlca    
49ef 7f        ld      a,a
49f0 a4        and     h
49f1 a4        and     h
49f2 a4        and     h
49f3 a4        and     h
49f4 a4        and     h
49f5 a4        and     h
49f6 a4        and     h
49f7 a4        and     h
49f8 a4        and     h
49f9 a4        and     h
49fa a4        and     h
49fb a4        and     h
49fc a4        and     h
49fd a4        and     h
49fe a4        and     h
49ff a4        and     h
4a00 a4        and     h
4a01 a4        and     h
4a02 a4        and     h
4a03 a4        and     h
4a04 a4        and     h
4a05 a4        and     h
4a06 a4        and     h
4a07 a4        and     h
4a08 a4        and     h
4a09 a4        and     h
4a0a a4        and     h
4a0b a4        and     h
4a0c a4        and     h
4a0d a4        and     h
4a0e a4        and     h
4a0f a4        and     h
4a10 a4        and     h
4a11 a4        and     h
4a12 a4        and     h
4a13 a4        and     h
4a14 a4        and     h
4a15 a4        and     h
4a16 a4        and     h
4a17 a4        and     h
4a18 a4        and     h
4a19 a4        and     h
4a1a a4        and     h
4a1b a4        and     h
4a1c a4        and     h
4a1d a4        and     h
4a1e a4        and     h
4a1f a4        and     h
4a20 a4        and     h
4a21 a4        and     h
4a22 a4        and     h
4a23 a4        and     h
4a24 a4        and     h
4a25 a4        and     h
4a26 a4        and     h
4a27 a4        and     h
4a28 a4        and     h
4a29 a4        and     h
4a2a a4        and     h
4a2b a4        and     h
4a2c a4        and     h
4a2d a4        and     h
4a2e a4        and     h
4a2f a4        and     h
4a30 a4        and     h
4a31 a4        and     h
4a32 a4        and     h
4a33 a4        and     h
4a34 a4        and     h
4a35 a4        and     h
4a36 a4        and     h
4a37 a4        and     h
4a38 a4        and     h
4a39 a4        and     h
4a3a a4        and     h
4a3b a4        and     h
4a3c a4        and     h
4a3d a4        and     h
4a3e a4        and     h
4a3f a4        and     h
4a40 a4        and     h
4a41 a4        and     h
4a42 a4        and     h
4a43 a4        and     h
4a44 a4        and     h
4a45 a4        and     h
4a46 a4        and     h
4a47 a4        and     h
4a48 a4        and     h
4a49 a4        and     h
4a4a a4        and     h
4a4b a4        and     h
4a4c a4        and     h
4a4d a4        and     h
4a4e a4        and     h
4a4f a4        and     h
4a50 a4        and     h
4a51 a4        and     h
4a52 a4        and     h
4a53 a4        and     h
4a54 a4        and     h
4a55 a4        and     h
4a56 a4        and     h
4a57 a4        and     h
4a58 a4        and     h
4a59 a4        and     h
4a5a a4        and     h
4a5b a4        and     h
4a5c a4        and     h
4a5d a4        and     h
4a5e a4        and     h
4a5f a4        and     h
4a60 a4        and     h
4a61 a4        and     h
4a62 a4        and     h
4a63 a4        and     h
4a64 a4        and     h
4a65 a4        and     h
4a66 a4        and     h
4a67 a4        and     h
4a68 a4        and     h
4a69 a4        and     h
4a6a a4        and     h
4a6b a4        and     h
4a6c a4        and     h
4a6d a4        and     h
4a6e a4        and     h
4a6f a4        and     h
4a70 a4        and     h
4a71 a4        and     h
4a72 a4        and     h
4a73 a4        and     h
4a74 a4        and     h
4a75 a4        and     h
4a76 a4        and     h
4a77 a4        and     h
4a78 a4        and     h
4a79 a4        and     h
4a7a a4        and     h
4a7b e4a4e4    call    po,0e4a4h
4a7e a4        and     h
4a7f e4a4e4    call    po,0e4a4h
4a82 a4        and     h
4a83 e4a4e4    call    po,0e4a4h
4a86 a4        and     h
4a87 e4a4e4    call    po,0e4a4h
4a8a ae        xor     (hl)
4a8b e4aee4    call    po,0e4aeh
4a8e ae        xor     (hl)
4a8f e4aee4    call    po,0e4aeh
4a92 ae        xor     (hl)
4a93 e4aea4    call    po,0a4aeh
4a96 eaa4ea    jp      pe,0eaa4h
4a99 a4        and     h
4a9a eaa40a    jp      pe,0aa4h
4a9d a4        and     h
4a9e 0a        ld      a,(bc)
4a9f a4        and     h
4aa0 0a        ld      a,(bc)
4aa1 a4        and     h
4aa2 0a        ld      a,(bc)
4aa3 a4        and     h
4aa4 0a        ld      a,(bc)
4aa5 a4        and     h
4aa6 0a        ld      a,(bc)
4aa7 a4        and     h
4aa8 0a        ld      a,(bc)
4aa9 a4        and     h
4aaa 0a        ld      a,(bc)
4aab a4        and     h
4aac 0a        ld      a,(bc)
4aad a4        and     h
4aae ae        xor     (hl)
4aaf a4        and     h
4ab0 ae        xor     (hl)
4ab1 a4        and     h
4ab2 ae        xor     (hl)
4ab3 a4        and     h
4ab4 ae        xor     (hl)
4ab5 a4        and     h
4ab6 ae        xor     (hl)
4ab7 a4        and     h
4ab8 a4        and     h
4ab9 a4        and     h
4aba a4        and     h
4abb a4        and     h
4abc a4        and     h
4abd e4a4e4    call    po,0e4a4h
4ac0 a4        and     h
4ac1 e4a4e4    call    po,0e4a4h
4ac4 a4        and     h
4ac5 e4a4a4    call    po,0a4a4h
4ac8 a3        and     e
4ac9 a4        and     h
4aca a3        and     e
4acb a4        and     h
4acc a3        and     e
4acd a4        and     h
4ace a3        and     e
4acf a4        and     h
4ad0 a3        and     e
4ad1 a4        and     h
4ad2 a3        and     e
4ad3 a4        and     h
4ad4 a3        and     e
4ad5 a4        and     h
4ad6 a3        and     e
4ad7 a4        and     h
4ad8 a3        and     e
4ad9 a4        and     h
4ada a3        and     e
4adb a4        and     h
4adc a3        and     e
4add 4e        ld      c,(hl)
4ade a3        and     e
4adf 4e        ld      c,(hl)
4ae0 a3        and     e
4ae1 4e        ld      c,(hl)
4ae2 a3        and     e
4ae3 a4        and     h
4ae4 a3        and     e
4ae5 a4        and     h
4ae6 a3        and     e
4ae7 4e        ld      c,(hl)
4ae8 a3        and     e
4ae9 a4        and     h
4aea a3        and     e
4aeb a4        and     h
4aec a3        and     e
4aed a4        and     h
4aee a3        and     e
4aef a4        and     h
4af0 a3        and     e
4af1 a4        and     h
4af2 a3        and     e
4af3 a4        and     h
4af4 a3        and     e
4af5 a4        and     h
4af6 a3        and     e
4af7 a4        and     h
4af8 a3        and     e
4af9 a4        and     h
4afa a3        and     e
4afb a4        and     h
4afc a3        and     e
4afd a4        and     h
4afe a3        and     e
4aff a4        and     h
4b00 a3        and     e
4b01 a4        and     h
4b02 a3        and     e
4b03 a4        and     h
4b04 a3        and     e
4b05 a4        and     h
4b06 a3        and     e
4b07 a4        and     h
4b08 a3        and     e
4b09 a4        and     h
4b0a a3        and     e
4b0b a4        and     h
4b0c a3        and     e
4b0d a4        and     h
4b0e a3        and     e
4b0f a4        and     h
4b10 a3        and     e
4b11 a4        and     h
4b12 a3        and     e
4b13 4a        ld      c,d
4b14 a3        and     e
4b15 4a        ld      c,d
4b16 a3        and     e
4b17 4a        ld      c,d
4b18 a3        and     e
4b19 4a        ld      c,d
4b1a a3        and     e
4b1b a4        and     h
4b1c a3        and     e
4b1d a4        and     h
4b1e a3        and     e
4b1f 4e        ld      c,(hl)
4b20 68        ld      l,b
4b21 00        nop     
4b22 3000      jr      nc,4b24h
4b24 04        inc     b
4b25 0c        inc     c
4b26 00        nop     
4b27 00        nop     
4b28 0630      ld      b,30h
4b2a f0        ret     p

4b2b 00        nop     
4b2c 0620      ld      b,20h
4b2e f0        ret     p

4b2f 00        nop     
4b30 04        inc     b
4b31 e0        ret     po

4b32 f8        ret     m

4b33 00        nop     
4b34 0160fc    ld      bc,0fc60h
4b37 00        nop     
4b38 29        add     hl,hl
4b39 80        add     a,b
4b3a fc0008    call    m,0800h
4b3d 80        add     a,b
4b3e 010000    ld      bc,0000h
4b41 00        nop     
4b42 014009    ld      bc,0940h
4b45 00        nop     
4b46 01c4ec    ld      bc,0ecc4h
4b49 00        nop     
4b4a 0180ec    ld      bc,0ec80h
4b4d 00        nop     
4b4e 0180f8    ld      bc,0f880h
4b51 00        nop     
4b52 01a05f    ld      bc,5fa0h
4b55 ff        rst     38h
4b56 ff        rst     38h
4b57 04        inc     b
4b58 a4        and     h
4b59 4a        ld      c,d
4b5a a4        and     h
4b5b 14        inc     d
4b5c a4        and     h
4b5d 4a        ld      c,d
4b5e a4        and     h
4b5f 14        inc     d
4b60 a4        and     h
4b61 4a        ld      c,d
4b62 a4        and     h
4b63 14        inc     d
4b64 a4        and     h
4b65 4a        ld      c,d
4b66 a4        and     h
4b67 14        inc     d
4b68 a4        and     h
4b69 4a        ld      c,d
4b6a a4        and     h
4b6b a4        and     h
4b6c a4        and     h
4b6d 4a        ld      c,d
4b6e 4a        ld      c,d
4b6f a4        and     h
4b70 a4        and     h
4b71 0a        ld      a,(bc)
4b72 4a        ld      c,d
4b73 a4        and     h
4b74 a4        and     h
4b75 0a        ld      a,(bc)
4b76 4a        ld      c,d
4b77 a4        and     h
4b78 4a        ld      c,d
4b79 0a        ld      a,(bc)
4b7a 4a        ld      c,d
4b7b a4        and     h
4b7c 4a        ld      c,d
4b7d 0a        ld      a,(bc)
4b7e 4a        ld      c,d
4b7f a4        and     h
4b80 4a        ld      c,d
4b81 0a        ld      a,(bc)
4b82 4a        ld      c,d
4b83 a4        and     h
4b84 a4        and     h
4b85 a4        and     h
4b86 a4        and     h
4b87 a4        and     h
4b88 66        ld      h,(hl)
4b89 01af00    ld      bc,00afh
4b8c 05        dec     b
4b8d 23        inc     hl
4b8e 00        nop     
4b8f 00        nop     
4b90 0f        rrca    
4b91 ff        rst     38h
4b92 ff        rst     38h
4b93 ff        rst     38h
4b94 ec0fff    call    pe,0ff0fh
4b97 03        inc     bc
4b98 00        nop     
4b99 3f        ccf     
4b9a 0f        rrca    
4b9b ff        rst     38h
4b9c 03        inc     bc
4b9d 00        nop     
4b9e 7f        ld      a,a
4b9f 07        rlca    
4ba0 ef        rst     28h
4ba1 ff        rst     38h
4ba2 00        nop     
4ba3 0f        rrca    
4ba4 07        rlca    
4ba5 cf        rst     08h
4ba6 1f        rra     
4ba7 00        nop     
4ba8 07        rlca    
4ba9 07        rlca    
4baa df        rst     18h
4bab ff        rst     38h
4bac 00        nop     
4bad 03        inc     bc
4bae 07        rlca    
4baf 60        ld      h,b
4bb0 ff        rst     38h
4bb1 00        nop     
4bb2 00        nop     
4bb3 07        rlca    
4bb4 c0        ret     nz

4bb5 ff        rst     38h
4bb6 00        nop     
4bb7 00        nop     
4bb8 07        rlca    
4bb9 00        nop     
4bba 9f        sbc     a,a
4bbb 00        nop     
4bbc 00        nop     
4bbd 03        inc     bc
4bbe 013f88    ld      bc,883fh
4bc1 00        nop     
4bc2 03        inc     bc
4bc3 03        inc     bc
4bc4 ff        rst     38h
4bc5 f8        ret     m

4bc6 00        nop     
4bc7 03        inc     bc
4bc8 02        ld      (bc),a
4bc9 ff        rst     38h
4bca b0        or      b
4bcb 00        nop     
4bcc 010eef    ld      bc,0ef0eh
4bcf 07        rlca    
4bd0 00        nop     
4bd1 01ffef    ld      bc,0efffh
4bd4 ff        rst     38h
4bd5 03        inc     bc
4bd6 00        nop     
4bd7 ff        rst     38h
4bd8 ef        rst     28h
4bd9 ff        rst     38h
4bda ff        rst     38h
4bdb 00        nop     
4bdc 1f        rra     
4bdd ef        rst     28h
4bde fb        ei      
4bdf bf        cp      a
4be0 00        nop     
4be1 07        rlca    
4be2 18fb      jr      4bdfh
4be4 1f        rra     
4be5 00        nop     
4be6 07        rlca    
4be7 08        ex      af,af'
4be8 fb        ei      
4be9 e0        ret     po

4bea 00        nop     
4beb 07        rlca    
4bec 08        ex      af,af'
4bed f7        rst     30h
4bee c0        ret     nz

4bef 00        nop     
4bf0 03        inc     bc
4bf1 04        inc     b
4bf2 f7        rst     30h
4bf3 bf        cp      a
4bf4 00        nop     
4bf5 0104e7    ld      bc,0e704h
4bf8 3f        ccf     
4bf9 00        nop     
4bfa 01ffef    ld      bc,0efffh
4bfd 7f        ld      a,a
4bfe 00        nop     
4bff 00        nop     
4c00 ff        rst     38h
4c01 df        rst     18h
4c02 80        add     a,b
4c03 00        nop     
4c04 00        nop     
4c05 ff        rst     38h
4c06 9f        sbc     a,a
4c07 c1        pop     bc
4c08 00        nop     
4c09 00        nop     
4c0a 6f        ld      l,a
4c0b a7        and     a
4c0c c7        rst     00h
4c0d 00        nop     
4c0e 00        nop     
4c0f 3f        ccf     
4c10 9f        sbc     a,a
4c11 c0        ret     nz

4c12 00        nop     
4c13 00        nop     
4c14 3f        ccf     
4c15 ff        rst     38h
4c16 80        add     a,b
4c17 00        nop     
4c18 00        nop     
4c19 3f        ccf     
4c1a ff        rst     38h
4c1b ff        rst     38h
4c1c 00        nop     
4c1d 00        nop     
4c1e 13        inc     de
4c1f fcff00    call    m,00ffh
4c22 00        nop     
4c23 03        inc     bc
4c24 fcff00    call    m,00ffh
4c27 00        nop     
4c28 03        inc     bc
4c29 83        add     a,e
4c2a e7        rst     20h
4c2b 00        nop     
4c2c 00        nop     
4c2d 03        inc     bc
4c2e fd47      ld      b,a
4c30 00        nop     
4c31 00        nop     
4c32 00        nop     
4c33 f1        pop     af
4c34 00        nop     
4c35 00        nop     
4c36 00        nop     
4c37 00        nop     
4c38 00        nop     
4c39 0600      ld      b,00h
4c3b 00        nop     
4c3c 00        nop     
4c3d 00        nop     
4c3e 00        nop     
4c3f e4e4e4    call    po,0e4e4h
4c42 a4        and     h
4c43 c3e4e4    jp      0e4e4h
4c46 ae        xor     (hl)
4c47 0a        ld      a,(bc)
4c48 cae4e4    jp      z,0e4e4h
4c4b ae        xor     (hl)
4c4c 0a        ld      a,(bc)
4c4d cae4e1    jp      z,0e1e4h
4c50 e40aca    call    po,0ca0ah
4c53 e4e1ae    call    po,0aee1h
4c56 0a        ld      a,(bc)
4c57 cae4e1    jp      z,0e1e4h
4c5a e40aca    call    po,0ca0ah
4c5d e41ee4    call    po,0e41eh
4c60 0a        ld      a,(bc)
4c61 0a        ld      a,(bc)
4c62 e41ee4    call    po,0e41eh
4c65 0a        ld      a,(bc)
4c66 0a        ld      a,(bc)
4c67 e40ee1    call    po,0e10eh
4c6a 0a        ld      a,(bc)
4c6b 0a        ld      a,(bc)
4c6c e41ee1    call    po,0e11eh
4c6f ea0ae4    jp      pe,0e40ah
4c72 1ee4      ld      e,0e4h
4c74 ea0ae4    jp      pe,0e40ah
4c77 1ee4      ld      e,0e4h
4c79 ea0ae4    jp      pe,0e40ah
4c7c 1ee1      ld      e,0e1h
4c7e ae        xor     (hl)
4c7f 0a        ld      a,(bc)
4c80 e4e4e1    call    po,0e1e4h
4c83 e4ae14    call    po,14aeh
4c86 e4e1e4    call    po,0e4e1h
4c89 f414e4    call    p,0e414h
4c8c e1        pop     hl
4c8d e1        pop     hl
4c8e fe14      cp      14h
4c90 e41ee1    call    po,0e11eh
4c93 fe14      cp      14h
4c95 e41ee1    call    po,0e11eh
4c98 ef        rst     28h
4c99 14        inc     d
4c9a e41ee1    call    po,0e11eh
4c9d ef        rst     28h
4c9e 14        inc     d
4c9f e41ee1    call    po,0e11eh
4ca2 fe14      cp      14h
4ca4 e41ee1    call    po,0e11eh
4ca7 fe14      cp      14h
4ca9 e4e4e1    call    po,0e1e4h
4cac fe14      cp      14h
4cae 14        inc     d
4caf e4e1ef    call    po,0efe1h
4cb2 14        inc     d
4cb3 14        inc     d
4cb4 e4e1ef    call    po,0efe1h
4cb7 14        inc     d
4cb8 14        inc     d
4cb9 e4e1ef    call    po,0efe1h
4cbc 14        inc     d
4cbd 14        inc     d
4cbe e4e1ef    call    po,0efe1h
4cc1 e414e4    call    po,0e414h
4cc4 e4efe4    call    po,0e4efh
4cc7 14        inc     d
4cc8 e4e4f4    call    po,0f4e4h
4ccb e414e4    call    po,0e414h
4cce ef        rst     28h
4ccf f4e414    call    p,14e4h
4cd2 e4eff4    call    po,0f4efh
4cd5 e414e4    call    po,0e414h
4cd8 fef4      cp      0f4h
4cda e414e4    call    po,0e414h
4cdd 4f        ld      c,a
4cde f4e414    call    p,14e4h
4ce1 e44ff4    call    po,0f44fh
4ce4 e414e4    call    po,0e414h
4ce7 e4f4e4    call    po,0e4f4h
4cea e4e4e4    call    po,0e4e4h
4ced 14        inc     d
4cee aa        xor     d
4cef 00        nop     
4cf0 51        ld      d,c
4cf1 00        nop     
4cf2 03        inc     bc
4cf3 1b        dec     de
4cf4 00        nop     
4cf5 00        nop     
4cf6 00        nop     
4cf7 1c        inc     e
4cf8 1f        rra     
4cf9 00        nop     
4cfa 03        inc     bc
4cfb ff        rst     38h
4cfc 00        nop     
4cfd 00        nop     
4cfe 0f        rrca    
4cff 00        nop     
4d00 00        nop     
4d01 00        nop     
4d02 00        nop     
4d03 00        nop     
4d04 00        nop     
4d05 00        nop     
4d06 00        nop     
4d07 00        nop     
4d08 f0        ret     p

4d09 00        nop     
4d0a 00        nop     
4d0b af        xor     a
4d0c ff        rst     38h
4d0d fcff00    call    m,00ffh
4d10 f8        ret     m

4d11 00        nop     
4d12 00        nop     
4d13 ff        rst     38h
4d14 00        nop     
4d15 00        nop     
4d16 00        nop     
4d17 00        nop     
4d18 010124    ld      bc,2401h
4d1b 01076c    ld      bc,6c07h
4d1e 010c46    ld      bc,460ch
4d21 03        inc     bc
4d22 08        ex      af,af'
4d23 82        add     a,d
4d24 02        ld      (bc),a
4d25 1802      jr      4d29h
4d27 0600      ld      b,00h
4d29 02        ld      (bc),a
4d2a 04        inc     b
4d2b 00        nop     
4d2c 02        ld      (bc),a
4d2d 04        inc     b
4d2e 00        nop     
4d2f 02        ld      (bc),a
4d30 04        inc     b
4d31 00        nop     
4d32 03        inc     bc
4d33 00        nop     
4d34 00        nop     
4d35 00        nop     
4d36 2000      jr      nz,4d38h
4d38 07        rlca    
4d39 3820      jr      c,4d5bh
4d3b 7b        ld      a,e
4d3c 7f        ld      a,a
4d3d e0        ret     po

4d3e 00        nop     
4d3f 71        ld      (hl),c
4d40 f9        ld      sp,hl
4d41 00        nop     
4d42 00        nop     
4d43 00        nop     
4d44 04        inc     b
4d45 00        nop     
4d46 00        nop     
4d47 0a        ld      a,(bc)
4d48 caca0a    jp      z,0acah
4d4b caca0a    jp      z,0acah
4d4e 0a        ld      a,(bc)
4d4f ca0a0a    jp      z,0a0ah
4d52 0a        ld      a,(bc)
4d53 0a        ld      a,(bc)
4d54 0a        ld      a,(bc)
4d55 0a        ld      a,(bc)
4d56 0a        ld      a,(bc)
4d57 0a        ld      a,(bc)
4d58 0a        ld      a,(bc)
4d59 fa0a0a    jp      m,0a0ah
4d5c fefa      cp      0fah
4d5e eaf4ef    jp      pe,0eff4h
4d61 fe0f      cp      0fh
4d63 0f        rrca    
4d64 f40f0f    call    p,0f0fh
4d67 0f        rrca    
4d68 0f        rrca    
4d69 1f        rra     
4d6a 1f        rra     
4d6b 1f        rra     
4d6c 1f        rra     
4d6d 1f        rra     
4d6e 1f        rra     
4d6f 1f        rra     
4d70 1f        rra     
4d71 1f        rra     
4d72 1f        rra     
4d73 1f        rra     
4d74 1f        rra     
4d75 1f        rra     
4d76 1f        rra     
4d77 1f        rra     
4d78 1f        rra     
4d79 0f        rrca    
4d7a 1f        rra     
4d7b 1f        rra     
4d7c 0f        rrca    
4d7d 1f        rra     
4d7e 1f        rra     
4d7f 0f        rrca    
4d80 1f        rra     
4d81 1f        rra     
4d82 0f        rrca    
4d83 1f        rra     
4d84 0f        rrca    
4d85 0f        rrca    
4d86 0f        rrca    
4d87 4f        ld      c,a
4d88 0f        rrca    
4d89 4f        ld      c,a
4d8a 4f        ld      c,a
4d8b 4f        ld      c,a
4d8c 4f        ld      c,a
4d8d 4f        ld      c,a
4d8e 4f        ld      c,a
4d8f f44f4f    call    p,4f4fh
4d92 f4f4f4    call    p,0f4f4h
4d95 f4f4f4    call    p,0f4f4h
4d98 1001      djnz    4d9bh
4d9a 84        add     a,h
4d9b 00        nop     
4d9c 03        inc     bc
4d9d 2c        inc     l
4d9e 00        nop     
4d9f 00        nop     
4da0 ff        rst     38h
4da1 00        nop     
4da2 ff        rst     38h
4da3 ff        rst     38h
4da4 00        nop     
4da5 ff        rst     38h
4da6 ff        rst     38h
4da7 00        nop     
4da8 ff        rst     38h
4da9 ff        rst     38h
4daa 00        nop     
4dab ff        rst     38h
4dac ff        rst     38h
4dad 00        nop     
4dae ff        rst     38h
4daf f9        ld      sp,hl
4db0 00        nop     
4db1 ff        rst     38h
4db2 fd00      nop     
4db4 ff        rst     38h
4db5 fd80      add     a,b
4db7 ff        rst     38h
4db8 7f        ld      a,a
4db9 80        add     a,b
4dba ff        rst     38h
4dbb 3f        ccf     
4dbc af        xor     a
4dbd ff        rst     38h
4dbe 3f        ccf     
4dbf ff        rst     38h
4dc0 ff        rst     38h
4dc1 3f        ccf     
4dc2 07        rlca    
4dc3 ff        rst     38h
4dc4 1f        rra     
4dc5 03        inc     bc
4dc6 ff        rst     38h
4dc7 1f        rra     
4dc8 01ff1f    ld      bc,1fffh
4dcb ff        rst     38h
4dcc ff        rst     38h
4dcd 1f        rra     
4dce 60        ld      h,b
4dcf 7f        ld      a,a
4dd0 1f        rra     
4dd1 ff        rst     38h
4dd2 3f        ccf     
4dd3 1f        rra     
4dd4 60        ld      h,b
4dd5 9f        sbc     a,a
4dd6 1f        rra     
4dd7 0f        rrca    
4dd8 0f        rrca    
4dd9 1f        rra     
4dda f0        ret     p

4ddb f1        pop     af
4ddc 1f        rra     
4ddd e1        pop     hl
4dde f8        ret     m

4ddf 0f        rrca    
4de0 c3fc0f    jp      0ffch
4de3 c4fe0f    call    nz,0ffeh
4de6 84        add     a,h
4de7 fe0f      cp      0fh
4de9 80        add     a,b
4dea fe0f      cp      0fh
4dec c0        ret     nz

4ded fe0f      cp      0fh
4def c0        ret     nz

4df0 fe0f      cp      0fh
4df2 00        nop     
4df3 fe1f      cp      1fh
4df5 00        nop     
4df6 c7        rst     00h
4df7 1f        rra     
4df8 00        nop     
4df9 97        sub     a
4dfa 0f        rrca    
4dfb 00        nop     
4dfc 3b        dec     sp
4dfd 0f        rrca    
4dfe 00        nop     
4dff fb        ei      
4e00 0f        rrca    
4e01 00        nop     
4e02 f9        ld      sp,hl
4e03 0f        rrca    
4e04 00        nop     
4e05 ff        rst     38h
4e06 07        rlca    
4e07 00        nop     
4e08 ff        rst     38h
4e09 07        rlca    
4e0a 7f        ld      a,a
4e0b ff        rst     38h
4e0c 0183ff    ld      bc,0ff83h
4e0f 0183ff    ld      bc,0ff83h
4e12 00        nop     
4e13 03        inc     bc
4e14 ff        rst     38h
4e15 00        nop     
4e16 03        inc     bc
4e17 ff        rst     38h
4e18 00        nop     
4e19 00        nop     
4e1a 00        nop     
4e1b 00        nop     
4e1c 00        nop     
4e1d 00        nop     
4e1e 00        nop     
4e1f 00        nop     
4e20 00        nop     
4e21 00        nop     
4e22 00        nop     
4e23 00        nop     
4e24 f40aa4    call    p,0a40ah
4e27 f40aa4    call    p,0a40ah
4e2a f40aa4    call    p,0a40ah
4e2d f40aa4    call    p,0a40ah
4e30 f40aa4    call    p,0a40ah
4e33 f1        pop     af
4e34 0a        ld      a,(bc)
4e35 a4        and     h
4e36 f1        pop     af
4e37 0a        ld      a,(bc)
4e38 a4        and     h
4e39 f1        pop     af
4e3a facdf4    jp      m,0f4cdh
4e3d faa4f4    jp      m,0f4a4h
4e40 fea4      cp      0a4h
4e42 f4f4a4    call    p,0a4f4h
4e45 f4efa4    call    p,0a4efh
4e48 f4efa4    call    p,0a4efh
4e4b f4efa4    call    p,0a4efh
4e4e f4f4a4    call    p,0a4f4h
4e51 f4efae    call    p,0aeefh
4e54 f4f4ae    call    p,0aef4h
4e57 f4efae    call    p,0aeefh
4e5a f4efae    call    p,0aeefh
4e5d f4fee4    call    p,0e4feh
4e60 f4fee4    call    p,0e4feh
4e63 f4fee4    call    p,0e4feh
4e66 f4fee4    call    p,0e4feh
4e69 f4fee4    call    p,0e4feh
4e6c f4fee4    call    p,0e4feh
4e6f f4fee4    call    p,0e4feh
4e72 f4fee4    call    p,0e4feh
4e75 f40ee4    call    p,0e40eh
4e78 f40ee1    call    p,0e10eh
4e7b f40ee1    call    p,0e10eh
4e7e f40ee1    call    p,0e10eh
4e81 f40ee1    call    p,0e10eh
4e84 f40ee1    call    p,0e10eh
4e87 f40ee4    call    p,0e40eh
4e8a f40ee4    call    p,0e40eh
4e8d f4efe4    call    p,0e4efh
4e90 f4f4e4    call    p,0e4f4h
4e93 f4f4e4    call    p,0e4f4h
4e96 14        inc     d
4e97 e4e414    call    po,14e4h
4e9a e4e414    call    po,14e4h
4e9d 14        inc     d
4e9e 14        inc     d
4e9f 14        inc     d
4ea0 14        inc     d
4ea1 14        inc     d
4ea2 14        inc     d
4ea3 14        inc     d
4ea4 14        inc     d
4ea5 14        inc     d
4ea6 14        inc     d
4ea7 14        inc     d
4ea8 98        sbc     a,b
4ea9 00        nop     
4eaa 48        ld      c,b
4eab 00        nop     
4eac 04        inc     b
4ead 12        ld      (de),a
4eae 00        nop     
4eaf 00        nop     
4eb0 48        ld      c,b
4eb1 7f        ld      a,a
4eb2 00        nop     
4eb3 60        ld      h,b
4eb4 08        ex      af,af'
4eb5 df        rst     18h
4eb6 00        nop     
4eb7 b0        or      b
4eb8 0c        inc     c
4eb9 df        rst     18h
4eba 00        nop     
4ebb b4        or      h
4ebc 00        nop     
4ebd 9f        sbc     a,a
4ebe 00        nop     
4ebf c400bf    call    nz,0bf00h
4ec2 00        nop     
4ec3 fe00      cp      00h
4ec5 bf        cp      a
4ec6 00        nop     
4ec7 ff        rst     38h
4ec8 0c        inc     c
4ec9 7f        ld      a,a
4eca 00        nop     
4ecb ff        rst     38h
4ecc 00        nop     
4ecd f1        pop     af
4ece 00        nop     
4ecf ff        rst     38h
4ed0 ff        rst     38h
4ed1 fd00      nop     
4ed3 ff        rst     38h
4ed4 ff        rst     38h
4ed5 fd00      nop     
4ed7 ff        rst     38h
4ed8 7f        ld      a,a
4ed9 e8        ret     pe

4eda 00        nop     
4edb ff        rst     38h
4edc 0f        rrca    
4edd e9        jp      (hl)
4ede 00        nop     
4edf ff        rst     38h
4ee0 07        rlca    
4ee1 f200ff    jp      p,0ff00h
4ee4 0f        rrca    
4ee5 f1        pop     af
4ee6 00        nop     
4ee7 ff        rst     38h
4ee8 0f        rrca    
4ee9 f8        ret     m

4eea 00        nop     
4eeb ff        rst     38h
4eec 07        rlca    
4eed f8        ret     m

4eee 00        nop     
4eef ff        rst     38h
4ef0 07        rlca    
4ef1 fe00      cp      00h
4ef3 ff        rst     38h
4ef4 07        rlca    
4ef5 3f        ccf     
4ef6 00        nop     
4ef7 ff        rst     38h
4ef8 1f        rra     
4ef9 af        xor     a
4efa 0a        ld      a,(bc)
4efb ac        xor     h
4efc 1f        rra     
4efd ae        xor     (hl)
4efe 0a        ld      a,(bc)
4eff ac        xor     h
4f00 1f        rra     
4f01 ae        xor     (hl)
4f02 0a        ld      a,(bc)
4f03 ac        xor     h
4f04 0f        rrca    
4f05 ae        xor     (hl)
4f06 0a        ld      a,(bc)
4f07 ac        xor     h
4f08 0f        rrca    
4f09 ae        xor     (hl)
4f0a 0a        ld      a,(bc)
4f0b ac        xor     h
4f0c 0f        rrca    
4f0d ae        xor     (hl)
4f0e 0a        ld      a,(bc)
4f0f a4        and     h
4f10 1f        rra     
4f11 af        xor     a
4f12 0a        ld      a,(bc)
4f13 a4        and     h
4f14 0f        rrca    
4f15 fa0aa4    jp      m,0a40ah
4f18 f4fa0a    call    p,0afah
4f1b a4        and     h
4f1c f4fa0a    call    p,0afah
4f1f a4        and     h
4f20 f4fa0a    call    p,0afah
4f23 a4        and     h
4f24 f4fa0a    call    p,0afah
4f27 a4        and     h
4f28 f4fa0a    call    p,0afah
4f2b a4        and     h
4f2c f4fa0a    call    p,0afah
4f2f a4        and     h
4f30 f4fa0a    call    p,0afah
4f33 a4        and     h
4f34 f4fa0a    call    p,0afah
4f37 a4        and     h
4f38 f4fa0a    call    p,0afah
4f3b a4        and     h
4f3c f4f10a    call    p,0af1h
4f3f a4        and     h
4f40 98        sbc     a,b
4f41 00        nop     
4f42 48        ld      c,b
4f43 00        nop     
4f44 04        inc     b
4f45 12        ld      (de),a
4f46 00        nop     
4f47 00        nop     
4f48 07        rlca    
4f49 00        nop     
4f4a c7        rst     00h
4f4b 00        nop     
4f4c 0600      ld      b,00h
4f4e 83        add     a,e
4f4f 00        nop     
4f50 00        nop     
4f51 ff        rst     38h
4f52 03        inc     bc
4f53 00        nop     
4f54 00        nop     
4f55 80        add     a,b
4f56 010000    ld      bc,0000h
4f59 1f        rra     
4f5a 00        nop     
4f5b 80        add     a,b
4f5c 00        nop     
4f5d 1f        rra     
4f5e ff        rst     38h
4f5f 80        add     a,b
4f60 00        nop     
4f61 00        nop     
4f62 7f        ld      a,a
4f63 80        add     a,b
4f64 00        nop     
4f65 00        nop     
4f66 5f        ld      e,a
4f67 3f        ccf     
4f68 00        nop     
4f69 00        nop     
4f6a 1f        rra     
4f6b c0        ret     nz

4f6c 00        nop     
4f6d 00        nop     
4f6e 0f        rrca    
4f6f c0        ret     nz

4f70 00        nop     
4f71 00        nop     
4f72 0f        rrca    
4f73 e0        ret     po

4f74 00        nop     
4f75 00        nop     
4f76 0f        rrca    
4f77 f0        ret     p

4f78 00        nop     
4f79 00        nop     
4f7a 0f        rrca    
4f7b f8        ret     m

4f7c 00        nop     
4f7d 00        nop     
4f7e 07        rlca    
4f7f fc0000    call    m,0000h
4f82 07        rlca    
4f83 fc0000    call    m,0000h
4f86 07        rlca    
4f87 81        add     a,c
4f88 00        nop     
4f89 00        nop     
4f8a 0f        rrca    
4f8b d0        ret     nc

4f8c 00        nop     
4f8d 00        nop     
4f8e 0f        rrca    
4f8f 40        ld      b,b
4f90 f40fef    call    p,0ef0fh
4f93 0a        ld      a,(bc)
4f94 f40fef    call    p,0ef0fh
4f97 0a        ld      a,(bc)
4f98 f4f4af    call    p,0aff4h
4f9b 0a        ld      a,(bc)
4f9c e4efaf    call    po,0afefh
4f9f fa14f4    jp      m,0f414h
4fa2 0f        rrca    
4fa3 fa14f4    jp      m,0f414h
4fa6 f4fa14    call    p,14fah
4fa9 14        inc     d
4faa f4fa14    call    p,14fah
4fad 14        inc     d
4fae f4af14    call    p,14afh
4fb1 14        inc     d
4fb2 f4fa14    call    p,14fah
4fb5 14        inc     d
4fb6 f4fa14    call    p,14fah
4fb9 14        inc     d
4fba f4fa14    call    p,14fah
4fbd 14        inc     d
4fbe f4fa14    call    p,14fah
4fc1 14        inc     d
4fc2 f4fa14    call    p,14fah
4fc5 14        inc     d
4fc6 f4fa14    call    p,14fah
4fc9 14        inc     d
4fca 14        inc     d
4fcb fa1414    jp      m,1414h
4fce 14        inc     d
4fcf 1f        rra     
4fd0 14        inc     d
4fd1 14        inc     d
4fd2 f41f14    call    p,141fh
4fd5 14        inc     d
4fd6 f41fe4    call    p,0e41fh
4fd9 05        dec     b
4fda ee02      xor     02h
4fdc 1e19      ld      e,19h
4fde 00        nop     
4fdf 00        nop     
4fe0 00        nop     
4fe1 00        nop     
4fe2 00        nop     
4fe3 00        nop     
4fe4 00        nop     
4fe5 ff        rst     38h
4fe6 00        nop     
4fe7 e0        ret     po

4fe8 00        nop     
4fe9 ff        rst     38h
4fea ff        rst     38h
4feb 8f        adc     a,a
4fec f9        ld      sp,hl
4fed 01000f    ld      bc,0f00h
4ff0 f3        di      
4ff1 f3        di      
4ff2 ff        rst     38h
4ff3 00        nop     
4ff4 00        nop     
4ff5 00        nop     
4ff6 00        nop     
4ff7 00        nop     
4ff8 00        nop     
4ff9 00        nop     
4ffa 00        nop     
4ffb 00        nop     
4ffc 00        nop     
4ffd 00        nop     
4ffe 00        nop     
4fff 00        nop     
5000 00        nop     
5001 00        nop     
5002 00        nop     
5003 03        inc     bc
5004 00        nop     
5005 07        rlca    
5006 ff        rst     38h
5007 81        add     a,c
5008 7e        ld      a,(hl)
5009 00        nop     
500a fe00      cp      00h
500c 00        nop     
500d 07        rlca    
500e c3c3ff    jp      0ffc3h
5011 00        nop     
5012 00        nop     
5013 00        nop     
5014 00        nop     
5015 00        nop     
5016 00        nop     
5017 00        nop     
5018 ff        rst     38h
5019 00        nop     
501a 00        nop     
501b 00        nop     
501c 00        nop     
501d 00        nop     
501e 00        nop     
501f 00        nop     
5020 00        nop     
5021 80        add     a,b
5022 00        nop     
5023 00        nop     
5024 fc01b0    call    m,0b001h
5027 00        nop     
5028 01ec00    ld      bc,00ech
502b 0600      ld      b,00h
502d 01ff00    ld      bc,00ffh
5030 00        nop     
5031 00        nop     
5032 00        nop     
5033 00        nop     
5034 ff        rst     38h
5035 ff        rst     38h
5036 87        add     a,a
5037 00        nop     
5038 83        add     a,e
5039 00        nop     
503a 00        nop     
503b 00        nop     
503c 00        nop     
503d ff        rst     38h
503e 00        nop     
503f 00        nop     
5040 00        nop     
5041 00        nop     
5042 00        nop     
5043 00        nop     
5044 7c        ld      a,h
5045 00        nop     
5046 01f800    ld      bc,00f8h
5049 00        nop     
504a 00        nop     
504b 00        nop     
504c fb        ei      
504d 00        nop     
504e 00        nop     
504f 00        nop     
5050 00        nop     
5051 00        nop     
5052 ff        rst     38h
5053 fe1f      cp      1fh
5055 3c        inc     a
5056 010000    ld      bc,0000h
5059 00        nop     
505a 00        nop     
505b ff        rst     38h
505c 00        nop     
505d 00        nop     
505e 00        nop     
505f 00        nop     
5060 00        nop     
5061 00        nop     
5062 3c        inc     a
5063 00        nop     
5064 00        nop     
5065 60        ld      h,b
5066 00        nop     
5067 00        nop     
5068 00        nop     
5069 00        nop     
506a e7        rst     20h
506b ff        rst     38h
506c 00        nop     
506d 00        nop     
506e 00        nop     
506f 00        nop     
5070 00        nop     
5071 02        ld      (bc),a
5072 7f        ld      a,a
5073 00        nop     
5074 00        nop     
5075 ff        rst     38h
5076 00        nop     
5077 ff        rst     38h
5078 00        nop     
5079 07        rlca    
507a 00        nop     
507b 00        nop     
507c 00        nop     
507d 00        nop     
507e 00        nop     
507f 00        nop     
5080 00        nop     
5081 00        nop     
5082 00        nop     
5083 00        nop     
5084 00        nop     
5085 00        nop     
5086 00        nop     
5087 00        nop     
5088 00        nop     
5089 f7        rst     30h
508a ff        rst     38h
508b 00        nop     
508c 00        nop     
508d 00        nop     
508e ff        rst     38h
508f ff        rst     38h
5090 00        nop     
5091 00        nop     
5092 00        nop     
5093 00        nop     
5094 00        nop     
5095 00        nop     
5096 00        nop     
5097 f8        ret     m

5098 00        nop     
5099 00        nop     
509a 00        nop     
509b 00        nop     
509c 00        nop     
509d 00        nop     
509e 00        nop     
509f 00        nop     
50a0 00        nop     
50a1 00        nop     
50a2 00        nop     
50a3 00        nop     
50a4 00        nop     
50a5 00        nop     
50a6 00        nop     
50a7 ff        rst     38h
50a8 ff        rst     38h
50a9 00        nop     
50aa 00        nop     
50ab 01fdfc    ld      bc,0fcfdh
50ae 00        nop     
50af 00        nop     
50b0 00        nop     
50b1 00        nop     
50b2 00        nop     
50b3 00        nop     
50b4 e0        ret     po

50b5 00        nop     
50b6 00        nop     
50b7 00        nop     
50b8 0c        inc     c
50b9 f8        ret     m

50ba 00        nop     
50bb 00        nop     
50bc 00        nop     
50bd 00        nop     
50be 00        nop     
50bf 00        nop     
50c0 00        nop     
50c1 00        nop     
50c2 00        nop     
50c3 00        nop     
50c4 00        nop     
50c5 00        nop     
50c6 ff        rst     38h
50c7 ff        rst     38h
50c8 00        nop     
50c9 ff        rst     38h
50ca ff        rst     38h
50cb f8        ret     m

50cc 00        nop     
50cd 00        nop     
50ce 00        nop     
50cf 00        nop     
50d0 00        nop     
50d1 00        nop     
50d2 00        nop     
50d3 00        nop     
50d4 00        nop     
50d5 00        nop     
50d6 113000    ld      de,0030h
50d9 00        nop     
50da 00        nop     
50db 00        nop     
50dc 00        nop     
50dd 08        ex      af,af'
50de 00        nop     
50df 00        nop     
50e0 00        nop     
50e1 00        nop     
50e2 00        nop     
50e3 00        nop     
50e4 ff        rst     38h
50e5 ff        rst     38h
50e6 ff        rst     38h
50e7 e1        pop     hl
50e8 fd7c      ld      a,iyh
50ea 00        nop     
50eb 00        nop     
50ec 00        nop     
50ed 00        nop     
50ee 0e00      ld      c,00h
50f0 00        nop     
50f1 00        nop     
50f2 00        nop     
50f3 00        nop     
50f4 0c        inc     c
50f5 2000      jr      nz,50f7h
50f7 00        nop     
50f8 00        nop     
50f9 00        nop     
50fa 00        nop     
50fb 1800      jr      50fdh
50fd 00        nop     
50fe 00        nop     
50ff 00        nop     
5100 00        nop     
5101 00        nop     
5102 fc1f3f    call    m,3f1fh
5105 00        nop     
5106 2608      ld      h,08h
5108 00        nop     
5109 00        nop     
510a 00        nop     
510b 00        nop     
510c 0a        ld      a,(bc)
510d 00        nop     
510e 00        nop     
510f 00        nop     
5110 00        nop     
5111 00        nop     
5112 ff        rst     38h
5113 40        ld      b,b
5114 60        ld      h,b
5115 00        nop     
5116 04        inc     b
5117 00        nop     
5118 00        nop     
5119 00        nop     
511a 00        nop     
511b 00        nop     
511c 00        nop     
511d 00        nop     
511e 00        nop     
511f 00        nop     
5120 feff      cp      0ffh
5122 ff        rst     38h
5123 00        nop     
5124 00        nop     
5125 08        ex      af,af'
5126 00        nop     
5127 00        nop     
5128 00        nop     
5129 00        nop     
512a 0a        ld      a,(bc)
512b 00        nop     
512c 00        nop     
512d 00        nop     
512e 00        nop     
512f 00        nop     
5130 ff        rst     38h
5131 03        inc     bc
5132 00        nop     
5133 00        nop     
5134 010000    ld      bc,0000h
5137 00        nop     
5138 00        nop     
5139 00        nop     
513a 00        nop     
513b 00        nop     
513c 00        nop     
513d 00        nop     
513e ff        rst     38h
513f 3f        ccf     
5140 00        nop     
5141 00        nop     
5142 00        nop     
5143 00        nop     
5144 00        nop     
5145 ff        rst     38h
5146 ff        rst     38h
5147 00        nop     
5148 0b        dec     bc
5149 00        nop     
514a 00        nop     
514b 00        nop     
514c 00        nop     
514d fb        ei      
514e ff        rst     38h
514f 2800      jr      z,5151h
5151 00        nop     
5152 08        ex      af,af'
5153 00        nop     
5154 2000      jr      nz,5156h
5156 00        nop     
5157 00        nop     
5158 00        nop     
5159 00        nop     
515a 00        nop     
515b 00        nop     
515c 00        nop     
515d 00        nop     
515e 00        nop     
515f 00        nop     
5160 00        nop     
5161 00        nop     
5162 00        nop     
5163 ff        rst     38h
5164 ff        rst     38h
5165 00        nop     
5166 69        ld      l,c
5167 80        add     a,b
5168 00        nop     
5169 00        nop     
516a 1000      djnz    516ch
516c ff        rst     38h
516d ff        rst     38h
516e 87        add     a,a
516f 00        nop     
5170 00        nop     
5171 00        nop     
5172 03        inc     bc
5173 c0        ret     nz

5174 00        nop     
5175 00        nop     
5176 00        nop     
5177 04        inc     b
5178 00        nop     
5179 00        nop     
517a 00        nop     
517b 00        nop     
517c 00        nop     
517d 00        nop     
517e 00        nop     
517f 00        nop     
5180 00        nop     
5181 ff        rst     38h
5182 ff        rst     38h
5183 ff        rst     38h
5184 8f        adc     a,a
5185 1f        rra     
5186 83        add     a,e
5187 00        nop     
5188 70        ld      (hl),b
5189 fc3fe1    call    m,0e13fh
518c cf        rst     08h
518d 11ff40    ld      de,40ffh
5190 94        sub     h
5191 03        inc     bc
5192 00        nop     
5193 00        nop     
5194 2000      jr      nz,5196h
5196 00        nop     
5197 ff        rst     38h
5198 07        rlca    
5199 80        add     a,b
519a 00        nop     
519b 00        nop     
519c 0100ff    ld      bc,0ff00h
519f 00        nop     
51a0 ff        rst     38h
51a1 ff        rst     38h
51a2 f3        di      
51a3 2046      jr      nz,51ebh
51a5 02        ld      (bc),a
51a6 00        nop     
51a7 ff        rst     38h
51a8 1d        dec     e
51a9 f0        ret     p

51aa 3e00      ld      a,00h
51ac 19        add     hl,de
51ad ff        rst     38h
51ae fd8f      adc     a,a
51b0 f0        ret     p

51b1 00        nop     
51b2 fc80f0    call    m,0f080h
51b5 80        add     a,b
51b6 fa0000    jp      m,0000h
51b9 1001      djnz    51bch
51bb c5        push    bc
51bc 00        nop     
51bd b3        or      e
51be ff        rst     38h
51bf ef        rst     28h
51c0 fe00      cp      00h
51c2 00        nop     
51c3 00        nop     
51c4 ef        rst     28h
51c5 80        add     a,b
51c6 0f        rrca    
51c7 b0        or      b
51c8 01fff3    ld      bc,0f3ffh
51cb 0a        ld      a,(bc)
51cc ff        rst     38h
51cd fa781f    jp      m,1f78h
51d0 ff        rst     38h
51d1 78        ld      a,b
51d2 2880      jr      z,5154h
51d4 da0000    jp      c,0000h
51d7 3011      jr      nc,51eah
51d9 ff        rst     38h
51da 38c7      jr      c,51a3h
51dc 70        ld      (hl),b
51dd 07        rlca    
51de ff        rst     38h
51df f0        ret     p

51e0 81        add     a,c
51e1 dccf00    call    c,00cfh
51e4 03        inc     bc
51e5 e0        ret     po

51e6 00        nop     
51e7 00        nop     
51e8 7f        ld      a,a
51e9 ff        rst     38h
51ea 00        nop     
51eb 84        add     a,h
51ec 7e        ld      a,(hl)
51ed df        rst     18h
51ee ff        rst     38h
51ef ff        rst     38h
51f0 ff        rst     38h
51f1 80        add     a,b
51f2 3f        ccf     
51f3 08        ex      af,af'
51f4 07        rlca    
51f5 f7        rst     30h
51f6 08        ex      af,af'
51f7 ff        rst     38h
51f8 bf        cp      a
51f9 7c        ld      a,h
51fa 03        inc     bc
51fb 03        inc     bc
51fc ff        rst     38h
51fd d3c0      out     (0c0h),a
51ff 0f        rrca    
5200 00        nop     
5201 00        nop     
5202 00        nop     
5203 00        nop     
5204 00        nop     
5205 00        nop     
5206 00        nop     
5207 f0        ret     p

5208 80        add     a,b
5209 00        nop     
520a 78        ld      a,b
520b ff        rst     38h
520c ff        rst     38h
520d ff        rst     38h
520e ff        rst     38h
520f ec1f7f    call    pe,7f1fh
5212 04        inc     b
5213 e3        ex      (sp),hl
5214 bf        cp      a
5215 ff        rst     38h
5216 ff        rst     38h
5217 00        nop     
5218 00        nop     
5219 8f        adc     a,a
521a 00        nop     
521b 00        nop     
521c fb        ei      
521d 7f        ld      a,a
521e 00        nop     
521f 00        nop     
5220 00        nop     
5221 00        nop     
5222 00        nop     
5223 00        nop     
5224 00        nop     
5225 00        nop     
5226 00        nop     
5227 00        nop     
5228 00        nop     
5229 00        nop     
522a 00        nop     
522b ff        rst     38h
522c 02        ld      (bc),a
522d 02        ld      (bc),a
522e 00        nop     
522f 00        nop     
5230 00        nop     
5231 ff        rst     38h
5232 ff        rst     38h
5233 ff        rst     38h
5234 00        nop     
5235 00        nop     
5236 00        nop     
5237 50        ld      d,b
5238 3e43      ld      a,43h
523a e0        ret     po

523b 00        nop     
523c 00        nop     
523d 00        nop     
523e 03        inc     bc
523f c0        ret     nz

5240 00        nop     
5241 00        nop     
5242 00        nop     
5243 00        nop     
5244 00        nop     
5245 c0        ret     nz

5246 00        nop     
5247 00        nop     
5248 00        nop     
5249 ff        rst     38h
524a ff        rst     38h
524b 00        nop     
524c 00        nop     
524d 00        nop     
524e 00        nop     
524f 00        nop     
5250 ff        rst     38h
5251 ff        rst     38h
5252 00        nop     
5253 00        nop     
5254 00        nop     
5255 70        ld      (hl),b
5256 01f900    ld      bc,00f9h
5259 3800      jr      c,525bh
525b 00        nop     
525c 7f        ld      a,a
525d c0        ret     nz

525e 00        nop     
525f 00        nop     
5260 00        nop     
5261 00        nop     
5262 00        nop     
5263 a3        and     e
5264 00        nop     
5265 00        nop     
5266 00        nop     
5267 ff        rst     38h
5268 fc0000    call    m,0000h
526b 00        nop     
526c 00        nop     
526d 00        nop     
526e 00        nop     
526f 00        nop     
5270 8e        adc     a,(hl)
5271 e0        ret     po

5272 00        nop     
5273 00        nop     
5274 00        nop     
5275 1c        inc     e
5276 00        nop     
5277 2800      jr      z,5279h
5279 3d        dec     a
527a ff        rst     38h
527b 80        add     a,b
527c ff        rst     38h
527d e0        ret     po

527e 00        nop     
527f 00        nop     
5280 00        nop     
5281 fc4000    call    m,0040h
5284 00        nop     
5285 ff        rst     38h
5286 e0        ret     po

5287 00        nop     
5288 07        rlca    
5289 80        add     a,b
528a 00        nop     
528b 00        nop     
528c 00        nop     
528d 3800      jr      c,528fh
528f 2000      jr      nz,5291h
5291 0f        rrca    
5292 82        add     a,d
5293 318068    ld      sp,6880h
5296 7f        ld      a,a
5297 fa7ff0    jp      m,0f07fh
529a fea7      cp      0a7h
529c 00        nop     
529d 00        nop     
529e 00        nop     
529f ef        rst     28h
52a0 f0        ret     p

52a1 00        nop     
52a2 ff        rst     38h
52a3 bc        cp      h
52a4 fd00      nop     
52a6 7c        ld      a,h
52a7 8e        adc     a,(hl)
52a8 00        nop     
52a9 f8        ret     m

52aa e1        pop     hl
52ab 1031      djnz    52deh
52ad df        rst     18h
52ae c2d8e3    jp      nz,0e3d8h
52b1 6f        ld      l,a
52b2 2c        inc     l
52b3 ff        rst     38h
52b4 f0        ret     p

52b5 7a        ld      a,d
52b6 ff        rst     38h
52b7 00        nop     
52b8 3c        inc     a
52b9 09        add     hl,bc
52ba ff        rst     38h
52bb 3f        ccf     
52bc 20ef      jr      nz,52adh
52be e0        ret     po

52bf 00        nop     
52c0 fe00      cp      00h
52c2 30c0      jr      nc,5284h
52c4 39        add     hl,sp
52c5 05        dec     b
52c6 3d        dec     a
52c7 3b        dec     sp
52c8 80        add     a,b
52c9 c0        ret     nz

52ca 00        nop     
52cb 00        nop     
52cc 91        sub     c
52cd df        rst     18h
52ce 07        rlca    
52cf 07        rlca    
52d0 07        rlca    
52d1 07        rlca    
52d2 07        rlca    
52d3 7a        ld      a,d
52d4 0c        inc     c
52d5 c7        rst     00h
52d6 07        rlca    
52d7 7c        ld      a,h
52d8 7c        ld      a,h
52d9 7c        ld      a,h
52da 7a        ld      a,d
52db c7        rst     00h
52dc 0c        inc     c
52dd 7c        ld      a,h
52de 7c        ld      a,h
52df 7c        ld      a,h
52e0 7a        ld      a,d
52e1 07        rlca    
52e2 07        rlca    
52e3 07        rlca    
52e4 07        rlca    
52e5 07        rlca    
52e6 07        rlca    
52e7 07        rlca    
52e8 07        rlca    
52e9 07        rlca    
52ea 07        rlca    
52eb 07        rlca    
52ec 07        rlca    
52ed 07        rlca    
52ee 07        rlca    
52ef 07        rlca    
52f0 07        rlca    
52f1 c7        rst     00h
52f2 0c        inc     c
52f3 7c        ld      a,h
52f4 7c        ld      a,h
52f5 7c        ld      a,h
52f6 7c        ld      a,h
52f7 0c        inc     c
52f8 c7        rst     00h
52f9 c7        rst     00h
52fa 0c        inc     c
52fb 7c        ld      a,h
52fc 7c        ld      a,h
52fd 7c        ld      a,h
52fe 7a        ld      a,d
52ff 07        rlca    
5300 07        rlca    
5301 07        rlca    
5302 07        rlca    
5303 07        rlca    
5304 07        rlca    
5305 07        rlca    
5306 7a        ld      a,d
5307 07        rlca    
5308 c7        rst     00h
5309 07        rlca    
530a 07        rlca    
530b 07        rlca    
530c 07        rlca    
530d 07        rlca    
530e c7        rst     00h
530f 7c        ld      a,h
5310 0c        inc     c
5311 0c        inc     c
5312 7c        ld      a,h
5313 7c        ld      a,h
5314 7c        ld      a,h
5315 0c        inc     c
5316 7c        ld      a,h
5317 7c        ld      a,h
5318 0c        inc     c
5319 7c        ld      a,h
531a 0c        inc     c
531b 7c        ld      a,h
531c 7a        ld      a,d
531d 07        rlca    
531e 07        rlca    
531f 07        rlca    
5320 07        rlca    
5321 07        rlca    
5322 7a        ld      a,d
5323 7a        ld      a,d
5324 7a        ld      a,d
5325 c7        rst     00h
5326 7c        ld      a,h
5327 07        rlca    
5328 07        rlca    
5329 07        rlca    
532a 07        rlca    
532b 7a        ld      a,d
532c 0c        inc     c
532d 0c        inc     c
532e 0c        inc     c
532f 0c        inc     c
5330 0c        inc     c
5331 0c        inc     c
5332 7c        ld      a,h
5333 0c        inc     c
5334 7c        ld      a,h
5335 7c        ld      a,h
5336 0c        inc     c
5337 0c        inc     c
5338 0c        inc     c
5339 0c        inc     c
533a 7a        ld      a,d
533b 07        rlca    
533c 07        rlca    
533d 07        rlca    
533e 07        rlca    
533f 07        rlca    
5340 7a        ld      a,d
5341 7a        ld      a,d
5342 ca7c7c    jp      z,7c7ch
5345 c7        rst     00h
5346 07        rlca    
5347 07        rlca    
5348 07        rlca    
5349 7a        ld      a,d
534a 0c        inc     c
534b 0c        inc     c
534c 0c        inc     c
534d 0c        inc     c
534e 0c        inc     c
534f 0c        inc     c
5350 7c        ld      a,h
5351 0c        inc     c
5352 0c        inc     c
5353 7c        ld      a,h
5354 0c        inc     c
5355 0c        inc     c
5356 0c        inc     c
5357 0c        inc     c
5358 c7        rst     00h
5359 7a        ld      a,d
535a 07        rlca    
535b 07        rlca    
535c 07        rlca    
535d 07        rlca    
535e c7        rst     00h
535f c7        rst     00h
5360 c7        rst     00h
5361 0c        inc     c
5362 0c        inc     c
5363 cac77a    jp      z,7ac7h
5366 07        rlca    
5367 c7        rst     00h
5368 0c        inc     c
5369 0c        inc     c
536a 0c        inc     c
536b 0c        inc     c
536c 0c        inc     c
536d 0c        inc     c
536e 0c        inc     c
536f 0c        inc     c
5370 0c        inc     c
5371 0c        inc     c
5372 0c        inc     c
5373 0c        inc     c
5374 0c        inc     c
5375 0c        inc     c
5376 0c        inc     c
5377 7a        ld      a,d
5378 7a        ld      a,d
5379 07        rlca    
537a 07        rlca    
537b c7        rst     00h
537c 7c        ld      a,h
537d 7c        ld      a,h
537e 0c        inc     c
537f 0c        inc     c
5380 0c        inc     c
5381 0c        inc     c
5382 0c        inc     c
5383 c7        rst     00h
5384 c7        rst     00h
5385 7c        ld      a,h
5386 0c        inc     c
5387 0c        inc     c
5388 0c        inc     c
5389 0c        inc     c
538a 0c        inc     c
538b 0c        inc     c
538c 0c        inc     c
538d 0c        inc     c
538e 0c        inc     c
538f 0c        inc     c
5390 0c        inc     c
5391 0c        inc     c
5392 0c        inc     c
5393 0c        inc     c
5394 0c        inc     c
5395 ca7a07    jp      z,077ah
5398 07        rlca    
5399 c7        rst     00h
539a 7c        ld      a,h
539b 7c        ld      a,h
539c 0c        inc     c
539d 0c        inc     c
539e 0c        inc     c
539f 0c        inc     c
53a0 0c        inc     c
53a1 0c        inc     c
53a2 c7        rst     00h
53a3 0c        inc     c
53a4 0c        inc     c
53a5 0c        inc     c
53a6 2c        inc     l
53a7 2c        inc     l
53a8 0c        inc     c
53a9 0c        inc     c
53aa 0c        inc     c
53ab 0c        inc     c
53ac 0c        inc     c
53ad 0c        inc     c
53ae 0c        inc     c
53af 0c        inc     c
53b0 0c        inc     c
53b1 0c        inc     c
53b2 0c        inc     c
53b3 0c        inc     c
53b4 7a        ld      a,d
53b5 7a        ld      a,d
53b6 07        rlca    
53b7 7c        ld      a,h
53b8 7c        ld      a,h
53b9 7c        ld      a,h
53ba 0c        inc     c
53bb 0c        inc     c
53bc 0c        inc     c
53bd 0c        inc     c
53be 0c        inc     c
53bf 0c        inc     c
53c0 0c        inc     c
53c1 0c        inc     c
53c2 0c        inc     c
53c3 0c        inc     c
53c4 2c        inc     l
53c5 2c        inc     l
53c6 0c        inc     c
53c7 0c        inc     c
53c8 0c        inc     c
53c9 2c        inc     l
53ca 0c        inc     c
53cb 2c        inc     l
53cc 0c        inc     c
53cd 0c        inc     c
53ce 0c        inc     c
53cf 0c        inc     c
53d0 0c        inc     c
53d1 0c        inc     c
53d2 7a        ld      a,d
53d3 7a        ld      a,d
53d4 7a        ld      a,d
53d5 7c        ld      a,h
53d6 7c        ld      a,h
53d7 7c        ld      a,h
53d8 0c        inc     c
53d9 0c        inc     c
53da 0c        inc     c
53db 0c        inc     c
53dc 2c        inc     l
53dd 0c        inc     c
53de 0c        inc     c
53df 0c        inc     c
53e0 0c        inc     c
53e1 0c        inc     c
53e2 2c        inc     l
53e3 2c        inc     l
53e4 0c        inc     c
53e5 0c        inc     c
53e6 2c        inc     l
53e7 2c        inc     l
53e8 0c        inc     c
53e9 2c        inc     l
53ea 0c        inc     c
53eb 0c        inc     c
53ec 0c        inc     c
53ed 0c        inc     c
53ee 0c        inc     c
53ef 0c        inc     c
53f0 ca7ac7    jp      z,0c77ah
53f3 0c        inc     c
53f4 7c        ld      a,h
53f5 7c        ld      a,h
53f6 0c        inc     c
53f7 0c        inc     c
53f8 0c        inc     c
53f9 0c        inc     c
53fa 2c        inc     l
53fb 0c        inc     c
53fc 0c        inc     c
53fd 0c        inc     c
53fe 0c        inc     c
53ff 0c        inc     c
5400 c1        pop     bc
5401 2c        inc     l
5402 2c        inc     l
5403 0c        inc     c
5404 2c        inc     l
5405 0c        inc     c
5406 2c        inc     l
5407 2c        inc     l
5408 0c        inc     c
5409 0c        inc     c
540a 0c        inc     c
540b 0c        inc     c
540c 0c        inc     c
540d 0c        inc     c
540e c7        rst     00h
540f 7a        ld      a,d
5410 ca0c0c    jp      z,0c0ch
5413 7c        ld      a,h
5414 0c        inc     c
5415 0c        inc     c
5416 0c        inc     c
5417 0c        inc     c
5418 2c        inc     l
5419 0c        inc     c
541a 0c        inc     c
541b 0c        inc     c
541c 0c        inc     c
541d 0c        inc     c
541e c22c0c    jp      nz,0c2ch
5421 0c        inc     c
5422 2c        inc     l
5423 0c        inc     c
5424 2c        inc     l
5425 2c        inc     l
5426 0c        inc     c
5427 0c        inc     c
5428 0c        inc     c
5429 0c        inc     c
542a 0c        inc     c
542b 0c        inc     c
542c cac70c    jp      z,0cc7h
542f 0c        inc     c
5430 0c        inc     c
5431 0c        inc     c
5432 0c        inc     c
5433 caca0c    jp      z,0ccah
5436 2c        inc     l
5437 0c        inc     c
5438 0c        inc     c
5439 0c        inc     c
543a 0c        inc     c
543b c2c22c    jp      nz,2cc2h
543e 0c        inc     c
543f 0c        inc     c
5440 2c        inc     l
5441 0c        inc     c
5442 1c        inc     e
5443 2c        inc     l
5444 0c        inc     c
5445 0c        inc     c
5446 0c        inc     c
5447 0c        inc     c
5448 0c        inc     c
5449 0c        inc     c
544a 0c        inc     c
544b 0c        inc     c
544c 0c        inc     c
544d 0c        inc     c
544e 0c        inc     c
544f 1c        inc     e
5450 0c        inc     c
5451 caca0c    jp      z,0ccah
5454 2c        inc     l
5455 2c        inc     l
5456 0c        inc     c
5457 0c        inc     c
5458 2c        inc     l
5459 2c        inc     l
545a c2c2c2    jp      nz,0c2c2h
545d 0c        inc     c
545e 2c        inc     l
545f 2c        inc     l
5460 2c        inc     l
5461 2c        inc     l
5462 0c        inc     c
5463 0c        inc     c
5464 0c        inc     c
5465 1c        inc     e
5466 0c        inc     c
5467 0c        inc     c
5468 0c        inc     c
5469 0c        inc     c
546a 0c        inc     c
546b 0c        inc     c
546c 1c        inc     e
546d 1c        inc     e
546e 1c        inc     e
546f c1        pop     bc
5470 cacac1    jp      z,0c1cah
5473 2c        inc     l
5474 2c        inc     l
5475 0c        inc     c
5476 2c        inc     l
5477 c2c2c2    jp      nz,0c2c2h
547a c2c1c1    jp      nz,0c1c1h
547d 2c        inc     l
547e 1c        inc     e
547f 1c        inc     e
5480 0c        inc     c
5481 0c        inc     c
5482 1c        inc     e
5483 0c        inc     c
5484 0c        inc     c
5485 ca1c1c    jp      z,1c1ch
5488 0c        inc     c
5489 0c        inc     c
548a 1c        inc     e
548b 1c        inc     e
548c c1        pop     bc
548d 1c        inc     e
548e c1        pop     bc
548f cac12c    jp      z,2cc1h
5492 2c        inc     l
5493 2c        inc     l
5494 2c        inc     l
5495 c1        pop     bc
5496 c1        pop     bc
5497 c1        pop     bc
5498 c1        pop     bc
5499 01c1c1    ld      bc,0c1c1h
549c c1        pop     bc
549d 1c        inc     e
549e 1c        inc     e
549f 0c        inc     c
54a0 c1        pop     bc
54a1 1c        inc     e
54a2 c1        pop     bc
54a3 1c        inc     e
54a4 c1        pop     bc
54a5 0c        inc     c
54a6 0c        inc     c
54a7 1c        inc     e
54a8 1c        inc     e
54a9 c1        pop     bc
54aa 1c        inc     e
54ab c1        pop     bc
54ac c1        pop     bc
54ad c1        pop     bc
54ae 1c        inc     e
54af 2c        inc     l
54b0 2c        inc     l
54b1 2c        inc     l
54b2 c1        pop     bc
54b3 21c1c1    ld      hl,0c1c1h
54b6 2121c1    ld      hl,0c121h
54b9 2c        inc     l
54ba cac1c1    jp      z,0c1c1h
54bd c1        pop     bc
54be 1a        ld      a,(de)
54bf c1        pop     bc
54c0 c1        pop     bc
54c1 1c        inc     e
54c2 c1        pop     bc
54c3 0c        inc     c
54c4 0c        inc     c
54c5 1c        inc     e
54c6 1c        inc     e
54c7 1a        ld      a,(de)
54c8 1c        inc     e
54c9 c1        pop     bc
54ca 1c        inc     e
54cb 1c        inc     e
54cc 1c        inc     e
54cd 1c        inc     e
54ce c22112    jp      nz,1221h
54d1 01c1c1    ld      bc,0c1c1h
54d4 0101c1    ld      bc,0c101h
54d7 ca1cc1    jp      z,0c11ch
54da c1        pop     bc
54db 1a        ld      a,(de)
54dc 1a        ld      a,(de)
54dd 1a        ld      a,(de)
54de 1c        inc     e
54df 1c        inc     e
54e0 1c        inc     e
54e1 1c        inc     e
54e2 1c        inc     e
54e3 1c        inc     e
54e4 c1        pop     bc
54e5 1a        ld      a,(de)
54e6 1c        inc     e
54e7 c1        pop     bc
54e8 c1        pop     bc
54e9 1c        inc     e
54ea 1c        inc     e
54eb 1c        inc     e
54ec 12        ld      (de),a
54ed 12        ld      (de),a
54ee 010101    ld      bc,0101h
54f1 010101    ld      bc,0101h
54f4 011cc1    ld      bc,0c11ch
54f7 c1        pop     bc
54f8 c1        pop     bc
54f9 1a        ld      a,(de)
54fa 1a        ld      a,(de)
54fb 1a        ld      a,(de)
54fc 1a        ld      a,(de)
54fd 1c        inc     e
54fe 1c        inc     e
54ff c1        pop     bc
5500 1c        inc     e
5501 c1        pop     bc
5502 1a        ld      a,(de)
5503 1a        ld      a,(de)
5504 1a        ld      a,(de)
5505 01011c    ld      bc,1c01h
5508 c1        pop     bc
5509 c1        pop     bc
550a 211201    ld      hl,0112h
550d 010101    ld      bc,0101h
5510 010101    ld      bc,0101h
5513 010101    ld      bc,0101h
5516 010101    ld      bc,0101h
5519 1a        ld      a,(de)
551a a1        and     c
551b c1        pop     bc
551c c1        pop     bc
551d c1        pop     bc
551e c1        pop     bc
551f 1a        ld      a,(de)
5520 1a        ld      a,(de)
5521 1a        ld      a,(de)
5522 010101    ld      bc,0101h
5525 c1        pop     bc
5526 c1        pop     bc
5527 c1        pop     bc
5528 210101    ld      hl,0101h
552b 01a1a1    ld      bc,0a1a1h
552e 010101    ld      bc,0101h
5531 0101a1    ld      bc,0a101h
5534 010101    ld      bc,0101h
5537 1a        ld      a,(de)
5538 1a        ld      a,(de)
5539 010101    ld      bc,0101h
553c 01011a    ld      bc,1a01h
553f 1a        ld      a,(de)
5540 010101    ld      bc,0101h
5543 c1        pop     bc
5544 c1        pop     bc
5545 c1        pop     bc
5546 01a101    ld      bc,01a1h
5549 01a1a1    ld      bc,0a1a1h
554c 010101    ld      bc,0101h
554f 0101a1    ld      bc,0a101h
5552 a1        and     c
5553 01011a    ld      bc,1a01h
5556 1a        ld      a,(de)
5557 010101    ld      bc,0101h
555a 010101    ld      bc,0101h
555d 011aa1    ld      bc,0a11ah
5560 010101    ld      bc,0101h
5563 a1        and     c
5564 a1        and     c
5565 a1        and     c
5566 01a1a1    ld      bc,0a1a1h
5569 a1        and     c
556a 1a        ld      a,(de)
556b a1        and     c
556c 010101    ld      bc,0101h
556f a1        and     c
5570 a1        and     c
5571 01011a    ld      bc,1a01h
5574 1a        ld      a,(de)
5575 01a1a1    ld      bc,0a1a1h
5578 010101    ld      bc,0101h
557b 1a        ld      a,(de)
557c 1a        ld      a,(de)
557d a1        and     c
557e 01a1a1    ld      bc,0a1a1h
5581 a1        and     c
5582 a1        and     c
5583 a1        and     c
5584 a1        and     c
5585 a1        and     c
5586 a1        and     c
5587 a1        and     c
5588 1a        ld      a,(de)
5589 1a        ld      a,(de)
558a 010101    ld      bc,0101h
558d a1        and     c
558e a1        and     c
558f 011a1a    ld      bc,1a1ah
5592 1a        ld      a,(de)
5593 01a1a1    ld      bc,0a1a1h
5596 011aa1    ld      bc,0a11ah
5599 1a        ld      a,(de)
559a 1a        ld      a,(de)
559b 1a        ld      a,(de)
559c 1a        ld      a,(de)
559d a1        and     c
559e a1        and     c
559f a1        and     c
55a0 a1        and     c
55a1 a1        and     c
55a2 a1        and     c
55a3 a1        and     c
55a4 a1        and     c
55a5 1a        ld      a,(de)
55a6 1a        ld      a,(de)
55a7 1a        ld      a,(de)
55a8 1a        ld      a,(de)
55a9 a1        and     c
55aa a1        and     c
55ab a1        and     c
55ac a1        and     c
55ad 011a1a    ld      bc,1a1ah
55b0 1a        ld      a,(de)
55b1 a1        and     c
55b2 a1        and     c
55b3 1a        ld      a,(de)
55b4 a1        and     c
55b5 1a        ld      a,(de)
55b6 1a        ld      a,(de)
55b7 1a        ld      a,(de)
55b8 1a        ld      a,(de)
55b9 1a        ld      a,(de)
55ba 1a        ld      a,(de)
55bb 1a        ld      a,(de)
55bc 00        nop     
55bd 00        nop     
55be 00        nop     
55bf 00        nop     
55c0 01ff7f    ld      bc,7fffh
55c3 3f        ccf     
55c4 00        nop     
55c5 00        nop     
55c6 00        nop     
55c7 80        add     a,b
55c8 c0        ret     nz

55c9 ff        rst     38h
55ca fefc      cp      0fch
55cc 00        nop     
55cd 00        nop     
55ce 00        nop     
55cf 00        nop     
55d0 ff        rst     38h
55d1 7f        ld      a,a
55d2 3f        ccf     
55d3 1f        rra     
55d4 00        nop     
55d5 40        ld      b,b
55d6 60        ld      h,b
55d7 f0        ret     p

55d8 ff        rst     38h
55d9 ff        rst     38h
55da ff        rst     38h
55db ff        rst     38h
55dc 00        nop     
55dd 00        nop     
55de 00        nop     
55df 00        nop     
55e0 fef8      cp      0f8h
55e2 f8        ret     m

55e3 f0        ret     p

55e4 00        nop     
55e5 00        nop     
55e6 00        nop     
55e7 ff        rst     38h
55e8 7f        ld      a,a
55e9 3f        ccf     
55ea 1f        rra     
55eb 0f        rrca    
55ec 40        ld      b,b
55ed 60        ld      h,b
55ee f8        ret     m

55ef ff        rst     38h
55f0 ff        rst     38h
55f1 ff        rst     38h
55f2 ff        rst     38h
55f3 ff        rst     38h
55f4 00        nop     
55f5 00        nop     
55f6 00        nop     
55f7 ff        rst     38h
55f8 fcfcf8    call    m,0f8fch
55fb f0        ret     p

55fc 00        nop     
55fd 00        nop     
55fe 00        nop     
55ff 00        nop     
5600 04        inc     b
5601 0f        rrca    
5602 7f        ld      a,a
5603 3f        ccf     
5604 00        nop     
5605 00        nop     
5606 00        nop     
5607 00        nop     
5608 00        nop     
5609 80        add     a,b
560a f0        ret     p

560b e0        ret     po

560c 00        nop     
560d 00        nop     
560e 00        nop     
560f 01251f    ld      bc,1f25h
5612 ff        rst     38h
5613 7f        ld      a,a
5614 00        nop     
5615 00        nop     
5616 00        nop     
5617 80        add     a,b
5618 b0        or      b
5619 f8        ret     m

561a ff        rst     38h
561b fe00      cp      00h
561d 00        nop     
561e 00        nop     
561f 00        nop     
5620 04        inc     b
5621 0f        rrca    
5622 7f        ld      a,a
5623 3f        ccf     
5624 00        nop     
5625 00        nop     
5626 00        nop     
5627 80        add     a,b
5628 b0        or      b
5629 f8        ret     m

562a ff        rst     38h
562b fe00      cp      00h
562d 00        nop     
562e 02        ld      (bc),a
562f 07        rlca    
5630 1f        rra     
5631 ff        rst     38h
5632 7f        ld      a,a
5633 3f        ccf     
5634 00        nop     
5635 00        nop     
5636 00        nop     
5637 80        add     a,b
5638 f0        ret     p

5639 fefc      cp      0fch
563b f8        ret     m

563c 00        nop     
563d 00        nop     
563e 05        dec     b
563f 05        dec     b
5640 1f        rra     
5641 ff        rst     38h
5642 7f        ld      a,a
5643 3f        ccf     
5644 00        nop     
5645 00        nop     
5646 00        nop     
5647 88        adc     a,b
5648 f0        ret     p

5649 fefc      cp      0fch
564b f8        ret     m

564c 00        nop     
564d 00        nop     
564e 00        nop     
564f 01251f    ld      bc,1f25h
5652 ff        rst     38h
5653 7f        ld      a,a
5654 00        nop     
5655 00        nop     
5656 80        add     a,b
5657 b0        or      b
5658 f8        ret     m

5659 ff        rst     38h
565a fefc      cp      0fch
565c 00        nop     
565d 00        nop     
565e 00        nop     
565f 00        nop     
5660 00        nop     
5661 1038      djnz    569bh
5663 3800      jr      c,5665h
5665 00        nop     
5666 08        ex      af,af'
5667 08        ex      af,af'
5668 1c        inc     e
5669 3e3e      ld      a,3eh
566b 3e08      ld      a,08h
566d 08        ex      af,af'
566e 1c        inc     e
566f 3e7f      ld      a,7fh
5671 7f        ld      a,a
5672 7f        ld      a,a
5673 7f        ld      a,a
5674 010117    ld      bc,1701h
5677 0f        rrca    
5678 ff        rst     38h
5679 7f        ld      a,a
567a 3f        ccf     
567b 1f        rra     
567c 00        nop     
567d 40        ld      b,b
567e 60        ld      h,b
567f f0        ret     p

5680 ff        rst     38h
5681 ff        rst     38h
5682 ff        rst     38h
5683 ff        rst     38h
5684 00        nop     
5685 22ccff    ld      (0ffcch),hl
5688 fefe      cp      0feh
568a fcf801    call    m,01f8h
568d 01170f    ld      bc,0f17h
5690 ff        rst     38h
5691 7f        ld      a,a
5692 3f        ccf     
5693 1f        rra     
5694 00        nop     
5695 41        ld      b,c
5696 61        ld      h,c
5697 f5        push    af
5698 f9        ld      sp,hl
5699 ff        rst     38h
569a ff        rst     38h
569b ff        rst     38h
569c 00        nop     
569d 22ccff    ld      (0ffcch),hl
56a0 fefe      cp      0feh
56a2 fcf800    call    m,00f8h
56a5 44        ld      b,h
56a6 33        inc     sp
56a7 ff        rst     38h
56a8 7f        ld      a,a
56a9 7f        ld      a,a
56aa 3f        ccf     
56ab 1f        rra     
56ac 00        nop     
56ad 82        add     a,d
56ae 86        add     a,(hl)
56af af        xor     a
56b0 9f        sbc     a,a
56b1 ff        rst     38h
56b2 ff        rst     38h
56b3 ff        rst     38h
56b4 80        add     a,b
56b5 80        add     a,b
56b6 e8        ret     pe

56b7 f0        ret     p

56b8 ff        rst     38h
56b9 fefc      cp      0fch
56bb f8        ret     m

56bc 00        nop     
56bd 00        nop     
56be 00        nop     
56bf 00        nop     
56c0 00        nop     
56c1 00        nop     
56c2 00        nop     
56c3 00        nop     
56c4 08        ex      af,af'
56c5 0c        inc     c
56c6 0c        inc     c
56c7 1e1e      ld      e,1eh
56c9 1c        inc     e
56ca 3870      jr      c,573ch
56cc 04        inc     b
56cd 0607      ld      b,07h
56cf 0f        rrca    
56d0 1f        rra     
56d1 1f        rra     
56d2 0f        rrca    
56d3 3f        ccf     
56d4 1030      djnz    5706h
56d6 3078      jr      nc,5750h
56d8 78        ld      a,b
56d9 381c      jr      c,56f7h
56db 0e00      ld      c,00h
56dd 00        nop     
56de 00        nop     
56df 2818      jr      z,56f9h
56e1 7c        ld      a,h
56e2 3f        ccf     
56e3 1f        rra     
56e4 00        nop     
56e5 00        nop     
56e6 00        nop     
56e7 00        nop     
56e8 00        nop     
56e9 78        ld      a,b
56ea fcf800    call    m,00f8h
56ed 00        nop     
56ee 00        nop     
56ef 00        nop     
56f0 00        nop     
56f1 1e3f      ld      e,3fh
56f3 1f        rra     
56f4 00        nop     
56f5 00        nop     
56f6 00        nop     
56f7 14        inc     d
56f8 183e      jr      5738h
56fa fcf800    call    m,00f8h
56fd 1028      djnz    5727h
56ff 2838      jr      z,5739h
5701 3844      jr      c,5747h
5703 3800      jr      c,5705h
5705 00        nop     
5706 00        nop     
5707 00        nop     
5708 44        ld      b,h
5709 6c        ld      l,h
570a 54        ld      d,h
570b 44        ld      b,h
570c 00        nop     
570d 1010      djnz    571fh
570f 187e      jr      578fh
5711 3c        inc     a
5712 00        nop     
5713 00        nop     
5714 00        nop     
5715 103e      djnz    5755h
5717 387e      jr      c,5797h
5719 54        ld      d,h
571a 00        nop     
571b 00        nop     
571c 00        nop     
571d 00        nop     
571e 00        nop     
571f 00        nop     
5720 3030      jr      nc,5752h
5722 40        ld      b,b
5723 00        nop     
5724 00        nop     
5725 00        nop     
5726 00        nop     
5727 3c        inc     a
5728 3c        inc     a
5729 00        nop     
572a 00        nop     
572b 00        nop     
572c 00        nop     
572d 00        nop     
572e 00        nop     
572f 00        nop     
5730 00        nop     
5731 3030      jr      nc,5763h
5733 00        nop     
5734 00        nop     
5735 00        nop     
5736 08        ex      af,af'
5737 1020      djnz    5759h
5739 40        ld      b,b
573a 80        add     a,b
573b 00        nop     
573c 00        nop     
573d 6c        ld      l,h
573e c6c6      add     a,0c6h
5740 c6c6      add     a,0c6h
5742 c66c      add     a,6ch
5744 00        nop     
5745 1838      jr      577fh
5747 1818      jr      5761h
5749 1818      jr      5763h
574b 7e        ld      a,(hl)
574c 00        nop     
574d 3c        inc     a
574e 66        ld      h,(hl)
574f 063c      ld      b,3ch
5751 60        ld      h,b
5752 66        ld      h,(hl)
5753 7e        ld      a,(hl)
5754 00        nop     
5755 6c        ld      l,h
5756 c606      add     a,06h
5758 1c        inc     e
5759 06c6      ld      b,0c6h
575b 6c        ld      l,h
575c 00        nop     
575d 1818      jr      5777h
575f 58        ld      e,b
5760 98        sbc     a,b
5761 fe18      cp      18h
5763 1800      jr      5765h
5765 eec6      xor     0c6h
5767 c0        ret     nz

5768 ec06c6    call    pe,0c606h
576b 6c        ld      l,h
576c 00        nop     
576d 6c        ld      l,h
576e c6c0      add     a,0c0h
5770 ecc6c6    call    pe,0c6c6h
5773 6c        ld      l,h
5774 00        nop     
5775 f6c6      or      0c6h
5777 0c        inc     c
5778 0c        inc     c
5779 1838      jr      57b3h
577b 3000      jr      nc,577dh
577d 6c        ld      l,h
577e c6c6      add     a,0c6h
5780 6c        ld      l,h
5781 c6c6      add     a,0c6h
5783 6c        ld      l,h
5784 00        nop     
5785 6c        ld      l,h
5786 c6c6      add     a,0c6h
5788 6e        ld      l,(hl)
5789 06c6      ld      b,0c6h
578b 6c        ld      l,h
578c 00        nop     
578d 00        nop     
578e 3030      jr      nc,57c0h
5790 00        nop     
5791 3030      jr      nc,57c3h
5793 00        nop     
5794 00        nop     
5795 3030      jr      nc,57c7h
5797 00        nop     
5798 3030      jr      nc,57cah
579a 40        ld      b,b
579b 00        nop     
579c 7e        ld      a,(hl)
579d 81        add     a,c
579e 99        sbc     a,c
579f a1        and     c
57a0 a1        and     c
57a1 99        sbc     a,c
57a2 81        add     a,c
57a3 7e        ld      a,(hl)
57a4 00        nop     
57a5 00        nop     
57a6 f8        ret     m

57a7 00        nop     
57a8 f8        ret     m

57a9 00        nop     
57aa 00        nop     
57ab 00        nop     
57ac 7c        ld      a,h
57ad 7c        ld      a,h
57ae 7c        ld      a,h
57af 7c        ld      a,h
57b0 7c        ld      a,h
57b1 7c        ld      a,h
57b2 7c        ld      a,h
57b3 7c        ld      a,h
57b4 00        nop     
57b5 7c        ld      a,h
57b6 c6c6      add     a,0c6h
57b8 0c        inc     c
57b9 1800      jr      57bbh
57bb 1870      jr      582dh
57bd 88        adc     a,b
57be 08        ex      af,af'
57bf 68        ld      l,b
57c0 a8        xor     b
57c1 a8        xor     b
57c2 70        ld      (hl),b
57c3 00        nop     
57c4 00        nop     
57c5 5c        ld      e,h
57c6 c6c6      add     a,0c6h
57c8 dec6      sbc     a,0c6h
57ca c6c6      add     a,0c6h
57cc 00        nop     
57cd d8        ret     c

57ce c6c6      add     a,0c6h
57d0 d8        ret     c

57d1 c6c6      add     a,0c6h
57d3 d8        ret     c

57d4 00        nop     
57d5 6c        ld      l,h
57d6 c6c0      add     a,0c0h
57d8 c0        ret     nz

57d9 c0        ret     nz

57da c66c      add     a,6ch
57dc 00        nop     
57dd d8        ret     c

57de c6c6      add     a,0c6h
57e0 c6c6      add     a,0c6h
57e2 c6d8      add     a,0d8h
57e4 00        nop     
57e5 dec6      sbc     a,0c6h
57e7 c0        ret     nz

57e8 d8        ret     c

57e9 c0        ret     nz

57ea c6de      add     a,0deh
57ec 00        nop     
57ed dec6      sbc     a,0c6h
57ef c0        ret     nz

57f0 d8        ret     c

57f1 c0        ret     nz

57f2 c0        ret     nz

57f3 c0        ret     nz

57f4 00        nop     
57f5 6c        ld      l,h
57f6 c6c0      add     a,0c0h
57f8 cec6      adc     a,0c6h
57fa c66c      add     a,6ch
57fc 00        nop     
57fd c6c6      add     a,0c6h
57ff c6de      add     a,0deh
5801 c6c6      add     a,0c6h
5803 c600      add     a,00h
5805 de18      sbc     a,18h
5807 1818      jr      5821h
5809 1818      jr      5823h
580b de00      sbc     a,00h
580d de18      sbc     a,18h
580f 1818      jr      5829h
5811 d8        ret     c

5812 f8        ret     m

5813 70        ld      (hl),b
5814 00        nop     
5815 c6c6      add     a,0c6h
5817 c8        ret     z

5818 d0        ret     nc

5819 c8        ret     z

581a c6c6      add     a,0c6h
581c 00        nop     
581d c0        ret     nz

581e c0        ret     nz

581f c0        ret     nz

5820 c0        ret     nz

5821 c0        ret     nz

5822 c6de      add     a,0deh
5824 00        nop     
5825 82        add     a,d
5826 c6ce      add     a,0ceh
5828 96        sub     (hl)
5829 86        add     a,(hl)
582a 86        add     a,(hl)
582b 86        add     a,(hl)
582c 00        nop     
582d c6c6      add     a,0c6h
582f d6d6      sub     0d6h
5831 cece      adc     a,0ceh
5833 c600      add     a,00h
5835 6c        ld      l,h
5836 c6c6      add     a,0c6h
5838 c6c6      add     a,0c6h
583a c66c      add     a,6ch
583c 00        nop     
583d d8        ret     c

583e c6c6      add     a,0c6h
5840 d8        ret     c

5841 c0        ret     nz

5842 c0        ret     nz

5843 c0        ret     nz

5844 00        nop     
5845 6c        ld      l,h
5846 c6c6      add     a,0c6h
5848 d6ce      sub     0ceh
584a c66c      add     a,6ch
584c 00        nop     
584d d8        ret     c

584e c6c6      add     a,0c6h
5850 d8        ret     c

5851 c6c6      add     a,0c6h
5853 c600      add     a,00h
5855 5c        ld      e,h
5856 c6c0      add     a,0c0h
5858 5c        ld      e,h
5859 06c6      ld      b,0c6h
585b 5c        ld      e,h
585c 00        nop     
585d de18      sbc     a,18h
585f 1818      jr      5879h
5861 1818      jr      587bh
5863 1800      jr      5865h
5865 c6c6      add     a,0c6h
5867 c6c6      add     a,0c6h
5869 c6c6      add     a,0c6h
586b 5c        ld      e,h
586c 00        nop     
586d 86        add     a,(hl)
586e 86        add     a,(hl)
586f 86        add     a,(hl)
5870 4c        ld      c,h
5871 4c        ld      c,h
5872 4c        ld      c,h
5873 1800      jr      5875h
5875 86        add     a,(hl)
5876 86        add     a,(hl)
5877 86        add     a,(hl)
5878 96        sub     (hl)
5879 96        sub     (hl)
587a 96        sub     (hl)
587b 4c        ld      c,h
587c 00        nop     
587d 86        add     a,(hl)
587e 46        ld      b,(hl)
587f 2c        inc     l
5880 2868      jr      z,58eah
5882 c4c200    call    nz,00c2h
5885 c6e6      add     a,0e6h
5887 4c        ld      c,h
5888 1818      jr      58a2h
588a 1818      jr      58a4h
588c 00        nop     
588d eec6      xor     0c6h
588f 0c        inc     c
5890 3860      jr      c,58f2h
5892 c0        ret     nz

5893 eeff      xor     0ffh
5895 c0        ret     nz

5896 a0        and     b
5897 90        sub     b
5898 88        adc     a,b
5899 84        add     a,h
589a 82        add     a,d
589b 81        add     a,c
589c ff        rst     38h
589d 03        inc     bc
589e 05        dec     b
589f 09        add     hl,bc
58a0 112141    ld      de,4121h
58a3 81        add     a,c
58a4 81        add     a,c
58a5 41        ld      b,c
58a6 211109    ld      hl,0911h
58a9 05        dec     b
58aa 03        inc     bc
58ab ff        rst     38h
58ac 81        add     a,c
58ad 82        add     a,d
58ae 84        add     a,h
58af 88        adc     a,b
58b0 90        sub     b
58b1 a0        and     b
58b2 c0        ret     nz

58b3 ff        rst     38h
58b4 ff        rst     38h
58b5 00        nop     
58b6 00        nop     
58b7 00        nop     
58b8 00        nop     
58b9 00        nop     
58ba 00        nop     
58bb ff        rst     38h
58bc 81        add     a,c
58bd 81        add     a,c
58be 81        add     a,c
58bf 81        add     a,c
58c0 81        add     a,c
58c1 81        add     a,c
58c2 81        add     a,c
58c3 81        add     a,c
58c4 00        nop     
58c5 00        nop     
58c6 00        nop     
58c7 24        inc     h
58c8 34        inc     (hl)
58c9 2c        inc     l
58ca 24        inc     h
58cb 00        nop     
58cc 00        nop     
58cd 1038      djnz    5907h
58cf 54        ld      d,h
58d0 1010      djnz    58e2h
58d2 1010      djnz    58e4h
58d4 010000    ld      bc,0000h
58d7 00        nop     
58d8 1f        rra     
58d9 00        nop     
58da 00        nop     
58db 00        nop     
58dc 119254    ld      de,5492h
58df 38ff      jr      c,58e0h
58e1 3854      jr      c,5937h
58e3 92        sub     d
58e4 00        nop     
58e5 00        nop     
58e6 00        nop     
58e7 00        nop     
58e8 f0        ret     p

58e9 00        nop     
58ea 00        nop     
58eb 00        nop     
58ec 111010    ld      de,1010h
58ef 1010      djnz    5901h
58f1 1010      djnz    5903h
58f3 10ff      djnz    58f4h
58f5 ff        rst     38h
58f6 ff        rst     38h
58f7 ff        rst     38h
58f8 ff        rst     38h
58f9 ff        rst     38h
58fa ff        rst     38h
58fb ff        rst     38h
58fc 00        nop     
58fd 183c      jr      593bh
58ff 3c        inc     a
5900 3c        inc     a
5901 1800      jr      5903h
5903 00        nop     
5904 00        nop     
5905 08        ex      af,af'
5906 1c        inc     e
5907 1c        inc     e
5908 08        ex      af,af'
5909 00        nop     
590a 00        nop     
590b 00        nop     
590c 00        nop     
590d 08        ex      af,af'
590e 1c        inc     e
590f 08        ex      af,af'
5910 00        nop     
5911 00        nop     
5912 00        nop     
5913 00        nop     
5914 00        nop     
5915 00        nop     
5916 08        ex      af,af'
5917 00        nop     
5918 00        nop     
5919 00        nop     
591a 00        nop     
591b 00        nop     
591c 00        nop     
591d 00        nop     
591e 00        nop     
591f 00        nop     
5920 c0        ret     nz

5921 00        nop     
5922 00        nop     
5923 00        nop     
5924 1f        rra     
5925 23        inc     hl
5926 47        ld      b,a
5927 ff        rst     38h
5928 8f        adc     a,a
5929 8e        adc     a,(hl)
592a 8c        adc     a,h
592b f8        ret     m

592c 3030      jr      nc,595eh
592e 3030      jr      nc,5960h
5930 3030      jr      nc,5962h
5932 3030      jr      nc,5964h
5934 00        nop     
5935 181c      jr      5953h
5937 1e17      ld      e,17h
5939 1b        dec     de
593a 15        dec     d
593b 1a        ld      a,(de)
593c 15        dec     d
593d 0a        ld      a,(bc)
593e 05        dec     b
593f 02        ld      (bc),a
5940 010000    ld      bc,0000h
5943 00        nop     
5944 00        nop     
5945 00        nop     
5946 00        nop     
5947 00        nop     
5948 00        nop     
5949 80        add     a,b
594a c0        ret     nz

594b e0        ret     po

594c 70        ld      (hl),b
594d b8        cp      b
594e 58        ld      e,b
594f b8        cp      b
5950 58        ld      e,b
5951 b8        cp      b
5952 58        ld      e,b
5953 3800      jr      c,5955h
5955 00        nop     
5956 00        nop     
5957 00        nop     
5958 00        nop     
5959 010307    ld      bc,0703h
595c 0e1d      ld      c,1dh
595e 1a        ld      a,(de)
595f 1d        dec     e
5960 1a        ld      a,(de)
5961 1d        dec     e
5962 1a        ld      a,(de)
5963 1c        inc     e
5964 00        nop     
5965 1838      jr      599fh
5967 78        ld      a,b
5968 e8        ret     pe

5969 d8        ret     c

596a a8        xor     b
596b 58        ld      e,b
596c a8        xor     b
596d 50        ld      d,b
596e a0        and     b
596f 40        ld      b,b
5970 80        add     a,b
5971 00        nop     
5972 00        nop     
5973 00        nop     
5974 c0        ret     nz

5975 e0        ret     po

5976 77        ld      (hl),a
5977 7f        ld      a,a
5978 3f        ccf     
5979 3f        ccf     
597a 3f        ccf     
597b 0f        rrca    
597c 00        nop     
597d 00        nop     
597e 00        nop     
597f 00        nop     
5980 00        nop     
5981 00        nop     
5982 00        nop     
5983 00        nop     
5984 07        rlca    
5985 1f        rra     
5986 ff        rst     38h
5987 ff        rst     38h
5988 ff        rst     38h
5989 fefe      cp      0feh
598b f0        ret     p

598c 00        nop     
598d 00        nop     
598e 00        nop     
598f 00        nop     
5990 00        nop     
5991 00        nop     
5992 00        nop     
5993 00        nop     
5994 00        nop     
5995 1038      djnz    59cfh
5997 3c        inc     a
5998 78        ld      a,b
5999 3c        inc     a
599a 1e0e      ld      e,0eh
599c 0e1e      ld      c,1eh
599e 7e        ld      a,(hl)
599f 3c        inc     a
59a0 3c        inc     a
59a1 7e        ld      a,(hl)
59a2 3e1f      ld      a,1fh
59a4 00        nop     
59a5 00        nop     
59a6 00        nop     
59a7 00        nop     
59a8 00        nop     
59a9 387c      jr      c,5a27h
59ab 38f8      jr      c,59a5h
59ad a8        xor     b
59ae d7        rst     10h
59af a8        xor     b
59b0 d8        ret     c

59b1 ac        xor     h
59b2 f2ad78    jp      p,78adh
59b5 c4ffb4    call    nz,0b4ffh
59b8 fcacd4    call    m,0d4ach
59bb fc3c7e    call    m,7e3ch
59be ef        rst     28h
59bf 55        ld      d,l
59c0 aa        xor     d
59c1 55        ld      d,l
59c2 aa        xor     d
59c3 55        ld      d,l
59c4 aa        xor     d
59c5 55        ld      d,l
59c6 aa        xor     d
59c7 55        ld      d,l
59c8 aa        xor     d
59c9 f7        rst     30h
59ca 7e        ld      a,(hl)
59cb 3c        inc     a
59cc aa        xor     d
59cd 55        ld      d,l
59ce aa        xor     d
59cf 55        ld      d,l
59d0 aa        xor     d
59d1 55        ld      d,l
59d2 aa        xor     d
59d3 55        ld      d,l
59d4 f0        ret     p

59d5 e8        ret     pe

59d6 7c        ld      a,h
59d7 fefe      cp      0feh
59d9 fdff      rst     38h
59db 7f        ld      a,a
59dc fdff      rst     38h
59de ff        rst     38h
59df 7f        ld      a,a
59e0 f8        ret     m

59e1 defc      sbc     a,0fch
59e3 feff      cp      0ffh
59e5 ff        rst     38h
59e6 fefe      cp      0feh
59e8 fafe74    jp      m,74feh
59eb 38ff      jr      c,59ech
59ed ff        rst     38h
59ee df        rst     18h
59ef ff        rst     38h
59f0 fcfcf0    call    m,0f0fch
59f3 80        add     a,b
59f4 00        nop     
59f5 c0        ret     nz

59f6 e0        ret     po

59f7 f8        ret     m

59f8 feff      cp      0ffh
59fa ff        rst     38h
59fb ff        rst     38h
59fc 7f        ld      a,a
59fd 3f        ccf     
59fe 1f        rra     
59ff 0f        rrca    
5a00 07        rlca    
5a01 03        inc     bc
5a02 0100e7    ld      bc,0e700h
5a05 e7        rst     20h
5a06 e7        rst     20h
5a07 e7        rst     20h
5a08 e7        rst     20h
5a09 e7        rst     20h
5a0a fe3c      cp      3ch
5a0c 00        nop     
5a0d 00        nop     
5a0e 1818      jr      5a28h
5a10 e7        rst     20h
5a11 e7        rst     20h
5a12 e7        rst     20h
5a13 e7        rst     20h
5a14 ff        rst     38h
5a15 ff        rst     38h
5a16 fefe      cp      0feh
5a18 fafe74    jp      m,74feh
5a1b 3800      jr      c,5a1dh
5a1d 010307    ld      bc,0703h
5a20 0f        rrca    
5a21 1f        rra     
5a22 3f        ccf     
5a23 7f        ld      a,a
5a24 00        nop     
5a25 80        add     a,b
5a26 c0        ret     nz

5a27 e0        ret     po

5a28 f0        ret     p

5a29 f8        ret     m

5a2a fcfefe    call    m,0fefeh
5a2d fcf8f0    call    m,0f0f8h
5a30 e0        ret     po

5a31 c0        ret     nz

5a32 80        add     a,b
5a33 00        nop     
5a34 00        nop     
5a35 3e41      ld      a,41h
5a37 41        ld      b,c
5a38 45        ld      b,l
5a39 41        ld      b,c
5a3a 41        ld      b,c
5a3b 3eff      ld      a,0ffh
5a3d 80        add     a,b
5a3e 80        add     a,b
5a3f 80        add     a,b
5a40 80        add     a,b
5a41 80        add     a,b
5a42 80        add     a,b
5a43 80        add     a,b
5a44 ff        rst     38h
5a45 00        nop     
5a46 00        nop     
5a47 00        nop     
5a48 00        nop     
5a49 00        nop     
5a4a 00        nop     
5a4b 00        nop     
5a4c ff        rst     38h
5a4d 010101    ld      bc,0101h
5a50 010101    ld      bc,0101h
5a53 018080    ld      bc,8080h
5a56 80        add     a,b
5a57 80        add     a,b
5a58 80        add     a,b
5a59 80        add     a,b
5a5a 80        add     a,b
5a5b 80        add     a,b
5a5c 010101    ld      bc,0101h
5a5f 010101    ld      bc,0101h
5a62 010180    ld      bc,8001h
5a65 80        add     a,b
5a66 80        add     a,b
5a67 80        add     a,b
5a68 80        add     a,b
5a69 80        add     a,b
5a6a 80        add     a,b
5a6b ff        rst     38h
5a6c 00        nop     
5a6d 00        nop     
5a6e 00        nop     
5a6f 00        nop     
5a70 00        nop     
5a71 00        nop     
5a72 00        nop     
5a73 ff        rst     38h
5a74 00        nop     
5a75 00        nop     
5a76 00        nop     
5a77 00        nop     
5a78 00        nop     
5a79 00        nop     
5a7a 00        nop     
5a7b fc0000    call    m,0000h
5a7e 00        nop     
5a7f 00        nop     
5a80 00        nop     
5a81 00        nop     
5a82 00        nop     
5a83 3f        ccf     
5a84 010101    ld      bc,0101h
5a87 010101    ld      bc,0101h
5a8a 01fffc    ld      bc,0fcffh
5a8d 00        nop     
5a8e 00        nop     
5a8f 00        nop     
5a90 00        nop     
5a91 00        nop     
5a92 00        nop     
5a93 00        nop     
5a94 3f        ccf     
5a95 00        nop     
5a96 00        nop     
5a97 00        nop     
5a98 00        nop     
5a99 00        nop     
5a9a 00        nop     
5a9b 00        nop     
5a9c 010303    ld      bc,0303h
5a9f 07        rlca    
5aa0 07        rlca    
5aa1 0f        rrca    
5aa2 0f        rrca    
5aa3 1f        rra     
5aa4 80        add     a,b
5aa5 c0        ret     nz

5aa6 c0        ret     nz

5aa7 e0        ret     po

5aa8 e0        ret     po

5aa9 f0        ret     p

5aaa f0        ret     p

5aab f8        ret     m

5aac 010303    ld      bc,0303h
5aaf 03        inc     bc
5ab0 1f        rra     
5ab1 1f        rra     
5ab2 7f        ld      a,a
5ab3 ff        rst     38h
5ab4 80        add     a,b
5ab5 c0        ret     nz

5ab6 c0        ret     nz

5ab7 c0        ret     nz

5ab8 f8        ret     m

5ab9 f8        ret     m

5aba feff      cp      0ffh
5abc 80        add     a,b
5abd c0        ret     nz

5abe f8        ret     m

5abf fcfebe    call    m,0befeh
5ac2 deff      sbc     a,0ffh
5ac4 01031f    ld      bc,1f03h
5ac7 3f        ccf     
5ac8 7f        ld      a,a
5ac9 7d        ld      a,l
5aca 7b        ld      a,e
5acb ff        rst     38h
5acc 00        nop     
5acd 85        add     a,l
5ace 60        ld      h,b
5acf 011aa2    ld      bc,0a21ah
5ad2 02        ld      (bc),a
5ad3 14        inc     d
5ad4 2a7083    ld      hl,(8370h)
5ad7 14        inc     d
5ad8 90        sub     b
5ad9 3d        dec     a
5ada 04        inc     b
5adb 220118    ld      (1801h),hl
5ade 44        ld      b,h
5adf 47        ld      b,a
5ae0 70        ld      (hl),b
5ae1 1808      jr      5aebh
5ae3 2814      jr      z,5af9h
5ae5 1059      djnz    5b40h
5ae7 0a        ld      a,(bc)
5ae8 e22218    jp      po,1822h
5aeb 80        add     a,b
5aec 015014    ld      bc,1450h
5aef 56        ld      d,(hl)
5af0 dd54      ld      d,ixh
5af2 4c        ld      c,h
5af3 2010      jr      nz,5b05h
5af5 42        ld      b,d
5af6 80        add     a,b
5af7 1650      ld      d,50h
5af9 50        ld      d,b
5afa 08        ex      af,af'
5afb 11ffff    ld      de,0ffffh
5afe fe7e      cp      7eh
5b00 74        ld      (hl),h
5b01 3030      jr      nc,5b33h
5b03 30ff      jr      nc,5b04h
5b05 bb        cp      e
5b06 59        ld      e,c
5b07 5c        ld      e,h
5b08 2e0c      ld      l,0ch
5b0a 00        nop     
5b0b 00        nop     
5b0c ff        rst     38h
5b0d ff        rst     38h
5b0e ff        rst     38h
5b0f 7e        ld      a,(hl)
5b10 7e        ld      a,(hl)
5b11 3e0c      ld      a,0ch
5b13 18fd      jr      5b12h
5b15 fdf3      di      
5b17 60        ld      h,b
5b18 40        ld      b,b
5b19 00        nop     
5b1a 00        nop     
5b1b 00        nop     
5b1c 7c        ld      a,h
5b1d 7c        ld      a,h
5b1e 7c        ld      a,h
5b1f 7c        ld      a,h
5b20 7c        ld      a,h
5b21 7c        ld      a,h
5b22 7c        ld      a,h
5b23 7c        ld      a,h
5b24 e0        ret     po

5b25 f8        ret     m

5b26 3e0f      ld      a,0fh
5b28 03        inc     bc
5b29 00        nop     
5b2a 00        nop     
5b2b 00        nop     
5b2c 00        nop     
5b2d 00        nop     
5b2e 80        add     a,b
5b2f e0        ret     po

5b30 f8        ret     m

5b31 3e0f      ld      a,0fh
5b33 03        inc     bc
5b34 80        add     a,b
5b35 e0        ret     po

5b36 f8        ret     m

5b37 3e0f      ld      a,0fh
5b39 03        inc     bc
5b3a 00        nop     
5b3b 00        nop     
5b3c 00        nop     
5b3d 00        nop     
5b3e 80        add     a,b
5b3f e0        ret     po

5b40 f8        ret     m

5b41 3e0f      ld      a,0fh
5b43 03        inc     bc
5b44 03        inc     bc
5b45 060c      ld      b,0ch
5b47 1830      jr      5b79h
5b49 60        ld      h,b
5b4a c0        ret     nz

5b4b 80        add     a,b
5b4c c0        ret     nz

5b4d 60        ld      h,b
5b4e 3018      jr      nc,5b68h
5b50 0c        inc     c
5b51 0603      ld      b,03h
5b53 010000    ld      bc,0000h
5b56 00        nop     
5b57 ff        rst     38h
5b58 ff        rst     38h
5b59 00        nop     
5b5a 00        nop     
5b5b 00        nop     
5b5c 00        nop     
5b5d 00        nop     
5b5e 183c      jr      5b9ch
5b60 3c        inc     a
5b61 1800      jr      5b63h
5b63 00        nop     
5b64 7f        ld      a,a
5b65 7f        ld      a,a
5b66 7f        ld      a,a
5b67 3f        ccf     
5b68 3f        ccf     
5b69 3f        ccf     
5b6a 1f        rra     
5b6b 07        rlca    
5b6c ff        rst     38h
5b6d ff        rst     38h
5b6e 7f        ld      a,a
5b6f 3f        ccf     
5b70 3f        ccf     
5b71 3f        ccf     
5b72 1f        rra     
5b73 07        rlca    
5b74 ff        rst     38h
5b75 7f        ld      a,a
5b76 7f        ld      a,a
5b77 1f        rra     
5b78 1f        rra     
5b79 0f        rrca    
5b7a 0101ff    ld      bc,0ff01h
5b7d ff        rst     38h
5b7e 7f        ld      a,a
5b7f 1f        rra     
5b80 1f        rra     
5b81 0f        rrca    
5b82 01007f    ld      bc,7f00h
5b85 ff        rst     38h
5b86 ff        rst     38h
5b87 ff        rst     38h
5b88 ff        rst     38h
5b89 ff        rst     38h
5b8a ff        rst     38h
5b8b 7f        ld      a,a
5b8c 07        rlca    
5b8d 0f        rrca    
5b8e 1f        rra     
5b8f 1f        rra     
5b90 3f        ccf     
5b91 3f        ccf     
5b92 7f        ld      a,a
5b93 7f        ld      a,a
5b94 07        rlca    
5b95 1f        rra     
5b96 1f        rra     
5b97 3f        ccf     
5b98 7f        ld      a,a
5b99 7f        ld      a,a
5b9a ff        rst     38h
5b9b ff        rst     38h
5b9c 03        inc     bc
5b9d 07        rlca    
5b9e 1f        rra     
5b9f 3f        ccf     
5ba0 7f        ld      a,a
5ba1 7f        ld      a,a
5ba2 ff        rst     38h
5ba3 ff        rst     38h
5ba4 010707    ld      bc,0707h
5ba7 1f        rra     
5ba8 3f        ccf     
5ba9 3f        ccf     
5baa 7f        ld      a,a
5bab ff        rst     38h
5bac 0d        dec     c
5bad 1f        rra     
5bae 3f        ccf     
5baf 7f        ld      a,a
5bb0 7f        ld      a,a
5bb1 7f        ld      a,a
5bb2 ff        rst     38h
5bb3 ff        rst     38h
5bb4 80        add     a,b
5bb5 f0        ret     p

5bb6 fcfeff    call    m,0fffeh
5bb9 ff        rst     38h
5bba feff      cp      0ffh
5bbc ff        rst     38h
5bbd fefe      cp      0feh
5bbf fefc      cp      0fch
5bc1 f0        ret     p

5bc2 2000      jr      nz,5bc4h
5bc4 7f        ld      a,a
5bc5 7f        ld      a,a
5bc6 7f        ld      a,a
5bc7 7f        ld      a,a
5bc8 3f        ccf     
5bc9 1f        rra     
5bca 1f        rra     
5bcb 0d        dec     c
5bcc c0        ret     nz

5bcd e0        ret     po

5bce f8        ret     m

5bcf fcfefe    call    m,0fefeh
5bd2 ff        rst     38h
5bd3 ff        rst     38h
5bd4 80        add     a,b
5bd5 81        add     a,c
5bd6 81        add     a,c
5bd7 c1        pop     bc
5bd8 e3        ex      (sp),hl
5bd9 ff        rst     38h
5bda ff        rst     38h
5bdb ff        rst     38h
5bdc ff        rst     38h
5bdd ff        rst     38h
5bde 7f        ld      a,a
5bdf 3f        ccf     
5be0 1f        rra     
5be1 03        inc     bc
5be2 0100ff    ld      bc,0ff00h
5be5 ff        rst     38h
5be6 ff        rst     38h
5be7 fb        ei      
5be8 c1        pop     bc
5be9 c1        pop     bc
5bea 81        add     a,c
5beb 80        add     a,b
5bec 7f        ld      a,a
5bed 0f        rrca    
5bee 07        rlca    
5bef 0f        rrca    
5bf0 0f        rrca    
5bf1 0f        rrca    
5bf2 3f        ccf     
5bf3 ff        rst     38h
5bf4 010707    ld      bc,0707h
5bf7 0f        rrca    
5bf8 0f        rrca    
5bf9 0f        rrca    
5bfa 3f        ccf     
5bfb ff        rst     38h
5bfc 00        nop     
5bfd 00        nop     
5bfe 00        nop     
5bff 00        nop     
5c00 03        inc     bc
5c01 00        nop     
5c02 00        nop     
5c03 00        nop     
5c04 f8        ret     m

5c05 a8        xor     b
5c06 d7        rst     10h
5c07 a8        xor     b
5c08 d8        ret     c

5c09 ac        xor     h
5c0a f2ad78    jp      p,78adh
5c0d c4ffb4    call    nz,0b4ffh
5c10 fcacd4    call    m,0d4ach
5c13 fc0000    call    m,0000h
5c16 00        nop     
5c17 00        nop     
5c18 00        nop     
5c19 00        nop     
5c1a 00        nop     
5c1b 03        inc     bc
5c1c 03        inc     bc
5c1d 03        inc     bc
5c1e 0f        rrca    
5c1f fcff7f    call    m,7fffh
5c22 3f        ccf     
5c23 00        nop     
5c24 00        nop     
5c25 00        nop     
5c26 00        nop     
5c27 00        nop     
5c28 00        nop     
5c29 00        nop     
5c2a 00        nop     
5c2b 00        nop     
5c2c 40        ld      b,b
5c2d 60        ld      h,b
5c2e e0        ret     po

5c2f 18ff      jr      5c30h
5c31 ff        rst     38h
5c32 ff        rst     38h
5c33 00        nop     
5c34 00        nop     
5c35 00        nop     
5c36 00        nop     
5c37 00        nop     
5c38 00        nop     
5c39 0606      ld      b,06h
5c3b 06ce      ld      b,0ceh
5c3d f1        pop     af
5c3e fe7f      cp      7fh
5c40 7f        ld      a,a
5c41 0f        rrca    
5c42 00        nop     
5c43 00        nop     
5c44 00        nop     
5c45 00        nop     
5c46 00        nop     
5c47 00        nop     
5c48 00        nop     
5c49 00        nop     
5c4a 00        nop     
5c4b c0        ret     nz

5c4c c0        ret     nz

5c4d e0        ret     po

5c4e 30f0      jr      nc,5c40h
5c50 f8        ret     m

5c51 ff        rst     38h
5c52 ff        rst     38h
5c53 0f        rrca    
5c54 80        add     a,b
5c55 ccecfd    call    z,0fdech
5c58 dd6d      ld      ixl,ixl
5c5a 313f1c    ld      sp,1c3fh
5c5d 0f        rrca    
5c5e 07        rlca    
5c5f 03        inc     bc
5c60 010000    ld      bc,0000h
5c63 00        nop     
5c64 00        nop     
5c65 00        nop     
5c66 00        nop     
5c67 00        nop     
5c68 80        add     a,b
5c69 80        add     a,b
5c6a 80        add     a,b
5c6b 80        add     a,b
5c6c 00        nop     
5c6d c0        ret     nz

5c6e c0        ret     nz

5c6f c0        ret     nz

5c70 e0        ret     po

5c71 f0        ret     p

5c72 78        ld      a,b
5c73 3840      jr      c,5cb5h
5c75 b0        or      b
5c76 b0        or      b
5c77 b0        or      b
5c78 b0        or      b
5c79 b0        or      b
5c7a 8c        adc     a,h
5c7b ec6c6c    call    pe,6c6ch
5c7e 62        ld      h,d
5c7f 3f        ccf     
5c80 3f        ccf     
5c81 1f        rra     
5c82 0e0c      ld      c,0ch
5c84 00        nop     
5c85 00        nop     
5c86 00        nop     
5c87 00        nop     
5c88 00        nop     
5c89 00        nop     
5c8a 00        nop     
5c8b 00        nop     
5c8c 00        nop     
5c8d 00        nop     
5c8e 00        nop     
5c8f 00        nop     
5c90 00        nop     
5c91 00        nop     
5c92 00        nop     
5c93 00        nop     
5c94 0c        inc     c
5c95 0c        inc     c
5c96 12        ld      (de),a
5c97 3d        dec     a
5c98 2d        dec     l
5c99 2d        dec     l
5c9a 212d2d    ld      hl,2d2dh
5c9d 2d        dec     l
5c9e 313f3f    ld      sp,3f3fh
5ca1 1e1e      ld      e,1eh
5ca3 0c        inc     c
5ca4 00        nop     
5ca5 00        nop     
5ca6 00        nop     
5ca7 00        nop     
5ca8 00        nop     
5ca9 00        nop     
5caa 00        nop     
5cab 00        nop     
5cac 00        nop     
5cad 00        nop     
5cae 00        nop     
5caf 00        nop     
5cb0 00        nop     
5cb1 00        nop     
5cb2 00        nop     
5cb3 00        nop     
5cb4 00        nop     
5cb5 010303    ld      bc,0303h
5cb8 03        inc     bc
5cb9 07        rlca    
5cba 3f        ccf     
5cbb ff        rst     38h
5cbc ff        rst     38h
5cbd 7f        ld      a,a
5cbe 7f        ld      a,a
5cbf 7f        ld      a,a
5cc0 3f        ccf     
5cc1 3f        ccf     
5cc2 1f        rra     
5cc3 0e80      ld      c,80h
5cc5 80        add     a,b
5cc6 c0        ret     nz

5cc7 c0        ret     nz

5cc8 e0        ret     po

5cc9 e0        ret     po

5cca f0        ret     p

5ccb f0        ret     p

5ccc f8        ret     m

5ccd f8        ret     m

5cce e4c402    call    po,02c4h
5cd1 02        ld      (bc),a
5cd2 010138    ld      bc,3801h
5cd5 3f        ccf     
5cd6 3f        ccf     
5cd7 3f        ccf     
5cd8 3f        ccf     
5cd9 3f        ccf     
5cda 3f        ccf     
5cdb 3f        ccf     
5cdc 3f        ccf     
5cdd 3f        ccf     
5cde 07        rlca    
5cdf 00        nop     
5ce0 00        nop     
5ce1 00        nop     
5ce2 00        nop     
5ce3 00        nop     
5ce4 07        rlca    
5ce5 3f        ccf     
5ce6 ff        rst     38h
5ce7 ff        rst     38h
5ce8 ff        rst     38h
5ce9 ff        rst     38h
5cea ff        rst     38h
5ceb ff        rst     38h
5cec ff        rst     38h
5ced ff        rst     38h
5cee f1        pop     af
5cef c1        pop     bc
5cf0 010101    ld      bc,0101h
5cf3 010101    ld      bc,0101h
5cf6 03        inc     bc
5cf7 03        inc     bc
5cf8 07        rlca    
5cf9 07        rlca    
5cfa 0f        rrca    
5cfb 0f        rrca    
5cfc 1f        rra     
5cfd 1f        rra     
5cfe 27        daa     
5cff 23        inc     hl
5d00 40        ld      b,b
5d01 40        ld      b,b
5d02 80        add     a,b
5d03 80        add     a,b
5d04 00        nop     
5d05 80        add     a,b
5d06 c0        ret     nz

5d07 c0        ret     nz

5d08 c0        ret     nz

5d09 e0        ret     po

5d0a fcffff    call    m,0ffffh
5d0d fefe      cp      0feh
5d0f fefc      cp      0fch
5d11 fcf870    call    m,70f8h
5d14 e0        ret     po

5d15 fcffff    call    m,0ffffh
5d18 ff        rst     38h
5d19 ff        rst     38h
5d1a ff        rst     38h
5d1b ff        rst     38h
5d1c ff        rst     38h
5d1d ff        rst     38h
5d1e 8f        adc     a,a
5d1f 83        add     a,e
5d20 80        add     a,b
5d21 80        add     a,b
5d22 80        add     a,b
5d23 80        add     a,b
5d24 1c        inc     e
5d25 fcfcfc    call    m,0fcfch
5d28 fcfcfc    call    m,0fcfch
5d2b fcfcfc    call    m,0fcfch
5d2e e0        ret     po

5d2f 00        nop     
5d30 00        nop     
5d31 00        nop     
5d32 00        nop     
5d33 00        nop     
5d34 00        nop     
5d35 03        inc     bc
5d36 ff        rst     38h
5d37 07        rlca    
5d38 7f        ld      a,a
5d39 d5        push    de
5d3a ff        rst     38h
5d3b 99        sbc     a,c
5d3c 7f        ld      a,a
5d3d 6d        ld      l,l
5d3e 00        nop     
5d3f 00        nop     
5d40 00        nop     
5d41 00        nop     
5d42 00        nop     
5d43 00        nop     
5d44 c0        ret     nz

5d45 e0        ret     po

5d46 f0        ret     p

5d47 f0        ret     p

5d48 fe55      cp      55h
5d4a ff        rst     38h
5d4b 99        sbc     a,c
5d4c ff        rst     38h
5d4d b6        or      (hl)
5d4e 00        nop     
5d4f 00        nop     
5d50 00        nop     
5d51 00        nop     
5d52 00        nop     
5d53 00        nop     
5d54 00        nop     
5d55 03        inc     bc
5d56 ff        rst     38h
5d57 07        rlca    
5d58 7f        ld      a,a
5d59 d5        push    de
5d5a ff        rst     38h
5d5b b3        or      e
5d5c 7f        ld      a,a
5d5d 3600      ld      (hl),00h
5d5f 00        nop     
5d60 00        nop     
5d61 00        nop     
5d62 00        nop     
5d63 00        nop     
5d64 c0        ret     nz

5d65 e0        ret     po

5d66 f0        ret     p

5d67 f0        ret     p

5d68 fe55      cp      55h
5d6a ff        rst     38h
5d6b 33        inc     sp
5d6c ff        rst     38h
5d6d da0000    jp      c,0000h
5d70 00        nop     
5d71 00        nop     
5d72 00        nop     
5d73 00        nop     
5d74 00        nop     
5d75 03        inc     bc
5d76 ff        rst     38h
5d77 07        rlca    
5d78 7f        ld      a,a
5d79 d5        push    de
5d7a ff        rst     38h
5d7b e67f      and     7fh
5d7d 5b        ld      e,e
5d7e 00        nop     
5d7f 00        nop     
5d80 00        nop     
5d81 00        nop     
5d82 00        nop     
5d83 00        nop     
5d84 c0        ret     nz

5d85 e0        ret     po

5d86 f0        ret     p

5d87 f0        ret     p

5d88 fe55      cp      55h
5d8a ff        rst     38h
5d8b 67        ld      h,a
5d8c ff        rst     38h
5d8d 6c        ld      l,h
5d8e 00        nop     
5d8f 00        nop     
5d90 00        nop     
5d91 00        nop     
5d92 00        nop     
5d93 00        nop     
5d94 00        nop     
5d95 03        inc     bc
5d96 ff        rst     38h
5d97 07        rlca    
5d98 7f        ld      a,a
5d99 d5        push    de
5d9a ff        rst     38h
5d9b cc7f6d    call    z,6d7fh
5d9e 00        nop     
5d9f 00        nop     
5da0 00        nop     
5da1 00        nop     
5da2 00        nop     
5da3 00        nop     
5da4 c0        ret     nz

5da5 e0        ret     po

5da6 f0        ret     p

5da7 f0        ret     p

5da8 fe55      cp      55h
5daa ff        rst     38h
5dab cdffb6    call    0b6ffh
5dae 00        nop     
5daf 00        nop     
5db0 00        nop     
5db1 00        nop     
5db2 00        nop     
5db3 00        nop     
5db4 0103ff    ld      bc,0ff03h
5db7 0f        rrca    
5db8 0e1b      ld      c,1bh
5dba 6f        ld      l,a
5dbb bf        cp      a
5dbc fef3      cp      0f3h
5dbe df        rst     18h
5dbf 7e        ld      a,(hl)
5dc0 3800      jr      c,5dc2h
5dc2 00        nop     
5dc3 00        nop     
5dc4 80        add     a,b
5dc5 c0        ret     nz

5dc6 e0        ret     po

5dc7 bf        cp      a
5dc8 ff        rst     38h
5dc9 f9        ld      sp,hl
5dca cf        rst     08h
5dcb fe78      cp      78h
5dcd e0        ret     po

5dce 80        add     a,b
5dcf 00        nop     
5dd0 00        nop     
5dd1 00        nop     
5dd2 00        nop     
5dd3 00        nop     
5dd4 0103ff    ld      bc,0ff03h
5dd7 0f        rrca    
5dd8 0e1b      ld      c,1bh
5dda 6f        ld      l,a
5ddb bf        cp      a
5ddc fef3      cp      0f3h
5dde df        rst     18h
5ddf 7e        ld      a,(hl)
5de0 3800      jr      c,5de2h
5de2 00        nop     
5de3 00        nop     
5de4 80        add     a,b
5de5 c0        ret     nz

5de6 e0        ret     po

5de7 bf        cp      a
5de8 ff        rst     38h
5de9 f9        ld      sp,hl
5dea cf        rst     08h
5deb fe78      cp      78h
5ded e0        ret     po

5dee 80        add     a,b
5def 00        nop     
5df0 00        nop     
5df1 00        nop     
5df2 00        nop     
5df3 00        nop     
5df4 0103ff    ld      bc,0ff03h
5df7 0f        rrca    
5df8 0e1b      ld      c,1bh
5dfa 6f        ld      l,a
5dfb bf        cp      a
5dfc fcffe7    call    m,0e7ffh
5dff 7e        ld      a,(hl)
5e00 3800      jr      c,5e02h
5e02 00        nop     
5e03 00        nop     
5e04 80        add     a,b
5e05 c0        ret     nz

5e06 e0        ret     po

5e07 bf        cp      a
5e08 ff        rst     38h
5e09 e7        rst     20h
5e0a ff        rst     38h
5e0b 9e        sbc     a,(hl)
5e0c f8        ret     m

5e0d e0        ret     po

5e0e 80        add     a,b
5e0f 00        nop     
5e10 00        nop     
5e11 00        nop     
5e12 00        nop     
5e13 00        nop     
5e14 0103ff    ld      bc,0ff03h
5e17 0f        rrca    
5e18 0e1b      ld      c,1bh
5e1a 6f        ld      l,a
5e1b bf        cp      a
5e1c f9        ld      sp,hl
5e1d ff        rst     38h
5e1e cf        rst     08h
5e1f 7e        ld      a,(hl)
5e20 3800      jr      c,5e22h
5e22 00        nop     
5e23 00        nop     
5e24 80        add     a,b
5e25 c0        ret     nz

5e26 e0        ret     po

5e27 bf        cp      a
5e28 fde7      rst     20h
5e2a ff        rst     38h
5e2b 3ef8      ld      a,0f8h
5e2d e0        ret     po

5e2e 80        add     a,b
5e2f 00        nop     
5e30 00        nop     
5e31 00        nop     
5e32 00        nop     
5e33 00        nop     
5e34 00        nop     
5e35 ff        rst     38h
5e36 03        inc     bc
5e37 3f        ccf     
5e38 7d        ld      a,l
5e39 6f        ld      l,a
5e3a 79        ld      a,c
5e3b 7f        ld      a,a
5e3c 1f        rra     
5e3d 07        rlca    
5e3e 010000    ld      bc,0000h
5e41 00        nop     
5e42 00        nop     
5e43 00        nop     
5e44 c0        ret     nz

5e45 e0        ret     po

5e46 e0        ret     po

5e47 f0        ret     p

5e48 f8        ret     m

5e49 78        ld      a,b
5e4a def7      sbc     a,0f7h
5e4c 3d        dec     a
5e4d ef        rst     28h
5e4e f7        rst     30h
5e4f 7e        ld      a,(hl)
5e50 1e00      ld      e,00h
5e52 00        nop     
5e53 00        nop     
5e54 00        nop     
5e55 ff        rst     38h
5e56 03        inc     bc
5e57 3f        ccf     
5e58 7d        ld      a,l
5e59 7f        ld      a,a
5e5a 53        ld      d,e
5e5b 7e        ld      a,(hl)
5e5c 1f        rra     
5e5d 07        rlca    
5e5e 010000    ld      bc,0000h
5e61 00        nop     
5e62 00        nop     
5e63 00        nop     
5e64 c0        ret     nz

5e65 e0        ret     po

5e66 e0        ret     po

5e67 f0        ret     p

5e68 f8        ret     m

5e69 78        ld      a,b
5e6a de77      sbc     a,77h
5e6c fdcf      rst     08h
5e6e ff        rst     38h
5e6f 7a        ld      a,d
5e70 1e00      ld      e,00h
5e72 00        nop     
5e73 00        nop     
5e74 00        nop     
5e75 ff        rst     38h
5e76 03        inc     bc
5e77 3f        ccf     
5e78 7d        ld      a,l
5e79 67        ld      h,a
5e7a 3f        ccf     
5e7b 7c        ld      a,h
5e7c 1f        rra     
5e7d 07        rlca    
5e7e 010000    ld      bc,0000h
5e81 00        nop     
5e82 00        nop     
5e83 00        nop     
5e84 c0        ret     nz

5e85 e0        ret     po

5e86 e0        ret     po

5e87 f0        ret     p

5e88 f8        ret     m

5e89 78        ld      a,b
5e8a def7      sbc     a,0f7h
5e8c fd9f      sbc     a,a
5e8e f3        di      
5e8f 7e        ld      a,(hl)
5e90 1e00      ld      e,00h
5e92 00        nop     
5e93 00        nop     
5e94 00        nop     
5e95 ff        rst     38h
5e96 03        inc     bc
5e97 3f        ccf     
5e98 7d        ld      a,l
5e99 6f        ld      l,a
5e9a 59        ld      e,c
5e9b 7f        ld      a,a
5e9c 1f        rra     
5e9d 07        rlca    
5e9e 010000    ld      bc,0000h
5ea1 00        nop     
5ea2 00        nop     
5ea3 00        nop     
5ea4 c0        ret     nz

5ea5 e0        ret     po

5ea6 e0        ret     po

5ea7 f0        ret     p

5ea8 f8        ret     m

5ea9 78        ld      a,b
5eaa def7      sbc     a,0f7h
5eac 3d        dec     a
5ead ff        rst     38h
5eae e7        rst     20h
5eaf 7e        ld      a,(hl)
5eb0 1e00      ld      e,00h
5eb2 00        nop     
5eb3 00        nop     
5eb4 03        inc     bc
5eb5 07        rlca    
5eb6 0f        rrca    
5eb7 0f        rrca    
5eb8 7f        ld      a,a
5eb9 aa        xor     d
5eba ff        rst     38h
5ebb 99        sbc     a,c
5ebc ff        rst     38h
5ebd 6d        ld      l,l
5ebe 00        nop     
5ebf 00        nop     
5ec0 00        nop     
5ec1 00        nop     
5ec2 00        nop     
5ec3 00        nop     
5ec4 00        nop     
5ec5 c0        ret     nz

5ec6 ff        rst     38h
5ec7 e0        ret     po

5ec8 feab      cp      0abh
5eca ff        rst     38h
5ecb 99        sbc     a,c
5ecc feb6      cp      0b6h
5ece 00        nop     
5ecf 00        nop     
5ed0 00        nop     
5ed1 00        nop     
5ed2 00        nop     
5ed3 00        nop     
5ed4 00        nop     
5ed5 00        nop     
5ed6 70        ld      (hl),b
5ed7 00        nop     
5ed8 00        nop     
5ed9 00        nop     
5eda 00        nop     
5edb 00        nop     
5edc 00        nop     
5edd 00        nop     
5ede 00        nop     
5edf 00        nop     
5ee0 00        nop     
5ee1 00        nop     
5ee2 00        nop     
5ee3 00        nop     
5ee4 00        nop     
5ee5 00        nop     
5ee6 00        nop     
5ee7 00        nop     
5ee8 00        nop     
5ee9 00        nop     
5eea 00        nop     
5eeb 00        nop     
5eec 00        nop     
5eed 00        nop     
5eee 00        nop     
5eef 00        nop     
5ef0 00        nop     
5ef1 00        nop     
5ef2 00        nop     
5ef3 00        nop     
5ef4 00        nop     
5ef5 03        inc     bc
5ef6 1f        rra     
5ef7 7f        ld      a,a
5ef8 1f        rra     
5ef9 03        inc     bc
5efa 00        nop     
5efb 00        nop     
5efc 00        nop     
5efd 00        nop     
5efe 00        nop     
5eff 00        nop     
5f00 00        nop     
5f01 00        nop     
5f02 00        nop     
5f03 00        nop     
5f04 00        nop     
5f05 e0        ret     po

5f06 f8        ret     m

5f07 fef8      cp      0f8h
5f09 e0        ret     po

5f0a 00        nop     
5f0b 00        nop     
5f0c 00        nop     
5f0d 00        nop     
5f0e 00        nop     
5f0f 00        nop     
5f10 00        nop     
5f11 00        nop     
5f12 00        nop     
5f13 00        nop     
5f14 07        rlca    
5f15 3f        ccf     
5f16 7f        ld      a,a
5f17 ff        rst     38h
5f18 7f        ld      a,a
5f19 3f        ccf     
5f1a 03        inc     bc
5f1b 00        nop     
5f1c 00        nop     
5f1d 00        nop     
5f1e 00        nop     
5f1f 00        nop     
5f20 00        nop     
5f21 00        nop     
5f22 00        nop     
5f23 00        nop     
5f24 e0        ret     po

5f25 fcfeff    call    m,0fffeh
5f28 fefe      cp      0feh
5f2a c0        ret     nz

5f2b 00        nop     
5f2c 00        nop     
5f2d 00        nop     
5f2e 00        nop     
5f2f 00        nop     
5f30 00        nop     
5f31 00        nop     
5f32 00        nop     
5f33 00        nop     
5f34 4f        ld      c,a
5f35 3f        ccf     
5f36 2f        cpl     
5f37 7f        ld      a,a
5f38 fb        ei      
5f39 6f        ld      l,a
5f3a 3f        ccf     
5f3b 5f        ld      e,a
5f3c 0f        rrca    
5f3d 2000      jr      nz,5f3fh
5f3f 00        nop     
5f40 02        ld      (bc),a
5f41 00        nop     
5f42 00        nop     
5f43 00        nop     
5f44 e2f97c    jp      po,7cf9h
5f47 f6ff      or      0ffh
5f49 fa7efc    jp      m,0fc7eh
5f4c f0        ret     p

5f4d 00        nop     
5f4e 80        add     a,b
5f4f 04        inc     b
5f50 00        nop     
5f51 00        nop     
5f52 00        nop     
5f53 00        nop     
5f54 47        ld      b,a
5f55 9f        sbc     a,a
5f56 3e6b      ld      a,6bh
5f58 ff        rst     38h
5f59 5f        ld      e,a
5f5a 7e        ld      a,(hl)
5f5b 23        inc     hl
5f5c 0b        dec     bc
5f5d 00        nop     
5f5e 012000    ld      bc,0020h
5f61 08        ex      af,af'
5f62 00        nop     
5f63 00        nop     
5f64 d2fcf4    jp      nc,0f4fch
5f67 be        cp      (hl)
5f68 df        rst     18h
5f69 b6        or      (hl)
5f6a 7c        ld      a,h
5f6b 7a        ld      a,d
5f6c f0        ret     p

5f6d 04        inc     b
5f6e 2000      jr      nz,5f70h
5f70 40        ld      b,b
5f71 04        inc     b
5f72 00        nop     
5f73 00        nop     
5f74 48        ld      c,b
5f75 3d        dec     a
5f76 2b        dec     hl
5f77 75        ld      (hl),l
5f78 ea4428    jp      pe,2844h
5f7b 12        ld      (de),a
5f7c 0f        rrca    
5f7d 2004      jr      nz,5f83h
5f7f 00        nop     
5f80 02        ld      (bc),a
5f81 2000      jr      nz,5f83h
5f83 00        nop     
5f84 c2d93c    jp      nz,3cd9h
5f87 065f      ld      b,5fh
5f89 a8        xor     b
5f8a 7a        ld      a,d
5f8b 44        ld      b,h
5f8c 80        add     a,b
5f8d 00        nop     
5f8e 80        add     a,b
5f8f 04        inc     b
5f90 00        nop     
5f91 1000      djnz    5f93h
5f93 00        nop     
5f94 2002      jr      nz,5f98h
5f96 00        nop     
5f97 04        inc     b
5f98 200e      jr      nz,5fa8h
5f9a 1008      djnz    5fa4h
5f9c 04        inc     b
5f9d 42        ld      b,d
5f9e 2008      jr      nz,5fa8h
5fa0 34        inc     (hl)
5fa1 48        ld      c,b
5fa2 00        nop     
5fa3 00        nop     
5fa4 1000      djnz    5fa6h
5fa6 04        inc     b
5fa7 80        add     a,b
5fa8 00        nop     
5fa9 80        add     a,b
5faa 44        ld      b,h
5fab 0a        ld      a,(bc)
5fac 00        nop     
5fad 12        ld      (de),a
5fae 00        nop     
5faf 08        ex      af,af'
5fb0 91        sub     c
5fb1 02        ld      (bc),a
5fb2 00        nop     
5fb3 00        nop     
5fb4 48        ld      c,b
5fb5 2008      jr      nz,5fbfh
5fb7 40        ld      b,b
5fb8 00        nop     
5fb9 00        nop     
5fba 00        nop     
5fbb 00        nop     
5fbc 00        nop     
5fbd 2000      jr      nz,5fbfh
5fbf 00        nop     
5fc0 02        ld      (bc),a
5fc1 2000      jr      nz,5fc3h
5fc3 00        nop     
5fc4 02        ld      (bc),a
5fc5 010000    ld      bc,0000h
5fc8 00        nop     
5fc9 00        nop     
5fca 0a        ld      a,(bc)
5fcb 04        inc     b
5fcc 00        nop     
5fcd 00        nop     
5fce 00        nop     
5fcf 04        inc     b
5fd0 00        nop     
5fd1 1000      djnz    5fd3h
5fd3 00        nop     
5fd4 00        nop     
5fd5 04        inc     b
5fd6 00        nop     
5fd7 00        nop     
5fd8 00        nop     
5fd9 2000      jr      nz,5fdbh
5fdb 00        nop     
5fdc 00        nop     
5fdd 00        nop     
5fde 00        nop     
5fdf 00        nop     
5fe0 1000      djnz    5fe2h
5fe2 00        nop     
5fe3 00        nop     
5fe4 1000      djnz    5fe6h
5fe6 00        nop     
5fe7 02        ld      (bc),a
5fe8 00        nop     
5fe9 00        nop     
5fea 80        add     a,b
5feb 00        nop     
5fec 00        nop     
5fed 1000      djnz    5fefh
5fef 80        add     a,b
5ff0 00        nop     
5ff1 00        nop     
5ff2 04        inc     b
5ff3 00        nop     
5ff4 00        nop     
5ff5 00        nop     
5ff6 00        nop     
5ff7 00        nop     
5ff8 02        ld      (bc),a
5ff9 08        ex      af,af'
5ffa 40        ld      b,b
5ffb 222830    ld      (3028h),hl
5ffe 383c      jr      c,603ch
6000 1c        inc     e
6001 3c        inc     a
6002 52        ld      d,d
6003 60        ld      h,b
6004 00        nop     
6005 00        nop     
6006 00        nop     
6007 00        nop     
6008 00        nop     
6009 00        nop     
600a 00        nop     
600b 00        nop     
600c 00        nop     
600d 00        nop     
600e 00        nop     
600f 00        nop     
6010 00        nop     
6011 00        nop     
6012 00        nop     
6013 00        nop     
6014 50        ld      d,b
6015 2008      jr      nz,601fh
6017 41        ld      b,c
6018 34        inc     (hl)
6019 02        ld      (bc),a
601a 7c        ld      a,h
601b 54        ld      d,h
601c 05        dec     b
601d 59        ld      e,c
601e 5c        ld      e,h
601f a8        xor     b
6020 3c        inc     a
6021 4a        ld      c,d
6022 0601      ld      b,01h
6024 00        nop     
6025 00        nop     
6026 00        nop     
6027 00        nop     
6028 00        nop     
6029 00        nop     
602a 00        nop     
602b 00        nop     
602c 00        nop     
602d 00        nop     
602e 00        nop     
602f 00        nop     
6030 00        nop     
6031 00        nop     
6032 00        nop     
6033 00        nop     
6034 010048    ld      bc,4800h
6037 00        nop     
6038 a0        and     b
6039 4c        ld      c,h
603a 00        nop     
603b 014004    ld      bc,0440h
603e 02        ld      (bc),a
603f 24        inc     h
6040 41        ld      b,c
6041 00        nop     
6042 2050      jr      nz,6094h
6044 00        nop     
6045 00        nop     
6046 00        nop     
6047 00        nop     
6048 00        nop     
6049 00        nop     
604a 00        nop     
604b 00        nop     
604c 00        nop     
604d 00        nop     
604e 00        nop     
604f 00        nop     
6050 00        nop     
6051 00        nop     
6052 00        nop     
6053 00        nop     
6054 00        nop     
6055 00        nop     
6056 00        nop     
6057 00        nop     
6058 a0        and     b
6059 08        ex      af,af'
605a 00        nop     
605b 00        nop     
605c 2010      jr      nz,606eh
605e 00        nop     
605f 04        inc     b
6060 40        ld      b,b
6061 00        nop     
6062 2000      jr      nz,6064h
6064 00        nop     
6065 00        nop     
6066 00        nop     
6067 00        nop     
6068 00        nop     
6069 00        nop     
606a 00        nop     
606b 00        nop     
606c 00        nop     
606d 00        nop     
606e 00        nop     
606f 00        nop     
6070 00        nop     
6071 00        nop     
6072 00        nop     
6073 00        nop     
6074 e0        ret     po

6075 f0        ret     p

6076 b8        cp      b
6077 d8        ret     c

6078 feee      cp      0eeh
607a feff      cp      0ffh
607c 7f        ld      a,a
607d f7        rst     30h
607e ff        rst     38h
607f ff        rst     38h
6080 ff        rst     38h
6081 ba        cp      d
6082 ff        rst     38h
6083 ff        rst     38h
6084 00        nop     
6085 00        nop     
6086 00        nop     
6087 00        nop     
6088 00        nop     
6089 00        nop     
608a 00        nop     
608b 00        nop     
608c 00        nop     
608d 00        nop     
608e 80        add     a,b
608f 80        add     a,b
6090 80        add     a,b
6091 c0        ret     nz

6092 c0        ret     nz

6093 c0        ret     nz

6094 feff      cp      0ffh
6096 ff        rst     38h
6097 ff        rst     38h
6098 ff        rst     38h
6099 ff        rst     38h
609a ff        rst     38h
609b ff        rst     38h
609c ff        rst     38h
609d ff        rst     38h
609e ff        rst     38h
609f ff        rst     38h
60a0 ff        rst     38h
60a1 df        rst     18h
60a2 feff      cp      0ffh
60a4 f0        ret     p

60a5 e8        ret     pe

60a6 dafcfa    jp      c,0fafch
60a9 b8        cp      b
60aa fefc      cp      0fch
60ac f8        ret     m

60ad fefe      cp      0feh
60af f6fc      or      0fch
60b1 f8        ret     m

60b2 c0        ret     nz

60b3 e0        ret     po

60b4 7f        ld      a,a
60b5 ef        rst     28h
60b6 fddf      rst     18h
60b8 ff        rst     38h
60b9 ff        rst     38h
60ba fb        ei      
60bb ff        rst     38h
60bc bf        cp      a
60bd eefe      xor     0feh
60bf ff        rst     38h
60c0 be        cp      (hl)
60c1 faf480    jp      m,80f4h
60c4 c0        ret     nz

60c5 c0        ret     nz

60c6 c0        ret     nz

60c7 80        add     a,b
60c8 80        add     a,b
60c9 80        add     a,b
60ca 00        nop     
60cb 00        nop     
60cc 00        nop     
60cd 00        nop     
60ce 00        nop     
60cf 00        nop     
60d0 00        nop     
60d1 00        nop     
60d2 00        nop     
60d3 00        nop     
60d4 f8        ret     m

60d5 fcfefe    call    m,0fefeh
60d8 fefe      cp      0feh
60da fefe      cp      0feh
60dc fefc      cp      0fch
60de f8        ret     m

60df 2020      jr      nz,6101h
60e1 2020      jr      nz,6103h
60e3 2000      jr      nz,60e5h
60e5 00        nop     
60e6 00        nop     
60e7 00        nop     
60e8 00        nop     
60e9 00        nop     
60ea 00        nop     
60eb 00        nop     
60ec 00        nop     
60ed 00        nop     
60ee 00        nop     
60ef 00        nop     
60f0 00        nop     
60f1 00        nop     
60f2 00        nop     
60f3 00        nop     
60f4 03        inc     bc
60f5 07        rlca    
60f6 07        rlca    
60f7 0f        rrca    
60f8 7f        ld      a,a
60f9 55        ld      d,l
60fa 2a1f00    ld      hl,(001fh)
60fd 00        nop     
60fe 00        nop     
60ff 00        nop     
6100 00        nop     
6101 00        nop     
6102 00        nop     
6103 00        nop     
6104 00        nop     
6105 c0        ret     nz

6106 fee0      cp      0e0h
6108 fc56ac    call    m,0ac56h
610b f8        ret     m

610c 00        nop     
610d 00        nop     
610e 00        nop     
610f 00        nop     
6110 00        nop     
6111 00        nop     
6112 00        nop     
6113 00        nop     
6114 00        nop     
6115 03        inc     bc
6116 7f        ld      a,a
6117 07        rlca    
6118 3f        ccf     
6119 6a        ld      l,d
611a 35        dec     (hl)
611b 1f        rra     
611c 00        nop     
611d 00        nop     
611e 00        nop     
611f 00        nop     
6120 00        nop     
6121 00        nop     
6122 00        nop     
6123 00        nop     
6124 c0        ret     nz

6125 e0        ret     po

6126 e0        ret     po

6127 f0        ret     p

6128 feaa      cp      0aah
612a 54        ld      d,h
612b f8        ret     m

612c 00        nop     
612d 00        nop     
612e 00        nop     
612f 00        nop     
6130 00        nop     
6131 00        nop     
6132 00        nop     
6133 00        nop     
6134 2a6de4    ld      hl,(0e46dh)
6137 ed5b6fe4  ld      de,(0e46fh)
613b 1c        inc     e
613c 1c        inc     e
613d 14        inc     d
613e 14        inc     d
613f 7e        ld      a,(hl)
6140 2b        dec     hl
6141 46        ld      b,(hl)
6142 2b        dec     hl
6143 4e        ld      c,(hl)
6144 fe30      cp      30h
6146 200d      jr      nz,6155h
6148 0c        inc     c
6149 0c        inc     c
614a cddb61    call    61dbh
614d d8        ret     c

614e 78        ld      a,b
614f c608      add     a,08h
6151 47        ld      b,a
6152 c3db61    jp      61dbh
6155 fe78      cp      78h
6157 200f      jr      nz,6168h
6159 cddb61    call    61dbh
615c d8        ret     c

615d 78        ld      a,b
615e c608      add     a,08h
6160 47        ld      b,a
6161 79        ld      a,c
6162 c608      add     a,08h
6164 4f        ld      c,a
6165 c3db61    jp      61dbh
6168 fe7c      cp      7ch
616a c27c61    jp      nz,617ch
616d 78        ld      a,b
616e c608      add     a,08h
6170 47        ld      b,a
6171 cddb61    call    61dbh
6174 d8        ret     c

6175 79        ld      a,c
6176 c608      add     a,08h
6178 4f        ld      c,a
6179 c3db61    jp      61dbh
617c fe80      cp      80h
617e 200b      jr      nz,618bh
6180 cddb61    call    61dbh
6183 d8        ret     c

6184 78        ld      a,b
6185 c608      add     a,08h
6187 47        ld      b,a
6188 c3db61    jp      61dbh
618b fe84      cp      84h
618d 200b      jr      nz,619ah
618f cddb61    call    61dbh
6192 d8        ret     c

6193 79        ld      a,c
6194 c608      add     a,08h
6196 4f        ld      c,a
6197 c3db61    jp      61dbh
619a fe88      cp      88h
619c cadb61    jp      z,61dbh
619f fe8c      cp      8ch
61a1 28dd      jr      z,6180h
61a3 fe90      cp      90h
61a5 cadb61    jp      z,61dbh
61a8 fe94      cp      94h
61aa 28e3      jr      z,618fh
61ac fe9c      cp      9ch
61ae 2012      jr      nz,61c2h
61b0 cddb61    call    61dbh
61b3 d8        ret     c

61b4 78        ld      a,b
61b5 c608      add     a,08h
61b7 47        ld      b,a
61b8 cddb61    call    61dbh
61bb d8        ret     c

61bc 79        ld      a,c
61bd c608      add     a,08h
61bf 4f        ld      c,a
61c0 18be      jr      6180h
61c2 fe34      cp      34h
61c4 2009      jr      nz,61cfh
61c6 0c        inc     c
61c7 0c        inc     c
61c8 0c        inc     c
61c9 04        inc     b
61ca 04        inc     b
61cb cddb61    call    61dbh
61ce c9        ret     

61cf a7        and     a
61d0 c9        ret     

61d1 78        ld      a,b
61d2 b9        cp      c
61d3 3002      jr      nc,61d7h
61d5 79        ld      a,c
61d6 48        ld      c,b
61d7 91        sub     c
61d8 fe07      cp      07h
61da c9        ret     

61db c5        push    bc
61dc c5        push    bc
61dd 4a        ld      c,d
61de cdd161    call    61d1h
61e1 c1        pop     bc
61e2 3004      jr      nc,61e8h
61e4 43        ld      b,e
61e5 cdd161    call    61d1h
61e8 c1        pop     bc
61e9 c9        ret     

61ea 3aeae5    ld      a,(0e5eah)
61ed a7        and     a
61ee c8        ret     z

61ef 3e0a      ld      a,0ah
61f1 cd4595    call    9545h
61f4 23        inc     hl
61f5 7e        ld      a,(hl)
61f6 d605      sub     05h
61f8 77        ld      (hl),a
61f9 3804      jr      c,61ffh
61fb fe14      cp      14h
61fd 300a      jr      nc,6209h
61ff 2b        dec     hl
6200 36d1      ld      (hl),0d1h
6202 af        xor     a
6203 32eae5    ld      (0e5eah),a
6206 c32578    jp      7825h
6209 cd4979    call    7949h
620c c32578    jp      7825h
620f c5        push    bc
6210 c1        pop     bc
6211 c32578    jp      7825h
6214 77        ld      (hl),a
6215 cd4979    call    7949h
6218 cd2578    call    7825h
621b c1        pop     bc
621c 10de      djnz    61fch
621e c9        ret     

621f f5        push    af
6220 2150e6    ld      hl,0e650h
6223 cd1140    call    4011h
6226 3804      jr      c,622ch
6228 23        inc     hl
6229 cd1140    call    4011h
622c f1        pop     af
622d c9        ret     

622e 00        nop     
622f 00        nop     
6230 00        nop     
6231 00        nop     
6232 00        nop     
6233 00        nop     
6234 00        nop     
6235 00        nop     
6236 07        rlca    
6237 0f        rrca    
6238 0f        rrca    
6239 0f        rrca    
623a 0c        inc     c
623b 0b        dec     bc
623c 07        rlca    
623d 07        rlca    
623e 07        rlca    
623f 07        rlca    
6240 07        rlca    
6241 07        rlca    
6242 07        rlca    
6243 07        rlca    
6244 00        nop     
6245 00        nop     
6246 c0        ret     nz

6247 e0        ret     po

6248 e0        ret     po

6249 e0        ret     po

624a 60        ld      h,b
624b a0        and     b
624c c0        ret     nz

624d c0        ret     nz

624e c0        ret     nz

624f c0        ret     nz

6250 c0        ret     nz

6251 c0        ret     nz

6252 c0        ret     nz

6253 c0        ret     nz

6254 00        nop     
6255 07        rlca    
6256 0f        rrca    
6257 0f        rrca    
6258 0f        rrca    
6259 0f        rrca    
625a 0f        rrca    
625b 0c        inc     c
625c 0b        dec     bc
625d 07        rlca    
625e 07        rlca    
625f 07        rlca    
6260 07        rlca    
6261 07        rlca    
6262 07        rlca    
6263 07        rlca    
6264 00        nop     
6265 c0        ret     nz

6266 e0        ret     po

6267 e0        ret     po

6268 e0        ret     po

6269 e0        ret     po

626a e0        ret     po

626b 60        ld      h,b
626c a0        and     b
626d c0        ret     nz

626e c0        ret     nz

626f c0        ret     nz

6270 c0        ret     nz

6271 c0        ret     nz

6272 c0        ret     nz

6273 c0        ret     nz

6274 07        rlca    
6275 0f        rrca    
6276 0f        rrca    
6277 0f        rrca    
6278 0f        rrca    
6279 0f        rrca    
627a 0f        rrca    
627b 0c        inc     c
627c 0b        dec     bc
627d 07        rlca    
627e 07        rlca    
627f 07        rlca    
6280 07        rlca    
6281 07        rlca    
6282 07        rlca    
6283 07        rlca    
6284 c0        ret     nz

6285 e0        ret     po

6286 e0        ret     po

6287 e0        ret     po

6288 e0        ret     po

6289 e0        ret     po

628a e0        ret     po

628b 60        ld      h,b
628c a0        and     b
628d c0        ret     nz

628e c0        ret     nz

628f c0        ret     nz

6290 c0        ret     nz

6291 c0        ret     nz

6292 c0        ret     nz

6293 c0        ret     nz

6294 010000    ld      bc,0000h
6297 00        nop     
6298 00        nop     
6299 00        nop     
629a 00        nop     
629b 00        nop     
629c 00        nop     
629d 00        nop     
629e 00        nop     
629f 00        nop     
62a0 00        nop     
62a1 00        nop     
62a2 00        nop     
62a3 00        nop     
62a4 00        nop     
62a5 00        nop     
62a6 00        nop     
62a7 00        nop     
62a8 00        nop     
62a9 00        nop     
62aa 00        nop     
62ab 00        nop     
62ac 00        nop     
62ad 00        nop     
62ae 00        nop     
62af 00        nop     
62b0 00        nop     
62b1 00        nop     
62b2 00        nop     
62b3 00        nop     
62b4 010000    ld      bc,0000h
62b7 00        nop     
62b8 00        nop     
62b9 00        nop     
62ba 00        nop     
62bb 00        nop     
62bc 00        nop     
62bd 00        nop     
62be 00        nop     
62bf 00        nop     
62c0 00        nop     
62c1 00        nop     
62c2 00        nop     
62c3 00        nop     
62c4 80        add     a,b
62c5 00        nop     
62c6 00        nop     
62c7 00        nop     
62c8 00        nop     
62c9 00        nop     
62ca 00        nop     
62cb 00        nop     
62cc 00        nop     
62cd 00        nop     
62ce 00        nop     
62cf 00        nop     
62d0 00        nop     
62d1 00        nop     
62d2 00        nop     
62d3 00        nop     
62d4 03        inc     bc
62d5 00        nop     
62d6 00        nop     
62d7 00        nop     
62d8 00        nop     
62d9 00        nop     
62da 00        nop     
62db 00        nop     
62dc 00        nop     
62dd 00        nop     
62de 00        nop     
62df 00        nop     
62e0 00        nop     
62e1 00        nop     
62e2 00        nop     
62e3 00        nop     
62e4 80        add     a,b
62e5 00        nop     
62e6 00        nop     
62e7 00        nop     
62e8 00        nop     
62e9 00        nop     
62ea 00        nop     
62eb 00        nop     
62ec 00        nop     
62ed 00        nop     
62ee 00        nop     
62ef 00        nop     
62f0 00        nop     
62f1 00        nop     
62f2 00        nop     
62f3 00        nop     
62f4 03        inc     bc
62f5 00        nop     
62f6 00        nop     
62f7 00        nop     
62f8 00        nop     
62f9 00        nop     
62fa 00        nop     
62fb 00        nop     
62fc 00        nop     
62fd 00        nop     
62fe 00        nop     
62ff 00        nop     
6300 00        nop     
6301 00        nop     
6302 00        nop     
6303 00        nop     
6304 c0        ret     nz

6305 00        nop     
6306 00        nop     
6307 00        nop     
6308 00        nop     
6309 00        nop     
630a 00        nop     
630b 00        nop     
630c 00        nop     
630d 00        nop     
630e 00        nop     
630f 00        nop     
6310 00        nop     
6311 00        nop     
6312 00        nop     
6313 00        nop     
6314 07        rlca    
6315 00        nop     
6316 00        nop     
6317 00        nop     
6318 00        nop     
6319 00        nop     
631a 00        nop     
631b 00        nop     
631c 00        nop     
631d 00        nop     
631e 00        nop     
631f 00        nop     
6320 00        nop     
6321 00        nop     
6322 00        nop     
6323 00        nop     
6324 c0        ret     nz

6325 00        nop     
6326 00        nop     
6327 00        nop     
6328 00        nop     
6329 00        nop     
632a 00        nop     
632b 00        nop     
632c 00        nop     
632d 00        nop     
632e 00        nop     
632f 00        nop     
6330 00        nop     
6331 00        nop     
6332 00        nop     
6333 00        nop     
6334 07        rlca    
6335 00        nop     
6336 00        nop     
6337 00        nop     
6338 00        nop     
6339 00        nop     
633a 00        nop     
633b 00        nop     
633c 00        nop     
633d 00        nop     
633e 00        nop     
633f 00        nop     
6340 00        nop     
6341 00        nop     
6342 00        nop     
6343 00        nop     
6344 e0        ret     po

6345 00        nop     
6346 00        nop     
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
6354 010f00    ld      bc,000fh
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
6365 e0        ret     po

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
6374 010f00    ld      bc,000fh
6377 00        nop     
6378 00        nop     
6379 00        nop     
637a 00        nop     
637b 00        nop     
637c 00        nop     
637d 00        nop     
637e 00        nop     
637f 00        nop     
6380 00        nop     
6381 00        nop     
6382 00        nop     
6383 00        nop     
6384 80        add     a,b
6385 f0        ret     p

6386 00        nop     
6387 00        nop     
6388 00        nop     
6389 00        nop     
638a 00        nop     
638b 00        nop     
638c 00        nop     
638d 00        nop     
638e 00        nop     
638f 00        nop     
6390 00        nop     
6391 00        nop     
6392 00        nop     
6393 00        nop     
6394 011f00    ld      bc,001fh
6397 00        nop     
6398 00        nop     
6399 00        nop     
639a 00        nop     
639b 00        nop     
639c 00        nop     
639d 00        nop     
639e 00        nop     
639f 00        nop     
63a0 00        nop     
63a1 00        nop     
63a2 00        nop     
63a3 00        nop     
63a4 80        add     a,b
63a5 f8        ret     m

63a6 00        nop     
63a7 00        nop     
63a8 00        nop     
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
63b4 01013f    ld      bc,3f01h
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
63c4 80        add     a,b
63c5 80        add     a,b
63c6 fc0000    call    m,0000h
63c9 00        nop     
63ca 00        nop     
63cb 00        nop     
63cc 00        nop     
63cd 00        nop     
63ce 00        nop     
63cf 00        nop     
63d0 00        nop     
63d1 00        nop     
63d2 00        nop     
63d3 00        nop     
63d4 00        nop     
63d5 00        nop     
63d6 00        nop     
63d7 00        nop     
63d8 00        nop     
63d9 00        nop     
63da 00        nop     
63db 00        nop     
63dc 00        nop     
63dd 00        nop     
63de 00        nop     
63df 00        nop     
63e0 00        nop     
63e1 0101ff    ld      bc,0ff01h
63e4 00        nop     
63e5 00        nop     
63e6 00        nop     
63e7 00        nop     
63e8 00        nop     
63e9 00        nop     
63ea 00        nop     
63eb 00        nop     
63ec 00        nop     
63ed 00        nop     
63ee 00        nop     
63ef 80        add     a,b
63f0 80        add     a,b
63f1 c0        ret     nz

63f2 c0        ret     nz

63f3 ff        rst     38h
63f4 00        nop     
63f5 00        nop     
63f6 00        nop     
63f7 00        nop     
63f8 00        nop     
63f9 00        nop     
63fa 00        nop     
63fb 00        nop     
63fc 00        nop     
63fd 00        nop     
63fe 00        nop     
63ff 00        nop     
6400 00        nop     
6401 00        nop     
6402 00        nop     
6403 80        add     a,b
6404 00        nop     
6405 00        nop     
6406 00        nop     
6407 00        nop     
6408 00        nop     
6409 00        nop     
640a 00        nop     
640b 00        nop     
640c 00        nop     
640d 00        nop     
640e 00        nop     
640f 00        nop     
6410 00        nop     
6411 00        nop     
6412 00        nop     
6413 00        nop     
6414 00        nop     
6415 00        nop     
6416 00        nop     
6417 00        nop     
6418 00        nop     
6419 00        nop     
641a 00        nop     
641b 00        nop     
641c 00        nop     
641d 00        nop     
641e 00        nop     
641f 00        nop     
6420 00        nop     
6421 00        nop     
6422 ff        rst     38h
6423 010000    ld      bc,0000h
6426 00        nop     
6427 00        nop     
6428 00        nop     
6429 00        nop     
642a 00        nop     
642b 00        nop     
642c 08        ex      af,af'
642d 1c        inc     e
642e 08        ex      af,af'
642f 1c        inc     e
6430 1c        inc     e
6431 3ee3      ld      a,0e3h
6433 80        add     a,b
6434 00        nop     
6435 00        nop     
6436 00        nop     
6437 00        nop     
6438 00        nop     
6439 00        nop     
643a 00        nop     
643b 00        nop     
643c 00        nop     
643d 00        nop     
643e 00        nop     
643f 00        nop     
6440 00        nop     
6441 00        nop     
6442 ff        rst     38h
6443 c0        ret     nz

6444 00        nop     
6445 00        nop     
6446 00        nop     
6447 00        nop     
6448 00        nop     
6449 00        nop     
644a 00        nop     
644b 00        nop     
644c 00        nop     
644d 00        nop     
644e 00        nop     
644f 00        nop     
6450 00        nop     
6451 00        nop     
6452 80        add     a,b
6453 00        nop     
6454 00        nop     
6455 00        nop     
6456 00        nop     
6457 00        nop     
6458 00        nop     
6459 00        nop     
645a 00        nop     
645b 00        nop     
645c 00        nop     
645d 00        nop     
645e 00        nop     
645f 00        nop     
6460 00        nop     
6461 00        nop     
6462 ff        rst     38h
6463 00        nop     
6464 00        nop     
6465 00        nop     
6466 00        nop     
6467 00        nop     
6468 00        nop     
6469 00        nop     
646a 00        nop     
646b 00        nop     
646c 03        inc     bc
646d 07        rlca    
646e 03        inc     bc
646f 07        rlca    
6470 07        rlca    
6471 0f        rrca    
6472 f8        ret     m

6473 c0        ret     nz

6474 00        nop     
6475 00        nop     
6476 00        nop     
6477 00        nop     
6478 00        nop     
6479 00        nop     
647a 00        nop     
647b 00        nop     
647c 00        nop     
647d 80        add     a,b
647e 00        nop     
647f 80        add     a,b
6480 80        add     a,b
6481 c0        ret     nz

6482 7f        ld      a,a
6483 0c        inc     c
6484 00        nop     
6485 00        nop     
6486 00        nop     
6487 00        nop     
6488 00        nop     
6489 00        nop     
648a 00        nop     
648b 00        nop     
648c 00        nop     
648d 00        nop     
648e 00        nop     
648f 00        nop     
6490 00        nop     
6491 00        nop     
6492 fc0000    call    m,0000h
6495 00        nop     
6496 00        nop     
6497 00        nop     
6498 00        nop     
6499 00        nop     
649a 00        nop     
649b 00        nop     
649c 00        nop     
649d 00        nop     
649e 00        nop     
649f 00        nop     
64a0 00        nop     
64a1 00        nop     
64a2 ff        rst     38h
64a3 00        nop     
64a4 00        nop     
64a5 00        nop     
64a6 00        nop     
64a7 00        nop     
64a8 00        nop     
64a9 00        nop     
64aa 00        nop     
64ab 010000    ld      bc,0000h
64ae 00        nop     
64af 00        nop     
64b0 0107fc    ld      bc,0fc07h
64b3 e0        ret     po

64b4 00        nop     
64b5 00        nop     
64b6 00        nop     
64b7 00        nop     
64b8 00        nop     
64b9 00        nop     
64ba 60        ld      h,b
64bb f8        ret     m

64bc 60        ld      h,b
64bd 60        ld      h,b
64be f0        ret     p

64bf f0        ret     p

64c0 f8        ret     m

64c1 fe63      cp      63h
64c3 00        nop     
64c4 00        nop     
64c5 00        nop     
64c6 00        nop     
64c7 00        nop     
64c8 00        nop     
64c9 00        nop     
64ca 00        nop     
64cb 00        nop     
64cc 00        nop     
64cd 00        nop     
64ce 00        nop     
64cf 00        nop     
64d0 00        nop     
64d1 00        nop     
64d2 ff        rst     38h
64d3 70        ld      (hl),b
64d4 00        nop     
64d5 00        nop     
64d6 00        nop     
64d7 00        nop     
64d8 00        nop     
64d9 00        nop     
64da 00        nop     
64db 00        nop     
64dc 00        nop     
64dd 00        nop     
64de 00        nop     
64df 00        nop     
64e0 00        nop     
64e1 00        nop     
64e2 f0        ret     p

64e3 00        nop     
64e4 00        nop     
64e5 00        nop     
64e6 00        nop     
64e7 00        nop     
64e8 00        nop     
64e9 00        nop     
64ea 00        nop     
64eb 00        nop     
64ec 00        nop     
64ed 00        nop     
64ee 00        nop     
64ef 00        nop     
64f0 00        nop     
64f1 00        nop     
64f2 00        nop     
64f3 00        nop     
64f4 00        nop     
64f5 00        nop     
64f6 00        nop     
64f7 00        nop     
64f8 00        nop     
64f9 00        nop     
64fa 00        nop     
64fb 00        nop     
64fc 00        nop     
64fd 00        nop     
64fe 00        nop     
64ff 00        nop     
6500 00        nop     
6501 ff        rst     38h
6502 00        nop     
6503 00        nop     
6504 00        nop     
6505 00        nop     
6506 00        nop     
6507 00        nop     
6508 00        nop     
6509 00        nop     
650a 00        nop     
650b 00        nop     
650c 00        nop     
650d 00        nop     
650e 00        nop     
650f 00        nop     
6510 07        rlca    
6511 fee0      cp      0e0h
6513 40        ld      b,b
6514 00        nop     
6515 00        nop     
6516 00        nop     
6517 00        nop     
6518 1818      jr      6532h
651a ff        rst     38h
651b 1818      jr      6535h
651d 3c        inc     a
651e 7e        ld      a,(hl)
651f 7e        ld      a,(hl)
6520 ff        rst     38h
6521 3c        inc     a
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
6530 e0        ret     po

6531 7f        ld      a,a
6532 07        rlca    
6533 02        ld      (bc),a
6534 00        nop     
6535 00        nop     
6536 00        nop     
6537 00        nop     
6538 00        nop     
6539 00        nop     
653a 00        nop     
653b 00        nop     
653c 00        nop     
653d 00        nop     
653e 00        nop     
653f 00        nop     
6540 00        nop     
6541 ff        rst     38h
6542 00        nop     
6543 00        nop     
6544 00        nop     
6545 00        nop     
6546 00        nop     
6547 00        nop     
6548 00        nop     
6549 00        nop     
654a 00        nop     
654b 00        nop     
654c 00        nop     
654d 00        nop     
654e 00        nop     
654f 00        nop     
6550 00        nop     
6551 00        nop     
6552 00        nop     
6553 00        nop     
6554 00        nop     
6555 00        nop     
6556 00        nop     
6557 00        nop     
6558 00        nop     
6559 00        nop     
655a 00        nop     
655b 00        nop     
655c 00        nop     
655d 00        nop     
655e 00        nop     
655f 00        nop     
6560 00        nop     
6561 ff        rst     38h
6562 0f        rrca    
6563 00        nop     
6564 00        nop     
6565 00        nop     
6566 00        nop     
6567 00        nop     
6568 00        nop     
6569 00        nop     
656a 00        nop     
656b 00        nop     
656c 00        nop     
656d 00        nop     
656e 00        nop     
656f 00        nop     
6570 03        inc     bc
6571 ff        rst     38h
6572 fec0      cp      0c0h
6574 00        nop     
6575 00        nop     
6576 00        nop     
6577 00        nop     
6578 00        nop     
6579 00        nop     
657a 1818      jr      6594h
657c ff        rst     38h
657d 3c        inc     a
657e 3c        inc     a
657f 7e        ld      a,(hl)
6580 ff        rst     38h
6581 ff        rst     38h
6582 3c        inc     a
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
6590 19        add     hl,de
6591 ff        rst     38h
6592 7f        ld      a,a
6593 03        inc     bc
6594 00        nop     
6595 00        nop     
6596 00        nop     
6597 00        nop     
6598 00        nop     
6599 00        nop     
659a 00        nop     
659b 00        nop     
659c 00        nop     
659d 00        nop     
659e 00        nop     
659f 00        nop     
65a0 00        nop     
65a1 ff        rst     38h
65a2 f0        ret     p

65a3 00        nop     
65a4 00        nop     
65a5 00        nop     
65a6 00        nop     
65a7 00        nop     
65a8 00        nop     
65a9 00        nop     
65aa 00        nop     
65ab 00        nop     
65ac 00        nop     
65ad 00        nop     
65ae 00        nop     
65af 00        nop     
65b0 00        nop     
65b1 00        nop     
65b2 00        nop     
65b3 00        nop     
65b4 00        nop     
65b5 00        nop     
65b6 00        nop     
65b7 00        nop     
65b8 00        nop     
65b9 00        nop     
65ba 00        nop     
65bb 00        nop     
65bc 00        nop     
65bd 00        nop     
65be 00        nop     
65bf 00        nop     
65c0 ff        rst     38h
65c1 3f        ccf     
65c2 1f        rra     
65c3 00        nop     
65c4 00        nop     
65c5 00        nop     
65c6 00        nop     
65c7 00        nop     
65c8 00        nop     
65c9 00        nop     
65ca 00        nop     
65cb 00        nop     
65cc 00        nop     
65cd 00        nop     
65ce 00        nop     
65cf c3ffff    jp      0ffffh
65d2 fee0      cp      0e0h
65d4 00        nop     
65d5 00        nop     
65d6 00        nop     
65d7 1818      jr      65f1h
65d9 183c      jr      6617h
65db 3c        inc     a
65dc 3c        inc     a
65dd 65        ld      h,l
65de 7e        ld      a,(hl)
65df ff        rst     38h
65e0 ff        rst     38h
65e1 ff        rst     38h
65e2 3c        inc     a
65e3 00        nop     
65e4 00        nop     
65e5 00        nop     
65e6 00        nop     
65e7 00        nop     
65e8 00        nop     
65e9 00        nop     
65ea 00        nop     
65eb 00        nop     
65ec 00        nop     
65ed 00        nop     
65ee 00        nop     
65ef c3ffff    jp      0ffffh
65f2 7f        ld      a,a
65f3 07        rlca    
65f4 00        nop     
65f5 00        nop     
65f6 00        nop     
65f7 00        nop     
65f8 00        nop     
65f9 00        nop     
65fa 00        nop     
65fb 00        nop     
65fc 00        nop     
65fd 00        nop     
65fe 00        nop     
65ff 00        nop     
6600 ff        rst     38h
6601 fcf800    call    m,00f8h
6604 00        nop     
6605 00        nop     
6606 00        nop     
6607 00        nop     
6608 00        nop     
6609 00        nop     
660a 00        nop     
660b 00        nop     
660c 00        nop     
660d 00        nop     
660e 00        nop     
660f 00        nop     
6610 00        nop     
6611 00        nop     
6612 00        nop     
6613 00        nop     
6614 00        nop     
6615 00        nop     
6616 00        nop     
6617 00        nop     
6618 00        nop     
6619 00        nop     
661a 00        nop     
661b 00        nop     
661c 00        nop     
661d ff        rst     38h
661e 7f        ld      a,a
661f 3f        ccf     
6620 0f        rrca    
6621 00        nop     
6622 00        nop     
6623 00        nop     
6624 00        nop     
6625 00        nop     
6626 00        nop     
6627 00        nop     
6628 00        nop     
6629 00        nop     
662a 00        nop     
662b c0        ret     nz

662c e3        ex      (sp),hl
662d ff        rst     38h
662e ff        rst     38h
662f ff        rst     38h
6630 fee0      cp      0e0h
6632 60        ld      h,b
6633 00        nop     
6634 1818      jr      664eh
6636 183c      jr      6674h
6638 3c        inc     a
6639 3c        inc     a
663a 3c        inc     a
663b 7e        ld      a,(hl)
663c ff        rst     38h
663d ff        rst     38h
663e ff        rst     38h
663f ff        rst     38h
6640 3c        inc     a
6641 183c      jr      667fh
6643 3c        inc     a
6644 00        nop     
6645 00        nop     
6646 00        nop     
6647 00        nop     
6648 00        nop     
6649 00        nop     
664a 00        nop     
664b 03        inc     bc
664c c7        rst     00h
664d ff        rst     38h
664e ff        rst     38h
664f ff        rst     38h
6650 7f        ld      a,a
6651 07        rlca    
6652 0600      ld      b,00h
6654 00        nop     
6655 00        nop     
6656 00        nop     
6657 00        nop     
6658 00        nop     
6659 00        nop     
665a 00        nop     
665b 00        nop     
665c 00        nop     
665d ff        rst     38h
665e fefc      cp      0fch
6660 f0        ret     p

6661 00        nop     
6662 00        nop     
6663 00        nop     
6664 00        nop     
6665 00        nop     
6666 00        nop     
6667 00        nop     
6668 00        nop     
6669 00        nop     
666a 00        nop     
666b 00        nop     
666c 00        nop     
666d 00        nop     
666e 00        nop     
666f 00        nop     
6670 00        nop     
6671 00        nop     
6672 00        nop     
6673 00        nop     
6674 00        nop     
6675 00        nop     
6676 00        nop     
6677 00        nop     
6678 00        nop     
6679 00        nop     
667a 00        nop     
667b 00        nop     
667c 00        nop     
667d 00        nop     
667e 00        nop     
667f 00        nop     
6680 00        nop     
6681 00        nop     
6682 00        nop     
6683 00        nop     
6684 00        nop     
6685 70        ld      (hl),b
6686 3c        inc     a
6687 1f        rra     
6688 07        rlca    
6689 03        inc     bc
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
6698 c0        ret     nz

6699 f0        ret     p

669a fe7f      cp      7fh
669c 1f        rra     
669d 07        rlca    
669e 010000    ld      bc,0000h
66a1 00        nop     
66a2 00        nop     
66a3 00        nop     
66a4 00        nop     
66a5 00        nop     
66a6 00        nop     
66a7 00        nop     
66a8 00        nop     
66a9 0103cf    ld      bc,0cf03h
66ac ff        rst     38h
66ad ff        rst     38h
66ae ff        rst     38h
66af 7f        ld      a,a
66b0 7f        ld      a,a
66b1 3f        ccf     
66b2 1f        rra     
66b3 00        nop     
66b4 00        nop     
66b5 00        nop     
66b6 00        nop     
66b7 00        nop     
66b8 60        ld      h,b
66b9 e0        ret     po

66ba e0        ret     po

66bb e0        ret     po

66bc e0        ret     po

66bd c0        ret     nz

66be c0        ret     nz

66bf c0        ret     nz

66c0 e0        ret     po

66c1 f0        ret     p

66c2 f8        ret     m

66c3 fc0000    call    m,0000h
66c6 00        nop     
66c7 00        nop     
66c8 00        nop     
66c9 00        nop     
66ca 00        nop     
66cb 00        nop     
66cc 00        nop     
66cd 00        nop     
66ce 00        nop     
66cf 00        nop     
66d0 00        nop     
66d1 00        nop     
66d2 00        nop     
66d3 00        nop     
66d4 00        nop     
66d5 00        nop     
66d6 00        nop     
66d7 00        nop     
66d8 00        nop     
66d9 00        nop     
66da 00        nop     
66db 00        nop     
66dc 00        nop     
66dd 00        nop     
66de 00        nop     
66df 00        nop     
66e0 00        nop     
66e1 00        nop     
66e2 00        nop     
66e3 00        nop     
66e4 00        nop     
66e5 00        nop     
66e6 00        nop     
66e7 00        nop     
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
66fb 00        nop     
66fc 00        nop     
66fd 00        nop     
66fe 00        nop     
66ff 00        nop     
6700 00        nop     
6701 00        nop     
6702 00        nop     
6703 00        nop     
6704 00        nop     
6705 00        nop     
6706 00        nop     
6707 00        nop     
6708 00        nop     
6709 00        nop     
670a 00        nop     
670b 00        nop     
670c 00        nop     
670d 00        nop     
670e 00        nop     
670f 00        nop     
6710 00        nop     
6711 00        nop     
6712 00        nop     
6713 00        nop     
6714 7e        ld      a,(hl)
6715 3f        ccf     
6716 0f        rrca    
6717 03        inc     bc
6718 00        nop     
6719 00        nop     
671a 00        nop     
671b 00        nop     
671c 00        nop     
671d 00        nop     
671e 00        nop     
671f 00        nop     
6720 00        nop     
6721 00        nop     
6722 00        nop     
6723 00        nop     
6724 00        nop     
6725 00        nop     
6726 80        add     a,b
6727 e0        ret     po

6728 f0        ret     p

6729 3c        inc     a
672a 0e00      ld      c,00h
672c 00        nop     
672d 00        nop     
672e 00        nop     
672f 00        nop     
6730 00        nop     
6731 00        nop     
6732 00        nop     
6733 00        nop     
6734 00        nop     
6735 00        nop     
6736 00        nop     
6737 00        nop     
6738 00        nop     
6739 00        nop     
673a 00        nop     
673b 00        nop     
673c 00        nop     
673d 00        nop     
673e 00        nop     
673f 00        nop     
6740 00        nop     
6741 00        nop     
6742 00        nop     
6743 00        nop     
6744 1c        inc     e
6745 1e1f      ld      e,1fh
6747 0f        rrca    
6748 07        rlca    
6749 03        inc     bc
674a 010000    ld      bc,0000h
674d 00        nop     
674e 00        nop     
674f 00        nop     
6750 00        nop     
6751 00        nop     
6752 00        nop     
6753 00        nop     
6754 00        nop     
6755 00        nop     
6756 80        add     a,b
6757 e6fe      and     0feh
6759 fcfeff    call    m,0fffeh
675c ff        rst     38h
675d ff        rst     38h
675e 9f        sbc     a,a
675f 0f        rrca    
6760 03        inc     bc
6761 010303    ld      bc,0303h
6764 00        nop     
6765 00        nop     
6766 00        nop     
6767 00        nop     
6768 00        nop     
6769 0103ff    ld      bc,0ff03h
676c ff        rst     38h
676d ff        rst     38h
676e ff        rst     38h
676f ff        rst     38h
6770 ff        rst     38h
6771 ff        rst     38h
6772 ff        rst     38h
6773 ff        rst     38h
6774 00        nop     
6775 00        nop     
6776 00        nop     
6777 00        nop     
6778 c0        ret     nz

6779 c0        ret     nz

677a c0        ret     nz

677b c0        ret     nz

677c 80        add     a,b
677d 00        nop     
677e 00        nop     
677f 80        add     a,b
6780 c0        ret     nz

6781 ecfcfc    call    pe,0fcfch
6784 00        nop     
6785 00        nop     
6786 00        nop     
6787 00        nop     
6788 00        nop     
6789 00        nop     
678a 00        nop     
678b 00        nop     
678c 00        nop     
678d 00        nop     
678e 00        nop     
678f 00        nop     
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
679a 00        nop     
679b 00        nop     
679c 00        nop     
679d 00        nop     
679e 00        nop     
679f 00        nop     
67a0 00        nop     
67a1 00        nop     
67a2 00        nop     
67a3 00        nop     
67a4 00        nop     
67a5 00        nop     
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
67b4 03        inc     bc
67b5 00        nop     
67b6 00        nop     
67b7 00        nop     
67b8 00        nop     
67b9 00        nop     
67ba 00        nop     
67bb 00        nop     
67bc 00        nop     
67bd 00        nop     
67be 00        nop     
67bf 00        nop     
67c0 00        nop     
67c1 00        nop     
67c2 00        nop     
67c3 00        nop     
67c4 ef        rst     28h
67c5 03        inc     bc
67c6 00        nop     
67c7 010000    ld      bc,0000h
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
67d4 feff      cp      0ffh
67d6 ff        rst     38h
67d7 df        rst     18h
67d8 87        add     a,a
67d9 00        nop     
67da 00        nop     
67db 00        nop     
67dc 00        nop     
67dd 00        nop     
67de 00        nop     
67df 00        nop     
67e0 00        nop     
67e1 00        nop     
67e2 00        nop     
67e3 00        nop     
67e4 00        nop     
67e5 80        add     a,b
67e6 c0        ret     nz

67e7 f0        ret     p

67e8 f8        ret     m

67e9 fc7e1e    call    m,1e7eh
67ec 00        nop     
67ed 00        nop     
67ee 00        nop     
67ef 00        nop     
67f0 00        nop     
67f1 00        nop     
67f2 00        nop     
67f3 00        nop     
67f4 00        nop     
67f5 00        nop     
67f6 00        nop     
67f7 00        nop     
67f8 00        nop     
67f9 00        nop     
67fa 00        nop     
67fb 00        nop     
67fc 00        nop     
67fd 00        nop     
67fe 00        nop     
67ff 00        nop     
6800 00        nop     
6801 00        nop     
6802 00        nop     
6803 00        nop     
6804 3c        inc     a
6805 3f        ccf     
6806 3f        ccf     
6807 1f        rra     
6808 1f        rra     
6809 0f        rrca    
680a 07        rlca    
680b 010001    ld      bc,0100h
680e 010100    ld      bc,0001h
6811 00        nop     
6812 00        nop     
6813 00        nop     
6814 00        nop     
6815 80        add     a,b
6816 e0        ret     po

6817 fb        ei      
6818 ff        rst     38h
6819 ff        rst     38h
681a ff        rst     38h
681b ff        rst     38h
681c ff        rst     38h
681d ff        rst     38h
681e 9f        sbc     a,a
681f 0f        rrca    
6820 07        rlca    
6821 07        rlca    
6822 0f        rrca    
6823 ff        rst     38h
6824 00        nop     
6825 00        nop     
6826 c0        ret     nz

6827 c0        ret     nz

6828 80        add     a,b
6829 83        add     a,e
682a e7        rst     20h
682b ff        rst     38h
682c ff        rst     38h
682d ff        rst     38h
682e ff        rst     38h
682f ff        rst     38h
6830 ff        rst     38h
6831 ff        rst     38h
6832 ff        rst     38h
6833 ff        rst     38h
6834 00        nop     
6835 00        nop     
6836 00        nop     
6837 07        rlca    
6838 3f        ccf     
6839 ff        rst     38h
683a ff        rst     38h
683b fefc      cp      0fch
683d f0        ret     p

683e e0        ret     po

683f f0        ret     p

6840 f8        ret     m

6841 fdff      rst     38h
6843 ff        rst     38h
6844 00        nop     
6845 00        nop     
6846 00        nop     
6847 80        add     a,b
6848 80        add     a,b
6849 80        add     a,b
684a 00        nop     
684b 00        nop     
684c 00        nop     
684d 00        nop     
684e 00        nop     
684f 00        nop     
6850 00        nop     
6851 c0        ret     nz

6852 c0        ret     nz

6853 80        add     a,b
6854 00        nop     
6855 00        nop     
6856 00        nop     
6857 00        nop     
6858 00        nop     
6859 00        nop     
685a 00        nop     
685b 00        nop     
685c 00        nop     
685d 00        nop     
685e 00        nop     
685f 00        nop     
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
6874 ff        rst     38h
6875 ff        rst     38h
6876 fe78      cp      78h
6878 00        nop     
6879 00        nop     
687a 00        nop     
687b 00        nop     
687c 00        nop     
687d 00        nop     
687e 00        nop     
687f 00        nop     
6880 00        nop     
6881 00        nop     
6882 00        nop     
6883 00        nop     
6884 ef        rst     28h
6885 83        add     a,e
6886 00        nop     
6887 010303    ld      bc,0303h
688a 00        nop     
688b 00        nop     
688c 00        nop     
688d 00        nop     
688e 00        nop     
688f 00        nop     
6890 00        nop     
6891 00        nop     
6892 00        nop     
6893 00        nop     
6894 ff        rst     38h
6895 ff        rst     38h
6896 ff        rst     38h
6897 ff        rst     38h
6898 cf        rst     08h
6899 03        inc     bc
689a 00        nop     
689b 00        nop     
689c 00        nop     
689d 00        nop     
689e 00        nop     
689f 00        nop     
68a0 00        nop     
68a1 00        nop     
68a2 00        nop     
68a3 00        nop     
68a4 c0        ret     nz

68a5 e0        ret     po

68a6 f0        ret     p

68a7 f8        ret     m

68a8 fcfe3e    call    m,3efeh
68ab 00        nop     
68ac 00        nop     
68ad 00        nop     
68ae 00        nop     
68af 00        nop     
68b0 00        nop     
68b1 00        nop     
68b2 00        nop     
68b3 00        nop     
68b4 00        nop     
68b5 00        nop     
68b6 00        nop     
68b7 00        nop     
68b8 00        nop     
68b9 00        nop     
68ba 00        nop     
68bb 00        nop     
68bc 00        nop     
68bd 00        nop     
68be 00        nop     
68bf 00        nop     
68c0 00        nop     
68c1 00        nop     
68c2 00        nop     
68c3 00        nop     
68c4 00        nop     
68c5 00        nop     
68c6 00        nop     
68c7 00        nop     
68c8 00        nop     
68c9 00        nop     
68ca 00        nop     
68cb 00        nop     
68cc 00        nop     
68cd 00        nop     
68ce 00        nop     
68cf 00        nop     
68d0 00        nop     
68d1 00        nop     
68d2 00        nop     
68d3 00        nop     
68d4 00        nop     
68d5 00        nop     
68d6 f0        ret     p

68d7 fcfe7f    call    m,7ffeh
68da 7f        ld      a,a
68db 3f        ccf     
68dc 3f        ccf     
68dd 1f        rra     
68de 0f        rrca    
68df 0f        rrca    
68e0 1f        rra     
68e1 39        add     hl,sp
68e2 3000      jr      nc,68e4h
68e4 00        nop     
68e5 00        nop     
68e6 00        nop     
68e7 40        ld      b,b
68e8 e0        ret     po

68e9 e0        ret     po

68ea c0        ret     nz

68eb e0        ret     po

68ec f0        ret     p

68ed f8        ret     m

68ee fdff      rst     38h
68f0 ff        rst     38h
68f1 ff        rst     38h
68f2 ff        rst     38h
68f3 7f        ld      a,a
68f4 00        nop     
68f5 00        nop     
68f6 00        nop     
68f7 010307    ld      bc,0703h
68fa 0f        rrca    
68fb 1f        rra     
68fc 7f        ld      a,a
68fd ff        rst     38h
68fe ff        rst     38h
68ff ff        rst     38h
6900 ff        rst     38h
6901 fefc      cp      0fch
6903 f8        ret     m

6904 00        nop     
6905 00        nop     
6906 f0        ret     p

6907 f0        ret     p

6908 f0        ret     p

6909 f0        ret     p

690a e0        ret     po

690b e0        ret     po

690c c0        ret     nz

690d c0        ret     nz

690e 80        add     a,b
690f 00        nop     
6910 00        nop     
6911 00        nop     
6912 00        nop     
6913 00        nop     
6914 00        nop     
6915 00        nop     
6916 00        nop     
6917 00        nop     
6918 00        nop     
6919 00        nop     
691a 00        nop     
691b 00        nop     
691c 00        nop     
691d 00        nop     
691e 00        nop     
691f 00        nop     
6920 00        nop     
6921 00        nop     
6922 00        nop     
6923 00        nop     
6924 00        nop     
6925 00        nop     
6926 00        nop     
6927 00        nop     
6928 00        nop     
6929 00        nop     
692a 00        nop     
692b 00        nop     
692c 00        nop     
692d 00        nop     
692e 00        nop     
692f 00        nop     
6930 00        nop     
6931 00        nop     
6932 00        nop     
6933 00        nop     
6934 00        nop     
6935 00        nop     
6936 00        nop     
6937 00        nop     
6938 00        nop     
6939 01737f    ld      bc,7f73h
693c 3f        ccf     
693d 3f        ccf     
693e 0f        rrca    
693f 1f        rra     
6940 0f        rrca    
6941 04        inc     b
6942 00        nop     
6943 00        nop     
6944 3f        ccf     
6945 1f        rra     
6946 3f        ccf     
6947 7f        ld      a,a
6948 fefc      cp      0fch
694a f8        ret     m

694b f0        ret     p

694c e0        ret     po

694d c0        ret     nz

694e 80        add     a,b
694f c0        ret     nz

6950 e0        ret     po

6951 e0        ret     po

6952 00        nop     
6953 00        nop     
6954 fcfeff    call    m,0fffeh
6957 ff        rst     38h
6958 ff        rst     38h
6959 3f        ccf     
695a 1f        rra     
695b 0f        rrca    
695c 07        rlca    
695d 0f        rrca    
695e 0e1c      ld      c,1ch
6960 00        nop     
6961 00        nop     
6962 00        nop     
6963 00        nop     
6964 00        nop     
6965 00        nop     
6966 10b8      djnz    6920h
6968 f8        ret     m

6969 f0        ret     p

696a f8        ret     m

696b fcfefe    call    m,0fefeh
696e 7e        ld      a,(hl)
696f 0e00      ld      c,00h
6971 00        nop     
6972 00        nop     
6973 00        nop     
6974 00        nop     
6975 00        nop     
6976 00        nop     
6977 00        nop     
6978 00        nop     
6979 00        nop     
697a 00        nop     
697b 00        nop     
697c 00        nop     
697d 00        nop     
697e 00        nop     
697f 00        nop     
6980 00        nop     
6981 00        nop     
6982 00        nop     
6983 00        nop     
6984 00        nop     
6985 00        nop     
6986 00        nop     
6987 00        nop     
6988 0607      ld      b,07h
698a 07        rlca    
698b 07        rlca    
698c 07        rlca    
698d 03        inc     bc
698e 03        inc     bc
698f 03        inc     bc
6990 07        rlca    
6991 0f        rrca    
6992 1f        rra     
6993 3f        ccf     
6994 00        nop     
6995 00        nop     
6996 00        nop     
6997 00        nop     
6998 00        nop     
6999 80        add     a,b
699a c0        ret     nz

699b f3        di      
699c ff        rst     38h
699d ff        rst     38h
699e ff        rst     38h
699f fefe      cp      0feh
69a1 fcf800    call    m,00f8h
69a4 00        nop     
69a5 00        nop     
69a6 00        nop     
69a7 00        nop     
69a8 03        inc     bc
69a9 0f        rrca    
69aa 7f        ld      a,a
69ab fef8      cp      0f8h
69ad e0        ret     po

69ae 80        add     a,b
69af 00        nop     
69b0 00        nop     
69b1 00        nop     
69b2 00        nop     
69b3 00        nop     
69b4 00        nop     
69b5 0e3c      ld      c,3ch
69b7 f8        ret     m

69b8 e0        ret     po

69b9 c0        ret     nz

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
69d0 00        nop     
69d1 00        nop     
69d2 00        nop     
69d3 00        nop     
69d4 00        nop     
69d5 00        nop     
69d6 01070f    ld      bc,0f07h
69d9 3c        inc     a
69da 70        ld      (hl),b
69db 00        nop     
69dc 00        nop     
69dd 00        nop     
69de 00        nop     
69df 00        nop     
69e0 00        nop     
69e1 00        nop     
69e2 00        nop     
69e3 00        nop     
69e4 7e        ld      a,(hl)
69e5 fcf0c0    call    m,0c0f0h
69e8 00        nop     
69e9 00        nop     
69ea 00        nop     
69eb 00        nop     
69ec 00        nop     
69ed 00        nop     
69ee 00        nop     
69ef 00        nop     
69f0 00        nop     
69f1 00        nop     
69f2 00        nop     
69f3 00        nop     
69f4 00        nop     
69f5 00        nop     
69f6 00        nop     
69f7 00        nop     
69f8 00        nop     
69f9 00        nop     
69fa 00        nop     
69fb 00        nop     
69fc 00        nop     
69fd 00        nop     
69fe 00        nop     
69ff 00        nop     
6a00 00        nop     
6a01 00        nop     
6a02 00        nop     
6a03 00        nop     
6a04 00        nop     
6a05 00        nop     
6a06 00        nop     
6a07 00        nop     
6a08 00        nop     
6a09 00        nop     
6a0a 00        nop     
6a0b 00        nop     
6a0c 00        nop     
6a0d 00        nop     
6a0e 00        nop     
6a0f 00        nop     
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
6a2a 00        nop     
6a2b 00        nop     
6a2c 00        nop     
6a2d 00        nop     
6a2e 00        nop     
6a2f 00        nop     
6a30 00        nop     
6a31 00        nop     
6a32 00        nop     
6a33 00        nop     
6a34 00        nop     
6a35 00        nop     
6a36 00        nop     
6a37 00        nop     
6a38 00        nop     
6a39 00        nop     
6a3a 00        nop     
6a3b 00        nop     
6a3c 00        nop     
6a3d 00        nop     
6a3e 00        nop     
6a3f 00        nop     
6a40 00        nop     
6a41 00        nop     
6a42 00        nop     
6a43 00        nop     
6a44 00        nop     
6a45 00        nop     
6a46 00        nop     
6a47 00        nop     
6a48 03        inc     bc
6a49 03        inc     bc
6a4a 03        inc     bc
6a4b 03        inc     bc
6a4c 010000    ld      bc,0000h
6a4f 010337    ld      bc,3703h
6a52 3f        ccf     
6a53 3f        ccf     
6a54 00        nop     
6a55 00        nop     
6a56 00        nop     
6a57 00        nop     
6a58 00        nop     
6a59 80        add     a,b
6a5a c0        ret     nz

6a5b ff        rst     38h
6a5c ff        rst     38h
6a5d ff        rst     38h
6a5e ff        rst     38h
6a5f ff        rst     38h
6a60 ff        rst     38h
6a61 ff        rst     38h
6a62 ff        rst     38h
6a63 ff        rst     38h
6a64 00        nop     
6a65 00        nop     
6a66 01677f    ld      bc,7f67h
6a69 3f        ccf     
6a6a 7f        ld      a,a
6a6b ff        rst     38h
6a6c ff        rst     38h
6a6d ff        rst     38h
6a6e f9        ld      sp,hl
6a6f f0        ret     p

6a70 c0        ret     nz

6a71 80        add     a,b
6a72 c0        ret     nz

6a73 c0        ret     nz

6a74 3878      jr      c,6aeeh
6a76 f8        ret     m

6a77 f0        ret     p

6a78 e0        ret     po

6a79 c0        ret     nz

6a7a 80        add     a,b
6a7b 00        nop     
6a7c 00        nop     
6a7d 00        nop     
6a7e 00        nop     
6a7f 00        nop     
6a80 00        nop     
6a81 00        nop     
6a82 00        nop     
6a83 00        nop     
6a84 00        nop     
6a85 00        nop     
6a86 00        nop     
6a87 00        nop     
6a88 00        nop     
6a89 00        nop     
6a8a 00        nop     
6a8b 00        nop     
6a8c 00        nop     
6a8d 00        nop     
6a8e 00        nop     
6a8f 00        nop     
6a90 00        nop     
6a91 00        nop     
6a92 00        nop     
6a93 00        nop     
6a94 00        nop     
6a95 01030f    ld      bc,0f03h
6a98 1f        rra     
6a99 3f        ccf     
6a9a 7e        ld      a,(hl)
6a9b 78        ld      a,b
6a9c 00        nop     
6a9d 00        nop     
6a9e 00        nop     
6a9f 00        nop     
6aa0 00        nop     
6aa1 00        nop     
6aa2 00        nop     
6aa3 00        nop     
6aa4 7f        ld      a,a
6aa5 ff        rst     38h
6aa6 ff        rst     38h
6aa7 fb        ei      
6aa8 e1        pop     hl
6aa9 00        nop     
6aaa 00        nop     
6aab 00        nop     
6aac 00        nop     
6aad 00        nop     
6aae 00        nop     
6aaf 00        nop     
6ab0 00        nop     
6ab1 00        nop     
6ab2 00        nop     
6ab3 00        nop     
6ab4 f7        rst     30h
6ab5 c0        ret     nz

6ab6 00        nop     
6ab7 80        add     a,b
6ab8 00        nop     
6ab9 00        nop     
6aba 00        nop     
6abb 00        nop     
6abc 00        nop     
6abd 00        nop     
6abe 00        nop     
6abf 00        nop     
6ac0 00        nop     
6ac1 00        nop     
6ac2 00        nop     
6ac3 00        nop     
6ac4 c0        ret     nz

6ac5 00        nop     
6ac6 00        nop     
6ac7 00        nop     
6ac8 00        nop     
6ac9 00        nop     
6aca 00        nop     
6acb 00        nop     
6acc 00        nop     
6acd 00        nop     
6ace 00        nop     
6acf 00        nop     
6ad0 00        nop     
6ad1 00        nop     
6ad2 00        nop     
6ad3 00        nop     
6ad4 00        nop     
6ad5 00        nop     
6ad6 00        nop     
6ad7 00        nop     
6ad8 00        nop     
6ad9 00        nop     
6ada 00        nop     
6adb 00        nop     
6adc 00        nop     
6add 00        nop     
6ade 00        nop     
6adf 00        nop     
6ae0 00        nop     
6ae1 00        nop     
6ae2 00        nop     
6ae3 00        nop     
6ae4 00        nop     
6ae5 00        nop     
6ae6 00        nop     
6ae7 00        nop     
6ae8 00        nop     
6ae9 00        nop     
6aea 00        nop     
6aeb 00        nop     
6aec 00        nop     
6aed 00        nop     
6aee 00        nop     
6aef 00        nop     
6af0 00        nop     
6af1 00        nop     
6af2 00        nop     
6af3 00        nop     
6af4 00        nop     
6af5 00        nop     
6af6 00        nop     
6af7 010101    ld      bc,0101h
6afa 00        nop     
6afb 00        nop     
6afc 00        nop     
6afd 00        nop     
6afe 00        nop     
6aff 00        nop     
6b00 00        nop     
6b01 03        inc     bc
6b02 03        inc     bc
6b03 010000    ld      bc,0000h
6b06 00        nop     
6b07 e0        ret     po

6b08 fcffff    call    m,0ffffh
6b0b 7f        ld      a,a
6b0c 3f        ccf     
6b0d 0f        rrca    
6b0e 07        rlca    
6b0f 0f        rrca    
6b10 1f        rra     
6b11 bf        cp      a
6b12 ff        rst     38h
6b13 ff        rst     38h
6b14 00        nop     
6b15 00        nop     
6b16 03        inc     bc
6b17 03        inc     bc
6b18 01c1e7    ld      bc,0e7c1h
6b1b ff        rst     38h
6b1c ff        rst     38h
6b1d ff        rst     38h
6b1e ff        rst     38h
6b1f ff        rst     38h
6b20 ff        rst     38h
6b21 ff        rst     38h
6b22 ff        rst     38h
6b23 ff        rst     38h
6b24 00        nop     
6b25 0107df    ld      bc,0df07h
6b28 ff        rst     38h
6b29 ff        rst     38h
6b2a ff        rst     38h
6b2b ff        rst     38h
6b2c ff        rst     38h
6b2d ff        rst     38h
6b2e f9        ld      sp,hl
6b2f f0        ret     p

6b30 e0        ret     po

6b31 e0        ret     po

6b32 f0        ret     p

6b33 ff        rst     38h
6b34 3c        inc     a
6b35 fcfcf8    call    m,0f8fch
6b38 f8        ret     m

6b39 f0        ret     p

6b3a e0        ret     po

6b3b 80        add     a,b
6b3c 00        nop     
6b3d 80        add     a,b
6b3e 80        add     a,b
6b3f 80        add     a,b
6b40 00        nop     
6b41 00        nop     
6b42 00        nop     
6b43 00        nop     
6b44 00        nop     
6b45 00        nop     
6b46 00        nop     
6b47 00        nop     
6b48 00        nop     
6b49 00        nop     
6b4a 00        nop     
6b4b 00        nop     
6b4c 00        nop     
6b4d 00        nop     
6b4e 00        nop     
6b4f 00        nop     
6b50 00        nop     
6b51 00        nop     
6b52 00        nop     
6b53 00        nop     
6b54 03        inc     bc
6b55 07        rlca    
6b56 0f        rrca    
6b57 1f        rra     
6b58 3f        ccf     
6b59 7f        ld      a,a
6b5a 7c        ld      a,h
6b5b 00        nop     
6b5c 00        nop     
6b5d 00        nop     
6b5e 00        nop     
6b5f 00        nop     
6b60 00        nop     
6b61 00        nop     
6b62 00        nop     
6b63 00        nop     
6b64 ff        rst     38h
6b65 ff        rst     38h
6b66 ff        rst     38h
6b67 ff        rst     38h
6b68 f3        di      
6b69 c0        ret     nz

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
6b74 f7        rst     30h
6b75 c1        pop     bc
6b76 00        nop     
6b77 80        add     a,b
6b78 c0        ret     nz

6b79 c0        ret     nz

6b7a 00        nop     
6b7b 00        nop     
6b7c 00        nop     
6b7d 00        nop     
6b7e 00        nop     
6b7f 00        nop     
6b80 00        nop     
6b81 00        nop     
6b82 00        nop     
6b83 00        nop     
6b84 ff        rst     38h
6b85 ff        rst     38h
6b86 7f        ld      a,a
6b87 1e00      ld      e,00h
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
6b94 c0        ret     nz

6b95 c0        ret     nz

6b96 80        add     a,b
6b97 00        nop     
6b98 00        nop     
6b99 00        nop     
6b9a 00        nop     
6b9b 00        nop     
6b9c 00        nop     
6b9d 00        nop     
6b9e 00        nop     
6b9f 00        nop     
6ba0 00        nop     
6ba1 00        nop     
6ba2 00        nop     
6ba3 00        nop     
6ba4 00        nop     
6ba5 00        nop     
6ba6 00        nop     
6ba7 00        nop     
6ba8 00        nop     
6ba9 00        nop     
6baa 00        nop     
6bab 00        nop     
6bac 00        nop     
6bad 00        nop     
6bae 00        nop     
6baf 00        nop     
6bb0 00        nop     
6bb1 00        nop     
6bb2 00        nop     
6bb3 00        nop     
6bb4 00        nop     
6bb5 00        nop     
6bb6 0f        rrca    
6bb7 0f        rrca    
6bb8 0f        rrca    
6bb9 0f        rrca    
6bba 07        rlca    
6bbb 07        rlca    
6bbc 03        inc     bc
6bbd 03        inc     bc
6bbe 010000    ld      bc,0000h
6bc1 00        nop     
6bc2 00        nop     
6bc3 00        nop     
6bc4 00        nop     
6bc5 00        nop     
6bc6 00        nop     
6bc7 80        add     a,b
6bc8 c0        ret     nz

6bc9 e0        ret     po

6bca f0        ret     p

6bcb f8        ret     m

6bcc feff      cp      0ffh
6bce ff        rst     38h
6bcf ff        rst     38h
6bd0 ff        rst     38h
6bd1 7f        ld      a,a
6bd2 3f        ccf     
6bd3 1f        rra     
6bd4 00        nop     
6bd5 00        nop     
6bd6 00        nop     
6bd7 02        ld      (bc),a
6bd8 07        rlca    
6bd9 07        rlca    
6bda 03        inc     bc
6bdb 07        rlca    
6bdc 0f        rrca    
6bdd 1f        rra     
6bde bf        cp      a
6bdf ff        rst     38h
6be0 ff        rst     38h
6be1 ff        rst     38h
6be2 ff        rst     38h
6be3 fe00      cp      00h
6be5 00        nop     
6be6 0f        rrca    
6be7 3f        ccf     
6be8 7f        ld      a,a
6be9 fefe      cp      0feh
6beb fcfcf8    call    m,0f8fch
6bee f0        ret     p

6bef f0        ret     p

6bf0 f8        ret     m

6bf1 9c        sbc     a,h
6bf2 0c        inc     c
6bf3 00        nop     
6bf4 00        nop     
6bf5 00        nop     
6bf6 00        nop     
6bf7 00        nop     
6bf8 00        nop     
6bf9 00        nop     
6bfa 00        nop     
6bfb 00        nop     
6bfc 00        nop     
6bfd 00        nop     
6bfe 00        nop     
6bff 00        nop     
6c00 00        nop     
6c01 00        nop     
6c02 00        nop     
6c03 00        nop     
6c04 00        nop     
6c05 00        nop     
6c06 00        nop     
6c07 00        nop     
6c08 00        nop     
6c09 00        nop     
6c0a 00        nop     
6c0b 00        nop     
6c0c 00        nop     
6c0d 00        nop     
6c0e 00        nop     
6c0f 00        nop     
6c10 00        nop     
6c11 00        nop     
6c12 00        nop     
6c13 00        nop     
6c14 00        nop     
6c15 00        nop     
6c16 08        ex      af,af'
6c17 1d        dec     e
6c18 1f        rra     
6c19 0f        rrca    
6c1a 1f        rra     
6c1b 3f        ccf     
6c1c 7f        ld      a,a
6c1d 7f        ld      a,a
6c1e 7e        ld      a,(hl)
6c1f 70        ld      (hl),b
6c20 00        nop     
6c21 00        nop     
6c22 00        nop     
6c23 00        nop     
6c24 3f        ccf     
6c25 7f        ld      a,a
6c26 ff        rst     38h
6c27 ff        rst     38h
6c28 ff        rst     38h
6c29 fcf8f0    call    m,0f0f8h
6c2c e0        ret     po

6c2d f0        ret     p

6c2e 70        ld      (hl),b
6c2f 3800      jr      c,6c31h
6c31 00        nop     
6c32 00        nop     
6c33 00        nop     
6c34 fcf8fc    call    m,0fcf8h
6c37 fe7f      cp      7fh
6c39 3f        ccf     
6c3a 1f        rra     
6c3b 0f        rrca    
6c3c 07        rlca    
6c3d 03        inc     bc
6c3e 010307    ld      bc,0703h
6c41 07        rlca    
6c42 00        nop     
6c43 00        nop     
6c44 00        nop     
6c45 00        nop     
6c46 00        nop     
6c47 00        nop     
6c48 00        nop     
6c49 80        add     a,b
6c4a cefe      adc     a,0feh
6c4c fcfcf0    call    m,0f0fch
6c4f f8        ret     m

6c50 f0        ret     p

6c51 2000      jr      nz,6c53h
6c53 00        nop     
6c54 00        nop     
6c55 00        nop     
6c56 00        nop     
6c57 00        nop     
6c58 00        nop     
6c59 00        nop     
6c5a 00        nop     
6c5b 00        nop     
6c5c 00        nop     
6c5d 00        nop     
6c5e 00        nop     
6c5f 00        nop     
6c60 00        nop     
6c61 00        nop     
6c62 00        nop     
6c63 00        nop     
6c64 00        nop     
6c65 00        nop     
6c66 00        nop     
6c67 00        nop     
6c68 00        nop     
6c69 00        nop     
6c6a 00        nop     
6c6b 00        nop     
6c6c 00        nop     
6c6d 00        nop     
6c6e 00        nop     
6c6f 00        nop     
6c70 00        nop     
6c71 00        nop     
6c72 00        nop     
6c73 00        nop     
6c74 00        nop     
6c75 00        nop     
6c76 00        nop     
6c77 00        nop     
6c78 00        nop     
6c79 00        nop     
6c7a 00        nop     
6c7b 00        nop     
6c7c 00        nop     
6c7d 00        nop     
6c7e 00        nop     
6c7f 00        nop     
6c80 00        nop     
6c81 00        nop     
6c82 00        nop     
6c83 00        nop     
6c84 00        nop     
6c85 00        nop     
6c86 00        nop     
6c87 00        nop     
6c88 00        nop     
6c89 00        nop     
6c8a 00        nop     
6c8b 00        nop     
6c8c 00        nop     
6c8d 00        nop     
6c8e 01070f    ld      bc,0f07h
6c91 ff        rst     38h
6c92 010000    ld      bc,0000h
6c95 00        nop     
6c96 00        nop     
6c97 00        nop     
6c98 00        nop     
6c99 00        nop     
6c9a 00        nop     
6c9b 00        nop     
6c9c 00        nop     
6c9d 07        rlca    
6c9e ff        rst     38h
6c9f ff        rst     38h
6ca0 ff        rst     38h
6ca1 ff        rst     38h
6ca2 0f        rrca    
6ca3 03        inc     bc
6ca4 00        nop     
6ca5 00        nop     
6ca6 00        nop     
6ca7 00        nop     
6ca8 00        nop     
6ca9 00        nop     
6caa 00        nop     
6cab 00        nop     
6cac 00        nop     
6cad f8        ret     m

6cae ff        rst     38h
6caf ff        rst     38h
6cb0 ff        rst     38h
6cb1 ff        rst     38h
6cb2 ff        rst     38h
6cb3 c0        ret     nz

6cb4 00        nop     
6cb5 00        nop     
6cb6 00        nop     
6cb7 00        nop     
6cb8 00        nop     
6cb9 00        nop     
6cba 00        nop     
6cbb 00        nop     
6cbc 00        nop     
6cbd 00        nop     
6cbe 80        add     a,b
6cbf f0        ret     p

6cc0 f8        ret     m

6cc1 80        add     a,b
6cc2 00        nop     
6cc3 00        nop     
6cc4 00        nop     
6cc5 00        nop     
6cc6 00        nop     
6cc7 00        nop     
6cc8 00        nop     
6cc9 00        nop     
6cca 00        nop     
6ccb 00        nop     
6ccc 00        nop     
6ccd 00        nop     
6cce 00        nop     
6ccf 00        nop     
6cd0 00        nop     
6cd1 00        nop     
6cd2 00        nop     
6cd3 00        nop     
6cd4 00        nop     
6cd5 00        nop     
6cd6 00        nop     
6cd7 00        nop     
6cd8 00        nop     
6cd9 00        nop     
6cda 00        nop     
6cdb 00        nop     
6cdc 00        nop     
6cdd 00        nop     
6cde 00        nop     
6cdf 00        nop     
6ce0 00        nop     
6ce1 00        nop     
6ce2 00        nop     
6ce3 00        nop     
6ce4 00        nop     
6ce5 00        nop     
6ce6 00        nop     
6ce7 00        nop     
6ce8 00        nop     
6ce9 00        nop     
6cea 00        nop     
6ceb 00        nop     
6cec 00        nop     
6ced 03        inc     bc
6cee 0f        rrca    
6cef 0f        rrca    
6cf0 3f        ccf     
6cf1 ff        rst     38h
6cf2 03        inc     bc
6cf3 00        nop     
6cf4 00        nop     
6cf5 00        nop     
6cf6 00        nop     
6cf7 00        nop     
6cf8 00        nop     
6cf9 00        nop     
6cfa 00        nop     
6cfb 00        nop     
6cfc 0f        rrca    
6cfd ff        rst     38h
6cfe ff        rst     38h
6cff ff        rst     38h
6d00 ff        rst     38h
6d01 ff        rst     38h
6d02 ff        rst     38h
6d03 0f        rrca    
6d04 00        nop     
6d05 00        nop     
6d06 00        nop     
6d07 00        nop     
6d08 00        nop     
6d09 00        nop     
6d0a 00        nop     
6d0b 00        nop     
6d0c 00        nop     
6d0d ff        rst     38h
6d0e ff        rst     38h
6d0f ff        rst     38h
6d10 ff        rst     38h
6d11 ff        rst     38h
6d12 ff        rst     38h
6d13 e0        ret     po

6d14 00        nop     
6d15 00        nop     
6d16 00        nop     
6d17 00        nop     
6d18 00        nop     
6d19 00        nop     
6d1a 00        nop     
6d1b 00        nop     
6d1c 00        nop     
6d1d 80        add     a,b
6d1e c0        ret     nz

6d1f f0        ret     p

6d20 fcfcc0    call    m,0c0fch
6d23 00        nop     
6d24 00        nop     
6d25 00        nop     
6d26 00        nop     
6d27 00        nop     
6d28 00        nop     
6d29 00        nop     
6d2a 00        nop     
6d2b 00        nop     
6d2c 00        nop     
6d2d 00        nop     
6d2e 00        nop     
6d2f 00        nop     
6d30 00        nop     
6d31 00        nop     
6d32 00        nop     
6d33 00        nop     
6d34 00        nop     
6d35 00        nop     
6d36 00        nop     
6d37 00        nop     
6d38 00        nop     
6d39 00        nop     
6d3a 00        nop     
6d3b 00        nop     
6d3c 00        nop     
6d3d 00        nop     
6d3e 010f07    ld      bc,070fh
6d41 010000    ld      bc,0000h
6d44 00        nop     
6d45 00        nop     
6d46 00        nop     
6d47 00        nop     
6d48 00        nop     
6d49 00        nop     
6d4a 00        nop     
6d4b 00        nop     
6d4c 00        nop     
6d4d 1f        rra     
6d4e ff        rst     38h
6d4f ff        rst     38h
6d50 ff        rst     38h
6d51 ff        rst     38h
6d52 3f        ccf     
6d53 00        nop     
6d54 00        nop     
6d55 00        nop     
6d56 00        nop     
6d57 00        nop     
6d58 00        nop     
6d59 00        nop     
6d5a 00        nop     
6d5b 00        nop     
6d5c 7f        ld      a,a
6d5d ff        rst     38h
6d5e ff        rst     38h
6d5f ff        rst     38h
6d60 ff        rst     38h
6d61 ff        rst     38h
6d62 ff        rst     38h
6d63 3f        ccf     
6d64 00        nop     
6d65 00        nop     
6d66 00        nop     
6d67 00        nop     
6d68 00        nop     
6d69 00        nop     
6d6a 00        nop     
6d6b 00        nop     
6d6c f0        ret     p

6d6d ff        rst     38h
6d6e ff        rst     38h
6d6f ff        rst     38h
6d70 ff        rst     38h
6d71 ff        rst     38h
6d72 ff        rst     38h
6d73 fe00      cp      00h
6d75 00        nop     
6d76 00        nop     
6d77 00        nop     
6d78 00        nop     
6d79 00        nop     
6d7a 00        nop     
6d7b 00        nop     
6d7c 00        nop     
6d7d fcffff    call    m,0ffffh
6d80 ff        rst     38h
6d81 ff        rst     38h
6d82 ff        rst     38h
6d83 00        nop     
6d84 00        nop     
6d85 00        nop     
6d86 00        nop     
6d87 00        nop     
6d88 00        nop     
6d89 00        nop     
6d8a 00        nop     
6d8b 00        nop     
6d8c 00        nop     
6d8d 00        nop     
6d8e fcfef0    call    m,0f0feh
6d91 e0        ret     po

6d92 80        add     a,b
6d93 00        nop     
6d94 00        nop     
6d95 00        nop     
6d96 00        nop     
6d97 00        nop     
6d98 00        nop     
6d99 00        nop     
6d9a 00        nop     
6d9b 03        inc     bc
6d9c 07        rlca    
6d9d 1f        rra     
6d9e 7f        ld      a,a
6d9f 07        rlca    
6da0 00        nop     
6da1 010000    ld      bc,0000h
6da4 00        nop     
6da5 00        nop     
6da6 00        nop     
6da7 00        nop     
6da8 00        nop     
6da9 00        nop     
6daa 0f        rrca    
6dab ff        rst     38h
6dac ff        rst     38h
6dad ff        rst     38h
6dae ff        rst     38h
6daf ff        rst     38h
6db0 ff        rst     38h
6db1 ff        rst     38h
6db2 3f        ccf     
6db3 00        nop     
6db4 00        nop     
6db5 00        nop     
6db6 00        nop     
6db7 00        nop     
6db8 0f        rrca    
6db9 3f        ccf     
6dba ff        rst     38h
6dbb ff        rst     38h
6dbc ff        rst     38h
6dbd ff        rst     38h
6dbe ff        rst     38h
6dbf ff        rst     38h
6dc0 ff        rst     38h
6dc1 ff        rst     38h
6dc2 ff        rst     38h
6dc3 03        inc     bc
6dc4 00        nop     
6dc5 00        nop     
6dc6 00        nop     
6dc7 00        nop     
6dc8 f0        ret     p

6dc9 f8        ret     m

6dca ff        rst     38h
6dcb ff        rst     38h
6dcc ff        rst     38h
6dcd ff        rst     38h
6dce ff        rst     38h
6dcf ff        rst     38h
6dd0 ff        rst     38h
6dd1 ff        rst     38h
6dd2 ff        rst     38h
6dd3 f0        ret     p

6dd4 00        nop     
6dd5 00        nop     
6dd6 00        nop     
6dd7 00        nop     
6dd8 00        nop     
6dd9 00        nop     
6dda e0        ret     po

6ddb ff        rst     38h
6ddc ff        rst     38h
6ddd ff        rst     38h
6dde ff        rst     38h
6ddf ff        rst     38h
6de0 ff        rst     38h
6de1 ff        rst     38h
6de2 f8        ret     m

6de3 00        nop     
6de4 00        nop     
6de5 00        nop     
6de6 00        nop     
6de7 00        nop     
6de8 00        nop     
6de9 00        nop     
6dea 00        nop     
6deb 00        nop     
6dec feff      cp      0ffh
6dee e0        ret     po

6def 80        add     a,b
6df0 80        add     a,b
6df1 00        nop     
6df2 00        nop     
6df3 00        nop     
6df4 00        nop     
6df5 00        nop     
6df6 00        nop     
6df7 00        nop     
6df8 00        nop     
6df9 017fff    ld      bc,0ff7fh
6dfc ff        rst     38h
6dfd ff        rst     38h
6dfe 7f        ld      a,a
6dff 0f        rrca    
6e00 00        nop     
6e01 00        nop     
6e02 00        nop     
6e03 00        nop     
6e04 00        nop     
6e05 00        nop     
6e06 01070f    ld      bc,0f07h
6e09 ff        rst     38h
6e0a ff        rst     38h
6e0b ff        rst     38h
6e0c ff        rst     38h
6e0d ff        rst     38h
6e0e ff        rst     38h
6e0f ff        rst     38h
6e10 7f        ld      a,a
6e11 3f        ccf     
6e12 010007    ld      bc,0700h
6e15 3f        ccf     
6e16 ff        rst     38h
6e17 ff        rst     38h
6e18 ff        rst     38h
6e19 ff        rst     38h
6e1a ff        rst     38h
6e1b ff        rst     38h
6e1c ff        rst     38h
6e1d ff        rst     38h
6e1e ff        rst     38h
6e1f ff        rst     38h
6e20 ff        rst     38h
6e21 ff        rst     38h
6e22 ff        rst     38h
6e23 07        rlca    
6e24 e0        ret     po

6e25 fcffff    call    m,0ffffh
6e28 ff        rst     38h
6e29 ff        rst     38h
6e2a ff        rst     38h
6e2b ff        rst     38h
6e2c ff        rst     38h
6e2d ff        rst     38h
6e2e ff        rst     38h
6e2f ff        rst     38h
6e30 ff        rst     38h
6e31 ff        rst     38h
6e32 ff        rst     38h
6e33 f8        ret     m

6e34 00        nop     
6e35 00        nop     
6e36 f0        ret     p

6e37 fcffff    call    m,0ffffh
6e3a ff        rst     38h
6e3b ff        rst     38h
6e3c ff        rst     38h
6e3d ff        rst     38h
6e3e ff        rst     38h
6e3f ff        rst     38h
6e40 ff        rst     38h
6e41 ff        rst     38h
6e42 ff        rst     38h
6e43 00        nop     
6e44 00        nop     
6e45 00        nop     
6e46 00        nop     
6e47 00        nop     
6e48 e0        ret     po

6e49 fcfeff    call    m,0fffeh
6e4c ff        rst     38h
6e4d ff        rst     38h
6e4e fefc      cp      0fch
6e50 f8        ret     m

6e51 c0        ret     nz

6e52 00        nop     
6e53 00        nop     
6e54 00        nop     
6e55 00        nop     
6e56 00        nop     
6e57 00        nop     
6e58 00        nop     
6e59 017fdf    ld      bc,0df7fh
6e5c fb        ei      
6e5d df        rst     18h
6e5e 7d        ld      a,l
6e5f 0f        rrca    
6e60 00        nop     
6e61 00        nop     
6e62 00        nop     
6e63 00        nop     
6e64 00        nop     
6e65 00        nop     
6e66 01070f    ld      bc,0f07h
6e69 fb        ei      
6e6a edd7      db      0edh, 0d7h       ; Undocumented 8 T-State NOP
6e6c fabfdf    jp      m,0dfbfh
6e6f fa7f3f    jp      m,3f7fh
6e72 010007    ld      bc,0700h
6e75 3f        ccf     
6e76 ff        rst     38h
6e77 ff        rst     38h
6e78 b7        or      a
6e79 ff        rst     38h
6e7a ff        rst     38h
6e7b ff        rst     38h
6e7c 97        sub     a
6e7d fdff      rst     38h
6e7f d6ff      sub     0ffh
6e81 f7        rst     30h
6e82 ff        rst     38h
6e83 07        rlca    
6e84 e0        ret     po

6e85 fcffbf    call    m,0bfffh
6e88 ff        rst     38h
6e89 ef        rst     28h
6e8a bb        cp      e
6e8b fb        ei      
6e8c 7f        ld      a,a
6e8d ff        rst     38h
6e8e b3        or      e
6e8f ff        rst     38h
6e90 7f        ld      a,a
6e91 b7        or      a
6e92 ff        rst     38h
6e93 f8        ret     m

6e94 00        nop     
6e95 00        nop     
6e96 f0        ret     p

6e97 dc6fdb    call    c,0db6fh
6e9a ff        rst     38h
6e9b d6ef      sub     0efh
6e9d b9        cp      c
6e9e fefd      cp      0fdh
6ea0 def7      sbc     a,0f7h
6ea2 ff        rst     38h
6ea3 00        nop     
6ea4 00        nop     
6ea5 00        nop     
6ea6 00        nop     
6ea7 00        nop     
6ea8 e0        ret     po

6ea9 bc        cp      h
6eaa f6bf      or      0bfh
6eac ef        rst     28h
6ead ff        rst     38h
6eae b6        or      (hl)
6eaf 7c        ld      a,h
6eb0 f8        ret     m

6eb1 c0        ret     nz

6eb2 00        nop     
6eb3 00        nop     
6eb4 00        nop     
6eb5 00        nop     
6eb6 00        nop     
6eb7 00        nop     
6eb8 00        nop     
6eb9 00        nop     
6eba 03        inc     bc
6ebb 07        rlca    
6ebc 07        rlca    
6ebd 00        nop     
6ebe 010000    ld      bc,0000h
6ec1 00        nop     
6ec2 00        nop     
6ec3 00        nop     
6ec4 00        nop     
6ec5 00        nop     
6ec6 00        nop     
6ec7 00        nop     
6ec8 00        nop     
6ec9 b5        or      l
6eca 46        ld      b,(hl)
6ecb f1        pop     af
6ecc d32d      out     (2dh),a
6ece cdfc57    call    57fch
6ed1 03        inc     bc
6ed2 010000    ld      bc,0000h
6ed5 00        nop     
6ed6 00        nop     
6ed7 02        ld      (bc),a
6ed8 80        add     a,b
6ed9 1eb4      ld      e,0b4h
6edb 81        add     a,c
6edc fdea9eed  jp      pe,0ed9eh
6ee0 78        ld      a,b
6ee1 010e07    ld      bc,070eh
6ee4 00        nop     
6ee5 00        nop     
6ee6 00        nop     
6ee7 00        nop     
6ee8 20a5      jr      nz,6e8fh
6eea f5        push    af
6eeb fc6fd8    call    m,0d86fh
6eee feb1      cp      0b1h
6ef0 df        rst     18h
6ef1 45        ld      b,l
6ef2 a2        and     d
6ef3 08        ex      af,af'
6ef4 00        nop     
6ef5 00        nop     
6ef6 00        nop     
6ef7 00        nop     
6ef8 00        nop     
6ef9 68        ld      l,b
6efa 1064      djnz    6f60h
6efc 5e        ld      e,(hl)
6efd ae        xor     (hl)
6efe 8b        adc     a,e
6eff e25040    jp      po,4050h
6f02 00        nop     
6f03 00        nop     
6f04 00        nop     
6f05 00        nop     
6f06 00        nop     
6f07 00        nop     
6f08 00        nop     
6f09 00        nop     
6f0a 00        nop     
6f0b 00        nop     
6f0c 00        nop     
6f0d 80        add     a,b
6f0e 00        nop     
6f0f 80        add     a,b
6f10 00        nop     
6f11 00        nop     
6f12 00        nop     
6f13 00        nop     
6f14 00        nop     
6f15 00        nop     
6f16 00        nop     
6f17 00        nop     
6f18 00        nop     
6f19 00        nop     
6f1a 00        nop     
6f1b 00        nop     
6f1c 00        nop     
6f1d 00        nop     
6f1e 00        nop     
6f1f 02        ld      (bc),a
6f20 00        nop     
6f21 00        nop     
6f22 00        nop     
6f23 00        nop     
6f24 00        nop     
6f25 00        nop     
6f26 00        nop     
6f27 00        nop     
6f28 00        nop     
6f29 00        nop     
6f2a 02        ld      (bc),a
6f2b 00        nop     
6f2c 02        ld      (bc),a
6f2d 08        ex      af,af'
6f2e 010417    ld      bc,1704h
6f31 13        inc     de
6f32 010000    ld      bc,0000h
6f35 00        nop     
6f36 00        nop     
6f37 00        nop     
6f38 00        nop     
6f39 8e        adc     a,(hl)
6f3a 21a6cd    ld      hl,0cda6h
6f3d c28401    jp      nz,0184h
6f40 88        adc     a,b
6f41 014000    ld      bc,0040h
6f44 00        nop     
6f45 00        nop     
6f46 00        nop     
6f47 00        nop     
6f48 04        inc     b
6f49 018088    ld      bc,8880h
6f4c 43        ld      b,e
6f4d 88        adc     a,b
6f4e d6a1      sub     0a1h
6f50 d7        rst     10h
6f51 41        ld      b,c
6f52 00        nop     
6f53 00        nop     
6f54 00        nop     
6f55 00        nop     
6f56 00        nop     
6f57 00        nop     
6f58 00        nop     
6f59 00        nop     
6f5a 00        nop     
6f5b 40        ld      b,b
6f5c 00        nop     
6f5d c0        ret     nz

6f5e 1000      djnz    6f60h
6f60 80        add     a,b
6f61 2000      jr      nz,6f63h
6f63 00        nop     
6f64 00        nop     
6f65 00        nop     
6f66 00        nop     
6f67 00        nop     
6f68 00        nop     
6f69 00        nop     
6f6a 00        nop     
6f6b 00        nop     
6f6c 00        nop     
6f6d 00        nop     
6f6e 00        nop     
6f6f 00        nop     
6f70 00        nop     
6f71 00        nop     
6f72 00        nop     
6f73 00        nop     
6f74 00        nop     
6f75 00        nop     
6f76 00        nop     
6f77 00        nop     
6f78 00        nop     
6f79 00        nop     
6f7a 00        nop     
6f7b 00        nop     
6f7c 00        nop     
6f7d 00        nop     
6f7e 00        nop     
6f7f 00        nop     
6f80 00        nop     
6f81 00        nop     
6f82 00        nop     
6f83 00        nop     
6f84 00        nop     
6f85 00        nop     
6f86 00        nop     
6f87 00        nop     
6f88 00        nop     
6f89 00        nop     
6f8a 00        nop     
6f8b 00        nop     
6f8c 010000    ld      bc,0000h
6f8f 00        nop     
6f90 00        nop     
6f91 00        nop     
6f92 00        nop     
6f93 00        nop     
6f94 00        nop     
6f95 00        nop     
6f96 00        nop     
6f97 00        nop     
6f98 00        nop     
6f99 00        nop     
6f9a 00        nop     
6f9b 00        nop     
6f9c 23        inc     hl
6f9d 04        inc     b
6f9e 51        ld      d,c
6f9f 014206    ld      bc,0642h
6fa2 00        nop     
6fa3 00        nop     
6fa4 00        nop     
6fa5 00        nop     
6fa6 00        nop     
6fa7 00        nop     
6fa8 00        nop     
6fa9 00        nop     
6faa 00        nop     
6fab 00        nop     
6fac 42        ld      b,d
6fad 08        ex      af,af'
6fae 00        nop     
6faf 09        add     hl,bc
6fb0 2000      jr      nz,6fb2h
6fb2 00        nop     
6fb3 00        nop     
6fb4 00        nop     
6fb5 00        nop     
6fb6 00        nop     
6fb7 00        nop     
6fb8 00        nop     
6fb9 00        nop     
6fba 00        nop     
6fbb 00        nop     
6fbc 00        nop     
6fbd 00        nop     
6fbe 80        add     a,b
6fbf 00        nop     
6fc0 00        nop     
6fc1 80        add     a,b
6fc2 00        nop     
6fc3 00        nop     
6fc4 00        nop     
6fc5 00        nop     
6fc6 00        nop     
6fc7 00        nop     
6fc8 00        nop     
6fc9 00        nop     
6fca 00        nop     
6fcb 00        nop     
6fcc 00        nop     
6fcd 00        nop     
6fce 00        nop     
6fcf 00        nop     
6fd0 00        nop     
6fd1 00        nop     
6fd2 00        nop     
6fd3 00        nop     
6fd4 00        nop     
6fd5 00        nop     
6fd6 00        nop     
6fd7 00        nop     
6fd8 00        nop     
6fd9 00        nop     
6fda 00        nop     
6fdb 00        nop     
6fdc 00        nop     
6fdd 00        nop     
6fde 00        nop     
6fdf 00        nop     
6fe0 00        nop     
6fe1 00        nop     
6fe2 00        nop     
6fe3 00        nop     
6fe4 00        nop     
6fe5 00        nop     
6fe6 00        nop     
6fe7 00        nop     
6fe8 00        nop     
6fe9 00        nop     
6fea 00        nop     
6feb 00        nop     
6fec 00        nop     
6fed 00        nop     
6fee 00        nop     
6fef 00        nop     
6ff0 00        nop     
6ff1 00        nop     
6ff2 00        nop     
6ff3 00        nop     
6ff4 00        nop     
6ff5 00        nop     
6ff6 00        nop     
6ff7 00        nop     
6ff8 00        nop     
6ff9 00        nop     
6ffa 00        nop     
6ffb 00        nop     
6ffc 00        nop     
6ffd 09        add     hl,bc
6ffe 00        nop     
6fff 44        ld      b,h
7000 00        nop     
7001 09        add     hl,bc
7002 00        nop     
7003 00        nop     
7004 00        nop     
7005 00        nop     
7006 00        nop     
7007 00        nop     
7008 00        nop     
7009 00        nop     
700a 00        nop     
700b 00        nop     
700c 00        nop     
700d 40        ld      b,b
700e 1084      djnz    6f94h
7010 40        ld      b,b
7011 02        ld      (bc),a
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
701d 00        nop     
701e 00        nop     
701f 00        nop     
7020 00        nop     
7021 00        nop     
7022 00        nop     
7023 00        nop     
7024 00        nop     
7025 00        nop     
7026 00        nop     
7027 00        nop     
7028 00        nop     
7029 00        nop     
702a 00        nop     
702b 00        nop     
702c 00        nop     
702d 00        nop     
702e 00        nop     
702f 00        nop     
7030 00        nop     
7031 00        nop     
7032 00        nop     
7033 00        nop     
7034 00        nop     
7035 00        nop     
7036 00        nop     
7037 00        nop     
7038 03        inc     bc
7039 1f        rra     
703a 3f        ccf     
703b 7f        ld      a,a
703c 7f        ld      a,a
703d 3f        ccf     
703e 1f        rra     
703f 0f        rrca    
7040 03        inc     bc
7041 00        nop     
7042 00        nop     
7043 00        nop     
7044 00        nop     
7045 00        nop     
7046 00        nop     
7047 00        nop     
7048 e0        ret     po

7049 f0        ret     p

704a f8        ret     m

704b fcfefc    call    m,0fcfeh
704e f8        ret     m

704f c0        ret     nz

7050 80        add     a,b
7051 00        nop     
7052 00        nop     
7053 00        nop     
7054 08        ex      af,af'
7055 02        ld      (bc),a
7056 58        ld      e,b
7057 01c31f    ld      bc,1fc3h
705a 367b      ld      (hl),7bh
705c 37        scf     
705d 9e        sbc     a,(hl)
705e 2f        cpl     
705f 07        rlca    
7060 89        adc     a,c
7061 02        ld      (bc),a
7062 220000    ld      (0000h),hl
7065 80        add     a,b
7066 08        ex      af,af'
7067 c8        ret     z

7068 b2        or      d
7069 68        ld      l,b
706a f8        ret     m

706b 4a        ld      c,d
706c f8        ret     m

706d 5d        ld      e,l
706e f8        ret     m

706f d42212    call    nc,1222h
7072 1000      djnz    7074h
7074 00        nop     
7075 220009    ld      (0900h),hl
7078 04        inc     b
7079 2010      jr      nz,708bh
707b 04        inc     b
707c 00        nop     
707d 221842    ld      (4218h),hl
7080 010002    ld      bc,0200h
7083 00        nop     
7084 00        nop     
7085 1010      djnz    7097h
7087 00        nop     
7088 40        ld      b,b
7089 a0        and     b
708a 40        ld      b,b
708b 2808      jr      z,7095h
708d 00        nop     
708e 00        nop     
708f a0        and     b
7090 40        ld      b,b
7091 00        nop     
7092 80        add     a,b
7093 00        nop     
7094 00        nop     
7095 00        nop     
7096 00        nop     
7097 08        ex      af,af'
7098 00        nop     
7099 00        nop     
709a 00        nop     
709b 010000    ld      bc,0000h
709e 00        nop     
709f 00        nop     
70a0 00        nop     
70a1 00        nop     
70a2 00        nop     
70a3 00        nop     
70a4 00        nop     
70a5 00        nop     
70a6 00        nop     
70a7 00        nop     
70a8 00        nop     
70a9 90        sub     b
70aa 2000      jr      nz,70ach
70ac 00        nop     
70ad 2000      jr      nz,70afh
70af 40        ld      b,b
70b0 00        nop     
70b1 00        nop     
70b2 00        nop     
70b3 00        nop     
70b4 00        nop     
70b5 00        nop     
70b6 00        nop     
70b7 00        nop     
70b8 02        ld      (bc),a
70b9 063f      ld      b,3fh
70bb 5f        ld      e,a
70bc 7f        ld      a,a
70bd 3f        ccf     
70be 0e07      ld      c,07h
70c0 03        inc     bc
70c1 00        nop     
70c2 00        nop     
70c3 00        nop     
70c4 00        nop     
70c5 00        nop     
70c6 00        nop     
70c7 00        nop     
70c8 00        nop     
70c9 08        ex      af,af'
70ca 18fc      jr      70c8h
70cc 8c        adc     a,h
70cd fc0200    call    m,0002h
70d0 80        add     a,b
70d1 00        nop     
70d2 00        nop     
70d3 00        nop     
70d4 00        nop     
70d5 00        nop     
70d6 00        nop     
70d7 00        nop     
70d8 00        nop     
70d9 1018      djnz    70f3h
70db 3f        ccf     
70dc 313f40    ld      sp,403fh
70df 00        nop     
70e0 010000    ld      bc,0000h
70e3 00        nop     
70e4 00        nop     
70e5 00        nop     
70e6 00        nop     
70e7 00        nop     
70e8 40        ld      b,b
70e9 60        ld      h,b
70ea fcfafe    call    m,0fefah
70ed fc70e0    call    m,0e070h
70f0 c0        ret     nz

70f1 00        nop     
70f2 00        nop     
70f3 00        nop     
70f4 00        nop     
70f5 00        nop     
70f6 00        nop     
70f7 00        nop     
70f8 00        nop     
70f9 00        nop     
70fa 00        nop     
70fb 010100    ld      bc,0001h
70fe 00        nop     
70ff 00        nop     
7100 00        nop     
7101 00        nop     
7102 00        nop     
7103 00        nop     
7104 00        nop     
7105 00        nop     
7106 00        nop     
7107 00        nop     
7108 00        nop     
7109 00        nop     
710a 00        nop     
710b 80        add     a,b
710c 80        add     a,b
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
711b 03        inc     bc
711c 03        inc     bc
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
712b 80        add     a,b
712c 80        add     a,b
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
713b 0606      ld      b,06h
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
714b c0        ret     nz

714c c0        ret     nz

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
715b 0c        inc     c
715c 0c        inc     c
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
716b 3030      jr      nc,719dh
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
717b 03        inc     bc
717c 07        rlca    
717d 07        rlca    
717e 03        inc     bc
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
718c 80        add     a,b
718d 80        add     a,b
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
719a 010307    ld      bc,0703h
719d 07        rlca    
719e 03        inc     bc
719f 010000    ld      bc,0000h
71a2 00        nop     
71a3 00        nop     
71a4 00        nop     
71a5 00        nop     
71a6 00        nop     
71a7 00        nop     
71a8 00        nop     
71a9 00        nop     
71aa 80        add     a,b
71ab c0        ret     nz

71ac e0        ret     po

71ad e0        ret     po

71ae c0        ret     nz

71af 80        add     a,b
71b0 00        nop     
71b1 00        nop     
71b2 00        nop     
71b3 00        nop     
71b4 00        nop     
71b5 00        nop     
71b6 00        nop     
71b7 00        nop     
71b8 03        inc     bc
71b9 07        rlca    
71ba 0f        rrca    
71bb 0f        rrca    
71bc 0f        rrca    
71bd 0f        rrca    
71be 07        rlca    
71bf 03        inc     bc
71c0 00        nop     
71c1 00        nop     
71c2 00        nop     
71c3 00        nop     
71c4 00        nop     
71c5 00        nop     
71c6 00        nop     
71c7 00        nop     
71c8 c0        ret     nz

71c9 e0        ret     po

71ca f0        ret     p

71cb f0        ret     p

71cc f0        ret     p

71cd f0        ret     p

71ce e0        ret     po

71cf c0        ret     nz

71d0 00        nop     
71d1 00        nop     
71d2 00        nop     
71d3 00        nop     
71d4 00        nop     
71d5 00        nop     
71d6 03        inc     bc
71d7 0f        rrca    
71d8 1f        rra     
71d9 1f        rra     
71da 3f        ccf     
71db 3f        ccf     
71dc 3f        ccf     
71dd 3f        ccf     
71de 1f        rra     
71df 1f        rra     
71e0 0f        rrca    
71e1 07        rlca    
71e2 03        inc     bc
71e3 00        nop     
71e4 00        nop     
71e5 00        nop     
71e6 c0        ret     nz

71e7 f0        ret     p

71e8 f8        ret     m

71e9 f8        ret     m

71ea fcfcfc    call    m,0fcfch
71ed fcf8f8    call    m,0f8f8h
71f0 f0        ret     p

71f1 e0        ret     po

71f2 c0        ret     nz

71f3 00        nop     
71f4 07        rlca    
71f5 1f        rra     
71f6 3f        ccf     
71f7 7f        ld      a,a
71f8 7f        ld      a,a
71f9 ff        rst     38h
71fa ff        rst     38h
71fb ff        rst     38h
71fc ff        rst     38h
71fd ff        rst     38h
71fe ff        rst     38h
71ff 7f        ld      a,a
7200 7f        ld      a,a
7201 3f        ccf     
7202 1f        rra     
7203 07        rlca    
7204 e0        ret     po

7205 f8        ret     m

7206 fcfefe    call    m,0fefeh
7209 ff        rst     38h
720a ff        rst     38h
720b ff        rst     38h
720c ff        rst     38h
720d ff        rst     38h
720e ff        rst     38h
720f fefc      cp      0fch
7211 fcf8e0    call    m,0e0f8h
7214 c0        ret     nz

7215 e5        push    hl
7216 dde5      push    ix
7218 dde5      push    ix
721a 3e07      ld      a,07h
721c cdb97b    call    7bb9h
721f e1        pop     hl
7220 23        inc     hl
7221 23        inc     hl
7222 0604      ld      b,04h
7224 3668      ld      (hl),68h
7226 23        inc     hl
7227 360f      ld      (hl),0fh
7229 2b        dec     hl
722a c5        push    bc
722b e5        push    hl
722c cd2578    call    7825h
722f 011027    ld      bc,2710h
7232 cdbf90    call    90bfh
7235 e1        pop     hl
7236 7e        ld      a,(hl)
7237 c604      add     a,04h
7239 77        ld      (hl),a
723a c1        pop     bc
723b 10ed      djnz    722ah
723d cd7d9c    call    9c7dh
7240 3e09      ld      a,09h
7242 cdda7d    call    7ddah
7245 cd0c97    call    970ch
7248 cd4f9c    call    9c4fh
724b 3eff      ld      a,0ffh
724d 3001      jr      nc,7250h
724f af        xor     a
7250 328fe4    ld      (0e48fh),a
7253 dde1      pop     ix
7255 e1        pop     hl
7256 c3fb7b    jp      7bfbh
7259 cddba2    call    0a2dbh
725c af        xor     a
725d 32eae5    ld      (0e5eah),a
7260 32efe5    ld      (0e5efh),a
7263 3a0ae5    ld      a,(0e50ah)
7266 16ff      ld      d,0ffh
7268 a7        and     a
7269 2808      jr      z,7273h
726b 1696      ld      d,96h
726d fe01      cp      01h
726f 2802      jr      z,7273h
7271 1664      ld      d,64h
7273 7a        ld      a,d
7274 324ae6    ld      (0e64ah),a
7277 324be6    ld      (0e64bh),a
727a c9        ret     

727b cdd9b0    call    0b0d9h
727e cd1d97    call    971dh
7281 3a8fe4    ld      a,(0e48fh)
7284 a7        and     a
7285 c2ba94    jp      nz,94bah
7288 cd8aa2    call    0a28ah
728b daa8a2    jp      c,0a2a8h
728e c3c476    jp      76c4h
7291 00        nop     
7292 00        nop     
7293 00        nop     
7294 00        nop     
7295 00        nop     
7296 012801    ld      bc,0128h
7299 04        inc     b
729a 111c05    ld      de,051ch
729d 0602      ld      b,02h
729f 03        inc     bc
72a0 03        inc     bc
72a1 03        inc     bc
72a2 00        nop     
72a3 00        nop     
72a4 00        nop     
72a5 40        ld      b,b
72a6 40        ld      b,b
72a7 00        nop     
72a8 50        ld      d,b
72a9 00        nop     
72aa 60        ld      h,b
72ab 80        add     a,b
72ac c0        ret     nz

72ad 80        add     a,b
72ae 80        add     a,b
72af 80        add     a,b
72b0 80        add     a,b
72b1 00        nop     
72b2 00        nop     
72b3 00        nop     
72b4 00        nop     
72b5 15        dec     d
72b6 14        inc     d
72b7 012f71    ld      bc,712fh
72ba 15        dec     d
72bb 1d        dec     e
72bc 1c        inc     e
72bd 05        dec     b
72be 0602      ld      b,02h
72c0 03        inc     bc
72c1 03        inc     bc
72c2 03        inc     bc
72c3 00        nop     
72c4 00        nop     
72c5 1080      djnz    7247h
72c7 50        ld      d,b
72c8 e0        ret     po

72c9 d0        ret     nc

72ca 40        ld      b,b
72cb 60        ld      h,b
72cc 80        add     a,b
72cd c0        ret     nz

72ce 80        add     a,b
72cf 80        add     a,b
72d0 80        add     a,b
72d1 80        add     a,b
72d2 00        nop     
72d3 00        nop     
72d4 00        nop     
72d5 220400    ld      (0004h),hl
72d8 0a        ld      a,(bc)
72d9 260a      ld      h,0ah
72db 1a        ld      a,(de)
72dc 04        inc     b
72dd 04        inc     b
72de 010507    ld      bc,0705h
72e1 07        rlca    
72e2 03        inc     bc
72e3 00        nop     
72e4 00        nop     
72e5 20a0      jr      nz,7287h
72e7 00        nop     
72e8 c0        ret     nz

72e9 10a0      djnz    728bh
72eb 40        ld      b,b
72ec c0        ret     nz

72ed 80        add     a,b
72ee 80        add     a,b
72ef 00        nop     
72f0 00        nop     
72f1 00        nop     
72f2 00        nop     
72f3 00        nop     
72f4 00        nop     
72f5 00        nop     
72f6 00        nop     
72f7 00        nop     
72f8 0a        ld      a,(bc)
72f9 220818    ld      (1808h),hl
72fc 04        inc     b
72fd 04        inc     b
72fe 00        nop     
72ff 00        nop     
7300 05        dec     b
7301 02        ld      (bc),a
7302 03        inc     bc
7303 00        nop     
7304 00        nop     
7305 00        nop     
7306 00        nop     
7307 00        nop     
7308 80        add     a,b
7309 1080      djnz    728bh
730b 00        nop     
730c 40        ld      b,b
730d 00        nop     
730e 80        add     a,b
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
7319 04        inc     b
731a 00        nop     
731b 04        inc     b
731c 0a        ld      a,(bc)
731d 160a      ld      d,0ah
731f 04        inc     b
7320 04        inc     b
7321 04        inc     b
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
7336 04        inc     b
7337 1015      djnz    734eh
7339 0a        ld      a,(bc)
733a 1d        dec     e
733b 0a        ld      a,(bc)
733c 14        inc     d
733d 0e11      ld      c,11h
733f 060c      ld      b,0ch
7341 04        inc     b
7342 04        inc     b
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
7354 09        add     hl,bc
7355 14        inc     d
7356 0610      ld      b,10h
7358 15        dec     d
7359 0a        ld      a,(bc)
735a 1d        dec     e
735b 0a        ld      a,(bc)
735c 14        inc     d
735d 0e11      ld      c,11h
735f 060c      ld      b,0ch
7361 04        inc     b
7362 04        inc     b
7363 00        nop     
7364 80        add     a,b
7365 00        nop     
7366 80        add     a,b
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
7377 08        ex      af,af'
7378 00        nop     
7379 2a1128    ld      hl,(2811h)
737c 05        dec     b
737d 1a        ld      a,(de)
737e 24        inc     h
737f 112c12    ld      de,122ch
7382 09        add     hl,bc
7383 35        dec     (hl)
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
7399 02        ld      (bc),a
739a 00        nop     
739b 02        ld      (bc),a
739c 15        dec     d
739d 0a        ld      a,(bc)
739e 05        dec     b
739f 0a        ld      a,(bc)
73a0 010604    ld      bc,0406h
73a3 00        nop     
73a4 00        nop     
73a5 00        nop     
73a6 00        nop     
73a7 00        nop     
73a8 00        nop     
73a9 80        add     a,b
73aa 00        nop     
73ab 80        add     a,b
73ac 00        nop     
73ad 00        nop     
73ae 00        nop     
73af 80        add     a,b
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
73bd 05        dec     b
73be 02        ld      (bc),a
73bf 15        dec     d
73c0 0a        ld      a,(bc)
73c1 0c        inc     c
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
73dd 08        ex      af,af'
73de 02        ld      (bc),a
73df 04        inc     b
73e0 05        dec     b
73e1 02        ld      (bc),a
73e2 03        inc     bc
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
73ee 80        add     a,b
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
73fb 1000      djnz    73fdh
73fd 00        nop     
73fe 00        nop     
73ff 00        nop     
7400 1000      djnz    7402h
7402 00        nop     
7403 00        nop     
7404 00        nop     
7405 00        nop     
7406 00        nop     
7407 00        nop     
7408 00        nop     
7409 00        nop     
740a 00        nop     
740b 40        ld      b,b
740c 00        nop     
740d 00        nop     
740e 00        nop     
740f 00        nop     
7410 40        ld      b,b
7411 00        nop     
7412 00        nop     
7413 00        nop     
7414 00        nop     
7415 08        ex      af,af'
7416 00        nop     
7417 00        nop     
7418 00        nop     
7419 00        nop     
741a 08        ex      af,af'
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
7425 2000      jr      nz,7427h
7427 00        nop     
7428 00        nop     
7429 00        nop     
742a 2000      jr      nz,742ch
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
743a ff        rst     38h
743b ff        rst     38h
743c ff        rst     38h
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
744a ff        rst     38h
744b ff        rst     38h
744c ff        rst     38h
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
745a ff        rst     38h
745b ff        rst     38h
745c ff        rst     38h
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
746a ff        rst     38h
746b ff        rst     38h
746c ff        rst     38h
746d 03        inc     bc
746e 010000    ld      bc,0000h
7471 00        nop     
7472 00        nop     
7473 00        nop     
7474 00        nop     
7475 00        nop     
7476 00        nop     
7477 00        nop     
7478 00        nop     
7479 00        nop     
747a 03        inc     bc
747b 03        inc     bc
747c 03        inc     bc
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
748a ff        rst     38h
748b ff        rst     38h
748c ff        rst     38h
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
74a9 3f        ccf     
74aa 3f        ccf     
74ab 3f        ccf     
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
74b9 f0        ret     p

74ba ff        rst     38h
74bb ff        rst     38h
74bc 3f        ccf     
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
74ca ff        rst     38h
74cb ff        rst     38h
74cc ff        rst     38h
74cd 03        inc     bc
74ce 010000    ld      bc,0000h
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
74e8 07        rlca    
74e9 07        rlca    
74ea 07        rlca    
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
74f8 e0        ret     po

74f9 ff        rst     38h
74fa ff        rst     38h
74fb 1f        rra     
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
7509 f0        ret     p

750a ff        rst     38h
750b ff        rst     38h
750c 7f        ld      a,a
750d 03        inc     bc
750e 010000    ld      bc,0000h
7511 00        nop     
7512 00        nop     
7513 00        nop     
7514 00        nop     
7515 00        nop     
7516 00        nop     
7517 78        ld      a,b
7518 7f        ld      a,a
7519 7f        ld      a,a
751a 0f        rrca    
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
7528 e0        ret     po

7529 feff      cp      0ffh
752b 7f        ld      a,a
752c 07        rlca    
752d 03        inc     bc
752e 010000    ld      bc,0000h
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
7547 70        ld      (hl),b
7548 7c        ld      a,h
7549 7e        ld      a,(hl)
754a 3f        ccf     
754b 1f        rra     
754c 07        rlca    
754d 03        inc     bc
754e 010000    ld      bc,0000h
7551 00        nop     
7552 00        nop     
7553 00        nop     
7554 00        nop     
7555 00        nop     
7556 00        nop     
7557 010101    ld      bc,0101h
755a 010000    ld      bc,0000h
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
7567 80        add     a,b
7568 c0        ret     nz

7569 c0        ret     nz

756a e0        ret     po

756b e0        ret     po

756c e0        ret     po

756d 60        ld      h,b
756e 60        ld      h,b
756f 00        nop     
7570 00        nop     
7571 00        nop     
7572 00        nop     
7573 00        nop     
7574 00        nop     
7575 00        nop     
7576 00        nop     
7577 010303    ld      bc,0303h
757a 010101    ld      bc,0101h
757d 00        nop     
757e 00        nop     
757f 00        nop     
7580 00        nop     
7581 00        nop     
7582 00        nop     
7583 00        nop     
7584 00        nop     
7585 00        nop     
7586 80        add     a,b
7587 c0        ret     nz

7588 e0        ret     po

7589 e0        ret     po

758a c0        ret     nz

758b c0        ret     nz

758c c0        ret     nz

758d 80        add     a,b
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
7599 010303    ld      bc,0303h
759c 010000    ld      bc,0000h
759f 00        nop     
75a0 00        nop     
75a1 00        nop     
75a2 00        nop     
75a3 00        nop     
75a4 00        nop     
75a5 00        nop     
75a6 00        nop     
75a7 00        nop     
75a8 80        add     a,b
75a9 c0        ret     nz

75aa e0        ret     po

75ab e0        ret     po

75ac c0        ret     nz

75ad 80        add     a,b
75ae 00        nop     
75af 00        nop     
75b0 00        nop     
75b1 00        nop     
75b2 00        nop     
75b3 00        nop     
75b4 0c        inc     c
75b5 1c        inc     e
75b6 1878      jr      7630h
75b8 70        ld      (hl),b
75b9 70        ld      (hl),b
75ba 70        ld      (hl),b
75bb 70        ld      (hl),b
75bc e0        ret     po

75bd c0        ret     nz

75be c0        ret     nz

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
75d7 2060      jr      nz,7639h
75d9 60        ld      h,b
75da e0        ret     po

75db c0        ret     nz

75dc c0        ret     nz

75dd e0        ret     po

75de 60        ld      h,b
75df 60        ld      h,b
75e0 70        ld      (hl),b
75e1 3800      jr      c,75e3h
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
7600 78        ld      a,b
7601 e6f8      and     0f8h
7603 5f        ld      e,a
7604 79        ld      a,c
7605 e6f8      and     0f8h
7607 0f        rrca    
7608 0f        rrca    
7609 0f        rrca    
760a 57        ld      d,a
760b 79        ld      a,c
760c e607      and     07h
760e b3        or      e
760f 5f        ld      e,a
7610 78        ld      a,b
7611 e607      and     07h
7613 6f        ld      l,a
7614 3e07      ld      a,07h
7616 95        sub     l
7617 2e01      ld      l,01h
7619 2808      jr      z,7623h
761b 47        ld      b,a
761c c5        push    bc
761d 47        ld      b,a
761e cb25      sla     l
7620 10fc      djnz    761eh
7622 c1        pop     bc
7623 7d        ld      a,l
7624 325ce4    ld      (0e45ch),a
7627 2acbf3    ld      hl,(0f3cbh)
762a ed535de4  ld      (0e45dh),de
762e 19        add     hl,de
762f 2258e4    ld      (0e458h),hl
7632 2ac9f3    ld      hl,(0f3c9h)
7635 19        add     hl,de
7636 225ae4    ld      (0e45ah),hl
7639 c9        ret     

763a 2a5de4    ld      hl,(0e45dh)
763d 7d        ld      a,l
763e e607      and     07h
7640 2807      jr      z,7649h
7642 2b        dec     hl
7643 eb        ex      de,hl
7644 cd2776    call    7627h
7647 a7        and     a
7648 c9        ret     

7649 7c        ld      a,h
764a e61f      and     1fh
764c 2002      jr      nz,7650h
764e 37        scf     
764f c9        ret     

7650 25        dec     h
7651 7d        ld      a,l
7652 e6f8      and     0f8h
7654 f607      or      07h
7656 6f        ld      l,a
7657 eb        ex      de,hl
7658 18ea      jr      7644h
765a 2a5de4    ld      hl,(0e45dh)
765d 7d        ld      a,l
765e e607      and     07h
7660 fe07      cp      07h
7662 2805      jr      z,7669h
7664 23        inc     hl
7665 eb        ex      de,hl
7666 c34476    jp      7644h
7669 7c        ld      a,h
766a e61f      and     1fh
766c fe17      cp      17h
766e 2003      jr      nz,7673h
7670 37        scf     
7671 fb        ei      
7672 c9        ret     

7673 24        inc     h
7674 7d        ld      a,l
7675 e6f8      and     0f8h
7677 6f        ld      l,a
7678 eb        ex      de,hl
7679 c34476    jp      7644h
767c 3a5ce4    ld      a,(0e45ch)
767f 0f        rrca    
7680 325ce4    ld      (0e45ch),a
7683 da8876    jp      c,7688h
7686 c9        ret     

7687 c9        ret     

7688 2a5de4    ld      hl,(0e45dh)
768b 7d        ld      a,l
768c e6f8      and     0f8h
768e fef8      cp      0f8h
7690 2003      jr      nz,7695h
7692 37        scf     
7693 fb        ei      
7694 c9        ret     

7695 3e08      ld      a,08h
7697 85        add     a,l
7698 6f        ld      l,a
7699 eb        ex      de,hl
769a c34476    jp      7644h
769d 2a5de4    ld      hl,(0e45dh)
76a0 7d        ld      a,l
76a1 e6f8      and     0f8h
76a3 2002      jr      nz,76a7h
76a5 37        scf     
76a6 c9        ret     

76a7 110800    ld      de,0008h
76aa a7        and     a
76ab ed52      sbc     hl,de
76ad eb        ex      de,hl
76ae c34476    jp      7644h
76b1 3a5ce4    ld      a,(0e45ch)
76b4 07        rlca    
76b5 325ce4    ld      (0e45ch),a
76b8 da9d76    jp      c,769dh
76bb c9        ret     

76bc 3e09      ld      a,09h
76be 32cee5    ld      (0e5ceh),a
76c1 cd5972    call    7259h
76c4 cd7aa4    call    0a47ah
76c7 daa5ab    jp      c,0aba5h
76ca 3a7de4    ld      a,(0e47dh)
76cd a7        and     a
76ce c2a5ab    jp      nz,0aba5h
76d1 3a7ee4    ld      a,(0e47eh)
76d4 a7        and     a
76d5 c29fab    jp      nz,0ab9fh
76d8 cde476    call    76e4h
76db cdda77    call    77dah
76de cd1679    call    7916h
76e1 c37b72    jp      727bh
76e4 3a7ae4    ld      a,(0e47ah)
76e7 a7        and     a
76e8 2816      jr      z,7700h
76ea 2195e5    ld      hl,0e595h
76ed fe01      cp      01h
76ef 2808      jr      z,76f9h
76f1 7e        ld      a,(hl)
76f2 fe10      cp      10h
76f4 380a      jr      c,7700h
76f6 35        dec     (hl)
76f7 1807      jr      7700h
76f9 4e        ld      c,(hl)
76fa 3ef0      ld      a,0f0h
76fc b9        cp      c
76fd 3801      jr      c,7700h
76ff 34        inc     (hl)
7700 3a7be4    ld      a,(0e47bh)
7703 a7        and     a
7704 ca8d9d    jp      z,9d8dh
7707 fe01      cp      01h
7709 2197e5    ld      hl,0e597h
770c cad177    jp      z,77d1h
770f 7e        ld      a,(hl)
7710 a7        and     a
7711 ca8d9d    jp      z,9d8dh
7714 35        dec     (hl)
7715 c38d9d    jp      9d8dh
7718 8d        adc     a,l
7719 9d        sbc     a,l
771a 00        nop     
771b 00        nop     
771c cd7e77    call    777eh
771f d8        ret     c

7720 2a66e4    ld      hl,(0e466h)
7723 2268e4    ld      (0e468h),hl
7726 2a62e4    ld      hl,(0e462h)
7729 226de4    ld      (0e46dh),hl
772c 2a64e4    ld      hl,(0e464h)
772f 2271e4    ld      (0e471h),hl
7732 a7        and     a
7733 c9        ret     

7734 cd1c77    call    771ch
7737 d8        ret     c

7738 ed4b68e4  ld      bc,(0e468h)
773c cd0076    call    7600h
773f 3a6be4    ld      a,(0e46bh)
7742 47        ld      b,a
7743 c5        push    bc
7744 3a6ae4    ld      a,(0e46ah)
7747 47        ld      b,a
7748 cddc7e    call    7edch
774b 00        nop     
774c cd5a76    call    765ah
774f c1        pop     bc
7750 d8        ret     c

7751 10f0      djnz    7743h
7753 c9        ret     

7754 d5        push    de
7755 110400    ld      de,0004h
7758 19        add     hl,de
7759 dd19      add     ix,de
775b d1        pop     de
775c 4e        ld      c,(hl)
775d dd4601    ld      b,(ix+01h)
7760 c9        ret     

7761 78        ld      a,b
7762 ba        cp      d
7763 c9        ret     

7764 dd7e02    ld      a,(ix+02h)
7767 fe8c      cp      8ch
7769 c8        ret     z

776a fe90      cp      90h
776c c8        ret     z

776d fe94      cp      94h
776f c8        ret     z

7770 fe30      cp      30h
7772 c9        ret     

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
777e dd2a60e4  ld      ix,(0e460h)
7782 dd7e07    ld      a,(ix+07h)
7785 3275e4    ld      (0e475h),a
7788 dd7e06    ld      a,(ix+06h)
778b 325fe4    ld      (0e45fh),a
778e dde5      push    ix
7790 e1        pop     hl
7791 110800    ld      de,0008h
7794 19        add     hl,de
7795 2262e4    ld      (0e462h),hl
7798 dd5e02    ld      e,(ix+02h)
779b dd5603    ld      d,(ix+03h)
779e 19        add     hl,de
779f 2264e4    ld      (0e464h),hl
77a2 3a67e4    ld      a,(0e467h)
77a5 cb3f      srl     a
77a7 cb3f      srl     a
77a9 cb3f      srl     a
77ab 00        nop     
77ac 4f        ld      c,a
77ad 3e20      ld      a,20h
77af 91        sub     c
77b0 dd4e04    ld      c,(ix+04h)
77b3 b9        cp      c
77b4 3801      jr      c,77b7h
77b6 79        ld      a,c
77b7 326ae4    ld      (0e46ah),a
77ba 3a66e4    ld      a,(0e466h)
77bd 4f        ld      c,a
77be 3a6ce4    ld      a,(0e46ch)
77c1 b9        cp      c
77c2 d8        ret     c

77c3 91        sub     c
77c4 3c        inc     a
77c5 dd4e05    ld      c,(ix+05h)
77c8 b9        cp      c
77c9 3801      jr      c,77cch
77cb 79        ld      a,c
77cc 326be4    ld      (0e46bh),a
77cf a7        and     a
77d0 c9        ret     

77d1 7e        ld      a,(hl)
77d2 fea0      cp      0a0h
77d4 3001      jr      nc,77d7h
77d6 34        inc     (hl)
77d7 c38d9d    jp      9d8dh
77da 3a7ce4    ld      a,(0e47ch)
77dd a7        and     a
77de c8        ret     z

77df 21eae5    ld      hl,0e5eah
77e2 7e        ld      a,(hl)
77e3 a7        and     a
77e4 1e02      ld      e,02h
77e6 2808      jr      z,77f0h
77e8 21efe5    ld      hl,0e5efh
77eb 7e        ld      a,(hl)
77ec a7        and     a
77ed 1e03      ld      e,03h
77ef c0        ret     nz

77f0 2260e4    ld      (0e460h),hl
77f3 cb43      bit     0,e
77f5 21efe5    ld      hl,0e5efh
77f8 cad178    jp      z,78d1h
77fb c3ce78    jp      78ceh
77fe df        rst     18h
77ff c9        ret     

7800 21e9f3    ld      hl,0f3e9h
7803 3a77e4    ld      a,(0e477h)
7806 77        ld      (hl),a
7807 23        inc     hl
7808 3a78e4    ld      a,(0e478h)
780b 77        ld      (hl),a
780c 23        inc     hl
780d 3a79e4    ld      a,(0e479h)
7810 77        ld      (hl),a
7811 cd7200    call    0072h        ;INIGRP High resolution mode (SCREEN 2)
7814 cd6900    call    0069h        ;CLRSPR Init sprite data
7817 3ae0f3    ld      a,(0f3e0h)
781a e6fc      and     0fch
781c f602      or      02h
781e 47        ld      b,a
781f 0e01      ld      c,01h
7821 cd4700    call    0047h        ;WRTVDP Write a byte to any VDP register
7824 c9        ret     

7825 2175f9    ld      hl,0f975h
7828 ed5bcdf3  ld      de,(0f3cdh)
782c 018000    ld      bc,0080h
782f c30440    jp      4004h
7832 76        halt    
7833 18f0      jr      7825h
7835 00        nop     
7836 2175f9    ld      hl,0f975h
7839 0620      ld      b,20h
783b 3ed1      ld      a,0d1h
783d 77        ld      (hl),a
783e 23        inc     hl
783f 23        inc     hl
7840 23        inc     hl
7841 23        inc     hl
7842 10f9      djnz    783dh
7844 c32578    jp      7825h
7847 f5        push    af
7848 0605      ld      b,05h
784a af        xor     a
784b 217ae4    ld      hl,0e47ah
784e 77        ld      (hl),a
784f 23        inc     hl
7850 10fc      djnz    784eh
7852 f1        pop     af
7853 f5        push    af
7854 cdd500    call    00d5h        ;GTSTCK Return status of joystick
7857 cd8078    call    7880h
785a f1        pop     af
785b 00        nop     
785c cdd800    call    00d8h        ;GTTRIG Read joystick trigger button
785f 327ce4    ld      (0e47ch),a
7862 3e07      ld      a,07h
7864 cd4101    call    0141h        ;SNSMAT Read specified row into key matrix
7867 5f        ld      e,a
7868 cb57      bit     2,a
786a 2005      jr      nz,7871h
786c 3eff      ld      a,0ffh
786e 327de4    ld      (0e47dh),a
7871 3a7fe4    ld      a,(0e47fh)
7874 a7        and     a
7875 c9        ret     

7876 7b        ld      a,e
7877 cb5f      bit     3,a
7879 c9        ret     

787a 3eff      ld      a,0ffh
787c 327ee4    ld      (0e47eh),a
787f c9        ret     

7880 dd217ae4  ld      ix,0e47ah
7884 110000    ld      de,0000h
7887 a7        and     a
7888 2836      jr      z,78c0h
788a fe01      cp      01h
788c 2003      jr      nz,7891h
788e 15        dec     d
788f 182f      jr      78c0h
7891 fe02      cp      02h
7893 2004      jr      nz,7899h
7895 15        dec     d
7896 1c        inc     e
7897 1827      jr      78c0h
7899 fe03      cp      03h
789b 2003      jr      nz,78a0h
789d 1c        inc     e
789e 1820      jr      78c0h
78a0 fe04      cp      04h
78a2 2004      jr      nz,78a8h
78a4 14        inc     d
78a5 1c        inc     e
78a6 1818      jr      78c0h
78a8 fe05      cp      05h
78aa 2003      jr      nz,78afh
78ac 14        inc     d
78ad 1811      jr      78c0h
78af fe06      cp      06h
78b1 2004      jr      nz,78b7h
78b3 14        inc     d
78b4 1d        dec     e
78b5 1809      jr      78c0h
78b7 fe07      cp      07h
78b9 2003      jr      nz,78beh
78bb 1d        dec     e
78bc 1802      jr      78c0h
78be 15        dec     d
78bf 1d        dec     e
78c0 dd7300    ld      (ix+00h),e
78c3 dd7201    ld      (ix+01h),d
78c6 c9        ret     

78c7 c9        ret     

78c8 3a82e4    ld      a,(0e482h)
78cb c34778    jp      7847h
78ce 21eae5    ld      hl,0e5eah
78d1 7e        ld      a,(hl)
78d2 a7        and     a
78d3 2807      jr      z,78dch
78d5 23        inc     hl
78d6 23        inc     hl
78d7 23        inc     hl
78d8 7e        ld      a,(hl)
78d9 fe64      cp      64h
78db c0        ret     nz

78dc 2125e5    ld      hl,0e525h
78df 35        dec     (hl)
78e0 2a60e4    ld      hl,(0e460h)
78e3 73        ld      (hl),e
78e4 7b        ld      a,e
78e5 f5        push    af
78e6 e5        push    hl
78e7 cdedb6    call    0b6edh
78ea e1        pop     hl
78eb f1        pop     af
78ec 23        inc     hl
78ed 70        ld      (hl),b
78ee 23        inc     hl
78ef 70        ld      (hl),b
78f0 23        inc     hl
78f1 3658      ld      (hl),58h
78f3 cd4595    call    9545h
78f6 e5        push    hl
78f7 af        xor     a
78f8 cd4595    call    9545h
78fb 7e        ld      a,(hl)
78fc 23        inc     hl
78fd 46        ld      b,(hl)
78fe d60f      sub     0fh
7900 04        inc     b
7901 04        inc     b
7902 04        inc     b
7903 04        inc     b
7904 e1        pop     hl
7905 77        ld      (hl),a
7906 23        inc     hl
7907 70        ld      (hl),b
7908 23        inc     hl
7909 3658      ld      (hl),58h
790b 23        inc     hl
790c 3601      ld      (hl),01h
790e 3e03      ld      a,03h
7910 cdb97b    call    7bb9h
7913 c34c88    jp      884ch
7916 21eae5    ld      hl,0e5eah
7919 cd2579    call    7925h
791c 21efe5    ld      hl,0e5efh
791f cd2579    call    7925h
7922 c32578    jp      7825h
7925 7e        ld      a,(hl)
7926 a7        and     a
7927 c8        ret     z

7928 e5        push    hl
7929 cd4595    call    9545h
792c 35        dec     (hl)
792d 00        nop     
792e e1        pop     hl
792f 23        inc     hl
7930 23        inc     hl
7931 7e        ld      a,(hl)
7932 3d        dec     a
7933 77        ld      (hl),a
7934 c2117c    jp      nz,7c11h
7937 23        inc     hl
7938 7e        ld      a,(hl)
7939 fe64      cp      64h
793b c2057c    jp      nz,7c05h
793e c3fb7b    jp      7bfbh
7941 fb        ei      
7942 7b        ld      a,e
7943 2a85e4    ld      hl,(0e485h)
7946 c3d97a    jp      7ad9h
7949 e5        push    hl
794a 56        ld      d,(hl)
794b 2b        dec     hl
794c 5e        ld      e,(hl)
794d 14        inc     d
794e 14        inc     d
794f 14        inc     d
7950 ed536fe4  ld      (0e46fh),de
7954 3e0e      ld      a,0eh
7956 060c      ld      b,0ch
7958 c5        push    bc
7959 3247e6    ld      (0e647h),a
795c cd4595    call    9545h
795f ed5b6fe4  ld      de,(0e46fh)
7963 d5        push    de
7964 cd41a2    call    0a241h
7967 2821      jr      z,798ah
7969 7a        ld      a,d
796a ddcb037e  bit     7,(ix+03h)
796e 2007      jr      nz,7977h
7970 d620      sub     20h
7972 57        ld      d,a
7973 ed536fe4  ld      (0e46fh),de
7977 23        inc     hl
7978 23        inc     hl
7979 226de4    ld      (0e46dh),hl
797c 7e        ld      a,(hl)
797d fe80      cp      80h
797f 2809      jr      z,798ah
7981 fe84      cp      84h
7983 2805      jr      z,798ah
7985 cd3461    call    6134h
7988 3811      jr      c,799bh
798a e1        pop     hl
798b 226fe4    ld      (0e46fh),hl
798e 3a47e6    ld      a,(0e647h)
7991 3c        inc     a
7992 c1        pop     bc
7993 10c3      djnz    7958h
7995 e1        pop     hl
7996 af        xor     a
7997 3247e6    ld      (0e647h),a
799a c9        ret     

799b 3a8ce4    ld      a,(0e48ch)
799e a7        and     a
799f 2805      jr      z,79a6h
79a1 cdc6bf    call    0bfc6h
79a4 18f5      jr      799bh
79a6 e1        pop     hl
79a7 c1        pop     bc
79a8 3a47e6    ld      a,(0e647h)
79ab 328ce4    ld      (0e48ch),a
79ae 2a6de4    ld      hl,(0e46dh)
79b1 7e        ld      a,(hl)
79b2 e5        push    hl
79b3 fe30      cp      30h
79b5 200a      jr      nz,79c1h
79b7 3e05      ld      a,05h
79b9 cdda7d    call    7ddah
79bc cd0c97    call    970ch
79bf 1818      jr      79d9h
79c1 fe90      cp      90h
79c3 2004      jr      nz,79c9h
79c5 3e06      ld      a,06h
79c7 18f0      jr      79b9h
79c9 fe8c      cp      8ch
79cb 2004      jr      nz,79d1h
79cd 3e07      ld      a,07h
79cf 18e8      jr      79b9h
79d1 fe94      cp      94h
79d3 2004      jr      nz,79d9h
79d5 3e08      ld      a,08h
79d7 18e0      jr      79b9h
79d9 e1        pop     hl
79da 3658      ld      (hl),58h
79dc 23        inc     hl
79dd 7e        ld      a,(hl)
79de e680      and     80h
79e0 f606      or      06h
79e2 77        ld      (hl),a
79e3 e1        pop     hl
79e4 2b        dec     hl
79e5 36d1      ld      (hl),0d1h
79e7 af        xor     a
79e8 32eae5    ld      (0e5eah),a
79eb cd2578    call    7825h
79ee 3e09      ld      a,09h
79f0 c3b97b    jp      7bb9h
79f3 cd5ba2    call    0a25bh
79f6 cdea61    call    61eah
79f9 cdc6bf    call    0bfc6h
79fc 3e1e      ld      a,1eh
79fe cd4595    call    9545h
7a01 3aefe5    ld      a,(0e5efh)
7a04 a7        and     a
7a05 283e      jr      z,7a45h
7a07 23        inc     hl
7a08 7e        ld      a,(hl)
7a09 c606      add     a,06h
7a0b 77        ld      (hl),a
7a0c 300c      jr      nc,7a1ah
7a0e 2b        dec     hl
7a0f 36d1      ld      (hl),0d1h
7a11 af        xor     a
7a12 32efe5    ld      (0e5efh),a
7a15 cd2578    call    7825h
7a18 a7        and     a
7a19 c9        ret     

7a1a 7e        ld      a,(hl)
7a1b d604      sub     04h
7a1d 47        ld      b,a
7a1e 2b        dec     hl
7a1f 4e        ld      c,(hl)
7a20 0c        inc     c
7a21 0c        inc     c
7a22 0c        inc     c
7a23 c5        push    bc
7a24 af        xor     a
7a25 cd4595    call    9545h
7a28 5e        ld      e,(hl)
7a29 23        inc     hl
7a2a 56        ld      d,(hl)
7a2b c1        pop     bc
7a2c 78        ld      a,b
7a2d ba        cp      d
7a2e 3813      jr      c,7a43h
7a30 7a        ld      a,d
7a31 c610      add     a,10h
7a33 57        ld      d,a
7a34 78        ld      a,b
7a35 ba        cp      d
7a36 300b      jr      nc,7a43h
7a38 79        ld      a,c
7a39 bb        cp      e
7a3a 3807      jr      c,7a43h
7a3c 7b        ld      a,e
7a3d c60d      add     a,0dh
7a3f 5f        ld      e,a
7a40 79        ld      a,c
7a41 bb        cp      e
7a42 d8        ret     c

7a43 a7        and     a
7a44 c9        ret     

7a45 2271e4    ld      (0e471h),hl
7a48 af        xor     a
7a49 cd4595    call    9545h
7a4c 5e        ld      e,(hl)
7a4d 23        inc     hl
7a4e 56        ld      d,(hl)
7a4f ed536de4  ld      (0e46dh),de
7a53 7b        ld      a,e
7a54 0e0e      ld      c,0eh
7a56 fe47      cp      47h
7a58 381a      jr      c,7a74h
7a5a 0e10      ld      c,10h
7a5c fe57      cp      57h
7a5e 3814      jr      c,7a74h
7a60 0e12      ld      c,12h
7a62 fe67      cp      67h
7a64 380e      jr      c,7a74h
7a66 0e14      ld      c,14h
7a68 fe77      cp      77h
7a6a 3808      jr      c,7a74h
7a6c 0e16      ld      c,16h
7a6e fe87      cp      87h
7a70 3802      jr      c,7a74h
7a72 0e18      ld      c,18h
7a74 d5        push    de
7a75 79        ld      a,c
7a76 cd4595    call    9545h
7a79 cd41a2    call    0a241h
7a7c d1        pop     de
7a7d 280e      jr      z,7a8dh
7a7f 4e        ld      c,(hl)
7a80 dd4601    ld      b,(ix+01h)
7a83 cd6177    call    7761h
7a86 3005      jr      nc,7a8dh
7a88 cd6477    call    7764h
7a8b 2811      jr      z,7a9eh
7a8d cd5477    call    7754h
7a90 cd41a2    call    0a241h
7a93 28ae      jr      z,7a43h
7a95 cd6177    call    7761h
7a98 d0        ret     nc

7a99 cd6477    call    7764h
7a9c 20a5      jr      nz,7a43h
7a9e 3a49e6    ld      a,(0e649h)
7aa1 3d        dec     a
7aa2 3249e6    ld      (0e649h),a
7aa5 209c      jr      nz,7a43h
7aa7 3a48e6    ld      a,(0e648h)
7aaa 3249e6    ld      (0e649h),a
7aad 78        ld      a,b
7aae c60b      add     a,0bh
7ab0 ddcb037e  bit     7,(ix+03h)
7ab4 2802      jr      z,7ab8h
7ab6 d620      sub     20h
7ab8 2a71e4    ld      hl,(0e471h)
7abb 71        ld      (hl),c
7abc 23        inc     hl
7abd 77        ld      (hl),a
7abe 23        inc     hl
7abf 3634      ld      (hl),34h
7ac1 23        inc     hl
7ac2 dd7e03    ld      a,(ix+03h)
7ac5 e60f      and     0fh
7ac7 77        ld      (hl),a
7ac8 3e03      ld      a,03h
7aca 32efe5    ld      (0e5efh),a
7acd cdb97b    call    7bb9h
7ad0 a7        and     a
7ad1 c9        ret     

7ad2 c9        ret     

7ad3 c9        ret     

7ad4 7b        ld      a,e
7ad5 a7        and     a
7ad6 c9        ret     

7ad7 01c95f    ld      bc,5fc9h
7ada 1600      ld      d,00h
7adc 0603      ld      b,03h
7ade a7        and     a
7adf cb13      rl      e
7ae1 cb12      rl      d
7ae3 10f9      djnz    7adeh
7ae5 19        add     hl,de
7ae6 c9        ret     

7ae7 2a71e4    ld      hl,(0e471h)
7aea 2273e4    ld      (0e473h),hl
7aed 3a9ee4    ld      a,(0e49eh)
7af0 a7        and     a
7af1 2004      jr      nz,7af7h
7af3 3c        inc     a
7af4 329ee4    ld      (0e49eh),a
7af7 3a9fe4    ld      a,(0e49fh)
7afa a7        and     a
7afb 2004      jr      nz,7b01h
7afd 3c        inc     a
7afe 329fe4    ld      (0e49fh),a
7b01 3aa1e4    ld      a,(0e4a1h)
7b04 a7        and     a
7b05 c8        ret     z

7b06 47        ld      b,a
7b07 c5        push    bc
7b08 2a9ae4    ld      hl,(0e49ah)
7b0b 22a4e4    ld      (0e4a4h),hl
7b0e 2a9ce4    ld      hl,(0e49ch)
7b11 22a6e4    ld      (0e4a6h),hl
7b14 2a73e4    ld      hl,(0e473h)
7b17 7e        ld      a,(hl)
7b18 23        inc     hl
7b19 2273e4    ld      (0e473h),hl
7b1c cd4379    call    7943h
7b1f 226de4    ld      (0e46dh),hl
7b22 cd657b    call    7b65h
7b25 3a9ae4    ld      a,(0e49ah)
7b28 4f        ld      c,a
7b29 3aa0e4    ld      a,(0e4a0h)
7b2c 81        add     a,c
7b2d 3807      jr      c,7b36h
7b2f 329ae4    ld      (0e49ah),a
7b32 c1        pop     bc
7b33 10d2      djnz    7b07h
7b35 c9        ret     

7b36 c1        pop     bc
7b37 c9        ret     

7b38 32f2f3    ld      (0f3f2h),a
7b3b ed4ba4e4  ld      bc,(0e4a4h)
7b3f ed5ba6e4  ld      de,(0e4a6h)
7b43 cd1101    call    0111h        ;MAPXYC cordinates to physical address
7b46 3a9fe4    ld      a,(0e49fh)
7b49 47        ld      b,a
7b4a c5        push    bc
7b4b cd1401    call    0114h        ;FETCHC Get current address and mask
7b4e e5        push    hl
7b4f f5        push    af
7b50 3a9ee4    ld      a,(0e49eh)
7b53 6f        ld      l,a
7b54 2600      ld      h,00h
7b56 cd2301    call    0123h        ;NSETCX Sets pixel horizontally
7b59 f1        pop     af
7b5a e1        pop     hl
7b5b cd1701    call    0117h        ;STOREC Put current address and mask
7b5e cd0b01    call    010bh        ;TDOWNC Moves one pixel down
7b61 c1        pop     bc
7b62 10e6      djnz    7b4ah
7b64 c9        ret     

7b65 0608      ld      b,08h
7b67 c5        push    bc
7b68 2a6de4    ld      hl,(0e46dh)
7b6b 7e        ld      a,(hl)
7b6c 23        inc     hl
7b6d 226de4    ld      (0e46dh),hl
7b70 2aa4e4    ld      hl,(0e4a4h)
7b73 e5        push    hl
7b74 2aa6e4    ld      hl,(0e4a6h)
7b77 e5        push    hl
7b78 0608      ld      b,08h
7b7a c5        push    bc
7b7b 07        rlca    
7b7c f5        push    af
7b7d 3008      jr      nc,7b87h
7b7f 3aa2e4    ld      a,(0e4a2h)
7b82 cd387b    call    7b38h
7b85 180c      jr      7b93h
7b87 3aa8e4    ld      a,(0e4a8h)
7b8a a7        and     a
7b8b 2806      jr      z,7b93h
7b8d 3aa3e4    ld      a,(0e4a3h)
7b90 cd387b    call    7b38h
7b93 3aa4e4    ld      a,(0e4a4h)
7b96 4f        ld      c,a
7b97 3a9ee4    ld      a,(0e49eh)
7b9a 81        add     a,c
7b9b 32a4e4    ld      (0e4a4h),a
7b9e f1        pop     af
7b9f c1        pop     bc
7ba0 10d8      djnz    7b7ah
7ba2 e1        pop     hl
7ba3 3a9fe4    ld      a,(0e49fh)
7ba6 85        add     a,l
7ba7 fec0      cp      0c0h
7ba9 3802      jr      c,7badh
7bab 3ebf      ld      a,0bfh
7bad 6f        ld      l,a
7bae 22a6e4    ld      (0e4a6h),hl
7bb1 e1        pop     hl
7bb2 22a4e4    ld      (0e4a4h),hl
7bb5 c1        pop     bc
7bb6 10af      djnz    7b67h
7bb8 c9        ret     

7bb9 a7        and     a
7bba 2004      jr      nz,7bc0h
7bbc cd9000    call    0090h        ;GICINI Init PSG, and static data for PLAY
7bbf c9        ret     

7bc0 3d        dec     a
7bc1 21f0a7    ld      hl,0a7f0h
7bc4 2808      jr      z,7bceh
7bc6 47        ld      b,a
7bc7 110e00    ld      de,000eh
7bca 19        add     hl,de
7bcb 10fd      djnz    7bcah
7bcd af        xor     a
7bce 060e      ld      b,0eh
7bd0 c5        push    bc
7bd1 5e        ld      e,(hl)
7bd2 23        inc     hl
7bd3 e5        push    hl
7bd4 f5        push    af
7bd5 cd9300    call    0093h        ;WRTPSG Write data to PSG
7bd8 f1        pop     af
7bd9 e1        pop     hl
7bda 3c        inc     a
7bdb c1        pop     bc
7bdc 10f2      djnz    7bd0h
7bde c9        ret     

7bdf 2a9efc    ld      hl,(0fc9eh)
7be2 ed5ba2fc  ld      de,(0fca2h)
7be6 7d        ld      a,l
7be7 07        rlca    
7be8 07        rlca    
7be9 cb27      sla     a
7beb ab        xor     e
7bec 8d        adc     a,l
7bed 2f        cpl     
7bee 9b        sbc     a,e
7bef a5        and     l
7bf0 07        rlca    
7bf1 07        rlca    
7bf2 cb14      rl      h
7bf4 9b        sbc     a,e
7bf5 17        rla     
7bf6 07        rlca    
7bf7 32a9e4    ld      (0e4a9h),a
7bfa c9        ret     

7bfb dd3600d1  ld      (ix+00h),0d1h
7bff 2b        dec     hl
7c00 2b        dec     hl
7c01 2b        dec     hl
7c02 3600      ld      (hl),00h
7c04 c9        ret     

7c05 c604      add     a,04h
7c07 77        ld      (hl),a
7c08 dd7702    ld      (ix+02h),a
7c0b 2b        dec     hl
7c0c 2b        dec     hl
7c0d 7e        ld      a,(hl)
7c0e 23        inc     hl
7c0f 77        ld      (hl),a
7c10 c9        ret     

7c11 23        inc     hl
7c12 7e        ld      a,(hl)
7c13 fe64      cp      64h
7c15 c0        ret     nz

7c16 dd7e00    ld      a,(ix+00h)
7c19 c603      add     a,03h
7c1b 4f        ld      c,a
7c1c dd7e01    ld      a,(ix+01h)
7c1f c603      add     a,03h
7c21 47        ld      b,a
7c22 dde5      push    ix
7c24 e5        push    hl
7c25 cd0076    call    7600h
7c28 2a5ae4    ld      hl,(0e45ah)
7c2b cd4a00    call    004ah        ;RDVRM Read VRAM address using [HL]
7c2e feff      cp      0ffh
7c30 e1        pop     hl
7c31 dde1      pop     ix
7c33 c31472    jp      7214h
7c36 00        nop     
7c37 010a01    ld      bc,010ah
7c3a 3eff      ld      a,0ffh
7c3c cd9c84    call    849ch
7c3f cd487d    call    7d48h
7c42 21fde4    ld      hl,0e4fdh
7c45 2260e4    ld      (0e460h),hl
7c48 cd5e7d    call    7d5eh
7c4b af        xor     a
7c4c cd4595    call    9545h
7c4f dd360038  ld      (ix+00h),38h
7c53 dd3601a0  ld      (ix+01h),0a0h
7c57 dd360200  ld      (ix+02h),00h
7c5b dd360302  ld      (ix+03h),02h
7c5f cd2578    call    7825h
7c62 af        xor     a
7c63 320be5    ld      (0e50bh),a
7c66 cd9c00    call    009ch        ;CHSNS Checks status of keyboard
7c69 28fb      jr      z,7c66h
7c6b 00        nop     
7c6c 00        nop     
7c6d cd66ab    call    0ab66h
7c70 cd9f00    call    009fh        ;CHGET wait for a key and return it
7c73 fe20      cp      20h
7c75 dad97c    jp      c,7cd9h
7c78 f5        push    af
7c79 3a0be5    ld      a,(0e50bh)
7c7c a7        and     a
7c7d cc527d    call    z,7d52h
7c80 f1        pop     af
7c81 2014      jr      nz,7c97h
7c83 4f        ld      c,a
7c84 3a0be5    ld      a,(0e50bh)
7c87 3c        inc     a
7c88 fe09      cp      09h
7c8a d0        ret     nc

7c8b 320be5    ld      (0e50bh),a
7c8e 2a60e4    ld      hl,(0e460h)
7c91 71        ld      (hl),c
7c92 cdb97c    call    7cb9h
7c95 18cf      jr      7c66h
7c97 fe2c      cp      2ch
7c99 38cb      jr      c,7c66h
7c9b fe2f      cp      2fh
7c9d 38e4      jr      c,7c83h
7c9f 28c5      jr      z,7c66h
7ca1 fe3c      cp      3ch
7ca3 38de      jr      c,7c83h
7ca5 fe41      cp      41h
7ca7 38bd      jr      c,7c66h
7ca9 fe5b      cp      5bh
7cab 38d6      jr      c,7c83h
7cad fe61      cp      61h
7caf 38b5      jr      c,7c66h
7cb1 fe7b      cp      7bh
7cb3 30b1      jr      nc,7c66h
7cb5 d620      sub     20h
7cb7 18ca      jr      7c83h
7cb9 79        ld      a,c
7cba 0601      ld      b,01h
7cbc 2a60e4    ld      hl,(0e460h)
7cbf 2271e4    ld      (0e471h),hl
7cc2 23        inc     hl
7cc3 2260e4    ld      (0e460h),hl
7cc6 cdf48a    call    8af4h
7cc9 af        xor     a
7cca cd4595    call    9545h
7ccd 3e08      ld      a,08h
7ccf dd8601    add     a,(ix+01h)
7cd2 dd7701    ld      (ix+01h),a
7cd5 cd2578    call    7825h
7cd8 c9        ret     

7cd9 fe0d      cp      0dh
7cdb c8        ret     z

7cdc fe08      cp      08h
7cde c2667c    jp      nz,7c66h
7ce1 3a0be5    ld      a,(0e50bh)
7ce4 a7        and     a
7ce5 ca667c    jp      z,7c66h
7ce8 3d        dec     a
7ce9 320be5    ld      (0e50bh),a
7cec 2a60e4    ld      hl,(0e460h)
7cef 2b        dec     hl
7cf0 cdc17e    call    7ec1h
7cf3 3620      ld      (hl),20h
7cf5 3a9ae4    ld      a,(0e49ah)
7cf8 d608      sub     08h
7cfa 329ae4    ld      (0e49ah),a
7cfd f5        push    af
7cfe 3e20      ld      a,20h
7d00 0601      ld      b,01h
7d02 cdf48a    call    8af4h
7d05 f1        pop     af
7d06 329ae4    ld      (0e49ah),a
7d09 af        xor     a
7d0a cd4595    call    9545h
7d0d dd7e01    ld      a,(ix+01h)
7d10 d608      sub     08h
7d12 dd7701    ld      (ix+01h),a
7d15 dd360204  ld      (ix+02h),04h
7d19 cd2578    call    7825h
7d1c dde5      push    ix
7d1e 3e01      ld      a,01h
7d20 cdb97b    call    7bb9h
7d23 01204e    ld      bc,4e20h
7d26 cdbf90    call    90bfh
7d29 dde1      pop     ix
7d2b dd360200  ld      (ix+02h),00h
7d2f cd2578    call    7825h
7d32 c3667c    jp      7c66h
7d35 0138a0    ld      bc,0a038h
7d38 110101    ld      de,0101h
7d3b 210808    ld      hl,0808h
7d3e cd7d84    call    847dh
7d41 21fde4    ld      hl,0e4fdh
7d44 2271e4    ld      (0e471h),hl
7d47 c9        ret     

7d48 cd357d    call    7d35h
7d4b cde77a    call    7ae7h
7d4e cd357d    call    7d35h
7d51 c9        ret     

7d52 21fde4    ld      hl,0e4fdh
7d55 0608      ld      b,08h
7d57 3620      ld      (hl),20h
7d59 23        inc     hl
7d5a 10fb      djnz    7d57h
7d5c 18ea      jr      7d48h
7d5e af        xor     a
7d5f cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
7d62 eb        ex      de,hl
7d63 21f460    ld      hl,60f4h
7d66 014000    ld      bc,0040h
7d69 cd0440    call    4004h
7d6c 3e02      ld      a,02h
7d6e cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
7d71 af        xor     a
7d72 012000    ld      bc,0020h
7d75 cd5600    call    0056h        ;FILVRM Fills VRAM with specified data
7d78 c9        ret     

7d79 00        nop     
7d7a 3000      jr      nc,7d7ch
7d7c 00        nop     
7d7d 04        inc     b
7d7e 00        nop     
7d7f 00        nop     
7d80 2000      jr      nz,7d82h
7d82 010000    ld      bc,0000h
7d85 00        nop     
7d86 2000      jr      nz,7d88h
7d88 00        nop     
7d89 1000      djnz    7d8bh
7d8b 00        nop     
7d8c 04        inc     b
7d8d 00        nop     
7d8e 00        nop     
7d8f 08        ex      af,af'
7d90 00        nop     
7d91 00        nop     
7d92 0600      ld      b,00h
7d94 00        nop     
7d95 2000      jr      nz,7d97h
7d97 02        ld      (bc),a
7d98 00        nop     
7d99 00        nop     
7d9a 00        nop     
7d9b 2000      jr      nz,7d9dh
7d9d 5f        ld      e,a
7d9e 3a0ce5    ld      a,(0e50ch)
7da1 bb        cp      e
7da2 c8        ret     z

7da3 7b        ld      a,e
7da4 a7        and     a
7da5 21e1e4    ld      hl,0e4e1h
7da8 2803      jr      z,7dadh
7daa 21efe4    ld      hl,0e4efh
7dad 11fde4    ld      de,0e4fdh
7db0 010e00    ld      bc,000eh
7db3 edb0      ldir    
7db5 320ce5    ld      (0e50ch),a
7db8 2180e4    ld      hl,0e480h
7dbb a7        and     a
7dbc 7e        ld      a,(hl)
7dbd 2802      jr      z,7dc1h
7dbf 23        inc     hl
7dc0 7e        ld      a,(hl)
7dc1 3282e4    ld      (0e482h),a
7dc4 c9        ret     

7dc5 3a0ce5    ld      a,(0e50ch)
7dc8 11e1e4    ld      de,0e4e1h
7dcb a7        and     a
7dcc 2803      jr      z,7dd1h
7dce 11efe4    ld      de,0e4efh
7dd1 21fde4    ld      hl,0e4fdh
7dd4 010e00    ld      bc,000eh
7dd7 edb0      ldir    
7dd9 c9        ret     

7dda a7        and     a
7ddb 2806      jr      z,7de3h
7ddd 47        ld      b,a
7dde af        xor     a
7ddf c603      add     a,03h
7de1 10fc      djnz    7ddfh
7de3 5f        ld      e,a
7de4 1600      ld      d,00h
7de6 21797d    ld      hl,7d79h
7de9 19        add     hl,de
7dea 110ee5    ld      de,0e50eh
7ded 010300    ld      bc,0003h
7df0 edb0      ldir    
7df2 2107e5    ld      hl,0e507h
7df5 1110e5    ld      de,0e510h
7df8 0603      ld      b,03h
7dfa a7        and     a
7dfb 1a        ld      a,(de)
7dfc 8e        adc     a,(hl)
7dfd 27        daa     
7dfe 77        ld      (hl),a
7dff 2b        dec     hl
7e00 1b        dec     de
7e01 10f8      djnz    7dfbh
7e03 c9        ret     

7e04 e5        push    hl
7e05 1111e5    ld      de,0e511h
7e08 010800    ld      bc,0008h
7e0b edb0      ldir    
7e0d e1        pop     hl
7e0e 110800    ld      de,0008h
7e11 19        add     hl,de
7e12 111fe5    ld      de,0e51fh
7e15 010300    ld      bc,0003h
7e18 edb0      ldir    
7e1a 211fe5    ld      hl,0e51fh
7e1d 1119e5    ld      de,0e519h
7e20 0603      ld      b,03h
7e22 af        xor     a
7e23 ed6f      rld     
7e25 c630      add     a,30h
7e27 12        ld      (de),a
7e28 13        inc     de
7e29 af        xor     a
7e2a ed6f      rld     
7e2c c630      add     a,30h
7e2e 12        ld      (de),a
7e2f 23        inc     hl
7e30 13        inc     de
7e31 10ef      djnz    7e22h
7e33 2119e5    ld      hl,0e519h
7e36 0605      ld      b,05h
7e38 7e        ld      a,(hl)
7e39 fe30      cp      30h
7e3b c0        ret     nz

7e3c 3620      ld      (hl),20h
7e3e 23        inc     hl
7e3f 10f7      djnz    7e38h
7e41 c9        ret     

7e42 cd9d7d    call    7d9dh
7e45 dd21dee4  ld      ix,0e4deh
7e49 2105e5    ld      hl,0e505h
7e4c 7e        ld      a,(hl)
7e4d ddbe00    cp      (ix+00h)
7e50 d8        ret     c

7e51 200f      jr      nz,7e62h
7e53 23        inc     hl
7e54 7e        ld      a,(hl)
7e55 ddbe01    cp      (ix+01h)
7e58 d8        ret     c

7e59 2007      jr      nz,7e62h
7e5b 23        inc     hl
7e5c 7e        ld      a,(hl)
7e5d ddbe02    cp      (ix+02h)
7e60 d8        ret     c

7e61 c8        ret     z

7e62 11d6e4    ld      de,0e4d6h
7e65 21fde4    ld      hl,0e4fdh
7e68 010b00    ld      bc,000bh
7e6b edb0      ldir    
7e6d c3707e    jp      7e70h
7e70 af        xor     a
7e71 320ee5    ld      (0e50eh),a
7e74 dd21aae4  ld      ix,0e4aah
7e78 0604      ld      b,04h
7e7a c5        push    bc
7e7b dd7e08    ld      a,(ix+08h)
7e7e ddbe13    cp      (ix+13h)
7e81 3814      jr      c,7e97h
7e83 202d      jr      nz,7eb2h
7e85 dd7e09    ld      a,(ix+09h)
7e88 ddbe14    cp      (ix+14h)
7e8b 380a      jr      c,7e97h
7e8d 2023      jr      nz,7eb2h
7e8f dd7e0a    ld      a,(ix+0ah)
7e92 ddbe15    cp      (ix+15h)
7e95 301b      jr      nc,7eb2h
7e97 dde5      push    ix
7e99 dde5      push    ix
7e9b e1        pop     hl
7e9c 110b00    ld      de,000bh
7e9f 19        add     hl,de
7ea0 d1        pop     de
7ea1 060b      ld      b,0bh
7ea3 c5        push    bc
7ea4 1a        ld      a,(de)
7ea5 4f        ld      c,a
7ea6 7e        ld      a,(hl)
7ea7 71        ld      (hl),c
7ea8 12        ld      (de),a
7ea9 23        inc     hl
7eaa 13        inc     de
7eab c1        pop     bc
7eac 10f5      djnz    7ea3h
7eae 210ee5    ld      hl,0e50eh
7eb1 34        inc     (hl)
7eb2 110b00    ld      de,000bh
7eb5 dd19      add     ix,de
7eb7 c1        pop     bc
7eb8 10c0      djnz    7e7ah
7eba 3a0ee5    ld      a,(0e50eh)
7ebd a7        and     a
7ebe 20b0      jr      nz,7e70h
7ec0 c9        ret     

7ec1 2260e4    ld      (0e460h),hl
7ec4 2271e4    ld      (0e471h),hl
7ec7 c9        ret     

7ec8 a7        and     a
7ec9 c8        ret     z

7eca fe0b      cp      0bh
7ecc 3805      jr      c,7ed3h
7ece 3e0a      ld      a,0ah
7ed0 3225e5    ld      (0e525h),a
7ed3 47        ld      b,a
7ed4 37        scf     
7ed5 c9        ret     

7ed6 c8        ret     z

7ed7 fe30      cp      30h
7ed9 c9        ret     

7eda 00        nop     
7edb 00        nop     
7edc 2a58e4    ld      hl,(0e458h)
7edf e5        push    hl
7ee0 2a5ae4    ld      hl,(0e45ah)
7ee3 e5        push    hl
7ee4 2a5de4    ld      hl,(0e45dh)
7ee7 e5        push    hl
7ee8 c5        push    bc
7ee9 2a6de4    ld      hl,(0e46dh)
7eec 7e        ld      a,(hl)
7eed 23        inc     hl
7eee 226de4    ld      (0e46dh),hl
7ef1 2a58e4    ld      hl,(0e458h)
7ef4 cd4d00    call    004dh        ;WRTVRM Write VRAM address using [HL]
7ef7 3a76e4    ld      a,(0e476h)
7efa a7        and     a
7efb 280e      jr      z,7f0bh
7efd 2a71e4    ld      hl,(0e471h)
7f00 7e        ld      a,(hl)
7f01 23        inc     hl
7f02 2271e4    ld      (0e471h),hl
7f05 2a5ae4    ld      hl,(0e45ah)
7f08 cd4d00    call    004dh        ;WRTVRM Write VRAM address using [HL]
7f0b cd8876    call    7688h
7f0e c1        pop     bc
7f0f 10d7      djnz    7ee8h
7f11 e1        pop     hl
7f12 225de4    ld      (0e45dh),hl
7f15 e1        pop     hl
7f16 225ae4    ld      (0e45ah),hl
7f19 e1        pop     hl
7f1a 2258e4    ld      (0e458h),hl
7f1d c9        ret     

7f1e 79        ld      a,c
7f1f fe18      cp      18h
7f21 d0        ret     nc

7f22 cb27      sla     a
7f24 cb27      sla     a
7f26 cb27      sla     a
7f28 4f        ld      c,a
7f29 78        ld      a,b
7f2a f5        push    af
7f2b 0600      ld      b,00h
7f2d cd0076    call    7600h
7f30 f1        pop     af
7f31 c3557f    jp      7f55h
7f34 cd1e7f    call    7f1eh
7f37 d0        ret     nc

7f38 2a58e4    ld      hl,(0e458h)
7f3b af        xor     a
7f3c c35600    jp      0056h        ;FILVRM Fills VRAM with specified data
7f3f d5        push    de
7f40 cd1e7f    call    7f1eh
7f43 d1        pop     de
7f44 d0        ret     nc

7f45 7a        ld      a,d
7f46 e60f      and     0fh
7f48 07        rlca    
7f49 07        rlca    
7f4a 07        rlca    
7f4b 07        rlca    
7f4c 57        ld      d,a
7f4d 7b        ld      a,e
7f4e b2        or      d
7f4f 2a5ae4    ld      hl,(0e45ah)
7f52 c35600    jp      0056h        ;FILVRM Fills VRAM with specified data
7f55 47        ld      b,a
7f56 47        ld      b,a
7f57 210000    ld      hl,0000h
7f5a 110001    ld      de,0100h
7f5d 19        add     hl,de
7f5e 10fd      djnz    7f5dh
7f60 e5        push    hl
7f61 c1        pop     bc
7f62 37        scf     
7f63 c9        ret     

7f64 42        ld      b,d
7f65 45        ld      b,l
7f66 41        ld      b,c
7f67 43        ld      b,e
7f68 48        ld      c,b
7f69 2d        dec     l
7f6a 48        ld      c,b
7f6b 45        ld      b,l
7f6c 41        ld      b,c
7f6d 44        ld      b,h
7f6e 42        ld      b,d
7f6f 59        ld      e,c
7f70 2042      jr      nz,7fb4h
7f72 52        ld      d,d
7f73 55        ld      d,l
7f74 43        ld      b,e
7f75 45        ld      b,l
7f76 2043      jr      nz,7fbbh
7f78 41        ld      b,c
7f79 52        ld      d,d
7f7a 56        ld      d,(hl)
7f7b 45        ld      b,l
7f7c 52        ld      d,d
7f7d 3c        inc     a
7f7e 2041      jr      nz,7fc1h
7f80 43        ld      b,e
7f81 43        ld      b,e
7f82 45        ld      b,l
7f83 53        ld      d,e
7f84 53        ld      d,e
7f85 2053      jr      nz,7fdah
7f87 4f        ld      c,a
7f88 46        ld      b,(hl)
7f89 54        ld      d,h
7f8a 57        ld      d,a
7f8b 41        ld      b,c
7f8c 52        ld      d,d
7f8d 45        ld      b,l
7f8e 2049      jr      nz,7fd9h
7f90 4e        ld      c,(hl)
7f91 43        ld      b,e
7f92 2e53      ld      l,53h
7f94 41        ld      b,c
7f95 4c        ld      c,h
7f96 54        ld      d,h
7f97 204c      jr      nz,7fe5h
7f99 41        ld      b,c
7f9a 4b        ld      c,e
7f9b 45        ld      b,l
7f9c 2043      jr      nz,7fe1h
7f9e 49        ld      c,c
7f9f 54        ld      d,h
7fa0 59        ld      e,c
7fa1 2055      jr      nz,7ff8h
7fa3 53        ld      d,e
7fa4 41        ld      b,c
7fa5 2e4f      ld      l,4fh
7fa7 52        ld      d,d
7fa8 50        ld      d,b
7fa9 48        ld      c,b
7faa 45        ld      b,l
7fab 55        ld      d,l
7fac 53        ld      d,e
7fad 4a        ld      c,d
7fae 45        ld      b,l
7faf 52        ld      d,d
7fb0 52        ld      d,d
7fb1 59        ld      e,c
7fb2 2053      jr      nz,8007h
7fb4 41        ld      b,c
7fb5 42        ld      b,d
7fb6 4c        ld      c,h
7fb7 45        ld      b,l
7fb8 50        ld      d,b
7fb9 52        ld      d,d
7fba 45        ld      b,l
7fbb 53        ld      d,e
7fbc 53        ld      d,e
7fbd 2041      jr      nz,8000h
7fbf 4e        ld      c,(hl)
7fc0 59        ld      e,c
7fc1 204b      jr      nz,800eh
7fc3 45        ld      b,l
7fc4 59        ld      e,c
7fc5 2046      jr      nz,800dh
7fc7 4f        ld      c,a
7fc8 52        ld      d,d
7fc9 204d      jr      nz,8018h
7fcb 45        ld      b,l
7fcc 4e        ld      c,(hl)
7fcd 55        ld      d,l
7fce 2020      jr      nz,7ff0h
7fd0 bc        cp      h
7fd1 20bb      jr      nz,7f8eh
7fd3 67        ld      h,a
7fd4 ba        cp      d
7fd5 67        ld      h,a
7fd6 67        ld      h,a
7fd7 b9        cp      c
7fd8 67        ld      h,a
7fd9 67        ld      h,a
7fda b5        or      l
7fdb 67        ld      h,a
7fdc 67        ld      h,a
7fdd 20b6      jr      nz,7f95h
7fdf 67        ld      h,a
7fe0 2020      jr      nz,8002h
7fe2 b7        or      a
7fe3 cdc681    call    81c6h
7fe6 0e00      ld      c,00h
7fe8 0618      ld      b,18h
7fea cd347f    call    7f34h
7fed 0e00      ld      c,00h
7fef 0603      ld      b,03h
7ff1 160f      ld      d,0fh
7ff3 1e07      ld      e,07h
7ff5 cd3f7f    call    7f3fh
7ff8 0e06      ld      c,06h
7ffa 0611      ld      b,11h
7ffc 160a      ld      d,0ah
7ffe 1e0a      ld      e,0ah
8000 cd3f7f    call    7f3fh
8003 0e17      ld      c,17h
8005 0601      ld      b,01h
8007 160f      ld      d,0fh
8009 1e01      ld      e,01h
800b cd3f7f    call    7f3fh
800e cda581    call    81a5h
8011 21d84f    ld      hl,4fd8h
8014 2260e4    ld      (0e460h),hl
8017 dd2166e4  ld      ix,0e466h
801b dd360018  ld      (ix+00h),18h
801f dd360108  ld      (ix+01h),08h
8023 dd3610ff  ld      (ix+10h),0ffh
8027 dd3606b8  ld      (ix+06h),0b8h
802b cd3477    call    7734h
802e dd219ae4  ld      ix,0e49ah
8032 dd3600e0  ld      (ix+00h),0e0h
8036 dd360100  ld      (ix+01h),00h
803a dd360258  ld      (ix+02h),58h
803e dd360300  ld      (ix+03h),00h
8042 dd360401  ld      (ix+04h),01h
8046 dd360501  ld      (ix+05h),01h
804a dd360608  ld      (ix+06h),08h
804e dd360703  ld      (ix+07h),03h
8052 dd360804  ld      (ix+08h),04h
8056 dd360e00  ld      (ix+0eh),00h
805a 21ce7f    ld      hl,7fceh
805d 2271e4    ld      (0e471h),hl
8060 0607      ld      b,07h
8062 c5        push    bc
8063 e5        push    hl
8064 cde77a    call    7ae7h
8067 dd219ae4  ld      ix,0e49ah
806b dd3600e0  ld      (ix+00h),0e0h
806f 3e08      ld      a,08h
8071 dd8602    add     a,(ix+02h)
8074 dd7702    ld      (ix+02h),a
8077 e1        pop     hl
8078 110300    ld      de,0003h
807b 19        add     hl,de
807c 2271e4    ld      (0e471h),hl
807f c1        pop     bc
8080 10e0      djnz    8062h
8082 dd219ae4  ld      ix,0e49ah
8086 dd36000f  ld      (ix+00h),0fh
808a dd360234  ld      (ix+02h),34h
808e dd360402  ld      (ix+04h),02h
8092 dd360503  ld      (ix+05h),03h
8096 dd360618  ld      (ix+06h),18h
809a dd36070a  ld      (ix+07h),0ah
809e dd36080f  ld      (ix+08h),0fh
80a2 21647f    ld      hl,7f64h
80a5 2271e4    ld      (0e471h),hl
80a8 cde77a    call    7ae7h
80ab dd219ae4  ld      ix,0e49ah
80af dd360010  ld      (ix+00h),10h
80b3 dd360235  ld      (ix+02h),35h
80b7 dd360806  ld      (ix+08h),06h
80bb 21647f    ld      hl,7f64h
80be 2271e4    ld      (0e471h),hl
80c1 cde77a    call    7ae7h
80c4 dd219ae4  ld      ix,0e49ah
80c8 dd360040  ld      (ix+00h),40h
80cc dd360254  ld      (ix+02h),54h
80d0 dd360401  ld      (ix+04h),01h
80d4 dd360501  ld      (ix+05h),01h
80d8 dd360608  ld      (ix+06h),08h
80dc dd36070f  ld      (ix+07h),0fh
80e0 dd36080c  ld      (ix+08h),0ch
80e4 216e7f    ld      hl,7f6eh
80e7 2271e4    ld      (0e471h),hl
80ea cde77a    call    7ae7h
80ed dd219ae4  ld      ix,0e49ah
80f1 dd360028  ld      (ix+00h),28h
80f5 dd360262  ld      (ix+02h),62h
80f9 dd360716  ld      (ix+07h),16h
80fd 217d7f    ld      hl,7f7dh
8100 2271e4    ld      (0e471h),hl
8103 cde77a    call    7ae7h
8106 dd219ae4  ld      ix,0e49ah
810a dd360030  ld      (ix+00h),30h
810e dd36026a  ld      (ix+02h),6ah
8112 dd360713  ld      (ix+07h),13h
8116 21937f    ld      hl,7f93h
8119 2271e4    ld      (0e471h),hl
811c cde77a    call    7ae7h
811f dd219ae4  ld      ix,0e49ah
8123 dd360050  ld      (ix+00h),50h
8127 dd3602a0  ld      (ix+02h),0a0h
812b dd36070b  ld      (ix+07h),0bh
812f dd36080c  ld      (ix+08h),0ch
8133 21ad7f    ld      hl,7fadh
8136 2271e4    ld      (0e471h),hl
8139 cde77a    call    7ae7h
813c dd219ae4  ld      ix,0e49ah
8140 dd360028  ld      (ix+00h),28h
8144 dd3602b8  ld      (ix+02h),0b8h
8148 dd360716  ld      (ix+07h),16h
814c dd36080f  ld      (ix+08h),0fh
8150 21b87f    ld      hl,7fb8h
8153 2271e4    ld      (0e471h),hl
8156 cde77a    call    7ae7h
8159 dd219ae4  ld      ix,0e49ah
815d dd36002f  ld      (ix+00h),2fh
8161 dd360282  ld      (ix+02h),82h
8165 dd360402  ld      (ix+04h),02h
8169 dd360502  ld      (ix+05h),02h
816d dd360618  ld      (ix+06h),18h
8171 dd360707  ld      (ix+07h),07h
8175 dd36080f  ld      (ix+08h),0fh
8179 21a67f    ld      hl,7fa6h
817c 2271e4    ld      (0e471h),hl
817f cde77a    call    7ae7h
8182 dd219ae4  ld      ix,0e49ah
8186 dd360030  ld      (ix+00h),30h
818a dd360283  ld      (ix+02h),83h
818e dd360804  ld      (ix+08h),04h
8192 21a67f    ld      hl,7fa6h
8195 2271e4    ld      (0e471h),hl
8198 cde77a    call    7ae7h
819b 00        nop     
819c 00        nop     
819d 00        nop     
819e 00        nop     
819f 00        nop     
81a0 00        nop     
81a1 cd4400    call    0044h        ;ENASCR Enables screen display
81a4 c9        ret     

81a5 010000    ld      bc,0000h
81a8 cd0076    call    7600h
81ab cdb481    call    81b4h
81ae 0100f8    ld      bc,0f800h
81b1 cd0076    call    7600h
81b4 06c0      ld      b,0c0h
81b6 c5        push    bc
81b7 3e11      ld      a,11h
81b9 2a5ae4    ld      hl,(0e45ah)
81bc cd4d00    call    004dh        ;WRTVRM Write VRAM address using [HL]
81bf cd5a76    call    765ah
81c2 c1        pop     bc
81c3 10f1      djnz    81b6h
81c5 c9        ret     

81c6 0e07      ld      c,07h
81c8 0601      ld      b,01h
81ca cd4700    call    0047h        ;WRTVDP Write a byte to any VDP register
81cd cd4100    call    0041h        ;DISSCR Disables screen display
81d0 c9        ret     

81d1 43        ld      b,e
81d2 4f        ld      c,a
81d3 4d        ld      c,l
81d4 4d        ld      c,l
81d5 45        ld      b,l
81d6 4e        ld      c,(hl)
81d7 43        ld      b,e
81d8 45        ld      b,l
81d9 2042      jr      nz,821dh
81db 41        ld      b,c
81dc 54        ld      d,h
81dd 54        ld      d,h
81de 4c        ld      c,h
81df 45        ld      b,l
81e0 4e        ld      c,(hl)
81e1 55        ld      d,l
81e2 4d        ld      c,l
81e3 42        ld      b,d
81e4 45        ld      b,l
81e5 52        ld      d,d
81e6 204f      jr      nz,8237h
81e8 46        ld      b,(hl)
81e9 2050      jr      nz,823bh
81eb 4c        ld      c,h
81ec 41        ld      b,c
81ed 59        ld      e,c
81ee 45        ld      b,l
81ef 52        ld      d,d
81f0 53        ld      d,e
81f1 53        ld      d,e
81f2 4b        ld      c,e
81f3 49        ld      c,c
81f4 4c        ld      c,h
81f5 4c        ld      c,h
81f6 204c      jr      nz,8244h
81f8 45        ld      b,l
81f9 56        ld      d,(hl)
81fa 45        ld      b,l
81fb 4c        ld      c,h
81fc 53        ld      d,e
81fd 45        ld      b,l
81fe 4c        ld      c,h
81ff 45        ld      b,l
8200 43        ld      b,e
8201 54        ld      d,h
8202 204a      jr      nz,824eh
8204 4f        ld      c,a
8205 59        ld      e,c
8206 53        ld      d,e
8207 54        ld      d,h
8208 49        ld      c,c
8209 43        ld      b,e
820a 4b        ld      c,e
820b 50        ld      d,b
820c 4c        ld      c,h
820d 41        ld      b,c
820e 59        ld      e,c
820f 45        ld      b,l
8210 52        ld      d,d
8211 2031      jr      nz,8244h
8213 50        ld      d,b
8214 4c        ld      c,h
8215 41        ld      b,c
8216 59        ld      e,c
8217 45        ld      b,l
8218 52        ld      d,d
8219 2032      jr      nz,824dh
821b 204b      jr      nz,8268h
821d 45        ld      b,l
821e 59        ld      e,c
821f 42        ld      b,d
8220 4f        ld      c,a
8221 41        ld      b,c
8222 52        ld      d,d
8223 44        ld      b,h
8224 204a      jr      nz,8270h
8226 4f        ld      c,a
8227 59        ld      e,c
8228 53        ld      d,e
8229 54        ld      d,h
822a 49        ld      c,c
822b 43        ld      b,e
822c 4b        ld      c,e
822d 2031      jr      nz,8260h
822f 4a        ld      c,d
8230 4f        ld      c,a
8231 59        ld      e,c
8232 53        ld      d,e
8233 54        ld      d,h
8234 49        ld      c,c
8235 43        ld      b,e
8236 4b        ld      c,e
8237 2032      jr      nz,826bh
8239 45        ld      b,l
823a 41        ld      b,c
823b 53        ld      d,e
823c 59        ld      e,c
823d 46        ld      b,(hl)
823e 41        ld      b,c
823f 49        ld      c,c
8240 52        ld      d,d
8241 48        ld      c,b
8242 41        ld      b,c
8243 52        ld      d,d
8244 44        ld      b,h
8245 53        ld      d,e
8246 49        ld      c,c
8247 47        ld      b,a
8248 4e        ld      c,(hl)
8249 204f      jr      nz,829ah
824b 4e        ld      c,(hl)
824c 205b      jr      nz,82a9h
824e 5c        ld      e,h
824f 5d        ld      e,l
8250 5e        ld      e,(hl)
8251 5f        ld      e,a
8252 60        ld      h,b
8253 312050    ld      sp,5020h
8256 4c        ld      c,h
8257 41        ld      b,c
8258 59        ld      e,c
8259 45        ld      b,l
825a 52        ld      d,d
825b 2032      jr      nz,828fh
825d 2050      jr      nz,82afh
825f 4c        ld      c,h
8260 41        ld      b,c
8261 59        ld      e,c
8262 45        ld      b,l
8263 52        ld      d,d
8264 53        ld      d,e
8265 47        ld      b,a
8266 41        ld      b,c
8267 4d        ld      c,l
8268 45        ld      b,l
8269 204f      jr      nz,82bah
826b 56        ld      d,(hl)
826c 45        ld      b,l
826d 52        ld      d,d
826e cdc681    call    81c6h
8271 cda485    call    85a4h
8274 0e00      ld      c,00h
8276 0618      ld      b,18h
8278 1608      ld      d,08h
827a 1e01      ld      e,01h
827c cd3f7f    call    7f3fh
827f 21647f    ld      hl,7f64h
8282 2271e4    ld      (0e471h),hl
8285 e5        push    hl
8286 010007    ld      bc,0700h
8289 110202    ld      de,0202h
828c 210a18    ld      hl,180ah
828f c5        push    bc
8290 d5        push    de
8291 e5        push    hl
8292 cd7d84    call    847dh
8295 010f00    ld      bc,000fh
8298 af        xor     a
8299 cd9c84    call    849ch
829c cde77a    call    7ae7h
829f e1        pop     hl
82a0 d1        pop     de
82a1 c1        pop     bc
82a2 04        inc     b
82a3 0c        inc     c
82a4 cd7d84    call    847dh
82a7 010600    ld      bc,0006h
82aa af        xor     a
82ab cd9c84    call    849ch
82ae e1        pop     hl
82af 2271e4    ld      (0e471h),hl
82b2 cde77a    call    7ae7h
82b5 012050    ld      bc,5020h
82b8 110101    ld      de,0101h
82bb d5        push    de
82bc 210f09    ld      hl,090fh
82bf cd7d84    call    847dh
82c2 010700    ld      bc,0007h
82c5 af        xor     a
82c6 cd9c84    call    849ch
82c9 21d181    ld      hl,81d1h
82cc 2271e4    ld      (0e471h),hl
82cf cde77a    call    7ae7h
82d2 013050    ld      bc,5030h
82d5 d1        pop     de
82d6 d5        push    de
82d7 211109    ld      hl,0911h
82da cd7d84    call    847dh
82dd 21e081    ld      hl,81e0h
82e0 2271e4    ld      (0e471h),hl
82e3 cde77a    call    7ae7h
82e6 014050    ld      bc,5040h
82e9 d1        pop     de
82ea d5        push    de
82eb 210b09    ld      hl,090bh
82ee cd7d84    call    847dh
82f1 21f181    ld      hl,81f1h
82f4 2271e4    ld      (0e471h),hl
82f7 cde77a    call    7ae7h
82fa 015050    ld      bc,5050h
82fd d1        pop     de
82fe d5        push    de
82ff 210f09    ld      hl,090fh
8302 cd7d84    call    847dh
8305 21fc81    ld      hl,81fch
8308 2271e4    ld      (0e471h),hl
830b cde77a    call    7ae7h
830e cdf584    call    84f5h
8311 018088    ld      bc,8880h
8314 d1        pop     de
8315 210508    ld      hl,0805h
8318 cd7d84    call    847dh
831b 21f181    ld      hl,81f1h
831e 2271e4    ld      (0e471h),hl
8321 cde77a    call    7ae7h
8324 cd3b84    call    843bh
8327 019030    ld      bc,3090h
832a 110101    ld      de,0101h
832d 210808    ld      hl,0808h
8330 cd7d84    call    847dh
8333 010f00    ld      bc,000fh
8336 af        xor     a
8337 cd9c84    call    849ch
833a 210b82    ld      hl,820bh
833d 2271e4    ld      (0e471h),hl
8340 cde77a    call    7ae7h
8343 cdfe83    call    83feh
8346 cdaa84    call    84aah
8349 cdcb84    call    84cbh
834c 017008    ld      bc,0870h
834f 110101    ld      de,0101h
8352 210108    ld      hl,0801h
8355 cd7d84    call    847dh
8358 010b00    ld      bc,000bh
835b af        xor     a
835c cd9c84    call    849ch
835f 214d82    ld      hl,824dh
8362 2271e4    ld      (0e471h),hl
8365 cde77a    call    7ae7h
8368 061c      ld      b,1ch
836a cdaf83    call    83afh
836d 214e82    ld      hl,824eh
8370 2271e4    ld      (0e471h),hl
8373 cde77a    call    7ae7h
8376 0607      ld      b,07h
8378 0e08      ld      c,08h
837a 1e78      ld      e,78h
837c cdbd83    call    83bdh
837f 0607      ld      b,07h
8381 0ef0      ld      c,0f0h
8383 1e78      ld      e,78h
8385 cdbd83    call    83bdh
8388 dd219ae4  ld      ix,0e49ah
838c dd360008  ld      (ix+00h),08h
8390 dd3602b0  ld      (ix+02h),0b0h
8394 215082    ld      hl,8250h
8397 2271e4    ld      (0e471h),hl
839a cde77a    call    7ae7h
839d 061c      ld      b,1ch
839f cdaf83    call    83afh
83a2 214f82    ld      hl,824fh
83a5 2271e4    ld      (0e471h),hl
83a8 cde77a    call    7ae7h
83ab cd4400    call    0044h        ;ENASCR Enables screen display
83ae c9        ret     

83af c5        push    bc
83b0 215182    ld      hl,8251h
83b3 2271e4    ld      (0e471h),hl
83b6 cde77a    call    7ae7h
83b9 c1        pop     bc
83ba 10f3      djnz    83afh
83bc c9        ret     

83bd dd219ae4  ld      ix,0e49ah
83c1 dd7302    ld      (ix+02h),e
83c4 dd7100    ld      (ix+00h),c
83c7 c5        push    bc
83c8 215282    ld      hl,8252h
83cb 2271e4    ld      (0e471h),hl
83ce cde77a    call    7ae7h
83d1 dd219ae4  ld      ix,0e49ah
83d5 3e08      ld      a,08h
83d7 dd8602    add     a,(ix+02h)
83da dd7702    ld      (ix+02h),a
83dd c1        pop     bc
83de dd7100    ld      (ix+00h),c
83e1 10e4      djnz    83c7h
83e3 cd5e7d    call    7d5eh
83e6 dd2175f9  ld      ix,0f975h
83ea dd360020  ld      (ix+00h),20h
83ee dd360138  ld      (ix+01h),38h
83f2 dd360200  ld      (ix+02h),00h
83f6 dd360302  ld      (ix+03h),02h
83fa cd2578    call    7825h
83fd c9        ret     

83fe 3a0de5    ld      a,(0e50dh)
8401 010101    ld      bc,0101h
8404 a7        and     a
8405 2803      jr      z,840ah
8407 010f01    ld      bc,010fh
840a 3eff      ld      a,0ffh
840c cd9c84    call    849ch
840f 211382    ld      hl,8213h
8412 2271e4    ld      (0e471h),hl
8415 019090    ld      bc,9090h
8418 110101    ld      de,0101h
841b 210808    ld      hl,0808h
841e cd7d84    call    847dh
8421 cde77a    call    7ae7h
8424 c9        ret     

8425 211b82    ld      hl,821bh
8428 fe03      cp      03h
842a 3801      jr      c,842dh
842c af        xor     a
842d a7        and     a
842e 2807      jr      z,8437h
8430 47        ld      b,a
8431 110a00    ld      de,000ah
8434 19        add     hl,de
8435 10fd      djnz    8434h
8437 2271e4    ld      (0e471h),hl
843a c9        ret     

843b 3a0ae5    ld      a,(0e50ah)
843e e603      and     03h
8440 fe03      cp      03h
8442 3801      jr      c,8445h
8444 af        xor     a
8445 320ae5    ld      (0e50ah),a
8448 32eee4    ld      (0e4eeh),a
844b 32fce4    ld      (0e4fch),a
844e 213982    ld      hl,8239h
8451 47        ld      b,a
8452 a7        and     a
8453 2806      jr      z,845bh
8455 110400    ld      de,0004h
8458 19        add     hl,de
8459 10fd      djnz    8458h
845b 2271e4    ld      (0e471h),hl
845e 0180b8    ld      bc,0b880h
8461 110101    ld      de,0101h
8464 210408    ld      hl,0804h
8467 cd7d84    call    847dh
846a 010d01    ld      bc,010dh
846d 3eff      ld      a,0ffh
846f cd9c84    call    849ch
8472 cde77a    call    7ae7h
8475 010b00    ld      bc,000bh
8478 af        xor     a
8479 cd9c84    call    849ch
847c c9        ret     

847d dd219ae4  ld      ix,0e49ah
8481 dd7000    ld      (ix+00h),b
8484 dd360100  ld      (ix+01h),00h
8488 dd7102    ld      (ix+02h),c
848b dd360300  ld      (ix+03h),00h
848f dd7204    ld      (ix+04h),d
8492 dd7305    ld      (ix+05h),e
8495 dd7406    ld      (ix+06h),h
8498 dd7507    ld      (ix+07h),l
849b c9        ret     

849c dd219ae4  ld      ix,0e49ah
84a0 dd7108    ld      (ix+08h),c
84a3 dd7009    ld      (ix+09h),b
84a6 dd770e    ld      (ix+0eh),a
84a9 c9        ret     

84aa 3a80e4    ld      a,(0e480h)
84ad cd2584    call    8425h
84b0 3280e4    ld      (0e480h),a
84b3 010c01    ld      bc,010ch
84b6 3eff      ld      a,0ffh
84b8 cd9c84    call    849ch
84bb 01a028    ld      bc,28a0h
84be 110101    ld      de,0101h
84c1 210a08    ld      hl,080ah
84c4 cd7d84    call    847dh
84c7 cde77a    call    7ae7h
84ca c9        ret     

84cb 3a81e4    ld      a,(0e481h)
84ce cd2584    call    8425h
84d1 3281e4    ld      (0e481h),a
84d4 3a0de5    ld      a,(0e50dh)
84d7 010101    ld      bc,0101h
84da a7        and     a
84db 2803      jr      z,84e0h
84dd 010c01    ld      bc,010ch
84e0 3eff      ld      a,0ffh
84e2 cd9c84    call    849ch
84e5 01a088    ld      bc,88a0h
84e8 110101    ld      de,0101h
84eb 210a08    ld      hl,080ah
84ee cd7d84    call    847dh
84f1 cde77a    call    7ae7h
84f4 c9        ret     

84f5 010d01    ld      bc,010dh
84f8 3eff      ld      a,0ffh
84fa cd9c84    call    849ch
84fd 018028    ld      bc,2880h
8500 110101    ld      de,0101h
8503 210908    ld      hl,0809h
8506 cd7d84    call    847dh
8509 215382    ld      hl,8253h
850c 3a0de5    ld      a,(0e50dh)
850f a7        and     a
8510 2803      jr      z,8515h
8512 215c82    ld      hl,825ch
8515 2271e4    ld      (0e471h),hl
8518 cde77a    call    7ae7h
851b c9        ret     

851c cd3678    call    7836h
851f 0e03      ld      c,03h
8521 0609      ld      b,09h
8523 cd347f    call    7f34h
8526 010a00    ld      bc,000ah
8529 af        xor     a
852a cd9c84    call    849ch
852d 013818    ld      bc,1838h
8530 110101    ld      de,0101h
8533 210808    ld      hl,0808h
8536 cd7d84    call    847dh
8539 214582    ld      hl,8245h
853c 2271e4    ld      (0e471h),hl
853f cde77a    call    7ae7h
8542 210b82    ld      hl,820bh
8545 2271e4    ld      (0e471h),hl
8548 cde77a    call    7ae7h
854b cdc57d    call    7dc5h
854e 3eff      ld      a,0ffh
8550 320ce5    ld      (0e50ch),a
8553 af        xor     a
8554 cd9d7d    call    7d9dh
8557 00        nop     
8558 00        nop     
8559 00        nop     
855a 00        nop     
855b 00        nop     
855c 00        nop     
855d cd377c    call    7c37h
8560 cd8e85    call    858eh
8563 d0        ret     nc

8564 00        nop     
8565 00        nop     
8566 00        nop     
8567 00        nop     
8568 00        nop     
8569 00        nop     
856a 010a01    ld      bc,010ah
856d 3eff      ld      a,0ffh
856f cd9c84    call    849ch
8572 013858    ld      bc,5838h
8575 110101    ld      de,0101h
8578 210a08    ld      hl,080ah
857b cd7d84    call    847dh
857e 211382    ld      hl,8213h
8581 2271e4    ld      (0e471h),hl
8584 cde77a    call    7ae7h
8587 cd377c    call    7c37h
858a cd8e85    call    858eh
858d c9        ret     

858e cdc57d    call    7dc5h
8591 3a0de5    ld      a,(0e50dh)
8594 a7        and     a
8595 c8        ret     z

8596 3a0ce5    ld      a,(0e50ch)
8599 a7        and     a
859a 3eff      ld      a,0ffh
859c 2801      jr      z,859fh
859e af        xor     a
859f cd9d7d    call    7d9dh
85a2 37        scf     
85a3 c9        ret     

85a4 0e00      ld      c,00h
85a6 0618      ld      b,18h
85a8 c3347f    jp      7f34h
85ab 010c00    ld      bc,000ch
85ae af        xor     a
85af cd9c84    call    849ch
85b2 210b82    ld      hl,820bh
85b5 3a0ce5    ld      a,(0e50ch)
85b8 a7        and     a
85b9 2803      jr      z,85beh
85bb 211382    ld      hl,8213h
85be 2271e4    ld      (0e471h),hl
85c1 012860    ld      bc,6028h
85c4 110101    ld      de,0101h
85c7 210808    ld      hl,0808h
85ca cd7d84    call    847dh
85cd cde77a    call    7ae7h
85d0 013860    ld      bc,6038h
85d3 110101    ld      de,0101h
85d6 210808    ld      hl,0808h
85d9 cd7d84    call    847dh
85dc 21fde4    ld      hl,0e4fdh
85df 2271e4    ld      (0e471h),hl
85e2 cde77a    call    7ae7h
85e5 c9        ret     

85e6 cdc681    call    81c6h
85e9 cda485    call    85a4h
85ec 0e00      ld      c,00h
85ee 0618      ld      b,18h
85f0 160b      ld      d,0bh
85f2 1e01      ld      e,01h
85f4 cd3f7f    call    7f3fh
85f7 cdab85    call    85abh
85fa 21b87f    ld      hl,7fb8h
85fd 2271e4    ld      (0e471h),hl
8600 010b00    ld      bc,000bh
8603 af        xor     a
8604 cd9c84    call    849ch
8607 015050    ld      bc,5050h
860a 110101    ld      de,0101h
860d 210d08    ld      hl,080dh
8610 cd7d84    call    847dh
8613 cde77a    call    7ae7h
8616 cd4400    call    0044h        ;ENASCR Enables screen display
8619 c9        ret     

861a cdc681    call    81c6h
861d cda485    call    85a4h
8620 0e00      ld      c,00h
8622 0618      ld      b,18h
8624 1606      ld      d,06h
8626 1e01      ld      e,01h
8628 cd3f7f    call    7f3fh
862b cdab85    call    85abh
862e 216582    ld      hl,8265h
8631 2271e4    ld      (0e471h),hl
8634 010600    ld      bc,0006h
8637 af        xor     a
8638 cd9c84    call    849ch
863b 015030    ld      bc,3050h
863e 110202    ld      de,0202h
8641 210912    ld      hl,1209h
8644 cd7d84    call    847dh
8647 cde77a    call    7ae7h
864a cd4400    call    0044h        ;ENASCR Enables screen display
864d c9        ret     

864e 07        rlca    
864f 5d        ld      e,l
8650 54        ld      d,h
8651 48        ld      c,b
8652 45        ld      b,l
8653 204d      jr      nz,86a2h
8655 41        ld      b,c
8656 50        ld      d,b
8657 0e3a      ld      c,3ah
8659 53        ld      d,e
865a 45        ld      b,l
865b 43        ld      b,e
865c 52        ld      d,d
865d 45        ld      b,l
865e 54        ld      d,h
865f 2050      jr      nz,86b1h
8661 41        ld      b,c
8662 53        ld      d,e
8663 53        ld      d,e
8664 41        ld      b,c
8665 47        ld      b,a
8666 45        ld      b,l
8667 1030      djnz    8699h
8669 47        ld      b,a
866a 45        ld      b,l
866b 4e        ld      c,(hl)
866c 45        ld      b,l
866d 52        ld      d,d
866e 41        ld      b,c
866f 4c        ld      c,h
8670 2051      jr      nz,86c3h
8672 55        ld      d,l
8673 41        ld      b,c
8674 52        ld      d,d
8675 54        ld      d,h
8676 45        ld      b,l
8677 52        ld      d,d
8678 53        ld      d,e
8679 0f        rrca    
867a 35        dec     (hl)
867b 42        ld      b,d
867c 41        ld      b,c
867d 54        ld      d,h
867e 54        ld      d,h
867f 4c        ld      c,h
8680 45        ld      b,l
8681 2053      jr      nz,86d6h
8683 54        ld      d,h
8684 41        ld      b,c
8685 54        ld      d,h
8686 49        ld      c,c
8687 4f        ld      c,a
8688 4e        ld      c,(hl)
8689 53        ld      d,e
868a 0a        ld      a,(bc)
868b 4e        ld      c,(hl)
868c 42        ld      b,d
868d 45        ld      b,l
868e 41        ld      b,c
868f 43        ld      b,e
8690 48        ld      c,b
8691 2d        dec     l
8692 48        ld      c,b
8693 45        ld      b,l
8694 41        ld      b,c
8695 44        ld      b,h
8696 0c        inc     c
8697 44        ld      b,h
8698 46        ld      b,(hl)
8699 49        ld      c,c
869a 4e        ld      c,(hl)
869b 41        ld      b,c
869c 4c        ld      c,h
869d 2042      jr      nz,86e1h
869f 41        ld      b,c
86a0 54        ld      d,h
86a1 54        ld      d,h
86a2 4c        ld      c,h
86a3 45        ld      b,l
86a4 41        ld      b,c
86a5 4d        ld      c,l
86a6 4d        ld      c,l
86a7 55        ld      d,l
86a8 4e        ld      c,(hl)
86a9 49        ld      c,c
86aa 54        ld      d,h
86ab 49        ld      c,c
86ac 4f        ld      c,a
86ad 4e        ld      c,(hl)
86ae 2034      jr      nz,86e4h
86b0 3031      jr      nc,86e3h
86b2 313432    ld      sp,3234h
86b5 35        dec     (hl)
86b6 3029      jr      nc,86e1h
86b8 29        add     hl,hl
86b9 44        ld      b,h
86ba 45        ld      b,l
86bb 47        ld      b,a
86bc 2e45      ld      l,45h
86be 4c        ld      c,h
86bf 45        ld      b,l
86c0 56        ld      d,(hl)
86c1 4d        ld      c,l
86c2 2054      jr      nz,8718h         ;too short
86c4 4f        ld      c,a
86c5 4f        ld      c,a
86c6 2053      jr      nz,871bh
86c8 48        ld      c,b
86c9 4f        ld      c,a
86ca 52        ld      d,d
86cb 54        ld      d,h
86cc 4d        ld      c,l
86cd 2054      jr      nz,8723h         ;too long
86cf 4f        ld      c,a
86d0 4f        ld      c,a
86d1 204c      jr      nz,871fh
86d3 4f        ld      c,a
86d4 4e        ld      c,(hl)
86d5 47        ld      b,a
86d6 2020      jr      nz,86f8h
86d8 2020      jr      nz,86fah
86da 2020      jr      nz,86fch
86dc 204f      jr      nz,872dh
86de 4e        ld      c,(hl)
86df 2054      jr      nz,8735h
86e1 41        ld      b,c
86e2 52        ld      d,d
86e3 47        ld      b,a
86e4 45        ld      b,l
86e5 54        ld      d,h
86e6 2053      jr      nz,873bh
86e8 48        ld      c,b
86e9 49        ld      c,c
86ea 50        ld      d,b
86eb 2044      jr      nz,8731h
86ed 45        ld      b,l
86ee 53        ld      d,e
86ef 54        ld      d,h
86f0 52        ld      d,d
86f1 4f        ld      c,a
86f2 59        ld      e,c
86f3 45        ld      b,l
86f4 44        ld      b,h
86f5 53        ld      d,e
86f6 48        ld      c,b
86f7 49        ld      c,c
86f8 50        ld      d,b
86f9 53        ld      d,e
86fa 54        ld      d,h
86fb 41        ld      b,c
86fc 4e        ld      c,(hl)
86fd 4b        ld      c,e
86fe 53        ld      d,e
86ff 00        nop     
8700 44        ld      b,h
8701 41        ld      b,c
8702 4d        ld      c,l
8703 41        ld      b,c
8704 47        ld      b,a
8705 45        ld      b,l
8706 0e13      ld      c,13h
8708 0601      ld      b,01h
870a cd347f    call    7f34h
870d 0e13      ld      c,13h
870f 0601      ld      b,01h
8711 160f      ld      d,0fh
8713 1e01      ld      e,01h
8715 cd3f7f    call    7f3fh
8718 3a09e5    ld      a,(0e509h)
871b 214e86    ld      hl,864eh
871e fe01      cp      01h
8720 2827      jr      z,8749h
8722 fe03      cp      03h
8724 2823      jr      z,8749h
8726 fe06      cp      06h
8728 281f      jr      z,8749h
872a 215786    ld      hl,8657h
872d fe02      cp      02h
872f 2818      jr      z,8749h
8731 216786    ld      hl,8667h
8734 fe04      cp      04h
8736 2811      jr      z,8749h
8738 217986    ld      hl,8679h
873b fe05      cp      05h
873d 280a      jr      z,8749h
873f 218a86    ld      hl,868ah
8742 fe07      cp      07h
8744 2803      jr      z,8749h
8746 219686    ld      hl,8696h
8749 7e        ld      a,(hl)
874a 23        inc     hl
874b 46        ld      b,(hl)
874c 23        inc     hl
874d 2271e4    ld      (0e471h),hl
8750 0e98      ld      c,98h
8752 6f        ld      l,a
8753 260a      ld      h,0ah
8755 110101    ld      de,0101h
8758 cd7d84    call    847dh
875b 010f00    ld      bc,000fh
875e af        xor     a
875f cd9c84    call    849ch
8762 cde77a    call    7ae7h
8765 c9        ret     

8766 3a0ce5    ld      a,(0e50ch)
8769 210b82    ld      hl,820bh
876c a7        and     a
876d 2803      jr      z,8772h
876f 211382    ld      hl,8213h
8772 2271e4    ld      (0e471h),hl
8775 010d0e    ld      bc,0e0dh
8778 3eff      ld      a,0ffh
877a cd9c84    call    849ch
877d 01a008    ld      bc,08a0h
8780 110101    ld      de,0101h
8783 210808    ld      hl,0808h
8786 cd7d84    call    847dh
8789 cde77a    call    7ae7h
878c c9        ret     

878d 21f781    ld      hl,81f7h
8790 2271e4    ld      (0e471h),hl
8793 010d0e    ld      bc,0e0dh
8796 3eff      ld      a,0ffh
8798 cd9c84    call    849ch
879b 01a0a8    ld      bc,0a8a0h
879e 110101    ld      de,0101h
87a1 210508    ld      hl,0805h
87a4 cd7d84    call    847dh
87a7 cde77a    call    7ae7h
87aa 3a0ae5    ld      a,(0e50ah)
87ad 213982    ld      hl,8239h
87b0 a7        and     a
87b1 2809      jr      z,87bch
87b3 110400    ld      de,0004h
87b6 19        add     hl,de
87b7 fe01      cp      01h
87b9 2801      jr      z,87bch
87bb 19        add     hl,de
87bc 2271e4    ld      (0e471h),hl
87bf 01a0d8    ld      bc,0d8a0h
87c2 110101    ld      de,0101h
87c5 210408    ld      hl,0804h
87c8 cd7d84    call    847dh
87cb cde77a    call    7ae7h
87ce c9        ret     

87cf 21fde4    ld      hl,0e4fdh
87d2 cd047e    call    7e04h
87d5 01040e    ld      bc,0e04h
87d8 3eff      ld      a,0ffh
87da cd9c84    call    849ch
87dd 2119e5    ld      hl,0e519h
87e0 2271e4    ld      (0e471h),hl
87e3 01a060    ld      bc,60a0h
87e6 110101    ld      de,0101h
87e9 210608    ld      hl,0806h
87ec cd7d84    call    847dh
87ef cde77a    call    7ae7h
87f2 c9        ret     

87f3 21a486    ld      hl,86a4h
87f6 2271e4    ld      (0e471h),hl
87f9 010c00    ld      bc,000ch
87fc af        xor     a
87fd cd9c84    call    849ch
8800 01a808    ld      bc,08a8h
8803 110101    ld      de,0101h
8806 210b08    ld      hl,080bh
8809 cd7d84    call    847dh
880c cde77a    call    7ae7h
880f 010c0e    ld      bc,0e0ch
8812 3eff      ld      a,0ffh
8814 cd9c84    call    849ch
8817 3a09e5    ld      a,(0e509h)
881a 21ae86    ld      hl,86aeh
881d fe05      cp      05h
881f 380a      jr      c,882bh
8821 21b486    ld      hl,86b4h
8824 fe07      cp      07h
8826 3803      jr      c,882bh
8828 21b186    ld      hl,86b1h
882b 2271e4    ld      (0e471h),hl
882e 01a878    ld      bc,78a8h
8831 110101    ld      de,0101h
8834 210308    ld      hl,0803h
8837 cd7d84    call    847dh
883a cde77a    call    7ae7h
883d 21b786    ld      hl,86b7h
8840 2271e4    ld      (0e471h),hl
8843 3e02      ld      a,02h
8845 32a1e4    ld      (0e4a1h),a
8848 cde77a    call    7ae7h
884b c9        ret     

884c 01a8a8    ld      bc,0a8a8h
884f c5        push    bc
8850 cd0076    call    7600h
8853 2a5ae4    ld      hl,(0e45ah)
8856 015000    ld      bc,0050h
8859 3e1e      ld      a,1eh
885b cd5600    call    0056h        ;FILVRM Fills VRAM with specified data
885e 2104e6    ld      hl,0e604h
8861 e5        push    hl
8862 060a      ld      b,0ah
8864 3620      ld      (hl),20h
8866 23        inc     hl
8867 10fb      djnz    8864h
8869 e1        pop     hl
886a 3a25e5    ld      a,(0e525h)
886d cdc87e    call    7ec8h
8870 3005      jr      nc,8877h
8872 3628      ld      (hl),28h
8874 23        inc     hl
8875 10fb      djnz    8872h
8877 d1        pop     de
8878 2104e6    ld      hl,0e604h
887b 060a      ld      b,0ah
887d c32b97    jp      972bh
8880 97        sub     a
8881 3e20      ld      a,20h
8883 cdf48a    call    8af4h
8886 c9        ret     

8887 21b986    ld      hl,86b9h
888a 2271e4    ld      (0e471h),hl
888d 010d00    ld      bc,000dh
8890 af        xor     a
8891 cd9c84    call    849ch
8894 01b008    ld      bc,08b0h
8897 110101    ld      de,0101h
889a 210808    ld      hl,0808h
889d cd7d84    call    847dh
88a0 c3e77a    jp      7ae7h
88a3 cdc188    call    88c1h
88a6 01040e    ld      bc,0e04h
88a9 cd9c84    call    849ch
88ac 01b050    ld      bc,50b0h
88af 110101    ld      de,0101h
88b2 210408    ld      hl,0804h
88b5 cd7d84    call    847dh
88b8 2127e5    ld      hl,0e527h
88bb 2271e4    ld      (0e471h),hl
88be c3e77a    jp      7ae7h
88c1 3a26e5    ld      a,(0e526h)
88c4 dd2127e5  ld      ix,0e527h
88c8 dd36022e  ld      (ix+02h),2eh
88cc dd360330  ld      (ix+03h),30h
88d0 cb3f      srl     a
88d2 3004      jr      nc,88d8h
88d4 dd360335  ld      (ix+03h),35h
88d8 010000    ld      bc,0000h
88db d60a      sub     0ah
88dd 3803      jr      c,88e2h
88df 04        inc     b
88e0 18f9      jr      88dbh
88e2 c63a      add     a,3ah
88e4 dd7701    ld      (ix+01h),a
88e7 78        ld      a,b
88e8 a7        and     a
88e9 2004      jr      nz,88efh
88eb 3e20      ld      a,20h
88ed 1802      jr      88f1h
88ef c630      add     a,30h
88f1 dd7700    ld      (ix+00h),a
88f4 c9        ret     

88f5 01b078    ld      bc,78b0h     ;check if shot hit
88f8 c5        push    bc
88f9 cd0076    call    7600h
88fc cd9289    call    8992h
88ff 3a30e5    ld      a,(0e530h)
8902 a7        and     a
8903 d1        pop     de
8904 2009      jr      nz,890fh
8906 2a58e4    ld      hl,(0e458h)
8909 018800    ld      bc,0088h
890c c33800    jp      0038h        ;KEYINT hw interrupt handler
890f fe02      cp      02h          ;check distance
8911 2008      jr      nz,891bh
8913 21d786    ld      hl,86d7h     ;       on target
8916 0610      ld      b,10h
8918 c32b97    jp      972bh
891b dd2119e5  ld      ix,0e519h
891f 2a31e5    ld      hl,(0e531h)
8922 111027    ld      de,2710h
8925 cd6689    call    8966h
8928 dd7100    ld      (ix+00h),c
892b 11e803    ld      de,03e8h
892e cd6689    call    8966h
8931 dd7101    ld      (ix+01h),c
8934 116400    ld      de,0064h
8937 cd6689    call    8966h
893a dd7102    ld      (ix+02h),c
893d 110a00    ld      de,000ah
8940 cd6689    call    8966h
8943 dd7103    ld      (ix+03h),c
8946 dd7504    ld      (ix+04h),l
8949 dde5      push    ix
894b e1        pop     hl
894c 0604      ld      b,04h
894e 7e        ld      a,(hl)
894f a7        and     a
8950 2008      jr      nz,895ah
8952 3620      ld      (hl),20h
8954 23        inc     hl
8955 10f7      djnz    894eh
8957 1807      jr      8960h
8959 7e        ld      a,(hl)
895a c630      add     a,30h
895c 77        ld      (hl),a
895d 23        inc     hl
895e 10f9      djnz    8959h
8960 7e        ld      a,(hl)
8961 c630      add     a,30h
8963 77        ld      (hl),a
8964 180c      jr      8972h        ;print too short / too long
8966 0e00      ld      c,00h
8968 a7        and     a
8969 ed52      sbc     hl,de
896b 3803      jr      c,8970h
896d 0c        inc     c
896e 18f8      jr      8968h
8970 19        add     hl,de
8971 c9        ret     

8972 11b078    ld      de,78b0h
8975 2119e5    ld      hl,0e519h    ;distance (too long, too low)
8978 0605      ld      b,05h
897a cd2b97    call    972bh
897d 21c186    ld      hl,86c1h     ;m too short
8980 3a30e5    ld      a,(0e530h)
8983 fe01      cp      01h
8985 2803      jr      z,898ah
8987 21cc86    ld      hl,86cch     ;m too long
898a 11b0a0    ld      de,0a0b0h
898d 060b      ld      b,0bh
898f c32b97    jp      972bh
8992 2a5ae4    ld      hl,(0e45ah)
8995 018800    ld      bc,0088h
8998 3ede      ld      a,0deh
899a c35600    jp      0056h        ;FILVRM Fills VRAM with specified data
899d 2260e4    ld      (0e460h),hl
89a0 cd0076    call    7600h
89a3 0606      ld      b,06h
89a5 c5        push    bc
89a6 2a58e4    ld      hl,(0e458h)
89a9 af        xor     a
89aa cd4d00    call    004dh        ;WRTVRM Write VRAM address using [HL]
89ad 3e77      ld      a,77h
89af 2a5ae4    ld      hl,(0e45ah)
89b2 cd4d00    call    004dh        ;WRTVRM Write VRAM address using [HL]
89b5 cd8876    call    7688h
89b8 c1        pop     bc
89b9 10ea      djnz    89a5h
89bb c9        ret     

89bc 00        nop     
89bd 00        nop     
89be 00        nop     
89bf 00        nop     
89c0 00        nop     
89c1 00        nop     
89c2 00        nop     
89c3 00        nop     
89c4 00        nop     
89c5 00        nop     
89c6 01060e    ld      bc,0e06h
89c9 3eff      ld      a,0ffh
89cb cd9c84    call    849ch
89ce 01b808    ld      bc,08b8h
89d1 110101    ld      de,0101h
89d4 210508    ld      hl,0805h
89d7 cd7d84    call    847dh
89da 21f586    ld      hl,86f5h     ;ships
89dd 3a09e5    ld      a,(0e509h)
89e0 fe07      cp      07h
89e2 3803      jr      c,89e7h
89e4 21fa86    ld      hl,86fah     ;tanks
89e7 2271e4    ld      (0e471h),hl
89ea cde77a    call    7ae7h
89ed c9        ret     

89ee 2104e6    ld      hl,0e604h
89f1 060a      ld      b,0ah
89f3 3620      ld      (hl),20h
89f5 23        inc     hl
89f6 10fb      djnz    89f3h
89f8 3a09e5    ld      a,(0e509h)
89fb fe07      cp      07h
89fd 0e2a      ld      c,2ah
89ff 3802      jr      c,8a03h
8a01 0e2b      ld      c,2bh
8a03 3a08e5    ld      a,(0e508h)
8a06 a7        and     a
8a07 280e      jr      z,8a17h
8a09 fe0b      cp      0bh
8a0b 3802      jr      c,8a0fh
8a0d 3e0a      ld      a,0ah
8a0f 47        ld      b,a
8a10 2104e6    ld      hl,0e604h
8a13 71        ld      (hl),c
8a14 23        inc     hl
8a15 10fc      djnz    8a13h
8a17 11b838    ld      de,38b8h
8a1a 2104e6    ld      hl,0e604h
8a1d 060a      ld      b,0ah
8a1f c32b97    jp      972bh
8a22 00        nop     
8a23 00        nop     
8a24 00        nop     
8a25 00        nop     
8a26 00        nop     
8a27 00        nop     
8a28 00        nop     
8a29 3a2be5    ld      a,(0e52bh)
8a2c fe14      cp      14h
8a2e 3821      jr      c,8a51h
8a30 cd698a    call    8a69h
8a33 11b888    ld      de,88b8h
8a36 21e786    ld      hl,86e7h         ;ship destroyed
8a39 060e      ld      b,0eh
8a3b c32b97    jp      972bh
8a3e e5        push    hl
8a3f cd2578    call    7825h
8a42 012823    ld      bc,2328h
8a45 cdbf90    call    90bfh
8a48 e1        pop     hl
8a49 c9        ret     

8a4a 00        nop     
8a4b 00        nop     
8a4c 00        nop     
8a4d 00        nop     
8a4e 00        nop     
8a4f 00        nop     
8a50 00        nop     
8a51 11b8b0    ld      de,0b0b8h
8a54 210087    ld      hl,8700h         ;damage
8a57 0606      ld      b,06h
8a59 cd2b97    call    972bh
8a5c 1826      jr      8a84h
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
8a69 01b888    ld      bc,88b8h
8a6c cd0076    call    7600h
8a6f 2a58e4    ld      hl,(0e458h)
8a72 017000    ld      bc,0070h
8a75 af        xor     a
8a76 c35600    jp      0056h        ;FILVRM Fills VRAM with specified data
8a79 3e06      ld      a,06h
8a7b 3209c5    ld      (0c509h),a
8a7e c39fab    jp      0ab9fh
8a81 00        nop     
8a82 00        nop     
8a83 00        nop     
8a84 01b800    ld      bc,00b8h
8a87 cd0076    call    7600h
8a8a 2a5ae4    ld      hl,(0e45ah)
8a8d 010001    ld      bc,0100h
8a90 3e6e      ld      a,6eh
8a92 cd5600    call    0056h        ;FILVRM Fills VRAM with specified data
8a95 cda48a    call    8aa4h
8a98 2119e5    ld      hl,0e519h    ;distance too long/short
8a9b 11b8e8    ld      de,0e8b8h
8a9e 0602      ld      b,02h
8aa0 c32b97    jp      972bh
8aa3 00        nop     
8aa4 3a2be5    ld      a,(0e52bh)
8aa7 dd2119e5  ld      ix,0e519h
8aab 0600      ld      b,00h
8aad d60a      sub     0ah
8aaf 3803      jr      c,8ab4h
8ab1 04        inc     b
8ab2 18f9      jr      8aadh
8ab4 c63a      add     a,3ah
8ab6 dd7701    ld      (ix+01h),a
8ab9 78        ld      a,b
8aba c630      add     a,30h
8abc dd7700    ld      (ix+00h),a
8abf c9        ret     

8ac0 011305    ld      bc,0513h
8ac3 cd347f    call    7f34h
8ac6 011404    ld      bc,0414h
8ac9 1601      ld      d,01h
8acb 1e0e      ld      e,0eh
8acd cd3f7f    call    7f3fh
8ad0 cd0687    call    8706h
8ad3 cd6687    call    8766h
8ad6 cdcf87    call    87cfh
8ad9 cd8d87    call    878dh
8adc cdf387    call    87f3h
8adf cd4c88    call    884ch
8ae2 cd8788    call    8887h
8ae5 cda388    call    88a3h
8ae8 cdf588    call    88f5h        ;check if shot hit
8aeb cdc689    call    89c6h
8aee cdee89    call    89eeh
8af1 c3298a    jp      8a29h
8af4 324de6    ld      (0e64dh),a
8af7 c5        push    bc
8af8 214de6    ld      hl,0e64dh
8afb 2271e4    ld      (0e471h),hl
8afe 3e01      ld      a,01h
8b00 32a1e4    ld      (0e4a1h),a
8b03 cde77a    call    7ae7h
8b06 c1        pop     bc
8b07 10ee      djnz    8af7h
8b09 c9        ret     

8b0a 2260e4    ld      (0e460h),hl
8b0d ed4366e4  ld      (0e466h),bc
8b11 c33477    jp      7734h
8b14 0e00      ld      c,00h
8b16 0613      ld      b,13h
8b18 cd347f    call    7f34h
8b1b 0e00      ld      c,00h
8b1d 0601      ld      b,01h
8b1f 1601      ld      d,01h
8b21 1e0b      ld      e,0bh
8b23 cd3f7f    call    7f3fh
8b26 0e01      ld      c,01h
8b28 0611      ld      b,11h
8b2a 160f      ld      d,0fh
8b2c 1e04      ld      e,04h
8b2e cd3f7f    call    7f3fh
8b31 0e12      ld      c,12h
8b33 0601      ld      b,01h
8b35 1601      ld      d,01h
8b37 1e0b      ld      e,0bh
8b39 cd3f7f    call    7f3fh
8b3c 0600      ld      b,00h
8b3e cdff8c    call    8cffh
8b41 06f8      ld      b,0f8h
8b43 cdff8c    call    8cffh
8b46 010000    ld      bc,0000h
8b49 110101    ld      de,0101h
8b4c 210108    ld      hl,0801h
8b4f cd7d84    call    847dh
8b52 010100    ld      bc,0001h
8b55 af        xor     a
8b56 cd9c84    call    849ch
8b59 3e5b      ld      a,5bh
8b5b 0601      ld      b,01h
8b5d cdf48a    call    8af4h
8b60 3e5f      ld      a,5fh
8b62 061e      ld      b,1eh
8b64 cdf48a    call    8af4h
8b67 3e5c      ld      a,5ch
8b69 0601      ld      b,01h
8b6b cdf48a    call    8af4h
8b6e 019000    ld      bc,0090h
8b71 110101    ld      de,0101h
8b74 210108    ld      hl,0801h
8b77 cd7d84    call    847dh
8b7a 3e5e      ld      a,5eh
8b7c 0601      ld      b,01h
8b7e cdf48a    call    8af4h
8b81 3e5f      ld      a,5fh
8b83 061e      ld      b,1eh
8b85 cdf48a    call    8af4h
8b88 3e5d      ld      a,5dh
8b8a 0601      ld      b,01h
8b8c cdf48a    call    8af4h
8b8f 3eff      ld      a,0ffh
8b91 3276e4    ld      (0e476h),a
8b94 3e8f      ld      a,8fh
8b96 326ce4    ld      (0e46ch),a
8b99 210041    ld      hl,4100h
8b9c 010808    ld      bc,0808h
8b9f cd0a8b    call    8b0ah
8ba2 212843    ld      hl,4328h
8ba5 011318    ld      bc,1813h
8ba8 cd0a8b    call    8b0ah
8bab 219c43    ld      hl,439ch
8bae 011d26    ld      bc,261dh
8bb1 cd0a8b    call    8b0ah
8bb4 214044    ld      hl,4440h
8bb7 012738    ld      bc,3827h
8bba cd0a8b    call    8b0ah
8bbd 21b044    ld      hl,44b0h
8bc0 013248    ld      bc,4832h
8bc3 cd0a8b    call    8b0ah
8bc6 214245    ld      hl,4542h
8bc9 013d60    ld      bc,603dh
8bcc cd0a8b    call    8b0ah
8bcf 218645    ld      hl,4586h
8bd2 014970    ld      bc,7049h
8bd5 cd0a8b    call    8b0ah
8bd8 21dc45    ld      hl,45dch
8bdb 014f18    ld      bc,184fh
8bde cd0a8b    call    8b0ah
8be1 211846    ld      hl,4618h
8be4 016218    ld      bc,1862h
8be7 cd0a8b    call    8b0ah
8bea 215c46    ld      hl,465ch
8bed 018018    ld      bc,1880h
8bf0 cd0a8b    call    8b0ah
8bf3 218446    ld      hl,4684h
8bf6 018920    ld      bc,2089h
8bf9 cd0a8b    call    8b0ah
8bfc 21d246    ld      hl,46d2h
8bff 015da6    ld      bc,0a65dh
8c02 cd0a8b    call    8b0ah
8c05 210647    ld      hl,4706h
8c08 0162b8    ld      bc,0b862h
8c0b cd0a8b    call    8b0ah
8c0e 216647    ld      hl,4766h
8c11 016dc8    ld      bc,0c86dh
8c14 cd0a8b    call    8b0ah
8c17 21de47    ld      hl,47deh
8c1a 017bc8    ld      bc,0c87bh
8c1d cd0a8b    call    8b0ah
8c20 cd2a8d    call    8d2ah
8c23 cdbc8c    call    8cbch
8c26 af        xor     a
8c27 cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
8c2a 014000    ld      bc,0040h
8c2d eb        ex      de,hl
8c2e 21f473    ld      hl,73f4h
8c31 cd0440    call    4004h
8c34 3e02      ld      a,02h
8c36 cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
8c39 eb        ex      de,hl
8c3a 014000    ld      bc,0040h
8c3d 21b475    ld      hl,75b4h
8c40 cd0440    call    4004h
8c43 3e04      ld      a,04h
8c45 cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
8c48 012000    ld      bc,0020h
8c4b af        xor     a
8c4c cd5600    call    0056h        ;FILVRM Fills VRAM with specified data
8c4f dd2175f9  ld      ix,0f975h
8c53 dd360200  ld      (ix+02h),00h
8c57 dd36030f  ld      (ix+03h),0fh
8c5b 3a09e5    ld      a,(0e509h)
8c5e fe01      cp      01h
8c60 200a      jr      nz,8c6ch
8c62 dd360008  ld      (ix+00h),08h
8c66 dd3601d8  ld      (ix+01h),0d8h
8c6a 181c      jr      8c88h
8c6c fe03      cp      03h
8c6e 200a      jr      nz,8c7ah
8c70 dd360033  ld      (ix+00h),33h
8c74 dd36011b  ld      (ix+01h),1bh
8c78 180e      jr      8c88h
8c7a dd360074  ld      (ix+00h),74h
8c7e dd36014a  ld      (ix+01h),4ah
8c82 dd3604d1  ld      (ix+04h),0d1h
8c86 1810      jr      8c98h
8c88 dd36046f  ld      (ix+04h),6fh
8c8c dd36052d  ld      (ix+05h),2dh
8c90 dd360604  ld      (ix+06h),04h
8c94 dd36070e  ld      (ix+07h),0eh
8c98 dd36081d  ld      (ix+08h),1dh
8c9c dd360920  ld      (ix+09h),20h
8ca0 dd360a08  ld      (ix+0ah),08h
8ca4 dd360b0f  ld      (ix+0bh),0fh
8ca8 dd360c74  ld      (ix+0ch),74h
8cac dd360d16  ld      (ix+0dh),16h
8cb0 dd360e0c  ld      (ix+0eh),0ch
8cb4 dd360f0f  ld      (ix+0fh),0fh
8cb8 cd2578    call    7825h
8cbb c9        ret     

8cbc 3a33e5    ld      a,(0e533h)
8cbf a7        and     a
8cc0 c8        ret     z

8cc1 010e00    ld      bc,000eh
8cc4 af        xor     a
8cc5 cd9c84    call    849ch
8cc8 015286    ld      bc,8652h
8ccb 110101    ld      de,0101h
8cce 210108    ld      hl,0801h
8cd1 cd7d84    call    847dh
8cd4 3ead      ld      a,0adh
8cd6 0601      ld      b,01h
8cd8 cdf48a    call    8af4h
8cdb 219ce4    ld      hl,0e49ch
8cde 34        inc     (hl)
8cdf 3eae      ld      a,0aeh
8ce1 0601      ld      b,01h
8ce3 cdf48a    call    8af4h
8ce6 3e59      ld      a,59h
8ce8 329ce4    ld      (0e49ch),a
8ceb 3eaf      ld      a,0afh
8ced 0601      ld      b,01h
8cef cdf48a    call    8af4h
8cf2 3e5b      ld      a,5bh
8cf4 329ce4    ld      (0e49ch),a
8cf7 3eb0      ld      a,0b0h
8cf9 0601      ld      b,01h
8cfb cdf48a    call    8af4h
8cfe c9        ret     

8cff 0e08      ld      c,08h
8d01 cd0076    call    7600h
8d04 0688      ld      b,88h
8d06 c5        push    bc
8d07 2a58e4    ld      hl,(0e458h)
8d0a 3e81      ld      a,81h
8d0c cd4d00    call    004dh        ;WRTVRM Write VRAM address using [HL]
8d0f 2a5ae4    ld      hl,(0e45ah)
8d12 3e1b      ld      a,1bh
8d14 cd4d00    call    004dh        ;WRTVRM Write VRAM address using [HL]
8d17 cd5a76    call    765ah
8d1a c1        pop     bc
8d1b 10e9      djnz    8d06h
8d1d c9        ret     

8d1e 2061      jr      nz,8d81h
8d20 2020      jr      nz,8d42h
8d22 62        ld      h,d
8d23 2063      jr      nz,8d88h
8d25 64        ld      h,h
8d26 65        ld      h,l
8d27 2066      jr      nz,8d8fh
8d29 2001      jr      nz,8d2ch
8d2b 0100af    ld      bc,0af00h
8d2e cd9c84    call    849ch
8d31 013cdb    ld      bc,0db3ch
8d34 79        ld      a,c
8d35 f5        push    af
8d36 110101    ld      de,0101h
8d39 210308    ld      hl,0803h
8d3c cd7d84    call    847dh
8d3f 211e8d    ld      hl,8d1eh
8d42 0604      ld      b,04h
8d44 f1        pop     af
8d45 c5        push    bc
8d46 2271e4    ld      (0e471h),hl
8d49 e5        push    hl
8d4a f5        push    af
8d4b 329ce4    ld      (0e49ch),a
8d4e 3ed8      ld      a,0d8h
8d50 329ae4    ld      (0e49ah),a
8d53 cde77a    call    7ae7h
8d56 f1        pop     af
8d57 c608      add     a,08h
8d59 e1        pop     hl
8d5a 23        inc     hl
8d5b 23        inc     hl
8d5c 23        inc     hl
8d5d c1        pop     bc
8d5e 10e5      djnz    8d45h
8d60 c9        ret     

8d61 a2        and     d
8d62 a7        and     a
8d63 a3        and     e
8d64 a5        and     l
8d65 a4        and     h
8d66 a6        and     (hl)
8d67 a1        and     c
8d68 a5        and     l
8d69 a6        and     (hl)
8d6a a3        and     e
8d6b a4        and     h
8d6c a7        and     a
8d6d a3        and     e
8d6e a5        and     l
8d6f a4        and     h
8d70 a3        and     e
8d71 a4        and     h
8d72 a7        and     a
8d73 a6        and     (hl)
8d74 a4        and     h
8d75 a7        and     a
8d76 cde990    call    90e9h
8d79 0e00      ld      c,00h
8d7b 0613      ld      b,13h
8d7d 160f      ld      d,0fh
8d7f 1e04      ld      e,04h
8d81 cd3f7f    call    7f3fh
8d84 3eff      ld      a,0ffh
8d86 3276e4    ld      (0e476h),a
8d89 3e97      ld      a,97h
8d8b 326ce4    ld      (0e46ch),a
8d8e 21b848    ld      hl,48b8h
8d91 010000    ld      bc,0000h
8d94 cd0a8b    call    8b0ah
8d97 21884b    ld      hl,4b88h
8d9a 010030    ld      bc,3000h
8d9d cd0a8b    call    8b0ah
8da0 110855    ld      de,5508h
8da3 0605      ld      b,05h
8da5 c5        push    bc
8da6 42        ld      b,d
8da7 4b        ld      c,e
8da8 d5        push    de
8da9 21ee4c    ld      hl,4ceeh
8dac cd0a8b    call    8b0ah
8daf d1        pop     de
8db0 3e18      ld      a,18h
8db2 82        add     a,d
8db3 57        ld      d,a
8db4 c1        pop     bc
8db5 10ee      djnz    8da5h
8db7 21a84e    ld      hl,4ea8h
8dba 0110b8    ld      bc,0b810h
8dbd cd0a8b    call    8b0ah
8dc0 0122b8    ld      bc,0b822h
8dc3 21404f    ld      hl,4f40h
8dc6 cd0a8b    call    8b0ah
8dc9 21984d    ld      hl,4d98h
8dcc 0157e8    ld      bc,0e857h
8dcf cd0a8b    call    8b0ah
8dd2 21a84e    ld      hl,4ea8h
8dd5 0133d0    ld      bc,0d033h
8dd8 cd0a8b    call    8b0ah
8ddb 21404f    ld      hl,4f40h
8dde 0145d0    ld      bc,0d045h
8de1 cd0a8b    call    8b0ah
8de4 215c46    ld      hl,465ch
8de7 018808    ld      bc,0888h
8dea cd0a8b    call    8b0ah
8ded 0606      ld      b,06h
8def 119110    ld      de,1091h
8df2 c5        push    bc
8df3 218446    ld      hl,4684h
8df6 42        ld      b,d
8df7 4b        ld      c,e
8df8 d5        push    de
8df9 cd0a8b    call    8b0ah
8dfc d1        pop     de
8dfd 3e20      ld      a,20h
8dff 82        add     a,d
8e00 57        ld      d,a
8e01 c1        pop     bc
8e02 10ee      djnz    8df2h
8e04 0187bc    ld      bc,0bc87h
8e07 21204b    ld      hl,4b20h
8e0a cd0a8b    call    8b0ah
8e0d 010058    ld      bc,5800h
8e10 cd0076    call    7600h
8e13 01a800    ld      bc,00a8h
8e16 2a5ae4    ld      hl,(0e45ah)
8e19 3ec3      ld      a,0c3h
8e1b cd5600    call    0056h        ;FILVRM Fills VRAM with specified data
8e1e 01030c    ld      bc,0c03h
8e21 3eff      ld      a,0ffh
8e23 cd9c84    call    849ch
8e26 010058    ld      bc,5800h
8e29 110101    ld      de,0101h
8e2c 211508    ld      hl,0815h
8e2f cd7d84    call    847dh
8e32 21618d    ld      hl,8d61h
8e35 2271e4    ld      (0e471h),hl
8e38 cde77a    call    7ae7h
8e3b 0108c8    ld      bc,0c808h
8e3e c5        push    bc
8e3f cd0076    call    7600h
8e42 2a5ae4    ld      hl,(0e45ah)
8e45 013800    ld      bc,0038h
8e48 3eaa      ld      a,0aah
8e4a cd5600    call    0056h        ;FILVRM Fills VRAM with specified data
8e4d c1        pop     bc
8e4e 110101    ld      de,0101h
8e51 210708    ld      hl,0807h
8e54 cd7d84    call    847dh
8e57 010c00    ld      bc,000ch
8e5a af        xor     a
8e5b cd9c84    call    849ch
8e5e 21658d    ld      hl,8d65h
8e61 2271e4    ld      (0e471h),hl
8e64 cde77a    call    7ae7h
8e67 0110d0    ld      bc,0d010h
8e6a c5        push    bc
8e6b cd0076    call    7600h
8e6e 013000    ld      bc,0030h
8e71 2a5ae4    ld      hl,(0e45ah)
8e74 3eaa      ld      a,0aah
8e76 cd5600    call    0056h        ;FILVRM Fills VRAM with specified data
8e79 c1        pop     bc
8e7a 110101    ld      de,0101h
8e7d 210508    ld      hl,0805h
8e80 cd7d84    call    847dh
8e83 010c00    ld      bc,000ch
8e86 af        xor     a
8e87 cd9c84    call    849ch
8e8a 21678d    ld      hl,8d67h
8e8d 2271e4    ld      (0e471h),hl
8e90 010c00    ld      bc,000ch
8e93 af        xor     a
8e94 cd9c84    call    849ch
8e97 cde77a    call    7ae7h
8e9a 0118d8    ld      bc,0d818h
8e9d cd0076    call    7600h
8ea0 0620      ld      b,20h
8ea2 c5        push    bc
8ea3 2a5ae4    ld      hl,(0e45ah)
8ea6 3eaa      ld      a,0aah
8ea8 cd4d00    call    004dh        ;WRTVRM Write VRAM address using [HL]
8eab cd5a76    call    765ah
8eae c1        pop     bc
8eaf 10f1      djnz    8ea2h
8eb1 1118e0    ld      de,0e018h
8eb4 0604      ld      b,04h
8eb6 c5        push    bc
8eb7 d5        push    de
8eb8 d5        push    de
8eb9 c1        pop     bc
8eba cd0076    call    7600h
8ebd 0628      ld      b,28h
8ebf c5        push    bc
8ec0 2a5ae4    ld      hl,(0e45ah)
8ec3 3eaa      ld      a,0aah
8ec5 cd4d00    call    004dh        ;WRTVRM Write VRAM address using [HL]
8ec8 cd5a76    call    765ah
8ecb c1        pop     bc
8ecc 10f1      djnz    8ebfh
8ece d1        pop     de
8ecf 3e08      ld      a,08h
8ed1 82        add     a,d
8ed2 57        ld      d,a
8ed3 c1        pop     bc
8ed4 10e0      djnz    8eb6h
8ed6 1140f0    ld      de,0f040h
8ed9 0602      ld      b,02h
8edb c5        push    bc
8edc d5        push    de
8edd d5        push    de
8ede c1        pop     bc
8edf cd0076    call    7600h
8ee2 062d      ld      b,2dh
8ee4 c5        push    bc
8ee5 2a5ae4    ld      hl,(0e45ah)
8ee8 3eaa      ld      a,0aah
8eea cd4d00    call    004dh        ;WRTVRM Write VRAM address using [HL]
8eed cd5a76    call    765ah
8ef0 c1        pop     bc
8ef1 10f1      djnz    8ee4h
8ef3 d1        pop     de
8ef4 3e08      ld      a,08h
8ef6 82        add     a,d
8ef7 57        ld      d,a
8ef8 c1        pop     bc
8ef9 10e0      djnz    8edbh
8efb 0118d8    ld      bc,0d818h
8efe 110101    ld      de,0101h
8f01 210508    ld      hl,0805h
8f04 cd7d84    call    847dh
8f07 010200    ld      bc,0002h
8f0a af        xor     a
8f0b cd9c84    call    849ch
8f0e 21618d    ld      hl,8d61h
8f11 2271e4    ld      (0e471h),hl
8f14 cde77a    call    7ae7h
8f17 0120d8    ld      bc,0d820h
8f1a 110101    ld      de,0101h
8f1d 210508    ld      hl,0805h
8f20 cd7d84    call    847dh
8f23 21618d    ld      hl,8d61h
8f26 2271e4    ld      (0e471h),hl
8f29 cde77a    call    7ae7h
8f2c 21648d    ld      hl,8d64h
8f2f 2271e4    ld      (0e471h),hl
8f32 0128e0    ld      bc,0e028h
8f35 110101    ld      de,0101h
8f38 210408    ld      hl,0804h
8f3b cd7d84    call    847dh
8f3e cde77a    call    7ae7h
8f41 0130e0    ld      bc,0e030h
8f44 110101    ld      de,0101h
8f47 210408    ld      hl,0804h
8f4a cd7d84    call    847dh
8f4d 21658d    ld      hl,8d65h
8f50 2271e4    ld      (0e471h),hl
8f53 cde77a    call    7ae7h
8f56 0138e8    ld      bc,0e838h
8f59 110101    ld      de,0101h
8f5c 210308    ld      hl,0803h
8f5f cd7d84    call    847dh
8f62 21618d    ld      hl,8d61h
8f65 2271e4    ld      (0e471h),hl
8f68 cde77a    call    7ae7h
8f6b 0140f0    ld      bc,0f040h
8f6e 110101    ld      de,0101h
8f71 210208    ld      hl,0802h
8f74 cd7d84    call    847dh
8f77 21648d    ld      hl,8d64h
8f7a 2271e4    ld      (0e471h),hl
8f7d cde77a    call    7ae7h
8f80 0148f0    ld      bc,0f048h
8f83 110101    ld      de,0101h
8f86 210208    ld      hl,0802h
8f89 cd7d84    call    847dh
8f8c 21678d    ld      hl,8d67h
8f8f 2271e4    ld      (0e471h),hl
8f92 cde77a    call    7ae7h
8f95 010600    ld      bc,0006h
8f98 af        xor     a
8f99 cd9c84    call    849ch
8f9c 112820    ld      de,2028h
8f9f 2134e5    ld      hl,0e534h
8fa2 2262e4    ld      (0e462h),hl
8fa5 0603      ld      b,03h
8fa7 c5        push    bc
8fa8 d5        push    de
8fa9 0605      ld      b,05h
8fab c5        push    bc
8fac 2a62e4    ld      hl,(0e462h)
8faf 7e        ld      a,(hl)
8fb0 23        inc     hl
8fb1 2262e4    ld      (0e462h),hl
8fb4 0e00      ld      c,00h
8fb6 a7        and     a
8fb7 17        rla     
8fb8 cb11      rl      c
8fba 17        rla     
8fbb cb11      rl      c
8fbd 17        rla     
8fbe cb11      rl      c
8fc0 17        rla     
8fc1 cb11      rl      c
8fc3 07        rlca    
8fc4 07        rlca    
8fc5 07        rlca    
8fc6 07        rlca    
8fc7 47        ld      b,a
8fc8 7a        ld      a,d
8fc9 80        add     a,b
8fca 47        ld      b,a
8fcb 7b        ld      a,e
8fcc 81        add     a,c
8fcd 4f        ld      c,a
8fce d5        push    de
8fcf 110101    ld      de,0101h
8fd2 210108    ld      hl,0801h
8fd5 cd7d84    call    847dh
8fd8 0601      ld      b,01h
8fda 3eb4      ld      a,0b4h
8fdc cdf48a    call    8af4h
8fdf d1        pop     de
8fe0 3e22      ld      a,22h
8fe2 82        add     a,d
8fe3 57        ld      d,a
8fe4 c1        pop     bc
8fe5 10c4      djnz    8fabh
8fe7 d1        pop     de
8fe8 3e20      ld      a,20h
8fea 83        add     a,e
8feb 5f        ld      e,a
8fec c1        pop     bc
8fed 10b8      djnz    8fa7h
8fef af        xor     a
8ff0 cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
8ff3 eb        ex      de,hl
8ff4 21145c    ld      hl,5c14h
8ff7 01a000    ld      bc,00a0h
8ffa cd0440    call    4004h
8ffd 3e05      ld      a,05h
8fff cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
9002 eb        ex      de,hl
9003 213470    ld      hl,7034h
9006 018000    ld      bc,0080h
9009 cd0440    call    4004h
900c c9        ret     

900d dd2175f9  ld      ix,0f975h
9011 dd360080  ld      (ix+00h),80h
9015 dd3601ff  ld      (ix+01h),0ffh
9019 dd360200  ld      (ix+02h),00h
901d dd36030e  ld      (ix+03h),0eh
9021 00        nop     
9022 00        nop     
9023 00        nop     
9024 00        nop     
9025 00        nop     
9026 0615      ld      b,15h
9028 c5        push    bc
9029 dd3501    dec     (ix+01h)
902c dde5      push    ix
902e cd15ae    call    0ae15h
9031 cdbc90    call    90bch
9034 dde1      pop     ix
9036 c1        pop     bc
9037 10ef      djnz    9028h
9039 dd360204  ld      (ix+02h),04h
903d 0605      ld      b,05h
903f c5        push    bc
9040 dd3501    dec     (ix+01h)
9043 dd3501    dec     (ix+01h)
9046 dd3500    dec     (ix+00h)
9049 dde5      push    ix
904b cd15ae    call    0ae15h
904e cdbc90    call    90bch
9051 dde1      pop     ix
9053 c1        pop     bc
9054 10e9      djnz    903fh
9056 dd360208  ld      (ix+02h),08h
905a 060a      ld      b,0ah
905c c5        push    bc
905d dd3501    dec     (ix+01h)
9060 dd3500    dec     (ix+00h)
9063 dde5      push    ix
9065 cd15ae    call    0ae15h
9068 cdbc90    call    90bch
906b dde1      pop     ix
906d c1        pop     bc
906e 10ec      djnz    905ch
9070 c9        ret     

9071 dd2175f9  ld      ix,0f975h
9075 dd7e02    ld      a,(ix+02h)
9078 fe08      cp      08h
907a 2812      jr      z,908eh
907c 380c      jr      c,908ah
907e d604      sub     04h
9080 dd7702    ld      (ix+02h),a
9083 dde5      push    ix
9085 cd15ae    call    0ae15h
9088 dde1      pop     ix
908a c604      add     a,04h
908c 18f2      jr      9080h
908e dd3500    dec     (ix+00h)
9091 dd7e00    ld      a,(ix+00h)
9094 fede      cp      0deh
9096 281b      jr      z,90b3h
9098 dd7e01    ld      a,(ix+01h)
909b fe13      cp      13h
909d 3803      jr      c,90a2h
909f dd3501    dec     (ix+01h)
90a2 dde5      push    ix
90a4 cd15ae    call    0ae15h
90a7 cdbc90    call    90bch
90aa dde1      pop     ix
90ac 00        nop     
90ad 00        nop     
90ae 00        nop     
90af 00        nop     
90b0 00        nop     
90b1 18db      jr      908eh
90b3 cd3678    call    7836h
90b6 00        nop     
90b7 00        nop     
90b8 00        nop     
90b9 00        nop     
90ba 00        nop     
90bb c9        ret     

90bc 011027    ld      bc,2710h
90bf 0b        dec     bc
90c0 78        ld      a,b
90c1 b1        or      c
90c2 20fb      jr      nz,90bfh
90c4 00        nop     
90c5 00        nop     
90c6 00        nop     
90c7 00        nop     
90c8 00        nop     
90c9 c9        ret     

90ca 2134e5    ld      hl,0e534h
90cd 060f      ld      b,0fh
90cf c5        push    bc
90d0 e5        push    hl
90d1 cdf090    call    90f0h
90d4 e1        pop     hl
90d5 3aa9e4    ld      a,(0e4a9h)
90d8 77        ld      (hl),a
90d9 23        inc     hl
90da e5        push    hl
90db 4f        ld      c,a
90dc ed5f      ld      a,r
90de 47        ld      b,a
90df 0b        dec     bc
90e0 78        ld      a,b
90e1 b1        or      c
90e2 28fb      jr      z,90dfh
90e4 e1        pop     hl
90e5 c1        pop     bc
90e6 10e7      djnz    90cfh
90e8 c9        ret     

90e9 0e00      ld      c,00h
90eb 0613      ld      b,13h
90ed c3347f    jp      7f34h
90f0 cddf7b    call    7bdfh
90f3 3aa9e4    ld      a,(0e4a9h)
90f6 329ffc    ld      (0fc9fh),a
90f9 2f        cpl     
90fa 32a2fc    ld      (0fca2h),a
90fd 01ff00    ld      bc,00ffh
9100 0b        dec     bc
9101 78        ld      a,b
9102 b1        or      c
9103 20fb      jr      nz,9100h
9105 c9        ret     

9106 dd2145e5  ld      ix,0e545h
910a cd1191    call    9111h
910d dd216de5  ld      ix,0e56dh
9111 dd36004a  ld      (ix+00h),4ah
9115 cd8c92    call    928ch
9118 e61f      and     1fh
911a c610      add     a,10h
911c dd7701    ld      (ix+01h),a
911f dd360202  ld      (ix+02h),02h
9123 dd360520  ld      (ix+05h),20h
9127 cd8c92    call    928ch
912a e603      and     03h
912c 2001      jr      nz,912fh
912e 3c        inc     a
912f 07        rlca    
9130 c606      add     a,06h
9132 dd7703    ld      (ix+03h),a
9135 3c        inc     a
9136 dd7704    ld      (ix+04h),a
9139 21c43b    ld      hl,3bc4h
913c 1e07      ld      e,07h
913e cd7b92    call    927bh
9141 dd7506    ld      (ix+06h),l
9144 dd7407    ld      (ix+07h),h
9147 110800    ld      de,0008h
914a dd19      add     ix,de
914c dd360048  ld      (ix+00h),48h
9150 cd8c92    call    928ch
9153 e60f      and     0fh
9155 c680      add     a,80h
9157 dd7701    ld      (ix+01h),a
915a cd8c92    call    928ch
915d e603      and     03h
915f 2001      jr      nz,9162h
9161 3c        inc     a
9162 c613      add     a,13h
9164 dd360201  ld      (ix+02h),01h
9168 dd7703    ld      (ix+03h),a
916b dd360420  ld      (ix+04h),20h
916f dd360520  ld      (ix+05h),20h
9173 21543d    ld      hl,3d54h
9176 1e03      ld      e,03h
9178 cd7b92    call    927bh
917b dd7506    ld      (ix+06h),l
917e dd7407    ld      (ix+07h),h
9181 110800    ld      de,0008h
9184 dd19      add     ix,de
9186 cd8c92    call    928ch
9189 e63f      and     3fh
918b c6a0      add     a,0a0h
918d dd7701    ld      (ix+01h),a
9190 cd8c92    call    928ch
9193 e607      and     07h
9195 cb57      bit     2,a
9197 2032      jr      nz,91cbh
9199 dd360049  ld      (ix+00h),49h
919d dd360202  ld      (ix+02h),02h
91a1 cd8c92    call    928ch
91a4 e603      and     03h
91a6 2001      jr      nz,91a9h
91a8 3c        inc     a
91a9 47        ld      b,a
91aa 3e0c      ld      a,0ch
91ac c602      add     a,02h
91ae 10fc      djnz    91ach
91b0 dd7703    ld      (ix+03h),a
91b3 3c        inc     a
91b4 dd7704    ld      (ix+04h),a
91b7 dd360520  ld      (ix+05h),20h
91bb 21d039    ld      hl,39d0h
91be 1e07      ld      e,07h
91c0 cd7b92    call    927bh
91c3 dd7506    ld      (ix+06h),l
91c6 dd7407    ld      (ix+07h),h
91c9 1827      jr      91f2h
91cb dd36004c  ld      (ix+00h),4ch
91cf dd360203  ld      (ix+02h),03h
91d3 cd8c92    call    928ch
91d6 e603      and     03h
91d8 2001      jr      nz,91dbh
91da 3c        inc     a
91db 47        ld      b,a
91dc 3e14      ld      a,14h
91de c603      add     a,03h
91e0 10fc      djnz    91deh
91e2 dd7703    ld      (ix+03h),a
91e5 3c        inc     a
91e6 dd7704    ld      (ix+04h),a
91e9 3c        inc     a
91ea dd7705    ld      (ix+05h),a
91ed 21c832    ld      hl,32c8h
91f0 18cc      jr      91beh
91f2 110800    ld      de,0008h
91f5 dd19      add     ix,de
91f7 cd8c92    call    928ch
91fa 47        ld      b,a
91fb 3e24      ld      a,24h
91fd 0ed8      ld      c,0d8h
91ff cb68      bit     5,b
9201 2804      jr      z,9207h
9203 0e18      ld      c,18h
9205 3e26      ld      a,26h
9207 dd7703    ld      (ix+03h),a
920a 3c        inc     a
920b dd7704    ld      (ix+04h),a
920e dd360520  ld      (ix+05h),20h
9212 dd36005a  ld      (ix+00h),5ah
9216 dd7101    ld      (ix+01h),c
9219 dd360202  ld      (ix+02h),02h
921d 21a41f    ld      hl,1fa4h
9220 1e03      ld      e,03h
9222 cd7b92    call    927bh
9225 dd7506    ld      (ix+06h),l
9228 dd7407    ld      (ix+07h),h
922b 110800    ld      de,0008h
922e dd19      add     ix,de
9230 cd8c92    call    928ch
9233 dd360158  ld      (ix+01h),58h
9237 e603      and     03h
9239 2001      jr      nz,923ch
923b 3c        inc     a
923c 0600      ld      b,00h
923e 21c43b    ld      hl,3bc4h
9241 0e48      ld      c,48h
9243 fe01      cp      01h
9245 2810      jr      z,9257h
9247 0c        inc     c
9248 0602      ld      b,02h
924a 21d039    ld      hl,39d0h
924d fe02      cp      02h
924f 2806      jr      z,9257h
9251 0c        inc     c
9252 0605      ld      b,05h
9254 217837    ld      hl,3778h
9257 dd7100    ld      (ix+00h),c
925a 78        ld      a,b
925b dd7003    ld      (ix+03h),b
925e 04        inc     b
925f dd7004    ld      (ix+04h),b
9262 04        inc     b
9263 a7        and     a
9264 2002      jr      nz,9268h
9266 0620      ld      b,20h
9268 dd7005    ld      (ix+05h),b
926b dd360203  ld      (ix+02h),03h
926f 1e07      ld      e,07h
9271 cd7b92    call    927bh
9274 dd7506    ld      (ix+06h),l
9277 dd7407    ld      (ix+07h),h
927a c9        ret     

927b e5        push    hl
927c d5        push    de
927d cd8c92    call    928ch
9280 d1        pop     de
9281 e1        pop     hl
9282 a3        and     e
9283 c8        ret     z

9284 47        ld      b,a
9285 116400    ld      de,0064h
9288 19        add     hl,de
9289 10fd      djnz    9288h
928b c9        ret     

928c dde5      push    ix
928e cdf090    call    90f0h
9291 dde1      pop     ix
9293 3aa9e4    ld      a,(0e4a9h)
9296 c9        ret     

9297 be        cp      (hl)
9298 c38320    jp      2083h
929b b9        cp      c
929c 67        ld      h,a
929d 86        add     a,(hl)
929e 20c4      jr      nz,9264h
92a0 67        ld      h,a
92a1 67        ld      h,a
92a2 bf        cp      a
92a3 20b6      jr      nz,925bh
92a5 aa        xor     d
92a6 c0        ret     nz

92a7 20be      jr      nz,9267h
92a9 9f        sbc     a,a
92aa 20ba      jr      nz,9266h
92ac b9        cp      c
92ad 67        ld      h,a
92ae c2b667    jp      nz,67b6h
92b1 67        ld      h,a
92b2 86        add     a,(hl)
92b3 20aa      jr      nz,925fh
92b5 c0        ret     nz

92b6 20cd      jr      nz,9285h
92b8 e9        jp      (hl)
92b9 90        sub     b
92ba 0e00      ld      c,00h
92bc 060a      ld      b,0ah
92be 1601      ld      d,01h
92c0 1e07      ld      e,07h
92c2 cd3f7f    call    7f3fh
92c5 0e0a      ld      c,0ah
92c7 0609      ld      b,09h
92c9 1601      ld      d,01h
92cb 1e04      ld      e,04h
92cd cd3f7f    call    7f3fh
92d0 219792    ld      hl,9297h
92d3 2271e4    ld      (0e471h),hl
92d6 011018    ld      bc,1810h
92d9 110101    ld      de,0101h
92dc 210408    ld      hl,0804h
92df d5        push    de
92e0 e5        push    hl
92e1 cd7d84    call    847dh
92e4 010f00    ld      bc,000fh
92e7 af        xor     a
92e8 cd9c84    call    849ch
92eb cde77a    call    7ae7h
92ee 219b92    ld      hl,929bh
92f1 2271e4    ld      (0e471h),hl
92f4 011818    ld      bc,1818h
92f7 e1        pop     hl
92f8 d1        pop     de
92f9 d5        push    de
92fa e5        push    hl
92fb cd7d84    call    847dh
92fe cde77a    call    7ae7h
9301 219f92    ld      hl,929fh
9304 2271e4    ld      (0e471h),hl
9307 012018    ld      bc,1820h
930a e1        pop     hl
930b d1        pop     de
930c e5        push    hl
930d d5        push    de
930e cd7d84    call    847dh
9311 cde77a    call    7ae7h
9314 012818    ld      bc,1828h
9317 d1        pop     de
9318 e1        pop     hl
9319 d5        push    de
931a e5        push    hl
931b cd7d84    call    847dh
931e 21a392    ld      hl,92a3h
9321 2271e4    ld      (0e471h),hl
9324 cde77a    call    7ae7h
9327 012090    ld      bc,9020h
932a e1        pop     hl
932b d1        pop     de
932c e5        push    hl
932d d5        push    de
932e cd7d84    call    847dh
9331 21a792    ld      hl,92a7h
9334 2271e4    ld      (0e471h),hl
9337 cde77a    call    7ae7h
933a 012890    ld      bc,9028h
933d d1        pop     de
933e e1        pop     hl
933f d5        push    de
9340 e5        push    hl
9341 cd7d84    call    847dh
9344 21ab92    ld      hl,92abh
9347 2271e4    ld      (0e471h),hl
934a cde77a    call    7ae7h
934d 013090    ld      bc,9030h
9350 e1        pop     hl
9351 d1        pop     de
9352 d5        push    de
9353 e5        push    hl
9354 cd7d84    call    847dh
9357 21af92    ld      hl,92afh
935a 2271e4    ld      (0e471h),hl
935d cde77a    call    7ae7h
9360 013890    ld      bc,9038h
9363 e1        pop     hl
9364 d1        pop     de
9365 cd7d84    call    847dh
9368 21b392    ld      hl,92b3h
936b 2271e4    ld      (0e471h),hl
936e cde77a    call    7ae7h
9371 0108d8    ld      bc,0d808h
9374 110101    ld      de,0101h
9377 210408    ld      hl,0804h
937a d5        push    de
937b e5        push    hl
937c cd7d84    call    847dh
937f 219792    ld      hl,9297h
9382 2271e4    ld      (0e471h),hl
9385 cde77a    call    7ae7h
9388 0110d8    ld      bc,0d810h
938b e1        pop     hl
938c d1        pop     de
938d cd7d84    call    847dh
9390 21b392    ld      hl,92b3h
9393 2271e4    ld      (0e471h),hl
9396 cde77a    call    7ae7h
9399 3a0ce5    ld      a,(0e50ch)
939c cdb594    call    94b5h
939f 2803      jr      z,93a4h
93a1 216de5    ld      hl,0e56dh
93a4 2243e5    ld      (0e543h),hl
93a7 af        xor     a
93a8 3214e6    ld      (0e614h),a
93ab 0605      ld      b,05h
93ad c5        push    bc
93ae f5        push    af
93af cddf93    call    93dfh
93b2 f1        pop     af
93b3 3c        inc     a
93b4 c1        pop     bc
93b5 10f6      djnz    93adh
93b7 3e84      ld      a,84h
93b9 3295e5    ld      (0e595h),a
93bc 3e64      ld      a,64h
93be 3226e5    ld      (0e526h),a
93c1 3d        dec     a
93c2 3297e5    ld      (0e597h),a
93c5 af        xor     a
93c6 cd4595    call    9545h
93c9 dd360208  ld      (ix+02h),08h
93cd dd360608  ld      (ix+06h),08h
93d1 dd36030e  ld      (ix+03h),0eh
93d5 dd36070e  ld      (ix+07h),0eh
93d9 cd4d95    call    954dh
93dc c31396    jp      9613h
93df a7        and     a
93e0 2a43e5    ld      hl,(0e543h)
93e3 280d      jr      z,93f2h
93e5 fe05      cp      05h
93e7 3802      jr      c,93ebh
93e9 3e04      ld      a,04h
93eb 47        ld      b,a
93ec 110800    ld      de,0008h
93ef 19        add     hl,de
93f0 10fd      djnz    93efh
93f2 e5        push    hl
93f3 dde1      pop     ix
93f5 23        inc     hl
93f6 23        inc     hl
93f7 23        inc     hl
93f8 226fe4    ld      (0e46fh),hl
93fb 2115e6    ld      hl,0e615h
93fe 0620      ld      b,20h
9400 af        xor     a
9401 77        ld      (hl),a
9402 23        inc     hl
9403 10fc      djnz    9401h
9405 3a14e6    ld      a,(0e614h)
9408 a7        and     a
9409 2115e6    ld      hl,0e615h
940c 0e08      ld      c,08h
940e 2809      jr      z,9419h
9410 fe08      cp      08h
9412 305d      jr      nc,9471h
9414 47        ld      b,a
9415 23        inc     hl
9416 0d        dec     c
9417 10fc      djnz    9415h
9419 2271e4    ld      (0e471h),hl
941c 79        ld      a,c
941d 326de4    ld      (0e46dh),a
9420 dd4602    ld      b,(ix+02h)
9423 c5        push    bc
9424 2a6fe4    ld      hl,(0e46fh)
9427 7e        ld      a,(hl)
9428 23        inc     hl
9429 226fe4    ld      (0e46fh),hl
942c cd4379    call    7943h
942f 3a6de4    ld      a,(0e46dh)
9432 4f        ld      c,a
9433 0600      ld      b,00h
9435 ed5b71e4  ld      de,(0e471h)
9439 d5        push    de
943a edb0      ldir    
943c e1        pop     hl
943d 110800    ld      de,0008h
9440 19        add     hl,de
9441 2271e4    ld      (0e471h),hl
9444 c1        pop     bc
9445 10dc      djnz    9423h
9447 dd7e01    ld      a,(ix+01h)
944a e607      and     07h
944c 2823      jr      z,9471h
944e 47        ld      b,a
944f 2115e6    ld      hl,0e615h
9452 110800    ld      de,0008h
9455 c5        push    bc
9456 e5        push    hl
9457 0608      ld      b,08h
9459 c5        push    bc
945a e5        push    hl
945b 0e00      ld      c,00h
945d 0604      ld      b,04h
945f cb21      sla     c
9461 cb1e      rr      (hl)
9463 cb19      rr      c
9465 19        add     hl,de
9466 10f7      djnz    945fh
9468 e1        pop     hl
9469 23        inc     hl
946a c1        pop     bc
946b 10ec      djnz    9459h
946d e1        pop     hl
946e c1        pop     bc
946f 10e4      djnz    9455h
9471 dd4e02    ld      c,(ix+02h)
9474 dd7e01    ld      a,(ix+01h)
9477 e607      and     07h
9479 2801      jr      z,947ch
947b 0c        inc     c
947c 41        ld      b,c
947d dd5601    ld      d,(ix+01h)
9480 dd5e00    ld      e,(ix+00h)
9483 2115e6    ld      hl,0e615h
9486 c5        push    bc
9487 d5        push    de
9488 c1        pop     bc
9489 c5        push    bc
948a e5        push    hl
948b cd9c94    call    949ch
948e e1        pop     hl
948f d1        pop     de
9490 3e08      ld      a,08h
9492 82        add     a,d
9493 57        ld      d,a
9494 010800    ld      bc,0008h
9497 09        add     hl,bc
9498 c1        pop     bc
9499 10eb      djnz    9486h
949b c9        ret     

949c e5        push    hl
949d cd0076    call    7600h
94a0 e1        pop     hl
94a1 0608      ld      b,08h
94a3 c5        push    bc
94a4 7e        ld      a,(hl)
94a5 e5        push    hl
94a6 2a58e4    ld      hl,(0e458h)
94a9 cd4d00    call    004dh        ;WRTVRM Write VRAM address using [HL]
94ac cd5a76    call    765ah
94af e1        pop     hl
94b0 23        inc     hl
94b1 c1        pop     bc
94b2 10ef      djnz    94a3h
94b4 c9        ret     

94b5 2145e5    ld      hl,0e545h
94b8 a7        and     a
94b9 c9        ret     

94ba 3e09      ld      a,09h
94bc cd4595    call    9545h
94bf af        xor     a
94c0 328fe4    ld      (0e48fh),a
94c3 e5        push    hl
94c4 110268    ld      de,6802h
94c7 0602      ld      b,02h
94c9 c5        push    bc
94ca 0e78      ld      c,78h
94cc d5        push    de
94cd 0603      ld      b,03h
94cf 73        ld      (hl),e
94d0 23        inc     hl
94d1 72        ld      (hl),d
94d2 23        inc     hl
94d3 71        ld      (hl),c
94d4 23        inc     hl
94d5 3606      ld      (hl),06h
94d7 23        inc     hl
94d8 3e04      ld      a,04h
94da 81        add     a,c
94db 4f        ld      c,a
94dc 3e10      ld      a,10h
94de 82        add     a,d
94df 57        ld      d,a
94e0 10ed      djnz    94cfh
94e2 d1        pop     de
94e3 3e10      ld      a,10h
94e5 83        add     a,e
94e6 5f        ld      e,a
94e7 c1        pop     bc
94e8 10df      djnz    94c9h
94ea cd2578    call    7825h
94ed cdbe96    call    96beh
94f0 3e07      ld      a,07h
94f2 cdb97b    call    7bb9h
94f5 e1        pop     hl
94f6 23        inc     hl
94f7 23        inc     hl
94f8 0609      ld      b,09h
94fa c5        push    bc
94fb e5        push    hl
94fc 0606      ld      b,06h
94fe 3e0c      ld      a,0ch
9500 86        add     a,(hl)
9501 77        ld      (hl),a
9502 23        inc     hl
9503 23        inc     hl
9504 23        inc     hl
9505 23        inc     hl
9506 10f6      djnz    94feh
9508 cd2578    call    7825h
950b 012823    ld      bc,2328h
950e cdbf90    call    90bfh
9511 e1        pop     hl
9512 c1        pop     bc
9513 10e5      djnz    94fah
9515 c37ca8    jp      0a87ch
9518 00        nop     
9519 00        nop     
951a 00        nop     
951b 00        nop     
951c 00        nop     
951d 00        nop     
951e 00        nop     
951f 00        nop     
9520 00        nop     
9521 00        nop     
9522 00        nop     
9523 00        nop     
9524 00        nop     
9525 00        nop     
9526 00        nop     
9527 00        nop     
9528 00        nop     
9529 00        nop     
952a 00        nop     
952b 00        nop     
952c 00        nop     
952d 00        nop     
952e 00        nop     
952f 00        nop     
9530 00        nop     
9531 00        nop     
9532 00        nop     
9533 00        nop     
9534 2a93e4    ld      hl,(0e493h)
9537 110800    ld      de,0008h
953a a7        and     a
953b 2804      jr      z,9541h
953d 47        ld      b,a
953e 19        add     hl,de
953f 10fd      djnz    953eh
9541 e5        push    hl
9542 dde1      pop     ix
9544 c9        ret     

9545 2175f9    ld      hl,0f975h
9548 110400    ld      de,0004h
954b 18ed      jr      953ah
954d af        xor     a
954e cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
9551 012000    ld      bc,0020h
9554 af        xor     a
9555 cd5600    call    0056h        ;FILVRM Fills VRAM with specified data
9558 3e01      ld      a,01h
955a cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
955d eb        ex      de,hl
955e 010008    ld      bc,0800h
9561 213462    ld      hl,6234h
9564 cd0440    call    4004h
9567 3e04      ld      a,04h
9569 cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
956c e5        push    hl
956d 3e68      ld      a,68h
956f cd4379    call    7943h
9572 010800    ld      bc,0008h
9575 d1        pop     de
9576 cd0440    call    4004h
9579 3e05      ld      a,05h
957b cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
957e e5        push    hl
957f 3e69      ld      a,69h
9581 cd4379    call    7943h
9584 010800    ld      bc,0008h
9587 d1        pop     de
9588 cd0440    call    4004h
958b 3e06      ld      a,06h
958d cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
9590 e5        push    hl
9591 e5        push    hl
9592 3e6a      ld      a,6ah
9594 cd4379    call    7943h
9597 d1        pop     de
9598 e5        push    hl
9599 010800    ld      bc,0008h
959c cd0440    call    4004h
959f d1        pop     de
95a0 e1        pop     hl
95a1 011000    ld      bc,0010h
95a4 09        add     hl,bc
95a5 eb        ex      de,hl
95a6 010800    ld      bc,0008h
95a9 cd0440    call    4004h
95ac 3e07      ld      a,07h
95ae cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
95b1 eb        ex      de,hl
95b2 21f470    ld      hl,70f4h
95b5 012000    ld      bc,0020h
95b8 cd0440    call    4004h
95bb 3e08      ld      a,08h
95bd cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
95c0 eb        ex      de,hl
95c1 21f470    ld      hl,70f4h
95c4 012001    ld      bc,0120h
95c7 cd0440    call    4004h
95ca 3e20      ld      a,20h
95cc cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
95cf eb        ex      de,hl
95d0 01c000    ld      bc,00c0h
95d3 213470    ld      hl,7034h
95d6 cd0440    call    4004h
95d9 3e26      ld      a,26h
95db cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
95de e5        push    hl
95df 2a43e5    ld      hl,(0e543h)
95e2 112300    ld      de,0023h
95e5 19        add     hl,de
95e6 d1        pop     de
95e7 0603      ld      b,03h
95e9 c5        push    bc
95ea e5        push    hl
95eb d5        push    de
95ec 7e        ld      a,(hl)
95ed cd4379    call    7943h
95f0 d1        pop     de
95f1 d5        push    de
95f2 010800    ld      bc,0008h
95f5 cd0440    call    4004h
95f8 e1        pop     hl
95f9 111000    ld      de,0010h
95fc 19        add     hl,de
95fd eb        ex      de,hl
95fe e1        pop     hl
95ff 23        inc     hl
9600 c1        pop     bc
9601 10e6      djnz    95e9h
9603 3e28      ld      a,28h
9605 cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
9608 eb        ex      de,hl
9609 219472    ld      hl,7294h
960c 016001    ld      bc,0160h
960f cd0440    call    4004h
9612 c9        ret     

9613 af        xor     a
9614 cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
9617 e5        push    hl
9618 3eac      ld      a,0ach
961a cd4379    call    7943h
961d 7e        ld      a,(hl)
961e 5f        ld      e,a
961f e1        pop     hl
9620 3a97e5    ld      a,(0e597h)
9623 3226e5    ld      (0e526h),a
9626 fe50      cp      50h
9628 3018      jr      nc,9642h
962a e5        push    hl
962b d5        push    de
962c 010800    ld      bc,0008h
962f af        xor     a
9630 cd5600    call    0056h        ;FILVRM Fills VRAM with specified data
9633 d1        pop     de
9634 e1        pop     hl
9635 7b        ld      a,e
9636 110800    ld      de,0008h
9639 19        add     hl,de
963a 010800    ld      bc,0008h
963d cd5600    call    0056h        ;FILVRM Fills VRAM with specified data
9640 1807      jr      9649h
9642 011000    ld      bc,0010h
9645 7b        ld      a,e
9646 cd5600    call    0056h        ;FILVRM Fills VRAM with specified data
9649 af        xor     a
964a cd4595    call    9545h
964d 3a26e5    ld      a,(0e526h)
9650 cb3f      srl     a
9652 fe1b      cp      1bh
9654 0e04      ld      c,04h
9656 3808      jr      c,9660h
9658 fe34      cp      34h
965a 0e08      ld      c,08h
965c 3802      jr      c,9660h
965e 0e0c      ld      c,0ch
9660 dd7102    ld      (ix+02h),c
9663 dd7106    ld      (ix+06h),c
9666 3a95e5    ld      a,(0e595h)
9669 dd7705    ld      (ix+05h),a
966c d60e      sub     0eh
966e dd7701    ld      (ix+01h),a
9671 c604      add     a,04h
9673 dd7709    ld      (ix+09h),a
9676 c60e      add     a,0eh
9678 dd770d    ld      (ix+0dh),a
967b 3a26e5    ld      a,(0e526h)
967e cb3f      srl     a
9680 cdd496    call    96d4h
9683 dd7100    ld      (ix+00h),c
9686 dd7104    ld      (ix+04h),c
9689 dd360a00  ld      (ix+0ah),00h
968d dd360e00  ld      (ix+0eh),00h
9691 dd360b0e  ld      (ix+0bh),0eh
9695 dd360f0e  ld      (ix+0fh),0eh
9699 dd360887  ld      (ix+08h),87h
969d dd360c87  ld      (ix+0ch),87h
96a1 cd2578    call    7825h
96a4 cd1d97    call    971dh
96a7 c9        ret     

96a8 e5        push    hl
96a9 01a060    ld      bc,60a0h
96ac cd0076    call    7600h
96af 2a5ae4    ld      hl,(0e45ah)
96b2 3e4e      ld      a,4eh
96b4 013000    ld      bc,0030h
96b7 cd5600    call    0056h        ;FILVRM Fills VRAM with specified data
96ba e1        pop     hl
96bb c3047e    jp      7e04h
96be 210368    ld      hl,6803h
96c1 2260e4    ld      (0e460h),hl
96c4 0619      ld      b,19h
96c6 c5        push    bc
96c7 2a60e4    ld      hl,(0e460h)
96ca e5        push    hl
96cb 2c        inc     l
96cc c1        pop     bc
96cd cd9d89    call    899dh
96d0 c1        pop     bc
96d1 10f3      djnz    96c6h
96d3 c9        ret     

96d4 0e87      ld      c,87h
96d6 d605      sub     05h
96d8 d8        ret     c

96d9 0d        dec     c
96da 18fa      jr      96d6h
96dc 2195e4    ld      hl,0e495h
96df 3600      ld      (hl),00h
96e1 23        inc     hl
96e2 0604      ld      b,04h
96e4 3608      ld      (hl),08h
96e6 23        inc     hl
96e7 10fb      djnz    96e4h
96e9 c9        ret     

96ea d5        push    de
96eb e5        push    hl
96ec d5        push    de
96ed c1        pop     bc
96ee f5        push    af
96ef cd0076    call    7600h
96f2 f1        pop     af
96f3 cd4379    call    7943h
96f6 0608      ld      b,08h
96f8 c5        push    bc
96f9 e5        push    hl
96fa 7e        ld      a,(hl)
96fb 2a58e4    ld      hl,(0e458h)
96fe cd4d00    call    004dh        ;WRTVRM Write VRAM address using [HL]
9701 cd5a76    call    765ah
9704 e1        pop     hl
9705 23        inc     hl
9706 c1        pop     bc
9707 10ef      djnz    96f8h
9709 e1        pop     hl
970a d1        pop     de
970b c9        ret     

970c 21fde4    ld      hl,0e4fdh
970f cda896    call    96a8h
9712 2119e5    ld      hl,0e519h    ;distance too long/short
9715 11a060    ld      de,60a0h
9718 0606      ld      b,06h
971a c32b97    jp      972bh
971d cdc188    call    88c1h
9720 11b050    ld      de,50b0h
9723 2127e5    ld      hl,0e527h    ;deg elev
9726 0604      ld      b,04h
9728 c32b97    jp      972bh
972b c5        push    bc
972c 7e        ld      a,(hl)
972d cdea96    call    96eah
9730 23        inc     hl
9731 3e08      ld      a,08h
9733 82        add     a,d
9734 57        ld      d,a
9735 c1        pop     bc
9736 10f3      djnz    972bh
9738 c9        ret     

9739 48        ld      c,b
973a 41        ld      b,c
973b 4c        ld      c,h
973c 4c        ld      c,h
973d 204f      jr      nz,978eh
973f 46        ld      b,(hl)
9740 2046      jr      nz,9788h
9742 41        ld      b,c
9743 4d        ld      c,l
9744 45        ld      b,l
9745 0e00      ld      c,00h
9747 0618      ld      b,18h
9749 cd347f    call    7f34h
974c 0e00      ld      c,00h
974e 0618      ld      b,18h
9750 160f      ld      d,0fh
9752 1e01      ld      e,01h
9754 cd3f7f    call    7f3fh
9757 21647f    ld      hl,7f64h
975a 2271e4    ld      (0e471h),hl
975d e5        push    hl
975e 010007    ld      bc,0700h
9761 110202    ld      de,0202h
9764 210a18    ld      hl,180ah
9767 c5        push    bc
9768 d5        push    de
9769 e5        push    hl
976a cd7d84    call    847dh
976d 010f00    ld      bc,000fh
9770 af        xor     a
9771 cd9c84    call    849ch
9774 cde77a    call    7ae7h
9777 e1        pop     hl
9778 d1        pop     de
9779 c1        pop     bc
977a 04        inc     b
977b 0c        inc     c
977c cd7d84    call    847dh
977f 010600    ld      bc,0006h
9782 af        xor     a
9783 cd9c84    call    849ch
9786 e1        pop     hl
9787 2271e4    ld      (0e471h),hl
978a cde77a    call    7ae7h
978d 012014    ld      bc,1420h
9790 110202    ld      de,0202h
9793 210c12    ld      hl,120ch
9796 cd7d84    call    847dh
9799 010b00    ld      bc,000bh
979c af        xor     a
979d cd9c84    call    849ch
97a0 213997    ld      hl,9739h
97a3 2271e4    ld      (0e471h),hl
97a6 cde77a    call    7ae7h
97a9 019800    ld      bc,0098h
97ac 110101    ld      de,0101h
97af 210808    ld      hl,0808h
97b2 c5        push    bc
97b3 d5        push    de
97b4 e5        push    hl
97b5 cd7d84    call    847dh
97b8 010c00    ld      bc,000ch
97bb af        xor     a
97bc cd9c84    call    849ch
97bf 210b82    ld      hl,820bh
97c2 2271e4    ld      (0e471h),hl
97c5 cde77a    call    7ae7h
97c8 e1        pop     hl
97c9 d1        pop     de
97ca c1        pop     bc
97cb 06c0      ld      b,0c0h
97cd cd7d84    call    847dh
97d0 211382    ld      hl,8213h
97d3 2271e4    ld      (0e471h),hl
97d6 cde77a    call    7ae7h
97d9 21e1e4    ld      hl,0e4e1h
97dc cd047e    call    7e04h
97df 01a800    ld      bc,00a8h
97e2 110101    ld      de,0101h
97e5 210808    ld      hl,0808h
97e8 cd7d84    call    847dh
97eb 010d00    ld      bc,000dh
97ee af        xor     a
97ef cd9c84    call    849ch
97f2 2111e5    ld      hl,0e511h
97f5 2271e4    ld      (0e471h),hl
97f8 cde77a    call    7ae7h
97fb 01b808    ld      bc,08b8h
97fe 110101    ld      de,0101h
9801 210608    ld      hl,0806h
9804 cd7d84    call    847dh
9807 010a00    ld      bc,000ah
980a af        xor     a
980b cd9c84    call    849ch
980e 2119e5    ld      hl,0e519h
9811 2271e4    ld      (0e471h),hl
9814 cde77a    call    7ae7h
9817 3a0de5    ld      a,(0e50dh)
981a a7        and     a
981b 283e      jr      z,985bh
981d 21efe4    ld      hl,0e4efh
9820 cd047e    call    7e04h
9823 01a8c0    ld      bc,0c0a8h
9826 110101    ld      de,0101h
9829 210808    ld      hl,0808h
982c cd7d84    call    847dh
982f 010d00    ld      bc,000dh
9832 af        xor     a
9833 cd9c84    call    849ch
9836 2111e5    ld      hl,0e511h
9839 2271e4    ld      (0e471h),hl
983c cde77a    call    7ae7h
983f 01b8c8    ld      bc,0c8b8h
9842 110101    ld      de,0101h
9845 210608    ld      hl,0806h
9848 cd7d84    call    847dh
984b 010a00    ld      bc,000ah
984e af        xor     a
984f cd9c84    call    849ch
9852 2119e5    ld      hl,0e519h
9855 2271e4    ld      (0e471h),hl
9858 cde77a    call    7ae7h
985b 010d00    ld      bc,000dh
985e af        xor     a
985f cd9c84    call    849ch
9862 21aae4    ld      hl,0e4aah
9865 014240    ld      bc,4042h
9868 cda498    call    98a4h
986b c5        push    bc
986c e5        push    hl
986d 010600    ld      bc,0006h
9870 af        xor     a
9871 cd9c84    call    849ch
9874 e1        pop     hl
9875 c1        pop     bc
9876 cda498    call    98a4h
9879 e5        push    hl
987a c5        push    bc
987b 010200    ld      bc,0002h
987e af        xor     a
987f cd9c84    call    849ch
9882 c1        pop     bc
9883 e1        pop     hl
9884 cda498    call    98a4h
9887 e5        push    hl
9888 c5        push    bc
9889 010700    ld      bc,0007h
988c af        xor     a
988d cd9c84    call    849ch
9890 c1        pop     bc
9891 e1        pop     hl
9892 cda498    call    98a4h
9895 e5        push    hl
9896 c5        push    bc
9897 010f00    ld      bc,000fh
989a af        xor     a
989b cd9c84    call    849ch
989e c1        pop     bc
989f e1        pop     hl
98a0 cda498    call    98a4h
98a3 c9        ret     

98a4 cdb098    call    98b0h
98a7 110b00    ld      de,000bh
98aa 19        add     hl,de
98ab 3e10      ld      a,10h
98ad 81        add     a,c
98ae 4f        ld      c,a
98af c9        ret     

98b0 c5        push    bc
98b1 e5        push    hl
98b2 c5        push    bc
98b3 cd047e    call    7e04h
98b6 c1        pop     bc
98b7 c5        push    bc
98b8 110101    ld      de,0101h
98bb 210808    ld      hl,0808h
98be cd7d84    call    847dh
98c1 2111e5    ld      hl,0e511h
98c4 2271e4    ld      (0e471h),hl
98c7 cde77a    call    7ae7h
98ca c1        pop     bc
98cb 3e48      ld      a,48h
98cd 80        add     a,b
98ce 47        ld      b,a
98cf 110101    ld      de,0101h
98d2 210608    ld      hl,0806h
98d5 cd7d84    call    847dh
98d8 2119e5    ld      hl,0e519h
98db 2271e4    ld      (0e471h),hl
98de cde77a    call    7ae7h
98e1 e1        pop     hl
98e2 c1        pop     bc
98e3 c9        ret     

98e4 3007      jr      nc,98edh
98e6 78        ld      a,b
98e7 07        rlca    
98e8 40        ld      b,b
98e9 07        rlca    
98ea 78        ld      a,b
98eb 03        inc     bc
98ec 48        ld      c,b
98ed 07        rlca    
98ee 78        ld      a,b
98ef 07        rlca    
98f0 48        ld      c,b
98f1 07        rlca    
98f2 78        ld      a,b
98f3 07        rlca    
98f4 55        ld      d,l
98f5 03        inc     bc
98f6 78        ld      a,b
98f7 07        rlca    
98f8 dd219ae5  ld      ix,0e59ah
98fc cd0399    call    9903h
98ff dd21aee5  ld      ix,0e5aeh
9903 fd21e498  ld      iy,98e4h
9907 060a      ld      b,0ah
9909 c5        push    bc
990a fd6600    ld      h,(iy+00h)
990d fd6e01    ld      l,(iy+01h)
9910 cd2799    call    9927h
9913 01a00f    ld      bc,0fa0h
9916 cdbf90    call    90bfh
9919 dd23      inc     ix
991b dd23      inc     ix
991d fd23      inc     iy
991f fd23      inc     iy
9921 c1        pop     bc
9922 10e5      djnz    9909h
9924 c3b99b    jp      9bb9h
9927 e5        push    hl
9928 cd8c92    call    928ch
992b e1        pop     hl
992c a5        and     l
992d cb27      sla     a
992f cb27      sla     a
9931 cb27      sla     a
9933 84        add     a,h
9934 dd7700    ld      (ix+00h),a
9937 dd3601ff  ld      (ix+01h),0ffh
993b c9        ret     

993c 90        sub     b
993d 91        sub     c
993e 91        sub     c
993f 91        sub     c
9940 92        sub     d
9941 95        sub     l
9942 97        sub     a
9943 2098      jr      nz,98ddh
9945 99        sbc     a,c
9946 9c        sbc     a,h
9947 209b      jr      nz,98e4h
9949 91        sub     c
994a 9a        sbc     a,d
994b 209d      jr      nz,98eah
994d b6        or      (hl)
994e 86        add     a,(hl)
994f a8        xor     b
9950 b8        cp      b
9951 c0        ret     nz

9952 c6c5      add     a,0c5h
9954 aa        xor     d
9955 b6        or      (hl)
9956 67        ld      h,a
9957 86        add     a,(hl)
9958 a8        xor     b
9959 b7        or      a
995a c5        push    bc
995b c0        ret     nz

995c 8b        adc     a,e
995d b6        or      (hl)
995e c0        ret     nz

995f a9        xor     c
9960 a8        xor     b
9961 a6        and     (hl)
9962 cde990    call    90e9h
9965 0e00      ld      c,00h
9967 0606      ld      b,06h
9969 1601      ld      d,01h
996b 1e07      ld      e,07h
996d cd3f7f    call    7f3fh
9970 0e09      ld      c,09h
9972 060a      ld      b,0ah
9974 1601      ld      d,01h
9976 1e0a      ld      e,0ah
9978 cd3f7f    call    7f3fh
997b 3e90      ld      a,90h
997d 3276e4    ld      (0e476h),a
9980 326ce4    ld      (0e46ch),a
9983 013008    ld      bc,0830h
9986 21d84f    ld      hl,4fd8h
9989 cd0a8b    call    8b0ah
998c cda581    call    81a5h
998f 010808    ld      bc,0808h
9992 2e04      ld      l,04h
9994 cda59c    call    9ca5h
9997 0e0f      ld      c,0fh
9999 cdad9c    call    9cadh
999c 21a792    ld      hl,92a7h
999f cdb39c    call    9cb3h
99a2 011008    ld      bc,0810h
99a5 2e04      ld      l,04h
99a7 cda59c    call    9ca5h
99aa 21a392    ld      hl,92a3h
99ad cdb39c    call    9cb3h
99b0 0110c0    ld      bc,0c010h
99b3 2e04      ld      l,04h
99b5 cda59c    call    9ca5h
99b8 219792    ld      hl,9297h
99bb cdb39c    call    9cb3h
99be 0118c0    ld      bc,0c018h
99c1 2e04      ld      l,04h
99c3 cda59c    call    9ca5h
99c6 21b392    ld      hl,92b3h
99c9 cdb39c    call    9cb3h
99cc 0e0e      ld      c,0eh
99ce cdad9c    call    9cadh
99d1 210468    ld      hl,6804h
99d4 0603      ld      b,03h
99d6 c5        push    bc
99d7 e5        push    hl
99d8 e5        push    hl
99d9 c1        pop     bc
99da cda59c    call    9ca5h
99dd 3e67      ld      a,67h
99df 0605      ld      b,05h
99e1 cdf48a    call    8af4h
99e4 e1        pop     hl
99e5 3e08      ld      a,08h
99e7 85        add     a,l
99e8 6f        ld      l,a
99e9 c1        pop     bc
99ea 10ea      djnz    99d6h
99ec 0e01      ld      c,01h
99ee cdad9c    call    9cadh
99f1 011c60    ld      bc,601ch
99f4 cda59c    call    9ca5h
99f7 3e67      ld      a,67h
99f9 0607      ld      b,07h
99fb cdf48a    call    8af4h
99fe 0e06      ld      c,06h
9a00 cdad9c    call    9cadh
9a03 012458    ld      bc,5824h
9a06 cda59c    call    9ca5h
9a09 3e67      ld      a,67h
9a0b 060a      ld      b,0ah
9a0d cdf48a    call    8af4h
9a10 012c48    ld      bc,482ch
9a13 cda59c    call    9ca5h
9a16 3e67      ld      a,67h
9a18 060e      ld      b,0eh
9a1a cdf48a    call    8af4h
9a1d 013440    ld      bc,4034h
9a20 cda59c    call    9ca5h
9a23 3e67      ld      a,67h
9a25 0610      ld      b,10h
9a27 cdf48a    call    8af4h
9a2a 013c38    ld      bc,383ch
9a2d cda59c    call    9ca5h
9a30 3e67      ld      a,67h
9a32 0612      ld      b,12h
9a34 cdf48a    call    8af4h
9a37 014430    ld      bc,3044h
9a3a cda59c    call    9ca5h
9a3d 3e67      ld      a,67h
9a3f 0615      ld      b,15h
9a41 cdf48a    call    8af4h
9a44 0e01      ld      c,01h
9a46 cdad9c    call    9cadh
9a49 010468    ld      bc,6804h
9a4c 2e05      ld      l,05h
9a4e cda59c    call    9ca5h
9a51 213c99    ld      hl,993ch
9a54 cdb39c    call    9cb3h
9a57 010c68    ld      bc,680ch
9a5a 2e05      ld      l,05h
9a5c cda59c    call    9ca5h
9a5f 214199    ld      hl,9941h
9a62 cdb39c    call    9cb3h
9a65 011460    ld      bc,6014h
9a68 2e07      ld      l,07h
9a6a cda59c    call    9ca5h
9a6d 214699    ld      hl,9946h
9a70 cdb39c    call    9cb3h
9a73 010378    ld      bc,7803h
9a76 cd0076    call    7600h
9a79 2a58e4    ld      hl,(0e458h)
9a7c 3eff      ld      a,0ffh
9a7e cd4d00    call    004dh        ;WRTVRM Write VRAM address using [HL]
9a81 0e06      ld      c,06h
9a83 cdad9c    call    9cadh
9a86 012450    ld      bc,5024h
9a89 cda59c    call    9ca5h
9a8c 3ebb      ld      a,0bbh
9a8e 0601      ld      b,01h
9a90 cdf48a    call    8af4h
9a93 012c40    ld      bc,402ch
9a96 cda59c    call    9ca5h
9a99 3ebe      ld      a,0beh
9a9b 0601      ld      b,01h
9a9d cdf48a    call    8af4h
9aa0 013438    ld      bc,3834h
9aa3 cda59c    call    9ca5h
9aa6 3ebb      ld      a,0bbh
9aa8 0601      ld      b,01h
9aaa cdf48a    call    8af4h
9aad 013c30    ld      bc,303ch
9ab0 cda59c    call    9ca5h
9ab3 3ea1      ld      a,0a1h
9ab5 0601      ld      b,01h
9ab7 cdf48a    call    8af4h
9aba 014428    ld      bc,2844h
9abd cda59c    call    9ca5h
9ac0 3e9e      ld      a,9eh
9ac2 0601      ld      b,01h
9ac4 cdf48a    call    8af4h
9ac7 0124a8    ld      bc,0a824h
9aca cda59c    call    9ca5h
9acd 3ea0      ld      a,0a0h
9acf 0601      ld      b,01h
9ad1 cdf48a    call    8af4h
9ad4 012cb8    ld      bc,0b82ch
9ad7 cda59c    call    9ca5h
9ada 3ebf      ld      a,0bfh
9adc 0601      ld      b,01h
9ade cdf48a    call    8af4h
9ae1 0134c0    ld      bc,0c034h
9ae4 cda59c    call    9ca5h
9ae7 3e83      ld      a,83h
9ae9 0601      ld      b,01h
9aeb cdf48a    call    8af4h
9aee 013cc8    ld      bc,0c83ch
9af1 cda59c    call    9ca5h
9af4 3ec2      ld      a,0c2h
9af6 0601      ld      b,01h
9af8 cdf48a    call    8af4h
9afb 0144d8    ld      bc,0d844h
9afe cda59c    call    9ca5h
9b01 0601      ld      b,01h
9b03 3e87      ld      a,87h
9b05 cdf48a    call    8af4h
9b08 014c30    ld      bc,304ch
9b0b 2e15      ld      l,15h
9b0d cda59c    call    9ca5h
9b10 214d99    ld      hl,994dh
9b13 cdb39c    call    9cb3h
9b16 0e04      ld      c,04h
9b18 cdad9c    call    9cadh
9b1b 012458    ld      bc,5824h
9b1e 2e0a      ld      l,0ah
9b20 cda59c    call    9ca5h
9b23 cd859b    call    9b85h
9b26 012c48    ld      bc,482ch
9b29 2e0e      ld      l,0eh
9b2b cda59c    call    9ca5h
9b2e cd859b    call    9b85h
9b31 013440    ld      bc,4034h
9b34 2e10      ld      l,10h
9b36 cda59c    call    9ca5h
9b39 cd859b    call    9b85h
9b3c 013c38    ld      bc,383ch
9b3f 2e12      ld      l,12h
9b41 cda59c    call    9ca5h
9b44 cd859b    call    9b85h
9b47 014430    ld      bc,3044h
9b4a 2e15      ld      l,15h
9b4c cda59c    call    9ca5h
9b4f cd859b    call    9b85h
9b52 cd959b    call    9b95h
9b55 cd4f9c    call    9c4fh
9b58 cdb99c    call    9cb9h
9b5b 3e40      ld      a,40h
9b5d 3297e5    ld      (0e597h),a
9b60 3e80      ld      a,80h
9b62 3295e5    ld      (0e595h),a
9b65 cd8d9d    call    9d8dh
9b68 af        xor     a
9b69 32c6e5    ld      (0e5c6h),a
9b6c cdda9d    call    9ddah
9b6f c9        ret     

9b70 a2        and     d
9b71 a3        and     e
9b72 a4        and     h
9b73 a5        and     l
9b74 a6        and     (hl)
9b75 a7        and     a
9b76 a5        and     l
9b77 a2        and     d
9b78 a4        and     h
9b79 a6        and     (hl)
9b7a a3        and     e
9b7b a7        and     a
9b7c a2        and     d
9b7d a4        and     h
9b7e a7        and     a
9b7f a3        and     e
9b80 a6        and     (hl)
9b81 a2        and     d
9b82 a5        and     l
9b83 a4        and     h
9b84 a3        and     e
9b85 21709b    ld      hl,9b70h
9b88 c3b39c    jp      9cb3h
9b8b 44        ld      b,h
9b8c 3c        inc     a
9b8d 3c        inc     a
9b8e 24        inc     h
9b8f 2c        inc     l
9b90 44        ld      b,h
9b91 34        inc     (hl)
9b92 2c        inc     l
9b93 24        inc     h
9b94 34        inc     (hl)
9b95 219ae5    ld      hl,0e59ah
9b98 3a0ce5    ld      a,(0e50ch)
9b9b a7        and     a
9b9c 2803      jr      z,9ba1h
9b9e 21aee5    ld      hl,0e5aeh
9ba1 22c2e5    ld      (0e5c2h),hl
9ba4 e5        push    hl
9ba5 dde1      pop     ix
9ba7 218b9b    ld      hl,9b8bh
9baa 3edd      ld      a,0ddh
9bac 32c4e5    ld      (0e5c4h),a
9baf 060a      ld      b,0ah
9bb1 c5        push    bc
9bb2 cd3f9c    call    9c3fh
9bb5 c1        pop     bc
9bb6 10f9      djnz    9bb1h
9bb8 c9        ret     

9bb9 dd219ae5  ld      ix,0e59ah
9bbd cdc49b    call    9bc4h
9bc0 dd21aee5  ld      ix,0e5aeh
9bc4 dd7e04    ld      a,(ix+04h)
9bc7 ddbe00    cp      (ix+00h)
9bca 2005      jr      nz,9bd1h
9bcc c608      add     a,08h
9bce dd7704    ld      (ix+04h),a
9bd1 ddbe0c    cp      (ix+0ch)
9bd4 2008      jr      nz,9bdeh
9bd6 dd7e0c    ld      a,(ix+0ch)
9bd9 d608      sub     08h
9bdb dd770c    ld      (ix+0ch),a
9bde dd7e08    ld      a,(ix+08h)
9be1 ddbe0c    cp      (ix+0ch)
9be4 2005      jr      nz,9bebh
9be6 d608      sub     08h
9be8 dd7708    ld      (ix+08h),a
9beb ddbe10    cp      (ix+10h)
9bee 2008      jr      nz,9bf8h
9bf0 dd7e10    ld      a,(ix+10h)
9bf3 c610      add     a,10h
9bf5 dd7710    ld      (ix+10h),a
9bf8 dd7e02    ld      a,(ix+02h)
9bfb ddbe0a    cp      (ix+0ah)
9bfe 2008      jr      nz,9c08h
9c00 3e10      ld      a,10h
9c02 dd860a    add     a,(ix+0ah)
9c05 dd770a    ld      (ix+0ah),a
9c08 dd7e02    ld      a,(ix+02h)
9c0b ddbe12    cp      (ix+12h)
9c0e 2005      jr      nz,9c15h
9c10 c608      add     a,08h
9c12 dd7702    ld      (ix+02h),a
9c15 dd7e0e    ld      a,(ix+0eh)
9c18 ddbe12    cp      (ix+12h)
9c1b c0        ret     nz

9c1c d608      sub     08h
9c1e dd770e    ld      (ix+0eh),a
9c21 c9        ret     

9c22 dde5      push    ix
9c24 dd4600    ld      b,(ix+00h)
9c27 cd0076    call    7600h
9c2a dde1      pop     ix
9c2c 0608      ld      b,08h
9c2e c5        push    bc
9c2f 2a5ae4    ld      hl,(0e45ah)
9c32 3ac4e5    ld      a,(0e5c4h)
9c35 cd4d00    call    004dh        ;WRTVRM Write VRAM address using [HL]
9c38 cd5a76    call    765ah
9c3b c1        pop     bc
9c3c 10f0      djnz    9c2eh
9c3e c9        ret     

9c3f 4e        ld      c,(hl)
9c40 23        inc     hl
9c41 dd7e01    ld      a,(ix+01h)
9c44 e5        push    hl
9c45 a7        and     a
9c46 c4229c    call    nz,9c22h
9c49 dd23      inc     ix
9c4b dd23      inc     ix
9c4d e1        pop     hl
9c4e c9        ret     

9c4f dd2ac2e5  ld      ix,(0e5c2h)
9c53 218b9b    ld      hl,9b8bh
9c56 1e00      ld      e,00h
9c58 060a      ld      b,0ah
9c5a dd7e01    ld      a,(ix+01h)
9c5d a7        and     a
9c5e 200a      jr      nz,9c6ah
9c60 dd23      inc     ix
9c62 dd23      inc     ix
9c64 1c        inc     e
9c65 23        inc     hl
9c66 10f2      djnz    9c5ah
9c68 a7        and     a
9c69 c9        ret     

9c6a 7b        ld      a,e
9c6b 3205e5    ld      (0e505h),a
9c6e dd360101  ld      (ix+01h),01h
9c72 4e        ld      c,(hl)
9c73 3eff      ld      a,0ffh
9c75 32c4e5    ld      (0e5c4h),a
9c78 cd229c    call    9c22h
9c7b 37        scf     
9c7c c9        ret     

9c7d dd2ac2e5  ld      ix,(0e5c2h)
9c81 218b9b    ld      hl,9b8bh
9c84 060a      ld      b,0ah
9c86 dd7e01    ld      a,(ix+01h)
9c89 fe01      cp      01h
9c8b 4e        ld      c,(hl)
9c8c 2809      jr      z,9c97h
9c8e dd23      inc     ix
9c90 dd23      inc     ix
9c92 23        inc     hl
9c93 10f1      djnz    9c86h
9c95 a7        and     a
9c96 c9        ret     

9c97 dd360100  ld      (ix+01h),00h
9c9b 3e46      ld      a,46h
9c9d 32c4e5    ld      (0e5c4h),a
9ca0 cd229c    call    9c22h
9ca3 37        scf     
9ca4 c9        ret     

9ca5 110101    ld      de,0101h
9ca8 2608      ld      h,08h
9caa c37d84    jp      847dh
9cad 0600      ld      b,00h
9caf af        xor     a
9cb0 c39c84    jp      849ch
9cb3 2271e4    ld      (0e471h),hl
9cb6 c3e77a    jp      7ae7h
9cb9 3e3e      ld      a,3eh
9cbb cd4379    call    7943h
9cbe 7e        ld      a,(hl)
9cbf f5        push    af
9cc0 af        xor     a
9cc1 cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
9cc4 e5        push    hl
9cc5 010008    ld      bc,0800h
9cc8 af        xor     a
9cc9 cd5600    call    0056h        ;FILVRM Fills VRAM with specified data
9ccc e1        pop     hl
9ccd 110800    ld      de,0008h
9cd0 19        add     hl,de
9cd1 f1        pop     af
9cd2 f5        push    af
9cd3 e5        push    hl
9cd4 010800    ld      bc,0008h
9cd7 cd5600    call    0056h        ;FILVRM Fills VRAM with specified data
9cda e1        pop     hl
9cdb 111800    ld      de,0018h
9cde 19        add     hl,de
9cdf f1        pop     af
9ce0 011000    ld      bc,0010h
9ce3 cd5600    call    0056h        ;FILVRM Fills VRAM with specified data
9ce6 3e02      ld      a,02h
9ce8 cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
9ceb 016000    ld      bc,0060h
9cee eb        ex      de,hl
9cef 213462    ld      hl,6234h
9cf2 cd0440    call    4004h
9cf5 3e05      ld      a,05h
9cf7 cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
9cfa eb        ex      de,hl
9cfb 213474    ld      hl,7434h
9cfe 018001    ld      bc,0180h
9d01 cd0440    call    4004h
9d04 3e11      ld      a,11h
9d06 cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
9d09 eb        ex      de,hl
9d0a 01a000    ld      bc,00a0h
9d0d 219471    ld      hl,7194h
9d10 cd0440    call    4004h
9d13 3e68      ld      a,68h
9d15 cd4379    call    7943h
9d18 e5        push    hl
9d19 3e16      ld      a,16h
9d1b cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
9d1e eb        ex      de,hl
9d1f e1        pop     hl
9d20 010800    ld      bc,0008h
9d23 cd0440    call    4004h
9d26 3e69      ld      a,69h
9d28 cd4379    call    7943h
9d2b e5        push    hl
9d2c 3e17      ld      a,17h
9d2e cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
9d31 eb        ex      de,hl
9d32 e1        pop     hl
9d33 010800    ld      bc,0008h
9d36 cd0440    call    4004h
9d39 3e6a      ld      a,6ah
9d3b cd4379    call    7943h
9d3e e5        push    hl
9d3f 3e18      ld      a,18h
9d41 cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
9d44 eb        ex      de,hl
9d45 e1        pop     hl
9d46 010800    ld      bc,0008h
9d49 cd0440    call    4004h
9d4c 3e6b      ld      a,6bh
9d4e cd4379    call    7943h
9d51 e5        push    hl
9d52 3e19      ld      a,19h
9d54 cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
9d57 eb        ex      de,hl
9d58 e1        pop     hl
9d59 010800    ld      bc,0008h
9d5c cd0440    call    4004h
9d5f 3e1a      ld      a,1ah
9d61 cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
9d64 eb        ex      de,hl
9d65 213470    ld      hl,7034h
9d68 018000    ld      bc,0080h
9d6b cd0440    call    4004h
9d6e 3e1e      ld      a,1eh
9d70 cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
9d73 eb        ex      de,hl
9d74 21746c    ld      hl,6c74h
9d77 01c003    ld      bc,03c0h
9d7a cd0440    call    4004h
9d7d 3e3c      ld      a,3ch
9d7f cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
9d82 eb        ex      de,hl
9d83 21b45c    ld      hl,5cb4h
9d86 018000    ld      bc,0080h
9d89 cd0440    call    4004h
9d8c c9        ret     

9d8d af        xor     a
9d8e cd4595    call    9545h
9d91 3a95e5    ld      a,(0e595h)
9d94 d603      sub     03h
9d96 dd7705    ld      (ix+05h),a
9d99 d604      sub     04h
9d9b dd7701    ld      (ix+01h),a
9d9e dd360487  ld      (ix+04h),87h
9da2 3a97e5    ld      a,(0e597h)
9da5 3226e5    ld      (0e526h),a
9da8 cb3f      srl     a
9daa f5        push    af
9dab cdd496    call    96d4h
9dae dd7100    ld      (ix+00h),c
9db1 f1        pop     af
9db2 fe28      cp      28h
9db4 dd360600  ld      (ix+06h),00h
9db8 3804      jr      c,9dbeh
9dba dd360604  ld      (ix+06h),04h
9dbe fe1c      cp      1ch
9dc0 0e08      ld      c,08h
9dc2 3808      jr      c,9dcch
9dc4 0e0c      ld      c,0ch
9dc6 fe34      cp      34h
9dc8 3802      jr      c,9dcch
9dca 0e10      ld      c,10h
9dcc dd7102    ld      (ix+02h),c
9dcf dd360304  ld      (ix+03h),04h
9dd3 dd360704  ld      (ix+07h),04h
9dd7 c32578    jp      7825h
9dda 3e07      ld      a,07h
9ddc cd4595    call    9545h
9ddf 015949    ld      bc,4959h
9de2 111418    ld      de,1814h
9de5 3ac6e5    ld      a,(0e5c6h)
9de8 a7        and     a
9de9 284c      jr      z,9e37h
9deb fe01      cp      01h
9ded 2008      jr      nz,9df7h
9def 015b4b    ld      bc,4b5bh
9df2 111c18    ld      de,181ch
9df5 1840      jr      9e37h
9df7 fe02      cp      02h
9df9 2008      jr      nz,9e03h
9dfb 015e4e    ld      bc,4e5eh
9dfe 112024    ld      de,2420h
9e01 1834      jr      9e37h
9e03 fe03      cp      03h
9e05 2008      jr      nz,9e0fh
9e07 016151    ld      bc,5161h
9e0a 11282c    ld      de,2c28h
9e0d 1828      jr      9e37h
9e0f fe04      cp      04h
9e11 2006      jr      nz,9e19h
9e13 0e64      ld      c,64h
9e15 1630      ld      d,30h
9e17 181e      jr      9e37h
9e19 fe05      cp      05h
9e1b 2006      jr      nz,9e23h
9e1d 0e69      ld      c,69h
9e1f 1634      ld      d,34h
9e21 1814      jr      9e37h
9e23 fe06      cp      06h
9e25 2006      jr      nz,9e2dh
9e27 0e71      ld      c,71h
9e29 1638      ld      d,38h
9e2b 180a      jr      9e37h
9e2d fe07      cp      07h
9e2f 0e74      ld      c,74h
9e31 163c      ld      d,3ch
9e33 2802      jr      z,9e37h
9e35 1640      ld      d,40h
9e37 210202    ld      hl,0202h
9e3a fe04      cp      04h
9e3c 3802      jr      c,9e40h
9e3e 2ed1      ld      l,0d1h
9e40 dd7500    ld      (ix+00h),l
9e43 dd7001    ld      (ix+01h),b
9e46 dd7302    ld      (ix+02h),e
9e49 dd360301  ld      (ix+03h),01h
9e4d dd7404    ld      (ix+04h),h
9e50 dd7105    ld      (ix+05h),c
9e53 dd7206    ld      (ix+06h),d
9e56 dd360701  ld      (ix+07h),01h
9e5a c32578    jp      7825h
9e5d bd        cp      l
9e5e ba        cp      d
9e5f bc        cp      h
9e60 c3be9f    jp      9fbeh
9e63 bf        cp      a
9e64 ba        cp      d
9e65 c3a0bf    jp      0bfa0h
9e68 be        cp      (hl)
9e69 c3bec2    jp      0c2beh
9e6c ba        cp      d
9e6d c2c79f    jp      nz,9fc7h
9e70 a8        xor     b
9e71 ab        xor     e
9e72 a9        xor     c
9e73 c1        pop     bc
9e74 c0        ret     nz

9e75 b6        or      (hl)
9e76 c5        push    bc
9e77 a8        xor     b
9e78 c5        push    bc
9e79 c0        ret     nz

9e7a c6c5      add     a,0c5h
9e7c c0        ret     nz

9e7d c5        push    bc
9e7e c6a9      add     a,0a9h
9e80 c0        ret     nz

9e81 b6        or      (hl)
9e82 cde990    call    90e9h
9e85 0e00      ld      c,00h
9e87 0605      ld      b,05h
9e89 160c      ld      d,0ch
9e8b 1e07      ld      e,07h
9e8d cd3f7f    call    7f3fh
9e90 0e05      ld      c,05h
9e92 0601      ld      b,01h
9e94 160b      ld      d,0bh
9e96 1e0c      ld      e,0ch
9e98 cd3f7f    call    7f3fh
9e9b 0e06      ld      c,06h
9e9d 060d      ld      b,0dh
9e9f 160c      ld      d,0ch
9ea1 1e0b      ld      e,0bh
9ea3 cd3f7f    call    7f3fh
9ea6 0e0c      ld      c,0ch
9ea8 cdad9c    call    9cadh
9eab 012000    ld      bc,0020h
9eae 2e13      ld      l,13h
9eb0 cda59c    call    9ca5h
9eb3 215d9e    ld      hl,9e5dh
9eb6 cdb39c    call    9cb3h
9eb9 3e0d      ld      a,0dh
9ebb 32a1e4    ld      (0e4a1h),a
9ebe 215d9e    ld      hl,9e5dh
9ec1 cdb39c    call    9cb3h
9ec4 0e0c      ld      c,0ch
9ec6 cdad9c    call    9cadh
9ec9 013000    ld      bc,0030h
9ecc 2e10      ld      l,10h
9ece cda59c    call    9ca5h
9ed1 21709e    ld      hl,9e70h
9ed4 cdb39c    call    9cb3h
9ed7 3e10      ld      a,10h
9ed9 32a1e4    ld      (0e4a1h),a
9edc 21709e    ld      hl,9e70h
9edf cdb39c    call    9cb3h
9ee2 0e04      ld      c,04h
9ee4 cdad9c    call    9cadh
9ee7 21ce7f    ld      hl,7fceh
9eea 1148e8    ld      de,0e848h
9eed 0607      ld      b,07h
9eef c5        push    bc
9ef0 d5        push    de
9ef1 e5        push    hl
9ef2 d5        push    de
9ef3 c1        pop     bc
9ef4 2e03      ld      l,03h
9ef6 cda59c    call    9ca5h
9ef9 e1        pop     hl
9efa e5        push    hl
9efb cdb39c    call    9cb3h
9efe e1        pop     hl
9eff 23        inc     hl
9f00 23        inc     hl
9f01 23        inc     hl
9f02 d1        pop     de
9f03 3e08      ld      a,08h
9f05 83        add     a,e
9f06 5f        ld      e,a
9f07 c1        pop     bc
9f08 10e5      djnz    9eefh
9f0a af        xor     a
9f0b 32c7e5    ld      (0e5c7h),a
9f0e 32cae5    ld      (0e5cah),a
9f11 32cbe5    ld      (0e5cbh),a
9f14 32cce5    ld      (0e5cch),a
9f17 cd6f9f    call    9f6fh
9f1a cd8fa0    call    0a08fh
9f1d 3e18      ld      a,18h
9f1f 32c8e5    ld      (0e5c8h),a
9f22 c9        ret     

9f23 012000    ld      bc,0020h
9f26 cd0076    call    7600h
9f29 2a58e4    ld      hl,(0e458h)
9f2c 226de4    ld      (0e46dh),hl
9f2f 1100eb    ld      de,0eb00h
9f32 010003    ld      bc,0300h
9f35 cd5900    call    0059h        ;LDIRMV copy data from VRAM to memory
9f38 2100eb    ld      hl,0eb00h
9f3b cd519f    call    9f51h
9f3e 2100ed    ld      hl,0ed00h
9f41 cd519f    call    9f51h
9f44 ed5b6de4  ld      de,(0e46dh)
9f48 2100eb    ld      hl,0eb00h
9f4b 010003    ld      bc,0300h
9f4e c30440    jp      4004h
9f51 0608      ld      b,08h
9f53 c5        push    bc
9f54 e5        push    hl
9f55 110800    ld      de,0008h
9f58 a7        and     a
9f59 0620      ld      b,20h
9f5b c5        push    bc
9f5c cb1e      rr      (hl)
9f5e f5        push    af
9f5f 19        add     hl,de
9f60 f1        pop     af
9f61 c1        pop     bc
9f62 10f7      djnz    9f5bh
9f64 e1        pop     hl
9f65 3e00      ld      a,00h
9f67 1f        rra     
9f68 b6        or      (hl)
9f69 77        ld      (hl),a
9f6a 23        inc     hl
9f6b c1        pop     bc
9f6c 10e5      djnz    9f53h
9f6e c9        ret     

9f6f af        xor     a
9f70 cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
9f73 eb        ex      de,hl
9f74 21345d    ld      hl,5d34h
9f77 01c003    ld      bc,03c0h
9f7a cd0440    call    4004h
9f7d 3e1e      ld      a,1eh
9f7f cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
9f82 e5        push    hl
9f83 016001    ld      bc,0160h
9f86 af        xor     a
9f87 cd5600    call    0056h        ;FILVRM Fills VRAM with specified data
9f8a 3e6f      ld      a,6fh
9f8c cd4379    call    7943h
9f8f d1        pop     de
9f90 016000    ld      bc,0060h
9f93 cd0440    call    4004h
9f96 3e21      ld      a,21h
9f98 cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
9f9b e5        push    hl
9f9c 3e7b      ld      a,7bh
9f9e cd4379    call    7943h
9fa1 d1        pop     de
9fa2 cd89a0    call    0a089h
9fa5 3e22      ld      a,22h
9fa7 cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
9faa e5        push    hl
9fab 3e7d      ld      a,7dh
9fad cd4379    call    7943h
9fb0 d1        pop     de
9fb1 cd84a0    call    0a084h
9fb4 3e23      ld      a,23h
9fb6 cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
9fb9 e5        push    hl
9fba cd7fa0    call    0a07fh
9fbd e5        push    hl
9fbe 3e7e      ld      a,7eh
9fc0 cd4379    call    7943h
9fc3 d1        pop     de
9fc4 cd84a0    call    0a084h
9fc7 3ebb      ld      a,0bbh
9fc9 cd4379    call    7943h
9fcc d1        pop     de
9fcd cd84a0    call    0a084h
9fd0 3e24      ld      a,24h
9fd2 cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
9fd5 e5        push    hl
9fd6 3e7f      ld      a,7fh
9fd8 cd4379    call    7943h
9fdb d1        pop     de
9fdc cd84a0    call    0a084h
9fdf 3e25      ld      a,25h
9fe1 cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
9fe4 e5        push    hl
9fe5 3e6d      ld      a,6dh
9fe7 cd4379    call    7943h
9fea d1        pop     de
9feb cd89a0    call    0a089h
9fee 3e26      ld      a,26h
9ff0 cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
9ff3 e5        push    hl
9ff4 3e80      ld      a,80h
9ff6 cd4379    call    7943h
9ff9 d1        pop     de
9ffa cd89a0    call    0a089h
9ffd 3e27      ld      a,27h
9fff cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
a002 e5        push    hl
a003 3ebd      ld      a,0bdh
a005 cd4379    call    7943h
a008 d1        pop     de
a009 d5        push    de
a00a cd84a0    call    0a084h
a00d e1        pop     hl
a00e cd7aa0    call    0a07ah
a011 e5        push    hl
a012 3eb6      ld      a,0b6h
a014 cd4379    call    7943h
a017 d1        pop     de
a018 d5        push    de
a019 cd84a0    call    0a084h
a01c e1        pop     hl
a01d cd7aa0    call    0a07ah
a020 e5        push    hl
a021 3e83      ld      a,83h
a023 cd4379    call    7943h
a026 d1        pop     de
a027 d5        push    de
a028 cd84a0    call    0a084h
a02b e1        pop     hl
a02c cd7aa0    call    0a07ah
a02f e5        push    hl
a030 3e85      ld      a,85h
a032 cd4379    call    7943h
a035 d1        pop     de
a036 c384a0    jp      0a084h
a039 3ac8e5    ld      a,(0e5c8h)
a03c a7        and     a
a03d c8        ret     z

a03e 3d        dec     a
a03f 32c8e5    ld      (0e5c8h),a
a042 1148e8    ld      de,0e848h
a045 0638      ld      b,38h
a047 c5        push    bc
a048 d5        push    de
a049 d5        push    de
a04a c1        pop     bc
a04b cd0076    call    7600h
a04e 210000    ld      hl,0000h
a051 226de4    ld      (0e46dh),hl
a054 0603      ld      b,03h
a056 c5        push    bc
a057 2a58e4    ld      hl,(0e458h)
a05a cd4a00    call    004ah        ;RDVRM Read VRAM address using [HL]
a05d 216de4    ld      hl,0e46dh
a060 cb16      rl      (hl)
a062 1f        rra     
a063 1e00      ld      e,00h
a065 cb1b      rr      e
a067 73        ld      (hl),e
a068 2a58e4    ld      hl,(0e458h)
a06b cd4d00    call    004dh        ;WRTVRM Write VRAM address using [HL]
a06e cd8876    call    7688h
a071 c1        pop     bc
a072 10e2      djnz    0a056h
a074 d1        pop     de
a075 1c        inc     e
a076 c1        pop     bc
a077 10ce      djnz    0a047h
a079 c9        ret     

a07a 110800    ld      de,0008h
a07d 1803      jr      0a082h
a07f 111000    ld      de,0010h
a082 19        add     hl,de
a083 c9        ret     

a084 010800    ld      bc,0008h
a087 1803      jr      0a08ch
a089 011000    ld      bc,0010h
a08c c30440    jp      4004h
a08f af        xor     a
a090 cd4595    call    9545h
a093 3a08e5    ld      a,(0e508h)   ;number of lives
a096 a7        and     a
a097 c8        ret     z

a098 fe0b      cp      0bh
a09a 3802      jr      c,0a09eh
a09c 3e0a      ld      a,0ah
a09e fe06      cp      06h
a0a0 380a      jr      c,0a0ach
a0a2 d605      sub     05h
a0a4 47        ld      b,a
a0a5 3e38      ld      a,38h
a0a7 0ec0      ld      c,0c0h
a0a9 cdc5a0    call    0a0c5h
a0ac 3a08e5    ld      a,(0e508h)   ;number of lives
a0af 0605      ld      b,05h
a0b1 fe05      cp      05h
a0b3 3001      jr      nc,0a0b6h
a0b5 47        ld      b,a
a0b6 3e38      ld      a,38h
a0b8 0ed8      ld      c,0d8h
a0ba cdc5a0    call    0a0c5h
a0bd 3e40      ld      a,40h
a0bf 32c9e5    ld      (0e5c9h),a
a0c2 c32578    jp      7825h
a0c5 77        ld      (hl),a
a0c6 23        inc     hl
a0c7 71        ld      (hl),c
a0c8 23        inc     hl
a0c9 3600      ld      (hl),00h
a0cb 23        inc     hl
a0cc 3601      ld      (hl),01h
a0ce 23        inc     hl
a0cf c611      add     a,11h
a0d1 10f2      djnz    0a0c5h
a0d3 c9        ret     

a0d4 3ac9e5    ld      a,(0e5c9h)
a0d7 a7        and     a
a0d8 c8        ret     z

a0d9 3d        dec     a
a0da 32c9e5    ld      (0e5c9h),a
a0dd 3e01      ld      a,01h
a0df cd4595    call    9545h
a0e2 3a08e5    ld      a,(0e508h)   ;number of lives
a0e5 47        ld      b,a
a0e6 dd3401    inc     (ix+01h)
a0e9 2006      jr      nz,0a0f1h
a0eb dd3600d1  ld      (ix+00h),0d1h
a0ef 1800      jr      0a0f1h
a0f1 110400    ld      de,0004h
a0f4 dd19      add     ix,de
a0f6 10ee      djnz    0a0e6h
a0f8 c9        ret     

a0f9 3acae5    ld      a,(0e5cah)
a0fc fec1      cp      0c1h
a0fe d0        ret     nc

a0ff af        xor     a
a100 cd4595    call    9545h
a103 3acce5    ld      a,(0e5cch)
a106 0600      ld      b,00h
a108 fe02      cp      02h
a10a 3806      jr      c,0a112h
a10c 0620      ld      b,20h
a10e 2802      jr      z,0a112h
a110 0610      ld      b,10h
a112 3acbe5    ld      a,(0e5cbh)
a115 07        rlca    
a116 07        rlca    
a117 80        add     a,b
a118 dd7702    ld      (ix+02h),a
a11b 3acbe5    ld      a,(0e5cbh)
a11e 3c        inc     a
a11f e603      and     03h
a121 32cbe5    ld      (0e5cbh),a
a124 c9        ret     

a125 3e0e      ld      a,0eh
a127 cd4595    call    9545h
a12a 0610      ld      b,10h
a12c 110400    ld      de,0004h
a12f dd7e01    ld      a,(ix+01h)
a132 fe80      cp      80h
a134 3812      jr      c,0a148h
a136 ddcb037e  bit     7,(ix+03h)
a13a 280c      jr      z,0a148h
a13c ddcb03be  res     7,(ix+03h)
a140 dd7e01    ld      a,(ix+01h)
a143 d620      sub     20h
a145 dd7701    ld      (ix+01h),a
a148 dd19      add     ix,de
a14a 10e3      djnz    0a12fh
a14c c9        ret     

a14d 37        scf     
a14e 47        ld      b,a
a14f 57        ld      d,a
a150 67        ld      h,a
a151 77        ld      (hl),a
a152 87        add     a,a
a153 3e0e      ld      a,0eh
a155 0610      ld      b,10h
a157 c5        push    bc
a158 f5        push    af
a159 cd4595    call    9545h
a15c cd41a2    call    0a241h
a15f 2807      jr      z,0a168h
a161 dd3401    inc     (ix+01h)
a164 2002      jr      nz,0a168h
a166 36d1      ld      (hl),0d1h
a168 f1        pop     af
a169 3c        inc     a
a16a c1        pop     bc
a16b 10ea      djnz    0a157h
a16d cd25a1    call    0a125h
a170 3ac7e5    ld      a,(0e5c7h)
a173 3c        inc     a
a174 e607      and     07h
a176 32c7e5    ld      (0e5c7h),a
a179 c0        ret     nz

a17a 3acae5    ld      a,(0e5cah)
a17d fec1      cp      0c1h
a17f d0        ret     nc

a180 3c        inc     a
a181 32cae5    ld      (0e5cah),a
a184 fea0      cp      0a0h
a186 3015      jr      nc,0a19dh
a188 cddda1    call    0a1ddh
a18b d0        ret     nc

a18c dd7700    ld      (ix+00h),a
a18f dd360110  ld      (ix+01h),10h
a193 dd7002    ld      (ix+02h),b
a196 cd4da2    call    0a24dh
a199 dd7703    ld      (ix+03h),a
a19c c9        ret     

a19d febf      cp      0bfh
a19f d8        ret     c

a1a0 3e1a      ld      a,1ah
a1a2 cd4595    call    9545h
a1a5 cd41a2    call    0a241h
a1a8 c0        ret     nz

a1a9 110400    ld      de,0004h
a1ac 365f      ld      (hl),5fh
a1ae dd360110  ld      (ix+01h),10h
a1b2 dd360274  ld      (ix+02h),74h
a1b6 dd360381  ld      (ix+03h),81h
a1ba dd19      add     ix,de
a1bc 0603      ld      b,03h
a1be 2e68      ld      l,68h
a1c0 264f      ld      h,4fh
a1c2 dd360110  ld      (ix+01h),10h
a1c6 dd7400    ld      (ix+00h),h
a1c9 dd7502    ld      (ix+02h),l
a1cc dd360386  ld      (ix+03h),86h
a1d0 3e04      ld      a,04h
a1d2 85        add     a,l
a1d3 6f        ld      l,a
a1d4 3e10      ld      a,10h
a1d6 84        add     a,h
a1d7 67        ld      h,a
a1d8 dd19      add     ix,de
a1da 10e6      djnz    0a1c2h
a1dc c9        ret     

a1dd cd8c92    call    928ch
a1e0 e607      and     07h
a1e2 fe06      cp      06h
a1e4 3802      jr      c,0a1e8h
a1e6 e603      and     03h
a1e8 3260e4    ld      (0e460h),a
a1eb 07        rlca    
a1ec c60e      add     a,0eh
a1ee 3273e4    ld      (0e473h),a
a1f1 cd4595    call    9545h
a1f4 110400    ld      de,0004h
a1f7 cd41a2    call    0a241h
a1fa 280e      jr      z,0a20ah
a1fc 19        add     hl,de
a1fd cd41a2    call    0a241h
a200 2802      jr      z,0a204h
a202 a7        and     a
a203 c9        ret     

a204 eb        ex      de,hl
a205 2173e4    ld      hl,0e473h
a208 34        inc     (hl)
a209 eb        ex      de,hl
a20a 226de4    ld      (0e46dh),hl
a20d 3a73e4    ld      a,(0e473h)
a210 ee01      xor     01h
a212 cd4595    call    9545h
a215 cd41a2    call    0a241h
a218 2806      jr      z,0a220h
a21a 23        inc     hl
a21b 7e        ld      a,(hl)
a21c fe28      cp      28h
a21e 38e2      jr      c,0a202h
a220 dd2a6de4  ld      ix,(0e46dh)
a224 cd8c92    call    928ch
a227 e60f      and     0fh
a229 0630      ld      b,30h
a22b fe0a      cp      0ah
a22d 3005      jr      nc,0a234h
a22f 07        rlca    
a230 07        rlca    
a231 c678      add     a,78h
a233 47        ld      b,a
a234 214da1    ld      hl,0a14dh
a237 3a60e4    ld      a,(0e460h)
a23a 5f        ld      e,a
a23b 1600      ld      d,00h
a23d 19        add     hl,de
a23e 7e        ld      a,(hl)
a23f 37        scf     
a240 c9        ret     

a241 7e        ld      a,(hl)
a242 fed1      cp      0d1h
a244 c9        ret     

a245 81        add     a,c
a246 84        add     a,h
a247 86        add     a,(hl)
a248 8c        adc     a,h
a249 8d        adc     a,l
a24a 84        add     a,h
a24b 8f        adc     a,a
a24c 86        add     a,(hl)
a24d cd8c92    call    928ch
a250 e607      and     07h
a252 5f        ld      e,a
a253 1600      ld      d,00h
a255 2145a2    ld      hl,0a245h
a258 19        add     hl,de
a259 7e        ld      a,(hl)
a25a c9        ret     

a25b 3acae5    ld      a,(0e5cah)
a25e fec1      cp      0c1h
a260 d0        ret     nc

a261 3a7be4    ld      a,(0e47bh)
a264 0600      ld      b,00h
a266 21cce5    ld      hl,0e5cch
a269 a7        and     a
a26a 2808      jr      z,0a274h
a26c 0602      ld      b,02h
a26e feff      cp      0ffh
a270 2802      jr      z,0a274h
a272 0603      ld      b,03h
a274 70        ld      (hl),b
a275 cdd4a0    call    0a0d4h
a278 cd53a1    call    0a153h
a27b cdf9a0    call    0a0f9h
a27e cd239f    call    9f23h
a281 cd39a0    call    0a039h
a284 cd66ab    call    0ab66h
a287 c32578    jp      7825h
a28a 214be6    ld      hl,0e64bh
a28d 35        dec     (hl)
a28e 2802      jr      z,0a292h
a290 a7        and     a
a291 c9        ret     

a292 2b        dec     hl
a293 7e        ld      a,(hl)
a294 23        inc     hl
a295 77        ld      (hl),a
a296 3ac6e5    ld      a,(0e5c6h)
a299 fe08      cp      08h
a29b 2002      jr      nz,0a29fh
a29d 37        scf     
a29e c9        ret     

a29f 3c        inc     a
a2a0 32c6e5    ld      (0e5c6h),a
a2a3 cdda9d    call    9ddah
a2a6 a7        and     a
a2a7 c9        ret     

a2a8 3e08      ld      a,08h
a2aa cd4595    call    9545h
a2ad c3b0a2    jp      0a2b0h
a2b0 23        inc     hl
a2b1 23        inc     hl
a2b2 3644      ld      (hl),44h
a2b4 c319a6    jp      0a619h
a2b7 cdb97b    call    7bb9h
a2ba 3acfe5    ld      a,(0e5cfh)
a2bd a7        and     a
a2be c29fab    jp      nz,0ab9fh
a2c1 cd4100    call    0041h        ;DISSCR Disables screen display
a2c4 cdf940    call    40f9h
a2c7 2108e5    ld      hl,0e508h    ;number of lives
a2ca 35        dec     (hl)         ;dec lives last tank shot
a2cb 2805      jr      z,0a2d2h
a2cd 3e06      ld      a,06h
a2cf 3209e5    ld      (0e509h),a
a2d2 c39fab    jp      0ab9fh
a2d5 00        nop     
a2d6 00        nop     
a2d7 00        nop     
a2d8 00        nop     
a2d9 00        nop     
a2da 00        nop     
a2db 21cde5    ld      hl,0e5cdh
a2de 3acee5    ld      a,(0e5ceh)
a2e1 fe0d      cp      0dh
a2e3 3804      jr      c,0a2e9h
a2e5 af        xor     a
a2e6 32cee5    ld      (0e5ceh),a
a2e9 77        ld      (hl),a
a2ea fe07      cp      07h
a2ec 2069      jr      nz,0a357h
a2ee cdc681    call    81c6h
a2f1 cd3678    call    7836h
a2f4 cdb792    call    92b7h
a2f7 3e1b      ld      a,1bh
a2f9 cd4595    call    9545h
a2fc 2a43e5    ld      hl,(0e543h)
a2ff 112000    ld      de,0020h
a302 19        add     hl,de
a303 4e        ld      c,(hl)
a304 23        inc     hl
a305 7e        ld      a,(hl)
a306 dd7100    ld      (ix+00h),c
a309 dd7104    ld      (ix+04h),c
a30c c620      add     a,20h
a30e dd7701    ld      (ix+01h),a
a311 c610      add     a,10h
a313 dd7705    ld      (ix+05h),a
a316 dd360298  ld      (ix+02h),98h
a31a dd36069c  ld      (ix+06h),9ch
a31e dd360381  ld      (ix+03h),81h
a322 dd360781  ld      (ix+07h),81h
a326 cd2578    call    7825h
a329 3e08      ld      a,08h
a32b 3214e6    ld      (0e614h),a
a32e 3e04      ld      a,04h
a330 cddf93    call    93dfh
a333 af        xor     a
a334 322be5    ld      (0e52bh),a
a337 3241e6    ld      (0e641h),a
a33a c383a3    jp      0a383h
a33d 35        dec     (hl)
a33e ca9fab    jp      z,0ab9fh
a341 c3798a    jp      8a79h
a344 c4763e    call    nz,3e76h
a347 07        rlca    
a348 cd4595    call    9545h
a34b 23        inc     hl
a34c 23        inc     hl
a34d 3644      ld      (hl),44h
a34f c319a6    jp      0a619h
a352 00        nop     
a353 00        nop     
a354 00        nop     
a355 00        nop     
a356 00        nop     
a357 a7        and     a
a358 cae37f    jp      z,7fe3h
a35b fe01      cp      01h
a35d ca6e82    jp      z,826eh
a360 f5        push    af
a361 cdc681    call    81c6h
a364 cd3678    call    7836h
a367 f1        pop     af
a368 f5        push    af
a369 af        xor     a
a36a 3230e5    ld      (0e530h),a
a36d 3233e5    ld      (0e533h),a
a370 322be5    ld      (0e52bh),a
a373 3e0a      ld      a,0ah
a375 3225e5    ld      (0e525h),a
a378 cdc5a3    call    0a3c5h
a37b f1        pop     af
a37c fe02      cp      02h
a37e 2009      jr      nz,0a389h
a380 cd148b    call    8b14h
a383 cdc08a    call    8ac0h
a386 c34400    jp      0044h        ;ENASCR Enables screen display
a389 fe05      cp      05h
a38b 3007      jr      nc,0a394h
a38d 3eff      ld      a,0ffh
a38f 3233e5    ld      (0e533h),a
a392 18ec      jr      0a380h
a394 fe05      cp      05h
a396 2005      jr      nz,0a39dh
a398 cd768d    call    8d76h
a39b 18e6      jr      0a383h
a39d fe06      cp      06h
a39f 2005      jr      nz,0a3a6h
a3a1 cdb792    call    92b7h
a3a4 18dd      jr      0a383h
a3a6 fe08      cp      08h
a3a8 2005      jr      nz,0a3afh
a3aa cd829e    call    9e82h
a3ad 18d4      jr      0a383h
a3af fe09      cp      09h
a3b1 2005      jr      nz,0a3b8h
a3b3 cd6299    call    9962h
a3b6 18cb      jr      0a383h
a3b8 fe0a      cp      0ah
a3ba cae985    jp      z,85e9h
a3bd fe0b      cp      0bh
a3bf ca1a86    jp      z,861ah
a3c2 c3b8ab    jp      0abb8h
a3c5 3e80      ld      a,80h
a3c7 3295e5    ld      (0e595h),a
a3ca 3c        inc     a
a3cb 3296e5    ld      (0e596h),a
a3ce 3e50      ld      a,50h
a3d0 3226e5    ld      (0e526h),a
a3d3 3c        inc     a
a3d4 3297e5    ld      (0e597h),a
a3d7 c9        ret     

a3d8 48        ld      c,b
a3d9 41        ld      b,c
a3da 52        ld      d,d
a3db 52        ld      d,d
a3dc 59        ld      e,c
a3dd 2020      jr      nz,0a3ffh
a3df 2000      jr      nz,0a3e1h
a3e1 1000      djnz    0a3e3h
a3e3 4a        ld      c,d
a3e4 45        ld      b,l
a3e5 52        ld      d,d
a3e6 52        ld      d,d
a3e7 59        ld      e,c
a3e8 2020      jr      nz,0a40ah
a3ea 2000      jr      nz,0a3ech
a3ec 1000      djnz    0a3eeh
a3ee 50        ld      d,b
a3ef 45        ld      b,l
a3f0 54        ld      d,h
a3f1 45        ld      b,l
a3f2 52        ld      d,d
a3f3 2020      jr      nz,0a415h
a3f5 2000      jr      nz,0a3f7h
a3f7 1000      djnz    0a3f9h
a3f9 47        ld      b,a
a3fa 45        ld      b,l
a3fb 4f        ld      c,a
a3fc 46        ld      b,(hl)
a3fd 46        ld      b,(hl)
a3fe 2020      jr      nz,0a420h
a400 2000      jr      nz,0a402h
a402 1000      djnz    0a404h
a404 4d        ld      c,l
a405 41        ld      b,c
a406 47        ld      b,a
a407 47        ld      b,a
a408 49        ld      c,c
a409 45        ld      b,l
a40a 2020      jr      nz,0a42ch
a40c 00        nop     
a40d 1000      djnz    0a40fh
a40f f3        di      
a410 31fae3    ld      sp,0e3fah
a413 210fa4    ld      hl,0a40fh
a416 e5        push    hl
a417 cd9000    call    0090h        ;GICINI Init PSG, and static data for PLAY
a41a 2158e4    ld      hl,0e458h
a41d 1159e4    ld      de,0e459h
a420 3600      ld      (hl),00h
a422 015803    ld      bc,0358h
a425 edb0      ldir    
a427 3e00      ld      a,00h
a429 327fe4    ld      (0e47fh),a
a42c 2177e4    ld      hl,0e477h
a42f 360c      ld      (hl),0ch
a431 23        inc     hl
a432 3601      ld      (hl),01h
a434 23        inc     hl
a435 3601      ld      (hl),01h
a437 21bc55    ld      hl,55bch
a43a 2285e4    ld      (0e485h),hl
a43d 21f5f9    ld      hl,0f9f5h
a440 2293e4    ld      (0e493h),hl
a443 3e28      ld      a,28h
a445 3284e4    ld      (0e484h),a
a448 11aae4    ld      de,0e4aah
a44b 21d8a3    ld      hl,0a3d8h
a44e 013700    ld      bc,0037h
a451 edb0      ldir    
a453 21e1e4    ld      hl,0e4e1h
a456 cd72a4    call    0a472h
a459 21efe4    ld      hl,0e4efh
a45c cd72a4    call    0a472h
a45f 21fde4    ld      hl,0e4fdh
a462 cd72a4    call    0a472h
a465 af        xor     a
a466 32dbf3    ld      (0f3dbh),a
a469 cd0078    call    7800h
a46c cd3678    call    7836h
a46f c332a5    jp      0a532h
a472 0608      ld      b,08h
a474 3620      ld      (hl),20h
a476 23        inc     hl
a477 10fb      djnz    0a474h
a479 c9        ret     

a47a 3acfe5    ld      a,(0e5cfh)
a47d a7        and     a
a47e 2005      jr      nz,0a485h
a480 cdc878    call    78c8h
a483 a7        and     a
a484 c9        ret     

a485 cdd3a4    call    0a4d3h
a488 d8        ret     c

a489 af        xor     a
a48a 217ae4    ld      hl,0e47ah
a48d 0605      ld      b,05h
a48f 77        ld      (hl),a
a490 23        inc     hl
a491 10fc      djnz    0a48fh
a493 cd8c92    call    928ch
a496 dd217ae4  ld      ix,0e47ah
a49a 010000    ld      bc,0000h
a49d 110000    ld      de,0000h
a4a0 cb77      bit     6,a
a4a2 2801      jr      z,0a4a5h
a4a4 1d        dec     e
a4a5 cb47      bit     0,a
a4a7 2807      jr      z,0a4b0h
a4a9 04        inc     b
a4aa cb67      bit     4,a
a4ac 2802      jr      z,0a4b0h
a4ae 05        dec     b
a4af 05        dec     b
a4b0 cb4f      bit     1,a
a4b2 2807      jr      z,0a4bbh
a4b4 0c        inc     c
a4b5 cb5f      bit     3,a
a4b7 2802      jr      z,0a4bbh
a4b9 0d        dec     c
a4ba 0d        dec     c
a4bb 217ae4    ld      hl,0e47ah
a4be 70        ld      (hl),b
a4bf 23        inc     hl
a4c0 71        ld      (hl),c
a4c1 23        inc     hl
a4c2 73        ld      (hl),e
a4c3 a7        and     a
a4c4 c9        ret     

a4c5 217ae4    ld      hl,0e47ah
a4c8 0605      ld      b,05h
a4ca 7e        ld      a,(hl)
a4cb a7        and     a
a4cc 37        scf     
a4cd c0        ret     nz

a4ce 23        inc     hl
a4cf 10f9      djnz    0a4cah
a4d1 a7        and     a
a4d2 c9        ret     

a4d3 cd9c00    call    009ch        ;CHSNS Checks status of keyboard
a4d6 37        scf     
a4d7 c0        ret     nz

a4d8 3e01      ld      a,01h
a4da cd4778    call    7847h
a4dd cdc5a4    call    0a4c5h
a4e0 d8        ret     c

a4e1 3e02      ld      a,02h
a4e3 cd4778    call    7847h
a4e6 cdc5a4    call    0a4c5h
a4e9 c9        ret     

a4ea cd3678    call    7836h
a4ed cd0691    call    9106h
a4f0 cdf898    call    98f8h
a4f3 3e0a      ld      a,0ah
a4f5 3208e5    ld      (0e508h),a   ;number of lives
a4f8 32ece4    ld      (0e4ech),a
a4fb 32fae4    ld      (0e4fah),a
a4fe 3e01      ld      a,01h
a500 3209e5    ld      (0e509h),a
a503 32ede4    ld      (0e4edh),a
a506 32fbe4    ld      (0e4fbh),a
a509 21e9e4    ld      hl,0e4e9h
a50c cd18a5    call    0a518h
a50f 21f7e4    ld      hl,0e4f7h
a512 cd18a5    call    0a518h
a515 2105e5    ld      hl,0e505h
a518 0603      ld      b,03h
a51a af        xor     a
a51b 77        ld      (hl),a
a51c 23        inc     hl
a51d 10fc      djnz    0a51bh
a51f c9        ret     

a520 f0        ret     p

a521 a8        xor     b
a522 a0        and     b
a523 ac        xor     h
a524 be        cp      (hl)
a525 ab        xor     e
a526 f4b091    call    p,91b0h
a529 ba        cp      d
a52a ff        rst     38h
a52b ab        xor     e
a52c 0c        inc     c
a52d bf        cp      a
a52e bc        cp      h
a52f 76        halt    
a530 f0        ret     p

a531 a8        xor     b
a532 af        xor     a
a533 32cfe5    ld      (0e5cfh),a
a536 32cee5    ld      (0e5ceh),a
a539 cddba2    call    0a2dbh
a53c 210900    ld      hl,0009h
a53f 22d0e5    ld      (0e5d0h),hl
a542 01d007    ld      bc,07d0h
a545 c5        push    bc
a546 cdd3a4    call    0a4d3h
a549 c1        pop     bc
a54a 3836      jr      c,0a582h
a54c 0b        dec     bc
a54d 78        ld      a,b
a54e b1        or      c
a54f 20f4      jr      nz,0a545h
a551 2ad0e5    ld      hl,(0e5d0h)
a554 2b        dec     hl
a555 7c        ld      a,h
a556 b5        or      l
a557 280d      jr      z,0a566h
a559 22d0e5    ld      (0e5d0h),hl
a55c 18e4      jr      0a542h
a55e 2020      jr      nz,0a580h
a560 44        ld      b,h
a561 45        ld      b,l
a562 4d        ld      c,l
a563 4f        ld      c,a
a564 2020      jr      nz,0a586h
a566 3eff      ld      a,0ffh
a568 32cfe5    ld      (0e5cfh),a
a56b af        xor     a
a56c 320ce5    ld      (0e50ch),a
a56f 320de5    ld      (0e50dh),a
a572 010800    ld      bc,0008h
a575 215ea5    ld      hl,0a55eh
a578 11fde4    ld      de,0e4fdh
a57b edb0      ldir    
a57d cdeaa4    call    0a4eah
a580 180a      jr      0a58ch
a582 cda5a6    call    0a6a5h
a585 af        xor     a
a586 320ce5    ld      (0e50ch),a
a589 cdeaa4    call    0a4eah
a58c 3a09e5    ld      a,(0e509h)
a58f fe09      cp      09h
a591 383a      jr      c,0a5cdh
a593 3a0de5    ld      a,(0e50dh)
a596 a7        and     a
a597 280a      jr      z,0a5a3h
a599 cd8e85    call    858eh
a59c 3a09e5    ld      a,(0e509h)
a59f fe09      cp      09h
a5a1 38e9      jr      c,0a58ch
a5a3 3acfe5    ld      a,(0e5cfh)
a5a6 a7        and     a
a5a7 200d      jr      nz,0a5b6h
a5a9 af        xor     a
a5aa cd427e    call    7e42h
a5ad 3a0de5    ld      a,(0e50dh)
a5b0 a7        and     a
a5b1 2803      jr      z,0a5b6h
a5b3 cd427e    call    7e42h
a5b6 3e0c      ld      a,0ch
a5b8 32cee5    ld      (0e5ceh),a
a5bb cddba2    call    0a2dbh
a5be 0610      ld      b,10h
a5c0 c5        push    bc
a5c1 01ffff    ld      bc,0ffffh
a5c4 cdbf90    call    90bfh
a5c7 c1        pop     bc
a5c8 10f6      djnz    0a5c0h
a5ca c332a5    jp      0a532h
a5cd 3d        dec     a
a5ce cb27      sla     a
a5d0 5f        ld      e,a
a5d1 1600      ld      d,00h
a5d3 2120a5    ld      hl,0a520h
a5d6 19        add     hl,de
a5d7 5e        ld      e,(hl)
a5d8 23        inc     hl
a5d9 56        ld      d,(hl)
a5da d5        push    de
a5db 3a0de5    ld      a,(0e50dh)
a5de a7        and     a
a5df 280d      jr      z,0a5eeh
a5e1 3e0a      ld      a,0ah
a5e3 32cee5    ld      (0e5ceh),a
a5e6 cddba2    call    0a2dbh
a5e9 cdd3a4    call    0a4d3h
a5ec 30fb      jr      nc,0a5e9h
a5ee e1        pop     hl
a5ef e9        jp      (hl)
a5f0 3a09e5    ld      a,(0e509h)
a5f3 3c        inc     a
a5f4 fe0a      cp      0ah
a5f6 3802      jr      c,0a5fah
a5f8 3e09      ld      a,09h
a5fa 3209e5    ld      (0e509h),a
a5fd 3a08e5    ld      a,(0e508h)   ;number of lives
a600 a7        and     a
a601 ca34a6    jp      z,0a634h
a604 3a09e5    ld      a,(0e509h)
a607 fe09      cp      09h
a609 d234a6    jp      nc,0a634h
a60c 3acfe5    ld      a,(0e5cfh)
a60f a7        and     a
a610 c28ca5    jp      nz,0a58ch
a613 cd8e85    call    858eh
a616 c38ca5    jp      0a58ch
a619 0604      ld      b,04h
a61b c5        push    bc
a61c e5        push    hl
a61d cd2578    call    7825h
a620 011027    ld      bc,2710h
a623 cdbf90    call    90bfh
a626 e1        pop     hl
a627 34        inc     (hl)
a628 34        inc     (hl)
a629 34        inc     (hl)
a62a 34        inc     (hl)
a62b c1        pop     bc
a62c 10ed      djnz    0a61bh
a62e 3e05      ld      a,05h
a630 c3b7a2    jp      0a2b7h
a633 00        nop     
a634 3acfe5    ld      a,(0e5cfh)
a637 a7        and     a
a638 c28ca5    jp      nz,0a58ch
a63b 3e0b      ld      a,0bh
a63d 32cee5    ld      (0e5ceh),a
a640 cddba2    call    0a2dbh
a643 0604      ld      b,04h
a645 c5        push    bc
a646 01ffff    ld      bc,0ffffh
a649 cdbf90    call    90bfh
a64c c1        pop     bc
a64d 10f6      djnz    0a645h
a64f 3e09      ld      a,09h
a651 3209e5    ld      (0e509h),a
a654 cd8e85    call    858eh
a657 c38ca5    jp      0a58ch
a65a cdb97b    call    7bb9h
a65d cd4100    call    0041h        ;DISSCR Disables screen display
a660 cdf940    call    40f9h
a663 2108c5    ld      hl,0c508h
a666 c33da3    jp      0a33dh
a669 8a        adc     a,d
a66a 00        nop     
a66b 00        nop     
a66c 00        nop     
a66d 3a80e4    ld      a,(0e480h)
a670 cd4778    call    7847h
a673 0604      ld      b,04h
a675 217ae4    ld      hl,0e47ah
a678 7e        ld      a,(hl)
a679 a7        and     a
a67a 200f      jr      nz,0a68bh
a67c 23        inc     hl
a67d 10f9      djnz    0a678h
a67f 3a0de5    ld      a,(0e50dh)
a682 a7        and     a
a683 2806      jr      z,0a68bh
a685 3a81e4    ld      a,(0e481h)
a688 cd4778    call    7847h
a68b 3a7de4    ld      a,(0e47dh)
a68e a7        and     a
a68f c8        ret     z

a690 cd66ab    call    0ab66h
a693 af        xor     a
a694 3280e4    ld      (0e480h),a
a697 3281e4    ld      (0e481h),a
a69a cdaa84    call    84aah
a69d cdcb84    call    84cbh
a6a0 c9        ret     

a6a1 2030      jr      nz,0a6d3h
a6a3 40        ld      b,b
a6a4 50        ld      d,b
a6a5 3e01      ld      a,01h
a6a7 32cee5    ld      (0e5ceh),a
a6aa cddba2    call    0a2dbh
a6ad af        xor     a
a6ae 32d2e5    ld      (0e5d2h),a
a6b1 cd6aa6    call    0a66ah
a6b4 af        xor     a
a6b5 cd4595    call    9545h
a6b8 3a7be4    ld      a,(0e47bh)
a6bb a7        and     a
a6bc 282c      jr      z,0a6eah
a6be fe01      cp      01h
a6c0 200c      jr      nz,0a6ceh
a6c2 3ad2e5    ld      a,(0e5d2h)
a6c5 3c        inc     a
a6c6 fe04      cp      04h
a6c8 380b      jr      c,0a6d5h
a6ca 3e03      ld      a,03h
a6cc 1807      jr      0a6d5h
a6ce 3ad2e5    ld      a,(0e5d2h)
a6d1 a7        and     a
a6d2 2816      jr      z,0a6eah
a6d4 3d        dec     a
a6d5 32d2e5    ld      (0e5d2h),a
a6d8 21a1a6    ld      hl,0a6a1h
a6db 5f        ld      e,a
a6dc 1600      ld      d,00h
a6de 19        add     hl,de
a6df 7e        ld      a,(hl)
a6e0 dd7700    ld      (ix+00h),a
a6e3 dd360138  ld      (ix+01h),38h
a6e7 cd2578    call    7825h
a6ea 3a7ce4    ld      a,(0e47ch)
a6ed a7        and     a
a6ee 2005      jr      nz,0a6f5h
a6f0 cde0a7    call    0a7e0h
a6f3 18bc      jr      0a6b1h
a6f5 3e01      ld      a,01h
a6f7 cdb97b    call    7bb9h
a6fa 3ad2e5    ld      a,(0e5d2h)
a6fd a7        and     a
a6fe 2024      jr      nz,0a724h
a700 cde6a7    call    0a7e6h
a703 2af8f3    ld      hl,(0f3f8h)
a706 22faf3    ld      (0f3fah),hl
a709 cd1c85    call    851ch
a70c 3e0a      ld      a,0ah
a70e 32ece4    ld      (0e4ech),a
a711 32fae4    ld      (0e4fah),a
a714 3e01      ld      a,01h
a716 32fbe4    ld      (0e4fbh),a
a719 32ede4    ld      (0e4edh),a
a71c af        xor     a
a71d 320be5    ld      (0e50bh),a
a720 cd9d7d    call    7d9dh
a723 c9        ret     

a724 fe01      cp      01h
a726 201c      jr      nz,0a744h
a728 3a0de5    ld      a,(0e50dh)
a72b a7        and     a
a72c 2806      jr      z,0a734h
a72e af        xor     a
a72f 320be5    ld      (0e50bh),a
a732 1802      jr      0a736h
a734 3eff      ld      a,0ffh
a736 320de5    ld      (0e50dh),a
a739 cdf584    call    84f5h
a73c cdfe83    call    83feh
a73f cdcb84    call    84cbh
a742 18ac      jr      0a6f0h
a744 fe02      cp      02h
a746 2009      jr      nz,0a751h
a748 210ae5    ld      hl,0e50ah
a74b 34        inc     (hl)
a74c cd3b84    call    843bh
a74f 189f      jr      0a6f0h
a751 cde6a7    call    0a7e6h
a754 af        xor     a
a755 32d3e5    ld      (0e5d3h),a
a758 cd4595    call    9545h
a75b dd360090  ld      (ix+00h),90h
a75f dd36011e  ld      (ix+01h),1eh
a763 cd2578    call    7825h
a766 cd6aa6    call    0a66ah
a769 3a7be4    ld      a,(0e47bh)
a76c feff      cp      0ffh
a76e 2012      jr      nz,0a782h
a770 af        xor     a
a771 cd4595    call    9545h
a774 dd360050  ld      (ix+00h),50h
a778 dd360138  ld      (ix+01h),38h
a77c cd2578    call    7825h
a77f c3f0a6    jp      0a6f0h
a782 3a0de5    ld      a,(0e50dh)
a785 a7        and     a
a786 2822      jr      z,0a7aah
a788 3a7ae4    ld      a,(0e47ah)
a78b a7        and     a
a78c 281c      jr      z,0a7aah
a78e f5        push    af
a78f af        xor     a
a790 cd4595    call    9545h
a793 f1        pop     af
a794 fe01      cp      01h
a796 0eff      ld      c,0ffh
a798 067e      ld      b,7eh
a79a 2804      jr      z,0a7a0h
a79c 061e      ld      b,1eh
a79e 0e00      ld      c,00h
a7a0 dd7001    ld      (ix+01h),b
a7a3 79        ld      a,c
a7a4 32d3e5    ld      (0e5d3h),a
a7a7 cd2578    call    7825h
a7aa 3a7ce4    ld      a,(0e47ch)
a7ad a7        and     a
a7ae 28b6      jr      z,0a766h
a7b0 3e01      ld      a,01h
a7b2 cdb97b    call    7bb9h
a7b5 3ad3e5    ld      a,(0e5d3h)
a7b8 a7        and     a
a7b9 2014      jr      nz,0a7cfh
a7bb 3a80e4    ld      a,(0e480h)
a7be 3c        inc     a
a7bf fe03      cp      03h
a7c1 3801      jr      c,0a7c4h
a7c3 af        xor     a
a7c4 3280e4    ld      (0e480h),a
a7c7 cdaa84    call    84aah
a7ca cde0a7    call    0a7e0h
a7cd 1897      jr      0a766h
a7cf 3a81e4    ld      a,(0e481h)
a7d2 3c        inc     a
a7d3 fe03      cp      03h
a7d5 3801      jr      c,0a7d8h
a7d7 af        xor     a
a7d8 3281e4    ld      (0e481h),a
a7db cdcb84    call    84cbh
a7de 18ea      jr      0a7cah
a7e0 01384a    ld      bc,4a38h
a7e3 c3bf90    jp      90bfh
a7e6 cd6aa6    call    0a66ah
a7e9 3a7ce4    ld      a,(0e47ch)
a7ec a7        and     a
a7ed 20f7      jr      nz,0a7e6h
a7ef c9        ret     

a7f0 00        nop     
a7f1 00        nop     
a7f2 00        nop     
a7f3 00        nop     
a7f4 00        nop     
a7f5 00        nop     
a7f6 0f        rrca    
a7f7 f7        rst     30h
a7f8 1f        rra     
a7f9 00        nop     
a7fa 00        nop     
a7fb 00        nop     
a7fc 0a        ld      a,(bc)
a7fd 00        nop     
a7fe c0        ret     nz

a7ff 00        nop     
a800 bf        cp      a
a801 00        nop     
a802 00        nop     
a803 00        nop     
a804 00        nop     
a805 fc1f1f    call    m,1f1fh
a808 00        nop     
a809 00        nop     
a80a 23        inc     hl
a80b 0e00      ld      c,00h
a80d 00        nop     
a80e 00        nop     
a80f 00        nop     
a810 00        nop     
a811 00        nop     
a812 1f        rra     
a813 c0        ret     nz

a814 00        nop     
a815 00        nop     
a816 1f        rra     
a817 00        nop     
a818 04        inc     b
a819 00        nop     
a81a 00        nop     
a81b 00        nop     
a81c 00        nop     
a81d 00        nop     
a81e 00        nop     
a81f 00        nop     
a820 02        ld      (bc),a
a821 f7        rst     30h
a822 1f        rra     
a823 00        nop     
a824 00        nop     
a825 00        nop     
a826 1e00      ld      e,00h
a828 64        ld      h,h
a829 00        nop     
a82a 00        nop     
a82b 00        nop     
a82c 00        nop     
a82d 00        nop     
a82e 13        inc     de
a82f f61f      or      1fh
a831 00        nop     
a832 00        nop     
a833 00        nop     
a834 1f        rra     
a835 00        nop     
a836 00        nop     
a837 05        dec     b
a838 00        nop     
a839 0a        ld      a,(bc)
a83a 00        nop     
a83b 0f        rrca    
a83c 1f        rra     
a83d c0        ret     nz

a83e 1f        rra     
a83f 1f        rra     
a840 1f        rra     
a841 ff        rst     38h
a842 ff        rst     38h
a843 00        nop     
a844 00        nop     
a845 0a        ld      a,(bc)
a846 00        nop     
a847 0f        rrca    
a848 00        nop     
a849 00        nop     
a84a 0c        inc     c
a84b e41f1f    call    po,1f1fh
a84e 00        nop     
a84f ff        rst     38h
a850 1e00      ld      e,00h
a852 00        nop     
a853 09        add     hl,bc
a854 00        nop     
a855 00        nop     
a856 00        nop     
a857 00        nop     
a858 00        nop     
a859 c0        ret     nz

a85a 1f        rra     
a85b 00        nop     
a85c 00        nop     
a85d c8        ret     z

a85e 010000    ld      bc,0000h
a861 09        add     hl,bc
a862 00        nop     
a863 00        nop     
a864 00        nop     
a865 00        nop     
a866 18f6      jr      0a85eh
a868 1f        rra     
a869 00        nop     
a86a 00        nop     
a86b 00        nop     
a86c 220000    ld      (0000h),hl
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
a87c 3e07      ld      a,07h
a87e cd4595    call    9545h
a881 110400    ld      de,0004h
a884 0608      ld      b,08h
a886 36d1      ld      (hl),0d1h
a888 19        add     hl,de
a889 10fb      djnz    0a886h
a88b cd2578    call    7825h
a88e 3e0a      ld      a,0ah
a890 cdda7d    call    7ddah
a893 cdf940    call    40f9h
a896 3e07      ld      a,07h
a898 cd4595    call    9545h
a89b 360b      ld      (hl),0bh
a89d 23        inc     hl
a89e 3668      ld      (hl),68h
a8a0 23        inc     hl
a8a1 23        inc     hl
a8a2 360f      ld      (hl),0fh
a8a4 2b        dec     hl
a8a5 0619      ld      b,19h
a8a7 c5        push    bc
a8a8 0e68      ld      c,68h
a8aa 36ec      ld      (hl),0ech
a8ac cdcea8    call    0a8ceh
a8af 0e78      ld      c,78h
a8b1 cdcea8    call    0a8ceh
a8b4 c1        pop     bc
a8b5 10f0      djnz    0a8a7h
a8b7 3a08e5    ld      a,(0e508h)   ;number of lives
a8ba fe05      cp      05h
a8bc da9fab    jp      c,0ab9fh
a8bf d604      sub     04h
a8c1 47        ld      b,a
a8c2 c5        push    bc
a8c3 3e0b      ld      a,0bh
a8c5 cdda7d    call    7ddah
a8c8 c1        pop     bc
a8c9 10f7      djnz    0a8c2h
a8cb c39fab    jp      0ab9fh
a8ce 0602      ld      b,02h
a8d0 c5        push    bc
a8d1 2b        dec     hl
a8d2 71        ld      (hl),c
a8d3 23        inc     hl
a8d4 7e        ld      a,(hl)
a8d5 c604      add     a,04h
a8d7 77        ld      (hl),a
a8d8 cd3e8a    call    8a3eh
a8db c1        pop     bc
a8dc 10f2      djnz    0a8d0h
a8de c9        ret     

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
a8f0 3e02      ld      a,02h
a8f2 32cee5    ld      (0e5ceh),a
a8f5 cddba2    call    0a2dbh
a8f8 cddea9    call    0a9deh
a8fb cdf1a9    call    0a9f1h
a8fe 3adae5    ld      a,(0e5dah)
a901 a7        and     a
a902 c2a5ab    jp      nz,0aba5h
a905 cd22ab    call    0ab22h
a908 cd2578    call    7825h
a90b 3a7ee4    ld      a,(0e47eh)
a90e a7        and     a
a90f c29fab    jp      nz,0ab9fh
a912 3a7de4    ld      a,(0e47dh)
a915 a7        and     a
a916 c2a5ab    jp      nz,0aba5h
a919 af        xor     a
a91a cd4595    call    9545h
a91d dd7e00    ld      a,(ix+00h)
a920 fe53      cp      53h
a922 381e      jr      c,0a942h
a924 fe64      cp      64h
a926 301a      jr      nc,0a942h
a928 dd7e01    ld      a,(ix+01h)
a92b fe98      cp      98h
a92d 3013      jr      nc,0a942h
a92f fe78      cp      78h
a931 3807      jr      c,0a93ah
a933 dd7e00    ld      a,(ix+00h)
a936 fe5f      cp      5fh
a938 3808      jr      c,0a942h
a93a 3eff      ld      a,0ffh
a93c 3233e5    ld      (0e533h),a
a93f cdbc8c    call    8cbch
a942 af        xor     a
a943 cd4595    call    9545h
a946 dd7e01    ld      a,(ix+01h)
a949 fe28      cp      28h
a94b 3015      jr      nc,0a962h
a94d dd7e00    ld      a,(ix+00h)
a950 fe1e      cp      1eh
a952 300e      jr      nc,0a962h
a954 cd2578    call    7825h
a957 cd78ab    call    0ab78h
a95a 3e0a      ld      a,0ah
a95c cd59ab    call    0ab59h
a95f c39fab    jp      0ab9fh
a962 cd85a9    call    0a985h
a965 7b        ld      a,e
a966 a7        and     a
a967 2010      jr      nz,0a979h
a969 cd78ab    call    0ab78h
a96c 3e03      ld      a,03h
a96e 3209e5    ld      (0e509h),a
a971 3e1e      ld      a,1eh
a973 cd59ab    call    0ab59h
a976 c39fab    jp      0ab9fh
a979 010429    ld      bc,2904h
a97c cdbf90    call    90bfh
a97f cd2578    call    7825h
a982 c3fba8    jp      0a8fbh
a985 3a33e5    ld      a,(0e533h)
a988 a7        and     a
a989 1e02      ld      e,02h
a98b c8        ret     z

a98c af        xor     a
a98d cd4595    call    9545h
a990 1e02      ld      e,02h
a992 dd7e00    ld      a,(ix+00h)
a995 ddbe04    cp      (ix+04h)
a998 3005      jr      nc,0a99fh
a99a cd48ac    call    0ac48h
a99d 1809      jr      0a9a8h
a99f c453ac    call    nz,0ac53h
a9a2 00        nop     
a9a3 00        nop     
a9a4 00        nop     
a9a5 00        nop     
a9a6 00        nop     
a9a7 00        nop     
a9a8 dd7e05    ld      a,(ix+05h)
a9ab ddbe01    cp      (ix+01h)
a9ae 3005      jr      nc,0a9b5h
a9b0 cd63ac    call    0ac63h
a9b3 1803      jr      0a9b8h
a9b5 c474ac    call    nz,0ac74h
a9b8 1e02      ld      e,02h
a9ba dd7e00    ld      a,(ix+00h)
a9bd dd4e04    ld      c,(ix+04h)
a9c0 b9        cp      c
a9c1 3003      jr      nc,0a9c6h
a9c3 47        ld      b,a
a9c4 79        ld      a,c
a9c5 48        ld      c,b
a9c6 91        sub     c
a9c7 fe05      cp      05h
a9c9 3001      jr      nc,0a9cch
a9cb 1d        dec     e
a9cc dd7e01    ld      a,(ix+01h)
a9cf dd4e05    ld      c,(ix+05h)
a9d2 b9        cp      c
a9d3 3003      jr      nc,0a9d8h
a9d5 47        ld      b,a
a9d6 79        ld      a,c
a9d7 48        ld      c,b
a9d8 91        sub     c
a9d9 fe05      cp      05h
a9db d0        ret     nc

a9dc 1d        dec     e
a9dd c9        ret     

a9de af        xor     a
a9df 32d4e5    ld      (0e5d4h),a
a9e2 32d5e5    ld      (0e5d5h),a
a9e5 210500    ld      hl,0005h
a9e8 22d6e5    ld      (0e5d6h),hl
a9eb 3e02      ld      a,02h
a9ed cdb97b    call    7bb9h
a9f0 c9        ret     

a9f1 af        xor     a
a9f2 32dae5    ld      (0e5dah),a
a9f5 cd7aa4    call    0a47ah
a9f8 3006      jr      nc,0aa00h
a9fa 3eff      ld      a,0ffh
a9fc 32dae5    ld      (0e5dah),a
a9ff c9        ret     

aa00 3acfe5    ld      a,(0e5cfh)
aa03 a7        and     a
aa04 2803      jr      z,0aa09h
aa06 cd0cab    call    0ab0ch
aa09 3a7ae4    ld      a,(0e47ah)
aa0c a7        and     a
aa0d 2819      jr      z,0aa28h
aa0f fe01      cp      01h
aa11 3ad4e5    ld      a,(0e5d4h)
aa14 200a      jr      nz,0aa20h
aa16 fe01      cp      01h
aa18 280e      jr      z,0aa28h
aa1a 3c        inc     a
aa1b 32d4e5    ld      (0e5d4h),a
aa1e 1808      jr      0aa28h
aa20 feff      cp      0ffh
aa22 2804      jr      z,0aa28h
aa24 3d        dec     a
aa25 32d4e5    ld      (0e5d4h),a
aa28 3a7be4    ld      a,(0e47bh)
aa2b a7        and     a
aa2c 2819      jr      z,0aa47h
aa2e fe01      cp      01h
aa30 3ad5e5    ld      a,(0e5d5h)
aa33 200a      jr      nz,0aa3fh
aa35 fe01      cp      01h
aa37 280e      jr      z,0aa47h
aa39 3c        inc     a
aa3a 32d5e5    ld      (0e5d5h),a
aa3d 1808      jr      0aa47h
aa3f feff      cp      0ffh
aa41 2804      jr      z,0aa47h
aa43 3d        dec     a
aa44 32d5e5    ld      (0e5d5h),a
aa47 3ad4e5    ld      a,(0e5d4h)
aa4a a7        and     a
aa4b 283b      jr      z,0aa88h
aa4d f5        push    af
aa4e cdfaaa    call    0aafah
aa51 f1        pop     af
aa52 fe01      cp      01h
aa54 dd7e01    ld      a,(ix+01h)
aa57 201b      jr      nz,0aa74h
aa59 feeb      cp      0ebh
aa5b 302b      jr      nc,0aa88h
aa5d 210f00    ld      hl,000fh
aa60 09        add     hl,bc
aa61 e5        push    hl
aa62 c1        pop     bc
aa63 dde5      push    ix
aa65 cd1101    call    0111h        ;MAPXYC cordinates to physical address
aa68 cdc7aa    call    0aac7h
aa6b dde1      pop     ix
aa6d 3819      jr      c,0aa88h
aa6f dd3401    inc     (ix+01h)
aa72 1814      jr      0aa88h
aa74 fe06      cp      06h
aa76 3810      jr      c,0aa88h
aa78 0b        dec     bc
aa79 dde5      push    ix
aa7b cd1101    call    0111h        ;MAPXYC cordinates to physical address
aa7e cdc7aa    call    0aac7h
aa81 dde1      pop     ix
aa83 3803      jr      c,0aa88h
aa85 dd3501    dec     (ix+01h)
aa88 3ad5e5    ld      a,(0e5d5h)
aa8b a7        and     a
aa8c c8        ret     z

aa8d fe01      cp      01h
aa8f f5        push    af
aa90 cdfaaa    call    0aafah
aa93 f1        pop     af
aa94 201b      jr      nz,0aab1h
aa96 dd7e00    ld      a,(ix+00h)
aa99 fe8c      cp      8ch
aa9b d0        ret     nc

aa9c 210f00    ld      hl,000fh
aa9f 19        add     hl,de
aaa0 e5        push    hl
aaa1 d1        pop     de
aaa2 dde5      push    ix
aaa4 cd1101    call    0111h        ;MAPXYC cordinates to physical address
aaa7 cde1aa    call    0aae1h
aaaa dde1      pop     ix
aaac d8        ret     c

aaad dd3400    inc     (ix+00h)
aab0 c9        ret     

aab1 dd7e00    ld      a,(ix+00h)
aab4 fe06      cp      06h
aab6 d8        ret     c

aab7 1b        dec     de
aab8 dde5      push    ix
aaba cd1101    call    0111h        ;MAPXYC cordinates to physical address
aabd cde1aa    call    0aae1h
aac0 dde1      pop     ix
aac2 d8        ret     c

aac3 dd3500    dec     (ix+00h)
aac6 c9        ret     

aac7 060f      ld      b,0fh
aac9 c5        push    bc
aaca cd1d01    call    011dh        ;READC  Reads attribute of current pixel
aacd fe04      cp      04h
aacf 2807      jr      z,0aad8h
aad1 fe01      cp      01h
aad3 2803      jr      z,0aad8h
aad5 37        scf     
aad6 c1        pop     bc
aad7 c9        ret     

aad8 cd0b01    call    010bh        ;TDOWNC Moves one pixel down
aadb c1        pop     bc
aadc d8        ret     c

aadd 10ea      djnz    0aac9h
aadf a7        and     a
aae0 c9        ret     

aae1 060f      ld      b,0fh
aae3 c5        push    bc
aae4 cd1d01    call    011dh        ;READC  Reads attribute of current pixel
aae7 fe04      cp      04h
aae9 2807      jr      z,0aaf2h
aaeb fe01      cp      01h
aaed 2803      jr      z,0aaf2h
aaef c1        pop     bc
aaf0 37        scf     
aaf1 c9        ret     

aaf2 cdfc00    call    00fch        ;RIGHTC Moves one pixel right
aaf5 c1        pop     bc
aaf6 10eb      djnz    0aae3h
aaf8 a7        and     a
aaf9 c9        ret     

aafa af        xor     a
aafb cd4595    call    9545h
aafe dd4e01    ld      c,(ix+01h)
ab01 0600      ld      b,00h
ab03 1600      ld      d,00h
ab05 dd5e00    ld      e,(ix+00h)
ab08 13        inc     de
ab09 13        inc     de
ab0a 03        inc     bc
ab0b c9        ret     

ab0c 3a09e5    ld      a,(0e509h)
ab0f fe03      cp      03h
ab11 217ae4    ld      hl,0e47ah
ab14 2806      jr      z,0ab1ch
ab16 36ff      ld      (hl),0ffh
ab18 23        inc     hl
ab19 3600      ld      (hl),00h
ab1b c9        ret     

ab1c 3601      ld      (hl),01h
ab1e 23        inc     hl
ab1f 3601      ld      (hl),01h
ab21 c9        ret     

ab22 2ad6e5    ld      hl,(0e5d6h)
ab25 2b        dec     hl
ab26 22d6e5    ld      (0e5d6h),hl
ab29 7c        ld      a,h
ab2a b5        or      l
ab2b c0        ret     nz

ab2c 210500    ld      hl,0005h
ab2f 22d6e5    ld      (0e5d6h),hl
ab32 3e02      ld      a,02h
ab34 cd4595    call    9545h
ab37 dd7e00    ld      a,(ix+00h)
ab3a fed1      cp      0d1h
ab3c 2006      jr      nz,0ab44h
ab3e dd36001d  ld      (ix+00h),1dh
ab42 1804      jr      0ab48h
ab44 dd3600d1  ld      (ix+00h),0d1h
ab48 dd7e04    ld      a,(ix+04h)
ab4b fed1      cp      0d1h
ab4d 2005      jr      nz,0ab54h
ab4f dd360474  ld      (ix+04h),74h
ab53 c9        ret     

ab54 dd3604d1  ld      (ix+04h),0d1h
ab58 c9        ret     

ab59 21d8e5    ld      hl,0e5d8h
ab5c 4f        ld      c,a
ab5d 3a0ce5    ld      a,(0e50ch)
ab60 a7        and     a
ab61 2801      jr      z,0ab64h
ab63 23        inc     hl
ab64 71        ld      (hl),c
ab65 c9        ret     

ab66 af        xor     a
ab67 060a      ld      b,0ah
ab69 c5        push    bc
ab6a f5        push    af
ab6b cd3501    call    0135h        ;CHGSND  Change status of 1 bit sound port
ab6e 0627      ld      b,27h
ab70 10fe      djnz    0ab70h
ab72 f1        pop     af
ab73 2f        cpl     
ab74 c1        pop     bc
ab75 10f2      djnz    0ab69h
ab77 c9        ret     

ab78 cd9000    call    0090h        ;GICINI Init PSG, and static data for PLAY
ab7b 0606      ld      b,06h
ab7d c5        push    bc
ab7e af        xor     a
ab7f 1e01      ld      e,01h
ab81 161e      ld      d,1eh
ab83 260a      ld      h,0ah
ab85 f5        push    af
ab86 cd3501    call    0135h        ;CHGSND  Change status of 1 bit sound port
ab89 f1        pop     af
ab8a 2f        cpl     
ab8b 43        ld      b,e
ab8c 10fe      djnz    0ab8ch
ab8e 25        dec     h
ab8f 20f4      jr      nz,0ab85h
ab91 1d        dec     e
ab92 15        dec     d
ab93 20ee      jr      nz,0ab83h
ab95 013075    ld      bc,7530h
ab98 cdbf90    call    90bfh
ab9b c1        pop     bc
ab9c 10df      djnz    0ab7dh
ab9e c9        ret     

ab9f cdabab    call    0ababh
aba2 c3f0a5    jp      0a5f0h
aba5 cdabab    call    0ababh
aba8 c332a5    jp      0a532h
abab cd9000    call    0090h        ;GICINI Init PSG, and static data for PLAY
abae cd3678    call    7836h
abb1 2af8f3    ld      hl,(0f3f8h)
abb4 22faf3    ld      (0f3fah),hl
abb7 c9        ret     

abb8 cd4597    call    9745h
abbb c34400    jp      0044h        ;ENASCR Enables screen display
abbe 3e03      ld      a,03h
abc0 32cee5    ld      (0e5ceh),a
abc3 cddba2    call    0a2dbh
abc6 cddea9    call    0a9deh
abc9 cdf1a9    call    0a9f1h
abcc 3adae5    ld      a,(0e5dah)
abcf a7        and     a
abd0 c2a5ab    jp      nz,0aba5h
abd3 cd22ab    call    0ab22h
abd6 cd2578    call    7825h
abd9 3a7ee4    ld      a,(0e47eh)
abdc a7        and     a
abdd c29fab    jp      nz,0ab9fh
abe0 cd85a9    call    0a985h
abe3 7b        ld      a,e
abe4 a7        and     a
abe5 c2eeab    jp      nz,0abeeh
abe8 cd78ab    call    0ab78h
abeb c39fab    jp      0ab9fh
abee 0601      ld      b,01h
abf0 c5        push    bc
abf1 01e02e    ld      bc,2ee0h
abf4 cdbf90    call    90bfh
abf7 c1        pop     bc
abf8 10f6      djnz    0abf0h
abfa cd2578    call    7825h
abfd 18ca      jr      0abc9h
abff 3e04      ld      a,04h
ac01 32cee5    ld      (0e5ceh),a
ac04 cddba2    call    0a2dbh
ac07 cddea9    call    0a9deh
ac0a cdf1a9    call    0a9f1h
ac0d 3adae5    ld      a,(0e5dah)
ac10 a7        and     a
ac11 c2a5ab    jp      nz,0aba5h
ac14 cd22ab    call    0ab22h
ac17 cd2578    call    7825h
ac1a 3a7ee4    ld      a,(0e47eh)
ac1d a7        and     a
ac1e c29fab    jp      nz,0ab9fh
ac21 3a7de4    ld      a,(0e47dh)
ac24 a7        and     a
ac25 c2a5ab    jp      nz,0aba5h
ac28 af        xor     a
ac29 cd4595    call    9545h
ac2c dd7e01    ld      a,(ix+01h)
ac2f fe29      cp      29h
ac31 300d      jr      nc,0ac40h
ac33 dd7e00    ld      a,(ix+00h)
ac36 fe6e      cp      6eh
ac38 3806      jr      c,0ac40h
ac3a cd78ab    call    0ab78h
ac3d c39fab    jp      0ab9fh
ac40 01e02e    ld      bc,2ee0h
ac43 cdbf90    call    90bfh
ac46 18c2      jr      0ac0ah
ac48 cd7fac    call    0ac7fh
ac4b cd8aac    call    0ac8ah
ac4e d8        ret     c

ac4f dd3504    dec     (ix+04h)
ac52 c9        ret     

ac53 cd7fac    call    0ac7fh
ac56 210e00    ld      hl,000eh
ac59 19        add     hl,de
ac5a eb        ex      de,hl
ac5b cd8aac    call    0ac8ah
ac5e d8        ret     c

ac5f dd3404    inc     (ix+04h)
ac62 c9        ret     

ac63 cd7fac    call    0ac7fh
ac66 210f00    ld      hl,000fh
ac69 09        add     hl,bc
ac6a e5        push    hl
ac6b c1        pop     bc
ac6c cd95ac    call    0ac95h
ac6f d8        ret     c

ac70 dd3405    inc     (ix+05h)
ac73 c9        ret     

ac74 cd7fac    call    0ac7fh
ac77 cd95ac    call    0ac95h
ac7a d8        ret     c

ac7b dd3505    dec     (ix+05h)
ac7e c9        ret     

ac7f dd5e04    ld      e,(ix+04h)
ac82 1600      ld      d,00h
ac84 dd4e05    ld      c,(ix+05h)
ac87 0600      ld      b,00h
ac89 c9        ret     

ac8a dde5      push    ix
ac8c cd1101    call    0111h        ;MAPXYC cordinates to physical address
ac8f cde1aa    call    0aae1h
ac92 dde1      pop     ix
ac94 c9        ret     

ac95 dde5      push    ix
ac97 cd1101    call    0111h        ;MAPXYC cordinates to physical address
ac9a cdc7aa    call    0aac7h
ac9d dde1      pop     ix
ac9f c9        ret     

aca0 cdca90    call    90cah
aca3 3e05      ld      a,05h
aca5 32cee5    ld      (0e5ceh),a
aca8 cddba2    call    0a2dbh
acab 3a08e5    ld      a,(0e508h)   ;number of lives
acae 32e9e5    ld      (0e5e9h),a
acb1 3e09      ld      a,09h
acb3 cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
acb6 e5        push    hl
acb7 af        xor     a
acb8 014000    ld      bc,0040h
acbb cd5600    call    0056h        ;FILVRM Fills VRAM with specified data
acbe 3eb1      ld      a,0b1h
acc0 cd4379    call    7943h
acc3 d1        pop     de
acc4 010800    ld      bc,0008h
acc7 cd0440    call    4004h
acca 3e0a      ld      a,0ah
accc cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
accf e5        push    hl
acd0 3eb3      ld      a,0b3h
acd2 cd4379    call    7943h
acd5 d1        pop     de
acd6 010800    ld      bc,0008h
acd9 cd0440    call    4004h
acdc 3e01      ld      a,01h
acde cd4595    call    9545h
ace1 0604      ld      b,04h
ace3 23        inc     hl
ace4 23        inc     hl
ace5 3628      ld      (hl),28h
ace7 23        inc     hl
ace8 3601      ld      (hl),01h
acea 23        inc     hl
aceb 23        inc     hl
acec 23        inc     hl
aced 10f6      djnz    0ace5h
acef 0602      ld      b,02h
acf1 3624      ld      (hl),24h
acf3 23        inc     hl
acf4 3601      ld      (hl),01h
acf6 23        inc     hl
acf7 23        inc     hl
acf8 23        inc     hl
acf9 10f6      djnz    0acf1h
acfb cdfdad    call    0adfdh
acfe cd0d90    call    900dh
ad01 af        xor     a
ad02 32e1e5    ld      (0e5e1h),a
ad05 cd7aa4    call    0a47ah
ad08 daa5ab    jp      c,0aba5h
ad0b 3acfe5    ld      a,(0e5cfh)
ad0e a7        and     a
ad0f 2805      jr      z,0ad16h
ad11 3eff      ld      a,0ffh
ad13 327be4    ld      (0e47bh),a
ad16 3a7de4    ld      a,(0e47dh)
ad19 a7        and     a
ad1a c2a5ab    jp      nz,0aba5h
ad1d 3a7ee4    ld      a,(0e47eh)
ad20 a7        and     a
ad21 c29fab    jp      nz,0ab9fh
ad24 3a7be4    ld      a,(0e47bh)
ad27 a7        and     a
ad28 2815      jr      z,0ad3fh
ad2a fe01      cp      01h
ad2c 3ae4e5    ld      a,(0e5e4h)
ad2f 2808      jr      z,0ad39h
ad31 cd0eae    call    0ae0eh
ad34 32e4e5    ld      (0e5e4h),a
ad37 1806      jr      0ad3fh
ad39 a7        and     a
ad3a 2803      jr      z,0ad3fh
ad3c 3d        dec     a
ad3d 18f5      jr      0ad34h
ad3f 3a7ae4    ld      a,(0e47ah)
ad42 a7        and     a
ad43 2815      jr      z,0ad5ah
ad45 fe01      cp      01h
ad47 3ae8e5    ld      a,(0e5e8h)
ad4a 2008      jr      nz,0ad54h
ad4c cd0eae    call    0ae0eh
ad4f 32e8e5    ld      (0e5e8h),a
ad52 1806      jr      0ad5ah
ad54 a7        and     a
ad55 2803      jr      z,0ad5ah
ad57 3d        dec     a
ad58 18f5      jr      0ad4fh
ad5a cdcfae    call    0aecfh
ad5d cd2578    call    7825h
ad60 cd15ae    call    0ae15h
ad63 3ae1e5    ld      a,(0e5e1h)
ad66 a7        and     a
ad67 2024      jr      nz,0ad8dh
ad69 af        xor     a
ad6a cd4595    call    9545h
ad6d 7e        ld      a,(hl)
ad6e fe22      cp      22h
ad70 3012      jr      nc,0ad84h
ad72 23        inc     hl
ad73 7e        ld      a,(hl)
ad74 fe2d      cp      2dh
ad76 300c      jr      nc,0ad84h
ad78 23        inc     hl
ad79 3608      ld      (hl),08h
ad7b cd2578    call    7825h
ad7e cd7190    call    9071h
ad81 c3cfb0    jp      0b0cfh
ad84 018813    ld      bc,1388h
ad87 cdbf90    call    90bfh
ad8a c301ad    jp      0ad01h
ad8d 3e07      ld      a,07h
ad8f cdb97b    call    7bb9h
ad92 af        xor     a
ad93 cd4595    call    9545h
ad96 0604      ld      b,04h
ad98 3e14      ld      a,14h
ad9a c5        push    bc
ad9b dd7702    ld      (ix+02h),a
ad9e dd360306  ld      (ix+03h),06h
ada2 f5        push    af
ada3 dde5      push    ix
ada5 cd40af    call    0af40h
ada8 cd2578    call    7825h
adab 017094    ld      bc,9470h
adae cdbf90    call    90bfh
adb1 cd40af    call    0af40h
adb4 dde1      pop     ix
adb6 f1        pop     af
adb7 c604      add     a,04h
adb9 c1        pop     bc
adba 10de      djnz    0ad9ah
adbc 3acfe5    ld      a,(0e5cfh)
adbf a7        and     a
adc0 c29fab    jp      nz,0ab9fh
adc3 3a08e5    ld      a,(0e508h)   ;number of lives
adc6 a7        and     a
adc7 2806      jr      z,0adcfh
adc9 3d        dec     a
adca 3208e5    ld      (0e508h),a   ;number of lives
adcd 2008      jr      nz,0add7h
adcf 3e08      ld      a,08h
add1 3209e5    ld      (0e509h),a
add4 c39fab    jp      0ab9fh
add7 cd4100    call    0041h        ;DISSCR Disables screen display
adda cdee89    call    89eeh
addd cd3678    call    7836h
ade0 cdfdad    call    0adfdh
ade3 01ffff    ld      bc,0ffffh
ade6 cdbf90    call    90bfh
ade9 3ae9e5    ld      a,(0e5e9h)
adec a7        and     a
aded ca9fab    jp      z,0ab9fh
adf0 3d        dec     a
adf1 ca9fab    jp      z,0ab9fh
adf4 32e9e5    ld      (0e5e9h),a
adf7 cd4400    call    0044h        ;ENASCR Enables screen display
adfa c3feac    jp      0acfeh
adfd 060c      ld      b,0ch
adff 21dbe5    ld      hl,0e5dbh
ae02 af        xor     a
ae03 77        ld      (hl),a
ae04 23        inc     hl
ae05 10fc      djnz    0ae03h
ae07 3c        inc     a
ae08 77        ld      (hl),a
ae09 3c        inc     a
ae0a 32e8e5    ld      (0e5e8h),a
ae0d c9        ret     

ae0e 3c        inc     a
ae0f fe05      cp      05h
ae11 d8        ret     c

ae12 3e04      ld      a,04h
ae14 c9        ret     

ae15 dde5      push    ix
ae17 cd66ab    call    0ab66h
ae1a cd40af    call    0af40h
ae1d dde1      pop     ix
ae1f c9        ret     

ae20 af        xor     a
ae21 cd4595    call    9545h
ae24 3ae8e5    ld      a,(0e5e8h)
ae27 cb27      sla     a
ae29 cb27      sla     a
ae2b dd7702    ld      (ix+02h),a
ae2e c9        ret     

ae2f 5e        ld      e,(hl)
ae30 23        inc     hl
ae31 0600      ld      b,00h
ae33 4e        ld      c,(hl)
ae34 1600      ld      d,00h
ae36 13        inc     de
ae37 3ae8e5    ld      a,(0e5e8h)
ae3a a7        and     a
ae3b 200b      jr      nz,0ae48h
ae3d 210a00    ld      hl,000ah
ae40 19        add     hl,de
ae41 eb        ex      de,hl
ae42 211006    ld      hl,0610h
ae45 c398ae    jp      0ae98h
ae48 fe01      cp      01h
ae4a 200b      jr      nz,0ae57h
ae4c 210a00    ld      hl,000ah
ae4f 19        add     hl,de
ae50 eb        ex      de,hl
ae51 211009    ld      hl,0910h
ae54 c398ae    jp      0ae98h
ae57 fe02      cp      02h
ae59 2018      jr      nz,0ae73h
ae5b c5        push    bc
ae5c d5        push    de
ae5d 21080a    ld      hl,0a08h
ae60 cd98ae    call    0ae98h
ae63 d1        pop     de
ae64 c1        pop     bc
ae65 210800    ld      hl,0008h
ae68 19        add     hl,de
ae69 eb        ex      de,hl
ae6a 03        inc     bc
ae6b 03        inc     bc
ae6c 03        inc     bc
ae6d 210809    ld      hl,0908h
ae70 c398ae    jp      0ae98h
ae73 fe03      cp      03h
ae75 201a      jr      nz,0ae91h
ae77 c5        push    bc
ae78 d5        push    de
ae79 21070f    ld      hl,0f07h
ae7c cd98ae    call    0ae98h
ae7f d1        pop     de
ae80 c1        pop     bc
ae81 210600    ld      hl,0006h
ae84 19        add     hl,de
ae85 eb        ex      de,hl
ae86 210500    ld      hl,0005h
ae89 09        add     hl,bc
ae8a e5        push    hl
ae8b c1        pop     bc
ae8c 21060b    ld      hl,0b06h
ae8f 1807      jr      0ae98h
ae91 03        inc     bc
ae92 03        inc     bc
ae93 210710    ld      hl,1007h
ae96 1800      jr      0ae98h
ae98 2271e4    ld      (0e471h),hl
ae9b cd1101    call    0111h        ;MAPXYC cordinates to physical address
ae9e 3a72e4    ld      a,(0e472h)
aea1 47        ld      b,a
aea2 dde5      push    ix
aea4 c5        push    bc
aea5 cd1401    call    0114h        ;FETCHC Get current address and mask
aea8 e5        push    hl
aea9 f5        push    af
aeaa 3a71e4    ld      a,(0e471h)
aead 47        ld      b,a
aeae c5        push    bc
aeaf cd1d01    call    011dh        ;READC  Reads attribute of current pixel
aeb2 fe04      cp      04h
aeb4 2805      jr      z,0aebbh
aeb6 3eff      ld      a,0ffh
aeb8 32e1e5    ld      (0e5e1h),a
aebb cdfc00    call    00fch        ;RIGHTC Moves one pixel right
aebe c1        pop     bc
aebf 10ed      djnz    0aeaeh
aec1 f1        pop     af
aec2 e1        pop     hl
aec3 cd1701    call    0117h        ;STOREC Put current address and mask
aec6 cd0801    call    0108h        ;DOWNC  Moves one pixel down
aec9 c1        pop     bc
aeca 10d8      djnz    0aea4h
aecc dde1      pop     ix
aece c9        ret     

aecf 3ae4e5    ld      a,(0e5e4h)
aed2 a7        and     a
aed3 c8        ret     z

aed4 cd20ae    call    0ae20h
aed7 3ae5e5    ld      a,(0e5e5h)
aeda a7        and     a
aedb 2806      jr      z,0aee3h
aedd 3d        dec     a
aede 32e5e5    ld      (0e5e5h),a
aee1 a7        and     a
aee2 c0        ret     nz

aee3 cd2faf    call    0af2fh
aee6 3ae7e5    ld      a,(0e5e7h)
aee9 3c        inc     a
aeea e601      and     01h
aeec 32e7e5    ld      (0e5e7h),a
aeef af        xor     a
aef0 cd4595    call    9545h
aef3 3ae8e5    ld      a,(0e5e8h)
aef6 a7        and     a
aef7 2005      jr      nz,0aefeh
aef9 dd3501    dec     (ix+01h)
aefc 182a      jr      0af28h
aefe fe01      cp      01h
af00 200b      jr      nz,0af0dh
af02 3ae7e5    ld      a,(0e5e7h)
af05 a7        and     a
af06 20f1      jr      nz,0aef9h
af08 dd3500    dec     (ix+00h)
af0b 18ec      jr      0aef9h
af0d fe02      cp      02h
af0f 2005      jr      nz,0af16h
af11 dd3500    dec     (ix+00h)
af14 18e3      jr      0aef9h
af16 fe03      cp      03h
af18 200b      jr      nz,0af25h
af1a dd3500    dec     (ix+00h)
af1d 3ae7e5    ld      a,(0e5e7h)
af20 a7        and     a
af21 2005      jr      nz,0af28h
af23 18d4      jr      0aef9h
af25 dd3500    dec     (ix+00h)
af28 cd2fae    call    0ae2fh
af2b cd2578    call    7825h
af2e c9        ret     

af2f 3ae4e5    ld      a,(0e5e4h)
af32 fe02      cp      02h
af34 21e5e5    ld      hl,0e5e5h
af37 3604      ld      (hl),04h
af39 d8        ret     c

af3a 3d        dec     a
af3b 47        ld      b,a
af3c 35        dec     (hl)
af3d 10fd      djnz    0af3ch
af3f c9        ret     

af40 3a0ae5    ld      a,(0e50ah)
af43 3c        inc     a
af44 a7        and     a
af45 47        ld      b,a
af46 af        xor     a
af47 32e2e5    ld      (0e5e2h),a
af4a c5        push    bc
af4b 3e01      ld      a,01h
af4d 32e3e5    ld      (0e5e3h),a
af50 cd4595    call    9545h
af53 7e        ld      a,(hl)
af54 fed1      cp      0d1h
af56 2010      jr      nz,0af68h
af58 3ae2e5    ld      a,(0e5e2h)
af5b a7        and     a
af5c 200d      jr      nz,0af6bh
af5e cd7daf    call    0af7dh
af61 3eff      ld      a,0ffh
af63 32e2e5    ld      (0e5e2h),a
af66 1803      jr      0af6bh
af68 cdfcaf    call    0affch
af6b 3ae3e5    ld      a,(0e5e3h)
af6e 3c        inc     a
af6f fe07      cp      07h
af71 32e3e5    ld      (0e5e3h),a
af74 38da      jr      c,0af50h
af76 cd2578    call    7825h
af79 c1        pop     bc
af7a 10ce      djnz    0af4ah
af7c c9        ret     

af7d cd47b0    call    0b047h
af80 fe05      cp      05h
af82 302e      jr      nc,0afb2h
af84 e5        push    hl
af85 cd8c92    call    928ch
af88 e1        pop     hl
af89 cb67      bit     4,a
af8b 0e10      ld      c,10h
af8d 3600      ld      (hl),00h
af8f 2804      jr      z,0af95h
af91 0ec4      ld      c,0c4h
af93 36ff      ld      (hl),0ffh
af95 dd7101    ld      (ix+01h),c
af98 e60f      and     0fh
af9a 4f        ld      c,a
af9b 3ae3e5    ld      a,(0e5e3h)
af9e 3d        dec     a
af9f a7        and     a
afa0 47        ld      b,a
afa1 1e28      ld      e,28h
afa3 2807      jr      z,0afach
afa5 7b        ld      a,e
afa6 1e15      ld      e,15h
afa8 83        add     a,e
afa9 10fd      djnz    0afa8h
afab 5f        ld      e,a
afac 79        ld      a,c
afad 83        add     a,e
afae dd7700    ld      (ix+00h),a
afb1 c9        ret     

afb2 cd47b0    call    0b047h
afb5 e5        push    hl
afb6 cd8c92    call    928ch
afb9 e1        pop     hl
afba e63f      and     3fh
afbc cb67      bit     4,a
afbe 36ff      ld      (hl),0ffh
afc0 281a      jr      z,0afdch
afc2 3600      ld      (hl),00h
afc4 cb57      bit     2,a
afc6 200a      jr      nz,0afd2h
afc8 dd360022  ld      (ix+00h),22h
afcc c678      add     a,78h
afce dd7701    ld      (ix+01h),a
afd1 c9        ret     

afd2 dd3601c4  ld      (ix+01h),0c4h
afd6 c628      add     a,28h
afd8 dd7700    ld      (ix+00h),a
afdb c9        ret     

afdc cb57      bit     2,a
afde 200a      jr      nz,0afeah
afe0 dd360078  ld      (ix+00h),78h
afe4 c610      add     a,10h
afe6 dd7701    ld      (ix+01h),a
afe9 c9        ret     

afea dd360110  ld      (ix+01h),10h
afee c637      add     a,37h
aff0 dd7700    ld      (ix+00h),a
aff3 c9        ret     

aff4 210500    ld      hl,0005h
aff7 19        add     hl,de
aff8 eb        ex      de,hl
aff9 c360b0    jp      0b060h
affc cd47b0    call    0b047h
afff cd55b0    call    0b055h
b002 fe05      cp      05h
b004 301b      jr      nc,0b021h
b006 7e        ld      a,(hl)
b007 a7        and     a
b008 200e      jr      nz,0b018h
b00a 210900    ld      hl,0009h
b00d 09        add     hl,bc
b00e e5        push    hl
b00f c1        pop     bc
b010 cdf4af    call    0aff4h
b013 d8        ret     c

b014 dd3401    inc     (ix+01h)
b017 c9        ret     

b018 0b        dec     bc
b019 cdf4af    call    0aff4h
b01c d8        ret     c

b01d dd3501    dec     (ix+01h)
b020 c9        ret     

b021 7e        ld      a,(hl)
b022 a7        and     a
b023 2011      jr      nz,0b036h
b025 0b        dec     bc
b026 210800    ld      hl,0008h
b029 19        add     hl,de
b02a eb        ex      de,hl
b02b cd60b0    call    0b060h
b02e d8        ret     c

b02f dd3501    dec     (ix+01h)
b032 dd3400    inc     (ix+00h)
b035 c9        ret     

b036 210800    ld      hl,0008h
b039 09        add     hl,bc
b03a e5        push    hl
b03b c1        pop     bc
b03c cd60b0    call    0b060h
b03f d8        ret     c

b040 dd3401    inc     (ix+01h)
b043 dd3500    dec     (ix+00h)
b046 c9        ret     

b047 3ae3e5    ld      a,(0e5e3h)
b04a 4f        ld      c,a
b04b 3d        dec     a
b04c 5f        ld      e,a
b04d 1600      ld      d,00h
b04f 21dbe5    ld      hl,0e5dbh
b052 19        add     hl,de
b053 79        ld      a,c
b054 c9        ret     

b055 dd4e01    ld      c,(ix+01h)
b058 0600      ld      b,00h
b05a dd5e00    ld      e,(ix+00h)
b05d 1600      ld      d,00h
b05f c9        ret     

b060 dde5      push    ix
b062 c5        push    bc
b063 d5        push    de
b064 cd1101    call    0111h        ;MAPXYC cordinates to physical address
b067 cd1d01    call    011dh        ;READC  Reads attribute of current pixel
b06a d1        pop     de
b06b c1        pop     bc
b06c dde1      pop     ix
b06e fe04      cp      04h
b070 280c      jr      z,0b07eh
b072 fe06      cp      06h
b074 2808      jr      z,0b07eh
b076 dd3600d1  ld      (ix+00h),0d1h
b07a 37        scf     
b07b c9        ret     

b07c a7        and     a
b07d c9        ret     

b07e c5        push    bc
b07f d5        push    de
b080 dde5      push    ix
b082 af        xor     a
b083 cd4595    call    9545h
b086 dde5      push    ix
b088 fde1      pop     iy
b08a dde1      pop     ix
b08c d1        pop     de
b08d c1        pop     bc
b08e 79        ld      a,c
b08f fdbe01    cp      (iy+01h)
b092 38e8      jr      c,0b07ch
b094 3e0f      ld      a,0fh
b096 fd8601    add     a,(iy+01h)
b099 47        ld      b,a
b09a 79        ld      a,c
b09b b8        cp      b
b09c 30de      jr      nc,0b07ch
b09e 7b        ld      a,e
b09f fdbe00    cp      (iy+00h)
b0a2 38d8      jr      c,0b07ch
b0a4 3e0f      ld      a,0fh
b0a6 fd8600    add     a,(iy+00h)
b0a9 57        ld      d,a
b0aa 7b        ld      a,e
b0ab ba        cp      d
b0ac 30ce      jr      nc,0b07ch
b0ae fd7e02    ld      a,(iy+02h)
b0b1 fe08      cp      08h
b0b3 3008      jr      nc,0b0bdh
b0b5 7a        ld      a,d
b0b6 d608      sub     08h
b0b8 57        ld      d,a
b0b9 7b        ld      a,e
b0ba ba        cp      d
b0bb 38bf      jr      c,0b07ch
b0bd 3eff      ld      a,0ffh
b0bf 32e1e5    ld      (0e5e1h),a
b0c2 37        scf     
b0c3 c9        ret     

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
b0cf af        xor     a
b0d0 cdda7d    call    7ddah
b0d3 cd0c97    call    970ch
b0d6 c3d7ad    jp      0add7h
b0d9 3a25e5    ld      a,(0e525h)
b0dc fe0a      cp      0ah
b0de c8        ret     z

b0df 4f        ld      c,a
b0e0 3a03e6    ld      a,(0e603h)
b0e3 3c        inc     a
b0e4 e60f      and     0fh
b0e6 3203e6    ld      (0e603h),a
b0e9 c0        ret     nz

b0ea 3e02      ld      a,02h
b0ec 81        add     a,c
b0ed 3225e5    ld      (0e525h),a
b0f0 cd4c88    call    884ch
b0f3 c9        ret     

b0f4 3e06      ld      a,06h
b0f6 32cee5    ld      (0e5ceh),a
b0f9 cddba2    call    0a2dbh
b0fc af        xor     a
b0fd 3298e5    ld      (0e598h),a
b100 3e04      ld      a,04h
b102 cd4595    call    9545h
b105 110400    ld      de,0004h
b108 23        inc     hl
b109 23        inc     hl
b10a 23        inc     hl
b10b 0604      ld      b,04h
b10d 360d      ld      (hl),0dh
b10f 19        add     hl,de
b110 10fb      djnz    0b10dh
b112 0604      ld      b,04h
b114 3608      ld      (hl),08h
b116 19        add     hl,de
b117 10fb      djnz    0b114h
b119 2b        dec     hl
b11a 1b        dec     de
b11b 3e44      ld      a,44h
b11d 060c      ld      b,0ch
b11f 77        ld      (hl),a
b120 23        inc     hl
b121 3601      ld      (hl),01h
b123 19        add     hl,de
b124 c604      add     a,04h
b126 10f7      djnz    0b11fh
b128 0603      ld      b,03h
b12a 77        ld      (hl),a
b12b 23        inc     hl
b12c 3606      ld      (hl),06h
b12e 19        add     hl,de
b12f c604      add     a,04h
b131 10f7      djnz    0b12ah
b133 13        inc     de
b134 19        add     hl,de
b135 19        add     hl,de
b136 3601      ld      (hl),01h
b138 3a0ce5    ld      a,(0e50ch)
b13b 21d8e5    ld      hl,0e5d8h
b13e a7        and     a
b13f 2803      jr      z,0b144h
b141 21d9e5    ld      hl,0e5d9h
b144 7e        ld      a,(hl)
b145 32ffe5    ld      (0e5ffh),a
b148 af        xor     a
b149 3200e6    ld      (0e600h),a
b14c 0614      ld      b,14h
b14e af        xor     a
b14f 21eae5    ld      hl,0e5eah
b152 77        ld      (hl),a
b153 23        inc     hl
b154 10fc      djnz    0b152h
b156 3202e6    ld      (0e602h),a
b159 af        xor     a
b15a 32f3e5    ld      (0e5f3h),a
b15d 32f4e5    ld      (0e5f4h),a
b160 cd7aa4    call    0a47ah
b163 daa5ab    jp      c,0aba5h
b166 3a7de4    ld      a,(0e47dh)
b169 a7        and     a
b16a c2a5ab    jp      nz,0aba5h
b16d 3a7ee4    ld      a,(0e47eh)
b170 a7        and     a
b171 c29fab    jp      nz,0ab9fh
b174 cd39b5    call    0b539h
b177 cd73b5    call    0b573h
b17a cd06b2    call    0b206h
b17d cd0bb7    call    0b70bh
b180 cd48b8    call    0b848h
b183 cd0ab6    call    0b60ah
b186 cd97b9    call    0b997h
b189 cd2578    call    7825h
b18c cdd9b0    call    0b0d9h
b18f cd0c97    call    970ch
b192 3affe5    ld      a,(0e5ffh)
b195 a7        and     a
b196 ca9fab    jp      z,0ab9fh
b199 c3fdbe    jp      0befdh
b19c 2a0fe6    ld      hl,(0e60fh)
b19f 7e        ld      a,(hl)
b1a0 a7        and     a
b1a1 c8        ret     z

b1a2 fe04      cp      04h
b1a4 3007      jr      nc,0b1adh
b1a6 3e11      ld      a,11h
b1a8 012000    ld      bc,0020h
b1ab 1819      jr      0b1c6h
b1ad 2007      jr      nz,0b1b6h
b1af 3e12      ld      a,12h
b1b1 014000    ld      bc,0040h
b1b4 1810      jr      0b1c6h
b1b6 fe07      cp      07h
b1b8 3007      jr      nc,0b1c1h
b1ba 3e14      ld      a,14h
b1bc 016000    ld      bc,0060h
b1bf 1805      jr      0b1c6h
b1c1 3e17      ld      a,17h
b1c3 01c000    ld      bc,00c0h
b1c6 c5        push    bc
b1c7 cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
b1ca eb        ex      de,hl
b1cb c1        pop     bc
b1cc d5        push    de
b1cd 2a0fe6    ld      hl,(0e60fh)
b1d0 23        inc     hl
b1d1 23        inc     hl
b1d2 23        inc     hl
b1d3 5e        ld      e,(hl)
b1d4 23        inc     hl
b1d5 56        ld      d,(hl)
b1d6 ed5371e4  ld      (0e471h),de
b1da eb        ex      de,hl
b1db 09        add     hl,bc
b1dc eb        ex      de,hl
b1dd 72        ld      (hl),d
b1de 2b        dec     hl
b1df 73        ld      (hl),e
b1e0 2a71e4    ld      hl,(0e471h)
b1e3 d1        pop     de
b1e4 c30440    jp      4004h
b1e7 a7        and     a
b1e8 281a      jr      z,0b204h
b1ea fe06      cp      06h
b1ec 3814      jr      c,0b202h
b1ee 3e12      ld      a,12h
b1f0 2002      jr      nz,0b1f4h
b1f2 3e0f      ld      a,0fh
b1f4 cd4595    call    9545h
b1f7 dd7e00    ld      a,(ix+00h)
b1fa fed1      cp      0d1h
b1fc 2806      jr      z,0b204h
b1fe fe20      cp      20h
b200 3802      jr      c,0b204h
b202 a7        and     a
b203 c9        ret     

b204 37        scf     
b205 c9        ret     

b206 3a0ae5    ld      a,(0e50ah)
b209 3c        inc     a
b20a 47        ld      b,a
b20b c5        push    bc
b20c 3af5e5    ld      a,(0e5f5h)
b20f a7        and     a
b210 200e      jr      nz,0b220h
b212 3afae5    ld      a,(0e5fah)
b215 cde7b1    call    0b1e7h
b218 3006      jr      nc,0b220h
b21a 21f5e5    ld      hl,0e5f5h
b21d cddab6    call    0b6dah
b220 3afae5    ld      a,(0e5fah)
b223 a7        and     a
b224 200e      jr      nz,0b234h
b226 3af5e5    ld      a,(0e5f5h)
b229 cde7b1    call    0b1e7h
b22c 3006      jr      nc,0b234h
b22e 21fae5    ld      hl,0e5fah
b231 cddab6    call    0b6dah
b234 af        xor     a
b235 21f5e5    ld      hl,0e5f5h
b238 cd4ab2    call    0b24ah
b23b 3eff      ld      a,0ffh
b23d 21fae5    ld      hl,0e5fah
b240 cd4ab2    call    0b24ah
b243 cd2578    call    7825h
b246 c1        pop     bc
b247 10c2      djnz    0b20bh
b249 c9        ret     

b24a 220fe6    ld      (0e60fh),hl
b24d 320ee6    ld      (0e60eh),a
b250 c353b2    jp      0b253h
b253 7e        ld      a,(hl)
b254 a7        and     a
b255 c8        ret     z

b256 f5        push    af
b257 e5        push    hl
b258 cd66ab    call    0ab66h
b25b e1        pop     hl
b25c f1        pop     af
b25d fe01      cp      01h
b25f 2012      jr      nz,0b273h
b261 3e0c      ld      a,0ch
b263 cde3b4    call    0b4e3h
b266 dd36004b  ld      (ix+00h),4bh
b26a dd36015d  ld      (ix+01h),5dh
b26e 3602      ld      (hl),02h
b270 c39cb1    jp      0b19ch
b273 fe02      cp      02h
b275 2028      jr      nz,0b29fh
b277 3e0c      ld      a,0ch
b279 cde3b4    call    0b4e3h
b27c 23        inc     hl
b27d 7e        ld      a,(hl)
b27e 3d        dec     a
b27f 2815      jr      z,0b296h
b281 77        ld      (hl),a
b282 23        inc     hl
b283 cb46      bit     0,(hl)
b285 2005      jr      nz,0b28ch
b287 dd3501    dec     (ix+01h)
b28a 1803      jr      0b28fh
b28c dd3401    inc     (ix+01h)
b28f fe04      cp      04h
b291 d0        ret     nc

b292 dd3500    dec     (ix+00h)
b295 c9        ret     

b296 360a      ld      (hl),0ah
b298 2b        dec     hl
b299 3603      ld      (hl),03h
b29b dd3500    dec     (ix+00h)
b29e c9        ret     

b29f fe03      cp      03h
b2a1 203c      jr      nz,0b2dfh
b2a3 23        inc     hl
b2a4 3e0c      ld      a,0ch
b2a6 cde3b4    call    0b4e3h
b2a9 7e        ld      a,(hl)
b2aa 3d        dec     a
b2ab 2807      jr      z,0b2b4h
b2ad 77        ld      (hl),a
b2ae dd3500    dec     (ix+00h)
b2b1 c39cb1    jp      0b19ch
b2b4 3610      ld      (hl),10h
b2b6 2b        dec     hl
b2b7 3604      ld      (hl),04h
b2b9 dd4e00    ld      c,(ix+00h)
b2bc dd4601    ld      b,(ix+01h)
b2bf dd3600d1  ld      (ix+00h),0d1h
b2c3 c5        push    bc
b2c4 3e0d      ld      a,0dh
b2c6 cde3b4    call    0b4e3h
b2c9 c1        pop     bc
b2ca 79        ld      a,c
b2cb d610      sub     10h
b2cd dd7700    ld      (ix+00h),a
b2d0 dd7704    ld      (ix+04h),a
b2d3 78        ld      a,b
b2d4 dd7701    ld      (ix+01h),a
b2d7 c610      add     a,10h
b2d9 dd7705    ld      (ix+05h),a
b2dc c39cb1    jp      0b19ch
b2df fe04      cp      04h
b2e1 2067      jr      nz,0b34ah
b2e3 e5        push    hl
b2e4 3e0d      ld      a,0dh
b2e6 cde3b4    call    0b4e3h
b2e9 23        inc     hl
b2ea dd3500    dec     (ix+00h)
b2ed dd3504    dec     (ix+04h)
b2f0 7e        ld      a,(hl)
b2f1 3d        dec     a
b2f2 77        ld      (hl),a
b2f3 e1        pop     hl
b2f4 281e      jr      z,0b314h
b2f6 fe0a      cp      0ah
b2f8 ca9cb1    jp      z,0b19ch
b2fb fe05      cp      05h
b2fd ca9cb1    jp      z,0b19ch
b300 23        inc     hl
b301 23        inc     hl
b302 cb76      bit     6,(hl)
b304 2807      jr      z,0b30dh
b306 dd3401    inc     (ix+01h)
b309 dd3405    inc     (ix+05h)
b30c c9        ret     

b30d dd3501    dec     (ix+01h)
b310 dd3505    dec     (ix+05h)
b313 c9        ret     

b314 e5        push    hl
b315 3605      ld      (hl),05h
b317 dd4e00    ld      c,(ix+00h)
b31a dd4601    ld      b,(ix+01h)
b31d dd3600d1  ld      (ix+00h),0d1h
b321 dd3604d1  ld      (ix+04h),0d1h
b325 23        inc     hl
b326 3610      ld      (hl),10h
b328 c5        push    bc
b329 3e0f      ld      a,0fh
b32b cde3b4    call    0b4e3h
b32e c1        pop     bc
b32f dd7100    ld      (ix+00h),c
b332 dd7104    ld      (ix+04h),c
b335 dd7108    ld      (ix+08h),c
b338 78        ld      a,b
b339 dd7701    ld      (ix+01h),a
b33c c610      add     a,10h
b33e dd7705    ld      (ix+05h),a
b341 c610      add     a,10h
b343 dd7709    ld      (ix+09h),a
b346 e1        pop     hl
b347 c39cb1    jp      0b19ch
b34a fe05      cp      05h
b34c c20bb4    jp      nz,0b40bh
b34f e5        push    hl
b350 3e0f      ld      a,0fh
b352 cde3b4    call    0b4e3h
b355 dd3500    dec     (ix+00h)
b358 dd3504    dec     (ix+04h)
b35b dd3508    dec     (ix+08h)
b35e 23        inc     hl
b35f 7e        ld      a,(hl)
b360 3d        dec     a
b361 77        ld      (hl),a
b362 e1        pop     hl
b363 2823      jr      z,0b388h
b365 fe0a      cp      0ah
b367 ca9cb1    jp      z,0b19ch
b36a fe05      cp      05h
b36c ca9cb1    jp      z,0b19ch
b36f 23        inc     hl
b370 cb7e      bit     7,(hl)
b372 280a      jr      z,0b37eh
b374 dd3401    inc     (ix+01h)
b377 dd3405    inc     (ix+05h)
b37a dd3409    inc     (ix+09h)
b37d c9        ret     

b37e dd3501    dec     (ix+01h)
b381 dd3505    dec     (ix+05h)
b384 dd3509    dec     (ix+09h)
b387 c9        ret     

b388 dd4e00    ld      c,(ix+00h)
b38b dd4601    ld      b,(ix+01h)
b38e e5        push    hl
b38f dde5      push    ix
b391 c5        push    bc
b392 cdfcb8    call    0b8fch
b395 c1        pop     bc
b396 dde1      pop     ix
b398 e1        pop     hl
b399 3606      ld      (hl),06h
b39b 23        inc     hl
b39c 23        inc     hl
b39d 5e        ld      e,(hl)
b39e cb5b      bit     3,e
b3a0 ca9cb1    jp      z,0b19ch
b3a3 3ed1      ld      a,0d1h
b3a5 dd7700    ld      (ix+00h),a
b3a8 dd7704    ld      (ix+04h),a
b3ab dd7708    ld      (ix+08h),a
b3ae d5        push    de
b3af c5        push    bc
b3b0 3e12      ld      a,12h
b3b2 cde3b4    call    0b4e3h
b3b5 c1        pop     bc
b3b6 d1        pop     de
b3b7 79        ld      a,c
b3b8 dd770c    ld      (ix+0ch),a
b3bb dd7710    ld      (ix+10h),a
b3be dd7714    ld      (ix+14h),a
b3c1 d610      sub     10h
b3c3 dd7700    ld      (ix+00h),a
b3c6 dd7704    ld      (ix+04h),a
b3c9 dd7708    ld      (ix+08h),a
b3cc cb63      bit     4,e
b3ce 2a0fe6    ld      hl,(0e60fh)
b3d1 281b      jr      z,0b3eeh
b3d3 78        ld      a,b
b3d4 0e01      ld      c,01h
b3d6 fee1      cp      0e1h
b3d8 3802      jr      c,0b3dch
b3da 3ee0      ld      a,0e0h
b3dc cde9b4    call    0b4e9h
b3df 3608      ld      (hl),08h
b3e1 23        inc     hl
b3e2 3610      ld      (hl),10h
b3e4 23        inc     hl
b3e5 23        inc     hl
b3e6 3674      ld      (hl),74h
b3e8 23        inc     hl
b3e9 3666      ld      (hl),66h
b3eb c39cb1    jp      0b19ch
b3ee 3607      ld      (hl),07h
b3f0 78        ld      a,b
b3f1 c620      add     a,20h
b3f3 0e81      ld      c,81h
b3f5 fee1      cp      0e1h
b3f7 3802      jr      c,0b3fbh
b3f9 3ee0      ld      a,0e0h
b3fb cde9b4    call    0b4e9h
b3fe 23        inc     hl
b3ff 3610      ld      (hl),10h
b401 23        inc     hl
b402 23        inc     hl
b403 3674      ld      (hl),74h
b405 23        inc     hl
b406 3669      ld      (hl),69h
b408 c39cb1    jp      0b19ch
b40b fe06      cp      06h
b40d 201b      jr      nz,0b42ah
b40f 3e0f      ld      a,0fh
b411 cde3b4    call    0b4e3h
b414 dd7e00    ld      a,(ix+00h)
b417 3d        dec     a
b418 feef      cp      0efh
b41a 2004      jr      nz,0b420h
b41c 3ed1      ld      a,0d1h
b41e 3600      ld      (hl),00h
b420 dd7700    ld      (ix+00h),a
b423 dd7704    ld      (ix+04h),a
b426 dd7708    ld      (ix+08h),a
b429 c9        ret     

b42a fe07      cp      07h
b42c 2865      jr      z,0b493h
b42e 3e12      ld      a,12h
b430 cde3b4    call    0b4e3h
b433 dd7e00    ld      a,(ix+00h)
b436 fed1      cp      0d1h
b438 2810      jr      z,0b44ah
b43a 3d        dec     a
b43b feef      cp      0efh
b43d 2002      jr      nz,0b441h
b43f 3ed1      ld      a,0d1h
b441 dd7700    ld      (ix+00h),a
b444 dd7704    ld      (ix+04h),a
b447 dd7708    ld      (ix+08h),a
b44a dd7e0c    ld      a,(ix+0ch)
b44d fed1      cp      0d1h
b44f 2003      jr      nz,0b454h
b451 3600      ld      (hl),00h
b453 c9        ret     

b454 3d        dec     a
b455 feef      cp      0efh
b457 2002      jr      nz,0b45bh
b459 3ed1      ld      a,0d1h
b45b dd770c    ld      (ix+0ch),a
b45e dd7710    ld      (ix+10h),a
b461 dd7714    ld      (ix+14h),a
b464 dd7e01    ld      a,(ix+01h)
b467 fee1      cp      0e1h
b469 3012      jr      nc,0b47dh
b46b dd3401    inc     (ix+01h)
b46e dd3405    inc     (ix+05h)
b471 dd3409    inc     (ix+09h)
b474 dd340d    inc     (ix+0dh)
b477 dd3411    inc     (ix+11h)
b47a dd3415    inc     (ix+15h)
b47d 23        inc     hl
b47e 7e        ld      a,(hl)
b47f a7        and     a
b480 c8        ret     z

b481 3d        dec     a
b482 77        ld      (hl),a
b483 fe0c      cp      0ch
b485 ca9cb1    jp      z,0b19ch
b488 fe08      cp      08h
b48a ca9cb1    jp      z,0b19ch
b48d fe02      cp      02h
b48f ca9cb1    jp      z,0b19ch
b492 c9        ret     

b493 3e12      ld      a,12h
b495 cde3b4    call    0b4e3h
b498 dd7e00    ld      a,(ix+00h)
b49b fed1      cp      0d1h
b49d 2810      jr      z,0b4afh
b49f 3d        dec     a
b4a0 feef      cp      0efh
b4a2 2002      jr      nz,0b4a6h
b4a4 3ed1      ld      a,0d1h
b4a6 dd7700    ld      (ix+00h),a
b4a9 dd7704    ld      (ix+04h),a
b4ac dd7708    ld      (ix+08h),a
b4af dd7e0c    ld      a,(ix+0ch)
b4b2 fed1      cp      0d1h
b4b4 2003      jr      nz,0b4b9h
b4b6 3600      ld      (hl),00h
b4b8 c9        ret     

b4b9 3d        dec     a
b4ba feef      cp      0efh
b4bc 2002      jr      nz,0b4c0h
b4be 3ed1      ld      a,0d1h
b4c0 dd770c    ld      (ix+0ch),a
b4c3 dd7710    ld      (ix+10h),a
b4c6 dd7714    ld      (ix+14h),a
b4c9 dd7e01    ld      a,(ix+01h)
b4cc a7        and     a
b4cd 28ae      jr      z,0b47dh
b4cf dd3501    dec     (ix+01h)
b4d2 dd3505    dec     (ix+05h)
b4d5 dd3509    dec     (ix+09h)
b4d8 dd350d    dec     (ix+0dh)
b4db dd3511    dec     (ix+11h)
b4de dd3515    dec     (ix+15h)
b4e1 189a      jr      0b47dh
b4e3 e5        push    hl
b4e4 cd4595    call    9545h
b4e7 e1        pop     hl
b4e8 c9        ret     

b4e9 e5        push    hl
b4ea dd7701    ld      (ix+01h),a
b4ed dd770d    ld      (ix+0dh),a
b4f0 c610      add     a,10h
b4f2 dd7705    ld      (ix+05h),a
b4f5 dd7711    ld      (ix+11h),a
b4f8 c610      add     a,10h
b4fa dd7709    ld      (ix+09h),a
b4fd dd7715    ld      (ix+15h),a
b500 110400    ld      de,0004h
b503 dde5      push    ix
b505 e1        pop     hl
b506 0606      ld      b,06h
b508 23        inc     hl
b509 23        inc     hl
b50a 23        inc     hl
b50b 71        ld      (hl),c
b50c 19        add     hl,de
b50d 10fc      djnz    0b50bh
b50f e1        pop     hl
b510 c9        ret     

b511 3aede5    ld      a,(0e5edh)
b514 fe04      cp      04h
b516 2008      jr      nz,0b520h
b518 af        xor     a
b519 32eae5    ld      (0e5eah),a
b51c 3e04      ld      a,04h
b51e 180c      jr      0b52ch
b520 3af2e5    ld      a,(0e5f2h)
b523 fe04      cp      04h
b525 c0        ret     nz

b526 af        xor     a
b527 32efe5    ld      (0e5efh),a
b52a 3e06      ld      a,06h
b52c dde5      push    ix
b52e cd4595    call    9545h
b531 36d1      ld      (hl),0d1h
b533 cd2578    call    7825h
b536 dde1      pop     ix
b538 c9        ret     

b539 3a7be4    ld      a,(0e47bh)
b53c a7        and     a
b53d 2815      jr      z,0b554h
b53f fe01      cp      01h
b541 3a26e5    ld      a,(0e526h)
b544 2806      jr      z,0b54ch
b546 a7        and     a
b547 280b      jr      z,0b554h
b549 3d        dec     a
b54a 1805      jr      0b551h
b54c fea0      cp      0a0h
b54e 3004      jr      nc,0b554h
b550 3c        inc     a
b551 3297e5    ld      (0e597h),a
b554 3a7ae4    ld      a,(0e47ah)
b557 a7        and     a
b558 2816      jr      z,0b570h
b55a fe01      cp      01h
b55c 3a95e5    ld      a,(0e595h)
b55f 2807      jr      z,0b568h
b561 fe10      cp      10h
b563 380b      jr      c,0b570h
b565 3d        dec     a
b566 1805      jr      0b56dh
b568 fef3      cp      0f3h
b56a 3004      jr      nc,0b570h
b56c 3c        inc     a
b56d 3295e5    ld      (0e595h),a
b570 c31396    jp      9613h
b573 3a7ce4    ld      a,(0e47ch)
b576 a7        and     a
b577 c8        ret     z

b578 21eae5    ld      hl,0e5eah
b57b 7e        ld      a,(hl)
b57c a7        and     a
b57d 1e04      ld      e,04h
b57f 2808      jr      z,0b589h
b581 21efe5    ld      hl,0e5efh
b584 1e06      ld      e,06h
b586 7e        ld      a,(hl)
b587 a7        and     a
b588 c0        ret     nz

b589 2260e4    ld      (0e460h),hl
b58c 7b        ld      a,e
b58d 21efe5    ld      hl,0e5efh
b590 fe04      cp      04h
b592 2803      jr      z,0b597h
b594 21eae5    ld      hl,0e5eah
b597 7e        ld      a,(hl)
b598 a7        and     a
b599 2807      jr      z,0b5a2h
b59b 23        inc     hl
b59c 23        inc     hl
b59d 23        inc     hl
b59e 7e        ld      a,(hl)
b59f fe03      cp      03h
b5a1 d8        ret     c

b5a2 2a60e4    ld      hl,(0e460h)
b5a5 3a25e5    ld      a,(0e525h)
b5a8 a7        and     a
b5a9 c8        ret     z

b5aa d602      sub     02h
b5ac 3225e5    ld      (0e525h),a
b5af e5        push    hl
b5b0 d5        push    de
b5b1 3e03      ld      a,03h
b5b3 cdb97b    call    7bb9h
b5b6 cd4c88    call    884ch
b5b9 d1        pop     de
b5ba e1        pop     hl
b5bb 7b        ld      a,e
b5bc 77        ld      (hl),a
b5bd f5        push    af
b5be e5        push    hl
b5bf cdedb6    call    0b6edh
b5c2 e1        pop     hl
b5c3 23        inc     hl
b5c4 70        ld      (hl),b
b5c5 23        inc     hl
b5c6 70        ld      (hl),b
b5c7 23        inc     hl
b5c8 3600      ld      (hl),00h
b5ca f1        pop     af
b5cb cd4595    call    9545h
b5ce dde5      push    ix
b5d0 af        xor     a
b5d1 cd4595    call    9545h
b5d4 dd4e00    ld      c,(ix+00h)
b5d7 dd4601    ld      b,(ix+01h)
b5da 79        ld      a,c
b5db fe84      cp      84h
b5dd 3008      jr      nc,0b5e7h
b5df c608      add     a,08h
b5e1 77        ld      (hl),a
b5e2 c5        push    bc
b5e3 cd2578    call    7825h
b5e6 c1        pop     bc
b5e7 79        ld      a,c
b5e8 d60c      sub     0ch
b5ea dde1      pop     ix
b5ec dd7700    ld      (ix+00h),a
b5ef dd7704    ld      (ix+04h),a
b5f2 04        inc     b
b5f3 3e10      ld      a,10h
b5f5 80        add     a,b
b5f6 04        inc     b
b5f7 04        inc     b
b5f8 04        inc     b
b5f9 dd7001    ld      (ix+01h),b
b5fc dd7705    ld      (ix+05h),a
b5ff dd360210  ld      (ix+02h),10h
b603 dd360610  ld      (ix+06h),10h
b607 c31396    jp      9613h
b60a 3e1d      ld      a,1dh
b60c cd4595    call    9545h
b60f 3a00e6    ld      a,(0e600h)
b612 a7        and     a
b613 287e      jr      z,0b693h
b615 3af3e5    ld      a,(0e5f3h)
b618 a7        and     a
b619 2839      jr      z,0b654h
b61b 3e07      ld      a,07h
b61d cdb97b    call    7bb9h
b620 cd11b5    call    0b511h
b623 3e80      ld      a,80h
b625 0604      ld      b,04h
b627 c5        push    bc
b628 dd7702    ld      (ix+02h),a
b62b c604      add     a,04h
b62d f5        push    af
b62e dd7e03    ld      a,(ix+03h)
b631 e680      and     80h
b633 f606      or      06h
b635 dd7703    ld      (ix+03h),a
b638 cd2578    call    7825h
b63b 01d007    ld      bc,07d0h
b63e cdbf90    call    90bfh
b641 f1        pop     af
b642 c1        pop     bc
b643 10e2      djnz    0b627h
b645 dd360301  ld      (ix+03h),01h
b649 3e02      ld      a,02h
b64b dde5      push    ix
b64d cdda7d    call    7ddah
b650 dde1      pop     ix
b652 1811      jr      0b665h
b654 3a01e6    ld      a,(0e601h)
b657 e5        push    hl
b658 f5        push    af
b659 f1        pop     af
b65a e1        pop     hl
b65b a7        and     a
b65c 23        inc     hl
b65d 281f      jr      z,0b67eh
b65f 34        inc     (hl)
b660 7e        ld      a,(hl)
b661 feff      cp      0ffh
b663 2009      jr      nz,0b66eh
b665 dd3600d1  ld      (ix+00h),0d1h
b669 af        xor     a
b66a 3200e6    ld      (0e600h),a
b66d c9        ret     

b66e ddcb037e  bit     7,(ix+03h)
b672 c8        ret     z

b673 fe80      cp      80h
b675 d8        ret     c

b676 d620      sub     20h
b678 77        ld      (hl),a
b679 ddcb03be  res     7,(ix+03h)
b67d c9        ret     

b67e 35        dec     (hl)
b67f 7e        ld      a,(hl)
b680 a7        and     a
b681 28e2      jr      z,0b665h
b683 ddcb037e  bit     7,(ix+03h)
b687 c0        ret     nz

b688 fe80      cp      80h
b68a d0        ret     nc

b68b c620      add     a,20h
b68d 77        ld      (hl),a
b68e ddcb03fe  set     7,(ix+03h)
b692 c9        ret     

b693 cd8c92    call    928ch
b696 cb77      bit     6,a
b698 c0        ret     nz

b699 cd8c92    call    928ch
b69c cb7f      bit     7,a
b69e c0        ret     nz

b69f e61f      and     1fh
b6a1 cb67      bit     4,a
b6a3 281a      jr      z,0b6bfh
b6a5 c608      add     a,08h
b6a7 dd7700    ld      (ix+00h),a
b6aa dd360100  ld      (ix+01h),00h
b6ae dd360294  ld      (ix+02h),94h
b6b2 dd360381  ld      (ix+03h),81h
b6b6 3eff      ld      a,0ffh
b6b8 3201e6    ld      (0e601h),a
b6bb 3200e6    ld      (0e600h),a
b6be c9        ret     

b6bf c60a      add     a,0ah
b6c1 dd7700    ld      (ix+00h),a
b6c4 dd3601ff  ld      (ix+01h),0ffh
b6c8 dd360290  ld      (ix+02h),90h
b6cc dd360301  ld      (ix+03h),01h
b6d0 3eff      ld      a,0ffh
b6d2 3200e6    ld      (0e600h),a
b6d5 af        xor     a
b6d6 3201e6    ld      (0e601h),a
b6d9 c9        ret     

b6da 3601      ld      (hl),01h
b6dc 23        inc     hl
b6dd 3610      ld      (hl),10h
b6df 23        inc     hl
b6e0 e5        push    hl
b6e1 cd8c92    call    928ch
b6e4 e1        pop     hl
b6e5 77        ld      (hl),a
b6e6 23        inc     hl
b6e7 3694      ld      (hl),94h
b6e9 23        inc     hl
b6ea 3662      ld      (hl),62h
b6ec c9        ret     

b6ed 3a26e5    ld      a,(0e526h)
b6f0 cb3f      srl     a
b6f2 c618      add     a,18h
b6f4 4f        ld      c,a
b6f5 0600      ld      b,00h
b6f7 d605      sub     05h
b6f9 3803      jr      c,0b6feh
b6fb 04        inc     b
b6fc 18f9      jr      0b6f7h
b6fe 78        ld      a,b
b6ff a7        and     a
b700 2001      jr      nz,0b703h
b702 3c        inc     a
b703 47        ld      b,a
b704 79        ld      a,c
b705 cb3f      srl     a
b707 c60c      add     a,0ch
b709 5f        ld      e,a
b70a c9        ret     

b70b 0604      ld      b,04h
b70d c5        push    bc
b70e 3e04      ld      a,04h
b710 cd4595    call    9545h
b713 21eae5    ld      hl,0e5eah
b716 7e        ld      a,(hl)
b717 a7        and     a
b718 280b      jr      z,0b725h
b71a cd45b7    call    0b745h
b71d 3aede5    ld      a,(0e5edh)
b720 fe04      cp      04h
b722 ccb8b7    call    z,0b7b8h
b725 3e06      ld      a,06h
b727 cd4595    call    9545h
b72a 21efe5    ld      hl,0e5efh
b72d 7e        ld      a,(hl)
b72e a7        and     a
b72f 280d      jr      z,0b73eh
b731 cd45b7    call    0b745h
b734 3af2e5    ld      a,(0e5f2h)
b737 fe04      cp      04h
b739 3e06      ld      a,06h
b73b ccb8b7    call    z,0b7b8h
b73e cd2578    call    7825h
b741 c1        pop     bc
b742 10c9      djnz    0b70dh
b744 c9        ret     

b745 dd7e00    ld      a,(ix+00h)
b748 fed1      cp      0d1h
b74a c8        ret     z

b74b dd3500    dec     (ix+00h)
b74e dd7e04    ld      a,(ix+04h)
b751 fed1      cp      0d1h
b753 2803      jr      z,0b758h
b755 dd3504    dec     (ix+04h)
b758 23        inc     hl
b759 7e        ld      a,(hl)
b75a 3d        dec     a
b75b 2802      jr      z,0b75fh
b75d 77        ld      (hl),a
b75e c9        ret     

b75f 23        inc     hl
b760 7e        ld      a,(hl)
b761 2b        dec     hl
b762 77        ld      (hl),a
b763 23        inc     hl
b764 23        inc     hl
b765 7e        ld      a,(hl)
b766 fe04      cp      04h
b768 380c      jr      c,0b776h
b76a dd3600d1  ld      (ix+00h),0d1h
b76e 0604      ld      b,04h
b770 af        xor     a
b771 77        ld      (hl),a
b772 2b        dec     hl
b773 10fc      djnz    0b771h
b775 c9        ret     

b776 3c        inc     a
b777 77        ld      (hl),a
b778 fe02      cp      02h
b77a 3015      jr      nc,0b791h
b77c dd360214  ld      (ix+02h),14h
b780 dd360614  ld      (ix+06h),14h
b784 dd3401    inc     (ix+01h)
b787 dd3401    inc     (ix+01h)
b78a dd3505    dec     (ix+05h)
b78d dd3505    dec     (ix+05h)
b790 c9        ret     

b791 dd3604d1  ld      (ix+04h),0d1h
b795 fe03      cp      03h
b797 280f      jr      z,0b7a8h
b799 fe04      cp      04h
b79b 2816      jr      z,0b7b3h
b79d dd3500    dec     (ix+00h)
b7a0 dd3500    dec     (ix+00h)
b7a3 dd360218  ld      (ix+02h),18h
b7a7 c9        ret     

b7a8 dd36022c  ld      (ix+02h),2ch
b7ac dd3500    dec     (ix+00h)
b7af dd3500    dec     (ix+00h)
b7b2 c9        ret     

b7b3 dd360228  ld      (ix+02h),28h
b7b7 c9        ret     

b7b8 cd4595    call    9545h
b7bb 4e        ld      c,(hl)
b7bc 23        inc     hl
b7bd 46        ld      b,(hl)
b7be c5        push    bc
b7bf c5        push    bc
b7c0 3e1d      ld      a,1dh
b7c2 cd4595    call    9545h
b7c5 c1        pop     bc
b7c6 dd7e00    ld      a,(ix+00h)
b7c9 fed1      cp      0d1h
b7cb 282b      jr      z,0b7f8h
b7cd cd3eb8    call    0b83eh
b7d0 dd7e00    ld      a,(ix+00h)
b7d3 b9        cp      c
b7d4 3003      jr      nc,0b7d9h
b7d6 5f        ld      e,a
b7d7 79        ld      a,c
b7d8 4b        ld      c,e
b7d9 91        sub     c
b7da fe05      cp      05h
b7dc 301a      jr      nc,0b7f8h
b7de dd7e01    ld      a,(ix+01h)
b7e1 b8        cp      b
b7e2 300f      jr      nc,0b7f3h
b7e4 5f        ld      e,a
b7e5 78        ld      a,b
b7e6 43        ld      b,e
b7e7 90        sub     b
b7e8 fe09      cp      09h
b7ea 300c      jr      nc,0b7f8h
b7ec 3eff      ld      a,0ffh
b7ee 32f3e5    ld      (0e5f3h),a
b7f1 c1        pop     bc
b7f2 c9        ret     

b7f3 90        sub     b
b7f4 fe05      cp      05h
b7f6 38f4      jr      c,0b7ech
b7f8 3e10      ld      a,10h
b7fa c1        pop     bc
b7fb c5        push    bc
b7fc cd0eb8    call    0b80eh
b7ff c1        pop     bc
b800 d8        ret     c

b801 3e13      ld      a,13h
b803 c5        push    bc
b804 cd0eb8    call    0b80eh
b807 c1        pop     bc
b808 d8        ret     c

b809 3e16      ld      a,16h
b80b c30eb8    jp      0b80eh
b80e c5        push    bc
b80f 3271e4    ld      (0e471h),a
b812 cd4595    call    9545h
b815 c1        pop     bc
b816 cd3eb8    call    0b83eh
b819 dd7e00    ld      a,(ix+00h)
b81c fed1      cp      0d1h
b81e c8        ret     z

b81f b9        cp      c
b820 3003      jr      nc,0b825h
b822 5f        ld      e,a
b823 79        ld      a,c
b824 4b        ld      c,e
b825 91        sub     c
b826 fe08      cp      08h
b828 d0        ret     nc

b829 dd7e01    ld      a,(ix+01h)
b82c b8        cp      b
b82d 3003      jr      nc,0b832h
b82f 5f        ld      e,a
b830 78        ld      a,b
b831 43        ld      b,e
b832 90        sub     b
b833 fe08      cp      08h
b835 d0        ret     nc

b836 3a71e4    ld      a,(0e471h)
b839 32f4e5    ld      (0e5f4h),a
b83c 37        scf     
b83d c9        ret     

b83e ddcb037e  bit     7,(ix+03h)
b842 c8        ret     z

b843 3e20      ld      a,20h
b845 80        add     a,b
b846 47        ld      b,a
b847 c9        ret     

b848 3af4e5    ld      a,(0e5f4h)
b84b a7        and     a
b84c c8        ret     z

b84d fe10      cp      10h
b84f 3e15      ld      a,15h
b851 2002      jr      nz,0b855h
b853 3e0f      ld      a,0fh
b855 cd4595    call    9545h
b858 4e        ld      c,(hl)
b859 23        inc     hl
b85a 46        ld      b,(hl)
b85b 23        inc     hl
b85c 23        inc     hl
b85d 7e        ld      a,(hl)
b85e e680      and     80h
b860 f606      or      06h
b862 5f        ld      e,a
b863 c5        push    bc
b864 d5        push    de
b865 cd11b5    call    0b511h
b868 cddbb8    call    0b8dbh
b86b 3e18      ld      a,18h
b86d cd4595    call    9545h
b870 d1        pop     de
b871 c1        pop     bc
b872 78        ld      a,b
b873 0603      ld      b,03h
b875 71        ld      (hl),c
b876 23        inc     hl
b877 77        ld      (hl),a
b878 23        inc     hl
b879 23        inc     hl
b87a 73        ld      (hl),e
b87b 23        inc     hl
b87c c610      add     a,10h
b87e 10f5      djnz    0b875h
b880 3e07      ld      a,07h
b882 cdb97b    call    7bb9h
b885 3e01      ld      a,01h
b887 cdda7d    call    7ddah
b88a 21ffe5    ld      hl,0e5ffh
b88d 35        dec     (hl)
b88e cd11b5    call    0b511h
b891 3e18      ld      a,18h
b893 cd4595    call    9545h
b896 21746c    ld      hl,6c74h
b899 2271e4    ld      (0e471h),hl
b89c 3e1d      ld      a,1dh
b89e cd8400    call    0084h        ;CALPAT Get address of sprite pattern table
b8a1 2260e4    ld      (0e460h),hl
b8a4 cd2578    call    7825h
b8a7 060a      ld      b,0ah
b8a9 c5        push    bc
b8aa 016000    ld      bc,0060h
b8ad 2a71e4    ld      hl,(0e471h)
b8b0 e5        push    hl
b8b1 09        add     hl,bc
b8b2 2271e4    ld      (0e471h),hl
b8b5 e1        pop     hl
b8b6 ed5b60e4  ld      de,(0e460h)
b8ba cd0440    call    4004h
b8bd 01e803    ld      bc,03e8h
b8c0 cdbf90    call    90bfh
b8c3 c1        pop     bc
b8c4 10e3      djnz    0b8a9h
b8c6 3e18      ld      a,18h
b8c8 cd4595    call    9545h
b8cb dde5      push    ix
b8cd e1        pop     hl
b8ce 110400    ld      de,0004h
b8d1 0603      ld      b,03h
b8d3 36d1      ld      (hl),0d1h
b8d5 19        add     hl,de
b8d6 10fb      djnz    0b8d3h
b8d8 c32578    jp      7825h
b8db 3e0f      ld      a,0fh
b8dd cd4595    call    9545h
b8e0 0609      ld      b,09h
b8e2 110400    ld      de,0004h
b8e5 3ed1      ld      a,0d1h
b8e7 77        ld      (hl),a
b8e8 19        add     hl,de
b8e9 10fc      djnz    0b8e7h
b8eb 3af5e5    ld      a,(0e5f5h)
b8ee fe05      cp      05h
b8f0 3805      jr      c,0b8f7h
b8f2 af        xor     a
b8f3 32f5e5    ld      (0e5f5h),a
b8f6 c9        ret     

b8f7 af        xor     a
b8f8 32fae5    ld      (0e5fah),a
b8fb c9        ret     

b8fc 3a98e5    ld      a,(0e598h)
b8ff a7        and     a
b900 c0        ret     nz

b901 3a02e6    ld      a,(0e602h)
b904 a7        and     a
b905 c0        ret     nz

b906 c5        push    bc
b907 e5        push    hl
b908 cd8c92    call    928ch
b90b e1        pop     hl
b90c c1        pop     bc
b90d cb4f      bit     1,a
b90f c8        ret     z

b910 dd7e03    ld      a,(ix+03h)
b913 e680      and     80h
b915 f606      or      06h
b917 3299e5    ld      (0e599h),a
b91a 3e10      ld      a,10h
b91c 80        add     a,b
b91d 47        ld      b,a
b91e c5        push    bc
b91f 3e08      ld      a,08h
b921 3202e6    ld      (0e602h),a
b924 cd4595    call    9545h
b927 c1        pop     bc
b928 c5        push    bc
b929 e5        push    hl
b92a cd45b9    call    0b945h
b92d e1        pop     hl
b92e cd59b9    call    0b959h
b931 cd97b9    call    0b997h
b934 3e0a      ld      a,0ah
b936 cd4595    call    9545h
b939 c1        pop     bc
b93a e5        push    hl
b93b cd45b9    call    0b945h
b93e cd8cba    call    0ba8ch
b941 e1        pop     hl
b942 c359b9    jp      0b959h
b945 79        ld      a,c
b946 c60a      add     a,0ah
b948 77        ld      (hl),a
b949 23        inc     hl
b94a 70        ld      (hl),b
b94b 23        inc     hl
b94c 3620      ld      (hl),20h
b94e 3a99e5    ld      a,(0e599h)
b951 23        inc     hl
b952 77        ld      (hl),a
b953 dd7707    ld      (ix+07h),a
b956 c32578    jp      7825h
b959 dde5      push    ix
b95b e5        push    hl
b95c cd8cba    call    0ba8ch
b95f e1        pop     hl
b960 dde1      pop     ix
b962 0603      ld      b,03h
b964 c5        push    bc
b965 e5        push    hl
b966 dde5      push    ix
b968 cd97b9    call    0b997h
b96b dde1      pop     ix
b96d e1        pop     hl
b96e 3e04      ld      a,04h
b970 dd8602    add     a,(ix+02h)
b973 dd7702    ld      (ix+02h),a
b976 cd2fba    call    0ba2fh
b979 c1        pop     bc
b97a 10e8      djnz    0b964h
b97c 7e        ld      a,(hl)
b97d c604      add     a,04h
b97f 77        ld      (hl),a
b980 dd7704    ld      (ix+04h),a
b983 23        inc     hl
b984 7e        ld      a,(hl)
b985 d604      sub     04h
b987 77        ld      (hl),a
b988 c60c      add     a,0ch
b98a dd7705    ld      (ix+05h),a
b98d 23        inc     hl
b98e 3630      ld      (hl),30h
b990 dd360630  ld      (ix+06h),30h
b994 c32578    jp      7825h
b997 3a02e6    ld      a,(0e602h)
b99a a7        and     a
b99b c8        ret     z

b99c c5        push    bc
b99d 3e08      ld      a,08h
b99f cd4595    call    9545h
b9a2 0602      ld      b,02h
b9a4 7e        ld      a,(hl)
b9a5 fed1      cp      0d1h
b9a7 283d      jr      z,0b9e6h
b9a9 c604      add     a,04h
b9ab fe87      cp      87h
b9ad 380a      jr      c,0b9b9h
b9af 3a02e6    ld      a,(0e602h)
b9b2 d604      sub     04h
b9b4 3202e6    ld      (0e602h),a
b9b7 3ed1      ld      a,0d1h
b9b9 77        ld      (hl),a
b9ba 4f        ld      c,a
b9bb dd7e02    ld      a,(ix+02h)
b9be fe30      cp      30h
b9c0 3824      jr      c,0b9e6h
b9c2 dd7104    ld      (ix+04h),c
b9c5 fe38      cp      38h
b9c7 3008      jr      nc,0b9d1h
b9c9 c604      add     a,04h
b9cb dd7702    ld      (ix+02h),a
b9ce dd7706    ld      (ix+06h),a
b9d1 dd7e01    ld      a,(ix+01h)
b9d4 a7        and     a
b9d5 2804      jr      z,0b9dbh
b9d7 3d        dec     a
b9d8 dd7701    ld      (ix+01h),a
b9db dd7e05    ld      a,(ix+05h)
b9de feff      cp      0ffh
b9e0 2804      jr      z,0b9e6h
b9e2 3c        inc     a
b9e3 dd7705    ld      (ix+05h),a
b9e6 cd2fba    call    0ba2fh
b9e9 110800    ld      de,0008h
b9ec dd19      add     ix,de
b9ee 19        add     hl,de
b9ef 10b3      djnz    0b9a4h
b9f1 3a02e6    ld      a,(0e602h)
b9f4 a7        and     a
b9f5 c1        pop     bc
b9f6 c0        ret     nz

b9f7 3a2be5    ld      a,(0e52bh)
b9fa 3c        inc     a
b9fb 322be5    ld      (0e52bh),a
b9fe fe14      cp      14h
ba00 3005      jr      nc,0ba07h
ba02 cd848a    call    8a84h
ba05 1813      jr      0ba1ah
ba07 3eff      ld      a,0ffh
ba09 3298e5    ld      (0e598h),a
ba0c 213200    ld      hl,0032h
ba0f 2211e6    ld      (0e611h),hl
ba12 cd298a    call    8a29h
ba15 3e05      ld      a,05h
ba17 cdb97b    call    7bb9h
ba1a 063c      ld      b,3ch
ba1c c5        push    bc
ba1d 0606      ld      b,06h
ba1f cd87ba    call    0ba87h
ba22 060a      ld      b,0ah
ba24 cd87ba    call    0ba87h
ba27 c1        pop     bc
ba28 10f2      djnz    0ba1ch
ba2a 0601      ld      b,01h
ba2c c387ba    jp      0ba87h
ba2f d5        push    de
ba30 e5        push    hl
ba31 dde5      push    ix
ba33 c5        push    bc
ba34 f5        push    af
ba35 cd2578    call    7825h
ba38 f1        pop     af
ba39 c1        pop     bc
ba3a dde1      pop     ix
ba3c e1        pop     hl
ba3d d1        pop     de
ba3e c9        ret     

ba3f 3a98e5    ld      a,(0e598h)
ba42 a7        and     a
ba43 c8        ret     z

ba44 cd1aba    call    0ba1ah
ba47 3a11e6    ld      a,(0e611h)
ba4a 3d        dec     a
ba4b 3211e6    ld      (0e611h),a
ba4e 2802      jr      z,0ba52h
ba50 af        xor     a
ba51 c9        ret     

ba52 af        xor     a
ba53 3298e5    ld      (0e598h),a
ba56 cd7dba    call    0ba7dh
ba59 3acfe5    ld      a,(0e5cfh)
ba5c a7        and     a
ba5d 2803      jr      z,0ba62h
ba5f 3e01      ld      a,01h
ba61 c9        ret     

ba62 3a08e5    ld      a,(0e508h)   ;number of lives
ba65 3d        dec     a            ;decrease libes (ship,plane shot)     b7 or      a
ba66 3208e5    ld      (0e508h),a   ;number of lives
ba69 2003      jr      nz,0ba6eh
ba6b 3e02      ld      a,02h
ba6d c9        ret     

ba6e cdee89    call    89eeh
ba71 af        xor     a
ba72 c9        ret     

ba73 00        nop     
ba74 00        nop     
ba75 3e08      ld      a,08h
ba77 3209e5    ld      (0e509h),a
ba7a c39fab    jp      0ab9fh
ba7d af        xor     a
ba7e 322be5    ld      (0e52bh),a
ba81 cd698a    call    8a69h
ba84 c3298a    jp      8a29h
ba87 0e07      ld      c,07h
ba89 c34700    jp      0047h        ;WRTVDP Write a byte to any VDP register
ba8c 3e08      ld      a,08h
ba8e c3b97b    jp      7bb9h
ba91 3e07      ld      a,07h
ba93 32cee5    ld      (0e5ceh),a
ba96 cddba2    call    0a2dbh
ba99 af        xor     a
ba9a 3298e5    ld      (0e598h),a
ba9d 21eae5    ld      hl,0e5eah
baa0 11ebe5    ld      de,0e5ebh
baa3 015000    ld      bc,0050h
baa6 77        ld      (hl),a
baa7 edb0      ldir    
baa9 3a0ae5    ld      a,(0e50ah)
baac 3c        inc     a
baad 07        rlca    
baae 07        rlca    
baaf 07        rlca    
bab0 4f        ld      c,a
bab1 3ec8      ld      a,0c8h
bab3 91        sub     c
bab4 3243e6    ld      (0e643h),a
bab7 3244e6    ld      (0e644h),a
baba 3a0ce5    ld      a,(0e50ch)
babd a7        and     a
babe 21d8e5    ld      hl,0e5d8h
bac1 2803      jr      z,0bac6h
bac3 21d9e5    ld      hl,0e5d9h
bac6 7e        ld      a,(hl)
bac7 fe0a      cp      0ah
bac9 2008      jr      nz,0bad3h
bacb 3a43e6    ld      a,(0e643h)
bace c60a      add     a,0ah
bad0 3243e6    ld      (0e643h),a
bad3 3e04      ld      a,04h
bad5 cd4595    call    9545h
bad8 23        inc     hl
bad9 23        inc     hl
bada 23        inc     hl
badb 3e0d      ld      a,0dh
badd cdbbbe    call    0bebbh
bae0 3e01      ld      a,01h
bae2 cdbbbe    call    0bebbh
bae5 3606      ld      (hl),06h
bae7 19        add     hl,de
bae8 19        add     hl,de
bae9 19        add     hl,de
baea 3606      ld      (hl),06h
baec 3e05      ld      a,05h
baee 3213e6    ld      (0e613h),a
baf1 2139e6    ld      hl,0e639h
baf4 0605      ld      b,05h
baf6 77        ld      (hl),a
baf7 23        inc     hl
baf8 10fc      djnz    0baf6h
bafa cd7aa4    call    0a47ah
bafd daa5ab    jp      c,0aba5h
bb00 cd66ab    call    0ab66h
bb03 3a7de4    ld      a,(0e47dh)
bb06 a7        and     a
bb07 c2a5ab    jp      nz,0aba5h
bb0a 3a7ee4    ld      a,(0e47eh)
bb0d a7        and     a
bb0e c29fab    jp      nz,0ab9fh
bb11 cd39b5    call    0b539h
bb14 cd4bbb    call    0bb4bh
bb17 cd7cbb    call    0bb7ch
bb1a cdc5be    call    0bec5h
bb1d cd45bd    call    0bd45h
bb20 cdd9b0    call    0b0d9h
bb23 cd2578    call    7825h
bb26 cd8dbe    call    0be8dh
bb29 cd3fba    call    0ba3fh
bb2c fe01      cp      01h
bb2e ca9fab    jp      z,0ab9fh
bb31 fe02      cp      02h
bb33 ca75ba    jp      z,0ba75h
bb36 016400    ld      bc,0064h
bb39 cdbf90    call    90bfh
bb3c 3a13e6    ld      a,(0e613h)
bb3f a7        and     a
bb40 20b8      jr      nz,0bafah
bb42 3a41e6    ld      a,(0e641h)
bb45 a7        and     a
bb46 ca9fab    jp      z,0ab9fh
bb49 18af      jr      0bafah
bb4b 3a7ce4    ld      a,(0e47ch)
bb4e a7        and     a
bb4f c8        ret     z

bb50 3a35e6    ld      a,(0e635h)
bb53 a7        and     a
bb54 c0        ret     nz

bb55 3c        inc     a
bb56 3235e6    ld      (0e635h),a
bb59 cdedb6    call    0b6edh
bb5c 2136e6    ld      hl,0e636h
bb5f 3a95e5    ld      a,(0e595h)
bb62 77        ld      (hl),a
bb63 23        inc     hl
bb64 71        ld      (hl),c
bb65 23        inc     hl
bb66 73        ld      (hl),e
bb67 216400    ld      hl,0064h
bb6a 3a26e5    ld      a,(0e526h)
bb6d a7        and     a
bb6e 2806      jr      z,0bb76h
bb70 210000    ld      hl,0000h
bb73 cd8492    call    9284h
bb76 222ee5    ld      (0e52eh),hl
bb79 c373b5    jp      0b573h
bb7c 3a35e6    ld      a,(0e635h)   ;fire pressed?
bb7f a7        and     a
bb80 c8        ret     z

bb81 3e04      ld      a,04h
bb83 cd4595    call    9545h
bb86 3aeae5    ld      a,(0e5eah)
bb89 a7        and     a
bb8a 2831      jr      z,0bbbdh     ;shot goes down
bb8c 3aede5    ld      a,(0e5edh)
bb8f fe04      cp      04h
bb91 2803      jr      z,0bb96h
bb93 c30bb7    jp      0b70bh
bb96 dd7e03    ld      a,(ix+03h)
bb99 e680      and     80h
bb9b f601      or      01h
bb9d dd7703    ld      (ix+03h),a
bba0 af        xor     a
bba1 32eae5    ld      (0e5eah),a
bba4 3aebe5    ld      a,(0e5ebh)
bba7 a7        and     a
bba8 280f      jr      z,0bbb9h
bbaa 47        ld      b,a
bbab c5        push    bc
bbac dde5      push    ix
bbae dd3500    dec     (ix+00h)
bbb1 cd2578    call    7825h
bbb4 dde1      pop     ix
bbb6 c1        pop     bc
bbb7 10f2      djnz    0bbabh
bbb9 dd360220  ld      (ix+02h),20h
bbbd 0602      ld      b,02h
bbbf c5        push    bc
bbc0 dde5      push    ix
bbc2 dd3400    inc     (ix+00h)
bbc5 cd2578    call    7825h
bbc8 dde1      pop     ix
bbca c1        pop     bc
bbcb 3a38e6    ld      a,(0e638h)   ;shot goes down counter
bbce 3d        dec     a
bbcf 2017      jr      nz,0bbe8h
bbd1 af        xor     a            ;shot arrived
bbd2 3235e6    ld      (0e635h),a
bbd5 dd7e03    ld      a,(ix+03h)
bbd8 e680      and     80h
bbda f60d      or      0dh
bbdc dd7703    ld      (ix+03h),a
bbdf dd3600d1  ld      (ix+00h),0d1h
bbe3 cd2578    call    7825h
bbe6 1806      jr      0bbeeh
bbe8 3238e6    ld      (0e638h),a
bbeb 10d2      djnz    0bbbfh
bbed c9        ret     

bbee dd7e01    ld      a,(ix+01h)   ;check if shot hiz
bbf1 c604      add     a,04h
bbf3 3260e4    ld      (0e460h),a
bbf6 2139e6    ld      hl,0e639h
bbf9 226de4    ld      (0e46dh),hl
bbfc 2a43e5    ld      hl,(0e543h)
bbff 226fe4    ld      (0e46fh),hl
bc02 af        xor     a
bc03 326ce4    ld      (0e46ch),a
bc06 3230e5    ld      (0e530h),a
bc09 0604      ld      b,04h
bc0b c5        push    bc
bc0c 2a6de4    ld      hl,(0e46dh)
bc0f 7e        ld      a,(hl)
bc10 23        inc     hl
bc11 226de4    ld      (0e46dh),hl
bc14 a7        and     a
bc15 2833      jr      z,0bc4ah
bc17 2a6fe4    ld      hl,(0e46fh)
bc1a 23        inc     hl
bc1b 4e        ld      c,(hl)
bc1c 23        inc     hl
bc1d 7e        ld      a,(hl)
bc1e 47        ld      b,a
bc1f 79        ld      a,c
bc20 c608      add     a,08h
bc22 10fc      djnz    0bc20h
bc24 47        ld      b,a
bc25 3a60e4    ld      a,(0e460h)
bc28 cdb4be    call    0beb4h
bc2b 301d      jr      nc,0bc4ah
bc2d 23        inc     hl
bc2e 23        inc     hl
bc2f 23        inc     hl
bc30 23        inc     hl
bc31 5e        ld      e,(hl)
bc32 23        inc     hl
bc33 56        ld      d,(hl)
bc34 2a2ee5    ld      hl,(0e52eh)
bc37 e7        rst     20h
bc38 286b      jr      z,0bca5h
bc3a 3e03      ld      a,03h
bc3c 3003      jr      nc,0bc41h
bc3e 3e01      ld      a,01h
bc40 eb        ex      de,hl
bc41 3230e5    ld      (0e530h),a
bc44 a7        and     a
bc45 ed52      sbc     hl,de
bc47 2231e5    ld      (0e531h),hl
bc4a 2a6fe4    ld      hl,(0e46fh)
bc4d 110800    ld      de,0008h
bc50 19        add     hl,de
bc51 226fe4    ld      (0e46fh),hl
bc54 216ce4    ld      hl,0e46ch
bc57 34        inc     (hl)
bc58 c1        pop     bc
bc59 10b0      djnz    0bc0bh
bc5b 2a6de4    ld      hl,(0e46dh)
bc5e 7e        ld      a,(hl)
bc5f a7        and     a
bc60 2840      jr      z,0bca2h
bc62 3a60e4    ld      a,(0e460h)
bc65 c620      add     a,20h
bc67 3260e4    ld      (0e460h),a
bc6a 3e1b      ld      a,1bh
bc6c cd4595    call    9545h
bc6f 23        inc     hl
bc70 4e        ld      c,(hl)
bc71 7e        ld      a,(hl)
bc72 2a6fe4    ld      hl,(0e46fh)
bc75 23        inc     hl
bc76 23        inc     hl
bc77 46        ld      b,(hl)
bc78 c608      add     a,08h
bc7a 10fc      djnz    0bc78h
bc7c 47        ld      b,a
bc7d 3a60e4    ld      a,(0e460h)
bc80 cdb4be    call    0beb4h
bc83 301d      jr      nc,0bca2h
bc85 23        inc     hl
bc86 23        inc     hl
bc87 23        inc     hl
bc88 23        inc     hl
bc89 5e        ld      e,(hl)
bc8a 23        inc     hl
bc8b 56        ld      d,(hl)
bc8c 2a2ee5    ld      hl,(0e52eh)
bc8f e7        rst     20h
bc90 285f      jr      z,0bcf1h
bc92 3e03      ld      a,03h
bc94 3003      jr      nc,0bc99h
bc96 3e01      ld      a,01h
bc98 eb        ex      de,hl
bc99 3230e5    ld      (0e530h),a
bc9c a7        and     a
bc9d ed52      sbc     hl,de
bc9f 2231e5    ld      (0e531h),hl
bca2 c3f588    jp      88f5h        ;check if shot hit
bca5 c1        pop     bc
bca6 cd63be    call    0be63h
bca9 3e1d      ld      a,1dh
bcab cd4595    call    9545h
bcae 2a6fe4    ld      hl,(0e46fh)
bcb1 7e        ld      a,(hl)
bcb2 d608      sub     08h
bcb4 dd7700    ld      (ix+00h),a
bcb7 3a60e4    ld      a,(0e460h)
bcba d605      sub     05h
bcbc dd7701    ld      (ix+01h),a
bcbf dd3602a0  ld      (ix+02h),0a0h
bcc3 dd360306  ld      (ix+03h),06h
bcc7 0603      ld      b,03h
bcc9 c5        push    bc
bcca dde5      push    ix
bccc cd2578    call    7825h
bccf 01581b    ld      bc,1b58h
bcd2 cdbf90    call    90bfh
bcd5 dde1      pop     ix
bcd7 3e04      ld      a,04h
bcd9 dd8602    add     a,(ix+02h)
bcdc dd7702    ld      (ix+02h),a
bcdf c1        pop     bc
bce0 10e7      djnz    0bcc9h
bce2 dd3600d1  ld      (ix+00h),0d1h
bce6 3e04      ld      a,04h
bce8 cdda7d    call    7ddah
bceb cd0c97    call    970ch
bcee c32578    jp      7825h
bcf1 2a6de4    ld      hl,(0e46dh)
bcf4 23        inc     hl
bcf5 226de4    ld      (0e46dh),hl
bcf8 cd63be    call    0be63h
bcfb af        xor     a
bcfc 3241e6    ld      (0e641h),a
bcff 3e1b      ld      a,1bh
bd01 cd4595    call    9545h
bd04 7e        ld      a,(hl)
bd05 d605      sub     05h
bd07 77        ld      (hl),a
bd08 dd7704    ld      (ix+04h),a
bd0b 0603      ld      b,03h
bd0d dd3602a0  ld      (ix+02h),0a0h
bd11 dd3606a0  ld      (ix+06h),0a0h
bd15 dd360386  ld      (ix+03h),86h
bd19 dd360786  ld      (ix+07h),86h
bd1d c5        push    bc
bd1e dde5      push    ix
bd20 cd2578    call    7825h
bd23 01581b    ld      bc,1b58h
bd26 cdbf90    call    90bfh
bd29 dde1      pop     ix
bd2b c1        pop     bc
bd2c dd7e02    ld      a,(ix+02h)
bd2f c604      add     a,04h
bd31 dd7702    ld      (ix+02h),a
bd34 dd7706    ld      (ix+06h),a
bd37 10e4      djnz    0bd1dh
bd39 dd3600d1  ld      (ix+00h),0d1h
bd3d dd3604d1  ld      (ix+04h),0d1h
bd41 3e03      ld      a,03h
bd43 18a3      jr      0bce8h
bd45 3af3e5    ld      a,(0e5f3h)
bd48 a7        and     a
bd49 206f      jr      nz,0bdbah
bd4b 3a98e5    ld      a,(0e598h)
bd4e a7        and     a
bd4f c0        ret     nz

bd50 3a44e6    ld      a,(0e644h)
bd53 3d        dec     a
bd54 3244e6    ld      (0e644h),a
bd57 202b      jr      nz,0bd84h
bd59 cd8c92    call    928ch
bd5c e63f      and     3fh
bd5e 5f        ld      e,a
bd5f 3a0ae5    ld      a,(0e50ah)
bd62 07        rlca    
bd63 07        rlca    
bd64 4f        ld      c,a
bd65 3e3b      ld      a,3bh
bd67 91        sub     c
bd68 4f        ld      c,a
bd69 7b        ld      a,e
bd6a b9        cp      c
bd6b 3817      jr      c,0bd84h
bd6d 2139e6    ld      hl,0e639h
bd70 1600      ld      d,00h
bd72 3af4e5    ld      a,(0e5f4h)
bd75 3c        inc     a
bd76 fe04      cp      04h
bd78 3801      jr      c,0bd7bh
bd7a af        xor     a
bd7b 32f4e5    ld      (0e5f4h),a
bd7e 5f        ld      e,a
bd7f 19        add     hl,de
bd80 7e        ld      a,(hl)
bd81 a7        and     a
bd82 2006      jr      nz,0bd8ah
bd84 3e01      ld      a,01h
bd86 3244e6    ld      (0e644h),a
bd89 c9        ret     

bd8a 3a43e6    ld      a,(0e643h)
bd8d 3244e6    ld      (0e644h),a
bd90 2a43e5    ld      hl,(0e543h)
bd93 7b        ld      a,e
bd94 a7        and     a
bd95 2805      jr      z,0bd9ch
bd97 07        rlca    
bd98 07        rlca    
bd99 07        rlca    
bd9a 5f        ld      e,a
bd9b 19        add     hl,de
bd9c 7e        ld      a,(hl)
bd9d d610      sub     10h
bd9f 4f        ld      c,a
bda0 23        inc     hl
bda1 46        ld      b,(hl)
bda2 c5        push    bc
bda3 3e08      ld      a,08h
bda5 cd4595    call    9545h
bda8 c1        pop     bc
bda9 71        ld      (hl),c
bdaa 23        inc     hl
bdab 70        ld      (hl),b
bdac 23        inc     hl
bdad 3620      ld      (hl),20h
bdaf 23        inc     hl
bdb0 3601      ld      (hl),01h
bdb2 3eff      ld      a,0ffh
bdb4 32f3e5    ld      (0e5f3h),a
bdb7 c32578    jp      7825h
bdba f5        push    af
bdbb 3e08      ld      a,08h
bdbd cd4595    call    9545h
bdc0 0604      ld      b,04h
bdc2 f1        pop     af
bdc3 feff      cp      0ffh
bdc5 2033      jr      nz,0bdfah
bdc7 c5        push    bc
bdc8 7e        ld      a,(hl)
bdc9 3d        dec     a
bdca feef      cp      0efh
bdcc 77        ld      (hl),a
bdcd 2022      jr      nz,0bdf1h
bdcf c1        pop     bc
bdd0 23        inc     hl
bdd1 23        inc     hl
bdd2 3610      ld      (hl),10h
bdd4 af        xor     a
bdd5 32e9e5    ld      (0e5e9h),a
bdd8 e5        push    hl
bdd9 cd8c92    call    928ch
bddc e63f      and     3fh
bdde e1        pop     hl
bddf fe39      cp      39h
bde1 3807      jr      c,0bdeah
bde3 3eff      ld      a,0ffh
bde5 32e9e5    ld      (0e5e9h),a
bde8 3638      ld      (hl),38h
bdea 3e01      ld      a,01h
bdec 32f3e5    ld      (0e5f3h),a
bdef 18c6      jr      0bdb7h
bdf1 e5        push    hl
bdf2 cd2578    call    7825h
bdf5 e1        pop     hl
bdf6 c1        pop     bc
bdf7 10ce      djnz    0bdc7h
bdf9 c9        ret     

bdfa c5        push    bc
bdfb 7e        ld      a,(hl)
bdfc 3c        inc     a
bdfd 77        ld      (hl),a
bdfe e5        push    hl
bdff cd2578    call    7825h
be02 e1        pop     hl
be03 3ae9e5    ld      a,(0e5e9h)
be06 a7        and     a
be07 c1        pop     bc
be08 7e        ld      a,(hl)
be09 2039      jr      nz,0be44h
be0b fe78      cp      78h
be0d 2803      jr      z,0be12h
be0f 10e9      djnz    0bdfah
be11 c9        ret     

be12 e5        push    hl
be13 3e04      ld      a,04h
be15 cdb97b    call    7bb9h
be18 e1        pop     hl
be19 060b      ld      b,0bh
be1b e5        push    hl
be1c 23        inc     hl
be1d 23        inc     hl
be1e 36a0      ld      (hl),0a0h
be20 23        inc     hl
be21 360f      ld      (hl),0fh
be23 2b        dec     hl
be24 c5        push    bc
be25 e5        push    hl
be26 cd2578    call    7825h
be29 01e803    ld      bc,03e8h
be2c cdbf90    call    90bfh
be2f e1        pop     hl
be30 7e        ld      a,(hl)
be31 c604      add     a,04h
be33 77        ld      (hl),a
be34 c1        pop     bc
be35 10ed      djnz    0be24h
be37 e1        pop     hl
be38 36d1      ld      (hl),0d1h
be3a af        xor     a
be3b 32e9e5    ld      (0e5e9h),a
be3e 32f3e5    ld      (0e5f3h),a
be41 c32578    jp      7825h
be44 fe8c      cp      8ch
be46 20c7      jr      nz,0be0fh
be48 cd38be    call    0be38h
be4b 3eff      ld      a,0ffh
be4d 213200    ld      hl,0032h
be50 2211e6    ld      (0e611h),hl
be53 3298e5    ld      (0e598h),a
be56 3e15      ld      a,15h
be58 322be5    ld      (0e52bh),a
be5b cd298a    call    8a29h
be5e 3e05      ld      a,05h
be60 c3b97b    jp      7bb9h
be63 3a6ce4    ld      a,(0e46ch)
be66 3240e6    ld      (0e640h),a
be69 2a6de4    ld      hl,(0e46dh)
be6c 2b        dec     hl
be6d 3600      ld      (hl),00h
be6f 3e01      ld      a,01h
be71 3214e6    ld      (0e614h),a
be74 3241e6    ld      (0e641h),a
be77 3e02      ld      a,02h
be79 3230e5    ld      (0e530h),a
be7c cdf588    call    88f5h        ;check if shot hit
be7f 2113e6    ld      hl,0e613h
be82 35        dec     (hl)
be83 3e1e      ld      a,1eh
be85 3242e6    ld      (0e642h),a
be88 3e09      ld      a,09h
be8a c3b97b    jp      7bb9h
be8d 3a41e6    ld      a,(0e641h)
be90 a7        and     a
be91 c8        ret     z

be92 3a42e6    ld      a,(0e642h)
be95 3c        inc     a
be96 e60f      and     0fh
be98 3242e6    ld      (0e642h),a
be9b c0        ret     nz

be9c 3a40e6    ld      a,(0e640h)
be9f cddf93    call    93dfh
bea2 3a14e6    ld      a,(0e614h)
bea5 3c        inc     a
bea6 fe09      cp      09h
bea8 3214e6    ld      (0e614h),a
beab d8        ret     c

beac af        xor     a
bead 3241e6    ld      (0e641h),a
beb0 3214e6    ld      (0e614h),a
beb3 c9        ret     

beb4 b9        cp      c
beb5 3802      jr      c,0beb9h
beb7 b8        cp      b
beb8 d8        ret     c

beb9 a7        and     a
beba c9        ret     

bebb 110400    ld      de,0004h
bebe 0604      ld      b,04h
bec0 77        ld      (hl),a
bec1 19        add     hl,de
bec2 10fc      djnz    0bec0h
bec4 c9        ret     

bec5 3a3de6    ld      a,(0e63dh)
bec8 a7        and     a
bec9 c8        ret     z

beca 3e1b      ld      a,1bh
becc cd4595    call    9545h
becf 3a3ee6    ld      a,(0e63eh)
bed2 3c        inc     a
bed3 e607      and     07h
bed5 323ee6    ld      (0e63eh),a
bed8 c0        ret     nz

bed9 dd7e01    ld      a,(ix+01h)
bedc 3d        dec     a
bedd fe10      cp      10h
bedf 3011      jr      nc,0bef2h
bee1 dd3600d1  ld      (ix+00h),0d1h
bee5 dd3604d1  ld      (ix+04h),0d1h
bee9 af        xor     a
beea 323de6    ld      (0e63dh),a
beed 2113e6    ld      hl,0e613h
bef0 35        dec     (hl)
bef1 c9        ret     

bef2 dd7701    ld      (ix+01h),a
bef5 c610      add     a,10h
bef7 dd7705    ld      (ix+05h),a
befa c32578    jp      7825h
befd cd3fba    call    0ba3fh
bf00 a7        and     a
bf01 ca59b1    jp      z,0b159h
bf04 fe01      cp      01h
bf06 ca9fab    jp      z,0ab9fh
bf09 c375ba    jp      0ba75h
bf0c 3e08      ld      a,08h
bf0e 32cee5    ld      (0e5ceh),a
bf11 cdd440    call    40d4h
bf14 af        xor     a
bf15 32cae5    ld      (0e5cah),a
bf18 3d        dec     a
bf19 32c7e5    ld      (0e5c7h),a
bf1c cd7aa4    call    0a47ah
bf1f daa5ab    jp      c,0aba5h
bf22 3a7de4    ld      a,(0e47dh)
bf25 a7        and     a
bf26 c2a5ab    jp      nz,0aba5h
bf29 3a7ee4    ld      a,(0e47eh)
bf2c a7        and     a
bf2d c29fab    jp      nz,0ab9fh
bf30 3acfe5    ld      a,(0e5cfh)
bf33 a7        and     a
bf34 201f      jr      nz,0bf55h
bf36 af        xor     a
bf37 cd4595    call    9545h
bf3a 3a7be4    ld      a,(0e47bh)
bf3d a7        and     a
bf3e 2819      jr      z,0bf59h
bf40 fe01      cp      01h
bf42 7e        ld      a,(hl)
bf43 2008      jr      nz,0bf4dh
bf45 fe8a      cp      8ah
bf47 300c      jr      nc,0bf55h
bf49 3c        inc     a
bf4a 77        ld      (hl),a
bf4b 180c      jr      0bf59h
bf4d fe37      cp      37h
bf4f 3804      jr      c,0bf55h
bf51 3d        dec     a
bf52 77        ld      (hl),a
bf53 1804      jr      0bf59h
bf55 af        xor     a
bf56 327be4    ld      (0e47bh),a
bf59 cdf379    call    79f3h
bf5c da7fbf    jp      c,0bf7fh
bf5f 3acae5    ld      a,(0e5cah)
bf62 fec1      cp      0c1h
bf64 3009      jr      nc,0bf6fh
bf66 cde5bf    call    0bfe5h
bf69 cdd9b0    call    0b0d9h
bf6c c36b40    jp      406bh
bf6f 01ffff    ld      bc,0ffffh
bf72 c5        push    bc
bf73 cdea61    call    61eah
bf76 c1        pop     bc
bf77 0b        dec     bc
bf78 78        ld      a,b
bf79 b1        or      c
bf7a 20f6      jr      nz,0bf72h
bf7c c39fab    jp      0ab9fh
bf7f 3e07      ld      a,07h
bf81 cdb97b    call    7bb9h
bf84 af        xor     a
bf85 cd4595    call    9545h
bf88 23        inc     hl
bf89 23        inc     hl
bf8a 3638      ld      (hl),38h
bf8c 23        inc     hl
bf8d 3606      ld      (hl),06h
bf8f 2b        dec     hl
bf90 0608      ld      b,08h
bf92 c5        push    bc
bf93 e5        push    hl
bf94 cd2578    call    7825h
bf97 012823    ld      bc,2328h
bf9a cdbf90    call    90bfh
bf9d cdf679    call    79f6h
bfa0 e1        pop     hl
bfa1 7e        ld      a,(hl)
bfa2 c604      add     a,04h
bfa4 77        ld      (hl),a
bfa5 c1        pop     bc
bfa6 10ea      djnz    0bf92h
bfa8 2b        dec     hl
bfa9 2b        dec     hl
bfaa 36d1      ld      (hl),0d1h
bfac cd2578    call    7825h
bfaf cdf940    call    40f9h
bfb2 3acfe5    ld      a,(0e5cfh)
bfb5 a7        and     a
bfb6 c29fab    jp      nz,0ab9fh
bfb9 3a08e5    ld      a,(0e508h)   ;number of lives
bfbc 3d        dec     a            ;dec lives tank
bfbd 3208e5    ld      (0e508h),a   ;number of lives
bfc0 ca75ba    jp      z,0ba75h
bfc3 c30cbf    jp      0bf0ch
bfc6 3a8ce4    ld      a,(0e48ch)
bfc9 a7        and     a
bfca c8        ret     z

bfcb cd4595    call    9545h
bfce 23        inc     hl
bfcf 23        inc     hl
bfd0 7e        ld      a,(hl)
bfd1 fe64      cp      64h
bfd3 3006      jr      nc,0bfdbh
bfd5 c604      add     a,04h
bfd7 77        ld      (hl),a
bfd8 c32578    jp      7825h
bfdb 2b        dec     hl
bfdc 2b        dec     hl
bfdd 36d1      ld      (hl),0d1h
bfdf af        xor     a
bfe0 328ce4    ld      (0e48ch),a
bfe3 18f3      jr      0bfd8h
bfe5 3a7ce4    ld      a,(0e47ch)
bfe8 a7        and     a
bfe9 c8        ret     z

bfea 3aeae5    ld      a,(0e5eah)
bfed a7        and     a
bfee c0        ret     nz

bfef 3a25e5    ld      a,(0e525h)
bff2 a7        and     a
bff3 c8        ret     z

bff4 3d        dec     a
bff5 3225e5    ld      (0e525h),a
bff8 c34340    jp      4043h
bffb c34340    jp      4043h
bffe ff        rst     38h
bfff c1        pop     bc
